import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_38_31_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [893,6,2,32,3,1,3,8,39,50,13,6,22,10,8,0,4,9,8,1,0,5,5,26,4,12,10,0,18,9,14,6,0,18,9,2,10,6,8,1,4,1,23,9,8,0,8,17,16,29,1,5,0,12,10,18,9,1,1,26,14,2,2,3,10,0,12,61,7,2,84,1,4,7,0,4,6,0,3,1,4,16,32,0,0,15,7,1,2,6,3,2,0,8,4,1,9,4,1,30,3,49,4,15,4,2,21,2,2,3,9,21,26,2,11,1,11,3,1,2,17,10,17,43,0,32,21,2,3,8,12,10,0,0,1,1,3,9,0,3,4,36,9,1,1,1,0,1,0,0,0,1,4,15,4,0,5,0,6,1,0,4,2,2,3,17,4,13,13,5,5,14,4,1,0,0,1,5,5,4,0,6,2,15,2,7,7,1,6,1,0,3,0,13,14,1,2,0,1,3,0,2,6,3,5,0,11,7,2,0,9,3,0,1,3,0,6,12,17,6,2,0,11,1,1,9,0,3,0,6,14,0,0,1,0,1,6,1,2,0,6,0,4,2,0,1,4,0,5,5,2,3,0,1,1,3,10,2,5,6,0,3,2,1,2,8,0,0,0,0,2,2,1,6,5,1,9,7,5,5,0,0,5,2,5,1,1,0,8,0,7,10,2,10,2,2,1,7,15,0,6,3,1,0,0,10,1,0,13,9,1,7,7,1,2,4,1,7,1,19,6,5,4,0,0,3,1,4,0,0,1,15,2,6,3,7,1,7,0,4,3,3,2,0,0,0,4,0,8,1,1,2,6,7,0,2,0,6,0,5,10,11,15,4,12,20,48,11,4,5,4,6,8,4,15,1,9,0,6,3,0,11,1,8,18,16,21,2,6,28,76]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,7,7,7,7,7,7,3,3,7,7,3,3,7,3,3,3,3,7,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,7,3,3,7,7,3,3,7,3,3,3,3,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,3,3,3,3,7,7,7,7,7,7,7,7,7,7,7,7,3,3,3,3,7,7,3,3,3,3,7,3,3,7,3,3,7,3,3,3,3,7,3,3,7,7,7,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,3,3,7,7,7,7,7,7,3,3,7,3,3,3,3,7,7,7,7,7,3,3,7,7,7,3,3,3,3,3,3,7,3,3,7,3,3,7,3,3,3,3,7,7,7,7,3,3,3,3,7,7,3,3,7,3,3,3,3,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,2,3,2,0,0,0,1,0,0,0,0,0,0,0,0,0,3,1,1,1,1,1,1,1,1,1,2,2,1,1,2,1,1,0,1,0,0,0,1,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,1,1,0,1,1,0,0,1,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,1,1,0,0,1,0,1,0,0,0,1,2,2,0,0,0,0,0,0,1,0,0,1,0,1,0,0,1,0,0,1,1,0,0,0,3,1,0,1,0,1,1,1,0,0,0,0,1,1,0,0,0,0,1,1,1,1,1,2,1,0,1,0,1,1,0,0,0,0,0,0,1,1,1,1,1,1,1,1,1,1,0,1,1,0,0,0,0,2,0,2,0,0,0,1,0,1,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,1,0,1,1,1,1,0,2,1,0,1,1,0,0,1,1,1,0,0,1,0,1,1,1,0,0,0,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,1,2,1,0,8,1,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,5,6,9,3,5,0,0,0,0,1,5,0,1,4,4,1,3,3,2,9,21,5,30,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,2,0,16,13,1,2,0,5,8,2,15,0,32,3,4]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [5,2,8,3,1,0,2,0,2,5,0,0,0,0,0,3,0,3,0,7,6,2,4,0,0,0,7,7]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [13,0,14,10,1,2,8]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [24]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [39]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [13,2,4,9,8,1,7,10,11]
noncomputable def av007 := keep p007 av003
def p008 : List ℕ := [27,0,9,10,1]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [1,11,0,24,14]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [35]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [5,17,4,0,1,1,2,3,0,0,0,2,1,3,41]
noncomputable def av011 := keep p011 av002
def p012 : List ℕ := [5,5,4,14,2,1,0,14,8,0,0,0,7]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [43,4]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [1,13,4,30,21,0,0,10]
noncomputable def av014 := keep p014 av011
def p015 : List ℕ := [14,13,0,2,2,7,5,2,1,13]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [49]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [14,16,21]
noncomputable def av017 := keep p017 av014
def p018 : List ℕ := [30,2,16]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [8,2,8,5,0,0,2,0,0,2,13,4,1,4,8,1,6,2,1,2,0,0,0,9]
noncomputable def av019 := keep p019 av001
def p020 : List ℕ := [17,2,1,2,13,0,9,3,0,0,5,7,0,0,0,0,0,18]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [31,4,16,7]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [3,0,11,5,0,2,4,0,0,2,1,23]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [6,2,17,4,6]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [27]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [30]
noncomputable def av025 := keep p025 av022
def p026 : List ℕ := [35]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [11,8,7,14,0,0]
noncomputable def av027 := keep p027 av021
def p028 : List ℕ := [4,15,3,4,3,1]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [3,10,4,5,0]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [17,4,16,5]
noncomputable def av030 := keep p030 av027
def p031 : List ℕ := [13,36]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [18]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [3,3,36,6]
noncomputable def av033 := keep p033 av031
def p034 : List ℕ := [16]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [34,15]
noncomputable def av035 := keep p035 av033
def p036 : List ℕ := [4,5,4,11,5]
noncomputable def av036 := keep p036 av030
def p037 : List ℕ := [11]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [15]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [3,2,40]
noncomputable def av039 := keep p039 av037
def p040 : List ℕ := [13]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [29,17]
noncomputable def av041 := keep p041 av039
def p042 : List ℕ := [17,9]
noncomputable def av042 := keep p042 av036
def p043 : List ℕ := [16]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [11]
noncomputable def av044 := keep p044 av042
def p045 : List ℕ := [3,2,30,7]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [4,11,0,5,9,4,1,20]
noncomputable def av046 := keep p046 av020
def p047 : List ℕ := [3,15,3,4,7,15]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [28]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [37]
noncomputable def av049 := keep p049 av047
def p050 : List ℕ := [10,13,21]
noncomputable def av050 := keep p050 av046
def p051 : List ℕ := [18,7,7]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [46]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [19,16,1,11]
noncomputable def av053 := keep p053 av050
def p054 : List ℕ := [14,1,7,10,5]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [16]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [3,2,6,26,3]
noncomputable def av056 := keep p056 av054
def p057 : List ℕ := [13]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [4,24,7,4]
noncomputable def av058 := keep p058 av056
def p059 : List ℕ := [18,14]
noncomputable def av059 := keep p059 av053
def p060 : List ℕ := [4,3,7,1,1,1,2,1,9,6,0,0,9,37]
noncomputable def av060 := keep p060 av019
def p061 : List ℕ := [19,10,0,5,0,3,6,7,0,0,3,0]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [3,18,5,11]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [34,3]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [5,7,23,11,10]
noncomputable def av064 := keep p064 av062
def p065 : List ℕ := [14,4,17,13,0]
noncomputable def av065 := keep p065 av061
def p066 : List ℕ := [29]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [37]
noncomputable def av067 := keep p067 av065
def p068 : List ℕ := [37,11]
noncomputable def av068 := keep p068 av060
def p069 : List ℕ := [7,3,4,2,0,2,0,3,1,0,2,0,0,0,3,6,6,1,1,0,0]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [0,2,10,0,29,0,15,0]
noncomputable def av070 := keep p070 av068
def p071 : List ℕ := [4,10,10,0,9,9,1,0]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [20]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [33,11]
noncomputable def av073 := keep p073 av071
def p074 : List ℕ := [4,14,6,3,31,3]
noncomputable def av074 := keep p074 av070
def p075 : List ℕ := [14]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [15,2,10,3,0,8,0,0,0,0,0]
noncomputable def av076 := keep p076 av074
def p077 : List ℕ := [22]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [2,2,2,26,0,0,0,0,1,5,2,8,4,1,4,2,4,16,0,13,29,0]
noncomputable def av078 := keep p078 av000
def p079 : List ℕ := [22,3,7,0,2,1,3,0,2,1,5,1,1,5,54]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [12,14,5,0,8,1,26]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [7,6,4,17,0,2,1,0,0,1,13,9]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [55,13]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [36,0,6,5,3,6,3,1]
noncomputable def av083 := keep p083 av081
def p084 : List ℕ := [3,34,2,2,0,15,27,1,3]
noncomputable def av084 := keep p084 av080
def p085 : List ℕ := [42]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [18,11,8,1,13,3,5,1]
noncomputable def av086 := keep p086 av084
def p087 : List ℕ := [0,2,3,28,7,21,29,1,3]
noncomputable def av087 := keep p087 av079
def p088 : List ℕ := [1,0,27,36,18,0,1,1,2,0]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [14,7,13,0,1]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [40]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [36]
noncomputable def av091 := keep p091 av088
def p092 : List ℕ := [9,8,0,2,0,0,0,2,0,1,10,1,16,4,2,14,0]
noncomputable def av092 := keep p092 av087
def p093 : List ℕ := [7,7,0,15,2,8,1,2,2,1,1,0,10]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [13,0,0,22,7,0]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [15]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [4,0,10,1,10,3,8,0,0]
noncomputable def av096 := keep p096 av094
def p097 : List ℕ := [13]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [24]
noncomputable def av098 := keep p098 av096
def p099 : List ℕ := [30,3]
noncomputable def av099 := keep p099 av096
def p100 : List ℕ := [10,2,0,29,3]
noncomputable def av100 := keep p100 av093
def p101 : List ℕ := [1,21,30]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [14]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [22,1,8]
noncomputable def av103 := keep p103 av101
def p104 : List ℕ := [5,6,3,1,14,1,6,0,0,0]
noncomputable def av104 := keep p104 av100
def p105 : List ℕ := [24]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [4,46]
noncomputable def av106 := keep p106 av104
def p107 : List ℕ := [11,3,0,15,2,17,6,18]
noncomputable def av107 := keep p107 av092
def p108 : List ℕ := [1,0,26,0,31,0,1,3,2]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [16]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [57,2,1,0]
noncomputable def av110 := keep p110 av108
def p111 : List ℕ := [47]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [14,2,1,19,1,2,2,2,0,0,8]
noncomputable def av112 := keep p112 av107
def p113 : List ℕ := [5,7,0,3,16,5,1]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [13,12,8]
noncomputable def av114 := keep p114 av112
def p115 : List ℕ := [0,2,29,0,0,2,1,1,44,22,1,3,4]
noncomputable def av115 := keep p115 av078
def p116 : List ℕ := [20,12,3,2,1,5,1,1,5]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [1,32,54,1,1,2]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [30]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [61]
noncomputable def av119 := keep p119 av117
def p120 : List ℕ := [30]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [5,13,3,1,0,0,2,13,1,0,0,14,0,4]
noncomputable def av121 := keep p121 av116
def p122 : List ℕ := [9,1,0,4,7,1,5,1,1,0,21,0,0]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [45]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [1,0,15,44,8,0,0,0,1,6]
noncomputable def av124 := keep p124 av121
def p125 : List ℕ := [24,45,2,0]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [31]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [7,2,3,0,3,0,1,11,0]
noncomputable def av127 := keep p127 av124
def p128 : List ℕ := [17,22,6]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [45]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [2,30,3,2,1,54,0,1,3,2]
noncomputable def av130 := keep p130 av115
def p131 : List ℕ := [0,0,43,1,46,1]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [29]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [4,14,3,2,2,0,12,2,6,13]
noncomputable def av133 := keep p133 av130
def p134 : List ℕ := [8,17,1,5,1,1,0,1,0,20]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [1,16,2,49,12,1,0,0]
noncomputable def av135 := keep p135 av133
def p136 : List ℕ := [35,0,1,0,0,35,0]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [36]
noncomputable def av137 := keep p137 av135
end State
namespace L000
def region : Geom := ⟨80,32,152,154,124,126,8,9⟩
noncomputable def hor := Physical.table [(19,376832),(0,64523075595),(0,1),(0,1),(0,11),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,16352),(0,131056),(0,65504),(0,65520),(0,8176),(0,4088),(0,1020),(0,8188),(0,496),(0,105545037905939),(0,15)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,248),(0,2032),(0,2019),(0,1018),(0,1013),(0,251),(0,505),(0,504),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,32736),(0,16320),(0,16142)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168455744 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,154,156,124,126,8,9⟩
noncomputable def hor := Physical.table [(19,524288),(0,64523075595),(1,1),(0,1),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,1008),(0,140729376440339),(0,31),(0,12),(0,192)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1018),(0,1013),(0,251),(0,507),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,65472),(0,32526),(0,128),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166843800 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,152,154,124,126,9,10⟩
noncomputable def hor := Physical.table [(19,245760),(0,64523075595),(1,1),(1,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,8176),(0,4088),(0,1020),(0,8188),(0,496),(0,105545037905939),(0,31),(0,12)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1018),(0,1013),(0,251),(0,499),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,32704),(0,16142),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168671181 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,64,154,156,124,126,18,19⟩
noncomputable def hor := Physical.table [(20,133242552331),(1,1),(0,1),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,496),(0,140729409994771),(0,31),(0,12)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1018),(0,1013),(0,251),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65472),(0,32526)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168063997 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,64,154,156,124,126,19,20⟩
noncomputable def hor := Physical.table [(20,133242552331),(1,1),(0,1),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,496),(0,140729426771987),(0,31),(0,12)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1018),(0,1013),(0,251),(0,504),(0,1016),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65472),(0,65294)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165612709 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,32,152,154,124,126,10,11⟩
noncomputable def hor := Physical.table [(19,31440896),(0,64523075595),(1,1),(1,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,16352),(0,131056),(0,65504),(0,65520),(0,8176),(0,4088),(0,1020),(0,8188),(0,496),(0,87952851861523),(0,15),(0,12)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1018),(0,1013),(0,251),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,32736),(0,16320),(0,31756)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167140516 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,32,152,154,124,126,11,12⟩
noncomputable def hor := Physical.table [(19,64995328),(0,133242552331),(1,1),(1,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,8176),(0,4088),(0,1020),(0,8188),(0,496),(0,105545037905939),(0,15),(0,12)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,248),(0,2032),(0,2016),(0,1018),(0,1013),(0,251),(0,507),(0,1016),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,32704),(0,31756),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163696697 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,32,308,312,248,250,10,11⟩
noncomputable def hor := Physical.table [(19,64995328),(0,545559412747),(0,1),(0,1),(0,1),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,8176),(0,4088),(0,1020),(0,8188),(0,496),(0,140729409994771),(0,15),(0,12)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,248),(0,2032),(0,2016),(0,1018),(0,1013),(0,251),(0,507),(0,511),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,32704),(0,32526)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164344107 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,32,308,312,250,252,10,11⟩
noncomputable def hor := Physical.table [(19,64995328),(0,128947585035),(1,1),(1,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,8176),(0,4088),(0,1020),(0,8188),(0,496),(0,140729409994771),(0,31),(0,12)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1018),(0,1013),(0,251),(0,507),(0,1016),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,32704),(0,32526),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165664691 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,32,308,312,248,250,11,12⟩
noncomputable def hor := Physical.table [(19,64995328),(0,545559412747),(0,1),(0,1),(0,1),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,8176),(0,4088),(0,1020),(0,8188),(0,480),(0,140729376440339),(0,15),(0,12)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,248),(0,1008),(0,2016),(0,1018),(0,1021),(0,251),(0,507),(0,511),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,32704),(0,32526),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161037347 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,32,308,312,250,252,11,12⟩
noncomputable def hor := Physical.table [(19,64995328),(0,128947585035),(1,1),(1,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,8176),(0,4088),(0,1020),(0,8188),(0,496),(0,140729409994771),(0,15),(0,12)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,248),(0,2032),(0,2016),(0,1018),(0,1021),(0,251),(0,507),(0,1016),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,32704),(0,31756),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163320008 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,32,608,616,504,506,8,9⟩
noncomputable def hor := Physical.table [(20,64523075595),(1,1),(0,1),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,496),(0,140735869222931),(0,31),(0,12)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1018),(0,1013),(0,251),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65472),(0,16142)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166126690 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,32,608,616,506,508,8,9⟩
noncomputable def hor := Physical.table [(20,30163337227),(1,1),(1,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,16352),(0,131056),(0,65504),(0,65520),(0,8176),(0,4088),(0,1020),(0,8188),(0,496),(0,140735869222931),(0,15),(0,14)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2019),(0,1018),(0,1013),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,16320),(0,31756)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162683579 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,32,616,624,504,506,8,9⟩
noncomputable def hor := Physical.table [(20,64523075595),(1,1),(0,1),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,1008),(0,140729426771987),(0,31),(0,12),(0,192)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1018),(0,1013),(0,251),(0,499),(0,1016),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,65472),(0,65294),(0,128),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166360923 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,32,616,624,506,508,8,9⟩
noncomputable def hor := Physical.table [(20,64523075595),(1,1),(0,1),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,1008),(0,140735869222931),(0,31),(0,12),(0,192)]
noncomputable def ver := Physical.table [(27,16),(0,240),(0,504),(0,2032),(0,2016),(0,1018),(0,1013),(0,251),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,65472),(0,65294),(0,896),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164408522 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,64,304,312,254,255,16,17⟩
noncomputable def hor := Physical.table [(20,30163337227),(1,1),(1,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,16352),(0,131056),(0,65504),(0,65520),(0,8176),(0,4088),(0,1020),(0,8188),(0,496),(0,140735869222931),(0,15),(0,14)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2019),(0,1018),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,16320),(0,64524)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160448754 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,64,304,312,254,255,17,18⟩
noncomputable def hor := Physical.table [(20,30163337227),(1,1),(1,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,16352),(0,131056),(0,65504),(0,65520),(0,8176),(0,4088),(0,1020),(0,8188),(0,496),(0,140735869222931),(0,15),(0,14)]
noncomputable def ver := Physical.table [(27,16),(0,240),(0,504),(0,2032),(0,2017),(0,1018),(0,1013),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,16320),(0,64524)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162100668 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,64,608,616,510,512,16,17⟩
noncomputable def hor := Physical.table [(20,12983468043),(1,1),(1,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,496),(0,140735869222931),(0,31),(0,14)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1018),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,65472),(0,31756)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157603881 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,128,1232,1240,1020,1024,32,33⟩
noncomputable def hor := Physical.table [(20,12983468043),(1,1),(1,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,1008),(0,140735869222931),(0,31),(0,14),(0,192)]
noncomputable def ver := Physical.table [(27,16),(0,240),(0,504),(0,2032),(0,2016),(0,1018),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,65472),(0,65294),(0,128),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154141130 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,128,1232,1240,1020,1024,33,34⟩
noncomputable def hor := Physical.table [(20,12983468043),(1,1),(1,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,1008),(0,140735869222931),(0,31),(0,14),(0,192)]
noncomputable def ver := Physical.table [(27,16),(0,240),(0,504),(0,2032),(0,2016),(0,1018),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,65472),(0,65294),(0,128),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159067496 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,64,1240,1248,1020,1024,16,17⟩
noncomputable def hor := Physical.table [(20,12983468043),(1,1),(1,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,8176),(0,8184),(0,1020),(0,16380),(0,1008),(0,140735869222931),(0,31),(0,14),(0,192)]
noncomputable def ver := Physical.table [(27,16),(0,240),(0,504),(0,2032),(0,2016),(0,1018),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,65472),(0,65294),(0,128),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155695977 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,128,608,616,510,512,34,35⟩
noncomputable def hor := Physical.table [(20,12983468043),(1,1),(1,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,496),(0,140735869222931),(0,31),(0,14)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1018),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,65472),(0,31756)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158791099 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,128,1232,1240,1020,1024,34,35⟩
noncomputable def hor := Physical.table [(20,30163337227),(1,1),(1,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,1008),(0,140735869222931),(0,31),(0,14),(0,192)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1018),(0,1013),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,65472),(0,64524),(0,128),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160103072 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,128,1240,1248,1020,1024,34,35⟩
noncomputable def hor := Physical.table [(20,30163337227),(1,1),(1,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,8176),(0,8184),(0,1020),(0,16380),(0,1008),(0,140735869222931),(0,31),(0,14),(0,192)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1018),(0,1013),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,65472),(0,64524),(0,128),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156731553 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,128,608,624,510,511,35,36⟩
noncomputable def hor := Physical.table [(20,30163337227),(1,1),(1,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,16352),(0,131056),(0,65504),(0,65520),(0,8176),(0,4088),(0,1020),(0,8188),(0,496),(0,140735869222931),(0,15),(0,14)]
noncomputable def ver := Physical.table [(27,16),(0,240),(0,504),(0,2032),(0,2019),(0,1018),(0,1008),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,16320),(0,64524)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161817621 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,128,1216,1232,1022,1024,35,36⟩
noncomputable def hor := Physical.table [(20,12983468043),(1,1),(1,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,496),(0,140735869222931),(0,31),(0,14)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1018),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,65472),(0,31756)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157168155 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,128,1232,1248,1022,1024,35,36⟩
noncomputable def hor := Physical.table [(20,30163337227),(1,1),(1,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,1008),(0,140735869222931),(0,31),(0,14),(0,192)]
noncomputable def ver := Physical.table [(27,16),(0,240),(0,504),(0,2032),(0,2016),(0,1018),(0,1013),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,65472),(0,64524),(0,896),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158631770 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨160,32,304,308,252,254,9,10⟩
noncomputable def hor := Physical.table [(19,13484032),(0,64523075595),(1,1),(1,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,16352),(0,131056),(0,65504),(0,65520),(0,8176),(0,4088),(0,1020),(0,8188),(0,496),(0,52774922223635),(0,15),(0,12)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1018),(0,1013),(0,251),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,32736),(0,16320),(0,15372)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166544872 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨160,32,308,312,252,254,9,10⟩
noncomputable def hor := Physical.table [(19,5095424),(0,64523075595),(1,1),(0,1),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,1008),(0,140729409994771),(0,31),(0,12)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,248),(0,2032),(0,2016),(0,1008),(0,1013),(0,251),(0,507),(0,1016),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,65472),(0,32526),(0,896),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167686869 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,32,608,616,508,510,9,10⟩
noncomputable def hor := Physical.table [(20,64523075595),(1,1),(1,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,16352),(0,131056),(0,65504),(0,65520),(0,8176),(0,4088),(0,1020),(0,8188),(0,496),(0,52774939000851),(0,15),(0,14)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1018),(0,1013),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,32736),(0,16320),(0,31756)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163812623 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,32,616,624,508,510,9,10⟩
noncomputable def hor := Physical.table [(20,60228108299),(1,1),(1,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,496),(0,140735869222931),(0,31),(0,14)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1010),(0,1013),(0,251),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65472),(0,64524),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164683903 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,64,608,616,510,512,18,19⟩
noncomputable def hor := Physical.table [(20,30163337227),(1,1),(1,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,16352),(0,131056),(0,65504),(0,65520),(0,8176),(0,4088),(0,1020),(0,8188),(0,496),(0,140735869222931),(0,15),(0,14)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1018),(0,1013),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,16320),(0,31756)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161525388 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,64,1232,1240,1020,1024,18,19⟩
noncomputable def hor := Physical.table [(20,30163337227),(1,1),(1,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,1008),(0,140735869222931),(0,31),(0,14)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1018),(0,1013),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,65472),(0,64524),(0,128),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162435953 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,128,1240,1248,1020,1024,36,37⟩
noncomputable def hor := Physical.table [(20,30163337227),(1,1),(1,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,8176),(0,8184),(0,1020),(0,16380),(0,1008),(0,140735869222931),(0,31),(0,14)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1018),(0,1013),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,65472),(0,64524),(0,128),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159744836 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,128,1240,1248,1020,1024,37,38⟩
noncomputable def hor := Physical.table [(20,30163337227),(1,1),(1,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,8176),(0,8184),(0,1020),(0,16380),(0,1008),(0,140735869222931),(0,31),(0,14),(0,192)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1016),(0,1013),(0,243),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,65472),(0,64524),(0,896),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159744836 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨160,64,304,312,255,256,19,20⟩
noncomputable def hor := Physical.table [(20,60228108299),(1,1),(1,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,16352),(0,131056),(0,65504),(0,65520),(0,8176),(0,4088),(0,1020),(0,8188),(0,496),(0,123143683178515),(0,15),(0,14)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1010),(0,1013),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,32736),(0,16320),(0,31756)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164246622 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨160,32,304,308,252,254,10,11⟩
noncomputable def hor := Physical.table [(19,5226496),(0,64523075595),(1,1),(1,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,16352),(0,131056),(0,65504),(0,65520),(0,8176),(0,4088),(0,1020),(0,8188),(0,496),(0,52768479772691),(0,15),(0,12)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1018),(0,1013),(0,251),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,32736),(0,16320),(0,15372)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168284110 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨160,32,308,312,252,254,10,11⟩
noncomputable def hor := Physical.table [(20,128947585035),(1,1),(1,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,496),(0,140733704962067),(0,31),(0,14)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1018),(0,1013),(0,251),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65472),(0,64524),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166366355 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨160,32,304,308,254,256,10,11⟩
noncomputable def hor := Physical.table [(20,64523075595),(1,1),(1,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,8176),(0,4088),(0,1020),(0,8188),(0,496),(0,140735869222931),(0,15),(0,14)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1018),(0,1013),(0,251),(0,507),(0,1016),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,32704),(0,31756),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165262861 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨320,32,616,624,508,510,10,11⟩
noncomputable def hor := Physical.table [(20,60228108299),(1,1),(1,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,1008),(0,140731557478419),(0,31),(0,12)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,248),(0,2032),(0,2016),(0,1008),(0,1013),(0,251),(0,507),(0,1016),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,65472),(0,31756),(0,896),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166404858 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨320,32,616,624,510,512,10,11⟩
noncomputable def hor := Physical.table [(20,60228108299),(1,1),(1,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,1008),(0,140735869222931),(0,31),(0,14)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,1013),(0,251),(0,507),(0,1016),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,65472),(0,64524),(0,896),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164452457 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨160,32,304,308,252,254,11,12⟩
noncomputable def hor := Physical.table [(19,29360128),(0,133242552331),(1,1),(1,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,8176),(0,4088),(0,1020),(0,8188),(0,496),(0,70367125045267),(0,15),(0,14)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1018),(0,1013),(0,251),(0,507),(0,1016),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,32704),(0,31756),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166491137 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨160,32,304,308,254,256,11,12⟩
noncomputable def hor := Physical.table [(20,60228108299),(1,1),(1,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,8176),(0,4088),(0,1020),(0,8188),(0,496),(0,105551497134099),(0,15),(0,14)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1010),(0,1013),(0,251),(0,507),(0,1016),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,32704),(0,31756),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166491137 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨160,64,308,312,252,254,22,23⟩
noncomputable def hor := Physical.table [(19,638976),(0,133242552331),(1,1),(1,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,8176),(0,4088),(0,1020),(0,8188),(0,496),(0,140733704962067),(0,15),(0,12)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,248),(0,2032),(0,2016),(0,1010),(0,1013),(0,251),(0,507),(0,1016),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,32704),(0,31756),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165439237 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨160,64,308,312,254,256,22,23⟩
noncomputable def hor := Physical.table [(20,128947585035),(1,1),(1,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,8176),(0,4088),(0,1020),(0,8188),(0,496),(0,140735869222931),(0,15),(0,14)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1010),(0,1013),(0,251),(0,507),(0,1016),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,32704),(0,31756),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165661816 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨160,64,308,312,252,254,23,24⟩
noncomputable def hor := Physical.table [(19,64995328),(0,128947585035),(1,1),(1,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,8176),(0,4088),(0,1020),(0,8188),(0,496),(0,140735869222931),(0,15),(0,12)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,248),(0,2032),(0,2016),(0,1008),(0,1013),(0,251),(0,507),(0,1017),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,32704),(0,31756),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164095566 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨160,128,308,312,254,256,46,47⟩
noncomputable def hor := Physical.table [(19,30130176),(0,128947585035),(1,1),(1,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,8176),(0,4088),(0,1020),(0,8188),(0,496),(0,140735869222931),(0,15),(0,14)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,248),(0,2032),(0,2016),(0,1008),(0,1013),(0,251),(0,507),(0,1016),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,32704),(0,31756),(0,128),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164236669 := PieceCheck.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨160,128,308,312,254,256,47,48⟩
noncomputable def hor := Physical.table [(19,30392320),(0,128947585035),(1,1),(1,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,8176),(0,4088),(0,1020),(0,8188),(0,496),(0,140735869222931),(0,15),(0,14)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,248),(0,2032),(0,2016),(0,1008),(0,1013),(0,251),(0,505),(0,1016),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,32704),(0,31756),(0,128),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163347888 := PieceCheck.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨80,32,152,154,124,126,12,13⟩
noncomputable def hor := Physical.table [(19,64995328),(0,133242552331),(1,1),(1,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,8176),(0,4088),(0,1020),(0,8188),(0,480),(0,17584107683859),(0,15),(0,12)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,248),(0,1008),(0,2016),(0,1010),(0,1021),(0,251),(0,507),(0,1021),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,32736),(0,32704),(0,15372),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161345559 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨80,32,152,154,126,128,12,13⟩
noncomputable def hor := Physical.table [(20,128947585035),(1,1),(1,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,8176),(0,4088),(0,1020),(0,8188),(0,496),(0,17584124461075),(0,15),(0,14),(0,32)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1010),(0,1013),(0,251),(0,504),(0,1016),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,32736),(0,16320),(0,15368),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165869528 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨80,32,152,154,124,126,13,14⟩
noncomputable def hor := Physical.table [(19,64995328),(0,541264445451),(1,1),(1,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,16352),(0,131056),(0,65504),(0,65520),(0,8176),(0,2040),(0,1020),(0,8188),(0,496),(0,17584107683859),(0,15),(0,14)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,248),(0,2032),(0,2016),(0,1018),(0,1021),(0,251),(0,507),(0,1023),(0,252),(0,2044),(0,496),(0,2199023124499),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,32736),(0,16320),(0,15372),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157739636 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨80,32,152,154,126,128,13,14⟩
noncomputable def hor := Physical.table [(19,64995328),(0,128947585035),(1,1),(1,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,8176),(0,4088),(0,1020),(0,8188),(0,496),(0,105551497134099),(0,15),(0,14)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,248),(0,2032),(0,2016),(0,1008),(0,1021),(0,251),(0,507),(0,1016),(0,252),(0,2044),(0,496),(0,2199023124499),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,32704),(0,31752),(0,128),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160267071 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨80,64,154,156,124,126,24,25⟩
noncomputable def hor := Physical.table [(19,64995328),(0,541264445451),(1,1),(1,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,8176),(0,4088),(0,1020),(0,8188),(0,480),(0,17584107683859),(0,15),(0,12)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,248),(0,1008),(0,2016),(0,1008),(0,1021),(0,251),(0,507),(0,1023),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,32736),(0,32704),(0,31756),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160557028 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨80,64,154,156,124,126,25,26⟩
noncomputable def hor := Physical.table [(19,31440896),(0,541264445451),(0,1),(0,1),(1,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,8176),(0,4088),(0,1020),(0,8188),(0,480),(0,17584074129427),(0,15),(0,14)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,248),(0,1008),(0,2016),(0,1008),(0,1021),(0,251),(0,507),(0,1023),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,32736),(0,32704),(0,31756),(0,128),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157113917 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨80,32,154,156,124,126,13,14⟩
noncomputable def hor := Physical.table [(19,501202944),(0,541264445451),(0,1),(0,1),(1,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,8176),(0,4088),(0,1020),(0,8188),(0,480),(0,17584107683859),(0,15),(0,14)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,248),(0,1008),(0,2016),(0,1008),(0,1021),(0,255),(0,507),(0,1023),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,32736),(0,32704),(0,31756),(0,128),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154024794 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨160,64,308,312,252,254,24,25⟩
noncomputable def hor := Physical.table [(19,64995328),(0,128947585035),(1,1),(1,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,8176),(0,4088),(0,1020),(0,8188),(0,496),(0,140729409994771),(0,15),(0,14)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,248),(0,2032),(0,2016),(0,1008),(0,1013),(0,251),(0,507),(0,1016),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,32704),(0,31756),(0,128),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162907832 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨320,64,616,620,508,512,24,25⟩
noncomputable def hor := Physical.table [(19,42074112),(0,128947585035),(1,1),(1,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,8176),(0,4088),(0,1020),(0,8188),(0,496),(0,140733721739283),(0,15),(0,14)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,1013),(0,251),(0,504),(0,1016),(0,252),(0,2044),(0,496),(0,2199023124499),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,32704),(0,31756),(0,128),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165376125 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨640,64,1240,1244,1016,1024,24,25⟩
noncomputable def hor := Physical.table [(19,262144),(0,128947585035),(1,1),(1,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,496),(0,140729409994771),(0,31),(0,14)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,1013),(0,251),(0,507),(0,1016),(0,252),(0,2044),(0,496),(0,2199023124499),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65472),(0,64524),(0,896),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163892870 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨640,64,1244,1248,1016,1024,24,25⟩
noncomputable def hor := Physical.table [(19,901120),(0,128947585035),(1,1),(1,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,496),(0,140733704962067),(0,31),(0,14)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,248),(0,2032),(0,2016),(0,1008),(0,1013),(0,251),(0,507),(0,1017),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65472),(0,64524),(0,896),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161296873 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨160,128,308,312,252,254,50,51⟩
noncomputable def hor := Physical.table [(19,64995328),(0,128947585035),(1,1),(1,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,8176),(0,4088),(0,1020),(0,8188),(0,496),(0,140729409994771),(0,15),(0,14)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,248),(0,2032),(0,2016),(0,1008),(0,1021),(0,251),(0,507),(0,1016),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,32704),(0,31756),(0,128),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163086709 := PieceCheck.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨160,128,308,312,252,254,51,52⟩
noncomputable def hor := Physical.table [(19,64995328),(0,541264445451),(1,1),(1,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,8176),(0,4088),(0,1020),(0,8188),(0,496),(0,17584107683859),(0,15),(0,14)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,248),(0,2032),(0,2016),(0,1008),(0,1013),(0,251),(0,507),(0,1023),(0,252),(0,2044),(0,496),(0,2199023124499),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,32736),(0,32704),(0,31756),(0,128),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160245239 := PieceCheck.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨320,64,616,620,508,512,25,26⟩
noncomputable def hor := Physical.table [(20,128947585035),(1,1),(1,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,8176),(0,4088),(0,1020),(0,8188),(0,496),(0,140729409994771),(0,15),(0,14)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,1013),(0,251),(0,507),(0,1016),(0,252),(0,2044),(0,496),(0,2199023124499),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,32704),(0,31756),(0,128),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163958172 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨320,64,620,624,508,512,25,26⟩
noncomputable def hor := Physical.table [(19,1048576),(0,128947585035),(1,1),(1,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,496),(0,140729409994771),(0,15),(0,14)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,248),(0,2032),(0,2016),(0,1008),(0,1013),(0,251),(0,507),(0,1016),(0,252),(0,2044),(0,496),(0,2199023124499),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65472),(0,64524),(0,896),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160836699 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨320,32,616,620,504,508,13,14⟩
noncomputable def hor := Physical.table [(19,64995328),(0,541264445451),(1,1),(1,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,8176),(0,4088),(0,1020),(0,8188),(0,496),(0,17584107683859),(0,15),(0,14)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,248),(0,2032),(0,2016),(0,1008),(0,1013),(0,251),(0,507),(0,1023),(0,252),(0,2044),(0,496),(0,2199023124499),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,32736),(0,32704),(0,31756),(0,128),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159626246 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨320,128,620,624,504,508,52,53⟩
noncomputable def hor := Physical.table [(19,23052288),(0,541264445451),(1,1),(1,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,480),(0,140729409994771),(0,15),(0,14)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,248),(0,1008),(0,2016),(0,1008),(0,1013),(0,251),(0,507),(0,1023),(0,252),(0,2044),(0,496),(0,2199023124499),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65472),(0,64524),(0,896),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157103671 := PieceCheck.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨320,128,620,624,504,508,53,54⟩
noncomputable def hor := Physical.table [(19,492814336),(0,541264445451),(1,1),(1,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,8176),(0,4088),(0,1020),(0,8188),(0,480),(0,140729409994771),(0,15),(0,14)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,248),(0,1008),(0,2016),(0,1008),(0,1013),(0,255),(0,507),(0,1023),(0,252),(0,2044),(0,496),(0,2199023124499),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,32704),(0,64524),(0,896),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155783087 := PieceCheck.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨320,64,620,624,504,508,27,28⟩
noncomputable def hor := Physical.table [(19,492814336),(0,541264445451),(1,1),(1,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,8176),(0,4088),(0,1020),(0,8188),(0,480),(0,140729409994771),(0,15),(0,14)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,248),(0,1008),(0,2016),(0,1008),(0,1013),(0,255),(0,507),(0,1023),(0,252),(0,2044),(0,496),(0,2199023124499),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,32704),(0,64524),(0,896),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155783087 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨160,64,308,312,254,256,26,27⟩
noncomputable def hor := Physical.table [(19,64995328),(0,128947585035),(1,1),(1,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,8176),(0,4088),(0,1020),(0,8188),(0,496),(0,140735852445715),(0,15),(0,14)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,248),(0,2032),(0,2016),(0,1008),(0,1013),(0,251),(0,507),(0,1020),(0,252),(0,2044),(0,496),(0,2199023124499),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65472),(0,64520),(0,128),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160124801 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨160,64,308,312,254,256,27,28⟩
noncomputable def hor := Physical.table [(19,23052288),(0,128947585035),(1,1),(1,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,8176),(0,4088),(0,1020),(0,8188),(0,496),(0,52770627256339),(0,15),(0,14),(0,32)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,248),(0,2032),(0,2016),(0,1008),(0,1013),(0,251),(0,507),(0,1016),(0,252),(0,2044),(0,496),(0,2199023124499),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,32736),(0,32704),(0,64520),(0,128),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158957655 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨80,32,152,154,124,126,14,15⟩
noncomputable def hor := Physical.table [(19,534757376),(0,541264445451),(1,1),(1,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,8176),(0,2040),(0,1020),(0,8188),(0,480),(0,17584107683859),(0,15),(0,14)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,248),(0,1008),(0,2016),(0,1008),(0,1021),(0,255),(0,507),(0,1023),(0,252),(0,2044),(0,496),(0,2199023124499),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,32736),(0,16320),(0,15372),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151489640 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨160,32,308,310,248,252,14,15⟩
noncomputable def hor := Physical.table [(19,492814336),(0,1091020259339),(0,1),(0,1),(1,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,8176),(0,4088),(0,1020),(0,8188),(0,480),(0,17584107683859),(0,15),(0,14)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,248),(0,1008),(0,2016),(0,1008),(0,1013),(0,255),(0,507),(0,1023),(0,255),(0,2044),(0,496),(0,2199023124499),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,32736),(0,32704),(0,31756),(0,128),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152304301 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨160,32,310,312,248,252,14,15⟩
noncomputable def hor := Physical.table [(19,492814336),(0,1091020259339),(0,1),(0,1),(1,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,8176),(0,4088),(0,1020),(0,8188),(0,480),(0,17584074129427),(0,15),(0,14)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,248),(0,1008),(0,2016),(0,1008),(0,1013),(0,255),(0,511),(0,1023),(0,255),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,32736),(0,32704),(0,64524),(0,896),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147377935 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨160,32,304,308,252,254,14,15⟩
noncomputable def hor := Physical.table [(19,98549760),(0,541264445451),(1,1),(1,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,8176),(0,4088),(0,1020),(0,8188),(0,480),(0,17586255167507),(0,15),(0,14)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,248),(0,1008),(0,2016),(0,1008),(0,1021),(0,251),(0,507),(0,1023),(0,252),(0,2044),(0,496),(0,2199023124499),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,32736),(0,32704),(0,15372),(0,128),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156362756 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨160,32,304,308,254,256,14,15⟩
noncomputable def hor := Physical.table [(19,23052288),(0,403825491979),(1,1),(1,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,8176),(0,4088),(0,1020),(0,8188),(0,496),(0,17590566912019),(0,15),(0,14),(0,32)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,248),(0,2032),(0,2016),(0,1008),(0,1013),(0,251),(0,507),(0,1017),(0,252),(0,2044),(0,496),(0,2199023124499),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,32736),(0,32704),(0,31752),(0,128),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157355287 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨320,32,616,620,504,508,14,15⟩
noncomputable def hor := Physical.table [(19,492814336),(0,541264445451),(1,1),(1,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,8176),(0,4088),(0,1020),(0,8188),(0,480),(0,17584107683859),(0,15),(0,14)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,248),(0,1008),(0,2016),(0,1008),(0,1013),(0,255),(0,507),(0,1023),(0,252),(0,2044),(0,496),(0,2199023124499),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,32736),(0,32704),(0,31756),(0,128),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153439762 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨320,32,620,624,504,508,14,15⟩
noncomputable def hor := Physical.table [(19,492814336),(0,541264445451),(0,1),(0,1),(1,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,8176),(0,4088),(0,1020),(0,8188),(0,480),(0,140729409994771),(0,15),(0,14)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,248),(0,1008),(0,2016),(0,1008),(0,1013),(0,255),(0,507),(0,1023),(0,252),(0,2044),(0,496),(0,2199023124499),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,32704),(0,64524),(0,896),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152550981 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨320,64,616,624,508,510,28,29⟩
noncomputable def hor := Physical.table [(19,492814336),(0,541264445451),(1,1),(1,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,8176),(0,4088),(0,1020),(0,8188),(0,496),(0,17584107683859),(0,15),(0,14),(0,32)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,248),(0,2032),(0,2016),(0,1008),(0,1013),(0,255),(0,507),(0,1023),(0,252),(0,2044),(0,496),(0,2199023124499),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,32736),(0,32704),(0,64520),(0,128),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156100467 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨320,64,616,624,510,512,28,29⟩
noncomputable def hor := Physical.table [(19,23052288),(0,541264445451),(1,1),(1,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,8176),(0,4088),(0,1020),(0,8188),(0,496),(0,87959294312467),(0,15),(0,14),(0,32)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,248),(0,2032),(0,2016),(0,1008),(0,997),(0,251),(0,507),(0,1023),(0,252),(0,2044),(0,496),(0,2199023124499),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,32736),(0,32704),(0,64520),(0,128),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157421051 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨160,64,308,312,254,256,29,30⟩
noncomputable def hor := Physical.table [(19,492814336),(0,541264445451),(1,1),(1,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,8176),(0,4088),(0,1020),(0,8188),(0,496),(0,17590566912019),(0,15),(0,14),(0,32)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,248),(0,2032),(0,2016),(0,1008),(0,997),(0,255),(0,507),(0,1023),(0,252),(0,2044),(0,496),(0,2199023124499),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,32736),(0,32704),(0,64520),(0,896),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154467505 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨80,32,152,154,124,126,15,16⟩
noncomputable def hor := Physical.table [(19,534757376),(0,1091020259339),(0,1),(0,1),(1,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,8176),(0,2040),(0,1020),(0,4092),(0,480),(0,17584107683859),(0,15),(0,14),(0,32)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,248),(0,1008),(0,2016),(0,1008),(0,1021),(0,255),(0,507),(0,1023),(0,255),(0,2044),(0,496),(0,2199023124499),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,32736),(0,16320),(0,15368),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147913137 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨80,32,154,156,124,126,15,16⟩
noncomputable def hor := Physical.table [(19,492814336),(0,1091020259339),(0,1),(0,1),(1,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,8176),(0,4088),(0,1020),(0,8188),(0,480),(0,17584074129427),(0,15),(0,14)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,248),(0,1008),(0,2016),(0,1008),(0,997),(0,255),(0,511),(0,1023),(0,255),(0,2044),(0,496),(0,2199023124499),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,32736),(0,16320),(0,31756),(0,128),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142986771 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨80,32,152,154,126,128,15,16⟩
noncomputable def hor := Physical.table [(19,23052288),(0,541264445451),(1,1),(2,28),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,8176),(0,4088),(0,1020),(0,8188),(0,496),(0,17590566912019),(0,15),(0,14),(0,48)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,248),(0,2032),(0,2016),(0,1008),(0,1013),(0,251),(0,507),(0,1022),(0,252),(0,2044),(0,496),(0,2199023124499),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,32736),(0,16320),(0,31752),(0,128),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152956173 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨80,64,154,156,126,128,30,31⟩
noncomputable def hor := Physical.table [(19,492814336),(0,541264445451),(1,1),(2,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,8176),(0,4088),(0,1020),(0,8188),(0,496),(0,17584107683859),(0,15),(0,14),(0,32)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,248),(0,2032),(0,2016),(0,1008),(0,992),(0,255),(0,507),(0,1023),(0,252),(0,2044),(0,496),(0,2199023124499),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,32736),(0,32704),(0,64520),(0,896),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151496457 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨80,64,154,156,126,128,31,32⟩
noncomputable def hor := Physical.table [(19,492814336),(0,541264445451),(1,1),(2,28),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,8176),(0,4088),(0,1020),(0,8188),(0,480),(0,17584107683859),(0,15),(0,14),(0,32)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,248),(0,1008),(0,2016),(0,1008),(0,992),(0,251),(0,507),(0,1023),(0,252),(0,2044),(0,496),(0,2199023124499),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,32736),(0,32704),(0,64520),(0,896),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149649193 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L083
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,38,39,31,32,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 114076833 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,4,38,39,31,32,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 114076833 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,38,39,31,32,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 114076833 129385654 = true) ∧ (PieceCheck.feeOK ⟨40,8,76,78,62,63,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 129385654 143418815 = true) ∧ (PieceCheck.feeOK ⟨40,16,76,78,62,63,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 143418815 161026903 = true) ∧ (PieceCheck.feeOK ⟨40,32,76,78,62,63,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 161026903 164392512 = true) ∧ (PieceCheck.feeOK ⟨80,32,152,154,124,126,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 164392512 168455744 = true) ∧ (PieceCheck.feeOK ⟨80,32,154,156,124,126,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av004 164392512 166843800 = true) ∧ (PieceCheck.feeOK ⟨40,32,76,78,62,63,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p007 State.av003 161026903 163475299 = true) ∧ (PieceCheck.feeOK ⟨80,32,152,154,124,126,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p008 State.av007 163475299 168671181 = true) ∧ (PieceCheck.feeOK ⟨80,32,154,156,124,126,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p009 State.av007 163475299 165612709 = true) ∧ (PieceCheck.feeOK ⟨80,64,154,156,124,126,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p010 State.av009 165612709 168063997 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,8,38,39,31,32,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 114076833 129385654 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨40,8,76,78,62,63,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 129385654 143418815 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,16,76,78,62,63,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 143418815 161026903 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨40,32,76,78,62,63,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 161026903 164392512 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨80,32,152,154,124,126,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 164392512 168455744 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨80,32,154,156,124,126,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av004 164392512 166843800 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨40,32,76,78,62,63,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p007 State.av003 161026903 163475299 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨80,32,152,154,124,126,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p008 State.av007 163475299 168671181 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨80,32,154,156,124,126,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p009 State.av007 163475299 165612709 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨80,64,154,156,124,126,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p010 State.av009 165612709 168063997 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F010
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,76,78,62,63,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p011 State.av002 143418815 156976604 = true) ∧ (PieceCheck.feeOK ⟨80,16,152,154,124,126,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p012 State.av011 156976604 163696697 = true) ∧ (PieceCheck.feeOK ⟨80,32,152,154,124,126,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p013 State.av012 163696697 167140516 = true) ∧ (PieceCheck.feeOK ⟨80,16,154,156,124,126,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p014 State.av011 156976604 159350163 = true) ∧ (PieceCheck.feeOK ⟨80,32,154,156,124,126,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p015 State.av014 159350163 164344107 = true) ∧ (PieceCheck.feeOK ⟨160,32,308,312,250,252,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p016 State.av015 164344107 165664691 = true) ∧ (PieceCheck.feeOK ⟨80,32,154,156,124,126,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p017 State.av014 159350163 161037347 = true) ∧ (PieceCheck.feeOK ⟨160,32,308,312,250,252,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p018 State.av017 161037347 163320008 = true) ∧ (PieceCheck.feeOK ⟨40,8,76,78,63,64,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p019 State.av001 129385654 140682060 = true) ∧ (PieceCheck.feeOK ⟨40,16,76,78,63,64,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p020 State.av019 140682060 149368331 = true) ∧ (PieceCheck.feeOK ⟨40,32,76,78,63,64,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p021 State.av020 149368331 150235228 = true) := by decide +kernel
end G002
namespace F011
theorem valid : PieceCheck.feeOK ⟨40,16,76,78,62,63,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p011 State.av002 143418815 156976604 = true := And.left (G002.all)
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨80,16,152,154,124,126,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p012 State.av011 156976604 163696697 = true := And.left (And.right (G002.all))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨80,32,152,154,124,126,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p013 State.av012 163696697 167140516 = true := And.left (And.right (And.right (G002.all)))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨80,16,154,156,124,126,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p014 State.av011 156976604 159350163 = true := And.left (And.right (And.right (And.right (G002.all))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨80,32,154,156,124,126,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p015 State.av014 159350163 164344107 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨160,32,308,312,250,252,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p016 State.av015 164344107 165664691 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨80,32,154,156,124,126,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p017 State.av014 159350163 161037347 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨160,32,308,312,250,252,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p018 State.av017 161037347 163320008 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨40,8,76,78,63,64,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p019 State.av001 129385654 140682060 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨40,16,76,78,63,64,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p020 State.av019 140682060 149368331 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨40,32,76,78,63,64,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p021 State.av020 149368331 150235228 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F021
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,152,156,126,127,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p022 State.av021 150235228 160965411 = true) ∧ (PieceCheck.feeOK ⟨160,32,304,308,252,254,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p023 State.av022 160965411 162683579 = true) ∧ (PieceCheck.feeOK ⟨320,32,608,616,504,506,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p024 State.av023 162683579 166126690 = true) ∧ (PieceCheck.feeOK ⟨160,32,308,312,252,254,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p025 State.av022 160965411 164408522 = true) ∧ (PieceCheck.feeOK ⟨320,32,616,624,504,506,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p026 State.av025 164408522 166360923 = true) ∧ (PieceCheck.feeOK ⟨80,32,152,156,127,128,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p027 State.av021 150235228 151532257 = true) ∧ (PieceCheck.feeOK ⟨160,32,304,312,254,255,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p028 State.av027 151532257 160448754 = true) ∧ (PieceCheck.feeOK ⟨160,64,304,312,254,255,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p029 State.av028 160448754 162100668 = true) ∧ (PieceCheck.feeOK ⟨160,32,304,312,255,256,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p030 State.av027 151532257 152292211 = true) ∧ (PieceCheck.feeOK ⟨160,64,304,312,255,256,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p031 State.av030 152292211 152677515 = true) ∧ (PieceCheck.feeOK ⟨320,64,608,616,510,512,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p032 State.av031 152677515 157603881 = true) ∧ (PieceCheck.feeOK ⟨320,64,616,624,510,512,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p033 State.av031 152677515 154141130 = true) ∧ (PieceCheck.feeOK ⟨640,128,1232,1240,1020,1024,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p034 State.av033 154141130 159067496 = true) ∧ (PieceCheck.feeOK ⟨640,64,1240,1248,1020,1024,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p035 State.av033 154141130 155695977 = true) ∧ (PieceCheck.feeOK ⟨160,64,304,312,255,256,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p036 State.av030 152292211 153587833 = true) ∧ (PieceCheck.feeOK ⟨160,128,304,312,255,256,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p037 State.av036 153587833 153864733 = true) := by decide +kernel
end G003
namespace F022
theorem valid : PieceCheck.feeOK ⟨80,32,152,156,126,127,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p022 State.av021 150235228 160965411 = true := And.left (G003.all)
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨160,32,304,308,252,254,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p023 State.av022 160965411 162683579 = true := And.left (And.right (G003.all))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨320,32,608,616,504,506,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p024 State.av023 162683579 166126690 = true := And.left (And.right (And.right (G003.all)))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨160,32,308,312,252,254,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p025 State.av022 160965411 164408522 = true := And.left (And.right (And.right (And.right (G003.all))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨320,32,616,624,504,506,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p026 State.av025 164408522 166360923 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨80,32,152,156,127,128,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p027 State.av021 150235228 151532257 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨160,32,304,312,254,255,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p028 State.av027 151532257 160448754 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨160,64,304,312,254,255,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p029 State.av028 160448754 162100668 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨160,32,304,312,255,256,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p030 State.av027 151532257 152292211 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨160,64,304,312,255,256,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p031 State.av030 152292211 152677515 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨320,64,608,616,510,512,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p032 State.av031 152677515 157603881 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨320,64,616,624,510,512,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p033 State.av031 152677515 154141130 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨640,128,1232,1240,1020,1024,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p034 State.av033 154141130 159067496 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨640,64,1240,1248,1020,1024,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p035 State.av033 154141130 155695977 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨160,64,304,312,255,256,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p036 State.av030 152292211 153587833 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨160,128,304,312,255,256,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p037 State.av036 153587833 153864733 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F037
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,608,616,510,512,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p038 State.av037 153864733 158791099 = true) ∧ (PieceCheck.feeOK ⟨320,128,616,624,510,512,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p039 State.av037 153864733 155176706 = true) ∧ (PieceCheck.feeOK ⟨640,128,1232,1240,1020,1024,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p040 State.av039 155176706 160103072 = true) ∧ (PieceCheck.feeOK ⟨640,128,1240,1248,1020,1024,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p041 State.av039 155176706 156731553 = true) ∧ (PieceCheck.feeOK ⟨160,128,304,312,255,256,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p042 State.av036 153587833 156891255 = true) ∧ (PieceCheck.feeOK ⟨320,128,608,624,510,511,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p043 State.av042 156891255 161817621 = true) ∧ (PieceCheck.feeOK ⟨320,128,608,624,511,512,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p044 State.av042 156891255 157168155 = true) ∧ (PieceCheck.feeOK ⟨640,128,1232,1248,1022,1024,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p045 State.av044 157168155 158631770 = true) ∧ (PieceCheck.feeOK ⟨40,32,76,78,63,64,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p046 State.av020 149368331 154274560 = true) ∧ (PieceCheck.feeOK ⟨80,32,152,156,126,127,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p047 State.av046 154274560 165734468 = true) ∧ (PieceCheck.feeOK ⟨160,32,304,308,252,254,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p048 State.av047 165734468 166544872 = true) ∧ (PieceCheck.feeOK ⟨160,32,308,312,252,254,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p049 State.av047 165734468 167686869 = true) ∧ (PieceCheck.feeOK ⟨80,32,152,156,127,128,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p050 State.av046 154274560 154912759 = true) ∧ (PieceCheck.feeOK ⟨160,32,304,312,254,255,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p051 State.av050 154912759 163812623 = true) ∧ (PieceCheck.feeOK ⟨320,32,616,624,508,510,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p052 State.av051 163812623 164683903 = true) ∧ (PieceCheck.feeOK ⟨160,32,304,312,255,256,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p053 State.av050 154912759 155877145 = true) := by decide +kernel
end G004
namespace F038
theorem valid : PieceCheck.feeOK ⟨320,128,608,616,510,512,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p038 State.av037 153864733 158791099 = true := And.left (G004.all)
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨320,128,616,624,510,512,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p039 State.av037 153864733 155176706 = true := And.left (And.right (G004.all))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨640,128,1232,1240,1020,1024,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p040 State.av039 155176706 160103072 = true := And.left (And.right (And.right (G004.all)))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨640,128,1240,1248,1020,1024,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p041 State.av039 155176706 156731553 = true := And.left (And.right (And.right (And.right (G004.all))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨160,128,304,312,255,256,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p042 State.av036 153587833 156891255 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨320,128,608,624,510,511,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p043 State.av042 156891255 161817621 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨320,128,608,624,511,512,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p044 State.av042 156891255 157168155 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨640,128,1232,1248,1022,1024,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p045 State.av044 157168155 158631770 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨40,32,76,78,63,64,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p046 State.av020 149368331 154274560 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨80,32,152,156,126,127,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p047 State.av046 154274560 165734468 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨160,32,304,308,252,254,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p048 State.av047 165734468 166544872 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨160,32,308,312,252,254,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p049 State.av047 165734468 167686869 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨80,32,152,156,127,128,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p050 State.av046 154274560 154912759 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨160,32,304,312,254,255,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p051 State.av050 154912759 163812623 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨320,32,616,624,508,510,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p052 State.av051 163812623 164683903 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨160,32,304,312,255,256,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p053 State.av050 154912759 155877145 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F053
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,304,312,255,256,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p054 State.av053 155877145 156599022 = true) ∧ (PieceCheck.feeOK ⟨320,64,608,616,510,512,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p055 State.av054 156599022 161525388 = true) ∧ (PieceCheck.feeOK ⟨320,64,616,624,510,512,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p056 State.av054 156599022 157509587 = true) ∧ (PieceCheck.feeOK ⟨640,64,1232,1240,1020,1024,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p057 State.av056 157509587 162435953 = true) ∧ (PieceCheck.feeOK ⟨640,64,1240,1248,1020,1024,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p058 State.av056 157509587 159744836 = true) ∧ (PieceCheck.feeOK ⟨160,64,304,312,255,256,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p059 State.av053 155877145 164246622 = true) ∧ (PieceCheck.feeOK ⟨40,16,76,78,63,64,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p060 State.av019 140682060 147129691 = true) ∧ (PieceCheck.feeOK ⟨40,32,76,78,63,64,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p061 State.av060 147129691 160452100 = true) ∧ (PieceCheck.feeOK ⟨80,32,152,156,126,127,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p062 State.av061 160452100 164243137 = true) ∧ (PieceCheck.feeOK ⟨160,32,304,308,252,254,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p063 State.av062 164243137 168284110 = true) ∧ (PieceCheck.feeOK ⟨160,32,308,312,252,254,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p064 State.av062 164243137 166366355 = true) ∧ (PieceCheck.feeOK ⟨80,32,152,156,127,128,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p065 State.av061 160452100 164452457 = true) ∧ (PieceCheck.feeOK ⟨160,32,304,308,254,256,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p066 State.av065 164452457 165262861 = true) ∧ (PieceCheck.feeOK ⟨320,32,616,624,508,510,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p067 State.av065 164452457 166404858 = true) ∧ (PieceCheck.feeOK ⟨40,32,76,78,63,64,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p068 State.av060 147129691 151387463 = true) := by decide +kernel
end G005
namespace F054
theorem valid : PieceCheck.feeOK ⟨160,64,304,312,255,256,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p054 State.av053 155877145 156599022 = true := And.left (G005.all)
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨320,64,608,616,510,512,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p055 State.av054 156599022 161525388 = true := And.left (And.right (G005.all))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨320,64,616,624,510,512,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p056 State.av054 156599022 157509587 = true := And.left (And.right (And.right (G005.all)))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨640,64,1232,1240,1020,1024,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p057 State.av056 157509587 162435953 = true := And.left (And.right (And.right (And.right (G005.all))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨640,64,1240,1248,1020,1024,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p058 State.av056 157509587 159744836 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨160,64,304,312,255,256,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p059 State.av053 155877145 164246622 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨40,16,76,78,63,64,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p060 State.av019 140682060 147129691 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨40,32,76,78,63,64,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p061 State.av060 147129691 160452100 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨80,32,152,156,126,127,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p062 State.av061 160452100 164243137 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨160,32,304,308,252,254,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p063 State.av062 164243137 168284110 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨160,32,308,312,252,254,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p064 State.av062 164243137 166366355 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨80,32,152,156,127,128,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p065 State.av061 160452100 164452457 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨160,32,304,308,254,256,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p066 State.av065 164452457 165262861 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨320,32,616,624,508,510,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p067 State.av065 164452457 166404858 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨40,32,76,78,63,64,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p068 State.av060 147129691 151387463 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F068
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,152,154,126,128,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p069 State.av068 151387463 166491137 = true) ∧ (PieceCheck.feeOK ⟨80,32,154,156,126,128,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p070 State.av068 151387463 155601989 = true) ∧ (PieceCheck.feeOK ⟨80,64,154,156,126,128,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p071 State.av070 155601989 163203302 = true) ∧ (PieceCheck.feeOK ⟨160,64,308,312,252,254,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p072 State.av071 163203302 165439237 = true) ∧ (PieceCheck.feeOK ⟨160,64,308,312,254,256,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p073 State.av071 163203302 165661816 = true) ∧ (PieceCheck.feeOK ⟨80,64,154,156,126,128,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p074 State.av070 155601989 159169200 = true) ∧ (PieceCheck.feeOK ⟨160,64,308,312,252,254,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p075 State.av074 159169200 164095566 = true) ∧ (PieceCheck.feeOK ⟨160,64,308,312,254,256,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p076 State.av074 159169200 163347888 = true) ∧ (PieceCheck.feeOK ⟨160,128,308,312,254,256,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p077 State.av076 163347888 164236669 = true) ∧ (PieceCheck.feeOK ⟨20,8,38,39,31,32,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p078 State.av000 114076833 129835997 = true) ∧ (PieceCheck.feeOK ⟨20,16,38,39,31,32,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p079 State.av078 129835997 143183957 = true) ∧ (PieceCheck.feeOK ⟨40,16,76,77,62,64,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p080 State.av079 143183957 151146599 = true) := by decide +kernel
end G006
namespace F069
theorem valid : PieceCheck.feeOK ⟨80,32,152,154,126,128,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p069 State.av068 151387463 166491137 = true := And.left (G006.all)
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨80,32,154,156,126,128,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p070 State.av068 151387463 155601989 = true := And.left (And.right (G006.all))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨80,64,154,156,126,128,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p071 State.av070 155601989 163203302 = true := And.left (And.right (And.right (G006.all)))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨160,64,308,312,252,254,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p072 State.av071 163203302 165439237 = true := And.left (And.right (And.right (And.right (G006.all))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨160,64,308,312,254,256,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p073 State.av071 163203302 165661816 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨80,64,154,156,126,128,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p074 State.av070 155601989 159169200 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨160,64,308,312,252,254,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p075 State.av074 159169200 164095566 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨160,64,308,312,254,256,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p076 State.av074 159169200 163347888 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨160,128,308,312,254,256,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p077 State.av076 163347888 164236669 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨20,8,38,39,31,32,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p078 State.av000 114076833 129835997 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨20,16,38,39,31,32,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p079 State.av078 129835997 143183957 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨40,16,76,77,62,64,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p080 State.av079 143183957 151146599 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F080
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,32,76,77,62,64,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p081 State.av080 151146599 160059432 = true) ∧ (PieceCheck.feeOK ⟨80,32,152,154,124,126,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p082 State.av081 160059432 161345559 = true) ∧ (PieceCheck.feeOK ⟨80,32,152,154,126,128,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p083 State.av081 160059432 165869528 = true) ∧ (PieceCheck.feeOK ⟨40,32,76,77,62,64,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p084 State.av080 151146599 154296525 = true) ∧ (PieceCheck.feeOK ⟨80,32,152,154,124,126,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p085 State.av084 154296525 157739636 = true) ∧ (PieceCheck.feeOK ⟨80,32,152,154,126,128,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p086 State.av084 154296525 160267071 = true) ∧ (PieceCheck.feeOK ⟨40,16,77,78,62,64,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p087 State.av079 143183957 145670618 = true) ∧ (PieceCheck.feeOK ⟨80,16,154,156,124,126,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p088 State.av087 145670618 153227412 = true) ∧ (PieceCheck.feeOK ⟨80,32,154,156,124,126,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p089 State.av088 153227412 157113917 = true) ∧ (PieceCheck.feeOK ⟨80,64,154,156,124,126,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p090 State.av089 157113917 160557028 = true) ∧ (PieceCheck.feeOK ⟨80,32,154,156,124,126,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p091 State.av088 153227412 154024794 = true) ∧ (PieceCheck.feeOK ⟨80,16,154,156,126,128,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p092 State.av087 145670618 149417559 = true) ∧ (PieceCheck.feeOK ⟨80,32,154,156,126,128,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p093 State.av092 149417559 155644025 = true) := by decide +kernel
end G007
namespace F081
theorem valid : PieceCheck.feeOK ⟨40,32,76,77,62,64,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p081 State.av080 151146599 160059432 = true := And.left (G007.all)
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨80,32,152,154,124,126,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p082 State.av081 160059432 161345559 = true := And.left (And.right (G007.all))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨80,32,152,154,126,128,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p083 State.av081 160059432 165869528 = true := And.left (And.right (And.right (G007.all)))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨40,32,76,77,62,64,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p084 State.av080 151146599 154296525 = true := And.left (And.right (And.right (And.right (G007.all))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨80,32,152,154,124,126,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p085 State.av084 154296525 157739636 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨80,32,152,154,126,128,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p086 State.av084 154296525 160267071 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨40,16,77,78,62,64,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p087 State.av079 143183957 145670618 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨80,16,154,156,124,126,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p088 State.av087 145670618 153227412 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨80,32,154,156,124,126,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p089 State.av088 153227412 157113917 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨80,64,154,156,124,126,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p090 State.av089 157113917 160557028 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨80,32,154,156,124,126,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p091 State.av088 153227412 154024794 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨80,16,154,156,126,128,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p092 State.av087 145670618 149417559 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨80,32,154,156,126,128,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p093 State.av092 149417559 155644025 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F093
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,64,154,156,126,128,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p094 State.av093 155644025 157981466 = true) ∧ (PieceCheck.feeOK ⟨160,64,308,312,252,254,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p095 State.av094 157981466 162907832 = true) ∧ (PieceCheck.feeOK ⟨160,64,308,312,254,256,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p096 State.av094 157981466 160449759 = true) ∧ (PieceCheck.feeOK ⟨320,64,616,620,508,512,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p097 State.av096 160449759 165376125 = true) ∧ (PieceCheck.feeOK ⟨640,64,1240,1244,1016,1024,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p098 State.av096 160449759 163892870 = true) ∧ (PieceCheck.feeOK ⟨640,64,1244,1248,1016,1024,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p099 State.av096 160449759 161296873 = true) ∧ (PieceCheck.feeOK ⟨80,64,154,156,126,128,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p100 State.av093 155644025 156935691 = true) ∧ (PieceCheck.feeOK ⟨160,64,308,312,252,254,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p101 State.av100 156935691 158160343 = true) ∧ (PieceCheck.feeOK ⟨160,128,308,312,252,254,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p102 State.av101 158160343 163086709 = true) ∧ (PieceCheck.feeOK ⟨160,128,308,312,252,254,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p103 State.av101 158160343 160245239 = true) ∧ (PieceCheck.feeOK ⟨160,64,308,312,254,256,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p104 State.av100 156935691 160515061 = true) ∧ (PieceCheck.feeOK ⟨320,64,616,620,508,512,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p105 State.av104 160515061 163958172 = true) ∧ (PieceCheck.feeOK ⟨320,64,620,624,508,512,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p106 State.av104 160515061 160836699 = true) ∧ (PieceCheck.feeOK ⟨80,32,154,156,126,128,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p107 State.av092 149417559 152698565 = true) ∧ (PieceCheck.feeOK ⟨160,32,308,312,252,254,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p108 State.av107 152698565 154699880 = true) ∧ (PieceCheck.feeOK ⟨320,32,616,620,504,508,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p109 State.av108 154699880 159626246 = true) := by decide +kernel
end G008
namespace F094
theorem valid : PieceCheck.feeOK ⟨80,64,154,156,126,128,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p094 State.av093 155644025 157981466 = true := And.left (G008.all)
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨160,64,308,312,252,254,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p095 State.av094 157981466 162907832 = true := And.left (And.right (G008.all))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨160,64,308,312,254,256,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p096 State.av094 157981466 160449759 = true := And.left (And.right (And.right (G008.all)))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨320,64,616,620,508,512,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p097 State.av096 160449759 165376125 = true := And.left (And.right (And.right (And.right (G008.all))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨640,64,1240,1244,1016,1024,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p098 State.av096 160449759 163892870 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨640,64,1244,1248,1016,1024,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p099 State.av096 160449759 161296873 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨80,64,154,156,126,128,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p100 State.av093 155644025 156935691 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨160,64,308,312,252,254,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p101 State.av100 156935691 158160343 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨160,128,308,312,252,254,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p102 State.av101 158160343 163086709 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨160,128,308,312,252,254,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p103 State.av101 158160343 160245239 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨160,64,308,312,254,256,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p104 State.av100 156935691 160515061 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨320,64,616,620,508,512,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p105 State.av104 160515061 163958172 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨320,64,620,624,508,512,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p106 State.av104 160515061 160836699 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨80,32,154,156,126,128,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p107 State.av092 149417559 152698565 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨160,32,308,312,252,254,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p108 State.av107 152698565 154699880 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨320,32,616,620,504,508,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p109 State.av108 154699880 159626246 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F109
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,620,624,504,508,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p110 State.av108 154699880 155783087 = true) ∧ (PieceCheck.feeOK ⟨320,128,620,624,504,508,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p111 State.av110 155783087 157103671 = true) ∧ (PieceCheck.feeOK ⟨160,32,308,312,254,256,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p112 State.av107 152698565 157411483 = true) ∧ (PieceCheck.feeOK ⟨160,64,308,312,254,256,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p113 State.av112 157411483 160124801 = true) ∧ (PieceCheck.feeOK ⟨160,64,308,312,254,256,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p114 State.av112 157411483 158957655 = true) ∧ (PieceCheck.feeOK ⟨20,16,38,39,31,32,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p115 State.av078 129835997 134356375 = true) ∧ (PieceCheck.feeOK ⟨20,32,38,39,31,32,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p116 State.av115 134356375 143957568 = true) ∧ (PieceCheck.feeOK ⟨40,32,76,78,62,63,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p117 State.av116 143957568 146563274 = true) ∧ (PieceCheck.feeOK ⟨80,32,152,154,124,126,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p118 State.av117 146563274 151489640 = true) ∧ (PieceCheck.feeOK ⟨80,32,154,156,124,126,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p119 State.av117 146563274 147377935 = true) ∧ (PieceCheck.feeOK ⟨160,32,308,310,248,252,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p120 State.av119 147377935 152304301 = true) ∧ (PieceCheck.feeOK ⟨40,32,76,78,63,64,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p121 State.av116 143957568 148711812 = true) ∧ (PieceCheck.feeOK ⟨80,32,152,154,126,128,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p122 State.av121 148711812 156362756 = true) ∧ (PieceCheck.feeOK ⟨160,32,304,308,254,256,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p123 State.av122 156362756 157355287 = true) := by decide +kernel
end G009
namespace F110
theorem valid : PieceCheck.feeOK ⟨320,32,620,624,504,508,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p110 State.av108 154699880 155783087 = true := And.left (G009.all)
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨320,128,620,624,504,508,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p111 State.av110 155783087 157103671 = true := And.left (And.right (G009.all))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨160,32,308,312,254,256,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p112 State.av107 152698565 157411483 = true := And.left (And.right (And.right (G009.all)))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨160,64,308,312,254,256,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p113 State.av112 157411483 160124801 = true := And.left (And.right (And.right (And.right (G009.all))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨160,64,308,312,254,256,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p114 State.av112 157411483 158957655 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨20,16,38,39,31,32,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p115 State.av078 129835997 134356375 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨20,32,38,39,31,32,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p116 State.av115 134356375 143957568 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨40,32,76,78,62,63,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p117 State.av116 143957568 146563274 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨80,32,152,154,124,126,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p118 State.av117 146563274 151489640 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨80,32,154,156,124,126,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p119 State.av117 146563274 147377935 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨160,32,308,310,248,252,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p120 State.av119 147377935 152304301 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨40,32,76,78,63,64,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p121 State.av116 143957568 148711812 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨80,32,152,154,126,128,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p122 State.av121 148711812 156362756 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨160,32,304,308,254,256,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p123 State.av122 156362756 157355287 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F123
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,154,156,126,128,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p124 State.av121 148711812 150699860 = true) ∧ (PieceCheck.feeOK ⟨160,32,308,312,252,254,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p125 State.av124 150699860 152550981 = true) ∧ (PieceCheck.feeOK ⟨320,32,616,620,504,508,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p126 State.av125 152550981 153439762 = true) ∧ (PieceCheck.feeOK ⟨160,32,308,312,254,256,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p127 State.av124 150699860 154467505 = true) ∧ (PieceCheck.feeOK ⟨160,64,308,312,254,256,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p128 State.av127 154467505 156100467 = true) ∧ (PieceCheck.feeOK ⟨320,64,616,624,510,512,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p129 State.av128 156100467 157421051 = true) ∧ (PieceCheck.feeOK ⟨20,32,38,39,31,32,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p130 State.av115 134356375 138225811 = true) ∧ (PieceCheck.feeOK ⟨40,32,76,78,62,63,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p131 State.av130 138225811 142986771 = true) ∧ (PieceCheck.feeOK ⟨80,32,152,154,124,126,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p132 State.av131 142986771 147913137 = true) ∧ (PieceCheck.feeOK ⟨40,32,76,78,63,64,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p133 State.av130 138225811 144929072 = true) ∧ (PieceCheck.feeOK ⟨80,32,152,154,126,128,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p134 State.av133 144929072 152956173 = true) ∧ (PieceCheck.feeOK ⟨80,32,154,156,126,128,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p135 State.av133 144929072 146573257 = true) ∧ (PieceCheck.feeOK ⟨80,64,154,156,126,128,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p136 State.av135 146573257 151496457 = true) ∧ (PieceCheck.feeOK ⟨80,64,154,156,126,128,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p137 State.av135 146573257 149649193 = true) := by decide +kernel
end G010
namespace F124
theorem valid : PieceCheck.feeOK ⟨80,32,154,156,126,128,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p124 State.av121 148711812 150699860 = true := And.left (G010.all)
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨160,32,308,312,252,254,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p125 State.av124 150699860 152550981 = true := And.left (And.right (G010.all))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨320,32,616,620,504,508,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p126 State.av125 152550981 153439762 = true := And.left (And.right (And.right (G010.all)))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨160,32,308,312,254,256,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p127 State.av124 150699860 154467505 = true := And.left (And.right (And.right (And.right (G010.all))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨160,64,308,312,254,256,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p128 State.av127 154467505 156100467 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨320,64,616,624,510,512,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p129 State.av128 156100467 157421051 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨20,32,38,39,31,32,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p130 State.av115 134356375 138225811 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨40,32,76,78,62,63,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p131 State.av130 138225811 142986771 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨80,32,152,154,124,126,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p132 State.av131 142986771 147913137 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨40,32,76,78,63,64,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p133 State.av130 138225811 144929072 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨80,32,152,154,126,128,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p134 State.av133 144929072 152956173 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨80,32,154,156,126,128,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p135 State.av133 144929072 146573257 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨80,64,154,156,126,128,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p136 State.av135 146573257 151496457 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨80,64,154,156,126,128,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p137 State.av135 146573257 149649193 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F137
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨80,32,152,154,124,126,8,9⟩ State.av005 168455744 := L000.paid State.av005
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨80,32,152,154,124,126,8,9⟩ State.av004 164392512 := PieceCheck.fee F005.valid n0011
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨80,32,154,156,124,126,8,9⟩ State.av006 166843800 := L001.paid State.av006
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨80,32,154,156,124,126,8,9⟩ State.av004 164392512 := PieceCheck.fee F006.valid n0013
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨40,32,76,78,62,63,8,9⟩ State.av004 164392512 := PieceCheck.cutX 2 (by decide) 154 n0010 n0012
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨40,32,76,78,62,63,8,9⟩ State.av003 161026903 := PieceCheck.fee F004.valid n0009
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨80,32,152,154,124,126,9,10⟩ State.av008 168671181 := L002.paid State.av008
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨80,32,152,154,124,126,9,10⟩ State.av007 163475299 := PieceCheck.fee F008.valid n0017
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨80,64,154,156,124,126,18,19⟩ State.av010 168063997 := L003.paid State.av010
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨80,64,154,156,124,126,18,19⟩ State.av009 165612709 := PieceCheck.fee F010.valid n0021
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨80,64,154,156,124,126,19,20⟩ State.av009 165612709 := L004.paid State.av009
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨80,32,154,156,124,126,9,10⟩ State.av009 165612709 := PieceCheck.cutT 2 (by decide) 19 n0020 n0022
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨80,32,154,156,124,126,9,10⟩ State.av007 163475299 := PieceCheck.fee F009.valid n0019
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨40,32,76,78,62,63,9,10⟩ State.av007 163475299 := PieceCheck.cutX 2 (by decide) 154 n0016 n0018
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨40,32,76,78,62,63,9,10⟩ State.av003 161026903 := PieceCheck.fee F007.valid n0015
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨40,16,76,78,62,63,4,5⟩ State.av003 161026903 := PieceCheck.cutT 2 (by decide) 9 n0008 n0014
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨40,16,76,78,62,63,4,5⟩ State.av002 143418815 := PieceCheck.fee F003.valid n0007
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨80,32,152,154,124,126,10,11⟩ State.av013 167140516 := L005.paid State.av013
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨80,32,152,154,124,126,10,11⟩ State.av012 163696697 := PieceCheck.fee F013.valid n0028
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨80,32,152,154,124,126,11,12⟩ State.av012 163696697 := L006.paid State.av012
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨80,16,152,154,124,126,5,6⟩ State.av012 163696697 := PieceCheck.cutT 2 (by decide) 11 n0027 n0029
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨80,16,152,154,124,126,5,6⟩ State.av011 156976604 := PieceCheck.fee F012.valid n0026
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨160,32,308,312,248,250,10,11⟩ State.av015 164344107 := L007.paid State.av015
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨160,32,308,312,250,252,10,11⟩ State.av016 165664691 := L008.paid State.av016
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨160,32,308,312,250,252,10,11⟩ State.av015 164344107 := PieceCheck.fee F016.valid n0036
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨80,32,154,156,124,126,10,11⟩ State.av015 164344107 := PieceCheck.cutY 2 (by decide) 250 n0034 n0035
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨80,32,154,156,124,126,10,11⟩ State.av014 159350163 := PieceCheck.fee F015.valid n0033
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨160,32,308,312,248,250,11,12⟩ State.av017 161037347 := L009.paid State.av017
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨160,32,308,312,250,252,11,12⟩ State.av018 163320008 := L010.paid State.av018
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨160,32,308,312,250,252,11,12⟩ State.av017 161037347 := PieceCheck.fee F018.valid n0041
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨80,32,154,156,124,126,11,12⟩ State.av017 161037347 := PieceCheck.cutY 2 (by decide) 250 n0039 n0040
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨80,32,154,156,124,126,11,12⟩ State.av014 159350163 := PieceCheck.fee F017.valid n0038
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨80,16,154,156,124,126,5,6⟩ State.av014 159350163 := PieceCheck.cutT 2 (by decide) 11 n0032 n0037
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨80,16,154,156,124,126,5,6⟩ State.av011 156976604 := PieceCheck.fee F014.valid n0031
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨40,16,76,78,62,63,5,6⟩ State.av011 156976604 := PieceCheck.cutX 2 (by decide) 154 n0025 n0030
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨40,16,76,78,62,63,5,6⟩ State.av002 143418815 := PieceCheck.fee F011.valid n0024
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨40,8,76,78,62,63,2,3⟩ State.av002 143418815 := PieceCheck.cutT 2 (by decide) 5 n0006 n0023
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨40,8,76,78,62,63,2,3⟩ State.av001 129385654 := PieceCheck.fee F002.valid n0005
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨320,32,608,616,504,506,8,9⟩ State.av024 166126690 := L011.paid State.av024
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨320,32,608,616,504,506,8,9⟩ State.av023 162683579 := PieceCheck.fee F024.valid n0053
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨320,32,608,616,506,508,8,9⟩ State.av023 162683579 := L012.paid State.av023
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨160,32,304,308,252,254,8,9⟩ State.av023 162683579 := PieceCheck.cutY 2 (by decide) 506 n0052 n0054
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨160,32,304,308,252,254,8,9⟩ State.av022 160965411 := PieceCheck.fee F023.valid n0051
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨320,32,616,624,504,506,8,9⟩ State.av026 166360923 := L013.paid State.av026
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨320,32,616,624,504,506,8,9⟩ State.av025 164408522 := PieceCheck.fee F026.valid n0058
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨320,32,616,624,506,508,8,9⟩ State.av025 164408522 := L014.paid State.av025
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨160,32,308,312,252,254,8,9⟩ State.av025 164408522 := PieceCheck.cutY 2 (by decide) 506 n0057 n0059
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨160,32,308,312,252,254,8,9⟩ State.av022 160965411 := PieceCheck.fee F025.valid n0056
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨80,32,152,156,126,127,8,9⟩ State.av022 160965411 := PieceCheck.cutX 2 (by decide) 308 n0050 n0055
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨80,32,152,156,126,127,8,9⟩ State.av021 150235228 := PieceCheck.fee F022.valid n0049
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨160,64,304,312,254,255,16,17⟩ State.av028 160448754 := L015.paid State.av028
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨160,64,304,312,254,255,17,18⟩ State.av029 162100668 := L016.paid State.av029
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨160,64,304,312,254,255,17,18⟩ State.av028 160448754 := PieceCheck.fee F029.valid n0066
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨160,32,304,312,254,255,8,9⟩ State.av028 160448754 := PieceCheck.cutT 2 (by decide) 17 n0064 n0065
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨160,32,304,312,254,255,8,9⟩ State.av027 151532257 := PieceCheck.fee F028.valid n0063
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨320,64,608,616,510,512,16,17⟩ State.av032 157603881 := L017.paid State.av032
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨320,64,608,616,510,512,16,17⟩ State.av031 152677515 := PieceCheck.fee F032.valid n0072
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨640,128,1232,1240,1020,1024,32,33⟩ State.av033 154141130 := L018.paid State.av033
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨640,128,1232,1240,1020,1024,33,34⟩ State.av034 159067496 := L019.paid State.av034
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨640,128,1232,1240,1020,1024,33,34⟩ State.av033 154141130 := PieceCheck.fee F034.valid n0078
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨640,64,1232,1240,1020,1024,16,17⟩ State.av033 154141130 := PieceCheck.cutT 2 (by decide) 33 n0076 n0077
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨640,64,1240,1248,1020,1024,16,17⟩ State.av035 155695977 := L020.paid State.av035
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨640,64,1240,1248,1020,1024,16,17⟩ State.av033 154141130 := PieceCheck.fee F035.valid n0080
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨320,64,616,624,510,512,16,17⟩ State.av033 154141130 := PieceCheck.cutX 2 (by decide) 1240 n0075 n0079
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨320,64,616,624,510,512,16,17⟩ State.av031 152677515 := PieceCheck.fee F033.valid n0074
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨160,64,304,312,255,256,16,17⟩ State.av031 152677515 := PieceCheck.cutX 2 (by decide) 616 n0071 n0073
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨160,64,304,312,255,256,16,17⟩ State.av030 152292211 := PieceCheck.fee F031.valid n0070
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨320,128,608,616,510,512,34,35⟩ State.av038 158791099 := L021.paid State.av038
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨320,128,608,616,510,512,34,35⟩ State.av037 153864733 := PieceCheck.fee F038.valid n0086
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨640,128,1232,1240,1020,1024,34,35⟩ State.av040 160103072 := L022.paid State.av040
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨640,128,1232,1240,1020,1024,34,35⟩ State.av039 155176706 := PieceCheck.fee F040.valid n0090
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨640,128,1240,1248,1020,1024,34,35⟩ State.av041 156731553 := L023.paid State.av041
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨640,128,1240,1248,1020,1024,34,35⟩ State.av039 155176706 := PieceCheck.fee F041.valid n0092
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨320,128,616,624,510,512,34,35⟩ State.av039 155176706 := PieceCheck.cutX 2 (by decide) 1240 n0089 n0091
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨320,128,616,624,510,512,34,35⟩ State.av037 153864733 := PieceCheck.fee F039.valid n0088
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨160,128,304,312,255,256,34,35⟩ State.av037 153864733 := PieceCheck.cutX 2 (by decide) 616 n0085 n0087
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨160,128,304,312,255,256,34,35⟩ State.av036 153587833 := PieceCheck.fee F037.valid n0084
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨320,128,608,624,510,511,35,36⟩ State.av043 161817621 := L024.paid State.av043
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨320,128,608,624,510,511,35,36⟩ State.av042 156891255 := PieceCheck.fee F043.valid n0096
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨640,128,1216,1232,1022,1024,35,36⟩ State.av044 157168155 := L025.paid State.av044
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨640,128,1232,1248,1022,1024,35,36⟩ State.av045 158631770 := L026.paid State.av045
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨640,128,1232,1248,1022,1024,35,36⟩ State.av044 157168155 := PieceCheck.fee F045.valid n0101
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨320,128,608,624,511,512,35,36⟩ State.av044 157168155 := PieceCheck.cutX 2 (by decide) 1232 n0099 n0100
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨320,128,608,624,511,512,35,36⟩ State.av042 156891255 := PieceCheck.fee F044.valid n0098
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨160,128,304,312,255,256,35,36⟩ State.av042 156891255 := PieceCheck.cutY 2 (by decide) 511 n0095 n0097
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨160,128,304,312,255,256,35,36⟩ State.av036 153587833 := PieceCheck.fee F042.valid n0094
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨160,64,304,312,255,256,17,18⟩ State.av036 153587833 := PieceCheck.cutT 2 (by decide) 35 n0083 n0093
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨160,64,304,312,255,256,17,18⟩ State.av030 152292211 := PieceCheck.fee F036.valid n0082
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨160,32,304,312,255,256,8,9⟩ State.av030 152292211 := PieceCheck.cutT 2 (by decide) 17 n0069 n0081
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨160,32,304,312,255,256,8,9⟩ State.av027 151532257 := PieceCheck.fee F030.valid n0068
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨80,32,152,156,127,128,8,9⟩ State.av027 151532257 := PieceCheck.cutY 2 (by decide) 255 n0062 n0067
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨80,32,152,156,127,128,8,9⟩ State.av021 150235228 := PieceCheck.fee F027.valid n0061
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨40,32,76,78,63,64,8,9⟩ State.av021 150235228 := PieceCheck.cutY 2 (by decide) 127 n0048 n0060
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨40,32,76,78,63,64,8,9⟩ State.av020 149368331 := PieceCheck.fee F021.valid n0047
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨160,32,304,308,252,254,9,10⟩ State.av048 166544872 := L027.paid State.av048
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨160,32,304,308,252,254,9,10⟩ State.av047 165734468 := PieceCheck.fee F048.valid n0107
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨160,32,308,312,252,254,9,10⟩ State.av049 167686869 := L028.paid State.av049
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨160,32,308,312,252,254,9,10⟩ State.av047 165734468 := PieceCheck.fee F049.valid n0109
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨80,32,152,156,126,127,9,10⟩ State.av047 165734468 := PieceCheck.cutX 2 (by decide) 308 n0106 n0108
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨80,32,152,156,126,127,9,10⟩ State.av046 154274560 := PieceCheck.fee F047.valid n0105
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨320,32,608,616,508,510,9,10⟩ State.av051 163812623 := L029.paid State.av051
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨320,32,616,624,508,510,9,10⟩ State.av052 164683903 := L030.paid State.av052
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨320,32,616,624,508,510,9,10⟩ State.av051 163812623 := PieceCheck.fee F052.valid n0116
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨160,32,304,312,254,255,9,10⟩ State.av051 163812623 := PieceCheck.cutX 2 (by decide) 616 n0114 n0115
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨160,32,304,312,254,255,9,10⟩ State.av050 154912759 := PieceCheck.fee F051.valid n0113
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨320,64,608,616,510,512,18,19⟩ State.av055 161525388 := L031.paid State.av055
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨320,64,608,616,510,512,18,19⟩ State.av054 156599022 := PieceCheck.fee F055.valid n0122
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨640,64,1232,1240,1020,1024,18,19⟩ State.av057 162435953 := L032.paid State.av057
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨640,64,1232,1240,1020,1024,18,19⟩ State.av056 157509587 := PieceCheck.fee F057.valid n0126
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨640,128,1240,1248,1020,1024,36,37⟩ State.av058 159744836 := L033.paid State.av058
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨640,128,1240,1248,1020,1024,37,38⟩ State.av058 159744836 := L034.paid State.av058
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨640,64,1240,1248,1020,1024,18,19⟩ State.av058 159744836 := PieceCheck.cutT 2 (by decide) 37 n0129 n0130
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨640,64,1240,1248,1020,1024,18,19⟩ State.av056 157509587 := PieceCheck.fee F058.valid n0128
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨320,64,616,624,510,512,18,19⟩ State.av056 157509587 := PieceCheck.cutX 2 (by decide) 1240 n0125 n0127
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨320,64,616,624,510,512,18,19⟩ State.av054 156599022 := PieceCheck.fee F056.valid n0124
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨160,64,304,312,255,256,18,19⟩ State.av054 156599022 := PieceCheck.cutX 2 (by decide) 616 n0121 n0123
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨160,64,304,312,255,256,18,19⟩ State.av053 155877145 := PieceCheck.fee F054.valid n0120
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨160,64,304,312,255,256,19,20⟩ State.av059 164246622 := L035.paid State.av059
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨160,64,304,312,255,256,19,20⟩ State.av053 155877145 := PieceCheck.fee F059.valid n0132
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨160,32,304,312,255,256,9,10⟩ State.av053 155877145 := PieceCheck.cutT 2 (by decide) 19 n0119 n0131
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨160,32,304,312,255,256,9,10⟩ State.av050 154912759 := PieceCheck.fee F053.valid n0118
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨80,32,152,156,127,128,9,10⟩ State.av050 154912759 := PieceCheck.cutY 2 (by decide) 255 n0112 n0117
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨80,32,152,156,127,128,9,10⟩ State.av046 154274560 := PieceCheck.fee F050.valid n0111
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨40,32,76,78,63,64,9,10⟩ State.av046 154274560 := PieceCheck.cutY 2 (by decide) 127 n0104 n0110
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨40,32,76,78,63,64,9,10⟩ State.av020 149368331 := PieceCheck.fee F046.valid n0103
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨40,16,76,78,63,64,4,5⟩ State.av020 149368331 := PieceCheck.cutT 2 (by decide) 9 n0046 n0102
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨40,16,76,78,63,64,4,5⟩ State.av019 140682060 := PieceCheck.fee F020.valid n0045
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨160,32,304,308,252,254,10,11⟩ State.av063 168284110 := L036.paid State.av063
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨160,32,304,308,252,254,10,11⟩ State.av062 164243137 := PieceCheck.fee F063.valid n0140
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨160,32,308,312,252,254,10,11⟩ State.av064 166366355 := L037.paid State.av064
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨160,32,308,312,252,254,10,11⟩ State.av062 164243137 := PieceCheck.fee F064.valid n0142
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨80,32,152,156,126,127,10,11⟩ State.av062 164243137 := PieceCheck.cutX 2 (by decide) 308 n0139 n0141
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨80,32,152,156,126,127,10,11⟩ State.av061 160452100 := PieceCheck.fee F062.valid n0138
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨160,32,304,308,254,256,10,11⟩ State.av066 165262861 := L038.paid State.av066
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨160,32,304,308,254,256,10,11⟩ State.av065 164452457 := PieceCheck.fee F066.valid n0146
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨320,32,616,624,508,510,10,11⟩ State.av067 166404858 := L039.paid State.av067
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨320,32,616,624,508,510,10,11⟩ State.av065 164452457 := PieceCheck.fee F067.valid n0149
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨320,32,616,624,510,512,10,11⟩ State.av065 164452457 := L040.paid State.av065
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨160,32,308,312,254,256,10,11⟩ State.av065 164452457 := PieceCheck.cutY 2 (by decide) 510 n0148 n0150
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨80,32,152,156,127,128,10,11⟩ State.av065 164452457 := PieceCheck.cutX 2 (by decide) 308 n0145 n0147
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨80,32,152,156,127,128,10,11⟩ State.av061 160452100 := PieceCheck.fee F065.valid n0144
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨40,32,76,78,63,64,10,11⟩ State.av061 160452100 := PieceCheck.cutY 2 (by decide) 127 n0137 n0143
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨40,32,76,78,63,64,10,11⟩ State.av060 147129691 := PieceCheck.fee F061.valid n0136
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨160,32,304,308,252,254,11,12⟩ State.av069 166491137 := L041.paid State.av069
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨160,32,304,308,254,256,11,12⟩ State.av069 166491137 := L042.paid State.av069
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨80,32,152,154,126,128,11,12⟩ State.av069 166491137 := PieceCheck.cutY 2 (by decide) 254 n0155 n0156
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨80,32,152,154,126,128,11,12⟩ State.av068 151387463 := PieceCheck.fee F069.valid n0154
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨160,64,308,312,252,254,22,23⟩ State.av072 165439237 := L043.paid State.av072
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨160,64,308,312,252,254,22,23⟩ State.av071 163203302 := PieceCheck.fee F072.valid n0162
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨160,64,308,312,254,256,22,23⟩ State.av073 165661816 := L044.paid State.av073
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨160,64,308,312,254,256,22,23⟩ State.av071 163203302 := PieceCheck.fee F073.valid n0164
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨80,64,154,156,126,128,22,23⟩ State.av071 163203302 := PieceCheck.cutY 2 (by decide) 254 n0161 n0163
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨80,64,154,156,126,128,22,23⟩ State.av070 155601989 := PieceCheck.fee F071.valid n0160
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨160,64,308,312,252,254,23,24⟩ State.av075 164095566 := L045.paid State.av075
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨160,64,308,312,252,254,23,24⟩ State.av074 159169200 := PieceCheck.fee F075.valid n0168
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨160,128,308,312,254,256,46,47⟩ State.av077 164236669 := L046.paid State.av077
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨160,128,308,312,254,256,46,47⟩ State.av076 163347888 := PieceCheck.fee F077.valid n0172
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨160,128,308,312,254,256,47,48⟩ State.av076 163347888 := L047.paid State.av076
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨160,64,308,312,254,256,23,24⟩ State.av076 163347888 := PieceCheck.cutT 2 (by decide) 47 n0171 n0173
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨160,64,308,312,254,256,23,24⟩ State.av074 159169200 := PieceCheck.fee F076.valid n0170
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨80,64,154,156,126,128,23,24⟩ State.av074 159169200 := PieceCheck.cutY 2 (by decide) 254 n0167 n0169
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨80,64,154,156,126,128,23,24⟩ State.av070 155601989 := PieceCheck.fee F074.valid n0166
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨80,32,154,156,126,128,11,12⟩ State.av070 155601989 := PieceCheck.cutT 2 (by decide) 23 n0159 n0165
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨80,32,154,156,126,128,11,12⟩ State.av068 151387463 := PieceCheck.fee F070.valid n0158
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨40,32,76,78,63,64,11,12⟩ State.av068 151387463 := PieceCheck.cutX 2 (by decide) 154 n0153 n0157
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨40,32,76,78,63,64,11,12⟩ State.av060 147129691 := PieceCheck.fee F068.valid n0152
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨40,16,76,78,63,64,5,6⟩ State.av060 147129691 := PieceCheck.cutT 2 (by decide) 11 n0135 n0151
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨40,16,76,78,63,64,5,6⟩ State.av019 140682060 := PieceCheck.fee F060.valid n0134
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨40,8,76,78,63,64,2,3⟩ State.av019 140682060 := PieceCheck.cutT 2 (by decide) 5 n0044 n0133
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨40,8,76,78,63,64,2,3⟩ State.av001 129385654 := PieceCheck.fee F019.valid n0043
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,8,38,39,31,32,2,3⟩ State.av001 129385654 := PieceCheck.cutY 2 (by decide) 63 n0004 n0042
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,8,38,39,31,32,2,3⟩ State.av000 114076833 := PieceCheck.fee F001.valid n0003
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨80,32,152,154,124,126,12,13⟩ State.av082 161345559 := L048.paid State.av082
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨80,32,152,154,124,126,12,13⟩ State.av081 160059432 := PieceCheck.fee F082.valid n0183
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨80,32,152,154,126,128,12,13⟩ State.av083 165869528 := L049.paid State.av083
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨80,32,152,154,126,128,12,13⟩ State.av081 160059432 := PieceCheck.fee F083.valid n0185
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨40,32,76,77,62,64,12,13⟩ State.av081 160059432 := PieceCheck.cutY 2 (by decide) 126 n0182 n0184
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨40,32,76,77,62,64,12,13⟩ State.av080 151146599 := PieceCheck.fee F081.valid n0181
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨80,32,152,154,124,126,13,14⟩ State.av085 157739636 := L050.paid State.av085
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨80,32,152,154,124,126,13,14⟩ State.av084 154296525 := PieceCheck.fee F085.valid n0189
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨80,32,152,154,126,128,13,14⟩ State.av086 160267071 := L051.paid State.av086
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨80,32,152,154,126,128,13,14⟩ State.av084 154296525 := PieceCheck.fee F086.valid n0191
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨40,32,76,77,62,64,13,14⟩ State.av084 154296525 := PieceCheck.cutY 2 (by decide) 126 n0188 n0190
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨40,32,76,77,62,64,13,14⟩ State.av080 151146599 := PieceCheck.fee F084.valid n0187
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨40,16,76,77,62,64,6,7⟩ State.av080 151146599 := PieceCheck.cutT 2 (by decide) 13 n0180 n0186
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨40,16,76,77,62,64,6,7⟩ State.av079 143183957 := PieceCheck.fee F080.valid n0179
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨80,64,154,156,124,126,24,25⟩ State.av090 160557028 := L052.paid State.av090
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨80,64,154,156,124,126,24,25⟩ State.av089 157113917 := PieceCheck.fee F090.valid n0199
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨80,64,154,156,124,126,25,26⟩ State.av089 157113917 := L053.paid State.av089
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨80,32,154,156,124,126,12,13⟩ State.av089 157113917 := PieceCheck.cutT 2 (by decide) 25 n0198 n0200
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨80,32,154,156,124,126,12,13⟩ State.av088 153227412 := PieceCheck.fee F089.valid n0197
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨80,32,154,156,124,126,13,14⟩ State.av091 154024794 := L054.paid State.av091
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨80,32,154,156,124,126,13,14⟩ State.av088 153227412 := PieceCheck.fee F091.valid n0202
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨80,16,154,156,124,126,6,7⟩ State.av088 153227412 := PieceCheck.cutT 2 (by decide) 13 n0196 n0201
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨80,16,154,156,124,126,6,7⟩ State.av087 145670618 := PieceCheck.fee F088.valid n0195
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨160,64,308,312,252,254,24,25⟩ State.av095 162907832 := L055.paid State.av095
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨160,64,308,312,252,254,24,25⟩ State.av094 157981466 := PieceCheck.fee F095.valid n0210
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨320,64,616,620,508,512,24,25⟩ State.av097 165376125 := L056.paid State.av097
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨320,64,616,620,508,512,24,25⟩ State.av096 160449759 := PieceCheck.fee F097.valid n0214
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨640,64,1240,1244,1016,1024,24,25⟩ State.av098 163892870 := L057.paid State.av098
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨640,64,1240,1244,1016,1024,24,25⟩ State.av096 160449759 := PieceCheck.fee F098.valid n0217
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨640,64,1244,1248,1016,1024,24,25⟩ State.av099 161296873 := L058.paid State.av099
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨640,64,1244,1248,1016,1024,24,25⟩ State.av096 160449759 := PieceCheck.fee F099.valid n0219
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨320,64,620,624,508,512,24,25⟩ State.av096 160449759 := PieceCheck.cutX 2 (by decide) 1244 n0216 n0218
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨160,64,308,312,254,256,24,25⟩ State.av096 160449759 := PieceCheck.cutX 2 (by decide) 620 n0213 n0215
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨160,64,308,312,254,256,24,25⟩ State.av094 157981466 := PieceCheck.fee F096.valid n0212
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨80,64,154,156,126,128,24,25⟩ State.av094 157981466 := PieceCheck.cutY 2 (by decide) 254 n0209 n0211
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨80,64,154,156,126,128,24,25⟩ State.av093 155644025 := PieceCheck.fee F094.valid n0208
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨160,128,308,312,252,254,50,51⟩ State.av102 163086709 := L059.paid State.av102
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨160,128,308,312,252,254,50,51⟩ State.av101 158160343 := PieceCheck.fee F102.valid n0225
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨160,128,308,312,252,254,51,52⟩ State.av103 160245239 := L060.paid State.av103
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨160,128,308,312,252,254,51,52⟩ State.av101 158160343 := PieceCheck.fee F103.valid n0227
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨160,64,308,312,252,254,25,26⟩ State.av101 158160343 := PieceCheck.cutT 2 (by decide) 51 n0224 n0226
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨160,64,308,312,252,254,25,26⟩ State.av100 156935691 := PieceCheck.fee F101.valid n0223
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨320,64,616,620,508,512,25,26⟩ State.av105 163958172 := L061.paid State.av105
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨320,64,616,620,508,512,25,26⟩ State.av104 160515061 := PieceCheck.fee F105.valid n0231
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨320,64,620,624,508,512,25,26⟩ State.av106 160836699 := L062.paid State.av106
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨320,64,620,624,508,512,25,26⟩ State.av104 160515061 := PieceCheck.fee F106.valid n0233
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨160,64,308,312,254,256,25,26⟩ State.av104 160515061 := PieceCheck.cutX 2 (by decide) 620 n0230 n0232
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨160,64,308,312,254,256,25,26⟩ State.av100 156935691 := PieceCheck.fee F104.valid n0229
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨80,64,154,156,126,128,25,26⟩ State.av100 156935691 := PieceCheck.cutY 2 (by decide) 254 n0222 n0228
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨80,64,154,156,126,128,25,26⟩ State.av093 155644025 := PieceCheck.fee F100.valid n0221
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨80,32,154,156,126,128,12,13⟩ State.av093 155644025 := PieceCheck.cutT 2 (by decide) 25 n0207 n0220
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨80,32,154,156,126,128,12,13⟩ State.av092 149417559 := PieceCheck.fee F093.valid n0206
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨320,32,616,620,504,508,13,14⟩ State.av109 159626246 := L063.paid State.av109
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨320,32,616,620,504,508,13,14⟩ State.av108 154699880 := PieceCheck.fee F109.valid n0239
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨320,128,620,624,504,508,52,53⟩ State.av111 157103671 := L064.paid State.av111
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨320,128,620,624,504,508,52,53⟩ State.av110 155783087 := PieceCheck.fee F111.valid n0244
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨320,128,620,624,504,508,53,54⟩ State.av110 155783087 := L065.paid State.av110
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨320,64,620,624,504,508,26,27⟩ State.av110 155783087 := PieceCheck.cutT 2 (by decide) 53 n0243 n0245
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨320,64,620,624,504,508,27,28⟩ State.av110 155783087 := L066.paid State.av110
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨320,32,620,624,504,508,13,14⟩ State.av110 155783087 := PieceCheck.cutT 2 (by decide) 27 n0242 n0246
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨320,32,620,624,504,508,13,14⟩ State.av108 154699880 := PieceCheck.fee F110.valid n0241
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨160,32,308,312,252,254,13,14⟩ State.av108 154699880 := PieceCheck.cutX 2 (by decide) 620 n0238 n0240
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨160,32,308,312,252,254,13,14⟩ State.av107 152698565 := PieceCheck.fee F108.valid n0237
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨160,64,308,312,254,256,26,27⟩ State.av113 160124801 := L067.paid State.av113
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨160,64,308,312,254,256,26,27⟩ State.av112 157411483 := PieceCheck.fee F113.valid n0250
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨160,64,308,312,254,256,27,28⟩ State.av114 158957655 := L068.paid State.av114
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨160,64,308,312,254,256,27,28⟩ State.av112 157411483 := PieceCheck.fee F114.valid n0252
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨160,32,308,312,254,256,13,14⟩ State.av112 157411483 := PieceCheck.cutT 2 (by decide) 27 n0249 n0251
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨160,32,308,312,254,256,13,14⟩ State.av107 152698565 := PieceCheck.fee F112.valid n0248
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨80,32,154,156,126,128,13,14⟩ State.av107 152698565 := PieceCheck.cutY 2 (by decide) 254 n0236 n0247
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨80,32,154,156,126,128,13,14⟩ State.av092 149417559 := PieceCheck.fee F107.valid n0235
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨80,16,154,156,126,128,6,7⟩ State.av092 149417559 := PieceCheck.cutT 2 (by decide) 13 n0205 n0234
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨80,16,154,156,126,128,6,7⟩ State.av087 145670618 := PieceCheck.fee F092.valid n0204
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨40,16,77,78,62,64,6,7⟩ State.av087 145670618 := PieceCheck.cutY 2 (by decide) 126 n0194 n0203
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨40,16,77,78,62,64,6,7⟩ State.av079 143183957 := PieceCheck.fee F087.valid n0193
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨20,16,38,39,31,32,6,7⟩ State.av079 143183957 := PieceCheck.cutX 2 (by decide) 77 n0178 n0192
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨20,16,38,39,31,32,6,7⟩ State.av078 129835997 := PieceCheck.fee F079.valid n0177
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨80,32,152,154,124,126,14,15⟩ State.av118 151489640 := L069.paid State.av118
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨80,32,152,154,124,126,14,15⟩ State.av117 146563274 := PieceCheck.fee F118.valid n0260
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨160,32,308,310,248,252,14,15⟩ State.av120 152304301 := L070.paid State.av120
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨160,32,308,310,248,252,14,15⟩ State.av119 147377935 := PieceCheck.fee F120.valid n0264
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨160,32,310,312,248,252,14,15⟩ State.av119 147377935 := L071.paid State.av119
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨80,32,154,156,124,126,14,15⟩ State.av119 147377935 := PieceCheck.cutX 2 (by decide) 310 n0263 n0265
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨80,32,154,156,124,126,14,15⟩ State.av117 146563274 := PieceCheck.fee F119.valid n0262
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨40,32,76,78,62,63,14,15⟩ State.av117 146563274 := PieceCheck.cutX 2 (by decide) 154 n0259 n0261
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨40,32,76,78,62,63,14,15⟩ State.av116 143957568 := PieceCheck.fee F117.valid n0258
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨160,32,304,308,252,254,14,15⟩ State.av122 156362756 := L072.paid State.av122
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨160,32,304,308,254,256,14,15⟩ State.av123 157355287 := L073.paid State.av123
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨160,32,304,308,254,256,14,15⟩ State.av122 156362756 := PieceCheck.fee F123.valid n0272
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨80,32,152,154,126,128,14,15⟩ State.av122 156362756 := PieceCheck.cutY 2 (by decide) 254 n0270 n0271
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨80,32,152,154,126,128,14,15⟩ State.av121 148711812 := PieceCheck.fee F122.valid n0269
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨320,32,616,620,504,508,14,15⟩ State.av126 153439762 := L074.paid State.av126
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨320,32,616,620,504,508,14,15⟩ State.av125 152550981 := PieceCheck.fee F126.valid n0278
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨320,32,620,624,504,508,14,15⟩ State.av125 152550981 := L075.paid State.av125
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨160,32,308,312,252,254,14,15⟩ State.av125 152550981 := PieceCheck.cutX 2 (by decide) 620 n0277 n0279
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨160,32,308,312,252,254,14,15⟩ State.av124 150699860 := PieceCheck.fee F125.valid n0276
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨320,64,616,624,508,510,28,29⟩ State.av128 156100467 := L076.paid State.av128
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨320,64,616,624,510,512,28,29⟩ State.av129 157421051 := L077.paid State.av129
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨320,64,616,624,510,512,28,29⟩ State.av128 156100467 := PieceCheck.fee F129.valid n0286
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨160,64,308,312,254,256,28,29⟩ State.av128 156100467 := PieceCheck.cutY 2 (by decide) 510 n0284 n0285
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨160,64,308,312,254,256,28,29⟩ State.av127 154467505 := PieceCheck.fee F128.valid n0283
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨160,64,308,312,254,256,29,30⟩ State.av127 154467505 := L078.paid State.av127
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨160,32,308,312,254,256,14,15⟩ State.av127 154467505 := PieceCheck.cutT 2 (by decide) 29 n0282 n0287
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨160,32,308,312,254,256,14,15⟩ State.av124 150699860 := PieceCheck.fee F127.valid n0281
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨80,32,154,156,126,128,14,15⟩ State.av124 150699860 := PieceCheck.cutY 2 (by decide) 254 n0275 n0280
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨80,32,154,156,126,128,14,15⟩ State.av121 148711812 := PieceCheck.fee F124.valid n0274
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨40,32,76,78,63,64,14,15⟩ State.av121 148711812 := PieceCheck.cutX 2 (by decide) 154 n0268 n0273
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨40,32,76,78,63,64,14,15⟩ State.av116 143957568 := PieceCheck.fee F121.valid n0267
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨20,32,38,39,31,32,14,15⟩ State.av116 143957568 := PieceCheck.cutY 2 (by decide) 63 n0257 n0266
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨20,32,38,39,31,32,14,15⟩ State.av115 134356375 := PieceCheck.fee F116.valid n0256
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨80,32,152,154,124,126,15,16⟩ State.av132 147913137 := L079.paid State.av132
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨80,32,152,154,124,126,15,16⟩ State.av131 142986771 := PieceCheck.fee F132.valid n0293
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨80,32,154,156,124,126,15,16⟩ State.av131 142986771 := L080.paid State.av131
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨40,32,76,78,62,63,15,16⟩ State.av131 142986771 := PieceCheck.cutX 2 (by decide) 154 n0292 n0294
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨40,32,76,78,62,63,15,16⟩ State.av130 138225811 := PieceCheck.fee F131.valid n0291
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨80,32,152,154,126,128,15,16⟩ State.av134 152956173 := L081.paid State.av134
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨80,32,152,154,126,128,15,16⟩ State.av133 144929072 := PieceCheck.fee F134.valid n0298
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨80,64,154,156,126,128,30,31⟩ State.av136 151496457 := L082.paid State.av136
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨80,64,154,156,126,128,30,31⟩ State.av135 146573257 := PieceCheck.fee F136.valid n0302
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨80,64,154,156,126,128,31,32⟩ State.av137 149649193 := L083.paid State.av137
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨80,64,154,156,126,128,31,32⟩ State.av135 146573257 := PieceCheck.fee F137.valid n0304
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨80,32,154,156,126,128,15,16⟩ State.av135 146573257 := PieceCheck.cutT 2 (by decide) 31 n0301 n0303
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨80,32,154,156,126,128,15,16⟩ State.av133 144929072 := PieceCheck.fee F135.valid n0300
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨40,32,76,78,63,64,15,16⟩ State.av133 144929072 := PieceCheck.cutX 2 (by decide) 154 n0297 n0299
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨40,32,76,78,63,64,15,16⟩ State.av130 138225811 := PieceCheck.fee F133.valid n0296
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨20,32,38,39,31,32,15,16⟩ State.av130 138225811 := PieceCheck.cutY 2 (by decide) 63 n0290 n0295
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨20,32,38,39,31,32,15,16⟩ State.av115 134356375 := PieceCheck.fee F130.valid n0289
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨20,16,38,39,31,32,7,8⟩ State.av115 134356375 := PieceCheck.cutT 2 (by decide) 15 n0255 n0288
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨20,16,38,39,31,32,7,8⟩ State.av078 129835997 := PieceCheck.fee F115.valid n0254
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨20,8,38,39,31,32,3,4⟩ State.av078 129835997 := PieceCheck.cutT 2 (by decide) 7 n0176 n0253
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨20,8,38,39,31,32,3,4⟩ State.av000 114076833 := PieceCheck.fee F078.valid n0175
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,4,38,39,31,32,1,2⟩ State.av000 114076833 := PieceCheck.cutT 2 (by decide) 3 n0002 n0174
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,4,38,39,31,32,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨38,31,4⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_38_31_4
