import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_30_33_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [808,84,6,2,32,3,1,3,1,6,29,9,50,20,22,10,9,4,20,0,5,5,75,9,14,6,0,18,9,2,10,6,10,6,23,9,9,8,17,16,31,5,24,30,28,14,2,2,14,0,12,61,7,2,84,1,4,7,0,4,6,0,3,1,4,16,32,0,0,15,7,4,6,3,2,0,8,4,1,9,4,1,30,3,49,4,15,4,2,21,2,2,3,9,21,26,2,11,1,11,5,20,10,17,43,0,32,21,2,3,21,10,1,1,5,9,9,46,3,1,33,0,5,0,9,7,63,5,19,3,18,26,20,8,4,0,13,16,9,0,20,11,11,9,4,5,0,6,12,24,2,26,0,3,0,6,14,0,0,1,0,1,6,4,7,5,26,4,3,3,26,0,3,4,2,8,2,0,2,17,1,9,13,6,6,2,19,0,7,13,13,2,1,24,28,23,9,7,1,39,6,10,0,0,10,0,0,1,15,2,6,3,7,1,7,0,4,3,6,0,0,0,4,0,8,1,1,2,6,4,2,0,2,0,6,0,5,10,11,15,4,94,4,5,4,15,4,15,1,8,0,6,0,3,0,11,1,8,35,6,1,3,6,1,2,6,21,6,254]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,11,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,7,3,7,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,11,7,3,3,3,3,7,3,3,7,3,3,7,3,3,3,3,7,3,3,3,3,7,7,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,7,7,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,7,7,7,3,3,7,7,7,3,3,3,3,7,3,3,7,3,3,3,3,7,3,3,7,3,3,3,3,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,0,0,1,0,0,3,0,1,1,1,1,1,1,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,4,3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,14,0,1,0,1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,3,0,0,0,2,0,2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,2,0,0,1,1,3,2,1,1,2,4,0,3,1,1,0,0,1,1,3,0,0,1,0,0,3,7,1,2,4,0,2,0,3,0,1,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,0,1,107,0,0,0,0,2,0,0,0,1,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,4,1,4,4,0,1,1,4,0,28,22,5,5,4,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [5,8,3,69,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [3,8,1,1,37,3,5,1,3,7,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [2,7,1,0,3,16,14,1,7,0,2,2]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1,28,36]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [19,12,4]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [15,41]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [8,11,18]
noncomputable def av009 := keep p009 av005
def p010 : List ℕ := [2,12,4,11,5,15]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [0,0,56]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [63,0]
noncomputable def av012 := keep p012 av009
def p013 : List ℕ := [0,0,26,34]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [13,15]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [32,26]
noncomputable def av015 := keep p015 av012
def p016 : List ℕ := [0,59,18,0]
noncomputable def av016 := keep p016 av004
def p017 : List ℕ := [72]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [5,1,1,0,0,0,4,3,0,0,0,0,0,0,1,0,1,0,28,22,2,2,5,4,2,1,0]
noncomputable def av018 := keep p018 av000
def p019 : List ℕ := [5,6,0,0,0,20,15,1,1,5,1,0,0,1,0,1,0,2,1]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [66,0,6,3]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [1,0,1,0,4,0,2,3,3,1,11,4,1,1,12,7,5,0]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [52]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [7,22,2,6,4]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [11,27]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [51]
noncomputable def av025 := keep p025 av022
def p026 : List ℕ := [43]
noncomputable def av026 := keep p026 av022
def p027 : List ℕ := [3,0,0,1,1,1,0,4,1,6,0,0,0,0,0,4,0,2,0,1,1]
noncomputable def av027 := keep p027 av021
def p028 : List ℕ := [1,0,1,61,5,0,2]
noncomputable def av028 := keep p028 av020
def p029 : List ℕ := [63,0,4]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [0,0,27,36,0]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [5,3,3,3,1,10,4,3,12]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [11,7,22,8,6,1]
noncomputable def av032 := keep p032 av029
def p033 : List ℕ := [14,4,11,19]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [0,0,5,19,32,0]
noncomputable def av034 := keep p034 av032
def p035 : List ℕ := [2,4,0,2,7,18,3,7]
noncomputable def av035 := keep p035 av028
def p036 : List ℕ := [11,4,11,4,0,12,8]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [41]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [47,11]
noncomputable def av038 := keep p038 av035
def p039 : List ℕ := [0,0,22,29,0,2,1]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [14,15]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [24,3,9]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [16,0,10,3,0,15,1]
noncomputable def av042 := keep p042 av038
def p043 : List ℕ := [5,4,0,2,3,3,1,11,3,0,0,2,1,5,3,0,1]
noncomputable def av043 := keep p043 av020
def p044 : List ℕ := [1,8,9,9,1,0,4,1,8,5,0]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [13]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [1,0,46]
noncomputable def av046 := keep p046 av043
def p047 : List ℕ := [2,49,0]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [47]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [7]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [0,45,6]
noncomputable def av050 := keep p050 av048
def p051 : List ℕ := [7,19,1,0,4,1,2]
noncomputable def av051 := keep p051 av047
def p052 : List ℕ := [8,9,9,1,0,3,0,1,0]
noncomputable def av052 := keep p052 av046
def p053 : List ℕ := [43,0]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [10,7,4,3,2,13,1]
noncomputable def av054 := keep p054 av043
def p055 : List ℕ := [5,0,0,0,1,2,0,1,1,1,1,1,2,8,0,0,1,0,0,0,0,0,1,2,0,2,0,1,0,0,0]
noncomputable def av055 := keep p055 av019
def p056 : List ℕ := [10,20]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [56,18]
noncomputable def av057 := keep p057 av018
def p058 : List ℕ := [83,0,6,3]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [5,6,0,38,8,1,1,1,7]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [0,0,0,0,0,30,38,0,2,1,0,0,2]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [6,0,46,2,7]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [5,3,30,1,7,0,4,2]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [17,11,19]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [5,5,0,0,19,16,7,1,1,0,0]
noncomputable def av064 := keep p064 av059
def p065 : List ℕ := [0,0,0,1,58,4,0,0,3]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [5,2,7,19,2,7,3]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [0,22,28,2,0,0]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [14,10,3,0,3,7,1,5]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [15,15,0,3,7,1]
noncomputable def av069 := keep p069 av066
def p070 : List ℕ := [6,3,15,1,2,8]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [26]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [0,19,19,3]
noncomputable def av072 := keep p072 av070
def p073 : List ℕ := [46]
noncomputable def av073 := keep p073 av069
def p074 : List ℕ := [42]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [9,2,7,19,2,7,3]
noncomputable def av075 := keep p075 av064
def p076 : List ℕ := [10,8,11,1,1,0,1,1,3,3,0,0]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [2,1]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [0,0,40,5,0,3]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [40]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [9]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [36]
noncomputable def av081 := keep p081 av078
def p082 : List ℕ := [11,17,8]
noncomputable def av082 := keep p082 av077
def p083 : List ℕ := [39,10]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [13,17,5,0,1]
noncomputable def av084 := keep p084 av076
def p085 : List ℕ := [1,0,36]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [19,2]
noncomputable def av086 := keep p086 av084
def p087 : List ℕ := [0,1,33,30]
noncomputable def av087 := keep p087 av075
def p088 : List ℕ := [17,15,3,7,0,0]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [0,0,0,21,22,0,5,0]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [5,18,1,2]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [43]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [35]
noncomputable def av092 := keep p092 av090
def p093 : List ℕ := [8,19,1,2,4,1]
noncomputable def av093 := keep p093 av088
def p094 : List ℕ := [0,40,6]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [36]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [11,17,3,1,1]
noncomputable def av096 := keep p096 av093
def p097 : List ℕ := [20]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [0,0,0,33]
noncomputable def av098 := keep p098 av096
def p099 : List ℕ := [0,0,0,22,7,19,0,2,2,0]
noncomputable def av099 := keep p099 av087
def p100 : List ℕ := [30,1,7,0,0]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [5,8,10,1,8]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [34]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [9,2,7,19,2,7,0,2,2,1]
noncomputable def av103 := keep p103 av064
def p104 : List ℕ := [19,0,10,3,0,1,1,6,0,0]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [1,0,1,38,6,3]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [27]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [40]
noncomputable def av107 := keep p107 av104
def p108 : List ℕ := [0,1,1,22,30,5]
noncomputable def av108 := keep p108 av103
def p109 : List ℕ := [0,48,0,3,0,0]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [17,13,0,3,7,0]
noncomputable def av110 := keep p110 av108
def p111 : List ℕ := [0,42,0,3,0]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [25,12]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [16,9,4,0,0,2,2,1]
noncomputable def av113 := keep p113 av110
def p114 : List ℕ := [33]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [19,0,10,3,0,1,0,0,6,0,0]
noncomputable def av115 := keep p115 av103
def p116 : List ℕ := [10,3,24]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [0,9,19,5,16]
noncomputable def av117 := keep p117 av115
def p118 : List ℕ := [0,0,1,19,14,4]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [38,0]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [31]
noncomputable def av120 := keep p120 av118
def p121 : List ℕ := [12,22]
noncomputable def av121 := keep p121 av117
def p122 : List ℕ := [1,0,1,78,4]
noncomputable def av122 := keep p122 av058
def p123 : List ℕ := [2,0,5,0,0,0,36,8,1,1,1,7]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [1,66,3,0,0]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [0,26,24,1,1,0,7,11]
noncomputable def av125 := keep p125 av123
def p126 : List ℕ := [5,0,33,1,11,2]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [7,7,18,0,3,5,0]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [0,22,24,2,0,0,0]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [25,14]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [41]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [16,10,3,1,0,0,6,1]
noncomputable def av131 := keep p131 av127
def p132 : List ℕ := [0,39,3,0,0]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [14,22]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [15,22]
noncomputable def av134 := keep p134 av131
def p135 : List ℕ := [36]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [36]
noncomputable def av136 := keep p136 av134
def p137 : List ℕ := [5,0,4,0,0,0,0,0,19,15,1,6,1,0,0,1,0,1,0,0,1,0]
noncomputable def av137 := keep p137 av057
def p138 : List ℕ := [11,7,1,6,4,1,1,0,0,1,0,1,3,1,2,0,0]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [5,4,3,6,7,1,3,1,0,1]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [35,10]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [34,6]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [45]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [20]
noncomputable def av143 := keep p143 av140
def p144 : List ℕ := [11,0,11]
noncomputable def av144 := keep p144 av139
def p145 : List ℕ := [10]
noncomputable def av145 := keep p145 av138
def p146 : List ℕ := [44,10]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [13,16,3,1,0,1]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [37,6]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [19,7]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [0,39,5]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [1]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [14]
noncomputable def av152 := keep p152 av150
def p153 : List ℕ := [12]
noncomputable def av153 := keep p153 av149
def p154 : List ℕ := [0,18,28]
noncomputable def av154 := keep p154 av148
def p155 : List ℕ := [0,41]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [14,10]
noncomputable def av156 := keep p156 av154
def p157 : List ℕ := [1]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [20]
noncomputable def av158 := keep p158 av154
def p159 : List ℕ := [5,13,2,1,2,1,1]
noncomputable def av159 := keep p159 av148
def p160 : List ℕ := [14]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [21]
noncomputable def av161 := keep p161 av159
def p162 : List ℕ := [12,2,3,6]
noncomputable def av162 := keep p162 av147
def p163 : List ℕ := [39,3]
noncomputable def av163 := keep p163 av146
def p164 : List ℕ := [48]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [0,1,50]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [0,0,0,37,0,5,0]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [8]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [11,6,9,3,1,0]
noncomputable def av168 := keep p168 av165
def p169 : List ℕ := [3,20]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [0,1,16]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [10]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [29]
noncomputable def av172 := keep p172 av170
def p173 : List ℕ := [12,5]
noncomputable def av173 := keep p173 av169
def p174 : List ℕ := [0,0,0,11,5,13]
noncomputable def av174 := keep p174 av168
def p175 : List ℕ := [35]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [13,6,9,3,1,0]
noncomputable def av176 := keep p176 av164
def p177 : List ℕ := [0,1,38,5]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [0,0,0,17,13]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [15,6,3]
noncomputable def av179 := keep p179 av177
def p180 : List ℕ := [18]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [0,30,0]
noncomputable def av181 := keep p181 av179
def p182 : List ℕ := [15,5,4,1]
noncomputable def av182 := keep p182 av176
def p183 : List ℕ := [11]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [0,14,27]
noncomputable def av184 := keep p184 av182
def p185 : List ℕ := [1]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [5,7,2,0,2,4,2,1,3,1,0]
noncomputable def av186 := keep p186 av163
def p187 : List ℕ := [37]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [42]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [1,29]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [11]
noncomputable def av190 := keep p190 av187
def p191 : List ℕ := [8,9]
noncomputable def av191 := keep p191 av187
def p192 : List ℕ := [18,2]
noncomputable def av192 := keep p192 av186
def p193 : List ℕ := [13,4,1,2,2,3,0,2,1,1,0,0]
noncomputable def av193 := keep p193 av145
def p194 : List ℕ := [32]
noncomputable def av194 := keep p194 av193
def p195 : List ℕ := [10,1,0,0,0,1,2,0,6,2,3,4]
noncomputable def av195 := keep p195 av138
def p196 : List ℕ := [42]
noncomputable def av196 := keep p196 av137
def p197 : List ℕ := [61,10]
noncomputable def av197 := keep p197 av196
def p198 : List ℕ := [60,6]
noncomputable def av198 := keep p198 av197
def p199 : List ℕ := [1,0]
noncomputable def av199 := keep p199 av198
def p200 : List ℕ := [9,7,17,0,0,3,5,21]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [0,0,0,22,25,0,2,1,0,0]
noncomputable def av201 := keep p201 av200
def p202 : List ℕ := [25,4,6,1,1]
noncomputable def av202 := keep p202 av201
def p203 : List ℕ := [5,8,11,11]
noncomputable def av203 := keep p203 av202
def p204 : List ℕ := [8]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [29,4,8,0,0]
noncomputable def av205 := keep p205 av200
def p206 : List ℕ := [1,0,22,20,0,5,0]
noncomputable def av206 := keep p206 av205
def p207 : List ℕ := [0,5,8,11,1,4,4]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [8,3]
noncomputable def av208 := keep p208 av207
def p209 : List ℕ := [40]
noncomputable def av209 := keep p209 av207
def p210 : List ℕ := [0,7,8,12,1,4,1,2]
noncomputable def av210 := keep p210 av205
def p211 : List ℕ := [10,3,2,13,1]
noncomputable def av211 := keep p211 av210
def p212 : List ℕ := [0,0,17,13,0,2]
noncomputable def av212 := keep p212 av211
def p213 : List ℕ := [11]
noncomputable def av213 := keep p213 av212
def p214 : List ℕ := [2,10,7,1,1]
noncomputable def av214 := keep p214 av211
def p215 : List ℕ := [15]
noncomputable def av215 := keep p215 av214
def p216 : List ℕ := [1,26,0,5]
noncomputable def av216 := keep p216 av214
def p217 : List ℕ := [0,0,13,6,15,0,4,0,0]
noncomputable def av217 := keep p217 av210
def p218 : List ℕ := [8,5]
noncomputable def av218 := keep p218 av217
def p219 : List ℕ := [1,0,55,0,4,0,0]
noncomputable def av219 := keep p219 av199
def p220 : List ℕ := [53]
noncomputable def av220 := keep p220 av219
def p221 : List ℕ := [11,7,18,0,3,5,3,0]
noncomputable def av221 := keep p221 av198
def p222 : List ℕ := [10,8,11,1,1,0,0,4,3,1]
noncomputable def av222 := keep p222 av221
def p223 : List ℕ := [13,3,2,13,1,0]
noncomputable def av223 := keep p223 av222
def p224 : List ℕ := [0,1,38,5]
noncomputable def av224 := keep p224 av223
def p225 : List ℕ := [3,20]
noncomputable def av225 := keep p225 av224
def p226 : List ℕ := [0,0,0,29]
noncomputable def av226 := keep p226 av225
def p227 : List ℕ := [34]
noncomputable def av227 := keep p227 av226
def p228 : List ℕ := [6,5,2,1]
noncomputable def av228 := keep p228 av225
def p229 : List ℕ := [0,0,0,17,13,0,2]
noncomputable def av229 := keep p229 av224
def p230 : List ℕ := [32,0]
noncomputable def av230 := keep p230 av229
def p231 : List ℕ := [0,19]
noncomputable def av231 := keep p231 av229
def p232 : List ℕ := [14]
noncomputable def av232 := keep p232 av231
def p233 : List ℕ := [14]
noncomputable def av233 := keep p233 av231
def p234 : List ℕ := [5,3,5,2,7]
noncomputable def av234 := keep p234 av223
def p235 : List ℕ := [21]
noncomputable def av235 := keep p235 av234
def p236 : List ℕ := [0,8,26,5]
noncomputable def av236 := keep p236 av234
def p237 : List ℕ := [1]
noncomputable def av237 := keep p237 av236
def p238 : List ℕ := [14]
noncomputable def av238 := keep p238 av236
def p239 : List ℕ := [5,9,4,5,1]
noncomputable def av239 := keep p239 av223
def p240 : List ℕ := [8,2]
noncomputable def av240 := keep p240 av239
def p241 : List ℕ := [8]
noncomputable def av241 := keep p241 av239
def p242 : List ℕ := [0,0,0,38]
noncomputable def av242 := keep p242 av241
def p243 : List ℕ := [21]
noncomputable def av243 := keep p243 av241
def p244 : List ℕ := [17]
noncomputable def av244 := keep p244 av222
def p245 : List ℕ := [1,0,43,5]
noncomputable def av245 := keep p245 av244
def p246 : List ℕ := [1,0,19,16,0,2,0,0,0]
noncomputable def av246 := keep p246 av245
def p247 : List ℕ := [9]
noncomputable def av247 := keep p247 av246
def p248 : List ℕ := [9,5,12]
noncomputable def av248 := keep p248 av246
def p249 : List ℕ := [3,7,5,13,1,0]
noncomputable def av249 := keep p249 av245
def p250 : List ℕ := [0,22]
noncomputable def av250 := keep p250 av249
def p251 : List ℕ := [0,0,16,12,0,2]
noncomputable def av251 := keep p251 av250
def p252 : List ℕ := [5,5,2,1]
noncomputable def av252 := keep p252 av250
def p253 : List ℕ := [1,0,16,13,0,2,1,0]
noncomputable def av253 := keep p253 av249
def p254 : List ℕ := [32]
noncomputable def av254 := keep p254 av253
def p255 : List ℕ := [15]
noncomputable def av255 := keep p255 av253
def p256 : List ℕ := [13,3,1,13,1,0]
noncomputable def av256 := keep p256 av244
def p257 : List ℕ := [0,0,0,43]
noncomputable def av257 := keep p257 av256
def p258 : List ℕ := [0,0,16,13,0,2,2,0]
noncomputable def av258 := keep p258 av257
def p259 : List ℕ := [0,18]
noncomputable def av259 := keep p259 av258
def p260 : List ℕ := [22,1]
noncomputable def av260 := keep p260 av257
def p261 : List ℕ := [0,0,16,11,0,5,0]
noncomputable def av261 := keep p261 av260
def p262 : List ℕ := [6,5,3,3]
noncomputable def av262 := keep p262 av260
def p263 : List ℕ := [5,3,5,3,2,2,1]
noncomputable def av263 := keep p263 av256
def p264 : List ℕ := [10,8]
noncomputable def av264 := keep p264 av263
def p265 : List ℕ := [0,8,4,3,14,5]
noncomputable def av265 := keep p265 av263
def p266 : List ℕ := [1,0,1,30,16,4]
noncomputable def av266 := keep p266 av221
def p267 : List ℕ := [1,22,23,2,0,0,0]
noncomputable def av267 := keep p267 av266
def p268 : List ℕ := [26,4,4,3]
noncomputable def av268 := keep p268 av267
def p269 : List ℕ := [6,7,0,11,1,8]
noncomputable def av269 := keep p269 av268
def p270 : List ℕ := [9,5,24]
noncomputable def av270 := keep p270 av269
def p271 : List ℕ := [0,8,5,12,1,9]
noncomputable def av271 := keep p271 av269
def p272 : List ℕ := [33]
noncomputable def av272 := keep p272 av271
def p273 : List ℕ := [0,25]
noncomputable def av273 := keep p273 av271
def p274 : List ℕ := [31]
noncomputable def av274 := keep p274 av273
def p275 : List ℕ := [14]
noncomputable def av275 := keep p275 av273
def p276 : List ℕ := [3]
noncomputable def av276 := keep p276 av273
def p277 : List ℕ := [31]
noncomputable def av277 := keep p277 av267
def p278 : List ℕ := [26,12]
noncomputable def av278 := keep p278 av277
def p279 : List ℕ := [0,27,4,4,1,1,14]
noncomputable def av279 := keep p279 av266
def p280 : List ℕ := [0,22,18,2,0,0,0,0,0]
noncomputable def av280 := keep p280 av279
def p281 : List ℕ := [5,7,0,0,10,1,7]
noncomputable def av281 := keep p281 av280
def p282 : List ℕ := [8,4,12]
noncomputable def av282 := keep p282 av281
def p283 : List ℕ := [0,24]
noncomputable def av283 := keep p283 av282
def p284 : List ℕ := [6,9,1,9,1,7]
noncomputable def av284 := keep p284 av279
def p285 : List ℕ := [1,7,3,0,14]
noncomputable def av285 := keep p285 av284
def p286 : List ℕ := [0,15,14,2,1,0]
noncomputable def av286 := keep p286 av285
def p287 : List ℕ := [31,0]
noncomputable def av287 := keep p287 av286
def p288 : List ℕ := [24]
noncomputable def av288 := keep p288 av287
def p289 : List ℕ := [18,5]
noncomputable def av289 := keep p289 av286
def p290 : List ℕ := [13]
noncomputable def av290 := keep p290 av289
def p291 : List ℕ := [3,25,0]
noncomputable def av291 := keep p291 av289
def p292 : List ℕ := [20,1,3]
noncomputable def av292 := keep p292 av285
def p293 : List ℕ := [0,15,11,2,1,0]
noncomputable def av293 := keep p293 av292
def p294 : List ℕ := [13]
noncomputable def av294 := keep p294 av293
def p295 : List ℕ := [22,5,0]
noncomputable def av295 := keep p295 av293
def p296 : List ℕ := [4,5,0,2,3]
noncomputable def av296 := keep p296 av292
def p297 : List ℕ := [0,12,6,8,6,2,0,0,0,0]
noncomputable def av297 := keep p297 av284
def p298 : List ℕ := [0,7,3]
noncomputable def av298 := keep p298 av297
def p299 : List ℕ := [24]
noncomputable def av299 := keep p299 av298
def p300 : List ℕ := [3]
noncomputable def av300 := keep p300 av299
def p301 : List ℕ := [29]
noncomputable def av301 := keep p301 av297
def p302 : List ℕ := [11,7,18,0,3,5,0,2,0,0,1]
noncomputable def av302 := keep p302 av197
def p303 : List ℕ := [49,6]
noncomputable def av303 := keep p303 av302
def p304 : List ℕ := [10,8,0,10,1,1,0,0,0,3,2]
noncomputable def av304 := keep p304 av303
def p305 : List ℕ := [13,5,12,1,0]
noncomputable def av305 := keep p305 av304
def p306 : List ℕ := [44]
noncomputable def av306 := keep p306 av305
def p307 : List ℕ := [2]
noncomputable def av307 := keep p307 av306
def p308 : List ℕ := [20]
noncomputable def av308 := keep p308 av305
def p309 : List ℕ := [0,34]
noncomputable def av309 := keep p309 av304
def p310 : List ℕ := [0,0,1,32,10]
noncomputable def av310 := keep p310 av309
def p311 : List ℕ := [9]
noncomputable def av311 := keep p311 av310
def p312 : List ℕ := [0,32,5,0]
noncomputable def av312 := keep p312 av310
def p313 : List ℕ := [12,5,15,0,3]
noncomputable def av313 := keep p313 av309
def p314 : List ℕ := [0,0,0,1,30,13,0,2,6]
noncomputable def av314 := keep p314 av303
def p315 : List ℕ := [0,22,23,0,0,0]
noncomputable def av315 := keep p315 av314
def p316 : List ℕ := [15,9,4,4,2]
noncomputable def av316 := keep p316 av315
def p317 : List ℕ := [34]
noncomputable def av317 := keep p317 av316
def p318 : List ℕ := [27,4,0,0,2,2,4]
noncomputable def av318 := keep p318 av314
def p319 : List ℕ := [40,0]
noncomputable def av319 := keep p319 av318
def p320 : List ℕ := [35]
noncomputable def av320 := keep p320 av319
def p321 : List ℕ := [6,11,16,0,0]
noncomputable def av321 := keep p321 av318
def p322 : List ℕ := [10,9,10,1,1,0,0,0,3,2,0]
noncomputable def av322 := keep p322 av302
def p323 : List ℕ := [13,3,0,1,2,3,5]
noncomputable def av323 := keep p323 av322
def p324 : List ℕ := [38]
noncomputable def av324 := keep p324 av323
def p325 : List ℕ := [20,17,6]
noncomputable def av325 := keep p325 av322
def p326 : List ℕ := [0]
noncomputable def av326 := keep p326 av325
def p327 : List ℕ := [4,7,3,0,13]
noncomputable def av327 := keep p327 av326
def p328 : List ℕ := [0,0,1,27,4,5]
noncomputable def av328 := keep p328 av327
def p329 : List ℕ := [20,4]
noncomputable def av329 := keep p329 av328
def p330 : List ℕ := [28,4]
noncomputable def av330 := keep p330 av328
def p331 : List ℕ := [7,5,3]
noncomputable def av331 := keep p331 av327
def p332 : List ℕ := [0,0,1,12,14,4,0,2,6]
noncomputable def av332 := keep p332 av326
def p333 : List ℕ := [34,0]
noncomputable def av333 := keep p333 av332
def p334 : List ℕ := [1,7,3,9]
noncomputable def av334 := keep p334 av332
def p335 : List ℕ := [0,15,13,0,0]
noncomputable def av335 := keep p335 av334
def p336 : List ℕ := [25]
noncomputable def av336 := keep p336 av334
def p337 : List ℕ := [5,7,3,0,11,1,2,0,3]
noncomputable def av337 := keep p337 av325
def p338 : List ℕ := [24,3]
noncomputable def av338 := keep p338 av337
def p339 : List ℕ := [39]
noncomputable def av339 := keep p339 av337
def p340 : List ℕ := [10,0,7,13,1,1,0,0,0,0,1,3,1,2,0,0,1]
noncomputable def av340 := keep p340 av196
def p341 : List ℕ := [5,3,3,2,0,0,2,8,4,1,0]
noncomputable def av341 := keep p341 av340
def p342 : List ℕ := [32,0,10]
noncomputable def av342 := keep p342 av341
def p343 : List ℕ := [38]
noncomputable def av343 := keep p343 av342
def p344 : List ℕ := [10,11]
noncomputable def av344 := keep p344 av343
def p345 : List ℕ := [1,0,6,33]
noncomputable def av345 := keep p345 av343
def p346 : List ℕ := [29,0]
noncomputable def av346 := keep p346 av345
def p347 : List ℕ := [9,4,0,1,4]
noncomputable def av347 := keep p347 av343
def p348 : List ℕ := [10,0,2,2,4]
noncomputable def av348 := keep p348 av342
def p349 : List ℕ := [9,0,0,2,0,6,4]
noncomputable def av349 := keep p349 av341
def p350 : List ℕ := [21,22,10]
noncomputable def av350 := keep p350 av340
def p351 : List ℕ := [42,6]
noncomputable def av351 := keep p351 av350
def p352 : List ℕ := [5,7,3,0,15,1,0]
noncomputable def av352 := keep p352 av351
def p353 : List ℕ := [1,0,37]
noncomputable def av353 := keep p353 av352
def p354 : List ℕ := [1,0,16,13,0,2,1,0]
noncomputable def av354 := keep p354 av353
def p355 : List ℕ := [32]
noncomputable def av355 := keep p355 av354
def p356 : List ℕ := [0,34]
noncomputable def av356 := keep p356 av354
def p357 : List ℕ := [3]
noncomputable def av357 := keep p357 av356
def p358 : List ℕ := [0,22,19]
noncomputable def av358 := keep p358 av353
def p359 : List ℕ := [5,1,3,1,0,1]
noncomputable def av359 := keep p359 av358
def p360 : List ℕ := [25]
noncomputable def av360 := keep p360 av359
def p361 : List ℕ := [0,0,3,12,12,0,2,1,0]
noncomputable def av361 := keep p361 av358
def p362 : List ℕ := [29]
noncomputable def av362 := keep p362 av361
def p363 : List ℕ := [13]
noncomputable def av363 := keep p363 av361
def p364 : List ℕ := [8,1,3,1,8]
noncomputable def av364 := keep p364 av352
def p365 : List ℕ := [6,6,6,4]
noncomputable def av365 := keep p365 av364
def p366 : List ℕ := [8,11]
noncomputable def av366 := keep p366 av364
def p367 : List ℕ := [8,1,3,0,0,2,3,3]
noncomputable def av367 := keep p367 av352
def p368 : List ℕ := [1,0,35]
noncomputable def av368 := keep p368 av367
def p369 : List ℕ := [32]
noncomputable def av369 := keep p369 av368
def p370 : List ℕ := [12,4,4]
noncomputable def av370 := keep p370 av367
def p371 : List ℕ := [17,16,12]
noncomputable def av371 := keep p371 av351
def p372 : List ℕ := [1,0,1,35,0,2]
noncomputable def av372 := keep p372 av371
def p373 : List ℕ := [1,19,17,0,0,0]
noncomputable def av373 := keep p373 av372
def p374 : List ℕ := [6,2,3,15]
noncomputable def av374 := keep p374 av373
def p375 : List ℕ := [0,8,3,15,8]
noncomputable def av375 := keep p375 av373
def p376 : List ℕ := [5]
noncomputable def av376 := keep p376 av375
def p377 : List ℕ := [0]
noncomputable def av377 := keep p377 av375
def p378 : List ℕ := [14]
noncomputable def av378 := keep p378 av377
def p379 : List ℕ := [3]
noncomputable def av379 := keep p379 av377
def p380 : List ℕ := [13]
noncomputable def av380 := keep p380 av379
def p381 : List ℕ := [10,8]
noncomputable def av381 := keep p381 av377
def p382 : List ℕ := [3,19]
noncomputable def av382 := keep p382 av381
def p383 : List ℕ := [12]
noncomputable def av383 := keep p383 av382
def p384 : List ℕ := [4]
noncomputable def av384 := keep p384 av381
def p385 : List ℕ := [7,2,3,10,5]
noncomputable def av385 := keep p385 av372
def p386 : List ℕ := [6]
noncomputable def av386 := keep p386 av385
def p387 : List ℕ := [34]
noncomputable def av387 := keep p387 av386
def p388 : List ℕ := [15,4]
noncomputable def av388 := keep p388 av386
def p389 : List ℕ := [1,16,15,0,0]
noncomputable def av389 := keep p389 av385
def p390 : List ℕ := [5,28]
noncomputable def av390 := keep p390 av389
def p391 : List ℕ := [5,6]
noncomputable def av391 := keep p391 av389
def p392 : List ℕ := [0,4,7,3,0,9,5]
noncomputable def av392 := keep p392 av371
def p393 : List ℕ := [0,0,1,29,0,2,5]
noncomputable def av393 := keep p393 av392
def p394 : List ℕ := [0,15,16,0]
noncomputable def av394 := keep p394 av393
def p395 : List ℕ := [30,0]
noncomputable def av395 := keep p395 av394
def p396 : List ℕ := [3,19]
noncomputable def av396 := keep p396 av395
def p397 : List ℕ := [12]
noncomputable def av397 := keep p397 av396
def p398 : List ℕ := [23]
noncomputable def av398 := keep p398 av395
def p399 : List ℕ := [13]
noncomputable def av399 := keep p399 av398
def p400 : List ℕ := [3,6,8]
noncomputable def av400 := keep p400 av398
def p401 : List ℕ := [3,19]
noncomputable def av401 := keep p401 av394
def p402 : List ℕ := [12,2]
noncomputable def av402 := keep p402 av401
def p403 : List ℕ := [3]
noncomputable def av403 := keep p403 av401
def p404 : List ℕ := [4,22]
noncomputable def av404 := keep p404 av393
def p405 : List ℕ := [7,1,3,0,2,3,0,4]
noncomputable def av405 := keep p405 av392
def p406 : List ℕ := [9]
noncomputable def av406 := keep p406 av405
def p407 : List ℕ := [7]
noncomputable def av407 := keep p407 av405
def p408 : List ℕ := [5,3,3,2,0,0,1,8,4,1,0]
noncomputable def av408 := keep p408 av350
def p409 : List ℕ := [10,0,9,4]
noncomputable def av409 := keep p409 av408
def p410 : List ℕ := [8,0,11,4,4]
noncomputable def av410 := keep p410 av408
def p411 : List ℕ := [33]
noncomputable def av411 := keep p411 av410
def p412 : List ℕ := [9,4]
noncomputable def av412 := keep p412 av410
def p413 : List ℕ := [9,3,3,0,0,0,0,8,1,2,1,0,0,0]
noncomputable def av413 := keep p413 av340
def p414 : List ℕ := [12,4,4]
noncomputable def av414 := keep p414 av413
def p415 : List ℕ := [14,2,3,0,3]
noncomputable def av415 := keep p415 av413
def p416 : List ℕ := [25]
noncomputable def av416 := keep p416 av415
end State
namespace L000
def region : Geom := ⟨80,16,120,121,132,136,1,2⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,127),(0,255),(0,248),(0,137438952955),(0,15),(0,15),(0,62)]
noncomputable def ver := Physical.table [(20,35175880720395),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,34359607315)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120449134 := PieceCheck.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,32,242,243,264,272,2,3⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,61),(0,1016)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125750694 := PieceCheck.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨640,256,972,974,1056,1072,16,17⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438855187),(0,15),(0,15),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,16501337751563),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131912789 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,256,972,974,1056,1072,17,18⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131912789 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,256,972,974,1072,1088,16,17⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438823443),(0,15),(0,15),(0,61),(0,1016)]
noncomputable def ver := Physical.table [(20,34153584132107),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133831711 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,256,972,974,1072,1088,17,18⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438855187),(0,15),(0,15),(0,61),(0,1016)]
noncomputable def ver := Physical.table [(20,16492745719819),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133831711 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,128,486,487,528,544,9,10⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130955703 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,256,487,488,528,544,16,17⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822459),(0,15),(0,15),(0,61),(0,568)]
noncomputable def ver := Physical.table [(20,15393166983179),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,16352),(0,24560),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132862284 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1280,256,1948,1952,2112,2128,17,18⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,60)]
noncomputable def ver := Physical.table [(20,16561398087691),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133161989 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1280,256,1948,1952,2128,2176,17,18⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438834707),(0,15),(0,15),(0,60)]
noncomputable def ver := Physical.table [(20,15401756917771),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,1520),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132862284 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,256,974,976,1056,1072,18,19⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438855187),(0,15),(0,15),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,15393250869259),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132861454 := PieceCheck.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,256,974,976,1056,1072,19,20⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132037608 := PieceCheck.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,256,974,976,1072,1088,18,19⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,61),(0,1016)]
noncomputable def ver := Physical.table [(20,15393234092043),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133465888 := PieceCheck.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,256,974,976,1072,1088,19,20⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438855195),(0,15),(0,15),(0,61),(0,1016)]
noncomputable def ver := Physical.table [(20,32985420136459),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133465888 := PieceCheck.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨2560,64,3888,3904,4224,4344,5,6⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129482057 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨5120,64,7776,7792,8688,8704,5,6⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131046940 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨5120,64,7792,7808,8688,8704,5,6⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438920755),(0,15),(0,15),(0,63),(0,1016)]
noncomputable def ver := Physical.table [(20,34093521698827),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131046940 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨80,32,121,122,132,136,3,4⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,248),(0,137438952955),(0,15),(0,15),(0,61),(0,1016)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124169154 := PieceCheck.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,256,244,245,264,272,16,17⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,1016)]
noncomputable def ver := Physical.table [(20,13194143727616),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,2748778938387)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134473427 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,256,244,245,264,272,17,18⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,1016)]
noncomputable def ver := Physical.table [(20,15393166983179),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133223456 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,256,1952,1956,2112,2128,18,19⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438887955),(0,15),(0,15),(0,60)]
noncomputable def ver := Physical.table [(20,15393166983179),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132837051 := PieceCheck.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,256,1952,1956,2112,2128,19,20⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438855187),(0,15),(0,15),(0,60)]
noncomputable def ver := Physical.table [(20,15393166983179),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132837051 := PieceCheck.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,128,1952,1956,2128,2176,9,10⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,61),(0,1016)]
noncomputable def ver := Physical.table [(20,15393166983179),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132675279 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,128,489,490,528,544,9,10⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438835099),(0,15),(0,15),(0,60)]
noncomputable def ver := Physical.table [(20,15393166983179),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133025158 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,128,245,246,264,272,8,9⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,60)]
noncomputable def ver := Physical.table [(20,8796093022211),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136630801 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,128,245,246,264,272,9,10⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,61),(0,888)]
noncomputable def ver := Physical.table [(20,8796097216515),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136630801 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,512,976,978,1056,1072,40,41⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438855251),(0,15),(0,15),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,15668044890123),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133370055 := PieceCheck.leaf _ _ _ _ 1000000000 996886076 78855246 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,512,976,978,1056,1072,41,42⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438855187),(0,15),(0,15),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,16492678610955),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133370055 := PieceCheck.leaf _ _ _ _ 1000000000 996731166 80789733 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,256,976,978,1056,1072,21,24⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131017734 := PieceCheck.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,256,976,978,1072,1088,20,21⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438887955),(0,15),(0,15),(0,61),(0,1016)]
noncomputable def ver := Physical.table [(20,15393166983179),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134130540 := PieceCheck.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,256,976,978,1072,1088,21,22⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438879827),(0,15),(0,15),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134130540 := PieceCheck.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,256,976,978,1072,1088,22,23⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438937107),(0,15),(0,15),(0,60),(0,1016)]
noncomputable def ver := Physical.table [(20,32985420136459),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,4064),(0,32752),(0,4064),(0,3568),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133583860 := PieceCheck.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,256,976,978,1072,1088,23,24⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133583860 := PieceCheck.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1280,128,1956,1960,2112,2128,10,11⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,15410346852363),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132829338 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1280,128,1956,1960,2128,2176,10,11⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438847443),(0,15),(0,15),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,15393166983179),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,274877775891)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133179217 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1280,128,1956,1958,2112,2144,11,12⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132388070 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨5120,128,7832,7840,8448,8480,11,12⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,60)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132769130 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨5120,128,7832,7840,8480,8576,11,12⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,15461886459915),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133595712 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,128,978,980,1072,1088,11,12⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,61),(0,888)]
noncomputable def ver := Physical.table [(20,15393169080331),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,16352),(0,24560),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134407173 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨160,256,245,246,264,272,20,21⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,568)]
noncomputable def ver := Physical.table [(20,13194143727618),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134931001 := PieceCheck.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨160,256,245,246,264,272,21,22⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438838811),(0,15),(0,15),(0,60)]
noncomputable def ver := Physical.table [(20,15393166983179),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134030909 := PieceCheck.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1280,256,1960,1962,2112,2144,22,23⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438823443),(0,15),(0,15),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,15393166983179),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133619648 := PieceCheck.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨1280,256,1960,1962,2112,2144,23,24⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438823443),(0,15),(0,15),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,15393166983179),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134028955 := PieceCheck.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1280,128,1962,1964,2112,2144,11,12⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822459),(0,15),(0,15),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,15393166983179),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134197303 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨1280,128,1964,1966,2112,2144,11,12⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,15393166983179),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134426387 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨1280,128,1966,1968,2112,2144,11,12⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,60)]
noncomputable def ver := Physical.table [(20,15393166983179),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133825062 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨320,128,490,492,536,544,11,12⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438826547),(0,15),(0,15),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,15393166983179),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,412316729363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134943786 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨80,64,123,124,132,136,4,5⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,1016)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,2199023124499)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133234250 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨80,128,123,124,132,136,10,11⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,61),(0,1016)]
noncomputable def ver := Physical.table [(20,4398046511115),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,2199023124499)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135407053 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨80,128,123,124,132,136,11,12⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,1016)]
noncomputable def ver := Physical.table [(20,6597073960968),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,3298534752275)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135407053 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨320,64,488,490,528,536,6,7⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129774244 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨1280,64,1952,1958,2144,2176,6,7⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132171949 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨1280,256,1958,1960,2144,2176,24,25⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438912795),(0,15),(0,15),(0,61),(0,1016)]
noncomputable def ver := Physical.table [(20,32993942962187),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134559373 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨1280,256,1958,1960,2144,2176,25,28⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133479033 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨1280,1024,1960,1962,2112,2144,96,97⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438838835),(0,15),(0,15),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,15401756917771),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134068913 := PieceCheck.leaf _ _ _ _ 1000000000 995588932 93822589 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨1280,1024,1960,1962,2112,2144,97,98⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134068913 := PieceCheck.leaf _ _ _ _ 1000000000 995497656 94786153 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨1280,512,1960,1962,2112,2144,49,52⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132273582 := PieceCheck.leaf _ _ _ _ 1000000000 995170989 98156513 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨1280,512,1962,1964,2112,2144,48,49⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438887963),(0,15),(0,15),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,15393166983179),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134440813 := PieceCheck.leaf _ _ _ _ 1000000000 995543409 94304404 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨1280,512,1962,1964,2112,2144,49,50⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438823443),(0,15),(0,15),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,15393166983179),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134762888 := PieceCheck.leaf _ _ _ _ 1000000000 995359028 96230999 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨5120,256,7848,7856,8448,8544,25,26⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133137865 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨5120,256,7848,7856,8544,8576,25,26⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,15461886459915),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134931622 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨640,128,980,982,1056,1072,13,14⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130563184 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨5120,256,7856,7860,8448,8512,24,25⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438843219),(0,15),(0,15),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,15401756917771),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134558077 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨5120,256,7856,7860,8448,8512,25,26⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134204038 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨5120,128,7860,7864,8448,8512,12,13⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438887955),(0,15),(0,15),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,15401756917771),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135836023 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨2560,256,3928,3932,4256,4288,24,25⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,15393166983179),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134853997 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨2560,256,3928,3932,4256,4288,25,26⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438888211),(0,15),(0,15),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,15393166983179),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135384489 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨5120,128,7864,7872,8448,8480,12,13⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,15410346852363),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135368312 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨5120,128,7864,7872,8480,8576,12,13⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,15393166983179),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135461977 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨2560,256,3928,3932,4224,4256,26,27⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133201962 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨5120,256,7864,7868,8448,8512,26,27⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134395162 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨5120,256,7868,7872,8448,8512,26,27⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438834771),(0,15),(0,15),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,15401756917771),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135925247 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨2560,512,3928,3932,4256,4288,52,53⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822427),(0,15),(0,15),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,15401756917771),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135565833 := PieceCheck.leaf _ _ _ _ 1000000000 994783966 102004215 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨2560,512,3928,3932,4256,4288,53,54⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133772076 := PieceCheck.leaf _ _ _ _ 1000000000 994584994 103926361 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨2560,512,3932,3936,4256,4288,52,53⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438888211),(0,15),(0,15),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,15393166983179),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136001354 := PieceCheck.leaf _ _ _ _ 1000000000 994783966 102004215 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨2560,512,3932,3936,4256,4288,53,54⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438904595),(0,15),(0,15),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,15393166983179),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136126080 := PieceCheck.leaf _ _ _ _ 1000000000 994584994 103926361 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨1280,256,1964,1966,2112,2144,27,28⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132442894 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨2560,256,3932,3936,4224,4256,27,28⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133123159 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨2560,512,3932,3936,4256,4288,54,55⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438824467),(0,15),(0,15),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,15418936786955),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136084889 := PieceCheck.leaf _ _ _ _ 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨2560,512,3932,3936,4256,4288,55,56⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134291132 := PieceCheck.leaf _ _ _ _ 1000000000 994176162 107767142 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨1280,256,1960,1962,2144,2176,24,25⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438892051),(0,15),(0,15),(0,61),(0,1016)]
noncomputable def ver := Physical.table [(20,15393166983179),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135237702 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨1280,256,1960,1962,2144,2176,25,26⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438826843),(0,15),(0,15),(0,60),(0,1016)]
noncomputable def ver := Physical.table [(20,15401756917771),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135385647 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨1280,128,1962,1964,2144,2176,12,13⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438904339),(0,15),(0,15),(0,60),(0,1016)]
noncomputable def ver := Physical.table [(20,15393166983179),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135647579 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨1280,128,1960,1962,2144,2176,13,14⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,60),(0,1016)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133915142 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨2560,256,3924,3928,4288,4320,26,27⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,60),(0,1016)]
noncomputable def ver := Physical.table [(20,15461886459915),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135475708 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨2560,256,3924,3928,4288,4320,27,28⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,60),(0,1016)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134656022 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨2560,256,3924,3928,4320,4352,26,27⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438841171),(0,15),(0,15),(0,60),(0,1016)]
noncomputable def ver := Physical.table [(20,15418936786955),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137580026 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨2560,256,3924,3928,4320,4352,27,28⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,60),(0,1016)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135786269 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨640,256,982,984,1072,1088,24,27⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438826771),(0,15),(0,15),(0,60),(0,1016)]
noncomputable def ver := Physical.table [(20,15393166983179),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136291004 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨2560,256,3928,3932,4288,4320,27,28⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,60),(0,1016)]
noncomputable def ver := Physical.table [(20,15461886459915),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136232941 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨2560,256,3928,3932,4320,4352,27,28⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822451),(0,15),(0,15),(0,60),(0,1016)]
noncomputable def ver := Physical.table [(20,15393166983179),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137425373 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨1280,256,1966,1968,2144,2176,27,28⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,60),(0,1016)]
noncomputable def ver := Physical.table [(20,15393166983179),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136956410 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨160,64,244,245,264,272,7,8⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,60),(0,1016)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125834452 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨320,64,490,492,528,536,7,8⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129745409 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨640,64,980,982,1072,1088,7,8⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,60),(0,1016)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131363977 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨5120,128,7856,7868,8576,8640,14,15⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,60),(0,1016)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134346962 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨5120,256,7868,7872,8576,8640,28,29⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,60),(0,1016)]
noncomputable def ver := Physical.table [(20,15461886459915),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136960405 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨5120,256,7868,7872,8576,8640,29,30⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,60),(0,1016)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135166648 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨2560,256,3928,3932,4320,4352,28,29⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,60),(0,1016)]
noncomputable def ver := Physical.table [(20,15393175371787),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136934287 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨2560,256,3928,3932,4320,4352,29,30⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,60),(0,1016)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135910388 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨2560,256,3932,3936,4320,4352,28,29⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822451),(0,15),(0,15),(0,60),(0,1016)]
noncomputable def ver := Physical.table [(20,15393166983179),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137770222 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨2560,256,3932,3936,4320,4352,29,30⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438904339),(0,15),(0,15),(0,60),(0,1016)]
noncomputable def ver := Physical.table [(20,15393183760395),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137770222 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨640,128,982,984,1072,1088,15,16⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,60),(0,1016)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132219696 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨1280,512,1968,1972,2112,2128,48,51⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,6597073960971),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135166562 := PieceCheck.leaf _ _ _ _ 1000000000 995359028 96230999 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨2560,512,3936,3940,4224,4256,51,52⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438887955),(0,15),(0,14),(0,60)]
noncomputable def ver := Physical.table [(20,15393166983179),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135489458 := PieceCheck.leaf _ _ _ _ 1000000000 994979300 100080925 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨2560,512,3940,3944,4224,4256,51,52⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,6597073960971),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135166562 := PieceCheck.leaf _ _ _ _ 1000000000 994979300 100080925 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨1280,128,1968,1972,2128,2176,12,13⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,15393166983179),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134930345 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨320,128,493,494,528,544,12,13⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,60)]
noncomputable def ver := Physical.table [(20,6597073960971),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135080262 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨5120,512,7872,7876,8448,8512,52,53⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438823443),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,15393166983179),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135745029 := PieceCheck.leaf _ _ _ _ 1000000000 994783966 102004215 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨5120,512,7876,7880,8448,8512,52,53⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438904339),(0,15),(0,14),(0,60)]
noncomputable def ver := Physical.table [(20,15393166983179),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135804442 := PieceCheck.leaf _ _ _ _ 1000000000 994783966 102004215 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨2560,512,3940,3944,4224,4256,52,53⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,6597073960971),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135477188 := PieceCheck.leaf _ _ _ _ 1000000000 994783966 102004215 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨5120,512,7872,7880,8448,8480,53,54⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,15427526721547),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136058157 := PieceCheck.leaf _ _ _ _ 1000000000 994584994 103926361 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨5120,1024,7880,7888,8448,8480,106,107⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438830867),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,6597073960971),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135790755 := PieceCheck.leaf _ _ _ _ 1000000000 994635078 103445933 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨5120,1024,7880,7888,8448,8480,107,108⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822451),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,6597073960971),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135971072 := PieceCheck.leaf _ _ _ _ 1000000000 994534683 104406717 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨2560,512,3936,3944,4240,4256,53,54⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438888211),(0,15),(0,15),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,15393166983179),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136011668 := PieceCheck.leaf _ _ _ _ 1000000000 994584994 103926361 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨2560,256,3936,3944,4256,4272,26,27⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438888211),(0,15),(0,15),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,15393166983179),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136031315 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨2560,256,3936,3944,4272,4288,26,27⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822427),(0,15),(0,15),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,15393183760395),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135990552 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨640,256,986,988,1056,1072,26,27⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,60)]
noncomputable def ver := Physical.table [(20,15393166983179),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135389475 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨2560,512,3936,3940,4224,4256,54,55⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438846995),(0,15),(0,15),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,15436116656139),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,274877775891)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136283104 := PieceCheck.leaf _ _ _ _ 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨2560,512,3936,3940,4224,4256,55,56⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135929065 := PieceCheck.leaf _ _ _ _ 1000000000 994176162 107767142 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨5120,1024,7880,7888,8448,8480,108,109⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438904339),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,15393166983179),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136435887 := PieceCheck.leaf _ _ _ _ 1000000000 994433382 105367208 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨5120,1024,7880,7888,8448,8480,109,110⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438838835),(0,15),(0,15),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,6597073960971),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136403753 := PieceCheck.leaf _ _ _ _ 1000000000 994331173 106327405 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨5120,512,7880,7888,8480,8512,54,55⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438888211),(0,15),(0,15),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,15393166983179),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136525323 := PieceCheck.leaf _ _ _ _ 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨2560,1024,3940,3944,4224,4256,110,111⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438896147),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,15393166983179),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136557485 := PieceCheck.leaf _ _ _ _ 1000000000 994228059 107287305 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨2560,1024,3940,3944,4224,4256,111,112⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438830931),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,15393166983179),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136895138 := PieceCheck.leaf _ _ _ _ 1000000000 994124040 108246904 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨5120,256,7872,7880,8512,8544,27,28⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438841139),(0,15),(0,15),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,15436116656139),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136416382 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨5120,512,7872,7880,8544,8576,54,55⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438888211),(0,15),(0,15),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,15393166983179),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136662690 := PieceCheck.leaf _ _ _ _ 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨5120,512,7872,7880,8544,8576,55,56⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438904595),(0,15),(0,15),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,15393166983179),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136740894 := PieceCheck.leaf _ _ _ _ 1000000000 994176162 107767142 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨2560,512,3940,3944,4256,4288,54,55⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438896147),(0,15),(0,15),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,15393183760395),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136127114 := PieceCheck.leaf _ _ _ _ 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨5120,512,7880,7884,8512,8576,55,56⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,15393166983179),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136745745 := PieceCheck.leaf _ _ _ _ 1000000000 994176162 107767142 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨5120,512,7884,7888,8512,8576,55,56⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438851411),(0,15),(0,15),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,15393183760395),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136565428 := PieceCheck.leaf _ _ _ _ 1000000000 994176162 107767142 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨10240,512,15776,15784,16896,16960,54,55⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,6597073960971),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135888954 := PieceCheck.leaf _ _ _ _ 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨10240,512,15776,15784,16896,16960,55,56⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,6597073960971),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136316224 := PieceCheck.leaf _ _ _ _ 1000000000 994176162 107767142 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨10240,256,15784,15808,16896,16960,27,28⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,6597073960971),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135920097 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨2560,256,3944,3952,4240,4256,27,28⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,15393166983179),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136322855 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨1280,256,1972,1976,2128,2144,27,28⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,15393166983179),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135991232 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨640,128,984,986,1072,1088,13,14⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438838963),(0,15),(0,15),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,15393166983179),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,274877775891)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136839369 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨640,128,986,988,1072,1088,13,14⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,15393166983179),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136381782 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨320,64,494,496,528,536,6,7⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,6597073960968),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135358361 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨320,64,494,496,536,544,6,7⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,13194143727627),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135358361 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨2560,128,3936,3940,4224,4256,14,15⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132748629 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨2560,512,3936,3940,4256,4288,56,57⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438832659),(0,15),(0,15),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,15436116656139),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136641853 := PieceCheck.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨2560,512,3936,3940,4256,4288,57,58⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136287814 := PieceCheck.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨2560,256,3936,3940,4256,4288,29,30⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133905117 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨2560,512,3940,3944,4224,4256,56,57⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438906451),(0,15),(0,15),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,15436116656139),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136644067 := PieceCheck.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨2560,512,3940,3944,4224,4256,57,58⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136398910 := PieceCheck.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨2560,256,3940,3944,4224,4256,29,30⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133437570 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨10240,256,15760,15776,17024,17056,28,29⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438824499),(0,15),(0,15),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,15436116656139),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136769456 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨10240,256,15760,15776,17056,17088,28,29⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438824499),(0,15),(0,15),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,15436116656139),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136918462 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨5120,512,7880,7888,8544,8576,56,57⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438904595),(0,15),(0,15),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,15393166983179),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137116858 := PieceCheck.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨5120,512,7880,7888,8544,8576,57,58⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438888019),(0,15),(0,15),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,15393166983179),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137428785 := PieceCheck.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨2560,512,3940,3944,4256,4288,58,59⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438828595),(0,15),(0,15),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,15436116656139),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137201595 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨2560,512,3940,3944,4256,4288,59,60⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136657142 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨10240,128,15744,15776,16896,17136,15,16⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131012986 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨10240,128,15744,15776,17136,17152,15,16⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132577869 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨5120,1024,7888,7896,8448,8480,112,113⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,6622843764747),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136578579 := PieceCheck.leaf _ _ _ _ 1000000000 994019117 109206201 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨5120,1024,7888,7896,8448,8480,113,114⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822707),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,6597073960971),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136916232 := PieceCheck.leaf _ _ _ _ 1000000000 993913291 110165193 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨5120,512,7888,7896,8480,8512,56,57⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438904595),(0,15),(0,15),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,15393166983179),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137035980 := PieceCheck.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨5120,512,7888,7896,8448,8480,57,58⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438830611),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,6597073960971),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137384468 := PieceCheck.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨5120,1024,7888,7896,8480,8512,114,115⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438888019),(0,15),(0,15),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,15393166983179),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137387589 := PieceCheck.leaf _ _ _ _ 1000000000 993806562 111123878 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨5120,1024,7888,7896,8480,8512,115,116⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438888019),(0,15),(0,15),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,15393166983179),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137387589 := PieceCheck.leaf _ _ _ _ 1000000000 993698932 112082252 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨2560,512,3948,3952,4224,4256,56,57⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,6597073960971),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136373069 := PieceCheck.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨5120,512,7896,7904,8448,8480,57,58⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,6597073960971),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136669494 := PieceCheck.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨5120,512,7896,7904,8480,8512,57,58⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,6597073960971),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137000015 := PieceCheck.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨1280,512,1972,1976,2128,2144,56,57⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438851411),(0,15),(0,15),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,15393183760395),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136780746 := PieceCheck.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨5120,512,7888,7892,8512,8576,57,58⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,15427526721547),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,274877775891)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137254574 := PieceCheck.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨5120,512,7892,7904,8512,8576,57,58⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438851411),(0,15),(0,15),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,15393183760395),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136896514 := PieceCheck.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨5120,512,7888,7892,8448,8512,58,59⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136866862 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨5120,512,7888,7892,8448,8512,59,60⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136512823 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨5120,256,7892,7896,8448,8512,29,30⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438823475),(0,15),(0,15),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,15719584497675),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137178874 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨5120,512,7896,7904,8448,8480,58,59⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,6622843764747),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136876751 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨5120,512,7896,7904,8480,8512,58,59⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438823443),(0,15),(0,15),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,15393183760395),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137255654 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨5120,512,7896,7900,8448,8512,59,60⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438890003),(0,15),(0,15),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,15436116656139),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137425076 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨10240,512,15800,15808,16896,16960,59,60⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,6665795534859),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137161404 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨10240,512,15800,15808,16960,17024,59,60⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438823443),(0,15),(0,15),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,15393183760395),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137672242 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨10240,256,15776,15784,17024,17088,29,30⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438887955),(0,15),(0,15),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,15513426067467),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137358290 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨10240,256,15784,15792,17024,17088,29,30⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438890067),(0,15),(0,15),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,15436116656139),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137451898 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨10240,256,15776,15784,17088,17152,29,30⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438824499),(0,15),(0,15),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,15436116656139),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137467114 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨10240,256,15784,15792,17088,17152,29,30⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438839099),(0,15),(0,15),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,15393183760395),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137559134 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨2560,512,3948,3952,4256,4288,58,59⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438851411),(0,15),(0,15),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,15393183760395),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137404535 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨2560,1024,3948,3952,4256,4288,118,119⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438896147),(0,15),(0,15),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,15393183760395),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137462009 := PieceCheck.leaf _ _ _ _ 1000000000 993370643 114955489 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨2560,1024,3948,3952,4256,4288,119,120⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822427),(0,15),(0,15),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,15393183760395),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137462009 := PieceCheck.leaf _ _ _ _ 1000000000 993259417 115912597 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨2560,256,3944,3948,4224,4256,30,31⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133532034 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L182
namespace L183
def region : Geom := ⟨5120,2048,7896,7904,8448,8480,240,241⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438824467),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,6871953965067),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137057276 := PieceCheck.leaf _ _ _ _ 1000000000 993175408 116630217 hor ver (by decide +kernel)
end L183
namespace L184
def region : Geom := ⟨5120,2048,7896,7904,8448,8480,241,248⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136189927 := PieceCheck.leaf _ _ _ _ 1000000000 992948922 118542974 hor ver (by decide +kernel)
end L184
namespace L185
def region : Geom := ⟨10240,256,15792,15800,16960,17024,30,31⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137441507 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L185
namespace L186
def region : Geom := ⟨20480,256,31600,31608,33920,34048,30,31⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438841875),(0,15),(0,15),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,15444706590731),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137578483 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L186
namespace L187
def region : Geom := ⟨20480,512,31608,31616,33920,34048,60,61⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,15393234092043),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138040894 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L187
namespace L188
def region : Geom := ⟨20480,1024,31608,31616,33920,34048,122,123⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,15410413961227),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137776015 := PieceCheck.leaf _ _ _ _ 1000000000 992920360 118781976 hor ver (by decide +kernel)
end L188
namespace L189
def region : Geom := ⟨20480,1024,31608,31616,33920,34048,123,124⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137530056 := PieceCheck.leaf _ _ _ _ 1000000000 992805552 119737778 hor ver (by decide +kernel)
end L189
namespace L190
def region : Geom := ⟨1280,512,1972,1976,2112,2128,62,63⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133442449 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L190
namespace L191
def region : Geom := ⟨1280,512,1972,1976,2112,2128,63,64⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132622763 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L191
namespace L192
def region : Geom := ⟨5120,256,7888,7892,8512,8576,30,31⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136929719 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L192
namespace L193
def region : Geom := ⟨5120,512,7892,7896,8512,8576,60,61⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438890323),(0,15),(0,15),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,15436116656139),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137732746 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L193
namespace L194
def region : Geom := ⟨5120,512,7892,7896,8512,8576,61,62⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137595770 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L194
namespace L195
def region : Geom := ⟨2560,256,3944,3948,4256,4288,31,32⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134122820 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L195
namespace L196
def region : Geom := ⟨10240,512,15792,15800,17024,17088,60,61⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438890259),(0,15),(0,15),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,15436116656139),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137727489 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L196
namespace L197
def region : Geom := ⟨10240,512,15792,15800,17024,17088,61,62⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137633926 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L197
namespace L198
def region : Geom := ⟨10240,512,15800,15808,17024,17088,60,61⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822715),(0,15),(0,15),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,15393183760395),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137976423 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L198
namespace L199
def region : Geom := ⟨10240,512,15800,15808,17024,17088,61,62⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438906387),(0,15),(0,15),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,15436116656139),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138023643 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L199
namespace L200
def region : Geom := ⟨10240,512,15792,15800,17088,17152,60,61⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822715),(0,15),(0,15),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,15393183760395),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138085468 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L200
namespace L201
def region : Geom := ⟨10240,512,15792,15800,17088,17152,61,62⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438890067),(0,15),(0,15),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,15436116656139),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138045573 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L201
namespace L202
def region : Geom := ⟨10240,256,15800,15808,17088,17152,30,31⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438838843),(0,15),(0,15),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,15393183760395),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138129988 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L202
namespace L203
def region : Geom := ⟨10240,8192,15792,15800,17024,17088,992,993⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137727489 := PieceCheck.leaf _ _ _ _ 1000000000 992740579 120275271 hor ver (by decide +kernel)
end L203
namespace L204
def region : Geom := ⟨10240,8192,15800,15808,17024,17088,992,993⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137973448 := PieceCheck.leaf _ _ _ _ 1000000000 992740579 120275271 hor ver (by decide +kernel)
end L204
namespace L205
def region : Geom := ⟨5120,8192,7896,7904,8512,8544,993,996⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137633926 := PieceCheck.leaf _ _ _ _ 1000000000 992711612 120514123 hor ver (by decide +kernel)
end L205
namespace L206
def region : Geom := ⟨5120,2048,7896,7904,8512,8544,249,256⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136975820 := PieceCheck.leaf _ _ _ _ 1000000000 992485227 122364511 hor ver (by decide +kernel)
end L206
namespace L207
def region : Geom := ⟨5120,256,7896,7904,8544,8576,31,32⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438826515),(0,15),(0,15),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,15736766464011),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138540703 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L207
namespace L208
def region : Geom := ⟨1280,512,1968,1970,2144,2176,56,57⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,60),(0,1016)]
noncomputable def ver := Physical.table [(20,15393166983179),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137377411 := PieceCheck.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L208
namespace L209
def region : Geom := ⟨1280,512,1968,1970,2144,2176,57,58⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,60),(0,1016)]
noncomputable def ver := Physical.table [(20,15393166983179),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137557728 := PieceCheck.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L209
namespace L210
def region : Geom := ⟨1280,256,1970,1972,2144,2176,28,29⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,60),(0,1016)]
noncomputable def ver := Physical.table [(20,15393166983179),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137565353 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L210
namespace L211
def region : Geom := ⟨1280,512,1968,1972,2144,2160,58,59⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438904595),(0,15),(0,15),(0,60),(0,1016)]
noncomputable def ver := Physical.table [(20,15393166983179),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137800147 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L211
namespace L212
def region : Geom := ⟨1280,512,1968,1972,2144,2160,59,60⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822451),(0,15),(0,15),(0,60),(0,1016)]
noncomputable def ver := Physical.table [(20,15393166983179),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138140258 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L212
namespace L213
def region : Geom := ⟨1280,256,1968,1972,2160,2176,29,30⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438838835),(0,15),(0,15),(0,60),(0,1016)]
noncomputable def ver := Physical.table [(20,15393166983179),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138307597 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L213
namespace L214
def region : Geom := ⟨2560,256,3936,3940,4288,4320,30,31⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,60),(0,1016)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135976609 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L214
namespace L215
def region : Geom := ⟨2560,256,3940,3944,4288,4320,30,31⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,60),(0,1016)]
noncomputable def ver := Physical.table [(20,15668055375883),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137770366 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L215
namespace L216
def region : Geom := ⟨1280,256,1968,1972,2144,2160,31,32⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,60),(0,1016)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134786897 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L216
namespace L217
def region : Geom := ⟨2560,256,3936,3940,4320,4352,30,31⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,60),(0,1016)]
noncomputable def ver := Physical.table [(20,15427595927563),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137971790 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L217
namespace L218
def region : Geom := ⟨2560,256,3936,3940,4320,4352,31,32⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,60),(0,1016)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136178033 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L218
namespace L219
def region : Geom := ⟨2560,128,3940,3944,4320,4352,15,16⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438906643),(0,15),(0,15),(0,60),(0,1016)]
noncomputable def ver := Physical.table [(20,15393185857547),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138680926 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L219
namespace L220
def region : Geom := ⟨640,256,986,988,1072,1088,28,29⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,15393166983179),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137078492 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L220
namespace L221
def region : Geom := ⟨640,256,986,988,1072,1088,29,30⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438847059),(0,15),(0,15),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,15393183760395),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137633963 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L221
namespace L222
def region : Geom := ⟨2560,512,3944,3948,4288,4320,60,61⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438904595),(0,15),(0,15),(0,60),(0,1016)]
noncomputable def ver := Physical.table [(20,15393166983179),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138467807 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L222
namespace L223
def region : Geom := ⟨2560,512,3944,3948,4288,4320,61,62⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438888019),(0,15),(0,15),(0,60),(0,1016)]
noncomputable def ver := Physical.table [(20,15393166983179),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138823474 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L223
namespace L224
def region : Geom := ⟨2560,256,3948,3952,4288,4320,30,31⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438826523),(0,15),(0,15),(0,60),(0,888)]
noncomputable def ver := Physical.table [(20,15393183760395),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138260662 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L224
namespace L225
def region : Geom := ⟨2560,256,3944,3948,4288,4320,31,32⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822675),(0,15),(0,15),(0,60),(0,1016)]
noncomputable def ver := Physical.table [(20,15668055375883),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138465769 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L225
namespace L226
def region : Geom := ⟨5120,256,7896,7904,8576,8608,31,32⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822451),(0,15),(0,15),(0,60),(0,888)]
noncomputable def ver := Physical.table [(20,15393166983179),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139454779 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L226
namespace L227
def region : Geom := ⟨5120,256,7896,7904,8608,8640,31,32⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438887987),(0,15),(0,15),(0,60),(0,1016)]
noncomputable def ver := Physical.table [(20,15436116656139),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139335990 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L227
namespace L228
def region : Geom := ⟨1280,1024,1972,1976,2160,2176,120,127⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,60),(0,1016)]
noncomputable def ver := Physical.table [(20,15418936786955),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138813140 := PieceCheck.leaf _ _ _ _ 1000000000 992805552 119737778 hor ver (by decide +kernel)
end L228
namespace L229
def region : Geom := ⟨1280,1024,1972,1976,2160,2176,127,128⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438838803),(0,15),(0,15),(0,60),(0,1016)]
noncomputable def ver := Physical.table [(20,15418936786955),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138992278 := PieceCheck.leaf _ _ _ _ 1000000000 992337397 123557634 hor ver (by decide +kernel)
end L229
namespace L230
def region : Geom := ⟨5120,512,7904,7912,8448,8480,56,59⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,6597073960971),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136630670 := PieceCheck.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L230
namespace L231
def region : Geom := ⟨5120,1024,7904,7912,8448,8480,118,119⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,6597073960971),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136674063 := PieceCheck.leaf _ _ _ _ 1000000000 993370643 114955489 hor ver (by decide +kernel)
end L231
namespace L232
def region : Geom := ⟨5120,1024,7904,7912,8448,8480,119,120⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,6597073960971),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137043431 := PieceCheck.leaf _ _ _ _ 1000000000 993259417 115912597 hor ver (by decide +kernel)
end L232
namespace L233
def region : Geom := ⟨5120,128,7904,7912,8480,8512,14,15⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,6597073960971),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137218673 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L233
namespace L234
def region : Geom := ⟨2560,128,3952,3956,4256,4288,14,15⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,15393166983179),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137155497 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L234
namespace L235
def region : Geom := ⟨1280,128,1978,1984,2112,2144,14,15⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,6597073960971),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136543188 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L235
namespace L236
def region : Geom := ⟨10240,256,15808,15824,16896,16928,30,31⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438834771),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,6923491475467),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137102180 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L236
namespace L237
def region : Geom := ⟨20480,256,31616,31632,33856,33920,30,31⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438824851),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,6871951867915),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137266384 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L237
namespace L238
def region : Geom := ⟨20480,256,31632,31648,33856,33920,30,31⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,6597141069835),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137512343 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L238
namespace L239
def region : Geom := ⟨5120,1024,7904,7912,8480,8512,120,121⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,6597073960971),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137590420 := PieceCheck.leaf _ _ _ _ 1000000000 993147293 116869383 hor ver (by decide +kernel)
end L239
namespace L240
def region : Geom := ⟨5120,1024,7904,7912,8480,8512,121,122⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,6597073960971),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137798016 := PieceCheck.leaf _ _ _ _ 1000000000 993034274 117825844 hor ver (by decide +kernel)
end L240
namespace L241
def region : Geom := ⟨10240,512,15808,15824,16960,16992,61,62⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438830611),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,6622843764747),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137826210 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L241
namespace L242
def region : Geom := ⟨10240,512,15808,15824,16992,17024,61,62⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,15393234092043),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138073376 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L242
namespace L243
def region : Geom := ⟨2560,1024,3956,3960,4224,4256,120,123⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,6597073960971),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137194065 := PieceCheck.leaf _ _ _ _ 1000000000 993034274 117825844 hor ver (by decide +kernel)
end L243
namespace L244
def region : Geom := ⟨2560,1024,3956,3960,4224,4256,123,124⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,6597073960971),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137497950 := PieceCheck.leaf _ _ _ _ 1000000000 992805552 119737778 hor ver (by decide +kernel)
end L244
namespace L245
def region : Geom := ⟨10240,512,15808,15812,17024,17152,60,61⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,15393166983179),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137782138 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L245
namespace L246
def region : Geom := ⟨10240,512,15808,15812,17024,17152,61,62⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438826523),(0,15),(0,15),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,15393183760395),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138119791 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L246
namespace L247
def region : Geom := ⟨10240,256,15812,15840,17024,17152,30,31⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438912595),(0,15),(0,15),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,15393183760395),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138016956 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L247
namespace L248
def region : Geom := ⟨10240,256,15808,15816,16896,16960,31,32⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136289712 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L248
namespace L249
def region : Geom := ⟨10240,256,15816,15824,16896,16960,31,32⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,6640023633931),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,274877775891)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137900184 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L249
namespace L250
def region : Geom := ⟨20480,256,31616,31632,33920,33984,31,32⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137441507 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L250
namespace L251
def region : Geom := ⟨20480,256,31632,31648,33920,33984,31,32⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822611),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,6880541802507),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138328060 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L251
namespace L252
def region : Geom := ⟨40960,512,63232,63264,67968,68032,62,63⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137484920 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L252
namespace L253
def region : Geom := ⟨40960,512,63264,63296,67968,68032,62,63⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438823443),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,6597141069835),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137995758 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L253
namespace L254
def region : Geom := ⟨20480,512,31616,31648,33984,34016,63,64⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137484920 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L254
namespace L255
def region : Geom := ⟨81920,256,126464,126528,136064,136128,31,32⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137484920 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L255
namespace L256
def region : Geom := ⟨81920,512,126528,126592,136064,136128,62,63⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438851419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,6597141069835),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138241717 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L256
namespace L257
def region : Geom := ⟨81920,512,126528,126592,136064,136128,63,64⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137730879 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L257
namespace L258
def region : Geom := ⟨81920,512,126464,126528,136128,136192,62,63⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,6880543899659),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138023643 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L258
namespace L259
def region : Geom := ⟨81920,512,126528,126592,136128,136192,62,63⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,6597141069835),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138534481 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L259
namespace L260
def region : Geom := ⟨81920,512,126464,126528,136128,136192,63,64⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,8100406886411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137684121 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L260
namespace L261
def region : Geom := ⟨81920,512,126528,126592,136128,136192,63,64⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,6880543899659),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138570674 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L261
namespace L262
def region : Geom := ⟨5120,512,7912,7920,8448,8480,62,63⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438824467),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,6614253830155),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137603530 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L262
namespace L263
def region : Geom := ⟨5120,512,7912,7920,8480,8512,62,63⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,6597073960971),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138246522 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L263
namespace L264
def region : Geom := ⟨10240,512,15824,15832,16896,16960,63,64⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,6880543899659),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137901952 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L264
namespace L265
def region : Geom := ⟨10240,512,15824,15832,16960,17024,63,64⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,6665795534859),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138470807 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L265
namespace L266
def region : Geom := ⟨5120,512,7916,7920,8448,8512,63,64⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,6597073960971),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138338325 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L266
namespace L267
def region : Geom := ⟨40960,512,63232,63248,68096,68224,62,63⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138023643 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L267
namespace L268
def region : Geom := ⟨40960,512,63248,63264,68096,68224,62,63⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,16492678610955),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138534481 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L268
namespace L269
def region : Geom := ⟨20480,512,31616,31632,34048,34112,63,64⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137684121 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L269
namespace L270
def region : Geom := ⟨20480,512,31616,31632,34112,34176,62,63⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,15393234092043),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138288522 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L270
namespace L271
def region : Geom := ⟨40960,512,63232,63248,68224,68352,63,64⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,16896499908619),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137777684 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L271
namespace L272
def region : Geom := ⟨40960,512,63248,63264,68224,68352,63,64⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,15668055375883),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138323102 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L272
namespace L273
def region : Geom := ⟨10240,1024,15816,15824,17024,17088,124,127⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,15393234092043),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138421349 := PieceCheck.leaf _ _ _ _ 1000000000 992573257 121648382 hor ver (by decide +kernel)
end L273
namespace L274
def region : Geom := ⟨10240,1024,15816,15824,17024,17088,127,128⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438887987),(0,15),(0,15),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,15685224759307),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138598097 := PieceCheck.leaf _ _ _ _ 1000000000 992337397 123557634 hor ver (by decide +kernel)
end L274
namespace L275
def region : Geom := ⟨5120,256,7904,7912,8544,8576,31,32⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438887987),(0,15),(0,15),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,15436116656139),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138564502 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L275
namespace L276
def region : Geom := ⟨2560,512,3956,3960,4256,4288,62,63⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,15393166983179),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138265818 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L276
namespace L277
def region : Geom := ⟨2560,512,3956,3960,4256,4288,63,64⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822427),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,15393183760395),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138773325 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L277
namespace L278
def region : Geom := ⟨640,256,990,992,1056,1072,30,31⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,6597073960971),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136844535 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L278
namespace L279
def region : Geom := ⟨1280,256,1980,1984,2112,2128,31,32⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,6597073960971),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137889410 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L279
namespace L280
def region : Geom := ⟨1280,256,1980,1984,2128,2144,31,32⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,15393166983179),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138223823 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L280
namespace L281
def region : Geom := ⟨320,256,494,496,536,544,28,31⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,15393166983179),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137766372 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L281
namespace L282
def region : Geom := ⟨640,256,988,990,1072,1088,31,32⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438826771),(0,15),(0,15),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,15393175371787),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138675070 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L282
namespace L283
def region : Geom := ⟨640,256,990,992,1072,1088,31,32⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,60),(0,552)]
noncomputable def ver := Physical.table [(20,15393166983179),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138217483 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L283
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,30,31,33,34,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 117524454 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,16,30,31,33,34,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 117524454 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,60,61,66,68,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 117524454 120449134 = true) ∧ (PieceCheck.feeOK ⟨80,16,121,122,132,136,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 120449134 124169154 = true) ∧ (PieceCheck.feeOK ⟨80,32,121,122,132,136,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 124169154 125750694 = true) ∧ (PieceCheck.feeOK ⟨160,32,243,244,264,272,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 125750694 128049192 = true) ∧ (PieceCheck.feeOK ⟨160,64,243,244,264,272,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 128049192 130674994 = true) ∧ (PieceCheck.feeOK ⟨320,64,486,487,528,544,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 130674994 130955703 = true) ∧ (PieceCheck.feeOK ⟨320,128,486,487,528,544,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 130955703 131912789 = true) ∧ (PieceCheck.feeOK ⟨640,128,972,974,1072,1088,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 131912789 133831711 = true) ∧ (PieceCheck.feeOK ⟨320,64,487,488,528,544,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av005 130674994 131278607 = true) ∧ (PieceCheck.feeOK ⟨320,128,487,488,528,544,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av009 131278607 132862284 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1948,1952,2112,2128,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p011 State.av010 132862284 133161989 = true) ∧ (PieceCheck.feeOK ⟨320,128,487,488,528,544,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p012 State.av009 131278607 131431198 = true) ∧ (PieceCheck.feeOK ⟨640,128,974,976,1056,1072,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p013 State.av012 131431198 132037608 = true) ∧ (PieceCheck.feeOK ⟨640,256,974,976,1056,1072,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p014 State.av013 132037608 132861454 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨40,16,60,61,66,68,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 117524454 120449134 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨80,16,121,122,132,136,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 120449134 124169154 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,32,121,122,132,136,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 124169154 125750694 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨160,32,243,244,264,272,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 125750694 128049192 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨160,64,243,244,264,272,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 128049192 130674994 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨320,64,486,487,528,544,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 130674994 130955703 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨320,128,486,487,528,544,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 130955703 131912789 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨640,128,972,974,1072,1088,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 131912789 133831711 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨320,64,487,488,528,544,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av005 130674994 131278607 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨320,128,487,488,528,544,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av009 131278607 132862284 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨1280,256,1948,1952,2112,2128,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p011 State.av010 132862284 133161989 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨320,128,487,488,528,544,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p012 State.av009 131278607 131431198 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨640,128,974,976,1056,1072,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p013 State.av012 131431198 132037608 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨640,256,974,976,1056,1072,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p014 State.av013 132037608 132861454 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F014
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,974,976,1072,1088,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p015 State.av012 131431198 133465888 = true) ∧ (PieceCheck.feeOK ⟨160,64,243,244,264,272,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p016 State.av004 128049192 129482057 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3888,3904,4344,4352,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p017 State.av016 129482057 131046940 = true) ∧ (PieceCheck.feeOK ⟨40,16,61,62,66,68,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p018 State.av000 117524454 123419194 = true) ∧ (PieceCheck.feeOK ⟨40,32,61,62,66,68,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p019 State.av018 123419194 127398156 = true) ∧ (PieceCheck.feeOK ⟨80,32,122,123,132,136,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p020 State.av019 127398156 128687348 = true) ∧ (PieceCheck.feeOK ⟨80,64,122,123,132,136,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p021 State.av020 128687348 132593590 = true) ∧ (PieceCheck.feeOK ⟨160,64,244,245,264,272,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p022 State.av021 132593590 132675279 = true) ∧ (PieceCheck.feeOK ⟨160,128,244,245,264,272,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p023 State.av022 132675279 133223456 = true) ∧ (PieceCheck.feeOK ⟨160,256,244,245,264,272,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p024 State.av023 133223456 134473427 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1952,1956,2112,2128,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p025 State.av022 132675279 132837051 = true) ∧ (PieceCheck.feeOK ⟨320,128,489,490,528,544,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p026 State.av022 132675279 133025158 = true) := by decide +kernel
end G002
namespace F015
theorem valid : PieceCheck.feeOK ⟨640,128,974,976,1072,1088,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p015 State.av012 131431198 133465888 = true := And.left (G002.all)
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨160,64,243,244,264,272,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p016 State.av004 128049192 129482057 = true := And.left (And.right (G002.all))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨2560,64,3888,3904,4344,4352,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p017 State.av016 129482057 131046940 = true := And.left (And.right (And.right (G002.all)))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨40,16,61,62,66,68,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p018 State.av000 117524454 123419194 = true := And.left (And.right (And.right (And.right (G002.all))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨40,32,61,62,66,68,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p019 State.av018 123419194 127398156 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨80,32,122,123,132,136,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p020 State.av019 127398156 128687348 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨80,64,122,123,132,136,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p021 State.av020 128687348 132593590 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨160,64,244,245,264,272,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p022 State.av021 132593590 132675279 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨160,128,244,245,264,272,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p023 State.av022 132675279 133223456 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨160,256,244,245,264,272,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p024 State.av023 133223456 134473427 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨1280,128,1952,1956,2112,2128,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p025 State.av022 132675279 132837051 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨320,128,489,490,528,544,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p026 State.av022 132675279 133025158 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F026
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,245,246,264,272,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p027 State.av021 132593590 136630801 = true) ∧ (PieceCheck.feeOK ⟨160,64,244,245,264,272,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p028 State.av020 128687348 130017261 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,489,528,544,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p029 State.av028 130017261 130309149 = true) ∧ (PieceCheck.feeOK ⟨640,64,976,978,1056,1072,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p030 State.av029 130309149 131017734 = true) ∧ (PieceCheck.feeOK ⟨640,256,976,978,1056,1072,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p031 State.av030 131017734 133370055 = true) ∧ (PieceCheck.feeOK ⟨640,64,976,978,1072,1088,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p032 State.av029 130309149 132758941 = true) ∧ (PieceCheck.feeOK ⟨640,128,976,978,1072,1088,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p033 State.av032 132758941 134130540 = true) ∧ (PieceCheck.feeOK ⟨640,128,976,978,1072,1088,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p034 State.av032 132758941 133583860 = true) ∧ (PieceCheck.feeOK ⟨320,64,489,490,528,544,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p035 State.av028 130017261 131135238 = true) ∧ (PieceCheck.feeOK ⟨320,128,489,490,528,544,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p036 State.av035 131135238 132829338 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1956,1960,2128,2176,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p037 State.av036 132829338 133179217 = true) ∧ (PieceCheck.feeOK ⟨320,128,489,490,528,544,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p038 State.av035 131135238 131436024 = true) ∧ (PieceCheck.feeOK ⟨640,128,978,980,1056,1072,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p039 State.av038 131436024 132388070 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1958,1960,2112,2144,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p040 State.av039 132388070 132769130 = true) := by decide +kernel
end G003
namespace F027
theorem valid : PieceCheck.feeOK ⟨160,64,245,246,264,272,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p027 State.av021 132593590 136630801 = true := And.left (G003.all)
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨160,64,244,245,264,272,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p028 State.av020 128687348 130017261 = true := And.left (And.right (G003.all))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨320,64,488,489,528,544,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p029 State.av028 130017261 130309149 = true := And.left (And.right (And.right (G003.all)))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨640,64,976,978,1056,1072,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p030 State.av029 130309149 131017734 = true := And.left (And.right (And.right (And.right (G003.all))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨640,256,976,978,1056,1072,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p031 State.av030 131017734 133370055 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨640,64,976,978,1072,1088,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p032 State.av029 130309149 132758941 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨640,128,976,978,1072,1088,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p033 State.av032 132758941 134130540 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨640,128,976,978,1072,1088,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p034 State.av032 132758941 133583860 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨320,64,489,490,528,544,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p035 State.av028 130017261 131135238 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨320,128,489,490,528,544,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p036 State.av035 131135238 132829338 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨1280,128,1956,1960,2128,2176,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p037 State.av036 132829338 133179217 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨320,128,489,490,528,544,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p038 State.av035 131135238 131436024 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨640,128,978,980,1056,1072,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p039 State.av038 131436024 132388070 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨1280,128,1958,1960,2112,2144,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p040 State.av039 132388070 132769130 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F040
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,128,7832,7840,8480,8576,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p041 State.av040 132769130 133595712 = true) ∧ (PieceCheck.feeOK ⟨640,128,978,980,1072,1088,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p042 State.av038 131436024 134407173 = true) ∧ (PieceCheck.feeOK ⟨160,64,245,246,264,272,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p043 State.av020 128687348 132032962 = true) ∧ (PieceCheck.feeOK ⟨160,128,245,246,264,272,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p044 State.av043 132032962 134030909 = true) ∧ (PieceCheck.feeOK ⟨160,256,245,246,264,272,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p045 State.av044 134030909 134931001 = true) ∧ (PieceCheck.feeOK ⟨320,128,490,492,528,536,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p046 State.av043 132032962 132640549 = true) ∧ (PieceCheck.feeOK ⟨640,128,980,982,1056,1072,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p047 State.av046 132640549 133357618 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1960,1962,2112,2144,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p048 State.av047 133357618 133439307 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1960,1962,2112,2144,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p049 State.av048 133439307 133619648 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1960,1962,2112,2144,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p050 State.av048 133439307 134028955 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1962,1964,2112,2144,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p051 State.av047 133357618 134197303 = true) ∧ (PieceCheck.feeOK ⟨640,128,982,984,1056,1072,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p052 State.av046 132640549 133825062 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1964,1966,2112,2144,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p053 State.av052 133825062 134426387 = true) ∧ (PieceCheck.feeOK ⟨320,128,490,492,536,544,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p054 State.av043 132032962 134943786 = true) := by decide +kernel
end G004
namespace F041
theorem valid : PieceCheck.feeOK ⟨5120,128,7832,7840,8480,8576,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p041 State.av040 132769130 133595712 = true := And.left (G004.all)
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨640,128,978,980,1072,1088,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p042 State.av038 131436024 134407173 = true := And.left (And.right (G004.all))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨160,64,245,246,264,272,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p043 State.av020 128687348 132032962 = true := And.left (And.right (And.right (G004.all)))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨160,128,245,246,264,272,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p044 State.av043 132032962 134030909 = true := And.left (And.right (And.right (And.right (G004.all))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨160,256,245,246,264,272,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p045 State.av044 134030909 134931001 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨320,128,490,492,528,536,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p046 State.av043 132032962 132640549 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨640,128,980,982,1056,1072,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p047 State.av046 132640549 133357618 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨1280,128,1960,1962,2112,2144,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p048 State.av047 133357618 133439307 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨1280,256,1960,1962,2112,2144,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p049 State.av048 133439307 133619648 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨1280,256,1960,1962,2112,2144,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p050 State.av048 133439307 134028955 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨1280,128,1962,1964,2112,2144,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p051 State.av047 133357618 134197303 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨640,128,982,984,1056,1072,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p052 State.av046 132640549 133825062 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨1280,128,1964,1966,2112,2144,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p053 State.av052 133825062 134426387 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨320,128,490,492,536,544,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p054 State.av043 132032962 134943786 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F054
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,123,124,132,136,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p055 State.av019 127398156 133234250 = true) ∧ (PieceCheck.feeOK ⟨80,64,123,124,132,136,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p056 State.av055 133234250 135407053 = true) ∧ (PieceCheck.feeOK ⟨40,32,61,62,66,68,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p057 State.av018 123419194 123808242 = true) ∧ (PieceCheck.feeOK ⟨80,32,122,123,132,136,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p058 State.av057 123808242 125097434 = true) ∧ (PieceCheck.feeOK ⟨80,64,122,123,132,136,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p059 State.av058 125097434 127528815 = true) ∧ (PieceCheck.feeOK ⟨160,64,244,245,264,272,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p060 State.av059 127528815 129774244 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,490,536,544,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p061 State.av060 129774244 132171949 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1958,1960,2144,2176,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p062 State.av061 132171949 133479033 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1958,1960,2144,2176,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p063 State.av062 133479033 134559373 = true) ∧ (PieceCheck.feeOK ⟨160,64,245,246,264,272,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p064 State.av059 127528815 128796965 = true) ∧ (PieceCheck.feeOK ⟨640,64,980,982,1056,1072,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p065 State.av064 128796965 130563184 = true) ∧ (PieceCheck.feeOK ⟨640,128,980,982,1056,1072,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p066 State.av065 130563184 131732258 = true) := by decide +kernel
end G005
namespace F055
theorem valid : PieceCheck.feeOK ⟨80,32,123,124,132,136,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p055 State.av019 127398156 133234250 = true := And.left (G005.all)
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨80,64,123,124,132,136,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p056 State.av055 133234250 135407053 = true := And.left (And.right (G005.all))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨40,32,61,62,66,68,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p057 State.av018 123419194 123808242 = true := And.left (And.right (And.right (G005.all)))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨80,32,122,123,132,136,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p058 State.av057 123808242 125097434 = true := And.left (And.right (And.right (And.right (G005.all))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨80,64,122,123,132,136,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p059 State.av058 125097434 127528815 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨160,64,244,245,264,272,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p060 State.av059 127528815 129774244 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨320,64,488,490,536,544,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p061 State.av060 129774244 132171949 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨1280,64,1958,1960,2144,2176,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p062 State.av061 132171949 133479033 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨1280,256,1958,1960,2144,2176,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p063 State.av062 133479033 134559373 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨160,64,245,246,264,272,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p064 State.av059 127528815 128796965 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨640,64,980,982,1056,1072,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p065 State.av064 128796965 130563184 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨640,128,980,982,1056,1072,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p066 State.av065 130563184 131732258 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F066
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,1960,1962,2112,2144,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p067 State.av066 131732258 132273582 = true) ∧ (PieceCheck.feeOK ⟨1280,512,1960,1962,2112,2144,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p068 State.av067 132273582 134068913 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1962,1964,2112,2144,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p069 State.av066 131732258 132976093 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1962,1964,2112,2144,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p070 State.av069 132976093 134320407 = true) ∧ (PieceCheck.feeOK ⟨1280,512,1962,1964,2112,2144,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p071 State.av070 134320407 134440813 = true) ∧ (PieceCheck.feeOK ⟨1280,512,1962,1964,2112,2144,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p072 State.av070 134320407 134762888 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1962,1964,2112,2144,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p073 State.av069 132976093 133137865 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7848,7856,8544,8576,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p074 State.av073 133137865 134931622 = true) ∧ (PieceCheck.feeOK ⟨640,64,982,984,1056,1072,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p075 State.av064 128796965 129966039 = true) ∧ (PieceCheck.feeOK ⟨640,128,982,984,1056,1072,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p076 State.av075 129966039 132289734 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1964,1966,2112,2144,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p077 State.av076 132289734 132585795 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3928,3932,4224,4256,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p078 State.av077 132585795 134042266 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7856,7860,8448,8512,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p079 State.av078 134042266 134204038 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7856,7860,8448,8512,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p080 State.av079 134204038 134558077 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7860,7864,8448,8512,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p081 State.av078 134042266 135836023 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3928,3932,4256,4288,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p082 State.av077 132585795 134853997 = true) := by decide +kernel
end G006
namespace F067
theorem valid : PieceCheck.feeOK ⟨1280,128,1960,1962,2112,2144,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p067 State.av066 131732258 132273582 = true := And.left (G006.all)
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨1280,512,1960,1962,2112,2144,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p068 State.av067 132273582 134068913 = true := And.left (And.right (G006.all))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨1280,128,1962,1964,2112,2144,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p069 State.av066 131732258 132976093 = true := And.left (And.right (And.right (G006.all)))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨1280,256,1962,1964,2112,2144,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p070 State.av069 132976093 134320407 = true := And.left (And.right (And.right (And.right (G006.all))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨1280,512,1962,1964,2112,2144,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p071 State.av070 134320407 134440813 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨1280,512,1962,1964,2112,2144,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p072 State.av070 134320407 134762888 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨1280,256,1962,1964,2112,2144,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p073 State.av069 132976093 133137865 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨5120,256,7848,7856,8544,8576,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p074 State.av073 133137865 134931622 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨640,64,982,984,1056,1072,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p075 State.av064 128796965 129966039 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨640,128,982,984,1056,1072,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p076 State.av075 129966039 132289734 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨1280,128,1964,1966,2112,2144,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p077 State.av076 132289734 132585795 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨2560,128,3928,3932,4224,4256,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p078 State.av077 132585795 134042266 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨5120,128,7856,7860,8448,8512,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p079 State.av078 134042266 134204038 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨5120,256,7856,7860,8448,8512,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p080 State.av079 134204038 134558077 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨5120,128,7860,7864,8448,8512,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p081 State.av078 134042266 135836023 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨2560,128,3928,3932,4256,4288,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p082 State.av077 132585795 134853997 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F082
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,3928,3932,4256,4288,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p083 State.av082 134853997 135384489 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1966,1968,2112,2144,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p084 State.av076 132289734 134760725 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7864,7872,8448,8480,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p085 State.av084 134760725 135368312 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7864,7872,8480,8576,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p086 State.av084 134760725 135461977 = true) ∧ (PieceCheck.feeOK ⟨640,128,982,984,1056,1072,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p087 State.av075 129966039 130821781 = true) ∧ (PieceCheck.feeOK ⟨640,256,982,984,1056,1072,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p088 State.av087 130821781 131878814 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1964,1968,2112,2128,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p089 State.av088 131878814 133201962 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3932,3936,4224,4256,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p090 State.av089 133201962 134131490 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7864,7868,8448,8512,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p091 State.av090 134131490 134395162 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7868,7872,8448,8512,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p092 State.av090 134131490 135925247 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1964,1968,2128,2144,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p093 State.av088 131878814 133007153 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3928,3932,4256,4288,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p094 State.av093 133007153 133772076 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3928,3932,4256,4288,52,53⟩ (497342467/500000000) (994882089/1000000000) (124360261/125000000) State.p095 State.av094 133772076 135565833 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3932,3936,4256,4288,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p096 State.av093 133007153 135490516 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3932,3936,4256,4288,52,53⟩ (497342467/500000000) (994882089/1000000000) (124360261/125000000) State.p097 State.av096 135490516 136001354 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3932,3936,4256,4288,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p098 State.av096 135490516 136126080 = true) := by decide +kernel
end G007
namespace F083
theorem valid : PieceCheck.feeOK ⟨2560,256,3928,3932,4256,4288,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p083 State.av082 134853997 135384489 = true := And.left (G007.all)
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨1280,128,1966,1968,2112,2144,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p084 State.av076 132289734 134760725 = true := And.left (And.right (G007.all))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨5120,128,7864,7872,8448,8480,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p085 State.av084 134760725 135368312 = true := And.left (And.right (And.right (G007.all)))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨5120,128,7864,7872,8480,8576,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p086 State.av084 134760725 135461977 = true := And.left (And.right (And.right (And.right (G007.all))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨640,128,982,984,1056,1072,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p087 State.av075 129966039 130821781 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨640,256,982,984,1056,1072,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p088 State.av087 130821781 131878814 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨1280,256,1964,1968,2112,2128,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p089 State.av088 131878814 133201962 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨2560,256,3932,3936,4224,4256,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p090 State.av089 133201962 134131490 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨5120,256,7864,7868,8448,8512,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p091 State.av090 134131490 134395162 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨5120,256,7868,7872,8448,8512,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p092 State.av090 134131490 135925247 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨1280,256,1964,1968,2128,2144,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p093 State.av088 131878814 133007153 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨2560,256,3928,3932,4256,4288,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p094 State.av093 133007153 133772076 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨2560,512,3928,3932,4256,4288,52,53⟩ (497342467/500000000) (994882089/1000000000) (124360261/125000000) State.p095 State.av094 133772076 135565833 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨2560,256,3932,3936,4256,4288,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p096 State.av093 133007153 135490516 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨2560,512,3932,3936,4256,4288,52,53⟩ (497342467/500000000) (994882089/1000000000) (124360261/125000000) State.p097 State.av096 135490516 136001354 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨2560,512,3932,3936,4256,4288,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p098 State.av096 135490516 136126080 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F098
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,256,982,984,1056,1072,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p099 State.av087 130821781 132442894 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1966,1968,2112,2144,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p100 State.av099 132442894 133123159 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3932,3936,4256,4288,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p101 State.av100 133123159 134291132 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3932,3936,4256,4288,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p102 State.av101 134291132 136084889 = true) ∧ (PieceCheck.feeOK ⟨320,64,490,492,536,544,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p103 State.av064 128796965 131798992 = true) ∧ (PieceCheck.feeOK ⟨640,128,980,982,1072,1088,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p104 State.av103 131798992 133853822 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1960,1962,2144,2176,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p105 State.av104 133853822 135237702 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1960,1962,2144,2176,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p106 State.av105 135237702 135385647 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1962,1964,2144,2176,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p107 State.av104 133853822 135647579 = true) ∧ (PieceCheck.feeOK ⟨640,128,980,982,1072,1088,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p108 State.av103 131798992 132622600 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1960,1962,2144,2176,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p109 State.av108 132622600 133915142 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1962,1964,2144,2176,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p110 State.av108 132622600 133465655 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3924,3928,4288,4320,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p111 State.av110 133465655 134656022 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3924,3928,4288,4320,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p112 State.av111 134656022 135475708 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3924,3928,4320,4352,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p113 State.av110 133465655 135786269 = true) := by decide +kernel
end G008
namespace F099
theorem valid : PieceCheck.feeOK ⟨640,256,982,984,1056,1072,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p099 State.av087 130821781 132442894 = true := And.left (G008.all)
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨1280,256,1966,1968,2112,2144,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p100 State.av099 132442894 133123159 = true := And.left (And.right (G008.all))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨2560,256,3932,3936,4256,4288,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p101 State.av100 133123159 134291132 = true := And.left (And.right (And.right (G008.all)))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨2560,512,3932,3936,4256,4288,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p102 State.av101 134291132 136084889 = true := And.left (And.right (And.right (And.right (G008.all))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨320,64,490,492,536,544,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p103 State.av064 128796965 131798992 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨640,128,980,982,1072,1088,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p104 State.av103 131798992 133853822 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨1280,128,1960,1962,2144,2176,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p105 State.av104 133853822 135237702 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨1280,256,1960,1962,2144,2176,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p106 State.av105 135237702 135385647 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨1280,128,1962,1964,2144,2176,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p107 State.av104 133853822 135647579 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨640,128,980,982,1072,1088,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p108 State.av103 131798992 132622600 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨1280,128,1960,1962,2144,2176,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p109 State.av108 132622600 133915142 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨1280,128,1962,1964,2144,2176,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p110 State.av108 132622600 133465655 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨2560,128,3924,3928,4288,4320,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p111 State.av110 133465655 134656022 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨2560,256,3924,3928,4288,4320,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p112 State.av111 134656022 135475708 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨2560,128,3924,3928,4320,4352,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p113 State.av110 133465655 135786269 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F113
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,3924,3928,4320,4352,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p114 State.av113 135786269 137580026 = true) ∧ (PieceCheck.feeOK ⟨640,64,982,984,1072,1088,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p115 State.av103 131798992 133962867 = true) ∧ (PieceCheck.feeOK ⟨640,256,982,984,1072,1088,24,27⟩ (497242073/500000000) (995634227/1000000000) (497817113/500000000) State.p116 State.av115 133962867 136291004 = true) ∧ (PieceCheck.feeOK ⟨640,256,982,984,1072,1088,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p117 State.av115 133962867 134808614 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1964,1966,2144,2176,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p118 State.av117 134808614 135631616 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3928,3932,4288,4320,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p119 State.av118 135631616 136232941 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3928,3932,4320,4352,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p120 State.av118 135631616 137425373 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1966,1968,2144,2176,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p121 State.av117 134808614 136956410 = true) ∧ (PieceCheck.feeOK ⟨80,64,122,123,132,136,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p122 State.av058 125097434 125834452 = true) ∧ (PieceCheck.feeOK ⟨160,64,245,246,264,272,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p123 State.av122 125834452 128787587 = true) ∧ (PieceCheck.feeOK ⟨320,64,490,492,528,536,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p124 State.av123 128787587 129745409 = true) ∧ (PieceCheck.feeOK ⟨320,64,490,492,536,544,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p125 State.av123 128787587 131363977 = true) ∧ (PieceCheck.feeOK ⟨640,64,982,984,1072,1088,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p126 State.av125 131363977 132219696 = true) ∧ (PieceCheck.feeOK ⟨640,128,982,984,1072,1088,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p127 State.av126 132219696 133252740 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1964,1968,2144,2160,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p128 State.av127 133252740 134346962 = true) := by decide +kernel
end G009
namespace F114
theorem valid : PieceCheck.feeOK ⟨2560,256,3924,3928,4320,4352,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p114 State.av113 135786269 137580026 = true := And.left (G009.all)
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨640,64,982,984,1072,1088,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p115 State.av103 131798992 133962867 = true := And.left (And.right (G009.all))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨640,256,982,984,1072,1088,24,27⟩ (497242073/500000000) (995634227/1000000000) (497817113/500000000) State.p116 State.av115 133962867 136291004 = true := And.left (And.right (And.right (G009.all)))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨640,256,982,984,1072,1088,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p117 State.av115 133962867 134808614 = true := And.left (And.right (And.right (And.right (G009.all))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨1280,256,1964,1966,2144,2176,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p118 State.av117 134808614 135631616 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨2560,256,3928,3932,4288,4320,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p119 State.av118 135631616 136232941 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨2560,256,3928,3932,4320,4352,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p120 State.av118 135631616 137425373 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨1280,256,1966,1968,2144,2176,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p121 State.av117 134808614 136956410 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨80,64,122,123,132,136,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p122 State.av058 125097434 125834452 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨160,64,245,246,264,272,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p123 State.av122 125834452 128787587 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨320,64,490,492,528,536,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p124 State.av123 128787587 129745409 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨320,64,490,492,536,544,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p125 State.av123 128787587 131363977 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨640,64,982,984,1072,1088,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p126 State.av125 131363977 132219696 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨640,128,982,984,1072,1088,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p127 State.av126 132219696 133252740 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨1280,128,1964,1968,2144,2160,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p128 State.av127 133252740 134346962 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F128
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,128,7868,7872,8576,8640,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p129 State.av128 134346962 135166648 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7868,7872,8576,8640,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p130 State.av129 135166648 136960405 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1964,1968,2160,2176,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p131 State.av127 133252740 134952566 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3928,3932,4320,4352,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p132 State.av131 134952566 135910388 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3928,3932,4320,4352,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p133 State.av132 135910388 136934287 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3932,3936,4320,4352,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p134 State.av131 134952566 135976465 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3932,3936,4320,4352,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p135 State.av134 135976465 137770222 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3932,3936,4320,4352,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p136 State.av134 135976465 137770222 = true) ∧ (PieceCheck.feeOK ⟨80,32,123,124,132,136,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p137 State.av057 123808242 127911206 = true) ∧ (PieceCheck.feeOK ⟨80,64,123,124,132,136,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p138 State.av137 127911206 130820418 = true) ∧ (PieceCheck.feeOK ⟨160,128,246,247,264,272,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p139 State.av138 130820418 133877370 = true) ∧ (PieceCheck.feeOK ⟨320,128,492,493,528,544,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p140 State.av139 133877370 134419507 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1968,1972,2112,2128,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p141 State.av140 134419507 135166562 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3936,3940,4224,4256,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p142 State.av141 135166562 135489458 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1968,1972,2128,2176,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p143 State.av140 134419507 134930345 = true) ∧ (PieceCheck.feeOK ⟨320,128,493,494,528,544,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p144 State.av139 133877370 135080262 = true) := by decide +kernel
end G010
namespace F129
theorem valid : PieceCheck.feeOK ⟨5120,128,7868,7872,8576,8640,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p129 State.av128 134346962 135166648 = true := And.left (G010.all)
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨5120,256,7868,7872,8576,8640,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p130 State.av129 135166648 136960405 = true := And.left (And.right (G010.all))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨1280,128,1964,1968,2160,2176,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p131 State.av127 133252740 134952566 = true := And.left (And.right (And.right (G010.all)))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨2560,128,3928,3932,4320,4352,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p132 State.av131 134952566 135910388 = true := And.left (And.right (And.right (And.right (G010.all))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨2560,256,3928,3932,4320,4352,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p133 State.av132 135910388 136934287 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨2560,128,3932,3936,4320,4352,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p134 State.av131 134952566 135976465 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨2560,256,3932,3936,4320,4352,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p135 State.av134 135976465 137770222 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨2560,256,3932,3936,4320,4352,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p136 State.av134 135976465 137770222 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨80,32,123,124,132,136,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p137 State.av057 123808242 127911206 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨80,64,123,124,132,136,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p138 State.av137 127911206 130820418 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨160,128,246,247,264,272,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p139 State.av138 130820418 133877370 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨320,128,492,493,528,544,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p140 State.av139 133877370 134419507 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨1280,128,1968,1972,2112,2128,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p141 State.av140 134419507 135166562 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨2560,512,3936,3940,4224,4256,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p142 State.av141 135166562 135489458 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨1280,128,1968,1972,2128,2176,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p143 State.av140 134419507 134930345 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨320,128,493,494,528,544,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p144 State.av139 133877370 135080262 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F144
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,128,246,247,264,272,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p145 State.av138 130820418 131000759 = true) ∧ (PieceCheck.feeOK ⟨320,128,492,494,528,536,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p146 State.av145 131000759 131542896 = true) ∧ (PieceCheck.feeOK ⟨320,256,492,494,528,536,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p147 State.av146 131542896 134135485 = true) ∧ (PieceCheck.feeOK ⟨640,256,984,986,1056,1072,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p148 State.av147 134135485 134882540 = true) ∧ (PieceCheck.feeOK ⟨1280,512,1968,1972,2112,2128,52,53⟩ (497342467/500000000) (994882089/1000000000) (124360261/125000000) State.p149 State.av148 134882540 135123149 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3936,3940,4224,4256,52,53⟩ (497342467/500000000) (994882089/1000000000) (124360261/125000000) State.p150 State.av149 135123149 135564712 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7872,7876,8448,8512,52,53⟩ (497342467/500000000) (994882089/1000000000) (124360261/125000000) State.p151 State.av150 135564712 135745029 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7876,7880,8448,8512,52,53⟩ (497342467/500000000) (994882089/1000000000) (124360261/125000000) State.p152 State.av150 135564712 135804442 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3940,3944,4224,4256,52,53⟩ (497342467/500000000) (994882089/1000000000) (124360261/125000000) State.p153 State.av149 135123149 135477188 = true) ∧ (PieceCheck.feeOK ⟨1280,512,1968,1972,2112,2128,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p154 State.av148 134882540 135500830 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7872,7880,8448,8480,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p155 State.av154 135500830 136058157 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7880,7888,8448,8480,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p156 State.av154 135500830 135790755 = true) ∧ (PieceCheck.feeOK ⟨5120,1024,7880,7888,8448,8480,107,108⟩ (497242073/500000000) (198916999/200000000) (497292497/500000000) State.p157 State.av156 135790755 135971072 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3936,3944,4240,4256,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p158 State.av154 135500830 136011668 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1968,1972,2128,2144,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p159 State.av148 134882540 135791585 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3936,3944,4256,4272,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p160 State.av159 135791585 136031315 = true) := by decide +kernel
end G011
namespace F145
theorem valid : PieceCheck.feeOK ⟨160,128,246,247,264,272,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p145 State.av138 130820418 131000759 = true := And.left (G011.all)
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨320,128,492,494,528,536,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p146 State.av145 131000759 131542896 = true := And.left (And.right (G011.all))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨320,256,492,494,528,536,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p147 State.av146 131542896 134135485 = true := And.left (And.right (And.right (G011.all)))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨640,256,984,986,1056,1072,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p148 State.av147 134135485 134882540 = true := And.left (And.right (And.right (And.right (G011.all))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨1280,512,1968,1972,2112,2128,52,53⟩ (497342467/500000000) (994882089/1000000000) (124360261/125000000) State.p149 State.av148 134882540 135123149 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨2560,512,3936,3940,4224,4256,52,53⟩ (497342467/500000000) (994882089/1000000000) (124360261/125000000) State.p150 State.av149 135123149 135564712 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨5120,512,7872,7876,8448,8512,52,53⟩ (497342467/500000000) (994882089/1000000000) (124360261/125000000) State.p151 State.av150 135564712 135745029 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨5120,512,7876,7880,8448,8512,52,53⟩ (497342467/500000000) (994882089/1000000000) (124360261/125000000) State.p152 State.av150 135564712 135804442 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨2560,512,3940,3944,4224,4256,52,53⟩ (497342467/500000000) (994882089/1000000000) (124360261/125000000) State.p153 State.av149 135123149 135477188 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨1280,512,1968,1972,2112,2128,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p154 State.av148 134882540 135500830 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨5120,512,7872,7880,8448,8480,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p155 State.av154 135500830 136058157 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨5120,512,7880,7888,8448,8480,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p156 State.av154 135500830 135790755 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨5120,1024,7880,7888,8448,8480,107,108⟩ (497242073/500000000) (198916999/200000000) (497292497/500000000) State.p157 State.av156 135790755 135971072 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨2560,512,3936,3944,4240,4256,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p158 State.av154 135500830 136011668 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨1280,256,1968,1972,2128,2144,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p159 State.av148 134882540 135791585 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨2560,256,3936,3944,4256,4272,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p160 State.av159 135791585 136031315 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F160
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,3936,3944,4272,4288,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p161 State.av159 135791585 135990552 = true) ∧ (PieceCheck.feeOK ⟨640,256,986,988,1056,1072,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p162 State.av147 134135485 135389475 = true) ∧ (PieceCheck.feeOK ⟨320,256,492,494,528,536,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p163 State.av146 131542896 133528237 = true) ∧ (PieceCheck.feeOK ⟨640,256,984,986,1056,1072,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p164 State.av163 133528237 134083708 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1968,1972,2112,2128,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p165 State.av164 134083708 134691901 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3936,3940,4224,4256,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p166 State.av165 134691901 135929065 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3936,3940,4224,4256,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p167 State.av166 135929065 136283104 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3940,3944,4224,4256,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p168 State.av165 134691901 135681147 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3940,3944,4224,4256,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p169 State.av168 135681147 135774755 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7880,7888,8448,8480,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p170 State.av169 135774755 136196157 = true) ∧ (PieceCheck.feeOK ⟨5120,1024,7880,7888,8448,8480,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p171 State.av170 136196157 136435887 = true) ∧ (PieceCheck.feeOK ⟨5120,1024,7880,7888,8448,8480,109,110⟩ (994279729/1000000000) (124297799/125000000) (994382391/1000000000) State.p172 State.av170 136196157 136403753 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7880,7888,8480,8512,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p173 State.av169 135774755 136525323 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3940,3944,4224,4256,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p174 State.av168 135681147 136557485 = true) ∧ (PieceCheck.feeOK ⟨2560,1024,3940,3944,4224,4256,111,112⟩ (994071691/1000000000) (994176163/1000000000) (497088081/500000000) State.p175 State.av174 136557485 136895138 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1968,1972,2128,2144,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p176 State.av164 134083708 135072954 = true) := by decide +kernel
end G012
namespace F161
theorem valid : PieceCheck.feeOK ⟨2560,256,3936,3944,4272,4288,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p161 State.av159 135791585 135990552 = true := And.left (G012.all)
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨640,256,986,988,1056,1072,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p162 State.av147 134135485 135389475 = true := And.left (And.right (G012.all))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨320,256,492,494,528,536,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p163 State.av146 131542896 133528237 = true := And.left (And.right (And.right (G012.all)))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨640,256,984,986,1056,1072,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p164 State.av163 133528237 134083708 = true := And.left (And.right (And.right (And.right (G012.all))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨1280,256,1968,1972,2112,2128,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p165 State.av164 134083708 134691901 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨2560,256,3936,3940,4224,4256,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p166 State.av165 134691901 135929065 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨2560,512,3936,3940,4224,4256,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p167 State.av166 135929065 136283104 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨2560,256,3940,3944,4224,4256,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p168 State.av165 134691901 135681147 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨2560,512,3940,3944,4224,4256,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p169 State.av168 135681147 135774755 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨5120,512,7880,7888,8448,8480,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p170 State.av169 135774755 136196157 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨5120,1024,7880,7888,8448,8480,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p171 State.av170 136196157 136435887 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨5120,1024,7880,7888,8448,8480,109,110⟩ (994279729/1000000000) (124297799/125000000) (994382391/1000000000) State.p172 State.av170 136196157 136403753 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨5120,512,7880,7888,8480,8512,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p173 State.av169 135774755 136525323 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨2560,512,3940,3944,4224,4256,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p174 State.av168 135681147 136557485 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨2560,1024,3940,3944,4224,4256,111,112⟩ (994071691/1000000000) (994176163/1000000000) (497088081/500000000) State.p175 State.av174 136557485 136895138 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨1280,256,1968,1972,2128,2144,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p176 State.av164 134083708 135072954 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F176
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,3936,3940,4256,4288,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p177 State.av176 135072954 135694834 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7872,7880,8512,8544,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p178 State.av177 135694834 136416382 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7872,7880,8544,8576,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p179 State.av177 135694834 136151852 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7872,7880,8544,8576,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p180 State.av179 136151852 136662690 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7872,7880,8544,8576,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p181 State.av179 136151852 136740894 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3940,3944,4256,4288,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p182 State.av176 135072954 135982762 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3940,3944,4256,4288,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p183 State.av182 135982762 136127114 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3940,3944,4256,4288,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p184 State.av182 135982762 136565428 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7880,7884,8512,8576,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p185 State.av184 136565428 136745745 = true) ∧ (PieceCheck.feeOK ⟨640,256,986,988,1056,1072,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p186 State.av163 133528237 135010587 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1972,1976,2112,2128,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p187 State.av186 135010587 135566058 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15776,15784,16896,16960,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p188 State.av187 135566058 135888954 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15776,15784,16896,16960,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p189 State.av188 135888954 136316224 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15784,15808,16896,16960,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p190 State.av187 135566058 135920097 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3944,3952,4240,4256,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p191 State.av187 135566058 136322855 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1972,1976,2128,2144,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p192 State.av186 135010587 135991232 = true) := by decide +kernel
end G013
namespace F177
theorem valid : PieceCheck.feeOK ⟨2560,256,3936,3940,4256,4288,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p177 State.av176 135072954 135694834 = true := And.left (G013.all)
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨5120,256,7872,7880,8512,8544,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p178 State.av177 135694834 136416382 = true := And.left (And.right (G013.all))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨5120,256,7872,7880,8544,8576,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p179 State.av177 135694834 136151852 = true := And.left (And.right (And.right (G013.all)))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨5120,512,7872,7880,8544,8576,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p180 State.av179 136151852 136662690 = true := And.left (And.right (And.right (And.right (G013.all))))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨5120,512,7872,7880,8544,8576,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p181 State.av179 136151852 136740894 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨2560,256,3940,3944,4256,4288,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p182 State.av176 135072954 135982762 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨2560,512,3940,3944,4256,4288,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p183 State.av182 135982762 136127114 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨2560,512,3940,3944,4256,4288,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p184 State.av182 135982762 136565428 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨5120,512,7880,7884,8512,8576,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p185 State.av184 136565428 136745745 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨640,256,986,988,1056,1072,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p186 State.av163 133528237 135010587 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨1280,256,1972,1976,2112,2128,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p187 State.av186 135010587 135566058 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨10240,256,15776,15784,16896,16960,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p188 State.av187 135566058 135888954 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨10240,512,15776,15784,16896,16960,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p189 State.av188 135888954 136316224 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨10240,256,15784,15808,16896,16960,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p190 State.av187 135566058 135920097 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨2560,256,3944,3952,4240,4256,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p191 State.av187 135566058 136322855 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨1280,256,1972,1976,2128,2144,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p192 State.av186 135010587 135991232 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))
end F192
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,492,494,536,544,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p193 State.av145 131000759 136381782 = true) ∧ (PieceCheck.feeOK ⟨640,128,984,986,1072,1088,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p194 State.av193 136381782 136839369 = true) ∧ (PieceCheck.feeOK ⟨160,64,247,248,264,272,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p195 State.av138 130820418 135358361 = true) ∧ (PieceCheck.feeOK ⟨80,64,123,124,132,136,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p196 State.av137 127911206 128042641 = true) ∧ (PieceCheck.feeOK ⟨160,64,246,247,264,272,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p197 State.av196 128042641 128584778 = true) ∧ (PieceCheck.feeOK ⟨320,64,492,494,528,536,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p198 State.av197 128584778 129331833 = true) ∧ (PieceCheck.feeOK ⟨640,64,984,986,1056,1072,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p199 State.av198 129331833 129731824 = true) ∧ (PieceCheck.feeOK ⟨640,128,984,986,1056,1072,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p200 State.av199 129731824 131226087 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1968,1970,2112,2144,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p201 State.av200 131226087 132748629 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3936,3940,4256,4288,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p202 State.av201 132748629 133905117 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3936,3940,4256,4288,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p203 State.av202 133905117 136287814 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3936,3940,4256,4288,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p204 State.av203 136287814 136641853 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1970,1972,2112,2144,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p205 State.av200 131226087 132334096 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3940,3944,4224,4256,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p206 State.av205 132334096 133437570 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3940,3944,4224,4256,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p207 State.av206 133437570 136135238 = true) := by decide +kernel
end G014
namespace F193
theorem valid : PieceCheck.feeOK ⟨320,128,492,494,536,544,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p193 State.av145 131000759 136381782 = true := And.left (G014.all)
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨640,128,984,986,1072,1088,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p194 State.av193 136381782 136839369 = true := And.left (And.right (G014.all))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨160,64,247,248,264,272,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p195 State.av138 130820418 135358361 = true := And.left (And.right (And.right (G014.all)))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨80,64,123,124,132,136,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p196 State.av137 127911206 128042641 = true := And.left (And.right (And.right (And.right (G014.all))))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨160,64,246,247,264,272,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p197 State.av196 128042641 128584778 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨320,64,492,494,528,536,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p198 State.av197 128584778 129331833 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨640,64,984,986,1056,1072,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p199 State.av198 129331833 129731824 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨640,128,984,986,1056,1072,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p200 State.av199 129731824 131226087 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨1280,128,1968,1970,2112,2144,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p201 State.av200 131226087 132748629 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨2560,128,3936,3940,4256,4288,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p202 State.av201 132748629 133905117 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨2560,256,3936,3940,4256,4288,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p203 State.av202 133905117 136287814 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨2560,512,3936,3940,4256,4288,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p204 State.av203 136287814 136641853 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨1280,128,1970,1972,2112,2144,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p205 State.av200 131226087 132334096 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨2560,128,3940,3944,4224,4256,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p206 State.av205 132334096 133437570 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨2560,256,3940,3944,4224,4256,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p207 State.av206 133437570 136135238 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))))
end F207
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,512,3940,3944,4224,4256,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p208 State.av207 136135238 136644067 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3940,3944,4224,4256,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p209 State.av207 136135238 136398910 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3940,3944,4256,4288,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p210 State.av205 132334096 135140990 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3940,3944,4256,4288,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p211 State.av210 135140990 136055394 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7880,7888,8512,8544,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p212 State.av211 136055394 136769456 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15760,15776,17056,17088,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p213 State.av212 136769456 136918462 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7880,7888,8544,8576,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p214 State.av211 136055394 136606020 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7880,7888,8544,8576,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p215 State.av214 136606020 137116858 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7880,7888,8544,8576,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p216 State.av214 136606020 137428785 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3940,3944,4256,4288,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p217 State.av210 135140990 136657142 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3940,3944,4256,4288,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p218 State.av217 136657142 137201595 = true) ∧ (PieceCheck.feeOK ⟨640,128,984,986,1056,1072,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p219 State.av199 129731824 131012986 = true) ∧ (PieceCheck.feeOK ⟨10240,128,15744,15776,17136,17152,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p220 State.av219 131012986 132577869 = true) ∧ (PieceCheck.feeOK ⟨640,64,986,988,1056,1072,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p221 State.av198 129331833 130412539 = true) ∧ (PieceCheck.feeOK ⟨640,128,986,988,1056,1072,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p222 State.av221 130412539 134203897 = true) ∧ (PieceCheck.feeOK ⟨640,256,986,988,1056,1072,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p223 State.av222 134203897 135227527 = true) := by decide +kernel
end G015
namespace F208
theorem valid : PieceCheck.feeOK ⟨2560,512,3940,3944,4224,4256,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p208 State.av207 136135238 136644067 = true := And.left (G015.all)
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨2560,512,3940,3944,4224,4256,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p209 State.av207 136135238 136398910 = true := And.left (And.right (G015.all))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨2560,128,3940,3944,4256,4288,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p210 State.av205 132334096 135140990 = true := And.left (And.right (And.right (G015.all)))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨2560,256,3940,3944,4256,4288,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p211 State.av210 135140990 136055394 = true := And.left (And.right (And.right (And.right (G015.all))))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨5120,256,7880,7888,8512,8544,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p212 State.av211 136055394 136769456 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨10240,256,15760,15776,17056,17088,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p213 State.av212 136769456 136918462 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨5120,256,7880,7888,8544,8576,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p214 State.av211 136055394 136606020 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨5120,512,7880,7888,8544,8576,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p215 State.av214 136606020 137116858 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨5120,512,7880,7888,8544,8576,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p216 State.av214 136606020 137428785 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨2560,256,3940,3944,4256,4288,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p217 State.av210 135140990 136657142 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨2560,512,3940,3944,4256,4288,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p218 State.av217 136657142 137201595 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨640,128,984,986,1056,1072,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p219 State.av199 129731824 131012986 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨10240,128,15744,15776,17136,17152,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p220 State.av219 131012986 132577869 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨640,64,986,988,1056,1072,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p221 State.av198 129331833 130412539 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨640,128,986,988,1056,1072,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p222 State.av221 130412539 134203897 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))))
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨640,256,986,988,1056,1072,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p223 State.av222 134203897 135227527 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))))
end F223
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,3944,3948,4224,4256,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p224 State.av223 135227527 135849407 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3944,3948,4224,4256,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p225 State.av224 135849407 135943015 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7888,7896,8448,8480,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p226 State.av225 135943015 136578579 = true) ∧ (PieceCheck.feeOK ⟨5120,1024,7888,7896,8448,8480,113,114⟩ (993860039/1000000000) (993966317/1000000000) (248491579/250000000) State.p227 State.av226 136578579 136916232 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7888,7896,8480,8512,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p228 State.av225 135943015 137035980 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3944,3948,4224,4256,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p229 State.av224 135849407 136783143 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7888,7896,8448,8480,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p230 State.av229 136783143 137384468 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7888,7896,8480,8512,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p231 State.av229 136783143 136876751 = true) ∧ (PieceCheck.feeOK ⟨5120,1024,7888,7896,8480,8512,114,115⟩ (49687643/50000000) (24846501/25000000) (993860039/1000000000) State.p232 State.av231 136876751 137387589 = true) ∧ (PieceCheck.feeOK ⟨5120,1024,7888,7896,8480,8512,115,116⟩ (993644779/1000000000) (993752861/1000000000) (49687643/50000000) State.p233 State.av231 136876751 137387589 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3948,3952,4224,4256,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p234 State.av223 135227527 135903262 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3948,3952,4224,4256,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p235 State.av234 135903262 136373069 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3948,3952,4224,4256,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p236 State.av234 135903262 136489177 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7896,7904,8448,8480,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p237 State.av236 136489177 136669494 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7896,7904,8480,8512,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p238 State.av236 136489177 137000015 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1972,1976,2128,2144,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p239 State.av223 135227527 136180748 = true) := by decide +kernel
end G016
namespace F224
theorem valid : PieceCheck.feeOK ⟨2560,256,3944,3948,4224,4256,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p224 State.av223 135227527 135849407 = true := And.left (G016.all)
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨2560,512,3944,3948,4224,4256,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p225 State.av224 135849407 135943015 = true := And.left (And.right (G016.all))
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨5120,512,7888,7896,8448,8480,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p226 State.av225 135943015 136578579 = true := And.left (And.right (And.right (G016.all)))
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨5120,1024,7888,7896,8448,8480,113,114⟩ (993860039/1000000000) (993966317/1000000000) (248491579/250000000) State.p227 State.av226 136578579 136916232 = true := And.left (And.right (And.right (And.right (G016.all))))
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨5120,512,7888,7896,8480,8512,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p228 State.av225 135943015 137035980 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨2560,512,3944,3948,4224,4256,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p229 State.av224 135849407 136783143 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨5120,512,7888,7896,8448,8480,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p230 State.av229 136783143 137384468 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨5120,512,7888,7896,8480,8512,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p231 State.av229 136783143 136876751 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨5120,1024,7888,7896,8480,8512,114,115⟩ (49687643/50000000) (24846501/25000000) (993860039/1000000000) State.p232 State.av231 136876751 137387589 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨5120,1024,7888,7896,8480,8512,115,116⟩ (993644779/1000000000) (993752861/1000000000) (49687643/50000000) State.p233 State.av231 136876751 137387589 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨2560,256,3948,3952,4224,4256,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p234 State.av223 135227527 135903262 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨2560,512,3948,3952,4224,4256,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p235 State.av234 135903262 136373069 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨2560,512,3948,3952,4224,4256,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p236 State.av234 135903262 136489177 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨5120,512,7896,7904,8448,8480,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p237 State.av236 136489177 136669494 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))))
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨5120,512,7896,7904,8480,8512,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p238 State.av236 136489177 137000015 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))))
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨1280,256,1972,1976,2128,2144,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p239 State.av223 135227527 136180748 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))))
end F239
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,512,1972,1976,2128,2144,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p240 State.av239 136180748 136780746 = true) ∧ (PieceCheck.feeOK ⟨1280,512,1972,1976,2128,2144,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p241 State.av239 136180748 136426707 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7888,7892,8512,8576,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p242 State.av241 136426707 137254574 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7892,7904,8512,8576,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p243 State.av241 136426707 136896514 = true) ∧ (PieceCheck.feeOK ⟨640,256,986,988,1056,1072,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p244 State.av222 134203897 134358687 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1972,1976,2112,2128,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p245 State.av244 134358687 135095261 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3944,3948,4224,4256,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p246 State.av245 135095261 136512823 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7888,7892,8448,8512,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p247 State.av246 136512823 136866862 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7892,7896,8448,8512,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p248 State.av246 136512823 137178874 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3948,3952,4224,4256,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p249 State.av245 135095261 136007514 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3948,3952,4224,4256,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p250 State.av249 136007514 136162689 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7896,7904,8448,8480,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p251 State.av250 136162689 136876751 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7896,7904,8480,8512,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p252 State.av250 136162689 137255654 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3948,3952,4224,4256,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p253 State.av249 136007514 137161404 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7896,7900,8448,8512,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p254 State.av253 137161404 137425076 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15800,15808,16960,17024,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p255 State.av253 137161404 137672242 = true) := by decide +kernel
end G017
namespace F240
theorem valid : PieceCheck.feeOK ⟨1280,512,1972,1976,2128,2144,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p240 State.av239 136180748 136780746 = true := And.left (G017.all)
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨1280,512,1972,1976,2128,2144,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p241 State.av239 136180748 136426707 = true := And.left (And.right (G017.all))
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨5120,512,7888,7892,8512,8576,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p242 State.av241 136426707 137254574 = true := And.left (And.right (And.right (G017.all)))
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨5120,512,7892,7904,8512,8576,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p243 State.av241 136426707 136896514 = true := And.left (And.right (And.right (And.right (G017.all))))
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨640,256,986,988,1056,1072,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p244 State.av222 134203897 134358687 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨1280,256,1972,1976,2112,2128,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p245 State.av244 134358687 135095261 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨2560,256,3944,3948,4224,4256,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p246 State.av245 135095261 136512823 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F246
namespace F247
theorem valid : PieceCheck.feeOK ⟨5120,512,7888,7892,8448,8512,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p247 State.av246 136512823 136866862 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F247
namespace F248
theorem valid : PieceCheck.feeOK ⟨5120,256,7892,7896,8448,8512,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p248 State.av246 136512823 137178874 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F248
namespace F249
theorem valid : PieceCheck.feeOK ⟨2560,256,3948,3952,4224,4256,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p249 State.av245 135095261 136007514 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))
end F249
namespace F250
theorem valid : PieceCheck.feeOK ⟨2560,512,3948,3952,4224,4256,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p250 State.av249 136007514 136162689 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))
end F250
namespace F251
theorem valid : PieceCheck.feeOK ⟨5120,512,7896,7904,8448,8480,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p251 State.av250 136162689 136876751 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))
end F251
namespace F252
theorem valid : PieceCheck.feeOK ⟨5120,512,7896,7904,8480,8512,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p252 State.av250 136162689 137255654 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))))
end F252
namespace F253
theorem valid : PieceCheck.feeOK ⟨2560,512,3948,3952,4224,4256,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p253 State.av249 136007514 137161404 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))))
end F253
namespace F254
theorem valid : PieceCheck.feeOK ⟨5120,512,7896,7900,8448,8512,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p254 State.av253 137161404 137425076 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))))))
end F254
namespace F255
theorem valid : PieceCheck.feeOK ⟨10240,512,15800,15808,16960,17024,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p255 State.av253 137161404 137672242 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))))))
end F255
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,1972,1976,2128,2144,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p256 State.av244 134358687 135376533 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3944,3948,4256,4288,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p257 State.av256 135376533 136204400 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7888,7896,8512,8544,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p258 State.av257 136204400 137358290 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15784,15792,17024,17088,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p259 State.av258 137358290 137451898 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7888,7896,8544,8576,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p260 State.av257 136204400 136363640 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15776,15784,17088,17152,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p261 State.av260 136363640 137467114 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15784,15792,17088,17152,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p262 State.av260 136363640 137559134 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3948,3952,4256,4288,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p263 State.av256 135376533 136580689 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3948,3952,4256,4288,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p264 State.av263 136580689 137404535 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3948,3952,4256,4288,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p265 State.av263 136580689 137462009 = true) ∧ (PieceCheck.feeOK ⟨640,128,986,988,1056,1072,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p266 State.av221 130412539 131397106 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1972,1976,2112,2128,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p267 State.av266 131397106 132491328 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1972,1976,2112,2128,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p268 State.av267 132491328 133532034 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3948,3952,4224,4256,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p269 State.av268 133532034 136189927 = true) ∧ (PieceCheck.feeOK ⟨5120,2048,7896,7904,8448,8480,240,241⟩ (993147293/1000000000) (248300867/250000000) (993203467/1000000000) State.p270 State.av269 136189927 137057276 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7896,7904,8480,8512,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p271 State.av269 136189927 137393080 = true) := by decide +kernel
end G018
namespace F256
theorem valid : PieceCheck.feeOK ⟨1280,256,1972,1976,2128,2144,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p256 State.av244 134358687 135376533 = true := And.left (G018.all)
end F256
namespace F257
theorem valid : PieceCheck.feeOK ⟨2560,256,3944,3948,4256,4288,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p257 State.av256 135376533 136204400 = true := And.left (And.right (G018.all))
end F257
namespace F258
theorem valid : PieceCheck.feeOK ⟨5120,256,7888,7896,8512,8544,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p258 State.av257 136204400 137358290 = true := And.left (And.right (And.right (G018.all)))
end F258
namespace F259
theorem valid : PieceCheck.feeOK ⟨10240,256,15784,15792,17024,17088,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p259 State.av258 137358290 137451898 = true := And.left (And.right (And.right (And.right (G018.all))))
end F259
namespace F260
theorem valid : PieceCheck.feeOK ⟨5120,256,7888,7896,8544,8576,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p260 State.av257 136204400 136363640 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F260
namespace F261
theorem valid : PieceCheck.feeOK ⟨10240,256,15776,15784,17088,17152,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p261 State.av260 136363640 137467114 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F261
namespace F262
theorem valid : PieceCheck.feeOK ⟨10240,256,15784,15792,17088,17152,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p262 State.av260 136363640 137559134 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F262
namespace F263
theorem valid : PieceCheck.feeOK ⟨2560,256,3948,3952,4256,4288,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p263 State.av256 135376533 136580689 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F263
namespace F264
theorem valid : PieceCheck.feeOK ⟨2560,512,3948,3952,4256,4288,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p264 State.av263 136580689 137404535 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F264
namespace F265
theorem valid : PieceCheck.feeOK ⟨2560,512,3948,3952,4256,4288,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p265 State.av263 136580689 137462009 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F265
namespace F266
theorem valid : PieceCheck.feeOK ⟨640,128,986,988,1056,1072,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p266 State.av221 130412539 131397106 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))
end F266
namespace F267
theorem valid : PieceCheck.feeOK ⟨1280,128,1972,1976,2112,2128,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p267 State.av266 131397106 132491328 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))
end F267
namespace F268
theorem valid : PieceCheck.feeOK ⟨1280,256,1972,1976,2112,2128,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p268 State.av267 132491328 133532034 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))))
end F268
namespace F269
theorem valid : PieceCheck.feeOK ⟨2560,256,3948,3952,4224,4256,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p269 State.av268 133532034 136189927 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))))
end F269
namespace F270
theorem valid : PieceCheck.feeOK ⟨5120,2048,7896,7904,8448,8480,240,241⟩ (993147293/1000000000) (248300867/250000000) (993203467/1000000000) State.p270 State.av269 136189927 137057276 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))))))
end F270
namespace F271
theorem valid : PieceCheck.feeOK ⟨5120,256,7896,7904,8480,8512,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p271 State.av269 136189927 137393080 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))))))
end F271
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10240,256,15792,15800,16960,17024,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p272 State.av271 137393080 137441507 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15800,15808,16960,17024,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p273 State.av271 137393080 137530056 = true) ∧ (PieceCheck.feeOK ⟨20480,256,31600,31608,33920,34048,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p274 State.av273 137530056 137578483 = true) ∧ (PieceCheck.feeOK ⟨20480,512,31608,31616,33920,34048,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p275 State.av273 137530056 138040894 = true) ∧ (PieceCheck.feeOK ⟨20480,1024,31608,31616,33920,34048,122,123⟩ (992863067/1000000000) (99297743/100000000) (992977429/1000000000) State.p276 State.av273 137530056 137776015 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1972,1976,2112,2128,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p277 State.av267 132491328 132622763 = true) ∧ (PieceCheck.feeOK ⟨1280,512,1972,1976,2112,2128,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p278 State.av277 132622763 133442449 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1972,1976,2128,2144,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p279 State.av266 131397106 132974914 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3944,3948,4256,4288,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p280 State.av279 132974914 134122820 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3944,3948,4256,4288,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p281 State.av280 134122820 136929719 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7892,7896,8512,8576,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p282 State.av281 136929719 137595770 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7892,7896,8512,8576,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p283 State.av282 137595770 137732746 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3948,3952,4256,4288,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p284 State.av279 132974914 135556783 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3948,3952,4256,4288,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p285 State.av284 135556783 136491277 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7896,7904,8512,8544,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p286 State.av285 136491277 137321827 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15792,15800,17024,17088,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p287 State.av286 137321827 137633926 = true) := by decide +kernel
end G019
namespace F272
theorem valid : PieceCheck.feeOK ⟨10240,256,15792,15800,16960,17024,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p272 State.av271 137393080 137441507 = true := And.left (G019.all)
end F272
namespace F273
theorem valid : PieceCheck.feeOK ⟨10240,256,15800,15808,16960,17024,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p273 State.av271 137393080 137530056 = true := And.left (And.right (G019.all))
end F273
namespace F274
theorem valid : PieceCheck.feeOK ⟨20480,256,31600,31608,33920,34048,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p274 State.av273 137530056 137578483 = true := And.left (And.right (And.right (G019.all)))
end F274
namespace F275
theorem valid : PieceCheck.feeOK ⟨20480,512,31608,31616,33920,34048,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p275 State.av273 137530056 138040894 = true := And.left (And.right (And.right (And.right (G019.all))))
end F275
namespace F276
theorem valid : PieceCheck.feeOK ⟨20480,1024,31608,31616,33920,34048,122,123⟩ (992863067/1000000000) (99297743/100000000) (992977429/1000000000) State.p276 State.av273 137530056 137776015 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F276
namespace F277
theorem valid : PieceCheck.feeOK ⟨1280,256,1972,1976,2112,2128,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p277 State.av267 132491328 132622763 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F277
namespace F278
theorem valid : PieceCheck.feeOK ⟨1280,512,1972,1976,2112,2128,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p278 State.av277 132622763 133442449 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F278
namespace F279
theorem valid : PieceCheck.feeOK ⟨1280,128,1972,1976,2128,2144,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p279 State.av266 131397106 132974914 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F279
namespace F280
theorem valid : PieceCheck.feeOK ⟨2560,128,3944,3948,4256,4288,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p280 State.av279 132974914 134122820 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F280
namespace F281
theorem valid : PieceCheck.feeOK ⟨2560,256,3944,3948,4256,4288,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p281 State.av280 134122820 136929719 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))
end F281
namespace F282
theorem valid : PieceCheck.feeOK ⟨5120,256,7892,7896,8512,8576,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p282 State.av281 136929719 137595770 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))
end F282
namespace F283
theorem valid : PieceCheck.feeOK ⟨5120,512,7892,7896,8512,8576,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p283 State.av282 137595770 137732746 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))))
end F283
namespace F284
theorem valid : PieceCheck.feeOK ⟨2560,128,3948,3952,4256,4288,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p284 State.av279 132974914 135556783 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))))
end F284
namespace F285
theorem valid : PieceCheck.feeOK ⟨2560,256,3948,3952,4256,4288,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p285 State.av284 135556783 136491277 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))))))
end F285
namespace F286
theorem valid : PieceCheck.feeOK ⟨5120,256,7896,7904,8512,8544,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p286 State.av285 136491277 137321827 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))))))
end F286
namespace F287
theorem valid : PieceCheck.feeOK ⟨10240,256,15792,15800,17024,17088,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p287 State.av286 137321827 137633926 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))))))
end F287
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10240,512,15792,15800,17024,17088,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p288 State.av287 137633926 137727489 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15800,15808,17024,17088,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p289 State.av286 137321827 137465585 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15800,15808,17024,17088,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p290 State.av289 137465585 137976423 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15800,15808,17024,17088,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p291 State.av289 137465585 138023643 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7896,7904,8544,8576,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p292 State.av285 136491277 136744080 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15792,15800,17088,17152,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p293 State.av292 136744080 137574630 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15792,15800,17088,17152,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p294 State.av293 137574630 138085468 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15792,15800,17088,17152,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p295 State.av293 137574630 138045573 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15800,15808,17088,17152,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p296 State.av292 136744080 138129988 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3948,3952,4256,4288,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p297 State.av284 135556783 136975820 = true) ∧ (PieceCheck.feeOK ⟨5120,2048,7896,7904,8512,8544,248,249⟩ (19853797/20000000) (496373907/500000000) (992747813/1000000000) State.p298 State.av297 136975820 137633926 = true) ∧ (PieceCheck.feeOK ⟨5120,8192,7896,7904,8512,8544,992,993⟩ (992733343/1000000000) (496373907/500000000) (992747813/1000000000) State.p299 State.av298 137633926 137727489 = true) ∧ (PieceCheck.feeOK ⟨10240,8192,15800,15808,17024,17088,992,993⟩ (992733343/1000000000) (496373907/500000000) (992747813/1000000000) State.p300 State.av299 137727489 137973448 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7896,7904,8544,8576,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p301 State.av297 136975820 138540703 = true) ∧ (PieceCheck.feeOK ⟨320,64,492,494,536,544,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p302 State.av197 128584778 131498437 = true) ∧ (PieceCheck.feeOK ⟨640,64,984,986,1072,1088,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p303 State.av302 131498437 132245492 = true) := by decide +kernel
end G020
namespace F288
theorem valid : PieceCheck.feeOK ⟨10240,512,15792,15800,17024,17088,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p288 State.av287 137633926 137727489 = true := And.left (G020.all)
end F288
namespace F289
theorem valid : PieceCheck.feeOK ⟨10240,256,15800,15808,17024,17088,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p289 State.av286 137321827 137465585 = true := And.left (And.right (G020.all))
end F289
namespace F290
theorem valid : PieceCheck.feeOK ⟨10240,512,15800,15808,17024,17088,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p290 State.av289 137465585 137976423 = true := And.left (And.right (And.right (G020.all)))
end F290
namespace F291
theorem valid : PieceCheck.feeOK ⟨10240,512,15800,15808,17024,17088,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p291 State.av289 137465585 138023643 = true := And.left (And.right (And.right (And.right (G020.all))))
end F291
namespace F292
theorem valid : PieceCheck.feeOK ⟨5120,256,7896,7904,8544,8576,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p292 State.av285 136491277 136744080 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F292
namespace F293
theorem valid : PieceCheck.feeOK ⟨10240,256,15792,15800,17088,17152,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p293 State.av292 136744080 137574630 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F293
namespace F294
theorem valid : PieceCheck.feeOK ⟨10240,512,15792,15800,17088,17152,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p294 State.av293 137574630 138085468 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F294
namespace F295
theorem valid : PieceCheck.feeOK ⟨10240,512,15792,15800,17088,17152,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p295 State.av293 137574630 138045573 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F295
namespace F296
theorem valid : PieceCheck.feeOK ⟨10240,256,15800,15808,17088,17152,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p296 State.av292 136744080 138129988 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F296
namespace F297
theorem valid : PieceCheck.feeOK ⟨2560,256,3948,3952,4256,4288,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p297 State.av284 135556783 136975820 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))
end F297
namespace F298
theorem valid : PieceCheck.feeOK ⟨5120,2048,7896,7904,8512,8544,248,249⟩ (19853797/20000000) (496373907/500000000) (992747813/1000000000) State.p298 State.av297 136975820 137633926 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))
end F298
namespace F299
theorem valid : PieceCheck.feeOK ⟨5120,8192,7896,7904,8512,8544,992,993⟩ (992733343/1000000000) (496373907/500000000) (992747813/1000000000) State.p299 State.av298 137633926 137727489 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))
end F299
namespace F300
theorem valid : PieceCheck.feeOK ⟨10240,8192,15800,15808,17024,17088,992,993⟩ (992733343/1000000000) (496373907/500000000) (992747813/1000000000) State.p300 State.av299 137727489 137973448 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))))
end F300
namespace F301
theorem valid : PieceCheck.feeOK ⟨5120,256,7896,7904,8544,8576,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p301 State.av297 136975820 138540703 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))))
end F301
namespace F302
theorem valid : PieceCheck.feeOK ⟨320,64,492,494,536,544,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p302 State.av197 128584778 131498437 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))))))
end F302
namespace F303
theorem valid : PieceCheck.feeOK ⟨640,64,984,986,1072,1088,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p303 State.av302 131498437 132245492 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))))))
end F303
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,984,986,1072,1088,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p304 State.av303 132245492 134501144 = true) ∧ (PieceCheck.feeOK ⟨640,256,984,986,1072,1088,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p305 State.av304 134501144 137054515 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1968,1970,2144,2176,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p306 State.av305 137054515 137377411 = true) ∧ (PieceCheck.feeOK ⟨1280,512,1968,1970,2144,2176,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p307 State.av306 137377411 137557728 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1970,1972,2144,2176,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p308 State.av305 137054515 137565353 = true) ∧ (PieceCheck.feeOK ⟨640,256,984,986,1072,1088,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p309 State.av304 134501144 136399881 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1968,1972,2144,2160,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p310 State.av309 136399881 137446108 = true) ∧ (PieceCheck.feeOK ⟨1280,512,1968,1972,2144,2160,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p311 State.av310 137446108 137800147 = true) ∧ (PieceCheck.feeOK ⟨1280,512,1968,1972,2144,2160,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p312 State.av310 137446108 138140258 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1968,1972,2160,2176,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p313 State.av309 136399881 138307597 = true) ∧ (PieceCheck.feeOK ⟨640,128,984,986,1072,1088,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p314 State.av303 132245492 133856436 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1968,1972,2144,2160,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p315 State.av314 133856436 134786897 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1968,1972,2144,2160,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p316 State.av315 134786897 135976609 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3940,3944,4288,4320,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p317 State.av316 135976609 137770366 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1968,1972,2160,2176,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p318 State.av314 133856436 135576708 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3936,3940,4320,4352,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p319 State.av318 135576708 136178033 = true) := by decide +kernel
end G021
namespace F304
theorem valid : PieceCheck.feeOK ⟨640,128,984,986,1072,1088,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p304 State.av303 132245492 134501144 = true := And.left (G021.all)
end F304
namespace F305
theorem valid : PieceCheck.feeOK ⟨640,256,984,986,1072,1088,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p305 State.av304 134501144 137054515 = true := And.left (And.right (G021.all))
end F305
namespace F306
theorem valid : PieceCheck.feeOK ⟨1280,256,1968,1970,2144,2176,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p306 State.av305 137054515 137377411 = true := And.left (And.right (And.right (G021.all)))
end F306
namespace F307
theorem valid : PieceCheck.feeOK ⟨1280,512,1968,1970,2144,2176,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p307 State.av306 137377411 137557728 = true := And.left (And.right (And.right (And.right (G021.all))))
end F307
namespace F308
theorem valid : PieceCheck.feeOK ⟨1280,256,1970,1972,2144,2176,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p308 State.av305 137054515 137565353 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F308
namespace F309
theorem valid : PieceCheck.feeOK ⟨640,256,984,986,1072,1088,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p309 State.av304 134501144 136399881 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F309
namespace F310
theorem valid : PieceCheck.feeOK ⟨1280,256,1968,1972,2144,2160,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p310 State.av309 136399881 137446108 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F310
namespace F311
theorem valid : PieceCheck.feeOK ⟨1280,512,1968,1972,2144,2160,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p311 State.av310 137446108 137800147 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F311
namespace F312
theorem valid : PieceCheck.feeOK ⟨1280,512,1968,1972,2144,2160,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p312 State.av310 137446108 138140258 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))
end F312
namespace F313
theorem valid : PieceCheck.feeOK ⟨1280,256,1968,1972,2160,2176,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p313 State.av309 136399881 138307597 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))
end F313
namespace F314
theorem valid : PieceCheck.feeOK ⟨640,128,984,986,1072,1088,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p314 State.av303 132245492 133856436 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))
end F314
namespace F315
theorem valid : PieceCheck.feeOK ⟨1280,128,1968,1972,2144,2160,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p315 State.av314 133856436 134786897 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))))
end F315
namespace F316
theorem valid : PieceCheck.feeOK ⟨1280,256,1968,1972,2144,2160,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p316 State.av315 134786897 135976609 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))))
end F316
namespace F317
theorem valid : PieceCheck.feeOK ⟨2560,256,3940,3944,4288,4320,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p317 State.av316 135976609 137770366 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))))))
end F317
namespace F318
theorem valid : PieceCheck.feeOK ⟨1280,128,1968,1972,2160,2176,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p318 State.av314 133856436 135576708 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))))))
end F318
namespace F319
theorem valid : PieceCheck.feeOK ⟨2560,128,3936,3940,4320,4352,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p319 State.av318 135576708 136178033 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))))))
end F319
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,3936,3940,4320,4352,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p320 State.av319 136178033 137971790 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3940,3944,4320,4352,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p321 State.av318 135576708 138680926 = true) ∧ (PieceCheck.feeOK ⟨640,64,986,988,1072,1088,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p322 State.av302 131498437 135287192 = true) ∧ (PieceCheck.feeOK ⟨640,128,986,988,1072,1088,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p323 State.av322 135287192 137078492 = true) ∧ (PieceCheck.feeOK ⟨640,256,986,988,1072,1088,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p324 State.av323 137078492 137633963 = true) ∧ (PieceCheck.feeOK ⟨640,128,986,988,1072,1088,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p325 State.av322 135287192 136224661 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1972,1976,2144,2160,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p326 State.av325 136224661 136329641 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1972,1976,2144,2160,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p327 State.av326 136329641 137264135 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3944,3948,4288,4320,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p328 State.av327 137264135 138324049 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3944,3948,4288,4320,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p329 State.av328 138324049 138467807 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3944,3948,4288,4320,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p330 State.av328 138324049 138823474 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3948,3952,4288,4320,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p331 State.av327 137264135 138260662 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1972,1976,2144,2160,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p332 State.av326 136329641 137864444 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3944,3948,4288,4320,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p333 State.av332 137864444 138465769 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3948,3952,4288,4320,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p334 State.av332 137864444 138572745 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7896,7904,8576,8608,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p335 State.av334 138572745 139454779 = true) := by decide +kernel
end G022
namespace F320
theorem valid : PieceCheck.feeOK ⟨2560,256,3936,3940,4320,4352,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p320 State.av319 136178033 137971790 = true := And.left (G022.all)
end F320
namespace F321
theorem valid : PieceCheck.feeOK ⟨2560,128,3940,3944,4320,4352,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p321 State.av318 135576708 138680926 = true := And.left (And.right (G022.all))
end F321
namespace F322
theorem valid : PieceCheck.feeOK ⟨640,64,986,988,1072,1088,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p322 State.av302 131498437 135287192 = true := And.left (And.right (And.right (G022.all)))
end F322
namespace F323
theorem valid : PieceCheck.feeOK ⟨640,128,986,988,1072,1088,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p323 State.av322 135287192 137078492 = true := And.left (And.right (And.right (And.right (G022.all))))
end F323
namespace F324
theorem valid : PieceCheck.feeOK ⟨640,256,986,988,1072,1088,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p324 State.av323 137078492 137633963 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F324
namespace F325
theorem valid : PieceCheck.feeOK ⟨640,128,986,988,1072,1088,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p325 State.av322 135287192 136224661 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F325
namespace F326
theorem valid : PieceCheck.feeOK ⟨1280,128,1972,1976,2144,2160,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p326 State.av325 136224661 136329641 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F326
namespace F327
theorem valid : PieceCheck.feeOK ⟨1280,256,1972,1976,2144,2160,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p327 State.av326 136329641 137264135 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F327
namespace F328
theorem valid : PieceCheck.feeOK ⟨2560,256,3944,3948,4288,4320,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p328 State.av327 137264135 138324049 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F328
namespace F329
theorem valid : PieceCheck.feeOK ⟨2560,512,3944,3948,4288,4320,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p329 State.av328 138324049 138467807 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))
end F329
namespace F330
theorem valid : PieceCheck.feeOK ⟨2560,512,3944,3948,4288,4320,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p330 State.av328 138324049 138823474 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))
end F330
namespace F331
theorem valid : PieceCheck.feeOK ⟨2560,256,3948,3952,4288,4320,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p331 State.av327 137264135 138260662 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))))
end F331
namespace F332
theorem valid : PieceCheck.feeOK ⟨1280,256,1972,1976,2144,2160,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p332 State.av326 136329641 137864444 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))))
end F332
namespace F333
theorem valid : PieceCheck.feeOK ⟨2560,256,3944,3948,4288,4320,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p333 State.av332 137864444 138465769 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))))))
end F333
namespace F334
theorem valid : PieceCheck.feeOK ⟨2560,256,3948,3952,4288,4320,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p334 State.av332 137864444 138572745 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))))))
end F334
namespace F335
theorem valid : PieceCheck.feeOK ⟨5120,256,7896,7904,8576,8608,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p335 State.av334 138572745 139454779 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))))))
end F335
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,256,7896,7904,8608,8640,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p336 State.av334 138572745 139335990 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1972,1976,2160,2176,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p337 State.av325 136224661 138669382 = true) ∧ (PieceCheck.feeOK ⟨1280,1024,1972,1976,2160,2176,120,127⟩ (124049587/125000000) (248300867/250000000) (993203467/1000000000) State.p338 State.av337 138669382 138813140 = true) ∧ (PieceCheck.feeOK ⟨1280,1024,1972,1976,2160,2176,127,128⟩ (248069469/250000000) (992396697/1000000000) (124049587/125000000) State.p339 State.av337 138669382 138992278 = true) ∧ (PieceCheck.feeOK ⟨160,64,247,248,264,272,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p340 State.av196 128042641 132654051 = true) ∧ (PieceCheck.feeOK ⟨320,128,494,496,528,536,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p341 State.av340 132654051 134517632 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1976,1978,2112,2144,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p342 State.av341 134517632 135251353 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3952,3956,4224,4256,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p343 State.av342 135251353 135806824 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7904,7912,8448,8480,56,59⟩ (388057/390625) (248517923/250000000) (994071691/1000000000) State.p344 State.av343 135806824 136630670 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7904,7912,8448,8480,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p345 State.av343 135806824 136674063 = true) ∧ (PieceCheck.feeOK ⟨5120,1024,7904,7912,8448,8480,119,120⟩ (993203467/1000000000) (993315143/1000000000) (496657571/500000000) State.p346 State.av345 136674063 137043431 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7904,7912,8480,8512,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p347 State.av343 135806824 137218673 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3952,3956,4256,4288,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p348 State.av342 135251353 137155497 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1978,1984,2112,2144,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p349 State.av341 134517632 136543188 = true) ∧ (PieceCheck.feeOK ⟨320,128,494,496,528,536,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p350 State.av340 132654051 133386602 = true) ∧ (PieceCheck.feeOK ⟨640,128,988,990,1056,1072,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p351 State.av350 133386602 134133657 = true) := by decide +kernel
end G023
namespace F336
theorem valid : PieceCheck.feeOK ⟨5120,256,7896,7904,8608,8640,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p336 State.av334 138572745 139335990 = true := And.left (G023.all)
end F336
namespace F337
theorem valid : PieceCheck.feeOK ⟨1280,128,1972,1976,2160,2176,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p337 State.av325 136224661 138669382 = true := And.left (And.right (G023.all))
end F337
namespace F338
theorem valid : PieceCheck.feeOK ⟨1280,1024,1972,1976,2160,2176,120,127⟩ (124049587/125000000) (248300867/250000000) (993203467/1000000000) State.p338 State.av337 138669382 138813140 = true := And.left (And.right (And.right (G023.all)))
end F338
namespace F339
theorem valid : PieceCheck.feeOK ⟨1280,1024,1972,1976,2160,2176,127,128⟩ (248069469/250000000) (992396697/1000000000) (124049587/125000000) State.p339 State.av337 138669382 138992278 = true := And.left (And.right (And.right (And.right (G023.all))))
end F339
namespace F340
theorem valid : PieceCheck.feeOK ⟨160,64,247,248,264,272,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p340 State.av196 128042641 132654051 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F340
namespace F341
theorem valid : PieceCheck.feeOK ⟨320,128,494,496,528,536,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p341 State.av340 132654051 134517632 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F341
namespace F342
theorem valid : PieceCheck.feeOK ⟨1280,128,1976,1978,2112,2144,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p342 State.av341 134517632 135251353 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F342
namespace F343
theorem valid : PieceCheck.feeOK ⟨2560,128,3952,3956,4224,4256,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p343 State.av342 135251353 135806824 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F343
namespace F344
theorem valid : PieceCheck.feeOK ⟨5120,512,7904,7912,8448,8480,56,59⟩ (388057/390625) (248517923/250000000) (994071691/1000000000) State.p344 State.av343 135806824 136630670 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))
end F344
namespace F345
theorem valid : PieceCheck.feeOK ⟨5120,512,7904,7912,8448,8480,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p345 State.av343 135806824 136674063 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))
end F345
namespace F346
theorem valid : PieceCheck.feeOK ⟨5120,1024,7904,7912,8448,8480,119,120⟩ (993203467/1000000000) (993315143/1000000000) (496657571/500000000) State.p346 State.av345 136674063 137043431 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))
end F346
namespace F347
theorem valid : PieceCheck.feeOK ⟨5120,128,7904,7912,8480,8512,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p347 State.av343 135806824 137218673 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))))
end F347
namespace F348
theorem valid : PieceCheck.feeOK ⟨2560,128,3952,3956,4256,4288,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p348 State.av342 135251353 137155497 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))))
end F348
namespace F349
theorem valid : PieceCheck.feeOK ⟨1280,128,1978,1984,2112,2144,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p349 State.av341 134517632 136543188 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))))))
end F349
namespace F350
theorem valid : PieceCheck.feeOK ⟨320,128,494,496,528,536,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p350 State.av340 132654051 133386602 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))))))
end F350
namespace F351
theorem valid : PieceCheck.feeOK ⟨640,128,988,990,1056,1072,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p351 State.av350 133386602 134133657 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))))))
end F351
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,256,988,990,1056,1072,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p352 State.av351 134133657 135270940 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3952,3956,4224,4256,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p353 State.av352 135270940 135684618 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7904,7912,8448,8480,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p354 State.av353 135684618 136838508 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15808,15824,16896,16928,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p355 State.av354 136838508 137102180 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15808,15824,16928,16960,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p356 State.av354 136838508 137266384 = true) ∧ (PieceCheck.feeOK ⟨20480,256,31632,31648,33856,33920,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p357 State.av356 137266384 137512343 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7904,7912,8480,8512,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p358 State.av353 135684618 136162689 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7904,7912,8480,8512,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p359 State.av358 136162689 137590420 = true) ∧ (PieceCheck.feeOK ⟨5120,1024,7904,7912,8480,8512,121,122⟩ (992977429/1000000000) (993090897/1000000000) (62068181/62500000) State.p360 State.av359 137590420 137798016 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7904,7912,8480,8512,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p361 State.av358 136162689 137562538 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15808,15824,16960,16992,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p362 State.av361 137562538 137826210 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15808,15824,16992,17024,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p363 State.av361 137562538 138073376 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3956,3960,4224,4256,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p364 State.av352 135270940 136141590 = true) ∧ (PieceCheck.feeOK ⟨2560,1024,3956,3960,4224,4256,120,123⟩ (992863067/1000000000) (248300867/250000000) (993203467/1000000000) State.p365 State.av364 136141590 137194065 = true) ∧ (PieceCheck.feeOK ⟨2560,1024,3956,3960,4224,4256,123,124⟩ (992747813/1000000000) (248215767/250000000) (992863067/1000000000) State.p366 State.av364 136141590 137497950 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1976,1980,2128,2144,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p367 State.av352 135270940 137059251 = true) := by decide +kernel
end G024
namespace F352
theorem valid : PieceCheck.feeOK ⟨640,256,988,990,1056,1072,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p352 State.av351 134133657 135270940 = true := And.left (G024.all)
end F352
namespace F353
theorem valid : PieceCheck.feeOK ⟨2560,256,3952,3956,4224,4256,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p353 State.av352 135270940 135684618 = true := And.left (And.right (G024.all))
end F353
namespace F354
theorem valid : PieceCheck.feeOK ⟨5120,256,7904,7912,8448,8480,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p354 State.av353 135684618 136838508 = true := And.left (And.right (And.right (G024.all)))
end F354
namespace F355
theorem valid : PieceCheck.feeOK ⟨10240,256,15808,15824,16896,16928,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p355 State.av354 136838508 137102180 = true := And.left (And.right (And.right (And.right (G024.all))))
end F355
namespace F356
theorem valid : PieceCheck.feeOK ⟨10240,256,15808,15824,16928,16960,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p356 State.av354 136838508 137266384 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F356
namespace F357
theorem valid : PieceCheck.feeOK ⟨20480,256,31632,31648,33856,33920,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p357 State.av356 137266384 137512343 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F357
namespace F358
theorem valid : PieceCheck.feeOK ⟨5120,256,7904,7912,8480,8512,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p358 State.av353 135684618 136162689 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F358
namespace F359
theorem valid : PieceCheck.feeOK ⟨5120,512,7904,7912,8480,8512,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p359 State.av358 136162689 137590420 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))
end F359
namespace F360
theorem valid : PieceCheck.feeOK ⟨5120,1024,7904,7912,8480,8512,121,122⟩ (992977429/1000000000) (993090897/1000000000) (62068181/62500000) State.p360 State.av359 137590420 137798016 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))
end F360
namespace F361
theorem valid : PieceCheck.feeOK ⟨5120,512,7904,7912,8480,8512,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p361 State.av358 136162689 137562538 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))
end F361
namespace F362
theorem valid : PieceCheck.feeOK ⟨10240,512,15808,15824,16960,16992,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p362 State.av361 137562538 137826210 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))
end F362
namespace F363
theorem valid : PieceCheck.feeOK ⟨10240,512,15808,15824,16992,17024,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p363 State.av361 137562538 138073376 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))))
end F363
namespace F364
theorem valid : PieceCheck.feeOK ⟨2560,256,3956,3960,4224,4256,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p364 State.av352 135270940 136141590 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))))
end F364
namespace F365
theorem valid : PieceCheck.feeOK ⟨2560,1024,3956,3960,4224,4256,120,123⟩ (992863067/1000000000) (248300867/250000000) (993203467/1000000000) State.p365 State.av364 136141590 137194065 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))))))
end F365
namespace F366
theorem valid : PieceCheck.feeOK ⟨2560,1024,3956,3960,4224,4256,123,124⟩ (992747813/1000000000) (248215767/250000000) (992863067/1000000000) State.p366 State.av364 136141590 137497950 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))))))
end F366
namespace F367
theorem valid : PieceCheck.feeOK ⟨1280,256,1976,1980,2128,2144,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p367 State.av352 135270940 137059251 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))))))
end F367
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10240,256,15808,15812,17024,17152,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p368 State.av367 137059251 137782138 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15808,15812,17024,17152,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p369 State.av368 137782138 138119791 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15812,15840,17024,17152,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p370 State.av367 137059251 138016956 = true) ∧ (PieceCheck.feeOK ⟨640,256,988,990,1056,1072,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p371 State.av351 134133657 134423732 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1976,1980,2112,2128,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p372 State.av371 134423732 135359251 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3952,3956,4224,4256,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p373 State.av372 135359251 136289712 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15816,15824,16896,16960,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p374 State.av373 136289712 137900184 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7904,7912,8480,8512,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p375 State.av373 136289712 137441507 = true) ∧ (PieceCheck.feeOK ⟨20480,256,31632,31648,33920,33984,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p376 State.av375 137441507 138328060 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15808,15824,16992,17024,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p377 State.av375 137441507 137484920 = true) ∧ (PieceCheck.feeOK ⟨40960,512,63264,63296,67968,68032,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p378 State.av377 137484920 137995758 = true) ∧ (PieceCheck.feeOK ⟨81920,256,126528,126592,136064,136128,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p379 State.av377 137484920 137730879 = true) ∧ (PieceCheck.feeOK ⟨81920,512,126528,126592,136064,136128,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p380 State.av379 137730879 138241717 = true) ∧ (PieceCheck.feeOK ⟨40960,256,63232,63296,68064,68096,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p381 State.av377 137484920 137684121 = true) ∧ (PieceCheck.feeOK ⟨40960,512,63232,63296,68064,68096,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p382 State.av381 137684121 138023643 = true) ∧ (PieceCheck.feeOK ⟨81920,512,126528,126592,136128,136192,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p383 State.av382 138023643 138534481 = true) := by decide +kernel
end G025
namespace F368
theorem valid : PieceCheck.feeOK ⟨10240,256,15808,15812,17024,17152,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p368 State.av367 137059251 137782138 = true := And.left (G025.all)
end F368
namespace F369
theorem valid : PieceCheck.feeOK ⟨10240,512,15808,15812,17024,17152,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p369 State.av368 137782138 138119791 = true := And.left (And.right (G025.all))
end F369
namespace F370
theorem valid : PieceCheck.feeOK ⟨10240,256,15812,15840,17024,17152,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p370 State.av367 137059251 138016956 = true := And.left (And.right (And.right (G025.all)))
end F370
namespace F371
theorem valid : PieceCheck.feeOK ⟨640,256,988,990,1056,1072,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p371 State.av351 134133657 134423732 = true := And.left (And.right (And.right (And.right (G025.all))))
end F371
namespace F372
theorem valid : PieceCheck.feeOK ⟨1280,256,1976,1980,2112,2128,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p372 State.av371 134423732 135359251 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F372
namespace F373
theorem valid : PieceCheck.feeOK ⟨2560,256,3952,3956,4224,4256,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p373 State.av372 135359251 136289712 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F373
namespace F374
theorem valid : PieceCheck.feeOK ⟨10240,256,15816,15824,16896,16960,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p374 State.av373 136289712 137900184 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F374
namespace F375
theorem valid : PieceCheck.feeOK ⟨5120,256,7904,7912,8480,8512,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p375 State.av373 136289712 137441507 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))
end F375
namespace F376
theorem valid : PieceCheck.feeOK ⟨20480,256,31632,31648,33920,33984,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p376 State.av375 137441507 138328060 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))
end F376
namespace F377
theorem valid : PieceCheck.feeOK ⟨10240,256,15808,15824,16992,17024,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p377 State.av375 137441507 137484920 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))
end F377
namespace F378
theorem valid : PieceCheck.feeOK ⟨40960,512,63264,63296,67968,68032,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p378 State.av377 137484920 137995758 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))
end F378
namespace F379
theorem valid : PieceCheck.feeOK ⟨81920,256,126528,126592,136064,136128,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p379 State.av377 137484920 137730879 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))))
end F379
namespace F380
theorem valid : PieceCheck.feeOK ⟨81920,512,126528,126592,136064,136128,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p380 State.av379 137730879 138241717 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))))
end F380
namespace F381
theorem valid : PieceCheck.feeOK ⟨40960,256,63232,63296,68064,68096,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p381 State.av377 137484920 137684121 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))))))
end F381
namespace F382
theorem valid : PieceCheck.feeOK ⟨40960,512,63232,63296,68064,68096,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p382 State.av381 137684121 138023643 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))))))
end F382
namespace F383
theorem valid : PieceCheck.feeOK ⟨81920,512,126528,126592,136128,136192,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p383 State.av382 138023643 138534481 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))))))
end F383
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨81920,512,126528,126592,136128,136192,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p384 State.av381 137684121 138570674 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3956,3960,4224,4256,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p385 State.av372 135359251 137019918 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3956,3960,4224,4256,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p386 State.av385 137019918 137265877 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7912,7920,8448,8480,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p387 State.av386 137265877 137603530 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7912,7920,8480,8512,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p388 State.av386 137265877 138246522 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3956,3960,4224,4256,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p389 State.av385 137019918 137901952 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15824,15832,16960,17024,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p390 State.av389 137901952 138470807 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7916,7920,8448,8512,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p391 State.av389 137901952 138338325 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1976,1980,2128,2144,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p392 State.av371 134423732 135495245 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3952,3956,4256,4288,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p393 State.av392 135495245 136753660 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7904,7912,8512,8544,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p394 State.av393 136753660 137372022 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15808,15816,17024,17088,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p395 State.av394 137372022 137684121 = true) ∧ (PieceCheck.feeOK ⟨20480,512,31616,31632,34048,34112,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p396 State.av395 137684121 138023643 = true) ∧ (PieceCheck.feeOK ⟨40960,512,63248,63264,68096,68224,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p397 State.av396 138023643 138534481 = true) ∧ (PieceCheck.feeOK ⟨20480,256,31616,31632,34112,34176,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p398 State.av395 137684121 137777684 = true) ∧ (PieceCheck.feeOK ⟨20480,512,31616,31632,34112,34176,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p399 State.av398 137777684 138288522 = true) := by decide +kernel
end G026
namespace F384
theorem valid : PieceCheck.feeOK ⟨81920,512,126528,126592,136128,136192,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p384 State.av381 137684121 138570674 = true := And.left (G026.all)
end F384
namespace F385
theorem valid : PieceCheck.feeOK ⟨2560,256,3956,3960,4224,4256,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p385 State.av372 135359251 137019918 = true := And.left (And.right (G026.all))
end F385
namespace F386
theorem valid : PieceCheck.feeOK ⟨2560,512,3956,3960,4224,4256,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p386 State.av385 137019918 137265877 = true := And.left (And.right (And.right (G026.all)))
end F386
namespace F387
theorem valid : PieceCheck.feeOK ⟨5120,512,7912,7920,8448,8480,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p387 State.av386 137265877 137603530 = true := And.left (And.right (And.right (And.right (G026.all))))
end F387
namespace F388
theorem valid : PieceCheck.feeOK ⟨5120,512,7912,7920,8480,8512,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p388 State.av386 137265877 138246522 = true := And.left (And.right (And.right (And.right (And.right (G026.all)))))
end F388
namespace F389
theorem valid : PieceCheck.feeOK ⟨2560,512,3956,3960,4224,4256,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p389 State.av385 137019918 137901952 = true := And.left (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F389
namespace F390
theorem valid : PieceCheck.feeOK ⟨10240,512,15824,15832,16960,17024,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p390 State.av389 137901952 138470807 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))
end F390
namespace F391
theorem valid : PieceCheck.feeOK ⟨5120,512,7916,7920,8448,8512,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p391 State.av389 137901952 138338325 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))
end F391
namespace F392
theorem valid : PieceCheck.feeOK ⟨1280,256,1976,1980,2128,2144,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p392 State.av371 134423732 135495245 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))
end F392
namespace F393
theorem valid : PieceCheck.feeOK ⟨2560,256,3952,3956,4256,4288,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p393 State.av392 135495245 136753660 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))
end F393
namespace F394
theorem valid : PieceCheck.feeOK ⟨5120,256,7904,7912,8512,8544,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p394 State.av393 136753660 137372022 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))
end F394
namespace F395
theorem valid : PieceCheck.feeOK ⟨10240,256,15808,15816,17024,17088,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p395 State.av394 137372022 137684121 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))))
end F395
namespace F396
theorem valid : PieceCheck.feeOK ⟨20480,512,31616,31632,34048,34112,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p396 State.av395 137684121 138023643 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))))
end F396
namespace F397
theorem valid : PieceCheck.feeOK ⟨40960,512,63248,63264,68096,68224,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p397 State.av396 138023643 138534481 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))))))
end F397
namespace F398
theorem valid : PieceCheck.feeOK ⟨20480,256,31616,31632,34112,34176,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p398 State.av395 137684121 137777684 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))))))
end F398
namespace F399
theorem valid : PieceCheck.feeOK ⟨20480,512,31616,31632,34112,34176,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p399 State.av398 137777684 138288522 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))))))
end F399
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40960,512,63248,63264,68224,68352,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p400 State.av398 137777684 138323102 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15816,15824,17024,17088,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p401 State.av394 137372022 137711544 = true) ∧ (PieceCheck.feeOK ⟨10240,1024,15816,15824,17024,17088,124,127⟩ (124049587/125000000) (496373907/500000000) (992747813/1000000000) State.p402 State.av401 137711544 138421349 = true) ∧ (PieceCheck.feeOK ⟨10240,1024,15816,15824,17024,17088,127,128⟩ (248069469/250000000) (992396697/1000000000) (124049587/125000000) State.p403 State.av401 137711544 138598097 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7904,7912,8544,8576,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p404 State.av393 136753660 138564502 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3956,3960,4256,4288,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p405 State.av392 135495245 137886772 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3956,3960,4256,4288,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p406 State.av405 137886772 138265818 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3956,3960,4256,4288,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p407 State.av405 137886772 138773325 = true) ∧ (PieceCheck.feeOK ⟨640,128,990,992,1056,1072,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p408 State.av350 133386602 135250183 = true) ∧ (PieceCheck.feeOK ⟨640,256,990,992,1056,1072,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p409 State.av408 135250183 136844535 = true) ∧ (PieceCheck.feeOK ⟨640,256,990,992,1056,1072,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p410 State.av408 135250183 137333939 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1980,1984,2112,2128,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p411 State.av410 137333939 137889410 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1980,1984,2128,2144,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p412 State.av410 137333939 138223823 = true) ∧ (PieceCheck.feeOK ⟨320,64,494,496,536,544,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p413 State.av340 132654051 136406681 = true) ∧ (PieceCheck.feeOK ⟨320,256,494,496,536,544,28,31⟩ (992747813/1000000000) (248517923/250000000) (994071691/1000000000) State.p414 State.av413 136406681 137766372 = true) ∧ (PieceCheck.feeOK ⟨320,256,494,496,536,544,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p415 State.av413 136406681 138217483 = true) := by decide +kernel
end G027
namespace F400
theorem valid : PieceCheck.feeOK ⟨40960,512,63248,63264,68224,68352,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p400 State.av398 137777684 138323102 = true := And.left (G027.all)
end F400
namespace F401
theorem valid : PieceCheck.feeOK ⟨10240,256,15816,15824,17024,17088,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p401 State.av394 137372022 137711544 = true := And.left (And.right (G027.all))
end F401
namespace F402
theorem valid : PieceCheck.feeOK ⟨10240,1024,15816,15824,17024,17088,124,127⟩ (124049587/125000000) (496373907/500000000) (992747813/1000000000) State.p402 State.av401 137711544 138421349 = true := And.left (And.right (And.right (G027.all)))
end F402
namespace F403
theorem valid : PieceCheck.feeOK ⟨10240,1024,15816,15824,17024,17088,127,128⟩ (248069469/250000000) (992396697/1000000000) (124049587/125000000) State.p403 State.av401 137711544 138598097 = true := And.left (And.right (And.right (And.right (G027.all))))
end F403
namespace F404
theorem valid : PieceCheck.feeOK ⟨5120,256,7904,7912,8544,8576,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p404 State.av393 136753660 138564502 = true := And.left (And.right (And.right (And.right (And.right (G027.all)))))
end F404
namespace F405
theorem valid : PieceCheck.feeOK ⟨2560,256,3956,3960,4256,4288,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p405 State.av392 135495245 137886772 = true := And.left (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F405
namespace F406
theorem valid : PieceCheck.feeOK ⟨2560,512,3956,3960,4256,4288,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p406 State.av405 137886772 138265818 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))
end F406
namespace F407
theorem valid : PieceCheck.feeOK ⟨2560,512,3956,3960,4256,4288,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p407 State.av405 137886772 138773325 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))
end F407
namespace F408
theorem valid : PieceCheck.feeOK ⟨640,128,990,992,1056,1072,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p408 State.av350 133386602 135250183 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))
end F408
namespace F409
theorem valid : PieceCheck.feeOK ⟨640,256,990,992,1056,1072,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p409 State.av408 135250183 136844535 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))
end F409
namespace F410
theorem valid : PieceCheck.feeOK ⟨640,256,990,992,1056,1072,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p410 State.av408 135250183 137333939 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))
end F410
namespace F411
theorem valid : PieceCheck.feeOK ⟨1280,256,1980,1984,2112,2128,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p411 State.av410 137333939 137889410 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))))
end F411
namespace F412
theorem valid : PieceCheck.feeOK ⟨1280,256,1980,1984,2128,2144,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p412 State.av410 137333939 138223823 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))))
end F412
namespace F413
theorem valid : PieceCheck.feeOK ⟨320,64,494,496,536,544,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p413 State.av340 132654051 136406681 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))))))
end F413
namespace F414
theorem valid : PieceCheck.feeOK ⟨320,256,494,496,536,544,28,31⟩ (992747813/1000000000) (248517923/250000000) (994071691/1000000000) State.p414 State.av413 136406681 137766372 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))))))
end F414
namespace F415
theorem valid : PieceCheck.feeOK ⟨320,256,494,496,536,544,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p415 State.av413 136406681 138217483 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))))))
end F415
namespace G028
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,256,988,990,1072,1088,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p416 State.av415 138217483 138675070 = true) := by decide +kernel
end G028
namespace F416
theorem valid : PieceCheck.feeOK ⟨640,256,988,990,1072,1088,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p416 State.av415 138217483 138675070 = true := G028.all
end F416
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨80,16,120,121,132,136,1,2⟩ State.av001 120449134 := L000.paid State.av001
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨160,32,242,243,264,272,2,3⟩ State.av003 125750694 := L001.paid State.av003
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨640,256,972,974,1056,1072,16,17⟩ State.av007 131912789 := L002.paid State.av007
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨640,256,972,974,1056,1072,17,18⟩ State.av007 131912789 := L003.paid State.av007
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨640,128,972,974,1056,1072,8,9⟩ State.av007 131912789 := PieceCheck.cutT 2 (by decide) 17 n0019 n0020
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨640,256,972,974,1072,1088,16,17⟩ State.av008 133831711 := L004.paid State.av008
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨640,256,972,974,1072,1088,17,18⟩ State.av008 133831711 := L005.paid State.av008
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨640,128,972,974,1072,1088,8,9⟩ State.av008 133831711 := PieceCheck.cutT 2 (by decide) 17 n0023 n0024
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨640,128,972,974,1072,1088,8,9⟩ State.av007 131912789 := PieceCheck.fee F008.valid n0022
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨320,128,486,487,528,544,8,9⟩ State.av007 131912789 := PieceCheck.cutY 2 (by decide) 1072 n0018 n0021
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨320,128,486,487,528,544,8,9⟩ State.av006 130955703 := PieceCheck.fee F007.valid n0017
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨320,128,486,487,528,544,9,10⟩ State.av006 130955703 := L006.paid State.av006
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨320,64,486,487,528,544,4,5⟩ State.av006 130955703 := PieceCheck.cutT 2 (by decide) 9 n0016 n0025
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨320,64,486,487,528,544,4,5⟩ State.av005 130674994 := PieceCheck.fee F006.valid n0015
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨320,256,487,488,528,544,16,17⟩ State.av010 132862284 := L007.paid State.av010
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨1280,256,1948,1952,2112,2128,17,18⟩ State.av011 133161989 := L008.paid State.av011
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨1280,256,1948,1952,2112,2128,17,18⟩ State.av010 132862284 := PieceCheck.fee F011.valid n0033
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨1280,256,1948,1952,2128,2176,17,18⟩ State.av010 132862284 := L009.paid State.av010
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨320,256,487,488,528,544,17,18⟩ State.av010 132862284 := PieceCheck.cutY 4 (by decide) 2128 n0032 n0034
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨320,128,487,488,528,544,8,9⟩ State.av010 132862284 := PieceCheck.cutT 2 (by decide) 17 n0030 n0031
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨320,128,487,488,528,544,8,9⟩ State.av009 131278607 := PieceCheck.fee F010.valid n0029
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨640,256,974,976,1056,1072,18,19⟩ State.av014 132861454 := L010.paid State.av014
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨640,256,974,976,1056,1072,18,19⟩ State.av013 132037608 := PieceCheck.fee F014.valid n0040
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨640,256,974,976,1056,1072,19,20⟩ State.av013 132037608 := L011.paid State.av013
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨640,128,974,976,1056,1072,9,10⟩ State.av013 132037608 := PieceCheck.cutT 2 (by decide) 19 n0039 n0041
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨640,128,974,976,1056,1072,9,10⟩ State.av012 131431198 := PieceCheck.fee F013.valid n0038
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨640,256,974,976,1072,1088,18,19⟩ State.av015 133465888 := L012.paid State.av015
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨640,256,974,976,1072,1088,19,20⟩ State.av015 133465888 := L013.paid State.av015
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨640,128,974,976,1072,1088,9,10⟩ State.av015 133465888 := PieceCheck.cutT 2 (by decide) 19 n0044 n0045
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨640,128,974,976,1072,1088,9,10⟩ State.av012 131431198 := PieceCheck.fee F015.valid n0043
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨320,128,487,488,528,544,9,10⟩ State.av012 131431198 := PieceCheck.cutY 2 (by decide) 1072 n0037 n0042
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨320,128,487,488,528,544,9,10⟩ State.av009 131278607 := PieceCheck.fee F012.valid n0036
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨320,64,487,488,528,544,4,5⟩ State.av009 131278607 := PieceCheck.cutT 2 (by decide) 9 n0028 n0035
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨320,64,487,488,528,544,4,5⟩ State.av005 130674994 := PieceCheck.fee F009.valid n0027
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨160,64,243,244,264,272,4,5⟩ State.av005 130674994 := PieceCheck.cutX 2 (by decide) 487 n0014 n0026
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨160,64,243,244,264,272,4,5⟩ State.av004 128049192 := PieceCheck.fee F005.valid n0013
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨2560,64,3888,3904,4224,4344,5,6⟩ State.av016 129482057 := L014.paid State.av016
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨5120,64,7776,7792,8688,8704,5,6⟩ State.av017 131046940 := L015.paid State.av017
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨5120,64,7792,7808,8688,8704,5,6⟩ State.av017 131046940 := L016.paid State.av017
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨2560,64,3888,3904,4344,4352,5,6⟩ State.av017 131046940 := PieceCheck.cutX 2 (by decide) 7792 n0051 n0052
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨2560,64,3888,3904,4344,4352,5,6⟩ State.av016 129482057 := PieceCheck.fee F017.valid n0050
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨160,64,243,244,264,272,5,6⟩ State.av016 129482057 := PieceCheck.cutY 16 (by decide) 4344 n0048 n0049
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨160,64,243,244,264,272,5,6⟩ State.av004 128049192 := PieceCheck.fee F016.valid n0047
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨160,32,243,244,264,272,2,3⟩ State.av004 128049192 := PieceCheck.cutT 2 (by decide) 5 n0012 n0046
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨160,32,243,244,264,272,2,3⟩ State.av003 125750694 := PieceCheck.fee F004.valid n0011
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨80,32,121,122,132,136,2,3⟩ State.av003 125750694 := PieceCheck.cutX 2 (by decide) 243 n0009 n0010
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨80,32,121,122,132,136,2,3⟩ State.av002 124169154 := PieceCheck.fee F003.valid n0008
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨80,32,121,122,132,136,3,4⟩ State.av002 124169154 := L017.paid State.av002
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨80,16,121,122,132,136,1,2⟩ State.av002 124169154 := PieceCheck.cutT 2 (by decide) 3 n0007 n0053
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨80,16,121,122,132,136,1,2⟩ State.av001 120449134 := PieceCheck.fee F002.valid n0006
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨40,16,60,61,66,68,1,2⟩ State.av001 120449134 := PieceCheck.cutX 2 (by decide) 121 n0004 n0005
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨40,16,60,61,66,68,1,2⟩ State.av000 117524454 := PieceCheck.fee F001.valid n0003
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨160,256,244,245,264,272,16,17⟩ State.av024 134473427 := L018.paid State.av024
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨160,256,244,245,264,272,16,17⟩ State.av023 133223456 := PieceCheck.fee F024.valid n0067
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨160,256,244,245,264,272,17,18⟩ State.av023 133223456 := L019.paid State.av023
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨160,128,244,245,264,272,8,9⟩ State.av023 133223456 := PieceCheck.cutT 2 (by decide) 17 n0066 n0068
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨160,128,244,245,264,272,8,9⟩ State.av022 132675279 := PieceCheck.fee F023.valid n0065
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨1280,256,1952,1956,2112,2128,18,19⟩ State.av025 132837051 := L020.paid State.av025
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨1280,256,1952,1956,2112,2128,19,20⟩ State.av025 132837051 := L021.paid State.av025
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1956,2112,2128,9,10⟩ State.av025 132837051 := PieceCheck.cutT 2 (by decide) 19 n0073 n0074
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1956,2112,2128,9,10⟩ State.av022 132675279 := PieceCheck.fee F025.valid n0072
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1956,2128,2176,9,10⟩ State.av022 132675279 := L022.paid State.av022
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨320,128,488,489,528,544,9,10⟩ State.av022 132675279 := PieceCheck.cutY 4 (by decide) 2128 n0071 n0075
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨320,128,489,490,528,544,9,10⟩ State.av026 133025158 := L023.paid State.av026
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨320,128,489,490,528,544,9,10⟩ State.av022 132675279 := PieceCheck.fee F026.valid n0077
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨160,128,244,245,264,272,9,10⟩ State.av022 132675279 := PieceCheck.cutX 2 (by decide) 489 n0070 n0076
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨160,64,244,245,264,272,4,5⟩ State.av022 132675279 := PieceCheck.cutT 2 (by decide) 9 n0064 n0069
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨160,64,244,245,264,272,4,5⟩ State.av021 132593590 := PieceCheck.fee F022.valid n0063
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨160,128,245,246,264,272,8,9⟩ State.av027 136630801 := L024.paid State.av027
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨160,128,245,246,264,272,9,10⟩ State.av027 136630801 := L025.paid State.av027
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨160,64,245,246,264,272,4,5⟩ State.av027 136630801 := PieceCheck.cutT 2 (by decide) 9 n0080 n0081
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨160,64,245,246,264,272,4,5⟩ State.av021 132593590 := PieceCheck.fee F027.valid n0079
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨80,64,122,123,132,136,4,5⟩ State.av021 132593590 := PieceCheck.cutX 2 (by decide) 245 n0062 n0078
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨80,64,122,123,132,136,4,5⟩ State.av020 128687348 := PieceCheck.fee F021.valid n0061
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨640,512,976,978,1056,1072,40,41⟩ State.av031 133370055 := L026.paid State.av031
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨640,512,976,978,1056,1072,41,42⟩ State.av031 133370055 := L027.paid State.av031
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨640,256,976,978,1056,1072,20,21⟩ State.av031 133370055 := PieceCheck.cutT 2 (by decide) 41 n0091 n0092
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨640,256,976,978,1056,1072,20,21⟩ State.av030 131017734 := PieceCheck.fee F031.valid n0090
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨640,256,976,978,1056,1072,21,24⟩ State.av030 131017734 := L028.paid State.av030
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨640,64,976,978,1056,1072,5,6⟩ State.av030 131017734 := PieceCheck.cutT 4 (by decide) 21 n0089 n0093
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨640,64,976,978,1056,1072,5,6⟩ State.av029 130309149 := PieceCheck.fee F030.valid n0088
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨640,256,976,978,1072,1088,20,21⟩ State.av033 134130540 := L029.paid State.av033
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨640,256,976,978,1072,1088,21,22⟩ State.av033 134130540 := L030.paid State.av033
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨640,128,976,978,1072,1088,10,11⟩ State.av033 134130540 := PieceCheck.cutT 2 (by decide) 21 n0098 n0099
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨640,128,976,978,1072,1088,10,11⟩ State.av032 132758941 := PieceCheck.fee F033.valid n0097
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨640,256,976,978,1072,1088,22,23⟩ State.av034 133583860 := L031.paid State.av034
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨640,256,976,978,1072,1088,23,24⟩ State.av034 133583860 := L032.paid State.av034
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨640,128,976,978,1072,1088,11,12⟩ State.av034 133583860 := PieceCheck.cutT 2 (by decide) 23 n0102 n0103
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨640,128,976,978,1072,1088,11,12⟩ State.av032 132758941 := PieceCheck.fee F034.valid n0101
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨640,64,976,978,1072,1088,5,6⟩ State.av032 132758941 := PieceCheck.cutT 2 (by decide) 11 n0096 n0100
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨640,64,976,978,1072,1088,5,6⟩ State.av029 130309149 := PieceCheck.fee F032.valid n0095
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨320,64,488,489,528,544,5,6⟩ State.av029 130309149 := PieceCheck.cutY 2 (by decide) 1072 n0087 n0094
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨320,64,488,489,528,544,5,6⟩ State.av028 130017261 := PieceCheck.fee F029.valid n0086
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨1280,128,1956,1960,2112,2128,10,11⟩ State.av036 132829338 := L033.paid State.av036
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨1280,128,1956,1960,2128,2176,10,11⟩ State.av037 133179217 := L034.paid State.av037
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨1280,128,1956,1960,2128,2176,10,11⟩ State.av036 132829338 := PieceCheck.fee F037.valid n0110
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨320,128,489,490,528,544,10,11⟩ State.av036 132829338 := PieceCheck.cutY 4 (by decide) 2128 n0108 n0109
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨320,128,489,490,528,544,10,11⟩ State.av035 131135238 := PieceCheck.fee F036.valid n0107
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨1280,128,1956,1958,2112,2144,11,12⟩ State.av039 132388070 := L035.paid State.av039
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨5120,128,7832,7840,8448,8480,11,12⟩ State.av040 132769130 := L036.paid State.av040
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨5120,128,7832,7840,8480,8576,11,12⟩ State.av041 133595712 := L037.paid State.av041
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨5120,128,7832,7840,8480,8576,11,12⟩ State.av040 132769130 := PieceCheck.fee F041.valid n0120
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨1280,128,1958,1960,2112,2144,11,12⟩ State.av040 132769130 := PieceCheck.cutY 4 (by decide) 8480 n0118 n0119
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨1280,128,1958,1960,2112,2144,11,12⟩ State.av039 132388070 := PieceCheck.fee F040.valid n0117
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨640,128,978,980,1056,1072,11,12⟩ State.av039 132388070 := PieceCheck.cutX 2 (by decide) 1958 n0115 n0116
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨640,128,978,980,1056,1072,11,12⟩ State.av038 131436024 := PieceCheck.fee F039.valid n0114
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨640,128,978,980,1072,1088,11,12⟩ State.av042 134407173 := L038.paid State.av042
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨640,128,978,980,1072,1088,11,12⟩ State.av038 131436024 := PieceCheck.fee F042.valid n0122
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨320,128,489,490,528,544,11,12⟩ State.av038 131436024 := PieceCheck.cutY 2 (by decide) 1072 n0113 n0121
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨320,128,489,490,528,544,11,12⟩ State.av035 131135238 := PieceCheck.fee F038.valid n0112
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨320,64,489,490,528,544,5,6⟩ State.av035 131135238 := PieceCheck.cutT 2 (by decide) 11 n0106 n0111
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨320,64,489,490,528,544,5,6⟩ State.av028 130017261 := PieceCheck.fee F035.valid n0105
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨160,64,244,245,264,272,5,6⟩ State.av028 130017261 := PieceCheck.cutX 2 (by decide) 489 n0085 n0104
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨160,64,244,245,264,272,5,6⟩ State.av020 128687348 := PieceCheck.fee F028.valid n0084
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨160,256,245,246,264,272,20,21⟩ State.av045 134931001 := L039.paid State.av045
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨160,256,245,246,264,272,20,21⟩ State.av044 134030909 := PieceCheck.fee F045.valid n0128
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨160,256,245,246,264,272,21,22⟩ State.av044 134030909 := L040.paid State.av044
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨160,128,245,246,264,272,10,11⟩ State.av044 134030909 := PieceCheck.cutT 2 (by decide) 21 n0127 n0129
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨160,128,245,246,264,272,10,11⟩ State.av043 132032962 := PieceCheck.fee F044.valid n0126
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨1280,256,1960,1962,2112,2144,22,23⟩ State.av049 133619648 := L041.paid State.av049
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨1280,256,1960,1962,2112,2144,22,23⟩ State.av048 133439307 := PieceCheck.fee F049.valid n0138
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨1280,256,1960,1962,2112,2144,23,24⟩ State.av050 134028955 := L042.paid State.av050
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨1280,256,1960,1962,2112,2144,23,24⟩ State.av048 133439307 := PieceCheck.fee F050.valid n0140
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨1280,128,1960,1962,2112,2144,11,12⟩ State.av048 133439307 := PieceCheck.cutT 2 (by decide) 23 n0137 n0139
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨1280,128,1960,1962,2112,2144,11,12⟩ State.av047 133357618 := PieceCheck.fee F048.valid n0136
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨1280,128,1962,1964,2112,2144,11,12⟩ State.av051 134197303 := L043.paid State.av051
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨1280,128,1962,1964,2112,2144,11,12⟩ State.av047 133357618 := PieceCheck.fee F051.valid n0142
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨640,128,980,982,1056,1072,11,12⟩ State.av047 133357618 := PieceCheck.cutX 2 (by decide) 1962 n0135 n0141
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨640,128,980,982,1056,1072,11,12⟩ State.av046 132640549 := PieceCheck.fee F047.valid n0134
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨1280,128,1964,1966,2112,2144,11,12⟩ State.av053 134426387 := L044.paid State.av053
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨1280,128,1964,1966,2112,2144,11,12⟩ State.av052 133825062 := PieceCheck.fee F053.valid n0146
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨1280,128,1966,1968,2112,2144,11,12⟩ State.av052 133825062 := L045.paid State.av052
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨640,128,982,984,1056,1072,11,12⟩ State.av052 133825062 := PieceCheck.cutX 2 (by decide) 1966 n0145 n0147
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨640,128,982,984,1056,1072,11,12⟩ State.av046 132640549 := PieceCheck.fee F052.valid n0144
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨320,128,490,492,528,536,11,12⟩ State.av046 132640549 := PieceCheck.cutX 2 (by decide) 982 n0133 n0143
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨320,128,490,492,528,536,11,12⟩ State.av043 132032962 := PieceCheck.fee F046.valid n0132
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨320,128,490,492,536,544,11,12⟩ State.av054 134943786 := L046.paid State.av054
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨320,128,490,492,536,544,11,12⟩ State.av043 132032962 := PieceCheck.fee F054.valid n0149
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨160,128,245,246,264,272,11,12⟩ State.av043 132032962 := PieceCheck.cutY 2 (by decide) 536 n0131 n0148
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨160,64,245,246,264,272,5,6⟩ State.av043 132032962 := PieceCheck.cutT 2 (by decide) 11 n0125 n0130
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨160,64,245,246,264,272,5,6⟩ State.av020 128687348 := PieceCheck.fee F043.valid n0124
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨80,64,122,123,132,136,5,6⟩ State.av020 128687348 := PieceCheck.cutX 2 (by decide) 245 n0083 n0123
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨80,32,122,123,132,136,2,3⟩ State.av020 128687348 := PieceCheck.cutT 2 (by decide) 5 n0060 n0082
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨80,32,122,123,132,136,2,3⟩ State.av019 127398156 := PieceCheck.fee F020.valid n0059
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨80,64,123,124,132,136,4,5⟩ State.av055 133234250 := L047.paid State.av055
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨80,128,123,124,132,136,10,11⟩ State.av056 135407053 := L048.paid State.av056
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨80,128,123,124,132,136,11,12⟩ State.av056 135407053 := L049.paid State.av056
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨80,64,123,124,132,136,5,6⟩ State.av056 135407053 := PieceCheck.cutT 2 (by decide) 11 n0155 n0156
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨80,64,123,124,132,136,5,6⟩ State.av055 133234250 := PieceCheck.fee F056.valid n0154
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨80,32,123,124,132,136,2,3⟩ State.av055 133234250 := PieceCheck.cutT 2 (by decide) 5 n0152 n0153
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨80,32,123,124,132,136,2,3⟩ State.av019 127398156 := PieceCheck.fee F055.valid n0151
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨40,32,61,62,66,68,2,3⟩ State.av019 127398156 := PieceCheck.cutX 2 (by decide) 123 n0058 n0150
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨40,32,61,62,66,68,2,3⟩ State.av018 123419194 := PieceCheck.fee F019.valid n0057
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨320,64,488,490,528,536,6,7⟩ State.av060 129774244 := L050.paid State.av060
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨1280,64,1952,1958,2144,2176,6,7⟩ State.av061 132171949 := L051.paid State.av061
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨1280,256,1958,1960,2144,2176,24,25⟩ State.av063 134559373 := L052.paid State.av063
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨1280,256,1958,1960,2144,2176,24,25⟩ State.av062 133479033 := PieceCheck.fee F063.valid n0172
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨1280,256,1958,1960,2144,2176,25,28⟩ State.av062 133479033 := L053.paid State.av062
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨1280,64,1958,1960,2144,2176,6,7⟩ State.av062 133479033 := PieceCheck.cutT 4 (by decide) 25 n0171 n0173
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨1280,64,1958,1960,2144,2176,6,7⟩ State.av061 132171949 := PieceCheck.fee F062.valid n0170
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨320,64,488,490,536,544,6,7⟩ State.av061 132171949 := PieceCheck.cutX 4 (by decide) 1958 n0168 n0169
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨320,64,488,490,536,544,6,7⟩ State.av060 129774244 := PieceCheck.fee F061.valid n0167
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨160,64,244,245,264,272,6,7⟩ State.av060 129774244 := PieceCheck.cutY 2 (by decide) 536 n0165 n0166
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨160,64,244,245,264,272,6,7⟩ State.av059 127528815 := PieceCheck.fee F060.valid n0164
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨1280,1024,1960,1962,2112,2144,96,97⟩ State.av068 134068913 := L054.paid State.av068
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨1280,1024,1960,1962,2112,2144,97,98⟩ State.av068 134068913 := L055.paid State.av068
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨1280,512,1960,1962,2112,2144,48,49⟩ State.av068 134068913 := PieceCheck.cutT 2 (by decide) 97 n0185 n0186
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨1280,512,1960,1962,2112,2144,48,49⟩ State.av067 132273582 := PieceCheck.fee F068.valid n0184
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨1280,512,1960,1962,2112,2144,49,52⟩ State.av067 132273582 := L056.paid State.av067
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨1280,128,1960,1962,2112,2144,12,13⟩ State.av067 132273582 := PieceCheck.cutT 4 (by decide) 49 n0183 n0187
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨1280,128,1960,1962,2112,2144,12,13⟩ State.av066 131732258 := PieceCheck.fee F067.valid n0182
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨1280,512,1962,1964,2112,2144,48,49⟩ State.av071 134440813 := L057.paid State.av071
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨1280,512,1962,1964,2112,2144,48,49⟩ State.av070 134320407 := PieceCheck.fee F071.valid n0193
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨1280,512,1962,1964,2112,2144,49,50⟩ State.av072 134762888 := L058.paid State.av072
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨1280,512,1962,1964,2112,2144,49,50⟩ State.av070 134320407 := PieceCheck.fee F072.valid n0195
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨1280,256,1962,1964,2112,2144,24,25⟩ State.av070 134320407 := PieceCheck.cutT 2 (by decide) 49 n0192 n0194
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨1280,256,1962,1964,2112,2144,24,25⟩ State.av069 132976093 := PieceCheck.fee F070.valid n0191
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨5120,256,7848,7856,8448,8544,25,26⟩ State.av073 133137865 := L059.paid State.av073
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨5120,256,7848,7856,8544,8576,25,26⟩ State.av074 134931622 := L060.paid State.av074
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨5120,256,7848,7856,8544,8576,25,26⟩ State.av073 133137865 := PieceCheck.fee F074.valid n0200
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨1280,256,1962,1964,2112,2144,25,26⟩ State.av073 133137865 := PieceCheck.cutY 4 (by decide) 8544 n0198 n0199
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨1280,256,1962,1964,2112,2144,25,26⟩ State.av069 132976093 := PieceCheck.fee F073.valid n0197
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨1280,128,1962,1964,2112,2144,12,13⟩ State.av069 132976093 := PieceCheck.cutT 2 (by decide) 25 n0190 n0196
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨1280,128,1962,1964,2112,2144,12,13⟩ State.av066 131732258 := PieceCheck.fee F069.valid n0189
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨640,128,980,982,1056,1072,12,13⟩ State.av066 131732258 := PieceCheck.cutX 2 (by decide) 1962 n0181 n0188
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨640,128,980,982,1056,1072,12,13⟩ State.av065 130563184 := PieceCheck.fee F066.valid n0180
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨640,128,980,982,1056,1072,13,14⟩ State.av065 130563184 := L061.paid State.av065
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨640,64,980,982,1056,1072,6,7⟩ State.av065 130563184 := PieceCheck.cutT 2 (by decide) 13 n0179 n0201
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨640,64,980,982,1056,1072,6,7⟩ State.av064 128796965 := PieceCheck.fee F065.valid n0178
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨5120,256,7856,7860,8448,8512,24,25⟩ State.av080 134558077 := L062.paid State.av080
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨5120,256,7856,7860,8448,8512,24,25⟩ State.av079 134204038 := PieceCheck.fee F080.valid n0213
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨5120,256,7856,7860,8448,8512,25,26⟩ State.av079 134204038 := L063.paid State.av079
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨5120,128,7856,7860,8448,8512,12,13⟩ State.av079 134204038 := PieceCheck.cutT 2 (by decide) 25 n0212 n0214
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨5120,128,7856,7860,8448,8512,12,13⟩ State.av078 134042266 := PieceCheck.fee F079.valid n0211
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨5120,128,7860,7864,8448,8512,12,13⟩ State.av081 135836023 := L064.paid State.av081
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨5120,128,7860,7864,8448,8512,12,13⟩ State.av078 134042266 := PieceCheck.fee F081.valid n0216
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨2560,128,3928,3932,4224,4256,12,13⟩ State.av078 134042266 := PieceCheck.cutX 2 (by decide) 7860 n0210 n0215
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨2560,128,3928,3932,4224,4256,12,13⟩ State.av077 132585795 := PieceCheck.fee F078.valid n0209
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨2560,256,3928,3932,4256,4288,24,25⟩ State.av082 134853997 := L065.paid State.av082
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨2560,256,3928,3932,4256,4288,25,26⟩ State.av083 135384489 := L066.paid State.av083
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨2560,256,3928,3932,4256,4288,25,26⟩ State.av082 134853997 := PieceCheck.fee F083.valid n0221
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨2560,128,3928,3932,4256,4288,12,13⟩ State.av082 134853997 := PieceCheck.cutT 2 (by decide) 25 n0219 n0220
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨2560,128,3928,3932,4256,4288,12,13⟩ State.av077 132585795 := PieceCheck.fee F082.valid n0218
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨1280,128,1964,1966,2112,2144,12,13⟩ State.av077 132585795 := PieceCheck.cutY 2 (by decide) 4256 n0208 n0217
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨1280,128,1964,1966,2112,2144,12,13⟩ State.av076 132289734 := PieceCheck.fee F077.valid n0207
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨5120,128,7864,7872,8448,8480,12,13⟩ State.av085 135368312 := L067.paid State.av085
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨5120,128,7864,7872,8448,8480,12,13⟩ State.av084 134760725 := PieceCheck.fee F085.valid n0225
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨5120,128,7864,7872,8480,8576,12,13⟩ State.av086 135461977 := L068.paid State.av086
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨5120,128,7864,7872,8480,8576,12,13⟩ State.av084 134760725 := PieceCheck.fee F086.valid n0227
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨1280,128,1966,1968,2112,2144,12,13⟩ State.av084 134760725 := PieceCheck.cutY 4 (by decide) 8480 n0224 n0226
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨1280,128,1966,1968,2112,2144,12,13⟩ State.av076 132289734 := PieceCheck.fee F084.valid n0223
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨640,128,982,984,1056,1072,12,13⟩ State.av076 132289734 := PieceCheck.cutX 2 (by decide) 1966 n0206 n0222
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨640,128,982,984,1056,1072,12,13⟩ State.av075 129966039 := PieceCheck.fee F076.valid n0205
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨2560,256,3928,3932,4224,4256,26,27⟩ State.av089 133201962 := L069.paid State.av089
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨5120,256,7864,7868,8448,8512,26,27⟩ State.av091 134395162 := L070.paid State.av091
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨5120,256,7864,7868,8448,8512,26,27⟩ State.av090 134131490 := PieceCheck.fee F091.valid n0238
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨5120,256,7868,7872,8448,8512,26,27⟩ State.av092 135925247 := L071.paid State.av092
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨5120,256,7868,7872,8448,8512,26,27⟩ State.av090 134131490 := PieceCheck.fee F092.valid n0240
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨2560,256,3932,3936,4224,4256,26,27⟩ State.av090 134131490 := PieceCheck.cutX 2 (by decide) 7868 n0237 n0239
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨2560,256,3932,3936,4224,4256,26,27⟩ State.av089 133201962 := PieceCheck.fee F090.valid n0236
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨1280,256,1964,1968,2112,2128,26,27⟩ State.av089 133201962 := PieceCheck.cutX 2 (by decide) 3932 n0234 n0235
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨1280,256,1964,1968,2112,2128,26,27⟩ State.av088 131878814 := PieceCheck.fee F089.valid n0233
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨2560,512,3928,3932,4256,4288,52,53⟩ State.av095 135565833 := L072.paid State.av095
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨2560,512,3928,3932,4256,4288,52,53⟩ State.av094 133772076 := PieceCheck.fee F095.valid n0246
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨2560,512,3928,3932,4256,4288,53,54⟩ State.av094 133772076 := L073.paid State.av094
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨2560,256,3928,3932,4256,4288,26,27⟩ State.av094 133772076 := PieceCheck.cutT 2 (by decide) 53 n0245 n0247
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨2560,256,3928,3932,4256,4288,26,27⟩ State.av093 133007153 := PieceCheck.fee F094.valid n0244
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨2560,512,3932,3936,4256,4288,52,53⟩ State.av097 136001354 := L074.paid State.av097
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨2560,512,3932,3936,4256,4288,52,53⟩ State.av096 135490516 := PieceCheck.fee F097.valid n0251
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨2560,512,3932,3936,4256,4288,53,54⟩ State.av098 136126080 := L075.paid State.av098
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨2560,512,3932,3936,4256,4288,53,54⟩ State.av096 135490516 := PieceCheck.fee F098.valid n0253
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨2560,256,3932,3936,4256,4288,26,27⟩ State.av096 135490516 := PieceCheck.cutT 2 (by decide) 53 n0250 n0252
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨2560,256,3932,3936,4256,4288,26,27⟩ State.av093 133007153 := PieceCheck.fee F096.valid n0249
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨1280,256,1964,1968,2128,2144,26,27⟩ State.av093 133007153 := PieceCheck.cutX 2 (by decide) 3932 n0243 n0248
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨1280,256,1964,1968,2128,2144,26,27⟩ State.av088 131878814 := PieceCheck.fee F093.valid n0242
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨640,256,982,984,1056,1072,26,27⟩ State.av088 131878814 := PieceCheck.cutY 2 (by decide) 2128 n0232 n0241
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨640,256,982,984,1056,1072,26,27⟩ State.av087 130821781 := PieceCheck.fee F088.valid n0231
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨1280,256,1964,1966,2112,2144,27,28⟩ State.av099 132442894 := L076.paid State.av099
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨2560,256,3932,3936,4224,4256,27,28⟩ State.av100 133123159 := L077.paid State.av100
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨2560,512,3932,3936,4256,4288,54,55⟩ State.av102 136084889 := L078.paid State.av102
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨2560,512,3932,3936,4256,4288,54,55⟩ State.av101 134291132 := PieceCheck.fee F102.valid n0263
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨2560,512,3932,3936,4256,4288,55,56⟩ State.av101 134291132 := L079.paid State.av101
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨2560,256,3932,3936,4256,4288,27,28⟩ State.av101 134291132 := PieceCheck.cutT 2 (by decide) 55 n0262 n0264
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨2560,256,3932,3936,4256,4288,27,28⟩ State.av100 133123159 := PieceCheck.fee F101.valid n0261
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨1280,256,1966,1968,2112,2144,27,28⟩ State.av100 133123159 := PieceCheck.cutY 2 (by decide) 4256 n0259 n0260
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨1280,256,1966,1968,2112,2144,27,28⟩ State.av099 132442894 := PieceCheck.fee F100.valid n0258
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨640,256,982,984,1056,1072,27,28⟩ State.av099 132442894 := PieceCheck.cutX 2 (by decide) 1966 n0256 n0257
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨640,256,982,984,1056,1072,27,28⟩ State.av087 130821781 := PieceCheck.fee F099.valid n0255
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨640,128,982,984,1056,1072,13,14⟩ State.av087 130821781 := PieceCheck.cutT 2 (by decide) 27 n0230 n0254
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨640,128,982,984,1056,1072,13,14⟩ State.av075 129966039 := PieceCheck.fee F087.valid n0229
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨640,64,982,984,1056,1072,6,7⟩ State.av075 129966039 := PieceCheck.cutT 2 (by decide) 13 n0204 n0228
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨640,64,982,984,1056,1072,6,7⟩ State.av064 128796965 := PieceCheck.fee F075.valid n0203
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨320,64,490,492,528,536,6,7⟩ State.av064 128796965 := PieceCheck.cutX 2 (by decide) 982 n0177 n0202
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨1280,256,1960,1962,2144,2176,24,25⟩ State.av105 135237702 := L080.paid State.av105
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨1280,256,1960,1962,2144,2176,25,26⟩ State.av106 135385647 := L081.paid State.av106
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨1280,256,1960,1962,2144,2176,25,26⟩ State.av105 135237702 := PieceCheck.fee F106.valid n0274
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨1280,128,1960,1962,2144,2176,12,13⟩ State.av105 135237702 := PieceCheck.cutT 2 (by decide) 25 n0272 n0273
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨1280,128,1960,1962,2144,2176,12,13⟩ State.av104 133853822 := PieceCheck.fee F105.valid n0271
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨1280,128,1962,1964,2144,2176,12,13⟩ State.av107 135647579 := L082.paid State.av107
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨1280,128,1962,1964,2144,2176,12,13⟩ State.av104 133853822 := PieceCheck.fee F107.valid n0276
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨640,128,980,982,1072,1088,12,13⟩ State.av104 133853822 := PieceCheck.cutX 2 (by decide) 1962 n0270 n0275
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨640,128,980,982,1072,1088,12,13⟩ State.av103 131798992 := PieceCheck.fee F104.valid n0269
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨1280,128,1960,1962,2144,2176,13,14⟩ State.av109 133915142 := L083.paid State.av109
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨1280,128,1960,1962,2144,2176,13,14⟩ State.av108 132622600 := PieceCheck.fee F109.valid n0280
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨2560,256,3924,3928,4288,4320,26,27⟩ State.av112 135475708 := L084.paid State.av112
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨2560,256,3924,3928,4288,4320,26,27⟩ State.av111 134656022 := PieceCheck.fee F112.valid n0286
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨2560,256,3924,3928,4288,4320,27,28⟩ State.av111 134656022 := L085.paid State.av111
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨2560,128,3924,3928,4288,4320,13,14⟩ State.av111 134656022 := PieceCheck.cutT 2 (by decide) 27 n0285 n0287
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨2560,128,3924,3928,4288,4320,13,14⟩ State.av110 133465655 := PieceCheck.fee F111.valid n0284
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨2560,256,3924,3928,4320,4352,26,27⟩ State.av114 137580026 := L086.paid State.av114
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨2560,256,3924,3928,4320,4352,26,27⟩ State.av113 135786269 := PieceCheck.fee F114.valid n0291
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨2560,256,3924,3928,4320,4352,27,28⟩ State.av113 135786269 := L087.paid State.av113
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨2560,128,3924,3928,4320,4352,13,14⟩ State.av113 135786269 := PieceCheck.cutT 2 (by decide) 27 n0290 n0292
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨2560,128,3924,3928,4320,4352,13,14⟩ State.av110 133465655 := PieceCheck.fee F113.valid n0289
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨1280,128,1962,1964,2144,2176,13,14⟩ State.av110 133465655 := PieceCheck.cutY 2 (by decide) 4320 n0283 n0288
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨1280,128,1962,1964,2144,2176,13,14⟩ State.av108 132622600 := PieceCheck.fee F110.valid n0282
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨640,128,980,982,1072,1088,13,14⟩ State.av108 132622600 := PieceCheck.cutX 2 (by decide) 1962 n0279 n0281
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨640,128,980,982,1072,1088,13,14⟩ State.av103 131798992 := PieceCheck.fee F108.valid n0278
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨640,64,980,982,1072,1088,6,7⟩ State.av103 131798992 := PieceCheck.cutT 2 (by decide) 13 n0268 n0277
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨640,256,982,984,1072,1088,24,27⟩ State.av116 136291004 := L088.paid State.av116
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨640,256,982,984,1072,1088,24,27⟩ State.av115 133962867 := PieceCheck.fee F116.valid n0296
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨2560,256,3928,3932,4288,4320,27,28⟩ State.av119 136232941 := L089.paid State.av119
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨2560,256,3928,3932,4288,4320,27,28⟩ State.av118 135631616 := PieceCheck.fee F119.valid n0302
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨2560,256,3928,3932,4320,4352,27,28⟩ State.av120 137425373 := L090.paid State.av120
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨2560,256,3928,3932,4320,4352,27,28⟩ State.av118 135631616 := PieceCheck.fee F120.valid n0304
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨1280,256,1964,1966,2144,2176,27,28⟩ State.av118 135631616 := PieceCheck.cutY 2 (by decide) 4320 n0301 n0303
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨1280,256,1964,1966,2144,2176,27,28⟩ State.av117 134808614 := PieceCheck.fee F118.valid n0300
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨1280,256,1966,1968,2144,2176,27,28⟩ State.av121 136956410 := L091.paid State.av121
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨1280,256,1966,1968,2144,2176,27,28⟩ State.av117 134808614 := PieceCheck.fee F121.valid n0306
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨640,256,982,984,1072,1088,27,28⟩ State.av117 134808614 := PieceCheck.cutX 2 (by decide) 1966 n0299 n0305
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨640,256,982,984,1072,1088,27,28⟩ State.av115 133962867 := PieceCheck.fee F117.valid n0298
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨640,64,982,984,1072,1088,6,7⟩ State.av115 133962867 := PieceCheck.cutT 4 (by decide) 27 n0295 n0297
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨640,64,982,984,1072,1088,6,7⟩ State.av103 131798992 := PieceCheck.fee F115.valid n0294
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨320,64,490,492,536,544,6,7⟩ State.av103 131798992 := PieceCheck.cutX 2 (by decide) 982 n0267 n0293
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨320,64,490,492,536,544,6,7⟩ State.av064 128796965 := PieceCheck.fee F103.valid n0266
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨160,64,245,246,264,272,6,7⟩ State.av064 128796965 := PieceCheck.cutY 2 (by decide) 536 n0176 n0265
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨160,64,245,246,264,272,6,7⟩ State.av059 127528815 := PieceCheck.fee F064.valid n0175
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨80,64,122,123,132,136,6,7⟩ State.av059 127528815 := PieceCheck.cutX 2 (by decide) 245 n0163 n0174
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨80,64,122,123,132,136,6,7⟩ State.av058 125097434 := PieceCheck.fee F059.valid n0162
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨160,64,244,245,264,272,7,8⟩ State.av122 125834452 := L092.paid State.av122
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨320,64,490,492,528,536,7,8⟩ State.av124 129745409 := L093.paid State.av124
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨320,64,490,492,528,536,7,8⟩ State.av123 128787587 := PieceCheck.fee F124.valid n0313
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨640,64,980,982,1072,1088,7,8⟩ State.av125 131363977 := L094.paid State.av125
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨5120,128,7856,7868,8576,8640,14,15⟩ State.av128 134346962 := L095.paid State.av128
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨5120,256,7868,7872,8576,8640,28,29⟩ State.av130 136960405 := L096.paid State.av130
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨5120,256,7868,7872,8576,8640,28,29⟩ State.av129 135166648 := PieceCheck.fee F130.valid n0327
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨5120,256,7868,7872,8576,8640,29,30⟩ State.av129 135166648 := L097.paid State.av129
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨5120,128,7868,7872,8576,8640,14,15⟩ State.av129 135166648 := PieceCheck.cutT 2 (by decide) 29 n0326 n0328
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨5120,128,7868,7872,8576,8640,14,15⟩ State.av128 134346962 := PieceCheck.fee F129.valid n0325
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨1280,128,1964,1968,2144,2160,14,15⟩ State.av128 134346962 := PieceCheck.cutX 4 (by decide) 7868 n0323 n0324
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨1280,128,1964,1968,2144,2160,14,15⟩ State.av127 133252740 := PieceCheck.fee F128.valid n0322
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨2560,256,3928,3932,4320,4352,28,29⟩ State.av133 136934287 := L098.paid State.av133
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨2560,256,3928,3932,4320,4352,28,29⟩ State.av132 135910388 := PieceCheck.fee F133.valid n0334
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨2560,256,3928,3932,4320,4352,29,30⟩ State.av132 135910388 := L099.paid State.av132
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨2560,128,3928,3932,4320,4352,14,15⟩ State.av132 135910388 := PieceCheck.cutT 2 (by decide) 29 n0333 n0335
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨2560,128,3928,3932,4320,4352,14,15⟩ State.av131 134952566 := PieceCheck.fee F132.valid n0332
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨2560,256,3932,3936,4320,4352,28,29⟩ State.av135 137770222 := L100.paid State.av135
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨2560,256,3932,3936,4320,4352,28,29⟩ State.av134 135976465 := PieceCheck.fee F135.valid n0339
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨2560,256,3932,3936,4320,4352,29,30⟩ State.av136 137770222 := L101.paid State.av136
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨2560,256,3932,3936,4320,4352,29,30⟩ State.av134 135976465 := PieceCheck.fee F136.valid n0341
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨2560,128,3932,3936,4320,4352,14,15⟩ State.av134 135976465 := PieceCheck.cutT 2 (by decide) 29 n0338 n0340
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨2560,128,3932,3936,4320,4352,14,15⟩ State.av131 134952566 := PieceCheck.fee F134.valid n0337
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨1280,128,1964,1968,2160,2176,14,15⟩ State.av131 134952566 := PieceCheck.cutX 2 (by decide) 3932 n0331 n0336
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨1280,128,1964,1968,2160,2176,14,15⟩ State.av127 133252740 := PieceCheck.fee F131.valid n0330
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨640,128,982,984,1072,1088,14,15⟩ State.av127 133252740 := PieceCheck.cutY 2 (by decide) 2160 n0321 n0329
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨640,128,982,984,1072,1088,14,15⟩ State.av126 132219696 := PieceCheck.fee F127.valid n0320
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨640,128,982,984,1072,1088,15,16⟩ State.av126 132219696 := L102.paid State.av126
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨640,64,982,984,1072,1088,7,8⟩ State.av126 132219696 := PieceCheck.cutT 2 (by decide) 15 n0319 n0342
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨640,64,982,984,1072,1088,7,8⟩ State.av125 131363977 := PieceCheck.fee F126.valid n0318
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨320,64,490,492,536,544,7,8⟩ State.av125 131363977 := PieceCheck.cutX 2 (by decide) 982 n0316 n0317
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨320,64,490,492,536,544,7,8⟩ State.av123 128787587 := PieceCheck.fee F125.valid n0315
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨160,64,245,246,264,272,7,8⟩ State.av123 128787587 := PieceCheck.cutY 2 (by decide) 536 n0312 n0314
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨160,64,245,246,264,272,7,8⟩ State.av122 125834452 := PieceCheck.fee F123.valid n0311
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨80,64,122,123,132,136,7,8⟩ State.av122 125834452 := PieceCheck.cutX 2 (by decide) 245 n0309 n0310
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨80,64,122,123,132,136,7,8⟩ State.av058 125097434 := PieceCheck.fee F122.valid n0308
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨80,32,122,123,132,136,3,4⟩ State.av058 125097434 := PieceCheck.cutT 2 (by decide) 7 n0161 n0307
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨80,32,122,123,132,136,3,4⟩ State.av057 123808242 := PieceCheck.fee F058.valid n0160
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨1280,512,1968,1972,2112,2128,48,51⟩ State.av141 135166562 := L103.paid State.av141
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨2560,512,3936,3940,4224,4256,51,52⟩ State.av142 135489458 := L104.paid State.av142
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨2560,512,3936,3940,4224,4256,51,52⟩ State.av141 135166562 := PieceCheck.fee F142.valid n0357
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨2560,512,3940,3944,4224,4256,51,52⟩ State.av141 135166562 := L105.paid State.av141
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨1280,512,1968,1972,2112,2128,51,52⟩ State.av141 135166562 := PieceCheck.cutX 2 (by decide) 3940 n0356 n0358
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1972,2112,2128,12,13⟩ State.av141 135166562 := PieceCheck.cutT 4 (by decide) 51 n0354 n0355
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1972,2112,2128,12,13⟩ State.av140 134419507 := PieceCheck.fee F141.valid n0353
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1972,2128,2176,12,13⟩ State.av143 134930345 := L106.paid State.av143
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1972,2128,2176,12,13⟩ State.av140 134419507 := PieceCheck.fee F143.valid n0360
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨320,128,492,493,528,544,12,13⟩ State.av140 134419507 := PieceCheck.cutY 4 (by decide) 2128 n0352 n0359
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨320,128,492,493,528,544,12,13⟩ State.av139 133877370 := PieceCheck.fee F140.valid n0351
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨320,128,493,494,528,544,12,13⟩ State.av144 135080262 := L107.paid State.av144
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨320,128,493,494,528,544,12,13⟩ State.av139 133877370 := PieceCheck.fee F144.valid n0362
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨160,128,246,247,264,272,12,13⟩ State.av139 133877370 := PieceCheck.cutX 2 (by decide) 493 n0350 n0361
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨160,128,246,247,264,272,12,13⟩ State.av138 130820418 := PieceCheck.fee F139.valid n0349
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨5120,512,7872,7876,8448,8512,52,53⟩ State.av151 135745029 := L108.paid State.av151
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨5120,512,7872,7876,8448,8512,52,53⟩ State.av150 135564712 := PieceCheck.fee F151.valid n0377
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨5120,512,7876,7880,8448,8512,52,53⟩ State.av152 135804442 := L109.paid State.av152
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨5120,512,7876,7880,8448,8512,52,53⟩ State.av150 135564712 := PieceCheck.fee F152.valid n0379
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨2560,512,3936,3940,4224,4256,52,53⟩ State.av150 135564712 := PieceCheck.cutX 2 (by decide) 7876 n0376 n0378
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨2560,512,3936,3940,4224,4256,52,53⟩ State.av149 135123149 := PieceCheck.fee F150.valid n0375
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨2560,512,3940,3944,4224,4256,52,53⟩ State.av153 135477188 := L110.paid State.av153
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨2560,512,3940,3944,4224,4256,52,53⟩ State.av149 135123149 := PieceCheck.fee F153.valid n0381
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨1280,512,1968,1972,2112,2128,52,53⟩ State.av149 135123149 := PieceCheck.cutX 2 (by decide) 3940 n0374 n0380
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨1280,512,1968,1972,2112,2128,52,53⟩ State.av148 134882540 := PieceCheck.fee F149.valid n0373
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨5120,512,7872,7880,8448,8480,53,54⟩ State.av155 136058157 := L111.paid State.av155
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨5120,512,7872,7880,8448,8480,53,54⟩ State.av154 135500830 := PieceCheck.fee F155.valid n0386
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7880,7888,8448,8480,106,107⟩ State.av156 135790755 := L112.paid State.av156
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7880,7888,8448,8480,107,108⟩ State.av157 135971072 := L113.paid State.av157
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7880,7888,8448,8480,107,108⟩ State.av156 135790755 := PieceCheck.fee F157.valid n0391
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨5120,512,7880,7888,8448,8480,53,54⟩ State.av156 135790755 := PieceCheck.cutT 2 (by decide) 107 n0389 n0390
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨5120,512,7880,7888,8448,8480,53,54⟩ State.av154 135500830 := PieceCheck.fee F156.valid n0388
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨2560,512,3936,3944,4224,4240,53,54⟩ State.av154 135500830 := PieceCheck.cutX 2 (by decide) 7880 n0385 n0387
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨2560,512,3936,3944,4240,4256,53,54⟩ State.av158 136011668 := L114.paid State.av158
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨2560,512,3936,3944,4240,4256,53,54⟩ State.av154 135500830 := PieceCheck.fee F158.valid n0393
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨1280,512,1968,1972,2112,2128,53,54⟩ State.av154 135500830 := PieceCheck.cutY 2 (by decide) 4240 n0384 n0392
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨1280,512,1968,1972,2112,2128,53,54⟩ State.av148 134882540 := PieceCheck.fee F154.valid n0383
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨1280,256,1968,1972,2112,2128,26,27⟩ State.av148 134882540 := PieceCheck.cutT 2 (by decide) 53 n0372 n0382
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨2560,256,3936,3944,4256,4272,26,27⟩ State.av160 136031315 := L115.paid State.av160
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨2560,256,3936,3944,4256,4272,26,27⟩ State.av159 135791585 := PieceCheck.fee F160.valid n0397
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨2560,256,3936,3944,4272,4288,26,27⟩ State.av161 135990552 := L116.paid State.av161
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨2560,256,3936,3944,4272,4288,26,27⟩ State.av159 135791585 := PieceCheck.fee F161.valid n0399
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨1280,256,1968,1972,2128,2144,26,27⟩ State.av159 135791585 := PieceCheck.cutY 2 (by decide) 4272 n0396 n0398
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨1280,256,1968,1972,2128,2144,26,27⟩ State.av148 134882540 := PieceCheck.fee F159.valid n0395
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨640,256,984,986,1056,1072,26,27⟩ State.av148 134882540 := PieceCheck.cutY 2 (by decide) 2128 n0371 n0394
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨640,256,984,986,1056,1072,26,27⟩ State.av147 134135485 := PieceCheck.fee F148.valid n0370
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨640,256,986,988,1056,1072,26,27⟩ State.av162 135389475 := L117.paid State.av162
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨640,256,986,988,1056,1072,26,27⟩ State.av147 134135485 := PieceCheck.fee F162.valid n0401
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨320,256,492,494,528,536,26,27⟩ State.av147 134135485 := PieceCheck.cutX 2 (by decide) 986 n0369 n0400
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨320,256,492,494,528,536,26,27⟩ State.av146 131542896 := PieceCheck.fee F147.valid n0368
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨2560,512,3936,3940,4224,4256,54,55⟩ State.av167 136283104 := L118.paid State.av167
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨2560,512,3936,3940,4224,4256,54,55⟩ State.av166 135929065 := PieceCheck.fee F167.valid n0411
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨2560,512,3936,3940,4224,4256,55,56⟩ State.av166 135929065 := L119.paid State.av166
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨2560,256,3936,3940,4224,4256,27,28⟩ State.av166 135929065 := PieceCheck.cutT 2 (by decide) 55 n0410 n0412
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨2560,256,3936,3940,4224,4256,27,28⟩ State.av165 134691901 := PieceCheck.fee F166.valid n0409
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7880,7888,8448,8480,108,109⟩ State.av171 136435887 := L120.paid State.av171
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7880,7888,8448,8480,108,109⟩ State.av170 136196157 := PieceCheck.fee F171.valid n0420
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7880,7888,8448,8480,109,110⟩ State.av172 136403753 := L121.paid State.av172
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7880,7888,8448,8480,109,110⟩ State.av170 136196157 := PieceCheck.fee F172.valid n0422
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨5120,512,7880,7888,8448,8480,54,55⟩ State.av170 136196157 := PieceCheck.cutT 2 (by decide) 109 n0419 n0421
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨5120,512,7880,7888,8448,8480,54,55⟩ State.av169 135774755 := PieceCheck.fee F170.valid n0418
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨5120,512,7880,7888,8480,8512,54,55⟩ State.av173 136525323 := L122.paid State.av173
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨5120,512,7880,7888,8480,8512,54,55⟩ State.av169 135774755 := PieceCheck.fee F173.valid n0424
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨2560,512,3940,3944,4224,4256,54,55⟩ State.av169 135774755 := PieceCheck.cutY 2 (by decide) 8480 n0417 n0423
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨2560,512,3940,3944,4224,4256,54,55⟩ State.av168 135681147 := PieceCheck.fee F169.valid n0416
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨2560,1024,3940,3944,4224,4256,110,111⟩ State.av174 136557485 := L123.paid State.av174
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨2560,1024,3940,3944,4224,4256,111,112⟩ State.av175 136895138 := L124.paid State.av175
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨2560,1024,3940,3944,4224,4256,111,112⟩ State.av174 136557485 := PieceCheck.fee F175.valid n0429
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨2560,512,3940,3944,4224,4256,55,56⟩ State.av174 136557485 := PieceCheck.cutT 2 (by decide) 111 n0427 n0428
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨2560,512,3940,3944,4224,4256,55,56⟩ State.av168 135681147 := PieceCheck.fee F174.valid n0426
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨2560,256,3940,3944,4224,4256,27,28⟩ State.av168 135681147 := PieceCheck.cutT 2 (by decide) 55 n0415 n0425
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨2560,256,3940,3944,4224,4256,27,28⟩ State.av165 134691901 := PieceCheck.fee F168.valid n0414
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨1280,256,1968,1972,2112,2128,27,28⟩ State.av165 134691901 := PieceCheck.cutX 2 (by decide) 3940 n0408 n0413
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨1280,256,1968,1972,2112,2128,27,28⟩ State.av164 134083708 := PieceCheck.fee F165.valid n0407
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨5120,256,7872,7880,8512,8544,27,28⟩ State.av178 136416382 := L125.paid State.av178
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨5120,256,7872,7880,8512,8544,27,28⟩ State.av177 135694834 := PieceCheck.fee F178.valid n0435
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨5120,512,7872,7880,8544,8576,54,55⟩ State.av180 136662690 := L126.paid State.av180
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨5120,512,7872,7880,8544,8576,54,55⟩ State.av179 136151852 := PieceCheck.fee F180.valid n0439
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨5120,512,7872,7880,8544,8576,55,56⟩ State.av181 136740894 := L127.paid State.av181
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨5120,512,7872,7880,8544,8576,55,56⟩ State.av179 136151852 := PieceCheck.fee F181.valid n0441
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨5120,256,7872,7880,8544,8576,27,28⟩ State.av179 136151852 := PieceCheck.cutT 2 (by decide) 55 n0438 n0440
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨5120,256,7872,7880,8544,8576,27,28⟩ State.av177 135694834 := PieceCheck.fee F179.valid n0437
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨2560,256,3936,3940,4256,4288,27,28⟩ State.av177 135694834 := PieceCheck.cutY 2 (by decide) 8544 n0434 n0436
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨2560,256,3936,3940,4256,4288,27,28⟩ State.av176 135072954 := PieceCheck.fee F177.valid n0433
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨2560,512,3940,3944,4256,4288,54,55⟩ State.av183 136127114 := L128.paid State.av183
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨2560,512,3940,3944,4256,4288,54,55⟩ State.av182 135982762 := PieceCheck.fee F183.valid n0445
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨5120,512,7880,7884,8512,8576,55,56⟩ State.av185 136745745 := L129.paid State.av185
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨5120,512,7880,7884,8512,8576,55,56⟩ State.av184 136565428 := PieceCheck.fee F185.valid n0449
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨5120,512,7884,7888,8512,8576,55,56⟩ State.av184 136565428 := L130.paid State.av184
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨2560,512,3940,3944,4256,4288,55,56⟩ State.av184 136565428 := PieceCheck.cutX 2 (by decide) 7884 n0448 n0450
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨2560,512,3940,3944,4256,4288,55,56⟩ State.av182 135982762 := PieceCheck.fee F184.valid n0447
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨2560,256,3940,3944,4256,4288,27,28⟩ State.av182 135982762 := PieceCheck.cutT 2 (by decide) 55 n0444 n0446
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨2560,256,3940,3944,4256,4288,27,28⟩ State.av176 135072954 := PieceCheck.fee F182.valid n0443
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨1280,256,1968,1972,2128,2144,27,28⟩ State.av176 135072954 := PieceCheck.cutX 2 (by decide) 3940 n0432 n0442
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨1280,256,1968,1972,2128,2144,27,28⟩ State.av164 134083708 := PieceCheck.fee F176.valid n0431
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨640,256,984,986,1056,1072,27,28⟩ State.av164 134083708 := PieceCheck.cutY 2 (by decide) 2128 n0406 n0430
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨640,256,984,986,1056,1072,27,28⟩ State.av163 133528237 := PieceCheck.fee F164.valid n0405
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨10240,512,15776,15784,16896,16960,54,55⟩ State.av188 135888954 := L131.paid State.av188
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨10240,512,15776,15784,16896,16960,55,56⟩ State.av189 136316224 := L132.paid State.av189
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨10240,512,15776,15784,16896,16960,55,56⟩ State.av188 135888954 := PieceCheck.fee F189.valid n0460
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨10240,256,15776,15784,16896,16960,27,28⟩ State.av188 135888954 := PieceCheck.cutT 2 (by decide) 55 n0458 n0459
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨10240,256,15776,15784,16896,16960,27,28⟩ State.av187 135566058 := PieceCheck.fee F188.valid n0457
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨10240,256,15784,15808,16896,16960,27,28⟩ State.av190 135920097 := L133.paid State.av190
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨10240,256,15784,15808,16896,16960,27,28⟩ State.av187 135566058 := PieceCheck.fee F190.valid n0462
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨2560,256,3944,3952,4224,4240,27,28⟩ State.av187 135566058 := PieceCheck.cutX 4 (by decide) 15784 n0456 n0461
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨2560,256,3944,3952,4240,4256,27,28⟩ State.av191 136322855 := L134.paid State.av191
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨2560,256,3944,3952,4240,4256,27,28⟩ State.av187 135566058 := PieceCheck.fee F191.valid n0464
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨1280,256,1972,1976,2112,2128,27,28⟩ State.av187 135566058 := PieceCheck.cutY 2 (by decide) 4240 n0455 n0463
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨1280,256,1972,1976,2112,2128,27,28⟩ State.av186 135010587 := PieceCheck.fee F187.valid n0454
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨1280,256,1972,1976,2128,2144,27,28⟩ State.av192 135991232 := L135.paid State.av192
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨1280,256,1972,1976,2128,2144,27,28⟩ State.av186 135010587 := PieceCheck.fee F192.valid n0466
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨640,256,986,988,1056,1072,27,28⟩ State.av186 135010587 := PieceCheck.cutY 2 (by decide) 2128 n0453 n0465
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨640,256,986,988,1056,1072,27,28⟩ State.av163 133528237 := PieceCheck.fee F186.valid n0452
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨320,256,492,494,528,536,27,28⟩ State.av163 133528237 := PieceCheck.cutX 2 (by decide) 986 n0404 n0451
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨320,256,492,494,528,536,27,28⟩ State.av146 131542896 := PieceCheck.fee F163.valid n0403
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨320,128,492,494,528,536,13,14⟩ State.av146 131542896 := PieceCheck.cutT 2 (by decide) 27 n0367 n0402
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨320,128,492,494,528,536,13,14⟩ State.av145 131000759 := PieceCheck.fee F146.valid n0366
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨640,128,984,986,1072,1088,13,14⟩ State.av194 136839369 := L136.paid State.av194
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨640,128,984,986,1072,1088,13,14⟩ State.av193 136381782 := PieceCheck.fee F194.valid n0470
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨640,128,986,988,1072,1088,13,14⟩ State.av193 136381782 := L137.paid State.av193
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨320,128,492,494,536,544,13,14⟩ State.av193 136381782 := PieceCheck.cutX 2 (by decide) 986 n0469 n0471
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨320,128,492,494,536,544,13,14⟩ State.av145 131000759 := PieceCheck.fee F193.valid n0468
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨160,128,246,247,264,272,13,14⟩ State.av145 131000759 := PieceCheck.cutY 2 (by decide) 536 n0365 n0467
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨160,128,246,247,264,272,13,14⟩ State.av138 130820418 := PieceCheck.fee F145.valid n0364
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨160,64,246,247,264,272,6,7⟩ State.av138 130820418 := PieceCheck.cutT 2 (by decide) 13 n0348 n0363
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨320,64,494,496,528,536,6,7⟩ State.av195 135358361 := L138.paid State.av195
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨320,64,494,496,536,544,6,7⟩ State.av195 135358361 := L139.paid State.av195
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨160,64,247,248,264,272,6,7⟩ State.av195 135358361 := PieceCheck.cutY 2 (by decide) 536 n0474 n0475
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨160,64,247,248,264,272,6,7⟩ State.av138 130820418 := PieceCheck.fee F195.valid n0473
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨80,64,123,124,132,136,6,7⟩ State.av138 130820418 := PieceCheck.cutX 2 (by decide) 247 n0347 n0472
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨80,64,123,124,132,136,6,7⟩ State.av137 127911206 := PieceCheck.fee F138.valid n0346
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨2560,128,3936,3940,4224,4256,14,15⟩ State.av201 132748629 := L140.paid State.av201
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨2560,512,3936,3940,4256,4288,56,57⟩ State.av204 136641853 := L141.paid State.av204
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨2560,512,3936,3940,4256,4288,56,57⟩ State.av203 136287814 := PieceCheck.fee F204.valid n0494
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨2560,512,3936,3940,4256,4288,57,58⟩ State.av203 136287814 := L142.paid State.av203
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨2560,256,3936,3940,4256,4288,28,29⟩ State.av203 136287814 := PieceCheck.cutT 2 (by decide) 57 n0493 n0495
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨2560,256,3936,3940,4256,4288,28,29⟩ State.av202 133905117 := PieceCheck.fee F203.valid n0492
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨2560,256,3936,3940,4256,4288,29,30⟩ State.av202 133905117 := L143.paid State.av202
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨2560,128,3936,3940,4256,4288,14,15⟩ State.av202 133905117 := PieceCheck.cutT 2 (by decide) 29 n0491 n0496
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨2560,128,3936,3940,4256,4288,14,15⟩ State.av201 132748629 := PieceCheck.fee F202.valid n0490
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1970,2112,2144,14,15⟩ State.av201 132748629 := PieceCheck.cutY 2 (by decide) 4256 n0488 n0489
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1970,2112,2144,14,15⟩ State.av200 131226087 := PieceCheck.fee F201.valid n0487
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨2560,512,3940,3944,4224,4256,56,57⟩ State.av208 136644067 := L144.paid State.av208
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨2560,512,3940,3944,4224,4256,56,57⟩ State.av207 136135238 := PieceCheck.fee F208.valid n0504
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨2560,512,3940,3944,4224,4256,57,58⟩ State.av209 136398910 := L145.paid State.av209
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨2560,512,3940,3944,4224,4256,57,58⟩ State.av207 136135238 := PieceCheck.fee F209.valid n0506
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨2560,256,3940,3944,4224,4256,28,29⟩ State.av207 136135238 := PieceCheck.cutT 2 (by decide) 57 n0503 n0505
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨2560,256,3940,3944,4224,4256,28,29⟩ State.av206 133437570 := PieceCheck.fee F207.valid n0502
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨2560,256,3940,3944,4224,4256,29,30⟩ State.av206 133437570 := L146.paid State.av206
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨2560,128,3940,3944,4224,4256,14,15⟩ State.av206 133437570 := PieceCheck.cutT 2 (by decide) 29 n0501 n0507
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨2560,128,3940,3944,4224,4256,14,15⟩ State.av205 132334096 := PieceCheck.fee F206.valid n0500
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨10240,256,15760,15776,17024,17056,28,29⟩ State.av212 136769456 := L147.paid State.av212
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨10240,256,15760,15776,17056,17088,28,29⟩ State.av213 136918462 := L148.paid State.av213
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨10240,256,15760,15776,17056,17088,28,29⟩ State.av212 136769456 := PieceCheck.fee F213.valid n0516
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨5120,256,7880,7888,8512,8544,28,29⟩ State.av212 136769456 := PieceCheck.cutY 2 (by decide) 17056 n0514 n0515
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨5120,256,7880,7888,8512,8544,28,29⟩ State.av211 136055394 := PieceCheck.fee F212.valid n0513
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨5120,512,7880,7888,8544,8576,56,57⟩ State.av215 137116858 := L149.paid State.av215
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨5120,512,7880,7888,8544,8576,56,57⟩ State.av214 136606020 := PieceCheck.fee F215.valid n0520
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨5120,512,7880,7888,8544,8576,57,58⟩ State.av216 137428785 := L150.paid State.av216
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨5120,512,7880,7888,8544,8576,57,58⟩ State.av214 136606020 := PieceCheck.fee F216.valid n0522
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨5120,256,7880,7888,8544,8576,28,29⟩ State.av214 136606020 := PieceCheck.cutT 2 (by decide) 57 n0519 n0521
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨5120,256,7880,7888,8544,8576,28,29⟩ State.av211 136055394 := PieceCheck.fee F214.valid n0518
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨2560,256,3940,3944,4256,4288,28,29⟩ State.av211 136055394 := PieceCheck.cutY 2 (by decide) 8544 n0512 n0517
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨2560,256,3940,3944,4256,4288,28,29⟩ State.av210 135140990 := PieceCheck.fee F211.valid n0511
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨2560,512,3940,3944,4256,4288,58,59⟩ State.av218 137201595 := L151.paid State.av218
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨2560,512,3940,3944,4256,4288,58,59⟩ State.av217 136657142 := PieceCheck.fee F218.valid n0526
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨2560,512,3940,3944,4256,4288,59,60⟩ State.av217 136657142 := L152.paid State.av217
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨2560,256,3940,3944,4256,4288,29,30⟩ State.av217 136657142 := PieceCheck.cutT 2 (by decide) 59 n0525 n0527
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨2560,256,3940,3944,4256,4288,29,30⟩ State.av210 135140990 := PieceCheck.fee F217.valid n0524
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨2560,128,3940,3944,4256,4288,14,15⟩ State.av210 135140990 := PieceCheck.cutT 2 (by decide) 29 n0510 n0523
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨2560,128,3940,3944,4256,4288,14,15⟩ State.av205 132334096 := PieceCheck.fee F210.valid n0509
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨1280,128,1970,1972,2112,2144,14,15⟩ State.av205 132334096 := PieceCheck.cutY 2 (by decide) 4256 n0499 n0508
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨1280,128,1970,1972,2112,2144,14,15⟩ State.av200 131226087 := PieceCheck.fee F205.valid n0498
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨640,128,984,986,1056,1072,14,15⟩ State.av200 131226087 := PieceCheck.cutX 2 (by decide) 1970 n0486 n0497
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨640,128,984,986,1056,1072,14,15⟩ State.av199 129731824 := PieceCheck.fee F200.valid n0485
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨10240,128,15744,15776,16896,17136,15,16⟩ State.av219 131012986 := L153.paid State.av219
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨10240,128,15744,15776,17136,17152,15,16⟩ State.av220 132577869 := L154.paid State.av220
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨10240,128,15744,15776,17136,17152,15,16⟩ State.av219 131012986 := PieceCheck.fee F220.valid n0532
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨640,128,984,986,1056,1072,15,16⟩ State.av219 131012986 := PieceCheck.cutY 16 (by decide) 17136 n0530 n0531
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨640,128,984,986,1056,1072,15,16⟩ State.av199 129731824 := PieceCheck.fee F219.valid n0529
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨640,64,984,986,1056,1072,7,8⟩ State.av199 129731824 := PieceCheck.cutT 2 (by decide) 15 n0484 n0528
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨640,64,984,986,1056,1072,7,8⟩ State.av198 129331833 := PieceCheck.fee F199.valid n0483
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7888,7896,8448,8480,112,113⟩ State.av226 136578579 := L155.paid State.av226
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7888,7896,8448,8480,113,114⟩ State.av227 136916232 := L156.paid State.av227
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7888,7896,8448,8480,113,114⟩ State.av226 136578579 := PieceCheck.fee F227.valid n0548
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨5120,512,7888,7896,8448,8480,56,57⟩ State.av226 136578579 := PieceCheck.cutT 2 (by decide) 113 n0546 n0547
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨5120,512,7888,7896,8448,8480,56,57⟩ State.av225 135943015 := PieceCheck.fee F226.valid n0545
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨5120,512,7888,7896,8480,8512,56,57⟩ State.av228 137035980 := L157.paid State.av228
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨5120,512,7888,7896,8480,8512,56,57⟩ State.av225 135943015 := PieceCheck.fee F228.valid n0550
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨2560,512,3944,3948,4224,4256,56,57⟩ State.av225 135943015 := PieceCheck.cutY 2 (by decide) 8480 n0544 n0549
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨2560,512,3944,3948,4224,4256,56,57⟩ State.av224 135849407 := PieceCheck.fee F225.valid n0543
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨5120,512,7888,7896,8448,8480,57,58⟩ State.av230 137384468 := L158.paid State.av230
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨5120,512,7888,7896,8448,8480,57,58⟩ State.av229 136783143 := PieceCheck.fee F230.valid n0554
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7888,7896,8480,8512,114,115⟩ State.av232 137387589 := L159.paid State.av232
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7888,7896,8480,8512,114,115⟩ State.av231 136876751 := PieceCheck.fee F232.valid n0558
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7888,7896,8480,8512,115,116⟩ State.av233 137387589 := L160.paid State.av233
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7888,7896,8480,8512,115,116⟩ State.av231 136876751 := PieceCheck.fee F233.valid n0560
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨5120,512,7888,7896,8480,8512,57,58⟩ State.av231 136876751 := PieceCheck.cutT 2 (by decide) 115 n0557 n0559
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨5120,512,7888,7896,8480,8512,57,58⟩ State.av229 136783143 := PieceCheck.fee F231.valid n0556
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨2560,512,3944,3948,4224,4256,57,58⟩ State.av229 136783143 := PieceCheck.cutY 2 (by decide) 8480 n0553 n0555
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨2560,512,3944,3948,4224,4256,57,58⟩ State.av224 135849407 := PieceCheck.fee F229.valid n0552
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨2560,256,3944,3948,4224,4256,28,29⟩ State.av224 135849407 := PieceCheck.cutT 2 (by decide) 57 n0542 n0551
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨2560,256,3944,3948,4224,4256,28,29⟩ State.av223 135227527 := PieceCheck.fee F224.valid n0541
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨2560,512,3948,3952,4224,4256,56,57⟩ State.av235 136373069 := L161.paid State.av235
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨2560,512,3948,3952,4224,4256,56,57⟩ State.av234 135903262 := PieceCheck.fee F235.valid n0564
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨5120,512,7896,7904,8448,8480,57,58⟩ State.av237 136669494 := L162.paid State.av237
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨5120,512,7896,7904,8448,8480,57,58⟩ State.av236 136489177 := PieceCheck.fee F237.valid n0568
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨5120,512,7896,7904,8480,8512,57,58⟩ State.av238 137000015 := L163.paid State.av238
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨5120,512,7896,7904,8480,8512,57,58⟩ State.av236 136489177 := PieceCheck.fee F238.valid n0570
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨2560,512,3948,3952,4224,4256,57,58⟩ State.av236 136489177 := PieceCheck.cutY 2 (by decide) 8480 n0567 n0569
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨2560,512,3948,3952,4224,4256,57,58⟩ State.av234 135903262 := PieceCheck.fee F236.valid n0566
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨2560,256,3948,3952,4224,4256,28,29⟩ State.av234 135903262 := PieceCheck.cutT 2 (by decide) 57 n0563 n0565
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨2560,256,3948,3952,4224,4256,28,29⟩ State.av223 135227527 := PieceCheck.fee F234.valid n0562
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨1280,256,1972,1976,2112,2128,28,29⟩ State.av223 135227527 := PieceCheck.cutX 2 (by decide) 3948 n0540 n0561
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨1280,512,1972,1976,2128,2144,56,57⟩ State.av240 136780746 := L164.paid State.av240
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨1280,512,1972,1976,2128,2144,56,57⟩ State.av239 136180748 := PieceCheck.fee F240.valid n0574
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨5120,512,7888,7892,8512,8576,57,58⟩ State.av242 137254574 := L165.paid State.av242
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨5120,512,7888,7892,8512,8576,57,58⟩ State.av241 136426707 := PieceCheck.fee F242.valid n0578
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨5120,512,7892,7904,8512,8576,57,58⟩ State.av243 136896514 := L166.paid State.av243
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨5120,512,7892,7904,8512,8576,57,58⟩ State.av241 136426707 := PieceCheck.fee F243.valid n0580
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨1280,512,1972,1976,2128,2144,57,58⟩ State.av241 136426707 := PieceCheck.cutX 4 (by decide) 7892 n0577 n0579
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨1280,512,1972,1976,2128,2144,57,58⟩ State.av239 136180748 := PieceCheck.fee F241.valid n0576
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨1280,256,1972,1976,2128,2144,28,29⟩ State.av239 136180748 := PieceCheck.cutT 2 (by decide) 57 n0573 n0575
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨1280,256,1972,1976,2128,2144,28,29⟩ State.av223 135227527 := PieceCheck.fee F239.valid n0572
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨640,256,986,988,1056,1072,28,29⟩ State.av223 135227527 := PieceCheck.cutY 2 (by decide) 2128 n0539 n0571
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨640,256,986,988,1056,1072,28,29⟩ State.av222 134203897 := PieceCheck.fee F223.valid n0538
theorem n0589 : PieceCheck.Good Runs9.All.table ⟨5120,512,7888,7892,8448,8512,58,59⟩ State.av247 136866862 := L167.paid State.av247
theorem n0588 : PieceCheck.Good Runs9.All.table ⟨5120,512,7888,7892,8448,8512,58,59⟩ State.av246 136512823 := PieceCheck.fee F247.valid n0589
theorem n0590 : PieceCheck.Good Runs9.All.table ⟨5120,512,7888,7892,8448,8512,59,60⟩ State.av246 136512823 := L168.paid State.av246
theorem n0587 : PieceCheck.Good Runs9.All.table ⟨5120,256,7888,7892,8448,8512,29,30⟩ State.av246 136512823 := PieceCheck.cutT 2 (by decide) 59 n0588 n0590
theorem n0592 : PieceCheck.Good Runs9.All.table ⟨5120,256,7892,7896,8448,8512,29,30⟩ State.av248 137178874 := L169.paid State.av248
theorem n0591 : PieceCheck.Good Runs9.All.table ⟨5120,256,7892,7896,8448,8512,29,30⟩ State.av246 136512823 := PieceCheck.fee F248.valid n0592
theorem n0586 : PieceCheck.Good Runs9.All.table ⟨2560,256,3944,3948,4224,4256,29,30⟩ State.av246 136512823 := PieceCheck.cutX 2 (by decide) 7892 n0587 n0591
theorem n0585 : PieceCheck.Good Runs9.All.table ⟨2560,256,3944,3948,4224,4256,29,30⟩ State.av245 135095261 := PieceCheck.fee F246.valid n0586
theorem n0598 : PieceCheck.Good Runs9.All.table ⟨5120,512,7896,7904,8448,8480,58,59⟩ State.av251 136876751 := L170.paid State.av251
theorem n0597 : PieceCheck.Good Runs9.All.table ⟨5120,512,7896,7904,8448,8480,58,59⟩ State.av250 136162689 := PieceCheck.fee F251.valid n0598
theorem n0600 : PieceCheck.Good Runs9.All.table ⟨5120,512,7896,7904,8480,8512,58,59⟩ State.av252 137255654 := L171.paid State.av252
theorem n0599 : PieceCheck.Good Runs9.All.table ⟨5120,512,7896,7904,8480,8512,58,59⟩ State.av250 136162689 := PieceCheck.fee F252.valid n0600
theorem n0596 : PieceCheck.Good Runs9.All.table ⟨2560,512,3948,3952,4224,4256,58,59⟩ State.av250 136162689 := PieceCheck.cutY 2 (by decide) 8480 n0597 n0599
theorem n0595 : PieceCheck.Good Runs9.All.table ⟨2560,512,3948,3952,4224,4256,58,59⟩ State.av249 136007514 := PieceCheck.fee F250.valid n0596
theorem n0604 : PieceCheck.Good Runs9.All.table ⟨5120,512,7896,7900,8448,8512,59,60⟩ State.av254 137425076 := L172.paid State.av254
theorem n0603 : PieceCheck.Good Runs9.All.table ⟨5120,512,7896,7900,8448,8512,59,60⟩ State.av253 137161404 := PieceCheck.fee F254.valid n0604
theorem n0606 : PieceCheck.Good Runs9.All.table ⟨10240,512,15800,15808,16896,16960,59,60⟩ State.av253 137161404 := L173.paid State.av253
theorem n0608 : PieceCheck.Good Runs9.All.table ⟨10240,512,15800,15808,16960,17024,59,60⟩ State.av255 137672242 := L174.paid State.av255
theorem n0607 : PieceCheck.Good Runs9.All.table ⟨10240,512,15800,15808,16960,17024,59,60⟩ State.av253 137161404 := PieceCheck.fee F255.valid n0608
theorem n0605 : PieceCheck.Good Runs9.All.table ⟨5120,512,7900,7904,8448,8512,59,60⟩ State.av253 137161404 := PieceCheck.cutY 2 (by decide) 16960 n0606 n0607
theorem n0602 : PieceCheck.Good Runs9.All.table ⟨2560,512,3948,3952,4224,4256,59,60⟩ State.av253 137161404 := PieceCheck.cutX 2 (by decide) 7900 n0603 n0605
theorem n0601 : PieceCheck.Good Runs9.All.table ⟨2560,512,3948,3952,4224,4256,59,60⟩ State.av249 136007514 := PieceCheck.fee F253.valid n0602
theorem n0594 : PieceCheck.Good Runs9.All.table ⟨2560,256,3948,3952,4224,4256,29,30⟩ State.av249 136007514 := PieceCheck.cutT 2 (by decide) 59 n0595 n0601
theorem n0593 : PieceCheck.Good Runs9.All.table ⟨2560,256,3948,3952,4224,4256,29,30⟩ State.av245 135095261 := PieceCheck.fee F249.valid n0594
theorem n0584 : PieceCheck.Good Runs9.All.table ⟨1280,256,1972,1976,2112,2128,29,30⟩ State.av245 135095261 := PieceCheck.cutX 2 (by decide) 3948 n0585 n0593
theorem n0583 : PieceCheck.Good Runs9.All.table ⟨1280,256,1972,1976,2112,2128,29,30⟩ State.av244 134358687 := PieceCheck.fee F245.valid n0584
theorem n0615 : PieceCheck.Good Runs9.All.table ⟨10240,256,15776,15784,17024,17088,29,30⟩ State.av258 137358290 := L175.paid State.av258
theorem n0617 : PieceCheck.Good Runs9.All.table ⟨10240,256,15784,15792,17024,17088,29,30⟩ State.av259 137451898 := L176.paid State.av259
theorem n0616 : PieceCheck.Good Runs9.All.table ⟨10240,256,15784,15792,17024,17088,29,30⟩ State.av258 137358290 := PieceCheck.fee F259.valid n0617
theorem n0614 : PieceCheck.Good Runs9.All.table ⟨5120,256,7888,7896,8512,8544,29,30⟩ State.av258 137358290 := PieceCheck.cutX 2 (by decide) 15784 n0615 n0616
theorem n0613 : PieceCheck.Good Runs9.All.table ⟨5120,256,7888,7896,8512,8544,29,30⟩ State.av257 136204400 := PieceCheck.fee F258.valid n0614
theorem n0621 : PieceCheck.Good Runs9.All.table ⟨10240,256,15776,15784,17088,17152,29,30⟩ State.av261 137467114 := L177.paid State.av261
theorem n0620 : PieceCheck.Good Runs9.All.table ⟨10240,256,15776,15784,17088,17152,29,30⟩ State.av260 136363640 := PieceCheck.fee F261.valid n0621
theorem n0623 : PieceCheck.Good Runs9.All.table ⟨10240,256,15784,15792,17088,17152,29,30⟩ State.av262 137559134 := L178.paid State.av262
theorem n0622 : PieceCheck.Good Runs9.All.table ⟨10240,256,15784,15792,17088,17152,29,30⟩ State.av260 136363640 := PieceCheck.fee F262.valid n0623
theorem n0619 : PieceCheck.Good Runs9.All.table ⟨5120,256,7888,7896,8544,8576,29,30⟩ State.av260 136363640 := PieceCheck.cutX 2 (by decide) 15784 n0620 n0622
theorem n0618 : PieceCheck.Good Runs9.All.table ⟨5120,256,7888,7896,8544,8576,29,30⟩ State.av257 136204400 := PieceCheck.fee F260.valid n0619
theorem n0612 : PieceCheck.Good Runs9.All.table ⟨2560,256,3944,3948,4256,4288,29,30⟩ State.av257 136204400 := PieceCheck.cutY 2 (by decide) 8544 n0613 n0618
theorem n0611 : PieceCheck.Good Runs9.All.table ⟨2560,256,3944,3948,4256,4288,29,30⟩ State.av256 135376533 := PieceCheck.fee F257.valid n0612
theorem n0627 : PieceCheck.Good Runs9.All.table ⟨2560,512,3948,3952,4256,4288,58,59⟩ State.av264 137404535 := L179.paid State.av264
theorem n0626 : PieceCheck.Good Runs9.All.table ⟨2560,512,3948,3952,4256,4288,58,59⟩ State.av263 136580689 := PieceCheck.fee F264.valid n0627
theorem n0630 : PieceCheck.Good Runs9.All.table ⟨2560,1024,3948,3952,4256,4288,118,119⟩ State.av265 137462009 := L180.paid State.av265
theorem n0631 : PieceCheck.Good Runs9.All.table ⟨2560,1024,3948,3952,4256,4288,119,120⟩ State.av265 137462009 := L181.paid State.av265
theorem n0629 : PieceCheck.Good Runs9.All.table ⟨2560,512,3948,3952,4256,4288,59,60⟩ State.av265 137462009 := PieceCheck.cutT 2 (by decide) 119 n0630 n0631
theorem n0628 : PieceCheck.Good Runs9.All.table ⟨2560,512,3948,3952,4256,4288,59,60⟩ State.av263 136580689 := PieceCheck.fee F265.valid n0629
theorem n0625 : PieceCheck.Good Runs9.All.table ⟨2560,256,3948,3952,4256,4288,29,30⟩ State.av263 136580689 := PieceCheck.cutT 2 (by decide) 59 n0626 n0628
theorem n0624 : PieceCheck.Good Runs9.All.table ⟨2560,256,3948,3952,4256,4288,29,30⟩ State.av256 135376533 := PieceCheck.fee F263.valid n0625
theorem n0610 : PieceCheck.Good Runs9.All.table ⟨1280,256,1972,1976,2128,2144,29,30⟩ State.av256 135376533 := PieceCheck.cutX 2 (by decide) 3948 n0611 n0624
theorem n0609 : PieceCheck.Good Runs9.All.table ⟨1280,256,1972,1976,2128,2144,29,30⟩ State.av244 134358687 := PieceCheck.fee F256.valid n0610
theorem n0582 : PieceCheck.Good Runs9.All.table ⟨640,256,986,988,1056,1072,29,30⟩ State.av244 134358687 := PieceCheck.cutY 2 (by decide) 2128 n0583 n0609
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨640,256,986,988,1056,1072,29,30⟩ State.av222 134203897 := PieceCheck.fee F244.valid n0582
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨640,128,986,988,1056,1072,14,15⟩ State.av222 134203897 := PieceCheck.cutT 2 (by decide) 29 n0537 n0581
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨640,128,986,988,1056,1072,14,15⟩ State.av221 130412539 := PieceCheck.fee F222.valid n0536
theorem n0638 : PieceCheck.Good Runs9.All.table ⟨2560,256,3944,3948,4224,4256,30,31⟩ State.av268 133532034 := L182.paid State.av268
theorem n0643 : PieceCheck.Good Runs9.All.table ⟨5120,2048,7896,7904,8448,8480,240,241⟩ State.av270 137057276 := L183.paid State.av270
theorem n0642 : PieceCheck.Good Runs9.All.table ⟨5120,2048,7896,7904,8448,8480,240,241⟩ State.av269 136189927 := PieceCheck.fee F270.valid n0643
theorem n0644 : PieceCheck.Good Runs9.All.table ⟨5120,2048,7896,7904,8448,8480,241,248⟩ State.av269 136189927 := L184.paid State.av269
theorem n0641 : PieceCheck.Good Runs9.All.table ⟨5120,256,7896,7904,8448,8480,30,31⟩ State.av269 136189927 := PieceCheck.cutT 8 (by decide) 241 n0642 n0644
theorem n0648 : PieceCheck.Good Runs9.All.table ⟨10240,256,15792,15800,16960,17024,30,31⟩ State.av272 137441507 := L185.paid State.av272
theorem n0647 : PieceCheck.Good Runs9.All.table ⟨10240,256,15792,15800,16960,17024,30,31⟩ State.av271 137393080 := PieceCheck.fee F272.valid n0648
theorem n0652 : PieceCheck.Good Runs9.All.table ⟨20480,256,31600,31608,33920,34048,30,31⟩ State.av274 137578483 := L186.paid State.av274
theorem n0651 : PieceCheck.Good Runs9.All.table ⟨20480,256,31600,31608,33920,34048,30,31⟩ State.av273 137530056 := PieceCheck.fee F274.valid n0652
theorem n0655 : PieceCheck.Good Runs9.All.table ⟨20480,512,31608,31616,33920,34048,60,61⟩ State.av275 138040894 := L187.paid State.av275
theorem n0654 : PieceCheck.Good Runs9.All.table ⟨20480,512,31608,31616,33920,34048,60,61⟩ State.av273 137530056 := PieceCheck.fee F275.valid n0655
theorem n0658 : PieceCheck.Good Runs9.All.table ⟨20480,1024,31608,31616,33920,34048,122,123⟩ State.av276 137776015 := L188.paid State.av276
theorem n0657 : PieceCheck.Good Runs9.All.table ⟨20480,1024,31608,31616,33920,34048,122,123⟩ State.av273 137530056 := PieceCheck.fee F276.valid n0658
theorem n0659 : PieceCheck.Good Runs9.All.table ⟨20480,1024,31608,31616,33920,34048,123,124⟩ State.av273 137530056 := L189.paid State.av273
theorem n0656 : PieceCheck.Good Runs9.All.table ⟨20480,512,31608,31616,33920,34048,61,62⟩ State.av273 137530056 := PieceCheck.cutT 2 (by decide) 123 n0657 n0659
theorem n0653 : PieceCheck.Good Runs9.All.table ⟨20480,256,31608,31616,33920,34048,30,31⟩ State.av273 137530056 := PieceCheck.cutT 2 (by decide) 61 n0654 n0656
theorem n0650 : PieceCheck.Good Runs9.All.table ⟨10240,256,15800,15808,16960,17024,30,31⟩ State.av273 137530056 := PieceCheck.cutX 2 (by decide) 31608 n0651 n0653
theorem n0649 : PieceCheck.Good Runs9.All.table ⟨10240,256,15800,15808,16960,17024,30,31⟩ State.av271 137393080 := PieceCheck.fee F273.valid n0650
theorem n0646 : PieceCheck.Good Runs9.All.table ⟨5120,256,7896,7904,8480,8512,30,31⟩ State.av271 137393080 := PieceCheck.cutX 2 (by decide) 15800 n0647 n0649
theorem n0645 : PieceCheck.Good Runs9.All.table ⟨5120,256,7896,7904,8480,8512,30,31⟩ State.av269 136189927 := PieceCheck.fee F271.valid n0646
theorem n0640 : PieceCheck.Good Runs9.All.table ⟨2560,256,3948,3952,4224,4256,30,31⟩ State.av269 136189927 := PieceCheck.cutY 2 (by decide) 8480 n0641 n0645
theorem n0639 : PieceCheck.Good Runs9.All.table ⟨2560,256,3948,3952,4224,4256,30,31⟩ State.av268 133532034 := PieceCheck.fee F269.valid n0640
theorem n0637 : PieceCheck.Good Runs9.All.table ⟨1280,256,1972,1976,2112,2128,30,31⟩ State.av268 133532034 := PieceCheck.cutX 2 (by decide) 3948 n0638 n0639
theorem n0636 : PieceCheck.Good Runs9.All.table ⟨1280,256,1972,1976,2112,2128,30,31⟩ State.av267 132491328 := PieceCheck.fee F268.valid n0637
theorem n0663 : PieceCheck.Good Runs9.All.table ⟨1280,512,1972,1976,2112,2128,62,63⟩ State.av278 133442449 := L190.paid State.av278
theorem n0662 : PieceCheck.Good Runs9.All.table ⟨1280,512,1972,1976,2112,2128,62,63⟩ State.av277 132622763 := PieceCheck.fee F278.valid n0663
theorem n0664 : PieceCheck.Good Runs9.All.table ⟨1280,512,1972,1976,2112,2128,63,64⟩ State.av277 132622763 := L191.paid State.av277
theorem n0661 : PieceCheck.Good Runs9.All.table ⟨1280,256,1972,1976,2112,2128,31,32⟩ State.av277 132622763 := PieceCheck.cutT 2 (by decide) 63 n0662 n0664
theorem n0660 : PieceCheck.Good Runs9.All.table ⟨1280,256,1972,1976,2112,2128,31,32⟩ State.av267 132491328 := PieceCheck.fee F277.valid n0661
theorem n0635 : PieceCheck.Good Runs9.All.table ⟨1280,128,1972,1976,2112,2128,15,16⟩ State.av267 132491328 := PieceCheck.cutT 2 (by decide) 31 n0636 n0660
theorem n0634 : PieceCheck.Good Runs9.All.table ⟨1280,128,1972,1976,2112,2128,15,16⟩ State.av266 131397106 := PieceCheck.fee F267.valid n0635
theorem n0671 : PieceCheck.Good Runs9.All.table ⟨5120,256,7888,7892,8512,8576,30,31⟩ State.av281 136929719 := L192.paid State.av281
theorem n0675 : PieceCheck.Good Runs9.All.table ⟨5120,512,7892,7896,8512,8576,60,61⟩ State.av283 137732746 := L193.paid State.av283
theorem n0674 : PieceCheck.Good Runs9.All.table ⟨5120,512,7892,7896,8512,8576,60,61⟩ State.av282 137595770 := PieceCheck.fee F283.valid n0675
theorem n0676 : PieceCheck.Good Runs9.All.table ⟨5120,512,7892,7896,8512,8576,61,62⟩ State.av282 137595770 := L194.paid State.av282
theorem n0673 : PieceCheck.Good Runs9.All.table ⟨5120,256,7892,7896,8512,8576,30,31⟩ State.av282 137595770 := PieceCheck.cutT 2 (by decide) 61 n0674 n0676
theorem n0672 : PieceCheck.Good Runs9.All.table ⟨5120,256,7892,7896,8512,8576,30,31⟩ State.av281 136929719 := PieceCheck.fee F282.valid n0673
theorem n0670 : PieceCheck.Good Runs9.All.table ⟨2560,256,3944,3948,4256,4288,30,31⟩ State.av281 136929719 := PieceCheck.cutX 2 (by decide) 7892 n0671 n0672
theorem n0669 : PieceCheck.Good Runs9.All.table ⟨2560,256,3944,3948,4256,4288,30,31⟩ State.av280 134122820 := PieceCheck.fee F281.valid n0670
theorem n0677 : PieceCheck.Good Runs9.All.table ⟨2560,256,3944,3948,4256,4288,31,32⟩ State.av280 134122820 := L195.paid State.av280
theorem n0668 : PieceCheck.Good Runs9.All.table ⟨2560,128,3944,3948,4256,4288,15,16⟩ State.av280 134122820 := PieceCheck.cutT 2 (by decide) 31 n0669 n0677
theorem n0667 : PieceCheck.Good Runs9.All.table ⟨2560,128,3944,3948,4256,4288,15,16⟩ State.av279 132974914 := PieceCheck.fee F280.valid n0668
theorem n0687 : PieceCheck.Good Runs9.All.table ⟨10240,512,15792,15800,17024,17088,60,61⟩ State.av288 137727489 := L196.paid State.av288
theorem n0686 : PieceCheck.Good Runs9.All.table ⟨10240,512,15792,15800,17024,17088,60,61⟩ State.av287 137633926 := PieceCheck.fee F288.valid n0687
theorem n0688 : PieceCheck.Good Runs9.All.table ⟨10240,512,15792,15800,17024,17088,61,62⟩ State.av287 137633926 := L197.paid State.av287
theorem n0685 : PieceCheck.Good Runs9.All.table ⟨10240,256,15792,15800,17024,17088,30,31⟩ State.av287 137633926 := PieceCheck.cutT 2 (by decide) 61 n0686 n0688
theorem n0684 : PieceCheck.Good Runs9.All.table ⟨10240,256,15792,15800,17024,17088,30,31⟩ State.av286 137321827 := PieceCheck.fee F287.valid n0685
theorem n0692 : PieceCheck.Good Runs9.All.table ⟨10240,512,15800,15808,17024,17088,60,61⟩ State.av290 137976423 := L198.paid State.av290
theorem n0691 : PieceCheck.Good Runs9.All.table ⟨10240,512,15800,15808,17024,17088,60,61⟩ State.av289 137465585 := PieceCheck.fee F290.valid n0692
theorem n0694 : PieceCheck.Good Runs9.All.table ⟨10240,512,15800,15808,17024,17088,61,62⟩ State.av291 138023643 := L199.paid State.av291
theorem n0693 : PieceCheck.Good Runs9.All.table ⟨10240,512,15800,15808,17024,17088,61,62⟩ State.av289 137465585 := PieceCheck.fee F291.valid n0694
theorem n0690 : PieceCheck.Good Runs9.All.table ⟨10240,256,15800,15808,17024,17088,30,31⟩ State.av289 137465585 := PieceCheck.cutT 2 (by decide) 61 n0691 n0693
theorem n0689 : PieceCheck.Good Runs9.All.table ⟨10240,256,15800,15808,17024,17088,30,31⟩ State.av286 137321827 := PieceCheck.fee F289.valid n0690
theorem n0683 : PieceCheck.Good Runs9.All.table ⟨5120,256,7896,7904,8512,8544,30,31⟩ State.av286 137321827 := PieceCheck.cutX 2 (by decide) 15800 n0684 n0689
theorem n0682 : PieceCheck.Good Runs9.All.table ⟨5120,256,7896,7904,8512,8544,30,31⟩ State.av285 136491277 := PieceCheck.fee F286.valid n0683
theorem n0700 : PieceCheck.Good Runs9.All.table ⟨10240,512,15792,15800,17088,17152,60,61⟩ State.av294 138085468 := L200.paid State.av294
theorem n0699 : PieceCheck.Good Runs9.All.table ⟨10240,512,15792,15800,17088,17152,60,61⟩ State.av293 137574630 := PieceCheck.fee F294.valid n0700
theorem n0702 : PieceCheck.Good Runs9.All.table ⟨10240,512,15792,15800,17088,17152,61,62⟩ State.av295 138045573 := L201.paid State.av295
theorem n0701 : PieceCheck.Good Runs9.All.table ⟨10240,512,15792,15800,17088,17152,61,62⟩ State.av293 137574630 := PieceCheck.fee F295.valid n0702
theorem n0698 : PieceCheck.Good Runs9.All.table ⟨10240,256,15792,15800,17088,17152,30,31⟩ State.av293 137574630 := PieceCheck.cutT 2 (by decide) 61 n0699 n0701
theorem n0697 : PieceCheck.Good Runs9.All.table ⟨10240,256,15792,15800,17088,17152,30,31⟩ State.av292 136744080 := PieceCheck.fee F293.valid n0698
theorem n0704 : PieceCheck.Good Runs9.All.table ⟨10240,256,15800,15808,17088,17152,30,31⟩ State.av296 138129988 := L202.paid State.av296
theorem n0703 : PieceCheck.Good Runs9.All.table ⟨10240,256,15800,15808,17088,17152,30,31⟩ State.av292 136744080 := PieceCheck.fee F296.valid n0704
theorem n0696 : PieceCheck.Good Runs9.All.table ⟨5120,256,7896,7904,8544,8576,30,31⟩ State.av292 136744080 := PieceCheck.cutX 2 (by decide) 15800 n0697 n0703
theorem n0695 : PieceCheck.Good Runs9.All.table ⟨5120,256,7896,7904,8544,8576,30,31⟩ State.av285 136491277 := PieceCheck.fee F292.valid n0696
theorem n0681 : PieceCheck.Good Runs9.All.table ⟨2560,256,3948,3952,4256,4288,30,31⟩ State.av285 136491277 := PieceCheck.cutY 2 (by decide) 8544 n0682 n0695
theorem n0680 : PieceCheck.Good Runs9.All.table ⟨2560,256,3948,3952,4256,4288,30,31⟩ State.av284 135556783 := PieceCheck.fee F285.valid n0681
theorem n0712 : PieceCheck.Good Runs9.All.table ⟨10240,8192,15792,15800,17024,17088,992,993⟩ State.av299 137727489 := L203.paid State.av299
theorem n0714 : PieceCheck.Good Runs9.All.table ⟨10240,8192,15800,15808,17024,17088,992,993⟩ State.av300 137973448 := L204.paid State.av300
theorem n0713 : PieceCheck.Good Runs9.All.table ⟨10240,8192,15800,15808,17024,17088,992,993⟩ State.av299 137727489 := PieceCheck.fee F300.valid n0714
theorem n0711 : PieceCheck.Good Runs9.All.table ⟨5120,8192,7896,7904,8512,8544,992,993⟩ State.av299 137727489 := PieceCheck.cutX 2 (by decide) 15800 n0712 n0713
theorem n0710 : PieceCheck.Good Runs9.All.table ⟨5120,8192,7896,7904,8512,8544,992,993⟩ State.av298 137633926 := PieceCheck.fee F299.valid n0711
theorem n0715 : PieceCheck.Good Runs9.All.table ⟨5120,8192,7896,7904,8512,8544,993,996⟩ State.av298 137633926 := L205.paid State.av298
theorem n0709 : PieceCheck.Good Runs9.All.table ⟨5120,2048,7896,7904,8512,8544,248,249⟩ State.av298 137633926 := PieceCheck.cutT 4 (by decide) 993 n0710 n0715
theorem n0708 : PieceCheck.Good Runs9.All.table ⟨5120,2048,7896,7904,8512,8544,248,249⟩ State.av297 136975820 := PieceCheck.fee F298.valid n0709
theorem n0716 : PieceCheck.Good Runs9.All.table ⟨5120,2048,7896,7904,8512,8544,249,256⟩ State.av297 136975820 := L206.paid State.av297
theorem n0707 : PieceCheck.Good Runs9.All.table ⟨5120,256,7896,7904,8512,8544,31,32⟩ State.av297 136975820 := PieceCheck.cutT 8 (by decide) 249 n0708 n0716
theorem n0718 : PieceCheck.Good Runs9.All.table ⟨5120,256,7896,7904,8544,8576,31,32⟩ State.av301 138540703 := L207.paid State.av301
theorem n0717 : PieceCheck.Good Runs9.All.table ⟨5120,256,7896,7904,8544,8576,31,32⟩ State.av297 136975820 := PieceCheck.fee F301.valid n0718
theorem n0706 : PieceCheck.Good Runs9.All.table ⟨2560,256,3948,3952,4256,4288,31,32⟩ State.av297 136975820 := PieceCheck.cutY 2 (by decide) 8544 n0707 n0717
theorem n0705 : PieceCheck.Good Runs9.All.table ⟨2560,256,3948,3952,4256,4288,31,32⟩ State.av284 135556783 := PieceCheck.fee F297.valid n0706
theorem n0679 : PieceCheck.Good Runs9.All.table ⟨2560,128,3948,3952,4256,4288,15,16⟩ State.av284 135556783 := PieceCheck.cutT 2 (by decide) 31 n0680 n0705
theorem n0678 : PieceCheck.Good Runs9.All.table ⟨2560,128,3948,3952,4256,4288,15,16⟩ State.av279 132974914 := PieceCheck.fee F284.valid n0679
theorem n0666 : PieceCheck.Good Runs9.All.table ⟨1280,128,1972,1976,2128,2144,15,16⟩ State.av279 132974914 := PieceCheck.cutX 2 (by decide) 3948 n0667 n0678
theorem n0665 : PieceCheck.Good Runs9.All.table ⟨1280,128,1972,1976,2128,2144,15,16⟩ State.av266 131397106 := PieceCheck.fee F279.valid n0666
theorem n0633 : PieceCheck.Good Runs9.All.table ⟨640,128,986,988,1056,1072,15,16⟩ State.av266 131397106 := PieceCheck.cutY 2 (by decide) 2128 n0634 n0665
theorem n0632 : PieceCheck.Good Runs9.All.table ⟨640,128,986,988,1056,1072,15,16⟩ State.av221 130412539 := PieceCheck.fee F266.valid n0633
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨640,64,986,988,1056,1072,7,8⟩ State.av221 130412539 := PieceCheck.cutT 2 (by decide) 15 n0535 n0632
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨640,64,986,988,1056,1072,7,8⟩ State.av198 129331833 := PieceCheck.fee F221.valid n0534
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨320,64,492,494,528,536,7,8⟩ State.av198 129331833 := PieceCheck.cutX 2 (by decide) 986 n0482 n0533
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨320,64,492,494,528,536,7,8⟩ State.av197 128584778 := PieceCheck.fee F198.valid n0481
theorem n0729 : PieceCheck.Good Runs9.All.table ⟨1280,512,1968,1970,2144,2176,56,57⟩ State.av306 137377411 := L208.paid State.av306
theorem n0731 : PieceCheck.Good Runs9.All.table ⟨1280,512,1968,1970,2144,2176,57,58⟩ State.av307 137557728 := L209.paid State.av307
theorem n0730 : PieceCheck.Good Runs9.All.table ⟨1280,512,1968,1970,2144,2176,57,58⟩ State.av306 137377411 := PieceCheck.fee F307.valid n0731
theorem n0728 : PieceCheck.Good Runs9.All.table ⟨1280,256,1968,1970,2144,2176,28,29⟩ State.av306 137377411 := PieceCheck.cutT 2 (by decide) 57 n0729 n0730
theorem n0727 : PieceCheck.Good Runs9.All.table ⟨1280,256,1968,1970,2144,2176,28,29⟩ State.av305 137054515 := PieceCheck.fee F306.valid n0728
theorem n0733 : PieceCheck.Good Runs9.All.table ⟨1280,256,1970,1972,2144,2176,28,29⟩ State.av308 137565353 := L210.paid State.av308
theorem n0732 : PieceCheck.Good Runs9.All.table ⟨1280,256,1970,1972,2144,2176,28,29⟩ State.av305 137054515 := PieceCheck.fee F308.valid n0733
theorem n0726 : PieceCheck.Good Runs9.All.table ⟨640,256,984,986,1072,1088,28,29⟩ State.av305 137054515 := PieceCheck.cutX 2 (by decide) 1970 n0727 n0732
theorem n0725 : PieceCheck.Good Runs9.All.table ⟨640,256,984,986,1072,1088,28,29⟩ State.av304 134501144 := PieceCheck.fee F305.valid n0726
theorem n0739 : PieceCheck.Good Runs9.All.table ⟨1280,512,1968,1972,2144,2160,58,59⟩ State.av311 137800147 := L211.paid State.av311
theorem n0738 : PieceCheck.Good Runs9.All.table ⟨1280,512,1968,1972,2144,2160,58,59⟩ State.av310 137446108 := PieceCheck.fee F311.valid n0739
theorem n0741 : PieceCheck.Good Runs9.All.table ⟨1280,512,1968,1972,2144,2160,59,60⟩ State.av312 138140258 := L212.paid State.av312
theorem n0740 : PieceCheck.Good Runs9.All.table ⟨1280,512,1968,1972,2144,2160,59,60⟩ State.av310 137446108 := PieceCheck.fee F312.valid n0741
theorem n0737 : PieceCheck.Good Runs9.All.table ⟨1280,256,1968,1972,2144,2160,29,30⟩ State.av310 137446108 := PieceCheck.cutT 2 (by decide) 59 n0738 n0740
theorem n0736 : PieceCheck.Good Runs9.All.table ⟨1280,256,1968,1972,2144,2160,29,30⟩ State.av309 136399881 := PieceCheck.fee F310.valid n0737
theorem n0743 : PieceCheck.Good Runs9.All.table ⟨1280,256,1968,1972,2160,2176,29,30⟩ State.av313 138307597 := L213.paid State.av313
theorem n0742 : PieceCheck.Good Runs9.All.table ⟨1280,256,1968,1972,2160,2176,29,30⟩ State.av309 136399881 := PieceCheck.fee F313.valid n0743
theorem n0735 : PieceCheck.Good Runs9.All.table ⟨640,256,984,986,1072,1088,29,30⟩ State.av309 136399881 := PieceCheck.cutY 2 (by decide) 2160 n0736 n0742
theorem n0734 : PieceCheck.Good Runs9.All.table ⟨640,256,984,986,1072,1088,29,30⟩ State.av304 134501144 := PieceCheck.fee F309.valid n0735
theorem n0724 : PieceCheck.Good Runs9.All.table ⟨640,128,984,986,1072,1088,14,15⟩ State.av304 134501144 := PieceCheck.cutT 2 (by decide) 29 n0725 n0734
theorem n0723 : PieceCheck.Good Runs9.All.table ⟨640,128,984,986,1072,1088,14,15⟩ State.av303 132245492 := PieceCheck.fee F304.valid n0724
theorem n0750 : PieceCheck.Good Runs9.All.table ⟨2560,256,3936,3940,4288,4320,30,31⟩ State.av316 135976609 := L214.paid State.av316
theorem n0752 : PieceCheck.Good Runs9.All.table ⟨2560,256,3940,3944,4288,4320,30,31⟩ State.av317 137770366 := L215.paid State.av317
theorem n0751 : PieceCheck.Good Runs9.All.table ⟨2560,256,3940,3944,4288,4320,30,31⟩ State.av316 135976609 := PieceCheck.fee F317.valid n0752
theorem n0749 : PieceCheck.Good Runs9.All.table ⟨1280,256,1968,1972,2144,2160,30,31⟩ State.av316 135976609 := PieceCheck.cutX 2 (by decide) 3940 n0750 n0751
theorem n0748 : PieceCheck.Good Runs9.All.table ⟨1280,256,1968,1972,2144,2160,30,31⟩ State.av315 134786897 := PieceCheck.fee F316.valid n0749
theorem n0753 : PieceCheck.Good Runs9.All.table ⟨1280,256,1968,1972,2144,2160,31,32⟩ State.av315 134786897 := L216.paid State.av315
theorem n0747 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1972,2144,2160,15,16⟩ State.av315 134786897 := PieceCheck.cutT 2 (by decide) 31 n0748 n0753
theorem n0746 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1972,2144,2160,15,16⟩ State.av314 133856436 := PieceCheck.fee F315.valid n0747
theorem n0759 : PieceCheck.Good Runs9.All.table ⟨2560,256,3936,3940,4320,4352,30,31⟩ State.av320 137971790 := L217.paid State.av320
theorem n0758 : PieceCheck.Good Runs9.All.table ⟨2560,256,3936,3940,4320,4352,30,31⟩ State.av319 136178033 := PieceCheck.fee F320.valid n0759
theorem n0760 : PieceCheck.Good Runs9.All.table ⟨2560,256,3936,3940,4320,4352,31,32⟩ State.av319 136178033 := L218.paid State.av319
theorem n0757 : PieceCheck.Good Runs9.All.table ⟨2560,128,3936,3940,4320,4352,15,16⟩ State.av319 136178033 := PieceCheck.cutT 2 (by decide) 31 n0758 n0760
theorem n0756 : PieceCheck.Good Runs9.All.table ⟨2560,128,3936,3940,4320,4352,15,16⟩ State.av318 135576708 := PieceCheck.fee F319.valid n0757
theorem n0762 : PieceCheck.Good Runs9.All.table ⟨2560,128,3940,3944,4320,4352,15,16⟩ State.av321 138680926 := L219.paid State.av321
theorem n0761 : PieceCheck.Good Runs9.All.table ⟨2560,128,3940,3944,4320,4352,15,16⟩ State.av318 135576708 := PieceCheck.fee F321.valid n0762
theorem n0755 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1972,2160,2176,15,16⟩ State.av318 135576708 := PieceCheck.cutX 2 (by decide) 3940 n0756 n0761
theorem n0754 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1972,2160,2176,15,16⟩ State.av314 133856436 := PieceCheck.fee F318.valid n0755
theorem n0745 : PieceCheck.Good Runs9.All.table ⟨640,128,984,986,1072,1088,15,16⟩ State.av314 133856436 := PieceCheck.cutY 2 (by decide) 2160 n0746 n0754
theorem n0744 : PieceCheck.Good Runs9.All.table ⟨640,128,984,986,1072,1088,15,16⟩ State.av303 132245492 := PieceCheck.fee F314.valid n0745
theorem n0722 : PieceCheck.Good Runs9.All.table ⟨640,64,984,986,1072,1088,7,8⟩ State.av303 132245492 := PieceCheck.cutT 2 (by decide) 15 n0723 n0744
theorem n0721 : PieceCheck.Good Runs9.All.table ⟨640,64,984,986,1072,1088,7,8⟩ State.av302 131498437 := PieceCheck.fee F303.valid n0722
theorem n0767 : PieceCheck.Good Runs9.All.table ⟨640,256,986,988,1072,1088,28,29⟩ State.av323 137078492 := L220.paid State.av323
theorem n0769 : PieceCheck.Good Runs9.All.table ⟨640,256,986,988,1072,1088,29,30⟩ State.av324 137633963 := L221.paid State.av324
theorem n0768 : PieceCheck.Good Runs9.All.table ⟨640,256,986,988,1072,1088,29,30⟩ State.av323 137078492 := PieceCheck.fee F324.valid n0769
theorem n0766 : PieceCheck.Good Runs9.All.table ⟨640,128,986,988,1072,1088,14,15⟩ State.av323 137078492 := PieceCheck.cutT 2 (by decide) 29 n0767 n0768
theorem n0765 : PieceCheck.Good Runs9.All.table ⟨640,128,986,988,1072,1088,14,15⟩ State.av322 135287192 := PieceCheck.fee F323.valid n0766
theorem n0779 : PieceCheck.Good Runs9.All.table ⟨2560,512,3944,3948,4288,4320,60,61⟩ State.av329 138467807 := L222.paid State.av329
theorem n0778 : PieceCheck.Good Runs9.All.table ⟨2560,512,3944,3948,4288,4320,60,61⟩ State.av328 138324049 := PieceCheck.fee F329.valid n0779
theorem n0781 : PieceCheck.Good Runs9.All.table ⟨2560,512,3944,3948,4288,4320,61,62⟩ State.av330 138823474 := L223.paid State.av330
theorem n0780 : PieceCheck.Good Runs9.All.table ⟨2560,512,3944,3948,4288,4320,61,62⟩ State.av328 138324049 := PieceCheck.fee F330.valid n0781
theorem n0777 : PieceCheck.Good Runs9.All.table ⟨2560,256,3944,3948,4288,4320,30,31⟩ State.av328 138324049 := PieceCheck.cutT 2 (by decide) 61 n0778 n0780
theorem n0776 : PieceCheck.Good Runs9.All.table ⟨2560,256,3944,3948,4288,4320,30,31⟩ State.av327 137264135 := PieceCheck.fee F328.valid n0777
theorem n0783 : PieceCheck.Good Runs9.All.table ⟨2560,256,3948,3952,4288,4320,30,31⟩ State.av331 138260662 := L224.paid State.av331
theorem n0782 : PieceCheck.Good Runs9.All.table ⟨2560,256,3948,3952,4288,4320,30,31⟩ State.av327 137264135 := PieceCheck.fee F331.valid n0783
theorem n0775 : PieceCheck.Good Runs9.All.table ⟨1280,256,1972,1976,2144,2160,30,31⟩ State.av327 137264135 := PieceCheck.cutX 2 (by decide) 3948 n0776 n0782
theorem n0774 : PieceCheck.Good Runs9.All.table ⟨1280,256,1972,1976,2144,2160,30,31⟩ State.av326 136329641 := PieceCheck.fee F327.valid n0775
theorem n0787 : PieceCheck.Good Runs9.All.table ⟨2560,256,3944,3948,4288,4320,31,32⟩ State.av333 138465769 := L225.paid State.av333
theorem n0786 : PieceCheck.Good Runs9.All.table ⟨2560,256,3944,3948,4288,4320,31,32⟩ State.av332 137864444 := PieceCheck.fee F333.valid n0787
theorem n0791 : PieceCheck.Good Runs9.All.table ⟨5120,256,7896,7904,8576,8608,31,32⟩ State.av335 139454779 := L226.paid State.av335
theorem n0790 : PieceCheck.Good Runs9.All.table ⟨5120,256,7896,7904,8576,8608,31,32⟩ State.av334 138572745 := PieceCheck.fee F335.valid n0791
theorem n0793 : PieceCheck.Good Runs9.All.table ⟨5120,256,7896,7904,8608,8640,31,32⟩ State.av336 139335990 := L227.paid State.av336
theorem n0792 : PieceCheck.Good Runs9.All.table ⟨5120,256,7896,7904,8608,8640,31,32⟩ State.av334 138572745 := PieceCheck.fee F336.valid n0793
theorem n0789 : PieceCheck.Good Runs9.All.table ⟨2560,256,3948,3952,4288,4320,31,32⟩ State.av334 138572745 := PieceCheck.cutY 2 (by decide) 8608 n0790 n0792
theorem n0788 : PieceCheck.Good Runs9.All.table ⟨2560,256,3948,3952,4288,4320,31,32⟩ State.av332 137864444 := PieceCheck.fee F334.valid n0789
theorem n0785 : PieceCheck.Good Runs9.All.table ⟨1280,256,1972,1976,2144,2160,31,32⟩ State.av332 137864444 := PieceCheck.cutX 2 (by decide) 3948 n0786 n0788
theorem n0784 : PieceCheck.Good Runs9.All.table ⟨1280,256,1972,1976,2144,2160,31,32⟩ State.av326 136329641 := PieceCheck.fee F332.valid n0785
theorem n0773 : PieceCheck.Good Runs9.All.table ⟨1280,128,1972,1976,2144,2160,15,16⟩ State.av326 136329641 := PieceCheck.cutT 2 (by decide) 31 n0774 n0784
theorem n0772 : PieceCheck.Good Runs9.All.table ⟨1280,128,1972,1976,2144,2160,15,16⟩ State.av325 136224661 := PieceCheck.fee F326.valid n0773
theorem n0797 : PieceCheck.Good Runs9.All.table ⟨1280,1024,1972,1976,2160,2176,120,127⟩ State.av338 138813140 := L228.paid State.av338
theorem n0796 : PieceCheck.Good Runs9.All.table ⟨1280,1024,1972,1976,2160,2176,120,127⟩ State.av337 138669382 := PieceCheck.fee F338.valid n0797
theorem n0799 : PieceCheck.Good Runs9.All.table ⟨1280,1024,1972,1976,2160,2176,127,128⟩ State.av339 138992278 := L229.paid State.av339
theorem n0798 : PieceCheck.Good Runs9.All.table ⟨1280,1024,1972,1976,2160,2176,127,128⟩ State.av337 138669382 := PieceCheck.fee F339.valid n0799
theorem n0795 : PieceCheck.Good Runs9.All.table ⟨1280,128,1972,1976,2160,2176,15,16⟩ State.av337 138669382 := PieceCheck.cutT 8 (by decide) 127 n0796 n0798
theorem n0794 : PieceCheck.Good Runs9.All.table ⟨1280,128,1972,1976,2160,2176,15,16⟩ State.av325 136224661 := PieceCheck.fee F337.valid n0795
theorem n0771 : PieceCheck.Good Runs9.All.table ⟨640,128,986,988,1072,1088,15,16⟩ State.av325 136224661 := PieceCheck.cutY 2 (by decide) 2160 n0772 n0794
theorem n0770 : PieceCheck.Good Runs9.All.table ⟨640,128,986,988,1072,1088,15,16⟩ State.av322 135287192 := PieceCheck.fee F325.valid n0771
theorem n0764 : PieceCheck.Good Runs9.All.table ⟨640,64,986,988,1072,1088,7,8⟩ State.av322 135287192 := PieceCheck.cutT 2 (by decide) 15 n0765 n0770
theorem n0763 : PieceCheck.Good Runs9.All.table ⟨640,64,986,988,1072,1088,7,8⟩ State.av302 131498437 := PieceCheck.fee F322.valid n0764
theorem n0720 : PieceCheck.Good Runs9.All.table ⟨320,64,492,494,536,544,7,8⟩ State.av302 131498437 := PieceCheck.cutX 2 (by decide) 986 n0721 n0763
theorem n0719 : PieceCheck.Good Runs9.All.table ⟨320,64,492,494,536,544,7,8⟩ State.av197 128584778 := PieceCheck.fee F302.valid n0720
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨160,64,246,247,264,272,7,8⟩ State.av197 128584778 := PieceCheck.cutY 2 (by decide) 536 n0480 n0719
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨160,64,246,247,264,272,7,8⟩ State.av196 128042641 := PieceCheck.fee F197.valid n0479
theorem n0811 : PieceCheck.Good Runs9.All.table ⟨5120,512,7904,7912,8448,8480,56,59⟩ State.av344 136630670 := L230.paid State.av344
theorem n0810 : PieceCheck.Good Runs9.All.table ⟨5120,512,7904,7912,8448,8480,56,59⟩ State.av343 135806824 := PieceCheck.fee F344.valid n0811
theorem n0814 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7904,7912,8448,8480,118,119⟩ State.av345 136674063 := L231.paid State.av345
theorem n0816 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7904,7912,8448,8480,119,120⟩ State.av346 137043431 := L232.paid State.av346
theorem n0815 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7904,7912,8448,8480,119,120⟩ State.av345 136674063 := PieceCheck.fee F346.valid n0816
theorem n0813 : PieceCheck.Good Runs9.All.table ⟨5120,512,7904,7912,8448,8480,59,60⟩ State.av345 136674063 := PieceCheck.cutT 2 (by decide) 119 n0814 n0815
theorem n0812 : PieceCheck.Good Runs9.All.table ⟨5120,512,7904,7912,8448,8480,59,60⟩ State.av343 135806824 := PieceCheck.fee F345.valid n0813
theorem n0809 : PieceCheck.Good Runs9.All.table ⟨5120,128,7904,7912,8448,8480,14,15⟩ State.av343 135806824 := PieceCheck.cutT 4 (by decide) 59 n0810 n0812
theorem n0818 : PieceCheck.Good Runs9.All.table ⟨5120,128,7904,7912,8480,8512,14,15⟩ State.av347 137218673 := L233.paid State.av347
theorem n0817 : PieceCheck.Good Runs9.All.table ⟨5120,128,7904,7912,8480,8512,14,15⟩ State.av343 135806824 := PieceCheck.fee F347.valid n0818
theorem n0808 : PieceCheck.Good Runs9.All.table ⟨2560,128,3952,3956,4224,4256,14,15⟩ State.av343 135806824 := PieceCheck.cutY 2 (by decide) 8480 n0809 n0817
theorem n0807 : PieceCheck.Good Runs9.All.table ⟨2560,128,3952,3956,4224,4256,14,15⟩ State.av342 135251353 := PieceCheck.fee F343.valid n0808
theorem n0820 : PieceCheck.Good Runs9.All.table ⟨2560,128,3952,3956,4256,4288,14,15⟩ State.av348 137155497 := L234.paid State.av348
theorem n0819 : PieceCheck.Good Runs9.All.table ⟨2560,128,3952,3956,4256,4288,14,15⟩ State.av342 135251353 := PieceCheck.fee F348.valid n0820
theorem n0806 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1978,2112,2144,14,15⟩ State.av342 135251353 := PieceCheck.cutY 2 (by decide) 4256 n0807 n0819
theorem n0805 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1978,2112,2144,14,15⟩ State.av341 134517632 := PieceCheck.fee F342.valid n0806
theorem n0822 : PieceCheck.Good Runs9.All.table ⟨1280,128,1978,1984,2112,2144,14,15⟩ State.av349 136543188 := L235.paid State.av349
theorem n0821 : PieceCheck.Good Runs9.All.table ⟨1280,128,1978,1984,2112,2144,14,15⟩ State.av341 134517632 := PieceCheck.fee F349.valid n0822
theorem n0804 : PieceCheck.Good Runs9.All.table ⟨320,128,494,496,528,536,14,15⟩ State.av341 134517632 := PieceCheck.cutX 4 (by decide) 1978 n0805 n0821
theorem n0803 : PieceCheck.Good Runs9.All.table ⟨320,128,494,496,528,536,14,15⟩ State.av340 132654051 := PieceCheck.fee F341.valid n0804
theorem n0835 : PieceCheck.Good Runs9.All.table ⟨10240,256,15808,15824,16896,16928,30,31⟩ State.av355 137102180 := L236.paid State.av355
theorem n0834 : PieceCheck.Good Runs9.All.table ⟨10240,256,15808,15824,16896,16928,30,31⟩ State.av354 136838508 := PieceCheck.fee F355.valid n0835
theorem n0838 : PieceCheck.Good Runs9.All.table ⟨20480,256,31616,31632,33856,33920,30,31⟩ State.av356 137266384 := L237.paid State.av356
theorem n0840 : PieceCheck.Good Runs9.All.table ⟨20480,256,31632,31648,33856,33920,30,31⟩ State.av357 137512343 := L238.paid State.av357
theorem n0839 : PieceCheck.Good Runs9.All.table ⟨20480,256,31632,31648,33856,33920,30,31⟩ State.av356 137266384 := PieceCheck.fee F357.valid n0840
theorem n0837 : PieceCheck.Good Runs9.All.table ⟨10240,256,15808,15824,16928,16960,30,31⟩ State.av356 137266384 := PieceCheck.cutX 2 (by decide) 31632 n0838 n0839
theorem n0836 : PieceCheck.Good Runs9.All.table ⟨10240,256,15808,15824,16928,16960,30,31⟩ State.av354 136838508 := PieceCheck.fee F356.valid n0837
theorem n0833 : PieceCheck.Good Runs9.All.table ⟨5120,256,7904,7912,8448,8480,30,31⟩ State.av354 136838508 := PieceCheck.cutY 2 (by decide) 16928 n0834 n0836
theorem n0832 : PieceCheck.Good Runs9.All.table ⟨5120,256,7904,7912,8448,8480,30,31⟩ State.av353 135684618 := PieceCheck.fee F354.valid n0833
theorem n0845 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7904,7912,8480,8512,120,121⟩ State.av359 137590420 := L239.paid State.av359
theorem n0847 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7904,7912,8480,8512,121,122⟩ State.av360 137798016 := L240.paid State.av360
theorem n0846 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7904,7912,8480,8512,121,122⟩ State.av359 137590420 := PieceCheck.fee F360.valid n0847
theorem n0844 : PieceCheck.Good Runs9.All.table ⟨5120,512,7904,7912,8480,8512,60,61⟩ State.av359 137590420 := PieceCheck.cutT 2 (by decide) 121 n0845 n0846
theorem n0843 : PieceCheck.Good Runs9.All.table ⟨5120,512,7904,7912,8480,8512,60,61⟩ State.av358 136162689 := PieceCheck.fee F359.valid n0844
theorem n0851 : PieceCheck.Good Runs9.All.table ⟨10240,512,15808,15824,16960,16992,61,62⟩ State.av362 137826210 := L241.paid State.av362
theorem n0850 : PieceCheck.Good Runs9.All.table ⟨10240,512,15808,15824,16960,16992,61,62⟩ State.av361 137562538 := PieceCheck.fee F362.valid n0851
theorem n0853 : PieceCheck.Good Runs9.All.table ⟨10240,512,15808,15824,16992,17024,61,62⟩ State.av363 138073376 := L242.paid State.av363
theorem n0852 : PieceCheck.Good Runs9.All.table ⟨10240,512,15808,15824,16992,17024,61,62⟩ State.av361 137562538 := PieceCheck.fee F363.valid n0853
theorem n0849 : PieceCheck.Good Runs9.All.table ⟨5120,512,7904,7912,8480,8512,61,62⟩ State.av361 137562538 := PieceCheck.cutY 2 (by decide) 16992 n0850 n0852
theorem n0848 : PieceCheck.Good Runs9.All.table ⟨5120,512,7904,7912,8480,8512,61,62⟩ State.av358 136162689 := PieceCheck.fee F361.valid n0849
theorem n0842 : PieceCheck.Good Runs9.All.table ⟨5120,256,7904,7912,8480,8512,30,31⟩ State.av358 136162689 := PieceCheck.cutT 2 (by decide) 61 n0843 n0848
theorem n0841 : PieceCheck.Good Runs9.All.table ⟨5120,256,7904,7912,8480,8512,30,31⟩ State.av353 135684618 := PieceCheck.fee F358.valid n0842
theorem n0831 : PieceCheck.Good Runs9.All.table ⟨2560,256,3952,3956,4224,4256,30,31⟩ State.av353 135684618 := PieceCheck.cutY 2 (by decide) 8480 n0832 n0841
theorem n0830 : PieceCheck.Good Runs9.All.table ⟨2560,256,3952,3956,4224,4256,30,31⟩ State.av352 135270940 := PieceCheck.fee F353.valid n0831
theorem n0857 : PieceCheck.Good Runs9.All.table ⟨2560,1024,3956,3960,4224,4256,120,123⟩ State.av365 137194065 := L243.paid State.av365
theorem n0856 : PieceCheck.Good Runs9.All.table ⟨2560,1024,3956,3960,4224,4256,120,123⟩ State.av364 136141590 := PieceCheck.fee F365.valid n0857
theorem n0859 : PieceCheck.Good Runs9.All.table ⟨2560,1024,3956,3960,4224,4256,123,124⟩ State.av366 137497950 := L244.paid State.av366
theorem n0858 : PieceCheck.Good Runs9.All.table ⟨2560,1024,3956,3960,4224,4256,123,124⟩ State.av364 136141590 := PieceCheck.fee F366.valid n0859
theorem n0855 : PieceCheck.Good Runs9.All.table ⟨2560,256,3956,3960,4224,4256,30,31⟩ State.av364 136141590 := PieceCheck.cutT 4 (by decide) 123 n0856 n0858
theorem n0854 : PieceCheck.Good Runs9.All.table ⟨2560,256,3956,3960,4224,4256,30,31⟩ State.av352 135270940 := PieceCheck.fee F364.valid n0855
theorem n0829 : PieceCheck.Good Runs9.All.table ⟨1280,256,1976,1980,2112,2128,30,31⟩ State.av352 135270940 := PieceCheck.cutX 2 (by decide) 3956 n0830 n0854
theorem n0864 : PieceCheck.Good Runs9.All.table ⟨10240,512,15808,15812,17024,17152,60,61⟩ State.av368 137782138 := L245.paid State.av368
theorem n0866 : PieceCheck.Good Runs9.All.table ⟨10240,512,15808,15812,17024,17152,61,62⟩ State.av369 138119791 := L246.paid State.av369
theorem n0865 : PieceCheck.Good Runs9.All.table ⟨10240,512,15808,15812,17024,17152,61,62⟩ State.av368 137782138 := PieceCheck.fee F369.valid n0866
theorem n0863 : PieceCheck.Good Runs9.All.table ⟨10240,256,15808,15812,17024,17152,30,31⟩ State.av368 137782138 := PieceCheck.cutT 2 (by decide) 61 n0864 n0865
theorem n0862 : PieceCheck.Good Runs9.All.table ⟨10240,256,15808,15812,17024,17152,30,31⟩ State.av367 137059251 := PieceCheck.fee F368.valid n0863
theorem n0868 : PieceCheck.Good Runs9.All.table ⟨10240,256,15812,15840,17024,17152,30,31⟩ State.av370 138016956 := L247.paid State.av370
theorem n0867 : PieceCheck.Good Runs9.All.table ⟨10240,256,15812,15840,17024,17152,30,31⟩ State.av367 137059251 := PieceCheck.fee F370.valid n0868
theorem n0861 : PieceCheck.Good Runs9.All.table ⟨1280,256,1976,1980,2128,2144,30,31⟩ State.av367 137059251 := PieceCheck.cutX 8 (by decide) 15812 n0862 n0867
theorem n0860 : PieceCheck.Good Runs9.All.table ⟨1280,256,1976,1980,2128,2144,30,31⟩ State.av352 135270940 := PieceCheck.fee F367.valid n0861
theorem n0828 : PieceCheck.Good Runs9.All.table ⟨640,256,988,990,1056,1072,30,31⟩ State.av352 135270940 := PieceCheck.cutY 2 (by decide) 2128 n0829 n0860
theorem n0827 : PieceCheck.Good Runs9.All.table ⟨640,256,988,990,1056,1072,30,31⟩ State.av351 134133657 := PieceCheck.fee F352.valid n0828
theorem n0876 : PieceCheck.Good Runs9.All.table ⟨10240,256,15808,15816,16896,16960,31,32⟩ State.av373 136289712 := L248.paid State.av373
theorem n0878 : PieceCheck.Good Runs9.All.table ⟨10240,256,15816,15824,16896,16960,31,32⟩ State.av374 137900184 := L249.paid State.av374
theorem n0877 : PieceCheck.Good Runs9.All.table ⟨10240,256,15816,15824,16896,16960,31,32⟩ State.av373 136289712 := PieceCheck.fee F374.valid n0878
theorem n0875 : PieceCheck.Good Runs9.All.table ⟨5120,256,7904,7912,8448,8480,31,32⟩ State.av373 136289712 := PieceCheck.cutX 2 (by decide) 15816 n0876 n0877
theorem n0882 : PieceCheck.Good Runs9.All.table ⟨20480,256,31616,31632,33920,33984,31,32⟩ State.av375 137441507 := L250.paid State.av375
theorem n0884 : PieceCheck.Good Runs9.All.table ⟨20480,256,31632,31648,33920,33984,31,32⟩ State.av376 138328060 := L251.paid State.av376
theorem n0883 : PieceCheck.Good Runs9.All.table ⟨20480,256,31632,31648,33920,33984,31,32⟩ State.av375 137441507 := PieceCheck.fee F376.valid n0884
theorem n0881 : PieceCheck.Good Runs9.All.table ⟨10240,256,15808,15824,16960,16992,31,32⟩ State.av375 137441507 := PieceCheck.cutX 2 (by decide) 31632 n0882 n0883
theorem n0889 : PieceCheck.Good Runs9.All.table ⟨40960,512,63232,63264,67968,68032,62,63⟩ State.av377 137484920 := L252.paid State.av377
theorem n0891 : PieceCheck.Good Runs9.All.table ⟨40960,512,63264,63296,67968,68032,62,63⟩ State.av378 137995758 := L253.paid State.av378
theorem n0890 : PieceCheck.Good Runs9.All.table ⟨40960,512,63264,63296,67968,68032,62,63⟩ State.av377 137484920 := PieceCheck.fee F378.valid n0891
theorem n0888 : PieceCheck.Good Runs9.All.table ⟨20480,512,31616,31648,33984,34016,62,63⟩ State.av377 137484920 := PieceCheck.cutX 2 (by decide) 63264 n0889 n0890
theorem n0892 : PieceCheck.Good Runs9.All.table ⟨20480,512,31616,31648,33984,34016,63,64⟩ State.av377 137484920 := L254.paid State.av377
theorem n0887 : PieceCheck.Good Runs9.All.table ⟨20480,256,31616,31648,33984,34016,31,32⟩ State.av377 137484920 := PieceCheck.cutT 2 (by decide) 63 n0888 n0892
theorem n0895 : PieceCheck.Good Runs9.All.table ⟨81920,256,126464,126528,136064,136128,31,32⟩ State.av377 137484920 := L255.paid State.av377
theorem n0899 : PieceCheck.Good Runs9.All.table ⟨81920,512,126528,126592,136064,136128,62,63⟩ State.av380 138241717 := L256.paid State.av380
theorem n0898 : PieceCheck.Good Runs9.All.table ⟨81920,512,126528,126592,136064,136128,62,63⟩ State.av379 137730879 := PieceCheck.fee F380.valid n0899
theorem n0900 : PieceCheck.Good Runs9.All.table ⟨81920,512,126528,126592,136064,136128,63,64⟩ State.av379 137730879 := L257.paid State.av379
theorem n0897 : PieceCheck.Good Runs9.All.table ⟨81920,256,126528,126592,136064,136128,31,32⟩ State.av379 137730879 := PieceCheck.cutT 2 (by decide) 63 n0898 n0900
theorem n0896 : PieceCheck.Good Runs9.All.table ⟨81920,256,126528,126592,136064,136128,31,32⟩ State.av377 137484920 := PieceCheck.fee F379.valid n0897
theorem n0894 : PieceCheck.Good Runs9.All.table ⟨40960,256,63232,63296,68032,68064,31,32⟩ State.av377 137484920 := PieceCheck.cutX 2 (by decide) 126528 n0895 n0896
theorem n0905 : PieceCheck.Good Runs9.All.table ⟨81920,512,126464,126528,136128,136192,62,63⟩ State.av382 138023643 := L258.paid State.av382
theorem n0907 : PieceCheck.Good Runs9.All.table ⟨81920,512,126528,126592,136128,136192,62,63⟩ State.av383 138534481 := L259.paid State.av383
theorem n0906 : PieceCheck.Good Runs9.All.table ⟨81920,512,126528,126592,136128,136192,62,63⟩ State.av382 138023643 := PieceCheck.fee F383.valid n0907
theorem n0904 : PieceCheck.Good Runs9.All.table ⟨40960,512,63232,63296,68064,68096,62,63⟩ State.av382 138023643 := PieceCheck.cutX 2 (by decide) 126528 n0905 n0906
theorem n0903 : PieceCheck.Good Runs9.All.table ⟨40960,512,63232,63296,68064,68096,62,63⟩ State.av381 137684121 := PieceCheck.fee F382.valid n0904
theorem n0909 : PieceCheck.Good Runs9.All.table ⟨81920,512,126464,126528,136128,136192,63,64⟩ State.av381 137684121 := L260.paid State.av381
theorem n0911 : PieceCheck.Good Runs9.All.table ⟨81920,512,126528,126592,136128,136192,63,64⟩ State.av384 138570674 := L261.paid State.av384
theorem n0910 : PieceCheck.Good Runs9.All.table ⟨81920,512,126528,126592,136128,136192,63,64⟩ State.av381 137684121 := PieceCheck.fee F384.valid n0911
theorem n0908 : PieceCheck.Good Runs9.All.table ⟨40960,512,63232,63296,68064,68096,63,64⟩ State.av381 137684121 := PieceCheck.cutX 2 (by decide) 126528 n0909 n0910
theorem n0902 : PieceCheck.Good Runs9.All.table ⟨40960,256,63232,63296,68064,68096,31,32⟩ State.av381 137684121 := PieceCheck.cutT 2 (by decide) 63 n0903 n0908
theorem n0901 : PieceCheck.Good Runs9.All.table ⟨40960,256,63232,63296,68064,68096,31,32⟩ State.av377 137484920 := PieceCheck.fee F381.valid n0902
theorem n0893 : PieceCheck.Good Runs9.All.table ⟨20480,256,31616,31648,34016,34048,31,32⟩ State.av377 137484920 := PieceCheck.cutY 2 (by decide) 68064 n0894 n0901
theorem n0886 : PieceCheck.Good Runs9.All.table ⟨10240,256,15808,15824,16992,17024,31,32⟩ State.av377 137484920 := PieceCheck.cutY 2 (by decide) 34016 n0887 n0893
theorem n0885 : PieceCheck.Good Runs9.All.table ⟨10240,256,15808,15824,16992,17024,31,32⟩ State.av375 137441507 := PieceCheck.fee F377.valid n0886
theorem n0880 : PieceCheck.Good Runs9.All.table ⟨5120,256,7904,7912,8480,8512,31,32⟩ State.av375 137441507 := PieceCheck.cutY 2 (by decide) 16992 n0881 n0885
theorem n0879 : PieceCheck.Good Runs9.All.table ⟨5120,256,7904,7912,8480,8512,31,32⟩ State.av373 136289712 := PieceCheck.fee F375.valid n0880
theorem n0874 : PieceCheck.Good Runs9.All.table ⟨2560,256,3952,3956,4224,4256,31,32⟩ State.av373 136289712 := PieceCheck.cutY 2 (by decide) 8480 n0875 n0879
theorem n0873 : PieceCheck.Good Runs9.All.table ⟨2560,256,3952,3956,4224,4256,31,32⟩ State.av372 135359251 := PieceCheck.fee F373.valid n0874
theorem n0917 : PieceCheck.Good Runs9.All.table ⟨5120,512,7912,7920,8448,8480,62,63⟩ State.av387 137603530 := L262.paid State.av387
theorem n0916 : PieceCheck.Good Runs9.All.table ⟨5120,512,7912,7920,8448,8480,62,63⟩ State.av386 137265877 := PieceCheck.fee F387.valid n0917
theorem n0919 : PieceCheck.Good Runs9.All.table ⟨5120,512,7912,7920,8480,8512,62,63⟩ State.av388 138246522 := L263.paid State.av388
theorem n0918 : PieceCheck.Good Runs9.All.table ⟨5120,512,7912,7920,8480,8512,62,63⟩ State.av386 137265877 := PieceCheck.fee F388.valid n0919
theorem n0915 : PieceCheck.Good Runs9.All.table ⟨2560,512,3956,3960,4224,4256,62,63⟩ State.av386 137265877 := PieceCheck.cutY 2 (by decide) 8480 n0916 n0918
theorem n0914 : PieceCheck.Good Runs9.All.table ⟨2560,512,3956,3960,4224,4256,62,63⟩ State.av385 137019918 := PieceCheck.fee F386.valid n0915
theorem n0923 : PieceCheck.Good Runs9.All.table ⟨10240,512,15824,15832,16896,16960,63,64⟩ State.av389 137901952 := L264.paid State.av389
theorem n0925 : PieceCheck.Good Runs9.All.table ⟨10240,512,15824,15832,16960,17024,63,64⟩ State.av390 138470807 := L265.paid State.av390
theorem n0924 : PieceCheck.Good Runs9.All.table ⟨10240,512,15824,15832,16960,17024,63,64⟩ State.av389 137901952 := PieceCheck.fee F390.valid n0925
theorem n0922 : PieceCheck.Good Runs9.All.table ⟨5120,512,7912,7916,8448,8512,63,64⟩ State.av389 137901952 := PieceCheck.cutY 2 (by decide) 16960 n0923 n0924
theorem n0927 : PieceCheck.Good Runs9.All.table ⟨5120,512,7916,7920,8448,8512,63,64⟩ State.av391 138338325 := L266.paid State.av391
theorem n0926 : PieceCheck.Good Runs9.All.table ⟨5120,512,7916,7920,8448,8512,63,64⟩ State.av389 137901952 := PieceCheck.fee F391.valid n0927
theorem n0921 : PieceCheck.Good Runs9.All.table ⟨2560,512,3956,3960,4224,4256,63,64⟩ State.av389 137901952 := PieceCheck.cutX 2 (by decide) 7916 n0922 n0926
theorem n0920 : PieceCheck.Good Runs9.All.table ⟨2560,512,3956,3960,4224,4256,63,64⟩ State.av385 137019918 := PieceCheck.fee F389.valid n0921
theorem n0913 : PieceCheck.Good Runs9.All.table ⟨2560,256,3956,3960,4224,4256,31,32⟩ State.av385 137019918 := PieceCheck.cutT 2 (by decide) 63 n0914 n0920
theorem n0912 : PieceCheck.Good Runs9.All.table ⟨2560,256,3956,3960,4224,4256,31,32⟩ State.av372 135359251 := PieceCheck.fee F385.valid n0913
theorem n0872 : PieceCheck.Good Runs9.All.table ⟨1280,256,1976,1980,2112,2128,31,32⟩ State.av372 135359251 := PieceCheck.cutX 2 (by decide) 3956 n0873 n0912
theorem n0871 : PieceCheck.Good Runs9.All.table ⟨1280,256,1976,1980,2112,2128,31,32⟩ State.av371 134423732 := PieceCheck.fee F372.valid n0872
theorem n0939 : PieceCheck.Good Runs9.All.table ⟨40960,512,63232,63248,68096,68224,62,63⟩ State.av396 138023643 := L267.paid State.av396
theorem n0941 : PieceCheck.Good Runs9.All.table ⟨40960,512,63248,63264,68096,68224,62,63⟩ State.av397 138534481 := L268.paid State.av397
theorem n0940 : PieceCheck.Good Runs9.All.table ⟨40960,512,63248,63264,68096,68224,62,63⟩ State.av396 138023643 := PieceCheck.fee F397.valid n0941
theorem n0938 : PieceCheck.Good Runs9.All.table ⟨20480,512,31616,31632,34048,34112,62,63⟩ State.av396 138023643 := PieceCheck.cutX 2 (by decide) 63248 n0939 n0940
theorem n0937 : PieceCheck.Good Runs9.All.table ⟨20480,512,31616,31632,34048,34112,62,63⟩ State.av395 137684121 := PieceCheck.fee F396.valid n0938
theorem n0942 : PieceCheck.Good Runs9.All.table ⟨20480,512,31616,31632,34048,34112,63,64⟩ State.av395 137684121 := L269.paid State.av395
theorem n0936 : PieceCheck.Good Runs9.All.table ⟨20480,256,31616,31632,34048,34112,31,32⟩ State.av395 137684121 := PieceCheck.cutT 2 (by decide) 63 n0937 n0942
theorem n0946 : PieceCheck.Good Runs9.All.table ⟨20480,512,31616,31632,34112,34176,62,63⟩ State.av399 138288522 := L270.paid State.av399
theorem n0945 : PieceCheck.Good Runs9.All.table ⟨20480,512,31616,31632,34112,34176,62,63⟩ State.av398 137777684 := PieceCheck.fee F399.valid n0946
theorem n0948 : PieceCheck.Good Runs9.All.table ⟨40960,512,63232,63248,68224,68352,63,64⟩ State.av398 137777684 := L271.paid State.av398
theorem n0950 : PieceCheck.Good Runs9.All.table ⟨40960,512,63248,63264,68224,68352,63,64⟩ State.av400 138323102 := L272.paid State.av400
theorem n0949 : PieceCheck.Good Runs9.All.table ⟨40960,512,63248,63264,68224,68352,63,64⟩ State.av398 137777684 := PieceCheck.fee F400.valid n0950
theorem n0947 : PieceCheck.Good Runs9.All.table ⟨20480,512,31616,31632,34112,34176,63,64⟩ State.av398 137777684 := PieceCheck.cutX 2 (by decide) 63248 n0948 n0949
theorem n0944 : PieceCheck.Good Runs9.All.table ⟨20480,256,31616,31632,34112,34176,31,32⟩ State.av398 137777684 := PieceCheck.cutT 2 (by decide) 63 n0945 n0947
theorem n0943 : PieceCheck.Good Runs9.All.table ⟨20480,256,31616,31632,34112,34176,31,32⟩ State.av395 137684121 := PieceCheck.fee F398.valid n0944
theorem n0935 : PieceCheck.Good Runs9.All.table ⟨10240,256,15808,15816,17024,17088,31,32⟩ State.av395 137684121 := PieceCheck.cutY 2 (by decide) 34112 n0936 n0943
theorem n0934 : PieceCheck.Good Runs9.All.table ⟨10240,256,15808,15816,17024,17088,31,32⟩ State.av394 137372022 := PieceCheck.fee F395.valid n0935
theorem n0954 : PieceCheck.Good Runs9.All.table ⟨10240,1024,15816,15824,17024,17088,124,127⟩ State.av402 138421349 := L273.paid State.av402
theorem n0953 : PieceCheck.Good Runs9.All.table ⟨10240,1024,15816,15824,17024,17088,124,127⟩ State.av401 137711544 := PieceCheck.fee F402.valid n0954
theorem n0956 : PieceCheck.Good Runs9.All.table ⟨10240,1024,15816,15824,17024,17088,127,128⟩ State.av403 138598097 := L274.paid State.av403
theorem n0955 : PieceCheck.Good Runs9.All.table ⟨10240,1024,15816,15824,17024,17088,127,128⟩ State.av401 137711544 := PieceCheck.fee F403.valid n0956
theorem n0952 : PieceCheck.Good Runs9.All.table ⟨10240,256,15816,15824,17024,17088,31,32⟩ State.av401 137711544 := PieceCheck.cutT 4 (by decide) 127 n0953 n0955
theorem n0951 : PieceCheck.Good Runs9.All.table ⟨10240,256,15816,15824,17024,17088,31,32⟩ State.av394 137372022 := PieceCheck.fee F401.valid n0952
theorem n0933 : PieceCheck.Good Runs9.All.table ⟨5120,256,7904,7912,8512,8544,31,32⟩ State.av394 137372022 := PieceCheck.cutX 2 (by decide) 15816 n0934 n0951
theorem n0932 : PieceCheck.Good Runs9.All.table ⟨5120,256,7904,7912,8512,8544,31,32⟩ State.av393 136753660 := PieceCheck.fee F394.valid n0933
theorem n0958 : PieceCheck.Good Runs9.All.table ⟨5120,256,7904,7912,8544,8576,31,32⟩ State.av404 138564502 := L275.paid State.av404
theorem n0957 : PieceCheck.Good Runs9.All.table ⟨5120,256,7904,7912,8544,8576,31,32⟩ State.av393 136753660 := PieceCheck.fee F404.valid n0958
theorem n0931 : PieceCheck.Good Runs9.All.table ⟨2560,256,3952,3956,4256,4288,31,32⟩ State.av393 136753660 := PieceCheck.cutY 2 (by decide) 8544 n0932 n0957
theorem n0930 : PieceCheck.Good Runs9.All.table ⟨2560,256,3952,3956,4256,4288,31,32⟩ State.av392 135495245 := PieceCheck.fee F393.valid n0931
theorem n0962 : PieceCheck.Good Runs9.All.table ⟨2560,512,3956,3960,4256,4288,62,63⟩ State.av406 138265818 := L276.paid State.av406
theorem n0961 : PieceCheck.Good Runs9.All.table ⟨2560,512,3956,3960,4256,4288,62,63⟩ State.av405 137886772 := PieceCheck.fee F406.valid n0962
theorem n0964 : PieceCheck.Good Runs9.All.table ⟨2560,512,3956,3960,4256,4288,63,64⟩ State.av407 138773325 := L277.paid State.av407
theorem n0963 : PieceCheck.Good Runs9.All.table ⟨2560,512,3956,3960,4256,4288,63,64⟩ State.av405 137886772 := PieceCheck.fee F407.valid n0964
theorem n0960 : PieceCheck.Good Runs9.All.table ⟨2560,256,3956,3960,4256,4288,31,32⟩ State.av405 137886772 := PieceCheck.cutT 2 (by decide) 63 n0961 n0963
theorem n0959 : PieceCheck.Good Runs9.All.table ⟨2560,256,3956,3960,4256,4288,31,32⟩ State.av392 135495245 := PieceCheck.fee F405.valid n0960
theorem n0929 : PieceCheck.Good Runs9.All.table ⟨1280,256,1976,1980,2128,2144,31,32⟩ State.av392 135495245 := PieceCheck.cutX 2 (by decide) 3956 n0930 n0959
theorem n0928 : PieceCheck.Good Runs9.All.table ⟨1280,256,1976,1980,2128,2144,31,32⟩ State.av371 134423732 := PieceCheck.fee F392.valid n0929
theorem n0870 : PieceCheck.Good Runs9.All.table ⟨640,256,988,990,1056,1072,31,32⟩ State.av371 134423732 := PieceCheck.cutY 2 (by decide) 2128 n0871 n0928
theorem n0869 : PieceCheck.Good Runs9.All.table ⟨640,256,988,990,1056,1072,31,32⟩ State.av351 134133657 := PieceCheck.fee F371.valid n0870
theorem n0826 : PieceCheck.Good Runs9.All.table ⟨640,128,988,990,1056,1072,15,16⟩ State.av351 134133657 := PieceCheck.cutT 2 (by decide) 31 n0827 n0869
theorem n0825 : PieceCheck.Good Runs9.All.table ⟨640,128,988,990,1056,1072,15,16⟩ State.av350 133386602 := PieceCheck.fee F351.valid n0826
theorem n0968 : PieceCheck.Good Runs9.All.table ⟨640,256,990,992,1056,1072,30,31⟩ State.av409 136844535 := L278.paid State.av409
theorem n0967 : PieceCheck.Good Runs9.All.table ⟨640,256,990,992,1056,1072,30,31⟩ State.av408 135250183 := PieceCheck.fee F409.valid n0968
theorem n0972 : PieceCheck.Good Runs9.All.table ⟨1280,256,1980,1984,2112,2128,31,32⟩ State.av411 137889410 := L279.paid State.av411
theorem n0971 : PieceCheck.Good Runs9.All.table ⟨1280,256,1980,1984,2112,2128,31,32⟩ State.av410 137333939 := PieceCheck.fee F411.valid n0972
theorem n0974 : PieceCheck.Good Runs9.All.table ⟨1280,256,1980,1984,2128,2144,31,32⟩ State.av412 138223823 := L280.paid State.av412
theorem n0973 : PieceCheck.Good Runs9.All.table ⟨1280,256,1980,1984,2128,2144,31,32⟩ State.av410 137333939 := PieceCheck.fee F412.valid n0974
theorem n0970 : PieceCheck.Good Runs9.All.table ⟨640,256,990,992,1056,1072,31,32⟩ State.av410 137333939 := PieceCheck.cutY 2 (by decide) 2128 n0971 n0973
theorem n0969 : PieceCheck.Good Runs9.All.table ⟨640,256,990,992,1056,1072,31,32⟩ State.av408 135250183 := PieceCheck.fee F410.valid n0970
theorem n0966 : PieceCheck.Good Runs9.All.table ⟨640,128,990,992,1056,1072,15,16⟩ State.av408 135250183 := PieceCheck.cutT 2 (by decide) 31 n0967 n0969
theorem n0965 : PieceCheck.Good Runs9.All.table ⟨640,128,990,992,1056,1072,15,16⟩ State.av350 133386602 := PieceCheck.fee F408.valid n0966
theorem n0824 : PieceCheck.Good Runs9.All.table ⟨320,128,494,496,528,536,15,16⟩ State.av350 133386602 := PieceCheck.cutX 2 (by decide) 990 n0825 n0965
theorem n0823 : PieceCheck.Good Runs9.All.table ⟨320,128,494,496,528,536,15,16⟩ State.av340 132654051 := PieceCheck.fee F350.valid n0824
theorem n0802 : PieceCheck.Good Runs9.All.table ⟨320,64,494,496,528,536,7,8⟩ State.av340 132654051 := PieceCheck.cutT 2 (by decide) 15 n0803 n0823
theorem n0978 : PieceCheck.Good Runs9.All.table ⟨320,256,494,496,536,544,28,31⟩ State.av414 137766372 := L281.paid State.av414
theorem n0977 : PieceCheck.Good Runs9.All.table ⟨320,256,494,496,536,544,28,31⟩ State.av413 136406681 := PieceCheck.fee F414.valid n0978
theorem n0982 : PieceCheck.Good Runs9.All.table ⟨640,256,988,990,1072,1088,31,32⟩ State.av416 138675070 := L282.paid State.av416
theorem n0981 : PieceCheck.Good Runs9.All.table ⟨640,256,988,990,1072,1088,31,32⟩ State.av415 138217483 := PieceCheck.fee F416.valid n0982
theorem n0983 : PieceCheck.Good Runs9.All.table ⟨640,256,990,992,1072,1088,31,32⟩ State.av415 138217483 := L283.paid State.av415
theorem n0980 : PieceCheck.Good Runs9.All.table ⟨320,256,494,496,536,544,31,32⟩ State.av415 138217483 := PieceCheck.cutX 2 (by decide) 990 n0981 n0983
theorem n0979 : PieceCheck.Good Runs9.All.table ⟨320,256,494,496,536,544,31,32⟩ State.av413 136406681 := PieceCheck.fee F415.valid n0980
theorem n0976 : PieceCheck.Good Runs9.All.table ⟨320,64,494,496,536,544,7,8⟩ State.av413 136406681 := PieceCheck.cutT 4 (by decide) 31 n0977 n0979
theorem n0975 : PieceCheck.Good Runs9.All.table ⟨320,64,494,496,536,544,7,8⟩ State.av340 132654051 := PieceCheck.fee F413.valid n0976
theorem n0801 : PieceCheck.Good Runs9.All.table ⟨160,64,247,248,264,272,7,8⟩ State.av340 132654051 := PieceCheck.cutY 2 (by decide) 536 n0802 n0975
theorem n0800 : PieceCheck.Good Runs9.All.table ⟨160,64,247,248,264,272,7,8⟩ State.av196 128042641 := PieceCheck.fee F340.valid n0801
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨80,64,123,124,132,136,7,8⟩ State.av196 128042641 := PieceCheck.cutX 2 (by decide) 247 n0478 n0800
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨80,64,123,124,132,136,7,8⟩ State.av137 127911206 := PieceCheck.fee F196.valid n0477
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨80,32,123,124,132,136,3,4⟩ State.av137 127911206 := PieceCheck.cutT 2 (by decide) 7 n0345 n0476
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨80,32,123,124,132,136,3,4⟩ State.av057 123808242 := PieceCheck.fee F137.valid n0344
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨40,32,61,62,66,68,3,4⟩ State.av057 123808242 := PieceCheck.cutX 2 (by decide) 123 n0159 n0343
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨40,32,61,62,66,68,3,4⟩ State.av018 123419194 := PieceCheck.fee F057.valid n0158
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨40,16,61,62,66,68,1,2⟩ State.av018 123419194 := PieceCheck.cutT 2 (by decide) 3 n0056 n0157
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨40,16,61,62,66,68,1,2⟩ State.av000 117524454 := PieceCheck.fee F018.valid n0055
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,16,30,31,33,34,1,2⟩ State.av000 117524454 := PieceCheck.cutX 2 (by decide) 61 n0002 n0054
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,16,30,31,33,34,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨30,33,2⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_30_33_2
