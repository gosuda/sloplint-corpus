import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_12_53_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [228,21,11,0,11,0,47,14,1,2,13,0,28,0,5,6,2,4,0,4,0,1,0,3,3,0,7,3,3,3,2,1,0,0,3,47,31,13,19,16,12,1,5,12,10,9,1,22,1,4,2,9,15,10,58,3653,40,25,7,2,4,7,2,3,0,3,3,2,1,1,4,1,3,2,4,2,2,3,0,1,4,4,4,0,1,7,0,1,2,1,3,4,1,0,3,0,3,1,4,3,5,7,0,8,19,4,0,0,0,3,9,3,2,1,8,2,0,5,7,5,0,0,1,4,10,3,1,3,28,4,12,12,10,17,0,42,10,24,10,11,77,9,80,18,9,16,3,0,9,7,2,3,2,0,4,11,2,0,0,4,0,11,0,0,1,2,0,1,0,1,1,0,0,2,2,5,0,1,0,2,3,3,1,3,1,1,0,0,3,0,0,0,0,4,0,1,0,1,2,0,0,0,2,3,2,2,0,1,0,2,0,0,0,0,1,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,1,1,0,0,0,1,0,1,0,0,0,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,0,1,0,3,0,1,1,4,3,0,1,4,1,3,1,6,0,0,0,1,1,4,0,1,6,1,0,9,1,3,1,4,0,1,2,1,0,1,0,0,3,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,0,1,3,7,2,0,4,2,2,54,13,5,47,0,2,4,2,2,1,0,0,0,2,2,1,6,2,0,2,1,0,3,3,3,5,0,0,1,1,0,0,0,1,1,10,0,1,0,1,2,0,0,4,4,4,6,4,19,0,5,7,5,16,6,8,18,1,6,10,2,5,13,0,13,25,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,12,0,0,0,0,1,4,0,1,0,0,0,0,0,2,0,0,0,0,1,0,0,1,0,11,3,15,8,10,1,5,1,1,3,5,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,1,1,0,0,1,1,0,0,0,0,0,0,0,0,1,1,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,2,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,71,1,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [23,1,0,0,2,20,1,9,1,1,1,0,2,0,5,5,26,32,27,11,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [5,2,10,12,1,0,8,19,1,4,3,1,1,2,5,2,1,1,1,0,1,0,1,0,1,4,0,10,0,2,0,1,0,3,4,0,1,1,2,0,6,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [5,1,2,2,1,1,21,15,3,1,0,0,0,0,0,1,1,1,1,2,3,0,6,8,0,1,0,3,6,2,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,1,3,3,17,2,0,20,4,0,3,2,2,10,10]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [2,0,2,3,10,23,5,3,0,20]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [5,0,6,2,2,2,3,0,0,6,1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [19,12,2]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [18,3,2]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [2,35,2,7,1]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [18,0,12]
noncomputable def av010 := keep p010 av006
def p011 : List ℕ := [5,15,0,1]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [31,6,2,7,1]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [0,1,38,1,1,0,0,1,0,1,2,4,0,0,0,1,3]
noncomputable def av013 := keep p013 av005
def p014 : List ℕ := [3,0,5,0,5,2,3,0,0,6,1]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [44,0,1,2,0]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [2,0,2,14,23,3,1,3,0,20]
noncomputable def av016 := keep p016 av004
def p017 : List ℕ := [5,0,0,6,2,2,2,2,0,0,0,6,1]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [18]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [5,0,0,10,2,0,1]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [31,4,1,2,7,1]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [18]
noncomputable def av021 := keep p021 av017
def p022 : List ℕ := [21,2]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [2,28,4,1,2,7,1]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [0,1,39,2,0,0,1,0,1,1,0,4,0,0,0,1,1,1]
noncomputable def av024 := keep p024 av016
def p025 : List ℕ := [2,0,46,1,3,4]
noncomputable def av025 := keep p025 av004
def p026 : List ℕ := [0,1,3,2,0,20,15,5,4,0,3,2,2,10,10]
noncomputable def av026 := keep p026 av003
def p027 : List ℕ := [7,0,0,6,0,2,2,2,1,3,0,0,0,6]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [2,0,8,8,0,8,3,1,3,0,20]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [2,8,2,22]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [4,0,11,0,1]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [27,4,3,6,0,1]
noncomputable def av031 := keep p031 av029
def p032 : List ℕ := [2,8,25]
noncomputable def av032 := keep p032 av028
def p033 : List ℕ := [12,5,2]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [28,0,3,3,6,0,1,3]
noncomputable def av034 := keep p034 av032
def p035 : List ℕ := [2,0,0,7,8,0,8,3,1,3,0,4,15]
noncomputable def av035 := keep p035 av027
def p036 : List ℕ := [5,4,2,5,2]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [16,4]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [34,3,7,1,3]
noncomputable def av038 := keep p038 av035
def p039 : List ℕ := [10,17,0]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [33,7]
noncomputable def av040 := keep p040 av038
def p041 : List ℕ := [0,1,0,0,40,3,1,2,0,0,1,0,1,1,0,4,1,0,1,1,0,1]
noncomputable def av041 := keep p041 av026
def p042 : List ℕ := [54,1]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [22]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [44,0]
noncomputable def av044 := keep p044 av042
def p045 : List ℕ := [44,0]
noncomputable def av045 := keep p045 av041
def p046 : List ℕ := [2,0,0,44,0,0,0,3,4,15]
noncomputable def av046 := keep p046 av026
def p047 : List ℕ := [27]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [67]
noncomputable def av048 := keep p048 av046
def p049 : List ℕ := [5,1,2,2,1,1,21,14,0,1,1,1,0,0,0,0,0,1,0,0,1,1,2,0,2,0,6,2,5,0,1,0,3,1,4,2,0,4]
noncomputable def av049 := keep p049 av002
def p050 : List ℕ := [0,1,3,2,0,20,18,3,0,1,1,2,1,4]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [7,0,0,10,2,2,1,1,0,0,0,0,0]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [2,0,0,33,19]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [10,2,2,5,2]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [19]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [14,1,0]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [45]
noncomputable def av056 := keep p056 av054
def p057 : List ℕ := [5,11,18]
noncomputable def av057 := keep p057 av053
def p058 : List ℕ := [31,0,3,4,4,4,3]
noncomputable def av058 := keep p058 av052
def p059 : List ℕ := [10,16,3,0,15]
noncomputable def av059 := keep p059 av052
def p060 : List ℕ := [2,1,25,1,5,6,12]
noncomputable def av060 := keep p060 av051
def p061 : List ℕ := [11,2,2,3,1,2]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [2,21]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [2,21]
noncomputable def av063 := keep p063 av061
def p064 : List ℕ := [2,27,0,3,3,4,4,3]
noncomputable def av064 := keep p064 av060
def p065 : List ℕ := [3,30]
noncomputable def av065 := keep p065 av051
def p066 : List ℕ := [0,1,0,0,38,3,0,1,0,1,0,2,0,4,1,0,1,1,0,1]
noncomputable def av066 := keep p066 av050
def p067 : List ℕ := [50,1]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [41,5]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [1,39,0,4]
noncomputable def av069 := keep p069 av067
def p070 : List ℕ := [0,1,3,0,1,0,20,17,0,3,0,1,1,2,1,2,1]
noncomputable def av070 := keep p070 av049
def p071 : List ℕ := [6,0,0,10,2,2,1,1,0,0,0,0,0]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [12,2,6,4]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [2,8,9,6,3,18]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [6,7,0,0,0,1]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [2,31]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [2,24]
noncomputable def av076 := keep p076 av074
def p077 : List ℕ := [2,26,3,4,2,5]
noncomputable def av077 := keep p077 av073
def p078 : List ℕ := [2,8,6,0,1,4,1,3,5,12]
noncomputable def av078 := keep p078 av072
def p079 : List ℕ := [6,5,1,0,1]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [32,5]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [26,7,4]
noncomputable def av081 := keep p081 av078
def p082 : List ℕ := [2,29,3,1,2,0,4,2,1,1,0,1]
noncomputable def av082 := keep p082 av071
def p083 : List ℕ := [2]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [0,1,0,40,0,0,1,0,1,2,0,4,1,0,1,0,0,0,1]
noncomputable def av084 := keep p084 av070
def p085 : List ℕ := [29]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [49]
noncomputable def av086 := keep p086 av084
def p087 : List ℕ := [29]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [0,1,1,0,1,0,0,0,20,17,0,2,0,0,0,0,0,0,2,0,0,4,15]
noncomputable def av088 := keep p088 av049
def p089 : List ℕ := [5,2,10,12,2,8,16,2,0,0,2,1,1,0,0,1,0,0,2,5,0,1,1,0,0,1,0,1,0,1,0,1,4,0,10,0,2,0,1,0,2,0,4,0,1,1,2,0,7]
noncomputable def av089 := keep p089 av001
def p090 : List ℕ := [5,1,2,1,0,0,0,1,12,9,14,2,0,0,0,1,0,0,1,2,0,2,0,5,0,2,4,1,1,3,1,7,0,5]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [0,1,3,0,21,17,3,0,0,1,3,2,1,9,2]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [50,3,14]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [6,0,0,10,5,3,0,0,0,0,0,0]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [2,19,5,7,10,5]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [13,0,4,1,1,0]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [41,3,1]
noncomputable def av096 := keep p096 av094
def p097 : List ℕ := [2,19,5,3,3,8,1,0,4]
noncomputable def av097 := keep p097 av093
def p098 : List ℕ := [9,3,0,4,1,1,0]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [42,1]
noncomputable def av099 := keep p099 av097
def p100 : List ℕ := [0,1,0,0,39,0,1,0,3,1,2,1,0,1,0,0,0]
noncomputable def av100 := keep p100 av092
def p101 : List ℕ := [2,18,6]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [47]
noncomputable def av102 := keep p102 av100
def p103 : List ℕ := [47]
noncomputable def av103 := keep p103 av100
def p104 : List ℕ := [2,0,0,38,0,0,2,18]
noncomputable def av104 := keep p104 av091
def p105 : List ℕ := [0,1,3,0,21,9,7,4,0,1,3,1,0,1,2,4,1,2,6]
noncomputable def av105 := keep p105 av090
def p106 : List ℕ := [52,6]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [6,0,11,9,0,0,0,0,0,4]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [2,19,11,3,8,4]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [10,3,0,1,7]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [32,11,1]
noncomputable def av110 := keep p110 av108
def p111 : List ℕ := [2,31,3,8,3,0]
noncomputable def av111 := keep p111 av107
def p112 : List ℕ := [10,4,4,0,1,0]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [45]
noncomputable def av113 := keep p113 av111
def p114 : List ℕ := [0,1,1,39,0,2,4,3,1,0,0,0]
noncomputable def av114 := keep p114 av106
def p115 : List ℕ := [1,40,6]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [1,40,6]
noncomputable def av116 := keep p116 av114
def p117 : List ℕ := [3]
noncomputable def av117 := keep p117 av105
def p118 : List ℕ := [62]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [5,1,2,1,0,0,0,1,22,8,5,2,0,0,0,1,0,0,1,2,0,2,0,5,0,2,1,2,1,1,0,0,1,4,3,0,5,0,2]
noncomputable def av119 := keep p119 av089
def p120 : List ℕ := [0,1,3,0,22,16,1,0,1,0,1,3,1,1,3,3,1,0]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [6,0,12,9,0,0,0,0,0,4]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [2,30,3,12]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [10,5,1,3]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [3,28,12]
noncomputable def av124 := keep p124 av122
def p125 : List ℕ := [2,30,3,12]
noncomputable def av125 := keep p125 av121
def p126 : List ℕ := [9,6,1,3]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [3,28,12]
noncomputable def av127 := keep p127 av125
def p128 : List ℕ := [0,1,1,38,0,2,2,1,3,1,0,0]
noncomputable def av128 := keep p128 av120
def p129 : List ℕ := [1]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [29]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [29]
noncomputable def av131 := keep p131 av129
def p132 : List ℕ := [1,39,5]
noncomputable def av132 := keep p132 av128
def p133 : List ℕ := [0,1,3,0,22,16,1,0,1,0,1,3,1,1,3,3,1,0]
noncomputable def av133 := keep p133 av119
def p134 : List ℕ := [6,0,12,9,0,0,0,0,0,4]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [10,0,5,0,0,2,0,1,0]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [39]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [0,1,30,3,8,1,1]
noncomputable def av137 := keep p137 av134
def p138 : List ℕ := [31]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [2,28]
noncomputable def av139 := keep p139 av137
def p140 : List ℕ := [0,1,1,38,0,2,2,1,2,0,1,0,0]
noncomputable def av140 := keep p140 av133
def p141 : List ℕ := [1]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [29]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [29]
noncomputable def av143 := keep p143 av141
def p144 : List ℕ := [1,39,0]
noncomputable def av144 := keep p144 av140
def p145 : List ℕ := [29]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [29,9]
noncomputable def av146 := keep p146 av144
def p147 : List ℕ := [23,1,1,2,20,1,9,1,1,1,0,2,0,0,2,0,0,5,26,14,24,20,0,11]
noncomputable def av147 := keep p147 av000
def p148 : List ℕ := [5,2,0,2,1,0,0,0,1,0,12,2,8,1,8,5,1,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,2,0,2,1,1,0,1,0,0,0,1,0,0,1,0,0,0,1,0,0,0,1,2,0,1,3,0,1,1,1,0,3]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [0,1,2,1,0,15,7,16,2,0,2,3,1,1,3,3,1,2]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [6,0,12,9,0,0,0,0,0,4]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [11,0,4,1,3,2,0]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [0,1,31,3]
noncomputable def av152 := keep p152 av150
def p153 : List ℕ := [2,29]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [32,9]
noncomputable def av154 := keep p154 av152
def p155 : List ℕ := [0,0,0,1,36,1,0,0,2,2,1,2,0,1]
noncomputable def av155 := keep p155 av149
def p156 : List ℕ := [0,38]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [28]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [28]
noncomputable def av158 := keep p158 av156
def p159 : List ℕ := [0,38]
noncomputable def av159 := keep p159 av155
def p160 : List ℕ := [28]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [28]
noncomputable def av161 := keep p161 av159
def p162 : List ℕ := [29]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [0,0,0,2,1,0,23,16,2,0,2,3,1,1,3,3,1,2]
noncomputable def av163 := keep p163 av148
def p164 : List ℕ := [5,0,13,9,0,0,0,0,0,4]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [10,0,5,1,3,4]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [1,32,3,7,0,1]
noncomputable def av166 := keep p166 av164
def p167 : List ℕ := [2,30,6]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [0,0,0,0,37,1,0,0,0,1,2,1,2,0,1]
noncomputable def av168 := keep p168 av163
def p169 : List ℕ := [38]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [29,1]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [26,7]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [0,34,1,1,1,0,0,0]
noncomputable def av172 := keep p172 av169
def p173 : List ℕ := [29,8,6]
noncomputable def av173 := keep p173 av168
def p174 : List ℕ := [30]
noncomputable def av174 := keep p174 av173
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,4,12,13,53,54,1,2⟩ ⟨655360,4,397370,425984,1736704,1769472,1,2⟩ 9 (397370/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨10485760,256,6357920,6472376,27787264,27918336,64,65⟩
noncomputable def hor := Physical.table [(45,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,562949886312448),(0,4503599090499584),(0,36893485948400041995),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115497133 := PieceCheck.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10485760,512,6357920,6472376,27918336,28049408,128,129⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,6442385408),(0,562949886312448),(0,4503599090499584),(0,147573915206285262859),(0,6),(0,62),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115313847 := PieceCheck.leaf _ _ _ _ 1000000000 969919223 243426992 hor ver (by decide +kernel)
end L001
namespace C001
theorem ok : FittedWindow.clipOK ⟨10485760,512,6357920,6472376,27918336,28049408,129,130⟩ ⟨10485760,512,6364912,6472376,27918336,28049408,129,130⟩ 9 (397807/655360) = true := by decide +kernel
end C001
namespace L002
def region : Geom := ⟨10485760,512,6364912,6472376,27918336,28049408,129,130⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,6442385408),(0,562949886312448),(0,4503599090499584),(0,147573915206285262859),(0,6),(0,62),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115313847 := PieceCheck.leaf _ _ _ _ 1000000000 969470524 245207876 hor ver (by decide +kernel)
end L002
namespace C002
theorem ok : FittedWindow.clipOK ⟨5242880,256,3178960,3236188,13893632,14024704,65,66⟩ ⟨5242880,256,3185944,3236188,13893632,14024704,65,66⟩ 9 (398243/655360) = true := by decide +kernel
end C002
namespace L003
def region : Geom := ⟨10485760,256,6371888,6472376,27787264,27918336,65,66⟩
noncomputable def hor := Physical.table [(45,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,562949886312448),(0,4503599090499584),(0,36893485948400041995),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115715708 := PieceCheck.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨10485760,256,6371888,6472376,27918336,28049408,65,66⟩
noncomputable def hor := Physical.table [(45,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,6442385408),(0,562949886312448),(0,4503599090499584),(0,147573915206285262859),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116145010 := PieceCheck.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨41943040,128,25431680,25889504,112197632,112328704,32,33⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,8589869056),(0,562949886312448),(0,4503599090499584),(0,147573915206285262859),(0,6),(0,62),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117532864 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨41943040,128,25431680,25889504,112328704,113246208,32,33⟩
noncomputable def hor := Physical.table [(45,7),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,8589869056),(0,562949886312448),(0,9007194422902784),(0,147573915206285262859),(0,6),(0,62),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118130759 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L006
namespace C003
theorem ok : FittedWindow.clipOK ⟨2621440,128,1589480,1618094,6946816,7077888,33,34⟩ ⟨2621440,128,1596436,1618094,6946816,7077888,33,34⟩ 9 (399109/655360) = true := by decide +kernel
end C003
namespace L007
def region : Geom := ⟨10485760,256,6385744,6472376,27787264,27918336,66,67⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,562949886312448),(0,4503599090499584),(0,36893485948400041995),(0,6),(0,62),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115911814 := PieceCheck.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨10485760,256,6385744,6472376,27918336,28049408,66,67⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,6442385408),(0,562949886312448),(0,4503599090499584),(0,110680427058866159627),(0,6),(0,62),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116313340 := PieceCheck.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L008
namespace C004
theorem ok : FittedWindow.clipOK ⟨5242880,256,3192872,3236188,13893632,14024704,67,68⟩ ⟨5242880,256,3199744,3236188,13893632,14024704,67,68⟩ 9 (399968/655360) = true := by decide +kernel
end C004
namespace L009
def region : Geom := ⟨10485760,512,6399488,6472376,27787264,27918336,134,135⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,562949886312448),(0,4503599090499584),(0,36893485948400041995),(0,6),(0,62),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115457358 := PieceCheck.leaf _ _ _ _ 1000000000 967184558 254074849 hor ver (by decide +kernel)
end L009
namespace C005
theorem ok : FittedWindow.clipOK ⟨10485760,512,6399488,6472376,27787264,27918336,135,136⟩ ⟨10485760,512,6406320,6472376,27787264,27918336,135,136⟩ 9 (400395/655360) = true := by decide +kernel
end C005
namespace L010
def region : Geom := ⟨10485760,512,6406320,6472376,27787264,27918336,135,136⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,562949886312448),(0,4503599090499584),(0,36893485948400041995),(0,6),(0,62),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115457358 := PieceCheck.leaf _ _ _ _ 1000000000 966718963 255840663 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨10485760,256,6399488,6472376,27918336,28049408,67,68⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,6442385408),(0,562949886312448),(0,4503599090499584),(0,110680427058866159627),(0,6),(0,62),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116453103 := PieceCheck.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨5242880,256,3192872,3236188,14024704,14155776,66,67⟩
noncomputable def hor := Physical.table [(45,7),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,13)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,147573915206285262859),(0,6),(0,60),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116793165 := PieceCheck.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L012
namespace C006
theorem ok : FittedWindow.clipOK ⟨5242880,256,3192872,3236188,14024704,14155776,67,68⟩ ⟨5242880,256,3199744,3236188,14024704,14155776,67,68⟩ 9 (399968/655360) = true := by decide +kernel
end C006
namespace L013
def region : Geom := ⟨5242880,256,3199744,3236188,14024704,14155776,67,68⟩
noncomputable def hor := Physical.table [(45,7),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,13)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,147573915206285262859),(0,6),(0,60),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116793165 := PieceCheck.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨2621440,64,1618094,1703936,6946816,7077888,16,17⟩
noncomputable def hor := Physical.table [(44,1),(0,7),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,6442385408),(0,492581142134784),(0,4503594795532288),(0,147573915206285262859),(0,6),(0,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110123722 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L014
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,64,397370,425984,1736704,1769472,17,18⟩ ⟨655360,64,400820,425984,1736704,1769472,17,18⟩ 9 (400820/655360) = true := by decide +kernel
end C007
namespace L015
def region : Geom := ⟨10485760,256,6413120,6513776,27787264,27918336,68,69⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,562949886312448),(0,4503599090499584),(0,36893485948400041995),(0,6),(0,62),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116304547 := PieceCheck.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨10485760,256,6413120,6513776,27918336,28049408,68,69⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,6442385408),(0,562949886312448),(0,4503599090499584),(0,110680427058866159627),(0,6),(0,62),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116606795 := PieceCheck.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L016
namespace C008
theorem ok : FittedWindow.clipOK ⟨5242880,256,3206560,3256888,13893632,14024704,69,70⟩ ⟨5242880,256,3213320,3256888,13893632,14024704,69,70⟩ 9 (401665/655360) = true := by decide +kernel
end C008
namespace L017
def region : Geom := ⟨20971520,512,12853280,12940416,55574528,55836672,138,139⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,562949886312448),(0,4503599090499584),(0,36893485948400041995),(0,6),(0,62),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115976034 := PieceCheck.leaf _ _ _ _ 1000000000 965305614 261122710 hor ver (by decide +kernel)
end L017
namespace C009
theorem ok : FittedWindow.clipOK ⟨20971520,512,12853280,12940416,55574528,55836672,139,140⟩ ⟨20971520,512,12866720,12940416,55574528,55836672,139,140⟩ 9 (402085/655360) = true := by decide +kernel
end C009
namespace L018
def region : Geom := ⟨20971520,512,12866720,12940416,55574528,55836672,139,140⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,562949886312448),(0,4503599090499584),(0,36893485948400041995),(0,6),(0,62),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115976034 := PieceCheck.leaf _ _ _ _ 1000000000 964829021 262878219 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨20971520,256,12853280,12940416,55836672,56098816,69,70⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,6442385408),(0,562949886312448),(0,4503599090499584),(0,110680427058866159627),(0,6),(0,62),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116738050 := PieceCheck.leaf _ _ _ _ 1000000000 965067658 262000790 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨10485760,256,6470208,6513776,27787264,28049408,69,70⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,2147418112),(0,457396770045952),(0,4503599090499584),(0,110680427058866159627),(0,6),(0,62),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114471033 := PieceCheck.leaf _ _ _ _ 1000000000 965067658 262000790 hor ver (by decide +kernel)
end L020
namespace C010
theorem ok : FittedWindow.clipOK ⟨5242880,128,3206560,3256888,13893632,14024704,35,36⟩ ⟨5242880,128,3220024,3256888,13893632,14024704,35,36⟩ 9 (402503/655360) = true := by decide +kernel
end C010
namespace L021
def region : Geom := ⟨10485760,512,6440048,6513776,27787264,27918336,140,141⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,562949886312448),(0,4503599090499584),(0,36893450764027953163),(0,6),(0,62),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116046197 := PieceCheck.leaf _ _ _ _ 1000000000 964349713 264631122 hor ver (by decide +kernel)
end L021
namespace C011
theorem ok : FittedWindow.clipOK ⟨10485760,512,6440048,6513776,27787264,27918336,141,142⟩ ⟨10485760,512,6446720,6513776,27787264,27918336,141,142⟩ 9 (402920/655360) = true := by decide +kernel
end C011
namespace L022
def region : Geom := ⟨10485760,512,6446720,6513776,27787264,27918336,141,142⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,562949886312448),(0,4503599090499584),(0,36893450764027953163),(0,6),(0,62),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116046197 := PieceCheck.leaf _ _ _ _ 1000000000 963867701 266381405 hor ver (by decide +kernel)
end L022
namespace C012
theorem ok : FittedWindow.clipOK ⟨10485760,256,6440048,6513776,27787264,27918336,71,72⟩ ⟨10485760,256,6453360,6513776,27787264,27918336,71,72⟩ 9 (403335/655360) = true := by decide +kernel
end C012
namespace L023
def region : Geom := ⟨10485760,512,6453360,6513776,27787264,27918336,142,143⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,562949886312448),(0,4503599090499584),(0,36893450764027953163),(0,6),(0,62),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116214238 := PieceCheck.leaf _ _ _ _ 1000000000 963383001 268129058 hor ver (by decide +kernel)
end L023
namespace C013
theorem ok : FittedWindow.clipOK ⟨10485760,512,6453360,6513776,27787264,27918336,143,144⟩ ⟨10485760,512,6459968,6513776,27787264,27918336,143,144⟩ 9 (403748/655360) = true := by decide +kernel
end C013
namespace L024
def region : Geom := ⟨10485760,512,6459968,6513776,27787264,27918336,143,144⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,562949886312448),(0,4503599090499584),(0,36893450764027953163),(0,6),(0,62),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116214238 := PieceCheck.leaf _ _ _ _ 1000000000 962895626 269874067 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨10485760,256,6440048,6513776,27918336,28049408,70,71⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,6442385408),(0,562949886312448),(0,4503599090499584),(0,110680427058866159627),(0,6),(0,62),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116877919 := PieceCheck.leaf _ _ _ _ 1000000000 964109044 265506592 hor ver (by decide +kernel)
end L025
namespace C014
theorem ok : FittedWindow.clipOK ⟨10485760,256,6440048,6513776,27918336,28049408,71,72⟩ ⟨10485760,256,6453360,6513776,27918336,28049408,71,72⟩ 9 (403335/655360) = true := by decide +kernel
end C014
namespace L026
def region : Geom := ⟨10485760,256,6453360,6513776,27918336,28049408,71,72⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,6442385408),(0,562949886312448),(0,4503599090499584),(0,110680427058866159627),(0,6),(0,62),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117264459 := PieceCheck.leaf _ _ _ _ 1000000000 963139647 269001893 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨10485760,256,6413120,6463448,28049408,28311552,68,69⟩
noncomputable def hor := Physical.table [(45,7),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,13)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,147573915206285262859),(0,6),(0,60),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117290827 := PieceCheck.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L027
namespace C015
theorem ok : FittedWindow.clipOK ⟨10485760,256,6413120,6463448,28049408,28311552,69,70⟩ ⟨10485760,256,6426640,6463448,28049408,28311552,69,70⟩ 9 (401665/655360) = true := by decide +kernel
end C015
namespace L028
def region : Geom := ⟨10485760,256,6426640,6463448,28049408,28311552,69,70⟩
noncomputable def hor := Physical.table [(45,7),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,8589869056),(0,562949886312448),(0,9007194422902784),(0,147573915206285262859),(0,6),(0,62),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117290827 := PieceCheck.leaf _ _ _ _ 1000000000 965067658 262000790 hor ver (by decide +kernel)
end L028
namespace C016
theorem ok : FittedWindow.clipOK ⟨10485760,128,6413120,6463448,28049408,28311552,35,36⟩ ⟨10485760,128,6440048,6463448,28049408,28311552,35,36⟩ 9 (402503/655360) = true := by decide +kernel
end C016
namespace L029
def region : Geom := ⟨10485760,256,6440048,6463448,28049408,28311552,70,71⟩
noncomputable def hor := Physical.table [(45,7),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,8589869056),(0,562949886312448),(0,9007194422902784),(0,147573915206285262859),(0,6),(0,62),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117324525 := PieceCheck.leaf _ _ _ _ 1000000000 964109044 265506592 hor ver (by decide +kernel)
end L029
namespace C017
theorem ok : FittedWindow.clipOK ⟨10485760,256,6440048,6463448,28049408,28311552,71,72⟩ ⟨10485760,256,6453360,6463448,28049408,28311552,71,72⟩ 9 (403335/655360) = true := by decide +kernel
end C017
namespace L030
def region : Geom := ⟨10485760,256,6453360,6463448,28049408,28311552,71,72⟩
noncomputable def hor := Physical.table [(45,7),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,8589869056),(0,562949886312448),(0,9007194422902784),(0,147573915206285262859),(0,6),(0,62),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117324525 := PieceCheck.leaf _ _ _ _ 1000000000 963139647 269001893 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨10485760,64,6463448,6513776,28049408,28311552,17,18⟩
noncomputable def hor := Physical.table [(45,7),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,2)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,8589869056),(0,562949886312448),(0,4503599090499584),(0,147573915206285262859),(0,6),(0,62),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116460788 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨5242880,64,3256888,3307216,13893632,14024704,17,18⟩
noncomputable def hor := Physical.table [(44,1),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,2147418112),(0,562949886312448),(0,4503599090499584),(0,147573915206285262859),(0,6),(0,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111484171 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨5242880,64,3256888,3307216,14024704,14155776,17,18⟩
noncomputable def hor := Physical.table [(45,7),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,393215),(0,1),(0,7),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,8589869056),(0,562949886312448),(0,4503599090499584),(0,147573915206285262859),(0,6),(0,62),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112201976 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1310720,64,826804,851968,3473408,3538944,17,18⟩
noncomputable def hor := Physical.table [(44,1),(0,7),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,316659281690624),(0,4503599090499584),(0,295147867795961675787),(0,6),(0,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108461926 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L034
namespace C018
theorem ok : FittedWindow.clipOK ⟨655360,32,397370,425984,1736704,1769472,9,10⟩ ⟨655360,32,404159,425984,1736704,1769472,9,10⟩ 9 (404159/655360) = true := by decide +kernel
end C018
namespace L035
def region : Geom := ⟨41943040,256,25866176,26040776,111149056,111411200,72,73⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,562949886312448),(0,4503599090499584),(0,36893485948400041995),(0,6),(0,62),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116565515 := PieceCheck.leaf _ _ _ _ 1000000000 962159577 272486599 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨41943040,256,25866176,26040776,111411200,111673344,72,73⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,562949886312448),(0,4503599090499584),(0,36893450764027953163),(0,6),(0,62),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117026844 := PieceCheck.leaf _ _ _ _ 1000000000 962159577 272486599 hor ver (by decide +kernel)
end L036
namespace C019
theorem ok : FittedWindow.clipOK ⟨20971520,256,12933088,13020388,55574528,55836672,73,74⟩ ⟨20971520,256,12959232,13020388,55574528,55836672,73,74⟩ 9 (404976/655360) = true := by decide +kernel
end C019
namespace L037
def region : Geom := ⟨20971520,512,12959232,13020388,55574528,55836672,146,147⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,562949886312448),(0,4503599090499584),(0,36893450764027953163),(0,6),(0,62),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116574515 := PieceCheck.leaf _ _ _ _ 1000000000 961417586 275093118 hor ver (by decide +kernel)
end L037
namespace C020
theorem ok : FittedWindow.clipOK ⟨20971520,512,12959232,13020388,55574528,55836672,147,148⟩ ⟨20971520,512,12972224,13020388,55574528,55836672,147,148⟩ 9 (405382/655360) = true := by decide +kernel
end C020
namespace L038
def region : Geom := ⟨20971520,512,12972224,13020388,55574528,55836672,147,148⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,562949886312448),(0,4503599090499584),(0,36893450764027953163),(0,6),(0,62),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116574515 := PieceCheck.leaf _ _ _ _ 1000000000 960919647 276827437 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨20971520,256,12933088,13020388,55836672,56098816,72,73⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,4294901760),(0,562949886312448),(0,4503599090499584),(0,110680427058866159627),(0,6),(0,62),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117379586 := PieceCheck.leaf _ _ _ _ 1000000000 962159577 272486599 hor ver (by decide +kernel)
end L039
namespace C021
theorem ok : FittedWindow.clipOK ⟨20971520,256,12933088,13020388,55836672,56098816,73,74⟩ ⟨20971520,256,12959232,13020388,55836672,56098816,73,74⟩ 9 (404976/655360) = true := by decide +kernel
end C021
namespace L040
def region : Geom := ⟨20971520,256,12959232,13020388,55836672,56098816,73,74⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,8589869056),(0,562949886312448),(0,4503599090499584),(0,110680427058866159627),(0,6),(0,62),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117379586 := PieceCheck.leaf _ _ _ _ 1000000000 961168944 275960614 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨10485760,128,6510194,6553844,27787264,28049408,36,37⟩
noncomputable def hor := Physical.table [(44,1),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,6442385408),(0,562949886312448),(0,4503599090499584),(0,110680427058866159627),(0,6),(0,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114528108 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L041
namespace C022
theorem ok : FittedWindow.clipOK ⟨5242880,128,3233272,3276922,13893632,14024704,37,38⟩ ⟨5242880,128,3246288,3276922,13893632,14024704,37,38⟩ 9 (405786/655360) = true := by decide +kernel
end C022
namespace L042
def region : Geom := ⟨10485760,512,6492576,6553844,27787264,27918336,148,149⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,8589869056),(0,562949886312448),(0,4503599090499584),(0,36893450764027953163),(0,6),(0,62),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116822092 := PieceCheck.leaf _ _ _ _ 1000000000 960419102 278559056 hor ver (by decide +kernel)
end L042
namespace C023
theorem ok : FittedWindow.clipOK ⟨10485760,512,6492576,6553844,27787264,27918336,149,150⟩ ⟨10485760,512,6499024,6553844,27787264,27918336,149,150⟩ 9 (406189/655360) = true := by decide +kernel
end C023
namespace L043
def region : Geom := ⟨10485760,512,6499024,6553844,27787264,27918336,149,150⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,8589869056),(0,562949886312448),(0,4503599090499584),(0,36893450764027953163),(0,6),(0,62),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116822092 := PieceCheck.leaf _ _ _ _ 1000000000 959915964 280287962 hor ver (by decide +kernel)
end L043
namespace C024
theorem ok : FittedWindow.clipOK ⟨10485760,256,6492576,6553844,27787264,27918336,75,76⟩ ⟨10485760,256,6505440,6553844,27787264,27918336,75,76⟩ 9 (406590/655360) = true := by decide +kernel
end C024
namespace L044
def region : Geom := ⟨10485760,512,6505440,6553844,27787264,27918336,150,151⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,8589869056),(0,562949886312448),(0,4503599090499584),(0,36893450764027953163),(0,6),(0,62),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116822092 := PieceCheck.leaf _ _ _ _ 1000000000 959410247 282014144 hor ver (by decide +kernel)
end L044
namespace C025
theorem ok : FittedWindow.clipOK ⟨10485760,512,6505440,6553844,27787264,27918336,151,152⟩ ⟨10485760,512,6511824,6553844,27787264,27918336,151,152⟩ 9 (406989/655360) = true := by decide +kernel
end C025
namespace L045
def region : Geom := ⟨10485760,512,6511824,6553844,27787264,27918336,151,152⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,8589869056),(0,562949886312448),(0,4503599090499584),(0,36893450764027953163),(0,6),(0,62),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116822092 := PieceCheck.leaf _ _ _ _ 1000000000 958901964 283737593 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨10485760,256,6492576,6553844,27918336,28049408,74,75⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,8589869056),(0,562949886312448),(0,4503599090499584),(0,110680427058866159627),(0,6),(0,62),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117761785 := PieceCheck.leaf _ _ _ _ 1000000000 960167856 279423848 hor ver (by decide +kernel)
end L046
namespace C026
theorem ok : FittedWindow.clipOK ⟨10485760,256,6492576,6553844,27918336,28049408,75,76⟩ ⟨10485760,256,6505440,6553844,27918336,28049408,75,76⟩ 9 (406590/655360) = true := by decide +kernel
end C026
namespace L047
def region : Geom := ⟨10485760,256,6505440,6553844,27918336,28049408,75,76⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,8589869056),(0,562949886312448),(0,4503599090499584),(0,110680427058866159627),(0,6),(0,62),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117761785 := PieceCheck.leaf _ _ _ _ 1000000000 959156425 282876211 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨5242880,64,3276922,3320572,13893632,14024704,18,19⟩
noncomputable def hor := Physical.table [(44,1),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,6442385408),(0,562949886312448),(0,4503599090499584),(0,110680427058866159627),(0,6),(0,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113503917 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨5242880,256,3233272,3276922,14024704,14155776,72,73⟩
noncomputable def hor := Physical.table [(45,7),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,2)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,147573915206285262859),(0,6),(0,62),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117590383 := PieceCheck.leaf _ _ _ _ 1000000000 962159577 272486599 hor ver (by decide +kernel)
end L049
namespace C027
theorem ok : FittedWindow.clipOK ⟨5242880,256,3233272,3276922,14024704,14155776,73,74⟩ ⟨5242880,256,3239808,3276922,14024704,14155776,73,74⟩ 9 (404976/655360) = true := by decide +kernel
end C027
namespace L050
def region : Geom := ⟨5242880,256,3239808,3276922,14024704,14155776,73,74⟩
noncomputable def hor := Physical.table [(45,7),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,2)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,147573915206285262859),(0,6),(0,62),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117590383 := PieceCheck.leaf _ _ _ _ 1000000000 961168944 275960614 hor ver (by decide +kernel)
end L050
namespace C028
theorem ok : FittedWindow.clipOK ⟨5242880,128,3233272,3276922,14024704,14155776,37,38⟩ ⟨5242880,128,3246288,3276922,14024704,14155776,37,38⟩ 9 (405786/655360) = true := by decide +kernel
end C028
namespace L051
def region : Geom := ⟨5242880,256,3246288,3276922,14024704,14155776,74,75⟩
noncomputable def hor := Physical.table [(45,7),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,2)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,147573915206285262859),(0,6),(0,62),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117795246 := PieceCheck.leaf _ _ _ _ 1000000000 960167856 279423848 hor ver (by decide +kernel)
end L051
namespace C029
theorem ok : FittedWindow.clipOK ⟨5242880,256,3246288,3276922,14024704,14155776,75,76⟩ ⟨5242880,256,3252720,3276922,14024704,14155776,75,76⟩ 9 (406590/655360) = true := by decide +kernel
end C029
namespace L052
def region : Geom := ⟨5242880,256,3252720,3276922,14024704,14155776,75,76⟩
noncomputable def hor := Physical.table [(45,7),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,2)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,147573915206285262859),(0,6),(0,62),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117795246 := PieceCheck.leaf _ _ _ _ 1000000000 959156425 282876211 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨5242880,64,3276922,3320572,14024704,14155776,18,19⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,2)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,8589869056),(0,562949886312448),(0,4503599090499584),(0,147573915206285262859),(0,6),(0,62),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116571562 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L053
namespace C030
theorem ok : FittedWindow.clipOK ⟨1310720,64,808318,830143,3473408,3538944,19,20⟩ ⟨1310720,64,814772,830143,3473408,3538944,19,20⟩ 9 (407386/655360) = true := by decide +kernel
end C030
namespace L054
def region : Geom := ⟨10485760,256,6518176,6641144,27787264,27852800,76,77⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,562949886312448),(0,4503599090499584),(0,36893485948400041995),(0,6),(0,62),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117240666 := PieceCheck.leaf _ _ _ _ 1000000000 958134762 286317614 hor ver (by decide +kernel)
end L054
namespace C031
theorem ok : FittedWindow.clipOK ⟨10485760,256,6518176,6641144,27787264,27852800,77,78⟩ ⟨10485760,256,6530816,6641144,27787264,27852800,77,78⟩ 9 (408176/655360) = true := by decide +kernel
end C031
namespace L055
def region : Geom := ⟨10485760,256,6530816,6641144,27787264,27852800,77,78⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,562949886312448),(0,4503599090499584),(0,36893485948400041995),(0,6),(0,62),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117565222 := PieceCheck.leaf _ _ _ _ 1000000000 957102979 289747972 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨10485760,128,6518176,6641144,27852800,27918336,38,39⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,8589869056),(0,562949886312448),(0,4503599090499584),(0,36893450764027953163),(0,6),(0,62),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118689468 := PieceCheck.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L056
namespace C032
theorem ok : FittedWindow.clipOK ⟨5242880,128,3259088,3320572,13893632,13959168,39,40⟩ ⟨5242880,128,3271664,3320572,13893632,13959168,39,40⟩ 9 (408958/655360) = true := by decide +kernel
end C032
namespace L057
def region : Geom := ⟨10485760,512,6543328,6641144,27787264,27852800,156,157⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,562949886312448),(0,4503599090499584),(0,36893485948400041995),(0,6),(0,62),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117299642 := PieceCheck.leaf _ _ _ _ 1000000000 956322567 292313440 hor ver (by decide +kernel)
end L057
namespace C033
theorem ok : FittedWindow.clipOK ⟨10485760,512,6543328,6641144,27787264,27852800,157,158⟩ ⟨10485760,512,6549552,6641144,27787264,27852800,157,158⟩ 9 (409347/655360) = true := by decide +kernel
end C033
namespace L058
def region : Geom := ⟨10485760,512,6549552,6641144,27787264,27852800,157,158⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,562949886312448),(0,4503599090499584),(0,36893485948400041995),(0,6),(0,62),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117299642 := PieceCheck.leaf _ _ _ _ 1000000000 955799188 294020258 hor ver (by decide +kernel)
end L058
namespace C034
theorem ok : FittedWindow.clipOK ⟨10485760,256,6543328,6641144,27787264,27852800,79,80⟩ ⟨10485760,256,6555744,6641144,27787264,27852800,79,80⟩ 9 (409734/655360) = true := by decide +kernel
end C034
namespace L059
def region : Geom := ⟨10485760,256,6555744,6641144,27787264,27852800,79,80⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,8589869056),(0,562949886312448),(0,4503599090499584),(0,36893485948400041995),(0,6),(0,62),(0,31),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117713530 := PieceCheck.leaf _ _ _ _ 1000000000 955009498 296575215 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨10485760,128,6543328,6641144,27852800,27918336,39,40⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,8589869056),(0,562949886312448),(0,4503599090499584),(0,36893450764027953163),(0,6),(0,62),(0,31),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119019543 := PieceCheck.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨5242880,128,3259088,3320572,13959168,14024704,38,39⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,36893450764027953163),(0,6),(0,62),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118915801 := PieceCheck.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L061
namespace C035
theorem ok : FittedWindow.clipOK ⟨5242880,128,3259088,3320572,13959168,14024704,39,40⟩ ⟨5242880,128,3271664,3320572,13959168,14024704,39,40⟩ 9 (408958/655360) = true := by decide +kernel
end C035
namespace L062
def region : Geom := ⟨5242880,128,3271664,3320572,13959168,14024704,39,40⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,45)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,36893450764027953163),(0,6),(0,62),(0,31),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119303591 := PieceCheck.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨5242880,256,3259088,3320572,14024704,14090240,76,77⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,32)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,147573915206285262859),(0,6),(0,62),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117829367 := PieceCheck.leaf _ _ _ _ 1000000000 958134762 286317614 hor ver (by decide +kernel)
end L063
namespace C036
theorem ok : FittedWindow.clipOK ⟨5242880,256,3259088,3320572,14024704,14090240,77,78⟩ ⟨5242880,256,3265408,3320572,14024704,14090240,77,78⟩ 9 (408176/655360) = true := by decide +kernel
end C036
namespace L064
def region : Geom := ⟨5242880,256,3265408,3320572,14024704,14090240,77,78⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,32)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,147573915206285262859),(0,6),(0,62),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117829367 := PieceCheck.leaf _ _ _ _ 1000000000 957102979 289747972 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨5242880,128,3259088,3320572,14090240,14155776,38,39⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,239)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,9007194422902784),(0,147573915206285262859),(0,6),(0,60),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117238084 := PieceCheck.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L065
namespace C037
theorem ok : FittedWindow.clipOK ⟨2621440,128,1629544,1660286,7012352,7077888,39,40⟩ ⟨2621440,128,1635832,1660286,7012352,7077888,39,40⟩ 9 (408958/655360) = true := by decide +kernel
end C037
namespace L066
def region : Geom := ⟨5242880,256,3271664,3320572,14024704,14090240,78,79⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,175)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,147573915206285262859),(0,6),(0,62),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118092302 := PieceCheck.leaf _ _ _ _ 1000000000 956061186 293167199 hor ver (by decide +kernel)
end L066
namespace C038
theorem ok : FittedWindow.clipOK ⟨5242880,256,3271664,3320572,14024704,14090240,79,80⟩ ⟨5242880,256,3277872,3320572,14024704,14090240,79,80⟩ 9 (409734/655360) = true := by decide +kernel
end C038
namespace L067
def region : Geom := ⟨5242880,256,3277872,3320572,14024704,14090240,79,80⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,239)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,9007194422902784),(0,147573915206285262859),(0,6),(0,62),(0,31),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118092302 := PieceCheck.leaf _ _ _ _ 1000000000 955009498 296575215 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨5242880,128,3271664,3320572,14090240,14155776,39,40⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,239)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,9007194422902784),(0,147573915206285262859),(0,6),(0,60),(0,31),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117501019 := PieceCheck.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨1310720,32,830143,851968,3473408,3538944,9,10⟩
noncomputable def hor := Physical.table [(44,1),(0,7),(0,31),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,393215),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,2147418112),(0,562949886312448),(0,4503599090499584),(0,147573915206285262859),(0,6),(0,62),(0,31),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111216486 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L069
namespace C039
theorem ok : FittedWindow.clipOK ⟨655360,16,397370,425984,1736704,1769472,5,6⟩ ⟨655360,16,410502,425984,1736704,1769472,5,6⟩ 9 (410502/655360) = true := by decide +kernel
end C039
namespace L070
def region : Geom := ⟨10485760,256,6568032,6691888,27787264,27852800,80,81⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,8589869056),(0,562949886312448),(0,4503599090499584),(0,36893450764027953163),(0,6),(0,62),(0,31),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117968621 := PieceCheck.leaf _ _ _ _ 1000000000 953948026 299971937 hor ver (by decide +kernel)
end L070
namespace C040
theorem ok : FittedWindow.clipOK ⟨10485760,256,6568032,6691888,27787264,27852800,81,82⟩ ⟨10485760,256,6580224,6691888,27787264,27852800,81,82⟩ 9 (411264/655360) = true := by decide +kernel
end C040
namespace L071
def region : Geom := ⟨10485760,256,6580224,6691888,27787264,27852800,81,82⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,8589869056),(0,562949886312448),(0,4503599090499584),(0,36893450764027953163),(0,6),(0,62),(0,31),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117968621 := PieceCheck.leaf _ _ _ _ 1000000000 952876883 303357289 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨10485760,128,6568032,6691888,27852800,28049408,40,41⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,45)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,36893450764027953163),(0,6),(0,60),(0,31),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119521415 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L072
namespace C041
theorem ok : FittedWindow.clipOK ⟨2621440,128,1642008,1672972,6946816,7012352,41,42⟩ ⟨2621440,128,1648076,1672972,6946816,7012352,41,42⟩ 9 (412019/655360) = true := by decide +kernel
end C041
namespace L073
def region : Geom := ⟨10485760,128,6592304,6691888,27787264,27852800,41,42⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,8589869056),(0,562949886312448),(0,4503599090499584),(0,36893450764027953163),(0,6),(0,62),(0,31),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119366250 := PieceCheck.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨10485760,128,6592304,6691888,27852800,28049408,41,42⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,45)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,36893450764027953163),(0,6),(0,60),(0,31),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119749723 := PieceCheck.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨10485760,128,6568032,6691888,28049408,28114944,40,41⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,239)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,9007194422902784),(0,36893450764027953163),(0,6),(0,60),(0,31),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118754710 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨10485760,128,6568032,6691888,28114944,28311552,40,41⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,239)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,9007194422902784),(0,147573915206285262859),(0,6),(0,60),(0,31),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117755471 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L076
namespace C042
theorem ok : FittedWindow.clipOK ⟨2621440,128,1642008,1672972,7012352,7077888,41,42⟩ ⟨2621440,128,1648076,1672972,7012352,7077888,41,42⟩ 9 (412019/655360) = true := by decide +kernel
end C042
namespace L077
def region : Geom := ⟨2621440,256,1648076,1672972,7012352,7077888,82,83⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,239)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,9007194422902784),(0,147573915206285262859),(0,6),(0,60),(0,31),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117755471 := PieceCheck.leaf _ _ _ _ 1000000000 951796183 306731192 hor ver (by decide +kernel)
end L077
namespace C043
theorem ok : FittedWindow.clipOK ⟨2621440,256,1648076,1672972,7012352,7077888,83,84⟩ ⟨2621440,256,1651068,1672972,7012352,7077888,83,84⟩ 9 (412767/655360) = true := by decide +kernel
end C043
namespace L078
def region : Geom := ⟨2621440,256,1651068,1672972,7012352,7077888,83,84⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,239)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,9007194422902784),(0,147573915206285262859),(0,6),(0,60),(0,31),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117755471 := PieceCheck.leaf _ _ _ _ 1000000000 950706041 310093572 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨1310720,128,836486,851968,3473408,3538944,40,41⟩
noncomputable def hor := Physical.table [(45,7),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,30),(0,13)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,3221159936),(0,562949886312448),(0,4503594795532288),(0,147573915206285262859),(0,6),(0,60),(0,31),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111437142 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨1310720,128,836486,851968,3473408,3538944,41,42⟩
noncomputable def hor := Physical.table [(44,1),(0,7),(0,31),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,562949886312448),(0,4503594795532288),(0,147573915206285262859),(0,6),(0,62),(0,31),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111437142 := PieceCheck.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L080
namespace C044
theorem ok : FittedWindow.clipOK ⟨655360,64,410502,425984,1736704,1769472,21,22⟩ ⟨655360,64,413508,425984,1736704,1769472,21,22⟩ 9 (413508/655360) = true := by decide +kernel
end C044
namespace L081
def region : Geom := ⟨10485760,128,6616128,6715936,27787264,27852800,42,43⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,8589869056),(0,562949886312448),(0,4503599090499584),(0,36893450764027953163),(0,6),(0,62),(0,31),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119772785 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨10485760,128,6616128,6715936,27852800,28049408,42,43⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,32)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,36893450764027953163),(0,6),(0,62),(0,31),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120008608 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L082
namespace C045
theorem ok : FittedWindow.clipOK ⟨2621440,128,1654032,1678984,6946816,7012352,43,44⟩ ⟨2621440,128,1659880,1678984,6946816,7012352,43,44⟩ 9 (414970/655360) = true := by decide +kernel
end C045
namespace L083
def region : Geom := ⟨5242880,128,3319760,3357968,13893632,13959168,43,44⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,8589869056),(0,562949886312448),(0,4503599090499584),(0,36893450764027953163),(0,6),(0,62),(0,31),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120205322 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨5242880,256,3319760,3357968,13959168,14024704,86,87⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,34)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,8589869056),(0,562949886312448),(0,4503599090499584),(0,36893450764027953163),(0,6),(0,62),(0,31),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119286594 := PieceCheck.leaf _ _ _ _ 1000000000 947380093 320110852 hor ver (by decide +kernel)
end L084
namespace C046
theorem ok : FittedWindow.clipOK ⟨5242880,256,3319760,3357968,13959168,14024704,87,88⟩ ⟨5242880,256,3325520,3357968,13959168,14024704,87,88⟩ 9 (415690/655360) = true := by decide +kernel
end C046
namespace L085
def region : Geom := ⟨5242880,256,3325520,3357968,13959168,14024704,87,88⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,64)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,8589869056),(0,562949886312448),(0,4503599090499584),(0,36893450764027953163),(0,6),(0,62),(0,31),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119286594 := PieceCheck.leaf _ _ _ _ 1000000000 946253320 323426427 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨2621440,256,1654032,1678984,7012352,7077888,84,85⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,239)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,9007194422902784),(0,147573915206285262859),(0,6),(0,60),(0,31),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117746136 := PieceCheck.leaf _ _ _ _ 1000000000 949606568 313444355 hor ver (by decide +kernel)
end L086
namespace C047
theorem ok : FittedWindow.clipOK ⟨2621440,256,1654032,1678984,7012352,7077888,85,86⟩ ⟨2621440,256,1656968,1678984,7012352,7077888,85,86⟩ 9 (414242/655360) = true := by decide +kernel
end C047
namespace L087
def region : Geom := ⟨2621440,256,1656968,1678984,7012352,7077888,85,86⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,239)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,36893450764027953163),(0,6),(0,60),(0,31),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117746136 := PieceCheck.leaf _ _ _ _ 1000000000 948497881 316783472 hor ver (by decide +kernel)
end L087
namespace C048
theorem ok : FittedWindow.clipOK ⟨2621440,128,1654032,1678984,7012352,7077888,43,44⟩ ⟨2621440,128,1659880,1678984,7012352,7077888,43,44⟩ 9 (414970/655360) = true := by decide +kernel
end C048
namespace L088
def region : Geom := ⟨2621440,256,1659880,1678984,7012352,7077888,86,87⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,239)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,36893450764027953163),(0,6),(0,60),(0,31),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117746136 := PieceCheck.leaf _ _ _ _ 1000000000 947380093 320110852 hor ver (by decide +kernel)
end L088
namespace C049
theorem ok : FittedWindow.clipOK ⟨2621440,256,1659880,1678984,7012352,7077888,87,88⟩ ⟨2621440,256,1662760,1678984,7012352,7077888,87,88⟩ 9 (415690/655360) = true := by decide +kernel
end C049
namespace L089
def region : Geom := ⟨2621440,256,1662760,1678984,7012352,7077888,87,88⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,239)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,36893450764027953163),(0,6),(0,60),(0,31),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117746136 := PieceCheck.leaf _ _ _ _ 1000000000 946253320 323426427 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨1310720,128,839492,851968,3473408,3538944,42,43⟩
noncomputable def hor := Physical.table [(44,1),(0,7),(0,31),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,562949886312448),(0,4503594795532288),(0,147573915206285262859),(0,6),(0,62),(0,31),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112394130 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨1310720,128,839492,851968,3473408,3538944,43,44⟩
noncomputable def hor := Physical.table [(44,1),(0,15),(0,31),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,393215),(0,1),(0,7),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,8589869056),(0,562949886312448),(0,4503599090499584),(0,110680427058866159627),(0,6),(0,62),(0,31),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113871538 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L091
namespace C050
theorem ok : FittedWindow.clipOK ⟨655360,32,410502,425984,1736704,1769472,11,12⟩ ⟨655360,32,416404,425984,1736704,1769472,11,12⟩ 9 (416404/655360) = true := by decide +kernel
end C050
namespace L092
def region : Geom := ⟨2621440,128,1665616,1703936,6946816,6979584,44,45⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,13)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503599090499584),(0,36893450764027953163),(0,6),(0,62),(0,31),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120615713 := PieceCheck.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨2621440,256,1665616,1703936,6979584,7012352,88,89⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,64)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,8589869056),(0,562949886312448),(0,4503599090499584),(0,36893450764027953163),(0,6),(0,62),(0,31),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119707046 := PieceCheck.leaf _ _ _ _ 1000000000 945117675 326730133 hor ver (by decide +kernel)
end L093
namespace C051
theorem ok : FittedWindow.clipOK ⟨2621440,256,1665616,1703936,6979584,7012352,89,90⟩ ⟨2621440,256,1668444,1703936,6979584,7012352,89,90⟩ 9 (417111/655360) = true := by decide +kernel
end C051
namespace L094
def region : Geom := ⟨2621440,256,1668444,1703936,6979584,7012352,89,90⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,239)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,8589869056),(0,562949886312448),(0,4503599090499584),(0,36893450764027953163),(0,6),(0,62),(0,31),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119707046 := PieceCheck.leaf _ _ _ _ 1000000000 943973273 330021906 hor ver (by decide +kernel)
end L094
namespace C052
theorem ok : FittedWindow.clipOK ⟨1310720,128,832808,851968,3473408,3506176,45,46⟩ ⟨1310720,128,835624,851968,3473408,3506176,45,46⟩ 9 (417812/655360) = true := by decide +kernel
end C052
namespace L095
def region : Geom := ⟨2621440,128,1671248,1703936,6946816,6979584,45,46⟩
noncomputable def hor := Physical.table [(44,1),(0,15),(0,31),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,2)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503599090499584),(0,36893450764027953163),(0,6),(0,62),(0,31),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121020124 := PieceCheck.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨2621440,256,1671248,1703936,6979584,7012352,90,91⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,239)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503599090499584),(0,36893450764027953163),(0,6),(0,62),(0,31),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119707046 := PieceCheck.leaf _ _ _ _ 1000000000 942820230 333301683 hor ver (by decide +kernel)
end L096
namespace C053
theorem ok : FittedWindow.clipOK ⟨2621440,256,1671248,1703936,6979584,7012352,91,92⟩ ⟨2621440,256,1674020,1703936,6979584,7012352,91,92⟩ 9 (418505/655360) = true := by decide +kernel
end C053
namespace L097
def region : Geom := ⟨2621440,256,1674020,1703936,6979584,7012352,91,92⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,239)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503599090499584),(0,36893450764027953163),(0,6),(0,62),(0,31),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119707046 := PieceCheck.leaf _ _ _ _ 1000000000 941658662 336569404 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨1310720,256,832808,851968,3506176,3538944,88,89⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,239)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,36893450764027953163),(0,6),(0,60),(0,31),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117945847 := PieceCheck.leaf _ _ _ _ 1000000000 945117675 326730133 hor ver (by decide +kernel)
end L098
namespace C054
theorem ok : FittedWindow.clipOK ⟨1310720,256,832808,851968,3506176,3538944,89,90⟩ ⟨1310720,256,834222,851968,3506176,3538944,89,90⟩ 9 (417111/655360) = true := by decide +kernel
end C054
namespace L099
def region : Geom := ⟨1310720,256,834222,851968,3506176,3538944,89,90⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,239)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,36893450764027953163),(0,6),(0,60),(0,31),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117945847 := PieceCheck.leaf _ _ _ _ 1000000000 943973273 330021906 hor ver (by decide +kernel)
end L099
namespace C055
theorem ok : FittedWindow.clipOK ⟨1310720,128,832808,851968,3506176,3538944,45,46⟩ ⟨1310720,128,835624,851968,3506176,3538944,45,46⟩ 9 (417812/655360) = true := by decide +kernel
end C055
namespace L100
def region : Geom := ⟨1310720,256,835624,851968,3506176,3538944,90,91⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,239)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,36893450764027953163),(0,6),(0,60),(0,31),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117854260 := PieceCheck.leaf _ _ _ _ 1000000000 942820230 333301683 hor ver (by decide +kernel)
end L100
namespace C056
theorem ok : FittedWindow.clipOK ⟨1310720,256,835624,851968,3506176,3538944,91,92⟩ ⟨1310720,256,837010,851968,3506176,3538944,91,92⟩ 9 (418505/655360) = true := by decide +kernel
end C056
namespace L101
def region : Geom := ⟨1310720,256,837010,851968,3506176,3538944,91,92⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,239)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,36893450764027953163),(0,6),(0,60),(0,31),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117854260 := PieceCheck.leaf _ _ _ _ 1000000000 941658662 336569404 hor ver (by decide +kernel)
end L101
namespace C057
theorem ok : FittedWindow.clipOK ⟨655360,64,416404,425984,1736704,1769472,23,24⟩ ⟨655360,64,419192,425984,1736704,1769472,23,24⟩ 9 (419192/655360) = true := by decide +kernel
end C057
namespace L102
def region : Geom := ⟨2621440,128,1676768,1703936,6946816,6979584,46,47⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503599090499584),(0,36893450764027953163),(0,6),(0,62),(0,31),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121259843 := PieceCheck.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L102
namespace C058
theorem ok : FittedWindow.clipOK ⟨2621440,128,1676768,1703936,6946816,6979584,47,48⟩ ⟨2621440,128,1682180,1703936,6946816,6979584,47,48⟩ 9 (420545/655360) = true := by decide +kernel
end C058
namespace L103
def region : Geom := ⟨2621440,128,1682180,1703936,6946816,6979584,47,48⟩
noncomputable def hor := Physical.table [(44,1),(0,15),(0,31),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,32)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,8589869056),(0,562949886312448),(0,4503599090499584),(0,36893450764027953163),(0,6),(0,62),(0,31),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122181469 := PieceCheck.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨2621440,256,1676768,1703936,6979584,7012352,92,93⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,239)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503599090499584),(0,36893450764027953163),(0,6),(0,62),(0,31),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119718590 := PieceCheck.leaf _ _ _ _ 1000000000 940488682 339825012 hor ver (by decide +kernel)
end L104
namespace C059
theorem ok : FittedWindow.clipOK ⟨2621440,256,1676768,1703936,6979584,7012352,93,94⟩ ⟨2621440,256,1679488,1703936,6979584,7012352,93,94⟩ 9 (419872/655360) = true := by decide +kernel
end C059
namespace L105
def region : Geom := ⟨2621440,256,1679488,1703936,6979584,7012352,93,94⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,239)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503599090499584),(0,36893450764027953163),(0,6),(0,62),(0,31),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119718590 := PieceCheck.leaf _ _ _ _ 1000000000 939310406 343068449 hor ver (by decide +kernel)
end L105
namespace C060
theorem ok : FittedWindow.clipOK ⟨2621440,128,1676768,1703936,6979584,7012352,47,48⟩ ⟨2621440,128,1682180,1703936,6979584,7012352,47,48⟩ 9 (420545/655360) = true := by decide +kernel
end C060
namespace L106
def region : Geom := ⟨2621440,256,1682180,1703936,6979584,7012352,94,95⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,239)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503599090499584),(0,36893450764027953163),(0,6),(0,62),(0,31),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119883678 := PieceCheck.leaf _ _ _ _ 1000000000 938123949 346299661 hor ver (by decide +kernel)
end L106
namespace C061
theorem ok : FittedWindow.clipOK ⟨2621440,256,1682180,1703936,6979584,7012352,95,96⟩ ⟨2621440,256,1684848,1703936,6979584,7012352,95,96⟩ 9 (421212/655360) = true := by decide +kernel
end C061
namespace L107
def region : Geom := ⟨2621440,256,1684848,1703936,6979584,7012352,95,96⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,239)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503599090499584),(0,36893450764027953163),(0,6),(0,62),(0,31),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119883678 := PieceCheck.leaf _ _ _ _ 1000000000 936929427 349518594 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨1310720,256,838384,851968,3506176,3538944,92,93⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,239)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,36893450764027953163),(0,6),(0,60),(0,31),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118208782 := PieceCheck.leaf _ _ _ _ 1000000000 940488682 339825012 hor ver (by decide +kernel)
end L108
namespace C062
theorem ok : FittedWindow.clipOK ⟨1310720,256,838384,851968,3506176,3538944,93,94⟩ ⟨1310720,256,839744,851968,3506176,3538944,93,94⟩ 9 (419872/655360) = true := by decide +kernel
end C062
namespace L109
def region : Geom := ⟨1310720,256,839744,851968,3506176,3538944,93,94⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,239)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,36893450764027953163),(0,6),(0,60),(0,31),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118208782 := PieceCheck.leaf _ _ _ _ 1000000000 939310406 343068449 hor ver (by decide +kernel)
end L109
namespace C063
theorem ok : FittedWindow.clipOK ⟨1310720,128,838384,851968,3506176,3538944,47,48⟩ ⟨1310720,128,841090,851968,3506176,3538944,47,48⟩ 9 (420545/655360) = true := by decide +kernel
end C063
namespace L110
def region : Geom := ⟨1310720,256,841090,851968,3506176,3538944,94,95⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,239)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,36893450764027953163),(0,6),(0,60),(0,31),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118451566 := PieceCheck.leaf _ _ _ _ 1000000000 938123949 346299661 hor ver (by decide +kernel)
end L110
namespace C064
theorem ok : FittedWindow.clipOK ⟨1310720,256,841090,851968,3506176,3538944,95,96⟩ ⟨1310720,256,842424,851968,3506176,3538944,95,96⟩ 9 (421212/655360) = true := by decide +kernel
end C064
namespace L111
def region : Geom := ⟨1310720,256,842424,851968,3506176,3538944,95,96⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,239)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,36893450764027953163),(0,6),(0,60),(0,31),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118491341 := PieceCheck.leaf _ _ _ _ 1000000000 936929427 349518594 hor ver (by decide +kernel)
end L111
namespace C065
theorem ok : FittedWindow.clipOK ⟨655360,8,397370,425984,1736704,1769472,3,4⟩ ⟨655360,8,421872,425984,1736704,1769472,3,4⟩ 9 (421872/655360) = true := by decide +kernel
end C065
namespace L112
def region : Geom := ⟨2621440,128,1687488,1703936,6946816,6979584,48,49⟩
noncomputable def hor := Physical.table [(44,1),(0,15),(0,31),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,15),(0,32)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,8589869056),(0,562949886312448),(0,4503599090499584),(0,36893450764027953163),(0,6),(0,62),(0,31),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122167199 := PieceCheck.leaf _ _ _ _ 1000000000 935122772 354323863 hor ver (by decide +kernel)
end L112
namespace C066
theorem ok : FittedWindow.clipOK ⟨2621440,128,1687488,1703936,6946816,6979584,49,50⟩ ⟨2621440,128,1692688,1703936,6946816,6979584,49,50⟩ 9 (423172/655360) = true := by decide +kernel
end C066
namespace L113
def region : Geom := ⟨2621440,128,1692688,1703936,6946816,6979584,49,50⟩
noncomputable def hor := Physical.table [(44,1),(0,15),(0,31),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,15),(0,32)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,8589869056),(0,562949886312448),(0,4503599090499584),(0,36893450764027953163),(0,6),(0,62),(0,31),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122167199 := PieceCheck.leaf _ _ _ _ 1000000000 932686743 360687451 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨2621440,256,1687488,1703936,6979584,7012352,96,97⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,239)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503599090499584),(0,36893450764027953163),(0,6),(0,60),(0,31),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119796368 := PieceCheck.leaf _ _ _ _ 1000000000 935726954 352725199 hor ver (by decide +kernel)
end L114
namespace C067
theorem ok : FittedWindow.clipOK ⟨2621440,256,1687488,1703936,6979584,7012352,97,98⟩ ⟨2621440,256,1690100,1703936,6979584,7012352,97,98⟩ 9 (422525/655360) = true := by decide +kernel
end C067
namespace L115
def region : Geom := ⟨2621440,256,1690100,1703936,6979584,7012352,97,98⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,239)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503599090499584),(0,36893450764027953163),(0,6),(0,60),(0,31),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119796368 := PieceCheck.leaf _ _ _ _ 1000000000 934516646 355919425 hor ver (by decide +kernel)
end L115
namespace C068
theorem ok : FittedWindow.clipOK ⟨2621440,128,1687488,1703936,6979584,7012352,49,50⟩ ⟨2621440,128,1692688,1703936,6979584,7012352,49,50⟩ 9 (423172/655360) = true := by decide +kernel
end C068
namespace L116
def region : Geom := ⟨2621440,256,1692688,1703936,6979584,7012352,98,99⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,239)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503599090499584),(0,36893450764027953163),(0,6),(0,60),(0,31),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119894215 := PieceCheck.leaf _ _ _ _ 1000000000 933298617 359101225 hor ver (by decide +kernel)
end L116
namespace C069
theorem ok : FittedWindow.clipOK ⟨2621440,256,1692688,1703936,6979584,7012352,99,100⟩ ⟨2621440,256,1695248,1703936,6979584,7012352,99,100⟩ 9 (423812/655360) = true := by decide +kernel
end C069
namespace L117
def region : Geom := ⟨2621440,256,1695248,1703936,6979584,7012352,99,100⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,239)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503599090499584),(0,36893450764027953163),(0,6),(0,60),(0,31),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119894215 := PieceCheck.leaf _ _ _ _ 1000000000 932072983 362270553 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨1310720,512,843744,851968,3506176,3538944,192,193⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,239)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,36893450764027953163),(0,6),(0,60),(0,31),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118551399 := PieceCheck.leaf _ _ _ _ 1000000000 936028311 351924707 hor ver (by decide +kernel)
end L118
namespace C070
theorem ok : FittedWindow.clipOK ⟨1310720,512,843744,851968,3506176,3538944,193,194⟩ ⟨1310720,512,844400,851968,3506176,3538944,193,194⟩ 9 (422200/655360) = true := by decide +kernel
end C070
namespace L119
def region : Geom := ⟨1310720,512,844400,851968,3506176,3538944,193,194⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,239)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,36893450764027953163),(0,6),(0,60),(0,31),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118551399 := PieceCheck.leaf _ _ _ _ 1000000000 935425107 353524918 hor ver (by decide +kernel)
end L119
namespace C071
theorem ok : FittedWindow.clipOK ⟨1310720,256,843744,851968,3506176,3538944,97,98⟩ ⟨1310720,256,845050,851968,3506176,3538944,97,98⟩ 9 (422525/655360) = true := by decide +kernel
end C071
namespace L120
def region : Geom := ⟨1310720,512,845050,851968,3506176,3538944,194,195⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,239)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,36893450764027953163),(0,6),(0,60),(0,31),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118551399 := PieceCheck.leaf _ _ _ _ 1000000000 934819951 355122032 hor ver (by decide +kernel)
end L120
namespace C072
theorem ok : FittedWindow.clipOK ⟨1310720,512,845050,851968,3506176,3538944,195,196⟩ ⟨1310720,512,845700,851968,3506176,3538944,195,196⟩ 9 (422850/655360) = true := by decide +kernel
end C072
namespace L121
def region : Geom := ⟨1310720,512,845700,851968,3506176,3538944,195,196⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,239)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,36893450764027953163),(0,6),(0,60),(0,31),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118551399 := PieceCheck.leaf _ _ _ _ 1000000000 934212858 356716042 hor ver (by decide +kernel)
end L121
namespace C073
theorem ok : FittedWindow.clipOK ⟨1310720,128,843744,851968,3506176,3538944,49,50⟩ ⟨1310720,128,846344,851968,3506176,3538944,49,50⟩ 9 (423172/655360) = true := by decide +kernel
end C073
namespace L122
def region : Geom := ⟨1310720,512,846344,851968,3506176,3538944,196,197⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,239)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,36893450764027953163),(0,6),(0,60),(0,31),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118551399 := PieceCheck.leaf _ _ _ _ 1000000000 933603842 358306943 hor ver (by decide +kernel)
end L122
namespace C074
theorem ok : FittedWindow.clipOK ⟨1310720,512,846344,851968,3506176,3538944,197,198⟩ ⟨1310720,512,846986,851968,3506176,3538944,197,198⟩ 9 (423493/655360) = true := by decide +kernel
end C074
namespace L123
def region : Geom := ⟨1310720,512,846986,851968,3506176,3538944,197,198⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,239)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,36893450764027953163),(0,6),(0,60),(0,31),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118551399 := PieceCheck.leaf _ _ _ _ 1000000000 932992917 359894728 hor ver (by decide +kernel)
end L123
namespace C075
theorem ok : FittedWindow.clipOK ⟨1310720,256,846344,851968,3506176,3538944,99,100⟩ ⟨1310720,256,847624,851968,3506176,3538944,99,100⟩ 9 (423812/655360) = true := by decide +kernel
end C075
namespace L124
def region : Geom := ⟨1310720,512,847624,851968,3506176,3538944,198,199⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,239)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,36893450764027953163),(0,6),(0,60),(0,31),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118551399 := PieceCheck.leaf _ _ _ _ 1000000000 932380098 361479393 hor ver (by decide +kernel)
end L124
namespace C076
theorem ok : FittedWindow.clipOK ⟨1310720,512,847624,851968,3506176,3538944,199,200⟩ ⟨1310720,512,848260,851968,3506176,3538944,199,200⟩ 9 (424130/655360) = true := by decide +kernel
end C076
namespace L125
def region : Geom := ⟨1310720,512,848260,851968,3506176,3538944,199,200⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,239)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,36893450764027953163),(0,6),(0,60),(0,31),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118704724 := PieceCheck.leaf _ _ _ _ 1000000000 931765399 363060932 hor ver (by decide +kernel)
end L125
namespace C077
theorem ok : FittedWindow.clipOK ⟨655360,64,421872,425984,1736704,1769472,25,26⟩ ⟨655360,64,424446,425984,1736704,1769472,25,26⟩ 9 (424446/655360) = true := by decide +kernel
end C077
namespace L126
def region : Geom := ⟨2621440,128,1697784,1703936,6946816,6979584,50,51⟩
noncomputable def hor := Physical.table [(44,1),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,15),(0,32)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,8589869056),(0,562949886312448),(0,4503599090499584),(0,36893450764027953163),(0,6),(0,62),(0,31),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122418310 := PieceCheck.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L126
namespace C078
theorem ok : FittedWindow.clipOK ⟨2621440,128,1697784,1703936,6946816,6979584,51,52⟩ ⟨2621440,128,1702776,1703936,6946816,6979584,51,52⟩ 9 (425694/655360) = true := by decide +kernel
end C078
namespace L127
def region : Geom := ⟨2621440,128,1702776,1703936,6946816,6979584,51,52⟩
noncomputable def hor := Physical.table [(40,19),(3,1),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,15),(0,239)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503599090499584),(0,36893450764027953163),(0,6),(0,62),(0,31),(1,40),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122418310 := PieceCheck.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨2621440,128,1697784,1703936,6979584,7012352,50,51⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,239)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503599090499584),(0,36893450764027953163),(0,6),(0,60),(0,31),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120820337 := PieceCheck.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L128
namespace C079
theorem ok : FittedWindow.clipOK ⟨2621440,128,1697784,1703936,6979584,7012352,51,52⟩ ⟨2621440,128,1702776,1703936,6979584,7012352,51,52⟩ 9 (425694/655360) = true := by decide +kernel
end C079
namespace L129
def region : Geom := ⟨2621440,256,1702776,1703936,6979584,7012352,102,103⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,239)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503599090499584),(0,36893450764027953163),(0,6),(0,60),(0,31),(1,40),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120314787 := PieceCheck.leaf _ _ _ _ 1000000000 928351590 371703273 hor ver (by decide +kernel)
end L129
namespace V000
theorem ok : FittedWindow.empty ⟨2621440,256,1702776,1703936,6979584,7012352,103,104⟩ (426308/655360) = true := by decide +kernel
end V000
namespace L130
def region : Geom := ⟨20971520,128,13582272,13631488,56098816,56328192,50,51⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,239)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,36893450764027953163),(0,6),(0,60),(0,31),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120374350 := PieceCheck.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨20971520,256,13582272,13631488,56328192,56360960,100,101⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,147573915206285262859),(0,6),(0,60),(0,31),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118741495 := PieceCheck.leaf _ _ _ _ 1000000000 930839857 365427365 hor ver (by decide +kernel)
end L131
namespace C080
theorem ok : FittedWindow.clipOK ⟨20971520,256,13582272,13631488,56328192,56360960,101,102⟩ ⟨20971520,256,13602336,13631488,56328192,56360960,101,102⟩ 9 (425073/655360) = true := by decide +kernel
end C080
namespace L132
def region : Geom := ⟨20971520,256,13602336,13631488,56328192,56360960,101,102⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,147573915206285262859),(0,6),(0,60),(0,31),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118741495 := PieceCheck.leaf _ _ _ _ 1000000000 929599355 368571619 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨2621440,128,1697784,1703936,7045120,7077888,50,51⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,147573915206285262859),(0,6),(0,60),(0,31),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119563321 := PieceCheck.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L133
namespace C081
theorem ok : FittedWindow.clipOK ⟨1310720,128,848892,851968,3506176,3538944,51,52⟩ ⟨1310720,128,851388,851968,3506176,3538944,51,52⟩ 9 (425694/655360) = true := by decide +kernel
end C081
namespace L134
def region : Geom := ⟨1310720,1024,851388,851968,3506176,3538944,408,409⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,239)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,36893450764027953163),(0,6),(0,60),(0,31),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118843429 := PieceCheck.leaf _ _ _ _ 1000000000 928820346 370530382 hor ver (by decide +kernel)
end L134
namespace C082
theorem ok : FittedWindow.clipOK ⟨1310720,1024,851388,851968,3506176,3538944,409,410⟩ ⟨1310720,1024,851696,851968,3506176,3538944,409,410⟩ 9 (425848/655360) = true := by decide +kernel
end C082
namespace L135
def region : Geom := ⟨1310720,1024,851696,851968,3506176,3538944,409,410⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,239)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,36893450764027953163),(0,6),(0,60),(0,31),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118843429 := PieceCheck.leaf _ _ _ _ 1000000000 928507954 371312507 hor ver (by decide +kernel)
end L135
namespace V001
theorem ok : FittedWindow.empty ⟨1310720,512,851388,851968,3506176,3538944,205,208⟩ (426001/655360) = true := by decide +kernel
end V001
namespace V002
theorem ok : FittedWindow.empty ⟨655360,32,421872,425984,1736704,1769472,13,16⟩ (426915/655360) = true := by decide +kernel
end V002
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,4,397370,425984,1736704,1769472,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 79923279 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,4,397370,425984,1736704,1769472,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 79923279 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,8,397370,425984,1736704,1769472,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 79923279 88650414 = true) ∧ (PieceCheck.feeOK ⟨655360,16,397370,425984,1736704,1769472,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 88650414 98650311 = true) ∧ (PieceCheck.feeOK ⟨655360,32,397370,425984,1736704,1769472,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 98650311 104116588 = true) ∧ (PieceCheck.feeOK ⟨655360,64,397370,425984,1736704,1769472,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 104116588 108480417 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1589480,1618094,6946816,7077888,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 108480417 110201312 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3178960,3236188,13893632,14024704,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 110201312 113161478 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3178960,3236188,13893632,14024704,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 113161478 113392349 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,8,397370,425984,1736704,1769472,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 79923279 88650414 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,16,397370,425984,1736704,1769472,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 88650414 98650311 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,32,397370,425984,1736704,1769472,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 98650311 104116588 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,64,397370,425984,1736704,1769472,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 104116588 108480417 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨2621440,128,1589480,1618094,6946816,7077888,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 108480417 110201312 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨5242880,128,3178960,3236188,13893632,14024704,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 110201312 113161478 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨5242880,256,3178960,3236188,13893632,14024704,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 113161478 113392349 = true := And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F007
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,256,6357920,6472376,27787264,27918336,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 113392349 115497133 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6357920,6472376,27918336,28049408,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p009 State.av007 113392349 115313847 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3185944,3236188,13893632,14024704,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p010 State.av006 113161478 114112177 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6371888,6472376,27787264,27918336,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p011 State.av010 114112177 115715708 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6371888,6472376,27918336,28049408,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p012 State.av010 114112177 116145010 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3178960,3236188,14024704,14155776,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p013 State.av005 110201312 115097008 = true) ∧ (PieceCheck.feeOK ⟨41943040,128,25431680,25889504,112197632,112328704,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p014 State.av013 115097008 117532864 = true) ∧ (PieceCheck.feeOK ⟨41943040,128,25431680,25889504,112328704,113246208,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p015 State.av013 115097008 118130759 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1596436,1618094,6946816,7077888,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p016 State.av004 108480417 110236099 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3192872,3236188,13893632,14024704,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p017 State.av016 110236099 113352574 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3192872,3236188,13893632,14024704,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p018 State.av017 113352574 114112177 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6385744,6472376,27787264,27918336,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p019 State.av018 114112177 115911814 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6385744,6472376,27918336,28049408,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p020 State.av018 114112177 116313340 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3199744,3236188,13893632,14024704,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p021 State.av017 113352574 114112177 = true) := by decide +kernel
end G002
namespace F008
theorem valid : PieceCheck.feeOK ⟨10485760,256,6357920,6472376,27787264,27918336,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 113392349 115497133 = true := And.left (G002.all)
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨10485760,256,6357920,6472376,27918336,28049408,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p009 State.av007 113392349 115313847 = true := And.left (And.right (G002.all))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨5242880,256,3185944,3236188,13893632,14024704,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p010 State.av006 113161478 114112177 = true := And.left (And.right (And.right (G002.all)))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨10485760,256,6371888,6472376,27787264,27918336,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p011 State.av010 114112177 115715708 = true := And.left (And.right (And.right (And.right (G002.all))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨10485760,256,6371888,6472376,27918336,28049408,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p012 State.av010 114112177 116145010 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨5242880,128,3178960,3236188,14024704,14155776,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p013 State.av005 110201312 115097008 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨41943040,128,25431680,25889504,112197632,112328704,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p014 State.av013 115097008 117532864 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨41943040,128,25431680,25889504,112328704,113246208,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p015 State.av013 115097008 118130759 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨2621440,128,1596436,1618094,6946816,7077888,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p016 State.av004 108480417 110236099 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨5242880,128,3192872,3236188,13893632,14024704,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p017 State.av016 110236099 113352574 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨5242880,256,3192872,3236188,13893632,14024704,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p018 State.av017 113352574 114112177 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨10485760,256,6385744,6472376,27787264,27918336,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p019 State.av018 114112177 115911814 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨10485760,256,6385744,6472376,27918336,28049408,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p020 State.av018 114112177 116313340 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨5242880,256,3199744,3236188,13893632,14024704,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p021 State.av017 113352574 114112177 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F021
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,256,6399488,6472376,27787264,27918336,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p022 State.av021 114112177 115457358 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6399488,6472376,27918336,28049408,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p023 State.av021 114112177 116453103 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3192872,3236188,14024704,14155776,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p024 State.av016 110236099 116793165 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1618094,1703936,6946816,7077888,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p025 State.av004 108480417 110123722 = true) ∧ (PieceCheck.feeOK ⟨655360,64,400820,425984,1736704,1769472,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p026 State.av003 104116588 108461926 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3206560,3256888,13893632,14024704,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p027 State.av026 108461926 111139833 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3206560,3256888,13893632,14024704,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p028 State.av027 111139833 113485399 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3206560,3256888,13893632,14024704,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p029 State.av028 113485399 114630853 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6413120,6513776,27787264,27918336,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p030 State.av029 114630853 116304547 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6413120,6513776,27918336,28049408,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p031 State.av029 114630853 116606795 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3213320,3256888,13893632,14024704,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p032 State.av028 113485399 114471033 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,12853280,12940416,55574528,55836672,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p033 State.av032 114471033 115976034 = true) := by decide +kernel
end G003
namespace F022
theorem valid : PieceCheck.feeOK ⟨10485760,256,6399488,6472376,27787264,27918336,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p022 State.av021 114112177 115457358 = true := And.left (G003.all)
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨10485760,256,6399488,6472376,27918336,28049408,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p023 State.av021 114112177 116453103 = true := And.left (And.right (G003.all))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨5242880,128,3192872,3236188,14024704,14155776,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p024 State.av016 110236099 116793165 = true := And.left (And.right (And.right (G003.all)))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨2621440,64,1618094,1703936,6946816,7077888,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p025 State.av004 108480417 110123722 = true := And.left (And.right (And.right (And.right (G003.all))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨655360,64,400820,425984,1736704,1769472,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p026 State.av003 104116588 108461926 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨5242880,64,3206560,3256888,13893632,14024704,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p027 State.av026 108461926 111139833 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨5242880,128,3206560,3256888,13893632,14024704,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p028 State.av027 111139833 113485399 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨5242880,256,3206560,3256888,13893632,14024704,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p029 State.av028 113485399 114630853 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨10485760,256,6413120,6513776,27787264,27918336,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p030 State.av029 114630853 116304547 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨10485760,256,6413120,6513776,27918336,28049408,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p031 State.av029 114630853 116606795 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨5242880,256,3213320,3256888,13893632,14024704,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p032 State.av028 113485399 114471033 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨20971520,256,12853280,12940416,55574528,55836672,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p033 State.av032 114471033 115976034 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F033
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20971520,256,12853280,12940416,55836672,56098816,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p034 State.av032 114471033 116738050 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3220024,3256888,13893632,14024704,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p035 State.av027 111139833 113924255 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6440048,6513776,27787264,27918336,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p036 State.av035 113924255 116046197 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6453360,6513776,27787264,27918336,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p037 State.av036 116046197 116214238 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6440048,6513776,27918336,28049408,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p038 State.av035 113924255 115826527 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6440048,6513776,27918336,28049408,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p039 State.av038 115826527 116877919 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6453360,6513776,27918336,28049408,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p040 State.av038 115826527 117264459 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3206560,3256888,14024704,14155776,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p041 State.av026 108461926 115956174 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,6413120,6463448,28049408,28311552,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p042 State.av041 115956174 116819911 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6413120,6463448,28049408,28311552,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p043 State.av042 116819911 117290827 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6440048,6463448,28049408,28311552,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p044 State.av042 116819911 117324525 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,6463448,6513776,28049408,28311552,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p045 State.av041 115956174 116460788 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1628444,1653608,6946816,7077888,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p046 State.av026 108461926 110724568 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3256888,3307216,13893632,14024704,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p047 State.av046 110724568 111484171 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3256888,3307216,14024704,14155776,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p048 State.av046 110724568 112201976 = true) := by decide +kernel
end G004
namespace F034
theorem valid : PieceCheck.feeOK ⟨20971520,256,12853280,12940416,55836672,56098816,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p034 State.av032 114471033 116738050 = true := And.left (G004.all)
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨5242880,128,3220024,3256888,13893632,14024704,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p035 State.av027 111139833 113924255 = true := And.left (And.right (G004.all))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨10485760,128,6440048,6513776,27787264,27918336,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p036 State.av035 113924255 116046197 = true := And.left (And.right (And.right (G004.all)))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨10485760,256,6453360,6513776,27787264,27918336,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p037 State.av036 116046197 116214238 = true := And.left (And.right (And.right (And.right (G004.all))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨10485760,128,6440048,6513776,27918336,28049408,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p038 State.av035 113924255 115826527 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨10485760,256,6440048,6513776,27918336,28049408,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p039 State.av038 115826527 116877919 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨10485760,256,6453360,6513776,27918336,28049408,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p040 State.av038 115826527 117264459 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨5242880,64,3206560,3256888,14024704,14155776,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p041 State.av026 108461926 115956174 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨10485760,64,6413120,6463448,28049408,28311552,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p042 State.av041 115956174 116819911 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨10485760,128,6413120,6463448,28049408,28311552,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p043 State.av042 116819911 117290827 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨10485760,128,6440048,6463448,28049408,28311552,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p044 State.av042 116819911 117324525 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨10485760,64,6463448,6513776,28049408,28311552,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p045 State.av041 115956174 116460788 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨2621440,64,1628444,1653608,6946816,7077888,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p046 State.av026 108461926 110724568 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨5242880,64,3256888,3307216,13893632,14024704,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p047 State.av046 110724568 111484171 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨5242880,64,3256888,3307216,14024704,14155776,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p048 State.av046 110724568 112201976 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F048
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,404159,425984,1736704,1769472,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p049 State.av002 98650311 106815378 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,808318,830143,3473408,3538944,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p050 State.av049 106815378 109466091 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1616636,1660286,6946816,7012352,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p051 State.av050 109466091 112862611 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3233272,3276922,13893632,14024704,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p052 State.av051 112862611 113865686 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,12933088,13020388,55574528,55836672,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p053 State.av052 113865686 115952599 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,12933088,13020388,55574528,55836672,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p054 State.av053 115952599 116105218 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,25866176,26040776,111149056,111411200,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p055 State.av054 116105218 116565515 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,25866176,26040776,111411200,111673344,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p056 State.av054 116105218 117026844 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,12959232,13020388,55574528,55836672,73,74⟩ (9606697/10000000) (38466623/40000000) (480832787/500000000) State.p057 State.av053 115952599 116574515 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,12933088,13020388,55836672,56098816,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p058 State.av052 113865686 117379586 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6510194,6553844,27787264,28049408,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p059 State.av052 113865686 114528108 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3246288,3276922,13893632,14024704,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p060 State.av051 112862611 113940548 = true) := by decide +kernel
end G005
namespace F049
theorem valid : PieceCheck.feeOK ⟨655360,32,404159,425984,1736704,1769472,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p049 State.av002 98650311 106815378 = true := And.left (G005.all)
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨1310720,64,808318,830143,3473408,3538944,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p050 State.av049 106815378 109466091 = true := And.left (And.right (G005.all))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨2621440,64,1616636,1660286,6946816,7012352,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p051 State.av050 109466091 112862611 = true := And.left (And.right (And.right (G005.all)))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨5242880,128,3233272,3276922,13893632,14024704,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p052 State.av051 112862611 113865686 = true := And.left (And.right (And.right (And.right (G005.all))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨20971520,128,12933088,13020388,55574528,55836672,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p053 State.av052 113865686 115952599 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨20971520,256,12933088,13020388,55574528,55836672,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p054 State.av053 115952599 116105218 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨41943040,256,25866176,26040776,111149056,111411200,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p055 State.av054 116105218 116565515 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨41943040,256,25866176,26040776,111411200,111673344,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p056 State.av054 116105218 117026844 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨20971520,256,12959232,13020388,55574528,55836672,73,74⟩ (9606697/10000000) (38466623/40000000) (480832787/500000000) State.p057 State.av053 115952599 116574515 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨20971520,128,12933088,13020388,55836672,56098816,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p058 State.av052 113865686 117379586 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨10485760,128,6510194,6553844,27787264,28049408,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p059 State.av052 113865686 114528108 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨5242880,128,3246288,3276922,13893632,14024704,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p060 State.av051 112862611 113940548 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F060
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,128,6492576,6553844,27787264,27918336,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p061 State.av060 113940548 116180786 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6492576,6553844,27787264,27918336,74,75⟩ (959663427/1000000000) (960669701/1000000000) (9606697/10000000) State.p062 State.av061 116180786 116822092 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6505440,6553844,27787264,27918336,75,76⟩ (479323433/500000000) (239915857/250000000) (959663427/1000000000) State.p063 State.av061 116180786 116822092 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6492576,6553844,27918336,28049408,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p064 State.av060 113940548 117761785 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3276922,3320572,13893632,14024704,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p065 State.av051 112862611 113503917 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1616636,1660286,7012352,7077888,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p066 State.av050 109466091 116571562 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3233272,3276922,14024704,14155776,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p067 State.av066 116571562 117435299 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3233272,3276922,14024704,14155776,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p068 State.av067 117435299 117590383 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3246288,3276922,14024704,14155776,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p069 State.av067 117435299 117795246 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,814772,830143,3473408,3538944,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p070 State.av049 106815378 109822986 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1629544,1660286,6946816,7012352,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p071 State.av070 109822986 113219506 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3259088,3320572,13893632,13959168,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p072 State.av071 113219506 114827995 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3259088,3320572,13893632,13959168,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p073 State.av072 114827995 116051430 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6518176,6641144,27787264,27852800,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p074 State.av073 116051430 116779004 = true) := by decide +kernel
end G006
namespace F061
theorem valid : PieceCheck.feeOK ⟨10485760,128,6492576,6553844,27787264,27918336,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p061 State.av060 113940548 116180786 = true := And.left (G006.all)
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨10485760,256,6492576,6553844,27787264,27918336,74,75⟩ (959663427/1000000000) (960669701/1000000000) (9606697/10000000) State.p062 State.av061 116180786 116822092 = true := And.left (And.right (G006.all))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨10485760,256,6505440,6553844,27787264,27918336,75,76⟩ (479323433/500000000) (239915857/250000000) (959663427/1000000000) State.p063 State.av061 116180786 116822092 = true := And.left (And.right (And.right (G006.all)))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨10485760,128,6492576,6553844,27918336,28049408,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p064 State.av060 113940548 117761785 = true := And.left (And.right (And.right (And.right (G006.all))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨5242880,64,3276922,3320572,13893632,14024704,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p065 State.av051 112862611 113503917 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨2621440,64,1616636,1660286,7012352,7077888,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p066 State.av050 109466091 116571562 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨5242880,64,3233272,3276922,14024704,14155776,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p067 State.av066 116571562 117435299 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨5242880,128,3233272,3276922,14024704,14155776,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p068 State.av067 117435299 117590383 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨5242880,128,3246288,3276922,14024704,14155776,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p069 State.av067 117435299 117795246 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨1310720,64,814772,830143,3473408,3538944,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p070 State.av049 106815378 109822986 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨2621440,64,1629544,1660286,6946816,7012352,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p071 State.av070 109822986 113219506 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨5242880,64,3259088,3320572,13893632,13959168,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p072 State.av071 113219506 114827995 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨5242880,128,3259088,3320572,13893632,13959168,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p073 State.av072 114827995 116051430 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨10485760,128,6518176,6641144,27787264,27852800,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p074 State.av073 116051430 116779004 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F074
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,256,6518176,6641144,27787264,27852800,76,77⟩ (957620129/1000000000) (958646867/1000000000) (479323433/500000000) State.p075 State.av074 116779004 117240666 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6530816,6641144,27787264,27852800,77,78⟩ (956583327/1000000000) (95762013/100000000) (957620129/1000000000) State.p076 State.av074 116779004 117565222 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6518176,6641144,27852800,27918336,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p077 State.av073 116051430 118689468 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3271664,3320572,13893632,13959168,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p078 State.av072 114827995 116659985 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6543328,6641144,27787264,27852800,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p079 State.av078 116659985 117299642 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6555744,6641144,27787264,27852800,79,80⟩ (477239989/500000000) (955536573/1000000000) (238884143/250000000) State.p080 State.av079 117299642 117713530 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6543328,6641144,27852800,27918336,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p081 State.av078 116659985 119019543 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3259088,3320572,13959168,14024704,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p082 State.av071 113219506 118915801 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3271664,3320572,13959168,14024704,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p083 State.av082 118915801 119303591 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1629544,1660286,7012352,7077888,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p084 State.av070 109822986 117238084 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3259088,3320572,14024704,14090240,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p085 State.av084 117238084 117829367 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1635832,1660286,7012352,7077888,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p086 State.av084 117238084 117501019 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3271664,3320572,14024704,14090240,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p087 State.av086 117501019 118092302 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,830143,851968,3473408,3538944,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p088 State.av049 106815378 111216486 = true) := by decide +kernel
end G007
namespace F075
theorem valid : PieceCheck.feeOK ⟨10485760,256,6518176,6641144,27787264,27852800,76,77⟩ (957620129/1000000000) (958646867/1000000000) (479323433/500000000) State.p075 State.av074 116779004 117240666 = true := And.left (G007.all)
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨10485760,256,6530816,6641144,27787264,27852800,77,78⟩ (956583327/1000000000) (95762013/100000000) (957620129/1000000000) State.p076 State.av074 116779004 117565222 = true := And.left (And.right (G007.all))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨10485760,128,6518176,6641144,27852800,27918336,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p077 State.av073 116051430 118689468 = true := And.left (And.right (And.right (G007.all)))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨5242880,128,3271664,3320572,13893632,13959168,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p078 State.av072 114827995 116659985 = true := And.left (And.right (And.right (And.right (G007.all))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨10485760,128,6543328,6641144,27787264,27852800,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p079 State.av078 116659985 117299642 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨10485760,256,6555744,6641144,27787264,27852800,79,80⟩ (477239989/500000000) (955536573/1000000000) (238884143/250000000) State.p080 State.av079 117299642 117713530 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨10485760,128,6543328,6641144,27852800,27918336,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p081 State.av078 116659985 119019543 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨5242880,64,3259088,3320572,13959168,14024704,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p082 State.av071 113219506 118915801 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨5242880,128,3271664,3320572,13959168,14024704,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p083 State.av082 118915801 119303591 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨2621440,64,1629544,1660286,7012352,7077888,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p084 State.av070 109822986 117238084 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨5242880,128,3259088,3320572,14024704,14090240,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p085 State.av084 117238084 117829367 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨2621440,128,1635832,1660286,7012352,7077888,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p086 State.av084 117238084 117501019 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨5242880,128,3271664,3320572,14024704,14090240,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p087 State.av086 117501019 118092302 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨1310720,32,830143,851968,3473408,3538944,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p088 State.av049 106815378 111216486 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F088
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,16,410502,425984,1736704,1769472,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p089 State.av001 88650414 99680379 = true) ∧ (PieceCheck.feeOK ⟨655360,32,410502,425984,1736704,1769472,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p090 State.av089 99680379 107390173 = true) ∧ (PieceCheck.feeOK ⟨655360,64,410502,425984,1736704,1769472,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p091 State.av090 107390173 110076502 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,821004,836486,3473408,3538944,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p092 State.av091 110076502 111365287 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1642008,1672972,6946816,7012352,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p093 State.av092 111365287 114755618 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1642008,1672972,6946816,7012352,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p094 State.av093 114755618 116323506 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6568032,6691888,27787264,27852800,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p095 State.av094 116323506 117968621 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6568032,6691888,27852800,28049408,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p096 State.av094 116323506 119521415 = true) := by decide +kernel
end G008
namespace F089
theorem valid : PieceCheck.feeOK ⟨655360,16,410502,425984,1736704,1769472,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p089 State.av001 88650414 99680379 = true := And.left (G008.all)
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨655360,32,410502,425984,1736704,1769472,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p090 State.av089 99680379 107390173 = true := And.left (And.right (G008.all))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨655360,64,410502,425984,1736704,1769472,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p091 State.av090 107390173 110076502 = true := And.left (And.right (And.right (G008.all)))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨1310720,64,821004,836486,3473408,3538944,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p092 State.av091 110076502 111365287 = true := And.left (And.right (And.right (And.right (G008.all))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨2621440,64,1642008,1672972,6946816,7012352,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p093 State.av092 111365287 114755618 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨2621440,128,1642008,1672972,6946816,7012352,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p094 State.av093 114755618 116323506 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨10485760,128,6568032,6691888,27787264,27852800,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p095 State.av094 116323506 117968621 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨10485760,128,6568032,6691888,27852800,28049408,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p096 State.av094 116323506 119521415 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F096
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,128,1648076,1672972,6946816,7012352,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p097 State.av093 114755618 117350689 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6592304,6691888,27787264,27852800,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p098 State.av097 117350689 119366250 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6592304,6691888,27852800,28049408,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p099 State.av097 117350689 119749723 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1642008,1672972,7012352,7077888,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p100 State.av092 111365287 117492536 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6568032,6691888,28049408,28114944,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p101 State.av100 117492536 118754710 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6568032,6691888,28114944,28311552,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p102 State.av100 117492536 117755471 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1648076,1672972,7012352,7077888,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p103 State.av100 117492536 117755471 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,836486,851968,3473408,3538944,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p104 State.av091 110076502 111437142 = true) ∧ (PieceCheck.feeOK ⟨655360,64,413508,425984,1736704,1769472,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p105 State.av090 107390173 112006340 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,827016,839492,3473408,3538944,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p106 State.av105 112006340 112486903 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1654032,1678984,6946816,7012352,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p107 State.av106 112486903 116123959 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1654032,1678984,6946816,7012352,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p108 State.av107 116123959 117358476 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6616128,6715936,27787264,27852800,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p109 State.av108 117358476 119772785 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6616128,6715936,27852800,28049408,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p110 State.av108 117358476 120008608 = true) := by decide +kernel
end G009
namespace F097
theorem valid : PieceCheck.feeOK ⟨2621440,128,1648076,1672972,6946816,7012352,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p097 State.av093 114755618 117350689 = true := And.left (G009.all)
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨10485760,128,6592304,6691888,27787264,27852800,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p098 State.av097 117350689 119366250 = true := And.left (And.right (G009.all))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨10485760,128,6592304,6691888,27852800,28049408,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p099 State.av097 117350689 119749723 = true := And.left (And.right (And.right (G009.all)))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨2621440,64,1642008,1672972,7012352,7077888,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p100 State.av092 111365287 117492536 = true := And.left (And.right (And.right (And.right (G009.all))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨10485760,128,6568032,6691888,28049408,28114944,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p101 State.av100 117492536 118754710 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨10485760,128,6568032,6691888,28114944,28311552,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p102 State.av100 117492536 117755471 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨2621440,128,1648076,1672972,7012352,7077888,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p103 State.av100 117492536 117755471 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨1310720,64,836486,851968,3473408,3538944,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p104 State.av091 110076502 111437142 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨655360,64,413508,425984,1736704,1769472,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p105 State.av090 107390173 112006340 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨1310720,64,827016,839492,3473408,3538944,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p106 State.av105 112006340 112486903 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨2621440,64,1654032,1678984,6946816,7012352,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p107 State.av106 112486903 116123959 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨2621440,128,1654032,1678984,6946816,7012352,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p108 State.av107 116123959 117358476 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨10485760,128,6616128,6715936,27787264,27852800,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p109 State.av108 117358476 119772785 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨10485760,128,6616128,6715936,27852800,28049408,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p110 State.av108 117358476 120008608 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F110
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,128,1659880,1678984,6946816,7012352,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p111 State.av107 116123959 118364968 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3319760,3357968,13893632,13959168,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p112 State.av111 118364968 120205322 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3319760,3357968,13959168,14024704,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p113 State.av111 118364968 119286594 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1654032,1678984,7012352,7077888,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p114 State.av106 112486903 116858650 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1654032,1678984,7012352,7077888,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p115 State.av114 116858650 117746136 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1659880,1678984,7012352,7077888,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p116 State.av114 116858650 117746136 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,839492,851968,3473408,3538944,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p117 State.av105 112006340 112394130 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,839492,851968,3473408,3538944,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p118 State.av117 112394130 113871538 = true) ∧ (PieceCheck.feeOK ⟨655360,32,416404,425984,1736704,1769472,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p119 State.av089 99680379 111042290 = true) ∧ (PieceCheck.feeOK ⟨655360,64,416404,425984,1736704,1769472,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p120 State.av119 111042290 114042449 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,832808,851968,3473408,3506176,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p121 State.av120 114042449 117679505 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,832808,851968,3473408,3506176,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p122 State.av121 117679505 118369234 = true) := by decide +kernel
end G010
namespace F111
theorem valid : PieceCheck.feeOK ⟨2621440,128,1659880,1678984,6946816,7012352,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p111 State.av107 116123959 118364968 = true := And.left (G010.all)
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨5242880,128,3319760,3357968,13893632,13959168,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p112 State.av111 118364968 120205322 = true := And.left (And.right (G010.all))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨5242880,128,3319760,3357968,13959168,14024704,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p113 State.av111 118364968 119286594 = true := And.left (And.right (And.right (G010.all)))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨2621440,64,1654032,1678984,7012352,7077888,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p114 State.av106 112486903 116858650 = true := And.left (And.right (And.right (And.right (G010.all))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨2621440,128,1654032,1678984,7012352,7077888,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p115 State.av114 116858650 117746136 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨2621440,128,1659880,1678984,7012352,7077888,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p116 State.av114 116858650 117746136 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨1310720,64,839492,851968,3473408,3538944,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p117 State.av105 112006340 112394130 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨1310720,128,839492,851968,3473408,3538944,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p118 State.av117 112394130 113871538 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨655360,32,416404,425984,1736704,1769472,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p119 State.av089 99680379 111042290 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨655360,64,416404,425984,1736704,1769472,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p120 State.av119 111042290 114042449 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨1310720,64,832808,851968,3473408,3506176,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p121 State.av120 114042449 117679505 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨1310720,128,832808,851968,3473408,3506176,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p122 State.av121 117679505 118369234 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F122
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,128,1665616,1703936,6946816,6979584,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p123 State.av122 118369234 120615713 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1665616,1703936,6979584,7012352,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p124 State.av122 118369234 119707046 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,835624,851968,3473408,3506176,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p125 State.av121 117679505 118369234 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1671248,1703936,6946816,6979584,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p126 State.av125 118369234 121020124 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1671248,1703936,6979584,7012352,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p127 State.av125 118369234 119707046 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,832808,851968,3506176,3538944,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p128 State.av120 114042449 116966774 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,832808,851968,3506176,3538944,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p129 State.av128 116966774 117354564 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,832808,851968,3506176,3538944,88,89⟩ (944546561/1000000000) (4728433/5000000) (945686599/1000000000) State.p130 State.av129 117354564 117945847 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,834222,851968,3506176,3538944,89,90⟩ (37735913/40000000) (472273281/500000000) (944546561/1000000000) State.p131 State.av129 117354564 117945847 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,835624,851968,3506176,3538944,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p132 State.av128 116966774 117854260 = true) ∧ (PieceCheck.feeOK ⟨655360,64,419192,425984,1736704,1769472,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p133 State.av119 111042290 114042449 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,838384,851968,3473408,3506176,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p134 State.av133 114042449 117679505 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1676768,1703936,6946816,6979584,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p135 State.av134 117679505 121259843 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1682180,1703936,6946816,6979584,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p136 State.av135 121259843 122181469 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1676768,1703936,6979584,7012352,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p137 State.av134 117679505 119467492 = true) := by decide +kernel
end G011
namespace F123
theorem valid : PieceCheck.feeOK ⟨2621440,128,1665616,1703936,6946816,6979584,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p123 State.av122 118369234 120615713 = true := And.left (G011.all)
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨2621440,128,1665616,1703936,6979584,7012352,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p124 State.av122 118369234 119707046 = true := And.left (And.right (G011.all))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨1310720,128,835624,851968,3473408,3506176,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p125 State.av121 117679505 118369234 = true := And.left (And.right (And.right (G011.all)))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨2621440,128,1671248,1703936,6946816,6979584,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p126 State.av125 118369234 121020124 = true := And.left (And.right (And.right (And.right (G011.all))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨2621440,128,1671248,1703936,6979584,7012352,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p127 State.av125 118369234 119707046 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨1310720,64,832808,851968,3506176,3538944,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p128 State.av120 114042449 116966774 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨1310720,128,832808,851968,3506176,3538944,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p129 State.av128 116966774 117354564 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨1310720,256,832808,851968,3506176,3538944,88,89⟩ (944546561/1000000000) (4728433/5000000) (945686599/1000000000) State.p130 State.av129 117354564 117945847 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨1310720,256,834222,851968,3506176,3538944,89,90⟩ (37735913/40000000) (472273281/500000000) (944546561/1000000000) State.p131 State.av129 117354564 117945847 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨1310720,128,835624,851968,3506176,3538944,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p132 State.av128 116966774 117854260 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨655360,64,419192,425984,1736704,1769472,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p133 State.av119 111042290 114042449 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨1310720,64,838384,851968,3473408,3506176,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p134 State.av133 114042449 117679505 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨2621440,64,1676768,1703936,6946816,6979584,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p135 State.av134 117679505 121259843 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨2621440,128,1682180,1703936,6946816,6979584,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p136 State.av135 121259843 122181469 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨2621440,64,1676768,1703936,6979584,7012352,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p137 State.av134 117679505 119467492 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))))
end F137
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,128,1676768,1703936,6979584,7012352,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p138 State.av137 119467492 119718590 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1682180,1703936,6979584,7012352,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p139 State.av137 119467492 119883678 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,838384,851968,3506176,3538944,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p140 State.av133 114042449 117229709 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,838384,851968,3506176,3538944,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p141 State.av140 117229709 117617499 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,838384,851968,3506176,3538944,92,93⟩ (939900573/1000000000) (941074717/1000000000) (235268679/250000000) State.p142 State.av141 117617499 118208782 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,839744,851968,3506176,3538944,93,94⟩ (938718193/1000000000) (469950287/500000000) (939900573/1000000000) State.p143 State.av141 117617499 118208782 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,841090,851968,3506176,3538944,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p144 State.av140 117229709 117860283 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,841090,851968,3506176,3538944,94,95⟩ (937527689/1000000000) (469359097/500000000) (938718193/1000000000) State.p145 State.av144 117860283 118451566 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,842424,851968,3506176,3538944,95,96⟩ (936329177/1000000000) (93752769/100000000) (937527689/1000000000) State.p146 State.av144 117860283 118491341 = true) ∧ (PieceCheck.feeOK ⟨655360,8,421872,425984,1736704,1769472,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p147 State.av000 79923279 89177470 = true) := by decide +kernel
end G012
namespace F138
theorem valid : PieceCheck.feeOK ⟨2621440,128,1676768,1703936,6979584,7012352,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p138 State.av137 119467492 119718590 = true := And.left (G012.all)
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨2621440,128,1682180,1703936,6979584,7012352,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p139 State.av137 119467492 119883678 = true := And.left (And.right (G012.all))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨1310720,64,838384,851968,3506176,3538944,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p140 State.av133 114042449 117229709 = true := And.left (And.right (And.right (G012.all)))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨1310720,128,838384,851968,3506176,3538944,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p141 State.av140 117229709 117617499 = true := And.left (And.right (And.right (And.right (G012.all))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨1310720,256,838384,851968,3506176,3538944,92,93⟩ (939900573/1000000000) (941074717/1000000000) (235268679/250000000) State.p142 State.av141 117617499 118208782 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨1310720,256,839744,851968,3506176,3538944,93,94⟩ (938718193/1000000000) (469950287/500000000) (939900573/1000000000) State.p143 State.av141 117617499 118208782 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨1310720,128,841090,851968,3506176,3538944,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p144 State.av140 117229709 117860283 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨1310720,256,841090,851968,3506176,3538944,94,95⟩ (937527689/1000000000) (469359097/500000000) (938718193/1000000000) State.p145 State.av144 117860283 118451566 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨1310720,256,842424,851968,3506176,3538944,95,96⟩ (936329177/1000000000) (93752769/100000000) (937527689/1000000000) State.p146 State.av144 117860283 118491341 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨655360,8,421872,425984,1736704,1769472,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p147 State.av000 79923279 89177470 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F147
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,421872,425984,1736704,1769472,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p148 State.av147 89177470 112148523 = true) ∧ (PieceCheck.feeOK ⟨655360,64,421872,425984,1736704,1769472,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p149 State.av148 112148523 115188233 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,843744,851968,3473408,3506176,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p150 State.av149 115188233 118825289 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1687488,1703936,6946816,6979584,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p151 State.av150 118825289 122167199 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1687488,1703936,6979584,7012352,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p152 State.av150 118825289 119380182 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1687488,1703936,6979584,7012352,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p153 State.av152 119380182 119796368 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1692688,1703936,6979584,7012352,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p154 State.av152 119380182 119894215 = true) := by decide +kernel
end G013
namespace F148
theorem valid : PieceCheck.feeOK ⟨655360,32,421872,425984,1736704,1769472,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p148 State.av147 89177470 112148523 = true := And.left (G013.all)
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨655360,64,421872,425984,1736704,1769472,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p149 State.av148 112148523 115188233 = true := And.left (And.right (G013.all))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨1310720,64,843744,851968,3473408,3506176,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p150 State.av149 115188233 118825289 = true := And.left (And.right (And.right (G013.all)))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨2621440,64,1687488,1703936,6946816,6979584,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p151 State.av150 118825289 122167199 = true := And.left (And.right (And.right (And.right (G013.all))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨2621440,64,1687488,1703936,6979584,7012352,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p152 State.av150 118825289 119380182 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨2621440,128,1687488,1703936,6979584,7012352,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p153 State.av152 119380182 119796368 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨2621440,128,1692688,1703936,6979584,7012352,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p154 State.av152 119380182 119894215 = true := And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F154
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,64,843744,851968,3506176,3538944,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p155 State.av149 115188233 117335565 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,843744,851968,3506176,3538944,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p156 State.av155 117335565 117960116 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,843744,851968,3506176,3538944,96,97⟩ (233780693/250000000) (468164589/500000000) (936329177/1000000000) State.p157 State.av156 117960116 118551399 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,845050,851968,3506176,3538944,97,98⟩ (933908589/1000000000) (935122773/1000000000) (233780693/250000000) State.p158 State.av156 117960116 118551399 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,846344,851968,3506176,3538944,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p159 State.av155 117335565 117960116 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,846344,851968,3506176,3538944,98,99⟩ (932686743/1000000000) (93390859/100000000) (933908589/1000000000) State.p160 State.av159 117960116 118551399 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,847624,851968,3506176,3538944,99,100⟩ (931457349/1000000000) (116585843/125000000) (932686743/1000000000) State.p161 State.av159 117960116 118551399 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,848260,851968,3506176,3538944,199,200⟩ (931457349/1000000000) (116509123/125000000) (932072983/1000000000) State.p162 State.av161 118551399 118704724 = true) ∧ (PieceCheck.feeOK ⟨655360,64,424446,425984,1736704,1769472,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p163 State.av148 112148523 115287989 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,848892,851968,3473408,3506176,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p164 State.av163 115287989 118925045 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1697784,1703936,6946816,6979584,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p165 State.av164 118925045 122418310 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1697784,1703936,6979584,7012352,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p166 State.av164 118925045 120314787 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1697784,1703936,6979584,7012352,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p167 State.av166 120314787 120820337 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,848892,851968,3506176,3538944,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p168 State.av163 115287989 117760126 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,848892,851968,3506176,3538944,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p169 State.av168 117760126 117996887 = true) := by decide +kernel
end G014
namespace F155
theorem valid : PieceCheck.feeOK ⟨1310720,64,843744,851968,3506176,3538944,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p155 State.av149 115188233 117335565 = true := And.left (G014.all)
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨1310720,128,843744,851968,3506176,3538944,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p156 State.av155 117335565 117960116 = true := And.left (And.right (G014.all))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨1310720,256,843744,851968,3506176,3538944,96,97⟩ (233780693/250000000) (468164589/500000000) (936329177/1000000000) State.p157 State.av156 117960116 118551399 = true := And.left (And.right (And.right (G014.all)))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨1310720,256,845050,851968,3506176,3538944,97,98⟩ (933908589/1000000000) (935122773/1000000000) (233780693/250000000) State.p158 State.av156 117960116 118551399 = true := And.left (And.right (And.right (And.right (G014.all))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨1310720,128,846344,851968,3506176,3538944,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p159 State.av155 117335565 117960116 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨1310720,256,846344,851968,3506176,3538944,98,99⟩ (932686743/1000000000) (93390859/100000000) (933908589/1000000000) State.p160 State.av159 117960116 118551399 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨1310720,256,847624,851968,3506176,3538944,99,100⟩ (931457349/1000000000) (116585843/125000000) (932686743/1000000000) State.p161 State.av159 117960116 118551399 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨1310720,512,848260,851968,3506176,3538944,199,200⟩ (931457349/1000000000) (116509123/125000000) (932072983/1000000000) State.p162 State.av161 118551399 118704724 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨655360,64,424446,425984,1736704,1769472,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p163 State.av148 112148523 115287989 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨1310720,64,848892,851968,3473408,3506176,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p164 State.av163 115287989 118925045 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨2621440,64,1697784,1703936,6946816,6979584,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p165 State.av164 118925045 122418310 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨2621440,64,1697784,1703936,6979584,7012352,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p166 State.av164 118925045 120314787 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨2621440,128,1697784,1703936,6979584,7012352,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p167 State.av166 120314787 120820337 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨1310720,64,848892,851968,3506176,3538944,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p168 State.av163 115287989 117760126 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨1310720,128,848892,851968,3506176,3538944,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p169 State.av168 117760126 117996887 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))))
end F169
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,128,1697784,1703936,7012352,7045120,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p170 State.av169 117996887 118741495 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,13582272,13631488,56098816,56328192,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p171 State.av170 118741495 120374350 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1697784,1703936,7045120,7077888,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p172 State.av169 117996887 119563321 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,851388,851968,3506176,3538944,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p173 State.av168 117760126 118690104 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,851388,851968,3506176,3538944,204,205⟩ (92835159/100000000) (464488187/500000000) (928976373/1000000000) State.p174 State.av173 118690104 118843429 = true) := by decide +kernel
end G015
namespace F170
theorem valid : PieceCheck.feeOK ⟨2621440,128,1697784,1703936,7012352,7045120,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p170 State.av169 117996887 118741495 = true := And.left (G015.all)
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨20971520,128,13582272,13631488,56098816,56328192,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p171 State.av170 118741495 120374350 = true := And.left (And.right (G015.all))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨2621440,128,1697784,1703936,7045120,7077888,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p172 State.av169 117996887 119563321 = true := And.left (And.right (And.right (G015.all)))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨1310720,128,851388,851968,3506176,3538944,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p173 State.av168 117760126 118690104 = true := And.left (And.right (And.right (And.right (G015.all))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨1310720,512,851388,851968,3506176,3538944,204,205⟩ (92835159/100000000) (464488187/500000000) (928976373/1000000000) State.p174 State.av173 118690104 118843429 = true := And.right (And.right (And.right (And.right (G015.all))))
end F174
theorem n0019 : FitPiece.Good Runs9.All.table ⟨10485760,256,6357920,6472376,27787264,27918336,64,65⟩ State.av008 115497133 := FitPiece.plain (L000.paid State.av008)
theorem n0018 : FitPiece.Good Runs9.All.table ⟨10485760,256,6357920,6472376,27787264,27918336,64,65⟩ State.av007 113392349 := FitPiece.fee F008.valid n0019
theorem n0022 : FitPiece.Good Runs9.All.table ⟨10485760,512,6357920,6472376,27918336,28049408,128,129⟩ State.av009 115313847 := FitPiece.plain (L001.paid State.av009)
theorem n0024 : FitPiece.Good Runs9.All.table ⟨10485760,512,6364912,6472376,27918336,28049408,129,130⟩ State.av009 115313847 := FitPiece.plain (L002.paid State.av009)
theorem n0023 : FitPiece.Good Runs9.All.table ⟨10485760,512,6357920,6472376,27918336,28049408,129,130⟩ State.av009 115313847 := FitPiece.clip (397807/655360) ⟨10485760,512,6364912,6472376,27918336,28049408,129,130⟩ C001.ok n0024
theorem n0021 : FitPiece.Good Runs9.All.table ⟨10485760,256,6357920,6472376,27918336,28049408,64,65⟩ State.av009 115313847 := FitPiece.cutT 2 (by decide) 129 n0022 n0023
theorem n0020 : FitPiece.Good Runs9.All.table ⟨10485760,256,6357920,6472376,27918336,28049408,64,65⟩ State.av007 113392349 := FitPiece.fee F009.valid n0021
theorem n0017 : FitPiece.Good Runs9.All.table ⟨5242880,256,3178960,3236188,13893632,14024704,64,65⟩ State.av007 113392349 := FitPiece.cutY 2 (by decide) 27918336 n0018 n0020
theorem n0016 : FitPiece.Good Runs9.All.table ⟨5242880,256,3178960,3236188,13893632,14024704,64,65⟩ State.av006 113161478 := FitPiece.fee F007.valid n0017
theorem n0029 : FitPiece.Good Runs9.All.table ⟨10485760,256,6371888,6472376,27787264,27918336,65,66⟩ State.av011 115715708 := FitPiece.plain (L003.paid State.av011)
theorem n0028 : FitPiece.Good Runs9.All.table ⟨10485760,256,6371888,6472376,27787264,27918336,65,66⟩ State.av010 114112177 := FitPiece.fee F011.valid n0029
theorem n0031 : FitPiece.Good Runs9.All.table ⟨10485760,256,6371888,6472376,27918336,28049408,65,66⟩ State.av012 116145010 := FitPiece.plain (L004.paid State.av012)
theorem n0030 : FitPiece.Good Runs9.All.table ⟨10485760,256,6371888,6472376,27918336,28049408,65,66⟩ State.av010 114112177 := FitPiece.fee F012.valid n0031
theorem n0027 : FitPiece.Good Runs9.All.table ⟨5242880,256,3185944,3236188,13893632,14024704,65,66⟩ State.av010 114112177 := FitPiece.cutY 2 (by decide) 27918336 n0028 n0030
theorem n0026 : FitPiece.Good Runs9.All.table ⟨5242880,256,3185944,3236188,13893632,14024704,65,66⟩ State.av006 113161478 := FitPiece.fee F010.valid n0027
theorem n0025 : FitPiece.Good Runs9.All.table ⟨5242880,256,3178960,3236188,13893632,14024704,65,66⟩ State.av006 113161478 := FitPiece.clip (398243/655360) ⟨5242880,256,3185944,3236188,13893632,14024704,65,66⟩ C002.ok n0026
theorem n0015 : FitPiece.Good Runs9.All.table ⟨5242880,128,3178960,3236188,13893632,14024704,32,33⟩ State.av006 113161478 := FitPiece.cutT 2 (by decide) 65 n0016 n0025
theorem n0014 : FitPiece.Good Runs9.All.table ⟨5242880,128,3178960,3236188,13893632,14024704,32,33⟩ State.av005 110201312 := FitPiece.fee F006.valid n0015
theorem n0035 : FitPiece.Good Runs9.All.table ⟨41943040,128,25431680,25889504,112197632,112328704,32,33⟩ State.av014 117532864 := FitPiece.plain (L005.paid State.av014)
theorem n0034 : FitPiece.Good Runs9.All.table ⟨41943040,128,25431680,25889504,112197632,112328704,32,33⟩ State.av013 115097008 := FitPiece.fee F014.valid n0035
theorem n0037 : FitPiece.Good Runs9.All.table ⟨41943040,128,25431680,25889504,112328704,113246208,32,33⟩ State.av015 118130759 := FitPiece.plain (L006.paid State.av015)
theorem n0036 : FitPiece.Good Runs9.All.table ⟨41943040,128,25431680,25889504,112328704,113246208,32,33⟩ State.av013 115097008 := FitPiece.fee F015.valid n0037
theorem n0033 : FitPiece.Good Runs9.All.table ⟨5242880,128,3178960,3236188,14024704,14155776,32,33⟩ State.av013 115097008 := FitPiece.cutY 8 (by decide) 112328704 n0034 n0036
theorem n0032 : FitPiece.Good Runs9.All.table ⟨5242880,128,3178960,3236188,14024704,14155776,32,33⟩ State.av005 110201312 := FitPiece.fee F013.valid n0033
theorem n0013 : FitPiece.Good Runs9.All.table ⟨2621440,128,1589480,1618094,6946816,7077888,32,33⟩ State.av005 110201312 := FitPiece.cutY 2 (by decide) 14024704 n0014 n0032
theorem n0012 : FitPiece.Good Runs9.All.table ⟨2621440,128,1589480,1618094,6946816,7077888,32,33⟩ State.av004 108480417 := FitPiece.fee F005.valid n0013
theorem n0046 : FitPiece.Good Runs9.All.table ⟨10485760,256,6385744,6472376,27787264,27918336,66,67⟩ State.av019 115911814 := FitPiece.plain (L007.paid State.av019)
theorem n0045 : FitPiece.Good Runs9.All.table ⟨10485760,256,6385744,6472376,27787264,27918336,66,67⟩ State.av018 114112177 := FitPiece.fee F019.valid n0046
theorem n0048 : FitPiece.Good Runs9.All.table ⟨10485760,256,6385744,6472376,27918336,28049408,66,67⟩ State.av020 116313340 := FitPiece.plain (L008.paid State.av020)
theorem n0047 : FitPiece.Good Runs9.All.table ⟨10485760,256,6385744,6472376,27918336,28049408,66,67⟩ State.av018 114112177 := FitPiece.fee F020.valid n0048
theorem n0044 : FitPiece.Good Runs9.All.table ⟨5242880,256,3192872,3236188,13893632,14024704,66,67⟩ State.av018 114112177 := FitPiece.cutY 2 (by decide) 27918336 n0045 n0047
theorem n0043 : FitPiece.Good Runs9.All.table ⟨5242880,256,3192872,3236188,13893632,14024704,66,67⟩ State.av017 113352574 := FitPiece.fee F018.valid n0044
theorem n0054 : FitPiece.Good Runs9.All.table ⟨10485760,512,6399488,6472376,27787264,27918336,134,135⟩ State.av022 115457358 := FitPiece.plain (L009.paid State.av022)
theorem n0056 : FitPiece.Good Runs9.All.table ⟨10485760,512,6406320,6472376,27787264,27918336,135,136⟩ State.av022 115457358 := FitPiece.plain (L010.paid State.av022)
theorem n0055 : FitPiece.Good Runs9.All.table ⟨10485760,512,6399488,6472376,27787264,27918336,135,136⟩ State.av022 115457358 := FitPiece.clip (400395/655360) ⟨10485760,512,6406320,6472376,27787264,27918336,135,136⟩ C005.ok n0056
theorem n0053 : FitPiece.Good Runs9.All.table ⟨10485760,256,6399488,6472376,27787264,27918336,67,68⟩ State.av022 115457358 := FitPiece.cutT 2 (by decide) 135 n0054 n0055
theorem n0052 : FitPiece.Good Runs9.All.table ⟨10485760,256,6399488,6472376,27787264,27918336,67,68⟩ State.av021 114112177 := FitPiece.fee F022.valid n0053
theorem n0058 : FitPiece.Good Runs9.All.table ⟨10485760,256,6399488,6472376,27918336,28049408,67,68⟩ State.av023 116453103 := FitPiece.plain (L011.paid State.av023)
theorem n0057 : FitPiece.Good Runs9.All.table ⟨10485760,256,6399488,6472376,27918336,28049408,67,68⟩ State.av021 114112177 := FitPiece.fee F023.valid n0058
theorem n0051 : FitPiece.Good Runs9.All.table ⟨5242880,256,3199744,3236188,13893632,14024704,67,68⟩ State.av021 114112177 := FitPiece.cutY 2 (by decide) 27918336 n0052 n0057
theorem n0050 : FitPiece.Good Runs9.All.table ⟨5242880,256,3199744,3236188,13893632,14024704,67,68⟩ State.av017 113352574 := FitPiece.fee F021.valid n0051
theorem n0049 : FitPiece.Good Runs9.All.table ⟨5242880,256,3192872,3236188,13893632,14024704,67,68⟩ State.av017 113352574 := FitPiece.clip (399968/655360) ⟨5242880,256,3199744,3236188,13893632,14024704,67,68⟩ C004.ok n0050
theorem n0042 : FitPiece.Good Runs9.All.table ⟨5242880,128,3192872,3236188,13893632,14024704,33,34⟩ State.av017 113352574 := FitPiece.cutT 2 (by decide) 67 n0043 n0049
theorem n0041 : FitPiece.Good Runs9.All.table ⟨5242880,128,3192872,3236188,13893632,14024704,33,34⟩ State.av016 110236099 := FitPiece.fee F017.valid n0042
theorem n0061 : FitPiece.Good Runs9.All.table ⟨5242880,256,3192872,3236188,14024704,14155776,66,67⟩ State.av024 116793165 := FitPiece.plain (L012.paid State.av024)
theorem n0063 : FitPiece.Good Runs9.All.table ⟨5242880,256,3199744,3236188,14024704,14155776,67,68⟩ State.av024 116793165 := FitPiece.plain (L013.paid State.av024)
theorem n0062 : FitPiece.Good Runs9.All.table ⟨5242880,256,3192872,3236188,14024704,14155776,67,68⟩ State.av024 116793165 := FitPiece.clip (399968/655360) ⟨5242880,256,3199744,3236188,14024704,14155776,67,68⟩ C006.ok n0063
theorem n0060 : FitPiece.Good Runs9.All.table ⟨5242880,128,3192872,3236188,14024704,14155776,33,34⟩ State.av024 116793165 := FitPiece.cutT 2 (by decide) 67 n0061 n0062
theorem n0059 : FitPiece.Good Runs9.All.table ⟨5242880,128,3192872,3236188,14024704,14155776,33,34⟩ State.av016 110236099 := FitPiece.fee F024.valid n0060
theorem n0040 : FitPiece.Good Runs9.All.table ⟨2621440,128,1596436,1618094,6946816,7077888,33,34⟩ State.av016 110236099 := FitPiece.cutY 2 (by decide) 14024704 n0041 n0059
theorem n0039 : FitPiece.Good Runs9.All.table ⟨2621440,128,1596436,1618094,6946816,7077888,33,34⟩ State.av004 108480417 := FitPiece.fee F016.valid n0040
theorem n0038 : FitPiece.Good Runs9.All.table ⟨2621440,128,1589480,1618094,6946816,7077888,33,34⟩ State.av004 108480417 := FitPiece.clip (399109/655360) ⟨2621440,128,1596436,1618094,6946816,7077888,33,34⟩ C003.ok n0039
theorem n0011 : FitPiece.Good Runs9.All.table ⟨2621440,64,1589480,1618094,6946816,7077888,16,17⟩ State.av004 108480417 := FitPiece.cutT 2 (by decide) 33 n0012 n0038
theorem n0065 : FitPiece.Good Runs9.All.table ⟨2621440,64,1618094,1703936,6946816,7077888,16,17⟩ State.av025 110123722 := FitPiece.plain (L014.paid State.av025)
theorem n0064 : FitPiece.Good Runs9.All.table ⟨2621440,64,1618094,1703936,6946816,7077888,16,17⟩ State.av004 108480417 := FitPiece.fee F025.valid n0065
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,64,397370,425984,1736704,1769472,16,17⟩ State.av004 108480417 := FitPiece.cutX 4 (by decide) 1618094 n0011 n0064
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,64,397370,425984,1736704,1769472,16,17⟩ State.av003 104116588 := FitPiece.fee F004.valid n0010
theorem n0078 : FitPiece.Good Runs9.All.table ⟨10485760,256,6413120,6513776,27787264,27918336,68,69⟩ State.av030 116304547 := FitPiece.plain (L015.paid State.av030)
theorem n0077 : FitPiece.Good Runs9.All.table ⟨10485760,256,6413120,6513776,27787264,27918336,68,69⟩ State.av029 114630853 := FitPiece.fee F030.valid n0078
theorem n0080 : FitPiece.Good Runs9.All.table ⟨10485760,256,6413120,6513776,27918336,28049408,68,69⟩ State.av031 116606795 := FitPiece.plain (L016.paid State.av031)
theorem n0079 : FitPiece.Good Runs9.All.table ⟨10485760,256,6413120,6513776,27918336,28049408,68,69⟩ State.av029 114630853 := FitPiece.fee F031.valid n0080
theorem n0076 : FitPiece.Good Runs9.All.table ⟨5242880,256,3206560,3256888,13893632,14024704,68,69⟩ State.av029 114630853 := FitPiece.cutY 2 (by decide) 27918336 n0077 n0079
theorem n0075 : FitPiece.Good Runs9.All.table ⟨5242880,256,3206560,3256888,13893632,14024704,68,69⟩ State.av028 113485399 := FitPiece.fee F029.valid n0076
theorem n0087 : FitPiece.Good Runs9.All.table ⟨20971520,512,12853280,12940416,55574528,55836672,138,139⟩ State.av033 115976034 := FitPiece.plain (L017.paid State.av033)
theorem n0089 : FitPiece.Good Runs9.All.table ⟨20971520,512,12866720,12940416,55574528,55836672,139,140⟩ State.av033 115976034 := FitPiece.plain (L018.paid State.av033)
theorem n0088 : FitPiece.Good Runs9.All.table ⟨20971520,512,12853280,12940416,55574528,55836672,139,140⟩ State.av033 115976034 := FitPiece.clip (402085/655360) ⟨20971520,512,12866720,12940416,55574528,55836672,139,140⟩ C009.ok n0089
theorem n0086 : FitPiece.Good Runs9.All.table ⟨20971520,256,12853280,12940416,55574528,55836672,69,70⟩ State.av033 115976034 := FitPiece.cutT 2 (by decide) 139 n0087 n0088
theorem n0085 : FitPiece.Good Runs9.All.table ⟨20971520,256,12853280,12940416,55574528,55836672,69,70⟩ State.av032 114471033 := FitPiece.fee F033.valid n0086
theorem n0091 : FitPiece.Good Runs9.All.table ⟨20971520,256,12853280,12940416,55836672,56098816,69,70⟩ State.av034 116738050 := FitPiece.plain (L019.paid State.av034)
theorem n0090 : FitPiece.Good Runs9.All.table ⟨20971520,256,12853280,12940416,55836672,56098816,69,70⟩ State.av032 114471033 := FitPiece.fee F034.valid n0091
theorem n0084 : FitPiece.Good Runs9.All.table ⟨10485760,256,6426640,6470208,27787264,28049408,69,70⟩ State.av032 114471033 := FitPiece.cutY 2 (by decide) 55836672 n0085 n0090
theorem n0092 : FitPiece.Good Runs9.All.table ⟨10485760,256,6470208,6513776,27787264,28049408,69,70⟩ State.av032 114471033 := FitPiece.plain (L020.paid State.av032)
theorem n0083 : FitPiece.Good Runs9.All.table ⟨5242880,256,3213320,3256888,13893632,14024704,69,70⟩ State.av032 114471033 := FitPiece.cutX 2 (by decide) 6470208 n0084 n0092
theorem n0082 : FitPiece.Good Runs9.All.table ⟨5242880,256,3213320,3256888,13893632,14024704,69,70⟩ State.av028 113485399 := FitPiece.fee F032.valid n0083
theorem n0081 : FitPiece.Good Runs9.All.table ⟨5242880,256,3206560,3256888,13893632,14024704,69,70⟩ State.av028 113485399 := FitPiece.clip (401665/655360) ⟨5242880,256,3213320,3256888,13893632,14024704,69,70⟩ C008.ok n0082
theorem n0074 : FitPiece.Good Runs9.All.table ⟨5242880,128,3206560,3256888,13893632,14024704,34,35⟩ State.av028 113485399 := FitPiece.cutT 2 (by decide) 69 n0075 n0081
theorem n0073 : FitPiece.Good Runs9.All.table ⟨5242880,128,3206560,3256888,13893632,14024704,34,35⟩ State.av027 111139833 := FitPiece.fee F028.valid n0074
theorem n0099 : FitPiece.Good Runs9.All.table ⟨10485760,512,6440048,6513776,27787264,27918336,140,141⟩ State.av036 116046197 := FitPiece.plain (L021.paid State.av036)
theorem n0101 : FitPiece.Good Runs9.All.table ⟨10485760,512,6446720,6513776,27787264,27918336,141,142⟩ State.av036 116046197 := FitPiece.plain (L022.paid State.av036)
theorem n0100 : FitPiece.Good Runs9.All.table ⟨10485760,512,6440048,6513776,27787264,27918336,141,142⟩ State.av036 116046197 := FitPiece.clip (402920/655360) ⟨10485760,512,6446720,6513776,27787264,27918336,141,142⟩ C011.ok n0101
theorem n0098 : FitPiece.Good Runs9.All.table ⟨10485760,256,6440048,6513776,27787264,27918336,70,71⟩ State.av036 116046197 := FitPiece.cutT 2 (by decide) 141 n0099 n0100
theorem n0105 : FitPiece.Good Runs9.All.table ⟨10485760,512,6453360,6513776,27787264,27918336,142,143⟩ State.av037 116214238 := FitPiece.plain (L023.paid State.av037)
theorem n0107 : FitPiece.Good Runs9.All.table ⟨10485760,512,6459968,6513776,27787264,27918336,143,144⟩ State.av037 116214238 := FitPiece.plain (L024.paid State.av037)
theorem n0106 : FitPiece.Good Runs9.All.table ⟨10485760,512,6453360,6513776,27787264,27918336,143,144⟩ State.av037 116214238 := FitPiece.clip (403748/655360) ⟨10485760,512,6459968,6513776,27787264,27918336,143,144⟩ C013.ok n0107
theorem n0104 : FitPiece.Good Runs9.All.table ⟨10485760,256,6453360,6513776,27787264,27918336,71,72⟩ State.av037 116214238 := FitPiece.cutT 2 (by decide) 143 n0105 n0106
theorem n0103 : FitPiece.Good Runs9.All.table ⟨10485760,256,6453360,6513776,27787264,27918336,71,72⟩ State.av036 116046197 := FitPiece.fee F037.valid n0104
theorem n0102 : FitPiece.Good Runs9.All.table ⟨10485760,256,6440048,6513776,27787264,27918336,71,72⟩ State.av036 116046197 := FitPiece.clip (403335/655360) ⟨10485760,256,6453360,6513776,27787264,27918336,71,72⟩ C012.ok n0103
theorem n0097 : FitPiece.Good Runs9.All.table ⟨10485760,128,6440048,6513776,27787264,27918336,35,36⟩ State.av036 116046197 := FitPiece.cutT 2 (by decide) 71 n0098 n0102
theorem n0096 : FitPiece.Good Runs9.All.table ⟨10485760,128,6440048,6513776,27787264,27918336,35,36⟩ State.av035 113924255 := FitPiece.fee F036.valid n0097
theorem n0111 : FitPiece.Good Runs9.All.table ⟨10485760,256,6440048,6513776,27918336,28049408,70,71⟩ State.av039 116877919 := FitPiece.plain (L025.paid State.av039)
theorem n0110 : FitPiece.Good Runs9.All.table ⟨10485760,256,6440048,6513776,27918336,28049408,70,71⟩ State.av038 115826527 := FitPiece.fee F039.valid n0111
theorem n0114 : FitPiece.Good Runs9.All.table ⟨10485760,256,6453360,6513776,27918336,28049408,71,72⟩ State.av040 117264459 := FitPiece.plain (L026.paid State.av040)
theorem n0113 : FitPiece.Good Runs9.All.table ⟨10485760,256,6453360,6513776,27918336,28049408,71,72⟩ State.av038 115826527 := FitPiece.fee F040.valid n0114
theorem n0112 : FitPiece.Good Runs9.All.table ⟨10485760,256,6440048,6513776,27918336,28049408,71,72⟩ State.av038 115826527 := FitPiece.clip (403335/655360) ⟨10485760,256,6453360,6513776,27918336,28049408,71,72⟩ C014.ok n0113
theorem n0109 : FitPiece.Good Runs9.All.table ⟨10485760,128,6440048,6513776,27918336,28049408,35,36⟩ State.av038 115826527 := FitPiece.cutT 2 (by decide) 71 n0110 n0112
theorem n0108 : FitPiece.Good Runs9.All.table ⟨10485760,128,6440048,6513776,27918336,28049408,35,36⟩ State.av035 113924255 := FitPiece.fee F038.valid n0109
theorem n0095 : FitPiece.Good Runs9.All.table ⟨5242880,128,3220024,3256888,13893632,14024704,35,36⟩ State.av035 113924255 := FitPiece.cutY 2 (by decide) 27918336 n0096 n0108
theorem n0094 : FitPiece.Good Runs9.All.table ⟨5242880,128,3220024,3256888,13893632,14024704,35,36⟩ State.av027 111139833 := FitPiece.fee F035.valid n0095
theorem n0093 : FitPiece.Good Runs9.All.table ⟨5242880,128,3206560,3256888,13893632,14024704,35,36⟩ State.av027 111139833 := FitPiece.clip (402503/655360) ⟨5242880,128,3220024,3256888,13893632,14024704,35,36⟩ C010.ok n0094
theorem n0072 : FitPiece.Good Runs9.All.table ⟨5242880,64,3206560,3256888,13893632,14024704,17,18⟩ State.av027 111139833 := FitPiece.cutT 2 (by decide) 35 n0073 n0093
theorem n0071 : FitPiece.Good Runs9.All.table ⟨5242880,64,3206560,3256888,13893632,14024704,17,18⟩ State.av026 108461926 := FitPiece.fee F027.valid n0072
theorem n0121 : FitPiece.Good Runs9.All.table ⟨10485760,256,6413120,6463448,28049408,28311552,68,69⟩ State.av043 117290827 := FitPiece.plain (L027.paid State.av043)
theorem n0123 : FitPiece.Good Runs9.All.table ⟨10485760,256,6426640,6463448,28049408,28311552,69,70⟩ State.av043 117290827 := FitPiece.plain (L028.paid State.av043)
theorem n0122 : FitPiece.Good Runs9.All.table ⟨10485760,256,6413120,6463448,28049408,28311552,69,70⟩ State.av043 117290827 := FitPiece.clip (401665/655360) ⟨10485760,256,6426640,6463448,28049408,28311552,69,70⟩ C015.ok n0123
theorem n0120 : FitPiece.Good Runs9.All.table ⟨10485760,128,6413120,6463448,28049408,28311552,34,35⟩ State.av043 117290827 := FitPiece.cutT 2 (by decide) 69 n0121 n0122
theorem n0119 : FitPiece.Good Runs9.All.table ⟨10485760,128,6413120,6463448,28049408,28311552,34,35⟩ State.av042 116819911 := FitPiece.fee F043.valid n0120
theorem n0127 : FitPiece.Good Runs9.All.table ⟨10485760,256,6440048,6463448,28049408,28311552,70,71⟩ State.av044 117324525 := FitPiece.plain (L029.paid State.av044)
theorem n0129 : FitPiece.Good Runs9.All.table ⟨10485760,256,6453360,6463448,28049408,28311552,71,72⟩ State.av044 117324525 := FitPiece.plain (L030.paid State.av044)
theorem n0128 : FitPiece.Good Runs9.All.table ⟨10485760,256,6440048,6463448,28049408,28311552,71,72⟩ State.av044 117324525 := FitPiece.clip (403335/655360) ⟨10485760,256,6453360,6463448,28049408,28311552,71,72⟩ C017.ok n0129
theorem n0126 : FitPiece.Good Runs9.All.table ⟨10485760,128,6440048,6463448,28049408,28311552,35,36⟩ State.av044 117324525 := FitPiece.cutT 2 (by decide) 71 n0127 n0128
theorem n0125 : FitPiece.Good Runs9.All.table ⟨10485760,128,6440048,6463448,28049408,28311552,35,36⟩ State.av042 116819911 := FitPiece.fee F044.valid n0126
theorem n0124 : FitPiece.Good Runs9.All.table ⟨10485760,128,6413120,6463448,28049408,28311552,35,36⟩ State.av042 116819911 := FitPiece.clip (402503/655360) ⟨10485760,128,6440048,6463448,28049408,28311552,35,36⟩ C016.ok n0125
theorem n0118 : FitPiece.Good Runs9.All.table ⟨10485760,64,6413120,6463448,28049408,28311552,17,18⟩ State.av042 116819911 := FitPiece.cutT 2 (by decide) 35 n0119 n0124
theorem n0117 : FitPiece.Good Runs9.All.table ⟨10485760,64,6413120,6463448,28049408,28311552,17,18⟩ State.av041 115956174 := FitPiece.fee F042.valid n0118
theorem n0131 : FitPiece.Good Runs9.All.table ⟨10485760,64,6463448,6513776,28049408,28311552,17,18⟩ State.av045 116460788 := FitPiece.plain (L031.paid State.av045)
theorem n0130 : FitPiece.Good Runs9.All.table ⟨10485760,64,6463448,6513776,28049408,28311552,17,18⟩ State.av041 115956174 := FitPiece.fee F045.valid n0131
theorem n0116 : FitPiece.Good Runs9.All.table ⟨5242880,64,3206560,3256888,14024704,14155776,17,18⟩ State.av041 115956174 := FitPiece.cutX 2 (by decide) 6463448 n0117 n0130
theorem n0115 : FitPiece.Good Runs9.All.table ⟨5242880,64,3206560,3256888,14024704,14155776,17,18⟩ State.av026 108461926 := FitPiece.fee F041.valid n0116
theorem n0070 : FitPiece.Good Runs9.All.table ⟨2621440,64,1603280,1628444,6946816,7077888,17,18⟩ State.av026 108461926 := FitPiece.cutY 2 (by decide) 14024704 n0071 n0115
theorem n0135 : FitPiece.Good Runs9.All.table ⟨5242880,64,3256888,3307216,13893632,14024704,17,18⟩ State.av047 111484171 := FitPiece.plain (L032.paid State.av047)
theorem n0134 : FitPiece.Good Runs9.All.table ⟨5242880,64,3256888,3307216,13893632,14024704,17,18⟩ State.av046 110724568 := FitPiece.fee F047.valid n0135
theorem n0137 : FitPiece.Good Runs9.All.table ⟨5242880,64,3256888,3307216,14024704,14155776,17,18⟩ State.av048 112201976 := FitPiece.plain (L033.paid State.av048)
theorem n0136 : FitPiece.Good Runs9.All.table ⟨5242880,64,3256888,3307216,14024704,14155776,17,18⟩ State.av046 110724568 := FitPiece.fee F048.valid n0137
theorem n0133 : FitPiece.Good Runs9.All.table ⟨2621440,64,1628444,1653608,6946816,7077888,17,18⟩ State.av046 110724568 := FitPiece.cutY 2 (by decide) 14024704 n0134 n0136
theorem n0132 : FitPiece.Good Runs9.All.table ⟨2621440,64,1628444,1653608,6946816,7077888,17,18⟩ State.av026 108461926 := FitPiece.fee F046.valid n0133
theorem n0069 : FitPiece.Good Runs9.All.table ⟨1310720,64,801640,826804,3473408,3538944,17,18⟩ State.av026 108461926 := FitPiece.cutX 2 (by decide) 1628444 n0070 n0132
theorem n0138 : FitPiece.Good Runs9.All.table ⟨1310720,64,826804,851968,3473408,3538944,17,18⟩ State.av026 108461926 := FitPiece.plain (L034.paid State.av026)
theorem n0068 : FitPiece.Good Runs9.All.table ⟨655360,64,400820,425984,1736704,1769472,17,18⟩ State.av026 108461926 := FitPiece.cutX 2 (by decide) 826804 n0069 n0138
theorem n0067 : FitPiece.Good Runs9.All.table ⟨655360,64,400820,425984,1736704,1769472,17,18⟩ State.av003 104116588 := FitPiece.fee F026.valid n0068
theorem n0066 : FitPiece.Good Runs9.All.table ⟨655360,64,397370,425984,1736704,1769472,17,18⟩ State.av003 104116588 := FitPiece.clip (400820/655360) ⟨655360,64,400820,425984,1736704,1769472,17,18⟩ C007.ok n0067
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,32,397370,425984,1736704,1769472,8,9⟩ State.av003 104116588 := FitPiece.cutT 2 (by decide) 17 n0009 n0066
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,32,397370,425984,1736704,1769472,8,9⟩ State.av002 98650311 := FitPiece.fee F003.valid n0008
theorem n0156 : FitPiece.Good Runs9.All.table ⟨41943040,256,25866176,26040776,111149056,111411200,72,73⟩ State.av055 116565515 := FitPiece.plain (L035.paid State.av055)
theorem n0155 : FitPiece.Good Runs9.All.table ⟨41943040,256,25866176,26040776,111149056,111411200,72,73⟩ State.av054 116105218 := FitPiece.fee F055.valid n0156
theorem n0158 : FitPiece.Good Runs9.All.table ⟨41943040,256,25866176,26040776,111411200,111673344,72,73⟩ State.av056 117026844 := FitPiece.plain (L036.paid State.av056)
theorem n0157 : FitPiece.Good Runs9.All.table ⟨41943040,256,25866176,26040776,111411200,111673344,72,73⟩ State.av054 116105218 := FitPiece.fee F056.valid n0158
theorem n0154 : FitPiece.Good Runs9.All.table ⟨20971520,256,12933088,13020388,55574528,55836672,72,73⟩ State.av054 116105218 := FitPiece.cutY 2 (by decide) 111411200 n0155 n0157
theorem n0153 : FitPiece.Good Runs9.All.table ⟨20971520,256,12933088,13020388,55574528,55836672,72,73⟩ State.av053 115952599 := FitPiece.fee F054.valid n0154
theorem n0162 : FitPiece.Good Runs9.All.table ⟨20971520,512,12959232,13020388,55574528,55836672,146,147⟩ State.av057 116574515 := FitPiece.plain (L037.paid State.av057)
theorem n0164 : FitPiece.Good Runs9.All.table ⟨20971520,512,12972224,13020388,55574528,55836672,147,148⟩ State.av057 116574515 := FitPiece.plain (L038.paid State.av057)
theorem n0163 : FitPiece.Good Runs9.All.table ⟨20971520,512,12959232,13020388,55574528,55836672,147,148⟩ State.av057 116574515 := FitPiece.clip (405382/655360) ⟨20971520,512,12972224,13020388,55574528,55836672,147,148⟩ C020.ok n0164
theorem n0161 : FitPiece.Good Runs9.All.table ⟨20971520,256,12959232,13020388,55574528,55836672,73,74⟩ State.av057 116574515 := FitPiece.cutT 2 (by decide) 147 n0162 n0163
theorem n0160 : FitPiece.Good Runs9.All.table ⟨20971520,256,12959232,13020388,55574528,55836672,73,74⟩ State.av053 115952599 := FitPiece.fee F057.valid n0161
theorem n0159 : FitPiece.Good Runs9.All.table ⟨20971520,256,12933088,13020388,55574528,55836672,73,74⟩ State.av053 115952599 := FitPiece.clip (404976/655360) ⟨20971520,256,12959232,13020388,55574528,55836672,73,74⟩ C019.ok n0160
theorem n0152 : FitPiece.Good Runs9.All.table ⟨20971520,128,12933088,13020388,55574528,55836672,36,37⟩ State.av053 115952599 := FitPiece.cutT 2 (by decide) 73 n0153 n0159
theorem n0151 : FitPiece.Good Runs9.All.table ⟨20971520,128,12933088,13020388,55574528,55836672,36,37⟩ State.av052 113865686 := FitPiece.fee F053.valid n0152
theorem n0167 : FitPiece.Good Runs9.All.table ⟨20971520,256,12933088,13020388,55836672,56098816,72,73⟩ State.av058 117379586 := FitPiece.plain (L039.paid State.av058)
theorem n0169 : FitPiece.Good Runs9.All.table ⟨20971520,256,12959232,13020388,55836672,56098816,73,74⟩ State.av058 117379586 := FitPiece.plain (L040.paid State.av058)
theorem n0168 : FitPiece.Good Runs9.All.table ⟨20971520,256,12933088,13020388,55836672,56098816,73,74⟩ State.av058 117379586 := FitPiece.clip (404976/655360) ⟨20971520,256,12959232,13020388,55836672,56098816,73,74⟩ C021.ok n0169
theorem n0166 : FitPiece.Good Runs9.All.table ⟨20971520,128,12933088,13020388,55836672,56098816,36,37⟩ State.av058 117379586 := FitPiece.cutT 2 (by decide) 73 n0167 n0168
theorem n0165 : FitPiece.Good Runs9.All.table ⟨20971520,128,12933088,13020388,55836672,56098816,36,37⟩ State.av052 113865686 := FitPiece.fee F058.valid n0166
theorem n0150 : FitPiece.Good Runs9.All.table ⟨10485760,128,6466544,6510194,27787264,28049408,36,37⟩ State.av052 113865686 := FitPiece.cutY 2 (by decide) 55836672 n0151 n0165
theorem n0171 : FitPiece.Good Runs9.All.table ⟨10485760,128,6510194,6553844,27787264,28049408,36,37⟩ State.av059 114528108 := FitPiece.plain (L041.paid State.av059)
theorem n0170 : FitPiece.Good Runs9.All.table ⟨10485760,128,6510194,6553844,27787264,28049408,36,37⟩ State.av052 113865686 := FitPiece.fee F059.valid n0171
theorem n0149 : FitPiece.Good Runs9.All.table ⟨5242880,128,3233272,3276922,13893632,14024704,36,37⟩ State.av052 113865686 := FitPiece.cutX 2 (by decide) 6510194 n0150 n0170
theorem n0148 : FitPiece.Good Runs9.All.table ⟨5242880,128,3233272,3276922,13893632,14024704,36,37⟩ State.av051 112862611 := FitPiece.fee F052.valid n0149
theorem n0179 : FitPiece.Good Runs9.All.table ⟨10485760,512,6492576,6553844,27787264,27918336,148,149⟩ State.av062 116822092 := FitPiece.plain (L042.paid State.av062)
theorem n0181 : FitPiece.Good Runs9.All.table ⟨10485760,512,6499024,6553844,27787264,27918336,149,150⟩ State.av062 116822092 := FitPiece.plain (L043.paid State.av062)
theorem n0180 : FitPiece.Good Runs9.All.table ⟨10485760,512,6492576,6553844,27787264,27918336,149,150⟩ State.av062 116822092 := FitPiece.clip (406189/655360) ⟨10485760,512,6499024,6553844,27787264,27918336,149,150⟩ C023.ok n0181
theorem n0178 : FitPiece.Good Runs9.All.table ⟨10485760,256,6492576,6553844,27787264,27918336,74,75⟩ State.av062 116822092 := FitPiece.cutT 2 (by decide) 149 n0179 n0180
theorem n0177 : FitPiece.Good Runs9.All.table ⟨10485760,256,6492576,6553844,27787264,27918336,74,75⟩ State.av061 116180786 := FitPiece.fee F062.valid n0178
theorem n0185 : FitPiece.Good Runs9.All.table ⟨10485760,512,6505440,6553844,27787264,27918336,150,151⟩ State.av063 116822092 := FitPiece.plain (L044.paid State.av063)
theorem n0187 : FitPiece.Good Runs9.All.table ⟨10485760,512,6511824,6553844,27787264,27918336,151,152⟩ State.av063 116822092 := FitPiece.plain (L045.paid State.av063)
theorem n0186 : FitPiece.Good Runs9.All.table ⟨10485760,512,6505440,6553844,27787264,27918336,151,152⟩ State.av063 116822092 := FitPiece.clip (406989/655360) ⟨10485760,512,6511824,6553844,27787264,27918336,151,152⟩ C025.ok n0187
theorem n0184 : FitPiece.Good Runs9.All.table ⟨10485760,256,6505440,6553844,27787264,27918336,75,76⟩ State.av063 116822092 := FitPiece.cutT 2 (by decide) 151 n0185 n0186
theorem n0183 : FitPiece.Good Runs9.All.table ⟨10485760,256,6505440,6553844,27787264,27918336,75,76⟩ State.av061 116180786 := FitPiece.fee F063.valid n0184
theorem n0182 : FitPiece.Good Runs9.All.table ⟨10485760,256,6492576,6553844,27787264,27918336,75,76⟩ State.av061 116180786 := FitPiece.clip (406590/655360) ⟨10485760,256,6505440,6553844,27787264,27918336,75,76⟩ C024.ok n0183
theorem n0176 : FitPiece.Good Runs9.All.table ⟨10485760,128,6492576,6553844,27787264,27918336,37,38⟩ State.av061 116180786 := FitPiece.cutT 2 (by decide) 75 n0177 n0182
theorem n0175 : FitPiece.Good Runs9.All.table ⟨10485760,128,6492576,6553844,27787264,27918336,37,38⟩ State.av060 113940548 := FitPiece.fee F061.valid n0176
theorem n0190 : FitPiece.Good Runs9.All.table ⟨10485760,256,6492576,6553844,27918336,28049408,74,75⟩ State.av064 117761785 := FitPiece.plain (L046.paid State.av064)
theorem n0192 : FitPiece.Good Runs9.All.table ⟨10485760,256,6505440,6553844,27918336,28049408,75,76⟩ State.av064 117761785 := FitPiece.plain (L047.paid State.av064)
theorem n0191 : FitPiece.Good Runs9.All.table ⟨10485760,256,6492576,6553844,27918336,28049408,75,76⟩ State.av064 117761785 := FitPiece.clip (406590/655360) ⟨10485760,256,6505440,6553844,27918336,28049408,75,76⟩ C026.ok n0192
theorem n0189 : FitPiece.Good Runs9.All.table ⟨10485760,128,6492576,6553844,27918336,28049408,37,38⟩ State.av064 117761785 := FitPiece.cutT 2 (by decide) 75 n0190 n0191
theorem n0188 : FitPiece.Good Runs9.All.table ⟨10485760,128,6492576,6553844,27918336,28049408,37,38⟩ State.av060 113940548 := FitPiece.fee F064.valid n0189
theorem n0174 : FitPiece.Good Runs9.All.table ⟨5242880,128,3246288,3276922,13893632,14024704,37,38⟩ State.av060 113940548 := FitPiece.cutY 2 (by decide) 27918336 n0175 n0188
theorem n0173 : FitPiece.Good Runs9.All.table ⟨5242880,128,3246288,3276922,13893632,14024704,37,38⟩ State.av051 112862611 := FitPiece.fee F060.valid n0174
theorem n0172 : FitPiece.Good Runs9.All.table ⟨5242880,128,3233272,3276922,13893632,14024704,37,38⟩ State.av051 112862611 := FitPiece.clip (405786/655360) ⟨5242880,128,3246288,3276922,13893632,14024704,37,38⟩ C022.ok n0173
theorem n0147 : FitPiece.Good Runs9.All.table ⟨5242880,64,3233272,3276922,13893632,14024704,18,19⟩ State.av051 112862611 := FitPiece.cutT 2 (by decide) 37 n0148 n0172
theorem n0194 : FitPiece.Good Runs9.All.table ⟨5242880,64,3276922,3320572,13893632,14024704,18,19⟩ State.av065 113503917 := FitPiece.plain (L048.paid State.av065)
theorem n0193 : FitPiece.Good Runs9.All.table ⟨5242880,64,3276922,3320572,13893632,14024704,18,19⟩ State.av051 112862611 := FitPiece.fee F065.valid n0194
theorem n0146 : FitPiece.Good Runs9.All.table ⟨2621440,64,1616636,1660286,6946816,7012352,18,19⟩ State.av051 112862611 := FitPiece.cutX 2 (by decide) 3276922 n0147 n0193
theorem n0145 : FitPiece.Good Runs9.All.table ⟨2621440,64,1616636,1660286,6946816,7012352,18,19⟩ State.av050 109466091 := FitPiece.fee F051.valid n0146
theorem n0201 : FitPiece.Good Runs9.All.table ⟨5242880,256,3233272,3276922,14024704,14155776,72,73⟩ State.av068 117590383 := FitPiece.plain (L049.paid State.av068)
theorem n0203 : FitPiece.Good Runs9.All.table ⟨5242880,256,3239808,3276922,14024704,14155776,73,74⟩ State.av068 117590383 := FitPiece.plain (L050.paid State.av068)
theorem n0202 : FitPiece.Good Runs9.All.table ⟨5242880,256,3233272,3276922,14024704,14155776,73,74⟩ State.av068 117590383 := FitPiece.clip (404976/655360) ⟨5242880,256,3239808,3276922,14024704,14155776,73,74⟩ C027.ok n0203
theorem n0200 : FitPiece.Good Runs9.All.table ⟨5242880,128,3233272,3276922,14024704,14155776,36,37⟩ State.av068 117590383 := FitPiece.cutT 2 (by decide) 73 n0201 n0202
theorem n0199 : FitPiece.Good Runs9.All.table ⟨5242880,128,3233272,3276922,14024704,14155776,36,37⟩ State.av067 117435299 := FitPiece.fee F068.valid n0200
theorem n0207 : FitPiece.Good Runs9.All.table ⟨5242880,256,3246288,3276922,14024704,14155776,74,75⟩ State.av069 117795246 := FitPiece.plain (L051.paid State.av069)
theorem n0209 : FitPiece.Good Runs9.All.table ⟨5242880,256,3252720,3276922,14024704,14155776,75,76⟩ State.av069 117795246 := FitPiece.plain (L052.paid State.av069)
theorem n0208 : FitPiece.Good Runs9.All.table ⟨5242880,256,3246288,3276922,14024704,14155776,75,76⟩ State.av069 117795246 := FitPiece.clip (406590/655360) ⟨5242880,256,3252720,3276922,14024704,14155776,75,76⟩ C029.ok n0209
theorem n0206 : FitPiece.Good Runs9.All.table ⟨5242880,128,3246288,3276922,14024704,14155776,37,38⟩ State.av069 117795246 := FitPiece.cutT 2 (by decide) 75 n0207 n0208
theorem n0205 : FitPiece.Good Runs9.All.table ⟨5242880,128,3246288,3276922,14024704,14155776,37,38⟩ State.av067 117435299 := FitPiece.fee F069.valid n0206
theorem n0204 : FitPiece.Good Runs9.All.table ⟨5242880,128,3233272,3276922,14024704,14155776,37,38⟩ State.av067 117435299 := FitPiece.clip (405786/655360) ⟨5242880,128,3246288,3276922,14024704,14155776,37,38⟩ C028.ok n0205
theorem n0198 : FitPiece.Good Runs9.All.table ⟨5242880,64,3233272,3276922,14024704,14155776,18,19⟩ State.av067 117435299 := FitPiece.cutT 2 (by decide) 37 n0199 n0204
theorem n0197 : FitPiece.Good Runs9.All.table ⟨5242880,64,3233272,3276922,14024704,14155776,18,19⟩ State.av066 116571562 := FitPiece.fee F067.valid n0198
theorem n0210 : FitPiece.Good Runs9.All.table ⟨5242880,64,3276922,3320572,14024704,14155776,18,19⟩ State.av066 116571562 := FitPiece.plain (L053.paid State.av066)
theorem n0196 : FitPiece.Good Runs9.All.table ⟨2621440,64,1616636,1660286,7012352,7077888,18,19⟩ State.av066 116571562 := FitPiece.cutX 2 (by decide) 3276922 n0197 n0210
theorem n0195 : FitPiece.Good Runs9.All.table ⟨2621440,64,1616636,1660286,7012352,7077888,18,19⟩ State.av050 109466091 := FitPiece.fee F066.valid n0196
theorem n0144 : FitPiece.Good Runs9.All.table ⟨1310720,64,808318,830143,3473408,3538944,18,19⟩ State.av050 109466091 := FitPiece.cutY 2 (by decide) 7012352 n0145 n0195
theorem n0143 : FitPiece.Good Runs9.All.table ⟨1310720,64,808318,830143,3473408,3538944,18,19⟩ State.av049 106815378 := FitPiece.fee F050.valid n0144
theorem n0223 : FitPiece.Good Runs9.All.table ⟨10485760,256,6518176,6641144,27787264,27852800,76,77⟩ State.av075 117240666 := FitPiece.plain (L054.paid State.av075)
theorem n0222 : FitPiece.Good Runs9.All.table ⟨10485760,256,6518176,6641144,27787264,27852800,76,77⟩ State.av074 116779004 := FitPiece.fee F075.valid n0223
theorem n0226 : FitPiece.Good Runs9.All.table ⟨10485760,256,6530816,6641144,27787264,27852800,77,78⟩ State.av076 117565222 := FitPiece.plain (L055.paid State.av076)
theorem n0225 : FitPiece.Good Runs9.All.table ⟨10485760,256,6530816,6641144,27787264,27852800,77,78⟩ State.av074 116779004 := FitPiece.fee F076.valid n0226
theorem n0224 : FitPiece.Good Runs9.All.table ⟨10485760,256,6518176,6641144,27787264,27852800,77,78⟩ State.av074 116779004 := FitPiece.clip (408176/655360) ⟨10485760,256,6530816,6641144,27787264,27852800,77,78⟩ C031.ok n0225
theorem n0221 : FitPiece.Good Runs9.All.table ⟨10485760,128,6518176,6641144,27787264,27852800,38,39⟩ State.av074 116779004 := FitPiece.cutT 2 (by decide) 77 n0222 n0224
theorem n0220 : FitPiece.Good Runs9.All.table ⟨10485760,128,6518176,6641144,27787264,27852800,38,39⟩ State.av073 116051430 := FitPiece.fee F074.valid n0221
theorem n0228 : FitPiece.Good Runs9.All.table ⟨10485760,128,6518176,6641144,27852800,27918336,38,39⟩ State.av077 118689468 := FitPiece.plain (L056.paid State.av077)
theorem n0227 : FitPiece.Good Runs9.All.table ⟨10485760,128,6518176,6641144,27852800,27918336,38,39⟩ State.av073 116051430 := FitPiece.fee F077.valid n0228
theorem n0219 : FitPiece.Good Runs9.All.table ⟨5242880,128,3259088,3320572,13893632,13959168,38,39⟩ State.av073 116051430 := FitPiece.cutY 2 (by decide) 27852800 n0220 n0227
theorem n0218 : FitPiece.Good Runs9.All.table ⟨5242880,128,3259088,3320572,13893632,13959168,38,39⟩ State.av072 114827995 := FitPiece.fee F073.valid n0219
theorem n0235 : FitPiece.Good Runs9.All.table ⟨10485760,512,6543328,6641144,27787264,27852800,156,157⟩ State.av079 117299642 := FitPiece.plain (L057.paid State.av079)
theorem n0237 : FitPiece.Good Runs9.All.table ⟨10485760,512,6549552,6641144,27787264,27852800,157,158⟩ State.av079 117299642 := FitPiece.plain (L058.paid State.av079)
theorem n0236 : FitPiece.Good Runs9.All.table ⟨10485760,512,6543328,6641144,27787264,27852800,157,158⟩ State.av079 117299642 := FitPiece.clip (409347/655360) ⟨10485760,512,6549552,6641144,27787264,27852800,157,158⟩ C033.ok n0237
theorem n0234 : FitPiece.Good Runs9.All.table ⟨10485760,256,6543328,6641144,27787264,27852800,78,79⟩ State.av079 117299642 := FitPiece.cutT 2 (by decide) 157 n0235 n0236
theorem n0240 : FitPiece.Good Runs9.All.table ⟨10485760,256,6555744,6641144,27787264,27852800,79,80⟩ State.av080 117713530 := FitPiece.plain (L059.paid State.av080)
theorem n0239 : FitPiece.Good Runs9.All.table ⟨10485760,256,6555744,6641144,27787264,27852800,79,80⟩ State.av079 117299642 := FitPiece.fee F080.valid n0240
theorem n0238 : FitPiece.Good Runs9.All.table ⟨10485760,256,6543328,6641144,27787264,27852800,79,80⟩ State.av079 117299642 := FitPiece.clip (409734/655360) ⟨10485760,256,6555744,6641144,27787264,27852800,79,80⟩ C034.ok n0239
theorem n0233 : FitPiece.Good Runs9.All.table ⟨10485760,128,6543328,6641144,27787264,27852800,39,40⟩ State.av079 117299642 := FitPiece.cutT 2 (by decide) 79 n0234 n0238
theorem n0232 : FitPiece.Good Runs9.All.table ⟨10485760,128,6543328,6641144,27787264,27852800,39,40⟩ State.av078 116659985 := FitPiece.fee F079.valid n0233
theorem n0242 : FitPiece.Good Runs9.All.table ⟨10485760,128,6543328,6641144,27852800,27918336,39,40⟩ State.av081 119019543 := FitPiece.plain (L060.paid State.av081)
theorem n0241 : FitPiece.Good Runs9.All.table ⟨10485760,128,6543328,6641144,27852800,27918336,39,40⟩ State.av078 116659985 := FitPiece.fee F081.valid n0242
theorem n0231 : FitPiece.Good Runs9.All.table ⟨5242880,128,3271664,3320572,13893632,13959168,39,40⟩ State.av078 116659985 := FitPiece.cutY 2 (by decide) 27852800 n0232 n0241
theorem n0230 : FitPiece.Good Runs9.All.table ⟨5242880,128,3271664,3320572,13893632,13959168,39,40⟩ State.av072 114827995 := FitPiece.fee F078.valid n0231
theorem n0229 : FitPiece.Good Runs9.All.table ⟨5242880,128,3259088,3320572,13893632,13959168,39,40⟩ State.av072 114827995 := FitPiece.clip (408958/655360) ⟨5242880,128,3271664,3320572,13893632,13959168,39,40⟩ C032.ok n0230
theorem n0217 : FitPiece.Good Runs9.All.table ⟨5242880,64,3259088,3320572,13893632,13959168,19,20⟩ State.av072 114827995 := FitPiece.cutT 2 (by decide) 39 n0218 n0229
theorem n0216 : FitPiece.Good Runs9.All.table ⟨5242880,64,3259088,3320572,13893632,13959168,19,20⟩ State.av071 113219506 := FitPiece.fee F072.valid n0217
theorem n0245 : FitPiece.Good Runs9.All.table ⟨5242880,128,3259088,3320572,13959168,14024704,38,39⟩ State.av082 118915801 := FitPiece.plain (L061.paid State.av082)
theorem n0248 : FitPiece.Good Runs9.All.table ⟨5242880,128,3271664,3320572,13959168,14024704,39,40⟩ State.av083 119303591 := FitPiece.plain (L062.paid State.av083)
theorem n0247 : FitPiece.Good Runs9.All.table ⟨5242880,128,3271664,3320572,13959168,14024704,39,40⟩ State.av082 118915801 := FitPiece.fee F083.valid n0248
theorem n0246 : FitPiece.Good Runs9.All.table ⟨5242880,128,3259088,3320572,13959168,14024704,39,40⟩ State.av082 118915801 := FitPiece.clip (408958/655360) ⟨5242880,128,3271664,3320572,13959168,14024704,39,40⟩ C035.ok n0247
theorem n0244 : FitPiece.Good Runs9.All.table ⟨5242880,64,3259088,3320572,13959168,14024704,19,20⟩ State.av082 118915801 := FitPiece.cutT 2 (by decide) 39 n0245 n0246
theorem n0243 : FitPiece.Good Runs9.All.table ⟨5242880,64,3259088,3320572,13959168,14024704,19,20⟩ State.av071 113219506 := FitPiece.fee F082.valid n0244
theorem n0215 : FitPiece.Good Runs9.All.table ⟨2621440,64,1629544,1660286,6946816,7012352,19,20⟩ State.av071 113219506 := FitPiece.cutY 2 (by decide) 13959168 n0216 n0243
theorem n0214 : FitPiece.Good Runs9.All.table ⟨2621440,64,1629544,1660286,6946816,7012352,19,20⟩ State.av070 109822986 := FitPiece.fee F071.valid n0215
theorem n0254 : FitPiece.Good Runs9.All.table ⟨5242880,256,3259088,3320572,14024704,14090240,76,77⟩ State.av085 117829367 := FitPiece.plain (L063.paid State.av085)
theorem n0256 : FitPiece.Good Runs9.All.table ⟨5242880,256,3265408,3320572,14024704,14090240,77,78⟩ State.av085 117829367 := FitPiece.plain (L064.paid State.av085)
theorem n0255 : FitPiece.Good Runs9.All.table ⟨5242880,256,3259088,3320572,14024704,14090240,77,78⟩ State.av085 117829367 := FitPiece.clip (408176/655360) ⟨5242880,256,3265408,3320572,14024704,14090240,77,78⟩ C036.ok n0256
theorem n0253 : FitPiece.Good Runs9.All.table ⟨5242880,128,3259088,3320572,14024704,14090240,38,39⟩ State.av085 117829367 := FitPiece.cutT 2 (by decide) 77 n0254 n0255
theorem n0252 : FitPiece.Good Runs9.All.table ⟨5242880,128,3259088,3320572,14024704,14090240,38,39⟩ State.av084 117238084 := FitPiece.fee F085.valid n0253
theorem n0257 : FitPiece.Good Runs9.All.table ⟨5242880,128,3259088,3320572,14090240,14155776,38,39⟩ State.av084 117238084 := FitPiece.plain (L065.paid State.av084)
theorem n0251 : FitPiece.Good Runs9.All.table ⟨2621440,128,1629544,1660286,7012352,7077888,38,39⟩ State.av084 117238084 := FitPiece.cutY 2 (by decide) 14090240 n0252 n0257
theorem n0263 : FitPiece.Good Runs9.All.table ⟨5242880,256,3271664,3320572,14024704,14090240,78,79⟩ State.av087 118092302 := FitPiece.plain (L066.paid State.av087)
theorem n0265 : FitPiece.Good Runs9.All.table ⟨5242880,256,3277872,3320572,14024704,14090240,79,80⟩ State.av087 118092302 := FitPiece.plain (L067.paid State.av087)
theorem n0264 : FitPiece.Good Runs9.All.table ⟨5242880,256,3271664,3320572,14024704,14090240,79,80⟩ State.av087 118092302 := FitPiece.clip (409734/655360) ⟨5242880,256,3277872,3320572,14024704,14090240,79,80⟩ C038.ok n0265
theorem n0262 : FitPiece.Good Runs9.All.table ⟨5242880,128,3271664,3320572,14024704,14090240,39,40⟩ State.av087 118092302 := FitPiece.cutT 2 (by decide) 79 n0263 n0264
theorem n0261 : FitPiece.Good Runs9.All.table ⟨5242880,128,3271664,3320572,14024704,14090240,39,40⟩ State.av086 117501019 := FitPiece.fee F087.valid n0262
theorem n0266 : FitPiece.Good Runs9.All.table ⟨5242880,128,3271664,3320572,14090240,14155776,39,40⟩ State.av086 117501019 := FitPiece.plain (L068.paid State.av086)
theorem n0260 : FitPiece.Good Runs9.All.table ⟨2621440,128,1635832,1660286,7012352,7077888,39,40⟩ State.av086 117501019 := FitPiece.cutY 2 (by decide) 14090240 n0261 n0266
theorem n0259 : FitPiece.Good Runs9.All.table ⟨2621440,128,1635832,1660286,7012352,7077888,39,40⟩ State.av084 117238084 := FitPiece.fee F086.valid n0260
theorem n0258 : FitPiece.Good Runs9.All.table ⟨2621440,128,1629544,1660286,7012352,7077888,39,40⟩ State.av084 117238084 := FitPiece.clip (408958/655360) ⟨2621440,128,1635832,1660286,7012352,7077888,39,40⟩ C037.ok n0259
theorem n0250 : FitPiece.Good Runs9.All.table ⟨2621440,64,1629544,1660286,7012352,7077888,19,20⟩ State.av084 117238084 := FitPiece.cutT 2 (by decide) 39 n0251 n0258
theorem n0249 : FitPiece.Good Runs9.All.table ⟨2621440,64,1629544,1660286,7012352,7077888,19,20⟩ State.av070 109822986 := FitPiece.fee F084.valid n0250
theorem n0213 : FitPiece.Good Runs9.All.table ⟨1310720,64,814772,830143,3473408,3538944,19,20⟩ State.av070 109822986 := FitPiece.cutY 2 (by decide) 7012352 n0214 n0249
theorem n0212 : FitPiece.Good Runs9.All.table ⟨1310720,64,814772,830143,3473408,3538944,19,20⟩ State.av049 106815378 := FitPiece.fee F070.valid n0213
theorem n0211 : FitPiece.Good Runs9.All.table ⟨1310720,64,808318,830143,3473408,3538944,19,20⟩ State.av049 106815378 := FitPiece.clip (407386/655360) ⟨1310720,64,814772,830143,3473408,3538944,19,20⟩ C030.ok n0212
theorem n0142 : FitPiece.Good Runs9.All.table ⟨1310720,32,808318,830143,3473408,3538944,9,10⟩ State.av049 106815378 := FitPiece.cutT 2 (by decide) 19 n0143 n0211
theorem n0268 : FitPiece.Good Runs9.All.table ⟨1310720,32,830143,851968,3473408,3538944,9,10⟩ State.av088 111216486 := FitPiece.plain (L069.paid State.av088)
theorem n0267 : FitPiece.Good Runs9.All.table ⟨1310720,32,830143,851968,3473408,3538944,9,10⟩ State.av049 106815378 := FitPiece.fee F088.valid n0268
theorem n0141 : FitPiece.Good Runs9.All.table ⟨655360,32,404159,425984,1736704,1769472,9,10⟩ State.av049 106815378 := FitPiece.cutX 2 (by decide) 830143 n0142 n0267
theorem n0140 : FitPiece.Good Runs9.All.table ⟨655360,32,404159,425984,1736704,1769472,9,10⟩ State.av002 98650311 := FitPiece.fee F049.valid n0141
theorem n0139 : FitPiece.Good Runs9.All.table ⟨655360,32,397370,425984,1736704,1769472,9,10⟩ State.av002 98650311 := FitPiece.clip (404159/655360) ⟨655360,32,404159,425984,1736704,1769472,9,10⟩ C018.ok n0140
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,16,397370,425984,1736704,1769472,4,5⟩ State.av002 98650311 := FitPiece.cutT 2 (by decide) 9 n0007 n0139
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,16,397370,425984,1736704,1769472,4,5⟩ State.av001 88650414 := FitPiece.fee F002.valid n0006
theorem n0284 : FitPiece.Good Runs9.All.table ⟨10485760,256,6568032,6691888,27787264,27852800,80,81⟩ State.av095 117968621 := FitPiece.plain (L070.paid State.av095)
theorem n0286 : FitPiece.Good Runs9.All.table ⟨10485760,256,6580224,6691888,27787264,27852800,81,82⟩ State.av095 117968621 := FitPiece.plain (L071.paid State.av095)
theorem n0285 : FitPiece.Good Runs9.All.table ⟨10485760,256,6568032,6691888,27787264,27852800,81,82⟩ State.av095 117968621 := FitPiece.clip (411264/655360) ⟨10485760,256,6580224,6691888,27787264,27852800,81,82⟩ C040.ok n0286
theorem n0283 : FitPiece.Good Runs9.All.table ⟨10485760,128,6568032,6691888,27787264,27852800,40,41⟩ State.av095 117968621 := FitPiece.cutT 2 (by decide) 81 n0284 n0285
theorem n0282 : FitPiece.Good Runs9.All.table ⟨10485760,128,6568032,6691888,27787264,27852800,40,41⟩ State.av094 116323506 := FitPiece.fee F095.valid n0283
theorem n0288 : FitPiece.Good Runs9.All.table ⟨10485760,128,6568032,6691888,27852800,28049408,40,41⟩ State.av096 119521415 := FitPiece.plain (L072.paid State.av096)
theorem n0287 : FitPiece.Good Runs9.All.table ⟨10485760,128,6568032,6691888,27852800,28049408,40,41⟩ State.av094 116323506 := FitPiece.fee F096.valid n0288
theorem n0281 : FitPiece.Good Runs9.All.table ⟨2621440,128,1642008,1672972,6946816,7012352,40,41⟩ State.av094 116323506 := FitPiece.cutY 4 (by decide) 27852800 n0282 n0287
theorem n0280 : FitPiece.Good Runs9.All.table ⟨2621440,128,1642008,1672972,6946816,7012352,40,41⟩ State.av093 114755618 := FitPiece.fee F094.valid n0281
theorem n0293 : FitPiece.Good Runs9.All.table ⟨10485760,128,6592304,6691888,27787264,27852800,41,42⟩ State.av098 119366250 := FitPiece.plain (L073.paid State.av098)
theorem n0292 : FitPiece.Good Runs9.All.table ⟨10485760,128,6592304,6691888,27787264,27852800,41,42⟩ State.av097 117350689 := FitPiece.fee F098.valid n0293
theorem n0295 : FitPiece.Good Runs9.All.table ⟨10485760,128,6592304,6691888,27852800,28049408,41,42⟩ State.av099 119749723 := FitPiece.plain (L074.paid State.av099)
theorem n0294 : FitPiece.Good Runs9.All.table ⟨10485760,128,6592304,6691888,27852800,28049408,41,42⟩ State.av097 117350689 := FitPiece.fee F099.valid n0295
theorem n0291 : FitPiece.Good Runs9.All.table ⟨2621440,128,1648076,1672972,6946816,7012352,41,42⟩ State.av097 117350689 := FitPiece.cutY 4 (by decide) 27852800 n0292 n0294
theorem n0290 : FitPiece.Good Runs9.All.table ⟨2621440,128,1648076,1672972,6946816,7012352,41,42⟩ State.av093 114755618 := FitPiece.fee F097.valid n0291
theorem n0289 : FitPiece.Good Runs9.All.table ⟨2621440,128,1642008,1672972,6946816,7012352,41,42⟩ State.av093 114755618 := FitPiece.clip (412019/655360) ⟨2621440,128,1648076,1672972,6946816,7012352,41,42⟩ C041.ok n0290
theorem n0279 : FitPiece.Good Runs9.All.table ⟨2621440,64,1642008,1672972,6946816,7012352,20,21⟩ State.av093 114755618 := FitPiece.cutT 2 (by decide) 41 n0280 n0289
theorem n0278 : FitPiece.Good Runs9.All.table ⟨2621440,64,1642008,1672972,6946816,7012352,20,21⟩ State.av092 111365287 := FitPiece.fee F093.valid n0279
theorem n0300 : FitPiece.Good Runs9.All.table ⟨10485760,128,6568032,6691888,28049408,28114944,40,41⟩ State.av101 118754710 := FitPiece.plain (L075.paid State.av101)
theorem n0299 : FitPiece.Good Runs9.All.table ⟨10485760,128,6568032,6691888,28049408,28114944,40,41⟩ State.av100 117492536 := FitPiece.fee F101.valid n0300
theorem n0302 : FitPiece.Good Runs9.All.table ⟨10485760,128,6568032,6691888,28114944,28311552,40,41⟩ State.av102 117755471 := FitPiece.plain (L076.paid State.av102)
theorem n0301 : FitPiece.Good Runs9.All.table ⟨10485760,128,6568032,6691888,28114944,28311552,40,41⟩ State.av100 117492536 := FitPiece.fee F102.valid n0302
theorem n0298 : FitPiece.Good Runs9.All.table ⟨2621440,128,1642008,1672972,7012352,7077888,40,41⟩ State.av100 117492536 := FitPiece.cutY 4 (by decide) 28114944 n0299 n0301
theorem n0306 : FitPiece.Good Runs9.All.table ⟨2621440,256,1648076,1672972,7012352,7077888,82,83⟩ State.av103 117755471 := FitPiece.plain (L077.paid State.av103)
theorem n0308 : FitPiece.Good Runs9.All.table ⟨2621440,256,1651068,1672972,7012352,7077888,83,84⟩ State.av103 117755471 := FitPiece.plain (L078.paid State.av103)
theorem n0307 : FitPiece.Good Runs9.All.table ⟨2621440,256,1648076,1672972,7012352,7077888,83,84⟩ State.av103 117755471 := FitPiece.clip (412767/655360) ⟨2621440,256,1651068,1672972,7012352,7077888,83,84⟩ C043.ok n0308
theorem n0305 : FitPiece.Good Runs9.All.table ⟨2621440,128,1648076,1672972,7012352,7077888,41,42⟩ State.av103 117755471 := FitPiece.cutT 2 (by decide) 83 n0306 n0307
theorem n0304 : FitPiece.Good Runs9.All.table ⟨2621440,128,1648076,1672972,7012352,7077888,41,42⟩ State.av100 117492536 := FitPiece.fee F103.valid n0305
theorem n0303 : FitPiece.Good Runs9.All.table ⟨2621440,128,1642008,1672972,7012352,7077888,41,42⟩ State.av100 117492536 := FitPiece.clip (412019/655360) ⟨2621440,128,1648076,1672972,7012352,7077888,41,42⟩ C042.ok n0304
theorem n0297 : FitPiece.Good Runs9.All.table ⟨2621440,64,1642008,1672972,7012352,7077888,20,21⟩ State.av100 117492536 := FitPiece.cutT 2 (by decide) 41 n0298 n0303
theorem n0296 : FitPiece.Good Runs9.All.table ⟨2621440,64,1642008,1672972,7012352,7077888,20,21⟩ State.av092 111365287 := FitPiece.fee F100.valid n0297
theorem n0277 : FitPiece.Good Runs9.All.table ⟨1310720,64,821004,836486,3473408,3538944,20,21⟩ State.av092 111365287 := FitPiece.cutY 2 (by decide) 7012352 n0278 n0296
theorem n0276 : FitPiece.Good Runs9.All.table ⟨1310720,64,821004,836486,3473408,3538944,20,21⟩ State.av091 110076502 := FitPiece.fee F092.valid n0277
theorem n0311 : FitPiece.Good Runs9.All.table ⟨1310720,128,836486,851968,3473408,3538944,40,41⟩ State.av104 111437142 := FitPiece.plain (L079.paid State.av104)
theorem n0312 : FitPiece.Good Runs9.All.table ⟨1310720,128,836486,851968,3473408,3538944,41,42⟩ State.av104 111437142 := FitPiece.plain (L080.paid State.av104)
theorem n0310 : FitPiece.Good Runs9.All.table ⟨1310720,64,836486,851968,3473408,3538944,20,21⟩ State.av104 111437142 := FitPiece.cutT 2 (by decide) 41 n0311 n0312
theorem n0309 : FitPiece.Good Runs9.All.table ⟨1310720,64,836486,851968,3473408,3538944,20,21⟩ State.av091 110076502 := FitPiece.fee F104.valid n0310
theorem n0275 : FitPiece.Good Runs9.All.table ⟨655360,64,410502,425984,1736704,1769472,20,21⟩ State.av091 110076502 := FitPiece.cutX 2 (by decide) 836486 n0276 n0309
theorem n0274 : FitPiece.Good Runs9.All.table ⟨655360,64,410502,425984,1736704,1769472,20,21⟩ State.av090 107390173 := FitPiece.fee F091.valid n0275
theorem n0323 : FitPiece.Good Runs9.All.table ⟨10485760,128,6616128,6715936,27787264,27852800,42,43⟩ State.av109 119772785 := FitPiece.plain (L081.paid State.av109)
theorem n0322 : FitPiece.Good Runs9.All.table ⟨10485760,128,6616128,6715936,27787264,27852800,42,43⟩ State.av108 117358476 := FitPiece.fee F109.valid n0323
theorem n0325 : FitPiece.Good Runs9.All.table ⟨10485760,128,6616128,6715936,27852800,28049408,42,43⟩ State.av110 120008608 := FitPiece.plain (L082.paid State.av110)
theorem n0324 : FitPiece.Good Runs9.All.table ⟨10485760,128,6616128,6715936,27852800,28049408,42,43⟩ State.av108 117358476 := FitPiece.fee F110.valid n0325
theorem n0321 : FitPiece.Good Runs9.All.table ⟨2621440,128,1654032,1678984,6946816,7012352,42,43⟩ State.av108 117358476 := FitPiece.cutY 4 (by decide) 27852800 n0322 n0324
theorem n0320 : FitPiece.Good Runs9.All.table ⟨2621440,128,1654032,1678984,6946816,7012352,42,43⟩ State.av107 116123959 := FitPiece.fee F108.valid n0321
theorem n0330 : FitPiece.Good Runs9.All.table ⟨5242880,128,3319760,3357968,13893632,13959168,43,44⟩ State.av112 120205322 := FitPiece.plain (L083.paid State.av112)
theorem n0329 : FitPiece.Good Runs9.All.table ⟨5242880,128,3319760,3357968,13893632,13959168,43,44⟩ State.av111 118364968 := FitPiece.fee F112.valid n0330
theorem n0333 : FitPiece.Good Runs9.All.table ⟨5242880,256,3319760,3357968,13959168,14024704,86,87⟩ State.av113 119286594 := FitPiece.plain (L084.paid State.av113)
theorem n0335 : FitPiece.Good Runs9.All.table ⟨5242880,256,3325520,3357968,13959168,14024704,87,88⟩ State.av113 119286594 := FitPiece.plain (L085.paid State.av113)
theorem n0334 : FitPiece.Good Runs9.All.table ⟨5242880,256,3319760,3357968,13959168,14024704,87,88⟩ State.av113 119286594 := FitPiece.clip (415690/655360) ⟨5242880,256,3325520,3357968,13959168,14024704,87,88⟩ C046.ok n0335
theorem n0332 : FitPiece.Good Runs9.All.table ⟨5242880,128,3319760,3357968,13959168,14024704,43,44⟩ State.av113 119286594 := FitPiece.cutT 2 (by decide) 87 n0333 n0334
theorem n0331 : FitPiece.Good Runs9.All.table ⟨5242880,128,3319760,3357968,13959168,14024704,43,44⟩ State.av111 118364968 := FitPiece.fee F113.valid n0332
theorem n0328 : FitPiece.Good Runs9.All.table ⟨2621440,128,1659880,1678984,6946816,7012352,43,44⟩ State.av111 118364968 := FitPiece.cutY 2 (by decide) 13959168 n0329 n0331
theorem n0327 : FitPiece.Good Runs9.All.table ⟨2621440,128,1659880,1678984,6946816,7012352,43,44⟩ State.av107 116123959 := FitPiece.fee F111.valid n0328
theorem n0326 : FitPiece.Good Runs9.All.table ⟨2621440,128,1654032,1678984,6946816,7012352,43,44⟩ State.av107 116123959 := FitPiece.clip (414970/655360) ⟨2621440,128,1659880,1678984,6946816,7012352,43,44⟩ C045.ok n0327
theorem n0319 : FitPiece.Good Runs9.All.table ⟨2621440,64,1654032,1678984,6946816,7012352,21,22⟩ State.av107 116123959 := FitPiece.cutT 2 (by decide) 43 n0320 n0326
theorem n0318 : FitPiece.Good Runs9.All.table ⟨2621440,64,1654032,1678984,6946816,7012352,21,22⟩ State.av106 112486903 := FitPiece.fee F107.valid n0319
theorem n0340 : FitPiece.Good Runs9.All.table ⟨2621440,256,1654032,1678984,7012352,7077888,84,85⟩ State.av115 117746136 := FitPiece.plain (L086.paid State.av115)
theorem n0342 : FitPiece.Good Runs9.All.table ⟨2621440,256,1656968,1678984,7012352,7077888,85,86⟩ State.av115 117746136 := FitPiece.plain (L087.paid State.av115)
theorem n0341 : FitPiece.Good Runs9.All.table ⟨2621440,256,1654032,1678984,7012352,7077888,85,86⟩ State.av115 117746136 := FitPiece.clip (414242/655360) ⟨2621440,256,1656968,1678984,7012352,7077888,85,86⟩ C047.ok n0342
theorem n0339 : FitPiece.Good Runs9.All.table ⟨2621440,128,1654032,1678984,7012352,7077888,42,43⟩ State.av115 117746136 := FitPiece.cutT 2 (by decide) 85 n0340 n0341
theorem n0338 : FitPiece.Good Runs9.All.table ⟨2621440,128,1654032,1678984,7012352,7077888,42,43⟩ State.av114 116858650 := FitPiece.fee F115.valid n0339
theorem n0346 : FitPiece.Good Runs9.All.table ⟨2621440,256,1659880,1678984,7012352,7077888,86,87⟩ State.av116 117746136 := FitPiece.plain (L088.paid State.av116)
theorem n0348 : FitPiece.Good Runs9.All.table ⟨2621440,256,1662760,1678984,7012352,7077888,87,88⟩ State.av116 117746136 := FitPiece.plain (L089.paid State.av116)
theorem n0347 : FitPiece.Good Runs9.All.table ⟨2621440,256,1659880,1678984,7012352,7077888,87,88⟩ State.av116 117746136 := FitPiece.clip (415690/655360) ⟨2621440,256,1662760,1678984,7012352,7077888,87,88⟩ C049.ok n0348
theorem n0345 : FitPiece.Good Runs9.All.table ⟨2621440,128,1659880,1678984,7012352,7077888,43,44⟩ State.av116 117746136 := FitPiece.cutT 2 (by decide) 87 n0346 n0347
theorem n0344 : FitPiece.Good Runs9.All.table ⟨2621440,128,1659880,1678984,7012352,7077888,43,44⟩ State.av114 116858650 := FitPiece.fee F116.valid n0345
theorem n0343 : FitPiece.Good Runs9.All.table ⟨2621440,128,1654032,1678984,7012352,7077888,43,44⟩ State.av114 116858650 := FitPiece.clip (414970/655360) ⟨2621440,128,1659880,1678984,7012352,7077888,43,44⟩ C048.ok n0344
theorem n0337 : FitPiece.Good Runs9.All.table ⟨2621440,64,1654032,1678984,7012352,7077888,21,22⟩ State.av114 116858650 := FitPiece.cutT 2 (by decide) 43 n0338 n0343
theorem n0336 : FitPiece.Good Runs9.All.table ⟨2621440,64,1654032,1678984,7012352,7077888,21,22⟩ State.av106 112486903 := FitPiece.fee F114.valid n0337
theorem n0317 : FitPiece.Good Runs9.All.table ⟨1310720,64,827016,839492,3473408,3538944,21,22⟩ State.av106 112486903 := FitPiece.cutY 2 (by decide) 7012352 n0318 n0336
theorem n0316 : FitPiece.Good Runs9.All.table ⟨1310720,64,827016,839492,3473408,3538944,21,22⟩ State.av105 112006340 := FitPiece.fee F106.valid n0317
theorem n0351 : FitPiece.Good Runs9.All.table ⟨1310720,128,839492,851968,3473408,3538944,42,43⟩ State.av117 112394130 := FitPiece.plain (L090.paid State.av117)
theorem n0353 : FitPiece.Good Runs9.All.table ⟨1310720,128,839492,851968,3473408,3538944,43,44⟩ State.av118 113871538 := FitPiece.plain (L091.paid State.av118)
theorem n0352 : FitPiece.Good Runs9.All.table ⟨1310720,128,839492,851968,3473408,3538944,43,44⟩ State.av117 112394130 := FitPiece.fee F118.valid n0353
theorem n0350 : FitPiece.Good Runs9.All.table ⟨1310720,64,839492,851968,3473408,3538944,21,22⟩ State.av117 112394130 := FitPiece.cutT 2 (by decide) 43 n0351 n0352
theorem n0349 : FitPiece.Good Runs9.All.table ⟨1310720,64,839492,851968,3473408,3538944,21,22⟩ State.av105 112006340 := FitPiece.fee F117.valid n0350
theorem n0315 : FitPiece.Good Runs9.All.table ⟨655360,64,413508,425984,1736704,1769472,21,22⟩ State.av105 112006340 := FitPiece.cutX 2 (by decide) 839492 n0316 n0349
theorem n0314 : FitPiece.Good Runs9.All.table ⟨655360,64,413508,425984,1736704,1769472,21,22⟩ State.av090 107390173 := FitPiece.fee F105.valid n0315
theorem n0313 : FitPiece.Good Runs9.All.table ⟨655360,64,410502,425984,1736704,1769472,21,22⟩ State.av090 107390173 := FitPiece.clip (413508/655360) ⟨655360,64,413508,425984,1736704,1769472,21,22⟩ C044.ok n0314
theorem n0273 : FitPiece.Good Runs9.All.table ⟨655360,32,410502,425984,1736704,1769472,10,11⟩ State.av090 107390173 := FitPiece.cutT 2 (by decide) 21 n0274 n0313
theorem n0272 : FitPiece.Good Runs9.All.table ⟨655360,32,410502,425984,1736704,1769472,10,11⟩ State.av089 99680379 := FitPiece.fee F090.valid n0273
theorem n0364 : FitPiece.Good Runs9.All.table ⟨2621440,128,1665616,1703936,6946816,6979584,44,45⟩ State.av123 120615713 := FitPiece.plain (L092.paid State.av123)
theorem n0363 : FitPiece.Good Runs9.All.table ⟨2621440,128,1665616,1703936,6946816,6979584,44,45⟩ State.av122 118369234 := FitPiece.fee F123.valid n0364
theorem n0367 : FitPiece.Good Runs9.All.table ⟨2621440,256,1665616,1703936,6979584,7012352,88,89⟩ State.av124 119707046 := FitPiece.plain (L093.paid State.av124)
theorem n0369 : FitPiece.Good Runs9.All.table ⟨2621440,256,1668444,1703936,6979584,7012352,89,90⟩ State.av124 119707046 := FitPiece.plain (L094.paid State.av124)
theorem n0368 : FitPiece.Good Runs9.All.table ⟨2621440,256,1665616,1703936,6979584,7012352,89,90⟩ State.av124 119707046 := FitPiece.clip (417111/655360) ⟨2621440,256,1668444,1703936,6979584,7012352,89,90⟩ C051.ok n0369
theorem n0366 : FitPiece.Good Runs9.All.table ⟨2621440,128,1665616,1703936,6979584,7012352,44,45⟩ State.av124 119707046 := FitPiece.cutT 2 (by decide) 89 n0367 n0368
theorem n0365 : FitPiece.Good Runs9.All.table ⟨2621440,128,1665616,1703936,6979584,7012352,44,45⟩ State.av122 118369234 := FitPiece.fee F124.valid n0366
theorem n0362 : FitPiece.Good Runs9.All.table ⟨1310720,128,832808,851968,3473408,3506176,44,45⟩ State.av122 118369234 := FitPiece.cutY 2 (by decide) 6979584 n0363 n0365
theorem n0361 : FitPiece.Good Runs9.All.table ⟨1310720,128,832808,851968,3473408,3506176,44,45⟩ State.av121 117679505 := FitPiece.fee F122.valid n0362
theorem n0374 : FitPiece.Good Runs9.All.table ⟨2621440,128,1671248,1703936,6946816,6979584,45,46⟩ State.av126 121020124 := FitPiece.plain (L095.paid State.av126)
theorem n0373 : FitPiece.Good Runs9.All.table ⟨2621440,128,1671248,1703936,6946816,6979584,45,46⟩ State.av125 118369234 := FitPiece.fee F126.valid n0374
theorem n0377 : FitPiece.Good Runs9.All.table ⟨2621440,256,1671248,1703936,6979584,7012352,90,91⟩ State.av127 119707046 := FitPiece.plain (L096.paid State.av127)
theorem n0379 : FitPiece.Good Runs9.All.table ⟨2621440,256,1674020,1703936,6979584,7012352,91,92⟩ State.av127 119707046 := FitPiece.plain (L097.paid State.av127)
theorem n0378 : FitPiece.Good Runs9.All.table ⟨2621440,256,1671248,1703936,6979584,7012352,91,92⟩ State.av127 119707046 := FitPiece.clip (418505/655360) ⟨2621440,256,1674020,1703936,6979584,7012352,91,92⟩ C053.ok n0379
theorem n0376 : FitPiece.Good Runs9.All.table ⟨2621440,128,1671248,1703936,6979584,7012352,45,46⟩ State.av127 119707046 := FitPiece.cutT 2 (by decide) 91 n0377 n0378
theorem n0375 : FitPiece.Good Runs9.All.table ⟨2621440,128,1671248,1703936,6979584,7012352,45,46⟩ State.av125 118369234 := FitPiece.fee F127.valid n0376
theorem n0372 : FitPiece.Good Runs9.All.table ⟨1310720,128,835624,851968,3473408,3506176,45,46⟩ State.av125 118369234 := FitPiece.cutY 2 (by decide) 6979584 n0373 n0375
theorem n0371 : FitPiece.Good Runs9.All.table ⟨1310720,128,835624,851968,3473408,3506176,45,46⟩ State.av121 117679505 := FitPiece.fee F125.valid n0372
theorem n0370 : FitPiece.Good Runs9.All.table ⟨1310720,128,832808,851968,3473408,3506176,45,46⟩ State.av121 117679505 := FitPiece.clip (417812/655360) ⟨1310720,128,835624,851968,3473408,3506176,45,46⟩ C052.ok n0371
theorem n0360 : FitPiece.Good Runs9.All.table ⟨1310720,64,832808,851968,3473408,3506176,22,23⟩ State.av121 117679505 := FitPiece.cutT 2 (by decide) 45 n0361 n0370
theorem n0359 : FitPiece.Good Runs9.All.table ⟨1310720,64,832808,851968,3473408,3506176,22,23⟩ State.av120 114042449 := FitPiece.fee F121.valid n0360
theorem n0385 : FitPiece.Good Runs9.All.table ⟨1310720,256,832808,851968,3506176,3538944,88,89⟩ State.av130 117945847 := FitPiece.plain (L098.paid State.av130)
theorem n0384 : FitPiece.Good Runs9.All.table ⟨1310720,256,832808,851968,3506176,3538944,88,89⟩ State.av129 117354564 := FitPiece.fee F130.valid n0385
theorem n0388 : FitPiece.Good Runs9.All.table ⟨1310720,256,834222,851968,3506176,3538944,89,90⟩ State.av131 117945847 := FitPiece.plain (L099.paid State.av131)
theorem n0387 : FitPiece.Good Runs9.All.table ⟨1310720,256,834222,851968,3506176,3538944,89,90⟩ State.av129 117354564 := FitPiece.fee F131.valid n0388
theorem n0386 : FitPiece.Good Runs9.All.table ⟨1310720,256,832808,851968,3506176,3538944,89,90⟩ State.av129 117354564 := FitPiece.clip (417111/655360) ⟨1310720,256,834222,851968,3506176,3538944,89,90⟩ C054.ok n0387
theorem n0383 : FitPiece.Good Runs9.All.table ⟨1310720,128,832808,851968,3506176,3538944,44,45⟩ State.av129 117354564 := FitPiece.cutT 2 (by decide) 89 n0384 n0386
theorem n0382 : FitPiece.Good Runs9.All.table ⟨1310720,128,832808,851968,3506176,3538944,44,45⟩ State.av128 116966774 := FitPiece.fee F129.valid n0383
theorem n0392 : FitPiece.Good Runs9.All.table ⟨1310720,256,835624,851968,3506176,3538944,90,91⟩ State.av132 117854260 := FitPiece.plain (L100.paid State.av132)
theorem n0394 : FitPiece.Good Runs9.All.table ⟨1310720,256,837010,851968,3506176,3538944,91,92⟩ State.av132 117854260 := FitPiece.plain (L101.paid State.av132)
theorem n0393 : FitPiece.Good Runs9.All.table ⟨1310720,256,835624,851968,3506176,3538944,91,92⟩ State.av132 117854260 := FitPiece.clip (418505/655360) ⟨1310720,256,837010,851968,3506176,3538944,91,92⟩ C056.ok n0394
theorem n0391 : FitPiece.Good Runs9.All.table ⟨1310720,128,835624,851968,3506176,3538944,45,46⟩ State.av132 117854260 := FitPiece.cutT 2 (by decide) 91 n0392 n0393
theorem n0390 : FitPiece.Good Runs9.All.table ⟨1310720,128,835624,851968,3506176,3538944,45,46⟩ State.av128 116966774 := FitPiece.fee F132.valid n0391
theorem n0389 : FitPiece.Good Runs9.All.table ⟨1310720,128,832808,851968,3506176,3538944,45,46⟩ State.av128 116966774 := FitPiece.clip (417812/655360) ⟨1310720,128,835624,851968,3506176,3538944,45,46⟩ C055.ok n0390
theorem n0381 : FitPiece.Good Runs9.All.table ⟨1310720,64,832808,851968,3506176,3538944,22,23⟩ State.av128 116966774 := FitPiece.cutT 2 (by decide) 45 n0382 n0389
theorem n0380 : FitPiece.Good Runs9.All.table ⟨1310720,64,832808,851968,3506176,3538944,22,23⟩ State.av120 114042449 := FitPiece.fee F128.valid n0381
theorem n0358 : FitPiece.Good Runs9.All.table ⟨655360,64,416404,425984,1736704,1769472,22,23⟩ State.av120 114042449 := FitPiece.cutY 2 (by decide) 3506176 n0359 n0380
theorem n0357 : FitPiece.Good Runs9.All.table ⟨655360,64,416404,425984,1736704,1769472,22,23⟩ State.av119 111042290 := FitPiece.fee F120.valid n0358
theorem n0402 : FitPiece.Good Runs9.All.table ⟨2621440,128,1676768,1703936,6946816,6979584,46,47⟩ State.av135 121259843 := FitPiece.plain (L102.paid State.av135)
theorem n0405 : FitPiece.Good Runs9.All.table ⟨2621440,128,1682180,1703936,6946816,6979584,47,48⟩ State.av136 122181469 := FitPiece.plain (L103.paid State.av136)
theorem n0404 : FitPiece.Good Runs9.All.table ⟨2621440,128,1682180,1703936,6946816,6979584,47,48⟩ State.av135 121259843 := FitPiece.fee F136.valid n0405
theorem n0403 : FitPiece.Good Runs9.All.table ⟨2621440,128,1676768,1703936,6946816,6979584,47,48⟩ State.av135 121259843 := FitPiece.clip (420545/655360) ⟨2621440,128,1682180,1703936,6946816,6979584,47,48⟩ C058.ok n0404
theorem n0401 : FitPiece.Good Runs9.All.table ⟨2621440,64,1676768,1703936,6946816,6979584,23,24⟩ State.av135 121259843 := FitPiece.cutT 2 (by decide) 47 n0402 n0403
theorem n0400 : FitPiece.Good Runs9.All.table ⟨2621440,64,1676768,1703936,6946816,6979584,23,24⟩ State.av134 117679505 := FitPiece.fee F135.valid n0401
theorem n0410 : FitPiece.Good Runs9.All.table ⟨2621440,256,1676768,1703936,6979584,7012352,92,93⟩ State.av138 119718590 := FitPiece.plain (L104.paid State.av138)
theorem n0412 : FitPiece.Good Runs9.All.table ⟨2621440,256,1679488,1703936,6979584,7012352,93,94⟩ State.av138 119718590 := FitPiece.plain (L105.paid State.av138)
theorem n0411 : FitPiece.Good Runs9.All.table ⟨2621440,256,1676768,1703936,6979584,7012352,93,94⟩ State.av138 119718590 := FitPiece.clip (419872/655360) ⟨2621440,256,1679488,1703936,6979584,7012352,93,94⟩ C059.ok n0412
theorem n0409 : FitPiece.Good Runs9.All.table ⟨2621440,128,1676768,1703936,6979584,7012352,46,47⟩ State.av138 119718590 := FitPiece.cutT 2 (by decide) 93 n0410 n0411
theorem n0408 : FitPiece.Good Runs9.All.table ⟨2621440,128,1676768,1703936,6979584,7012352,46,47⟩ State.av137 119467492 := FitPiece.fee F138.valid n0409
theorem n0416 : FitPiece.Good Runs9.All.table ⟨2621440,256,1682180,1703936,6979584,7012352,94,95⟩ State.av139 119883678 := FitPiece.plain (L106.paid State.av139)
theorem n0418 : FitPiece.Good Runs9.All.table ⟨2621440,256,1684848,1703936,6979584,7012352,95,96⟩ State.av139 119883678 := FitPiece.plain (L107.paid State.av139)
theorem n0417 : FitPiece.Good Runs9.All.table ⟨2621440,256,1682180,1703936,6979584,7012352,95,96⟩ State.av139 119883678 := FitPiece.clip (421212/655360) ⟨2621440,256,1684848,1703936,6979584,7012352,95,96⟩ C061.ok n0418
theorem n0415 : FitPiece.Good Runs9.All.table ⟨2621440,128,1682180,1703936,6979584,7012352,47,48⟩ State.av139 119883678 := FitPiece.cutT 2 (by decide) 95 n0416 n0417
theorem n0414 : FitPiece.Good Runs9.All.table ⟨2621440,128,1682180,1703936,6979584,7012352,47,48⟩ State.av137 119467492 := FitPiece.fee F139.valid n0415
theorem n0413 : FitPiece.Good Runs9.All.table ⟨2621440,128,1676768,1703936,6979584,7012352,47,48⟩ State.av137 119467492 := FitPiece.clip (420545/655360) ⟨2621440,128,1682180,1703936,6979584,7012352,47,48⟩ C060.ok n0414
theorem n0407 : FitPiece.Good Runs9.All.table ⟨2621440,64,1676768,1703936,6979584,7012352,23,24⟩ State.av137 119467492 := FitPiece.cutT 2 (by decide) 47 n0408 n0413
theorem n0406 : FitPiece.Good Runs9.All.table ⟨2621440,64,1676768,1703936,6979584,7012352,23,24⟩ State.av134 117679505 := FitPiece.fee F137.valid n0407
theorem n0399 : FitPiece.Good Runs9.All.table ⟨1310720,64,838384,851968,3473408,3506176,23,24⟩ State.av134 117679505 := FitPiece.cutY 2 (by decide) 6979584 n0400 n0406
theorem n0398 : FitPiece.Good Runs9.All.table ⟨1310720,64,838384,851968,3473408,3506176,23,24⟩ State.av133 114042449 := FitPiece.fee F134.valid n0399
theorem n0424 : FitPiece.Good Runs9.All.table ⟨1310720,256,838384,851968,3506176,3538944,92,93⟩ State.av142 118208782 := FitPiece.plain (L108.paid State.av142)
theorem n0423 : FitPiece.Good Runs9.All.table ⟨1310720,256,838384,851968,3506176,3538944,92,93⟩ State.av141 117617499 := FitPiece.fee F142.valid n0424
theorem n0427 : FitPiece.Good Runs9.All.table ⟨1310720,256,839744,851968,3506176,3538944,93,94⟩ State.av143 118208782 := FitPiece.plain (L109.paid State.av143)
theorem n0426 : FitPiece.Good Runs9.All.table ⟨1310720,256,839744,851968,3506176,3538944,93,94⟩ State.av141 117617499 := FitPiece.fee F143.valid n0427
theorem n0425 : FitPiece.Good Runs9.All.table ⟨1310720,256,838384,851968,3506176,3538944,93,94⟩ State.av141 117617499 := FitPiece.clip (419872/655360) ⟨1310720,256,839744,851968,3506176,3538944,93,94⟩ C062.ok n0426
theorem n0422 : FitPiece.Good Runs9.All.table ⟨1310720,128,838384,851968,3506176,3538944,46,47⟩ State.av141 117617499 := FitPiece.cutT 2 (by decide) 93 n0423 n0425
theorem n0421 : FitPiece.Good Runs9.All.table ⟨1310720,128,838384,851968,3506176,3538944,46,47⟩ State.av140 117229709 := FitPiece.fee F141.valid n0422
theorem n0432 : FitPiece.Good Runs9.All.table ⟨1310720,256,841090,851968,3506176,3538944,94,95⟩ State.av145 118451566 := FitPiece.plain (L110.paid State.av145)
theorem n0431 : FitPiece.Good Runs9.All.table ⟨1310720,256,841090,851968,3506176,3538944,94,95⟩ State.av144 117860283 := FitPiece.fee F145.valid n0432
theorem n0435 : FitPiece.Good Runs9.All.table ⟨1310720,256,842424,851968,3506176,3538944,95,96⟩ State.av146 118491341 := FitPiece.plain (L111.paid State.av146)
theorem n0434 : FitPiece.Good Runs9.All.table ⟨1310720,256,842424,851968,3506176,3538944,95,96⟩ State.av144 117860283 := FitPiece.fee F146.valid n0435
theorem n0433 : FitPiece.Good Runs9.All.table ⟨1310720,256,841090,851968,3506176,3538944,95,96⟩ State.av144 117860283 := FitPiece.clip (421212/655360) ⟨1310720,256,842424,851968,3506176,3538944,95,96⟩ C064.ok n0434
theorem n0430 : FitPiece.Good Runs9.All.table ⟨1310720,128,841090,851968,3506176,3538944,47,48⟩ State.av144 117860283 := FitPiece.cutT 2 (by decide) 95 n0431 n0433
theorem n0429 : FitPiece.Good Runs9.All.table ⟨1310720,128,841090,851968,3506176,3538944,47,48⟩ State.av140 117229709 := FitPiece.fee F144.valid n0430
theorem n0428 : FitPiece.Good Runs9.All.table ⟨1310720,128,838384,851968,3506176,3538944,47,48⟩ State.av140 117229709 := FitPiece.clip (420545/655360) ⟨1310720,128,841090,851968,3506176,3538944,47,48⟩ C063.ok n0429
theorem n0420 : FitPiece.Good Runs9.All.table ⟨1310720,64,838384,851968,3506176,3538944,23,24⟩ State.av140 117229709 := FitPiece.cutT 2 (by decide) 47 n0421 n0428
theorem n0419 : FitPiece.Good Runs9.All.table ⟨1310720,64,838384,851968,3506176,3538944,23,24⟩ State.av133 114042449 := FitPiece.fee F140.valid n0420
theorem n0397 : FitPiece.Good Runs9.All.table ⟨655360,64,419192,425984,1736704,1769472,23,24⟩ State.av133 114042449 := FitPiece.cutY 2 (by decide) 3506176 n0398 n0419
theorem n0396 : FitPiece.Good Runs9.All.table ⟨655360,64,419192,425984,1736704,1769472,23,24⟩ State.av119 111042290 := FitPiece.fee F133.valid n0397
theorem n0395 : FitPiece.Good Runs9.All.table ⟨655360,64,416404,425984,1736704,1769472,23,24⟩ State.av119 111042290 := FitPiece.clip (419192/655360) ⟨655360,64,419192,425984,1736704,1769472,23,24⟩ C057.ok n0396
theorem n0356 : FitPiece.Good Runs9.All.table ⟨655360,32,416404,425984,1736704,1769472,11,12⟩ State.av119 111042290 := FitPiece.cutT 2 (by decide) 23 n0357 n0395
theorem n0355 : FitPiece.Good Runs9.All.table ⟨655360,32,416404,425984,1736704,1769472,11,12⟩ State.av089 99680379 := FitPiece.fee F119.valid n0356
theorem n0354 : FitPiece.Good Runs9.All.table ⟨655360,32,410502,425984,1736704,1769472,11,12⟩ State.av089 99680379 := FitPiece.clip (416404/655360) ⟨655360,32,416404,425984,1736704,1769472,11,12⟩ C050.ok n0355
theorem n0271 : FitPiece.Good Runs9.All.table ⟨655360,16,410502,425984,1736704,1769472,5,6⟩ State.av089 99680379 := FitPiece.cutT 2 (by decide) 11 n0272 n0354
theorem n0270 : FitPiece.Good Runs9.All.table ⟨655360,16,410502,425984,1736704,1769472,5,6⟩ State.av001 88650414 := FitPiece.fee F089.valid n0271
theorem n0269 : FitPiece.Good Runs9.All.table ⟨655360,16,397370,425984,1736704,1769472,5,6⟩ State.av001 88650414 := FitPiece.clip (410502/655360) ⟨655360,16,410502,425984,1736704,1769472,5,6⟩ C039.ok n0270
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,8,397370,425984,1736704,1769472,2,3⟩ State.av001 88650414 := FitPiece.cutT 2 (by decide) 5 n0005 n0269
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,8,397370,425984,1736704,1769472,2,3⟩ State.av000 79923279 := FitPiece.fee F001.valid n0004
theorem n0447 : FitPiece.Good Runs9.All.table ⟨2621440,128,1687488,1703936,6946816,6979584,48,49⟩ State.av151 122167199 := FitPiece.plain (L112.paid State.av151)
theorem n0449 : FitPiece.Good Runs9.All.table ⟨2621440,128,1692688,1703936,6946816,6979584,49,50⟩ State.av151 122167199 := FitPiece.plain (L113.paid State.av151)
theorem n0448 : FitPiece.Good Runs9.All.table ⟨2621440,128,1687488,1703936,6946816,6979584,49,50⟩ State.av151 122167199 := FitPiece.clip (423172/655360) ⟨2621440,128,1692688,1703936,6946816,6979584,49,50⟩ C066.ok n0449
theorem n0446 : FitPiece.Good Runs9.All.table ⟨2621440,64,1687488,1703936,6946816,6979584,24,25⟩ State.av151 122167199 := FitPiece.cutT 2 (by decide) 49 n0447 n0448
theorem n0445 : FitPiece.Good Runs9.All.table ⟨2621440,64,1687488,1703936,6946816,6979584,24,25⟩ State.av150 118825289 := FitPiece.fee F151.valid n0446
theorem n0454 : FitPiece.Good Runs9.All.table ⟨2621440,256,1687488,1703936,6979584,7012352,96,97⟩ State.av153 119796368 := FitPiece.plain (L114.paid State.av153)
theorem n0456 : FitPiece.Good Runs9.All.table ⟨2621440,256,1690100,1703936,6979584,7012352,97,98⟩ State.av153 119796368 := FitPiece.plain (L115.paid State.av153)
theorem n0455 : FitPiece.Good Runs9.All.table ⟨2621440,256,1687488,1703936,6979584,7012352,97,98⟩ State.av153 119796368 := FitPiece.clip (422525/655360) ⟨2621440,256,1690100,1703936,6979584,7012352,97,98⟩ C067.ok n0456
theorem n0453 : FitPiece.Good Runs9.All.table ⟨2621440,128,1687488,1703936,6979584,7012352,48,49⟩ State.av153 119796368 := FitPiece.cutT 2 (by decide) 97 n0454 n0455
theorem n0452 : FitPiece.Good Runs9.All.table ⟨2621440,128,1687488,1703936,6979584,7012352,48,49⟩ State.av152 119380182 := FitPiece.fee F153.valid n0453
theorem n0460 : FitPiece.Good Runs9.All.table ⟨2621440,256,1692688,1703936,6979584,7012352,98,99⟩ State.av154 119894215 := FitPiece.plain (L116.paid State.av154)
theorem n0462 : FitPiece.Good Runs9.All.table ⟨2621440,256,1695248,1703936,6979584,7012352,99,100⟩ State.av154 119894215 := FitPiece.plain (L117.paid State.av154)
theorem n0461 : FitPiece.Good Runs9.All.table ⟨2621440,256,1692688,1703936,6979584,7012352,99,100⟩ State.av154 119894215 := FitPiece.clip (423812/655360) ⟨2621440,256,1695248,1703936,6979584,7012352,99,100⟩ C069.ok n0462
theorem n0459 : FitPiece.Good Runs9.All.table ⟨2621440,128,1692688,1703936,6979584,7012352,49,50⟩ State.av154 119894215 := FitPiece.cutT 2 (by decide) 99 n0460 n0461
theorem n0458 : FitPiece.Good Runs9.All.table ⟨2621440,128,1692688,1703936,6979584,7012352,49,50⟩ State.av152 119380182 := FitPiece.fee F154.valid n0459
theorem n0457 : FitPiece.Good Runs9.All.table ⟨2621440,128,1687488,1703936,6979584,7012352,49,50⟩ State.av152 119380182 := FitPiece.clip (423172/655360) ⟨2621440,128,1692688,1703936,6979584,7012352,49,50⟩ C068.ok n0458
theorem n0451 : FitPiece.Good Runs9.All.table ⟨2621440,64,1687488,1703936,6979584,7012352,24,25⟩ State.av152 119380182 := FitPiece.cutT 2 (by decide) 49 n0452 n0457
theorem n0450 : FitPiece.Good Runs9.All.table ⟨2621440,64,1687488,1703936,6979584,7012352,24,25⟩ State.av150 118825289 := FitPiece.fee F152.valid n0451
theorem n0444 : FitPiece.Good Runs9.All.table ⟨1310720,64,843744,851968,3473408,3506176,24,25⟩ State.av150 118825289 := FitPiece.cutY 2 (by decide) 6979584 n0445 n0450
theorem n0443 : FitPiece.Good Runs9.All.table ⟨1310720,64,843744,851968,3473408,3506176,24,25⟩ State.av149 115188233 := FitPiece.fee F150.valid n0444
theorem n0469 : FitPiece.Good Runs9.All.table ⟨1310720,512,843744,851968,3506176,3538944,192,193⟩ State.av157 118551399 := FitPiece.plain (L118.paid State.av157)
theorem n0471 : FitPiece.Good Runs9.All.table ⟨1310720,512,844400,851968,3506176,3538944,193,194⟩ State.av157 118551399 := FitPiece.plain (L119.paid State.av157)
theorem n0470 : FitPiece.Good Runs9.All.table ⟨1310720,512,843744,851968,3506176,3538944,193,194⟩ State.av157 118551399 := FitPiece.clip (422200/655360) ⟨1310720,512,844400,851968,3506176,3538944,193,194⟩ C070.ok n0471
theorem n0468 : FitPiece.Good Runs9.All.table ⟨1310720,256,843744,851968,3506176,3538944,96,97⟩ State.av157 118551399 := FitPiece.cutT 2 (by decide) 193 n0469 n0470
theorem n0467 : FitPiece.Good Runs9.All.table ⟨1310720,256,843744,851968,3506176,3538944,96,97⟩ State.av156 117960116 := FitPiece.fee F157.valid n0468
theorem n0475 : FitPiece.Good Runs9.All.table ⟨1310720,512,845050,851968,3506176,3538944,194,195⟩ State.av158 118551399 := FitPiece.plain (L120.paid State.av158)
theorem n0477 : FitPiece.Good Runs9.All.table ⟨1310720,512,845700,851968,3506176,3538944,195,196⟩ State.av158 118551399 := FitPiece.plain (L121.paid State.av158)
theorem n0476 : FitPiece.Good Runs9.All.table ⟨1310720,512,845050,851968,3506176,3538944,195,196⟩ State.av158 118551399 := FitPiece.clip (422850/655360) ⟨1310720,512,845700,851968,3506176,3538944,195,196⟩ C072.ok n0477
theorem n0474 : FitPiece.Good Runs9.All.table ⟨1310720,256,845050,851968,3506176,3538944,97,98⟩ State.av158 118551399 := FitPiece.cutT 2 (by decide) 195 n0475 n0476
theorem n0473 : FitPiece.Good Runs9.All.table ⟨1310720,256,845050,851968,3506176,3538944,97,98⟩ State.av156 117960116 := FitPiece.fee F158.valid n0474
theorem n0472 : FitPiece.Good Runs9.All.table ⟨1310720,256,843744,851968,3506176,3538944,97,98⟩ State.av156 117960116 := FitPiece.clip (422525/655360) ⟨1310720,256,845050,851968,3506176,3538944,97,98⟩ C071.ok n0473
theorem n0466 : FitPiece.Good Runs9.All.table ⟨1310720,128,843744,851968,3506176,3538944,48,49⟩ State.av156 117960116 := FitPiece.cutT 2 (by decide) 97 n0467 n0472
theorem n0465 : FitPiece.Good Runs9.All.table ⟨1310720,128,843744,851968,3506176,3538944,48,49⟩ State.av155 117335565 := FitPiece.fee F156.valid n0466
theorem n0483 : FitPiece.Good Runs9.All.table ⟨1310720,512,846344,851968,3506176,3538944,196,197⟩ State.av160 118551399 := FitPiece.plain (L122.paid State.av160)
theorem n0485 : FitPiece.Good Runs9.All.table ⟨1310720,512,846986,851968,3506176,3538944,197,198⟩ State.av160 118551399 := FitPiece.plain (L123.paid State.av160)
theorem n0484 : FitPiece.Good Runs9.All.table ⟨1310720,512,846344,851968,3506176,3538944,197,198⟩ State.av160 118551399 := FitPiece.clip (423493/655360) ⟨1310720,512,846986,851968,3506176,3538944,197,198⟩ C074.ok n0485
theorem n0482 : FitPiece.Good Runs9.All.table ⟨1310720,256,846344,851968,3506176,3538944,98,99⟩ State.av160 118551399 := FitPiece.cutT 2 (by decide) 197 n0483 n0484
theorem n0481 : FitPiece.Good Runs9.All.table ⟨1310720,256,846344,851968,3506176,3538944,98,99⟩ State.av159 117960116 := FitPiece.fee F160.valid n0482
theorem n0489 : FitPiece.Good Runs9.All.table ⟨1310720,512,847624,851968,3506176,3538944,198,199⟩ State.av161 118551399 := FitPiece.plain (L124.paid State.av161)
theorem n0492 : FitPiece.Good Runs9.All.table ⟨1310720,512,848260,851968,3506176,3538944,199,200⟩ State.av162 118704724 := FitPiece.plain (L125.paid State.av162)
theorem n0491 : FitPiece.Good Runs9.All.table ⟨1310720,512,848260,851968,3506176,3538944,199,200⟩ State.av161 118551399 := FitPiece.fee F162.valid n0492
theorem n0490 : FitPiece.Good Runs9.All.table ⟨1310720,512,847624,851968,3506176,3538944,199,200⟩ State.av161 118551399 := FitPiece.clip (424130/655360) ⟨1310720,512,848260,851968,3506176,3538944,199,200⟩ C076.ok n0491
theorem n0488 : FitPiece.Good Runs9.All.table ⟨1310720,256,847624,851968,3506176,3538944,99,100⟩ State.av161 118551399 := FitPiece.cutT 2 (by decide) 199 n0489 n0490
theorem n0487 : FitPiece.Good Runs9.All.table ⟨1310720,256,847624,851968,3506176,3538944,99,100⟩ State.av159 117960116 := FitPiece.fee F161.valid n0488
theorem n0486 : FitPiece.Good Runs9.All.table ⟨1310720,256,846344,851968,3506176,3538944,99,100⟩ State.av159 117960116 := FitPiece.clip (423812/655360) ⟨1310720,256,847624,851968,3506176,3538944,99,100⟩ C075.ok n0487
theorem n0480 : FitPiece.Good Runs9.All.table ⟨1310720,128,846344,851968,3506176,3538944,49,50⟩ State.av159 117960116 := FitPiece.cutT 2 (by decide) 99 n0481 n0486
theorem n0479 : FitPiece.Good Runs9.All.table ⟨1310720,128,846344,851968,3506176,3538944,49,50⟩ State.av155 117335565 := FitPiece.fee F159.valid n0480
theorem n0478 : FitPiece.Good Runs9.All.table ⟨1310720,128,843744,851968,3506176,3538944,49,50⟩ State.av155 117335565 := FitPiece.clip (423172/655360) ⟨1310720,128,846344,851968,3506176,3538944,49,50⟩ C073.ok n0479
theorem n0464 : FitPiece.Good Runs9.All.table ⟨1310720,64,843744,851968,3506176,3538944,24,25⟩ State.av155 117335565 := FitPiece.cutT 2 (by decide) 49 n0465 n0478
theorem n0463 : FitPiece.Good Runs9.All.table ⟨1310720,64,843744,851968,3506176,3538944,24,25⟩ State.av149 115188233 := FitPiece.fee F155.valid n0464
theorem n0442 : FitPiece.Good Runs9.All.table ⟨655360,64,421872,425984,1736704,1769472,24,25⟩ State.av149 115188233 := FitPiece.cutY 2 (by decide) 3506176 n0443 n0463
theorem n0441 : FitPiece.Good Runs9.All.table ⟨655360,64,421872,425984,1736704,1769472,24,25⟩ State.av148 112148523 := FitPiece.fee F149.valid n0442
theorem n0500 : FitPiece.Good Runs9.All.table ⟨2621440,128,1697784,1703936,6946816,6979584,50,51⟩ State.av165 122418310 := FitPiece.plain (L126.paid State.av165)
theorem n0502 : FitPiece.Good Runs9.All.table ⟨2621440,128,1702776,1703936,6946816,6979584,51,52⟩ State.av165 122418310 := FitPiece.plain (L127.paid State.av165)
theorem n0501 : FitPiece.Good Runs9.All.table ⟨2621440,128,1697784,1703936,6946816,6979584,51,52⟩ State.av165 122418310 := FitPiece.clip (425694/655360) ⟨2621440,128,1702776,1703936,6946816,6979584,51,52⟩ C078.ok n0502
theorem n0499 : FitPiece.Good Runs9.All.table ⟨2621440,64,1697784,1703936,6946816,6979584,25,26⟩ State.av165 122418310 := FitPiece.cutT 2 (by decide) 51 n0500 n0501
theorem n0498 : FitPiece.Good Runs9.All.table ⟨2621440,64,1697784,1703936,6946816,6979584,25,26⟩ State.av164 118925045 := FitPiece.fee F165.valid n0499
theorem n0506 : FitPiece.Good Runs9.All.table ⟨2621440,128,1697784,1703936,6979584,7012352,50,51⟩ State.av167 120820337 := FitPiece.plain (L128.paid State.av167)
theorem n0505 : FitPiece.Good Runs9.All.table ⟨2621440,128,1697784,1703936,6979584,7012352,50,51⟩ State.av166 120314787 := FitPiece.fee F167.valid n0506
theorem n0509 : FitPiece.Good Runs9.All.table ⟨2621440,256,1702776,1703936,6979584,7012352,102,103⟩ State.av166 120314787 := FitPiece.plain (L129.paid State.av166)
theorem n0510 : FitPiece.Good Runs9.All.table ⟨2621440,256,1702776,1703936,6979584,7012352,103,104⟩ State.av166 120314787 := FitPiece.void (426308/655360) V000.ok
theorem n0508 : FitPiece.Good Runs9.All.table ⟨2621440,128,1702776,1703936,6979584,7012352,51,52⟩ State.av166 120314787 := FitPiece.cutT 2 (by decide) 103 n0509 n0510
theorem n0507 : FitPiece.Good Runs9.All.table ⟨2621440,128,1697784,1703936,6979584,7012352,51,52⟩ State.av166 120314787 := FitPiece.clip (425694/655360) ⟨2621440,128,1702776,1703936,6979584,7012352,51,52⟩ C079.ok n0508
theorem n0504 : FitPiece.Good Runs9.All.table ⟨2621440,64,1697784,1703936,6979584,7012352,25,26⟩ State.av166 120314787 := FitPiece.cutT 2 (by decide) 51 n0505 n0507
theorem n0503 : FitPiece.Good Runs9.All.table ⟨2621440,64,1697784,1703936,6979584,7012352,25,26⟩ State.av164 118925045 := FitPiece.fee F166.valid n0504
theorem n0497 : FitPiece.Good Runs9.All.table ⟨1310720,64,848892,851968,3473408,3506176,25,26⟩ State.av164 118925045 := FitPiece.cutY 2 (by decide) 6979584 n0498 n0503
theorem n0496 : FitPiece.Good Runs9.All.table ⟨1310720,64,848892,851968,3473408,3506176,25,26⟩ State.av163 115287989 := FitPiece.fee F164.valid n0497
theorem n0518 : FitPiece.Good Runs9.All.table ⟨20971520,128,13582272,13631488,56098816,56328192,50,51⟩ State.av171 120374350 := FitPiece.plain (L130.paid State.av171)
theorem n0517 : FitPiece.Good Runs9.All.table ⟨20971520,128,13582272,13631488,56098816,56328192,50,51⟩ State.av170 118741495 := FitPiece.fee F171.valid n0518
theorem n0520 : FitPiece.Good Runs9.All.table ⟨20971520,256,13582272,13631488,56328192,56360960,100,101⟩ State.av170 118741495 := FitPiece.plain (L131.paid State.av170)
theorem n0522 : FitPiece.Good Runs9.All.table ⟨20971520,256,13602336,13631488,56328192,56360960,101,102⟩ State.av170 118741495 := FitPiece.plain (L132.paid State.av170)
theorem n0521 : FitPiece.Good Runs9.All.table ⟨20971520,256,13582272,13631488,56328192,56360960,101,102⟩ State.av170 118741495 := FitPiece.clip (425073/655360) ⟨20971520,256,13602336,13631488,56328192,56360960,101,102⟩ C080.ok n0522
theorem n0519 : FitPiece.Good Runs9.All.table ⟨20971520,128,13582272,13631488,56328192,56360960,50,51⟩ State.av170 118741495 := FitPiece.cutT 2 (by decide) 101 n0520 n0521
theorem n0516 : FitPiece.Good Runs9.All.table ⟨2621440,128,1697784,1703936,7012352,7045120,50,51⟩ State.av170 118741495 := FitPiece.cutY 8 (by decide) 56328192 n0517 n0519
theorem n0515 : FitPiece.Good Runs9.All.table ⟨2621440,128,1697784,1703936,7012352,7045120,50,51⟩ State.av169 117996887 := FitPiece.fee F170.valid n0516
theorem n0524 : FitPiece.Good Runs9.All.table ⟨2621440,128,1697784,1703936,7045120,7077888,50,51⟩ State.av172 119563321 := FitPiece.plain (L133.paid State.av172)
theorem n0523 : FitPiece.Good Runs9.All.table ⟨2621440,128,1697784,1703936,7045120,7077888,50,51⟩ State.av169 117996887 := FitPiece.fee F172.valid n0524
theorem n0514 : FitPiece.Good Runs9.All.table ⟨1310720,128,848892,851968,3506176,3538944,50,51⟩ State.av169 117996887 := FitPiece.cutY 2 (by decide) 7045120 n0515 n0523
theorem n0513 : FitPiece.Good Runs9.All.table ⟨1310720,128,848892,851968,3506176,3538944,50,51⟩ State.av168 117760126 := FitPiece.fee F169.valid n0514
theorem n0530 : FitPiece.Good Runs9.All.table ⟨1310720,1024,851388,851968,3506176,3538944,408,409⟩ State.av174 118843429 := FitPiece.plain (L134.paid State.av174)
theorem n0532 : FitPiece.Good Runs9.All.table ⟨1310720,1024,851696,851968,3506176,3538944,409,410⟩ State.av174 118843429 := FitPiece.plain (L135.paid State.av174)
theorem n0531 : FitPiece.Good Runs9.All.table ⟨1310720,1024,851388,851968,3506176,3538944,409,410⟩ State.av174 118843429 := FitPiece.clip (425848/655360) ⟨1310720,1024,851696,851968,3506176,3538944,409,410⟩ C082.ok n0532
theorem n0529 : FitPiece.Good Runs9.All.table ⟨1310720,512,851388,851968,3506176,3538944,204,205⟩ State.av174 118843429 := FitPiece.cutT 2 (by decide) 409 n0530 n0531
theorem n0528 : FitPiece.Good Runs9.All.table ⟨1310720,512,851388,851968,3506176,3538944,204,205⟩ State.av173 118690104 := FitPiece.fee F174.valid n0529
theorem n0533 : FitPiece.Good Runs9.All.table ⟨1310720,512,851388,851968,3506176,3538944,205,208⟩ State.av173 118690104 := FitPiece.void (426001/655360) V001.ok
theorem n0527 : FitPiece.Good Runs9.All.table ⟨1310720,128,851388,851968,3506176,3538944,51,52⟩ State.av173 118690104 := FitPiece.cutT 4 (by decide) 205 n0528 n0533
theorem n0526 : FitPiece.Good Runs9.All.table ⟨1310720,128,851388,851968,3506176,3538944,51,52⟩ State.av168 117760126 := FitPiece.fee F173.valid n0527
theorem n0525 : FitPiece.Good Runs9.All.table ⟨1310720,128,848892,851968,3506176,3538944,51,52⟩ State.av168 117760126 := FitPiece.clip (425694/655360) ⟨1310720,128,851388,851968,3506176,3538944,51,52⟩ C081.ok n0526
theorem n0512 : FitPiece.Good Runs9.All.table ⟨1310720,64,848892,851968,3506176,3538944,25,26⟩ State.av168 117760126 := FitPiece.cutT 2 (by decide) 51 n0513 n0525
theorem n0511 : FitPiece.Good Runs9.All.table ⟨1310720,64,848892,851968,3506176,3538944,25,26⟩ State.av163 115287989 := FitPiece.fee F168.valid n0512
theorem n0495 : FitPiece.Good Runs9.All.table ⟨655360,64,424446,425984,1736704,1769472,25,26⟩ State.av163 115287989 := FitPiece.cutY 2 (by decide) 3506176 n0496 n0511
theorem n0494 : FitPiece.Good Runs9.All.table ⟨655360,64,424446,425984,1736704,1769472,25,26⟩ State.av148 112148523 := FitPiece.fee F163.valid n0495
theorem n0493 : FitPiece.Good Runs9.All.table ⟨655360,64,421872,425984,1736704,1769472,25,26⟩ State.av148 112148523 := FitPiece.clip (424446/655360) ⟨655360,64,424446,425984,1736704,1769472,25,26⟩ C077.ok n0494
theorem n0440 : FitPiece.Good Runs9.All.table ⟨655360,32,421872,425984,1736704,1769472,12,13⟩ State.av148 112148523 := FitPiece.cutT 2 (by decide) 25 n0441 n0493
theorem n0439 : FitPiece.Good Runs9.All.table ⟨655360,32,421872,425984,1736704,1769472,12,13⟩ State.av147 89177470 := FitPiece.fee F148.valid n0440
theorem n0534 : FitPiece.Good Runs9.All.table ⟨655360,32,421872,425984,1736704,1769472,13,16⟩ State.av147 89177470 := FitPiece.void (426915/655360) V002.ok
theorem n0438 : FitPiece.Good Runs9.All.table ⟨655360,8,421872,425984,1736704,1769472,3,4⟩ State.av147 89177470 := FitPiece.cutT 4 (by decide) 13 n0439 n0534
theorem n0437 : FitPiece.Good Runs9.All.table ⟨655360,8,421872,425984,1736704,1769472,3,4⟩ State.av000 79923279 := FitPiece.fee F147.valid n0438
theorem n0436 : FitPiece.Good Runs9.All.table ⟨655360,8,397370,425984,1736704,1769472,3,4⟩ State.av000 79923279 := FitPiece.clip (421872/655360) ⟨655360,8,421872,425984,1736704,1769472,3,4⟩ C065.ok n0437
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,4,397370,425984,1736704,1769472,1,2⟩ State.av000 79923279 := FitPiece.cutT 2 (by decide) 3 n0003 n0436
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,4,397370,425984,1736704,1769472,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,4,12,13,53,54,1,2⟩ State.initial 0 := FitPiece.clip (397370/655360) ⟨655360,4,397370,425984,1736704,1769472,1,2⟩ C000.ok n0001
def key : Key := ⟨12,53,4⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_12_53_4
