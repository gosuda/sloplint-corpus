import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_32_31_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [893,6,2,32,3,1,3,8,39,50,20,22,10,9,4,20,0,5,5,75,9,14,6,0,18,9,2,10,6,10,6,23,9,9,8,17,16,37,0,23,30,28,5,8,2,2,14,0,12,61,7,2,84,1,4,7,0,4,6,0,3,1,4,16,32,0,0,15,7,4,6,3,2,0,8,4,1,9,4,1,30,3,49,4,15,4,2,21,2,2,3,9,21,26,2,11,1,11,3,1,20,10,17,43,0,32,21,2,3,21,10,1,1,5,9,0,3,4,46,3,1,2,0,3,4,20,0,5,7,1,0,4,2,2,15,10,39,10,8,3,7,10,0,25,2,7,7,1,8,0,3,0,13,27,9,3,6,11,11,9,4,5,0,6,12,24,2,26,0,3,0,6,14,0,0,1,0,1,6,4,7,32,4,3,3,26,0,3,4,2,8,3,2,17,1,9,13,6,6,2,19,0,7,13,13,2,1,24,28,23,19,39,6,10,0,0,10,0,0,1,15,2,18,1,7,0,8,6,0,0,0,4,0,8,1,1,2,6,7,3,0,6,0,5,38,4,94,4,5,4,15,4,17,8,0,6,0,3,0,11,1,8,18,16,6,12,1,2,6,21,6]
def images : List ℕ := [0,3,3,7,7,7,7,7,7,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,7,3,3,3,3,7,3,3,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,3,3,7,7,3,3,3,3,7,7,3,3,7,7,7,3,3,3,3,7,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,7,3,3,3,3,3,3,7,3,3,7,7,7,7,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,11,7,3,3,7,3,3,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,3,3,3,3,7,3,3]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [13,1,1,1,1,1,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,3,0,23,0,2,0,4,0,3,0,0,2,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,2,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,1,0,8,0,0,0,1,6,4,3,1,6,0,15]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,15,1,5,2,0,0,0,1,0,2,0,0,2,1,2,1,4,1,0,2,0,1,0,17,1,1,0,0,1,0,1,1,1,0,0,0,1,1,1,1,1,3,1,1,3,0,3,2,1,3,1,4,0,25]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [89,16,4,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [8,15,1,3,2,1,4,3,0,15,5,10,5,6]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [6,0,3]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [30,53]
noncomputable def av005 := keep p005 av002
def p006 : List ℕ := [0,5,0,3,0,6,4,1,3,4,42,5]
noncomputable def av006 := keep p006 av001
def p007 : List ℕ := [18,9,1,4,21,24]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [4,12,9,0,0,118]
noncomputable def av008 := keep p008 av000
def p009 : List ℕ := [1,46,11,0,0,5,0,0,1,0,1,0,87]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [20,106,10]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [69,26,17,5,4]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [61]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [119]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [32,8,1,13,57,1,3]
noncomputable def av014 := keep p014 av009
def p015 : List ℕ := [25,59,22,9,3,16]
noncomputable def av015 := keep p015 av008
def p016 : List ℕ := [6,0,132,3,12]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [0,0,7,5,5,0,0,1,0,2,0,1,3,2,8,3,0,20,1,1,0,0,1,1,1,1,0,0,0,3,5,2,1,5,5,1,5]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [2,4,96]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [15,0,0,0,3,2,4,1,0,0,2,35,10,1]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [14,1,1,6,4,0,0,4,35]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [25,5,10]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [0,0,5,3,2,0,0,0,1,0,5,0,1,5,13,7,6,0,5,0,0,3,0,22,1]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [6,26,3,5,5,3,1,24]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [24,2,11,28,17,1]
noncomputable def av024 := keep p024 av017
def p025 : List ℕ := [52,0,28,1,5,35,14]
noncomputable def av025 := keep p025 av016
def p026 : List ℕ := [4,4,56,65]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [1,41,9,0,0,5,0,0,0,0,1,0]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [0,18,0,1,0,2,30,1,1,0,0,6,2,1,8,7,7,29]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [11,9,1,6,6,0,5,13,0,7,14]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [37,21,7]
noncomputable def av030 := keep p030 av028
def p031 : List ℕ := [15]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [29,0,6,5,11,1]
noncomputable def av032 := keep p032 av030
def p033 : List ℕ := [6,8,64,0,8,8]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [0,15,9,36]
noncomputable def av034 := keep p034 av027
def p035 : List ℕ := [112]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [52,52]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [95]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [32,33,35,0]
noncomputable def av038 := keep p038 av035
def p039 : List ℕ := [17,0,1,0,33,1,0,8,1,5,2,7,7]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [4,0,42,39,1,2,2,0]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [100]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [46]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [4,41,7,20,2]
noncomputable def av043 := keep p043 av040
def p044 : List ℕ := [32,6,12]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [39,12]
noncomputable def av045 := keep p045 av043
def p046 : List ℕ := [32]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [11,16,6,0,5,6,7,0]
noncomputable def av047 := keep p047 av039
def p048 : List ℕ := [88]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [4,0,12,1,31,5,42,1,5,0]
noncomputable def av049 := keep p049 av038
def p050 : List ℕ := [47]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [88]
noncomputable def av051 := keep p051 av049
def p052 : List ℕ := [15,1,34,10,5,2,7]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [4]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [45]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [26,13,5]
noncomputable def av055 := keep p055 av052
def p056 : List ℕ := [17,29,21,10]
noncomputable def av056 := keep p056 av051
def p057 : List ℕ := [17,0,1,0,25,6,1,1,0,5,0,2,1,5,2,7,7]
noncomputable def av057 := keep p057 av034
def p058 : List ℕ := [11,10,6,6,0,18,21,30]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [29,65]
noncomputable def av059 := keep p059 av057
def p060 : List ℕ := [0,26,8,38,6]
noncomputable def av060 := keep p060 av026
def p061 : List ℕ := [7,4,6,0,1,0,10,7,0,5,16,1,1,0,3,1,0,1,1,5,2,7,3,1,0,0,24]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [0,40,9,0,1]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [0,0,5,62,12,14]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [11,0,1,0,0,0,0,3,2,4,0,0,17,13,0,0,5,4]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [15,20]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [20,4]
noncomputable def av066 := keep p066 av064
def p067 : List ℕ := [18,10,6,0,5,0,0,1,29,0,8]
noncomputable def av067 := keep p067 av063
def p068 : List ℕ := [16,25,2,11,6]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [16,0,0,0,5,0,1,4,0,0,0,5,0,23,1,8,1]
noncomputable def av069 := keep p069 av062
def p070 : List ℕ := [1,0,4,0,2,8,1,33,1,2,1,9,1,1,3,2,1,20,1]
noncomputable def av070 := keep p070 av061
def p071 : List ℕ := [0,5,0,2,0,0,0,0,0,1,1,0,0,0,4,0,0,0,7,10,2,1,2,3,0,4,1,22]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [7,6,17]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [39]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [11,1,5,2,22,15,0,4]
noncomputable def av074 := keep p074 av070
def p075 : List ℕ := [47,14,0,8,5,5]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [6,37,6]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [29,9,1]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [10,0,5,4,1,19,0,6,2]
noncomputable def av078 := keep p078 av076
def p079 : List ℕ := [5,3,0,1,1,4,0,7,13,1,0,2]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [3,0,0,6,37,5]
noncomputable def av080 := keep p080 av078
def p081 : List ℕ := [1,29,8,6,2,0,0,0]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [14,21]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [5,0,8,32]
noncomputable def av083 := keep p083 av081
def p084 : List ℕ := [10,4,0,6,0,19]
noncomputable def av084 := keep p084 av080
def p085 : List ℕ := [10,0,0,0,1,1,0,4,0,0,0,5,0,0,22,2]
noncomputable def av085 := keep p085 av075
def p086 : List ℕ := [11,0,4,0,4,0,0,34,0]
noncomputable def av086 := keep p086 av074
def p087 : List ℕ := [20,1,39,1,6,8,26,19]
noncomputable def av087 := keep p087 av060
def p088 : List ℕ := [38,9,0,0,5,0,0,0,1,45]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [7,89,8,7]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [18,1,17,6,6,1,1,5,0,2,5,2,7,3,2]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [0,0,6,2,0,16,6,16,14,6]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [4,65,1,1,5]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [57,9]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [16,7,0]
noncomputable def av094 := keep p094 av091
def p095 : List ℕ := [5,0,22,23,14,13,1,2,2,0]
noncomputable def av095 := keep p095 av090
def p096 : List ℕ := [0,12]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [5,25]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [5,3,32]
noncomputable def av098 := keep p098 av096
def p099 : List ℕ := [1,0,3,2,23,13,2,19,4]
noncomputable def av099 := keep p099 av095
def p100 : List ℕ := [55]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [15]
noncomputable def av101 := keep p101 av099
def p102 : List ℕ := [5,0,13,30,20,10,3,2,6,1,2,2,0]
noncomputable def av102 := keep p102 av089
def p103 : List ℕ := [91]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [48,3,9,7,4]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [16,25,3,1,1,1,5,3,7]
noncomputable def av105 := keep p105 av103
def p106 : List ℕ := [10,16,6,15,0,0,13]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [6,2,22,38]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [16,11,13,5,1,1,3,1,0,2,7]
noncomputable def av108 := keep p108 av102
def p109 : List ℕ := [0,12]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [8,22,0]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [5]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [8,0,21,46]
noncomputable def av112 := keep p112 av109
def p113 : List ℕ := [29,36]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [9,0,22,16,13,6]
noncomputable def av114 := keep p114 av108
def p115 : List ℕ := [1,4,12,11,38]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [15]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [9]
noncomputable def av117 := keep p117 av115
def p118 : List ℕ := [6,4,19,42]
noncomputable def av118 := keep p118 av114
def p119 : List ℕ := [12]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [14]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [29]
noncomputable def av121 := keep p121 av119
def p122 : List ℕ := [1,4,24,38]
noncomputable def av122 := keep p122 av114
def p123 : List ℕ := [55]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [55]
noncomputable def av124 := keep p124 av122
def p125 : List ℕ := [70]
noncomputable def av125 := keep p125 av122
def p126 : List ℕ := [12,4]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [12,1,9,5]
noncomputable def av127 := keep p127 av125
def p128 : List ℕ := [12,0,5,0,0,10,6,0,5,6,1,1,3,1,0,2,5,2,7,5]
noncomputable def av128 := keep p128 av088
def p129 : List ℕ := [18,0,5,0,1,3,27]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [18,2,6,5,42,8]
noncomputable def av130 := keep p130 av128
def p131 : List ℕ := [0]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [13]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [7,9,0,4,11,9,12,6,1]
noncomputable def av133 := keep p133 av130
def p134 : List ℕ := [1,5,1,11,42,6,10,2,4,2,3,2,23]
noncomputable def av134 := keep p134 av087
def p135 : List ℕ := [1,7,0,5,11,7,0,5,14,2,0,2,0,0,1,0,9,6,0,4,15]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [5,44,15,5,1,0,8,7,1]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [15,1,34,14]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [26,7,0,7,0]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [6,4,7,2,6,17,2,3,1,2,0,2,19]
noncomputable def av139 := keep p139 av137
def p140 : List ℕ := [1,1,0,35,2,11,1,2,1,0,0,2]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [2,4,0,0,2,2,4,23]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [6,8]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [19]
noncomputable def av143 := keep p143 av141
def p144 : List ℕ := [26,9,7]
noncomputable def av144 := keep p144 av140
def p145 : List ℕ := [10,0,0,4,0,4,0,7,0,15,3]
noncomputable def av145 := keep p145 av139
def p146 : List ℕ := [3,0,23,7,0,5,0,1,20,3,4]
noncomputable def av146 := keep p146 av136
def p147 : List ℕ := [39,4,18,4,0,1]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [38]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [1,2,10,24,2,3,5,2,7,5]
noncomputable def av149 := keep p149 av147
def p150 : List ℕ := [11]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [13,5,1,0]
noncomputable def av151 := keep p151 av146
def p152 : List ℕ := [11,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0,0,5,0,0,21,0,3,2,1]
noncomputable def av152 := keep p152 av135
def p153 : List ℕ := [17]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [27,16,0]
noncomputable def av154 := keep p154 av152
def p155 : List ℕ := [16,17,8,1,0,5,0,0,0,1,0,2,4,3,22,0,0,8]
noncomputable def av155 := keep p155 av134
def p156 : List ℕ := [4,0,41,2,29,1,2,2,0]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [1,23,6,12,3,0,11,2,3,3,8]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [62,5,6]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [16,8]
noncomputable def av159 := keep p159 av157
def p160 : List ℕ := [60]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [39,22,6,3,9]
noncomputable def av161 := keep p161 av156
def p162 : List ℕ := [1,61,10,3]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [7,0,16,6,0,14,0,17]
noncomputable def av163 := keep p163 av161
def p164 : List ℕ := [66]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [56]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [12,4]
noncomputable def av166 := keep p166 av164
def p167 : List ℕ := [39,3,16]
noncomputable def av167 := keep p167 av163
def p168 : List ℕ := [9,5,0,0,0,0,1,3,0,0,0,0,4,0,1,0,3,0,9,0,10,1,6]
noncomputable def av168 := keep p168 av155
def p169 : List ℕ := [45]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [15,6,0,0,0,0,1,0,0,1,6,1,5,0,1,3,17,1,1,0,0,3,1,0,0,1,1,5,2,7,5,1]
noncomputable def av170 := keep p170 av025
def p171 : List ℕ := [40,10]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [0,8,9,0,0,0,1,1,0,0,1,1,1,0,0,5,0,0,25,1,1,4,5,1]
noncomputable def av172 := keep p172 av170
def p173 : List ℕ := [25,0,6]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [8,4,0,2,1,0,20,5,37]
noncomputable def av174 := keep p174 av172
def p175 : List ℕ := [14,1,0,22,0,9,1]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [19,7,12]
noncomputable def av176 := keep p176 av174
def p177 : List ℕ := [25,0,0,0,0,0,0,0,5,0,1,1,4,1,0,0,0,0,0,0,1,4,12,4,11,6,2,2,1,1,3,7,1,1,1]
noncomputable def av177 := keep p177 av015
end State
namespace L000
def region : Geom := ⟨80,32,128,132,124,125,4,5⟩
noncomputable def hor := Physical.table [(20,94371840),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,274877775891),(0,15),(0,14)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132609462 := PieceCheck.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,128,132,125,126,4,5⟩
noncomputable def hor := Physical.table [(20,67108865),(1,1),(2,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14)]
noncomputable def ver := Physical.table [(22,1),(2,2),(1,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,6),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133376383 := PieceCheck.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,32,64,66,62,63,5,6⟩
noncomputable def hor := Physical.table [(20,98566152),(1,1),(2,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,412316729363),(0,15),(0,14)]
noncomputable def ver := Physical.table [(22,1),(2,2),(0,3),(0,25),(0,241),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,6),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130011408 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,32,64,66,63,64,4,5⟩
noncomputable def hor := Physical.table [(25,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14)]
noncomputable def ver := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,6),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131447059 := PieceCheck.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,32,64,66,63,64,5,6⟩
noncomputable def hor := Physical.table [(20,67108864),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,48)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,2199023124499),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133464742 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,32,128,130,124,126,6,7⟩
noncomputable def hor := Physical.table [(20,14090764299),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,48)]
noncomputable def ver := Physical.table [(21,1),(0,1),(2,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125865744 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,64,128,130,124,126,14,15⟩
noncomputable def hor := Physical.table [(20,17177772043),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,48)]
noncomputable def ver := Physical.table [(21,1),(0,1),(2,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123601412 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,64,128,130,124,126,15,16⟩
noncomputable def hor := Physical.table [(20,17177772043),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,48)]
noncomputable def ver := Physical.table [(20,83886080),(0,1),(0,1),(2,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122036529 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,16,130,132,124,126,3,4⟩
noncomputable def hor := Physical.table [(20,3353346059),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,274869387283),(0,15),(0,14)]
noncomputable def ver := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,6),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127423075 := PieceCheck.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,64,512,516,504,508,12,13⟩
noncomputable def hor := Physical.table [(20,132120587),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,48)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131629731 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,64,512,516,508,512,12,13⟩
noncomputable def hor := Physical.table [(20,100663299),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,48)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131629731 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,64,512,516,504,508,13,14⟩
noncomputable def hor := Physical.table [(20,132120587),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,48)]
noncomputable def ver := Physical.table [(21,1),(0,1),(2,2),(1,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132993309 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1280,64,2048,2064,2032,2036,13,14⟩
noncomputable def hor := Physical.table [(20,132120587),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,48)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135318657 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1280,64,2048,2064,2036,2048,13,14⟩
noncomputable def hor := Physical.table [(20,71303168),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138972912 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,32,258,260,252,256,6,7⟩
noncomputable def hor := Physical.table [(20,85983232),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,48)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130610269 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,128,512,516,504,508,28,29⟩
noncomputable def hor := Physical.table [(20,132120587),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,48)]
noncomputable def ver := Physical.table [(21,1),(0,1),(2,2),(1,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133667797 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,128,1024,1032,1008,1012,29,30⟩
noncomputable def hor := Physical.table [(20,4695523339),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,48)]
noncomputable def ver := Physical.table [(21,1),(0,1),(2,2),(1,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131024911 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1280,128,2048,2056,2024,2032,29,30⟩
noncomputable def hor := Physical.table [(20,132120587),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,48)]
noncomputable def ver := Physical.table [(20,67108872),(0,1),(0,1),(2,2),(1,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134569411 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,128,2056,2064,2024,2032,29,30⟩
noncomputable def hor := Physical.table [(20,132120587),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,48)]
noncomputable def ver := Physical.table [(21,1),(0,1),(2,2),(1,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132880301 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,128,2048,2056,2016,2024,30,31⟩
noncomputable def hor := Physical.table [(20,17177772043),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,48)]
noncomputable def ver := Physical.table [(20,1374389534720),(0,1),(0,1),(2,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128624726 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,128,2048,2056,2016,2024,31,32⟩
noncomputable def hor := Physical.table [(20,17177772043),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,48)]
noncomputable def ver := Physical.table [(20,309304754177),(0,1),(0,1),(2,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126830969 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨5120,256,8192,8208,8096,8112,60,61⟩
noncomputable def hor := Physical.table [(20,266338315),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,48)]
noncomputable def ver := Physical.table [(20,67108873),(0,1),(0,1),(2,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133131299 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨5120,256,8192,8208,8096,8112,61,62⟩
noncomputable def hor := Physical.table [(20,17177772043),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,48)]
noncomputable def ver := Physical.table [(20,83886088),(0,1),(0,1),(2,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132661492 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨5120,512,8192,8208,8112,8128,120,123⟩
noncomputable def hor := Physical.table [(20,132120587),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,48)]
noncomputable def ver := Physical.table [(20,69206016),(0,1),(0,1),(2,2),(1,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134624603 := PieceCheck.leaf _ _ _ _ 1000000000 972979257 230892538 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨5120,1024,8192,8208,8112,8128,246,247⟩
noncomputable def hor := Physical.table [(20,132120587),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,48)]
noncomputable def ver := Physical.table [(20,69206017),(0,1),(0,1),(2,2),(1,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134624603 := PieceCheck.leaf _ _ _ _ 1000000000 972227637 234037219 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨5120,1024,8192,8208,8112,8128,247,248⟩
noncomputable def hor := Physical.table [(20,132120587),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,48)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(2,2),(1,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134384873 := PieceCheck.leaf _ _ _ _ 1000000000 972011238 234934356 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨2560,256,4104,4112,4048,4064,60,61⟩
noncomputable def hor := Physical.table [(20,132120587),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,48)]
noncomputable def ver := Physical.table [(21,1),(0,1),(2,2),(1,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134260649 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨2560,256,4104,4112,4048,4064,61,62⟩
noncomputable def hor := Physical.table [(20,1205862411),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,48)]
noncomputable def ver := Physical.table [(20,67108872),(0,1),(0,1),(2,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134598302 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨2560,128,4096,4112,4048,4056,31,32⟩
noncomputable def hor := Physical.table [(20,17177772043),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,48)]
noncomputable def ver := Physical.table [(20,25836912640),(0,1),(0,1),(2,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129550511 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨5120,512,8192,8208,8112,8128,124,125⟩
noncomputable def hor := Physical.table [(20,17177772043),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,48)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(2,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133079522 := PieceCheck.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨5120,512,8192,8208,8112,8128,125,126⟩
noncomputable def hor := Physical.table [(20,17177772043),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,248),(0,137438822419),(0,15),(0,14),(0,56)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(2,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132609715 := PieceCheck.leaf _ _ _ _ 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨5120,256,8208,8224,8112,8128,62,63⟩
noncomputable def hor := Physical.table [(20,17177772043),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,48)]
noncomputable def ver := Physical.table [(20,1099515822081),(0,1),(0,1),(2,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134249820 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨2560,256,4096,4112,4056,4064,63,64⟩
noncomputable def hor := Physical.table [(20,17177772043),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56)]
noncomputable def ver := Physical.table [(20,68786585609),(0,1),(0,1),(2,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132207459 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,128,1028,1032,1008,1016,30,31⟩
noncomputable def hor := Physical.table [(20,13017022475),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,48)]
noncomputable def ver := Physical.table [(21,1),(0,1),(2,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133046534 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,128,1028,1032,1008,1016,31,32⟩
noncomputable def hor := Physical.table [(20,17177772043),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,48)]
noncomputable def ver := Physical.table [(21,1),(0,1),(2,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132312806 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1280,256,2048,2056,2032,2040,56,57⟩
noncomputable def hor := Physical.table [(20,132120587),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137736285 := PieceCheck.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1280,256,2048,2056,2032,2040,57,58⟩
noncomputable def hor := Physical.table [(20,132120587),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138231049 := PieceCheck.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨5120,128,8192,8224,8128,8136,29,30⟩
noncomputable def hor := Physical.table [(20,132120587),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,48)]
noncomputable def ver := Physical.table [(20,67108872),(0,1),(0,1),(2,2),(1,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135790256 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨5120,128,8192,8224,8136,8160,29,30⟩
noncomputable def hor := Physical.table [(20,132120587),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56)]
noncomputable def ver := Physical.table [(20,4194304),(0,1),(0,1),(2,2),(1,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138392195 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1280,64,2056,2064,2032,2040,14,15⟩
noncomputable def hor := Physical.table [(20,132120587),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56)]
noncomputable def ver := Physical.table [(21,1),(0,1),(2,2),(1,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135164690 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1280,128,2048,2064,2040,2044,28,29⟩
noncomputable def hor := Physical.table [(20,132120587),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140551875 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1280,256,2048,2064,2044,2048,56,57⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140896633 := PieceCheck.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨1280,256,2048,2064,2044,2048,57,58⟩
noncomputable def hor := Physical.table [(20,71303168),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141471950 := PieceCheck.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨5120,128,8192,8208,8160,8176,29,30⟩
noncomputable def hor := Physical.table [(20,132120587),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56)]
noncomputable def ver := Physical.table [(20,17179869186),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140761356 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨5120,256,8192,8208,8176,8192,58,59⟩
noncomputable def hor := Physical.table [(20,71303168),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142740262 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨10240,512,16384,16400,16352,16384,118,119⟩
noncomputable def hor := Physical.table [(20,92274688),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56)]
noncomputable def ver := Physical.table [(20,1099511627776),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143121637 := PieceCheck.leaf _ _ _ _ 1000000000 974246679 225484827 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨10240,512,16384,16400,16352,16384,119,120⟩
noncomputable def hor := Physical.table [(20,132120587),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1099511627776),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143055617 := PieceCheck.leaf _ _ _ _ 1000000000 973827178 227289741 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨10240,256,16400,16416,16352,16384,59,60⟩
noncomputable def hor := Physical.table [(20,132120587),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142440662 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨2560,128,4104,4112,4080,4096,29,30⟩
noncomputable def hor := Physical.table [(20,132120587),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141635786 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨1280,128,2056,2064,2040,2048,29,30⟩
noncomputable def hor := Physical.table [(20,132120587),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139439414 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨5120,256,8192,8208,8128,8144,60,61⟩
noncomputable def hor := Physical.table [(20,132120587),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56)]
noncomputable def ver := Physical.table [(20,1099511627776),(0,1),(0,1),(2,2),(1,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136220597 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨5120,256,8192,8208,8144,8160,60,61⟩
noncomputable def hor := Physical.table [(20,132120587),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56)]
noncomputable def ver := Physical.table [(20,1099511627776),(0,1),(0,1),(2,2),(1,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138093919 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨2560,256,4104,4112,4064,4080,60,61⟩
noncomputable def hor := Physical.table [(20,132120587),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56)]
noncomputable def ver := Physical.table [(21,1),(0,1),(2,2),(1,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137433950 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨2560,512,4096,4112,4064,4072,122,123⟩
noncomputable def hor := Physical.table [(20,132120587),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,248),(0,137438822419),(0,15),(0,14),(0,56)]
noncomputable def ver := Physical.table [(20,67108872),(0,1),(0,1),(2,2),(1,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136094279 := PieceCheck.leaf _ _ _ _ 1000000000 972550863 232690392 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨2560,512,4096,4112,4064,4072,123,124⟩
noncomputable def hor := Physical.table [(20,132120587),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,248),(0,137438822419),(0,15),(0,14),(0,56)]
noncomputable def ver := Physical.table [(20,67108872),(0,1),(0,1),(2,2),(1,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136083454 := PieceCheck.leaf _ _ _ _ 1000000000 972119529 234485863 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨5120,256,8192,8208,8144,8160,61,62⟩
noncomputable def hor := Physical.table [(20,132120587),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56)]
noncomputable def ver := Physical.table [(20,1099511627778),(0,1),(0,1),(2,2),(1,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138059145 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨5120,256,8208,8224,8144,8160,61,62⟩
noncomputable def hor := Physical.table [(20,132120587),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56)]
noncomputable def ver := Physical.table [(20,67108872),(0,1),(0,1),(2,2),(1,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137647693 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨5120,256,8192,8200,8128,8160,62,63⟩
noncomputable def hor := Physical.table [(20,132120587),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(2,2),(1,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133188250 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨5120,256,8192,8200,8128,8160,63,64⟩
noncomputable def hor := Physical.table [(20,132120587),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,248),(0,137438822419),(0,15),(0,14),(0,56)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(2,2),(1,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131901067 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨10240,256,16400,16416,16256,16288,62,63⟩
noncomputable def hor := Physical.table [(20,132120587),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(2,2),(1,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135706902 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨10240,256,16400,16416,16288,16320,62,63⟩
noncomputable def hor := Physical.table [(20,132120587),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(2,2),(1,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136466666 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨5120,256,8200,8208,8128,8160,63,64⟩
noncomputable def hor := Physical.table [(20,132120587),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(2,2),(1,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133740221 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨10240,256,16416,16448,16256,16272,62,63⟩
noncomputable def hor := Physical.table [(20,1205862411),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,248),(0,137438822419),(0,15),(0,14),(0,56)]
noncomputable def ver := Physical.table [(20,67108872),(0,1),(0,1),(2,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135914708 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨10240,256,16416,16448,16272,16288,62,63⟩
noncomputable def hor := Physical.table [(20,132120587),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56)]
noncomputable def ver := Physical.table [(20,67108872),(0,1),(0,1),(2,2),(1,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136119329 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨10240,256,16416,16432,16256,16288,63,64⟩
noncomputable def hor := Physical.table [(20,132120587),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(2,2),(1,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135899588 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨10240,256,16432,16448,16256,16288,63,64⟩
noncomputable def hor := Physical.table [(20,1205862411),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56)]
noncomputable def ver := Physical.table [(20,69206016),(0,1),(0,1),(2,2),(1,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136147788 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨10240,512,16416,16448,16288,16304,124,125⟩
noncomputable def hor := Physical.table [(20,132120587),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56)]
noncomputable def ver := Physical.table [(20,67108872),(0,1),(0,1),(2,2),(1,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137594080 := PieceCheck.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨10240,512,16416,16448,16288,16304,125,126⟩
noncomputable def hor := Physical.table [(20,132120587),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56)]
noncomputable def ver := Physical.table [(20,1099511627776),(0,1),(0,1),(2,2),(1,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136972817 := PieceCheck.leaf _ _ _ _ 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨20480,256,32832,32864,32576,32608,63,64⟩
noncomputable def hor := Physical.table [(20,132120587),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(2,2),(1,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136558442 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨20480,512,32864,32896,32576,32608,126,127⟩
noncomputable def hor := Physical.table [(20,132120587),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56)]
noncomputable def ver := Physical.table [(20,1099511627776),(0,1),(0,1),(2,2),(1,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137625336 := PieceCheck.leaf _ _ _ _ 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨20480,512,32864,32896,32576,32608,127,128⟩
noncomputable def hor := Physical.table [(20,132120587),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56)]
noncomputable def ver := Physical.table [(20,1099511627776),(0,1),(0,1),(2,2),(1,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136930301 := PieceCheck.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨10240,512,16416,16448,16304,16320,124,125⟩
noncomputable def hor := Physical.table [(20,132120587),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56)]
noncomputable def ver := Physical.table [(20,67108872),(0,1),(0,1),(2,2),(1,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137861180 := PieceCheck.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨10240,512,16416,16448,16304,16320,125,126⟩
noncomputable def hor := Physical.table [(20,132120587),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56)]
noncomputable def ver := Physical.table [(20,1099511627776),(0,1),(0,1),(2,2),(1,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137861180 := PieceCheck.leaf _ _ _ _ 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨20480,512,32832,32864,32608,32640,126,127⟩
noncomputable def hor := Physical.table [(20,132120587),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(2,2),(1,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136969557 := PieceCheck.leaf _ _ _ _ 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨20480,512,32832,32864,32608,32640,127,128⟩
noncomputable def hor := Physical.table [(20,132120587),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(2,2),(1,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136644864 := PieceCheck.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨20480,256,32864,32896,32608,32640,63,64⟩
noncomputable def hor := Physical.table [(20,132120587),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56)]
noncomputable def ver := Physical.table [(20,1099511627776),(0,1),(0,1),(2,2),(1,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137778577 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨1280,128,2056,2064,2032,2040,30,31⟩
noncomputable def hor := Physical.table [(20,132120587),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56)]
noncomputable def ver := Physical.table [(21,1),(0,1),(2,2),(1,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136538786 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨5120,128,8224,8240,8128,8144,31,32⟩
noncomputable def hor := Physical.table [(20,6037700619),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56)]
noncomputable def ver := Physical.table [(21,1),(0,1),(2,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135781545 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨5120,128,8240,8256,8128,8144,31,32⟩
noncomputable def hor := Physical.table [(20,13017022475),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56)]
noncomputable def ver := Physical.table [(21,1),(0,1),(2,2),(0,2),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135516255 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨2560,128,4112,4128,4072,4080,31,32⟩
noncomputable def hor := Physical.table [(20,132120587),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,67108867),(0,1),(0,1),(2,2),(1,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137706000 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨2560,256,4096,4112,4080,4088,60,61⟩
noncomputable def hor := Physical.table [(20,132120587),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56)]
noncomputable def ver := Physical.table [(20,1099511627776),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140753880 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨5120,2048,8192,8208,8176,8192,480,481⟩
noncomputable def hor := Physical.table [(20,132120587),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1099511627776),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142758495 := PieceCheck.leaf _ _ _ _ 1000000000 973563477 228416626 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨5120,2048,8192,8208,8176,8192,481,482⟩
noncomputable def hor := Physical.table [(20,132120587),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1099511627776),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143765318 := PieceCheck.leaf _ _ _ _ 1000000000 973457672 228867123 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨5120,1024,8192,8208,8176,8192,241,244⟩
noncomputable def hor := Physical.table [(20,132120587),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1099511627776),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142735738 := PieceCheck.leaf _ _ _ _ 1000000000 973085895 230442704 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨5120,256,8208,8224,8176,8192,60,61⟩
noncomputable def hor := Physical.table [(20,132120587),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141841484 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨10240,256,16384,16416,16320,16368,61,62⟩
noncomputable def hor := Physical.table [(20,132120587),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1099511627776),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141433483 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨10240,512,16384,16416,16368,16384,122,123⟩
noncomputable def hor := Physical.table [(20,132120587),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1099511627776),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142905291 := PieceCheck.leaf _ _ _ _ 1000000000 972550863 232690392 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨10240,512,16384,16416,16368,16384,123,124⟩
noncomputable def hor := Physical.table [(20,132120587),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1099511627776),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142018738 := PieceCheck.leaf _ _ _ _ 1000000000 972119529 234485863 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨2560,256,4104,4112,4080,4096,61,62⟩
noncomputable def hor := Physical.table [(20,132120587),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,17179869187),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142165494 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨2560,128,4112,4128,4080,4088,30,31⟩
noncomputable def hor := Physical.table [(20,132120587),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(21,1),(0,1),(2,2),(1,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138950352 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨2560,128,4112,4128,4088,4096,30,31⟩
noncomputable def hor := Physical.table [(20,132120587),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(21,1),(0,1),(2,2),(1,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140482838 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨2560,256,4096,4104,4080,4096,62,63⟩
noncomputable def hor := Physical.table [(20,132120587),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140680994 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨5120,256,8208,8224,8160,8176,62,63⟩
noncomputable def hor := Physical.table [(20,132120587),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1099511627776),(0,1),(0,1),(2,2),(1,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140156314 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨5120,256,8208,8224,8176,8192,62,63⟩
noncomputable def hor := Physical.table [(20,132120587),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1099511627776),(0,1),(0,1),(2,2),(1,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141950071 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨2560,256,4096,4104,4080,4096,63,64⟩
noncomputable def hor := Physical.table [(20,132120587),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(2,2),(1,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137423220 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨5120,512,8208,8224,8160,8176,126,127⟩
noncomputable def hor := Physical.table [(20,132120587),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1099511627776),(0,1),(0,1),(2,2),(1,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139179674 := PieceCheck.leaf _ _ _ _ 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨5120,512,8208,8224,8160,8176,127,128⟩
noncomputable def hor := Physical.table [(20,132120587),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1099511627777),(0,1),(0,1),(2,2),(1,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139217268 := PieceCheck.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨5120,256,8208,8224,8176,8192,63,64⟩
noncomputable def hor := Physical.table [(20,132120587),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1099511627776),(0,1),(0,1),(2,2),(1,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141465910 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨2560,128,4112,4128,4080,4088,31,32⟩
noncomputable def hor := Physical.table [(20,132120587),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,67108864),(0,1),(0,1),(2,2),(1,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139693238 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨2560,128,4112,4128,4088,4096,31,32⟩
noncomputable def hor := Physical.table [(20,132120587),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,4194305),(0,1),(0,1),(2,2),(1,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140991243 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨320,32,516,520,504,508,7,8⟩
noncomputable def hor := Physical.table [(20,4695523339),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,48)]
noncomputable def ver := Physical.table [(21,1),(0,1),(2,2),(0,3),(0,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130268567 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨640,32,1032,1040,1016,1020,7,8⟩
noncomputable def hor := Physical.table [(20,132120587),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(21,1),(0,1),(2,2),(1,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135476355 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨640,128,1032,1040,1020,1024,28,31⟩
noncomputable def hor := Physical.table [(20,132120587),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(21,1),(0,1),(2,2),(1,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136205593 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨640,128,1032,1040,1020,1024,31,32⟩
noncomputable def hor := Physical.table [(20,132120587),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(21,1),(0,1),(2,2),(1,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137762533 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨80,32,130,132,126,128,6,7⟩
noncomputable def hor := Physical.table [(20,85983235),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,32)]
noncomputable def ver := Physical.table [(22,1),(3,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,2199023124499),(0,15),(0,6),(0,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129909067 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨80,32,130,132,126,128,7,8⟩
noncomputable def hor := Physical.table [(20,98566155),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,2199023124499),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129909067 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L105
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,32,33,31,32,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 113690928 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,8,32,33,31,32,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 113690928 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,32,33,31,32,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 113690928 128721211 = true) ∧ (PieceCheck.feeOK ⟨40,16,64,66,62,63,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 128721211 129057045 = true) ∧ (PieceCheck.feeOK ⟨40,32,64,66,62,63,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 129057045 132609462 = true) ∧ (PieceCheck.feeOK ⟨80,32,128,132,125,126,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 132609462 133376383 = true) ∧ (PieceCheck.feeOK ⟨40,32,64,66,62,63,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p005 State.av002 129057045 130011408 = true) ∧ (PieceCheck.feeOK ⟨40,16,64,66,63,64,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av001 128721211 131447059 = true) ∧ (PieceCheck.feeOK ⟨40,32,64,66,63,64,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p007 State.av006 131447059 133464742 = true) ∧ (PieceCheck.feeOK ⟨20,16,32,33,31,32,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p008 State.av000 113690928 114511535 = true) ∧ (PieceCheck.feeOK ⟨40,16,64,66,62,63,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p009 State.av008 114511535 120707046 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,16,32,33,31,32,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 113690928 128721211 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨40,16,64,66,62,63,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 128721211 129057045 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,32,64,66,62,63,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 129057045 132609462 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,32,128,132,125,126,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 132609462 133376383 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨40,32,64,66,62,63,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p005 State.av002 129057045 130011408 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨40,16,64,66,63,64,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av001 128721211 131447059 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨40,32,64,66,63,64,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p007 State.av006 131447059 133464742 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨20,16,32,33,31,32,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p008 State.av000 113690928 114511535 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨40,16,64,66,62,63,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p009 State.av008 114511535 120707046 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F009
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,128,130,124,126,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p010 State.av009 120707046 121506142 = true) ∧ (PieceCheck.feeOK ⟨80,32,128,130,124,126,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p011 State.av010 121506142 125865744 = true) ∧ (PieceCheck.feeOK ⟨80,32,128,130,124,126,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p012 State.av010 121506142 122036529 = true) ∧ (PieceCheck.feeOK ⟨80,64,128,130,124,126,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p013 State.av012 122036529 123601412 = true) ∧ (PieceCheck.feeOK ⟨80,16,130,132,124,126,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p014 State.av009 120707046 127423075 = true) ∧ (PieceCheck.feeOK ⟨40,16,64,66,63,64,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p015 State.av008 114511535 115221337 = true) ∧ (PieceCheck.feeOK ⟨80,16,128,130,126,128,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p016 State.av015 115221337 115976057 = true) ∧ (PieceCheck.feeOK ⟨80,32,128,130,126,128,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p017 State.av016 115976057 127263294 = true) ∧ (PieceCheck.feeOK ⟨160,32,256,258,252,256,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p018 State.av017 127263294 127625343 = true) ∧ (PieceCheck.feeOK ⟨160,64,256,258,252,256,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p019 State.av018 127625343 131629731 = true) ∧ (PieceCheck.feeOK ⟨160,64,256,258,252,256,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p020 State.av018 127625343 129970408 = true) ∧ (PieceCheck.feeOK ⟨320,64,512,516,504,508,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p021 State.av020 129970408 132993309 = true) := by decide +kernel
end G002
namespace F010
theorem valid : PieceCheck.feeOK ⟨80,16,128,130,124,126,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p010 State.av009 120707046 121506142 = true := And.left (G002.all)
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨80,32,128,130,124,126,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p011 State.av010 121506142 125865744 = true := And.left (And.right (G002.all))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨80,32,128,130,124,126,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p012 State.av010 121506142 122036529 = true := And.left (And.right (And.right (G002.all)))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨80,64,128,130,124,126,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p013 State.av012 122036529 123601412 = true := And.left (And.right (And.right (And.right (G002.all))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨80,16,130,132,124,126,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p014 State.av009 120707046 127423075 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨40,16,64,66,63,64,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p015 State.av008 114511535 115221337 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨80,16,128,130,126,128,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p016 State.av015 115221337 115976057 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨80,32,128,130,126,128,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p017 State.av016 115976057 127263294 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨160,32,256,258,252,256,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p018 State.av017 127263294 127625343 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨160,64,256,258,252,256,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p019 State.av018 127625343 131629731 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨160,64,256,258,252,256,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p020 State.av018 127625343 129970408 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨320,64,512,516,504,508,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p021 State.av020 129970408 132993309 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F021
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,512,516,508,512,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p022 State.av020 129970408 135318657 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2048,2064,2036,2048,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p023 State.av022 135318657 138972912 = true) ∧ (PieceCheck.feeOK ⟨160,32,258,260,252,256,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p024 State.av017 127263294 130610269 = true) ∧ (PieceCheck.feeOK ⟨80,32,128,130,126,128,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p025 State.av016 115976057 118218418 = true) ∧ (PieceCheck.feeOK ⟨160,32,256,258,252,256,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p026 State.av025 118218418 118762479 = true) ∧ (PieceCheck.feeOK ⟨320,32,512,516,504,508,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p027 State.av026 118762479 124826179 = true) ∧ (PieceCheck.feeOK ⟨320,64,512,516,504,508,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p028 State.av027 124826179 129880296 = true) ∧ (PieceCheck.feeOK ⟨320,128,512,516,504,508,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p029 State.av028 129880296 133667797 = true) ∧ (PieceCheck.feeOK ⟨320,128,512,516,504,508,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p030 State.av028 129880296 130759621 = true) ∧ (PieceCheck.feeOK ⟨640,128,1024,1032,1008,1012,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p031 State.av030 130759621 131024911 = true) ∧ (PieceCheck.feeOK ⟨640,128,1024,1032,1012,1016,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p032 State.av030 130759621 132880301 = true) := by decide +kernel
end G003
namespace F022
theorem valid : PieceCheck.feeOK ⟨320,64,512,516,508,512,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p022 State.av020 129970408 135318657 = true := And.left (G003.all)
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨1280,64,2048,2064,2036,2048,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p023 State.av022 135318657 138972912 = true := And.left (And.right (G003.all))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨160,32,258,260,252,256,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p024 State.av017 127263294 130610269 = true := And.left (And.right (And.right (G003.all)))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨80,32,128,130,126,128,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p025 State.av016 115976057 118218418 = true := And.left (And.right (And.right (And.right (G003.all))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨160,32,256,258,252,256,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p026 State.av025 118218418 118762479 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨320,32,512,516,504,508,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p027 State.av026 118762479 124826179 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨320,64,512,516,504,508,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p028 State.av027 124826179 129880296 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨320,128,512,516,504,508,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p029 State.av028 129880296 133667797 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨320,128,512,516,504,508,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p030 State.av028 129880296 130759621 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨640,128,1024,1032,1008,1012,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p031 State.av030 130759621 131024911 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨640,128,1024,1032,1012,1016,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p032 State.av030 130759621 132880301 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F032
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,2048,2056,2024,2032,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p033 State.av032 132880301 134569411 = true) ∧ (PieceCheck.feeOK ⟨320,64,512,516,504,508,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p034 State.av027 124826179 125537515 = true) ∧ (PieceCheck.feeOK ⟨640,64,1024,1028,1008,1016,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p035 State.av034 125537515 126092986 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2048,2056,2016,2024,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p036 State.av035 126092986 126830969 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2048,2056,2016,2024,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p037 State.av036 126830969 128624726 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2048,2056,2024,2032,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p038 State.av035 126092986 127242801 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2048,2056,2024,2032,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p039 State.av038 127242801 131375791 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4096,4104,4048,4064,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p040 State.av039 131375791 132529681 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8192,8208,8096,8112,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p041 State.av040 132529681 132661492 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8192,8208,8096,8112,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p042 State.av041 132661492 133131299 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8192,8208,8112,8128,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p043 State.av040 132529681 133514166 = true) ∧ (PieceCheck.feeOK ⟨5120,512,8192,8208,8112,8128,120,123⟩ (972335563/1000000000) (973616311/1000000000) (97361631/100000000) State.p044 State.av043 133514166 134624603 = true) ∧ (PieceCheck.feeOK ⟨5120,512,8192,8208,8112,8128,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p045 State.av043 133514166 134384873 = true) ∧ (PieceCheck.feeOK ⟨5120,1024,8192,8208,8112,8128,246,247⟩ (972119529/1000000000) (243083891/250000000) (972335563/1000000000) State.p046 State.av045 134384873 134624603 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4104,4112,4048,4064,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p047 State.av039 131375791 134260649 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4104,4112,4048,4064,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p048 State.av047 134260649 134598302 = true) := by decide +kernel
end G004
namespace F033
theorem valid : PieceCheck.feeOK ⟨1280,128,2048,2056,2024,2032,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p033 State.av032 132880301 134569411 = true := And.left (G004.all)
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨320,64,512,516,504,508,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p034 State.av027 124826179 125537515 = true := And.left (And.right (G004.all))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨640,64,1024,1028,1008,1016,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p035 State.av034 125537515 126092986 = true := And.left (And.right (And.right (G004.all)))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨1280,64,2048,2056,2016,2024,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p036 State.av035 126092986 126830969 = true := And.left (And.right (And.right (And.right (G004.all))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨1280,128,2048,2056,2016,2024,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p037 State.av036 126830969 128624726 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨1280,64,2048,2056,2024,2032,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p038 State.av035 126092986 127242801 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨1280,128,2048,2056,2024,2032,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p039 State.av038 127242801 131375791 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨2560,128,4096,4104,4048,4064,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p040 State.av039 131375791 132529681 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨5120,128,8192,8208,8096,8112,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p041 State.av040 132529681 132661492 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨5120,256,8192,8208,8096,8112,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p042 State.av041 132661492 133131299 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨5120,128,8192,8208,8112,8128,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p043 State.av040 132529681 133514166 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨5120,512,8192,8208,8112,8128,120,123⟩ (972335563/1000000000) (973616311/1000000000) (97361631/100000000) State.p044 State.av043 133514166 134624603 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨5120,512,8192,8208,8112,8128,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p045 State.av043 133514166 134384873 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨5120,1024,8192,8208,8112,8128,246,247⟩ (972119529/1000000000) (243083891/250000000) (972335563/1000000000) State.p046 State.av045 134384873 134624603 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨2560,128,4104,4112,4048,4064,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p047 State.av039 131375791 134260649 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨2560,256,4104,4112,4048,4064,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p048 State.av047 134260649 134598302 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F048
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,2048,2056,2024,2032,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p049 State.av038 127242801 129020124 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4096,4112,4048,4056,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p050 State.av049 129020124 129550511 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4096,4112,4056,4064,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p051 State.av049 129020124 130813881 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4096,4112,4056,4064,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p052 State.av051 130813881 132400674 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8192,8208,8112,8128,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p053 State.av052 132400674 132609715 = true) ∧ (PieceCheck.feeOK ⟨5120,512,8192,8208,8112,8128,124,125⟩ (485733523/500000000) (194380553/200000000) (242975691/250000000) State.p054 State.av053 132609715 133079522 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8208,8224,8112,8128,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p055 State.av052 132400674 134249820 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4096,4112,4056,4064,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p056 State.av051 130813881 132207459 = true) ∧ (PieceCheck.feeOK ⟨640,64,1028,1032,1008,1016,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p057 State.av034 125537515 130857243 = true) ∧ (PieceCheck.feeOK ⟨640,128,1028,1032,1008,1016,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p058 State.av057 130857243 133046534 = true) ∧ (PieceCheck.feeOK ⟨640,128,1028,1032,1008,1016,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p059 State.av057 130857243 132312806 = true) ∧ (PieceCheck.feeOK ⟨320,32,512,516,508,512,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p060 State.av026 118762479 119709169 = true) ∧ (PieceCheck.feeOK ⟨320,64,512,516,508,512,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p061 State.av060 119709169 127320575 = true) := by decide +kernel
end G005
namespace F049
theorem valid : PieceCheck.feeOK ⟨1280,128,2048,2056,2024,2032,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p049 State.av038 127242801 129020124 = true := And.left (G005.all)
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨2560,128,4096,4112,4048,4056,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p050 State.av049 129020124 129550511 = true := And.left (And.right (G005.all))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨2560,128,4096,4112,4056,4064,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p051 State.av049 129020124 130813881 = true := And.left (And.right (And.right (G005.all)))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨2560,256,4096,4112,4056,4064,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p052 State.av051 130813881 132400674 = true := And.left (And.right (And.right (And.right (G005.all))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨5120,256,8192,8208,8112,8128,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p053 State.av052 132400674 132609715 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨5120,512,8192,8208,8112,8128,124,125⟩ (485733523/500000000) (194380553/200000000) (242975691/250000000) State.p054 State.av053 132609715 133079522 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨5120,256,8208,8224,8112,8128,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p055 State.av052 132400674 134249820 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨2560,256,4096,4112,4056,4064,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p056 State.av051 130813881 132207459 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨640,64,1028,1032,1008,1016,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p057 State.av034 125537515 130857243 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨640,128,1028,1032,1008,1016,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p058 State.av057 130857243 133046534 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨640,128,1028,1032,1008,1016,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p059 State.av057 130857243 132312806 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨320,32,512,516,508,512,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p060 State.av026 118762479 119709169 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨320,64,512,516,508,512,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p061 State.av060 119709169 127320575 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F061
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1024,1032,1016,1020,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p062 State.av061 127320575 129879843 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2048,2056,2032,2040,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p063 State.av062 129879843 131127710 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2048,2056,2032,2040,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p064 State.av063 131127710 136887432 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2048,2056,2032,2040,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p065 State.av064 136887432 137736285 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2048,2056,2032,2040,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p066 State.av064 136887432 138231049 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2048,2056,2032,2040,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p067 State.av063 131127710 135790256 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8192,8224,8136,8160,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p068 State.av067 135790256 138392195 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2056,2064,2032,2040,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p069 State.av062 129879843 135164690 = true) ∧ (PieceCheck.feeOK ⟨640,64,1024,1032,1020,1024,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p070 State.av061 127320575 132659149 = true) ∧ (PieceCheck.feeOK ⟨640,128,1024,1032,1020,1024,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p071 State.av070 132659149 140551875 = true) := by decide +kernel
end G006
namespace F062
theorem valid : PieceCheck.feeOK ⟨640,64,1024,1032,1016,1020,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p062 State.av061 127320575 129879843 = true := And.left (G006.all)
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨1280,64,2048,2056,2032,2040,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p063 State.av062 129879843 131127710 = true := And.left (And.right (G006.all))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨1280,128,2048,2056,2032,2040,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p064 State.av063 131127710 136887432 = true := And.left (And.right (And.right (G006.all)))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨1280,256,2048,2056,2032,2040,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p065 State.av064 136887432 137736285 = true := And.left (And.right (And.right (And.right (G006.all))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨1280,256,2048,2056,2032,2040,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p066 State.av064 136887432 138231049 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨1280,128,2048,2056,2032,2040,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p067 State.av063 131127710 135790256 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨5120,128,8192,8224,8136,8160,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p068 State.av067 135790256 138392195 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨1280,64,2056,2064,2032,2040,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p069 State.av062 129879843 135164690 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨640,64,1024,1032,1020,1024,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p070 State.av061 127320575 132659149 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨640,128,1024,1032,1020,1024,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p071 State.av070 132659149 140551875 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F071
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,2048,2064,2044,2048,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p072 State.av071 140551875 140896633 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2048,2064,2044,2048,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p073 State.av072 140896633 141471950 = true) ∧ (PieceCheck.feeOK ⟨640,128,1024,1032,1020,1024,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p074 State.av070 132659149 136200335 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2048,2056,2040,2048,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p075 State.av074 136200335 138012798 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4096,4104,4080,4096,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p076 State.av075 138012798 138368038 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8192,8208,8160,8176,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p077 State.av076 138368038 140761356 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8192,8208,8176,8192,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p078 State.av076 138368038 140435344 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8192,8208,8176,8192,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p079 State.av078 140435344 142740262 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8192,8208,8176,8192,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p080 State.av078 140435344 141041623 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16384,16400,16352,16384,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p081 State.av080 141041623 142612848 = true) ∧ (PieceCheck.feeOK ⟨10240,512,16384,16400,16352,16384,118,119⟩ (974037301/1000000000) (97445531/100000000) (974455309/1000000000) State.p082 State.av081 142612848 143121637 = true) ∧ (PieceCheck.feeOK ⟨10240,512,16384,16400,16352,16384,119,120⟩ (97361631/100000000) (487018651/500000000) (974037301/1000000000) State.p083 State.av081 142612848 143055617 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16400,16416,16352,16384,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p084 State.av080 141041623 142440662 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4104,4112,4080,4096,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p085 State.av075 138012798 141635786 = true) := by decide +kernel
end G007
namespace F072
theorem valid : PieceCheck.feeOK ⟨1280,128,2048,2064,2044,2048,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p072 State.av071 140551875 140896633 = true := And.left (G007.all)
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨1280,256,2048,2064,2044,2048,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p073 State.av072 140896633 141471950 = true := And.left (And.right (G007.all))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨640,128,1024,1032,1020,1024,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p074 State.av070 132659149 136200335 = true := And.left (And.right (And.right (G007.all)))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨1280,128,2048,2056,2040,2048,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p075 State.av074 136200335 138012798 = true := And.left (And.right (And.right (And.right (G007.all))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨2560,128,4096,4104,4080,4096,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p076 State.av075 138012798 138368038 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨5120,128,8192,8208,8160,8176,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p077 State.av076 138368038 140761356 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨5120,128,8192,8208,8176,8192,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p078 State.av076 138368038 140435344 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨5120,256,8192,8208,8176,8192,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p079 State.av078 140435344 142740262 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨5120,256,8192,8208,8176,8192,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p080 State.av078 140435344 141041623 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨10240,256,16384,16400,16352,16384,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p081 State.av080 141041623 142612848 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨10240,512,16384,16400,16352,16384,118,119⟩ (974037301/1000000000) (97445531/100000000) (974455309/1000000000) State.p082 State.av081 142612848 143121637 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨10240,512,16384,16400,16352,16384,119,120⟩ (97361631/100000000) (487018651/500000000) (974037301/1000000000) State.p083 State.av081 142612848 143055617 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨10240,256,16400,16416,16352,16384,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p084 State.av080 141041623 142440662 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨2560,128,4104,4112,4080,4096,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p085 State.av075 138012798 141635786 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F085
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,2056,2064,2040,2048,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p086 State.av074 136200335 139439414 = true) ∧ (PieceCheck.feeOK ⟨320,64,512,516,508,512,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p087 State.av060 119709169 122489318 = true) ∧ (PieceCheck.feeOK ⟨640,64,1024,1032,1016,1020,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p088 State.av087 122489318 128646513 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2048,2056,2032,2040,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p089 State.av088 128646513 129612746 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2048,2056,2032,2040,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p090 State.av089 129612746 133135615 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2048,2056,2032,2040,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p091 State.av090 133135615 135131125 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4096,4104,4064,4080,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p092 State.av091 135131125 136220597 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8192,8208,8144,8160,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p093 State.av092 136220597 138093919 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4104,4112,4064,4080,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p094 State.av091 135131125 137433950 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2048,2056,2032,2040,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p095 State.av090 133135615 135389612 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4096,4112,4064,4072,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p096 State.av095 135389612 135734868 = true) ∧ (PieceCheck.feeOK ⟨2560,512,4096,4112,4064,4072,122,123⟩ (972335563/1000000000) (972765429/1000000000) (243191357/250000000) State.p097 State.av096 135734868 136094279 = true) ∧ (PieceCheck.feeOK ⟨2560,512,4096,4112,4064,4072,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p098 State.av096 135734868 136083454 = true) := by decide +kernel
end G008
namespace F086
theorem valid : PieceCheck.feeOK ⟨1280,128,2056,2064,2040,2048,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p086 State.av074 136200335 139439414 = true := And.left (G008.all)
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨320,64,512,516,508,512,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p087 State.av060 119709169 122489318 = true := And.left (And.right (G008.all))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨640,64,1024,1032,1016,1020,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p088 State.av087 122489318 128646513 = true := And.left (And.right (And.right (G008.all)))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨1280,64,2048,2056,2032,2040,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p089 State.av088 128646513 129612746 = true := And.left (And.right (And.right (And.right (G008.all))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨1280,128,2048,2056,2032,2040,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p090 State.av089 129612746 133135615 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨1280,256,2048,2056,2032,2040,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p091 State.av090 133135615 135131125 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨2560,256,4096,4104,4064,4080,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p092 State.av091 135131125 136220597 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨5120,256,8192,8208,8144,8160,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p093 State.av092 136220597 138093919 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨2560,256,4104,4112,4064,4080,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p094 State.av091 135131125 137433950 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨1280,256,2048,2056,2032,2040,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p095 State.av090 133135615 135389612 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨2560,256,4096,4112,4064,4072,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p096 State.av095 135389612 135734868 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨2560,512,4096,4112,4064,4072,122,123⟩ (972335563/1000000000) (972765429/1000000000) (243191357/250000000) State.p097 State.av096 135734868 136094279 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨2560,512,4096,4112,4064,4072,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p098 State.av096 135734868 136083454 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F098
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,4096,4112,4072,4080,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p099 State.av095 135389612 136761140 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8192,8208,8144,8160,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p100 State.av099 136761140 138059145 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8208,8224,8144,8160,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p101 State.av099 136761140 137647693 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2048,2056,2032,2040,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p102 State.av089 129612746 131819378 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4096,4104,4064,4080,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p103 State.av102 131819378 131901067 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8192,8200,8128,8160,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p104 State.av103 131901067 133188250 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8200,8208,8128,8160,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p105 State.av103 131901067 133740221 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8200,8208,8128,8160,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p106 State.av105 133740221 135706902 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16400,16416,16288,16320,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p107 State.av106 135706902 136466666 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4104,4112,4064,4080,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p108 State.av102 131819378 135041286 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8208,8224,8128,8144,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p109 State.av108 135041286 135386542 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8208,8224,8128,8144,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p110 State.av109 135386542 135914708 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16416,16448,16272,16288,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p111 State.av110 135914708 136119329 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8208,8224,8128,8144,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p112 State.av109 135386542 135899588 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16432,16448,16256,16288,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p113 State.av112 135899588 136147788 = true) := by decide +kernel
end G009
namespace F099
theorem valid : PieceCheck.feeOK ⟨2560,256,4096,4112,4072,4080,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p099 State.av095 135389612 136761140 = true := And.left (G009.all)
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨5120,256,8192,8208,8144,8160,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p100 State.av099 136761140 138059145 = true := And.left (And.right (G009.all))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨5120,256,8208,8224,8144,8160,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p101 State.av099 136761140 137647693 = true := And.left (And.right (And.right (G009.all)))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨1280,128,2048,2056,2032,2040,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p102 State.av089 129612746 131819378 = true := And.left (And.right (And.right (And.right (G009.all))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨2560,128,4096,4104,4064,4080,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p103 State.av102 131819378 131901067 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨5120,256,8192,8200,8128,8160,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p104 State.av103 131901067 133188250 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨5120,128,8200,8208,8128,8160,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p105 State.av103 131901067 133740221 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨5120,256,8200,8208,8128,8160,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p106 State.av105 133740221 135706902 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨10240,256,16400,16416,16288,16320,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p107 State.av106 135706902 136466666 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨2560,128,4104,4112,4064,4080,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p108 State.av102 131819378 135041286 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨5120,128,8208,8224,8128,8144,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p109 State.av108 135041286 135386542 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨5120,256,8208,8224,8128,8144,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p110 State.av109 135386542 135914708 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨10240,256,16416,16448,16272,16288,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p111 State.av110 135914708 136119329 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨5120,256,8208,8224,8128,8144,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p112 State.av109 135386542 135899588 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨10240,256,16432,16448,16256,16288,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p113 State.av112 135899588 136147788 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F113
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,128,8208,8224,8144,8160,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p114 State.av108 135041286 135852052 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16416,16448,16288,16304,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p115 State.av114 135852052 136707527 = true) ∧ (PieceCheck.feeOK ⟨10240,512,16416,16448,16288,16304,124,125⟩ (485733523/500000000) (194380553/200000000) (242975691/250000000) State.p116 State.av115 136707527 137594080 = true) ∧ (PieceCheck.feeOK ⟨10240,512,16416,16448,16288,16304,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p117 State.av115 136707527 136972817 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16416,16448,16288,16304,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p118 State.av114 135852052 136558442 = true) ∧ (PieceCheck.feeOK ⟨20480,256,32864,32896,32576,32608,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p119 State.av118 136558442 136738783 = true) ∧ (PieceCheck.feeOK ⟨20480,512,32864,32896,32576,32608,126,127⟩ (970586901/1000000000) (485514211/500000000) (971028421/1000000000) State.p120 State.av119 136738783 137625336 = true) ∧ (PieceCheck.feeOK ⟨20480,512,32864,32896,32576,32608,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p121 State.av119 136738783 136930301 = true) ∧ (PieceCheck.feeOK ⟨10240,128,16416,16448,16304,16320,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p122 State.av114 135852052 136563175 = true) ∧ (PieceCheck.feeOK ⟨10240,512,16416,16448,16304,16320,124,125⟩ (485733523/500000000) (194380553/200000000) (242975691/250000000) State.p123 State.av122 136563175 137861180 = true) ∧ (PieceCheck.feeOK ⟨10240,512,16416,16448,16304,16320,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p124 State.av122 136563175 137861180 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16416,16448,16304,16320,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p125 State.av122 136563175 136644864 = true) ∧ (PieceCheck.feeOK ⟨20480,512,32832,32864,32608,32640,126,127⟩ (970586901/1000000000) (485514211/500000000) (971028421/1000000000) State.p126 State.av125 136644864 136969557 = true) ∧ (PieceCheck.feeOK ⟨20480,256,32864,32896,32608,32640,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p127 State.av125 136644864 137778577 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2056,2064,2032,2040,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p128 State.av088 128646513 133591510 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2056,2064,2032,2040,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p129 State.av128 133591510 136538786 = true) := by decide +kernel
end G010
namespace F114
theorem valid : PieceCheck.feeOK ⟨5120,128,8208,8224,8144,8160,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p114 State.av108 135041286 135852052 = true := And.left (G010.all)
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨10240,256,16416,16448,16288,16304,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p115 State.av114 135852052 136707527 = true := And.left (And.right (G010.all))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨10240,512,16416,16448,16288,16304,124,125⟩ (485733523/500000000) (194380553/200000000) (242975691/250000000) State.p116 State.av115 136707527 137594080 = true := And.left (And.right (And.right (G010.all)))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨10240,512,16416,16448,16288,16304,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p117 State.av115 136707527 136972817 = true := And.left (And.right (And.right (And.right (G010.all))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨10240,256,16416,16448,16288,16304,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p118 State.av114 135852052 136558442 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨20480,256,32864,32896,32576,32608,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p119 State.av118 136558442 136738783 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨20480,512,32864,32896,32576,32608,126,127⟩ (970586901/1000000000) (485514211/500000000) (971028421/1000000000) State.p120 State.av119 136738783 137625336 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨20480,512,32864,32896,32576,32608,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p121 State.av119 136738783 136930301 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨10240,128,16416,16448,16304,16320,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p122 State.av114 135852052 136563175 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨10240,512,16416,16448,16304,16320,124,125⟩ (485733523/500000000) (194380553/200000000) (242975691/250000000) State.p123 State.av122 136563175 137861180 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨10240,512,16416,16448,16304,16320,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p124 State.av122 136563175 137861180 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨10240,256,16416,16448,16304,16320,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p125 State.av122 136563175 136644864 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨20480,512,32832,32864,32608,32640,126,127⟩ (970586901/1000000000) (485514211/500000000) (971028421/1000000000) State.p126 State.av125 136644864 136969557 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨20480,256,32864,32896,32608,32640,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p127 State.av125 136644864 137778577 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨1280,64,2056,2064,2032,2040,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p128 State.av088 128646513 133591510 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨1280,128,2056,2064,2032,2040,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p129 State.av128 133591510 136538786 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F129
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,2056,2064,2032,2040,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p130 State.av128 133591510 135436289 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4112,4128,4064,4072,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p131 State.av130 135436289 135516255 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8224,8240,8128,8144,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p132 State.av131 135516255 135781545 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4112,4128,4072,4080,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p133 State.av130 135436289 137706000 = true) ∧ (PieceCheck.feeOK ⟨640,64,1024,1032,1020,1024,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p134 State.av087 122489318 124736937 = true) ∧ (PieceCheck.feeOK ⟨640,128,1024,1032,1020,1024,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p135 State.av134 124736937 130463472 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2048,2056,2040,2048,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p136 State.av135 130463472 133201583 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2048,2056,2040,2048,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p137 State.av136 133201583 136417705 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4096,4112,4080,4088,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p138 State.av137 136417705 140753880 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4096,4112,4088,4096,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p139 State.av137 136417705 138529952 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8192,8208,8176,8192,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p140 State.av139 138529952 140214508 = true) ∧ (PieceCheck.feeOK ⟨5120,1024,8192,8208,8176,8192,240,241⟩ (9734047/10000000) (973616311/1000000000) (97361631/100000000) State.p141 State.av140 140214508 142458923 = true) := by decide +kernel
end G011
namespace F130
theorem valid : PieceCheck.feeOK ⟨1280,128,2056,2064,2032,2040,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p130 State.av128 133591510 135436289 = true := And.left (G011.all)
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨2560,128,4112,4128,4064,4072,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p131 State.av130 135436289 135516255 = true := And.left (And.right (G011.all))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨5120,128,8224,8240,8128,8144,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p132 State.av131 135516255 135781545 = true := And.left (And.right (And.right (G011.all)))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨2560,128,4112,4128,4072,4080,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p133 State.av130 135436289 137706000 = true := And.left (And.right (And.right (And.right (G011.all))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨640,64,1024,1032,1020,1024,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p134 State.av087 122489318 124736937 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨640,128,1024,1032,1020,1024,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p135 State.av134 124736937 130463472 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨1280,128,2048,2056,2040,2048,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p136 State.av135 130463472 133201583 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨1280,256,2048,2056,2040,2048,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p137 State.av136 133201583 136417705 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨2560,256,4096,4112,4080,4088,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p138 State.av137 136417705 140753880 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨2560,256,4096,4112,4088,4096,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p139 State.av137 136417705 138529952 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨5120,256,8192,8208,8176,8192,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p140 State.av139 138529952 140214508 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨5120,1024,8192,8208,8176,8192,240,241⟩ (9734047/10000000) (973616311/1000000000) (97361631/100000000) State.p141 State.av140 140214508 142458923 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F141
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,2048,8192,8208,8176,8192,480,481⟩ (486755299/500000000) (973616311/1000000000) (97361631/100000000) State.p142 State.av141 142458923 142758495 = true) ∧ (PieceCheck.feeOK ⟨5120,2048,8192,8208,8176,8192,481,482⟩ (9734047/10000000) (973510599/1000000000) (486755299/500000000) State.p143 State.av141 142458923 143765318 = true) ∧ (PieceCheck.feeOK ⟨5120,1024,8192,8208,8176,8192,241,244⟩ (243191357/250000000) (973404701/1000000000) (9734047/10000000) State.p144 State.av140 140214508 142735738 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8208,8224,8176,8192,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p145 State.av139 138529952 141841484 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2048,2056,2040,2048,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p146 State.av136 133201583 139508630 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4096,4104,4080,4096,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p147 State.av146 139508630 140636101 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16384,16416,16320,16368,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p148 State.av147 140636101 141433483 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16384,16416,16368,16384,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p149 State.av147 140636101 142018738 = true) ∧ (PieceCheck.feeOK ⟨10240,512,16384,16416,16368,16384,122,123⟩ (972335563/1000000000) (972765429/1000000000) (243191357/250000000) State.p150 State.av149 142018738 142905291 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4104,4112,4080,4096,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p151 State.av146 139508630 142165494 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2056,2064,2040,2048,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p152 State.av135 130463472 137643957 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4112,4128,4080,4088,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p153 State.av152 137643957 138950352 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4112,4128,4088,4096,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p154 State.av152 137643957 140482838 = true) := by decide +kernel
end G012
namespace F142
theorem valid : PieceCheck.feeOK ⟨5120,2048,8192,8208,8176,8192,480,481⟩ (486755299/500000000) (973616311/1000000000) (97361631/100000000) State.p142 State.av141 142458923 142758495 = true := And.left (G012.all)
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨5120,2048,8192,8208,8176,8192,481,482⟩ (9734047/10000000) (973510599/1000000000) (486755299/500000000) State.p143 State.av141 142458923 143765318 = true := And.left (And.right (G012.all))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨5120,1024,8192,8208,8176,8192,241,244⟩ (243191357/250000000) (973404701/1000000000) (9734047/10000000) State.p144 State.av140 140214508 142735738 = true := And.left (And.right (And.right (G012.all)))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨5120,256,8208,8224,8176,8192,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p145 State.av139 138529952 141841484 = true := And.left (And.right (And.right (And.right (G012.all))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨1280,256,2048,2056,2040,2048,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p146 State.av136 133201583 139508630 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨2560,256,4096,4104,4080,4096,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p147 State.av146 139508630 140636101 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨10240,256,16384,16416,16320,16368,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p148 State.av147 140636101 141433483 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨10240,256,16384,16416,16368,16384,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p149 State.av147 140636101 142018738 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨10240,512,16384,16416,16368,16384,122,123⟩ (972335563/1000000000) (972765429/1000000000) (243191357/250000000) State.p150 State.av149 142018738 142905291 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨2560,256,4104,4112,4080,4096,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p151 State.av146 139508630 142165494 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨1280,128,2056,2064,2040,2048,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p152 State.av135 130463472 137643957 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨2560,128,4112,4128,4080,4088,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p153 State.av152 137643957 138950352 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨2560,128,4112,4128,4088,4096,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p154 State.av152 137643957 140482838 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F154
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1024,1032,1020,1024,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p155 State.av134 124736937 132714726 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2048,2056,2040,2048,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p156 State.av155 132714726 133989022 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2048,2056,2040,2048,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p157 State.av156 133989022 138753581 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4096,4104,4080,4096,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p158 State.av157 138753581 140680994 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4104,4112,4080,4096,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p159 State.av157 138753581 140156314 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8208,8224,8176,8192,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p160 State.av159 140156314 141950071 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2048,2056,2040,2048,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p161 State.av156 133989022 136748358 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4096,4104,4080,4096,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p162 State.av161 136748358 137423220 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4104,4112,4080,4096,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p163 State.av161 136748358 138810886 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8208,8224,8160,8176,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p164 State.av163 138810886 138892575 = true) ∧ (PieceCheck.feeOK ⟨5120,512,8208,8224,8160,8176,126,127⟩ (970586901/1000000000) (485514211/500000000) (971028421/1000000000) State.p165 State.av164 138892575 139179674 = true) ∧ (PieceCheck.feeOK ⟨5120,512,8208,8224,8160,8176,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p166 State.av164 138892575 139217268 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8208,8224,8176,8192,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p167 State.av163 138810886 141465910 = true) := by decide +kernel
end G013
namespace F155
theorem valid : PieceCheck.feeOK ⟨640,128,1024,1032,1020,1024,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p155 State.av134 124736937 132714726 = true := And.left (G013.all)
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨1280,128,2048,2056,2040,2048,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p156 State.av155 132714726 133989022 = true := And.left (And.right (G013.all))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨1280,256,2048,2056,2040,2048,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p157 State.av156 133989022 138753581 = true := And.left (And.right (And.right (G013.all)))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨2560,256,4096,4104,4080,4096,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p158 State.av157 138753581 140680994 = true := And.left (And.right (And.right (And.right (G013.all))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨2560,256,4104,4112,4080,4096,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p159 State.av157 138753581 140156314 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨5120,256,8208,8224,8176,8192,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p160 State.av159 140156314 141950071 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨1280,256,2048,2056,2040,2048,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p161 State.av156 133989022 136748358 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨2560,256,4096,4104,4080,4096,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p162 State.av161 136748358 137423220 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨2560,256,4104,4112,4080,4096,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p163 State.av161 136748358 138810886 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨5120,256,8208,8224,8160,8176,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p164 State.av163 138810886 138892575 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨5120,512,8208,8224,8160,8176,126,127⟩ (970586901/1000000000) (485514211/500000000) (971028421/1000000000) State.p165 State.av164 138892575 139179674 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨5120,512,8208,8224,8160,8176,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p166 State.av164 138892575 139217268 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨5120,256,8208,8224,8176,8192,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p167 State.av163 138810886 141465910 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F167
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,2056,2064,2040,2048,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p168 State.av155 132714726 139693238 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4112,4128,4088,4096,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p169 State.av168 139693238 140991243 = true) ∧ (PieceCheck.feeOK ⟨160,32,258,260,252,256,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p170 State.av025 118218418 128073391 = true) ∧ (PieceCheck.feeOK ⟨320,32,516,520,504,508,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p171 State.av170 128073391 130268567 = true) ∧ (PieceCheck.feeOK ⟨320,32,516,520,508,512,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p172 State.av170 128073391 132765287 = true) ∧ (PieceCheck.feeOK ⟨640,32,1032,1040,1016,1020,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p173 State.av172 132765287 135476355 = true) ∧ (PieceCheck.feeOK ⟨640,32,1032,1040,1020,1024,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p174 State.av172 132765287 134436879 = true) ∧ (PieceCheck.feeOK ⟨640,128,1032,1040,1020,1024,28,31⟩ (242975691/250000000) (488450009/500000000) (976900017/1000000000) State.p175 State.av174 134436879 136205593 = true) ∧ (PieceCheck.feeOK ⟨640,128,1032,1040,1020,1024,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p176 State.av174 134436879 137762533 = true) := by decide +kernel
end G014
namespace F168
theorem valid : PieceCheck.feeOK ⟨1280,128,2056,2064,2040,2048,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p168 State.av155 132714726 139693238 = true := And.left (G014.all)
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨2560,128,4112,4128,4088,4096,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p169 State.av168 139693238 140991243 = true := And.left (And.right (G014.all))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨160,32,258,260,252,256,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p170 State.av025 118218418 128073391 = true := And.left (And.right (And.right (G014.all)))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨320,32,516,520,504,508,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p171 State.av170 128073391 130268567 = true := And.left (And.right (And.right (And.right (G014.all))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨320,32,516,520,508,512,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p172 State.av170 128073391 132765287 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨640,32,1032,1040,1016,1020,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p173 State.av172 132765287 135476355 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨640,32,1032,1040,1020,1024,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p174 State.av172 132765287 134436879 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨640,128,1032,1040,1020,1024,28,31⟩ (242975691/250000000) (488450009/500000000) (976900017/1000000000) State.p175 State.av174 134436879 136205593 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨640,128,1032,1040,1020,1024,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p176 State.av174 134436879 137762533 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F176
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,130,132,126,128,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p177 State.av015 115221337 129909067 = true) := by decide +kernel
end G015
namespace F177
theorem valid : PieceCheck.feeOK ⟨80,16,130,132,126,128,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p177 State.av015 115221337 129909067 = true := G015.all
end F177
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨80,32,128,132,124,125,4,5⟩ State.av003 132609462 := L000.paid State.av003
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨80,32,128,132,125,126,4,5⟩ State.av004 133376383 := L001.paid State.av004
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨80,32,128,132,125,126,4,5⟩ State.av003 132609462 := PieceCheck.fee F004.valid n0010
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨40,32,64,66,62,63,4,5⟩ State.av003 132609462 := PieceCheck.cutY 2 (by decide) 125 n0008 n0009
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨40,32,64,66,62,63,4,5⟩ State.av002 129057045 := PieceCheck.fee F003.valid n0007
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨40,32,64,66,62,63,5,6⟩ State.av005 130011408 := L002.paid State.av005
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨40,32,64,66,62,63,5,6⟩ State.av002 129057045 := PieceCheck.fee F005.valid n0012
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨40,16,64,66,62,63,2,3⟩ State.av002 129057045 := PieceCheck.cutT 2 (by decide) 5 n0006 n0011
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨40,16,64,66,62,63,2,3⟩ State.av001 128721211 := PieceCheck.fee F002.valid n0005
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨40,32,64,66,63,64,4,5⟩ State.av006 131447059 := L003.paid State.av006
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨40,32,64,66,63,64,5,6⟩ State.av007 133464742 := L004.paid State.av007
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨40,32,64,66,63,64,5,6⟩ State.av006 131447059 := PieceCheck.fee F007.valid n0017
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨40,16,64,66,63,64,2,3⟩ State.av006 131447059 := PieceCheck.cutT 2 (by decide) 5 n0015 n0016
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨40,16,64,66,63,64,2,3⟩ State.av001 128721211 := PieceCheck.fee F006.valid n0014
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,16,32,33,31,32,2,3⟩ State.av001 128721211 := PieceCheck.cutY 2 (by decide) 63 n0004 n0013
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,16,32,33,31,32,2,3⟩ State.av000 113690928 := PieceCheck.fee F001.valid n0003
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,124,126,6,7⟩ State.av011 125865744 := L005.paid State.av011
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,124,126,6,7⟩ State.av010 121506142 := PieceCheck.fee F011.valid n0025
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨80,64,128,130,124,126,14,15⟩ State.av013 123601412 := L006.paid State.av013
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨80,64,128,130,124,126,14,15⟩ State.av012 122036529 := PieceCheck.fee F013.valid n0029
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨80,64,128,130,124,126,15,16⟩ State.av012 122036529 := L007.paid State.av012
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,124,126,7,8⟩ State.av012 122036529 := PieceCheck.cutT 2 (by decide) 15 n0028 n0030
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,124,126,7,8⟩ State.av010 121506142 := PieceCheck.fee F012.valid n0027
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨80,16,128,130,124,126,3,4⟩ State.av010 121506142 := PieceCheck.cutT 2 (by decide) 7 n0024 n0026
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨80,16,128,130,124,126,3,4⟩ State.av009 120707046 := PieceCheck.fee F010.valid n0023
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨80,16,130,132,124,126,3,4⟩ State.av014 127423075 := L008.paid State.av014
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨80,16,130,132,124,126,3,4⟩ State.av009 120707046 := PieceCheck.fee F014.valid n0032
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨40,16,64,66,62,63,3,4⟩ State.av009 120707046 := PieceCheck.cutX 2 (by decide) 130 n0022 n0031
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨40,16,64,66,62,63,3,4⟩ State.av008 114511535 := PieceCheck.fee F009.valid n0021
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨320,64,512,516,504,508,12,13⟩ State.av019 131629731 := L009.paid State.av019
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨320,64,512,516,508,512,12,13⟩ State.av019 131629731 := L010.paid State.av019
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨160,64,256,258,252,256,12,13⟩ State.av019 131629731 := PieceCheck.cutY 2 (by decide) 508 n0043 n0044
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨160,64,256,258,252,256,12,13⟩ State.av018 127625343 := PieceCheck.fee F019.valid n0042
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨320,64,512,516,504,508,13,14⟩ State.av021 132993309 := L011.paid State.av021
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨320,64,512,516,504,508,13,14⟩ State.av020 129970408 := PieceCheck.fee F021.valid n0048
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨1280,64,2048,2064,2032,2036,13,14⟩ State.av022 135318657 := L012.paid State.av022
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨1280,64,2048,2064,2036,2048,13,14⟩ State.av023 138972912 := L013.paid State.av023
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨1280,64,2048,2064,2036,2048,13,14⟩ State.av022 135318657 := PieceCheck.fee F023.valid n0053
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨320,64,512,516,508,512,13,14⟩ State.av022 135318657 := PieceCheck.cutY 4 (by decide) 2036 n0051 n0052
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨320,64,512,516,508,512,13,14⟩ State.av020 129970408 := PieceCheck.fee F022.valid n0050
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨160,64,256,258,252,256,13,14⟩ State.av020 129970408 := PieceCheck.cutY 2 (by decide) 508 n0047 n0049
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨160,64,256,258,252,256,13,14⟩ State.av018 127625343 := PieceCheck.fee F020.valid n0046
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨160,32,256,258,252,256,6,7⟩ State.av018 127625343 := PieceCheck.cutT 2 (by decide) 13 n0041 n0045
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨160,32,256,258,252,256,6,7⟩ State.av017 127263294 := PieceCheck.fee F018.valid n0040
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨160,32,258,260,252,256,6,7⟩ State.av024 130610269 := L014.paid State.av024
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨160,32,258,260,252,256,6,7⟩ State.av017 127263294 := PieceCheck.fee F024.valid n0055
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,126,128,6,7⟩ State.av017 127263294 := PieceCheck.cutX 2 (by decide) 258 n0039 n0054
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,126,128,6,7⟩ State.av016 115976057 := PieceCheck.fee F017.valid n0038
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨320,128,512,516,504,508,28,29⟩ State.av029 133667797 := L015.paid State.av029
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨320,128,512,516,504,508,28,29⟩ State.av028 129880296 := PieceCheck.fee F029.valid n0065
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1032,1008,1012,29,30⟩ State.av031 131024911 := L016.paid State.av031
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1032,1008,1012,29,30⟩ State.av030 130759621 := PieceCheck.fee F031.valid n0069
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2056,2024,2032,29,30⟩ State.av033 134569411 := L017.paid State.av033
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2056,2024,2032,29,30⟩ State.av032 132880301 := PieceCheck.fee F033.valid n0073
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨1280,128,2056,2064,2024,2032,29,30⟩ State.av032 132880301 := L018.paid State.av032
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1032,1012,1016,29,30⟩ State.av032 132880301 := PieceCheck.cutX 2 (by decide) 2056 n0072 n0074
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1032,1012,1016,29,30⟩ State.av030 130759621 := PieceCheck.fee F032.valid n0071
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨320,128,512,516,504,508,29,30⟩ State.av030 130759621 := PieceCheck.cutY 2 (by decide) 1012 n0068 n0070
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨320,128,512,516,504,508,29,30⟩ State.av028 129880296 := PieceCheck.fee F030.valid n0067
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨320,64,512,516,504,508,14,15⟩ State.av028 129880296 := PieceCheck.cutT 2 (by decide) 29 n0064 n0066
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨320,64,512,516,504,508,14,15⟩ State.av027 124826179 := PieceCheck.fee F028.valid n0063
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2056,2016,2024,30,31⟩ State.av037 128624726 := L019.paid State.av037
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2056,2016,2024,30,31⟩ State.av036 126830969 := PieceCheck.fee F037.valid n0082
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2056,2016,2024,31,32⟩ State.av036 126830969 := L020.paid State.av036
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨1280,64,2048,2056,2016,2024,15,16⟩ State.av036 126830969 := PieceCheck.cutT 2 (by decide) 31 n0081 n0083
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨1280,64,2048,2056,2016,2024,15,16⟩ State.av035 126092986 := PieceCheck.fee F036.valid n0080
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨5120,256,8192,8208,8096,8112,60,61⟩ State.av042 133131299 := L021.paid State.av042
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨5120,256,8192,8208,8096,8112,60,61⟩ State.av041 132661492 := PieceCheck.fee F042.valid n0093
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨5120,256,8192,8208,8096,8112,61,62⟩ State.av041 132661492 := L022.paid State.av041
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨5120,128,8192,8208,8096,8112,30,31⟩ State.av041 132661492 := PieceCheck.cutT 2 (by decide) 61 n0092 n0094
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨5120,128,8192,8208,8096,8112,30,31⟩ State.av040 132529681 := PieceCheck.fee F041.valid n0091
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨5120,512,8192,8208,8112,8128,120,123⟩ State.av044 134624603 := L023.paid State.av044
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨5120,512,8192,8208,8112,8128,120,123⟩ State.av043 133514166 := PieceCheck.fee F044.valid n0098
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨5120,1024,8192,8208,8112,8128,246,247⟩ State.av046 134624603 := L024.paid State.av046
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨5120,1024,8192,8208,8112,8128,246,247⟩ State.av045 134384873 := PieceCheck.fee F046.valid n0102
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨5120,1024,8192,8208,8112,8128,247,248⟩ State.av045 134384873 := L025.paid State.av045
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨5120,512,8192,8208,8112,8128,123,124⟩ State.av045 134384873 := PieceCheck.cutT 2 (by decide) 247 n0101 n0103
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨5120,512,8192,8208,8112,8128,123,124⟩ State.av043 133514166 := PieceCheck.fee F045.valid n0100
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨5120,128,8192,8208,8112,8128,30,31⟩ State.av043 133514166 := PieceCheck.cutT 4 (by decide) 123 n0097 n0099
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨5120,128,8192,8208,8112,8128,30,31⟩ State.av040 132529681 := PieceCheck.fee F043.valid n0096
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨2560,128,4096,4104,4048,4064,30,31⟩ State.av040 132529681 := PieceCheck.cutY 2 (by decide) 8112 n0090 n0095
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨2560,128,4096,4104,4048,4064,30,31⟩ State.av039 131375791 := PieceCheck.fee F040.valid n0089
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨2560,256,4104,4112,4048,4064,60,61⟩ State.av047 134260649 := L026.paid State.av047
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨2560,256,4104,4112,4048,4064,61,62⟩ State.av048 134598302 := L027.paid State.av048
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨2560,256,4104,4112,4048,4064,61,62⟩ State.av047 134260649 := PieceCheck.fee F048.valid n0108
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨2560,128,4104,4112,4048,4064,30,31⟩ State.av047 134260649 := PieceCheck.cutT 2 (by decide) 61 n0106 n0107
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨2560,128,4104,4112,4048,4064,30,31⟩ State.av039 131375791 := PieceCheck.fee F047.valid n0105
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2056,2024,2032,30,31⟩ State.av039 131375791 := PieceCheck.cutX 2 (by decide) 4104 n0088 n0104
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2056,2024,2032,30,31⟩ State.av038 127242801 := PieceCheck.fee F039.valid n0087
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨2560,128,4096,4112,4048,4056,31,32⟩ State.av050 129550511 := L028.paid State.av050
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨2560,128,4096,4112,4048,4056,31,32⟩ State.av049 129020124 := PieceCheck.fee F050.valid n0112
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨5120,512,8192,8208,8112,8128,124,125⟩ State.av054 133079522 := L029.paid State.av054
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨5120,512,8192,8208,8112,8128,124,125⟩ State.av053 132609715 := PieceCheck.fee F054.valid n0120
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨5120,512,8192,8208,8112,8128,125,126⟩ State.av053 132609715 := L030.paid State.av053
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨5120,256,8192,8208,8112,8128,62,63⟩ State.av053 132609715 := PieceCheck.cutT 2 (by decide) 125 n0119 n0121
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨5120,256,8192,8208,8112,8128,62,63⟩ State.av052 132400674 := PieceCheck.fee F053.valid n0118
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨5120,256,8208,8224,8112,8128,62,63⟩ State.av055 134249820 := L031.paid State.av055
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨5120,256,8208,8224,8112,8128,62,63⟩ State.av052 132400674 := PieceCheck.fee F055.valid n0123
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4112,4056,4064,62,63⟩ State.av052 132400674 := PieceCheck.cutX 2 (by decide) 8208 n0117 n0122
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4112,4056,4064,62,63⟩ State.av051 130813881 := PieceCheck.fee F052.valid n0116
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4112,4056,4064,63,64⟩ State.av056 132207459 := L032.paid State.av056
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4112,4056,4064,63,64⟩ State.av051 130813881 := PieceCheck.fee F056.valid n0125
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨2560,128,4096,4112,4056,4064,31,32⟩ State.av051 130813881 := PieceCheck.cutT 2 (by decide) 63 n0115 n0124
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨2560,128,4096,4112,4056,4064,31,32⟩ State.av049 129020124 := PieceCheck.fee F051.valid n0114
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2056,2024,2032,31,32⟩ State.av049 129020124 := PieceCheck.cutY 2 (by decide) 4056 n0111 n0113
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2056,2024,2032,31,32⟩ State.av038 127242801 := PieceCheck.fee F049.valid n0110
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨1280,64,2048,2056,2024,2032,15,16⟩ State.av038 127242801 := PieceCheck.cutT 2 (by decide) 31 n0086 n0109
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨1280,64,2048,2056,2024,2032,15,16⟩ State.av035 126092986 := PieceCheck.fee F038.valid n0085
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨640,64,1024,1028,1008,1016,15,16⟩ State.av035 126092986 := PieceCheck.cutY 2 (by decide) 2024 n0079 n0084
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨640,64,1024,1028,1008,1016,15,16⟩ State.av034 125537515 := PieceCheck.fee F035.valid n0078
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨640,128,1028,1032,1008,1016,30,31⟩ State.av058 133046534 := L033.paid State.av058
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨640,128,1028,1032,1008,1016,30,31⟩ State.av057 130857243 := PieceCheck.fee F058.valid n0129
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨640,128,1028,1032,1008,1016,31,32⟩ State.av059 132312806 := L034.paid State.av059
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨640,128,1028,1032,1008,1016,31,32⟩ State.av057 130857243 := PieceCheck.fee F059.valid n0131
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨640,64,1028,1032,1008,1016,15,16⟩ State.av057 130857243 := PieceCheck.cutT 2 (by decide) 31 n0128 n0130
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨640,64,1028,1032,1008,1016,15,16⟩ State.av034 125537515 := PieceCheck.fee F057.valid n0127
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨320,64,512,516,504,508,15,16⟩ State.av034 125537515 := PieceCheck.cutX 2 (by decide) 1028 n0077 n0126
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨320,64,512,516,504,508,15,16⟩ State.av027 124826179 := PieceCheck.fee F034.valid n0076
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨320,32,512,516,504,508,7,8⟩ State.av027 124826179 := PieceCheck.cutT 2 (by decide) 15 n0062 n0075
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨320,32,512,516,504,508,7,8⟩ State.av026 118762479 := PieceCheck.fee F027.valid n0061
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨1280,256,2048,2056,2032,2040,56,57⟩ State.av065 137736285 := L035.paid State.av065
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨1280,256,2048,2056,2032,2040,56,57⟩ State.av064 136887432 := PieceCheck.fee F065.valid n0143
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨1280,256,2048,2056,2032,2040,57,58⟩ State.av066 138231049 := L036.paid State.av066
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨1280,256,2048,2056,2032,2040,57,58⟩ State.av064 136887432 := PieceCheck.fee F066.valid n0145
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2056,2032,2040,28,29⟩ State.av064 136887432 := PieceCheck.cutT 2 (by decide) 57 n0142 n0144
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2056,2032,2040,28,29⟩ State.av063 131127710 := PieceCheck.fee F064.valid n0141
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨5120,128,8192,8224,8128,8136,29,30⟩ State.av067 135790256 := L037.paid State.av067
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨5120,128,8192,8224,8136,8160,29,30⟩ State.av068 138392195 := L038.paid State.av068
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨5120,128,8192,8224,8136,8160,29,30⟩ State.av067 135790256 := PieceCheck.fee F068.valid n0150
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2056,2032,2040,29,30⟩ State.av067 135790256 := PieceCheck.cutY 4 (by decide) 8136 n0148 n0149
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2056,2032,2040,29,30⟩ State.av063 131127710 := PieceCheck.fee F067.valid n0147
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨1280,64,2048,2056,2032,2040,14,15⟩ State.av063 131127710 := PieceCheck.cutT 2 (by decide) 29 n0140 n0146
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨1280,64,2048,2056,2032,2040,14,15⟩ State.av062 129879843 := PieceCheck.fee F063.valid n0139
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨1280,64,2056,2064,2032,2040,14,15⟩ State.av069 135164690 := L039.paid State.av069
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨1280,64,2056,2064,2032,2040,14,15⟩ State.av062 129879843 := PieceCheck.fee F069.valid n0152
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨640,64,1024,1032,1016,1020,14,15⟩ State.av062 129879843 := PieceCheck.cutX 2 (by decide) 2056 n0138 n0151
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨640,64,1024,1032,1016,1020,14,15⟩ State.av061 127320575 := PieceCheck.fee F062.valid n0137
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2064,2040,2044,28,29⟩ State.av071 140551875 := L040.paid State.av071
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨1280,256,2048,2064,2044,2048,56,57⟩ State.av072 140896633 := L041.paid State.av072
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨1280,256,2048,2064,2044,2048,57,58⟩ State.av073 141471950 := L042.paid State.av073
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨1280,256,2048,2064,2044,2048,57,58⟩ State.av072 140896633 := PieceCheck.fee F073.valid n0162
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2064,2044,2048,28,29⟩ State.av072 140896633 := PieceCheck.cutT 2 (by decide) 57 n0160 n0161
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2064,2044,2048,28,29⟩ State.av071 140551875 := PieceCheck.fee F072.valid n0159
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1032,1020,1024,28,29⟩ State.av071 140551875 := PieceCheck.cutY 2 (by decide) 2044 n0157 n0158
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1032,1020,1024,28,29⟩ State.av070 132659149 := PieceCheck.fee F071.valid n0156
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨5120,128,8192,8208,8160,8176,29,30⟩ State.av077 140761356 := L043.paid State.av077
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨5120,128,8192,8208,8160,8176,29,30⟩ State.av076 138368038 := PieceCheck.fee F077.valid n0170
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨5120,256,8192,8208,8176,8192,58,59⟩ State.av079 142740262 := L044.paid State.av079
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨5120,256,8192,8208,8176,8192,58,59⟩ State.av078 140435344 := PieceCheck.fee F079.valid n0174
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨10240,512,16384,16400,16352,16384,118,119⟩ State.av082 143121637 := L045.paid State.av082
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨10240,512,16384,16400,16352,16384,118,119⟩ State.av081 142612848 := PieceCheck.fee F082.valid n0180
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨10240,512,16384,16400,16352,16384,119,120⟩ State.av083 143055617 := L046.paid State.av083
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨10240,512,16384,16400,16352,16384,119,120⟩ State.av081 142612848 := PieceCheck.fee F083.valid n0182
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨10240,256,16384,16400,16352,16384,59,60⟩ State.av081 142612848 := PieceCheck.cutT 2 (by decide) 119 n0179 n0181
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨10240,256,16384,16400,16352,16384,59,60⟩ State.av080 141041623 := PieceCheck.fee F081.valid n0178
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨10240,256,16400,16416,16352,16384,59,60⟩ State.av084 142440662 := L047.paid State.av084
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨10240,256,16400,16416,16352,16384,59,60⟩ State.av080 141041623 := PieceCheck.fee F084.valid n0184
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨5120,256,8192,8208,8176,8192,59,60⟩ State.av080 141041623 := PieceCheck.cutX 2 (by decide) 16400 n0177 n0183
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨5120,256,8192,8208,8176,8192,59,60⟩ State.av078 140435344 := PieceCheck.fee F080.valid n0176
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨5120,128,8192,8208,8176,8192,29,30⟩ State.av078 140435344 := PieceCheck.cutT 2 (by decide) 59 n0173 n0175
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨5120,128,8192,8208,8176,8192,29,30⟩ State.av076 138368038 := PieceCheck.fee F078.valid n0172
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨2560,128,4096,4104,4080,4096,29,30⟩ State.av076 138368038 := PieceCheck.cutY 2 (by decide) 8176 n0169 n0171
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨2560,128,4096,4104,4080,4096,29,30⟩ State.av075 138012798 := PieceCheck.fee F076.valid n0168
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨2560,128,4104,4112,4080,4096,29,30⟩ State.av085 141635786 := L048.paid State.av085
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨2560,128,4104,4112,4080,4096,29,30⟩ State.av075 138012798 := PieceCheck.fee F085.valid n0186
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2056,2040,2048,29,30⟩ State.av075 138012798 := PieceCheck.cutX 2 (by decide) 4104 n0167 n0185
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2056,2040,2048,29,30⟩ State.av074 136200335 := PieceCheck.fee F075.valid n0166
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨1280,128,2056,2064,2040,2048,29,30⟩ State.av086 139439414 := L049.paid State.av086
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨1280,128,2056,2064,2040,2048,29,30⟩ State.av074 136200335 := PieceCheck.fee F086.valid n0188
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1032,1020,1024,29,30⟩ State.av074 136200335 := PieceCheck.cutX 2 (by decide) 2056 n0165 n0187
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1032,1020,1024,29,30⟩ State.av070 132659149 := PieceCheck.fee F074.valid n0164
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨640,64,1024,1032,1020,1024,14,15⟩ State.av070 132659149 := PieceCheck.cutT 2 (by decide) 29 n0155 n0163
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨640,64,1024,1032,1020,1024,14,15⟩ State.av061 127320575 := PieceCheck.fee F070.valid n0154
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨320,64,512,516,508,512,14,15⟩ State.av061 127320575 := PieceCheck.cutY 2 (by decide) 1020 n0136 n0153
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨320,64,512,516,508,512,14,15⟩ State.av060 119709169 := PieceCheck.fee F061.valid n0135
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨5120,256,8192,8208,8128,8144,60,61⟩ State.av092 136220597 := L050.paid State.av092
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨5120,256,8192,8208,8144,8160,60,61⟩ State.av093 138093919 := L051.paid State.av093
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨5120,256,8192,8208,8144,8160,60,61⟩ State.av092 136220597 := PieceCheck.fee F093.valid n0203
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4104,4064,4080,60,61⟩ State.av092 136220597 := PieceCheck.cutY 2 (by decide) 8144 n0201 n0202
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4104,4064,4080,60,61⟩ State.av091 135131125 := PieceCheck.fee F092.valid n0200
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨2560,256,4104,4112,4064,4080,60,61⟩ State.av094 137433950 := L052.paid State.av094
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨2560,256,4104,4112,4064,4080,60,61⟩ State.av091 135131125 := PieceCheck.fee F094.valid n0205
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨1280,256,2048,2056,2032,2040,60,61⟩ State.av091 135131125 := PieceCheck.cutX 2 (by decide) 4104 n0199 n0204
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨1280,256,2048,2056,2032,2040,60,61⟩ State.av090 133135615 := PieceCheck.fee F091.valid n0198
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨2560,512,4096,4112,4064,4072,122,123⟩ State.av097 136094279 := L053.paid State.av097
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨2560,512,4096,4112,4064,4072,122,123⟩ State.av096 135734868 := PieceCheck.fee F097.valid n0211
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨2560,512,4096,4112,4064,4072,123,124⟩ State.av098 136083454 := L054.paid State.av098
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨2560,512,4096,4112,4064,4072,123,124⟩ State.av096 135734868 := PieceCheck.fee F098.valid n0213
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4112,4064,4072,61,62⟩ State.av096 135734868 := PieceCheck.cutT 2 (by decide) 123 n0210 n0212
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4112,4064,4072,61,62⟩ State.av095 135389612 := PieceCheck.fee F096.valid n0209
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨5120,256,8192,8208,8144,8160,61,62⟩ State.av100 138059145 := L055.paid State.av100
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨5120,256,8192,8208,8144,8160,61,62⟩ State.av099 136761140 := PieceCheck.fee F100.valid n0217
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨5120,256,8208,8224,8144,8160,61,62⟩ State.av101 137647693 := L056.paid State.av101
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨5120,256,8208,8224,8144,8160,61,62⟩ State.av099 136761140 := PieceCheck.fee F101.valid n0219
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4112,4072,4080,61,62⟩ State.av099 136761140 := PieceCheck.cutX 2 (by decide) 8208 n0216 n0218
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4112,4072,4080,61,62⟩ State.av095 135389612 := PieceCheck.fee F099.valid n0215
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨1280,256,2048,2056,2032,2040,61,62⟩ State.av095 135389612 := PieceCheck.cutY 2 (by decide) 4072 n0208 n0214
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨1280,256,2048,2056,2032,2040,61,62⟩ State.av090 133135615 := PieceCheck.fee F095.valid n0207
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2056,2032,2040,30,31⟩ State.av090 133135615 := PieceCheck.cutT 2 (by decide) 61 n0197 n0206
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2056,2032,2040,30,31⟩ State.av089 129612746 := PieceCheck.fee F090.valid n0196
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨5120,256,8192,8200,8128,8160,62,63⟩ State.av104 133188250 := L057.paid State.av104
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨5120,256,8192,8200,8128,8160,62,63⟩ State.av103 131901067 := PieceCheck.fee F104.valid n0226
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨5120,256,8192,8200,8128,8160,63,64⟩ State.av103 131901067 := L058.paid State.av103
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨5120,128,8192,8200,8128,8160,31,32⟩ State.av103 131901067 := PieceCheck.cutT 2 (by decide) 63 n0225 n0227
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨10240,256,16400,16416,16256,16288,62,63⟩ State.av106 135706902 := L059.paid State.av106
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨10240,256,16400,16416,16288,16320,62,63⟩ State.av107 136466666 := L060.paid State.av107
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨10240,256,16400,16416,16288,16320,62,63⟩ State.av106 135706902 := PieceCheck.fee F107.valid n0234
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨5120,256,8200,8208,8128,8160,62,63⟩ State.av106 135706902 := PieceCheck.cutY 2 (by decide) 16288 n0232 n0233
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨5120,256,8200,8208,8128,8160,62,63⟩ State.av105 133740221 := PieceCheck.fee F106.valid n0231
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨5120,256,8200,8208,8128,8160,63,64⟩ State.av105 133740221 := L061.paid State.av105
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨5120,128,8200,8208,8128,8160,31,32⟩ State.av105 133740221 := PieceCheck.cutT 2 (by decide) 63 n0230 n0235
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨5120,128,8200,8208,8128,8160,31,32⟩ State.av103 131901067 := PieceCheck.fee F105.valid n0229
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨2560,128,4096,4104,4064,4080,31,32⟩ State.av103 131901067 := PieceCheck.cutX 2 (by decide) 8200 n0224 n0228
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨2560,128,4096,4104,4064,4080,31,32⟩ State.av102 131819378 := PieceCheck.fee F103.valid n0223
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨10240,256,16416,16448,16256,16272,62,63⟩ State.av110 135914708 := L062.paid State.av110
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨10240,256,16416,16448,16272,16288,62,63⟩ State.av111 136119329 := L063.paid State.av111
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨10240,256,16416,16448,16272,16288,62,63⟩ State.av110 135914708 := PieceCheck.fee F111.valid n0244
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨5120,256,8208,8224,8128,8144,62,63⟩ State.av110 135914708 := PieceCheck.cutY 2 (by decide) 16272 n0242 n0243
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨5120,256,8208,8224,8128,8144,62,63⟩ State.av109 135386542 := PieceCheck.fee F110.valid n0241
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨10240,256,16416,16432,16256,16288,63,64⟩ State.av112 135899588 := L064.paid State.av112
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨10240,256,16432,16448,16256,16288,63,64⟩ State.av113 136147788 := L065.paid State.av113
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨10240,256,16432,16448,16256,16288,63,64⟩ State.av112 135899588 := PieceCheck.fee F113.valid n0249
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨5120,256,8208,8224,8128,8144,63,64⟩ State.av112 135899588 := PieceCheck.cutX 2 (by decide) 16432 n0247 n0248
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨5120,256,8208,8224,8128,8144,63,64⟩ State.av109 135386542 := PieceCheck.fee F112.valid n0246
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨5120,128,8208,8224,8128,8144,31,32⟩ State.av109 135386542 := PieceCheck.cutT 2 (by decide) 63 n0240 n0245
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨5120,128,8208,8224,8128,8144,31,32⟩ State.av108 135041286 := PieceCheck.fee F109.valid n0239
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨10240,512,16416,16448,16288,16304,124,125⟩ State.av116 137594080 := L066.paid State.av116
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨10240,512,16416,16448,16288,16304,124,125⟩ State.av115 136707527 := PieceCheck.fee F116.valid n0256
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨10240,512,16416,16448,16288,16304,125,126⟩ State.av117 136972817 := L067.paid State.av117
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨10240,512,16416,16448,16288,16304,125,126⟩ State.av115 136707527 := PieceCheck.fee F117.valid n0258
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨10240,256,16416,16448,16288,16304,62,63⟩ State.av115 136707527 := PieceCheck.cutT 2 (by decide) 125 n0255 n0257
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨10240,256,16416,16448,16288,16304,62,63⟩ State.av114 135852052 := PieceCheck.fee F115.valid n0254
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨20480,256,32832,32864,32576,32608,63,64⟩ State.av118 136558442 := L068.paid State.av118
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨20480,512,32864,32896,32576,32608,126,127⟩ State.av120 137625336 := L069.paid State.av120
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨20480,512,32864,32896,32576,32608,126,127⟩ State.av119 136738783 := PieceCheck.fee F120.valid n0265
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨20480,512,32864,32896,32576,32608,127,128⟩ State.av121 136930301 := L070.paid State.av121
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨20480,512,32864,32896,32576,32608,127,128⟩ State.av119 136738783 := PieceCheck.fee F121.valid n0267
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨20480,256,32864,32896,32576,32608,63,64⟩ State.av119 136738783 := PieceCheck.cutT 2 (by decide) 127 n0264 n0266
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨20480,256,32864,32896,32576,32608,63,64⟩ State.av118 136558442 := PieceCheck.fee F119.valid n0263
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨10240,256,16416,16448,16288,16304,63,64⟩ State.av118 136558442 := PieceCheck.cutX 2 (by decide) 32864 n0261 n0262
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨10240,256,16416,16448,16288,16304,63,64⟩ State.av114 135852052 := PieceCheck.fee F118.valid n0260
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨10240,128,16416,16448,16288,16304,31,32⟩ State.av114 135852052 := PieceCheck.cutT 2 (by decide) 63 n0253 n0259
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨10240,512,16416,16448,16304,16320,124,125⟩ State.av123 137861180 := L071.paid State.av123
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨10240,512,16416,16448,16304,16320,124,125⟩ State.av122 136563175 := PieceCheck.fee F123.valid n0272
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨10240,512,16416,16448,16304,16320,125,126⟩ State.av124 137861180 := L072.paid State.av124
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨10240,512,16416,16448,16304,16320,125,126⟩ State.av122 136563175 := PieceCheck.fee F124.valid n0274
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨10240,256,16416,16448,16304,16320,62,63⟩ State.av122 136563175 := PieceCheck.cutT 2 (by decide) 125 n0271 n0273
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨20480,512,32832,32864,32608,32640,126,127⟩ State.av126 136969557 := L073.paid State.av126
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨20480,512,32832,32864,32608,32640,126,127⟩ State.av125 136644864 := PieceCheck.fee F126.valid n0279
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨20480,512,32832,32864,32608,32640,127,128⟩ State.av125 136644864 := L074.paid State.av125
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨20480,256,32832,32864,32608,32640,63,64⟩ State.av125 136644864 := PieceCheck.cutT 2 (by decide) 127 n0278 n0280
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨20480,256,32864,32896,32608,32640,63,64⟩ State.av127 137778577 := L075.paid State.av127
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨20480,256,32864,32896,32608,32640,63,64⟩ State.av125 136644864 := PieceCheck.fee F127.valid n0282
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨10240,256,16416,16448,16304,16320,63,64⟩ State.av125 136644864 := PieceCheck.cutX 2 (by decide) 32864 n0277 n0281
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨10240,256,16416,16448,16304,16320,63,64⟩ State.av122 136563175 := PieceCheck.fee F125.valid n0276
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨10240,128,16416,16448,16304,16320,31,32⟩ State.av122 136563175 := PieceCheck.cutT 2 (by decide) 63 n0270 n0275
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨10240,128,16416,16448,16304,16320,31,32⟩ State.av114 135852052 := PieceCheck.fee F122.valid n0269
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨5120,128,8208,8224,8144,8160,31,32⟩ State.av114 135852052 := PieceCheck.cutY 2 (by decide) 16304 n0252 n0268
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨5120,128,8208,8224,8144,8160,31,32⟩ State.av108 135041286 := PieceCheck.fee F114.valid n0251
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨2560,128,4104,4112,4064,4080,31,32⟩ State.av108 135041286 := PieceCheck.cutY 2 (by decide) 8144 n0238 n0250
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨2560,128,4104,4112,4064,4080,31,32⟩ State.av102 131819378 := PieceCheck.fee F108.valid n0237
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2056,2032,2040,31,32⟩ State.av102 131819378 := PieceCheck.cutX 2 (by decide) 4104 n0222 n0236
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2056,2032,2040,31,32⟩ State.av089 129612746 := PieceCheck.fee F102.valid n0221
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨1280,64,2048,2056,2032,2040,15,16⟩ State.av089 129612746 := PieceCheck.cutT 2 (by decide) 31 n0195 n0220
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨1280,64,2048,2056,2032,2040,15,16⟩ State.av088 128646513 := PieceCheck.fee F089.valid n0194
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨1280,128,2056,2064,2032,2040,30,31⟩ State.av129 136538786 := L076.paid State.av129
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨1280,128,2056,2064,2032,2040,30,31⟩ State.av128 133591510 := PieceCheck.fee F129.valid n0286
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨5120,128,8224,8240,8128,8144,31,32⟩ State.av132 135781545 := L077.paid State.av132
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨5120,128,8224,8240,8128,8144,31,32⟩ State.av131 135516255 := PieceCheck.fee F132.valid n0292
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨5120,128,8240,8256,8128,8144,31,32⟩ State.av131 135516255 := L078.paid State.av131
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨2560,128,4112,4128,4064,4072,31,32⟩ State.av131 135516255 := PieceCheck.cutX 2 (by decide) 8240 n0291 n0293
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨2560,128,4112,4128,4064,4072,31,32⟩ State.av130 135436289 := PieceCheck.fee F131.valid n0290
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨2560,128,4112,4128,4072,4080,31,32⟩ State.av133 137706000 := L079.paid State.av133
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨2560,128,4112,4128,4072,4080,31,32⟩ State.av130 135436289 := PieceCheck.fee F133.valid n0295
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨1280,128,2056,2064,2032,2040,31,32⟩ State.av130 135436289 := PieceCheck.cutY 2 (by decide) 4072 n0289 n0294
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨1280,128,2056,2064,2032,2040,31,32⟩ State.av128 133591510 := PieceCheck.fee F130.valid n0288
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨1280,64,2056,2064,2032,2040,15,16⟩ State.av128 133591510 := PieceCheck.cutT 2 (by decide) 31 n0285 n0287
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨1280,64,2056,2064,2032,2040,15,16⟩ State.av088 128646513 := PieceCheck.fee F128.valid n0284
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨640,64,1024,1032,1016,1020,15,16⟩ State.av088 128646513 := PieceCheck.cutX 2 (by decide) 2056 n0193 n0283
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨640,64,1024,1032,1016,1020,15,16⟩ State.av087 122489318 := PieceCheck.fee F088.valid n0192
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4112,4080,4088,60,61⟩ State.av138 140753880 := L080.paid State.av138
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4112,4080,4088,60,61⟩ State.av137 136417705 := PieceCheck.fee F138.valid n0305
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨5120,2048,8192,8208,8176,8192,480,481⟩ State.av142 142758495 := L081.paid State.av142
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨5120,2048,8192,8208,8176,8192,480,481⟩ State.av141 142458923 := PieceCheck.fee F142.valid n0313
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨5120,2048,8192,8208,8176,8192,481,482⟩ State.av143 143765318 := L082.paid State.av143
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨5120,2048,8192,8208,8176,8192,481,482⟩ State.av141 142458923 := PieceCheck.fee F143.valid n0315
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨5120,1024,8192,8208,8176,8192,240,241⟩ State.av141 142458923 := PieceCheck.cutT 2 (by decide) 481 n0312 n0314
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨5120,1024,8192,8208,8176,8192,240,241⟩ State.av140 140214508 := PieceCheck.fee F141.valid n0311
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨5120,1024,8192,8208,8176,8192,241,244⟩ State.av144 142735738 := L083.paid State.av144
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨5120,1024,8192,8208,8176,8192,241,244⟩ State.av140 140214508 := PieceCheck.fee F144.valid n0317
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨5120,256,8192,8208,8176,8192,60,61⟩ State.av140 140214508 := PieceCheck.cutT 4 (by decide) 241 n0310 n0316
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨5120,256,8192,8208,8176,8192,60,61⟩ State.av139 138529952 := PieceCheck.fee F140.valid n0309
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨5120,256,8208,8224,8176,8192,60,61⟩ State.av145 141841484 := L084.paid State.av145
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨5120,256,8208,8224,8176,8192,60,61⟩ State.av139 138529952 := PieceCheck.fee F145.valid n0319
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4112,4088,4096,60,61⟩ State.av139 138529952 := PieceCheck.cutX 2 (by decide) 8208 n0308 n0318
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4112,4088,4096,60,61⟩ State.av137 136417705 := PieceCheck.fee F139.valid n0307
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨1280,256,2048,2056,2040,2048,60,61⟩ State.av137 136417705 := PieceCheck.cutY 2 (by decide) 4088 n0304 n0306
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨1280,256,2048,2056,2040,2048,60,61⟩ State.av136 133201583 := PieceCheck.fee F137.valid n0303
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨10240,256,16384,16416,16320,16368,61,62⟩ State.av148 141433483 := L085.paid State.av148
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨10240,256,16384,16416,16320,16368,61,62⟩ State.av147 140636101 := PieceCheck.fee F148.valid n0325
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨10240,512,16384,16416,16368,16384,122,123⟩ State.av150 142905291 := L086.paid State.av150
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨10240,512,16384,16416,16368,16384,122,123⟩ State.av149 142018738 := PieceCheck.fee F150.valid n0329
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨10240,512,16384,16416,16368,16384,123,124⟩ State.av149 142018738 := L087.paid State.av149
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨10240,256,16384,16416,16368,16384,61,62⟩ State.av149 142018738 := PieceCheck.cutT 2 (by decide) 123 n0328 n0330
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨10240,256,16384,16416,16368,16384,61,62⟩ State.av147 140636101 := PieceCheck.fee F149.valid n0327
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4104,4080,4096,61,62⟩ State.av147 140636101 := PieceCheck.cutY 4 (by decide) 16368 n0324 n0326
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4104,4080,4096,61,62⟩ State.av146 139508630 := PieceCheck.fee F147.valid n0323
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨2560,256,4104,4112,4080,4096,61,62⟩ State.av151 142165494 := L088.paid State.av151
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨2560,256,4104,4112,4080,4096,61,62⟩ State.av146 139508630 := PieceCheck.fee F151.valid n0332
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨1280,256,2048,2056,2040,2048,61,62⟩ State.av146 139508630 := PieceCheck.cutX 2 (by decide) 4104 n0322 n0331
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨1280,256,2048,2056,2040,2048,61,62⟩ State.av136 133201583 := PieceCheck.fee F146.valid n0321
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2056,2040,2048,30,31⟩ State.av136 133201583 := PieceCheck.cutT 2 (by decide) 61 n0302 n0320
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2056,2040,2048,30,31⟩ State.av135 130463472 := PieceCheck.fee F136.valid n0301
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨2560,128,4112,4128,4080,4088,30,31⟩ State.av153 138950352 := L089.paid State.av153
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨2560,128,4112,4128,4080,4088,30,31⟩ State.av152 137643957 := PieceCheck.fee F153.valid n0336
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨2560,128,4112,4128,4088,4096,30,31⟩ State.av154 140482838 := L090.paid State.av154
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨2560,128,4112,4128,4088,4096,30,31⟩ State.av152 137643957 := PieceCheck.fee F154.valid n0338
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨1280,128,2056,2064,2040,2048,30,31⟩ State.av152 137643957 := PieceCheck.cutY 2 (by decide) 4088 n0335 n0337
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨1280,128,2056,2064,2040,2048,30,31⟩ State.av135 130463472 := PieceCheck.fee F152.valid n0334
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1032,1020,1024,30,31⟩ State.av135 130463472 := PieceCheck.cutX 2 (by decide) 2056 n0300 n0333
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1032,1020,1024,30,31⟩ State.av134 124736937 := PieceCheck.fee F135.valid n0299
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4104,4080,4096,62,63⟩ State.av158 140680994 := L091.paid State.av158
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4104,4080,4096,62,63⟩ State.av157 138753581 := PieceCheck.fee F158.valid n0346
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨5120,256,8208,8224,8160,8176,62,63⟩ State.av159 140156314 := L092.paid State.av159
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨5120,256,8208,8224,8176,8192,62,63⟩ State.av160 141950071 := L093.paid State.av160
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨5120,256,8208,8224,8176,8192,62,63⟩ State.av159 140156314 := PieceCheck.fee F160.valid n0351
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨2560,256,4104,4112,4080,4096,62,63⟩ State.av159 140156314 := PieceCheck.cutY 2 (by decide) 8176 n0349 n0350
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨2560,256,4104,4112,4080,4096,62,63⟩ State.av157 138753581 := PieceCheck.fee F159.valid n0348
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨1280,256,2048,2056,2040,2048,62,63⟩ State.av157 138753581 := PieceCheck.cutX 2 (by decide) 4104 n0345 n0347
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨1280,256,2048,2056,2040,2048,62,63⟩ State.av156 133989022 := PieceCheck.fee F157.valid n0344
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4104,4080,4096,63,64⟩ State.av162 137423220 := L094.paid State.av162
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4104,4080,4096,63,64⟩ State.av161 136748358 := PieceCheck.fee F162.valid n0355
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨5120,512,8208,8224,8160,8176,126,127⟩ State.av165 139179674 := L095.paid State.av165
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨5120,512,8208,8224,8160,8176,126,127⟩ State.av164 138892575 := PieceCheck.fee F165.valid n0361
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨5120,512,8208,8224,8160,8176,127,128⟩ State.av166 139217268 := L096.paid State.av166
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨5120,512,8208,8224,8160,8176,127,128⟩ State.av164 138892575 := PieceCheck.fee F166.valid n0363
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨5120,256,8208,8224,8160,8176,63,64⟩ State.av164 138892575 := PieceCheck.cutT 2 (by decide) 127 n0360 n0362
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨5120,256,8208,8224,8160,8176,63,64⟩ State.av163 138810886 := PieceCheck.fee F164.valid n0359
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨5120,256,8208,8224,8176,8192,63,64⟩ State.av167 141465910 := L097.paid State.av167
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨5120,256,8208,8224,8176,8192,63,64⟩ State.av163 138810886 := PieceCheck.fee F167.valid n0365
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨2560,256,4104,4112,4080,4096,63,64⟩ State.av163 138810886 := PieceCheck.cutY 2 (by decide) 8176 n0358 n0364
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨2560,256,4104,4112,4080,4096,63,64⟩ State.av161 136748358 := PieceCheck.fee F163.valid n0357
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨1280,256,2048,2056,2040,2048,63,64⟩ State.av161 136748358 := PieceCheck.cutX 2 (by decide) 4104 n0354 n0356
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨1280,256,2048,2056,2040,2048,63,64⟩ State.av156 133989022 := PieceCheck.fee F161.valid n0353
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2056,2040,2048,31,32⟩ State.av156 133989022 := PieceCheck.cutT 2 (by decide) 63 n0343 n0352
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2056,2040,2048,31,32⟩ State.av155 132714726 := PieceCheck.fee F156.valid n0342
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨2560,128,4112,4128,4080,4088,31,32⟩ State.av168 139693238 := L098.paid State.av168
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨2560,128,4112,4128,4088,4096,31,32⟩ State.av169 140991243 := L099.paid State.av169
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨2560,128,4112,4128,4088,4096,31,32⟩ State.av168 139693238 := PieceCheck.fee F169.valid n0370
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨1280,128,2056,2064,2040,2048,31,32⟩ State.av168 139693238 := PieceCheck.cutY 2 (by decide) 4088 n0368 n0369
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨1280,128,2056,2064,2040,2048,31,32⟩ State.av155 132714726 := PieceCheck.fee F168.valid n0367
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1032,1020,1024,31,32⟩ State.av155 132714726 := PieceCheck.cutX 2 (by decide) 2056 n0341 n0366
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1032,1020,1024,31,32⟩ State.av134 124736937 := PieceCheck.fee F155.valid n0340
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨640,64,1024,1032,1020,1024,15,16⟩ State.av134 124736937 := PieceCheck.cutT 2 (by decide) 31 n0298 n0339
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨640,64,1024,1032,1020,1024,15,16⟩ State.av087 122489318 := PieceCheck.fee F134.valid n0297
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨320,64,512,516,508,512,15,16⟩ State.av087 122489318 := PieceCheck.cutY 2 (by decide) 1020 n0191 n0296
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨320,64,512,516,508,512,15,16⟩ State.av060 119709169 := PieceCheck.fee F087.valid n0190
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨320,32,512,516,508,512,7,8⟩ State.av060 119709169 := PieceCheck.cutT 2 (by decide) 15 n0134 n0189
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨320,32,512,516,508,512,7,8⟩ State.av026 118762479 := PieceCheck.fee F060.valid n0133
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨160,32,256,258,252,256,7,8⟩ State.av026 118762479 := PieceCheck.cutY 2 (by decide) 508 n0060 n0132
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨160,32,256,258,252,256,7,8⟩ State.av025 118218418 := PieceCheck.fee F026.valid n0059
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨320,32,516,520,504,508,7,8⟩ State.av171 130268567 := L100.paid State.av171
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨320,32,516,520,504,508,7,8⟩ State.av170 128073391 := PieceCheck.fee F171.valid n0374
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨640,32,1032,1040,1016,1020,7,8⟩ State.av173 135476355 := L101.paid State.av173
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨640,32,1032,1040,1016,1020,7,8⟩ State.av172 132765287 := PieceCheck.fee F173.valid n0378
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨640,128,1032,1040,1020,1024,28,31⟩ State.av175 136205593 := L102.paid State.av175
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨640,128,1032,1040,1020,1024,28,31⟩ State.av174 134436879 := PieceCheck.fee F175.valid n0382
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨640,128,1032,1040,1020,1024,31,32⟩ State.av176 137762533 := L103.paid State.av176
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨640,128,1032,1040,1020,1024,31,32⟩ State.av174 134436879 := PieceCheck.fee F176.valid n0384
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨640,32,1032,1040,1020,1024,7,8⟩ State.av174 134436879 := PieceCheck.cutT 4 (by decide) 31 n0381 n0383
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨640,32,1032,1040,1020,1024,7,8⟩ State.av172 132765287 := PieceCheck.fee F174.valid n0380
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨320,32,516,520,508,512,7,8⟩ State.av172 132765287 := PieceCheck.cutY 2 (by decide) 1020 n0377 n0379
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨320,32,516,520,508,512,7,8⟩ State.av170 128073391 := PieceCheck.fee F172.valid n0376
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨160,32,258,260,252,256,7,8⟩ State.av170 128073391 := PieceCheck.cutY 2 (by decide) 508 n0373 n0375
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨160,32,258,260,252,256,7,8⟩ State.av025 118218418 := PieceCheck.fee F170.valid n0372
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,126,128,7,8⟩ State.av025 118218418 := PieceCheck.cutX 2 (by decide) 258 n0058 n0371
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,126,128,7,8⟩ State.av016 115976057 := PieceCheck.fee F025.valid n0057
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨80,16,128,130,126,128,3,4⟩ State.av016 115976057 := PieceCheck.cutT 2 (by decide) 7 n0037 n0056
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨80,16,128,130,126,128,3,4⟩ State.av015 115221337 := PieceCheck.fee F016.valid n0036
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨80,32,130,132,126,128,6,7⟩ State.av177 129909067 := L104.paid State.av177
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨80,32,130,132,126,128,7,8⟩ State.av177 129909067 := L105.paid State.av177
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨80,16,130,132,126,128,3,4⟩ State.av177 129909067 := PieceCheck.cutT 2 (by decide) 7 n0387 n0388
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨80,16,130,132,126,128,3,4⟩ State.av015 115221337 := PieceCheck.fee F177.valid n0386
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨40,16,64,66,63,64,3,4⟩ State.av015 115221337 := PieceCheck.cutX 2 (by decide) 130 n0035 n0385
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨40,16,64,66,63,64,3,4⟩ State.av008 114511535 := PieceCheck.fee F015.valid n0034
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨20,16,32,33,31,32,3,4⟩ State.av008 114511535 := PieceCheck.cutY 2 (by decide) 63 n0020 n0033
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨20,16,32,33,31,32,3,4⟩ State.av000 113690928 := PieceCheck.fee F008.valid n0019
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,8,32,33,31,32,1,2⟩ State.av000 113690928 := PieceCheck.cutT 2 (by decide) 3 n0002 n0018
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,8,32,33,31,32,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨32,31,3⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_32_31_3
