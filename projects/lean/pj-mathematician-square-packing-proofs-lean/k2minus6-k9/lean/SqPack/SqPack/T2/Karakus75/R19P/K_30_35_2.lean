import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_30_35_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [743,64,84,6,2,32,3,1,3,1,6,29,9,50,13,6,22,10,9,4,9,8,1,0,5,5,31,43,9,14,6,0,18,9,2,10,6,10,6,23,9,8,0,8,17,16,31,5,13,10,18,11,28,14,2,2,14,0,12,61,7,2,84,1,4,7,0,4,6,0,3,1,4,16,32,0,0,15,7,4,6,3,2,0,8,4,1,9,4,1,30,3,49,4,15,4,2,21,2,2,3,9,48,2,11,1,11,3,1,20,10,17,43,0,32,21,2,3,21,10,1,1,5,9,0,3,4,46,3,1,33,0,5,0,9,4,2,63,5,19,3,18,26,20,8,4,0,13,26,0,20,11,11,9,4,1,3,0,6,12,24,2,0,13,11,0,3,0,6,14,0,0,1,0,1,6,4,7,0,4,26,3,0,3,3,10,2,5,6,0,3,2,1,2,8,0,0,0,0,2,4,12,1,9,13,5,0,0,5,2,9,9,0,7,10,2,10,2,2,1,23,0,12,1,12,0,23,9,7,1,2,4,1,7,1,19,6,5,4,0,0,3,1,4,0,0,1,15,2,6,3,7,1,7,0,4,3,6,0,0,0,4,0,8,1,1,2,6,4,2,0,2,0,6,0,5,10,11,15,4,12,20,60,4,5,4,15,4,15,1,8,0,6,0,3,0,11,1,8,35,6,1,3,6,1,2,6,5,15,6,254,54,168,11,102]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,3,3,3,3,7,7,3,3,3,3,7,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,7,7,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,7,7,3,3,3,3,7,7,7,3,11,7,3,3,7,7,7,3,3,7,3,3,7,3,3,3,3,7,3,3,3,3,7,7,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,7,3,3,7,3,3,3,3,3,3,7,7,7,3,3,3,3,3,3,7,3,3,3,3,7,7,7,7,7,3,3,7,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,7,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,7,3,3,7,7,7,7,3,3,7,7,7,7,7,7,7,7,3,3,3,3,7,3,3,7,3,3,7,7,7,3,3,3,3,3,3,7,3,3,7,7,7,3,3,7,7,7,3,3,3,3,7,3,3,7,3,3,3,3,7,3,3,7,3,3,3,3,7,7,7,3,3,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [2,0,0,0,0,1,0,0,3,0,0,0,1,1,2,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,2,0,13,0,1,0,1,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,5,0,0,0,5,0,2,0,1,0,0,0,0,4,0,1,0,0,0,0,0,0,0,1,0,1,0,0,0,1,0,0,0,1,1,0,1,0,0,0,0,0,2,3,1,1,0,3,1,0,1,0,1,0,1,1,0,1,0,0,1,2,0,0,0,1,0,1,1,1,0,1,0,1,1,0,1,0,0,0,1,0,0,2,1,0,0,0,6,1,2,0,3,3,0,3,0,1,0,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [52,67,0,7,0,3,4]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [10,12,0,1,0,75,2,7,4]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2,0,16,0,0,0,21,7,11,6,0,11,0,0,21,0,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,2,92,0,1,0,0,1,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [19,8,1,11,7,6,6,28]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1,85,3]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [59]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [72]
noncomputable def av008 := keep p008 av005
def p009 : List ℕ := [0,0,36,40,14,0,1,1]
noncomputable def av009 := keep p009 av004
def p010 : List ℕ := [57,3,2,0,1,2,1]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [17,0,2,8,1,19,6,35]
noncomputable def av011 := keep p011 av003
def p012 : List ℕ := [51]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [3,24,44,0,18]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [0,2,0,72,0,9,6]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [79,0]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [23,13,19,2,0,6]
noncomputable def av016 := keep p016 av013
def p017 : List ℕ := [86,8,29]
noncomputable def av017 := keep p017 av002
def p018 : List ℕ := [7,12,0,1,21,19,20,13,6,0]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [1,0,0,1,0,86,6,3,1,4]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [2,11,59]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [0,11,0,2,24,7,5,3,0,17,6,4]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [79,2]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [21,22,8,1,3,4]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [22,45]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [0,18,45,8,4,1,1,15]
noncomputable def av025 := keep p025 av018
def p026 : List ℕ := [17,3,24,7,5,2,0,1,1,2,7,7,17]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [0,0,0,1,75,0,3,0,0,3]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [28,2,18,0]
noncomputable def av028 := keep p028 av026
def p029 : List ℕ := [29,10]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [0,4,52,0,11,1,13]
noncomputable def av030 := keep p030 av028
def p031 : List ℕ := [0]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [38,16,1]
noncomputable def av032 := keep p032 av030
def p033 : List ℕ := [78]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [0,0,0,0,0,0,34,32,0,1,15,0,1,0,0,0,0,1,1,0]
noncomputable def av034 := keep p034 av025
def p035 : List ℕ := [1,37,14,2,6,1,10]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [57]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [7,2,10,0,0,0,0,0,0,0,21,20,12,6,0,0,10,2,0,6,2,0,2]
noncomputable def av037 := keep p037 av000
def p038 : List ℕ := [18,0,0,1,5,2,1,0,4,1,1,2,0,0,1,4,2,0,2,3,0,16,8,1,4]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [15,0,2,0,1,1,0,2,1,5,1,3,2,28,6,4]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [13,13,28]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [28,12,21,5]
noncomputable def av041 := keep p041 av038
def p042 : List ℕ := [70,0,5]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [15,0,2,0,3,0,3,5,1,2,28]
noncomputable def av043 := keep p043 av041
def p044 : List ℕ := [6,0,3,0,0,0,0,0,1,0,0,0,0,1,0,1,0,0,0,2,1,0,0,0,2,0,2,1,6,12,0,0,0,0,0,0]
noncomputable def av044 := keep p044 av038
def p045 : List ℕ := [10,3,0,18]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [6,11,0,28,18,17,5,0,0,20]
noncomputable def av046 := keep p046 av037
def p047 : List ℕ := [38,59,7]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [19,8,2,18,0,0,4,3,7,8,6,4]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [0,5,39,27,2,0,9]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [15,6,3,10,2,29]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [66]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [70,7,7]
noncomputable def av052 := keep p052 av049
def p053 : List ℕ := [0,81]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [1,1,1,26,34]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [22,9,2,6]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [0,41,23,0,3,0]
noncomputable def av056 := keep p056 av054
def p057 : List ℕ := [14,10,10,2,9,1,1,2,3]
noncomputable def av057 := keep p057 av053
def p058 : List ℕ := [0,0,0,0,26,31,2]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [20,40]
noncomputable def av059 := keep p059 av057
def p060 : List ℕ := [15,6,3,1,8,2,3,2,23]
noncomputable def av060 := keep p060 av052
def p061 : List ℕ := [6,53]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [17,6,3,10,2,4,5,3,1,0,3,1,9]
noncomputable def av062 := keep p062 av048
def p063 : List ℕ := [0,64,5]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [6,7,2,2,2,0,3,1,2,2,1,0,0,1,4,24,0,0,1]
noncomputable def av064 := keep p064 av048
def p065 : List ℕ := [32]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [6,50]
noncomputable def av066 := keep p066 av047
def p067 : List ℕ := [86,0,6,3,4]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [1,0,0,0,0,31,49,0,1,1,0,0,2]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [0,12,30,7,7,4]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [20,12,6,0,11,15]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [67]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [79]
noncomputable def av072 := keep p072 av069
def p073 : List ℕ := [7,10,8,21,0,0,7,7,8,0,1,2,0,2]
noncomputable def av073 := keep p073 av067
def p074 : List ℕ := [1,1,64,14]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [25,10,6,3,19]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [1,0,0,27,29,3,2]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [59]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [10,52,0]
noncomputable def av078 := keep p078 av076
def p079 : List ℕ := [0,12,10,12,3,8,2,3,6]
noncomputable def av079 := keep p079 av075
def p080 : List ℕ := [1,0,0,28,10,26,0,1,1,0,0,0]
noncomputable def av080 := keep p080 av074
def p081 : List ℕ := [32,29,5]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [0,37,6,3,2,1,1,2,3,6]
noncomputable def av082 := keep p082 av073
def p083 : List ℕ := [14,10,0,12,3,18]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [67]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [20]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [1,0,17,4,31]
noncomputable def av086 := keep p086 av084
def p087 : List ℕ := [58]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [20,25,4]
noncomputable def av088 := keep p088 av083
def p089 : List ℕ := [0,0,0,0,0,28,29,0,1,0,1,0,2,0]
noncomputable def av089 := keep p089 av082
def p090 : List ℕ := [58,0]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [9,11,1,9,22]
noncomputable def av091 := keep p091 av089
def p092 : List ℕ := [7,7,0,1,8,2,5,4,2,3,0,0,0,0,2,3,7,8,0,1,1,0,0,1,2]
noncomputable def av092 := keep p092 av066
def p093 : List ℕ := [8,11,3,1,8,9,14]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [52,0,2,14]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [51]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [27]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [25,15,2]
noncomputable def av097 := keep p097 av094
def p098 : List ℕ := [0,10,3,6,2,1,1,8,2,2,3]
noncomputable def av098 := keep p098 av093
def p099 : List ℕ := [26,19,12,3,9,4]
noncomputable def av099 := keep p099 av092
def p100 : List ℕ := [59,5]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [1,54,6,5]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [1,0,1,52,0,3,0]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [20,20,2]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [7,11,3,19,10]
noncomputable def av104 := keep p104 av101
def p105 : List ℕ := [24,1]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [1,0,1,42,4,0,3,0]
noncomputable def av106 := keep p106 av104
def p107 : List ℕ := [40,9]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [0,7,11,3,17,1,0,2,3]
noncomputable def av108 := keep p108 av100
def p109 : List ℕ := [0,46]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [23,1]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [0,0,27,14,0,6,5]
noncomputable def av111 := keep p111 av109
def p112 : List ℕ := [43,4]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [30,9,4,2]
noncomputable def av113 := keep p113 av108
def p114 : List ℕ := [20,3,0,2,1,3,9,10,0,0]
noncomputable def av114 := keep p114 av099
def p115 : List ℕ := [19,0,6]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [16,5,4,13,3,3,5]
noncomputable def av116 := keep p116 av114
def p117 : List ℕ := [18,8,21,0,0,6,0,1,1,1,0,0,0,2,0,0,2,5,0,4]
noncomputable def av117 := keep p117 av066
def p118 : List ℕ := [0,66,0,5,3,4]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [0,75]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [6,19,10,24]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [13,10,35]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [0,0,69]
noncomputable def av122 := keep p122 av120
def p123 : List ℕ := [64,0]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [58]
noncomputable def av124 := keep p124 av122
def p125 : List ℕ := [0,0,0,0,51,9,0,3,0,0,2]
noncomputable def av125 := keep p125 av119
def p126 : List ℕ := [0,32,11,3,7]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [7,7,11,10,2,3,0,16,1]
noncomputable def av127 := keep p127 av118
def p128 : List ℕ := [20,3,1,28,13]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [26,41]
noncomputable def av129 := keep p129 av127
def p130 : List ℕ := [20,3]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [0,0,44,1]
noncomputable def av131 := keep p131 av129
def p132 : List ℕ := [0,51,5,3]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [18,3]
noncomputable def av133 := keep p133 av131
def p134 : List ℕ := [8,7,6,3,0,0,0,8,2,3,0,15,0,1]
noncomputable def av134 := keep p134 av117
def p135 : List ℕ := [20,0,4,4]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [0,25,2,1,12,1]
noncomputable def av136 := keep p136 av134
def p137 : List ℕ := [48,5]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [6,4,2,0,1,1,1,2,0,0,1,1,0,0,0,2,3,1,0,0,0,0,3,0,0,0,0,1,0,0,3,20,0,0,0,1,2]
noncomputable def av138 := keep p138 av046
def p139 : List ℕ := [14,2]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [7,9,4,28]
noncomputable def av140 := keep p140 av138
end State
namespace L000
def region : Geom := ⟨80,16,120,121,140,144,1,2⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32640)]
noncomputable def ver := Physical.table [(20,280779290574859),(0,1),(0,7),(0,1),(0,4),(0,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125246639 := PieceCheck.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨640,64,968,970,1120,1136,4,5⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1021),(0,1008)]
noncomputable def ver := Physical.table [(20,279276052021259),(0,1),(0,1),(0,1),(0,4),(0,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,68719345683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134580281 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨640,64,968,970,1136,1152,4,5⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,248),(0,137438871635),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,17664)]
noncomputable def ver := Physical.table [(20,279344744235019),(0,1),(0,1),(1,4),(0,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,12272),(0,496),(0,2040),(0,1020),(0,8188),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136106289 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,128,485,486,560,576,8,9⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,960),(0,2560)]
noncomputable def ver := Physical.table [(20,279275959746571),(0,1),(0,3),(2,28),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,57328),(0,1520),(0,2040),(0,1020),(0,8188),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134269251 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,128,970,971,1120,1152,9,10⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438855219),(0,15),(0,15),(0,63),(0,1021),(0,960)]
noncomputable def ver := Physical.table [(20,279275974426635),(0,1),(0,1),(2,28),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,20464),(0,1520),(0,2040),(0,1020),(0,8188),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135448324 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,128,971,972,1120,1152,9,10⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,960),(0,256)]
noncomputable def ver := Physical.table [(20,279550835556363),(0,1),(0,3),(2,28),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135448324 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,64,484,486,560,568,5,6⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,17408)]
noncomputable def ver := Physical.table [(20,280779290574859),(0,1),(0,1),(1,4),(0,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134328064 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,64,968,970,1136,1152,5,6⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32640)]
noncomputable def ver := Physical.table [(20,280779290574859),(0,1),(0,7),(0,1),(0,4),(0,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137807246 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,64,970,972,1136,1152,5,6⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438856275),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,18176)]
noncomputable def ver := Physical.table [(20,279276024758283),(0,1),(0,1),(2,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,36848),(0,496),(0,2040),(0,1020),(0,8188),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137807246 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,128,243,244,280,288,8,9⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438838971),(0,15),(0,15),(0,63),(0,1021),(0,960)]
noncomputable def ver := Physical.table [(20,279275957649419),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133713925 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,128,243,244,280,288,9,10⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,63),(0,1021),(0,960),(0,128)]
noncomputable def ver := Physical.table [(20,279275957649419),(0,1),(0,3),(2,28),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133713925 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,64,972,974,1120,1136,5,6⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,17408)]
noncomputable def ver := Physical.table [(20,279275974426635),(0,1),(0,1),(1,4),(0,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136645484 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,64,974,976,1120,1136,5,6⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822675),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,17920)]
noncomputable def ver := Physical.table [(20,279275957649419),(0,1),(0,1),(2,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,2040),(0,1020),(0,8188),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136402023 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,64,486,488,568,576,5,6⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438839059),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,19968)]
noncomputable def ver := Physical.table [(20,279275957649419),(0,1),(0,1),(1,4),(0,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,12272),(0,3568),(0,2040),(0,1020),(0,8188),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138000875 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,32,242,243,280,288,3,4⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32640)]
noncomputable def ver := Physical.table [(20,280779290574859),(0,1),(0,7),(0,1),(0,4),(0,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128077717 := PieceCheck.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,32,972,974,1120,1136,3,4⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,17920)]
noncomputable def ver := Physical.table [(20,280779290574859),(0,1),(0,1),(2,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,2040),(0,1020),(0,8188),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133399245 := PieceCheck.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,64,1948,1952,2240,2256,6,7⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438871635),(0,15),(0,15),(0,63),(0,1017),(0,960)]
noncomputable def ver := Physical.table [(20,68238444593163),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136593132 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1280,128,1948,1952,2256,2272,12,13⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,17920)]
noncomputable def ver := Physical.table [(20,280375469277195),(0,1),(0,1),(2,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,2040),(0,1020),(0,8188),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138034268 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,128,1948,1952,2256,2272,13,14⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1021),(0,992),(0,18176)]
noncomputable def ver := Physical.table [(20,280779290574859),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137423735 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,64,974,976,1120,1136,7,8⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1021),(0,992),(0,18176)]
noncomputable def ver := Physical.table [(20,280779290574859),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134182915 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,64,972,974,1136,1152,6,7⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438920723),(0,15),(0,15),(0,63),(0,1021),(0,992),(0,18176)]
noncomputable def ver := Physical.table [(20,279344677126155),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139905288 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,128,974,976,1136,1152,12,13⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822675),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32640)]
noncomputable def ver := Physical.table [(20,279275957649419),(0,1),(0,7),(0,1),(0,4),(0,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139375961 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,128,1948,1952,2272,2288,13,14⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438855451),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32640)]
noncomputable def ver := Physical.table [(20,279275957649419),(0,1),(0,1),(1,4),(0,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,274877775891)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139696927 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,256,1948,1952,2288,2304,26,27⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822483),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32640)]
noncomputable def ver := Physical.table [(20,279275957649419),(0,1),(0,7),(0,1),(0,4),(0,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140520829 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1280,256,1948,1952,2288,2304,27,28⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822483),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32640)]
noncomputable def ver := Physical.table [(20,279275957649419),(0,1),(0,7),(0,1),(0,4),(0,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141991545 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1280,64,1944,1952,2272,2296,7,8⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32640)]
noncomputable def ver := Physical.table [(20,280779290574859),(0,1),(0,7),(0,1),(0,4),(0,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139425606 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1280,128,1944,1952,2296,2304,14,15⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438855219),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32640)]
noncomputable def ver := Physical.table [(20,279275957649419),(0,1),(0,7),(0,1),(0,4),(0,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141804147 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1280,128,1944,1952,2296,2304,15,16⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,280779290574859),(0,1),(0,7),(0,1),(0,4),(0,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,1008),(0,137430433811)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141469906 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨160,128,244,245,280,288,8,9⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,61),(0,1017),(0,960),(0,256)]
noncomputable def ver := Physical.table [(20,173722841382912),(0,1),(0,1),(2,28),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,49136),(0,1008),(0,1016),(0,508),(0,4092),(0,496),(0,79164837068819)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138756069 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨160,128,244,245,280,288,9,10⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,61),(0,1017),(0,960),(0,384)]
noncomputable def ver := Physical.table [(20,279275957649419),(0,1),(0,3),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,2040),(0,508),(0,4092),(0,496),(0,6597069635603)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138756069 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨160,128,245,246,280,288,8,9⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,8192)]
noncomputable def ver := Physical.table [(20,219902325555201),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,12272),(0,1008),(0,1016),(0,508),(0,4092),(0,496),(0,17592185913363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140782743 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨160,128,245,246,280,288,9,10⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,13184)]
noncomputable def ver := Physical.table [(20,30786329772035),(0,1),(0,1),(2,28),(0,4),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,16368),(0,2032),(0,1016),(0,508),(0,4092),(0,496),(0,35184371957779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140782743 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨160,128,244,245,280,288,10,11⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,63),(0,1021),(0,960),(0,2048)]
noncomputable def ver := Physical.table [(20,279275957649419),(0,1),(0,3),(1,4),(0,28),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,3568),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137121453 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨160,128,244,245,280,288,11,12⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822483),(0,15),(0,15),(0,63),(0,1021),(0,960)]
noncomputable def ver := Physical.table [(20,279275957649419),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,12272),(0,1008),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137121453 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨160,64,245,246,280,288,5,6⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,32640)]
noncomputable def ver := Physical.table [(20,30786329772032),(0,1),(0,7),(0,1),(0,4),(0,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,4398046380051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142136266 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨80,64,123,124,140,144,4,5⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,32640)]
noncomputable def ver := Physical.table [(21,1),(0,7),(0,1),(0,4),(0,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,17592185913363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143802205 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨80,128,123,124,140,144,10,11⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1013),(0,32640)]
noncomputable def ver := Physical.table [(20,79164837199875),(0,1),(0,7),(0,1),(0,4),(0,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,17592185913363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146052673 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨80,128,123,124,140,144,11,12⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,1021),(0,1013),(0,32640)]
noncomputable def ver := Physical.table [(20,26388283260928),(0,1),(0,7),(0,1),(0,4),(0,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,79164837068819)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146052673 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨320,256,488,490,560,568,24,25⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,17920)]
noncomputable def ver := Physical.table [(20,279275957649419),(0,1),(0,1),(2,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,2040),(0,1020),(0,8188),(0,496),(0,412316729363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136960152 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨320,256,488,490,560,568,25,26⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438888147),(0,15),(0,15),(0,63),(0,1021),(0,992),(0,18176)]
noncomputable def ver := Physical.table [(20,279275957649419),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,1008),(0,2040),(0,1020),(0,8188),(0,496),(0,274877775891)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138753909 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1280,256,1952,1956,2240,2256,26,27⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438887955),(0,15),(0,15),(0,63),(0,1021),(0,960),(0,17408)]
noncomputable def ver := Physical.table [(20,279275957649419),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138451899 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1280,256,1952,1956,2240,2256,27,28⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822451),(0,15),(0,15),(0,63),(0,1021),(0,960),(0,17408)]
noncomputable def ver := Physical.table [(20,280375469277195),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138763860 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨2560,128,3904,3908,4512,4544,13,14⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822451),(0,15),(0,15),(0,63),(0,1021),(0,992),(0,18176)]
noncomputable def ver := Physical.table [(20,280375469277195),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139777405 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨2560,128,3908,3912,4512,4544,13,14⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438826579),(0,15),(0,15),(0,63),(0,1021),(0,992),(0,18176)]
noncomputable def ver := Physical.table [(20,279275957649419),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140972920 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨640,256,978,980,1120,1136,26,27⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438887955),(0,15),(0,15),(0,63),(0,1021),(0,992),(0,17408)]
noncomputable def ver := Physical.table [(20,279275957649419),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,3568),(0,1016),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139867940 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨640,256,978,980,1120,1136,27,28⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438838803),(0,15),(0,15),(0,63),(0,1020),(0,960),(0,512)]
noncomputable def ver := Physical.table [(20,279275957649419),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140280935 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨640,64,976,978,1136,1152,6,7⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32640)]
noncomputable def ver := Physical.table [(20,279275957649419),(0,1),(0,7),(0,1),(0,4),(0,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141756039 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨640,64,978,980,1136,1152,6,7⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,992),(0,18176)]
noncomputable def ver := Physical.table [(20,279275957649419),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,12272),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140545836 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨160,128,245,246,280,288,12,13⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,63),(0,1016),(0,960),(0,1152)]
noncomputable def ver := Physical.table [(20,279275957649419),(0,1),(0,1),(1,4),(0,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,2544),(0,1016),(0,508),(0,8188),(0,496),(0,2199023124499)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139828683 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨160,128,245,246,280,288,13,14⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960)]
noncomputable def ver := Physical.table [(20,208907213471755),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140076232 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨1280,64,1952,1956,2240,2256,7,8⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1021),(0,960),(0,17408)]
noncomputable def ver := Physical.table [(20,280779290574859),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136158823 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨2560,256,3904,3908,4512,4544,28,29⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1021),(0,992),(0,18176)]
noncomputable def ver := Physical.table [(20,280779290574859),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139327280 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨2560,256,3908,3912,4512,4544,28,29⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438826515),(0,15),(0,15),(0,63),(0,1021),(0,992),(0,18176)]
noncomputable def ver := Physical.table [(20,280384061308939),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141121037 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨1280,256,1952,1956,2256,2272,29,32⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1021),(0,992),(0,18176)]
noncomputable def ver := Physical.table [(20,280779290574859),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138909241 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨2560,256,3912,3920,4480,4496,28,29⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822451),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17408)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141316199 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨2560,256,3912,3920,4480,4496,29,30⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17408)]
noncomputable def ver := Physical.table [(20,34102046621707),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140304108 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨2560,128,3912,3920,4496,4512,14,15⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438887955),(0,15),(0,15),(0,63),(0,1021),(0,960),(0,17408)]
noncomputable def ver := Physical.table [(20,279275957649419),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142202875 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨1280,256,1956,1960,2240,2256,30,31⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1021),(0,960),(0,17408)]
noncomputable def ver := Physical.table [(20,280779290574859),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141536831 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨1280,256,1956,1960,2240,2256,31,32⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1021),(0,960),(0,17408)]
noncomputable def ver := Physical.table [(20,280779290574859),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139246429 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨2560,256,3912,3920,4512,4528,28,29⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438843219),(0,15),(0,15),(0,63),(0,1021),(0,960),(0,17920)]
noncomputable def ver := Physical.table [(20,279275957649419),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,2040),(0,1020),(0,8188),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141646428 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨2560,512,3912,3920,4512,4528,58,59⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438887955),(0,15),(0,15),(0,63),(0,1021),(0,960),(0,17920)]
noncomputable def ver := Physical.table [(20,279275957649419),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,2040),(0,1020),(0,8188),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142444429 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨2560,512,3912,3920,4512,4528,59,60⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438887955),(0,15),(0,15),(0,63),(0,1021),(0,960),(0,17920)]
noncomputable def ver := Physical.table [(20,279275957649419),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,2040),(0,1020),(0,8188),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142782082 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨2560,128,3912,3920,4528,4544,14,15⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438839123),(0,15),(0,15),(0,63),(0,1021),(0,992),(0,18176)]
noncomputable def ver := Physical.table [(20,279275957649419),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143610584 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨2560,256,3912,3916,4512,4544,30,31⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1021),(0,992),(0,18176)]
noncomputable def ver := Physical.table [(20,280779290574859),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142095643 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨2560,256,3912,3916,4512,4544,31,32⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1021),(0,992),(0,18176)]
noncomputable def ver := Physical.table [(20,280779290574859),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142095643 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨2560,128,3916,3920,4512,4544,15,16⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438841107),(0,15),(0,15),(0,63),(0,1021),(0,992),(0,18176)]
noncomputable def ver := Physical.table [(20,280409829015563),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144245007 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨1280,256,1960,1968,2240,2248,28,29⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17408)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140721455 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨1280,256,1960,1968,2240,2248,29,30⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17408)]
noncomputable def ver := Physical.table [(20,33011122831371),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140920422 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨1280,128,1960,1968,2248,2256,14,15⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438830611),(0,15),(0,15),(0,63),(0,1020),(0,960),(0,17408)]
noncomputable def ver := Physical.table [(20,138538469294091),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141817122 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨640,128,980,984,1128,1136,14,15⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,992),(0,18176)]
noncomputable def ver := Physical.table [(20,279275957649419),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141905041 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨5120,128,7840,7848,8960,8992,15,16⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438826643),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17408)]
noncomputable def ver := Physical.table [(20,34084864655371),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,274877775891)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142345895 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨5120,128,7840,7848,8992,9024,15,16⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438908755),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17408)]
noncomputable def ver := Physical.table [(20,104470790799371),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143312976 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨2560,256,3924,3928,4480,4512,30,31⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,960),(0,17408)]
noncomputable def ver := Physical.table [(20,68169725116427),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142564650 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨2560,512,3924,3928,4480,4512,62,63⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438892059),(0,15),(0,15),(0,63),(0,1021),(0,960),(0,17408)]
noncomputable def ver := Physical.table [(20,279275974426635),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143315083 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨2560,512,3924,3928,4480,4512,63,64⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438824467),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,17408)]
noncomputable def ver := Physical.table [(20,33002532896779),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143950941 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨2560,256,3920,3928,4512,4528,30,31⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438892059),(0,15),(0,15),(0,63),(0,1021),(0,960),(0,17920)]
noncomputable def ver := Physical.table [(20,279275974426635),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143368796 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨2560,512,3920,3928,4512,4528,62,63⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438906387),(0,15),(0,15),(0,63),(0,1021),(0,960),(0,17920)]
noncomputable def ver := Physical.table [(20,279310317387787),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144328402 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨2560,512,3920,3928,4512,4528,63,64⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438908755),(0,15),(0,15),(0,63),(0,1021),(0,960),(0,17920)]
noncomputable def ver := Physical.table [(20,279310317387787),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,2040),(0,1020),(0,8188),(0,496),(0,274877775891)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144873651 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨2560,128,3920,3928,4528,4544,15,16⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438845267),(0,15),(0,15),(0,63),(0,1021),(0,960),(0,18176)]
noncomputable def ver := Physical.table [(20,279310317387787),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144895236 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨640,512,982,984,1120,1136,60,63⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1017),(0,960),(0,18176)]
noncomputable def ver := Physical.table [(20,279275957649419),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142869683 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨640,512,982,984,1120,1136,63,64⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1017),(0,960),(0,18176)]
noncomputable def ver := Physical.table [(20,279275957649419),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143690288 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨640,256,976,978,1136,1152,28,29⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822483),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,279275957649419),(0,1),(0,7),(0,1),(0,4),(0,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,1008),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142845669 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨1280,256,1952,1954,2272,2304,29,30⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438904339),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,280375486054411),(0,1),(0,7),(0,1),(0,4),(0,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,1008),(0,549747294227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143082949 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨1280,256,1954,1956,2272,2304,29,30⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438888019),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,279310317387787),(0,1),(0,7),(0,1),(0,4),(0,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,1008),(0,274877775891)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144275381 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨1280,128,1952,1956,2272,2288,15,16⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32640)]
noncomputable def ver := Physical.table [(20,280779290574859),(0,1),(0,1),(1,4),(0,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142975351 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨1280,128,1952,1956,2288,2304,15,16⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438890003),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,280375471374347),(0,1),(0,7),(0,1),(0,4),(0,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,1008),(0,549747294227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144536773 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨640,128,978,980,1136,1152,14,15⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438830611),(0,15),(0,15),(0,63),(0,1021),(0,992),(0,18176)]
noncomputable def ver := Physical.table [(20,279275957649419),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,12272),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,412316729363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143636550 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨640,256,978,980,1136,1152,30,31⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438916947),(0,15),(0,15),(0,63),(0,1021),(0,992),(0,22400)]
noncomputable def ver := Physical.table [(20,279275957649419),(0,1),(0,1),(2,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,65520),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,412316729363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144948862 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨1280,256,1956,1958,2272,2304,31,32⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438909787),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,279275957649419),(0,1),(0,7),(0,1),(0,4),(0,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,1008),(0,137430433811)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146281054 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨1280,256,1958,1960,2272,2304,31,32⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438912571),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32640),(0,49152)]
noncomputable def ver := Physical.table [(20,279275957649419),(0,1),(0,7),(0,1),(0,4),(0,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,1008),(0,412316729363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145847285 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨320,256,490,492,568,576,28,31⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,992),(0,18176)]
noncomputable def ver := Physical.table [(20,279275957649419),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,12272),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143873211 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨640,256,980,982,1136,1152,31,32⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438838803),(0,15),(0,15),(0,63),(0,1021),(0,960),(0,18176)]
noncomputable def ver := Physical.table [(20,279293137518603),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,12272),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145123065 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨640,256,982,984,1136,1152,31,32⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,960),(0,18176)]
noncomputable def ver := Physical.table [(20,279275957649419),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,12272),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144110007 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨160,64,246,247,280,288,6,7⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,61),(0,1016),(0,960),(0,768)]
noncomputable def ver := Physical.table [(20,279275957649419),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,16368),(0,1008),(0,2040),(0,508),(0,4092),(0,496),(0,8796092891155)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143618763 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨160,64,247,248,280,288,6,7⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,1021),(0,1008),(0,32640)]
noncomputable def ver := Physical.table [(20,30786329772035),(0,1),(0,7),(0,1),(0,4),(0,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,8796092891155)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143618763 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨80,128,123,124,140,144,14,15⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,61),(0,1016),(0,960)]
noncomputable def ver := Physical.table [(20,138538469294091),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,1008),(0,1016),(0,508),(0,4092),(0,496),(0,6597069635603)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143382652 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨80,128,123,124,140,144,15,16⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,256)]
noncomputable def ver := Physical.table [(20,279275957649419),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,2040),(0,508),(0,4092),(0,496),(0,2199023124499)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143382652 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L096
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,30,31,35,36,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 123533668 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,16,30,31,35,36,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 123533668 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,60,61,70,72,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 123533668 125246639 = true) ∧ (PieceCheck.feeOK ⟨80,16,121,122,140,144,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 125246639 126454783 = true) ∧ (PieceCheck.feeOK ⟨80,32,121,122,140,144,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 126454783 131048639 = true) ∧ (PieceCheck.feeOK ⟨160,32,242,243,280,288,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 131048639 132273685 = true) ∧ (PieceCheck.feeOK ⟨160,64,242,243,280,288,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 132273685 134269251 = true) ∧ (PieceCheck.feeOK ⟨320,64,484,485,560,576,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 134269251 134580281 = true) ∧ (PieceCheck.feeOK ⟨640,64,968,970,1136,1152,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 134580281 136106289 = true) ∧ (PieceCheck.feeOK ⟨320,128,485,486,560,576,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p008 State.av005 134269251 135448324 = true) ∧ (PieceCheck.feeOK ⟨160,64,242,243,280,288,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p009 State.av004 132273685 134328064 = true) ∧ (PieceCheck.feeOK ⟨320,64,484,486,568,576,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p010 State.av009 134328064 137807246 = true) ∧ (PieceCheck.feeOK ⟨160,32,243,244,280,288,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av003 131048639 132373678 = true) ∧ (PieceCheck.feeOK ⟨160,64,243,244,280,288,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av011 132373678 133713925 = true) ∧ (PieceCheck.feeOK ⟨160,64,243,244,280,288,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p013 State.av011 132373678 134183550 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨40,16,60,61,70,72,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 123533668 125246639 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨80,16,121,122,140,144,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 125246639 126454783 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,32,121,122,140,144,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 126454783 131048639 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨160,32,242,243,280,288,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 131048639 132273685 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨160,64,242,243,280,288,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 132273685 134269251 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨320,64,484,485,560,576,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 134269251 134580281 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨640,64,968,970,1136,1152,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 134580281 136106289 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨320,128,485,486,560,576,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p008 State.av005 134269251 135448324 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨160,64,242,243,280,288,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p009 State.av004 132273685 134328064 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨320,64,484,486,568,576,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p010 State.av009 134328064 137807246 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨160,32,243,244,280,288,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av003 131048639 132373678 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨160,64,243,244,280,288,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av011 132373678 133713925 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨160,64,243,244,280,288,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p013 State.av011 132373678 134183550 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F013
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,486,488,560,568,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p014 State.av013 134183550 136402023 = true) ∧ (PieceCheck.feeOK ⟨640,64,972,974,1120,1136,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p015 State.av014 136402023 136645484 = true) ∧ (PieceCheck.feeOK ⟨320,64,486,488,568,576,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p016 State.av013 134183550 138000875 = true) ∧ (PieceCheck.feeOK ⟨80,32,121,122,140,144,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p017 State.av002 126454783 128077717 = true) ∧ (PieceCheck.feeOK ⟨160,32,243,244,280,288,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p018 State.av017 128077717 131757973 = true) ∧ (PieceCheck.feeOK ⟨320,32,486,488,560,568,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p019 State.av018 131757973 133399245 = true) ∧ (PieceCheck.feeOK ⟨640,32,974,976,1120,1136,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p020 State.av019 133399245 134182915 = true) ∧ (PieceCheck.feeOK ⟨640,64,974,976,1120,1136,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p021 State.av020 134182915 136167688 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1948,1952,2240,2256,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p022 State.av021 136167688 136593132 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1948,1952,2256,2272,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p023 State.av021 136167688 137423735 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1948,1952,2256,2272,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p024 State.av023 137423735 138034268 = true) ∧ (PieceCheck.feeOK ⟨320,32,486,488,568,576,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p025 State.av018 131757973 135359399 = true) ∧ (PieceCheck.feeOK ⟨320,64,486,488,568,576,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p026 State.av025 135359399 137888809 = true) := by decide +kernel
end G002
namespace F014
theorem valid : PieceCheck.feeOK ⟨320,64,486,488,560,568,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p014 State.av013 134183550 136402023 = true := And.left (G002.all)
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨640,64,972,974,1120,1136,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p015 State.av014 136402023 136645484 = true := And.left (And.right (G002.all))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨320,64,486,488,568,576,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p016 State.av013 134183550 138000875 = true := And.left (And.right (And.right (G002.all)))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨80,32,121,122,140,144,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p017 State.av002 126454783 128077717 = true := And.left (And.right (And.right (And.right (G002.all))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨160,32,243,244,280,288,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p018 State.av017 128077717 131757973 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨320,32,486,488,560,568,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p019 State.av018 131757973 133399245 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨640,32,974,976,1120,1136,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p020 State.av019 133399245 134182915 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨640,64,974,976,1120,1136,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p021 State.av020 134182915 136167688 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨1280,64,1948,1952,2240,2256,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p022 State.av021 136167688 136593132 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨1280,64,1948,1952,2256,2272,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p023 State.av021 136167688 137423735 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨1280,128,1948,1952,2256,2272,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p024 State.av023 137423735 138034268 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨320,32,486,488,568,576,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p025 State.av018 131757973 135359399 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨320,64,486,488,568,576,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p026 State.av025 135359399 137888809 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F026
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,972,974,1136,1152,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p027 State.av026 137888809 139905288 = true) ∧ (PieceCheck.feeOK ⟨640,64,974,976,1136,1152,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p028 State.av026 137888809 138645500 = true) ∧ (PieceCheck.feeOK ⟨640,128,974,976,1136,1152,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p029 State.av028 138645500 139375961 = true) ∧ (PieceCheck.feeOK ⟨640,128,974,976,1136,1152,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p030 State.av028 138645500 139477253 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1948,1952,2272,2288,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p031 State.av030 139477253 139696927 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1948,1952,2288,2304,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p032 State.av030 139477253 140520829 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1948,1952,2288,2304,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p033 State.av032 140520829 141991545 = true) ∧ (PieceCheck.feeOK ⟨320,64,486,488,568,576,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p034 State.av025 135359399 139425606 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1944,1952,2296,2304,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p035 State.av034 139425606 141469906 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1944,1952,2296,2304,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p036 State.av035 141469906 141804147 = true) ∧ (PieceCheck.feeOK ⟨40,16,61,62,70,72,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p037 State.av000 123533668 128144406 = true) := by decide +kernel
end G003
namespace F027
theorem valid : PieceCheck.feeOK ⟨640,64,972,974,1136,1152,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p027 State.av026 137888809 139905288 = true := And.left (G003.all)
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨640,64,974,976,1136,1152,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p028 State.av026 137888809 138645500 = true := And.left (And.right (G003.all))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨640,128,974,976,1136,1152,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p029 State.av028 138645500 139375961 = true := And.left (And.right (And.right (G003.all)))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨640,128,974,976,1136,1152,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p030 State.av028 138645500 139477253 = true := And.left (And.right (And.right (And.right (G003.all))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨1280,128,1948,1952,2272,2288,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p031 State.av030 139477253 139696927 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨1280,128,1948,1952,2288,2304,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p032 State.av030 139477253 140520829 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨1280,256,1948,1952,2288,2304,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p033 State.av032 140520829 141991545 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨320,64,486,488,568,576,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p034 State.av025 135359399 139425606 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨1280,64,1944,1952,2296,2304,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p035 State.av034 139425606 141469906 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨1280,128,1944,1952,2296,2304,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p036 State.av035 141469906 141804147 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨40,16,61,62,70,72,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p037 State.av000 123533668 128144406 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F037
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,32,61,62,70,72,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p038 State.av037 128144406 133128913 = true) ∧ (PieceCheck.feeOK ⟨80,64,122,123,140,144,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p039 State.av038 133128913 138756069 = true) ∧ (PieceCheck.feeOK ⟨160,64,245,246,280,288,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p040 State.av039 138756069 140782743 = true) ∧ (PieceCheck.feeOK ⟨80,64,122,123,140,144,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p041 State.av038 133128913 135916811 = true) ∧ (PieceCheck.feeOK ⟨160,64,244,245,280,288,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p042 State.av041 135916811 137121453 = true) ∧ (PieceCheck.feeOK ⟨160,64,245,246,280,288,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p043 State.av041 135916811 142136266 = true) ∧ (PieceCheck.feeOK ⟨80,32,123,124,140,144,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p044 State.av038 133128913 143802205 = true) ∧ (PieceCheck.feeOK ⟨80,64,123,124,140,144,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p045 State.av044 143802205 146052673 = true) ∧ (PieceCheck.feeOK ⟨40,32,61,62,70,72,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p046 State.av037 128144406 131861011 = true) ∧ (PieceCheck.feeOK ⟨80,32,122,123,140,144,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p047 State.av046 131861011 132284790 = true) := by decide +kernel
end G004
namespace F038
theorem valid : PieceCheck.feeOK ⟨40,32,61,62,70,72,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p038 State.av037 128144406 133128913 = true := And.left (G004.all)
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨80,64,122,123,140,144,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p039 State.av038 133128913 138756069 = true := And.left (And.right (G004.all))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨160,64,245,246,280,288,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p040 State.av039 138756069 140782743 = true := And.left (And.right (And.right (G004.all)))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨80,64,122,123,140,144,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p041 State.av038 133128913 135916811 = true := And.left (And.right (And.right (And.right (G004.all))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨160,64,244,245,280,288,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p042 State.av041 135916811 137121453 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨160,64,245,246,280,288,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p043 State.av041 135916811 142136266 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨80,32,123,124,140,144,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p044 State.av038 133128913 143802205 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨80,64,123,124,140,144,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p045 State.av044 143802205 146052673 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨40,32,61,62,70,72,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p046 State.av037 128144406 131861011 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨80,32,122,123,140,144,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p047 State.av046 131861011 132284790 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F047
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,64,122,123,140,144,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p048 State.av047 132284790 133866653 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,490,560,568,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p049 State.av048 133866653 135197487 = true) ∧ (PieceCheck.feeOK ⟨320,128,488,490,560,568,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p050 State.av049 135197487 136960152 = true) ∧ (PieceCheck.feeOK ⟨320,256,488,490,560,568,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p051 State.av050 136960152 138753909 = true) ∧ (PieceCheck.feeOK ⟨320,128,488,490,560,568,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p052 State.av049 135197487 136219142 = true) ∧ (PieceCheck.feeOK ⟨640,128,976,978,1120,1136,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p053 State.av052 136219142 136647018 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1952,1956,2240,2256,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p054 State.av053 136647018 137442058 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1952,1956,2240,2256,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p055 State.av054 137442058 138451899 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1952,1956,2240,2256,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p056 State.av054 137442058 138763860 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1952,1956,2256,2272,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p057 State.av053 136647018 138825124 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3904,3908,4512,4544,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p058 State.av057 138825124 139777405 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3908,3912,4512,4544,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p059 State.av057 138825124 140972920 = true) ∧ (PieceCheck.feeOK ⟨640,128,978,980,1120,1136,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p060 State.av052 136219142 139867940 = true) ∧ (PieceCheck.feeOK ⟨640,256,978,980,1120,1136,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p061 State.av060 139867940 140280935 = true) := by decide +kernel
end G005
namespace F048
theorem valid : PieceCheck.feeOK ⟨80,64,122,123,140,144,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p048 State.av047 132284790 133866653 = true := And.left (G005.all)
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨320,64,488,490,560,568,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p049 State.av048 133866653 135197487 = true := And.left (And.right (G005.all))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨320,128,488,490,560,568,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p050 State.av049 135197487 136960152 = true := And.left (And.right (And.right (G005.all)))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨320,256,488,490,560,568,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p051 State.av050 136960152 138753909 = true := And.left (And.right (And.right (And.right (G005.all))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨320,128,488,490,560,568,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p052 State.av049 135197487 136219142 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨640,128,976,978,1120,1136,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p053 State.av052 136219142 136647018 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨1280,128,1952,1956,2240,2256,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p054 State.av053 136647018 137442058 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨1280,256,1952,1956,2240,2256,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p055 State.av054 137442058 138451899 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨1280,256,1952,1956,2240,2256,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p056 State.av054 137442058 138763860 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨1280,128,1952,1956,2256,2272,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p057 State.av053 136647018 138825124 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨2560,128,3904,3908,4512,4544,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p058 State.av057 138825124 139777405 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨2560,128,3908,3912,4512,4544,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p059 State.av057 138825124 140972920 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨640,128,978,980,1120,1136,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p060 State.av052 136219142 139867940 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨640,256,978,980,1120,1136,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p061 State.av060 139867940 140280935 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F061
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,488,490,568,576,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p062 State.av048 133866653 140545836 = true) ∧ (PieceCheck.feeOK ⟨640,64,976,978,1136,1152,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p063 State.av062 140545836 141756039 = true) ∧ (PieceCheck.feeOK ⟨160,64,245,246,280,288,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p064 State.av048 133866653 139828683 = true) ∧ (PieceCheck.feeOK ⟨160,128,245,246,280,288,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p065 State.av064 139828683 140076232 = true) ∧ (PieceCheck.feeOK ⟨80,64,122,123,140,144,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p066 State.av047 132284790 132507897 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,490,560,568,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p067 State.av066 132507897 133913394 = true) ∧ (PieceCheck.feeOK ⟨640,64,976,978,1120,1136,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p068 State.av067 133913394 136158823 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1952,1956,2256,2272,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p069 State.av068 136158823 137438525 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1952,1956,2256,2272,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p070 State.av069 137438525 139327280 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3908,3912,4512,4544,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p071 State.av070 139327280 141121037 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1952,1956,2256,2272,29,32⟩ (248069469/250000000) (49682239/50000000) (993644779/1000000000) State.p072 State.av069 137438525 138909241 = true) ∧ (PieceCheck.feeOK ⟨640,64,978,980,1120,1136,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p073 State.av067 133913394 135802210 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1956,1960,2240,2256,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p074 State.av073 135802210 137313217 = true) := by decide +kernel
end G006
namespace F062
theorem valid : PieceCheck.feeOK ⟨320,64,488,490,568,576,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p062 State.av048 133866653 140545836 = true := And.left (G006.all)
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨640,64,976,978,1136,1152,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p063 State.av062 140545836 141756039 = true := And.left (And.right (G006.all))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨160,64,245,246,280,288,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p064 State.av048 133866653 139828683 = true := And.left (And.right (And.right (G006.all)))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨160,128,245,246,280,288,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p065 State.av064 139828683 140076232 = true := And.left (And.right (And.right (And.right (G006.all))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨80,64,122,123,140,144,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p066 State.av047 132284790 132507897 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨320,64,488,490,560,568,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p067 State.av066 132507897 133913394 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨640,64,976,978,1120,1136,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p068 State.av067 133913394 136158823 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨1280,64,1952,1956,2256,2272,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p069 State.av068 136158823 137438525 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨1280,256,1952,1956,2256,2272,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p070 State.av069 137438525 139327280 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨2560,256,3908,3912,4512,4544,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p071 State.av070 139327280 141121037 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨1280,256,1952,1956,2256,2272,29,32⟩ (248069469/250000000) (49682239/50000000) (993644779/1000000000) State.p072 State.av069 137438525 138909241 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨640,64,978,980,1120,1136,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p073 State.av067 133913394 135802210 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨1280,64,1956,1960,2240,2256,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p074 State.av073 135802210 137313217 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F074
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,1956,1960,2240,2256,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p075 State.av074 137313217 138660893 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3912,3920,4480,4496,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p076 State.av075 138660893 139522442 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3912,3920,4480,4496,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p077 State.av076 139522442 141316199 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3912,3920,4480,4496,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p078 State.av076 139522442 140304108 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3912,3920,4496,4512,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p079 State.av075 138660893 142202875 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1956,1960,2240,2256,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p080 State.av074 137313217 139246429 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1956,1960,2240,2256,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p081 State.av080 139246429 141536831 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1956,1960,2256,2272,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p082 State.av073 135802210 138317384 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1956,1960,2256,2272,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p083 State.av082 138317384 140969493 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3912,3920,4512,4528,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p084 State.av083 140969493 141292389 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3912,3920,4512,4528,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p085 State.av084 141292389 141646428 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3912,3920,4512,4528,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p086 State.av084 141292389 142444429 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3912,3920,4512,4528,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p087 State.av086 142444429 142782082 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3912,3920,4528,4544,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p088 State.av083 140969493 143610584 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1956,1960,2256,2272,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p089 State.av082 138317384 141783544 = true) := by decide +kernel
end G007
namespace F075
theorem valid : PieceCheck.feeOK ⟨1280,128,1956,1960,2240,2256,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p075 State.av074 137313217 138660893 = true := And.left (G007.all)
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨2560,128,3912,3920,4480,4496,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p076 State.av075 138660893 139522442 = true := And.left (And.right (G007.all))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨2560,256,3912,3920,4480,4496,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p077 State.av076 139522442 141316199 = true := And.left (And.right (And.right (G007.all)))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨2560,256,3912,3920,4480,4496,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p078 State.av076 139522442 140304108 = true := And.left (And.right (And.right (And.right (G007.all))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨2560,128,3912,3920,4496,4512,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p079 State.av075 138660893 142202875 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨1280,128,1956,1960,2240,2256,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p080 State.av074 137313217 139246429 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨1280,256,1956,1960,2240,2256,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p081 State.av080 139246429 141536831 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨1280,64,1956,1960,2256,2272,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p082 State.av073 135802210 138317384 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨1280,128,1956,1960,2256,2272,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p083 State.av082 138317384 140969493 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨2560,128,3912,3920,4512,4528,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p084 State.av083 140969493 141292389 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨2560,256,3912,3920,4512,4528,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p085 State.av084 141292389 141646428 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨2560,256,3912,3920,4512,4528,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p086 State.av084 141292389 142444429 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨2560,512,3912,3920,4512,4528,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p087 State.av086 142444429 142782082 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨2560,128,3912,3920,4528,4544,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p088 State.av083 140969493 143610584 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨1280,128,1956,1960,2256,2272,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p089 State.av082 138317384 141783544 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F089
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,3912,3916,4512,4544,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p090 State.av089 141783544 142095643 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3916,3920,4512,4544,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p091 State.av089 141783544 144245007 = true) ∧ (PieceCheck.feeOK ⟨320,64,490,492,560,568,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p092 State.av066 132507897 137987111 = true) ∧ (PieceCheck.feeOK ⟨320,128,490,492,560,568,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p093 State.av092 137987111 139033566 = true) ∧ (PieceCheck.feeOK ⟨640,128,980,984,1120,1128,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p094 State.av093 139033566 140599857 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1960,1968,2240,2248,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p095 State.av094 140599857 140721455 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1960,1968,2240,2248,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p096 State.av095 140721455 140920422 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1960,1968,2248,2256,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p097 State.av094 140599857 141817122 = true) ∧ (PieceCheck.feeOK ⟨640,128,980,984,1128,1136,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p098 State.av093 139033566 141905041 = true) ∧ (PieceCheck.feeOK ⟨320,128,490,492,560,568,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p099 State.av092 137987111 139742761 = true) ∧ (PieceCheck.feeOK ⟨640,128,980,982,1120,1136,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p100 State.av099 139742761 140489816 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1960,1964,2240,2256,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p101 State.av100 140489816 141020964 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3920,3924,4480,4512,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p102 State.av101 141020964 142345895 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7840,7848,8992,9024,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p103 State.av102 142345895 143312976 = true) := by decide +kernel
end G008
namespace F090
theorem valid : PieceCheck.feeOK ⟨2560,128,3912,3916,4512,4544,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p090 State.av089 141783544 142095643 = true := And.left (G008.all)
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨2560,128,3916,3920,4512,4544,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p091 State.av089 141783544 144245007 = true := And.left (And.right (G008.all))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨320,64,490,492,560,568,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p092 State.av066 132507897 137987111 = true := And.left (And.right (And.right (G008.all)))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨320,128,490,492,560,568,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p093 State.av092 137987111 139033566 = true := And.left (And.right (And.right (And.right (G008.all))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨640,128,980,984,1120,1128,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p094 State.av093 139033566 140599857 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨1280,128,1960,1968,2240,2248,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p095 State.av094 140599857 140721455 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨1280,256,1960,1968,2240,2248,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p096 State.av095 140721455 140920422 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨1280,128,1960,1968,2248,2256,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p097 State.av094 140599857 141817122 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨640,128,980,984,1128,1136,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p098 State.av093 139033566 141905041 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨320,128,490,492,560,568,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p099 State.av092 137987111 139742761 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨640,128,980,982,1120,1136,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p100 State.av099 139742761 140489816 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨1280,128,1960,1964,2240,2256,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p101 State.av100 140489816 141020964 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨2560,128,3920,3924,4480,4512,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p102 State.av101 141020964 142345895 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨5120,128,7840,7848,8992,9024,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p103 State.av102 142345895 143312976 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F103
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,3924,3928,4480,4512,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p104 State.av101 141020964 141854845 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3924,3928,4480,4512,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p105 State.av104 141854845 142564650 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3924,3928,4480,4512,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p106 State.av104 141854845 143315083 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3924,3928,4480,4512,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p107 State.av106 143315083 143950941 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1960,1964,2256,2272,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p108 State.av100 140489816 142464426 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3920,3928,4512,4528,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p109 State.av108 142464426 142658991 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3920,3928,4512,4528,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p110 State.av109 142658991 143368796 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3920,3928,4512,4528,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p111 State.av109 142658991 144328402 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3920,3928,4512,4528,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p112 State.av111 144328402 144873651 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3920,3928,4528,4544,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p113 State.av108 142464426 144895236 = true) ∧ (PieceCheck.feeOK ⟨640,128,982,984,1120,1136,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p114 State.av099 139742761 141666791 = true) ∧ (PieceCheck.feeOK ⟨640,512,982,984,1120,1136,60,63⟩ (496257313/500000000) (248300867/250000000) (993203467/1000000000) State.p115 State.av114 141666791 142869683 = true) ∧ (PieceCheck.feeOK ⟨640,512,982,984,1120,1136,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p116 State.av114 141666791 143690288 = true) ∧ (PieceCheck.feeOK ⟨160,64,244,246,284,288,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p117 State.av066 132507897 137524460 = true) := by decide +kernel
end G009
namespace F104
theorem valid : PieceCheck.feeOK ⟨2560,128,3924,3928,4480,4512,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p104 State.av101 141020964 141854845 = true := And.left (G009.all)
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨2560,256,3924,3928,4480,4512,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p105 State.av104 141854845 142564650 = true := And.left (And.right (G009.all))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨2560,256,3924,3928,4480,4512,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p106 State.av104 141854845 143315083 = true := And.left (And.right (And.right (G009.all)))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨2560,512,3924,3928,4480,4512,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p107 State.av106 143315083 143950941 = true := And.left (And.right (And.right (And.right (G009.all))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨1280,128,1960,1964,2256,2272,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p108 State.av100 140489816 142464426 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨2560,128,3920,3928,4512,4528,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p109 State.av108 142464426 142658991 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨2560,256,3920,3928,4512,4528,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p110 State.av109 142658991 143368796 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨2560,256,3920,3928,4512,4528,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p111 State.av109 142658991 144328402 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨2560,512,3920,3928,4512,4528,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p112 State.av111 144328402 144873651 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨2560,128,3920,3928,4528,4544,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p113 State.av108 142464426 144895236 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨640,128,982,984,1120,1136,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p114 State.av099 139742761 141666791 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨640,512,982,984,1120,1136,60,63⟩ (496257313/500000000) (248300867/250000000) (993203467/1000000000) State.p115 State.av114 141666791 142869683 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨640,512,982,984,1120,1136,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p116 State.av114 141666791 143690288 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨160,64,244,246,284,288,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p117 State.av066 132507897 137524460 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F117
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,488,490,568,576,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p118 State.av117 137524460 139127102 = true) ∧ (PieceCheck.feeOK ⟨640,64,976,978,1136,1152,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p119 State.av118 139127102 139554978 = true) ∧ (PieceCheck.feeOK ⟨640,128,976,978,1136,1152,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p120 State.av119 139554978 140610917 = true) ∧ (PieceCheck.feeOK ⟨640,256,976,978,1136,1152,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p121 State.av120 140610917 142845669 = true) ∧ (PieceCheck.feeOK ⟨640,256,976,978,1136,1152,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p122 State.av120 140610917 142481624 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1952,1954,2272,2304,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p123 State.av122 142481624 143082949 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1954,1956,2272,2304,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p124 State.av122 142481624 144275381 = true) ∧ (PieceCheck.feeOK ⟨640,128,976,978,1136,1152,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p125 State.av119 139554978 142975351 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1952,1956,2288,2304,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p126 State.av125 142975351 144536773 = true) ∧ (PieceCheck.feeOK ⟨640,64,978,980,1136,1152,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p127 State.av118 139127102 142673039 = true) ∧ (PieceCheck.feeOK ⟨640,128,978,980,1136,1152,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p128 State.av127 142673039 143636550 = true) ∧ (PieceCheck.feeOK ⟨640,128,978,980,1136,1152,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p129 State.av127 142673039 144334169 = true) ∧ (PieceCheck.feeOK ⟨640,256,978,980,1136,1152,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p130 State.av129 144334169 144948862 = true) ∧ (PieceCheck.feeOK ⟨640,256,978,980,1136,1152,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p131 State.av129 144334169 145232592 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1956,1958,2272,2304,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p132 State.av131 145232592 146281054 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1958,1960,2272,2304,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p133 State.av131 145232592 145847285 = true) := by decide +kernel
end G010
namespace F118
theorem valid : PieceCheck.feeOK ⟨320,64,488,490,568,576,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p118 State.av117 137524460 139127102 = true := And.left (G010.all)
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨640,64,976,978,1136,1152,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p119 State.av118 139127102 139554978 = true := And.left (And.right (G010.all))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨640,128,976,978,1136,1152,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p120 State.av119 139554978 140610917 = true := And.left (And.right (And.right (G010.all)))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨640,256,976,978,1136,1152,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p121 State.av120 140610917 142845669 = true := And.left (And.right (And.right (And.right (G010.all))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨640,256,976,978,1136,1152,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p122 State.av120 140610917 142481624 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨1280,256,1952,1954,2272,2304,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p123 State.av122 142481624 143082949 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨1280,256,1954,1956,2272,2304,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p124 State.av122 142481624 144275381 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨640,128,976,978,1136,1152,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p125 State.av119 139554978 142975351 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨1280,128,1952,1956,2288,2304,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p126 State.av125 142975351 144536773 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨640,64,978,980,1136,1152,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p127 State.av118 139127102 142673039 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨640,128,978,980,1136,1152,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p128 State.av127 142673039 143636550 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨640,128,978,980,1136,1152,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p129 State.av127 142673039 144334169 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨640,256,978,980,1136,1152,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p130 State.av129 144334169 144948862 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨640,256,978,980,1136,1152,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p131 State.av129 144334169 145232592 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨1280,256,1956,1958,2272,2304,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p132 State.av131 145232592 146281054 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨1280,256,1958,1960,2272,2304,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p133 State.av131 145232592 145847285 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F133
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,490,492,568,576,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p134 State.av117 137524460 142159481 = true) ∧ (PieceCheck.feeOK ⟨320,256,490,492,568,576,28,31⟩ (992747813/1000000000) (248517923/250000000) (994071691/1000000000) State.p135 State.av134 142159481 143873211 = true) ∧ (PieceCheck.feeOK ⟨320,256,490,492,568,576,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p136 State.av134 142159481 144110007 = true) ∧ (PieceCheck.feeOK ⟨640,256,980,982,1136,1152,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p137 State.av136 144110007 145123065 = true) ∧ (PieceCheck.feeOK ⟨80,32,123,124,140,144,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p138 State.av046 131861011 141832118 = true) ∧ (PieceCheck.feeOK ⟨80,64,123,124,140,144,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p139 State.av138 141832118 143618763 = true) ∧ (PieceCheck.feeOK ⟨80,64,123,124,140,144,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p140 State.av138 141832118 143382652 = true) := by decide +kernel
end G011
namespace F134
theorem valid : PieceCheck.feeOK ⟨320,64,490,492,568,576,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p134 State.av117 137524460 142159481 = true := And.left (G011.all)
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨320,256,490,492,568,576,28,31⟩ (992747813/1000000000) (248517923/250000000) (994071691/1000000000) State.p135 State.av134 142159481 143873211 = true := And.left (And.right (G011.all))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨320,256,490,492,568,576,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p136 State.av134 142159481 144110007 = true := And.left (And.right (And.right (G011.all)))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨640,256,980,982,1136,1152,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p137 State.av136 144110007 145123065 = true := And.left (And.right (And.right (And.right (G011.all))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨80,32,123,124,140,144,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p138 State.av046 131861011 141832118 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨80,64,123,124,140,144,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p139 State.av138 141832118 143618763 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨80,64,123,124,140,144,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p140 State.av138 141832118 143382652 = true := And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F140
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨80,16,120,121,140,144,1,2⟩ State.av001 125246639 := L000.paid State.av001
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨640,64,968,970,1120,1136,4,5⟩ State.av006 134580281 := L001.paid State.av006
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨640,64,968,970,1136,1152,4,5⟩ State.av007 136106289 := L002.paid State.av007
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨640,64,968,970,1136,1152,4,5⟩ State.av006 134580281 := PieceCheck.fee F007.valid n0017
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨320,64,484,485,560,576,4,5⟩ State.av006 134580281 := PieceCheck.cutY 2 (by decide) 1136 n0015 n0016
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨320,64,484,485,560,576,4,5⟩ State.av005 134269251 := PieceCheck.fee F006.valid n0014
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨320,128,485,486,560,576,8,9⟩ State.av005 134269251 := L003.paid State.av005
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨640,128,970,971,1120,1152,9,10⟩ State.av008 135448324 := L004.paid State.av008
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨640,128,971,972,1120,1152,9,10⟩ State.av008 135448324 := L005.paid State.av008
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨320,128,485,486,560,576,9,10⟩ State.av008 135448324 := PieceCheck.cutX 2 (by decide) 971 n0022 n0023
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨320,128,485,486,560,576,9,10⟩ State.av005 134269251 := PieceCheck.fee F008.valid n0021
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨320,64,485,486,560,576,4,5⟩ State.av005 134269251 := PieceCheck.cutT 2 (by decide) 9 n0019 n0020
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨160,64,242,243,280,288,4,5⟩ State.av005 134269251 := PieceCheck.cutX 2 (by decide) 485 n0013 n0018
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨160,64,242,243,280,288,4,5⟩ State.av004 132273685 := PieceCheck.fee F005.valid n0012
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨320,64,484,486,560,568,5,6⟩ State.av009 134328064 := L006.paid State.av009
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨640,64,968,970,1136,1152,5,6⟩ State.av010 137807246 := L007.paid State.av010
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨640,64,970,972,1136,1152,5,6⟩ State.av010 137807246 := L008.paid State.av010
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨320,64,484,486,568,576,5,6⟩ State.av010 137807246 := PieceCheck.cutX 2 (by decide) 970 n0029 n0030
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨320,64,484,486,568,576,5,6⟩ State.av009 134328064 := PieceCheck.fee F010.valid n0028
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨160,64,242,243,280,288,5,6⟩ State.av009 134328064 := PieceCheck.cutY 2 (by decide) 568 n0026 n0027
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨160,64,242,243,280,288,5,6⟩ State.av004 132273685 := PieceCheck.fee F009.valid n0025
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨160,32,242,243,280,288,2,3⟩ State.av004 132273685 := PieceCheck.cutT 2 (by decide) 5 n0011 n0024
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨160,32,242,243,280,288,2,3⟩ State.av003 131048639 := PieceCheck.fee F004.valid n0010
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨160,128,243,244,280,288,8,9⟩ State.av012 133713925 := L009.paid State.av012
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨160,128,243,244,280,288,9,10⟩ State.av012 133713925 := L010.paid State.av012
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨160,64,243,244,280,288,4,5⟩ State.av012 133713925 := PieceCheck.cutT 2 (by decide) 9 n0035 n0036
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨160,64,243,244,280,288,4,5⟩ State.av011 132373678 := PieceCheck.fee F012.valid n0034
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨640,64,972,974,1120,1136,5,6⟩ State.av015 136645484 := L011.paid State.av015
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨640,64,972,974,1120,1136,5,6⟩ State.av014 136402023 := PieceCheck.fee F015.valid n0042
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨640,64,974,976,1120,1136,5,6⟩ State.av014 136402023 := L012.paid State.av014
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨320,64,486,488,560,568,5,6⟩ State.av014 136402023 := PieceCheck.cutX 2 (by decide) 974 n0041 n0043
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨320,64,486,488,560,568,5,6⟩ State.av013 134183550 := PieceCheck.fee F014.valid n0040
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨320,64,486,488,568,576,5,6⟩ State.av016 138000875 := L013.paid State.av016
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨320,64,486,488,568,576,5,6⟩ State.av013 134183550 := PieceCheck.fee F016.valid n0045
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨160,64,243,244,280,288,5,6⟩ State.av013 134183550 := PieceCheck.cutY 2 (by decide) 568 n0039 n0044
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨160,64,243,244,280,288,5,6⟩ State.av011 132373678 := PieceCheck.fee F013.valid n0038
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨160,32,243,244,280,288,2,3⟩ State.av011 132373678 := PieceCheck.cutT 2 (by decide) 5 n0033 n0037
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨160,32,243,244,280,288,2,3⟩ State.av003 131048639 := PieceCheck.fee F011.valid n0032
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨80,32,121,122,140,144,2,3⟩ State.av003 131048639 := PieceCheck.cutX 2 (by decide) 243 n0009 n0031
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨80,32,121,122,140,144,2,3⟩ State.av002 126454783 := PieceCheck.fee F003.valid n0008
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨160,32,242,243,280,288,3,4⟩ State.av017 128077717 := L014.paid State.av017
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨640,32,972,974,1120,1136,3,4⟩ State.av019 133399245 := L015.paid State.av019
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨1280,64,1948,1952,2240,2256,6,7⟩ State.av022 136593132 := L016.paid State.av022
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨1280,64,1948,1952,2240,2256,6,7⟩ State.av021 136167688 := PieceCheck.fee F022.valid n0059
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨1280,128,1948,1952,2256,2272,12,13⟩ State.av024 138034268 := L017.paid State.av024
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨1280,128,1948,1952,2256,2272,12,13⟩ State.av023 137423735 := PieceCheck.fee F024.valid n0063
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨1280,128,1948,1952,2256,2272,13,14⟩ State.av023 137423735 := L018.paid State.av023
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨1280,64,1948,1952,2256,2272,6,7⟩ State.av023 137423735 := PieceCheck.cutT 2 (by decide) 13 n0062 n0064
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨1280,64,1948,1952,2256,2272,6,7⟩ State.av021 136167688 := PieceCheck.fee F023.valid n0061
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨640,64,974,976,1120,1136,6,7⟩ State.av021 136167688 := PieceCheck.cutY 2 (by decide) 2256 n0058 n0060
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨640,64,974,976,1120,1136,6,7⟩ State.av020 134182915 := PieceCheck.fee F021.valid n0057
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨640,64,974,976,1120,1136,7,8⟩ State.av020 134182915 := L019.paid State.av020
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨640,32,974,976,1120,1136,3,4⟩ State.av020 134182915 := PieceCheck.cutT 2 (by decide) 7 n0056 n0065
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨640,32,974,976,1120,1136,3,4⟩ State.av019 133399245 := PieceCheck.fee F020.valid n0055
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨320,32,486,488,560,568,3,4⟩ State.av019 133399245 := PieceCheck.cutX 2 (by decide) 974 n0053 n0054
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨320,32,486,488,560,568,3,4⟩ State.av018 131757973 := PieceCheck.fee F019.valid n0052
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨640,64,972,974,1136,1152,6,7⟩ State.av027 139905288 := L020.paid State.av027
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨640,64,972,974,1136,1152,6,7⟩ State.av026 137888809 := PieceCheck.fee F027.valid n0071
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨640,128,974,976,1136,1152,12,13⟩ State.av029 139375961 := L021.paid State.av029
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨640,128,974,976,1136,1152,12,13⟩ State.av028 138645500 := PieceCheck.fee F029.valid n0075
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨1280,128,1948,1952,2272,2288,13,14⟩ State.av031 139696927 := L022.paid State.av031
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨1280,128,1948,1952,2272,2288,13,14⟩ State.av030 139477253 := PieceCheck.fee F031.valid n0079
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨1280,256,1948,1952,2288,2304,26,27⟩ State.av032 140520829 := L023.paid State.av032
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨1280,256,1948,1952,2288,2304,27,28⟩ State.av033 141991545 := L024.paid State.av033
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨1280,256,1948,1952,2288,2304,27,28⟩ State.av032 140520829 := PieceCheck.fee F033.valid n0084
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨1280,128,1948,1952,2288,2304,13,14⟩ State.av032 140520829 := PieceCheck.cutT 2 (by decide) 27 n0082 n0083
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨1280,128,1948,1952,2288,2304,13,14⟩ State.av030 139477253 := PieceCheck.fee F032.valid n0081
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨640,128,974,976,1136,1152,13,14⟩ State.av030 139477253 := PieceCheck.cutY 2 (by decide) 2288 n0078 n0080
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨640,128,974,976,1136,1152,13,14⟩ State.av028 138645500 := PieceCheck.fee F030.valid n0077
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨640,64,974,976,1136,1152,6,7⟩ State.av028 138645500 := PieceCheck.cutT 2 (by decide) 13 n0074 n0076
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨640,64,974,976,1136,1152,6,7⟩ State.av026 137888809 := PieceCheck.fee F028.valid n0073
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨320,64,486,488,568,576,6,7⟩ State.av026 137888809 := PieceCheck.cutX 2 (by decide) 974 n0070 n0072
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨320,64,486,488,568,576,6,7⟩ State.av025 135359399 := PieceCheck.fee F026.valid n0069
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨1280,64,1944,1952,2272,2296,7,8⟩ State.av034 139425606 := L025.paid State.av034
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨1280,128,1944,1952,2296,2304,14,15⟩ State.av036 141804147 := L026.paid State.av036
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨1280,128,1944,1952,2296,2304,14,15⟩ State.av035 141469906 := PieceCheck.fee F036.valid n0091
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨1280,128,1944,1952,2296,2304,15,16⟩ State.av035 141469906 := L027.paid State.av035
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨1280,64,1944,1952,2296,2304,7,8⟩ State.av035 141469906 := PieceCheck.cutT 2 (by decide) 15 n0090 n0092
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨1280,64,1944,1952,2296,2304,7,8⟩ State.av034 139425606 := PieceCheck.fee F035.valid n0089
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨320,64,486,488,568,576,7,8⟩ State.av034 139425606 := PieceCheck.cutY 4 (by decide) 2296 n0087 n0088
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨320,64,486,488,568,576,7,8⟩ State.av025 135359399 := PieceCheck.fee F034.valid n0086
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨320,32,486,488,568,576,3,4⟩ State.av025 135359399 := PieceCheck.cutT 2 (by decide) 7 n0068 n0085
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨320,32,486,488,568,576,3,4⟩ State.av018 131757973 := PieceCheck.fee F025.valid n0067
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨160,32,243,244,280,288,3,4⟩ State.av018 131757973 := PieceCheck.cutY 2 (by decide) 568 n0051 n0066
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨160,32,243,244,280,288,3,4⟩ State.av017 128077717 := PieceCheck.fee F018.valid n0050
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨80,32,121,122,140,144,3,4⟩ State.av017 128077717 := PieceCheck.cutX 2 (by decide) 243 n0048 n0049
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨80,32,121,122,140,144,3,4⟩ State.av002 126454783 := PieceCheck.fee F017.valid n0047
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨80,16,121,122,140,144,1,2⟩ State.av002 126454783 := PieceCheck.cutT 2 (by decide) 3 n0007 n0046
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨80,16,121,122,140,144,1,2⟩ State.av001 125246639 := PieceCheck.fee F002.valid n0006
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨40,16,60,61,70,72,1,2⟩ State.av001 125246639 := PieceCheck.cutX 2 (by decide) 121 n0004 n0005
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨40,16,60,61,70,72,1,2⟩ State.av000 123533668 := PieceCheck.fee F001.valid n0003
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨160,128,244,245,280,288,8,9⟩ State.av039 138756069 := L028.paid State.av039
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨160,128,244,245,280,288,9,10⟩ State.av039 138756069 := L029.paid State.av039
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨160,64,244,245,280,288,4,5⟩ State.av039 138756069 := PieceCheck.cutT 2 (by decide) 9 n0101 n0102
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨160,128,245,246,280,288,8,9⟩ State.av040 140782743 := L030.paid State.av040
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨160,128,245,246,280,288,9,10⟩ State.av040 140782743 := L031.paid State.av040
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨160,64,245,246,280,288,4,5⟩ State.av040 140782743 := PieceCheck.cutT 2 (by decide) 9 n0105 n0106
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨160,64,245,246,280,288,4,5⟩ State.av039 138756069 := PieceCheck.fee F040.valid n0104
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨80,64,122,123,140,144,4,5⟩ State.av039 138756069 := PieceCheck.cutX 2 (by decide) 245 n0100 n0103
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨80,64,122,123,140,144,4,5⟩ State.av038 133128913 := PieceCheck.fee F039.valid n0099
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨160,128,244,245,280,288,10,11⟩ State.av042 137121453 := L032.paid State.av042
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨160,128,244,245,280,288,11,12⟩ State.av042 137121453 := L033.paid State.av042
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨160,64,244,245,280,288,5,6⟩ State.av042 137121453 := PieceCheck.cutT 2 (by decide) 11 n0111 n0112
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨160,64,244,245,280,288,5,6⟩ State.av041 135916811 := PieceCheck.fee F042.valid n0110
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨160,64,245,246,280,288,5,6⟩ State.av043 142136266 := L034.paid State.av043
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨160,64,245,246,280,288,5,6⟩ State.av041 135916811 := PieceCheck.fee F043.valid n0114
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨80,64,122,123,140,144,5,6⟩ State.av041 135916811 := PieceCheck.cutX 2 (by decide) 245 n0109 n0113
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨80,64,122,123,140,144,5,6⟩ State.av038 133128913 := PieceCheck.fee F041.valid n0108
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨80,32,122,123,140,144,2,3⟩ State.av038 133128913 := PieceCheck.cutT 2 (by decide) 5 n0098 n0107
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨80,64,123,124,140,144,4,5⟩ State.av044 143802205 := L035.paid State.av044
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨80,128,123,124,140,144,10,11⟩ State.av045 146052673 := L036.paid State.av045
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨80,128,123,124,140,144,11,12⟩ State.av045 146052673 := L037.paid State.av045
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨80,64,123,124,140,144,5,6⟩ State.av045 146052673 := PieceCheck.cutT 2 (by decide) 11 n0120 n0121
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨80,64,123,124,140,144,5,6⟩ State.av044 143802205 := PieceCheck.fee F045.valid n0119
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨80,32,123,124,140,144,2,3⟩ State.av044 143802205 := PieceCheck.cutT 2 (by decide) 5 n0117 n0118
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨80,32,123,124,140,144,2,3⟩ State.av038 133128913 := PieceCheck.fee F044.valid n0116
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨40,32,61,62,70,72,2,3⟩ State.av038 133128913 := PieceCheck.cutX 2 (by decide) 123 n0097 n0115
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨40,32,61,62,70,72,2,3⟩ State.av037 128144406 := PieceCheck.fee F038.valid n0096
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨320,256,488,490,560,568,24,25⟩ State.av050 136960152 := L038.paid State.av050
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨320,256,488,490,560,568,25,26⟩ State.av051 138753909 := L039.paid State.av051
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨320,256,488,490,560,568,25,26⟩ State.av050 136960152 := PieceCheck.fee F051.valid n0135
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨320,128,488,490,560,568,12,13⟩ State.av050 136960152 := PieceCheck.cutT 2 (by decide) 25 n0133 n0134
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨320,128,488,490,560,568,12,13⟩ State.av049 135197487 := PieceCheck.fee F050.valid n0132
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨1280,256,1952,1956,2240,2256,26,27⟩ State.av055 138451899 := L040.paid State.av055
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨1280,256,1952,1956,2240,2256,26,27⟩ State.av054 137442058 := PieceCheck.fee F055.valid n0143
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨1280,256,1952,1956,2240,2256,27,28⟩ State.av056 138763860 := L041.paid State.av056
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨1280,256,1952,1956,2240,2256,27,28⟩ State.av054 137442058 := PieceCheck.fee F056.valid n0145
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1956,2240,2256,13,14⟩ State.av054 137442058 := PieceCheck.cutT 2 (by decide) 27 n0142 n0144
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1956,2240,2256,13,14⟩ State.av053 136647018 := PieceCheck.fee F054.valid n0141
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨2560,128,3904,3908,4512,4544,13,14⟩ State.av058 139777405 := L042.paid State.av058
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨2560,128,3904,3908,4512,4544,13,14⟩ State.av057 138825124 := PieceCheck.fee F058.valid n0149
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨2560,128,3908,3912,4512,4544,13,14⟩ State.av059 140972920 := L043.paid State.av059
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨2560,128,3908,3912,4512,4544,13,14⟩ State.av057 138825124 := PieceCheck.fee F059.valid n0151
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1956,2256,2272,13,14⟩ State.av057 138825124 := PieceCheck.cutX 2 (by decide) 3908 n0148 n0150
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1956,2256,2272,13,14⟩ State.av053 136647018 := PieceCheck.fee F057.valid n0147
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨640,128,976,978,1120,1136,13,14⟩ State.av053 136647018 := PieceCheck.cutY 2 (by decide) 2256 n0140 n0146
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨640,128,976,978,1120,1136,13,14⟩ State.av052 136219142 := PieceCheck.fee F053.valid n0139
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨640,256,978,980,1120,1136,26,27⟩ State.av060 139867940 := L044.paid State.av060
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨640,256,978,980,1120,1136,27,28⟩ State.av061 140280935 := L045.paid State.av061
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨640,256,978,980,1120,1136,27,28⟩ State.av060 139867940 := PieceCheck.fee F061.valid n0156
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨640,128,978,980,1120,1136,13,14⟩ State.av060 139867940 := PieceCheck.cutT 2 (by decide) 27 n0154 n0155
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨640,128,978,980,1120,1136,13,14⟩ State.av052 136219142 := PieceCheck.fee F060.valid n0153
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨320,128,488,490,560,568,13,14⟩ State.av052 136219142 := PieceCheck.cutX 2 (by decide) 978 n0138 n0152
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨320,128,488,490,560,568,13,14⟩ State.av049 135197487 := PieceCheck.fee F052.valid n0137
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨320,64,488,490,560,568,6,7⟩ State.av049 135197487 := PieceCheck.cutT 2 (by decide) 13 n0131 n0136
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨320,64,488,490,560,568,6,7⟩ State.av048 133866653 := PieceCheck.fee F049.valid n0130
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨640,64,976,978,1136,1152,6,7⟩ State.av063 141756039 := L046.paid State.av063
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨640,64,976,978,1136,1152,6,7⟩ State.av062 140545836 := PieceCheck.fee F063.valid n0160
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨640,64,978,980,1136,1152,6,7⟩ State.av062 140545836 := L047.paid State.av062
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨320,64,488,490,568,576,6,7⟩ State.av062 140545836 := PieceCheck.cutX 2 (by decide) 978 n0159 n0161
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨320,64,488,490,568,576,6,7⟩ State.av048 133866653 := PieceCheck.fee F062.valid n0158
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨160,64,244,245,280,288,6,7⟩ State.av048 133866653 := PieceCheck.cutY 2 (by decide) 568 n0129 n0157
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨160,128,245,246,280,288,12,13⟩ State.av064 139828683 := L048.paid State.av064
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨160,128,245,246,280,288,13,14⟩ State.av065 140076232 := L049.paid State.av065
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨160,128,245,246,280,288,13,14⟩ State.av064 139828683 := PieceCheck.fee F065.valid n0166
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨160,64,245,246,280,288,6,7⟩ State.av064 139828683 := PieceCheck.cutT 2 (by decide) 13 n0164 n0165
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨160,64,245,246,280,288,6,7⟩ State.av048 133866653 := PieceCheck.fee F064.valid n0163
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨80,64,122,123,140,144,6,7⟩ State.av048 133866653 := PieceCheck.cutX 2 (by decide) 245 n0128 n0162
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨80,64,122,123,140,144,6,7⟩ State.av047 132284790 := PieceCheck.fee F048.valid n0127
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨1280,64,1952,1956,2240,2256,7,8⟩ State.av068 136158823 := L050.paid State.av068
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨2560,256,3904,3908,4512,4544,28,29⟩ State.av070 139327280 := L051.paid State.av070
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨2560,256,3908,3912,4512,4544,28,29⟩ State.av071 141121037 := L052.paid State.av071
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨2560,256,3908,3912,4512,4544,28,29⟩ State.av070 139327280 := PieceCheck.fee F071.valid n0181
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨1280,256,1952,1956,2256,2272,28,29⟩ State.av070 139327280 := PieceCheck.cutX 2 (by decide) 3908 n0179 n0180
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨1280,256,1952,1956,2256,2272,28,29⟩ State.av069 137438525 := PieceCheck.fee F070.valid n0178
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨1280,256,1952,1956,2256,2272,29,32⟩ State.av072 138909241 := L053.paid State.av072
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨1280,256,1952,1956,2256,2272,29,32⟩ State.av069 137438525 := PieceCheck.fee F072.valid n0183
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨1280,64,1952,1956,2256,2272,7,8⟩ State.av069 137438525 := PieceCheck.cutT 4 (by decide) 29 n0177 n0182
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨1280,64,1952,1956,2256,2272,7,8⟩ State.av068 136158823 := PieceCheck.fee F069.valid n0176
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨640,64,976,978,1120,1136,7,8⟩ State.av068 136158823 := PieceCheck.cutY 2 (by decide) 2256 n0174 n0175
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨640,64,976,978,1120,1136,7,8⟩ State.av067 133913394 := PieceCheck.fee F068.valid n0173
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨2560,256,3912,3920,4480,4496,28,29⟩ State.av077 141316199 := L054.paid State.av077
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨2560,256,3912,3920,4480,4496,28,29⟩ State.av076 139522442 := PieceCheck.fee F077.valid n0193
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨2560,256,3912,3920,4480,4496,29,30⟩ State.av078 140304108 := L055.paid State.av078
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨2560,256,3912,3920,4480,4496,29,30⟩ State.av076 139522442 := PieceCheck.fee F078.valid n0195
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨2560,128,3912,3920,4480,4496,14,15⟩ State.av076 139522442 := PieceCheck.cutT 2 (by decide) 29 n0192 n0194
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨2560,128,3912,3920,4480,4496,14,15⟩ State.av075 138660893 := PieceCheck.fee F076.valid n0191
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨2560,128,3912,3920,4496,4512,14,15⟩ State.av079 142202875 := L056.paid State.av079
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨2560,128,3912,3920,4496,4512,14,15⟩ State.av075 138660893 := PieceCheck.fee F079.valid n0197
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨1280,128,1956,1960,2240,2256,14,15⟩ State.av075 138660893 := PieceCheck.cutY 2 (by decide) 4496 n0190 n0196
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨1280,128,1956,1960,2240,2256,14,15⟩ State.av074 137313217 := PieceCheck.fee F075.valid n0189
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨1280,256,1956,1960,2240,2256,30,31⟩ State.av081 141536831 := L057.paid State.av081
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨1280,256,1956,1960,2240,2256,30,31⟩ State.av080 139246429 := PieceCheck.fee F081.valid n0201
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨1280,256,1956,1960,2240,2256,31,32⟩ State.av080 139246429 := L058.paid State.av080
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨1280,128,1956,1960,2240,2256,15,16⟩ State.av080 139246429 := PieceCheck.cutT 2 (by decide) 31 n0200 n0202
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨1280,128,1956,1960,2240,2256,15,16⟩ State.av074 137313217 := PieceCheck.fee F080.valid n0199
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨1280,64,1956,1960,2240,2256,7,8⟩ State.av074 137313217 := PieceCheck.cutT 2 (by decide) 15 n0188 n0198
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨1280,64,1956,1960,2240,2256,7,8⟩ State.av073 135802210 := PieceCheck.fee F074.valid n0187
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨2560,256,3912,3920,4512,4528,28,29⟩ State.av085 141646428 := L059.paid State.av085
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨2560,256,3912,3920,4512,4528,28,29⟩ State.av084 141292389 := PieceCheck.fee F085.valid n0210
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨2560,512,3912,3920,4512,4528,58,59⟩ State.av086 142444429 := L060.paid State.av086
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨2560,512,3912,3920,4512,4528,59,60⟩ State.av087 142782082 := L061.paid State.av087
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨2560,512,3912,3920,4512,4528,59,60⟩ State.av086 142444429 := PieceCheck.fee F087.valid n0215
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨2560,256,3912,3920,4512,4528,29,30⟩ State.av086 142444429 := PieceCheck.cutT 2 (by decide) 59 n0213 n0214
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨2560,256,3912,3920,4512,4528,29,30⟩ State.av084 141292389 := PieceCheck.fee F086.valid n0212
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨2560,128,3912,3920,4512,4528,14,15⟩ State.av084 141292389 := PieceCheck.cutT 2 (by decide) 29 n0209 n0211
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨2560,128,3912,3920,4512,4528,14,15⟩ State.av083 140969493 := PieceCheck.fee F084.valid n0208
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨2560,128,3912,3920,4528,4544,14,15⟩ State.av088 143610584 := L062.paid State.av088
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨2560,128,3912,3920,4528,4544,14,15⟩ State.av083 140969493 := PieceCheck.fee F088.valid n0217
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨1280,128,1956,1960,2256,2272,14,15⟩ State.av083 140969493 := PieceCheck.cutY 2 (by decide) 4528 n0207 n0216
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨1280,128,1956,1960,2256,2272,14,15⟩ State.av082 138317384 := PieceCheck.fee F083.valid n0206
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨2560,256,3912,3916,4512,4544,30,31⟩ State.av090 142095643 := L063.paid State.av090
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨2560,256,3912,3916,4512,4544,31,32⟩ State.av090 142095643 := L064.paid State.av090
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨2560,128,3912,3916,4512,4544,15,16⟩ State.av090 142095643 := PieceCheck.cutT 2 (by decide) 31 n0222 n0223
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨2560,128,3912,3916,4512,4544,15,16⟩ State.av089 141783544 := PieceCheck.fee F090.valid n0221
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨2560,128,3916,3920,4512,4544,15,16⟩ State.av091 144245007 := L065.paid State.av091
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨2560,128,3916,3920,4512,4544,15,16⟩ State.av089 141783544 := PieceCheck.fee F091.valid n0225
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨1280,128,1956,1960,2256,2272,15,16⟩ State.av089 141783544 := PieceCheck.cutX 2 (by decide) 3916 n0220 n0224
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨1280,128,1956,1960,2256,2272,15,16⟩ State.av082 138317384 := PieceCheck.fee F089.valid n0219
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨1280,64,1956,1960,2256,2272,7,8⟩ State.av082 138317384 := PieceCheck.cutT 2 (by decide) 15 n0205 n0218
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨1280,64,1956,1960,2256,2272,7,8⟩ State.av073 135802210 := PieceCheck.fee F082.valid n0204
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨640,64,978,980,1120,1136,7,8⟩ State.av073 135802210 := PieceCheck.cutY 2 (by decide) 2256 n0186 n0203
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨640,64,978,980,1120,1136,7,8⟩ State.av067 133913394 := PieceCheck.fee F073.valid n0185
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨320,64,488,490,560,568,7,8⟩ State.av067 133913394 := PieceCheck.cutX 2 (by decide) 978 n0172 n0184
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨320,64,488,490,560,568,7,8⟩ State.av066 132507897 := PieceCheck.fee F067.valid n0171
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨1280,256,1960,1968,2240,2248,28,29⟩ State.av095 140721455 := L066.paid State.av095
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨1280,256,1960,1968,2240,2248,29,30⟩ State.av096 140920422 := L067.paid State.av096
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨1280,256,1960,1968,2240,2248,29,30⟩ State.av095 140721455 := PieceCheck.fee F096.valid n0236
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨1280,128,1960,1968,2240,2248,14,15⟩ State.av095 140721455 := PieceCheck.cutT 2 (by decide) 29 n0234 n0235
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨1280,128,1960,1968,2240,2248,14,15⟩ State.av094 140599857 := PieceCheck.fee F095.valid n0233
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨1280,128,1960,1968,2248,2256,14,15⟩ State.av097 141817122 := L068.paid State.av097
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨1280,128,1960,1968,2248,2256,14,15⟩ State.av094 140599857 := PieceCheck.fee F097.valid n0238
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨640,128,980,984,1120,1128,14,15⟩ State.av094 140599857 := PieceCheck.cutY 2 (by decide) 2248 n0232 n0237
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨640,128,980,984,1120,1128,14,15⟩ State.av093 139033566 := PieceCheck.fee F094.valid n0231
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨640,128,980,984,1128,1136,14,15⟩ State.av098 141905041 := L069.paid State.av098
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨640,128,980,984,1128,1136,14,15⟩ State.av093 139033566 := PieceCheck.fee F098.valid n0240
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨320,128,490,492,560,568,14,15⟩ State.av093 139033566 := PieceCheck.cutY 2 (by decide) 1128 n0230 n0239
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨320,128,490,492,560,568,14,15⟩ State.av092 137987111 := PieceCheck.fee F093.valid n0229
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨5120,128,7840,7848,8960,8992,15,16⟩ State.av102 142345895 := L070.paid State.av102
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨5120,128,7840,7848,8992,9024,15,16⟩ State.av103 143312976 := L071.paid State.av103
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨5120,128,7840,7848,8992,9024,15,16⟩ State.av102 142345895 := PieceCheck.fee F103.valid n0251
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨2560,128,3920,3924,4480,4512,15,16⟩ State.av102 142345895 := PieceCheck.cutY 2 (by decide) 8992 n0249 n0250
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨2560,128,3920,3924,4480,4512,15,16⟩ State.av101 141020964 := PieceCheck.fee F102.valid n0248
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨2560,256,3924,3928,4480,4512,30,31⟩ State.av105 142564650 := L072.paid State.av105
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨2560,256,3924,3928,4480,4512,30,31⟩ State.av104 141854845 := PieceCheck.fee F105.valid n0255
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨2560,512,3924,3928,4480,4512,62,63⟩ State.av106 143315083 := L073.paid State.av106
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨2560,512,3924,3928,4480,4512,63,64⟩ State.av107 143950941 := L074.paid State.av107
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨2560,512,3924,3928,4480,4512,63,64⟩ State.av106 143315083 := PieceCheck.fee F107.valid n0260
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨2560,256,3924,3928,4480,4512,31,32⟩ State.av106 143315083 := PieceCheck.cutT 2 (by decide) 63 n0258 n0259
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨2560,256,3924,3928,4480,4512,31,32⟩ State.av104 141854845 := PieceCheck.fee F106.valid n0257
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨2560,128,3924,3928,4480,4512,15,16⟩ State.av104 141854845 := PieceCheck.cutT 2 (by decide) 31 n0254 n0256
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨2560,128,3924,3928,4480,4512,15,16⟩ State.av101 141020964 := PieceCheck.fee F104.valid n0253
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨1280,128,1960,1964,2240,2256,15,16⟩ State.av101 141020964 := PieceCheck.cutX 2 (by decide) 3924 n0247 n0252
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨1280,128,1960,1964,2240,2256,15,16⟩ State.av100 140489816 := PieceCheck.fee F101.valid n0246
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨2560,256,3920,3928,4512,4528,30,31⟩ State.av110 143368796 := L075.paid State.av110
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨2560,256,3920,3928,4512,4528,30,31⟩ State.av109 142658991 := PieceCheck.fee F110.valid n0266
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨2560,512,3920,3928,4512,4528,62,63⟩ State.av111 144328402 := L076.paid State.av111
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨2560,512,3920,3928,4512,4528,63,64⟩ State.av112 144873651 := L077.paid State.av112
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨2560,512,3920,3928,4512,4528,63,64⟩ State.av111 144328402 := PieceCheck.fee F112.valid n0271
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨2560,256,3920,3928,4512,4528,31,32⟩ State.av111 144328402 := PieceCheck.cutT 2 (by decide) 63 n0269 n0270
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨2560,256,3920,3928,4512,4528,31,32⟩ State.av109 142658991 := PieceCheck.fee F111.valid n0268
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨2560,128,3920,3928,4512,4528,15,16⟩ State.av109 142658991 := PieceCheck.cutT 2 (by decide) 31 n0265 n0267
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨2560,128,3920,3928,4512,4528,15,16⟩ State.av108 142464426 := PieceCheck.fee F109.valid n0264
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨2560,128,3920,3928,4528,4544,15,16⟩ State.av113 144895236 := L078.paid State.av113
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨2560,128,3920,3928,4528,4544,15,16⟩ State.av108 142464426 := PieceCheck.fee F113.valid n0273
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨1280,128,1960,1964,2256,2272,15,16⟩ State.av108 142464426 := PieceCheck.cutY 2 (by decide) 4528 n0263 n0272
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨1280,128,1960,1964,2256,2272,15,16⟩ State.av100 140489816 := PieceCheck.fee F108.valid n0262
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨640,128,980,982,1120,1136,15,16⟩ State.av100 140489816 := PieceCheck.cutY 2 (by decide) 2256 n0245 n0261
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨640,128,980,982,1120,1136,15,16⟩ State.av099 139742761 := PieceCheck.fee F100.valid n0244
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨640,512,982,984,1120,1136,60,63⟩ State.av115 142869683 := L079.paid State.av115
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨640,512,982,984,1120,1136,60,63⟩ State.av114 141666791 := PieceCheck.fee F115.valid n0277
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨640,512,982,984,1120,1136,63,64⟩ State.av116 143690288 := L080.paid State.av116
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨640,512,982,984,1120,1136,63,64⟩ State.av114 141666791 := PieceCheck.fee F116.valid n0279
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨640,128,982,984,1120,1136,15,16⟩ State.av114 141666791 := PieceCheck.cutT 4 (by decide) 63 n0276 n0278
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨640,128,982,984,1120,1136,15,16⟩ State.av099 139742761 := PieceCheck.fee F114.valid n0275
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨320,128,490,492,560,568,15,16⟩ State.av099 139742761 := PieceCheck.cutX 2 (by decide) 982 n0243 n0274
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨320,128,490,492,560,568,15,16⟩ State.av092 137987111 := PieceCheck.fee F099.valid n0242
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨320,64,490,492,560,568,7,8⟩ State.av092 137987111 := PieceCheck.cutT 2 (by decide) 15 n0228 n0241
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨320,64,490,492,560,568,7,8⟩ State.av066 132507897 := PieceCheck.fee F092.valid n0227
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨160,64,244,246,280,284,7,8⟩ State.av066 132507897 := PieceCheck.cutX 2 (by decide) 490 n0170 n0226
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨640,256,976,978,1136,1152,28,29⟩ State.av121 142845669 := L081.paid State.av121
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨640,256,976,978,1136,1152,28,29⟩ State.av120 140610917 := PieceCheck.fee F121.valid n0289
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨1280,256,1952,1954,2272,2304,29,30⟩ State.av123 143082949 := L082.paid State.av123
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨1280,256,1952,1954,2272,2304,29,30⟩ State.av122 142481624 := PieceCheck.fee F123.valid n0293
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨1280,256,1954,1956,2272,2304,29,30⟩ State.av124 144275381 := L083.paid State.av124
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨1280,256,1954,1956,2272,2304,29,30⟩ State.av122 142481624 := PieceCheck.fee F124.valid n0295
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨640,256,976,978,1136,1152,29,30⟩ State.av122 142481624 := PieceCheck.cutX 2 (by decide) 1954 n0292 n0294
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨640,256,976,978,1136,1152,29,30⟩ State.av120 140610917 := PieceCheck.fee F122.valid n0291
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨640,128,976,978,1136,1152,14,15⟩ State.av120 140610917 := PieceCheck.cutT 2 (by decide) 29 n0288 n0290
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨640,128,976,978,1136,1152,14,15⟩ State.av119 139554978 := PieceCheck.fee F120.valid n0287
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1956,2272,2288,15,16⟩ State.av125 142975351 := L084.paid State.av125
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1956,2288,2304,15,16⟩ State.av126 144536773 := L085.paid State.av126
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1956,2288,2304,15,16⟩ State.av125 142975351 := PieceCheck.fee F126.valid n0300
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨640,128,976,978,1136,1152,15,16⟩ State.av125 142975351 := PieceCheck.cutY 2 (by decide) 2288 n0298 n0299
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨640,128,976,978,1136,1152,15,16⟩ State.av119 139554978 := PieceCheck.fee F125.valid n0297
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨640,64,976,978,1136,1152,7,8⟩ State.av119 139554978 := PieceCheck.cutT 2 (by decide) 15 n0286 n0296
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨640,64,976,978,1136,1152,7,8⟩ State.av118 139127102 := PieceCheck.fee F119.valid n0285
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨640,128,978,980,1136,1152,14,15⟩ State.av128 143636550 := L086.paid State.av128
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨640,128,978,980,1136,1152,14,15⟩ State.av127 142673039 := PieceCheck.fee F128.valid n0304
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨640,256,978,980,1136,1152,30,31⟩ State.av130 144948862 := L087.paid State.av130
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨640,256,978,980,1136,1152,30,31⟩ State.av129 144334169 := PieceCheck.fee F130.valid n0308
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨1280,256,1956,1958,2272,2304,31,32⟩ State.av132 146281054 := L088.paid State.av132
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨1280,256,1956,1958,2272,2304,31,32⟩ State.av131 145232592 := PieceCheck.fee F132.valid n0312
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨1280,256,1958,1960,2272,2304,31,32⟩ State.av133 145847285 := L089.paid State.av133
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨1280,256,1958,1960,2272,2304,31,32⟩ State.av131 145232592 := PieceCheck.fee F133.valid n0314
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨640,256,978,980,1136,1152,31,32⟩ State.av131 145232592 := PieceCheck.cutX 2 (by decide) 1958 n0311 n0313
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨640,256,978,980,1136,1152,31,32⟩ State.av129 144334169 := PieceCheck.fee F131.valid n0310
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨640,128,978,980,1136,1152,15,16⟩ State.av129 144334169 := PieceCheck.cutT 2 (by decide) 31 n0307 n0309
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨640,128,978,980,1136,1152,15,16⟩ State.av127 142673039 := PieceCheck.fee F129.valid n0306
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨640,64,978,980,1136,1152,7,8⟩ State.av127 142673039 := PieceCheck.cutT 2 (by decide) 15 n0303 n0305
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨640,64,978,980,1136,1152,7,8⟩ State.av118 139127102 := PieceCheck.fee F127.valid n0302
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨320,64,488,490,568,576,7,8⟩ State.av118 139127102 := PieceCheck.cutX 2 (by decide) 978 n0284 n0301
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨320,64,488,490,568,576,7,8⟩ State.av117 137524460 := PieceCheck.fee F118.valid n0283
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨320,256,490,492,568,576,28,31⟩ State.av135 143873211 := L090.paid State.av135
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨320,256,490,492,568,576,28,31⟩ State.av134 142159481 := PieceCheck.fee F135.valid n0318
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨640,256,980,982,1136,1152,31,32⟩ State.av137 145123065 := L091.paid State.av137
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨640,256,980,982,1136,1152,31,32⟩ State.av136 144110007 := PieceCheck.fee F137.valid n0322
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨640,256,982,984,1136,1152,31,32⟩ State.av136 144110007 := L092.paid State.av136
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨320,256,490,492,568,576,31,32⟩ State.av136 144110007 := PieceCheck.cutX 2 (by decide) 982 n0321 n0323
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨320,256,490,492,568,576,31,32⟩ State.av134 142159481 := PieceCheck.fee F136.valid n0320
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨320,64,490,492,568,576,7,8⟩ State.av134 142159481 := PieceCheck.cutT 4 (by decide) 31 n0317 n0319
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨320,64,490,492,568,576,7,8⟩ State.av117 137524460 := PieceCheck.fee F134.valid n0316
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨160,64,244,246,284,288,7,8⟩ State.av117 137524460 := PieceCheck.cutX 2 (by decide) 490 n0282 n0315
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨160,64,244,246,284,288,7,8⟩ State.av066 132507897 := PieceCheck.fee F117.valid n0281
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨80,64,122,123,140,144,7,8⟩ State.av066 132507897 := PieceCheck.cutY 2 (by decide) 284 n0169 n0280
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨80,64,122,123,140,144,7,8⟩ State.av047 132284790 := PieceCheck.fee F066.valid n0168
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨80,32,122,123,140,144,3,4⟩ State.av047 132284790 := PieceCheck.cutT 2 (by decide) 7 n0126 n0167
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨80,32,122,123,140,144,3,4⟩ State.av046 131861011 := PieceCheck.fee F047.valid n0125
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨160,64,246,247,280,288,6,7⟩ State.av139 143618763 := L093.paid State.av139
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨160,64,247,248,280,288,6,7⟩ State.av139 143618763 := L094.paid State.av139
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨80,64,123,124,140,144,6,7⟩ State.av139 143618763 := PieceCheck.cutX 2 (by decide) 247 n0328 n0329
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨80,64,123,124,140,144,6,7⟩ State.av138 141832118 := PieceCheck.fee F139.valid n0327
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨80,128,123,124,140,144,14,15⟩ State.av140 143382652 := L095.paid State.av140
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨80,128,123,124,140,144,15,16⟩ State.av140 143382652 := L096.paid State.av140
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨80,64,123,124,140,144,7,8⟩ State.av140 143382652 := PieceCheck.cutT 2 (by decide) 15 n0332 n0333
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨80,64,123,124,140,144,7,8⟩ State.av138 141832118 := PieceCheck.fee F140.valid n0331
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨80,32,123,124,140,144,3,4⟩ State.av138 141832118 := PieceCheck.cutT 2 (by decide) 7 n0326 n0330
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨80,32,123,124,140,144,3,4⟩ State.av046 131861011 := PieceCheck.fee F138.valid n0325
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨40,32,61,62,70,72,3,4⟩ State.av046 131861011 := PieceCheck.cutX 2 (by decide) 123 n0124 n0324
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨40,32,61,62,70,72,3,4⟩ State.av037 128144406 := PieceCheck.fee F046.valid n0123
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨40,16,61,62,70,72,1,2⟩ State.av037 128144406 := PieceCheck.cutT 2 (by decide) 3 n0095 n0122
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨40,16,61,62,70,72,1,2⟩ State.av000 123533668 := PieceCheck.fee F037.valid n0094
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,16,30,31,35,36,1,2⟩ State.av000 123533668 := PieceCheck.cutX 2 (by decide) 61 n0002 n0093
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,16,30,31,35,36,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨30,35,2⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_30_35_2
