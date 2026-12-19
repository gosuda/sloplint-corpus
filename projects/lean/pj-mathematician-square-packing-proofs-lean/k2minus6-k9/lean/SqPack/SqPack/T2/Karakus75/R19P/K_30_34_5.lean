import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_30_34_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [893,6,2,32,3,1,3,1,6,5,1,21,9,50,20,22,10,9,4,20,0,5,5,26,48,9,14,6,0,18,6,2,2,2,7,1,4,10,6,23,9,9,8,17,16,62,30,28,14,5,14,0,74,7,2,86,4,8,4,6,0,10,16,32,0,36,3,2,0,8,6,16,30,3,54,15,29,5,3,9,51,11,1,11,5,20,10,17,44,32,21,2,3,8,23,3,5,9,9,47,0,4,3,0,6,15,37,22,13,25,10,3,5,1,0,1,17,6,2,15,0,1,7,1,2,2,1,8,0,3,0,13,13,5,2,4,0,8,3,5,0,11,10,0,9,3,0,5,7,8,0,2,24,2,16,9,0,3,0,6,14,0,0,1,0,1,19,8,0,0,6,2,16,3,30,2,1,4,2,14,0,11,3,1,1,9,9,3,6,6,2,19,0,7,13,13,2,1,20,14,3,7,29,17,11,7,21,6,24,0,1,18,20,17,6,1,5,13,2,6,4,7,52,4,94,4,5,4,15,4,15,1,8,0,6,0,3,0,2,2,2,0,1,1,8,35,2,2,0,1,8,1,1,2,1,4,3,0,16,6,17]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,3,3,3,3,7,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,7,7,7,7,7,7,7,3,3,7,3,3,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,7,3,3,3,3,7,3,3,3,3,3,3,7,7,7,3,3,7,7,7,7,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,7,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,7,7,7,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,7,7,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [14,0,0,0,0,0,0,0,2,1,0,0,0,1,2,1,2,2,1,1,1,1,1,1,1,1,1,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,14,0,8,0,0,0,0,0,0,0,4,0,2,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,9,5,0,0,0,0,1,0,0,0,2,1,1,0,1,1,1,1,0,1,1,0,0,1,1,0,1,1,2,1,1,3,1,1,2,1,1,1,1,1,1,1,1,1,1,1,0,0,0,3,1,1,2,1,1,2,0,2,0,1,2,1,1,1,1,1,0,1,1,1,1,9,4,1,6]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,6,1,0,0,12,1,1,0,2,40,4,0,2,1,0,11,3,2,0,1,3,9,37,2,0,0,0,0,0,0,0,1,1,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,2,0,0,1,0,0,4,0,4,1,0,8,38,5,0,0,0,1,3,2,1,0,0,1,4,2,4,2,6,14,0,1,5,0,0,1,2,0,0,13]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,1,1,8,0,0,6,0,3,2,0,1,0,3,0,23,2,1,7,5,0,0,0,0,0,0,0,4,1,1,0,1,0,0,0,0,0,0,3,0,1,0,3,1,2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2,30,4,12,4,2]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [56,11]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,0,1,10,0,0,2,3,10,10,3,1,2,9,12,6,0,0,0,0,6,6,0,2,0,4,0,1,4,1]
noncomputable def av006 := keep p006 av002
def p007 : List ℕ := [40,6,4,5,8,3,2,11,2,3]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [37,12,0,11,0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [2,12,0,0,0,0,0,2,0,0,0,3,0,0,0,19,1,4,7,0,0,5,2,2,0]
noncomputable def av009 := keep p009 av006
def p010 : List ℕ := [25,15,7]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [16]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [3,1,1,0,0,4,5,2,34,3,1,0,1,3,2,1,0,0,0,0,5,2,2,0,40,7,1,1,2,0,0]
noncomputable def av012 := keep p012 av001
def p013 : List ℕ := [0,0,1,5,5,3,3,0,14,22,0,1,3,1,4,2,4,2,6,4,4,6,5,4,11]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [0,39,1,4,4,6,9,8,1,15,0,0,1,0,0,1,0,1,0,0,0]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [40,6,1,0,0,6,5,0,0,0,0]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [57,2,6,0,4]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [3,15,4,19,2,2,6,0,0,0,6,0]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [61]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [3,14,2,26]
noncomputable def av019 := keep p019 av017
def p020 : List ℕ := [72,5,0,4,4,0]
noncomputable def av020 := keep p020 av014
def p021 : List ℕ := [2,10,0,5,0,2,0,2,0,0,0,3,0,17,1,7,6,1,0,6,1,3,0,0,2,0]
noncomputable def av021 := keep p021 av013
def p022 : List ℕ := [4,22,8,1,3,1,1,3,1,0,0,0,0,0,0,0]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [16,0,2,31]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [16,0,9,7,1]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [0,16,0,2,46,13]
noncomputable def av025 := keep p025 av021
def p026 : List ℕ := [3,5,5,8,24,12,0,1,5,1,5,17,19]
noncomputable def av026 := keep p026 av012
def p027 : List ℕ := [46,0,3,1,1,0,1,0,0,0,4,6,1,0,11]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [0,0,0,69,18,1,0,1,0,2,0,4]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [14,6,10,16,2,2,5,0,0,0,0,0,13,6,1,2,0,0,0]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [54,0]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [38]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [38]
noncomputable def av032 := keep p032 av030
def p033 : List ℕ := [76]
noncomputable def av033 := keep p033 av029
def p034 : List ℕ := [13,0,17,16,5,10,13,8,2,0,0]
noncomputable def av034 := keep p034 av028
def p035 : List ℕ := [38,6,2,7,0,0,1]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [52,1]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [49,2]
noncomputable def av037 := keep p037 av035
def p038 : List ℕ := [23,0,55,3]
noncomputable def av038 := keep p038 av034
def p039 : List ℕ := [69,0,9]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [36]
noncomputable def av040 := keep p040 av038
def p041 : List ℕ := [15,0,0,2,3,0,2,0,4,0,5,10,2,2,5,0,0,0,0,0,11,2]
noncomputable def av041 := keep p041 av027
def p042 : List ℕ := [7,2,9,0,2,0,0,16,2,2,0,0,2,6,0,3,5]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [0,5,0,13,2,0,0,2,0,12,2,2,0,0,2,6,9,0,11]
noncomputable def av043 := keep p043 av041
def p044 : List ℕ := [4,0,1,1,24,2,0]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [43]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [28]
noncomputable def av046 := keep p046 av044
def p047 : List ℕ := [28]
noncomputable def av047 := keep p047 av044
def p048 : List ℕ := [17,4,0]
noncomputable def av048 := keep p048 av043
def p049 : List ℕ := [0,0,0,13,0,6,3,0,4,0,63,8,0,1,0,3,1,2]
noncomputable def av049 := keep p049 av026
def p050 : List ℕ := [36,0,3,4,2,15,12,16,0,1,2,0,0,0]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [26,19,33]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [46,23,8,0]
noncomputable def av052 := keep p052 av050
def p053 : List ℕ := [19,0,0,2,0,0,0,2,0,0,0,9,1,2,1,0,4,6,2,12,1,4,0,3,0]
noncomputable def av053 := keep p053 av049
def p054 : List ℕ := [47]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [47]
noncomputable def av055 := keep p055 av053
def p056 : List ℕ := [13,8,11,0,31,0,2,0,1,0,0,1,0,1,0,1,5,1,4,4,16,4,19,2,17,0]
noncomputable def av056 := keep p056 av000
def p057 : List ℕ := [3,0,1,1,1,0,0,0,4,8,1,0,0,35,1,1,0,2,0,0,0,2,2,5,34,15,0,0,0,0,0,1,1,0,0,1,4,0,0]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [3,1,10,0,0,6,25,3,2,0,1,2,0,0,2,0,0,15,20,4,3,0,1]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [8,3,36,1,0,0,0,1,3,2]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [0,40,0,4,9,12,17,1,0,1]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [44,1,6,27]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [0,0,10,18,13,2,3,6,20,0,2,1,0,0,0]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [70,0,3]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [64,7]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [64,7]
noncomputable def av065 := keep p065 av063
def p066 : List ℕ := [17,3,0,4,16,2,0,0,0,0,12]
noncomputable def av066 := keep p066 av062
def p067 : List ℕ := [0,0,14,14,13,2,3,27,1,0,0,1,2]
noncomputable def av067 := keep p067 av061
def p068 : List ℕ := [71,0,0,1,0]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [21,0,48,0]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [63]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [43,27]
noncomputable def av071 := keep p071 av068
def p072 : List ℕ := [10,0,9,0,4,24,12]
noncomputable def av072 := keep p072 av067
def p073 : List ℕ := [8,27,2,2,0,0,0]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [38,20]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [38,23]
noncomputable def av075 := keep p075 av073
def p076 : List ℕ := [58]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [34]
noncomputable def av077 := keep p077 av075
def p078 : List ℕ := [15,50,1,0]
noncomputable def av078 := keep p078 av072
def p079 : List ℕ := [1,83,5,0]
noncomputable def av079 := keep p079 av060
def p080 : List ℕ := [74]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [86]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [86]
noncomputable def av082 := keep p082 av080
def p083 : List ℕ := [74]
noncomputable def av083 := keep p083 av079
def p084 : List ℕ := [86]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [86]
noncomputable def av085 := keep p085 av083
def p086 : List ℕ := [13,0,2,3,3,0,4,0,15,2,2,3,1,20]
noncomputable def av086 := keep p086 av059
def p087 : List ℕ := [12,5,4,0,0,2,0,0,18,0,0,0,1,2,7]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [0,0,57,1,0,1,9]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [23,5,5,2,0,0,0]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [15,0,26,5,16,0]
noncomputable def av090 := keep p090 av088
def p091 : List ℕ := [7,3,5,0,2,12,2,2,0,1,1,5]
noncomputable def av091 := keep p091 av087
def p092 : List ℕ := [18,4,0,3,0,0,26,7,8]
noncomputable def av092 := keep p092 av086
def p093 : List ℕ := [7,1,1,21,2,2,2,0,0,0,1]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [24,32]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [19]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [19,10,16]
noncomputable def av096 := keep p096 av093
def p097 : List ℕ := [0,0,10,5,0,2,1,0,0,40,0,1,9]
noncomputable def av097 := keep p097 av092
def p098 : List ℕ := [17,9,7,7,5]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [0,14,0,0,21,3,0,3,0]
noncomputable def av099 := keep p099 av097
def p100 : List ℕ := [0,0,0,12,0,2,7,0,4,0,56,8,0,1,0,8]
noncomputable def av100 := keep p100 av058
def p101 : List ℕ := [42,27,16,0,1,2,0,0,0,0,0]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [9,29,1,1,1,10]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [70,11]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [5,32]
noncomputable def av104 := keep p104 av102
def p105 : List ℕ := [9,9,0,2,0,0,3,0,0,0,6,1,1,0,1,31]
noncomputable def av105 := keep p105 av100
def p106 : List ℕ := [20,9]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [20,9]
noncomputable def av107 := keep p107 av105
def p108 : List ℕ := [3,1,10,1,32,3,1,0,0,1,1,0,0,0,3,16,20,4,3,0,1,0]
noncomputable def av108 := keep p108 av057
def p109 : List ℕ := [14,37,0,0,0,0,1,23]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [44,0,4,2,8,28]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [0,0,0,5,3,6,0,14,15,2,32,0,1,0,2,0,4]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [40,7]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [45,28,1,3,0]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [44,2,27]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [44,30]
noncomputable def av115 := keep p115 av113
def p116 : List ℕ := [10,0,9,0,4,13,2,3]
noncomputable def av116 := keep p116 av112
def p117 : List ℕ := [68,3]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [38]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [35,23]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [35]
noncomputable def av120 := keep p120 av118
def p121 : List ℕ := [60,10]
noncomputable def av121 := keep p121 av117
def p122 : List ℕ := [15,10,33]
noncomputable def av122 := keep p122 av116
def p123 : List ℕ := [8,25,2,2,28,0]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [32,3]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [32,3]
noncomputable def av125 := keep p125 av123
def p126 : List ℕ := [8,6,17,0,2,31]
noncomputable def av126 := keep p126 av122
def p127 : List ℕ := [4,30,28]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [35,28]
noncomputable def av128 := keep p128 av126
def p129 : List ℕ := [78,3,0]
noncomputable def av129 := keep p129 av111
def p130 : List ℕ := [79]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [79]
noncomputable def av131 := keep p131 av129
def p132 : List ℕ := [1,0,9,7,14,51,0,1,0]
noncomputable def av132 := keep p132 av110
def p133 : List ℕ := [0,50,30,0,2,1,0,0,0]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [5,36,2,2]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [23,18,4,30]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [78]
noncomputable def av136 := keep p136 av134
def p137 : List ℕ := [82]
noncomputable def av137 := keep p137 av133
def p138 : List ℕ := [6,5,0,2,7,0,4,3,8,2,2]
noncomputable def av138 := keep p138 av132
def p139 : List ℕ := [36,3,1]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [0,37,2,30,1,2]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [66,4]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [58]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [34]
noncomputable def av143 := keep p143 av141
def p144 : List ℕ := [8,6,0,8,8,0,22]
noncomputable def av144 := keep p144 av140
def p145 : List ℕ := [64]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [64]
noncomputable def av146 := keep p146 av144
def p147 : List ℕ := [0,34,2,33,4]
noncomputable def av147 := keep p147 av139
def p148 : List ℕ := [8,25,3]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [29]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [63]
noncomputable def av150 := keep p150 av148
def p151 : List ℕ := [66]
noncomputable def av151 := keep p151 av148
def p152 : List ℕ := [34,20]
noncomputable def av152 := keep p152 av148
def p153 : List ℕ := [15,55,0]
noncomputable def av153 := keep p153 av147
def p154 : List ℕ := [37,19]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [57]
noncomputable def av155 := keep p155 av153
def p156 : List ℕ := [16,9,51,0]
noncomputable def av156 := keep p156 av138
def p157 : List ℕ := [62,11]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [62,11]
noncomputable def av158 := keep p158 av156
def p159 : List ℕ := [8,3,2,0,2,0,7,0,4,0,3,11,3,2]
noncomputable def av159 := keep p159 av109
def p160 : List ℕ := [33,0,4,2,2,3]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [11,18,6,1,2,2,19]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [20,19,1,13]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [7,12,3,17,13]
noncomputable def av163 := keep p163 av161
def p164 : List ℕ := [11,6,0,8,8,1,5]
noncomputable def av164 := keep p164 av160
def p165 : List ℕ := [33,3,26,1,0,1]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [2,18,0,12,20]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [9,25,20]
noncomputable def av167 := keep p167 av165
def p168 : List ℕ := [18,2,0,13,21]
noncomputable def av168 := keep p168 av164
def p169 : List ℕ := [18,0,8,42]
noncomputable def av169 := keep p169 av159
def p170 : List ℕ := [30,5,39]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [24,15,5,16]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [18,0,4,38]
noncomputable def av172 := keep p172 av170
def p173 : List ℕ := [18,0,2,0,0,3,0,9,6,18]
noncomputable def av173 := keep p173 av169
def p174 : List ℕ := [20,13,21]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [30]
noncomputable def av175 := keep p175 av173
def p176 : List ℕ := [16,0,2,0,7,0,4,0,3,60,0]
noncomputable def av176 := keep p176 av108
def p177 : List ℕ := [0,0,0,39,17,12,21,3,0,0,0,0]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [33,8]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [23,0,2,0,0,3,0,0,7,1,0,2,30,0,2]
noncomputable def av179 := keep p179 av176
def p180 : List ℕ := [25,42]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [25]
noncomputable def av181 := keep p181 av179
def p182 : List ℕ := [11,0,5,12,32,2,0,0,0,0,0,1,0,10,24,29,0,0,0,0,0,1]
noncomputable def av182 := keep p182 av056
def p183 : List ℕ := [3,0,0,0,1,0,0,0,12,1,0,35,0,0,0,0,0,1,5,30,19,0,0,0,0,0,1,0,1,0,0]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [15,0,30,0,3,1,0,0,0,0,1,0,0,1]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [52,8,31]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [14,6,27,0,31,4,4,0,1]
noncomputable def av186 := keep p186 av185
def p187 : List ℕ := [0,0,0,51,31,0,0,0,0,0,1]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [9,2,3,7,0,5,50,0,0,0]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [40]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [24,0,4,0,50,0,0,0]
noncomputable def av190 := keep p190 av187
def p191 : List ℕ := [12,2,0,2,7,0,4,0,3,10]
noncomputable def av191 := keep p191 av186
def p192 : List ℕ := [8,29,0,2,1]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [0,0,0,36,1,30,3]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [8,23]
noncomputable def av194 := keep p194 av193
def p195 : List ℕ := [29]
noncomputable def av195 := keep p195 av194
def p196 : List ℕ := [24,44]
noncomputable def av196 := keep p196 av194
def p197 : List ℕ := [14,16,3,32,0,0]
noncomputable def av197 := keep p197 av196
def p198 : List ℕ := [31,3]
noncomputable def av198 := keep p198 av196
def p199 : List ℕ := [67]
noncomputable def av199 := keep p199 av198
def p200 : List ℕ := [67]
noncomputable def av200 := keep p200 av198
def p201 : List ℕ := [73]
noncomputable def av201 := keep p201 av193
def p202 : List ℕ := [70]
noncomputable def av202 := keep p202 av201
def p203 : List ℕ := [59]
noncomputable def av203 := keep p203 av201
def p204 : List ℕ := [1,0,25,43,3]
noncomputable def av204 := keep p204 av192
def p205 : List ℕ := [0,35,1]
noncomputable def av205 := keep p205 av204
def p206 : List ℕ := [71,0]
noncomputable def av206 := keep p206 av205
def p207 : List ℕ := [69]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [8]
noncomputable def av208 := keep p208 av206
def p209 : List ℕ := [8,6,0,16]
noncomputable def av209 := keep p209 av205
def p210 : List ℕ := [0,35,1]
noncomputable def av210 := keep p210 av204
def p211 : List ℕ := [71,0]
noncomputable def av211 := keep p211 av210
def p212 : List ℕ := [69]
noncomputable def av212 := keep p212 av211
def p213 : List ℕ := [8,7,16]
noncomputable def av213 := keep p213 av210
def p214 : List ℕ := [0,0,0,16,9,51,1,0,1]
noncomputable def av214 := keep p214 av191
def p215 : List ℕ := [16,20,38,0]
noncomputable def av215 := keep p215 av214
def p216 : List ℕ := [76,0]
noncomputable def av216 := keep p216 av214
def p217 : List ℕ := [14,6,27,0,7,23,9,0,1]
noncomputable def av217 := keep p217 av185
def p218 : List ℕ := [0,0,0,8,32,41,0,3]
noncomputable def av218 := keep p218 av217
def p219 : List ℕ := [81,2]
noncomputable def av219 := keep p219 av218
def p220 : List ℕ := [23,0,9,7,1,31]
noncomputable def av220 := keep p220 av218
def p221 : List ℕ := [78]
noncomputable def av221 := keep p221 av220
def p222 : List ℕ := [78]
noncomputable def av222 := keep p222 av220
def p223 : List ℕ := [12,2,0,2,7,0,4,0,2,0,8,0,0,31]
noncomputable def av223 := keep p223 av217
def p224 : List ℕ := [1,0,5,30,33]
noncomputable def av224 := keep p224 av223
def p225 : List ℕ := [8,0,26]
noncomputable def av225 := keep p225 av224
def p226 : List ℕ := [73]
noncomputable def av226 := keep p226 av224
def p227 : List ℕ := [9,26]
noncomputable def av227 := keep p227 av224
def p228 : List ℕ := [2,70]
noncomputable def av228 := keep p228 av223
def p229 : List ℕ := [7,2,0,21]
noncomputable def av229 := keep p229 av228
def p230 : List ℕ := [0,0,73]
noncomputable def av230 := keep p230 av228
def p231 : List ℕ := [73]
noncomputable def av231 := keep p231 av230
def p232 : List ℕ := [5,3,26]
noncomputable def av232 := keep p232 av230
def p233 : List ℕ := [0,0,0,12,0,10,0,4,0,2,0,42,5,3,1]
noncomputable def av233 := keep p233 av217
def p234 : List ℕ := [75]
noncomputable def av234 := keep p234 av233
def p235 : List ℕ := [78,1]
noncomputable def av235 := keep p235 av233
def p236 : List ℕ := [78]
noncomputable def av236 := keep p236 av233
def p237 : List ℕ := [14,1,0,2,0,7,0,4,0,2,0,8,0,33,4]
noncomputable def av237 := keep p237 av184
def p238 : List ℕ := [12,25,1,0]
noncomputable def av238 := keep p238 av237
def p239 : List ℕ := [8,3,6,20,0,3]
noncomputable def av239 := keep p239 av238
def p240 : List ℕ := [34]
noncomputable def av240 := keep p240 av239
def p241 : List ℕ := [9,7,9,6,5,20,8]
noncomputable def av241 := keep p241 av240
def p242 : List ℕ := [34,1,33]
noncomputable def av242 := keep p242 av240
def p243 : List ℕ := [59]
noncomputable def av243 := keep p243 av242
def p244 : List ℕ := [38]
noncomputable def av244 := keep p244 av242
def p245 : List ℕ := [41,20]
noncomputable def av245 := keep p245 av239
def p246 : List ℕ := [8,3,24,2]
noncomputable def av246 := keep p246 av238
def p247 : List ℕ := [17,0,16,1,3]
noncomputable def av247 := keep p247 av246
def p248 : List ℕ := [17,0]
noncomputable def av248 := keep p248 av247
def p249 : List ℕ := [18]
noncomputable def av249 := keep p249 av247
def p250 : List ℕ := [18,16,1]
noncomputable def av250 := keep p250 av246
def p251 : List ℕ := [12,7,0,0,0,2,0,2,0,1,6,0,2,23,3]
noncomputable def av251 := keep p251 av237
def p252 : List ℕ := [23,14,2]
noncomputable def av252 := keep p252 av237
def p253 : List ℕ := [18,0,2,0,7,0,4,0,2,0,55,4]
noncomputable def av253 := keep p253 av183
def p254 : List ℕ := [0,0,0,34,0,3,13,8,29,1,0,1,0,3,0,0]
noncomputable def av254 := keep p254 av253
def p255 : List ℕ := [89]
noncomputable def av255 := keep p255 av254
def p256 : List ℕ := [38,0,1]
noncomputable def av256 := keep p256 av254
def p257 : List ℕ := [16,8,0,2,0,3,0,0,7,0,1,2,0,33]
noncomputable def av257 := keep p257 av253
def p258 : List ℕ := [26,0,10,36]
noncomputable def av258 := keep p258 av257
def p259 : List ℕ := [27,10,36]
noncomputable def av259 := keep p259 av257
def p260 : List ℕ := [6,0,0,0,0,0,15,3,0,30,0,0,0,0,0,0,37,19,0,0,0,0,0,1,0,1,0]
noncomputable def av260 := keep p260 av182
def p261 : List ℕ := [18,0,0,28,0,3,0,0,0,0,0,0,8]
noncomputable def av261 := keep p261 av260
def p262 : List ℕ := [3,0,0,11,31,0,0,0,0,0,0,43]
noncomputable def av262 := keep p262 av261
def p263 : List ℕ := [52,1,31,1,0,1]
noncomputable def av263 := keep p263 av262
def p264 : List ℕ := [10]
noncomputable def av264 := keep p264 av263
def p265 : List ℕ := [12,3,0,7,0,4,0,3,7,29,10]
noncomputable def av265 := keep p265 av264
def p266 : List ℕ := [1,0,31,39,4,1]
noncomputable def av266 := keep p266 av265
def p267 : List ℕ := [76]
noncomputable def av267 := keep p267 av266
def p268 : List ℕ := [10,17,7,0,31]
noncomputable def av268 := keep p268 av265
def p269 : List ℕ := [2,29]
noncomputable def av269 := keep p269 av268
def p270 : List ℕ := [12,12,0,5,2,0,5,1,29]
noncomputable def av270 := keep p270 av264
def p271 : List ℕ := [81]
noncomputable def av271 := keep p271 av270
def p272 : List ℕ := [38]
noncomputable def av272 := keep p272 av270
def p273 : List ℕ := [1,0,23,0,4,0,2,0,37]
noncomputable def av273 := keep p273 av263
def p274 : List ℕ := [8,73,2]
noncomputable def av274 := keep p274 av273
def p275 : List ℕ := [82]
noncomputable def av275 := keep p275 av273
def p276 : List ℕ := [82]
noncomputable def av276 := keep p276 av273
def p277 : List ℕ := [13,1,0,0,0,7,0,4,0,2,0,7,31,4]
noncomputable def av277 := keep p277 av262
def p278 : List ℕ := [11,0,21,0]
noncomputable def av278 := keep p278 av277
def p279 : List ℕ := [35]
noncomputable def av279 := keep p279 av278
def p280 : List ℕ := [3,0,0,11,12,0,8,0,7,0,0,0,0,0,0,43]
noncomputable def av280 := keep p280 av261
def p281 : List ℕ := [10,37,1,31,1,0]
noncomputable def av281 := keep p281 av280
def p282 : List ℕ := [38,1]
noncomputable def av282 := keep p282 av281
def p283 : List ℕ := [85]
noncomputable def av283 := keep p283 av282
def p284 : List ℕ := [85]
noncomputable def av284 := keep p284 av282
def p285 : List ℕ := [29,0]
noncomputable def av285 := keep p285 av282
def p286 : List ℕ := [12]
noncomputable def av286 := keep p286 av285
def p287 : List ℕ := [87]
noncomputable def av287 := keep p287 av281
def p288 : List ℕ := [87]
noncomputable def av288 := keep p288 av281
def p289 : List ℕ := [16,13,0,9,31]
noncomputable def av289 := keep p289 av280
def p290 : List ℕ := [12,0,25]
noncomputable def av290 := keep p290 av289
def p291 : List ℕ := [3,0,0,16,0,0,0,7,0,4,0,2,0,56,10]
noncomputable def av291 := keep p291 av260
def p292 : List ℕ := [1,0,33,0,18,8,30,1,0,1,0,3,0]
noncomputable def av292 := keep p292 av291
def p293 : List ℕ := [37,1,57]
noncomputable def av293 := keep p293 av292
def p294 : List ℕ := [97]
noncomputable def av294 := keep p294 av292
def p295 : List ℕ := [15,0,0,1,0,3,0,6,0,7,1,0,1,0,37]
noncomputable def av295 := keep p295 av291
def p296 : List ℕ := [35,38]
noncomputable def av296 := keep p296 av295
def p297 : List ℕ := [27]
noncomputable def av297 := keep p297 av295
end State
namespace L000
def region : Geom := ⟨80,16,120,122,136,138,8,9⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1018),(0,1013),(0,255),(0,511),(0,511),(0,127),(0,255),(0,120),(0,68719366163),(0,15),(1,12),(0,504),(0,960),(0,16256),(0,16128)]
noncomputable def ver := Physical.table [(18,638976),(0,492814336),(0,2194826854411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,496),(0,1016),(0,252),(0,252),(0,112),(0,34351218707),(2,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140043060 := PieceCheck.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,122,124,136,138,8,9⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,1013),(0,251),(0,511),(0,511),(0,127),(0,255),(0,248),(0,68719345683),(0,15),(0,6),(0,12),(0,504),(0,960),(0,16256),(0,16128)]
noncomputable def ver := Physical.table [(18,638976),(0,492814336),(0,2190531887115),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,1016),(0,252),(0,2044),(0,240),(0,34351218707),(2,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132344992 := PieceCheck.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,60,62,69,70,8,9⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,16352),(0,8176),(0,4064),(0,251),(0,507),(0,1023),(0,255),(0,255),(0,248),(0,68719417555),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,31744)]
noncomputable def ver := Physical.table [(18,65536),(0,425705472),(0,2190531887115),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,4080),(0,1016),(0,508),(0,2044),(0,240),(0,34351218707),(0,15),(1,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126108927 := PieceCheck.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,120,122,136,138,9,10⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,8186),(0,1021),(0,255),(0,511),(0,511),(0,127),(0,255),(0,120),(0,68719345683),(0,15),(1,12),(0,504),(0,448),(0,16256),(0,7936)]
noncomputable def ver := Physical.table [(17,4096),(0,901120),(0,534757376),(0,2194826854411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,496),(0,1016),(0,252),(0,252),(0,112),(0,34351218707),(2,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148151756 := PieceCheck.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,120,122,138,140,9,10⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,8176),(0,1013),(0,255),(0,511),(0,511),(0,127),(0,255),(0,120),(0,68719347987),(0,15),(0,6),(0,12),(0,504),(0,960),(0,16256),(0,7936),(0,15360)]
noncomputable def ver := Physical.table [(18,901120),(0,492814336),(0,2194826854411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,496),(0,1016),(0,252),(0,252),(0,112),(0,34351218707),(2,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141094779 := PieceCheck.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,16,244,248,272,274,9,10⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,16352),(0,8186),(0,1013),(0,255),(0,511),(0,1023),(0,127),(0,255),(0,248),(0,68719345683),(0,15),(0,6),(0,12),(0,504),(0,960),(0,16256),(0,16128)]
noncomputable def ver := Physical.table [(18,638976),(0,492814336),(0,2194826854411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,34351218707),(0,3),(1,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141365629 := PieceCheck.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,16,244,248,274,280,9,10⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,16352),(0,8176),(0,4085),(0,255),(0,511),(0,1023),(0,127),(0,255),(0,248),(0,68719345683),(0,15),(0,6),(0,12),(0,504),(0,960),(0,16256),(0,16128),(0,15360)]
noncomputable def ver := Physical.table [(18,638976),(0,492814336),(0,2190531887115),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,34351218707),(0,3),(1,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134447457 := PieceCheck.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,32,120,122,136,138,20,21⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,8186),(0,1021),(0,255),(0,511),(0,511),(0,127),(0,255),(0,120),(0,68719345683),(0,15),(1,12),(0,504),(0,448),(0,16256),(0,7936)]
noncomputable def ver := Physical.table [(17,4096),(0,901120),(0,534757376),(0,2194826854411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,496),(0,1016),(0,252),(0,252),(0,112),(0,34351218707),(2,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151012613 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,64,120,122,136,138,42,43⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2019),(0,8186),(0,1021),(0,255),(0,511),(0,511),(0,127),(0,255),(0,120),(0,68719345683),(0,15),(1,12),(0,504),(0,448),(0,16256),(0,7936)]
noncomputable def ver := Physical.table [(17,4096),(0,6144000),(0,534757376),(0,2194826854411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,112),(0,34351218707),(2,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153344929 := PieceCheck.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,64,120,122,136,138,43,44⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2019),(0,8186),(0,1021),(0,255),(0,511),(0,511),(0,127),(0,255),(0,120),(0,68719345683),(0,15),(1,12),(0,504),(0,448),(0,16256),(0,7936)]
noncomputable def ver := Physical.table [(17,4096),(0,22921216),(0,534757376),(0,2194826854411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,112),(0,34351218707),(2,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152477390 := PieceCheck.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,16,120,122,138,140,10,11⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,8186),(0,4093),(0,255),(0,511),(0,1023),(0,127),(0,255),(0,248),(0,68719345683),(0,15),(1,12),(0,504),(0,448),(0,16256),(0,7936),(0,7168)]
noncomputable def ver := Physical.table [(17,4096),(0,901120),(0,534757376),(0,2194826854411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,33814347795),(0,3),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143677560 := PieceCheck.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,32,122,124,136,138,20,21⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,16352),(0,8186),(0,4085),(0,255),(0,511),(0,1023),(0,127),(0,255),(0,248),(0,68719345683),(0,15),(0,6),(0,12),(0,504),(0,960),(0,16256),(0,7936)]
noncomputable def ver := Physical.table [(18,901120),(0,492814336),(0,2194826854411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,34351218707),(0,3),(1,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145178139 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,32,122,124,136,138,21,22⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,32762),(0,4085),(0,255),(0,511),(0,1023),(0,127),(0,255),(0,240),(0,68719345683),(0,15),(0,6),(0,12),(0,504),(0,960),(0,16256),(0,7936)]
noncomputable def ver := Physical.table [(17,4096),(0,901120),(0,492814336),(0,1095315226635),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,34351218707),(0,3),(1,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148460132 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,16,122,124,138,140,10,11⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,32752),(0,4085),(0,255),(0,511),(0,1023),(0,127),(0,255),(0,248),(0,68719345683),(0,15),(0,6),(0,12),(0,504),(0,960),(0,16256),(0,16128),(0,15360)]
noncomputable def ver := Physical.table [(18,638976),(0,492814336),(0,2190531887115),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,68710957075),(0,3),(1,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133977165 := PieceCheck.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,64,240,244,272,274,44,45⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2019),(0,8186),(0,1021),(0,255),(0,511),(0,511),(0,127),(0,255),(0,120),(0,68719345683),(0,15),(1,12),(0,504),(0,448),(0,16256),(0,7936)]
noncomputable def ver := Physical.table [(17,4096),(0,6275072),(0,534757376),(0,2194826854411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,112),(0,34351218707),(2,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154107820 := PieceCheck.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,64,240,244,272,274,45,46⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,32762),(0,4093),(0,255),(0,511),(0,1023),(0,127),(0,255),(0,240),(0,68719345683),(0,15),(0,6),(0,12),(0,504),(0,448),(0,16256),(0,7936)]
noncomputable def ver := Physical.table [(17,4096),(0,1949696),(0,534757376),(0,2196974338059),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,57328),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,34351218707),(0,3),(1,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154107820 := PieceCheck.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,32,240,244,274,276,22,23⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,8186),(0,4093),(0,255),(0,511),(0,1023),(0,127),(0,255),(0,120),(0,68719345683),(0,15),(1,12),(0,504),(0,448),(0,16256),(0,7936),(0,7168)]
noncomputable def ver := Physical.table [(17,4096),(0,6275072),(0,534757376),(0,2194826854411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,112),(0,33814347795),(0,3),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149269223 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,64,240,244,272,274,46,47⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2027),(0,8186),(0,4093),(0,255),(0,511),(0,511),(0,127),(0,255),(0,120),(0,68719345683),(0,15),(1,12),(0,504),(0,448),(0,16256),(0,1792)]
noncomputable def ver := Physical.table [(17,22528),(0,23052288),(0,534757376),(0,1097462710283),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,112),(0,34351218707),(2,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154076530 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,64,240,244,272,274,47,48⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2027),(0,8186),(0,4093),(0,255),(0,511),(0,511),(0,127),(0,255),(0,120),(0,68719345683),(0,15),(1,12),(0,504),(0,448),(0,16256),(0,1792)]
noncomputable def ver := Physical.table [(17,22528),(0,23052288),(0,534757376),(0,1097462710283),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,112),(0,34351218707),(2,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153583458 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,64,240,244,274,276,46,47⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,32762),(0,4093),(0,511),(0,511),(0,1023),(0,127),(0,255),(0,240),(0,68719345683),(0,15),(0,6),(0,12),(0,504),(0,960),(0,16256),(0,7936),(0,7168)]
noncomputable def ver := Physical.table [(17,4096),(0,23052288),(0,534757376),(0,2194826854411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,53232),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,33814347795),(0,3),(1,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149309980 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,64,240,244,274,276,47,48⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2019),(0,8186),(0,4093),(0,255),(0,511),(0,1023),(0,127),(0,255),(0,120),(0,68719345683),(0,15),(1,12),(0,504),(0,448),(0,16256),(0,3840),(0,7168)]
noncomputable def ver := Physical.table [(17,22528),(0,23052288),(0,534757376),(0,2194826854411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,112),(0,33814347795),(0,3),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150167625 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨80,32,122,124,136,138,22,23⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,32762),(0,4093),(0,255),(0,511),(0,1023),(0,127),(0,255),(0,240),(0,68719345683),(0,15),(0,6),(0,12),(0,504),(0,448),(0,16256),(0,7936)]
noncomputable def ver := Physical.table [(17,4096),(0,901120),(0,534757376),(0,1095315226635),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,34351218707),(0,3),(1,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150236610 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,64,488,496,544,546,46,47⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,32762),(0,4093),(0,255),(0,511),(0,1023),(0,127),(0,255),(0,240),(0,68719345683),(0,15),(0,6),(0,12),(0,504),(0,448),(0,16256),(0,7936)]
noncomputable def ver := Physical.table [(17,4096),(0,901120),(0,534757376),(0,1095315226635),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,34351218707),(0,3),(1,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151750620 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,128,488,496,544,546,94,95⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,32762),(0,4093),(0,255),(0,511),(0,1023),(0,127),(0,255),(0,240),(0,68719345683),(0,15),(0,6),(0,12),(0,504),(0,448),(0,16256),(0,7936)]
noncomputable def ver := Physical.table [(17,4096),(0,901120),(0,534757376),(0,1095315226635),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,34351218707),(0,3),(1,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152162507 := PieceCheck.leaf _ _ _ _ 1000000000 804502572 593949164 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,128,488,496,544,546,95,96⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,32762),(0,4093),(0,255),(0,511),(0,1023),(0,127),(0,255),(0,240),(0,68719345683),(0,15),(1,12),(0,504),(0,448),(0,16256),(0,7936)]
noncomputable def ver := Physical.table [(17,4096),(0,901120),(0,534757376),(0,1095315226635),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,34351218707),(0,3),(1,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152162507 := PieceCheck.leaf _ _ _ _ 1000000000 801500303 597994367 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,32,488,496,546,552,23,24⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,32762),(0,4093),(0,511),(0,511),(0,1023),(0,127),(0,255),(0,240),(0,68719345683),(0,15),(0,6),(0,12),(0,504),(0,448),(0,16256),(0,7936),(0,7168)]
noncomputable def ver := Physical.table [(17,4096),(0,901120),(0,534757376),(0,1095315226635),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,68710957075),(0,3),(1,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148676810 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨80,32,120,122,138,140,22,23⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,8186),(0,4093),(0,255),(0,511),(0,1023),(0,127),(0,255),(0,248),(0,68719345683),(0,15),(1,12),(0,504),(0,448),(0,16256),(0,7936),(0,7168)]
noncomputable def ver := Physical.table [(17,4096),(0,901120),(0,534757376),(0,2194826854411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,33814347795),(0,3),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145007179 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨80,32,120,122,138,140,23,24⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,8186),(0,4093),(0,255),(0,511),(0,1023),(0,127),(0,255),(0,248),(0,68719345683),(0,15),(1,12),(0,504),(0,448),(0,16256),(0,7936),(0,7168)]
noncomputable def ver := Physical.table [(17,4096),(0,23052288),(0,534757376),(0,2194826854411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,33814347795),(0,3),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145804006 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨80,32,122,124,138,140,22,23⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,32762),(0,4085),(0,511),(0,511),(0,1023),(0,255),(0,255),(0,248),(0,68719345683),(0,15),(0,6),(0,12),(0,504),(0,960),(0,16256),(0,7936),(0,15360)]
noncomputable def ver := Physical.table [(18,901120),(0,492814336),(0,2194826854411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,68174086163),(0,15),(1,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138288310 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨80,32,122,124,138,140,23,24⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,8186),(0,4085),(0,511),(0,511),(0,1023),(0,255),(0,255),(0,248),(0,68719345683),(0,15),(0,6),(0,12),(0,504),(0,960),(0,16256),(0,7936),(0,7168)]
noncomputable def ver := Physical.table [(17,4096),(0,901120),(0,492814336),(0,2194826854411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,68174086163),(0,15),(1,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138288310 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,64,480,484,544,548,48,49⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2027),(0,8186),(0,4093),(0,255),(0,511),(0,511),(0,127),(0,255),(0,112),(0,68719345683),(0,15),(1,12),(0,504),(0,448),(0,16256),(0,1792)]
noncomputable def ver := Physical.table [(17,22528),(0,23052288),(0,534757376),(0,1097462710283),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,112),(0,34351218707),(2,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153426414 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,64,480,484,544,548,49,50⟩
noncomputable def hor := Physical.table [(20,67108872),(6,24),(0,240),(0,504),(0,2032),(0,2027),(0,8190),(0,4093),(0,255),(0,511),(0,1023),(0,127),(0,255),(0,120),(0,68719345683),(0,15),(1,12),(0,504),(0,448),(0,16256),(0,1792),(0,7168)]
noncomputable def ver := Physical.table [(17,22528),(0,23052288),(0,534757376),(0,1097462710283),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,112),(0,33814347795),(0,3),(1,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153426414 := PieceCheck.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,32,484,488,544,548,24,25⟩
noncomputable def hor := Physical.table [(20,538968064),(6,24),(0,240),(0,504),(0,2032),(0,2016),(0,32762),(0,4093),(0,255),(0,511),(0,1023),(0,127),(0,255),(0,112),(0,68719345683),(0,15),(1,12),(0,504),(0,448),(0,16256),(0,1792)]
noncomputable def ver := Physical.table [(17,4096),(0,23052288),(0,534757376),(0,1095315226635),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,112),(0,34351218707),(0,3),(1,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153105297 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,128,480,484,544,548,100,101⟩
noncomputable def hor := Physical.table [(20,69206019),(6,24),(0,240),(0,504),(0,2032),(0,2027),(0,8186),(0,4093),(0,255),(0,511),(0,1023),(0,127),(0,255),(0,120),(0,68719345683),(0,15),(1,12),(0,504),(0,448),(0,16256),(0,1792),(0,3072)]
noncomputable def ver := Physical.table [(16,2048),(0,22528),(0,23052288),(0,534757376),(0,1097462710283),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,112),(0,33814347795),(0,3),(1,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153567456 := PieceCheck.leaf _ _ _ _ 1000000000 786531517 617550136 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨320,128,480,484,544,548,101,102⟩
noncomputable def hor := Physical.table [(20,1142947843),(6,24),(0,240),(0,504),(0,2032),(0,2027),(0,8186),(0,4093),(0,255),(0,511),(0,1023),(0,127),(0,255),(0,240),(0,68719345683),(0,15),(1,12),(0,504),(0,448),(0,16256),(0,1792),(0,3072)]
noncomputable def ver := Physical.table [(17,22528),(0,23052288),(0,534757376),(0,1097462710283),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,33814347795),(0,3),(1,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152269451 := PieceCheck.leaf _ _ _ _ 1000000000 783549061 621329919 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨320,64,480,484,544,548,51,52⟩
noncomputable def hor := Physical.table [(20,603979776),(6,24),(0,240),(0,504),(0,2032),(0,2027),(0,8186),(0,4093),(0,511),(0,511),(0,1023),(0,127),(0,255),(0,240),(0,68719345683),(0,15),(1,12),(0,504),(0,448),(0,16256),(0,1792),(0,3072)]
noncomputable def ver := Physical.table [(17,22528),(0,23052288),(0,534757376),(0,1097462710283),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,33814347795),(0,3),(1,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152165460 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,64,968,976,1088,1092,50,51⟩
noncomputable def hor := Physical.table [(20,85983233),(6,24),(0,240),(0,504),(0,2032),(0,2027),(0,8186),(0,4093),(0,255),(0,511),(0,1023),(0,127),(0,255),(0,240),(0,68719345683),(0,15),(1,12),(0,504),(0,448),(0,16256),(0,1792),(0,7168)]
noncomputable def ver := Physical.table [(17,22528),(0,23052288),(0,534757376),(0,1095315226635),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,33814347795),(0,3),(1,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153483833 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1280,64,1936,1944,2176,2184,51,52⟩
noncomputable def hor := Physical.table [(20,1157627904),(6,24),(0,240),(0,504),(0,2032),(0,2019),(0,8186),(0,4093),(0,511),(0,511),(0,1023),(0,127),(0,255),(0,240),(0,68719345683),(0,15),(1,12),(0,504),(0,448),(0,16256),(0,1792),(0,7168)]
noncomputable def ver := Physical.table [(17,22528),(0,23052288),(0,534757376),(0,1097462710283),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,34351218707),(0,3),(1,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154318646 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨1280,64,1944,1952,2176,2184,51,52⟩
noncomputable def hor := Physical.table [(20,620756992),(6,24),(0,240),(0,504),(0,2032),(0,2016),(0,8186),(0,4093),(0,511),(0,511),(0,1023),(0,127),(0,255),(0,240),(0,68719345683),(0,15),(1,12),(0,504),(0,448),(0,16256),(0,1792),(0,7168)]
noncomputable def ver := Physical.table [(17,22528),(0,23052288),(0,534757376),(0,1095315226635),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,33814347795),(0,3),(1,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152020349 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,32,968,976,1092,1096,25,26⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,8186),(0,4093),(0,511),(0,511),(0,1023),(0,127),(0,255),(0,240),(0,68719345683),(0,15),(1,12),(0,504),(0,448),(0,16256),(0,1792),(0,7168)]
noncomputable def ver := Physical.table [(17,22528),(0,23052288),(0,534757376),(0,1095315226635),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,33814347795),(0,3),(1,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151094310 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨160,64,240,244,274,276,48,49⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2019),(0,8186),(0,4093),(0,255),(0,511),(0,1023),(0,127),(0,255),(0,120),(0,68719345683),(0,15),(1,12),(0,504),(0,448),(0,16256),(0,1792),(0,7168)]
noncomputable def ver := Physical.table [(17,22528),(0,23052288),(0,534757376),(0,2194826854411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,112),(0,33814347795),(0,3),(1,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150077368 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨160,64,240,244,274,276,49,50⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2025),(0,8186),(0,4093),(0,255),(0,511),(0,1023),(0,127),(0,255),(0,112),(0,68719345683),(0,15),(1,12),(0,504),(0,448),(0,16256),(0,1792),(0,3072)]
noncomputable def ver := Physical.table [(16,2048),(0,20480),(0,23052288),(0,534757376),(0,2194826854411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,112),(0,33814347795),(0,3),(1,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150077368 := PieceCheck.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨160,64,240,244,274,276,50,51⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,8186),(0,4093),(0,511),(0,511),(0,1023),(0,255),(0,255),(0,240),(0,68719345683),(0,15),(0,6),(0,12),(0,504),(0,448),(0,16256),(0,1792),(0,7168)]
noncomputable def ver := Physical.table [(17,4096),(0,23052288),(0,534757376),(0,2194826854411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,33814347795),(0,15),(1,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150077368 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨160,64,240,244,274,276,51,52⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2027),(0,8186),(0,4093),(0,255),(0,511),(0,1023),(0,127),(0,255),(0,248),(0,68719345683),(0,15),(1,12),(0,504),(0,448),(0,16256),(0,1792),(0,3072)]
noncomputable def ver := Physical.table [(16,2048),(0,22528),(0,23052288),(0,534757376),(0,1097462710283),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,33814347795),(0,3),(1,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150077368 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨320,32,488,492,544,548,24,25⟩
noncomputable def hor := Physical.table [(20,67108864),(6,24),(0,240),(0,504),(0,2032),(0,2016),(0,32762),(0,4093),(0,255),(0,511),(0,1023),(0,127),(0,255),(0,240),(0,68719345683),(0,15),(1,12),(0,504),(0,448),(0,16256),(0,7936)]
noncomputable def ver := Physical.table [(17,4096),(0,6144000),(0,534757376),(0,1095315226635),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,68710957075),(0,3),(1,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152274142 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨320,32,488,492,548,552,24,25⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,8186),(0,4093),(0,511),(0,511),(0,1023),(0,255),(0,255),(0,240),(0,68719345683),(0,15),(0,6),(0,12),(0,504),(0,448),(0,16256),(0,7936),(0,7168)]
noncomputable def ver := Physical.table [(17,4096),(0,901120),(0,534757376),(0,1095315226635),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,68710957075),(0,15),(1,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146422726 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨160,32,246,248,272,276,24,25⟩
noncomputable def hor := Physical.table [(20,4389339136),(6,24),(0,240),(0,504),(0,2032),(0,2016),(0,32762),(0,4093),(0,511),(0,511),(0,1023),(0,255),(0,255),(0,240),(0,68719345683),(0,15),(0,6),(0,12),(0,504),(0,448),(0,16256),(0,7936),(0,7168)]
noncomputable def ver := Physical.table [(17,4096),(0,901120),(0,534757376),(0,1095315226635),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,68710957075),(0,15),(1,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149119092 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨320,64,488,492,544,548,50,51⟩
noncomputable def hor := Physical.table [(20,92274696),(6,24),(0,240),(0,504),(0,2032),(0,2016),(0,32762),(0,4093),(0,511),(0,511),(0,1023),(0,127),(0,255),(0,240),(0,68719345683),(0,15),(1,12),(0,504),(0,448),(0,16256),(0,7936),(0,7168)]
noncomputable def ver := Physical.table [(17,4096),(0,23052288),(0,534757376),(0,1095315226635),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,68710957075),(0,3),(1,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151747916 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨320,64,488,492,544,548,51,52⟩
noncomputable def hor := Physical.table [(20,1166016520),(6,24),(0,240),(0,504),(0,2032),(0,2016),(0,24570),(0,4093),(0,511),(0,511),(0,1023),(0,127),(0,255),(0,240),(0,68719345683),(0,15),(1,12),(0,504),(0,448),(0,16256),(0,1792),(0,7168)]
noncomputable def ver := Physical.table [(17,22528),(0,23052288),(0,534757376),(0,1095315226635),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,68710957075),(0,3),(1,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150784738 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨320,32,492,496,544,548,25,26⟩
noncomputable def hor := Physical.table [(20,4387241992),(6,24),(0,240),(0,504),(0,2032),(0,2016),(0,32762),(0,4093),(0,511),(0,511),(0,1023),(0,255),(0,255),(0,240),(0,68719345683),(0,15),(0,6),(0,12),(0,504),(0,960),(0,16256),(0,7936),(0,7168)]
noncomputable def ver := Physical.table [(17,4096),(0,1949696),(0,534757376),(0,1095315226635),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,68710957075),(0,15),(1,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149645320 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨160,64,244,248,274,276,50,51⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,8186),(0,4093),(0,511),(0,511),(0,1023),(0,255),(0,255),(0,240),(0,68719345683),(0,15),(0,6),(0,12),(0,504),(0,448),(0,16256),(0,7936),(0,7168)]
noncomputable def ver := Physical.table [(17,4096),(0,2080768),(0,534757376),(0,1095315226635),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,57328),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,68174086163),(0,15),(1,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146395636 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨160,64,244,248,274,276,51,52⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,8186),(0,4093),(0,511),(0,511),(0,1023),(0,255),(0,255),(0,240),(0,68719345683),(0,15),(0,6),(0,12),(0,504),(0,448),(0,16256),(0,7936),(0,7168)]
noncomputable def ver := Physical.table [(17,4096),(0,23052288),(0,534757376),(0,1095315226635),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,68174086163),(0,15),(1,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146159265 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨160,32,240,244,276,278,24,25⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,8186),(0,4093),(0,255),(0,511),(0,1023),(0,127),(0,255),(0,248),(0,68719345683),(0,15),(1,12),(0,504),(0,448),(0,16256),(0,7936),(0,7168)]
noncomputable def ver := Physical.table [(17,4096),(0,23052288),(0,534757376),(0,2194826854411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,33814347795),(0,3),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146252966 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨160,32,240,244,276,278,25,26⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,8186),(0,4093),(0,511),(0,511),(0,1023),(0,127),(0,255),(0,248),(0,68719345683),(0,15),(1,12),(0,504),(0,448),(0,16256),(0,1792),(0,7168)]
noncomputable def ver := Physical.table [(17,22528),(0,23052288),(0,534757376),(0,2194826854411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,33814347795),(0,3),(1,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145491401 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨160,16,240,244,278,280,12,13⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,248),(0,2032),(0,2016),(0,1018),(0,4093),(0,511),(0,511),(0,1023),(0,127),(0,255),(0,248),(0,68719345683),(0,15),(0,6),(0,12),(0,504),(0,448),(0,16256),(0,7936),(0,7168)]
noncomputable def ver := Physical.table [(17,4096),(0,5095424),(0,534757376),(0,2194826854411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,57328),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,68174086163),(0,3),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141509548 := PieceCheck.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨80,32,122,124,138,140,24,25⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,8186),(0,4093),(0,511),(0,511),(0,1023),(0,255),(0,255),(0,240),(0,68719345683),(0,15),(0,6),(0,12),(0,504),(0,448),(0,16256),(0,7936),(0,7168)]
noncomputable def ver := Physical.table [(17,4096),(0,901120),(0,534757376),(0,1095315226635),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,68174086163),(0,15),(1,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139939609 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨80,32,122,124,138,140,25,26⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,8186),(0,4093),(0,511),(0,511),(0,1023),(0,255),(0,255),(0,240),(0,68719345683),(0,15),(0,6),(0,12),(0,504),(0,448),(0,16256),(0,7936),(0,7168)]
noncomputable def ver := Physical.table [(17,4096),(0,901120),(0,534757376),(0,1095315226635),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,68174086163),(0,15),(1,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139939609 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨320,64,480,484,544,548,52,53⟩
noncomputable def hor := Physical.table [(20,9730785282),(6,24),(0,240),(0,504),(0,2032),(0,2027),(0,8190),(0,4093),(0,511),(0,511),(0,1023),(0,127),(0,255),(0,240),(0,68719345683),(0,15),(1,12),(0,504),(0,448),(0,16256),(0,1792),(0,3072)]
noncomputable def ver := Physical.table [(17,22528),(0,23052288),(0,534757376),(0,1097462710283),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,33814347795),(0,3),(1,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151708940 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨320,64,480,484,544,548,53,54⟩
noncomputable def hor := Physical.table [(20,83886081),(6,24),(0,240),(0,504),(0,2032),(0,2027),(0,1022),(0,4093),(0,511),(0,511),(0,1023),(0,127),(0,255),(0,240),(0,68719345683),(0,15),(1,12),(0,504),(0,448),(0,16256),(0,1792),(0,3072)]
noncomputable def ver := Physical.table [(16,2048),(0,22528),(0,23052288),(0,534757376),(0,1097462710283),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,33814347795),(0,3),(1,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151290950 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨1280,64,1936,1944,2176,2184,52,53⟩
noncomputable def hor := Physical.table [(20,83886088),(6,24),(0,240),(0,504),(0,2032),(0,2016),(0,8186),(0,4093),(0,511),(0,511),(0,1023),(0,127),(0,255),(0,240),(0,68719345683),(0,15),(1,12),(0,504),(0,448),(0,16256),(0,1792),(0,3072)]
noncomputable def ver := Physical.table [(17,22528),(0,23052288),(0,534757376),(0,1097462710283),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,33814347795),(0,3),(1,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152464602 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨1280,64,1936,1944,2176,2184,53,54⟩
noncomputable def hor := Physical.table [(20,83886088),(6,24),(0,240),(0,504),(0,2032),(0,2027),(0,8186),(0,4093),(0,511),(0,511),(0,1023),(0,127),(0,255),(0,240),(0,68719345683),(0,15),(1,12),(0,504),(0,448),(0,16256),(0,1792),(0,3072)]
noncomputable def ver := Physical.table [(17,22528),(0,23052288),(0,534757376),(0,1097462710283),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,33814347795),(0,3),(1,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151166597 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨1280,32,1936,1944,2184,2192,26,27⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2027),(0,8186),(0,4093),(0,511),(0,511),(0,1023),(0,127),(0,255),(0,240),(0,68719345683),(0,15),(1,12),(0,504),(0,448),(0,16256),(0,1792),(0,3072)]
noncomputable def ver := Physical.table [(17,22528),(0,23052288),(0,534757376),(0,1097462710283),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,68174086163),(0,3),(1,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150854513 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨640,128,972,976,1088,1096,104,105⟩
noncomputable def hor := Physical.table [(20,92274689),(6,24),(0,240),(0,504),(0,2032),(0,2016),(0,8186),(0,4093),(0,511),(0,511),(0,1023),(0,255),(0,255),(0,240),(0,68719345683),(0,15),(1,12),(0,504),(0,448),(0,16256),(0,1792),(0,3072)]
noncomputable def ver := Physical.table [(17,22528),(0,23052288),(0,534757376),(0,1097462710283),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,68174086163),(0,15),(1,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151354080 := PieceCheck.leaf _ _ _ _ 1000000000 774630947 632413547 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨640,128,972,976,1088,1096,105,106⟩
noncomputable def hor := Physical.table [(20,92274688),(6,24),(0,240),(0,504),(0,2032),(0,2027),(0,8186),(0,4093),(0,511),(0,511),(0,1023),(0,127),(0,255),(0,240),(0,68719345683),(0,15),(1,12),(0,504),(0,448),(0,16256),(0,1792),(0,3072)]
noncomputable def ver := Physical.table [(17,22528),(0,23052288),(0,534757376),(0,1097462710283),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,68174086163),(0,3),(1,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151354080 := PieceCheck.leaf _ _ _ _ 1000000000 771669135 636024170 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨640,128,972,976,1088,1096,106,107⟩
noncomputable def hor := Physical.table [(20,92274688),(6,24),(0,240),(0,504),(0,2032),(0,2027),(0,8186),(0,4093),(0,511),(0,511),(0,1023),(0,127),(0,255),(0,240),(0,68719345683),(0,15),(1,12),(0,504),(0,448),(0,16256),(0,1792),(0,3072)]
noncomputable def ver := Physical.table [(17,22528),(0,23052288),(0,534757376),(0,1097462710283),(0,1),(0,1),(4,24),(0,240),(0,508),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,68174086163),(0,3),(1,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150478238 := PieceCheck.leaf _ _ _ _ 1000000000 768713312 639593498 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨640,128,972,976,1088,1096,107,108⟩
noncomputable def hor := Physical.table [(20,92274689),(6,24),(0,240),(0,504),(0,2032),(0,2026),(0,8186),(0,4093),(0,511),(0,511),(0,1023),(0,255),(0,255),(0,240),(0,68719345683),(0,15),(1,12),(0,504),(0,448),(0,16256),(0,1792),(0,3072)]
noncomputable def ver := Physical.table [(17,22528),(0,23052288),(0,534757376),(0,1097462710283),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,68174086163),(0,15),(1,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150127716 := PieceCheck.leaf _ _ _ _ 1000000000 765763788 643121932 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨160,64,240,244,274,276,52,53⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2027),(0,8186),(0,4093),(0,511),(0,511),(0,1023),(0,127),(0,255),(0,248),(0,68719345683),(0,15),(1,12),(0,504),(0,448),(0,16256),(0,1792),(0,3072)]
noncomputable def ver := Physical.table [(16,2048),(0,22528),(0,23052288),(0,534757376),(0,1097462710283),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,33814347795),(0,3),(1,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149293225 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨160,64,240,244,274,276,53,54⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2027),(0,1018),(0,4093),(0,511),(0,511),(0,1023),(0,127),(0,255),(0,240),(0,68719345683),(0,15),(1,12),(0,504),(0,448),(0,16256),(0,1792),(0,3072)]
noncomputable def ver := Physical.table [(16,2048),(0,22528),(0,23052288),(0,534757376),(0,1097462710283),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,33814347795),(0,3),(1,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149293225 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨320,64,480,484,544,548,54,55⟩
noncomputable def hor := Physical.table [(20,1157627907),(6,24),(0,240),(0,504),(0,2032),(0,2027),(0,8190),(0,4093),(0,511),(0,511),(0,1023),(0,255),(0,255),(0,240),(0,68719345683),(0,15),(1,12),(0,504),(0,448),(0,8064),(0,1792),(0,3072)]
noncomputable def ver := Physical.table [(17,22528),(0,23052288),(0,534757376),(0,1097462710283),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,33814347795),(0,15),(1,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150606350 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨320,64,480,484,544,548,55,56⟩
noncomputable def hor := Physical.table [(20,85983232),(6,24),(0,240),(0,504),(0,2032),(0,2027),(0,8190),(0,4093),(0,511),(0,511),(0,1023),(0,127),(0,255),(0,112),(0,68719345683),(0,15),(1,12),(0,504),(0,448),(0,8064),(0,1792),(0,3072)]
noncomputable def ver := Physical.table [(16,2048),(0,22528),(0,23052288),(0,534757376),(0,1097462710283),(0,1),(0,1),(4,24),(0,240),(0,508),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,112),(0,33814347795),(0,3),(1,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150170203 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨320,32,480,484,548,552,27,28⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2027),(0,8190),(0,4093),(0,511),(0,511),(0,1023),(0,255),(0,255),(0,240),(0,68719345683),(0,15),(1,12),(0,504),(0,448),(0,16256),(0,1792),(0,3072)]
noncomputable def ver := Physical.table [(17,22528),(0,23052288),(0,534757376),(0,1097462710283),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,33814347795),(0,15),(1,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148837569 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨640,128,968,972,1088,1096,108,109⟩
noncomputable def hor := Physical.table [(20,83886088),(6,24),(0,240),(0,504),(0,2032),(0,2024),(0,8186),(0,4093),(0,511),(0,511),(0,1023),(0,255),(0,255),(0,240),(0,68719345683),(0,15),(1,12),(0,504),(0,448),(0,16256),(0,1792),(0,3072)]
noncomputable def ver := Physical.table [(17,22528),(0,23052288),(0,534757376),(0,1097462710283),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,33814347795),(0,15),(1,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150998735 := PieceCheck.leaf _ _ _ _ 1000000000 762820864 646609873 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨640,128,968,972,1088,1096,109,110⟩
noncomputable def hor := Physical.table [(20,85983232),(6,24),(0,240),(0,504),(0,2032),(0,2024),(0,8186),(0,4093),(0,511),(0,511),(0,1023),(0,255),(0,255),(0,240),(0,68719345683),(0,15),(1,12),(0,504),(0,448),(0,16256),(0,1792),(0,3072)]
noncomputable def ver := Physical.table [(17,22528),(0,23052288),(0,534757376),(0,1097462710283),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,33814347795),(0,15),(1,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151906374 := PieceCheck.leaf _ _ _ _ 1000000000 759884829 650057725 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨640,128,972,976,1088,1096,108,109⟩
noncomputable def hor := Physical.table [(20,92274690),(6,24),(0,240),(0,504),(0,2032),(0,2027),(0,8186),(0,4093),(0,511),(0,511),(0,1023),(0,127),(0,255),(0,240),(0,68719345683),(0,15),(1,12),(0,504),(0,448),(0,16256),(0,1792),(0,3072)]
noncomputable def ver := Physical.table [(17,22528),(0,23052288),(0,534757376),(0,1097462710283),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,68174086163),(0,3),(1,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149674978 := PieceCheck.leaf _ _ _ _ 1000000000 762820864 646609873 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨640,128,972,976,1088,1096,109,110⟩
noncomputable def hor := Physical.table [(20,92274691),(6,24),(0,240),(0,504),(0,2032),(0,2024),(0,8186),(0,4093),(0,511),(0,511),(0,1023),(0,255),(0,255),(0,240),(0,68719345683),(0,15),(1,12),(0,504),(0,448),(0,16256),(0,1792),(0,3072)]
noncomputable def ver := Physical.table [(17,22528),(0,23052288),(0,534757376),(0,1097462710283),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,68174086163),(0,15),(1,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149674978 := PieceCheck.leaf _ _ _ _ 1000000000 759884829 650057725 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨1280,64,1936,1952,2176,2180,55,56⟩
noncomputable def hor := Physical.table [(20,16204693515),(6,24),(0,240),(0,504),(0,2032),(0,2027),(0,8190),(0,4093),(0,511),(0,511),(0,1023),(0,127),(0,255),(0,240),(0,68719345683),(0,15),(1,12),(0,504),(0,448),(0,16256),(0,1792),(0,3072)]
noncomputable def ver := Physical.table [(17,22528),(0,23052288),(0,534757376),(0,1097462710283),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,68174086163),(0,3),(1,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148503261 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨2560,128,3872,3888,4360,4368,110,111⟩
noncomputable def hor := Physical.table [(20,1166016514),(6,24),(0,240),(0,504),(0,2032),(0,2027),(0,8190),(0,4093),(0,511),(0,511),(0,1023),(0,127),(0,255),(0,240),(0,68719345683),(0,15),(1,12),(0,504),(0,448),(0,16256),(0,1792),(0,3072)]
noncomputable def ver := Physical.table [(17,22528),(0,23052288),(0,534757376),(0,1097462710283),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,68174086163),(0,3),(1,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151700807 := PieceCheck.leaf _ _ _ _ 1000000000 756955963 653465890 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨2560,128,3872,3888,4360,4368,111,112⟩
noncomputable def hor := Physical.table [(20,94371840),(6,24),(0,240),(0,504),(0,2032),(0,2027),(0,8190),(0,4093),(0,511),(0,511),(0,1023),(0,127),(0,255),(0,240),(0,68719345683),(0,15),(1,12),(0,504),(0,448),(0,16256),(0,1792),(0,3072)]
noncomputable def ver := Physical.table [(17,22528),(0,23052288),(0,534757376),(0,1097462710283),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,68174086163),(0,3),(1,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149474048 := PieceCheck.leaf _ _ _ _ 1000000000 754034536 656834772 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨2560,64,3888,3904,4360,4368,55,56⟩
noncomputable def hor := Physical.table [(20,92274688),(6,24),(0,240),(0,504),(0,2032),(0,2027),(0,8190),(0,4093),(0,511),(0,511),(0,1023),(0,255),(0,255),(0,240),(0,68719345683),(0,15),(1,12),(0,504),(0,448),(0,16256),(0,1792),(0,3072)]
noncomputable def ver := Physical.table [(17,22528),(0,23052288),(0,534757376),(0,1097462710283),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,68174086163),(0,15),(1,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148870628 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨640,128,968,976,1092,1096,110,111⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2027),(0,8190),(0,4093),(0,511),(0,511),(0,1023),(0,127),(0,255),(0,240),(0,68719345683),(0,15),(1,12),(0,504),(0,448),(0,16256),(0,1792),(0,3072)]
noncomputable def ver := Physical.table [(17,22528),(0,23052288),(0,534757376),(0,1097462710283),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,68174086163),(0,3),(1,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148964365 := PieceCheck.leaf _ _ _ _ 1000000000 756955963 653465890 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨640,128,968,976,1092,1096,111,112⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2027),(0,8190),(0,4093),(0,511),(0,511),(0,1023),(0,127),(0,255),(0,240),(0,68719345683),(0,15),(1,12),(0,504),(0,448),(0,16256),(0,1792),(0,3072)]
noncomputable def ver := Physical.table [(17,22528),(0,23052288),(0,534757376),(0,1097462710283),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,68174086163),(0,3),(1,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148546375 := PieceCheck.leaf _ _ _ _ 1000000000 754034536 656834772 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨320,64,484,488,548,552,54,55⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2027),(0,8186),(0,4093),(0,511),(0,511),(0,1023),(0,255),(0,255),(0,240),(0,68719345683),(0,15),(1,12),(0,504),(0,448),(0,16256),(0,1792),(0,3072)]
noncomputable def ver := Physical.table [(17,22528),(0,23052288),(0,534757376),(0,1097462710283),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,68174086163),(0,15),(1,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146951665 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨320,64,484,488,548,552,55,56⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2027),(0,1022),(0,4093),(0,511),(0,511),(0,1023),(0,255),(0,255),(0,240),(0,68719345683),(0,15),(1,12),(0,504),(0,448),(0,16256),(0,1792),(0,3072)]
noncomputable def ver := Physical.table [(17,22528),(0,23052288),(0,534757376),(0,1097462710283),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,68174086163),(0,15),(1,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146951665 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨160,64,244,248,272,274,52,53⟩
noncomputable def hor := Physical.table [(20,96468992),(6,24),(0,240),(0,504),(0,2032),(0,2016),(0,8186),(0,4093),(0,511),(0,511),(0,1023),(0,255),(0,255),(0,240),(0,68719345683),(0,15),(0,6),(0,12),(0,504),(0,448),(0,16256),(0,7936),(0,7168)]
noncomputable def ver := Physical.table [(17,4096),(0,23052288),(0,534757376),(0,1095315226635),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,68174086163),(0,15),(1,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150520907 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨160,64,244,248,272,274,53,54⟩
noncomputable def hor := Physical.table [(20,8682209280),(6,24),(0,240),(0,504),(0,2032),(0,2016),(0,8186),(0,4093),(0,511),(0,511),(0,1023),(0,255),(0,255),(0,240),(0,68719345683),(0,15),(0,6),(0,12),(0,504),(0,448),(0,16256),(0,1792),(0,7168)]
noncomputable def ver := Physical.table [(17,22528),(0,23052288),(0,534757376),(0,1095315226635),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,68174086163),(0,15),(1,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149877053 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨640,64,976,980,1088,1096,54,55⟩
noncomputable def hor := Physical.table [(20,8682209281),(6,24),(0,240),(0,504),(0,2032),(0,2016),(0,8186),(0,4093),(0,511),(0,511),(0,1023),(0,255),(0,255),(0,240),(0,68719345683),(0,15),(0,6),(0,12),(0,504),(0,448),(0,16256),(0,1792),(0,3072)]
noncomputable def ver := Physical.table [(17,22528),(0,23052288),(0,534757376),(0,1095315226635),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,68174086163),(0,15),(1,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149235098 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨640,64,976,980,1088,1096,55,56⟩
noncomputable def hor := Physical.table [(20,2239758336),(6,24),(0,240),(0,504),(0,2032),(0,2016),(0,8186),(0,4093),(0,511),(0,511),(0,1023),(0,255),(0,255),(0,240),(0,68719345683),(0,15),(0,6),(0,12),(0,504),(0,448),(0,16256),(0,1792),(0,3072)]
noncomputable def ver := Physical.table [(17,22528),(0,23052288),(0,534757376),(0,1095315226635),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,68174086163),(0,15),(1,12),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148563182 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨640,32,980,992,1088,1096,27,28⟩
noncomputable def hor := Physical.table [(20,4387241984),(6,24),(0,240),(0,504),(0,2032),(0,2016),(0,8186),(0,4093),(0,511),(0,511),(0,1023),(0,255),(0,255),(0,240),(0,68719345683),(0,15),(0,6),(0,12),(0,504),(0,448),(0,16256),(0,1792),(0,7168)]
noncomputable def ver := Physical.table [(17,22528),(0,23052288),(0,534757376),(0,1095315226635),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,68710957075),(0,15),(1,12),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148553197 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨320,32,488,492,548,552,26,27⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,8186),(0,4093),(0,511),(0,511),(0,1023),(0,255),(0,255),(0,240),(0,68719345683),(0,15),(0,6),(0,12),(0,504),(0,448),(0,16256),(0,7936),(0,7168)]
noncomputable def ver := Physical.table [(17,4096),(0,23052288),(0,534757376),(0,1095315226635),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,68174086163),(0,15),(1,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146038323 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨320,32,488,492,548,552,27,28⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,8186),(0,4093),(0,511),(0,511),(0,1023),(0,255),(0,255),(0,240),(0,68719345683),(0,15),(0,6),(0,12),(0,504),(0,448),(0,16256),(0,1792),(0,3072)]
noncomputable def ver := Physical.table [(17,22528),(0,23052288),(0,534757376),(0,1095315226635),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,68174086163),(0,15),(1,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145335570 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨320,32,492,496,548,552,26,27⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,8186),(0,4093),(0,511),(0,511),(0,1023),(0,255),(0,255),(0,240),(0,68719345683),(0,15),(0,6),(0,12),(0,504),(0,448),(0,16256),(0,7936),(0,7168)]
noncomputable def ver := Physical.table [(17,4096),(0,1949696),(0,534757376),(0,1095315226635),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,57328),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,68710957075),(0,15),(1,12),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143830584 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨320,32,492,496,548,552,27,28⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,8186),(0,4093),(0,4095),(0,511),(0,1023),(0,255),(0,255),(0,240),(0,68719345683),(0,15),(0,6),(0,12),(0,504),(0,448),(0,16256),(0,7936),(0,7168)]
noncomputable def ver := Physical.table [(17,4096),(0,23052288),(0,534757376),(0,1095315226635),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,68710957075),(0,15),(1,12),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143177705 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨160,16,240,244,276,278,13,14⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2027),(0,1018),(0,4093),(0,511),(0,511),(0,1023),(0,127),(0,255),(0,248),(0,68719345683),(0,15),(1,12),(0,504),(0,448),(0,16256),(0,1792),(0,3072)]
noncomputable def ver := Physical.table [(16,2048),(0,22528),(0,23052288),(0,534757376),(0,2196974338059),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,68174086163),(0,3),(1,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145510657 := PieceCheck.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨160,16,240,244,278,280,13,14⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,248),(0,2032),(0,2016),(0,1018),(0,4093),(0,511),(0,511),(0,1023),(0,255),(0,255),(0,248),(0,68719345683),(0,15),(1,12),(0,504),(0,448),(0,16256),(0,1792),(0,7168)]
noncomputable def ver := Physical.table [(17,22528),(0,23052288),(0,534757376),(0,2194826854411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,68174086163),(0,15),(1,4),(0,376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139884205 := PieceCheck.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨80,32,122,124,138,140,26,27⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,8186),(0,4093),(0,511),(0,511),(0,1023),(0,255),(0,255),(0,240),(0,68719345683),(0,15),(0,6),(0,12),(0,504),(0,448),(0,16256),(0,7936),(0,7168)]
noncomputable def ver := Physical.table [(17,4096),(0,1949696),(0,534757376),(0,1095315226635),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,68174086163),(0,15),(1,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140031156 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨80,32,122,124,138,140,27,28⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,8186),(0,4093),(0,4095),(0,511),(0,1023),(0,255),(0,255),(0,240),(0,68719345683),(0,15),(0,6),(0,12),(0,504),(0,448),(0,16256),(0,7936),(0,7168)]
noncomputable def ver := Physical.table [(17,22528),(0,23052288),(0,534757376),(0,1095315226635),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,68174086163),(0,15),(1,12),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139128342 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨160,128,240,242,272,276,112,113⟩
noncomputable def hor := Physical.table [(20,1157627907),(6,24),(0,240),(0,504),(0,2032),(0,2027),(0,1022),(0,4093),(0,511),(0,511),(0,1023),(0,127),(0,255),(0,112),(0,68719345683),(0,15),(1,12),(0,504),(0,448),(0,8064),(0,768),(0,3072)]
noncomputable def ver := Physical.table [(16,2048),(0,22528),(0,23052288),(0,534757376),(0,1097462710283),(0,1),(0,1),(4,24),(0,240),(0,509),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,112),(0,33814347795),(0,3),(1,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149945480 := PieceCheck.leaf _ _ _ _ 1000000000 751120809 660164774 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨160,128,240,242,272,276,113,114⟩
noncomputable def hor := Physical.table [(20,83886088),(6,24),(0,240),(0,504),(0,2032),(0,2027),(0,1022),(0,4093),(0,511),(0,511),(0,1023),(0,127),(0,255),(0,112),(0,68719345683),(0,15),(1,12),(0,504),(0,448),(0,8064),(0,768),(0,3072)]
noncomputable def ver := Physical.table [(17,22528),(0,23052288),(0,534757376),(0,1097462710283),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,112),(0,33814347795),(0,3),(1,4),(0,376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149558233 := PieceCheck.leaf _ _ _ _ 1000000000 748215034 663456300 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨160,64,240,242,272,276,57,58⟩
noncomputable def hor := Physical.table [(20,85983232),(6,24),(0,240),(0,504),(0,2032),(0,2027),(0,1022),(0,4093),(0,511),(0,511),(0,1023),(0,127),(0,255),(0,112),(0,68719345683),(0,15),(1,12),(0,504),(0,448),(0,8064),(0,768),(0,3072)]
noncomputable def ver := Physical.table [(17,22528),(0,23052288),(0,534757376),(0,1097462710283),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,112),(0,33814347795),(0,3),(1,4),(0,376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149275157 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨1280,64,1936,1952,2176,2180,56,57⟩
noncomputable def hor := Physical.table [(20,16204693515),(6,24),(0,240),(0,504),(0,2032),(0,2027),(0,8190),(0,4093),(0,511),(0,511),(0,1023),(0,127),(0,255),(0,240),(0,68719345683),(0,15),(1,12),(0,504),(0,448),(0,16256),(0,1792),(0,3072)]
noncomputable def ver := Physical.table [(17,22528),(0,23052288),(0,534757376),(0,1097462710283),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,68174086163),(0,3),(1,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147761592 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨1280,128,1936,1952,2180,2184,112,113⟩
noncomputable def hor := Physical.table [(20,94371840),(6,24),(0,240),(0,504),(0,2032),(0,2027),(0,8190),(0,4093),(0,511),(0,511),(0,1023),(0,127),(0,255),(0,240),(0,68719345683),(0,15),(1,12),(0,504),(0,448),(0,16256),(0,1792),(0,3072)]
noncomputable def ver := Physical.table [(17,22528),(0,23052288),(0,534757376),(0,1097462710283),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,68174086163),(0,3),(1,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148608968 := PieceCheck.leaf _ _ _ _ 1000000000 751120809 660164774 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨1280,256,1936,1952,2180,2184,226,227⟩
noncomputable def hor := Physical.table [(20,94371841),(6,24),(0,240),(0,504),(0,2032),(0,2027),(0,1022),(0,4093),(0,511),(0,511),(0,1023),(0,255),(0,255),(0,240),(0,68719345683),(0,15),(1,12),(0,504),(0,448),(0,16256),(0,1792),(0,3072)]
noncomputable def ver := Physical.table [(17,22528),(0,23052288),(0,534757376),(0,1097462710283),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,68174086163),(0,15),(1,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148216089 := PieceCheck.leaf _ _ _ _ 1000000000 748940719 662637003 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨1280,256,1936,1952,2180,2184,227,228⟩
noncomputable def hor := Physical.table [(20,94371841),(6,24),(0,240),(0,504),(0,2032),(0,2027),(0,1022),(0,4093),(0,511),(0,511),(0,1023),(0,255),(0,255),(0,240),(0,68719345683),(0,15),(1,12),(0,504),(0,448),(0,16256),(0,1792),(0,3072)]
noncomputable def ver := Physical.table [(17,22528),(0,23052288),(0,534757376),(0,1097462710283),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,68174086163),(0,15),(1,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148216089 := PieceCheck.leaf _ _ _ _ 1000000000 747489861 664273216 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨1280,64,1936,1944,2184,2192,56,57⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2027),(0,8190),(0,4093),(0,511),(0,511),(0,1023),(0,255),(0,255),(0,240),(0,68719345683),(0,15),(1,12),(0,504),(0,448),(0,16256),(0,1792),(0,3072)]
noncomputable def ver := Physical.table [(17,22528),(0,23052288),(0,534757376),(0,1097462710283),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,68174086163),(0,15),(1,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149131151 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨1280,64,1944,1952,2184,2192,56,57⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2027),(0,8190),(0,4093),(0,511),(0,511),(0,1023),(0,255),(0,255),(0,240),(0,68719345683),(0,15),(1,12),(0,504),(0,448),(0,16256),(0,1792),(0,3072)]
noncomputable def ver := Physical.table [(17,22528),(0,23052288),(0,534757376),(0,1097462710283),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,68174086163),(0,15),(1,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148151974 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨1280,128,1936,1940,2176,2192,114,115⟩
noncomputable def hor := Physical.table [(20,94371840),(6,24),(0,240),(0,504),(0,2032),(0,2027),(0,8190),(0,4093),(0,511),(0,511),(0,1023),(0,127),(0,255),(0,240),(0,68719345683),(0,15),(1,12),(0,504),(0,448),(0,8064),(0,1792),(0,3072)]
noncomputable def ver := Physical.table [(17,22528),(0,23052288),(0,534757376),(0,1097462710283),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,68174086163),(0,3),(1,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149457712 := PieceCheck.leaf _ _ _ _ 1000000000 745317452 666709752 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨1280,128,1940,1944,2176,2192,114,115⟩
noncomputable def hor := Physical.table [(20,94371841),(6,24),(0,240),(0,504),(0,2032),(0,2027),(0,1022),(0,4093),(0,511),(0,511),(0,1023),(0,255),(0,255),(0,240),(0,68719345683),(0,15),(1,12),(0,504),(0,448),(0,16256),(0,1792),(0,3072)]
noncomputable def ver := Physical.table [(17,22528),(0,23052288),(0,534757376),(0,1097462710283),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,68174086163),(0,15),(1,12),(0,376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147530587 := PieceCheck.leaf _ _ _ _ 1000000000 745317452 666709752 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨1280,128,1944,1952,2176,2184,114,115⟩
noncomputable def hor := Physical.table [(20,2239758336),(6,24),(0,240),(0,504),(0,2032),(0,2027),(0,8190),(0,4093),(0,511),(0,511),(0,1023),(0,255),(0,255),(0,240),(0,68719345683),(0,15),(1,12),(0,504),(0,448),(0,16256),(0,1792),(0,3072)]
noncomputable def ver := Physical.table [(17,22528),(0,23052288),(0,534757376),(0,1097462710283),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,68174086163),(0,15),(1,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146993696 := PieceCheck.leaf _ _ _ _ 1000000000 745317452 666709752 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨1280,128,1944,1952,2184,2192,114,115⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2027),(0,8190),(0,4093),(0,511),(0,511),(0,1023),(0,255),(0,255),(0,240),(0,68719345683),(0,15),(1,12),(0,504),(0,448),(0,16256),(0,1792),(0,3072)]
noncomputable def ver := Physical.table [(17,22528),(0,23052288),(0,534757376),(0,1097462710283),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,68174086163),(0,15),(1,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146993696 := PieceCheck.leaf _ _ _ _ 1000000000 745317452 666709752 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨1280,128,1936,1940,2176,2192,115,116⟩
noncomputable def hor := Physical.table [(20,94371841),(6,24),(0,240),(0,504),(0,2032),(0,2027),(0,1022),(0,4093),(0,511),(0,511),(0,1023),(0,255),(0,255),(0,240),(0,68719345683),(0,15),(1,12),(0,504),(0,448),(0,8064),(0,1792),(0,3072)]
noncomputable def ver := Physical.table [(17,22528),(0,23052288),(0,534757376),(0,1097462710283),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,68174086163),(0,15),(1,12),(0,376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149457712 := PieceCheck.leaf _ _ _ _ 1000000000 742428298 669925534 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨1280,128,1940,1944,2176,2192,115,116⟩
noncomputable def hor := Physical.table [(20,1168113667),(6,24),(0,240),(0,504),(0,2032),(0,2027),(0,1022),(0,4093),(0,511),(0,511),(0,1023),(0,255),(0,255),(0,240),(0,68719345683),(0,15),(1,12),(0,504),(0,448),(0,16256),(0,1792),(0,3072)]
noncomputable def ver := Physical.table [(17,22528),(0,23052288),(0,534757376),(0,1097462710283),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,68174086163),(0,15),(1,12),(0,376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147180530 := PieceCheck.leaf _ _ _ _ 1000000000 742428298 669925534 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨640,128,972,976,1088,1096,115,116⟩
noncomputable def hor := Physical.table [(20,96468992),(6,24),(0,240),(0,504),(0,2032),(0,2027),(0,1022),(0,4093),(0,4095),(0,511),(0,1023),(0,255),(0,255),(0,240),(0,68719345683),(0,15),(1,12),(0,504),(0,448),(0,16256),(0,1792),(0,3072)]
noncomputable def ver := Physical.table [(17,22528),(0,23052288),(0,534757376),(0,1097462710283),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,68174086163),(0,15),(1,12),(0,376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146899476 := PieceCheck.leaf _ _ _ _ 1000000000 742428298 669925534 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨320,64,484,488,548,552,56,57⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2027),(0,1022),(0,4093),(0,511),(0,511),(0,1023),(0,255),(0,255),(0,240),(0,68719345683),(0,15),(1,12),(0,504),(0,448),(0,16256),(0,1792),(0,3072)]
noncomputable def ver := Physical.table [(17,22528),(0,23052288),(0,534757376),(0,1097462710283),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,68174086163),(0,15),(1,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145556773 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨320,64,484,488,548,552,57,58⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2027),(0,1022),(0,4093),(0,511),(0,511),(0,1023),(0,255),(0,255),(0,240),(0,68719345683),(0,15),(1,12),(0,504),(0,448),(0,16256),(0,1792),(0,3072)]
noncomputable def ver := Physical.table [(17,22528),(0,23052288),(0,534757376),(0,1097462710283),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,68174086163),(0,15),(1,4),(0,376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145333514 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨1280,32,1920,1932,2176,2192,29,30⟩
noncomputable def hor := Physical.table [(20,88080384),(6,24),(0,240),(0,504),(0,2032),(0,2027),(0,1022),(0,4093),(0,511),(0,511),(0,1023),(0,255),(0,255),(0,240),(0,68719345683),(0,15),(1,12),(0,504),(0,448),(0,8064),(0,768),(0,3072)]
noncomputable def ver := Physical.table [(16,2048),(0,22528),(0,23052288),(0,534757376),(0,1097462710283),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,33814347795),(0,15),(1,4),(0,376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148973387 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨1280,64,1932,1936,2176,2192,58,59⟩
noncomputable def hor := Physical.table [(20,94371842),(6,24),(0,240),(0,504),(0,2032),(0,2027),(0,1022),(0,4093),(0,511),(0,511),(0,1023),(0,127),(0,255),(0,240),(0,68719345683),(0,15),(1,12),(0,504),(0,448),(0,8064),(0,768),(0,3072)]
noncomputable def ver := Physical.table [(17,22528),(0,23052288),(0,534757376),(0,1097462710283),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,68174086163),(0,3),(1,4),(0,376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147443957 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨1280,64,1932,1936,2176,2192,59,60⟩
noncomputable def hor := Physical.table [(20,1168113666),(6,24),(0,240),(0,504),(0,2032),(0,2027),(0,1022),(0,4093),(0,511),(0,511),(0,1023),(0,255),(0,255),(0,240),(0,68719345683),(0,15),(1,12),(0,504),(0,448),(0,8064),(0,768),(0,3072)]
noncomputable def ver := Physical.table [(17,22528),(0,23052288),(0,534757376),(0,1097462710283),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,68174086163),(0,15),(1,4),(0,376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147443957 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨640,64,968,976,1088,1092,58,59⟩
noncomputable def hor := Physical.table [(20,96468992),(6,24),(0,240),(0,504),(0,2032),(0,2027),(0,1022),(0,4093),(0,511),(0,511),(0,1023),(0,255),(0,255),(0,240),(0,68719345683),(0,15),(1,12),(0,504),(0,448),(0,8064),(0,1792),(0,3072)]
noncomputable def ver := Physical.table [(17,22528),(0,23052288),(0,534757376),(0,1097462710283),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,68174086163),(0,15),(1,4),(0,376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147027580 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨1280,64,1936,1944,2184,2192,58,59⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2027),(0,1022),(0,4093),(0,511),(0,511),(0,1023),(0,255),(0,255),(0,240),(0,68719345683),(0,15),(1,12),(0,504),(0,448),(0,8064),(0,1792),(0,3072)]
noncomputable def ver := Physical.table [(17,22528),(0,23052288),(0,534757376),(0,1097462710283),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,68174086163),(0,15),(1,4),(0,376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147111696 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨1280,64,1944,1952,2184,2192,58,59⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2027),(0,1022),(0,4093),(0,511),(0,511),(0,1023),(0,255),(0,255),(0,240),(0,68719345683),(0,15),(1,12),(0,504),(0,448),(0,16256),(0,1792),(0,3072)]
noncomputable def ver := Physical.table [(17,22528),(0,23052288),(0,534757376),(0,1097462710283),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,68174086163),(0,15),(1,12),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146177102 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨640,64,968,976,1088,1092,59,60⟩
noncomputable def hor := Physical.table [(20,16204693515),(6,24),(0,240),(0,504),(0,2032),(0,2027),(0,1022),(0,4093),(0,511),(0,511),(0,1023),(0,255),(0,255),(0,240),(0,68719345683),(0,15),(1,12),(0,504),(0,448),(0,8064),(0,768),(0,3072)]
noncomputable def ver := Physical.table [(17,22528),(0,23052288),(0,534757376),(0,1097462710283),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,68174086163),(0,15),(1,12),(0,376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146336897 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨1280,64,1936,1944,2184,2192,59,60⟩
noncomputable def hor := Physical.table [(20,1168113666),(6,24),(0,240),(0,504),(0,2032),(0,2027),(0,1022),(0,4093),(0,511),(0,511),(0,1023),(0,255),(0,255),(0,240),(0,68719345683),(0,15),(1,12),(0,504),(0,448),(0,8064),(0,768),(0,3072)]
noncomputable def ver := Physical.table [(17,22528),(0,23052288),(0,534757376),(0,1097462710283),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,68174086163),(0,15),(1,12),(0,376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146712212 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨1280,64,1944,1952,2184,2192,59,60⟩
noncomputable def hor := Physical.table [(20,1168113666),(6,24),(0,240),(0,504),(0,2032),(0,2027),(0,1022),(0,4093),(0,4095),(0,511),(0,1023),(0,255),(0,255),(0,240),(0,68719345683),(0,15),(1,12),(0,504),(0,448),(0,16256),(0,1792),(0,3072)]
noncomputable def ver := Physical.table [(17,22528),(0,23052288),(0,534757376),(0,1097462710283),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,68174086163),(0,15),(1,12),(0,376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145316504 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨320,32,480,484,548,552,29,30⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2027),(0,1022),(0,4093),(0,511),(0,511),(0,1023),(0,255),(0,255),(0,240),(0,68719345683),(0,15),(1,12),(0,504),(0,448),(0,8064),(0,768),(0,3072)]
noncomputable def ver := Physical.table [(16,2048),(0,22528),(0,23052288),(0,534757376),(0,1097462710283),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,68174086163),(0,15),(1,4),(0,376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145923850 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨320,64,484,488,548,552,58,59⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2027),(0,1022),(0,4093),(0,511),(0,511),(0,1023),(0,255),(0,255),(0,240),(0,68719345683),(0,15),(1,12),(0,504),(0,448),(0,16256),(0,1792),(0,3072)]
noncomputable def ver := Physical.table [(17,22528),(0,23052288),(0,534757376),(0,1097462710283),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,68174086163),(0,15),(1,12),(0,376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144531904 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨320,64,484,488,548,552,59,60⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2027),(0,1022),(0,4093),(0,4095),(0,511),(0,1023),(0,255),(0,255),(0,240),(0,68719345683),(0,15),(1,12),(0,504),(0,448),(0,16256),(0,1792),(0,3072)]
noncomputable def ver := Physical.table [(17,22528),(0,23052288),(0,534757376),(0,1097462710283),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,68174086163),(0,15),(1,12),(0,376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143697091 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨320,64,488,492,544,548,56,57⟩
noncomputable def hor := Physical.table [(20,4387241985),(6,24),(0,240),(0,504),(0,2032),(0,2024),(0,8186),(0,4093),(0,4095),(0,511),(0,1023),(0,255),(0,255),(0,240),(0,68719345683),(0,15),(0,6),(0,12),(0,504),(0,448),(0,16256),(0,1792),(0,3072)]
noncomputable def ver := Physical.table [(17,22528),(0,23052288),(0,534757376),(0,1095315226635),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,68174086163),(0,15),(1,12),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147874281 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨320,128,488,492,544,548,114,115⟩
noncomputable def hor := Physical.table [(20,96468992),(6,24),(0,240),(0,504),(0,2032),(0,2016),(0,8186),(0,4093),(0,4095),(0,511),(0,1023),(0,255),(0,255),(0,240),(0,68719345683),(0,15),(1,12),(0,504),(0,448),(0,16256),(0,1792),(0,3072)]
noncomputable def ver := Physical.table [(17,22528),(0,23052288),(0,534757376),(0,1097462710283),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,68174086163),(0,15),(1,12),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147289767 := PieceCheck.leaf _ _ _ _ 1000000000 745317452 666709752 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨320,128,488,492,544,548,115,116⟩
noncomputable def hor := Physical.table [(20,96468992),(6,24),(0,240),(0,504),(0,2032),(0,2027),(0,1022),(0,4093),(0,4095),(0,511),(0,1023),(0,255),(0,255),(0,240),(0,68719345683),(0,15),(1,12),(0,504),(0,448),(0,16256),(0,1792),(0,3072)]
noncomputable def ver := Physical.table [(17,22528),(0,23052288),(0,534757376),(0,1097462710283),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,68174086163),(0,15),(1,12),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146409752 := PieceCheck.leaf _ _ _ _ 1000000000 742428298 669925534 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨320,32,492,496,544,548,28,29⟩
noncomputable def hor := Physical.table [(20,96468992),(6,24),(0,240),(0,504),(0,2032),(0,2016),(0,8186),(0,4093),(0,4095),(0,511),(0,1023),(0,255),(0,253),(0,240),(0,68719345683),(0,15),(0,6),(0,12),(0,504),(0,448),(0,16256),(0,1792),(0,7168)]
noncomputable def ver := Physical.table [(17,22528),(0,23052288),(0,534757376),(0,1095315226635),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,68174086163),(0,15),(1,12),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146724163 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨160,128,244,248,272,274,116,117⟩
noncomputable def hor := Physical.table [(20,92274696),(6,24),(0,240),(0,504),(0,2032),(0,2027),(0,1018),(0,4093),(0,4095),(0,511),(0,1023),(0,255),(0,253),(0,240),(0,68719345683),(0,15),(1,12),(0,504),(0,448),(0,16256),(0,1792),(0,3072)]
noncomputable def ver := Physical.table [(17,22528),(0,23052288),(0,534757376),(0,1097462710283),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,68174086163),(0,15),(1,12),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146269804 := PieceCheck.leaf _ _ _ _ 1000000000 739547794 673104047 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨160,128,244,248,272,274,117,118⟩
noncomputable def hor := Physical.table [(20,94371840),(6,24),(0,240),(0,504),(0,2032),(0,2027),(0,1022),(0,4093),(0,4095),(0,511),(0,1023),(0,255),(0,253),(0,240),(0,68719345683),(0,15),(1,12),(0,504),(0,448),(0,16256),(0,1792),(0,3072)]
noncomputable def ver := Physical.table [(17,22528),(0,23052288),(0,534757376),(0,1097462710283),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,68174086163),(0,15),(1,12),(0,376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145915920 := PieceCheck.leaf _ _ _ _ 1000000000 736676158 676245692 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨160,64,244,248,272,274,59,60⟩
noncomputable def hor := Physical.table [(20,96468992),(6,24),(0,240),(0,504),(0,2032),(0,2027),(0,1022),(0,4093),(0,4095),(0,511),(0,1023),(0,255),(0,253),(0,240),(0,68719345683),(0,15),(1,12),(0,504),(0,448),(0,16256),(0,1792),(0,3072)]
noncomputable def ver := Physical.table [(17,22528),(0,23052288),(0,534757376),(0,1097462710283),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,68174086163),(0,15),(1,12),(0,376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145322830 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨160,64,244,248,274,276,56,57⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,8186),(0,4093),(0,4095),(0,511),(0,1023),(0,255),(0,255),(0,240),(0,68719345683),(0,15),(0,6),(0,12),(0,504),(0,448),(0,16256),(0,1792),(0,3072)]
noncomputable def ver := Physical.table [(17,22528),(0,23052288),(0,534757376),(0,1095315226635),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,68174086163),(0,15),(1,12),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144151048 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨160,64,244,248,274,276,57,58⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,8186),(0,4093),(0,4095),(0,511),(0,1023),(0,255),(0,255),(0,240),(0,68719345683),(0,15),(1,12),(0,504),(0,448),(0,16256),(0,1792),(0,3072)]
noncomputable def ver := Physical.table [(17,22528),(0,23052288),(0,534757376),(0,1095315226635),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,68174086163),(0,15),(1,12),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144151048 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨160,32,244,248,274,276,29,30⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2027),(0,1018),(0,4093),(0,4095),(0,511),(0,1023),(0,255),(0,255),(0,240),(0,68719345683),(0,15),(1,12),(0,504),(0,448),(0,16256),(0,1792),(0,3072)]
noncomputable def ver := Physical.table [(17,22528),(0,23052288),(0,534757376),(0,1097462710283),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,68174086163),(0,15),(1,12),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142786499 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨320,16,480,486,552,560,14,15⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,248),(0,2032),(0,2027),(0,1022),(0,4093),(0,511),(0,511),(0,1023),(0,255),(0,255),(0,248),(0,68719345683),(0,15),(1,12),(0,504),(0,448),(0,16256),(0,1792),(0,3072)]
noncomputable def ver := Physical.table [(16,2048),(0,22528),(0,23052288),(0,534757376),(0,2196974338059),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,68174086163),(0,15),(1,4),(0,376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142591975 := PieceCheck.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨320,16,486,488,552,560,14,15⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1018),(0,4093),(0,4095),(0,511),(0,1023),(0,255),(0,255),(0,240),(0,68719345683),(0,15),(0,6),(0,12),(0,504),(0,448),(0,16256),(0,1792),(0,3072)]
noncomputable def ver := Physical.table [(17,22528),(0,23052288),(0,534757376),(0,1095315226635),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,68174086163),(0,15),(1,12),(0,376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139360220 := PieceCheck.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨80,32,122,124,138,140,28,29⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1018),(0,4093),(0,4095),(0,511),(0,1023),(0,255),(0,255),(0,240),(0,68719345683),(0,15),(0,6),(0,12),(0,504),(0,448),(0,16256),(0,1792),(0,3072)]
noncomputable def ver := Physical.table [(17,22528),(0,23052288),(0,534757376),(0,1095315226635),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,68174086163),(0,15),(1,12),(0,376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138052648 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨80,32,122,124,138,140,29,30⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1018),(0,4093),(0,4095),(0,511),(0,1023),(0,255),(0,255),(0,240),(0,137438822419),(0,15),(0,6),(0,12),(0,504),(0,448),(0,16256),(0,1792),(0,3072)]
noncomputable def ver := Physical.table [(17,22528),(0,23052288),(0,534757376),(0,1095315226635),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,68174086163),(0,15),(1,12),(0,376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137089470 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨320,128,480,484,544,548,120,121⟩
noncomputable def hor := Physical.table [(20,88080384),(6,24),(0,240),(0,504),(0,2032),(0,2027),(0,1022),(0,4093),(0,511),(0,511),(0,1023),(0,255),(0,255),(0,240),(0,68719345683),(0,15),(1,12),(0,504),(0,448),(0,8064),(0,768),(0,3072)]
noncomputable def ver := Physical.table [(17,22528),(0,23052288),(0,534757376),(0,1097462710283),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,33814347795),(0,15),(1,12),(0,376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148100347 := PieceCheck.leaf _ _ _ _ 1000000000 728116487 685453412 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨320,128,480,484,544,548,121,122⟩
noncomputable def hor := Physical.table [(20,88080384),(6,24),(0,240),(0,504),(0,2032),(0,2027),(0,1022),(0,4093),(0,511),(0,511),(0,1023),(0,255),(0,255),(0,240),(0,68719345683),(0,15),(1,12),(0,504),(0,448),(0,8064),(0,768),(0,3072)]
noncomputable def ver := Physical.table [(17,22528),(0,23052288),(0,534757376),(0,1097462710283),(0,1),(0,1),(4,24),(0,240),(0,504),(0,262128),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,33814347795),(0,15),(1,12),(0,376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147265534 := PieceCheck.leaf _ _ _ _ 1000000000 725282313 688451571 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨640,64,968,972,1088,1096,60,61⟩
noncomputable def hor := Physical.table [(20,96468992),(6,24),(0,240),(0,504),(0,2032),(0,2027),(0,1022),(0,4093),(0,4095),(0,511),(0,1023),(0,255),(0,255),(0,240),(0,68719345683),(0,15),(1,12),(0,504),(0,448),(0,8064),(0,1792),(0,3072)]
noncomputable def ver := Physical.table [(17,22528),(0,23052288),(0,534757376),(0,1097462710283),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,68174086163),(0,15),(1,12),(0,376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145487590 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨640,64,972,976,1088,1096,60,61⟩
noncomputable def hor := Physical.table [(20,96469000),(6,24),(0,240),(0,504),(0,2032),(0,2027),(0,1022),(0,4093),(0,4095),(0,511),(0,1023),(0,255),(0,255),(0,240),(0,68719345683),(0,15),(1,12),(0,504),(0,448),(0,16256),(0,1792),(0,3072)]
noncomputable def ver := Physical.table [(17,22528),(0,23052288),(0,534757376),(0,1097462710283),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,68174086163),(0,15),(1,12),(0,376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144750174 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨320,64,480,484,544,548,61,62⟩
noncomputable def hor := Physical.table [(20,96468992),(6,24),(0,240),(0,248),(0,2032),(0,2027),(0,1022),(0,4093),(0,4095),(0,511),(0,1023),(0,255),(0,255),(0,240),(0,68719345683),(0,15),(1,12),(0,504),(0,448),(0,8064),(0,768),(0,3072)]
noncomputable def ver := Physical.table [(17,22528),(0,23052288),(0,534757376),(0,1097462710283),(0,1),(0,1),(4,24),(0,240),(0,504),(0,262128),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,68174086163),(0,15),(1,12),(0,376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146421117 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨320,64,484,488,544,548,61,62⟩
noncomputable def hor := Physical.table [(20,96468992),(6,24),(0,240),(0,504),(0,2032),(0,2027),(0,1022),(0,4093),(0,4095),(0,511),(0,1023),(0,255),(0,255),(0,240),(0,68719345683),(0,15),(1,12),(0,504),(0,448),(0,8064),(0,768),(0,3072)]
noncomputable def ver := Physical.table [(17,22528),(0,23052288),(0,534757376),(0,1097462710283),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,68174086163),(0,15),(1,12),(0,376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144531182 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨320,32,480,484,548,552,30,31⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2027),(0,1022),(0,4093),(0,511),(0,511),(0,1023),(0,255),(0,255),(0,240),(0,68719345683),(0,15),(1,12),(0,504),(0,448),(0,8064),(0,768),(0,3072)]
noncomputable def ver := Physical.table [(17,22528),(0,23052288),(0,534757376),(0,1097462710283),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,68174086163),(0,15),(1,12),(0,376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144454198 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨320,64,484,488,548,552,60,61⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2027),(0,1022),(0,4093),(0,4095),(0,511),(0,1023),(0,255),(0,255),(0,240),(0,68719345683),(0,15),(1,12),(0,504),(0,448),(0,8064),(0,1792),(0,3072)]
noncomputable def ver := Physical.table [(17,22528),(0,23052288),(0,534757376),(0,1097462710283),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,68174086163),(0,15),(1,12),(0,376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142768907 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨320,64,484,488,548,552,61,62⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2027),(0,1022),(0,4093),(0,4095),(0,511),(0,1023),(0,255),(0,255),(0,240),(0,68719345683),(0,15),(1,12),(0,504),(0,448),(0,8064),(0,768),(0,3072)]
noncomputable def ver := Physical.table [(17,22528),(0,23052288),(0,534757376),(0,1097462710283),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,68174086163),(0,15),(1,12),(0,376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142768907 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨160,64,244,248,272,274,60,61⟩
noncomputable def hor := Physical.table [(20,4387241984),(6,24),(0,240),(0,504),(0,2032),(0,2027),(0,1022),(0,4093),(0,4095),(0,511),(0,1023),(0,255),(0,253),(0,240),(0,68719345683),(0,15),(1,12),(0,504),(0,448),(0,16256),(0,1792),(0,3072)]
noncomputable def ver := Physical.table [(17,22528),(0,23052288),(0,534757376),(0,1097462710283),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,68174086163),(0,15),(1,12),(0,376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144347986 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨160,64,244,248,272,274,61,62⟩
noncomputable def hor := Physical.table [(20,4387241987),(6,24),(0,240),(0,504),(0,2032),(0,2027),(0,1022),(0,4093),(0,4095),(0,511),(0,1023),(0,255),(0,252),(0,240),(0,68719345683),(0,15),(1,12),(0,504),(0,448),(0,8064),(0,768),(0,3072)]
noncomputable def ver := Physical.table [(17,22528),(0,23052288),(0,534757376),(0,1097462710283),(1,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,68174086163),(0,15),(1,12),(0,376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143355455 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨160,32,244,248,274,276,30,31⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,8186),(0,4093),(0,4095),(0,511),(0,1023),(0,255),(0,2046),(0,240),(0,68719345683),(0,15),(0,6),(0,12),(0,504),(0,448),(0,16256),(0,1792),(0,3072)]
noncomputable def ver := Physical.table [(17,22528),(0,23052288),(0,534757376),(0,1097462710283),(1,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,68174086163),(0,15),(0,6),(0,12),(0,504),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142155809 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨320,64,480,484,544,548,62,63⟩
noncomputable def hor := Physical.table [(20,96468992),(6,24),(0,240),(0,248),(0,2032),(0,2027),(0,1022),(0,4093),(0,4095),(0,511),(0,1023),(0,255),(0,255),(0,240),(0,68719345683),(0,15),(1,12),(0,504),(0,448),(0,8064),(0,768),(0,3072)]
noncomputable def ver := Physical.table [(17,22528),(0,23052288),(0,534757376),(0,1097462710283),(0,1),(0,1),(4,24),(0,240),(0,504),(0,262128),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,68174086163),(0,15),(1,12),(0,376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145741986 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨320,64,480,484,544,548,63,64⟩
noncomputable def hor := Physical.table [(20,2239758336),(6,24),(0,240),(0,248),(0,2032),(0,2027),(0,1022),(0,1021),(0,4095),(0,511),(0,1023),(0,255),(0,255),(0,240),(0,68719345683),(0,15),(1,12),(0,504),(0,448),(0,8064),(0,768),(0,3072)]
noncomputable def ver := Physical.table [(17,22528),(0,23052288),(0,534757376),(0,1097462710283),(0,1),(0,1),(4,24),(0,240),(0,504),(0,262128),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,67100344339),(0,15),(1,8),(0,376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145741986 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨320,64,484,488,544,548,62,63⟩
noncomputable def hor := Physical.table [(20,92274689),(6,24),(0,240),(0,504),(0,2032),(0,2027),(0,1022),(0,4093),(0,4095),(0,511),(0,1023),(0,255),(0,253),(0,240),(0,68719345683),(0,15),(1,12),(0,504),(0,448),(0,8064),(0,768),(0,3072)]
noncomputable def ver := Physical.table [(17,22528),(0,23052288),(0,534757376),(0,1097462710283),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16376),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,68174086163),(0,15),(1,12),(0,376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144077153 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨320,64,484,488,544,548,63,64⟩
noncomputable def hor := Physical.table [(20,94371841),(6,24),(0,240),(0,504),(0,2032),(0,2027),(0,1022),(0,4093),(0,4095),(0,511),(0,1023),(0,255),(0,252),(0,240),(0,68719345683),(0,15),(1,12),(0,504),(0,448),(0,8064),(0,768),(0,3072)]
noncomputable def ver := Physical.table [(17,22528),(0,23052288),(0,534757376),(0,1097462710283),(1,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,68174086163),(0,15),(1,12),(0,376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143615220 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨160,64,240,244,274,276,62,63⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,248),(0,2032),(0,2027),(0,1022),(0,4093),(0,4095),(0,511),(0,1023),(0,255),(0,255),(0,240),(0,68719345683),(0,15),(1,12),(0,504),(0,448),(0,8064),(0,768),(0,3072)]
noncomputable def ver := Physical.table [(17,22528),(0,23052288),(0,534757376),(0,1097462710283),(0,1),(0,1),(4,24),(0,240),(0,504),(0,262128),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,67100344339),(0,15),(1,12),(0,376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143020450 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨160,64,240,244,274,276,63,64⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,248),(0,2032),(0,2027),(0,1022),(0,1021),(0,4095),(0,511),(0,1023),(0,255),(0,255),(0,240),(0,68719345683),(0,15),(1,12),(0,504),(0,448),(0,8064),(0,768),(0,3072)]
noncomputable def ver := Physical.table [(17,22528),(0,23052288),(0,534757376),(0,1097462710283),(0,1),(0,1),(4,24),(0,240),(0,504),(0,262128),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,67100344339),(0,15),(1,8),(0,376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143020450 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨160,32,244,248,272,274,31,32⟩
noncomputable def hor := Physical.table [(20,12977176576),(6,24),(0,240),(0,504),(0,2032),(0,2027),(0,1022),(0,4093),(0,4095),(0,511),(0,1023),(0,255),(0,252),(0,240),(0,68719345683),(0,15),(1,12),(0,504),(0,448),(0,16256),(0,1792),(0,3072)]
noncomputable def ver := Physical.table [(17,22528),(0,23052288),(0,534757376),(0,1097462710283),(1,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,68174086163),(0,15),(1,12),(0,376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142694421 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨160,32,244,248,274,276,31,32⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2027),(0,1022),(0,4093),(0,4095),(0,511),(0,1023),(0,255),(0,252),(0,240),(0,68719345683),(0,15),(1,12),(0,504),(0,448),(0,16256),(0,1792),(0,3072)]
noncomputable def ver := Physical.table [(17,22528),(0,23052288),(0,534757376),(0,1097462710283),(1,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,68174086163),(0,15),(1,12),(0,376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141495184 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨80,32,120,122,138,140,30,31⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,248),(0,2032),(0,2027),(0,1022),(0,4093),(0,4095),(0,511),(0,1023),(0,255),(0,255),(0,240),(0,68719345683),(0,15),(1,12),(0,504),(0,448),(0,8064),(0,768),(0,3072)]
noncomputable def ver := Physical.table [(16,2048),(0,22528),(0,23052288),(0,534757376),(0,1097462710283),(0,1),(0,1),(4,24),(0,240),(0,504),(0,262128),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,67100344339),(0,15),(1,12),(0,376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138597344 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨80,32,120,122,138,140,31,32⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,248),(0,2032),(0,2027),(0,1022),(0,1021),(0,511),(0,511),(0,1023),(0,255),(0,255),(0,240),(0,68719345683),(0,15),(1,12),(0,504),(0,448),(0,8064),(0,768),(0,3072)]
noncomputable def ver := Physical.table [(17,22528),(0,23052288),(0,534757376),(0,1097462710283),(0,1),(0,1),(4,24),(0,240),(0,504),(0,262128),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,67100344339),(0,15),(1,8),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137431603 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨80,32,122,124,138,140,30,31⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1018),(0,4093),(0,4095),(0,511),(0,1023),(0,255),(0,255),(0,240),(0,137438822419),(0,15),(0,6),(0,12),(0,504),(0,448),(0,16256),(0,1792),(0,3072)]
noncomputable def ver := Physical.table [(17,22528),(0,23052288),(0,534757376),(0,1095315226635),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,68174086163),(0,15),(1,12),(0,376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135000567 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨80,32,122,124,138,140,31,32⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2027),(0,1022),(0,4093),(0,4095),(0,511),(0,1023),(0,255),(0,2047),(0,240),(0,137438822419),(0,15),(0,6),(0,12),(0,504),(0,448),(0,16256),(0,1792),(0,3072)]
noncomputable def ver := Physical.table [(17,22528),(0,23052288),(0,534757376),(0,1097462710283),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,136893562899),(0,15),(0,6),(0,12),(0,376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137039243 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L163
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,2,30,31,34,35,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 84191143 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,2,30,31,34,35,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 84191143 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,30,31,34,35,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 84191143 98010338 = true) ∧ (PieceCheck.feeOK ⟨20,8,30,31,34,35,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 98010338 111870895 = true) ∧ (PieceCheck.feeOK ⟨20,16,30,31,34,35,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 111870895 126108927 = true) ∧ (PieceCheck.feeOK ⟨40,16,60,62,68,69,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 126108927 132344992 = true) ∧ (PieceCheck.feeOK ⟨80,16,120,122,136,138,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 132344992 140043060 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,4,30,31,34,35,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 84191143 98010338 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,8,30,31,34,35,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 98010338 111870895 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨20,16,30,31,34,35,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 111870895 126108927 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨40,16,60,62,68,69,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 126108927 132344992 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨80,16,120,122,136,138,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 132344992 140043060 = true := And.right (And.right (And.right (And.right (G001.all))))
end F005
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,30,31,34,35,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p006 State.av002 111870895 125649031 = true) ∧ (PieceCheck.feeOK ⟨40,16,60,61,68,70,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p007 State.av006 125649031 141094779 = true) ∧ (PieceCheck.feeOK ⟨80,16,120,122,136,138,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p008 State.av007 141094779 148151756 = true) ∧ (PieceCheck.feeOK ⟨40,16,61,62,68,70,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p009 State.av006 125649031 133484279 = true) ∧ (PieceCheck.feeOK ⟨160,16,244,248,272,274,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p010 State.av009 133484279 141365629 = true) ∧ (PieceCheck.feeOK ⟨160,16,244,248,274,280,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p011 State.av009 133484279 134447457 = true) ∧ (PieceCheck.feeOK ⟨20,8,30,31,34,35,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p012 State.av001 98010338 113829654 = true) ∧ (PieceCheck.feeOK ⟨20,16,30,31,34,35,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p013 State.av012 113829654 122054860 = true) := by decide +kernel
end G002
namespace F006
theorem valid : PieceCheck.feeOK ⟨20,16,30,31,34,35,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p006 State.av002 111870895 125649031 = true := And.left (G002.all)
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨40,16,60,61,68,70,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p007 State.av006 125649031 141094779 = true := And.left (And.right (G002.all))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨80,16,120,122,136,138,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p008 State.av007 141094779 148151756 = true := And.left (And.right (And.right (G002.all)))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨40,16,61,62,68,70,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p009 State.av006 125649031 133484279 = true := And.left (And.right (And.right (And.right (G002.all))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨160,16,244,248,272,274,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p010 State.av009 133484279 141365629 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨160,16,244,248,274,280,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p011 State.av009 133484279 134447457 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨20,8,30,31,34,35,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p012 State.av001 98010338 113829654 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨20,16,30,31,34,35,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p013 State.av012 113829654 122054860 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F013
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,60,61,68,70,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p014 State.av013 122054860 136770331 = true) ∧ (PieceCheck.feeOK ⟨80,16,120,122,136,138,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p015 State.av014 136770331 145235453 = true) ∧ (PieceCheck.feeOK ⟨80,32,120,122,136,138,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p016 State.av015 145235453 151012613 = true) ∧ (PieceCheck.feeOK ⟨80,32,120,122,136,138,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p017 State.av015 145235453 151551172 = true) ∧ (PieceCheck.feeOK ⟨80,64,120,122,136,138,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p018 State.av017 151551172 153344929 = true) ∧ (PieceCheck.feeOK ⟨80,64,120,122,136,138,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p019 State.av017 151551172 152477390 = true) ∧ (PieceCheck.feeOK ⟨80,16,120,122,138,140,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p020 State.av014 136770331 143677560 = true) ∧ (PieceCheck.feeOK ⟨40,16,61,62,68,70,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p021 State.av013 122054860 131419385 = true) ∧ (PieceCheck.feeOK ⟨80,16,122,124,136,138,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p022 State.av021 131419385 143083636 = true) ∧ (PieceCheck.feeOK ⟨80,32,122,124,136,138,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p023 State.av022 143083636 145178139 = true) ∧ (PieceCheck.feeOK ⟨80,32,122,124,136,138,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p024 State.av022 143083636 148460132 = true) := by decide +kernel
end G003
namespace F014
theorem valid : PieceCheck.feeOK ⟨40,16,60,61,68,70,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p014 State.av013 122054860 136770331 = true := And.left (G003.all)
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨80,16,120,122,136,138,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p015 State.av014 136770331 145235453 = true := And.left (And.right (G003.all))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨80,32,120,122,136,138,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p016 State.av015 145235453 151012613 = true := And.left (And.right (And.right (G003.all)))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨80,32,120,122,136,138,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p017 State.av015 145235453 151551172 = true := And.left (And.right (And.right (And.right (G003.all))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨80,64,120,122,136,138,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p018 State.av017 151551172 153344929 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨80,64,120,122,136,138,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p019 State.av017 151551172 152477390 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨80,16,120,122,138,140,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p020 State.av014 136770331 143677560 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨40,16,61,62,68,70,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p021 State.av013 122054860 131419385 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨80,16,122,124,136,138,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p022 State.av021 131419385 143083636 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨80,32,122,124,136,138,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p023 State.av022 143083636 145178139 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨80,32,122,124,136,138,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p024 State.av022 143083636 148460132 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F024
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,122,124,138,140,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p025 State.av021 131419385 133977165 = true) ∧ (PieceCheck.feeOK ⟨20,16,30,31,34,35,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p026 State.av012 113829654 120391316 = true) ∧ (PieceCheck.feeOK ⟨40,16,60,62,68,69,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p027 State.av026 120391316 134017581 = true) ∧ (PieceCheck.feeOK ⟨80,16,120,122,136,138,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p028 State.av027 134017581 136091589 = true) ∧ (PieceCheck.feeOK ⟨80,32,120,122,136,138,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p029 State.av028 136091589 146992041 = true) ∧ (PieceCheck.feeOK ⟨160,32,240,244,272,274,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p030 State.av029 146992041 149181454 = true) ∧ (PieceCheck.feeOK ⟨160,64,240,244,272,274,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p031 State.av030 149181454 154107820 = true) ∧ (PieceCheck.feeOK ⟨160,64,240,244,272,274,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p032 State.av030 149181454 154107820 = true) ∧ (PieceCheck.feeOK ⟨160,32,240,244,274,276,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p033 State.av029 146992041 149269223 = true) ∧ (PieceCheck.feeOK ⟨80,32,120,122,136,138,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p034 State.av028 136091589 144691030 = true) ∧ (PieceCheck.feeOK ⟨160,32,240,244,272,274,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p035 State.av034 144691030 151887117 = true) ∧ (PieceCheck.feeOK ⟨160,64,240,244,272,274,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p036 State.av035 151887117 154076530 = true) ∧ (PieceCheck.feeOK ⟨160,64,240,244,272,274,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p037 State.av035 151887117 153583458 = true) := by decide +kernel
end G004
namespace F025
theorem valid : PieceCheck.feeOK ⟨80,16,122,124,138,140,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p025 State.av021 131419385 133977165 = true := And.left (G004.all)
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨20,16,30,31,34,35,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p026 State.av012 113829654 120391316 = true := And.left (And.right (G004.all))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨40,16,60,62,68,69,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p027 State.av026 120391316 134017581 = true := And.left (And.right (And.right (G004.all)))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨80,16,120,122,136,138,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p028 State.av027 134017581 136091589 = true := And.left (And.right (And.right (And.right (G004.all))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨80,32,120,122,136,138,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p029 State.av028 136091589 146992041 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨160,32,240,244,272,274,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p030 State.av029 146992041 149181454 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨160,64,240,244,272,274,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p031 State.av030 149181454 154107820 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨160,64,240,244,272,274,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p032 State.av030 149181454 154107820 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨160,32,240,244,274,276,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p033 State.av029 146992041 149269223 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨80,32,120,122,136,138,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p034 State.av028 136091589 144691030 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨160,32,240,244,272,274,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p035 State.av034 144691030 151887117 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨160,64,240,244,272,274,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p036 State.av035 151887117 154076530 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨160,64,240,244,272,274,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p037 State.av035 151887117 153583458 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F037
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,240,244,274,276,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p038 State.av034 144691030 145241259 = true) ∧ (PieceCheck.feeOK ⟨160,64,240,244,274,276,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p039 State.av038 145241259 149309980 = true) ∧ (PieceCheck.feeOK ⟨160,64,240,244,274,276,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p040 State.av038 145241259 150167625 = true) ∧ (PieceCheck.feeOK ⟨80,16,122,124,136,138,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p041 State.av027 134017581 140422328 = true) ∧ (PieceCheck.feeOK ⟨80,32,122,124,136,138,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p042 State.av041 140422328 150236610 = true) ∧ (PieceCheck.feeOK ⟨80,32,122,124,136,138,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p043 State.av041 140422328 148016248 = true) ∧ (PieceCheck.feeOK ⟨320,32,488,496,544,546,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p044 State.av043 148016248 149956863 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,496,544,546,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p045 State.av044 149956863 151750620 = true) ∧ (PieceCheck.feeOK ⟨320,128,488,496,544,546,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p046 State.av044 149956863 152162507 = true) ∧ (PieceCheck.feeOK ⟨320,128,488,496,544,546,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p047 State.av044 149956863 152162507 = true) ∧ (PieceCheck.feeOK ⟨320,32,488,496,546,552,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p048 State.av043 148016248 148676810 = true) ∧ (PieceCheck.feeOK ⟨40,16,60,62,69,70,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p049 State.av026 120391316 123277466 = true) := by decide +kernel
end G005
namespace F038
theorem valid : PieceCheck.feeOK ⟨160,32,240,244,274,276,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p038 State.av034 144691030 145241259 = true := And.left (G005.all)
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨160,64,240,244,274,276,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p039 State.av038 145241259 149309980 = true := And.left (And.right (G005.all))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨160,64,240,244,274,276,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p040 State.av038 145241259 150167625 = true := And.left (And.right (And.right (G005.all)))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨80,16,122,124,136,138,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p041 State.av027 134017581 140422328 = true := And.left (And.right (And.right (And.right (G005.all))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨80,32,122,124,136,138,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p042 State.av041 140422328 150236610 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨80,32,122,124,136,138,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p043 State.av041 140422328 148016248 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨320,32,488,496,544,546,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p044 State.av043 148016248 149956863 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨320,64,488,496,544,546,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p045 State.av044 149956863 151750620 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨320,128,488,496,544,546,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p046 State.av044 149956863 152162507 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨320,128,488,496,544,546,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p047 State.av044 149956863 152162507 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨320,32,488,496,546,552,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p048 State.av043 148016248 148676810 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨40,16,60,62,69,70,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p049 State.av026 120391316 123277466 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F049
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,120,122,138,140,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p050 State.av049 123277466 141551502 = true) ∧ (PieceCheck.feeOK ⟨80,32,120,122,138,140,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p051 State.av050 141551502 145007179 = true) ∧ (PieceCheck.feeOK ⟨80,32,120,122,138,140,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p052 State.av050 141551502 145804006 = true) ∧ (PieceCheck.feeOK ⟨80,16,122,124,138,140,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p053 State.av049 123277466 135094183 = true) ∧ (PieceCheck.feeOK ⟨80,32,122,124,138,140,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p054 State.av053 135094183 138288310 = true) ∧ (PieceCheck.feeOK ⟨80,32,122,124,138,140,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p055 State.av053 135094183 138288310 = true) ∧ (PieceCheck.feeOK ⟨20,4,30,31,34,35,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p056 State.av000 84191143 104105742 = true) ∧ (PieceCheck.feeOK ⟨20,8,30,31,34,35,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p057 State.av056 104105742 117423907 = true) := by decide +kernel
end G006
namespace F050
theorem valid : PieceCheck.feeOK ⟨80,16,120,122,138,140,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p050 State.av049 123277466 141551502 = true := And.left (G006.all)
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨80,32,120,122,138,140,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p051 State.av050 141551502 145007179 = true := And.left (And.right (G006.all))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨80,32,120,122,138,140,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p052 State.av050 141551502 145804006 = true := And.left (And.right (And.right (G006.all)))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨80,16,122,124,138,140,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p053 State.av049 123277466 135094183 = true := And.left (And.right (And.right (And.right (G006.all))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨80,32,122,124,138,140,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p054 State.av053 135094183 138288310 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨80,32,122,124,138,140,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p055 State.av053 135094183 138288310 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨20,4,30,31,34,35,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p056 State.av000 84191143 104105742 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨20,8,30,31,34,35,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p057 State.av056 104105742 117423907 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F057
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,30,31,34,35,12,13⟩ (388057/500000) (4/5) (4/5) State.p058 State.av057 117423907 125943347 = true) ∧ (PieceCheck.feeOK ⟨40,16,60,62,68,69,12,13⟩ (388057/500000) (4/5) (4/5) State.p059 State.av058 125943347 133457403 = true) ∧ (PieceCheck.feeOK ⟨80,16,120,122,136,138,12,13⟩ (388057/500000) (4/5) (4/5) State.p060 State.av059 133457403 140700150 = true) ∧ (PieceCheck.feeOK ⟨160,16,240,244,272,274,12,13⟩ (388057/500000) (4/5) (4/5) State.p061 State.av060 140700150 141413719 = true) ∧ (PieceCheck.feeOK ⟨160,32,240,244,272,274,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p062 State.av061 141413719 149318661 = true) ∧ (PieceCheck.feeOK ⟨320,32,480,484,544,548,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p063 State.av062 149318661 149851227 = true) ∧ (PieceCheck.feeOK ⟨320,64,480,484,544,548,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p064 State.av063 149851227 153426414 = true) ∧ (PieceCheck.feeOK ⟨320,64,480,484,544,548,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p065 State.av063 149851227 153426414 = true) ∧ (PieceCheck.feeOK ⟨320,32,484,488,544,548,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p066 State.av062 149318661 153105297 = true) ∧ (PieceCheck.feeOK ⟨160,32,240,244,272,274,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p067 State.av061 141413719 143667758 = true) ∧ (PieceCheck.feeOK ⟨320,32,480,484,544,548,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p068 State.av067 143667758 149649020 = true) ∧ (PieceCheck.feeOK ⟨320,64,480,484,544,548,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p069 State.av068 149649020 152269451 = true) := by decide +kernel
end G007
namespace F058
theorem valid : PieceCheck.feeOK ⟨20,16,30,31,34,35,12,13⟩ (388057/500000) (4/5) (4/5) State.p058 State.av057 117423907 125943347 = true := And.left (G007.all)
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨40,16,60,62,68,69,12,13⟩ (388057/500000) (4/5) (4/5) State.p059 State.av058 125943347 133457403 = true := And.left (And.right (G007.all))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨80,16,120,122,136,138,12,13⟩ (388057/500000) (4/5) (4/5) State.p060 State.av059 133457403 140700150 = true := And.left (And.right (And.right (G007.all)))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨160,16,240,244,272,274,12,13⟩ (388057/500000) (4/5) (4/5) State.p061 State.av060 140700150 141413719 = true := And.left (And.right (And.right (And.right (G007.all))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨160,32,240,244,272,274,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p062 State.av061 141413719 149318661 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨320,32,480,484,544,548,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p063 State.av062 149318661 149851227 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨320,64,480,484,544,548,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p064 State.av063 149851227 153426414 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨320,64,480,484,544,548,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p065 State.av063 149851227 153426414 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨320,32,484,488,544,548,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p066 State.av062 149318661 153105297 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨160,32,240,244,272,274,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p067 State.av061 141413719 143667758 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨320,32,480,484,544,548,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p068 State.av067 143667758 149649020 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨320,64,480,484,544,548,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p069 State.av068 149649020 152269451 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F069
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,480,484,544,548,100,101⟩ (785039731/1000000000) (394012187/500000000) (788024373/1000000000) State.p070 State.av069 152269451 153567456 = true) ∧ (PieceCheck.feeOK ⟨320,64,480,484,544,548,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p071 State.av068 149649020 152165460 = true) ∧ (PieceCheck.feeOK ⟨320,32,484,488,544,548,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p072 State.av067 143667758 145419583 = true) ∧ (PieceCheck.feeOK ⟨640,32,968,976,1088,1092,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p073 State.av072 145419583 147659308 = true) ∧ (PieceCheck.feeOK ⟨640,64,968,976,1088,1092,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p074 State.av073 147659308 153483833 = true) ∧ (PieceCheck.feeOK ⟨640,64,968,976,1088,1092,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p075 State.av073 147659308 149814705 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1936,1944,2176,2184,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p076 State.av075 149814705 154318646 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1944,1952,2176,2184,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p077 State.av075 149814705 152020349 = true) ∧ (PieceCheck.feeOK ⟨640,32,968,976,1092,1096,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p078 State.av072 145419583 151094310 = true) ∧ (PieceCheck.feeOK ⟨160,16,240,244,274,276,12,13⟩ (388057/500000) (4/5) (4/5) State.p079 State.av060 140700150 146502181 = true) ∧ (PieceCheck.feeOK ⟨160,32,240,244,274,276,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p080 State.av079 146502181 147800186 = true) ∧ (PieceCheck.feeOK ⟨160,64,240,244,274,276,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p081 State.av080 147800186 150077368 = true) ∧ (PieceCheck.feeOK ⟨160,64,240,244,274,276,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p082 State.av080 147800186 150077368 = true) ∧ (PieceCheck.feeOK ⟨160,32,240,244,274,276,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p083 State.av079 146502181 147800186 = true) ∧ (PieceCheck.feeOK ⟨160,64,240,244,274,276,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p084 State.av083 147800186 150077368 = true) ∧ (PieceCheck.feeOK ⟨160,64,240,244,274,276,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p085 State.av083 147800186 150077368 = true) := by decide +kernel
end G008
namespace F070
theorem valid : PieceCheck.feeOK ⟨320,128,480,484,544,548,100,101⟩ (785039731/1000000000) (394012187/500000000) (788024373/1000000000) State.p070 State.av069 152269451 153567456 = true := And.left (G008.all)
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨320,64,480,484,544,548,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p071 State.av068 149649020 152165460 = true := And.left (And.right (G008.all))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨320,32,484,488,544,548,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p072 State.av067 143667758 145419583 = true := And.left (And.right (And.right (G008.all)))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨640,32,968,976,1088,1092,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p073 State.av072 145419583 147659308 = true := And.left (And.right (And.right (And.right (G008.all))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨640,64,968,976,1088,1092,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p074 State.av073 147659308 153483833 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨640,64,968,976,1088,1092,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p075 State.av073 147659308 149814705 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨1280,64,1936,1944,2176,2184,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p076 State.av075 149814705 154318646 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨1280,64,1944,1952,2176,2184,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p077 State.av075 149814705 152020349 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨640,32,968,976,1092,1096,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p078 State.av072 145419583 151094310 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨160,16,240,244,274,276,12,13⟩ (388057/500000) (4/5) (4/5) State.p079 State.av060 140700150 146502181 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨160,32,240,244,274,276,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p080 State.av079 146502181 147800186 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨160,64,240,244,274,276,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p081 State.av080 147800186 150077368 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨160,64,240,244,274,276,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p082 State.av080 147800186 150077368 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨160,32,240,244,274,276,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p083 State.av079 146502181 147800186 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨160,64,240,244,274,276,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p084 State.av083 147800186 150077368 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨160,64,240,244,274,276,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p085 State.av083 147800186 150077368 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F085
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,122,124,136,138,12,13⟩ (388057/500000) (4/5) (4/5) State.p086 State.av059 133457403 137497235 = true) ∧ (PieceCheck.feeOK ⟨80,32,122,124,136,138,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p087 State.av086 137497235 142537014 = true) ∧ (PieceCheck.feeOK ⟨160,32,244,246,272,276,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p088 State.av087 142537014 143408022 = true) ∧ (PieceCheck.feeOK ⟨320,32,488,492,544,548,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p089 State.av088 143408022 152274142 = true) ∧ (PieceCheck.feeOK ⟨320,32,488,492,548,552,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p090 State.av088 143408022 146422726 = true) ∧ (PieceCheck.feeOK ⟨160,32,246,248,272,276,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p091 State.av087 142537014 149119092 = true) ∧ (PieceCheck.feeOK ⟨80,32,122,124,136,138,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p092 State.av086 137497235 140539226 = true) ∧ (PieceCheck.feeOK ⟨160,32,244,248,272,274,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p093 State.av092 140539226 145573684 = true) ∧ (PieceCheck.feeOK ⟨320,32,488,492,544,548,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p094 State.av093 145573684 150784738 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,492,544,548,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p095 State.av094 150784738 151747916 = true) ∧ (PieceCheck.feeOK ⟨320,32,492,496,544,548,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p096 State.av093 145573684 149645320 = true) ∧ (PieceCheck.feeOK ⟨160,32,244,248,274,276,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p097 State.av092 140539226 143276326 = true) := by decide +kernel
end G009
namespace F086
theorem valid : PieceCheck.feeOK ⟨80,16,122,124,136,138,12,13⟩ (388057/500000) (4/5) (4/5) State.p086 State.av059 133457403 137497235 = true := And.left (G009.all)
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨80,32,122,124,136,138,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p087 State.av086 137497235 142537014 = true := And.left (And.right (G009.all))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨160,32,244,246,272,276,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p088 State.av087 142537014 143408022 = true := And.left (And.right (And.right (G009.all)))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨320,32,488,492,544,548,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p089 State.av088 143408022 152274142 = true := And.left (And.right (And.right (And.right (G009.all))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨320,32,488,492,548,552,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p090 State.av088 143408022 146422726 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨160,32,246,248,272,276,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p091 State.av087 142537014 149119092 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨80,32,122,124,136,138,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p092 State.av086 137497235 140539226 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨160,32,244,248,272,274,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p093 State.av092 140539226 145573684 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨320,32,488,492,544,548,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p094 State.av093 145573684 150784738 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨320,64,488,492,544,548,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p095 State.av094 150784738 151747916 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨320,32,492,496,544,548,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p096 State.av093 145573684 149645320 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨160,32,244,248,274,276,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p097 State.av092 140539226 143276326 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F097
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,244,248,274,276,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p098 State.av097 143276326 146395636 = true) ∧ (PieceCheck.feeOK ⟨160,64,244,248,274,276,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p099 State.av097 143276326 146159265 = true) ∧ (PieceCheck.feeOK ⟨40,16,60,62,69,70,12,13⟩ (388057/500000) (4/5) (4/5) State.p100 State.av058 125943347 128643198 = true) ∧ (PieceCheck.feeOK ⟨80,16,120,122,138,140,12,13⟩ (388057/500000) (4/5) (4/5) State.p101 State.av100 128643198 141509548 = true) ∧ (PieceCheck.feeOK ⟨160,16,240,244,276,278,12,13⟩ (388057/500000) (4/5) (4/5) State.p102 State.av101 141509548 144647046 = true) ∧ (PieceCheck.feeOK ⟨160,32,240,244,276,278,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p103 State.av102 144647046 146252966 = true) ∧ (PieceCheck.feeOK ⟨160,32,240,244,276,278,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p104 State.av102 144647046 145491401 = true) ∧ (PieceCheck.feeOK ⟨80,16,122,124,138,140,12,13⟩ (388057/500000) (4/5) (4/5) State.p105 State.av100 128643198 135533320 = true) ∧ (PieceCheck.feeOK ⟨80,32,122,124,138,140,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p106 State.av105 135533320 139939609 = true) ∧ (PieceCheck.feeOK ⟨80,32,122,124,138,140,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p107 State.av105 135533320 139939609 = true) ∧ (PieceCheck.feeOK ⟨20,16,30,31,34,35,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p108 State.av057 117423907 128977161 = true) ∧ (PieceCheck.feeOK ⟨40,16,60,62,68,69,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p109 State.av108 128977161 133332651 = true) := by decide +kernel
end G010
namespace F098
theorem valid : PieceCheck.feeOK ⟨160,64,244,248,274,276,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p098 State.av097 143276326 146395636 = true := And.left (G010.all)
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨160,64,244,248,274,276,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p099 State.av097 143276326 146159265 = true := And.left (And.right (G010.all))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨40,16,60,62,69,70,12,13⟩ (388057/500000) (4/5) (4/5) State.p100 State.av058 125943347 128643198 = true := And.left (And.right (And.right (G010.all)))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨80,16,120,122,138,140,12,13⟩ (388057/500000) (4/5) (4/5) State.p101 State.av100 128643198 141509548 = true := And.left (And.right (And.right (And.right (G010.all))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨160,16,240,244,276,278,12,13⟩ (388057/500000) (4/5) (4/5) State.p102 State.av101 141509548 144647046 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨160,32,240,244,276,278,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p103 State.av102 144647046 146252966 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨160,32,240,244,276,278,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p104 State.av102 144647046 145491401 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨80,16,122,124,138,140,12,13⟩ (388057/500000) (4/5) (4/5) State.p105 State.av100 128643198 135533320 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨80,32,122,124,138,140,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p106 State.av105 135533320 139939609 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨80,32,122,124,138,140,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p107 State.av105 135533320 139939609 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨20,16,30,31,34,35,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p108 State.av057 117423907 128977161 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨40,16,60,62,68,69,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p109 State.av108 128977161 133332651 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F109
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,120,122,136,138,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p110 State.av109 133332651 139129634 = true) ∧ (PieceCheck.feeOK ⟨80,32,120,122,136,138,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p111 State.av110 139129634 141435536 = true) ∧ (PieceCheck.feeOK ⟨160,32,240,244,272,274,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p112 State.av111 141435536 141994492 = true) ∧ (PieceCheck.feeOK ⟨320,32,480,484,544,548,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p113 State.av112 141994492 148021237 = true) ∧ (PieceCheck.feeOK ⟨320,64,480,484,544,548,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p114 State.av113 148021237 151708940 = true) ∧ (PieceCheck.feeOK ⟨320,64,480,484,544,548,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p115 State.av113 148021237 151290950 = true) ∧ (PieceCheck.feeOK ⟨320,32,484,488,544,548,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p116 State.av112 141994492 143976001 = true) ∧ (PieceCheck.feeOK ⟨640,32,968,972,1088,1096,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p117 State.av116 143976001 148721695 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1936,1944,2176,2184,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p118 State.av117 148721695 148960953 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1936,1944,2176,2184,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p119 State.av118 148960953 152464602 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1936,1944,2176,2184,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p120 State.av118 148960953 151166597 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1936,1944,2184,2192,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p121 State.av117 148721695 150854513 = true) ∧ (PieceCheck.feeOK ⟨640,32,972,976,1088,1096,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p122 State.av116 143976001 145453034 = true) ∧ (PieceCheck.feeOK ⟨640,64,972,976,1088,1096,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p123 State.av122 145453034 147827852 = true) ∧ (PieceCheck.feeOK ⟨640,128,972,976,1088,1096,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p124 State.av123 147827852 151354080 = true) ∧ (PieceCheck.feeOK ⟨640,128,972,976,1088,1096,105,106⟩ (154038091/200000000) (773149313/1000000000) (6040229/7812500) State.p125 State.av123 147827852 151354080 = true) := by decide +kernel
end G011
namespace F110
theorem valid : PieceCheck.feeOK ⟨80,16,120,122,136,138,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p110 State.av109 133332651 139129634 = true := And.left (G011.all)
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨80,32,120,122,136,138,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p111 State.av110 139129634 141435536 = true := And.left (And.right (G011.all))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨160,32,240,244,272,274,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p112 State.av111 141435536 141994492 = true := And.left (And.right (And.right (G011.all)))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨320,32,480,484,544,548,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p113 State.av112 141994492 148021237 = true := And.left (And.right (And.right (And.right (G011.all))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨320,64,480,484,544,548,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p114 State.av113 148021237 151708940 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨320,64,480,484,544,548,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p115 State.av113 148021237 151290950 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨320,32,484,488,544,548,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p116 State.av112 141994492 143976001 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨640,32,968,972,1088,1096,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p117 State.av116 143976001 148721695 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨1280,32,1936,1944,2176,2184,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p118 State.av117 148721695 148960953 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨1280,64,1936,1944,2176,2184,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p119 State.av118 148960953 152464602 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨1280,64,1936,1944,2176,2184,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p120 State.av118 148960953 151166597 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨1280,32,1936,1944,2184,2192,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p121 State.av117 148721695 150854513 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨640,32,972,976,1088,1096,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p122 State.av116 143976001 145453034 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨640,64,972,976,1088,1096,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p123 State.av122 145453034 147827852 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨640,128,972,976,1088,1096,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p124 State.av123 147827852 151354080 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨640,128,972,976,1088,1096,105,106⟩ (154038091/200000000) (773149313/1000000000) (6040229/7812500) State.p125 State.av123 147827852 151354080 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F125
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,972,976,1088,1096,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p126 State.av122 145453034 149071700 = true) ∧ (PieceCheck.feeOK ⟨640,128,972,976,1088,1096,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p127 State.av126 149071700 150478238 = true) ∧ (PieceCheck.feeOK ⟨640,128,972,976,1088,1096,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p128 State.av126 149071700 150127716 = true) ∧ (PieceCheck.feeOK ⟨160,32,240,244,274,276,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p129 State.av111 141435536 147016043 = true) ∧ (PieceCheck.feeOK ⟨160,64,240,244,274,276,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p130 State.av129 147016043 149293225 = true) ∧ (PieceCheck.feeOK ⟨160,64,240,244,274,276,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p131 State.av129 147016043 149293225 = true) ∧ (PieceCheck.feeOK ⟨80,32,120,122,136,138,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p132 State.av110 139129634 140285962 = true) ∧ (PieceCheck.feeOK ⟨160,32,240,242,272,276,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p133 State.av132 140285962 146560387 = true) ∧ (PieceCheck.feeOK ⟨320,32,480,484,544,548,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p134 State.av133 146560387 147893021 = true) ∧ (PieceCheck.feeOK ⟨320,64,480,484,544,548,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p135 State.av134 147893021 150606350 = true) ∧ (PieceCheck.feeOK ⟨320,64,480,484,544,548,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p136 State.av134 147893021 150170203 = true) ∧ (PieceCheck.feeOK ⟨320,32,480,484,548,552,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p137 State.av133 146560387 148837569 = true) ∧ (PieceCheck.feeOK ⟨160,32,242,244,272,276,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p138 State.av132 140285962 142120884 = true) ∧ (PieceCheck.feeOK ⟨320,32,484,488,544,548,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p139 State.av138 142120884 142690570 = true) ∧ (PieceCheck.feeOK ⟨320,64,484,488,544,548,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p140 State.av139 142690570 144361976 = true) ∧ (PieceCheck.feeOK ⟨640,64,968,972,1088,1096,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p141 State.av140 144361976 149700730 = true) := by decide +kernel
end G012
namespace F126
theorem valid : PieceCheck.feeOK ⟨640,64,972,976,1088,1096,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p126 State.av122 145453034 149071700 = true := And.left (G012.all)
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨640,128,972,976,1088,1096,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p127 State.av126 149071700 150478238 = true := And.left (And.right (G012.all))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨640,128,972,976,1088,1096,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p128 State.av126 149071700 150127716 = true := And.left (And.right (And.right (G012.all)))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨160,32,240,244,274,276,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p129 State.av111 141435536 147016043 = true := And.left (And.right (And.right (And.right (G012.all))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨160,64,240,244,274,276,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p130 State.av129 147016043 149293225 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨160,64,240,244,274,276,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p131 State.av129 147016043 149293225 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨80,32,120,122,136,138,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p132 State.av110 139129634 140285962 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨160,32,240,242,272,276,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p133 State.av132 140285962 146560387 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨320,32,480,484,544,548,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p134 State.av133 146560387 147893021 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨320,64,480,484,544,548,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p135 State.av134 147893021 150606350 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨320,64,480,484,544,548,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p136 State.av134 147893021 150170203 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨320,32,480,484,548,552,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p137 State.av133 146560387 148837569 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨160,32,242,244,272,276,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p138 State.av132 140285962 142120884 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨320,32,484,488,544,548,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p139 State.av138 142120884 142690570 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨320,64,484,488,544,548,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p140 State.av139 142690570 144361976 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨640,64,968,972,1088,1096,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p141 State.av140 144361976 149700730 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F141
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,968,972,1088,1096,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p142 State.av141 149700730 150998735 = true) ∧ (PieceCheck.feeOK ⟨640,128,968,972,1088,1096,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p143 State.av141 149700730 151906374 = true) ∧ (PieceCheck.feeOK ⟨640,64,972,976,1088,1096,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p144 State.av140 144361976 148840165 = true) ∧ (PieceCheck.feeOK ⟨640,128,972,976,1088,1096,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p145 State.av144 148840165 149674978 = true) ∧ (PieceCheck.feeOK ⟨640,128,972,976,1088,1096,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p146 State.av144 148840165 149674978 = true) ∧ (PieceCheck.feeOK ⟨320,64,484,488,544,548,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p147 State.av139 142690570 146077584 = true) ∧ (PieceCheck.feeOK ⟨640,64,968,976,1088,1092,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p148 State.av147 146077584 147196866 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1936,1952,2176,2180,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p149 State.av148 147196866 148503261 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3872,3888,4360,4368,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p150 State.av148 147196866 151700807 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3872,3888,4360,4368,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p151 State.av148 147196866 149474048 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3888,3904,4360,4368,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p152 State.av148 147196866 148870628 = true) ∧ (PieceCheck.feeOK ⟨640,64,968,976,1092,1096,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p153 State.av147 146077584 147248370 = true) ∧ (PieceCheck.feeOK ⟨640,128,968,976,1092,1096,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p154 State.av153 147248370 148964365 = true) ∧ (PieceCheck.feeOK ⟨640,128,968,976,1092,1096,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p155 State.av153 147248370 148546375 = true) ∧ (PieceCheck.feeOK ⟨320,32,484,488,548,552,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p156 State.av138 142120884 143376478 = true) ∧ (PieceCheck.feeOK ⟨320,64,484,488,548,552,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p157 State.av156 143376478 146951665 = true) := by decide +kernel
end G013
namespace F142
theorem valid : PieceCheck.feeOK ⟨640,128,968,972,1088,1096,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p142 State.av141 149700730 150998735 = true := And.left (G013.all)
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨640,128,968,972,1088,1096,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p143 State.av141 149700730 151906374 = true := And.left (And.right (G013.all))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨640,64,972,976,1088,1096,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p144 State.av140 144361976 148840165 = true := And.left (And.right (And.right (G013.all)))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨640,128,972,976,1088,1096,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p145 State.av144 148840165 149674978 = true := And.left (And.right (And.right (And.right (G013.all))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨640,128,972,976,1088,1096,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p146 State.av144 148840165 149674978 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨320,64,484,488,544,548,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p147 State.av139 142690570 146077584 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨640,64,968,976,1088,1092,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p148 State.av147 146077584 147196866 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨1280,64,1936,1952,2176,2180,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p149 State.av148 147196866 148503261 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨2560,128,3872,3888,4360,4368,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p150 State.av148 147196866 151700807 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨2560,128,3872,3888,4360,4368,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p151 State.av148 147196866 149474048 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨2560,64,3888,3904,4360,4368,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p152 State.av148 147196866 148870628 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨640,64,968,976,1092,1096,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p153 State.av147 146077584 147248370 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨640,128,968,976,1092,1096,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p154 State.av153 147248370 148964365 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨640,128,968,976,1092,1096,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p155 State.av153 147248370 148546375 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨320,32,484,488,548,552,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p156 State.av138 142120884 143376478 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨320,64,484,488,548,552,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p157 State.av156 143376478 146951665 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))
end F157
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,484,488,548,552,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p158 State.av156 143376478 146951665 = true) ∧ (PieceCheck.feeOK ⟨80,16,122,124,136,138,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p159 State.av109 133332651 135551615 = true) ∧ (PieceCheck.feeOK ⟨160,16,244,248,272,274,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p160 State.av159 135551615 142274961 = true) ∧ (PieceCheck.feeOK ⟨160,32,244,248,272,274,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p161 State.av160 142274961 147383187 = true) ∧ (PieceCheck.feeOK ⟨160,64,244,248,272,274,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p162 State.av161 147383187 150520907 = true) ∧ (PieceCheck.feeOK ⟨160,64,244,248,272,274,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p163 State.av161 147383187 149877053 = true) ∧ (PieceCheck.feeOK ⟨160,32,244,248,272,274,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p164 State.av160 142274961 145873135 = true) ∧ (PieceCheck.feeOK ⟨640,32,976,980,1088,1096,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p165 State.av164 145873135 146687396 = true) ∧ (PieceCheck.feeOK ⟨640,64,976,980,1088,1096,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p166 State.av165 146687396 149235098 = true) ∧ (PieceCheck.feeOK ⟨640,64,976,980,1088,1096,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p167 State.av165 146687396 148563182 = true) ∧ (PieceCheck.feeOK ⟨640,32,980,992,1088,1096,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p168 State.av164 145873135 148553197 = true) ∧ (PieceCheck.feeOK ⟨160,16,244,248,274,276,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p169 State.av159 135551615 137122868 = true) ∧ (PieceCheck.feeOK ⟨320,16,488,492,548,552,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p170 State.av169 137122868 142775899 = true) ∧ (PieceCheck.feeOK ⟨320,32,488,492,548,552,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p171 State.av170 142775899 146038323 = true) ∧ (PieceCheck.feeOK ⟨320,32,488,492,548,552,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p172 State.av170 142775899 145335570 = true) := by decide +kernel
end G014
namespace F158
theorem valid : PieceCheck.feeOK ⟨320,64,484,488,548,552,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p158 State.av156 143376478 146951665 = true := And.left (G014.all)
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨80,16,122,124,136,138,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p159 State.av109 133332651 135551615 = true := And.left (And.right (G014.all))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨160,16,244,248,272,274,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p160 State.av159 135551615 142274961 = true := And.left (And.right (And.right (G014.all)))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨160,32,244,248,272,274,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p161 State.av160 142274961 147383187 = true := And.left (And.right (And.right (And.right (G014.all))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨160,64,244,248,272,274,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p162 State.av161 147383187 150520907 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨160,64,244,248,272,274,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p163 State.av161 147383187 149877053 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨160,32,244,248,272,274,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p164 State.av160 142274961 145873135 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨640,32,976,980,1088,1096,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p165 State.av164 145873135 146687396 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨640,64,976,980,1088,1096,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p166 State.av165 146687396 149235098 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨640,64,976,980,1088,1096,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p167 State.av165 146687396 148563182 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨640,32,980,992,1088,1096,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p168 State.av164 145873135 148553197 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨160,16,244,248,274,276,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p169 State.av159 135551615 137122868 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨320,16,488,492,548,552,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p170 State.av169 137122868 142775899 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨320,32,488,492,548,552,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p171 State.av170 142775899 146038323 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨320,32,488,492,548,552,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p172 State.av170 142775899 145335570 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))))
end F172
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,16,492,496,548,552,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p173 State.av169 137122868 140972061 = true) ∧ (PieceCheck.feeOK ⟨320,32,492,496,548,552,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p174 State.av173 140972061 143830584 = true) ∧ (PieceCheck.feeOK ⟨320,32,492,496,548,552,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p175 State.av173 140972061 143177705 = true) ∧ (PieceCheck.feeOK ⟨40,16,60,62,69,70,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p176 State.av108 128977161 129955829 = true) ∧ (PieceCheck.feeOK ⟨80,16,120,122,138,140,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p177 State.av176 129955829 139884205 = true) ∧ (PieceCheck.feeOK ⟨160,16,240,244,276,278,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p178 State.av177 139884205 145510657 = true) ∧ (PieceCheck.feeOK ⟨80,16,122,124,138,140,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p179 State.av176 129955829 138165164 = true) ∧ (PieceCheck.feeOK ⟨80,32,122,124,138,140,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p180 State.av179 138165164 140031156 = true) ∧ (PieceCheck.feeOK ⟨80,32,122,124,138,140,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p181 State.av179 138165164 139128342 = true) ∧ (PieceCheck.feeOK ⟨20,8,30,31,34,35,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p182 State.av056 104105742 119176306 = true) := by decide +kernel
end G015
namespace F173
theorem valid : PieceCheck.feeOK ⟨320,16,492,496,548,552,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p173 State.av169 137122868 140972061 = true := And.left (G015.all)
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨320,32,492,496,548,552,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p174 State.av173 140972061 143830584 = true := And.left (And.right (G015.all))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨320,32,492,496,548,552,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p175 State.av173 140972061 143177705 = true := And.left (And.right (And.right (G015.all)))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨40,16,60,62,69,70,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p176 State.av108 128977161 129955829 = true := And.left (And.right (And.right (And.right (G015.all))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨80,16,120,122,138,140,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p177 State.av176 129955829 139884205 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨160,16,240,244,276,278,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p178 State.av177 139884205 145510657 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨80,16,122,124,138,140,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p179 State.av176 129955829 138165164 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨80,32,122,124,138,140,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p180 State.av179 138165164 140031156 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨80,32,122,124,138,140,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p181 State.av179 138165164 139128342 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨20,8,30,31,34,35,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p182 State.av056 104105742 119176306 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F182
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,30,31,34,35,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p183 State.av182 119176306 128164429 = true) ∧ (PieceCheck.feeOK ⟨40,16,60,62,68,69,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p184 State.av183 128164429 136500961 = true) ∧ (PieceCheck.feeOK ⟨80,16,120,122,136,138,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p185 State.av184 136500961 136897557 = true) ∧ (PieceCheck.feeOK ⟨80,32,120,122,136,138,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p186 State.av185 136897557 139991681 = true) ∧ (PieceCheck.feeOK ⟨160,32,240,242,272,276,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p187 State.av186 139991681 145502649 = true) ∧ (PieceCheck.feeOK ⟨160,64,240,242,272,276,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p188 State.av187 145502649 149558233 = true) ∧ (PieceCheck.feeOK ⟨160,128,240,242,272,276,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p189 State.av188 149558233 149945480 = true) ∧ (PieceCheck.feeOK ⟨160,64,240,242,272,276,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p190 State.av187 145502649 149275157 = true) ∧ (PieceCheck.feeOK ⟨160,32,242,244,272,276,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p191 State.av186 139991681 141233324 = true) ∧ (PieceCheck.feeOK ⟨320,32,484,488,544,548,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p192 State.av191 141233324 144395085 = true) ∧ (PieceCheck.feeOK ⟨320,64,484,488,544,548,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p193 State.av192 144395085 146019156 = true) := by decide +kernel
end G016
namespace F183
theorem valid : PieceCheck.feeOK ⟨20,16,30,31,34,35,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p183 State.av182 119176306 128164429 = true := And.left (G016.all)
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨40,16,60,62,68,69,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p184 State.av183 128164429 136500961 = true := And.left (And.right (G016.all))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨80,16,120,122,136,138,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p185 State.av184 136500961 136897557 = true := And.left (And.right (And.right (G016.all)))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨80,32,120,122,136,138,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p186 State.av185 136897557 139991681 = true := And.left (And.right (And.right (And.right (G016.all))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨160,32,240,242,272,276,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p187 State.av186 139991681 145502649 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨160,64,240,242,272,276,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p188 State.av187 145502649 149558233 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨160,128,240,242,272,276,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p189 State.av188 149558233 149945480 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨160,64,240,242,272,276,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p190 State.av187 145502649 149275157 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨160,32,242,244,272,276,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p191 State.av186 139991681 141233324 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨320,32,484,488,544,548,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p192 State.av191 141233324 144395085 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨320,64,484,488,544,548,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p193 State.av192 144395085 146019156 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F193
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,968,976,1088,1092,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p194 State.av193 146019156 146455197 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1936,1952,2176,2180,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p195 State.av194 146455197 147761592 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1936,1952,2180,2184,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p196 State.av194 146455197 146612051 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1936,1952,2180,2184,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p197 State.av196 146612051 148608968 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1936,1952,2180,2184,113,114⟩ (186691301/250000000) (749666913/1000000000) (23427091/31250000) State.p198 State.av196 146612051 147381276 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1936,1952,2180,2184,226,227⟩ (374107517/500000000) (749666913/1000000000) (23427091/31250000) State.p199 State.av198 147381276 148216089 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1936,1952,2180,2184,227,228⟩ (186691301/250000000) (149643007/200000000) (374107517/500000000) State.p200 State.av198 147381276 148216089 = true) ∧ (PieceCheck.feeOK ⟨640,64,968,976,1092,1096,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p201 State.av193 146019156 146853969 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1936,1944,2184,2192,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p202 State.av201 146853969 149131151 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1944,1952,2184,2192,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p203 State.av201 146853969 148151974 = true) ∧ (PieceCheck.feeOK ⟨320,64,484,488,544,548,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p204 State.av192 144395085 144886481 = true) ∧ (PieceCheck.feeOK ⟨320,128,484,488,544,548,114,115⟩ (743871807/1000000000) (149353041/200000000) (186691301/250000000) State.p205 State.av204 144886481 146103964 = true) ∧ (PieceCheck.feeOK ⟨640,128,968,972,1088,1096,114,115⟩ (743871807/1000000000) (149353041/200000000) (186691301/250000000) State.p206 State.av205 146103964 147180530 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1936,1940,2176,2192,114,115⟩ (743871807/1000000000) (149353041/200000000) (186691301/250000000) State.p207 State.av206 147180530 149457712 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1940,1944,2176,2192,114,115⟩ (743871807/1000000000) (149353041/200000000) (186691301/250000000) State.p208 State.av206 147180530 147530587 = true) ∧ (PieceCheck.feeOK ⟨640,128,972,976,1088,1096,114,115⟩ (743871807/1000000000) (149353041/200000000) (186691301/250000000) State.p209 State.av205 146103964 146993696 = true) := by decide +kernel
end G017
namespace F194
theorem valid : PieceCheck.feeOK ⟨640,64,968,976,1088,1092,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p194 State.av193 146019156 146455197 = true := And.left (G017.all)
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨1280,64,1936,1952,2176,2180,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p195 State.av194 146455197 147761592 = true := And.left (And.right (G017.all))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨1280,64,1936,1952,2180,2184,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p196 State.av194 146455197 146612051 = true := And.left (And.right (And.right (G017.all)))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨1280,128,1936,1952,2180,2184,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p197 State.av196 146612051 148608968 = true := And.left (And.right (And.right (And.right (G017.all))))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨1280,128,1936,1952,2180,2184,113,114⟩ (186691301/250000000) (749666913/1000000000) (23427091/31250000) State.p198 State.av196 146612051 147381276 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨1280,256,1936,1952,2180,2184,226,227⟩ (374107517/500000000) (749666913/1000000000) (23427091/31250000) State.p199 State.av198 147381276 148216089 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨1280,256,1936,1952,2180,2184,227,228⟩ (186691301/250000000) (149643007/200000000) (374107517/500000000) State.p200 State.av198 147381276 148216089 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨640,64,968,976,1092,1096,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p201 State.av193 146019156 146853969 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨1280,64,1936,1944,2184,2192,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p202 State.av201 146853969 149131151 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨1280,64,1944,1952,2184,2192,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p203 State.av201 146853969 148151974 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨320,64,484,488,544,548,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p204 State.av192 144395085 144886481 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨320,128,484,488,544,548,114,115⟩ (743871807/1000000000) (149353041/200000000) (186691301/250000000) State.p205 State.av204 144886481 146103964 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨640,128,968,972,1088,1096,114,115⟩ (743871807/1000000000) (149353041/200000000) (186691301/250000000) State.p206 State.av205 146103964 147180530 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨1280,128,1936,1940,2176,2192,114,115⟩ (743871807/1000000000) (149353041/200000000) (186691301/250000000) State.p207 State.av206 147180530 149457712 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨1280,128,1940,1944,2176,2192,114,115⟩ (743871807/1000000000) (149353041/200000000) (186691301/250000000) State.p208 State.av206 147180530 147530587 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))))))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨640,128,972,976,1088,1096,114,115⟩ (743871807/1000000000) (149353041/200000000) (186691301/250000000) State.p209 State.av205 146103964 146993696 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))))))
end F209
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,484,488,544,548,115,116⟩ (740986951/1000000000) (11622997/15625000) (743871807/1000000000) State.p210 State.av204 144886481 146103964 = true) ∧ (PieceCheck.feeOK ⟨640,128,968,972,1088,1096,115,116⟩ (740986951/1000000000) (11622997/15625000) (743871807/1000000000) State.p211 State.av210 146103964 147180530 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1936,1940,2176,2192,115,116⟩ (740986951/1000000000) (11622997/15625000) (743871807/1000000000) State.p212 State.av211 147180530 149457712 = true) ∧ (PieceCheck.feeOK ⟨640,128,972,976,1088,1096,115,116⟩ (740986951/1000000000) (11622997/15625000) (743871807/1000000000) State.p213 State.av210 146103964 146899476 = true) ∧ (PieceCheck.feeOK ⟨320,32,484,488,548,552,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p214 State.av191 141233324 142221519 = true) ∧ (PieceCheck.feeOK ⟨320,64,484,488,548,552,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p215 State.av214 142221519 145556773 = true) ∧ (PieceCheck.feeOK ⟨320,64,484,488,548,552,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p216 State.av214 142221519 145333514 = true) ∧ (PieceCheck.feeOK ⟨80,32,120,122,136,138,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p217 State.av185 136897557 140145565 = true) ∧ (PieceCheck.feeOK ⟨320,32,480,484,544,548,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p218 State.av217 140145565 142192264 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1920,1932,2176,2192,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p219 State.av218 142192264 148973387 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1932,1936,2176,2192,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p220 State.av218 142192264 145166775 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1932,1936,2176,2192,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p221 State.av220 145166775 147443957 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1932,1936,2176,2192,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p222 State.av220 145166775 147443957 = true) ∧ (PieceCheck.feeOK ⟨320,32,484,488,544,548,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p223 State.av217 140145565 143948476 = true) ∧ (PieceCheck.feeOK ⟨320,64,484,488,544,548,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p224 State.av223 143948476 144834514 = true) ∧ (PieceCheck.feeOK ⟨640,64,968,976,1088,1092,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p225 State.av224 144834514 147027580 = true) := by decide +kernel
end G018
namespace F210
theorem valid : PieceCheck.feeOK ⟨320,128,484,488,544,548,115,116⟩ (740986951/1000000000) (11622997/15625000) (743871807/1000000000) State.p210 State.av204 144886481 146103964 = true := And.left (G018.all)
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨640,128,968,972,1088,1096,115,116⟩ (740986951/1000000000) (11622997/15625000) (743871807/1000000000) State.p211 State.av210 146103964 147180530 = true := And.left (And.right (G018.all))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨1280,128,1936,1940,2176,2192,115,116⟩ (740986951/1000000000) (11622997/15625000) (743871807/1000000000) State.p212 State.av211 147180530 149457712 = true := And.left (And.right (And.right (G018.all)))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨640,128,972,976,1088,1096,115,116⟩ (740986951/1000000000) (11622997/15625000) (743871807/1000000000) State.p213 State.av210 146103964 146899476 = true := And.left (And.right (And.right (And.right (G018.all))))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨320,32,484,488,548,552,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p214 State.av191 141233324 142221519 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨320,64,484,488,548,552,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p215 State.av214 142221519 145556773 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨320,64,484,488,548,552,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p216 State.av214 142221519 145333514 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨80,32,120,122,136,138,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p217 State.av185 136897557 140145565 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨320,32,480,484,544,548,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p218 State.av217 140145565 142192264 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨1280,32,1920,1932,2176,2192,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p219 State.av218 142192264 148973387 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨1280,32,1932,1936,2176,2192,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p220 State.av218 142192264 145166775 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨1280,64,1932,1936,2176,2192,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p221 State.av220 145166775 147443957 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨1280,64,1932,1936,2176,2192,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p222 State.av220 145166775 147443957 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))))
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨320,32,484,488,544,548,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p223 State.av217 140145565 143948476 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))))
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨320,64,484,488,544,548,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p224 State.av223 143948476 144834514 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))))))
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨640,64,968,976,1088,1092,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p225 State.av224 144834514 147027580 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))))))
end F225
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,1936,1944,2184,2192,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p226 State.av224 144834514 147111696 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1944,1952,2184,2192,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p227 State.av224 144834514 146177102 = true) ∧ (PieceCheck.feeOK ⟨320,64,484,488,544,548,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p228 State.av223 143948476 144218092 = true) ∧ (PieceCheck.feeOK ⟨640,64,968,976,1088,1092,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p229 State.av228 144218092 146336897 = true) ∧ (PieceCheck.feeOK ⟨640,64,968,976,1092,1096,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p230 State.av228 144218092 144435030 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1936,1944,2184,2192,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p231 State.av230 144435030 146712212 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1944,1952,2184,2192,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p232 State.av230 144435030 145316504 = true) ∧ (PieceCheck.feeOK ⟨160,32,240,244,274,276,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p233 State.av217 140145565 141419909 = true) ∧ (PieceCheck.feeOK ⟨320,32,480,484,548,552,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p234 State.av233 141419909 145923850 = true) ∧ (PieceCheck.feeOK ⟨320,64,484,488,548,552,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p235 State.av233 141419909 144531904 = true) ∧ (PieceCheck.feeOK ⟨320,64,484,488,548,552,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p236 State.av233 141419909 143697091 = true) ∧ (PieceCheck.feeOK ⟨80,16,122,124,136,138,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p237 State.av184 136500961 139839724 = true) ∧ (PieceCheck.feeOK ⟨160,16,244,248,272,274,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p238 State.av237 139839724 142894957 = true) ∧ (PieceCheck.feeOK ⟨160,32,244,248,272,274,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p239 State.av238 142894957 145008168 = true) ∧ (PieceCheck.feeOK ⟨320,32,488,492,544,548,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p240 State.av239 145008168 145116581 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,492,544,548,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p241 State.av240 145116581 147874281 = true) := by decide +kernel
end G019
namespace F226
theorem valid : PieceCheck.feeOK ⟨1280,64,1936,1944,2184,2192,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p226 State.av224 144834514 147111696 = true := And.left (G019.all)
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨1280,64,1944,1952,2184,2192,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p227 State.av224 144834514 146177102 = true := And.left (And.right (G019.all))
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨320,64,484,488,544,548,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p228 State.av223 143948476 144218092 = true := And.left (And.right (And.right (G019.all)))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨640,64,968,976,1088,1092,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p229 State.av228 144218092 146336897 = true := And.left (And.right (And.right (And.right (G019.all))))
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨640,64,968,976,1092,1096,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p230 State.av228 144218092 144435030 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨1280,64,1936,1944,2184,2192,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p231 State.av230 144435030 146712212 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨1280,64,1944,1952,2184,2192,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p232 State.av230 144435030 145316504 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨160,32,240,244,274,276,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p233 State.av217 140145565 141419909 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨320,32,480,484,548,552,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p234 State.av233 141419909 145923850 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨320,64,484,488,548,552,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p235 State.av233 141419909 144531904 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨320,64,484,488,548,552,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p236 State.av233 141419909 143697091 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨80,16,122,124,136,138,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p237 State.av184 136500961 139839724 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))))
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨160,16,244,248,272,274,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p238 State.av237 139839724 142894957 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))))
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨160,32,244,248,272,274,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p239 State.av238 142894957 145008168 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))))))
end F239
namespace F240
theorem valid : PieceCheck.feeOK ⟨320,32,488,492,544,548,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p240 State.av239 145008168 145116581 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))))))
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨320,64,488,492,544,548,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p241 State.av240 145116581 147874281 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))))))
end F241
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,488,492,544,548,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p242 State.av240 145116581 145991762 = true) ∧ (PieceCheck.feeOK ⟨320,128,488,492,544,548,114,115⟩ (743871807/1000000000) (149353041/200000000) (186691301/250000000) State.p243 State.av242 145991762 147289767 = true) ∧ (PieceCheck.feeOK ⟨320,128,488,492,544,548,115,116⟩ (740986951/1000000000) (11622997/15625000) (743871807/1000000000) State.p244 State.av242 145991762 146409752 = true) ∧ (PieceCheck.feeOK ⟨320,32,492,496,544,548,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p245 State.av239 145008168 146724163 = true) ∧ (PieceCheck.feeOK ⟨160,32,244,248,272,274,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p246 State.av238 142894957 143884844 = true) ∧ (PieceCheck.feeOK ⟨160,64,244,248,272,274,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p247 State.av246 143884844 145562036 = true) ∧ (PieceCheck.feeOK ⟨160,128,244,248,272,274,116,117⟩ (147622171/200000000) (92623369/125000000) (740986951/1000000000) State.p248 State.av247 145562036 146269804 = true) ∧ (PieceCheck.feeOK ⟨160,128,244,248,272,274,117,118⟩ (735243731/1000000000) (92263857/125000000) (147622171/200000000) State.p249 State.av247 145562036 145915920 = true) ∧ (PieceCheck.feeOK ⟨160,64,244,248,272,274,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p250 State.av246 143884844 145322830 = true) ∧ (PieceCheck.feeOK ⟨160,32,244,248,274,276,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p251 State.av237 139839724 144151048 = true) ∧ (PieceCheck.feeOK ⟨160,32,244,248,274,276,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p252 State.av237 139839724 142786499 = true) ∧ (PieceCheck.feeOK ⟨40,16,60,62,69,70,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p253 State.av183 128164429 129037604 = true) ∧ (PieceCheck.feeOK ⟨80,16,120,122,138,140,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p254 State.av253 129037604 138088034 = true) ∧ (PieceCheck.feeOK ⟨320,16,480,486,552,560,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p255 State.av254 138088034 142591975 = true) ∧ (PieceCheck.feeOK ⟨320,16,486,488,552,560,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p256 State.av254 138088034 139360220 = true) := by decide +kernel
end G020
namespace F242
theorem valid : PieceCheck.feeOK ⟨320,64,488,492,544,548,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p242 State.av240 145116581 145991762 = true := And.left (G020.all)
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨320,128,488,492,544,548,114,115⟩ (743871807/1000000000) (149353041/200000000) (186691301/250000000) State.p243 State.av242 145991762 147289767 = true := And.left (And.right (G020.all))
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨320,128,488,492,544,548,115,116⟩ (740986951/1000000000) (11622997/15625000) (743871807/1000000000) State.p244 State.av242 145991762 146409752 = true := And.left (And.right (And.right (G020.all)))
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨320,32,492,496,544,548,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p245 State.av239 145008168 146724163 = true := And.left (And.right (And.right (And.right (G020.all))))
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨160,32,244,248,272,274,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p246 State.av238 142894957 143884844 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F246
namespace F247
theorem valid : PieceCheck.feeOK ⟨160,64,244,248,272,274,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p247 State.av246 143884844 145562036 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F247
namespace F248
theorem valid : PieceCheck.feeOK ⟨160,128,244,248,272,274,116,117⟩ (147622171/200000000) (92623369/125000000) (740986951/1000000000) State.p248 State.av247 145562036 146269804 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F248
namespace F249
theorem valid : PieceCheck.feeOK ⟨160,128,244,248,272,274,117,118⟩ (735243731/1000000000) (92263857/125000000) (147622171/200000000) State.p249 State.av247 145562036 145915920 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F249
namespace F250
theorem valid : PieceCheck.feeOK ⟨160,64,244,248,272,274,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p250 State.av246 143884844 145322830 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F250
namespace F251
theorem valid : PieceCheck.feeOK ⟨160,32,244,248,274,276,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p251 State.av237 139839724 144151048 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))
end F251
namespace F252
theorem valid : PieceCheck.feeOK ⟨160,32,244,248,274,276,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p252 State.av237 139839724 142786499 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))
end F252
namespace F253
theorem valid : PieceCheck.feeOK ⟨40,16,60,62,69,70,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p253 State.av183 128164429 129037604 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))
end F253
namespace F254
theorem valid : PieceCheck.feeOK ⟨80,16,120,122,138,140,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p254 State.av253 129037604 138088034 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))))
end F254
namespace F255
theorem valid : PieceCheck.feeOK ⟨320,16,480,486,552,560,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p255 State.av254 138088034 142591975 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))))
end F255
namespace F256
theorem valid : PieceCheck.feeOK ⟨320,16,486,488,552,560,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p256 State.av254 138088034 139360220 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))))
end F256
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,122,124,138,140,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p257 State.av253 129037604 133238602 = true) ∧ (PieceCheck.feeOK ⟨80,32,122,124,138,140,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p258 State.av257 133238602 138052648 = true) ∧ (PieceCheck.feeOK ⟨80,32,122,124,138,140,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p259 State.av257 133238602 137089470 = true) ∧ (PieceCheck.feeOK ⟨20,16,30,31,34,35,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p260 State.av182 119176306 126876601 = true) ∧ (PieceCheck.feeOK ⟨40,16,60,62,68,69,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p261 State.av260 126876601 134672080 = true) ∧ (PieceCheck.feeOK ⟨40,32,60,62,68,69,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p262 State.av261 134672080 138615057 = true) ∧ (PieceCheck.feeOK ⟨80,32,120,122,136,138,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p263 State.av262 138615057 139560163 = true) ∧ (PieceCheck.feeOK ⟨160,32,240,244,272,274,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p264 State.av263 139560163 140410641 = true) ∧ (PieceCheck.feeOK ⟨160,64,240,244,272,274,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p265 State.av264 140410641 143730403 = true) ∧ (PieceCheck.feeOK ⟨320,64,480,484,544,548,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p266 State.av265 143730403 147265534 = true) ∧ (PieceCheck.feeOK ⟨320,128,480,484,544,548,120,121⟩ (726698183/1000000000) (145907441/200000000) (182384301/250000000) State.p267 State.av266 147265534 148100347 = true) := by decide +kernel
end G021
namespace F257
theorem valid : PieceCheck.feeOK ⟨80,16,122,124,138,140,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p257 State.av253 129037604 133238602 = true := And.left (G021.all)
end F257
namespace F258
theorem valid : PieceCheck.feeOK ⟨80,32,122,124,138,140,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p258 State.av257 133238602 138052648 = true := And.left (And.right (G021.all))
end F258
namespace F259
theorem valid : PieceCheck.feeOK ⟨80,32,122,124,138,140,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p259 State.av257 133238602 137089470 = true := And.left (And.right (And.right (G021.all)))
end F259
namespace F260
theorem valid : PieceCheck.feeOK ⟨20,16,30,31,34,35,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p260 State.av182 119176306 126876601 = true := And.left (And.right (And.right (And.right (G021.all))))
end F260
namespace F261
theorem valid : PieceCheck.feeOK ⟨40,16,60,62,68,69,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p261 State.av260 126876601 134672080 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F261
namespace F262
theorem valid : PieceCheck.feeOK ⟨40,32,60,62,68,69,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p262 State.av261 134672080 138615057 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F262
namespace F263
theorem valid : PieceCheck.feeOK ⟨80,32,120,122,136,138,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p263 State.av262 138615057 139560163 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F263
namespace F264
theorem valid : PieceCheck.feeOK ⟨160,32,240,244,272,274,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p264 State.av263 139560163 140410641 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F264
namespace F265
theorem valid : PieceCheck.feeOK ⟨160,64,240,244,272,274,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p265 State.av264 140410641 143730403 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))
end F265
namespace F266
theorem valid : PieceCheck.feeOK ⟨320,64,480,484,544,548,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p266 State.av265 143730403 147265534 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))
end F266
namespace F267
theorem valid : PieceCheck.feeOK ⟨320,128,480,484,544,548,120,121⟩ (726698183/1000000000) (145907441/200000000) (182384301/250000000) State.p267 State.av266 147265534 148100347 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))
end F267
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,484,488,544,548,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p268 State.av265 143730403 144750174 = true) ∧ (PieceCheck.feeOK ⟨640,64,968,972,1088,1096,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p269 State.av268 144750174 145487590 = true) ∧ (PieceCheck.feeOK ⟨160,64,240,244,272,274,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p270 State.av264 140410641 144143935 = true) ∧ (PieceCheck.feeOK ⟨320,64,480,484,544,548,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p271 State.av270 144143935 146421117 = true) ∧ (PieceCheck.feeOK ⟨320,64,484,488,544,548,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p272 State.av270 144143935 144531182 = true) ∧ (PieceCheck.feeOK ⟨160,32,240,244,274,276,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p273 State.av263 139560163 140491725 = true) ∧ (PieceCheck.feeOK ⟨320,32,480,484,548,552,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p274 State.av273 140491725 144454198 = true) ∧ (PieceCheck.feeOK ⟨320,64,484,488,548,552,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p275 State.av273 140491725 142768907 = true) ∧ (PieceCheck.feeOK ⟨320,64,484,488,548,552,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p276 State.av273 140491725 142768907 = true) ∧ (PieceCheck.feeOK ⟨80,32,122,124,136,138,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p277 State.av262 138615057 142155809 = true) ∧ (PieceCheck.feeOK ⟨160,32,244,248,272,274,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p278 State.av277 142155809 143355455 = true) ∧ (PieceCheck.feeOK ⟨160,64,244,248,272,274,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p279 State.av278 143355455 144347986 = true) ∧ (PieceCheck.feeOK ⟨40,32,60,62,68,69,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p280 State.av261 134672080 138996111 = true) ∧ (PieceCheck.feeOK ⟨80,32,120,122,136,138,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p281 State.av280 138996111 140743268 = true) ∧ (PieceCheck.feeOK ⟨160,32,240,244,272,274,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p282 State.av281 140743268 143464804 = true) ∧ (PieceCheck.feeOK ⟨320,64,480,484,544,548,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p283 State.av282 143464804 145741986 = true) := by decide +kernel
end G022
namespace F268
theorem valid : PieceCheck.feeOK ⟨320,64,484,488,544,548,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p268 State.av265 143730403 144750174 = true := And.left (G022.all)
end F268
namespace F269
theorem valid : PieceCheck.feeOK ⟨640,64,968,972,1088,1096,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p269 State.av268 144750174 145487590 = true := And.left (And.right (G022.all))
end F269
namespace F270
theorem valid : PieceCheck.feeOK ⟨160,64,240,244,272,274,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p270 State.av264 140410641 144143935 = true := And.left (And.right (And.right (G022.all)))
end F270
namespace F271
theorem valid : PieceCheck.feeOK ⟨320,64,480,484,544,548,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p271 State.av270 144143935 146421117 = true := And.left (And.right (And.right (And.right (G022.all))))
end F271
namespace F272
theorem valid : PieceCheck.feeOK ⟨320,64,484,488,544,548,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p272 State.av270 144143935 144531182 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F272
namespace F273
theorem valid : PieceCheck.feeOK ⟨160,32,240,244,274,276,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p273 State.av263 139560163 140491725 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F273
namespace F274
theorem valid : PieceCheck.feeOK ⟨320,32,480,484,548,552,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p274 State.av273 140491725 144454198 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F274
namespace F275
theorem valid : PieceCheck.feeOK ⟨320,64,484,488,548,552,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p275 State.av273 140491725 142768907 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F275
namespace F276
theorem valid : PieceCheck.feeOK ⟨320,64,484,488,548,552,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p276 State.av273 140491725 142768907 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F276
namespace F277
theorem valid : PieceCheck.feeOK ⟨80,32,122,124,136,138,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p277 State.av262 138615057 142155809 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))
end F277
namespace F278
theorem valid : PieceCheck.feeOK ⟨160,32,244,248,272,274,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p278 State.av277 142155809 143355455 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))
end F278
namespace F279
theorem valid : PieceCheck.feeOK ⟨160,64,244,248,272,274,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p279 State.av278 143355455 144347986 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))))
end F279
namespace F280
theorem valid : PieceCheck.feeOK ⟨40,32,60,62,68,69,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p280 State.av261 134672080 138996111 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))))
end F280
namespace F281
theorem valid : PieceCheck.feeOK ⟨80,32,120,122,136,138,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p281 State.av280 138996111 140743268 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))))))
end F281
namespace F282
theorem valid : PieceCheck.feeOK ⟨160,32,240,244,272,274,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p282 State.av281 140743268 143464804 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))))))
end F282
namespace F283
theorem valid : PieceCheck.feeOK ⟨320,64,480,484,544,548,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p283 State.av282 143464804 145741986 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))))))
end F283
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,480,484,544,548,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p284 State.av282 143464804 145741986 = true) ∧ (PieceCheck.feeOK ⟨320,32,484,488,544,548,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p285 State.av282 143464804 143615220 = true) ∧ (PieceCheck.feeOK ⟨320,64,484,488,544,548,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p286 State.av285 143615220 144077153 = true) ∧ (PieceCheck.feeOK ⟨160,64,240,244,274,276,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p287 State.av281 140743268 143020450 = true) ∧ (PieceCheck.feeOK ⟨160,64,240,244,274,276,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p288 State.av281 140743268 143020450 = true) ∧ (PieceCheck.feeOK ⟨80,32,122,124,136,138,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p289 State.av280 138996111 141495184 = true) ∧ (PieceCheck.feeOK ⟨160,32,244,248,272,274,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p290 State.av289 141495184 142694421 = true) ∧ (PieceCheck.feeOK ⟨40,16,60,62,69,70,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p291 State.av260 126876601 128140349 = true) ∧ (PieceCheck.feeOK ⟨80,16,120,122,138,140,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p292 State.av291 128140349 136596790 = true) ∧ (PieceCheck.feeOK ⟨80,32,120,122,138,140,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p293 State.av292 136596790 138597344 = true) ∧ (PieceCheck.feeOK ⟨80,32,120,122,138,140,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p294 State.av292 136596790 137431603 = true) ∧ (PieceCheck.feeOK ⟨80,16,122,124,138,140,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p295 State.av291 128140349 132112877 = true) ∧ (PieceCheck.feeOK ⟨80,32,122,124,138,140,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p296 State.av295 132112877 135000567 = true) ∧ (PieceCheck.feeOK ⟨80,32,122,124,138,140,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p297 State.av295 132112877 137039243 = true) := by decide +kernel
end G023
namespace F284
theorem valid : PieceCheck.feeOK ⟨320,64,480,484,544,548,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p284 State.av282 143464804 145741986 = true := And.left (G023.all)
end F284
namespace F285
theorem valid : PieceCheck.feeOK ⟨320,32,484,488,544,548,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p285 State.av282 143464804 143615220 = true := And.left (And.right (G023.all))
end F285
namespace F286
theorem valid : PieceCheck.feeOK ⟨320,64,484,488,544,548,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p286 State.av285 143615220 144077153 = true := And.left (And.right (And.right (G023.all)))
end F286
namespace F287
theorem valid : PieceCheck.feeOK ⟨160,64,240,244,274,276,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p287 State.av281 140743268 143020450 = true := And.left (And.right (And.right (And.right (G023.all))))
end F287
namespace F288
theorem valid : PieceCheck.feeOK ⟨160,64,240,244,274,276,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p288 State.av281 140743268 143020450 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F288
namespace F289
theorem valid : PieceCheck.feeOK ⟨80,32,122,124,136,138,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p289 State.av280 138996111 141495184 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F289
namespace F290
theorem valid : PieceCheck.feeOK ⟨160,32,244,248,272,274,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p290 State.av289 141495184 142694421 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F290
namespace F291
theorem valid : PieceCheck.feeOK ⟨40,16,60,62,69,70,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p291 State.av260 126876601 128140349 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F291
namespace F292
theorem valid : PieceCheck.feeOK ⟨80,16,120,122,138,140,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p292 State.av291 128140349 136596790 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))
end F292
namespace F293
theorem valid : PieceCheck.feeOK ⟨80,32,120,122,138,140,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p293 State.av292 136596790 138597344 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))
end F293
namespace F294
theorem valid : PieceCheck.feeOK ⟨80,32,120,122,138,140,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p294 State.av292 136596790 137431603 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))
end F294
namespace F295
theorem valid : PieceCheck.feeOK ⟨80,16,122,124,138,140,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p295 State.av291 128140349 132112877 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))))
end F295
namespace F296
theorem valid : PieceCheck.feeOK ⟨80,32,122,124,138,140,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p296 State.av295 132112877 135000567 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))))
end F296
namespace F297
theorem valid : PieceCheck.feeOK ⟨80,32,122,124,138,140,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p297 State.av295 132112877 137039243 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))))
end F297
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨80,16,120,122,136,138,8,9⟩ State.av005 140043060 := L000.paid State.av005
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨80,16,120,122,136,138,8,9⟩ State.av004 132344992 := PieceCheck.fee F005.valid n0011
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨80,16,122,124,136,138,8,9⟩ State.av004 132344992 := L001.paid State.av004
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨40,16,60,62,68,69,8,9⟩ State.av004 132344992 := PieceCheck.cutX 2 (by decide) 122 n0010 n0012
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨40,16,60,62,68,69,8,9⟩ State.av003 126108927 := PieceCheck.fee F004.valid n0009
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨40,16,60,62,69,70,8,9⟩ State.av003 126108927 := L002.paid State.av003
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨20,16,30,31,34,35,8,9⟩ State.av003 126108927 := PieceCheck.cutY 2 (by decide) 69 n0008 n0013
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨20,16,30,31,34,35,8,9⟩ State.av002 111870895 := PieceCheck.fee F003.valid n0007
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨80,16,120,122,136,138,9,10⟩ State.av008 148151756 := L003.paid State.av008
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨80,16,120,122,136,138,9,10⟩ State.av007 141094779 := PieceCheck.fee F008.valid n0019
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨80,16,120,122,138,140,9,10⟩ State.av007 141094779 := L004.paid State.av007
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨40,16,60,61,68,70,9,10⟩ State.av007 141094779 := PieceCheck.cutY 2 (by decide) 138 n0018 n0020
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨40,16,60,61,68,70,9,10⟩ State.av006 125649031 := PieceCheck.fee F007.valid n0017
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨160,16,244,248,272,274,9,10⟩ State.av010 141365629 := L005.paid State.av010
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨160,16,244,248,272,274,9,10⟩ State.av009 133484279 := PieceCheck.fee F010.valid n0024
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨160,16,244,248,274,280,9,10⟩ State.av011 134447457 := L006.paid State.av011
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨160,16,244,248,274,280,9,10⟩ State.av009 133484279 := PieceCheck.fee F011.valid n0026
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨40,16,61,62,68,70,9,10⟩ State.av009 133484279 := PieceCheck.cutY 4 (by decide) 274 n0023 n0025
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨40,16,61,62,68,70,9,10⟩ State.av006 125649031 := PieceCheck.fee F009.valid n0022
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨20,16,30,31,34,35,9,10⟩ State.av006 125649031 := PieceCheck.cutX 2 (by decide) 61 n0016 n0021
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨20,16,30,31,34,35,9,10⟩ State.av002 111870895 := PieceCheck.fee F006.valid n0015
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨20,8,30,31,34,35,4,5⟩ State.av002 111870895 := PieceCheck.cutT 2 (by decide) 9 n0006 n0014
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨20,8,30,31,34,35,4,5⟩ State.av001 98010338 := PieceCheck.fee F002.valid n0005
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,136,138,20,21⟩ State.av016 151012613 := L007.paid State.av016
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,136,138,20,21⟩ State.av015 145235453 := PieceCheck.fee F016.valid n0036
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨80,64,120,122,136,138,42,43⟩ State.av018 153344929 := L008.paid State.av018
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨80,64,120,122,136,138,42,43⟩ State.av017 151551172 := PieceCheck.fee F018.valid n0040
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨80,64,120,122,136,138,43,44⟩ State.av019 152477390 := L009.paid State.av019
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨80,64,120,122,136,138,43,44⟩ State.av017 151551172 := PieceCheck.fee F019.valid n0042
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,136,138,21,22⟩ State.av017 151551172 := PieceCheck.cutT 2 (by decide) 43 n0039 n0041
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,136,138,21,22⟩ State.av015 145235453 := PieceCheck.fee F017.valid n0038
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨80,16,120,122,136,138,10,11⟩ State.av015 145235453 := PieceCheck.cutT 2 (by decide) 21 n0035 n0037
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨80,16,120,122,136,138,10,11⟩ State.av014 136770331 := PieceCheck.fee F015.valid n0034
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨80,16,120,122,138,140,10,11⟩ State.av020 143677560 := L010.paid State.av020
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨80,16,120,122,138,140,10,11⟩ State.av014 136770331 := PieceCheck.fee F020.valid n0044
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨40,16,60,61,68,70,10,11⟩ State.av014 136770331 := PieceCheck.cutY 2 (by decide) 138 n0033 n0043
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨40,16,60,61,68,70,10,11⟩ State.av013 122054860 := PieceCheck.fee F014.valid n0032
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,136,138,20,21⟩ State.av023 145178139 := L011.paid State.av023
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,136,138,20,21⟩ State.av022 143083636 := PieceCheck.fee F023.valid n0050
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,136,138,21,22⟩ State.av024 148460132 := L012.paid State.av024
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,136,138,21,22⟩ State.av022 143083636 := PieceCheck.fee F024.valid n0052
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨80,16,122,124,136,138,10,11⟩ State.av022 143083636 := PieceCheck.cutT 2 (by decide) 21 n0049 n0051
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨80,16,122,124,136,138,10,11⟩ State.av021 131419385 := PieceCheck.fee F022.valid n0048
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨80,16,122,124,138,140,10,11⟩ State.av025 133977165 := L013.paid State.av025
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨80,16,122,124,138,140,10,11⟩ State.av021 131419385 := PieceCheck.fee F025.valid n0054
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨40,16,61,62,68,70,10,11⟩ State.av021 131419385 := PieceCheck.cutY 2 (by decide) 138 n0047 n0053
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨40,16,61,62,68,70,10,11⟩ State.av013 122054860 := PieceCheck.fee F021.valid n0046
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨20,16,30,31,34,35,10,11⟩ State.av013 122054860 := PieceCheck.cutX 2 (by decide) 61 n0031 n0045
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨20,16,30,31,34,35,10,11⟩ State.av012 113829654 := PieceCheck.fee F013.valid n0030
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨160,64,240,244,272,274,44,45⟩ State.av031 154107820 := L014.paid State.av031
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨160,64,240,244,272,274,44,45⟩ State.av030 149181454 := PieceCheck.fee F031.valid n0066
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨160,64,240,244,272,274,45,46⟩ State.av032 154107820 := L015.paid State.av032
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨160,64,240,244,272,274,45,46⟩ State.av030 149181454 := PieceCheck.fee F032.valid n0068
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,272,274,22,23⟩ State.av030 149181454 := PieceCheck.cutT 2 (by decide) 45 n0065 n0067
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,272,274,22,23⟩ State.av029 146992041 := PieceCheck.fee F030.valid n0064
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,274,276,22,23⟩ State.av033 149269223 := L016.paid State.av033
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,274,276,22,23⟩ State.av029 146992041 := PieceCheck.fee F033.valid n0070
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,136,138,22,23⟩ State.av029 146992041 := PieceCheck.cutY 2 (by decide) 274 n0063 n0069
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,136,138,22,23⟩ State.av028 136091589 := PieceCheck.fee F029.valid n0062
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨160,64,240,244,272,274,46,47⟩ State.av036 154076530 := L017.paid State.av036
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨160,64,240,244,272,274,46,47⟩ State.av035 151887117 := PieceCheck.fee F036.valid n0076
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨160,64,240,244,272,274,47,48⟩ State.av037 153583458 := L018.paid State.av037
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨160,64,240,244,272,274,47,48⟩ State.av035 151887117 := PieceCheck.fee F037.valid n0078
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,272,274,23,24⟩ State.av035 151887117 := PieceCheck.cutT 2 (by decide) 47 n0075 n0077
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,272,274,23,24⟩ State.av034 144691030 := PieceCheck.fee F035.valid n0074
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨160,64,240,244,274,276,46,47⟩ State.av039 149309980 := L019.paid State.av039
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨160,64,240,244,274,276,46,47⟩ State.av038 145241259 := PieceCheck.fee F039.valid n0082
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨160,64,240,244,274,276,47,48⟩ State.av040 150167625 := L020.paid State.av040
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨160,64,240,244,274,276,47,48⟩ State.av038 145241259 := PieceCheck.fee F040.valid n0084
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,274,276,23,24⟩ State.av038 145241259 := PieceCheck.cutT 2 (by decide) 47 n0081 n0083
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,274,276,23,24⟩ State.av034 144691030 := PieceCheck.fee F038.valid n0080
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,136,138,23,24⟩ State.av034 144691030 := PieceCheck.cutY 2 (by decide) 274 n0073 n0079
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,136,138,23,24⟩ State.av028 136091589 := PieceCheck.fee F034.valid n0072
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨80,16,120,122,136,138,11,12⟩ State.av028 136091589 := PieceCheck.cutT 2 (by decide) 23 n0061 n0071
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨80,16,120,122,136,138,11,12⟩ State.av027 134017581 := PieceCheck.fee F028.valid n0060
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,136,138,22,23⟩ State.av042 150236610 := L021.paid State.av042
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,136,138,22,23⟩ State.av041 140422328 := PieceCheck.fee F042.valid n0088
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨320,64,488,496,544,546,46,47⟩ State.av045 151750620 := L022.paid State.av045
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨320,64,488,496,544,546,46,47⟩ State.av044 149956863 := PieceCheck.fee F045.valid n0094
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨320,128,488,496,544,546,94,95⟩ State.av046 152162507 := L023.paid State.av046
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨320,128,488,496,544,546,94,95⟩ State.av044 149956863 := PieceCheck.fee F046.valid n0097
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨320,128,488,496,544,546,95,96⟩ State.av047 152162507 := L024.paid State.av047
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨320,128,488,496,544,546,95,96⟩ State.av044 149956863 := PieceCheck.fee F047.valid n0099
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨320,64,488,496,544,546,47,48⟩ State.av044 149956863 := PieceCheck.cutT 2 (by decide) 95 n0096 n0098
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨320,32,488,496,544,546,23,24⟩ State.av044 149956863 := PieceCheck.cutT 2 (by decide) 47 n0093 n0095
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨320,32,488,496,544,546,23,24⟩ State.av043 148016248 := PieceCheck.fee F044.valid n0092
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨320,32,488,496,546,552,23,24⟩ State.av048 148676810 := L025.paid State.av048
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨320,32,488,496,546,552,23,24⟩ State.av043 148016248 := PieceCheck.fee F048.valid n0101
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,136,138,23,24⟩ State.av043 148016248 := PieceCheck.cutY 4 (by decide) 546 n0091 n0100
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,136,138,23,24⟩ State.av041 140422328 := PieceCheck.fee F043.valid n0090
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨80,16,122,124,136,138,11,12⟩ State.av041 140422328 := PieceCheck.cutT 2 (by decide) 23 n0087 n0089
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨80,16,122,124,136,138,11,12⟩ State.av027 134017581 := PieceCheck.fee F041.valid n0086
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨40,16,60,62,68,69,11,12⟩ State.av027 134017581 := PieceCheck.cutX 2 (by decide) 122 n0059 n0085
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨40,16,60,62,68,69,11,12⟩ State.av026 120391316 := PieceCheck.fee F027.valid n0058
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,138,140,22,23⟩ State.av051 145007179 := L026.paid State.av051
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,138,140,22,23⟩ State.av050 141551502 := PieceCheck.fee F051.valid n0107
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,138,140,23,24⟩ State.av052 145804006 := L027.paid State.av052
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,138,140,23,24⟩ State.av050 141551502 := PieceCheck.fee F052.valid n0109
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨80,16,120,122,138,140,11,12⟩ State.av050 141551502 := PieceCheck.cutT 2 (by decide) 23 n0106 n0108
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨80,16,120,122,138,140,11,12⟩ State.av049 123277466 := PieceCheck.fee F050.valid n0105
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,138,140,22,23⟩ State.av054 138288310 := L028.paid State.av054
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,138,140,22,23⟩ State.av053 135094183 := PieceCheck.fee F054.valid n0113
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,138,140,23,24⟩ State.av055 138288310 := L029.paid State.av055
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,138,140,23,24⟩ State.av053 135094183 := PieceCheck.fee F055.valid n0115
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨80,16,122,124,138,140,11,12⟩ State.av053 135094183 := PieceCheck.cutT 2 (by decide) 23 n0112 n0114
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨80,16,122,124,138,140,11,12⟩ State.av049 123277466 := PieceCheck.fee F053.valid n0111
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨40,16,60,62,69,70,11,12⟩ State.av049 123277466 := PieceCheck.cutX 2 (by decide) 122 n0104 n0110
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨40,16,60,62,69,70,11,12⟩ State.av026 120391316 := PieceCheck.fee F049.valid n0103
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨20,16,30,31,34,35,11,12⟩ State.av026 120391316 := PieceCheck.cutY 2 (by decide) 69 n0057 n0102
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨20,16,30,31,34,35,11,12⟩ State.av012 113829654 := PieceCheck.fee F026.valid n0056
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨20,8,30,31,34,35,5,6⟩ State.av012 113829654 := PieceCheck.cutT 2 (by decide) 11 n0029 n0055
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨20,8,30,31,34,35,5,6⟩ State.av001 98010338 := PieceCheck.fee F012.valid n0028
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,4,30,31,34,35,2,3⟩ State.av001 98010338 := PieceCheck.cutT 2 (by decide) 5 n0004 n0027
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,4,30,31,34,35,2,3⟩ State.av000 84191143 := PieceCheck.fee F001.valid n0003
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,544,548,48,49⟩ State.av064 153426414 := L030.paid State.av064
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,544,548,48,49⟩ State.av063 149851227 := PieceCheck.fee F064.valid n0133
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,544,548,49,50⟩ State.av065 153426414 := L031.paid State.av065
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,544,548,49,50⟩ State.av063 149851227 := PieceCheck.fee F065.valid n0135
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,544,548,24,25⟩ State.av063 149851227 := PieceCheck.cutT 2 (by decide) 49 n0132 n0134
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,544,548,24,25⟩ State.av062 149318661 := PieceCheck.fee F063.valid n0131
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨320,32,484,488,544,548,24,25⟩ State.av066 153105297 := L032.paid State.av066
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨320,32,484,488,544,548,24,25⟩ State.av062 149318661 := PieceCheck.fee F066.valid n0137
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,272,274,24,25⟩ State.av062 149318661 := PieceCheck.cutX 2 (by decide) 484 n0130 n0136
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,272,274,24,25⟩ State.av061 141413719 := PieceCheck.fee F062.valid n0129
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨320,128,480,484,544,548,100,101⟩ State.av070 153567456 := L033.paid State.av070
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨320,128,480,484,544,548,100,101⟩ State.av069 152269451 := PieceCheck.fee F070.valid n0145
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨320,128,480,484,544,548,101,102⟩ State.av069 152269451 := L034.paid State.av069
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,544,548,50,51⟩ State.av069 152269451 := PieceCheck.cutT 2 (by decide) 101 n0144 n0146
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,544,548,50,51⟩ State.av068 149649020 := PieceCheck.fee F069.valid n0143
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,544,548,51,52⟩ State.av071 152165460 := L035.paid State.av071
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,544,548,51,52⟩ State.av068 149649020 := PieceCheck.fee F071.valid n0148
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,544,548,25,26⟩ State.av068 149649020 := PieceCheck.cutT 2 (by decide) 51 n0142 n0147
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,544,548,25,26⟩ State.av067 143667758 := PieceCheck.fee F068.valid n0141
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨640,64,968,976,1088,1092,50,51⟩ State.av074 153483833 := L036.paid State.av074
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨640,64,968,976,1088,1092,50,51⟩ State.av073 147659308 := PieceCheck.fee F074.valid n0154
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨1280,64,1936,1944,2176,2184,51,52⟩ State.av076 154318646 := L037.paid State.av076
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨1280,64,1936,1944,2176,2184,51,52⟩ State.av075 149814705 := PieceCheck.fee F076.valid n0158
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨1280,64,1944,1952,2176,2184,51,52⟩ State.av077 152020349 := L038.paid State.av077
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨1280,64,1944,1952,2176,2184,51,52⟩ State.av075 149814705 := PieceCheck.fee F077.valid n0160
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨640,64,968,976,1088,1092,51,52⟩ State.av075 149814705 := PieceCheck.cutX 2 (by decide) 1944 n0157 n0159
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨640,64,968,976,1088,1092,51,52⟩ State.av073 147659308 := PieceCheck.fee F075.valid n0156
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨640,32,968,976,1088,1092,25,26⟩ State.av073 147659308 := PieceCheck.cutT 2 (by decide) 51 n0153 n0155
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨640,32,968,976,1088,1092,25,26⟩ State.av072 145419583 := PieceCheck.fee F073.valid n0152
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨640,32,968,976,1092,1096,25,26⟩ State.av078 151094310 := L039.paid State.av078
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨640,32,968,976,1092,1096,25,26⟩ State.av072 145419583 := PieceCheck.fee F078.valid n0162
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨320,32,484,488,544,548,25,26⟩ State.av072 145419583 := PieceCheck.cutY 2 (by decide) 1092 n0151 n0161
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨320,32,484,488,544,548,25,26⟩ State.av067 143667758 := PieceCheck.fee F072.valid n0150
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,272,274,25,26⟩ State.av067 143667758 := PieceCheck.cutX 2 (by decide) 484 n0140 n0149
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,272,274,25,26⟩ State.av061 141413719 := PieceCheck.fee F067.valid n0139
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨160,16,240,244,272,274,12,13⟩ State.av061 141413719 := PieceCheck.cutT 2 (by decide) 25 n0128 n0138
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨160,16,240,244,272,274,12,13⟩ State.av060 140700150 := PieceCheck.fee F061.valid n0127
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨160,64,240,244,274,276,48,49⟩ State.av081 150077368 := L040.paid State.av081
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨160,64,240,244,274,276,48,49⟩ State.av080 147800186 := PieceCheck.fee F081.valid n0168
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨160,64,240,244,274,276,49,50⟩ State.av082 150077368 := L041.paid State.av082
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨160,64,240,244,274,276,49,50⟩ State.av080 147800186 := PieceCheck.fee F082.valid n0170
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,274,276,24,25⟩ State.av080 147800186 := PieceCheck.cutT 2 (by decide) 49 n0167 n0169
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,274,276,24,25⟩ State.av079 146502181 := PieceCheck.fee F080.valid n0166
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨160,64,240,244,274,276,50,51⟩ State.av084 150077368 := L042.paid State.av084
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨160,64,240,244,274,276,50,51⟩ State.av083 147800186 := PieceCheck.fee F084.valid n0174
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨160,64,240,244,274,276,51,52⟩ State.av085 150077368 := L043.paid State.av085
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨160,64,240,244,274,276,51,52⟩ State.av083 147800186 := PieceCheck.fee F085.valid n0176
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,274,276,25,26⟩ State.av083 147800186 := PieceCheck.cutT 2 (by decide) 51 n0173 n0175
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,274,276,25,26⟩ State.av079 146502181 := PieceCheck.fee F083.valid n0172
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨160,16,240,244,274,276,12,13⟩ State.av079 146502181 := PieceCheck.cutT 2 (by decide) 25 n0165 n0171
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨160,16,240,244,274,276,12,13⟩ State.av060 140700150 := PieceCheck.fee F079.valid n0164
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨80,16,120,122,136,138,12,13⟩ State.av060 140700150 := PieceCheck.cutY 2 (by decide) 274 n0126 n0163
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨80,16,120,122,136,138,12,13⟩ State.av059 133457403 := PieceCheck.fee F060.valid n0125
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨320,32,488,492,544,548,24,25⟩ State.av089 152274142 := L044.paid State.av089
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨320,32,488,492,544,548,24,25⟩ State.av088 143408022 := PieceCheck.fee F089.valid n0184
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨320,32,488,492,548,552,24,25⟩ State.av090 146422726 := L045.paid State.av090
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨320,32,488,492,548,552,24,25⟩ State.av088 143408022 := PieceCheck.fee F090.valid n0186
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨160,32,244,246,272,276,24,25⟩ State.av088 143408022 := PieceCheck.cutY 2 (by decide) 548 n0183 n0185
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨160,32,244,246,272,276,24,25⟩ State.av087 142537014 := PieceCheck.fee F088.valid n0182
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨160,32,246,248,272,276,24,25⟩ State.av091 149119092 := L046.paid State.av091
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨160,32,246,248,272,276,24,25⟩ State.av087 142537014 := PieceCheck.fee F091.valid n0188
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,136,138,24,25⟩ State.av087 142537014 := PieceCheck.cutX 2 (by decide) 246 n0181 n0187
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,136,138,24,25⟩ State.av086 137497235 := PieceCheck.fee F087.valid n0180
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,544,548,50,51⟩ State.av095 151747916 := L047.paid State.av095
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,544,548,50,51⟩ State.av094 150784738 := PieceCheck.fee F095.valid n0196
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,544,548,51,52⟩ State.av094 150784738 := L048.paid State.av094
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨320,32,488,492,544,548,25,26⟩ State.av094 150784738 := PieceCheck.cutT 2 (by decide) 51 n0195 n0197
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨320,32,488,492,544,548,25,26⟩ State.av093 145573684 := PieceCheck.fee F094.valid n0194
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨320,32,492,496,544,548,25,26⟩ State.av096 149645320 := L049.paid State.av096
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨320,32,492,496,544,548,25,26⟩ State.av093 145573684 := PieceCheck.fee F096.valid n0199
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,272,274,25,26⟩ State.av093 145573684 := PieceCheck.cutX 2 (by decide) 492 n0193 n0198
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,272,274,25,26⟩ State.av092 140539226 := PieceCheck.fee F093.valid n0192
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,274,276,50,51⟩ State.av098 146395636 := L050.paid State.av098
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,274,276,50,51⟩ State.av097 143276326 := PieceCheck.fee F098.valid n0203
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,274,276,51,52⟩ State.av099 146159265 := L051.paid State.av099
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,274,276,51,52⟩ State.av097 143276326 := PieceCheck.fee F099.valid n0205
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,274,276,25,26⟩ State.av097 143276326 := PieceCheck.cutT 2 (by decide) 51 n0202 n0204
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,274,276,25,26⟩ State.av092 140539226 := PieceCheck.fee F097.valid n0201
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,136,138,25,26⟩ State.av092 140539226 := PieceCheck.cutY 2 (by decide) 274 n0191 n0200
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,136,138,25,26⟩ State.av086 137497235 := PieceCheck.fee F092.valid n0190
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨80,16,122,124,136,138,12,13⟩ State.av086 137497235 := PieceCheck.cutT 2 (by decide) 25 n0179 n0189
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨80,16,122,124,136,138,12,13⟩ State.av059 133457403 := PieceCheck.fee F086.valid n0178
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨40,16,60,62,68,69,12,13⟩ State.av059 133457403 := PieceCheck.cutX 2 (by decide) 122 n0124 n0177
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨40,16,60,62,68,69,12,13⟩ State.av058 125943347 := PieceCheck.fee F059.valid n0123
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,276,278,24,25⟩ State.av103 146252966 := L052.paid State.av103
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,276,278,24,25⟩ State.av102 144647046 := PieceCheck.fee F103.valid n0213
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,276,278,25,26⟩ State.av104 145491401 := L053.paid State.av104
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,276,278,25,26⟩ State.av102 144647046 := PieceCheck.fee F104.valid n0215
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨160,16,240,244,276,278,12,13⟩ State.av102 144647046 := PieceCheck.cutT 2 (by decide) 25 n0212 n0214
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨160,16,240,244,276,278,12,13⟩ State.av101 141509548 := PieceCheck.fee F102.valid n0211
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨160,16,240,244,278,280,12,13⟩ State.av101 141509548 := L054.paid State.av101
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨80,16,120,122,138,140,12,13⟩ State.av101 141509548 := PieceCheck.cutY 2 (by decide) 278 n0210 n0216
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨80,16,120,122,138,140,12,13⟩ State.av100 128643198 := PieceCheck.fee F101.valid n0209
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,138,140,24,25⟩ State.av106 139939609 := L055.paid State.av106
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,138,140,24,25⟩ State.av105 135533320 := PieceCheck.fee F106.valid n0220
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,138,140,25,26⟩ State.av107 139939609 := L056.paid State.av107
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,138,140,25,26⟩ State.av105 135533320 := PieceCheck.fee F107.valid n0222
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨80,16,122,124,138,140,12,13⟩ State.av105 135533320 := PieceCheck.cutT 2 (by decide) 25 n0219 n0221
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨80,16,122,124,138,140,12,13⟩ State.av100 128643198 := PieceCheck.fee F105.valid n0218
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨40,16,60,62,69,70,12,13⟩ State.av100 128643198 := PieceCheck.cutX 2 (by decide) 122 n0208 n0217
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨40,16,60,62,69,70,12,13⟩ State.av058 125943347 := PieceCheck.fee F100.valid n0207
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨20,16,30,31,34,35,12,13⟩ State.av058 125943347 := PieceCheck.cutY 2 (by decide) 69 n0122 n0206
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨20,16,30,31,34,35,12,13⟩ State.av057 117423907 := PieceCheck.fee F058.valid n0121
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,544,548,52,53⟩ State.av114 151708940 := L057.paid State.av114
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,544,548,52,53⟩ State.av113 148021237 := PieceCheck.fee F114.valid n0236
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,544,548,53,54⟩ State.av115 151290950 := L058.paid State.av115
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,544,548,53,54⟩ State.av113 148021237 := PieceCheck.fee F115.valid n0238
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,544,548,26,27⟩ State.av113 148021237 := PieceCheck.cutT 2 (by decide) 53 n0235 n0237
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,544,548,26,27⟩ State.av112 141994492 := PieceCheck.fee F113.valid n0234
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨1280,64,1936,1944,2176,2184,52,53⟩ State.av119 152464602 := L059.paid State.av119
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨1280,64,1936,1944,2176,2184,52,53⟩ State.av118 148960953 := PieceCheck.fee F119.valid n0246
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨1280,64,1936,1944,2176,2184,53,54⟩ State.av120 151166597 := L060.paid State.av120
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨1280,64,1936,1944,2176,2184,53,54⟩ State.av118 148960953 := PieceCheck.fee F120.valid n0248
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨1280,32,1936,1944,2176,2184,26,27⟩ State.av118 148960953 := PieceCheck.cutT 2 (by decide) 53 n0245 n0247
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨1280,32,1936,1944,2176,2184,26,27⟩ State.av117 148721695 := PieceCheck.fee F118.valid n0244
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨1280,32,1936,1944,2184,2192,26,27⟩ State.av121 150854513 := L061.paid State.av121
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨1280,32,1936,1944,2184,2192,26,27⟩ State.av117 148721695 := PieceCheck.fee F121.valid n0250
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨640,32,968,972,1088,1096,26,27⟩ State.av117 148721695 := PieceCheck.cutY 2 (by decide) 2184 n0243 n0249
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨640,32,968,972,1088,1096,26,27⟩ State.av116 143976001 := PieceCheck.fee F117.valid n0242
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨640,128,972,976,1088,1096,104,105⟩ State.av124 151354080 := L062.paid State.av124
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨640,128,972,976,1088,1096,104,105⟩ State.av123 147827852 := PieceCheck.fee F124.valid n0256
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨640,128,972,976,1088,1096,105,106⟩ State.av125 151354080 := L063.paid State.av125
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨640,128,972,976,1088,1096,105,106⟩ State.av123 147827852 := PieceCheck.fee F125.valid n0258
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨640,64,972,976,1088,1096,52,53⟩ State.av123 147827852 := PieceCheck.cutT 2 (by decide) 105 n0255 n0257
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨640,64,972,976,1088,1096,52,53⟩ State.av122 145453034 := PieceCheck.fee F123.valid n0254
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨640,128,972,976,1088,1096,106,107⟩ State.av127 150478238 := L064.paid State.av127
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨640,128,972,976,1088,1096,106,107⟩ State.av126 149071700 := PieceCheck.fee F127.valid n0262
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨640,128,972,976,1088,1096,107,108⟩ State.av128 150127716 := L065.paid State.av128
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨640,128,972,976,1088,1096,107,108⟩ State.av126 149071700 := PieceCheck.fee F128.valid n0264
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨640,64,972,976,1088,1096,53,54⟩ State.av126 149071700 := PieceCheck.cutT 2 (by decide) 107 n0261 n0263
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨640,64,972,976,1088,1096,53,54⟩ State.av122 145453034 := PieceCheck.fee F126.valid n0260
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨640,32,972,976,1088,1096,26,27⟩ State.av122 145453034 := PieceCheck.cutT 2 (by decide) 53 n0253 n0259
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨640,32,972,976,1088,1096,26,27⟩ State.av116 143976001 := PieceCheck.fee F122.valid n0252
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨320,32,484,488,544,548,26,27⟩ State.av116 143976001 := PieceCheck.cutX 2 (by decide) 972 n0241 n0251
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨320,32,484,488,544,548,26,27⟩ State.av112 141994492 := PieceCheck.fee F116.valid n0240
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,272,274,26,27⟩ State.av112 141994492 := PieceCheck.cutX 2 (by decide) 484 n0233 n0239
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,272,274,26,27⟩ State.av111 141435536 := PieceCheck.fee F112.valid n0232
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨160,64,240,244,274,276,52,53⟩ State.av130 149293225 := L066.paid State.av130
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨160,64,240,244,274,276,52,53⟩ State.av129 147016043 := PieceCheck.fee F130.valid n0268
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨160,64,240,244,274,276,53,54⟩ State.av131 149293225 := L067.paid State.av131
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨160,64,240,244,274,276,53,54⟩ State.av129 147016043 := PieceCheck.fee F131.valid n0270
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,274,276,26,27⟩ State.av129 147016043 := PieceCheck.cutT 2 (by decide) 53 n0267 n0269
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,274,276,26,27⟩ State.av111 141435536 := PieceCheck.fee F129.valid n0266
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,136,138,26,27⟩ State.av111 141435536 := PieceCheck.cutY 2 (by decide) 274 n0231 n0265
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,136,138,26,27⟩ State.av110 139129634 := PieceCheck.fee F111.valid n0230
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,544,548,54,55⟩ State.av135 150606350 := L068.paid State.av135
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,544,548,54,55⟩ State.av134 147893021 := PieceCheck.fee F135.valid n0278
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,544,548,55,56⟩ State.av136 150170203 := L069.paid State.av136
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,544,548,55,56⟩ State.av134 147893021 := PieceCheck.fee F136.valid n0280
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,544,548,27,28⟩ State.av134 147893021 := PieceCheck.cutT 2 (by decide) 55 n0277 n0279
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,544,548,27,28⟩ State.av133 146560387 := PieceCheck.fee F134.valid n0276
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,548,552,27,28⟩ State.av137 148837569 := L070.paid State.av137
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,548,552,27,28⟩ State.av133 146560387 := PieceCheck.fee F137.valid n0282
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨160,32,240,242,272,276,27,28⟩ State.av133 146560387 := PieceCheck.cutY 2 (by decide) 548 n0275 n0281
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨160,32,240,242,272,276,27,28⟩ State.av132 140285962 := PieceCheck.fee F133.valid n0274
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨640,128,968,972,1088,1096,108,109⟩ State.av142 150998735 := L071.paid State.av142
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨640,128,968,972,1088,1096,108,109⟩ State.av141 149700730 := PieceCheck.fee F142.valid n0292
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨640,128,968,972,1088,1096,109,110⟩ State.av143 151906374 := L072.paid State.av143
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨640,128,968,972,1088,1096,109,110⟩ State.av141 149700730 := PieceCheck.fee F143.valid n0294
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨640,64,968,972,1088,1096,54,55⟩ State.av141 149700730 := PieceCheck.cutT 2 (by decide) 109 n0291 n0293
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨640,64,968,972,1088,1096,54,55⟩ State.av140 144361976 := PieceCheck.fee F141.valid n0290
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨640,128,972,976,1088,1096,108,109⟩ State.av145 149674978 := L073.paid State.av145
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨640,128,972,976,1088,1096,108,109⟩ State.av144 148840165 := PieceCheck.fee F145.valid n0298
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨640,128,972,976,1088,1096,109,110⟩ State.av146 149674978 := L074.paid State.av146
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨640,128,972,976,1088,1096,109,110⟩ State.av144 148840165 := PieceCheck.fee F146.valid n0300
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨640,64,972,976,1088,1096,54,55⟩ State.av144 148840165 := PieceCheck.cutT 2 (by decide) 109 n0297 n0299
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨640,64,972,976,1088,1096,54,55⟩ State.av140 144361976 := PieceCheck.fee F144.valid n0296
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,544,548,54,55⟩ State.av140 144361976 := PieceCheck.cutX 2 (by decide) 972 n0289 n0295
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,544,548,54,55⟩ State.av139 142690570 := PieceCheck.fee F140.valid n0288
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨1280,64,1936,1952,2176,2180,55,56⟩ State.av149 148503261 := L075.paid State.av149
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨1280,64,1936,1952,2176,2180,55,56⟩ State.av148 147196866 := PieceCheck.fee F149.valid n0306
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨2560,128,3872,3888,4360,4368,110,111⟩ State.av150 151700807 := L076.paid State.av150
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨2560,128,3872,3888,4360,4368,110,111⟩ State.av148 147196866 := PieceCheck.fee F150.valid n0310
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨2560,128,3872,3888,4360,4368,111,112⟩ State.av151 149474048 := L077.paid State.av151
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨2560,128,3872,3888,4360,4368,111,112⟩ State.av148 147196866 := PieceCheck.fee F151.valid n0312
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨2560,64,3872,3888,4360,4368,55,56⟩ State.av148 147196866 := PieceCheck.cutT 2 (by decide) 111 n0309 n0311
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨2560,64,3888,3904,4360,4368,55,56⟩ State.av152 148870628 := L078.paid State.av152
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨2560,64,3888,3904,4360,4368,55,56⟩ State.av148 147196866 := PieceCheck.fee F152.valid n0314
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨1280,64,1936,1952,2180,2184,55,56⟩ State.av148 147196866 := PieceCheck.cutX 2 (by decide) 3888 n0308 n0313
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨640,64,968,976,1088,1092,55,56⟩ State.av148 147196866 := PieceCheck.cutY 2 (by decide) 2180 n0305 n0307
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨640,64,968,976,1088,1092,55,56⟩ State.av147 146077584 := PieceCheck.fee F148.valid n0304
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨640,128,968,976,1092,1096,110,111⟩ State.av154 148964365 := L079.paid State.av154
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨640,128,968,976,1092,1096,110,111⟩ State.av153 147248370 := PieceCheck.fee F154.valid n0318
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨640,128,968,976,1092,1096,111,112⟩ State.av155 148546375 := L080.paid State.av155
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨640,128,968,976,1092,1096,111,112⟩ State.av153 147248370 := PieceCheck.fee F155.valid n0320
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨640,64,968,976,1092,1096,55,56⟩ State.av153 147248370 := PieceCheck.cutT 2 (by decide) 111 n0317 n0319
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨640,64,968,976,1092,1096,55,56⟩ State.av147 146077584 := PieceCheck.fee F153.valid n0316
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,544,548,55,56⟩ State.av147 146077584 := PieceCheck.cutY 2 (by decide) 1092 n0303 n0315
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,544,548,55,56⟩ State.av139 142690570 := PieceCheck.fee F147.valid n0302
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨320,32,484,488,544,548,27,28⟩ State.av139 142690570 := PieceCheck.cutT 2 (by decide) 55 n0287 n0301
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨320,32,484,488,544,548,27,28⟩ State.av138 142120884 := PieceCheck.fee F139.valid n0286
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,548,552,54,55⟩ State.av157 146951665 := L081.paid State.av157
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,548,552,54,55⟩ State.av156 143376478 := PieceCheck.fee F157.valid n0324
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,548,552,55,56⟩ State.av158 146951665 := L082.paid State.av158
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,548,552,55,56⟩ State.av156 143376478 := PieceCheck.fee F158.valid n0326
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨320,32,484,488,548,552,27,28⟩ State.av156 143376478 := PieceCheck.cutT 2 (by decide) 55 n0323 n0325
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨320,32,484,488,548,552,27,28⟩ State.av138 142120884 := PieceCheck.fee F156.valid n0322
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨160,32,242,244,272,276,27,28⟩ State.av138 142120884 := PieceCheck.cutY 2 (by decide) 548 n0285 n0321
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨160,32,242,244,272,276,27,28⟩ State.av132 140285962 := PieceCheck.fee F138.valid n0284
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,136,138,27,28⟩ State.av132 140285962 := PieceCheck.cutX 2 (by decide) 242 n0273 n0283
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,136,138,27,28⟩ State.av110 139129634 := PieceCheck.fee F132.valid n0272
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨80,16,120,122,136,138,13,14⟩ State.av110 139129634 := PieceCheck.cutT 2 (by decide) 27 n0229 n0271
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨80,16,120,122,136,138,13,14⟩ State.av109 133332651 := PieceCheck.fee F110.valid n0228
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,272,274,52,53⟩ State.av162 150520907 := L083.paid State.av162
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,272,274,52,53⟩ State.av161 147383187 := PieceCheck.fee F162.valid n0334
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,272,274,53,54⟩ State.av163 149877053 := L084.paid State.av163
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,272,274,53,54⟩ State.av161 147383187 := PieceCheck.fee F163.valid n0336
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,272,274,26,27⟩ State.av161 147383187 := PieceCheck.cutT 2 (by decide) 53 n0333 n0335
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,272,274,26,27⟩ State.av160 142274961 := PieceCheck.fee F161.valid n0332
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨640,64,976,980,1088,1096,54,55⟩ State.av166 149235098 := L085.paid State.av166
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨640,64,976,980,1088,1096,54,55⟩ State.av165 146687396 := PieceCheck.fee F166.valid n0342
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨640,64,976,980,1088,1096,55,56⟩ State.av167 148563182 := L086.paid State.av167
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨640,64,976,980,1088,1096,55,56⟩ State.av165 146687396 := PieceCheck.fee F167.valid n0344
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨640,32,976,980,1088,1096,27,28⟩ State.av165 146687396 := PieceCheck.cutT 2 (by decide) 55 n0341 n0343
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨640,32,976,980,1088,1096,27,28⟩ State.av164 145873135 := PieceCheck.fee F165.valid n0340
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨640,32,980,992,1088,1096,27,28⟩ State.av168 148553197 := L087.paid State.av168
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨640,32,980,992,1088,1096,27,28⟩ State.av164 145873135 := PieceCheck.fee F168.valid n0346
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,272,274,27,28⟩ State.av164 145873135 := PieceCheck.cutX 4 (by decide) 980 n0339 n0345
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,272,274,27,28⟩ State.av160 142274961 := PieceCheck.fee F164.valid n0338
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨160,16,244,248,272,274,13,14⟩ State.av160 142274961 := PieceCheck.cutT 2 (by decide) 27 n0331 n0337
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨160,16,244,248,272,274,13,14⟩ State.av159 135551615 := PieceCheck.fee F160.valid n0330
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨320,32,488,492,548,552,26,27⟩ State.av171 146038323 := L088.paid State.av171
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨320,32,488,492,548,552,26,27⟩ State.av170 142775899 := PieceCheck.fee F171.valid n0352
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨320,32,488,492,548,552,27,28⟩ State.av172 145335570 := L089.paid State.av172
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨320,32,488,492,548,552,27,28⟩ State.av170 142775899 := PieceCheck.fee F172.valid n0354
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨320,16,488,492,548,552,13,14⟩ State.av170 142775899 := PieceCheck.cutT 2 (by decide) 27 n0351 n0353
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨320,16,488,492,548,552,13,14⟩ State.av169 137122868 := PieceCheck.fee F170.valid n0350
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨320,32,492,496,548,552,26,27⟩ State.av174 143830584 := L090.paid State.av174
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨320,32,492,496,548,552,26,27⟩ State.av173 140972061 := PieceCheck.fee F174.valid n0358
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨320,32,492,496,548,552,27,28⟩ State.av175 143177705 := L091.paid State.av175
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨320,32,492,496,548,552,27,28⟩ State.av173 140972061 := PieceCheck.fee F175.valid n0360
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨320,16,492,496,548,552,13,14⟩ State.av173 140972061 := PieceCheck.cutT 2 (by decide) 27 n0357 n0359
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨320,16,492,496,548,552,13,14⟩ State.av169 137122868 := PieceCheck.fee F173.valid n0356
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨160,16,244,248,274,276,13,14⟩ State.av169 137122868 := PieceCheck.cutX 2 (by decide) 492 n0349 n0355
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨160,16,244,248,274,276,13,14⟩ State.av159 135551615 := PieceCheck.fee F169.valid n0348
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨80,16,122,124,136,138,13,14⟩ State.av159 135551615 := PieceCheck.cutY 2 (by decide) 274 n0329 n0347
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨80,16,122,124,136,138,13,14⟩ State.av109 133332651 := PieceCheck.fee F159.valid n0328
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨40,16,60,62,68,69,13,14⟩ State.av109 133332651 := PieceCheck.cutX 2 (by decide) 122 n0227 n0327
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨40,16,60,62,68,69,13,14⟩ State.av108 128977161 := PieceCheck.fee F109.valid n0226
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨160,16,240,244,276,278,13,14⟩ State.av178 145510657 := L092.paid State.av178
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨160,16,240,244,276,278,13,14⟩ State.av177 139884205 := PieceCheck.fee F178.valid n0366
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨160,16,240,244,278,280,13,14⟩ State.av177 139884205 := L093.paid State.av177
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨80,16,120,122,138,140,13,14⟩ State.av177 139884205 := PieceCheck.cutY 2 (by decide) 278 n0365 n0367
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨80,16,120,122,138,140,13,14⟩ State.av176 129955829 := PieceCheck.fee F177.valid n0364
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,138,140,26,27⟩ State.av180 140031156 := L094.paid State.av180
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,138,140,26,27⟩ State.av179 138165164 := PieceCheck.fee F180.valid n0371
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,138,140,27,28⟩ State.av181 139128342 := L095.paid State.av181
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,138,140,27,28⟩ State.av179 138165164 := PieceCheck.fee F181.valid n0373
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨80,16,122,124,138,140,13,14⟩ State.av179 138165164 := PieceCheck.cutT 2 (by decide) 27 n0370 n0372
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨80,16,122,124,138,140,13,14⟩ State.av176 129955829 := PieceCheck.fee F179.valid n0369
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨40,16,60,62,69,70,13,14⟩ State.av176 129955829 := PieceCheck.cutX 2 (by decide) 122 n0363 n0368
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨40,16,60,62,69,70,13,14⟩ State.av108 128977161 := PieceCheck.fee F176.valid n0362
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨20,16,30,31,34,35,13,14⟩ State.av108 128977161 := PieceCheck.cutY 2 (by decide) 69 n0225 n0361
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨20,16,30,31,34,35,13,14⟩ State.av057 117423907 := PieceCheck.fee F108.valid n0224
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨20,8,30,31,34,35,6,7⟩ State.av057 117423907 := PieceCheck.cutT 2 (by decide) 13 n0120 n0223
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨20,8,30,31,34,35,6,7⟩ State.av056 104105742 := PieceCheck.fee F057.valid n0119
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨160,128,240,242,272,276,112,113⟩ State.av189 149945480 := L096.paid State.av189
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨160,128,240,242,272,276,112,113⟩ State.av188 149558233 := PieceCheck.fee F189.valid n0389
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨160,128,240,242,272,276,113,114⟩ State.av188 149558233 := L097.paid State.av188
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨160,64,240,242,272,276,56,57⟩ State.av188 149558233 := PieceCheck.cutT 2 (by decide) 113 n0388 n0390
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨160,64,240,242,272,276,56,57⟩ State.av187 145502649 := PieceCheck.fee F188.valid n0387
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨160,64,240,242,272,276,57,58⟩ State.av190 149275157 := L098.paid State.av190
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨160,64,240,242,272,276,57,58⟩ State.av187 145502649 := PieceCheck.fee F190.valid n0392
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨160,32,240,242,272,276,28,29⟩ State.av187 145502649 := PieceCheck.cutT 2 (by decide) 57 n0386 n0391
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨160,32,240,242,272,276,28,29⟩ State.av186 139991681 := PieceCheck.fee F187.valid n0385
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨1280,64,1936,1952,2176,2180,56,57⟩ State.av195 147761592 := L099.paid State.av195
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨1280,64,1936,1952,2176,2180,56,57⟩ State.av194 146455197 := PieceCheck.fee F195.valid n0402
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨1280,128,1936,1952,2180,2184,112,113⟩ State.av197 148608968 := L100.paid State.av197
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨1280,128,1936,1952,2180,2184,112,113⟩ State.av196 146612051 := PieceCheck.fee F197.valid n0406
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨1280,256,1936,1952,2180,2184,226,227⟩ State.av199 148216089 := L101.paid State.av199
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨1280,256,1936,1952,2180,2184,226,227⟩ State.av198 147381276 := PieceCheck.fee F199.valid n0410
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨1280,256,1936,1952,2180,2184,227,228⟩ State.av200 148216089 := L102.paid State.av200
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨1280,256,1936,1952,2180,2184,227,228⟩ State.av198 147381276 := PieceCheck.fee F200.valid n0412
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨1280,128,1936,1952,2180,2184,113,114⟩ State.av198 147381276 := PieceCheck.cutT 2 (by decide) 227 n0409 n0411
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨1280,128,1936,1952,2180,2184,113,114⟩ State.av196 146612051 := PieceCheck.fee F198.valid n0408
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨1280,64,1936,1952,2180,2184,56,57⟩ State.av196 146612051 := PieceCheck.cutT 2 (by decide) 113 n0405 n0407
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨1280,64,1936,1952,2180,2184,56,57⟩ State.av194 146455197 := PieceCheck.fee F196.valid n0404
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨640,64,968,976,1088,1092,56,57⟩ State.av194 146455197 := PieceCheck.cutY 2 (by decide) 2180 n0401 n0403
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨640,64,968,976,1088,1092,56,57⟩ State.av193 146019156 := PieceCheck.fee F194.valid n0400
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨1280,64,1936,1944,2184,2192,56,57⟩ State.av202 149131151 := L103.paid State.av202
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨1280,64,1936,1944,2184,2192,56,57⟩ State.av201 146853969 := PieceCheck.fee F202.valid n0416
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨1280,64,1944,1952,2184,2192,56,57⟩ State.av203 148151974 := L104.paid State.av203
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨1280,64,1944,1952,2184,2192,56,57⟩ State.av201 146853969 := PieceCheck.fee F203.valid n0418
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨640,64,968,976,1092,1096,56,57⟩ State.av201 146853969 := PieceCheck.cutX 2 (by decide) 1944 n0415 n0417
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨640,64,968,976,1092,1096,56,57⟩ State.av193 146019156 := PieceCheck.fee F201.valid n0414
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,544,548,56,57⟩ State.av193 146019156 := PieceCheck.cutY 2 (by decide) 1092 n0399 n0413
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,544,548,56,57⟩ State.av192 144395085 := PieceCheck.fee F193.valid n0398
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨1280,128,1936,1940,2176,2192,114,115⟩ State.av207 149457712 := L105.paid State.av207
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨1280,128,1936,1940,2176,2192,114,115⟩ State.av206 147180530 := PieceCheck.fee F207.valid n0426
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨1280,128,1940,1944,2176,2192,114,115⟩ State.av208 147530587 := L106.paid State.av208
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨1280,128,1940,1944,2176,2192,114,115⟩ State.av206 147180530 := PieceCheck.fee F208.valid n0428
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨640,128,968,972,1088,1096,114,115⟩ State.av206 147180530 := PieceCheck.cutX 2 (by decide) 1940 n0425 n0427
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨640,128,968,972,1088,1096,114,115⟩ State.av205 146103964 := PieceCheck.fee F206.valid n0424
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨1280,128,1944,1952,2176,2184,114,115⟩ State.av209 146993696 := L107.paid State.av209
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨1280,128,1944,1952,2184,2192,114,115⟩ State.av209 146993696 := L108.paid State.av209
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨640,128,972,976,1088,1096,114,115⟩ State.av209 146993696 := PieceCheck.cutY 2 (by decide) 2184 n0431 n0432
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨640,128,972,976,1088,1096,114,115⟩ State.av205 146103964 := PieceCheck.fee F209.valid n0430
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨320,128,484,488,544,548,114,115⟩ State.av205 146103964 := PieceCheck.cutX 2 (by decide) 972 n0423 n0429
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨320,128,484,488,544,548,114,115⟩ State.av204 144886481 := PieceCheck.fee F205.valid n0422
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨1280,128,1936,1940,2176,2192,115,116⟩ State.av212 149457712 := L109.paid State.av212
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨1280,128,1936,1940,2176,2192,115,116⟩ State.av211 147180530 := PieceCheck.fee F212.valid n0438
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨1280,128,1940,1944,2176,2192,115,116⟩ State.av211 147180530 := L110.paid State.av211
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨640,128,968,972,1088,1096,115,116⟩ State.av211 147180530 := PieceCheck.cutX 2 (by decide) 1940 n0437 n0439
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨640,128,968,972,1088,1096,115,116⟩ State.av210 146103964 := PieceCheck.fee F211.valid n0436
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨640,128,972,976,1088,1096,115,116⟩ State.av213 146899476 := L111.paid State.av213
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨640,128,972,976,1088,1096,115,116⟩ State.av210 146103964 := PieceCheck.fee F213.valid n0441
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨320,128,484,488,544,548,115,116⟩ State.av210 146103964 := PieceCheck.cutX 2 (by decide) 972 n0435 n0440
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨320,128,484,488,544,548,115,116⟩ State.av204 144886481 := PieceCheck.fee F210.valid n0434
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,544,548,57,58⟩ State.av204 144886481 := PieceCheck.cutT 2 (by decide) 115 n0421 n0433
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,544,548,57,58⟩ State.av192 144395085 := PieceCheck.fee F204.valid n0420
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨320,32,484,488,544,548,28,29⟩ State.av192 144395085 := PieceCheck.cutT 2 (by decide) 57 n0397 n0419
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨320,32,484,488,544,548,28,29⟩ State.av191 141233324 := PieceCheck.fee F192.valid n0396
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,548,552,56,57⟩ State.av215 145556773 := L112.paid State.av215
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,548,552,56,57⟩ State.av214 142221519 := PieceCheck.fee F215.valid n0445
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,548,552,57,58⟩ State.av216 145333514 := L113.paid State.av216
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,548,552,57,58⟩ State.av214 142221519 := PieceCheck.fee F216.valid n0447
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨320,32,484,488,548,552,28,29⟩ State.av214 142221519 := PieceCheck.cutT 2 (by decide) 57 n0444 n0446
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨320,32,484,488,548,552,28,29⟩ State.av191 141233324 := PieceCheck.fee F214.valid n0443
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨160,32,242,244,272,276,28,29⟩ State.av191 141233324 := PieceCheck.cutY 2 (by decide) 548 n0395 n0442
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨160,32,242,244,272,276,28,29⟩ State.av186 139991681 := PieceCheck.fee F191.valid n0394
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,136,138,28,29⟩ State.av186 139991681 := PieceCheck.cutX 2 (by decide) 242 n0384 n0393
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,136,138,28,29⟩ State.av185 136897557 := PieceCheck.fee F186.valid n0383
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨1280,32,1920,1932,2176,2192,29,30⟩ State.av219 148973387 := L114.paid State.av219
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨1280,32,1920,1932,2176,2192,29,30⟩ State.av218 142192264 := PieceCheck.fee F219.valid n0454
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨1280,64,1932,1936,2176,2192,58,59⟩ State.av221 147443957 := L115.paid State.av221
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨1280,64,1932,1936,2176,2192,58,59⟩ State.av220 145166775 := PieceCheck.fee F221.valid n0458
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨1280,64,1932,1936,2176,2192,59,60⟩ State.av222 147443957 := L116.paid State.av222
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨1280,64,1932,1936,2176,2192,59,60⟩ State.av220 145166775 := PieceCheck.fee F222.valid n0460
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨1280,32,1932,1936,2176,2192,29,30⟩ State.av220 145166775 := PieceCheck.cutT 2 (by decide) 59 n0457 n0459
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨1280,32,1932,1936,2176,2192,29,30⟩ State.av218 142192264 := PieceCheck.fee F220.valid n0456
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,544,548,29,30⟩ State.av218 142192264 := PieceCheck.cutX 4 (by decide) 1932 n0453 n0455
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,544,548,29,30⟩ State.av217 140145565 := PieceCheck.fee F218.valid n0452
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨640,64,968,976,1088,1092,58,59⟩ State.av225 147027580 := L117.paid State.av225
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨640,64,968,976,1088,1092,58,59⟩ State.av224 144834514 := PieceCheck.fee F225.valid n0466
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨1280,64,1936,1944,2184,2192,58,59⟩ State.av226 147111696 := L118.paid State.av226
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨1280,64,1936,1944,2184,2192,58,59⟩ State.av224 144834514 := PieceCheck.fee F226.valid n0469
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨1280,64,1944,1952,2184,2192,58,59⟩ State.av227 146177102 := L119.paid State.av227
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨1280,64,1944,1952,2184,2192,58,59⟩ State.av224 144834514 := PieceCheck.fee F227.valid n0471
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨640,64,968,976,1092,1096,58,59⟩ State.av224 144834514 := PieceCheck.cutX 2 (by decide) 1944 n0468 n0470
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,544,548,58,59⟩ State.av224 144834514 := PieceCheck.cutY 2 (by decide) 1092 n0465 n0467
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,544,548,58,59⟩ State.av223 143948476 := PieceCheck.fee F224.valid n0464
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨640,64,968,976,1088,1092,59,60⟩ State.av229 146336897 := L120.paid State.av229
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨640,64,968,976,1088,1092,59,60⟩ State.av228 144218092 := PieceCheck.fee F229.valid n0475
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨1280,64,1936,1944,2184,2192,59,60⟩ State.av231 146712212 := L121.paid State.av231
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨1280,64,1936,1944,2184,2192,59,60⟩ State.av230 144435030 := PieceCheck.fee F231.valid n0479
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨1280,64,1944,1952,2184,2192,59,60⟩ State.av232 145316504 := L122.paid State.av232
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨1280,64,1944,1952,2184,2192,59,60⟩ State.av230 144435030 := PieceCheck.fee F232.valid n0481
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨640,64,968,976,1092,1096,59,60⟩ State.av230 144435030 := PieceCheck.cutX 2 (by decide) 1944 n0478 n0480
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨640,64,968,976,1092,1096,59,60⟩ State.av228 144218092 := PieceCheck.fee F230.valid n0477
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,544,548,59,60⟩ State.av228 144218092 := PieceCheck.cutY 2 (by decide) 1092 n0474 n0476
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,544,548,59,60⟩ State.av223 143948476 := PieceCheck.fee F228.valid n0473
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨320,32,484,488,544,548,29,30⟩ State.av223 143948476 := PieceCheck.cutT 2 (by decide) 59 n0463 n0472
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨320,32,484,488,544,548,29,30⟩ State.av217 140145565 := PieceCheck.fee F223.valid n0462
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,272,274,29,30⟩ State.av217 140145565 := PieceCheck.cutX 2 (by decide) 484 n0451 n0461
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,548,552,29,30⟩ State.av234 145923850 := L123.paid State.av234
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,548,552,29,30⟩ State.av233 141419909 := PieceCheck.fee F234.valid n0485
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,548,552,58,59⟩ State.av235 144531904 := L124.paid State.av235
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,548,552,58,59⟩ State.av233 141419909 := PieceCheck.fee F235.valid n0488
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,548,552,59,60⟩ State.av236 143697091 := L125.paid State.av236
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,548,552,59,60⟩ State.av233 141419909 := PieceCheck.fee F236.valid n0490
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨320,32,484,488,548,552,29,30⟩ State.av233 141419909 := PieceCheck.cutT 2 (by decide) 59 n0487 n0489
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,274,276,29,30⟩ State.av233 141419909 := PieceCheck.cutX 2 (by decide) 484 n0484 n0486
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,274,276,29,30⟩ State.av217 140145565 := PieceCheck.fee F233.valid n0483
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,136,138,29,30⟩ State.av217 140145565 := PieceCheck.cutY 2 (by decide) 274 n0450 n0482
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,136,138,29,30⟩ State.av185 136897557 := PieceCheck.fee F217.valid n0449
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨80,16,120,122,136,138,14,15⟩ State.av185 136897557 := PieceCheck.cutT 2 (by decide) 29 n0382 n0448
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨80,16,120,122,136,138,14,15⟩ State.av184 136500961 := PieceCheck.fee F185.valid n0381
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,544,548,56,57⟩ State.av241 147874281 := L126.paid State.av241
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,544,548,56,57⟩ State.av240 145116581 := PieceCheck.fee F241.valid n0500
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨320,128,488,492,544,548,114,115⟩ State.av243 147289767 := L127.paid State.av243
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨320,128,488,492,544,548,114,115⟩ State.av242 145991762 := PieceCheck.fee F243.valid n0504
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨320,128,488,492,544,548,115,116⟩ State.av244 146409752 := L128.paid State.av244
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨320,128,488,492,544,548,115,116⟩ State.av242 145991762 := PieceCheck.fee F244.valid n0506
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,544,548,57,58⟩ State.av242 145991762 := PieceCheck.cutT 2 (by decide) 115 n0503 n0505
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,544,548,57,58⟩ State.av240 145116581 := PieceCheck.fee F242.valid n0502
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨320,32,488,492,544,548,28,29⟩ State.av240 145116581 := PieceCheck.cutT 2 (by decide) 57 n0499 n0501
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨320,32,488,492,544,548,28,29⟩ State.av239 145008168 := PieceCheck.fee F240.valid n0498
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨320,32,492,496,544,548,28,29⟩ State.av245 146724163 := L129.paid State.av245
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨320,32,492,496,544,548,28,29⟩ State.av239 145008168 := PieceCheck.fee F245.valid n0508
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,272,274,28,29⟩ State.av239 145008168 := PieceCheck.cutX 2 (by decide) 492 n0497 n0507
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,272,274,28,29⟩ State.av238 142894957 := PieceCheck.fee F239.valid n0496
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨160,128,244,248,272,274,116,117⟩ State.av248 146269804 := L130.paid State.av248
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨160,128,244,248,272,274,116,117⟩ State.av247 145562036 := PieceCheck.fee F248.valid n0514
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨160,128,244,248,272,274,117,118⟩ State.av249 145915920 := L131.paid State.av249
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨160,128,244,248,272,274,117,118⟩ State.av247 145562036 := PieceCheck.fee F249.valid n0516
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,272,274,58,59⟩ State.av247 145562036 := PieceCheck.cutT 2 (by decide) 117 n0513 n0515
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,272,274,58,59⟩ State.av246 143884844 := PieceCheck.fee F247.valid n0512
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,272,274,59,60⟩ State.av250 145322830 := L132.paid State.av250
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,272,274,59,60⟩ State.av246 143884844 := PieceCheck.fee F250.valid n0518
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,272,274,29,30⟩ State.av246 143884844 := PieceCheck.cutT 2 (by decide) 59 n0511 n0517
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,272,274,29,30⟩ State.av238 142894957 := PieceCheck.fee F246.valid n0510
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨160,16,244,248,272,274,14,15⟩ State.av238 142894957 := PieceCheck.cutT 2 (by decide) 29 n0495 n0509
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨160,16,244,248,272,274,14,15⟩ State.av237 139839724 := PieceCheck.fee F238.valid n0494
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,274,276,56,57⟩ State.av251 144151048 := L133.paid State.av251
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,274,276,57,58⟩ State.av251 144151048 := L134.paid State.av251
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,274,276,28,29⟩ State.av251 144151048 := PieceCheck.cutT 2 (by decide) 57 n0522 n0523
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,274,276,28,29⟩ State.av237 139839724 := PieceCheck.fee F251.valid n0521
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,274,276,29,30⟩ State.av252 142786499 := L135.paid State.av252
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,274,276,29,30⟩ State.av237 139839724 := PieceCheck.fee F252.valid n0525
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨160,16,244,248,274,276,14,15⟩ State.av237 139839724 := PieceCheck.cutT 2 (by decide) 29 n0520 n0524
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨80,16,122,124,136,138,14,15⟩ State.av237 139839724 := PieceCheck.cutY 2 (by decide) 274 n0493 n0519
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨80,16,122,124,136,138,14,15⟩ State.av184 136500961 := PieceCheck.fee F237.valid n0492
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨40,16,60,62,68,69,14,15⟩ State.av184 136500961 := PieceCheck.cutX 2 (by decide) 122 n0380 n0491
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨40,16,60,62,68,69,14,15⟩ State.av183 128164429 := PieceCheck.fee F184.valid n0379
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨320,16,480,486,552,560,14,15⟩ State.av255 142591975 := L136.paid State.av255
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨320,16,480,486,552,560,14,15⟩ State.av254 138088034 := PieceCheck.fee F255.valid n0531
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨320,16,486,488,552,560,14,15⟩ State.av256 139360220 := L137.paid State.av256
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨320,16,486,488,552,560,14,15⟩ State.av254 138088034 := PieceCheck.fee F256.valid n0533
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨80,16,120,122,138,140,14,15⟩ State.av254 138088034 := PieceCheck.cutX 4 (by decide) 486 n0530 n0532
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨80,16,120,122,138,140,14,15⟩ State.av253 129037604 := PieceCheck.fee F254.valid n0529
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,138,140,28,29⟩ State.av258 138052648 := L138.paid State.av258
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,138,140,28,29⟩ State.av257 133238602 := PieceCheck.fee F258.valid n0537
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,138,140,29,30⟩ State.av259 137089470 := L139.paid State.av259
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,138,140,29,30⟩ State.av257 133238602 := PieceCheck.fee F259.valid n0539
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨80,16,122,124,138,140,14,15⟩ State.av257 133238602 := PieceCheck.cutT 2 (by decide) 29 n0536 n0538
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨80,16,122,124,138,140,14,15⟩ State.av253 129037604 := PieceCheck.fee F257.valid n0535
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨40,16,60,62,69,70,14,15⟩ State.av253 129037604 := PieceCheck.cutX 2 (by decide) 122 n0528 n0534
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨40,16,60,62,69,70,14,15⟩ State.av183 128164429 := PieceCheck.fee F253.valid n0527
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨20,16,30,31,34,35,14,15⟩ State.av183 128164429 := PieceCheck.cutY 2 (by decide) 69 n0378 n0526
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨20,16,30,31,34,35,14,15⟩ State.av182 119176306 := PieceCheck.fee F183.valid n0377
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨320,128,480,484,544,548,120,121⟩ State.av267 148100347 := L140.paid State.av267
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨320,128,480,484,544,548,120,121⟩ State.av266 147265534 := PieceCheck.fee F267.valid n0555
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨320,128,480,484,544,548,121,122⟩ State.av266 147265534 := L141.paid State.av266
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,544,548,60,61⟩ State.av266 147265534 := PieceCheck.cutT 2 (by decide) 121 n0554 n0556
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,544,548,60,61⟩ State.av265 143730403 := PieceCheck.fee F266.valid n0553
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨640,64,968,972,1088,1096,60,61⟩ State.av269 145487590 := L142.paid State.av269
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨640,64,968,972,1088,1096,60,61⟩ State.av268 144750174 := PieceCheck.fee F269.valid n0560
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨640,64,972,976,1088,1096,60,61⟩ State.av268 144750174 := L143.paid State.av268
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,544,548,60,61⟩ State.av268 144750174 := PieceCheck.cutX 2 (by decide) 972 n0559 n0561
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,544,548,60,61⟩ State.av265 143730403 := PieceCheck.fee F268.valid n0558
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨160,64,240,244,272,274,60,61⟩ State.av265 143730403 := PieceCheck.cutX 2 (by decide) 484 n0552 n0557
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨160,64,240,244,272,274,60,61⟩ State.av264 140410641 := PieceCheck.fee F265.valid n0551
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,544,548,61,62⟩ State.av271 146421117 := L144.paid State.av271
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,544,548,61,62⟩ State.av270 144143935 := PieceCheck.fee F271.valid n0565
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,544,548,61,62⟩ State.av272 144531182 := L145.paid State.av272
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,544,548,61,62⟩ State.av270 144143935 := PieceCheck.fee F272.valid n0567
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨160,64,240,244,272,274,61,62⟩ State.av270 144143935 := PieceCheck.cutX 2 (by decide) 484 n0564 n0566
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨160,64,240,244,272,274,61,62⟩ State.av264 140410641 := PieceCheck.fee F270.valid n0563
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,272,274,30,31⟩ State.av264 140410641 := PieceCheck.cutT 2 (by decide) 61 n0550 n0562
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,272,274,30,31⟩ State.av263 139560163 := PieceCheck.fee F264.valid n0549
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,548,552,30,31⟩ State.av274 144454198 := L146.paid State.av274
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,548,552,30,31⟩ State.av273 140491725 := PieceCheck.fee F274.valid n0571
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,548,552,60,61⟩ State.av275 142768907 := L147.paid State.av275
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,548,552,60,61⟩ State.av273 140491725 := PieceCheck.fee F275.valid n0574
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,548,552,61,62⟩ State.av276 142768907 := L148.paid State.av276
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,548,552,61,62⟩ State.av273 140491725 := PieceCheck.fee F276.valid n0576
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨320,32,484,488,548,552,30,31⟩ State.av273 140491725 := PieceCheck.cutT 2 (by decide) 61 n0573 n0575
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,274,276,30,31⟩ State.av273 140491725 := PieceCheck.cutX 2 (by decide) 484 n0570 n0572
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,274,276,30,31⟩ State.av263 139560163 := PieceCheck.fee F273.valid n0569
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,136,138,30,31⟩ State.av263 139560163 := PieceCheck.cutY 2 (by decide) 274 n0548 n0568
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,136,138,30,31⟩ State.av262 138615057 := PieceCheck.fee F263.valid n0547
theorem n0582 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,272,274,60,61⟩ State.av279 144347986 := L149.paid State.av279
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,272,274,60,61⟩ State.av278 143355455 := PieceCheck.fee F279.valid n0582
theorem n0583 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,272,274,61,62⟩ State.av278 143355455 := L150.paid State.av278
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,272,274,30,31⟩ State.av278 143355455 := PieceCheck.cutT 2 (by decide) 61 n0581 n0583
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,272,274,30,31⟩ State.av277 142155809 := PieceCheck.fee F278.valid n0580
theorem n0584 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,274,276,30,31⟩ State.av277 142155809 := L151.paid State.av277
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,136,138,30,31⟩ State.av277 142155809 := PieceCheck.cutY 2 (by decide) 274 n0579 n0584
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,136,138,30,31⟩ State.av262 138615057 := PieceCheck.fee F277.valid n0578
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨40,32,60,62,68,69,30,31⟩ State.av262 138615057 := PieceCheck.cutX 2 (by decide) 122 n0546 n0577
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨40,32,60,62,68,69,30,31⟩ State.av261 134672080 := PieceCheck.fee F262.valid n0545
theorem n0593 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,544,548,62,63⟩ State.av283 145741986 := L152.paid State.av283
theorem n0592 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,544,548,62,63⟩ State.av282 143464804 := PieceCheck.fee F283.valid n0593
theorem n0595 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,544,548,63,64⟩ State.av284 145741986 := L153.paid State.av284
theorem n0594 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,544,548,63,64⟩ State.av282 143464804 := PieceCheck.fee F284.valid n0595
theorem n0591 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,544,548,31,32⟩ State.av282 143464804 := PieceCheck.cutT 2 (by decide) 63 n0592 n0594
theorem n0599 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,544,548,62,63⟩ State.av286 144077153 := L154.paid State.av286
theorem n0598 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,544,548,62,63⟩ State.av285 143615220 := PieceCheck.fee F286.valid n0599
theorem n0600 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,544,548,63,64⟩ State.av285 143615220 := L155.paid State.av285
theorem n0597 : PieceCheck.Good Runs9.All.table ⟨320,32,484,488,544,548,31,32⟩ State.av285 143615220 := PieceCheck.cutT 2 (by decide) 63 n0598 n0600
theorem n0596 : PieceCheck.Good Runs9.All.table ⟨320,32,484,488,544,548,31,32⟩ State.av282 143464804 := PieceCheck.fee F285.valid n0597
theorem n0590 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,272,274,31,32⟩ State.av282 143464804 := PieceCheck.cutX 2 (by decide) 484 n0591 n0596
theorem n0589 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,272,274,31,32⟩ State.av281 140743268 := PieceCheck.fee F282.valid n0590
theorem n0603 : PieceCheck.Good Runs9.All.table ⟨160,64,240,244,274,276,62,63⟩ State.av287 143020450 := L156.paid State.av287
theorem n0602 : PieceCheck.Good Runs9.All.table ⟨160,64,240,244,274,276,62,63⟩ State.av281 140743268 := PieceCheck.fee F287.valid n0603
theorem n0605 : PieceCheck.Good Runs9.All.table ⟨160,64,240,244,274,276,63,64⟩ State.av288 143020450 := L157.paid State.av288
theorem n0604 : PieceCheck.Good Runs9.All.table ⟨160,64,240,244,274,276,63,64⟩ State.av281 140743268 := PieceCheck.fee F288.valid n0605
theorem n0601 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,274,276,31,32⟩ State.av281 140743268 := PieceCheck.cutT 2 (by decide) 63 n0602 n0604
theorem n0588 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,136,138,31,32⟩ State.av281 140743268 := PieceCheck.cutY 2 (by decide) 274 n0589 n0601
theorem n0587 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,136,138,31,32⟩ State.av280 138996111 := PieceCheck.fee F281.valid n0588
theorem n0609 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,272,274,31,32⟩ State.av290 142694421 := L158.paid State.av290
theorem n0608 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,272,274,31,32⟩ State.av289 141495184 := PieceCheck.fee F290.valid n0609
theorem n0610 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,274,276,31,32⟩ State.av289 141495184 := L159.paid State.av289
theorem n0607 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,136,138,31,32⟩ State.av289 141495184 := PieceCheck.cutY 2 (by decide) 274 n0608 n0610
theorem n0606 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,136,138,31,32⟩ State.av280 138996111 := PieceCheck.fee F289.valid n0607
theorem n0586 : PieceCheck.Good Runs9.All.table ⟨40,32,60,62,68,69,31,32⟩ State.av280 138996111 := PieceCheck.cutX 2 (by decide) 122 n0587 n0606
theorem n0585 : PieceCheck.Good Runs9.All.table ⟨40,32,60,62,68,69,31,32⟩ State.av261 134672080 := PieceCheck.fee F280.valid n0586
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨40,16,60,62,68,69,15,16⟩ State.av261 134672080 := PieceCheck.cutT 2 (by decide) 31 n0544 n0585
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨40,16,60,62,68,69,15,16⟩ State.av260 126876601 := PieceCheck.fee F261.valid n0543
theorem n0616 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,138,140,30,31⟩ State.av293 138597344 := L160.paid State.av293
theorem n0615 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,138,140,30,31⟩ State.av292 136596790 := PieceCheck.fee F293.valid n0616
theorem n0618 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,138,140,31,32⟩ State.av294 137431603 := L161.paid State.av294
theorem n0617 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,138,140,31,32⟩ State.av292 136596790 := PieceCheck.fee F294.valid n0618
theorem n0614 : PieceCheck.Good Runs9.All.table ⟨80,16,120,122,138,140,15,16⟩ State.av292 136596790 := PieceCheck.cutT 2 (by decide) 31 n0615 n0617
theorem n0613 : PieceCheck.Good Runs9.All.table ⟨80,16,120,122,138,140,15,16⟩ State.av291 128140349 := PieceCheck.fee F292.valid n0614
theorem n0622 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,138,140,30,31⟩ State.av296 135000567 := L162.paid State.av296
theorem n0621 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,138,140,30,31⟩ State.av295 132112877 := PieceCheck.fee F296.valid n0622
theorem n0624 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,138,140,31,32⟩ State.av297 137039243 := L163.paid State.av297
theorem n0623 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,138,140,31,32⟩ State.av295 132112877 := PieceCheck.fee F297.valid n0624
theorem n0620 : PieceCheck.Good Runs9.All.table ⟨80,16,122,124,138,140,15,16⟩ State.av295 132112877 := PieceCheck.cutT 2 (by decide) 31 n0621 n0623
theorem n0619 : PieceCheck.Good Runs9.All.table ⟨80,16,122,124,138,140,15,16⟩ State.av291 128140349 := PieceCheck.fee F295.valid n0620
theorem n0612 : PieceCheck.Good Runs9.All.table ⟨40,16,60,62,69,70,15,16⟩ State.av291 128140349 := PieceCheck.cutX 2 (by decide) 122 n0613 n0619
theorem n0611 : PieceCheck.Good Runs9.All.table ⟨40,16,60,62,69,70,15,16⟩ State.av260 126876601 := PieceCheck.fee F291.valid n0612
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨20,16,30,31,34,35,15,16⟩ State.av260 126876601 := PieceCheck.cutY 2 (by decide) 69 n0542 n0611
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨20,16,30,31,34,35,15,16⟩ State.av182 119176306 := PieceCheck.fee F260.valid n0541
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨20,8,30,31,34,35,7,8⟩ State.av182 119176306 := PieceCheck.cutT 2 (by decide) 15 n0376 n0540
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨20,8,30,31,34,35,7,8⟩ State.av056 104105742 := PieceCheck.fee F182.valid n0375
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨20,4,30,31,34,35,3,4⟩ State.av056 104105742 := PieceCheck.cutT 2 (by decide) 7 n0118 n0374
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨20,4,30,31,34,35,3,4⟩ State.av000 84191143 := PieceCheck.fee F056.valid n0117
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,2,30,31,34,35,1,2⟩ State.av000 84191143 := PieceCheck.cutT 2 (by decide) 3 n0002 n0116
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,2,30,31,34,35,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨30,34,5⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_30_34_5
