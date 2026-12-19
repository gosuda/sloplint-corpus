import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_50_10_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [228,115,2,10,30,5,6,2,4,5,1,9,0,11,3,3,2,1,0,4,47,31,13,19,16,14,5,12,10,9,1,4,17,3,2,2,15,5,2,31,4,0,12,18,0,5,24,3078,11,2,114,4,22,20,5,168,11,49,52,74,63,2,0,1,3,0,1,0,1,2,0,6,6,4,1,1,2,1,0,0,4,1,3,2,4,1,3,3,0,1,9,2,0,1,1,0,1,3,0,0,1,1,0,1,3,4,1,0,3,0,3,1,4,3,5,7,0,28,4,0,0,14,3,2,1,8,2,21,0,6,10,3,1,3,28,4,12,12,10,3,2,4,5,0,8,2,14,15,9,0,24,10,11,77,9,80,18,9,16,3,0,9,7,2,3,2,5,11,2,0,0,4,0,11,0,0,1,2,0,1,0,1,2,0,2,8,2,0,2,3,5,3,1,1,0,0,3,0,0,0,0,4,0,1,0,1,2,0,0,0,2,3,2,2,0,1,0,2,0,0,0,0,1,0,0,0,0,1,0,0,3,1,0,0,0,0,1,1,0,1,0,2,0,0,0,1,2,1,1,2,0,0,0,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,2,0,3,0,1,1,4,3,0,6,1,3,1,5,0,0,0,0,1,1,4,0,1,6,1,0,9,1,3,1,4,0,1,2,1,0,1,0,4,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,14,26,2,26,122,3,23,24,193,13,0,39]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [2,2,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,2,1,2,17,8,10,8,11,1,5,1,7,6,1,0,0,1,0,1,0,0,1,0,4,0,3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,2,0,0,0,0,1,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,14]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [27,3,0,17,5,4,18,4]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [17,12,0,5,1,13,2,0,1,0,6,6,31]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [3,2,16,2,5,0,3,2,0,1,3,4,1,1,0,0,5,3,1,8,6]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [10,1,9,8,15]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [6,10,1,0,2,1,0,0,0,2,1,1,1,3,1,0,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [7,2,0,0,3,0,0,0,1,0,0,1,1,0,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [11,5,0,1]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [7,0,1,0,0,3,0,0,0,1,0,0,1,0,0,0,0,0]
noncomputable def av008 := keep p008 av005
def p009 : List ℕ := [10,3]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [8,2,0,4,1,0,2,2,0,3,1,1,0,0,3,1,0,0,1]
noncomputable def av010 := keep p010 av004
def p011 : List ℕ := [14,0,1,4,3,1]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [23,0]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [14,0,1,4,5]
noncomputable def av013 := keep p013 av010
def p014 : List ℕ := [24,0]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [70,1,0,1,0,2,7]
noncomputable def av015 := keep p015 av003
def p016 : List ℕ := [6,3,8,1,0,3,1,2,5,1,1,3,1,0,0]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [7,3,0,0,3,0,0,0,0,0,0,2,0,0,0,1,1,1,0]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [22,12]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [6,5,1,8,1,0,5,0,3,0,1,0,1,3,4,1,1,0,0,5,3,1]
noncomputable def av019 := keep p019 av002
def p020 : List ℕ := [12,0,10,1,10,6,0,3,1,1]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [7,0,0,5,0,1,0,0,1,0,0,3,0,0,1,0,3,0,0,0,13]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [3,8,8]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [9,2,0,6,0]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [7,0,0,1,0,2,0,1,0,0,1,1,0,2,0,0,1,0,3,0,0,0,2,1]
noncomputable def av024 := keep p024 av020
def p025 : List ℕ := [20]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [3,26,10]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [3,60,4,4,0]
noncomputable def av027 := keep p027 av019
def p028 : List ℕ := [41]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [37,3,1,2]
noncomputable def av029 := keep p029 av027
def p030 : List ℕ := [14,2,12,0,3,1,7,2,3,0,2,0,1,0,2,3,6,16,14]
noncomputable def av030 := keep p030 av001
def p031 : List ℕ := [6,5,0,0,0,6,1,0,3,1,0,4,1,4,3,0,1,0,0,5,0,2,1]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [13,0,18,3,1,3,0,0,1,1]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [7,0,0,0,0,0,0,1,0,0,1,2,1,0,1,0,0,0,3,0,0,1]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [7,0,1,4,0,0]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [7,0,0,1,0,0,0,0,0,0,0,0,1,0,4,0,0,0,0,1,0,0,0]
noncomputable def av035 := keep p035 av032
def p036 : List ℕ := [15,0]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [6,7]
noncomputable def av037 := keep p037 av035
def p038 : List ℕ := [3,53,10]
noncomputable def av038 := keep p038 av031
def p039 : List ℕ := [16,19,1,1]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [16,12,6,1,1]
noncomputable def av040 := keep p040 av038
def p041 : List ℕ := [3,102,3,0,1,0,0,1,0,2,7]
noncomputable def av041 := keep p041 av000
def p042 : List ℕ := [3,0,11,9,5,6,1,7,5,4,1,1,0,6,6,0,3,34]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [26,0]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [3,16,5,3,4,2,0,1,3,0,2,2,1,1,7,3,1,8,16]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [43,0]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [8,1,6,1,0,0,3,1,0,2,5,1,1,3,1,0,0]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [0,42]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [3,10,0,0,0,0,0,0,3,0,5,0,0,10,0,1,0,2,0,7]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [30,0]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [9]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [4,10,4]
noncomputable def av051 := keep p051 av049
def p052 : List ℕ := [14,1,1,0,5,6,0]
noncomputable def av052 := keep p052 av047
def p053 : List ℕ := [8,8,1,5,11,3,3,1]
noncomputable def av053 := keep p053 av045
def p054 : List ℕ := [0,61]
noncomputable def av054 := keep p054 av044
def p055 : List ℕ := [7,1,9,0,3,5,5,1,3,0,4,0,11,0,0,0,0,0,0,1,0,0,0,6]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [14,0,0,0,5,0,3,3,3,1,0,8,0]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [16,5,6]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [14,1,5,6]
noncomputable def av058 := keep p058 av056
def p059 : List ℕ := [14,0,0,0,4,0,0,3,3,3,1,0]
noncomputable def av059 := keep p059 av055
def p060 : List ℕ := [8,1,3,1,4,6,8]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [5,8,1,4,6]
noncomputable def av061 := keep p061 av059
def p062 : List ℕ := [7,1,9,0,3,2,2,5,1,3,0,2,1,0,13]
noncomputable def av062 := keep p062 av054
def p063 : List ℕ := [14,16]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [8,0,4,0,0,0,1,1,0,3,0,6,0,13,0,2]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [48,0,0,0,0,2,0,0,6]
noncomputable def av065 := keep p065 av062
def p066 : List ℕ := [3,4,0,4,1,0,4,0,3,3,4,0,8,1]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [14,4,6]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [14,4,6]
noncomputable def av068 := keep p068 av066
def p069 : List ℕ := [3,1,2,0,4,1,0,3,0,0,0,2,3,4,0]
noncomputable def av069 := keep p069 av065
def p070 : List ℕ := [11,1,2,6]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [13,2,6]
noncomputable def av071 := keep p071 av069
def p072 : List ℕ := [3,7,8,2,2,3,5,1,0,1,3,0,2,2,1,1,0,0,5,5,25]
noncomputable def av072 := keep p072 av043
def p073 : List ℕ := [19,29]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [4,1,1,1,0,0,3,0,0,0,0,1,0,0,0,0,0,1,2,0,0,1,1,3,0,0,0,0,0]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [10,3,3,0]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [0,7,1,0,7,3,11,1,1,3,1,0,2]
noncomputable def av076 := keep p076 av072
def p077 : List ℕ := [5,6,0,0,1,1,2,6,7,0]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [0,84,12]
noncomputable def av078 := keep p078 av042
def p079 : List ℕ := [27,3,7,2,3,0,2,14,5,7,1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [2,5,1,8,1,0,12,1,4,3,1,2,0,4,3,9]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [14,1,5,4,4,2,1,1,2,1,1,9]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [20]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [14,1,5,2,9,1,4,1,0,0]
noncomputable def av083 := keep p083 av080
def p084 : List ℕ := [20]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [20]
noncomputable def av085 := keep p085 av083
def p086 : List ℕ := [2,5,1,8,1,0,12,1,4,3,1,2,0,4,3,9,1]
noncomputable def av086 := keep p086 av079
def p087 : List ℕ := [14,1,5,12,1,4,1,0,0]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [20]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [8,0,4,0,7,0,4]
noncomputable def av089 := keep p089 av087
def p090 : List ℕ := [8,0,4,1,5,2,9,1,4,1,0]
noncomputable def av090 := keep p090 av086
def p091 : List ℕ := [20,14]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [26]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [18,7]
noncomputable def av093 := keep p093 av091
def p094 : List ℕ := [13,7,1,2,8]
noncomputable def av094 := keep p094 av090
def p095 : List ℕ := [13,3,5]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [13,3,5]
noncomputable def av096 := keep p096 av094
def p097 : List ℕ := [2,7,16,3,4,0,1,0,1,3,0,2,4,9,14,15]
noncomputable def av097 := keep p097 av078
def p098 : List ℕ := [7,1,7,1,0,5,2,7,3,3,0,4,0,2,1,8,1,0,0,0,0,1,0,0,0,0,4]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [8,4,1,15,1,4,1,9,1,2,0]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [13,7,3,8]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [12,0,3,5,16]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [12,0,3,1,3,16]
noncomputable def av102 := keep p102 av100
def p103 : List ℕ := [13,11,8]
noncomputable def av103 := keep p103 av099
def p104 : List ℕ := [12,0,1,1,1,4]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [8,4,1,3,11,1,4,1]
noncomputable def av105 := keep p105 av098
def p106 : List ℕ := [3,9,6,3,8,10,3]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [11,0,2,5]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [11,0,2,5]
noncomputable def av108 := keep p108 av106
def p109 : List ℕ := [3,0,8,6,3,8,14]
noncomputable def av109 := keep p109 av105
def p110 : List ℕ := [10,0,2,1,3]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [7,1,0,6,1,0,3,1,2,7,3,3,0,4,0,2,1,25]
noncomputable def av111 := keep p111 av097
def p112 : List ℕ := [17,15]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [5,24,3]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [11,1,10,2,6,14,3]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [47,2,0,0,0,2,0,0,0,2,0]
noncomputable def av115 := keep p115 av112
def p116 : List ℕ := [4,0,6,1,0,12,1,3,1,0,8,1,0,1]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [13,7]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [11,1,7]
noncomputable def av118 := keep p118 av116
def p119 : List ℕ := [5,1,4,1,0,12,1,3,1,0,10]
noncomputable def av119 := keep p119 av115
def p120 : List ℕ := [6,4,1,7,18]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [13,7]
noncomputable def av121 := keep p121 av119
def p122 : List ℕ := [1,46,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0]
noncomputable def av122 := keep p122 av111
def p123 : List ℕ := [11,1,16,4,11]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [34]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [34]
noncomputable def av125 := keep p125 av123
def p126 : List ℕ := [3,7,1,14,1,4]
noncomputable def av126 := keep p126 av122
def p127 : List ℕ := [22,9]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [22]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [22]
noncomputable def av129 := keep p129 av127
def p130 : List ℕ := [5,5,10,8,0]
noncomputable def av130 := keep p130 av126
def p131 : List ℕ := [20]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [20]
noncomputable def av132 := keep p132 av130
def p133 : List ℕ := [13,2,9,4,0,0,5,1,7,5,1,2,1,1,0,6,6,0,3,13]
noncomputable def av133 := keep p133 av041
def p134 : List ℕ := [4,0,18,6,4,0,1,2,3,2,2,1,2,6,5]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [11,7,1,11,8,1,0]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [41,1]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [0,79,0]
noncomputable def av137 := keep p137 av134
def p138 : List ℕ := [66,6,0,0,6]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [5,2,0,0,0,6,1,4,2,3,4,6,4,0,2,9,2,0,0,0,3,1,0]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [1,9,1,14,1,4,11,1,0]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [22,9]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [15,6]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [12,9]
noncomputable def av143 := keep p143 av141
def p144 : List ℕ := [11,19,0]
noncomputable def av144 := keep p144 av140
def p145 : List ℕ := [11,10]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [11,10]
noncomputable def av146 := keep p146 av144
def p147 : List ℕ := [11,1,14,1,4]
noncomputable def av147 := keep p147 av139
def p148 : List ℕ := [1,10,19,0,10,0]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [4,6,10]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [4,6,10]
noncomputable def av150 := keep p150 av148
def p151 : List ℕ := [12,6,12,0]
noncomputable def av151 := keep p151 av147
def p152 : List ℕ := [1,3,6,8,0,17]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [5,6,2,6]
noncomputable def av153 := keep p153 av151
def p154 : List ℕ := [8,0,0,0,6,1,2,1,2,3,4,3,1,0,4,0,2]
noncomputable def av154 := keep p154 av138
def p155 : List ℕ := [46,0,1,0,0,0,2,0,1,0]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [1,3,6,1,6,6,4,1,9,0,0]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [0,13,13]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [14,6,6]
noncomputable def av158 := keep p158 av156
def p159 : List ℕ := [5,6,1,3,2,0,4,0,4,1,0]
noncomputable def av159 := keep p159 av155
def p160 : List ℕ := [5,14]
noncomputable def av160 := keep p160 av159
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,16,50,51,10,11,1,2⟩ ⟨655360,16,1638400,1671168,347481,360448,1,2⟩ 9 (347481/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨5242880,256,13107200,13139968,2779848,2883584,16,17⟩
noncomputable def hor := Physical.table [(13,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(40,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104799709 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨5242880,256,13139968,13172736,2779848,2883584,16,17⟩
noncomputable def hor := Physical.table [(14,1792),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305841085072539659),(0,6)]
noncomputable def ver := Physical.table [(40,130555),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101537480 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L001
namespace C001
theorem ok : FittedWindow.clipOK ⟨2621440,256,6553600,6586368,1389924,1441792,17,18⟩ ⟨2621440,256,6553600,6586368,1394688,1441792,17,18⟩ 9 (348672/655360) = true := by decide +kernel
end C001
namespace L002
def region : Geom := ⟨5242880,256,13107200,13139968,2789376,2883584,17,18⟩
noncomputable def hor := Physical.table [(13,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(40,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104066863 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨5242880,256,13139968,13172736,2789376,2883584,17,18⟩
noncomputable def hor := Physical.table [(14,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(40,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101933944 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L003
namespace C002
theorem ok : FittedWindow.clipOK ⟨2621440,128,6553600,6586368,1389924,1441792,9,10⟩ ⟨2621440,128,6553600,6586368,1399424,1441792,9,10⟩ 9 (349856/655360) = true := by decide +kernel
end C002
namespace L004
def region : Geom := ⟨5242880,256,13107200,13139968,2798848,2883584,18,19⟩
noncomputable def hor := Physical.table [(11,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(40,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103952018 := PieceCheck.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨5242880,256,13139968,13172736,2798848,2883584,18,19⟩
noncomputable def hor := Physical.table [(14,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(40,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101591605 := PieceCheck.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L005
namespace C003
theorem ok : FittedWindow.clipOK ⟨2621440,256,6553600,6586368,1399424,1441792,19,20⟩ ⟨2621440,256,6553600,6586368,1404136,1441792,19,20⟩ 9 (351034/655360) = true := by decide +kernel
end C003
namespace L006
def region : Geom := ⟨5242880,256,13107200,13139968,2808272,2883584,19,20⟩
noncomputable def hor := Physical.table [(11,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(40,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103772090 := PieceCheck.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨5242880,256,13139968,13172736,2808272,2883584,19,20⟩
noncomputable def hor := Physical.table [(12,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(40,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101411677 := PieceCheck.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨5242880,512,13172736,13238272,2779848,2831716,32,33⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305841909775466507),(0,6)]
noncomputable def ver := Physical.table [(40,130555),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,32767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102721413 := PieceCheck.leaf _ _ _ _ 1000000000 997991430 63349065 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨83886080,512,210763776,211746816,45307456,46137344,32,33⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,6)]
noncomputable def ver := Physical.table [(40,130555),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,98303)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102721413 := PieceCheck.leaf _ _ _ _ 1000000000 997991430 63349065 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨83886080,512,211746816,211812352,45307456,46137344,32,33⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,6)]
noncomputable def ver := Physical.table [(40,130555),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102721413 := PieceCheck.leaf _ _ _ _ 1000000000 997991430 63349065 hor ver (by decide +kernel)
end L010
namespace C004
theorem ok : FittedWindow.clipOK ⟨2621440,512,6586368,6619136,1389924,1441792,33,36⟩ ⟨2621440,512,6586368,6619136,1392308,1441792,33,36⟩ 9 (348077/655360) = true := by decide +kernel
end C004
namespace L011
def region : Geom := ⟨2621440,512,6586368,6619136,1392308,1441792,33,36⟩
noncomputable def hor := Physical.table [(14,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810196729867),(0,6)]
noncomputable def ver := Physical.table [(40,130555),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,24575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99905215 := PieceCheck.leaf _ _ _ _ 1000000000 997737480 67230357 hor ver (by decide +kernel)
end L011
namespace C005
theorem ok : FittedWindow.clipOK ⟨2621440,128,6586368,6619136,1389924,1441792,9,10⟩ ⟨2621440,128,6586368,6619136,1399424,1441792,9,10⟩ 9 (349856/655360) = true := by decide +kernel
end C005
namespace L012
def region : Geom := ⟨2621440,256,6586368,6619136,1399424,1441792,18,19⟩
noncomputable def hor := Physical.table [(14,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(40,130555),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,8191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94695155 := PieceCheck.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L012
namespace C006
theorem ok : FittedWindow.clipOK ⟨2621440,256,6586368,6619136,1399424,1441792,19,20⟩ ⟨2621440,256,6586368,6619136,1404136,1441792,19,20⟩ 9 (351034/655360) = true := by decide +kernel
end C006
namespace L013
def region : Geom := ⟨2621440,256,6586368,6619136,1404136,1441792,19,20⟩
noncomputable def hor := Physical.table [(14,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(40,130555),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,8191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94695155 := PieceCheck.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L013
namespace C007
theorem ok : FittedWindow.clipOK ⟨1310720,64,3276800,3309568,694962,720896,5,6⟩ ⟨1310720,64,3276800,3309568,704412,720896,5,6⟩ 9 (352206/655360) = true := by decide +kernel
end C007
namespace L014
def region : Geom := ⟨5242880,256,13107200,13139968,2817648,2883584,20,21⟩
noncomputable def hor := Physical.table [(11,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(40,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103699961 := PieceCheck.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨5242880,256,13139968,13172736,2817648,2883584,20,21⟩
noncomputable def hor := Physical.table [(12,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(40,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103699961 := PieceCheck.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L015
namespace C008
theorem ok : FittedWindow.clipOK ⟨2621440,256,6553600,6586368,1408824,1441792,21,22⟩ ⟨2621440,256,6553600,6586368,1413492,1441792,21,22⟩ 9 (353373/655360) = true := by decide +kernel
end C008
namespace L016
def region : Geom := ⟨5242880,256,13107200,13139968,2826984,2883584,21,22⟩
noncomputable def hor := Physical.table [(11,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(40,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103538052 := PieceCheck.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨5242880,256,13139968,13172736,2826984,2883584,21,22⟩
noncomputable def hor := Physical.table [(12,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(40,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103538052 := PieceCheck.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L017
namespace C009
theorem ok : FittedWindow.clipOK ⟨2621440,128,6553600,6586368,1408824,1441792,11,12⟩ ⟨2621440,128,6553600,6586368,1418132,1441792,11,12⟩ 9 (354533/655360) = true := by decide +kernel
end C009
namespace L018
def region : Geom := ⟨5242880,256,13107200,13139968,2836264,2883584,22,23⟩
noncomputable def hor := Physical.table [(11,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(40,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103989293 := PieceCheck.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L018
namespace C010
theorem ok : FittedWindow.clipOK ⟨5242880,256,13107200,13139968,2836264,2883584,23,24⟩ ⟨5242880,256,13107200,13139968,2845496,2883584,23,24⟩ 9 (355687/655360) = true := by decide +kernel
end C010
namespace L019
def region : Geom := ⟨5242880,256,13107200,13139968,2845496,2883584,23,24⟩
noncomputable def hor := Physical.table [(11,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(40,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103989293 := PieceCheck.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨5242880,128,13139968,13172736,2836264,2883584,11,12⟩
noncomputable def hor := Physical.table [(12,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(40,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104025646 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨2621440,256,6586368,6619136,1408824,1441792,20,21⟩
noncomputable def hor := Physical.table [(14,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(40,130555),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,8191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95430947 := PieceCheck.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L021
namespace C011
theorem ok : FittedWindow.clipOK ⟨2621440,256,6586368,6619136,1408824,1441792,21,22⟩ ⟨2621440,256,6586368,6619136,1413492,1441792,21,22⟩ 9 (353373/655360) = true := by decide +kernel
end C011
namespace L022
def region : Geom := ⟨2621440,256,6586368,6619136,1413492,1441792,21,22⟩
noncomputable def hor := Physical.table [(14,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(40,130555),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,8191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95430947 := PieceCheck.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L022
namespace C012
theorem ok : FittedWindow.clipOK ⟨2621440,128,6586368,6619136,1408824,1441792,11,12⟩ ⟨2621440,128,6586368,6619136,1418132,1441792,11,12⟩ 9 (354533/655360) = true := by decide +kernel
end C012
namespace L023
def region : Geom := ⟨2621440,256,6586368,6619136,1418132,1441792,22,23⟩
noncomputable def hor := Physical.table [(14,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(40,130555),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,8191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97322229 := PieceCheck.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L023
namespace C013
theorem ok : FittedWindow.clipOK ⟨2621440,256,6586368,6619136,1418132,1441792,23,24⟩ ⟨2621440,256,6586368,6619136,1422748,1441792,23,24⟩ 9 (355687/655360) = true := by decide +kernel
end C013
namespace L024
def region : Geom := ⟨2621440,256,6586368,6619136,1422748,1441792,23,24⟩
noncomputable def hor := Physical.table [(14,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(40,130555),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,6143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97322229 := PieceCheck.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L024
namespace C014
theorem ok : FittedWindow.clipOK ⟨1310720,32,3276800,3309568,694962,720896,3,4⟩ ⟨1310720,32,3276800,3309568,713670,720896,3,4⟩ 9 (356835/655360) = true := by decide +kernel
end C014
namespace L025
def region : Geom := ⟨2621440,512,6553600,6586368,1427340,1441792,48,49⟩
noncomputable def hor := Physical.table [(11,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(40,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105232007 := PieceCheck.leaf _ _ _ _ 1000000000 995543409 94304404 hor ver (by decide +kernel)
end L025
namespace C015
theorem ok : FittedWindow.clipOK ⟨2621440,512,6553600,6586368,1427340,1441792,49,50⟩ ⟨2621440,512,6553600,6586368,1429624,1441792,49,50⟩ 9 (357406/655360) = true := by decide +kernel
end C015
namespace L026
def region : Geom := ⟨2621440,512,6553600,6586368,1429624,1441792,49,50⟩
noncomputable def hor := Physical.table [(11,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(40,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105232007 := PieceCheck.leaf _ _ _ _ 1000000000 995359028 96230999 hor ver (by decide +kernel)
end L026
namespace C016
theorem ok : FittedWindow.clipOK ⟨2621440,256,6553600,6586368,1427340,1441792,25,26⟩ ⟨2621440,256,6553600,6586368,1431908,1441792,25,26⟩ 9 (357977/655360) = true := by decide +kernel
end C016
namespace L027
def region : Geom := ⟨2621440,256,6553600,6586368,1431908,1441792,25,26⟩
noncomputable def hor := Physical.table [(11,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(40,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106842364 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L027
namespace C017
theorem ok : FittedWindow.clipOK ⟨2621440,128,6553600,6586368,1427340,1441792,13,14⟩ ⟨2621440,128,6553600,6586368,1436448,1441792,13,14⟩ 9 (359112/655360) = true := by decide +kernel
end C017
namespace L028
def region : Geom := ⟨2621440,256,6553600,6586368,1436448,1441792,26,27⟩
noncomputable def hor := Physical.table [(11,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810194632715)]
noncomputable def ver := Physical.table [(40,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,1535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106540263 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L028
namespace C018
theorem ok : FittedWindow.clipOK ⟨2621440,256,6553600,6586368,1436448,1441792,27,28⟩ ⟨2621440,256,6553600,6586368,1440964,1441792,27,28⟩ 9 (360241/655360) = true := by decide +kernel
end C018
namespace L029
def region : Geom := ⟨2621440,256,6553600,6586368,1440964,1441792,27,28⟩
noncomputable def hor := Physical.table [(11,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810194632715)]
noncomputable def ver := Physical.table [(39,8),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,1535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105905861 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨2621440,256,6586368,6619136,1427340,1441792,24,25⟩
noncomputable def hor := Physical.table [(13,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(40,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,6143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98472638 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L030
namespace C019
theorem ok : FittedWindow.clipOK ⟨2621440,256,6586368,6619136,1427340,1441792,25,26⟩ ⟨2621440,256,6586368,6619136,1431908,1441792,25,26⟩ 9 (357977/655360) = true := by decide +kernel
end C019
namespace L031
def region : Geom := ⟨2621440,256,6586368,6619136,1431908,1441792,25,26⟩
noncomputable def hor := Physical.table [(13,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(40,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,6143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98472638 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L031
namespace C020
theorem ok : FittedWindow.clipOK ⟨2621440,128,6586368,6619136,1427340,1441792,13,14⟩ ⟨2621440,128,6586368,6619136,1436448,1441792,13,14⟩ 9 (359112/655360) = true := by decide +kernel
end C020
namespace L032
def region : Geom := ⟨2621440,256,6586368,6619136,1436448,1441792,26,27⟩
noncomputable def hor := Physical.table [(13,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(40,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,6143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98943554 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L032
namespace C021
theorem ok : FittedWindow.clipOK ⟨2621440,256,6586368,6619136,1436448,1441792,27,28⟩ ⟨2621440,256,6586368,6619136,1440964,1441792,27,28⟩ 9 (360241/655360) = true := by decide +kernel
end C021
namespace L033
def region : Geom := ⟨2621440,256,6586368,6619136,1440964,1441792,27,28⟩
noncomputable def hor := Physical.table [(13,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810194632715),(0,6),(0,192)]
noncomputable def ver := Physical.table [(40,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,6143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98943554 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L033
namespace V000
theorem ok : FittedWindow.empty ⟨1310720,64,3276800,3309568,713670,720896,7,8⟩ (361364/655360) = true := by decide +kernel
end V000
namespace L034
def region : Geom := ⟨10485760,128,26476544,26509312,5559696,5767168,8,9⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549722259456),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(40,130555),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99198641 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨41943040,256,106037248,106102784,22238784,22653728,16,17⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842261985853451),(0,6)]
noncomputable def ver := Physical.table [(40,130555),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102586872 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨41943040,512,106037248,106102784,22653728,23068672,32,33⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(40,2067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102586872 := PieceCheck.leaf _ _ _ _ 1000000000 997991430 63349065 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨41943040,512,106037248,106102784,22653728,23068672,33,34⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,6)]
noncomputable def ver := Physical.table [(40,130555),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102586872 := PieceCheck.leaf _ _ _ _ 1000000000 997866326 65290081 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨20971520,1024,53051392,53084160,11119392,11534336,64,67⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(40,16680),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102831135 := PieceCheck.leaf _ _ _ _ 1000000000 997960505 63834387 hor ver (by decide +kernel)
end L038
namespace C022
theorem ok : FittedWindow.clipOK ⟨20971520,1024,53051392,53084160,11119392,11534336,67,68⟩ ⟨20971520,1024,53051392,53084160,11148000,11534336,67,68⟩ 9 (348375/655360) = true := by decide +kernel
end C022
namespace L039
def region : Geom := ⟨20971520,1024,53051392,53084160,11148000,11534336,67,68⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(40,2067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103204716 := PieceCheck.leaf _ _ _ _ 1000000000 997834465 65775221 hor ver (by decide +kernel)
end L039
namespace C023
theorem ok : FittedWindow.clipOK ⟨10485760,256,26509312,26542080,5559696,5767168,17,18⟩ ⟨10485760,256,26509312,26542080,5578752,5767168,17,18⟩ 9 (348672/655360) = true := by decide +kernel
end C023
namespace L040
def region : Geom := ⟨83886080,256,212074496,212336640,44630016,45948928,17,18⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(40,41011),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101701741 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1342177280,256,3393191936,3397124096,735182848,738197504,17,18⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(40,32787),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101701741 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨1342177280,256,3397124096,3397386240,735182848,738197504,17,18⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(40,83),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101701741 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L042
namespace C024
theorem ok : FittedWindow.clipOK ⟨5242880,128,13238272,13271040,2779848,2883584,9,10⟩ ⟨5242880,128,13238272,13271040,2798848,2883584,9,10⟩ 9 (349856/655360) = true := by decide +kernel
end C024
namespace L043
def region : Geom := ⟨20971520,128,52953088,52985856,11195392,11534336,9,10⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(40,130555),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,32767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98504647 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨20971520,128,52985856,53084160,11195392,11534336,9,10⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549722259456),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(40,130555),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98504647 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨5242880,512,13271040,13303808,2779848,2883584,32,33⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102475978 := PieceCheck.leaf _ _ _ _ 1000000000 997991430 63349065 hor ver (by decide +kernel)
end L045
namespace C025
theorem ok : FittedWindow.clipOK ⟨5242880,512,13271040,13303808,2779848,2883584,33,34⟩ ⟨5242880,512,13271040,13303808,2784616,2883584,33,34⟩ 9 (348077/655360) = true := by decide +kernel
end C025
namespace L046
def region : Geom := ⟨5242880,512,13271040,13303808,2784616,2883584,33,34⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(40,20803),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102701792 := PieceCheck.leaf _ _ _ _ 1000000000 997866326 65290081 hor ver (by decide +kernel)
end L046
namespace C026
theorem ok : FittedWindow.clipOK ⟨5242880,256,13271040,13303808,2779848,2883584,17,18⟩ ⟨5242880,256,13271040,13303808,2789376,2883584,17,18⟩ 9 (348672/655360) = true := by decide +kernel
end C026
namespace L047
def region : Geom := ⟨5242880,512,13271040,13303808,2789376,2883584,34,35⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(40,16),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102882984 := PieceCheck.leaf _ _ _ _ 1000000000 997737480 67230357 hor ver (by decide +kernel)
end L047
namespace C027
theorem ok : FittedWindow.clipOK ⟨5242880,512,13271040,13303808,2789376,2883584,35,36⟩ ⟨5242880,512,13271040,13303808,2794112,2883584,35,36⟩ 9 (349264/655360) = true := by decide +kernel
end C027
namespace L048
def region : Geom := ⟨83886080,512,212336640,212369408,44705792,46137344,35,36⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,6)]
noncomputable def ver := Physical.table [(40,130555),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102699010 := PieceCheck.leaf _ _ _ _ 1000000000 997604896 69169870 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨83886080,512,212369408,212860928,44705792,46137344,35,36⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(40,65539),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102699010 := PieceCheck.leaf _ _ _ _ 1000000000 997604896 69169870 hor ver (by decide +kernel)
end L049
namespace C028
theorem ok : FittedWindow.clipOK ⟨5242880,128,13271040,13303808,2779848,2883584,9,10⟩ ⟨5242880,128,13271040,13303808,2798848,2883584,9,10⟩ 9 (349856/655360) = true := by decide +kernel
end C028
namespace L050
def region : Geom := ⟨20971520,256,53084160,53116928,11195392,11534336,18,19⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,6)]
noncomputable def ver := Physical.table [(40,130555),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102144587 := PieceCheck.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨20971520,512,53116928,53149696,11195392,11534336,36,37⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(40,65608),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102144587 := PieceCheck.leaf _ _ _ _ 1000000000 997468579 71108599 hor ver (by decide +kernel)
end L051
namespace C029
theorem ok : FittedWindow.clipOK ⟨20971520,512,53116928,53149696,11195392,11534336,37,38⟩ ⟨20971520,512,53116928,53149696,11214272,11534336,37,38⟩ 9 (350446/655360) = true := by decide +kernel
end C029
namespace L052
def region : Geom := ⟨20971520,512,53116928,53149696,11214272,11534336,37,38⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(40,2067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102144587 := PieceCheck.leaf _ _ _ _ 1000000000 997328534 73046523 hor ver (by decide +kernel)
end L052
namespace C030
theorem ok : FittedWindow.clipOK ⟨10485760,256,26542080,26574848,5597696,5767168,19,20⟩ ⟨10485760,256,26542080,26574848,5616544,5767168,19,20⟩ 9 (351034/655360) = true := by decide +kernel
end C030
namespace L053
def region : Geom := ⟨10485760,256,26542080,26574848,5616544,5767168,19,20⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,6)]
noncomputable def ver := Physical.table [(40,130555),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98753358 := PieceCheck.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨10485760,512,26574848,26607616,5597696,5767168,36,37⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(40,65795),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102513765 := PieceCheck.leaf _ _ _ _ 1000000000 997468579 71108599 hor ver (by decide +kernel)
end L054
namespace C031
theorem ok : FittedWindow.clipOK ⟨10485760,512,26574848,26607616,5597696,5767168,37,38⟩ ⟨10485760,512,26574848,26607616,5607136,5767168,37,38⟩ 9 (350446/655360) = true := by decide +kernel
end C031
namespace L055
def region : Geom := ⟨10485760,512,26574848,26607616,5607136,5767168,37,38⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(40,65601),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102513765 := PieceCheck.leaf _ _ _ _ 1000000000 997328534 73046523 hor ver (by decide +kernel)
end L055
namespace C032
theorem ok : FittedWindow.clipOK ⟨10485760,256,26574848,26607616,5597696,5767168,19,20⟩ ⟨10485760,256,26574848,26607616,5616544,5767168,19,20⟩ 9 (351034/655360) = true := by decide +kernel
end C032
namespace L056
def region : Geom := ⟨10485760,512,26574848,26607616,5616544,5767168,38,39⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(40,32),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102741608 := PieceCheck.leaf _ _ _ _ 1000000000 997184765 74983620 hor ver (by decide +kernel)
end L056
namespace C033
theorem ok : FittedWindow.clipOK ⟨10485760,512,26574848,26607616,5616544,5767168,39,40⟩ ⟨10485760,512,26574848,26607616,5625936,5767168,39,40⟩ 9 (351621/655360) = true := by decide +kernel
end C033
namespace L057
def region : Geom := ⟨20971520,512,53149696,53182464,11251872,11534336,39,40⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(40,2067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102515794 := PieceCheck.leaf _ _ _ _ 1000000000 997037278 76919868 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨20971520,512,53182464,53215232,11251872,11534336,39,40⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(40,32),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102515794 := PieceCheck.leaf _ _ _ _ 1000000000 997037278 76919868 hor ver (by decide +kernel)
end L058
namespace C034
theorem ok : FittedWindow.clipOK ⟨2621440,64,6619136,6651904,1389924,1441792,5,6⟩ ⟨2621440,64,6619136,6651904,1408824,1441792,5,6⟩ 9 (352206/655360) = true := by decide +kernel
end C034
namespace L059
def region : Geom := ⟨5242880,512,13238272,13271040,2817648,2883584,40,41⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305841909723037707),(0,6)]
noncomputable def ver := Physical.table [(40,130555),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,98303)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102648091 := PieceCheck.leaf _ _ _ _ 1000000000 996886076 78855246 hor ver (by decide +kernel)
end L059
namespace C035
theorem ok : FittedWindow.clipOK ⟨5242880,512,13238272,13271040,2817648,2883584,41,42⟩ ⟨5242880,512,13238272,13271040,2822320,2883584,41,42⟩ 9 (352790/655360) = true := by decide +kernel
end C035
namespace L060
def region : Geom := ⟨5242880,512,13238272,13271040,2822320,2883584,41,42⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305841926886129675),(0,6)]
noncomputable def ver := Physical.table [(40,130555),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,98303)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101974770 := PieceCheck.leaf _ _ _ _ 1000000000 996731166 80789733 hor ver (by decide +kernel)
end L060
namespace C036
theorem ok : FittedWindow.clipOK ⟨5242880,256,13238272,13271040,2817648,2883584,21,24⟩ ⟨5242880,256,13238272,13271040,2826984,2883584,21,24⟩ 9 (353373/655360) = true := by decide +kernel
end C036
namespace L061
def region : Geom := ⟨5242880,256,13238272,13271040,2826984,2883584,21,24⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(40,130555),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,32767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94980575 := PieceCheck.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨41943040,512,106168320,106397696,22541184,23068672,40,41⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(40,32787),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101864469 := PieceCheck.leaf _ _ _ _ 1000000000 996886076 78855246 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨41943040,512,106397696,106430464,22541184,23068672,40,41⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(40,1024),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101864469 := PieceCheck.leaf _ _ _ _ 1000000000 996886076 78855246 hor ver (by decide +kernel)
end L063
namespace C037
theorem ok : FittedWindow.clipOK ⟨5242880,512,13271040,13303808,2817648,2883584,41,44⟩ ⟨5242880,512,13271040,13303808,2822320,2883584,41,44⟩ 9 (352790/655360) = true := by decide +kernel
end C037
namespace L064
def region : Geom := ⟨5242880,512,13271040,13303808,2822320,2883584,41,44⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305841978518011915),(0,6)]
noncomputable def ver := Physical.table [(40,130555),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98497194 := PieceCheck.leaf _ _ _ _ 1000000000 996572553 82723307 hor ver (by decide +kernel)
end L064
namespace C038
theorem ok : FittedWindow.clipOK ⟨5242880,128,13271040,13303808,2817648,2883584,11,12⟩ ⟨5242880,128,13271040,13303808,2836264,2883584,11,12⟩ 9 (354533/655360) = true := by decide +kernel
end C038
namespace L065
def region : Geom := ⟨5242880,128,13271040,13303808,2836264,2883584,11,12⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549722259456),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(40,130555),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94384793 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨2621440,512,6651904,6684672,1389924,1441792,32,33⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101379846 := PieceCheck.leaf _ _ _ _ 1000000000 997991430 63349065 hor ver (by decide +kernel)
end L066
namespace C039
theorem ok : FittedWindow.clipOK ⟨2621440,512,6651904,6684672,1389924,1441792,33,34⟩ ⟨2621440,512,6651904,6684672,1392308,1441792,33,34⟩ 9 (348077/655360) = true := by decide +kernel
end C039
namespace L067
def region : Geom := ⟨2621440,512,6651904,6684672,1392308,1441792,33,34⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101009400 := PieceCheck.leaf _ _ _ _ 1000000000 997866326 65290081 hor ver (by decide +kernel)
end L067
namespace C040
theorem ok : FittedWindow.clipOK ⟨2621440,256,6651904,6684672,1389924,1441792,17,18⟩ ⟨2621440,256,6651904,6684672,1394688,1441792,17,18⟩ 9 (348672/655360) = true := by decide +kernel
end C040
namespace L068
def region : Geom := ⟨2621440,512,6651904,6684672,1394688,1441792,34,35⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100910565 := PieceCheck.leaf _ _ _ _ 1000000000 997737480 67230357 hor ver (by decide +kernel)
end L068
namespace C041
theorem ok : FittedWindow.clipOK ⟨2621440,512,6651904,6684672,1394688,1441792,35,36⟩ ⟨2621440,512,6651904,6684672,1397056,1441792,35,36⟩ 9 (349264/655360) = true := by decide +kernel
end C041
namespace L069
def region : Geom := ⟨2621440,512,6651904,6684672,1397056,1441792,35,36⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100910565 := PieceCheck.leaf _ _ _ _ 1000000000 997604896 69169870 hor ver (by decide +kernel)
end L069
namespace C042
theorem ok : FittedWindow.clipOK ⟨2621440,128,6651904,6684672,1389924,1441792,9,10⟩ ⟨2621440,128,6651904,6684672,1399424,1441792,9,10⟩ 9 (349856/655360) = true := by decide +kernel
end C042
namespace L070
def region : Geom := ⟨2621440,512,6651904,6684672,1399424,1441792,36,37⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100915206 := PieceCheck.leaf _ _ _ _ 1000000000 997468579 71108599 hor ver (by decide +kernel)
end L070
namespace C043
theorem ok : FittedWindow.clipOK ⟨2621440,512,6651904,6684672,1399424,1441792,37,38⟩ ⟨2621440,512,6651904,6684672,1401784,1441792,37,38⟩ 9 (350446/655360) = true := by decide +kernel
end C043
namespace L071
def region : Geom := ⟨2621440,512,6651904,6684672,1401784,1441792,37,38⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101327280 := PieceCheck.leaf _ _ _ _ 1000000000 997328534 73046523 hor ver (by decide +kernel)
end L071
namespace C044
theorem ok : FittedWindow.clipOK ⟨2621440,256,6651904,6684672,1399424,1441792,19,20⟩ ⟨2621440,256,6651904,6684672,1404136,1441792,19,20⟩ 9 (351034/655360) = true := by decide +kernel
end C044
namespace L072
def region : Geom := ⟨2621440,1024,6651904,6684672,1404136,1441792,76,77⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101413587 := PieceCheck.leaf _ _ _ _ 1000000000 997221056 74499424 hor ver (by decide +kernel)
end L072
namespace C045
theorem ok : FittedWindow.clipOK ⟨2621440,1024,6651904,6684672,1404136,1441792,77,78⟩ ⟨2621440,1024,6651904,6684672,1405312,1441792,77,78⟩ 9 (351328/655360) = true := by decide +kernel
end C045
namespace L073
def region : Geom := ⟨2621440,1024,6651904,6684672,1405312,1441792,77,78⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101784033 := PieceCheck.leaf _ _ _ _ 1000000000 997148242 75467762 hor ver (by decide +kernel)
end L073
namespace C046
theorem ok : FittedWindow.clipOK ⟨2621440,512,6651904,6684672,1404136,1441792,39,40⟩ ⟨2621440,512,6651904,6684672,1406484,1441792,39,40⟩ 9 (351621/655360) = true := by decide +kernel
end C046
namespace L074
def region : Geom := ⟨2621440,1024,6651904,6684672,1406484,1441792,78,79⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102071801 := PieceCheck.leaf _ _ _ _ 1000000000 997074498 76435886 hor ver (by decide +kernel)
end L074
namespace C047
theorem ok : FittedWindow.clipOK ⟨2621440,1024,6651904,6684672,1406484,1441792,79,80⟩ ⟨2621440,1024,6651904,6684672,1407656,1441792,79,80⟩ 9 (351914/655360) = true := by decide +kernel
end C047
namespace L075
def region : Geom := ⟨2621440,1024,6651904,6684672,1407656,1441792,79,80⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102071801 := PieceCheck.leaf _ _ _ _ 1000000000 996999825 77403795 hor ver (by decide +kernel)
end L075
namespace C048
theorem ok : FittedWindow.clipOK ⟨2621440,64,6651904,6684672,1389924,1441792,5,6⟩ ⟨2621440,64,6651904,6684672,1408824,1441792,5,6⟩ 9 (352206/655360) = true := by decide +kernel
end C048
namespace L076
def region : Geom := ⟨2621440,1024,6651904,6684672,1408824,1441792,80,81⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(40,67),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102262656 := PieceCheck.leaf _ _ _ _ 1000000000 996924225 78371484 hor ver (by decide +kernel)
end L076
namespace C049
theorem ok : FittedWindow.clipOK ⟨2621440,1024,6651904,6684672,1408824,1441792,81,82⟩ ⟨2621440,1024,6651904,6684672,1409992,1441792,81,82⟩ 9 (352498/655360) = true := by decide +kernel
end C049
namespace L077
def region : Geom := ⟨2621440,1024,6651904,6684672,1409992,1441792,81,82⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(40,320),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102429473 := PieceCheck.leaf _ _ _ _ 1000000000 996847696 79338952 hor ver (by decide +kernel)
end L077
namespace C050
theorem ok : FittedWindow.clipOK ⟨2621440,512,6651904,6684672,1408824,1441792,41,42⟩ ⟨2621440,512,6651904,6684672,1411160,1441792,41,42⟩ 9 (352790/655360) = true := by decide +kernel
end C050
namespace L078
def region : Geom := ⟨5242880,512,13303808,13336576,2822320,2883584,41,42⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(40,16),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102840584 := PieceCheck.leaf _ _ _ _ 1000000000 996731166 80789733 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨5242880,512,13336576,13369344,2822320,2883584,41,42⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100623285 := PieceCheck.leaf _ _ _ _ 1000000000 996731166 80789733 hor ver (by decide +kernel)
end L079
namespace C051
theorem ok : FittedWindow.clipOK ⟨2621440,256,6651904,6684672,1408824,1441792,21,22⟩ ⟨2621440,256,6651904,6684672,1413492,1441792,21,22⟩ 9 (353373/655360) = true := by decide +kernel
end C051
namespace L080
def region : Geom := ⟨2621440,1024,6651904,6684672,1413492,1441792,84,85⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(40,20800),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102666144 := PieceCheck.leaf _ _ _ _ 1000000000 996612553 82240000 hor ver (by decide +kernel)
end L080
namespace C052
theorem ok : FittedWindow.clipOK ⟨2621440,1024,6651904,6684672,1413492,1441792,85,86⟩ ⟨2621440,1024,6651904,6684672,1414652,1441792,85,86⟩ 9 (353663/655360) = true := by decide +kernel
end C052
namespace L081
def region : Geom := ⟨2621440,1024,6651904,6684672,1414652,1441792,85,86⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(40,20802),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102666144 := PieceCheck.leaf _ _ _ _ 1000000000 996532322 83206556 hor ver (by decide +kernel)
end L081
namespace C053
theorem ok : FittedWindow.clipOK ⟨2621440,512,6651904,6684672,1413492,1441792,43,44⟩ ⟨2621440,512,6651904,6684672,1415812,1441792,43,44⟩ 9 (353953/655360) = true := by decide +kernel
end C053
namespace L082
def region : Geom := ⟨10485760,512,26607616,26640384,5663248,5767168,43,44⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(40,128),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102761462 := PieceCheck.leaf _ _ _ _ 1000000000 996410242 84655948 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨10485760,512,26640384,26673152,5663248,5767168,43,44⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(40,69633),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102761462 := PieceCheck.leaf _ _ _ _ 1000000000 996410242 84655948 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨5242880,512,13336576,13369344,2831624,2883584,43,44⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101319020 := PieceCheck.leaf _ _ _ _ 1000000000 996410242 84655948 hor ver (by decide +kernel)
end L084
namespace C054
theorem ok : FittedWindow.clipOK ⟨2621440,128,6651904,6684672,1408824,1441792,11,12⟩ ⟨2621440,128,6651904,6684672,1418132,1441792,11,12⟩ 9 (354533/655360) = true := by decide +kernel
end C054
namespace L085
def region : Geom := ⟨10485760,256,26607616,26640384,5672528,5767168,22,23⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(40,32787),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100607149 := PieceCheck.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L085
namespace C055
theorem ok : FittedWindow.clipOK ⟨10485760,256,26607616,26640384,5672528,5767168,23,24⟩ ⟨10485760,256,26607616,26640384,5690992,5767168,23,24⟩ 9 (355687/655360) = true := by decide +kernel
end C055
namespace L086
def region : Geom := ⟨10485760,256,26607616,26640384,5690992,5767168,23,24⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810261741579),(0,6)]
noncomputable def ver := Physical.table [(40,130555),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98692468 := PieceCheck.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨10485760,512,26640384,26673152,5672528,5767168,44,45⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(40,69633),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102803949 := PieceCheck.leaf _ _ _ _ 1000000000 996244237 86587633 hor ver (by decide +kernel)
end L087
namespace C056
theorem ok : FittedWindow.clipOK ⟨10485760,512,26640384,26673152,5672528,5767168,45,46⟩ ⟨10485760,512,26640384,26673152,5681776,5767168,45,46⟩ 9 (355111/655360) = true := by decide +kernel
end C056
namespace L088
def region : Geom := ⟨10485760,512,26640384,26673152,5681776,5767168,45,46⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(40,69633),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103029763 := PieceCheck.leaf _ _ _ _ 1000000000 996074546 88518343 hor ver (by decide +kernel)
end L088
namespace C057
theorem ok : FittedWindow.clipOK ⟨10485760,256,26640384,26673152,5672528,5767168,23,24⟩ ⟨10485760,256,26640384,26673152,5690992,5767168,23,24⟩ 9 (355687/655360) = true := by decide +kernel
end C057
namespace L089
def region : Geom := ⟨10485760,512,26640384,26673152,5690992,5767168,46,47⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(40,32),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102951683 := PieceCheck.leaf _ _ _ _ 1000000000 995901174 90448055 hor ver (by decide +kernel)
end L089
namespace C058
theorem ok : FittedWindow.clipOK ⟨10485760,512,26640384,26673152,5690992,5767168,47,48⟩ ⟨10485760,512,26640384,26673152,5700192,5767168,47,48⟩ 9 (356262/655360) = true := by decide +kernel
end C058
namespace L090
def region : Geom := ⟨10485760,512,26640384,26673152,5700192,5767168,47,48⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(40,128),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102319631 := PieceCheck.leaf _ _ _ _ 1000000000 995724126 92376750 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨5242880,512,13336576,13369344,2836264,2883584,44,45⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101807435 := PieceCheck.leaf _ _ _ _ 1000000000 996244237 86587633 hor ver (by decide +kernel)
end L091
namespace C059
theorem ok : FittedWindow.clipOK ⟨5242880,512,13336576,13369344,2836264,2883584,45,46⟩ ⟨5242880,512,13336576,13369344,2840888,2883584,45,46⟩ 9 (355111/655360) = true := by decide +kernel
end C059
namespace L092
def region : Geom := ⟨5242880,1024,13336576,13369344,2840888,2883584,90,91⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101807435 := PieceCheck.leaf _ _ _ _ 1000000000 996117314 88035758 hor ver (by decide +kernel)
end L092
namespace C060
theorem ok : FittedWindow.clipOK ⟨5242880,1024,13336576,13369344,2840888,2883584,91,92⟩ ⟨5242880,1024,13336576,13369344,2843192,2883584,91,92⟩ 9 (355399/655360) = true := by decide +kernel
end C060
namespace L093
def region : Geom := ⟨5242880,1024,13336576,13369344,2843192,2883584,91,92⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101807435 := PieceCheck.leaf _ _ _ _ 1000000000 996031548 89000865 hor ver (by decide +kernel)
end L093
namespace C061
theorem ok : FittedWindow.clipOK ⟨5242880,256,13336576,13369344,2836264,2883584,23,24⟩ ⟨5242880,256,13336576,13369344,2845496,2883584,23,24⟩ 9 (355687/655360) = true := by decide +kernel
end C061
namespace L094
def region : Geom := ⟨5242880,1024,13336576,13369344,2845496,2883584,92,93⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102218046 := PieceCheck.leaf _ _ _ _ 1000000000 995944862 89965722 hor ver (by decide +kernel)
end L094
namespace C062
theorem ok : FittedWindow.clipOK ⟨5242880,1024,13336576,13369344,2845496,2883584,93,94⟩ ⟨5242880,1024,13336576,13369344,2847792,2883584,93,94⟩ 9 (355974/655360) = true := by decide +kernel
end C062
namespace L095
def region : Geom := ⟨5242880,1024,13336576,13369344,2847792,2883584,93,94⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102218046 := PieceCheck.leaf _ _ _ _ 1000000000 995857256 90930325 hor ver (by decide +kernel)
end L095
namespace C063
theorem ok : FittedWindow.clipOK ⟨5242880,512,13336576,13369344,2845496,2883584,47,48⟩ ⟨5242880,512,13336576,13369344,2850096,2883584,47,48⟩ 9 (356262/655360) = true := by decide +kernel
end C063
namespace L096
def region : Geom := ⟨5242880,1024,13336576,13369344,2850096,2883584,94,95⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(40,20803),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102378145 := PieceCheck.leaf _ _ _ _ 1000000000 995768732 91894673 hor ver (by decide +kernel)
end L096
namespace C064
theorem ok : FittedWindow.clipOK ⟨5242880,1024,13336576,13369344,2850096,2883584,95,96⟩ ⟨5242880,1024,13336576,13369344,2852384,2883584,95,96⟩ 9 (356548/655360) = true := by decide +kernel
end C064
namespace L097
def region : Geom := ⟨5242880,1024,13336576,13369344,2852384,2883584,95,96⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(40,20803),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102378145 := PieceCheck.leaf _ _ _ _ 1000000000 995679290 92858761 hor ver (by decide +kernel)
end L097
namespace C065
theorem ok : FittedWindow.clipOK ⟨1310720,32,3309568,3342336,694962,720896,3,4⟩ ⟨1310720,32,3309568,3342336,713670,720896,3,4⟩ 9 (356835/655360) = true := by decide +kernel
end C065
namespace L098
def region : Geom := ⟨2621440,128,6619136,6651904,1427340,1441792,12,13⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(40,130555),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,98303)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97040273 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L098
namespace C066
theorem ok : FittedWindow.clipOK ⟨2621440,128,6619136,6651904,1427340,1441792,13,14⟩ ⟨2621440,128,6619136,6651904,1436448,1441792,13,14⟩ 9 (359112/655360) = true := by decide +kernel
end C066
namespace L099
def region : Geom := ⟨2621440,128,6619136,6651904,1436448,1441792,13,14⟩
noncomputable def hor := Physical.table [(14,1792),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(40,130555),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,32767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95233971 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨5242880,64,13303808,13336576,2854680,2883584,6,7⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(40,130555),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93542328 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨5242880,1024,13336576,13369344,2854680,2883584,96,97⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(40,16),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102599213 := PieceCheck.leaf _ _ _ _ 1000000000 995588932 93822589 hor ver (by decide +kernel)
end L101
namespace C067
theorem ok : FittedWindow.clipOK ⟨5242880,1024,13336576,13369344,2854680,2883584,97,98⟩ ⟨5242880,1024,13336576,13369344,2856968,2883584,97,98⟩ 9 (357121/655360) = true := by decide +kernel
end C067
namespace L102
def region : Geom := ⟨5242880,1024,13336576,13369344,2856968,2883584,97,98⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(40,65539),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102454581 := PieceCheck.leaf _ _ _ _ 1000000000 995497656 94786153 hor ver (by decide +kernel)
end L102
namespace C068
theorem ok : FittedWindow.clipOK ⟨5242880,512,13336576,13369344,2854680,2883584,49,50⟩ ⟨5242880,512,13336576,13369344,2859248,2883584,49,50⟩ 9 (357406/655360) = true := by decide +kernel
end C068
namespace L103
def region : Geom := ⟨5242880,1024,13336576,13369344,2859248,2883584,98,99⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(40,69632),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102497429 := PieceCheck.leaf _ _ _ _ 1000000000 995405466 95749451 hor ver (by decide +kernel)
end L103
namespace C069
theorem ok : FittedWindow.clipOK ⟨5242880,1024,13336576,13369344,2859248,2883584,99,100⟩ ⟨5242880,1024,13336576,13369344,2861536,2883584,99,100⟩ 9 (357692/655360) = true := by decide +kernel
end C069
namespace L104
def region : Geom := ⟨5242880,1024,13336576,13369344,2861536,2883584,99,100⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(40,69632),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102497429 := PieceCheck.leaf _ _ _ _ 1000000000 995312361 96712480 hor ver (by decide +kernel)
end L104
namespace C070
theorem ok : FittedWindow.clipOK ⟨5242880,256,13336576,13369344,2854680,2883584,25,26⟩ ⟨5242880,256,13336576,13369344,2863816,2883584,25,26⟩ 9 (357977/655360) = true := by decide +kernel
end C070
namespace L105
def region : Geom := ⟨5242880,1024,13336576,13369344,2863816,2883584,100,101⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(40,69632),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102561076 := PieceCheck.leaf _ _ _ _ 1000000000 995218341 97675237 hor ver (by decide +kernel)
end L105
namespace C071
theorem ok : FittedWindow.clipOK ⟨5242880,1024,13336576,13369344,2863816,2883584,101,102⟩ ⟨5242880,1024,13336576,13369344,2866088,2883584,101,102⟩ 9 (358261/655360) = true := by decide +kernel
end C071
namespace L106
def region : Geom := ⟨5242880,1024,13336576,13369344,2866088,2883584,101,102⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(40,69632),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102561076 := PieceCheck.leaf _ _ _ _ 1000000000 995123409 98637720 hor ver (by decide +kernel)
end L106
namespace C072
theorem ok : FittedWindow.clipOK ⟨5242880,512,13336576,13369344,2863816,2883584,51,52⟩ ⟨5242880,512,13336576,13369344,2868360,2883584,51,52⟩ 9 (358545/655360) = true := by decide +kernel
end C072
namespace L107
def region : Geom := ⟨5242880,1024,13336576,13369344,2868360,2883584,102,103⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(40,69632),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102605966 := PieceCheck.leaf _ _ _ _ 1000000000 995027564 99599927 hor ver (by decide +kernel)
end L107
namespace C073
theorem ok : FittedWindow.clipOK ⟨5242880,1024,13336576,13369344,2868360,2883584,103,104⟩ ⟨5242880,1024,13336576,13369344,2870632,2883584,103,104⟩ 9 (358829/655360) = true := by decide +kernel
end C073
namespace L108
def region : Geom := ⟨5242880,1024,13336576,13369344,2870632,2883584,103,104⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(40,69632),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102685975 := PieceCheck.leaf _ _ _ _ 1000000000 994930808 100561854 hor ver (by decide +kernel)
end L108
namespace C074
theorem ok : FittedWindow.clipOK ⟨5242880,128,13336576,13369344,2854680,2883584,13,14⟩ ⟨5242880,128,13336576,13369344,2872896,2883584,13,14⟩ 9 (359112/655360) = true := by decide +kernel
end C074
namespace L109
def region : Geom := ⟨10485760,128,26673152,26705920,5745792,5767168,13,14⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(40,130555),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97695464 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨10485760,1024,26705920,26738688,5745792,5767168,104,105⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(40,69632),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102738267 := PieceCheck.leaf _ _ _ _ 1000000000 994833141 101523499 hor ver (by decide +kernel)
end L110
namespace C075
theorem ok : FittedWindow.clipOK ⟨10485760,1024,26705920,26738688,5745792,5767168,105,106⟩ ⟨10485760,1024,26705920,26738688,5750320,5767168,105,106⟩ 9 (359395/655360) = true := by decide +kernel
end C075
namespace L111
def region : Geom := ⟨10485760,1024,26705920,26738688,5750320,5767168,105,106⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(40,69632),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102738267 := PieceCheck.leaf _ _ _ _ 1000000000 994734564 102484859 hor ver (by decide +kernel)
end L111
namespace C076
theorem ok : FittedWindow.clipOK ⟨10485760,512,26705920,26738688,5745792,5767168,53,54⟩ ⟨10485760,512,26705920,26738688,5754848,5767168,53,54⟩ 9 (359678/655360) = true := by decide +kernel
end C076
namespace L112
def region : Geom := ⟨10485760,1024,26705920,26738688,5754848,5767168,106,107⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(40,69632),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102830429 := PieceCheck.leaf _ _ _ _ 1000000000 994635078 103445933 hor ver (by decide +kernel)
end L112
namespace C077
theorem ok : FittedWindow.clipOK ⟨10485760,1024,26705920,26738688,5754848,5767168,107,108⟩ ⟨10485760,1024,26705920,26738688,5759360,5767168,107,108⟩ 9 (359960/655360) = true := by decide +kernel
end C077
namespace L113
def region : Geom := ⟨10485760,1024,26705920,26738688,5759360,5767168,107,108⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(40,32),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102830429 := PieceCheck.leaf _ _ _ _ 1000000000 994534683 104406717 hor ver (by decide +kernel)
end L113
namespace C078
theorem ok : FittedWindow.clipOK ⟨10485760,256,26705920,26738688,5745792,5767168,27,28⟩ ⟨10485760,256,26705920,26738688,5763856,5767168,27,28⟩ 9 (360241/655360) = true := by decide +kernel
end C078
namespace L114
def region : Geom := ⟨10485760,512,26705920,26738688,5763856,5767168,54,55⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(40,160),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102689786 := PieceCheck.leaf _ _ _ _ 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L114
namespace V001
theorem ok : FittedWindow.empty ⟨10485760,512,26705920,26738688,5763856,5767168,55,56⟩ (360804/655360) = true := by decide +kernel
end V001
namespace V002
theorem ok : FittedWindow.empty ⟨1310720,64,3309568,3342336,713670,720896,7,8⟩ (361364/655360) = true := by decide +kernel
end V002
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,16,1638400,1671168,347481,360448,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 77205093 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,16,1638400,1671168,347481,360448,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 77205093 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,16,3276800,3309568,694962,720896,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 77205093 84421361 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,3276800,3309568,694962,720896,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 84421361 87425777 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,3276800,3309568,694962,720896,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 87425777 93416042 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,6553600,6586368,1389924,1441792,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 93416042 94600014 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,6553600,6586368,1389924,1441792,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 94600014 98882227 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,6553600,6586368,1389924,1441792,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 98882227 101537480 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,13107200,13139968,2779848,2883584,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 101537480 104799709 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,6553600,6586368,1394688,1441792,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p008 State.av005 98882227 101933944 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,13107200,13139968,2789376,2883584,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p009 State.av008 101933944 104066863 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨1310720,16,3276800,3309568,694962,720896,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 77205093 84421361 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨1310720,32,3276800,3309568,694962,720896,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 84421361 87425777 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨1310720,64,3276800,3309568,694962,720896,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 87425777 93416042 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨2621440,64,6553600,6586368,1389924,1441792,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 93416042 94600014 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨2621440,128,6553600,6586368,1389924,1441792,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 94600014 98882227 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨2621440,256,6553600,6586368,1389924,1441792,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 98882227 101537480 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨5242880,256,13107200,13139968,2779848,2883584,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 101537480 104799709 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨2621440,256,6553600,6586368,1394688,1441792,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p008 State.av005 98882227 101933944 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨5242880,256,13107200,13139968,2789376,2883584,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p009 State.av008 101933944 104066863 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F009
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,128,6553600,6586368,1399424,1441792,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p010 State.av004 94600014 99823932 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,6553600,6586368,1399424,1441792,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p011 State.av010 99823932 101591605 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,13107200,13139968,2798848,2883584,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p012 State.av011 101591605 103952018 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,6553600,6586368,1404136,1441792,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p013 State.av010 99823932 101411677 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,13107200,13139968,2808272,2883584,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p014 State.av013 101411677 103772090 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,6586368,6619136,1389924,1441792,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p015 State.av003 93416042 94695155 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,6586368,6619136,1389924,1441792,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p016 State.av015 94695155 99155488 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,6586368,6619136,1389924,1441792,32,33⟩ (498964673/500000000) (998052579/1000000000) (499026289/500000000) State.p017 State.av016 99155488 102721413 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,6586368,6619136,1392308,1441792,33,36⟩ (249384301/250000000) (997929347/1000000000) (498964673/500000000) State.p018 State.av016 99155488 99905215 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,3276800,3309568,704412,720896,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p019 State.av002 87425777 93193516 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,6553600,6586368,1408824,1441792,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p020 State.av019 93193516 96571282 = true) := by decide +kernel
end G002
namespace F010
theorem valid : PieceCheck.feeOK ⟨2621440,128,6553600,6586368,1399424,1441792,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p010 State.av004 94600014 99823932 = true := And.left (G002.all)
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨2621440,256,6553600,6586368,1399424,1441792,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p011 State.av010 99823932 101591605 = true := And.left (And.right (G002.all))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨5242880,256,13107200,13139968,2798848,2883584,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p012 State.av011 101591605 103952018 = true := And.left (And.right (And.right (G002.all)))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨2621440,256,6553600,6586368,1404136,1441792,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p013 State.av010 99823932 101411677 = true := And.left (And.right (And.right (And.right (G002.all))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨5242880,256,13107200,13139968,2808272,2883584,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p014 State.av013 101411677 103772090 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨2621440,64,6586368,6619136,1389924,1441792,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p015 State.av003 93416042 94695155 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨2621440,128,6586368,6619136,1389924,1441792,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p016 State.av015 94695155 99155488 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨2621440,512,6586368,6619136,1389924,1441792,32,33⟩ (498964673/500000000) (998052579/1000000000) (499026289/500000000) State.p017 State.av016 99155488 102721413 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨2621440,512,6586368,6619136,1392308,1441792,33,36⟩ (249384301/250000000) (997929347/1000000000) (498964673/500000000) State.p018 State.av016 99155488 99905215 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨1310720,64,3276800,3309568,704412,720896,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p019 State.av002 87425777 93193516 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨2621440,64,6553600,6586368,1408824,1441792,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p020 State.av019 93193516 96571282 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F020
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,128,6553600,6586368,1408824,1441792,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p021 State.av020 96571282 102637570 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,6553600,6586368,1408824,1441792,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p022 State.av021 102637570 103699961 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,6553600,6586368,1413492,1441792,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p023 State.av021 102637570 103538052 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,6553600,6586368,1418132,1441792,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p024 State.av020 96571282 103073015 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,13107200,13139968,2836264,2883584,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p025 State.av024 103073015 103989293 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,13139968,13172736,2836264,2883584,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p026 State.av024 103073015 104025646 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,6586368,6619136,1408824,1441792,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p027 State.av019 93193516 94341734 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,6586368,6619136,1408824,1441792,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p028 State.av027 94341734 95430947 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,6586368,6619136,1418132,1441792,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p029 State.av027 94341734 97322229 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,3276800,3309568,713670,720896,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p030 State.av001 84421361 88918090 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,3276800,3309568,713670,720896,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p031 State.av030 88918090 94572254 = true) := by decide +kernel
end G003
namespace F021
theorem valid : PieceCheck.feeOK ⟨2621440,128,6553600,6586368,1408824,1441792,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p021 State.av020 96571282 102637570 = true := And.left (G003.all)
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨2621440,256,6553600,6586368,1408824,1441792,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p022 State.av021 102637570 103699961 = true := And.left (And.right (G003.all))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨2621440,256,6553600,6586368,1413492,1441792,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p023 State.av021 102637570 103538052 = true := And.left (And.right (And.right (G003.all)))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨2621440,128,6553600,6586368,1418132,1441792,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p024 State.av020 96571282 103073015 = true := And.left (And.right (And.right (And.right (G003.all))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨5242880,128,13107200,13139968,2836264,2883584,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p025 State.av024 103073015 103989293 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨5242880,128,13139968,13172736,2836264,2883584,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p026 State.av024 103073015 104025646 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨2621440,64,6586368,6619136,1408824,1441792,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p027 State.av019 93193516 94341734 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨2621440,128,6586368,6619136,1408824,1441792,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p028 State.av027 94341734 95430947 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨2621440,128,6586368,6619136,1418132,1441792,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p029 State.av027 94341734 97322229 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨1310720,32,3276800,3309568,713670,720896,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p030 State.av001 84421361 88918090 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨1310720,64,3276800,3309568,713670,720896,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p031 State.av030 88918090 94572254 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F031
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,64,6553600,6586368,1427340,1441792,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p032 State.av031 94572254 100680725 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,6553600,6586368,1427340,1441792,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p033 State.av032 100680725 105232007 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,6553600,6586368,1431908,1441792,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p034 State.av033 105232007 106842364 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,6553600,6586368,1436448,1441792,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p035 State.av032 100680725 105410953 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,6553600,6586368,1436448,1441792,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p036 State.av035 105410953 106540263 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,6553600,6586368,1440964,1441792,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p037 State.av035 105410953 105905861 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,6586368,6619136,1427340,1441792,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p038 State.av031 94572254 95524885 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,6586368,6619136,1427340,1441792,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p039 State.av038 95524885 98472638 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,6586368,6619136,1436448,1441792,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p040 State.av038 95524885 98943554 = true) ∧ (PieceCheck.feeOK ⟨1310720,16,3309568,3342336,694962,720896,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p041 State.av000 77205093 79551335 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,3309568,3342336,694962,720896,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p042 State.av041 79551335 88414093 = true) := by decide +kernel
end G004
namespace F032
theorem valid : PieceCheck.feeOK ⟨2621440,64,6553600,6586368,1427340,1441792,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p032 State.av031 94572254 100680725 = true := And.left (G004.all)
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨2621440,128,6553600,6586368,1427340,1441792,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p033 State.av032 100680725 105232007 = true := And.left (And.right (G004.all))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨2621440,256,6553600,6586368,1431908,1441792,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p034 State.av033 105232007 106842364 = true := And.left (And.right (And.right (G004.all)))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨2621440,128,6553600,6586368,1436448,1441792,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p035 State.av032 100680725 105410953 = true := And.left (And.right (And.right (And.right (G004.all))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨2621440,256,6553600,6586368,1436448,1441792,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p036 State.av035 105410953 106540263 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨2621440,256,6553600,6586368,1440964,1441792,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p037 State.av035 105410953 105905861 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨2621440,64,6586368,6619136,1427340,1441792,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p038 State.av031 94572254 95524885 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨2621440,128,6586368,6619136,1427340,1441792,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p039 State.av038 95524885 98472638 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨2621440,128,6586368,6619136,1436448,1441792,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p040 State.av038 95524885 98943554 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨1310720,16,3309568,3342336,694962,720896,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p041 State.av000 77205093 79551335 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨1310720,32,3309568,3342336,694962,720896,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p042 State.av041 79551335 88414093 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F042
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,32,6619136,6651904,1389924,1441792,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p043 State.av042 88414093 89211439 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,6619136,6651904,1389924,1441792,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p044 State.av043 89211439 93569423 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,13238272,13271040,2779848,2883584,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p045 State.av044 93569423 94599915 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,13238272,13271040,2779848,2883584,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p046 State.av045 94599915 99198641 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,26509312,26542080,5559696,5767168,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p047 State.av046 99198641 99364269 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,26509312,26542080,5559696,5767168,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p048 State.av047 99364269 102586872 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,53051392,53084160,11119392,11534336,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p049 State.av048 102586872 102726155 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,53051392,53084160,11119392,11534336,64,67⟩ (498933163/500000000) (998052579/1000000000) (499026289/500000000) State.p050 State.av049 102726155 102831135 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,53051392,53084160,11148000,11534336,67,68⟩ (99780237/100000000) (997866327/1000000000) (498933163/500000000) State.p051 State.av049 102726155 103204716 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,26509312,26542080,5578752,5767168,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p052 State.av047 99364269 101701741 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,13238272,13271040,2798848,2883584,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p053 State.av045 94599915 98504647 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,13271040,13303808,2779848,2883584,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p054 State.av044 93569423 93735051 = true) := by decide +kernel
end G005
namespace F043
theorem valid : PieceCheck.feeOK ⟨2621440,32,6619136,6651904,1389924,1441792,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p043 State.av042 88414093 89211439 = true := And.left (G005.all)
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨2621440,64,6619136,6651904,1389924,1441792,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p044 State.av043 89211439 93569423 = true := And.left (And.right (G005.all))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨5242880,64,13238272,13271040,2779848,2883584,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p045 State.av044 93569423 94599915 = true := And.left (And.right (And.right (G005.all)))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨5242880,128,13238272,13271040,2779848,2883584,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p046 State.av045 94599915 99198641 = true := And.left (And.right (And.right (And.right (G005.all))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨10485760,128,26509312,26542080,5559696,5767168,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p047 State.av046 99198641 99364269 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨10485760,256,26509312,26542080,5559696,5767168,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p048 State.av047 99364269 102586872 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨20971520,256,53051392,53084160,11119392,11534336,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p049 State.av048 102586872 102726155 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨20971520,1024,53051392,53084160,11119392,11534336,64,67⟩ (498933163/500000000) (998052579/1000000000) (499026289/500000000) State.p050 State.av049 102726155 102831135 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨20971520,1024,53051392,53084160,11148000,11534336,67,68⟩ (99780237/100000000) (997866327/1000000000) (498933163/500000000) State.p051 State.av049 102726155 103204716 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨10485760,256,26509312,26542080,5578752,5767168,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p052 State.av047 99364269 101701741 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨5242880,128,13238272,13271040,2798848,2883584,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p053 State.av045 94599915 98504647 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨5242880,64,13271040,13303808,2779848,2883584,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p054 State.av044 93569423 93735051 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F054
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,128,13271040,13303808,2779848,2883584,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p055 State.av054 93735051 97342839 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,13271040,13303808,2779848,2883584,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p056 State.av055 97342839 101322496 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,13271040,13303808,2779848,2883584,32,33⟩ (498964673/500000000) (998052579/1000000000) (499026289/500000000) State.p057 State.av056 101322496 102475978 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,13271040,13303808,2784616,2883584,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p058 State.av056 101322496 102701792 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,13271040,13303808,2789376,2883584,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p059 State.av055 97342839 101171348 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,13271040,13303808,2789376,2883584,34,35⟩ (199534331/200000000) (997802371/1000000000) (99780237/100000000) State.p060 State.av059 101171348 102882984 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,13271040,13303808,2794112,2883584,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p061 State.av059 101171348 102699010 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,13271040,13303808,2798848,2883584,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p062 State.av054 93735051 97839179 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,26542080,26574848,5597696,5767168,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p063 State.av062 97839179 98753358 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,26542080,26574848,5597696,5767168,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p064 State.av063 98753358 102144587 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,26574848,26607616,5597696,5767168,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p065 State.av062 97839179 98454594 = true) := by decide +kernel
end G006
namespace F055
theorem valid : PieceCheck.feeOK ⟨5242880,128,13271040,13303808,2779848,2883584,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p055 State.av054 93735051 97342839 = true := And.left (G006.all)
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨5242880,256,13271040,13303808,2779848,2883584,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p056 State.av055 97342839 101322496 = true := And.left (And.right (G006.all))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨5242880,512,13271040,13303808,2779848,2883584,32,33⟩ (498964673/500000000) (998052579/1000000000) (499026289/500000000) State.p057 State.av056 101322496 102475978 = true := And.left (And.right (And.right (G006.all)))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨5242880,512,13271040,13303808,2784616,2883584,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p058 State.av056 101322496 102701792 = true := And.left (And.right (And.right (And.right (G006.all))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨5242880,256,13271040,13303808,2789376,2883584,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p059 State.av055 97342839 101171348 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨5242880,512,13271040,13303808,2789376,2883584,34,35⟩ (199534331/200000000) (997802371/1000000000) (99780237/100000000) State.p060 State.av059 101171348 102882984 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨5242880,512,13271040,13303808,2794112,2883584,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p061 State.av059 101171348 102699010 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨5242880,128,13271040,13303808,2798848,2883584,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p062 State.av054 93735051 97839179 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨10485760,128,26542080,26574848,5597696,5767168,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p063 State.av062 97839179 98753358 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨10485760,256,26542080,26574848,5597696,5767168,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p064 State.av063 98753358 102144587 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨10485760,128,26574848,26607616,5597696,5767168,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p065 State.av062 97839179 98454594 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F065
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,256,26574848,26607616,5597696,5767168,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p066 State.av065 98454594 101360283 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,26574848,26607616,5597696,5767168,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p067 State.av066 101360283 102513765 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,26574848,26607616,5607136,5767168,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p068 State.av066 101360283 102513765 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,26574848,26607616,5616544,5767168,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p069 State.av065 98454594 101362312 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,26574848,26607616,5616544,5767168,38,39⟩ (498555743/500000000) (249314279/250000000) (199451423/200000000) State.p070 State.av069 101362312 102741608 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,26574848,26607616,5625936,5767168,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p071 State.av069 101362312 102515794 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,6619136,6651904,1408824,1441792,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p072 State.av043 89211439 94384793 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,13238272,13271040,2817648,2883584,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p073 State.av072 94384793 94980575 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,13238272,13271040,2817648,2883584,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p074 State.av073 94980575 101974770 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,13238272,13271040,2817648,2883584,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p075 State.av074 101974770 102648091 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,13271040,13303808,2817648,2883584,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p076 State.av072 94384793 98497194 = true) := by decide +kernel
end G007
namespace F066
theorem valid : PieceCheck.feeOK ⟨10485760,256,26574848,26607616,5597696,5767168,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p066 State.av065 98454594 101360283 = true := And.left (G007.all)
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨10485760,512,26574848,26607616,5597696,5767168,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p067 State.av066 101360283 102513765 = true := And.left (And.right (G007.all))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨10485760,512,26574848,26607616,5607136,5767168,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p068 State.av066 101360283 102513765 = true := And.left (And.right (And.right (G007.all)))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨10485760,256,26574848,26607616,5616544,5767168,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p069 State.av065 98454594 101362312 = true := And.left (And.right (And.right (And.right (G007.all))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨10485760,512,26574848,26607616,5616544,5767168,38,39⟩ (498555743/500000000) (249314279/250000000) (199451423/200000000) State.p070 State.av069 101362312 102741608 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨10485760,512,26574848,26607616,5625936,5767168,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p071 State.av069 101362312 102515794 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨2621440,64,6619136,6651904,1408824,1441792,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p072 State.av043 89211439 94384793 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨5242880,64,13238272,13271040,2817648,2883584,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p073 State.av072 94384793 94980575 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨5242880,256,13238272,13271040,2817648,2883584,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p074 State.av073 94980575 101974770 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨5242880,512,13238272,13271040,2817648,2883584,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p075 State.av074 101974770 102648091 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨5242880,128,13271040,13303808,2817648,2883584,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p076 State.av072 94384793 98497194 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F076
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,512,13271040,13303808,2817648,2883584,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p077 State.av076 98497194 101864469 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,6651904,6684672,1389924,1441792,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p078 State.av042 88414093 88574300 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,6651904,6684672,1389924,1441792,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p079 State.av078 88574300 92433663 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,6651904,6684672,1389924,1441792,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p080 State.av079 92433663 96912634 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,6651904,6684672,1389924,1441792,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p081 State.av080 96912634 101009400 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,6651904,6684672,1389924,1441792,32,33⟩ (498964673/500000000) (998052579/1000000000) (499026289/500000000) State.p082 State.av081 101009400 101379846 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,6651904,6684672,1394688,1441792,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p083 State.av080 96912634 100540119 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,6651904,6684672,1394688,1441792,34,35⟩ (199534331/200000000) (997802371/1000000000) (99780237/100000000) State.p084 State.av083 100540119 100910565 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,6651904,6684672,1397056,1441792,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p085 State.av083 100540119 100910565 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,6651904,6684672,1399424,1441792,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p086 State.av079 92433663 96952409 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,6651904,6684672,1399424,1441792,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p087 State.av086 96952409 100544760 = true) := by decide +kernel
end G008
namespace F077
theorem valid : PieceCheck.feeOK ⟨5242880,512,13271040,13303808,2817648,2883584,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p077 State.av076 98497194 101864469 = true := And.left (G008.all)
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨2621440,32,6651904,6684672,1389924,1441792,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p078 State.av042 88414093 88574300 = true := And.left (And.right (G008.all))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨2621440,64,6651904,6684672,1389924,1441792,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p079 State.av078 88574300 92433663 = true := And.left (And.right (And.right (G008.all)))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨2621440,128,6651904,6684672,1389924,1441792,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p080 State.av079 92433663 96912634 = true := And.left (And.right (And.right (And.right (G008.all))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨2621440,256,6651904,6684672,1389924,1441792,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p081 State.av080 96912634 101009400 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨2621440,512,6651904,6684672,1389924,1441792,32,33⟩ (498964673/500000000) (998052579/1000000000) (499026289/500000000) State.p082 State.av081 101009400 101379846 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨2621440,256,6651904,6684672,1394688,1441792,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p083 State.av080 96912634 100540119 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨2621440,512,6651904,6684672,1394688,1441792,34,35⟩ (199534331/200000000) (997802371/1000000000) (99780237/100000000) State.p084 State.av083 100540119 100910565 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨2621440,512,6651904,6684672,1397056,1441792,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p085 State.av083 100540119 100910565 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨2621440,128,6651904,6684672,1399424,1441792,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p086 State.av079 92433663 96952409 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨2621440,256,6651904,6684672,1399424,1441792,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p087 State.av086 96952409 100544760 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F087
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,512,6651904,6684672,1399424,1441792,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p088 State.av087 100544760 100915206 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,6651904,6684672,1401784,1441792,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p089 State.av087 100544760 101327280 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,6651904,6684672,1404136,1441792,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p090 State.av086 96952409 100192944 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,6651904,6684672,1404136,1441792,38,39⟩ (498555743/500000000) (249314279/250000000) (199451423/200000000) State.p091 State.av090 100192944 100942671 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,6651904,6684672,1404136,1441792,76,77⟩ (199436953/200000000) (249314279/250000000) (199451423/200000000) State.p092 State.av091 100942671 101413587 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,6651904,6684672,1405312,1441792,77,78⟩ (498555743/500000000) (498592383/500000000) (199436953/200000000) State.p093 State.av091 100942671 101784033 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,6651904,6684672,1406484,1441792,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p094 State.av090 100192944 101004625 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,6651904,6684672,1406484,1441792,78,79⟩ (498518639/500000000) (997111487/1000000000) (498555743/500000000) State.p095 State.av094 101004625 102071801 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,6651904,6684672,1407656,1441792,79,80⟩ (996962141/1000000000) (997037279/1000000000) (498518639/500000000) State.p096 State.av094 101004625 102071801 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,6651904,6684672,1408824,1441792,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p097 State.av078 88574300 91072980 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,6651904,6684672,1408824,1441792,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p098 State.av097 91072980 96504506 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,6651904,6684672,1408824,1441792,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p099 State.av098 96504506 99891569 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,6651904,6684672,1408824,1441792,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p100 State.av099 99891569 100685773 = true) := by decide +kernel
end G009
namespace F088
theorem valid : PieceCheck.feeOK ⟨2621440,512,6651904,6684672,1399424,1441792,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p088 State.av087 100544760 100915206 = true := And.left (G009.all)
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨2621440,512,6651904,6684672,1401784,1441792,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p089 State.av087 100544760 101327280 = true := And.left (And.right (G009.all))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨2621440,256,6651904,6684672,1404136,1441792,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p090 State.av086 96952409 100192944 = true := And.left (And.right (And.right (G009.all)))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨2621440,512,6651904,6684672,1404136,1441792,38,39⟩ (498555743/500000000) (249314279/250000000) (199451423/200000000) State.p091 State.av090 100192944 100942671 = true := And.left (And.right (And.right (And.right (G009.all))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨2621440,1024,6651904,6684672,1404136,1441792,76,77⟩ (199436953/200000000) (249314279/250000000) (199451423/200000000) State.p092 State.av091 100942671 101413587 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨2621440,1024,6651904,6684672,1405312,1441792,77,78⟩ (498555743/500000000) (498592383/500000000) (199436953/200000000) State.p093 State.av091 100942671 101784033 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨2621440,512,6651904,6684672,1406484,1441792,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p094 State.av090 100192944 101004625 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨2621440,1024,6651904,6684672,1406484,1441792,78,79⟩ (498518639/500000000) (997111487/1000000000) (498555743/500000000) State.p095 State.av094 101004625 102071801 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨2621440,1024,6651904,6684672,1407656,1441792,79,80⟩ (996962141/1000000000) (997037279/1000000000) (498518639/500000000) State.p096 State.av094 101004625 102071801 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨2621440,64,6651904,6684672,1408824,1441792,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p097 State.av078 88574300 91072980 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨2621440,128,6651904,6684672,1408824,1441792,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p098 State.av097 91072980 96504506 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨2621440,256,6651904,6684672,1408824,1441792,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p099 State.av098 96504506 99891569 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨2621440,512,6651904,6684672,1408824,1441792,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p100 State.av099 99891569 100685773 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F100
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,1024,6651904,6684672,1408824,1441792,80,81⟩ (249221519/250000000) (498481071/500000000) (996962141/1000000000) State.p101 State.av100 100685773 102262656 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,6651904,6684672,1409992,1441792,81,82⟩ (199361817/200000000) (996886077/1000000000) (249221519/250000000) State.p102 State.av100 100685773 102429473 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,6651904,6684672,1411160,1441792,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p103 State.av099 99891569 100623285 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,13303808,13336576,2822320,2883584,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p104 State.av103 100623285 102840584 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,6651904,6684672,1413492,1441792,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p105 State.av098 96504506 100065706 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,6651904,6684672,1413492,1441792,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p106 State.av105 100065706 101390519 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,6651904,6684672,1413492,1441792,84,85⟩ (996572553/1000000000) (996652323/1000000000) (498326161/500000000) State.p107 State.av106 101390519 102666144 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,6651904,6684672,1414652,1441792,85,86⟩ (996491859/1000000000) (498286277/500000000) (996572553/1000000000) State.p108 State.av106 101390519 102666144 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,6651904,6684672,1415812,1441792,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p109 State.av105 100065706 101319020 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,13303808,13336576,2831624,2883584,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p110 State.av109 101319020 102761462 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,6651904,6684672,1418132,1441792,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p111 State.av097 91072980 96687792 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,13303808,13336576,2836264,2883584,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p112 State.av111 96687792 96863606 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,26607616,26640384,5672528,5767168,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p113 State.av112 96863606 98692468 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,26607616,26640384,5672528,5767168,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p114 State.av113 98692468 100607149 = true) := by decide +kernel
end G010
namespace F101
theorem valid : PieceCheck.feeOK ⟨2621440,1024,6651904,6684672,1408824,1441792,80,81⟩ (249221519/250000000) (498481071/500000000) (996962141/1000000000) State.p101 State.av100 100685773 102262656 = true := And.left (G010.all)
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨2621440,1024,6651904,6684672,1409992,1441792,81,82⟩ (199361817/200000000) (996886077/1000000000) (249221519/250000000) State.p102 State.av100 100685773 102429473 = true := And.left (And.right (G010.all))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨2621440,512,6651904,6684672,1411160,1441792,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p103 State.av099 99891569 100623285 = true := And.left (And.right (And.right (G010.all)))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨5242880,512,13303808,13336576,2822320,2883584,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p104 State.av103 100623285 102840584 = true := And.left (And.right (And.right (And.right (G010.all))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨2621440,256,6651904,6684672,1413492,1441792,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p105 State.av098 96504506 100065706 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨2621440,512,6651904,6684672,1413492,1441792,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p106 State.av105 100065706 101390519 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨2621440,1024,6651904,6684672,1413492,1441792,84,85⟩ (996572553/1000000000) (996652323/1000000000) (498326161/500000000) State.p107 State.av106 101390519 102666144 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨2621440,1024,6651904,6684672,1414652,1441792,85,86⟩ (996491859/1000000000) (498286277/500000000) (996572553/1000000000) State.p108 State.av106 101390519 102666144 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨2621440,512,6651904,6684672,1415812,1441792,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p109 State.av105 100065706 101319020 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨5242880,512,13303808,13336576,2831624,2883584,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p110 State.av109 101319020 102761462 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨2621440,128,6651904,6684672,1418132,1441792,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p111 State.av097 91072980 96687792 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨5242880,128,13303808,13336576,2836264,2883584,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p112 State.av111 96687792 96863606 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨10485760,128,26607616,26640384,5672528,5767168,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p113 State.av112 96863606 98692468 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨10485760,256,26607616,26640384,5672528,5767168,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p114 State.av113 98692468 100607149 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F114
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,128,26640384,26673152,5672528,5767168,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p115 State.av112 96863606 97865193 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,26640384,26673152,5672528,5767168,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p116 State.av115 97865193 101962587 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,26640384,26673152,5672528,5767168,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p117 State.av116 101962587 102803949 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,26640384,26673152,5681776,5767168,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p118 State.av116 101962587 103029763 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,26640384,26673152,5690992,5767168,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p119 State.av115 97865193 101478269 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,26640384,26673152,5690992,5767168,46,47⟩ (995813109/1000000000) (995988321/1000000000) (6224927/6250000) State.p120 State.av119 101478269 102951683 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,26640384,26673152,5700192,5767168,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p121 State.av119 101478269 102319631 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,13336576,13369344,2836264,2883584,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p122 State.av111 96687792 98395983 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,13336576,13369344,2836264,2883584,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p123 State.av122 98395983 101224525 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,13336576,13369344,2836264,2883584,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p124 State.av123 101224525 101807435 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,13336576,13369344,2840888,2883584,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p125 State.av123 101224525 101807435 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,13336576,13369344,2845496,2883584,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p126 State.av122 98395983 101080255 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,13336576,13369344,2845496,2883584,46,47⟩ (995813109/1000000000) (995988321/1000000000) (6224927/6250000) State.p127 State.av126 101080255 101747130 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,13336576,13369344,2845496,2883584,92,93⟩ (497950587/500000000) (995988321/1000000000) (6224927/6250000) State.p128 State.av127 101747130 102218046 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,13336576,13369344,2847792,2883584,93,94⟩ (995813109/1000000000) (39836047/40000000) (497950587/500000000) State.p129 State.av127 101747130 102218046 = true) := by decide +kernel
end G011
namespace F115
theorem valid : PieceCheck.feeOK ⟨10485760,128,26640384,26673152,5672528,5767168,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p115 State.av112 96863606 97865193 = true := And.left (G011.all)
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨10485760,256,26640384,26673152,5672528,5767168,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p116 State.av115 97865193 101962587 = true := And.left (And.right (G011.all))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨10485760,512,26640384,26673152,5672528,5767168,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p117 State.av116 101962587 102803949 = true := And.left (And.right (And.right (G011.all)))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨10485760,512,26640384,26673152,5681776,5767168,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p118 State.av116 101962587 103029763 = true := And.left (And.right (And.right (And.right (G011.all))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨10485760,256,26640384,26673152,5690992,5767168,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p119 State.av115 97865193 101478269 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨10485760,512,26640384,26673152,5690992,5767168,46,47⟩ (995813109/1000000000) (995988321/1000000000) (6224927/6250000) State.p120 State.av119 101478269 102951683 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨10485760,512,26640384,26673152,5700192,5767168,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p121 State.av119 101478269 102319631 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨5242880,128,13336576,13369344,2836264,2883584,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p122 State.av111 96687792 98395983 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨5242880,256,13336576,13369344,2836264,2883584,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p123 State.av122 98395983 101224525 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨5242880,512,13336576,13369344,2836264,2883584,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p124 State.av123 101224525 101807435 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨5242880,512,13336576,13369344,2840888,2883584,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p125 State.av123 101224525 101807435 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨5242880,256,13336576,13369344,2845496,2883584,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p126 State.av122 98395983 101080255 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨5242880,512,13336576,13369344,2845496,2883584,46,47⟩ (995813109/1000000000) (995988321/1000000000) (6224927/6250000) State.p127 State.av126 101080255 101747130 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨5242880,1024,13336576,13369344,2845496,2883584,92,93⟩ (497950587/500000000) (995988321/1000000000) (6224927/6250000) State.p128 State.av127 101747130 102218046 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨5242880,1024,13336576,13369344,2847792,2883584,93,94⟩ (995813109/1000000000) (39836047/40000000) (497950587/500000000) State.p129 State.av127 101747130 102218046 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))))
end F129
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,512,13336576,13369344,2850096,2883584,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p130 State.av126 101080255 101907229 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,13336576,13369344,2850096,2883584,94,95⟩ (497862063/500000000) (99581311/100000000) (995813109/1000000000) State.p131 State.av130 101907229 102378145 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,13336576,13369344,2852384,2883584,95,96⟩ (497817113/500000000) (995724127/1000000000) (497862063/500000000) State.p132 State.av130 101907229 102378145 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,3309568,3342336,713670,720896,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p133 State.av041 79551335 89242518 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,3309568,3342336,713670,720896,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p134 State.av133 89242518 93374416 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,6619136,6651904,1427340,1441792,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p135 State.av134 93374416 95233971 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,6619136,6651904,1427340,1441792,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p136 State.av135 95233971 97040273 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,6651904,6684672,1427340,1441792,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p137 State.av134 93374416 93542328 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,13336576,13369344,2854680,2883584,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p138 State.av137 93542328 93809074 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,13336576,13369344,2854680,2883584,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p139 State.av138 93809074 98044014 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,13336576,13369344,2854680,2883584,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p140 State.av139 98044014 101090976 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,13336576,13369344,2854680,2883584,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p141 State.av140 101090976 101757851 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,13336576,13369344,2854680,2883584,96,97⟩ (995543409/1000000000) (995634227/1000000000) (497817113/500000000) State.p142 State.av141 101757851 102599213 = true) := by decide +kernel
end G012
namespace F130
theorem valid : PieceCheck.feeOK ⟨5242880,512,13336576,13369344,2850096,2883584,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p130 State.av126 101080255 101907229 = true := And.left (G012.all)
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨5242880,1024,13336576,13369344,2850096,2883584,94,95⟩ (497862063/500000000) (99581311/100000000) (995813109/1000000000) State.p131 State.av130 101907229 102378145 = true := And.left (And.right (G012.all))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨5242880,1024,13336576,13369344,2852384,2883584,95,96⟩ (497817113/500000000) (995724127/1000000000) (497862063/500000000) State.p132 State.av130 101907229 102378145 = true := And.left (And.right (And.right (G012.all)))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨1310720,32,3309568,3342336,713670,720896,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p133 State.av041 79551335 89242518 = true := And.left (And.right (And.right (And.right (G012.all))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨1310720,64,3309568,3342336,713670,720896,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p134 State.av133 89242518 93374416 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨2621440,64,6619136,6651904,1427340,1441792,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p135 State.av134 93374416 95233971 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨2621440,128,6619136,6651904,1427340,1441792,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p136 State.av135 95233971 97040273 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨2621440,64,6651904,6684672,1427340,1441792,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p137 State.av134 93374416 93542328 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨5242880,64,13336576,13369344,2854680,2883584,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p138 State.av137 93542328 93809074 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨5242880,128,13336576,13369344,2854680,2883584,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p139 State.av138 93809074 98044014 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨5242880,256,13336576,13369344,2854680,2883584,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p140 State.av139 98044014 101090976 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨5242880,512,13336576,13369344,2854680,2883584,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p141 State.av140 101090976 101757851 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨5242880,1024,13336576,13369344,2854680,2883584,96,97⟩ (995543409/1000000000) (995634227/1000000000) (497817113/500000000) State.p142 State.av141 101757851 102599213 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F142
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,1024,13336576,13369344,2856968,2883584,97,98⟩ (248862919/250000000) (99554341/100000000) (995543409/1000000000) State.p143 State.av141 101757851 102454581 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,13336576,13369344,2859248,2883584,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p144 State.av140 101090976 101800699 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,13336576,13369344,2859248,2883584,98,99⟩ (248839757/250000000) (995451677/1000000000) (248862919/250000000) State.p145 State.av144 101800699 102497429 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,13336576,13369344,2861536,2883584,99,100⟩ (199053093/200000000) (995359029/1000000000) (248839757/250000000) State.p146 State.av144 101800699 102497429 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,13336576,13369344,2863816,2883584,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p147 State.av139 98044014 100698222 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,13336576,13369344,2863816,2883584,50,51⟩ (995075601/1000000000) (497632733/500000000) (199053093/200000000) State.p148 State.av147 100698222 101715980 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,13336576,13369344,2863816,2883584,100,101⟩ (995170989/1000000000) (497632733/500000000) (199053093/200000000) State.p149 State.av148 101715980 102561076 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,13336576,13369344,2866088,2883584,101,102⟩ (995075601/1000000000) (99517099/100000000) (995170989/1000000000) State.p150 State.av148 101715980 102561076 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,13336576,13369344,2868360,2883584,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p151 State.av147 100698222 101470433 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,13336576,13369344,2868360,2883584,102,103⟩ (9949793/10000000) (497537801/500000000) (995075601/1000000000) State.p152 State.av151 101470433 102605966 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,13336576,13369344,2870632,2883584,103,104⟩ (124360261/125000000) (994979301/1000000000) (9949793/10000000) State.p153 State.av151 101470433 102685975 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,13336576,13369344,2872896,2883584,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p154 State.av138 93809074 97695464 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,26705920,26738688,5745792,5767168,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p155 State.av154 97695464 98795954 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,26705920,26738688,5745792,5767168,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p156 State.av155 98795954 101406157 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,26705920,26738688,5745792,5767168,52,53⟩ (497342467/500000000) (994882089/1000000000) (124360261/125000000) State.p157 State.av156 101406157 102738267 = true) := by decide +kernel
end G013
namespace F143
theorem valid : PieceCheck.feeOK ⟨5242880,1024,13336576,13369344,2856968,2883584,97,98⟩ (248862919/250000000) (99554341/100000000) (995543409/1000000000) State.p143 State.av141 101757851 102454581 = true := And.left (G013.all)
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨5242880,512,13336576,13369344,2859248,2883584,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p144 State.av140 101090976 101800699 = true := And.left (And.right (G013.all))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨5242880,1024,13336576,13369344,2859248,2883584,98,99⟩ (248839757/250000000) (995451677/1000000000) (248862919/250000000) State.p145 State.av144 101800699 102497429 = true := And.left (And.right (And.right (G013.all)))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨5242880,1024,13336576,13369344,2861536,2883584,99,100⟩ (199053093/200000000) (995359029/1000000000) (248839757/250000000) State.p146 State.av144 101800699 102497429 = true := And.left (And.right (And.right (And.right (G013.all))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨5242880,256,13336576,13369344,2863816,2883584,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p147 State.av139 98044014 100698222 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨5242880,512,13336576,13369344,2863816,2883584,50,51⟩ (995075601/1000000000) (497632733/500000000) (199053093/200000000) State.p148 State.av147 100698222 101715980 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨5242880,1024,13336576,13369344,2863816,2883584,100,101⟩ (995170989/1000000000) (497632733/500000000) (199053093/200000000) State.p149 State.av148 101715980 102561076 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨5242880,1024,13336576,13369344,2866088,2883584,101,102⟩ (995075601/1000000000) (99517099/100000000) (995170989/1000000000) State.p150 State.av148 101715980 102561076 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨5242880,512,13336576,13369344,2868360,2883584,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p151 State.av147 100698222 101470433 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨5242880,1024,13336576,13369344,2868360,2883584,102,103⟩ (9949793/10000000) (497537801/500000000) (995075601/1000000000) State.p152 State.av151 101470433 102605966 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨5242880,1024,13336576,13369344,2870632,2883584,103,104⟩ (124360261/125000000) (994979301/1000000000) (9949793/10000000) State.p153 State.av151 101470433 102685975 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨5242880,128,13336576,13369344,2872896,2883584,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p154 State.av138 93809074 97695464 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨10485760,128,26705920,26738688,5745792,5767168,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p155 State.av154 97695464 98795954 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨10485760,256,26705920,26738688,5745792,5767168,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p156 State.av155 98795954 101406157 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨10485760,512,26705920,26738688,5745792,5767168,52,53⟩ (497342467/500000000) (994882089/1000000000) (124360261/125000000) State.p157 State.av156 101406157 102738267 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))))
end F157
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,512,26705920,26738688,5754848,5767168,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p158 State.av156 101406157 102830429 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,26705920,26738688,5763856,5767168,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p159 State.av155 98795954 102070504 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,26705920,26738688,5763856,5767168,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p160 State.av159 102070504 102689786 = true) := by decide +kernel
end G014
namespace F158
theorem valid : PieceCheck.feeOK ⟨10485760,512,26705920,26738688,5754848,5767168,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p158 State.av156 101406157 102830429 = true := And.left (G014.all)
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨10485760,256,26705920,26738688,5763856,5767168,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p159 State.av155 98795954 102070504 = true := And.left (And.right (G014.all))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨10485760,512,26705920,26738688,5763856,5767168,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p160 State.av159 102070504 102689786 = true := And.right (And.right (G014.all))
end F160
theorem n0016 : FitPiece.Good Runs9.All.table ⟨5242880,256,13107200,13139968,2779848,2883584,16,17⟩ State.av007 104799709 := FitPiece.plain (L000.paid State.av007)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨5242880,256,13107200,13139968,2779848,2883584,16,17⟩ State.av006 101537480 := FitPiece.fee F007.valid n0016
theorem n0017 : FitPiece.Good Runs9.All.table ⟨5242880,256,13139968,13172736,2779848,2883584,16,17⟩ State.av006 101537480 := FitPiece.plain (L001.paid State.av006)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨2621440,256,6553600,6586368,1389924,1441792,16,17⟩ State.av006 101537480 := FitPiece.cutX 2 (by decide) 13139968 n0015 n0017
theorem n0013 : FitPiece.Good Runs9.All.table ⟨2621440,256,6553600,6586368,1389924,1441792,16,17⟩ State.av005 98882227 := FitPiece.fee F006.valid n0014
theorem n0022 : FitPiece.Good Runs9.All.table ⟨5242880,256,13107200,13139968,2789376,2883584,17,18⟩ State.av009 104066863 := FitPiece.plain (L002.paid State.av009)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨5242880,256,13107200,13139968,2789376,2883584,17,18⟩ State.av008 101933944 := FitPiece.fee F009.valid n0022
theorem n0023 : FitPiece.Good Runs9.All.table ⟨5242880,256,13139968,13172736,2789376,2883584,17,18⟩ State.av008 101933944 := FitPiece.plain (L003.paid State.av008)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨2621440,256,6553600,6586368,1394688,1441792,17,18⟩ State.av008 101933944 := FitPiece.cutX 2 (by decide) 13139968 n0021 n0023
theorem n0019 : FitPiece.Good Runs9.All.table ⟨2621440,256,6553600,6586368,1394688,1441792,17,18⟩ State.av005 98882227 := FitPiece.fee F008.valid n0020
theorem n0018 : FitPiece.Good Runs9.All.table ⟨2621440,256,6553600,6586368,1389924,1441792,17,18⟩ State.av005 98882227 := FitPiece.clip (348672/655360) ⟨2621440,256,6553600,6586368,1394688,1441792,17,18⟩ C001.ok n0019
theorem n0012 : FitPiece.Good Runs9.All.table ⟨2621440,128,6553600,6586368,1389924,1441792,8,9⟩ State.av005 98882227 := FitPiece.cutT 2 (by decide) 17 n0013 n0018
theorem n0011 : FitPiece.Good Runs9.All.table ⟨2621440,128,6553600,6586368,1389924,1441792,8,9⟩ State.av004 94600014 := FitPiece.fee F005.valid n0012
theorem n0030 : FitPiece.Good Runs9.All.table ⟨5242880,256,13107200,13139968,2798848,2883584,18,19⟩ State.av012 103952018 := FitPiece.plain (L004.paid State.av012)
theorem n0029 : FitPiece.Good Runs9.All.table ⟨5242880,256,13107200,13139968,2798848,2883584,18,19⟩ State.av011 101591605 := FitPiece.fee F012.valid n0030
theorem n0031 : FitPiece.Good Runs9.All.table ⟨5242880,256,13139968,13172736,2798848,2883584,18,19⟩ State.av011 101591605 := FitPiece.plain (L005.paid State.av011)
theorem n0028 : FitPiece.Good Runs9.All.table ⟨2621440,256,6553600,6586368,1399424,1441792,18,19⟩ State.av011 101591605 := FitPiece.cutX 2 (by decide) 13139968 n0029 n0031
theorem n0027 : FitPiece.Good Runs9.All.table ⟨2621440,256,6553600,6586368,1399424,1441792,18,19⟩ State.av010 99823932 := FitPiece.fee F011.valid n0028
theorem n0036 : FitPiece.Good Runs9.All.table ⟨5242880,256,13107200,13139968,2808272,2883584,19,20⟩ State.av014 103772090 := FitPiece.plain (L006.paid State.av014)
theorem n0035 : FitPiece.Good Runs9.All.table ⟨5242880,256,13107200,13139968,2808272,2883584,19,20⟩ State.av013 101411677 := FitPiece.fee F014.valid n0036
theorem n0037 : FitPiece.Good Runs9.All.table ⟨5242880,256,13139968,13172736,2808272,2883584,19,20⟩ State.av013 101411677 := FitPiece.plain (L007.paid State.av013)
theorem n0034 : FitPiece.Good Runs9.All.table ⟨2621440,256,6553600,6586368,1404136,1441792,19,20⟩ State.av013 101411677 := FitPiece.cutX 2 (by decide) 13139968 n0035 n0037
theorem n0033 : FitPiece.Good Runs9.All.table ⟨2621440,256,6553600,6586368,1404136,1441792,19,20⟩ State.av010 99823932 := FitPiece.fee F013.valid n0034
theorem n0032 : FitPiece.Good Runs9.All.table ⟨2621440,256,6553600,6586368,1399424,1441792,19,20⟩ State.av010 99823932 := FitPiece.clip (351034/655360) ⟨2621440,256,6553600,6586368,1404136,1441792,19,20⟩ C003.ok n0033
theorem n0026 : FitPiece.Good Runs9.All.table ⟨2621440,128,6553600,6586368,1399424,1441792,9,10⟩ State.av010 99823932 := FitPiece.cutT 2 (by decide) 19 n0027 n0032
theorem n0025 : FitPiece.Good Runs9.All.table ⟨2621440,128,6553600,6586368,1399424,1441792,9,10⟩ State.av004 94600014 := FitPiece.fee F010.valid n0026
theorem n0024 : FitPiece.Good Runs9.All.table ⟨2621440,128,6553600,6586368,1389924,1441792,9,10⟩ State.av004 94600014 := FitPiece.clip (349856/655360) ⟨2621440,128,6553600,6586368,1399424,1441792,9,10⟩ C002.ok n0025
theorem n0010 : FitPiece.Good Runs9.All.table ⟨2621440,64,6553600,6586368,1389924,1441792,4,5⟩ State.av004 94600014 := FitPiece.cutT 2 (by decide) 9 n0011 n0024
theorem n0009 : FitPiece.Good Runs9.All.table ⟨2621440,64,6553600,6586368,1389924,1441792,4,5⟩ State.av003 93416042 := FitPiece.fee F004.valid n0010
theorem n0044 : FitPiece.Good Runs9.All.table ⟨5242880,512,13172736,13238272,2779848,2831716,32,33⟩ State.av017 102721413 := FitPiece.plain (L008.paid State.av017)
theorem n0046 : FitPiece.Good Runs9.All.table ⟨83886080,512,210763776,211746816,45307456,46137344,32,33⟩ State.av017 102721413 := FitPiece.plain (L009.paid State.av017)
theorem n0047 : FitPiece.Good Runs9.All.table ⟨83886080,512,211746816,211812352,45307456,46137344,32,33⟩ State.av017 102721413 := FitPiece.plain (L010.paid State.av017)
theorem n0045 : FitPiece.Good Runs9.All.table ⟨5242880,512,13172736,13238272,2831716,2883584,32,33⟩ State.av017 102721413 := FitPiece.cutX 16 (by decide) 211746816 n0046 n0047
theorem n0043 : FitPiece.Good Runs9.All.table ⟨2621440,512,6586368,6619136,1389924,1441792,32,33⟩ State.av017 102721413 := FitPiece.cutY 2 (by decide) 2831716 n0044 n0045
theorem n0042 : FitPiece.Good Runs9.All.table ⟨2621440,512,6586368,6619136,1389924,1441792,32,33⟩ State.av016 99155488 := FitPiece.fee F017.valid n0043
theorem n0050 : FitPiece.Good Runs9.All.table ⟨2621440,512,6586368,6619136,1392308,1441792,33,36⟩ State.av018 99905215 := FitPiece.plain (L011.paid State.av018)
theorem n0049 : FitPiece.Good Runs9.All.table ⟨2621440,512,6586368,6619136,1392308,1441792,33,36⟩ State.av016 99155488 := FitPiece.fee F018.valid n0050
theorem n0048 : FitPiece.Good Runs9.All.table ⟨2621440,512,6586368,6619136,1389924,1441792,33,36⟩ State.av016 99155488 := FitPiece.clip (348077/655360) ⟨2621440,512,6586368,6619136,1392308,1441792,33,36⟩ C004.ok n0049
theorem n0041 : FitPiece.Good Runs9.All.table ⟨2621440,128,6586368,6619136,1389924,1441792,8,9⟩ State.av016 99155488 := FitPiece.cutT 4 (by decide) 33 n0042 n0048
theorem n0040 : FitPiece.Good Runs9.All.table ⟨2621440,128,6586368,6619136,1389924,1441792,8,9⟩ State.av015 94695155 := FitPiece.fee F016.valid n0041
theorem n0053 : FitPiece.Good Runs9.All.table ⟨2621440,256,6586368,6619136,1399424,1441792,18,19⟩ State.av015 94695155 := FitPiece.plain (L012.paid State.av015)
theorem n0055 : FitPiece.Good Runs9.All.table ⟨2621440,256,6586368,6619136,1404136,1441792,19,20⟩ State.av015 94695155 := FitPiece.plain (L013.paid State.av015)
theorem n0054 : FitPiece.Good Runs9.All.table ⟨2621440,256,6586368,6619136,1399424,1441792,19,20⟩ State.av015 94695155 := FitPiece.clip (351034/655360) ⟨2621440,256,6586368,6619136,1404136,1441792,19,20⟩ C006.ok n0055
theorem n0052 : FitPiece.Good Runs9.All.table ⟨2621440,128,6586368,6619136,1399424,1441792,9,10⟩ State.av015 94695155 := FitPiece.cutT 2 (by decide) 19 n0053 n0054
theorem n0051 : FitPiece.Good Runs9.All.table ⟨2621440,128,6586368,6619136,1389924,1441792,9,10⟩ State.av015 94695155 := FitPiece.clip (349856/655360) ⟨2621440,128,6586368,6619136,1399424,1441792,9,10⟩ C005.ok n0052
theorem n0039 : FitPiece.Good Runs9.All.table ⟨2621440,64,6586368,6619136,1389924,1441792,4,5⟩ State.av015 94695155 := FitPiece.cutT 2 (by decide) 9 n0040 n0051
theorem n0038 : FitPiece.Good Runs9.All.table ⟨2621440,64,6586368,6619136,1389924,1441792,4,5⟩ State.av003 93416042 := FitPiece.fee F015.valid n0039
theorem n0008 : FitPiece.Good Runs9.All.table ⟨1310720,64,3276800,3309568,694962,720896,4,5⟩ State.av003 93416042 := FitPiece.cutX 2 (by decide) 6586368 n0009 n0038
theorem n0007 : FitPiece.Good Runs9.All.table ⟨1310720,64,3276800,3309568,694962,720896,4,5⟩ State.av002 87425777 := FitPiece.fee F003.valid n0008
theorem n0065 : FitPiece.Good Runs9.All.table ⟨5242880,256,13107200,13139968,2817648,2883584,20,21⟩ State.av022 103699961 := FitPiece.plain (L014.paid State.av022)
theorem n0066 : FitPiece.Good Runs9.All.table ⟨5242880,256,13139968,13172736,2817648,2883584,20,21⟩ State.av022 103699961 := FitPiece.plain (L015.paid State.av022)
theorem n0064 : FitPiece.Good Runs9.All.table ⟨2621440,256,6553600,6586368,1408824,1441792,20,21⟩ State.av022 103699961 := FitPiece.cutX 2 (by decide) 13139968 n0065 n0066
theorem n0063 : FitPiece.Good Runs9.All.table ⟨2621440,256,6553600,6586368,1408824,1441792,20,21⟩ State.av021 102637570 := FitPiece.fee F022.valid n0064
theorem n0070 : FitPiece.Good Runs9.All.table ⟨5242880,256,13107200,13139968,2826984,2883584,21,22⟩ State.av023 103538052 := FitPiece.plain (L016.paid State.av023)
theorem n0071 : FitPiece.Good Runs9.All.table ⟨5242880,256,13139968,13172736,2826984,2883584,21,22⟩ State.av023 103538052 := FitPiece.plain (L017.paid State.av023)
theorem n0069 : FitPiece.Good Runs9.All.table ⟨2621440,256,6553600,6586368,1413492,1441792,21,22⟩ State.av023 103538052 := FitPiece.cutX 2 (by decide) 13139968 n0070 n0071
theorem n0068 : FitPiece.Good Runs9.All.table ⟨2621440,256,6553600,6586368,1413492,1441792,21,22⟩ State.av021 102637570 := FitPiece.fee F023.valid n0069
theorem n0067 : FitPiece.Good Runs9.All.table ⟨2621440,256,6553600,6586368,1408824,1441792,21,22⟩ State.av021 102637570 := FitPiece.clip (353373/655360) ⟨2621440,256,6553600,6586368,1413492,1441792,21,22⟩ C008.ok n0068
theorem n0062 : FitPiece.Good Runs9.All.table ⟨2621440,128,6553600,6586368,1408824,1441792,10,11⟩ State.av021 102637570 := FitPiece.cutT 2 (by decide) 21 n0063 n0067
theorem n0061 : FitPiece.Good Runs9.All.table ⟨2621440,128,6553600,6586368,1408824,1441792,10,11⟩ State.av020 96571282 := FitPiece.fee F021.valid n0062
theorem n0077 : FitPiece.Good Runs9.All.table ⟨5242880,256,13107200,13139968,2836264,2883584,22,23⟩ State.av025 103989293 := FitPiece.plain (L018.paid State.av025)
theorem n0079 : FitPiece.Good Runs9.All.table ⟨5242880,256,13107200,13139968,2845496,2883584,23,24⟩ State.av025 103989293 := FitPiece.plain (L019.paid State.av025)
theorem n0078 : FitPiece.Good Runs9.All.table ⟨5242880,256,13107200,13139968,2836264,2883584,23,24⟩ State.av025 103989293 := FitPiece.clip (355687/655360) ⟨5242880,256,13107200,13139968,2845496,2883584,23,24⟩ C010.ok n0079
theorem n0076 : FitPiece.Good Runs9.All.table ⟨5242880,128,13107200,13139968,2836264,2883584,11,12⟩ State.av025 103989293 := FitPiece.cutT 2 (by decide) 23 n0077 n0078
theorem n0075 : FitPiece.Good Runs9.All.table ⟨5242880,128,13107200,13139968,2836264,2883584,11,12⟩ State.av024 103073015 := FitPiece.fee F025.valid n0076
theorem n0081 : FitPiece.Good Runs9.All.table ⟨5242880,128,13139968,13172736,2836264,2883584,11,12⟩ State.av026 104025646 := FitPiece.plain (L020.paid State.av026)
theorem n0080 : FitPiece.Good Runs9.All.table ⟨5242880,128,13139968,13172736,2836264,2883584,11,12⟩ State.av024 103073015 := FitPiece.fee F026.valid n0081
theorem n0074 : FitPiece.Good Runs9.All.table ⟨2621440,128,6553600,6586368,1418132,1441792,11,12⟩ State.av024 103073015 := FitPiece.cutX 2 (by decide) 13139968 n0075 n0080
theorem n0073 : FitPiece.Good Runs9.All.table ⟨2621440,128,6553600,6586368,1418132,1441792,11,12⟩ State.av020 96571282 := FitPiece.fee F024.valid n0074
theorem n0072 : FitPiece.Good Runs9.All.table ⟨2621440,128,6553600,6586368,1408824,1441792,11,12⟩ State.av020 96571282 := FitPiece.clip (354533/655360) ⟨2621440,128,6553600,6586368,1418132,1441792,11,12⟩ C009.ok n0073
theorem n0060 : FitPiece.Good Runs9.All.table ⟨2621440,64,6553600,6586368,1408824,1441792,5,6⟩ State.av020 96571282 := FitPiece.cutT 2 (by decide) 11 n0061 n0072
theorem n0059 : FitPiece.Good Runs9.All.table ⟨2621440,64,6553600,6586368,1408824,1441792,5,6⟩ State.av019 93193516 := FitPiece.fee F020.valid n0060
theorem n0086 : FitPiece.Good Runs9.All.table ⟨2621440,256,6586368,6619136,1408824,1441792,20,21⟩ State.av028 95430947 := FitPiece.plain (L021.paid State.av028)
theorem n0088 : FitPiece.Good Runs9.All.table ⟨2621440,256,6586368,6619136,1413492,1441792,21,22⟩ State.av028 95430947 := FitPiece.plain (L022.paid State.av028)
theorem n0087 : FitPiece.Good Runs9.All.table ⟨2621440,256,6586368,6619136,1408824,1441792,21,22⟩ State.av028 95430947 := FitPiece.clip (353373/655360) ⟨2621440,256,6586368,6619136,1413492,1441792,21,22⟩ C011.ok n0088
theorem n0085 : FitPiece.Good Runs9.All.table ⟨2621440,128,6586368,6619136,1408824,1441792,10,11⟩ State.av028 95430947 := FitPiece.cutT 2 (by decide) 21 n0086 n0087
theorem n0084 : FitPiece.Good Runs9.All.table ⟨2621440,128,6586368,6619136,1408824,1441792,10,11⟩ State.av027 94341734 := FitPiece.fee F028.valid n0085
theorem n0092 : FitPiece.Good Runs9.All.table ⟨2621440,256,6586368,6619136,1418132,1441792,22,23⟩ State.av029 97322229 := FitPiece.plain (L023.paid State.av029)
theorem n0094 : FitPiece.Good Runs9.All.table ⟨2621440,256,6586368,6619136,1422748,1441792,23,24⟩ State.av029 97322229 := FitPiece.plain (L024.paid State.av029)
theorem n0093 : FitPiece.Good Runs9.All.table ⟨2621440,256,6586368,6619136,1418132,1441792,23,24⟩ State.av029 97322229 := FitPiece.clip (355687/655360) ⟨2621440,256,6586368,6619136,1422748,1441792,23,24⟩ C013.ok n0094
theorem n0091 : FitPiece.Good Runs9.All.table ⟨2621440,128,6586368,6619136,1418132,1441792,11,12⟩ State.av029 97322229 := FitPiece.cutT 2 (by decide) 23 n0092 n0093
theorem n0090 : FitPiece.Good Runs9.All.table ⟨2621440,128,6586368,6619136,1418132,1441792,11,12⟩ State.av027 94341734 := FitPiece.fee F029.valid n0091
theorem n0089 : FitPiece.Good Runs9.All.table ⟨2621440,128,6586368,6619136,1408824,1441792,11,12⟩ State.av027 94341734 := FitPiece.clip (354533/655360) ⟨2621440,128,6586368,6619136,1418132,1441792,11,12⟩ C012.ok n0090
theorem n0083 : FitPiece.Good Runs9.All.table ⟨2621440,64,6586368,6619136,1408824,1441792,5,6⟩ State.av027 94341734 := FitPiece.cutT 2 (by decide) 11 n0084 n0089
theorem n0082 : FitPiece.Good Runs9.All.table ⟨2621440,64,6586368,6619136,1408824,1441792,5,6⟩ State.av019 93193516 := FitPiece.fee F027.valid n0083
theorem n0058 : FitPiece.Good Runs9.All.table ⟨1310720,64,3276800,3309568,704412,720896,5,6⟩ State.av019 93193516 := FitPiece.cutX 2 (by decide) 6586368 n0059 n0082
theorem n0057 : FitPiece.Good Runs9.All.table ⟨1310720,64,3276800,3309568,704412,720896,5,6⟩ State.av002 87425777 := FitPiece.fee F019.valid n0058
theorem n0056 : FitPiece.Good Runs9.All.table ⟨1310720,64,3276800,3309568,694962,720896,5,6⟩ State.av002 87425777 := FitPiece.clip (352206/655360) ⟨1310720,64,3276800,3309568,704412,720896,5,6⟩ C007.ok n0057
theorem n0006 : FitPiece.Good Runs9.All.table ⟨1310720,32,3276800,3309568,694962,720896,2,3⟩ State.av002 87425777 := FitPiece.cutT 2 (by decide) 5 n0007 n0056
theorem n0005 : FitPiece.Good Runs9.All.table ⟨1310720,32,3276800,3309568,694962,720896,2,3⟩ State.av001 84421361 := FitPiece.fee F002.valid n0006
theorem n0105 : FitPiece.Good Runs9.All.table ⟨2621440,512,6553600,6586368,1427340,1441792,48,49⟩ State.av033 105232007 := FitPiece.plain (L025.paid State.av033)
theorem n0107 : FitPiece.Good Runs9.All.table ⟨2621440,512,6553600,6586368,1429624,1441792,49,50⟩ State.av033 105232007 := FitPiece.plain (L026.paid State.av033)
theorem n0106 : FitPiece.Good Runs9.All.table ⟨2621440,512,6553600,6586368,1427340,1441792,49,50⟩ State.av033 105232007 := FitPiece.clip (357406/655360) ⟨2621440,512,6553600,6586368,1429624,1441792,49,50⟩ C015.ok n0107
theorem n0104 : FitPiece.Good Runs9.All.table ⟨2621440,256,6553600,6586368,1427340,1441792,24,25⟩ State.av033 105232007 := FitPiece.cutT 2 (by decide) 49 n0105 n0106
theorem n0110 : FitPiece.Good Runs9.All.table ⟨2621440,256,6553600,6586368,1431908,1441792,25,26⟩ State.av034 106842364 := FitPiece.plain (L027.paid State.av034)
theorem n0109 : FitPiece.Good Runs9.All.table ⟨2621440,256,6553600,6586368,1431908,1441792,25,26⟩ State.av033 105232007 := FitPiece.fee F034.valid n0110
theorem n0108 : FitPiece.Good Runs9.All.table ⟨2621440,256,6553600,6586368,1427340,1441792,25,26⟩ State.av033 105232007 := FitPiece.clip (357977/655360) ⟨2621440,256,6553600,6586368,1431908,1441792,25,26⟩ C016.ok n0109
theorem n0103 : FitPiece.Good Runs9.All.table ⟨2621440,128,6553600,6586368,1427340,1441792,12,13⟩ State.av033 105232007 := FitPiece.cutT 2 (by decide) 25 n0104 n0108
theorem n0102 : FitPiece.Good Runs9.All.table ⟨2621440,128,6553600,6586368,1427340,1441792,12,13⟩ State.av032 100680725 := FitPiece.fee F033.valid n0103
theorem n0115 : FitPiece.Good Runs9.All.table ⟨2621440,256,6553600,6586368,1436448,1441792,26,27⟩ State.av036 106540263 := FitPiece.plain (L028.paid State.av036)
theorem n0114 : FitPiece.Good Runs9.All.table ⟨2621440,256,6553600,6586368,1436448,1441792,26,27⟩ State.av035 105410953 := FitPiece.fee F036.valid n0115
theorem n0118 : FitPiece.Good Runs9.All.table ⟨2621440,256,6553600,6586368,1440964,1441792,27,28⟩ State.av037 105905861 := FitPiece.plain (L029.paid State.av037)
theorem n0117 : FitPiece.Good Runs9.All.table ⟨2621440,256,6553600,6586368,1440964,1441792,27,28⟩ State.av035 105410953 := FitPiece.fee F037.valid n0118
theorem n0116 : FitPiece.Good Runs9.All.table ⟨2621440,256,6553600,6586368,1436448,1441792,27,28⟩ State.av035 105410953 := FitPiece.clip (360241/655360) ⟨2621440,256,6553600,6586368,1440964,1441792,27,28⟩ C018.ok n0117
theorem n0113 : FitPiece.Good Runs9.All.table ⟨2621440,128,6553600,6586368,1436448,1441792,13,14⟩ State.av035 105410953 := FitPiece.cutT 2 (by decide) 27 n0114 n0116
theorem n0112 : FitPiece.Good Runs9.All.table ⟨2621440,128,6553600,6586368,1436448,1441792,13,14⟩ State.av032 100680725 := FitPiece.fee F035.valid n0113
theorem n0111 : FitPiece.Good Runs9.All.table ⟨2621440,128,6553600,6586368,1427340,1441792,13,14⟩ State.av032 100680725 := FitPiece.clip (359112/655360) ⟨2621440,128,6553600,6586368,1436448,1441792,13,14⟩ C017.ok n0112
theorem n0101 : FitPiece.Good Runs9.All.table ⟨2621440,64,6553600,6586368,1427340,1441792,6,7⟩ State.av032 100680725 := FitPiece.cutT 2 (by decide) 13 n0102 n0111
theorem n0100 : FitPiece.Good Runs9.All.table ⟨2621440,64,6553600,6586368,1427340,1441792,6,7⟩ State.av031 94572254 := FitPiece.fee F032.valid n0101
theorem n0123 : FitPiece.Good Runs9.All.table ⟨2621440,256,6586368,6619136,1427340,1441792,24,25⟩ State.av039 98472638 := FitPiece.plain (L030.paid State.av039)
theorem n0125 : FitPiece.Good Runs9.All.table ⟨2621440,256,6586368,6619136,1431908,1441792,25,26⟩ State.av039 98472638 := FitPiece.plain (L031.paid State.av039)
theorem n0124 : FitPiece.Good Runs9.All.table ⟨2621440,256,6586368,6619136,1427340,1441792,25,26⟩ State.av039 98472638 := FitPiece.clip (357977/655360) ⟨2621440,256,6586368,6619136,1431908,1441792,25,26⟩ C019.ok n0125
theorem n0122 : FitPiece.Good Runs9.All.table ⟨2621440,128,6586368,6619136,1427340,1441792,12,13⟩ State.av039 98472638 := FitPiece.cutT 2 (by decide) 25 n0123 n0124
theorem n0121 : FitPiece.Good Runs9.All.table ⟨2621440,128,6586368,6619136,1427340,1441792,12,13⟩ State.av038 95524885 := FitPiece.fee F039.valid n0122
theorem n0129 : FitPiece.Good Runs9.All.table ⟨2621440,256,6586368,6619136,1436448,1441792,26,27⟩ State.av040 98943554 := FitPiece.plain (L032.paid State.av040)
theorem n0131 : FitPiece.Good Runs9.All.table ⟨2621440,256,6586368,6619136,1440964,1441792,27,28⟩ State.av040 98943554 := FitPiece.plain (L033.paid State.av040)
theorem n0130 : FitPiece.Good Runs9.All.table ⟨2621440,256,6586368,6619136,1436448,1441792,27,28⟩ State.av040 98943554 := FitPiece.clip (360241/655360) ⟨2621440,256,6586368,6619136,1440964,1441792,27,28⟩ C021.ok n0131
theorem n0128 : FitPiece.Good Runs9.All.table ⟨2621440,128,6586368,6619136,1436448,1441792,13,14⟩ State.av040 98943554 := FitPiece.cutT 2 (by decide) 27 n0129 n0130
theorem n0127 : FitPiece.Good Runs9.All.table ⟨2621440,128,6586368,6619136,1436448,1441792,13,14⟩ State.av038 95524885 := FitPiece.fee F040.valid n0128
theorem n0126 : FitPiece.Good Runs9.All.table ⟨2621440,128,6586368,6619136,1427340,1441792,13,14⟩ State.av038 95524885 := FitPiece.clip (359112/655360) ⟨2621440,128,6586368,6619136,1436448,1441792,13,14⟩ C020.ok n0127
theorem n0120 : FitPiece.Good Runs9.All.table ⟨2621440,64,6586368,6619136,1427340,1441792,6,7⟩ State.av038 95524885 := FitPiece.cutT 2 (by decide) 13 n0121 n0126
theorem n0119 : FitPiece.Good Runs9.All.table ⟨2621440,64,6586368,6619136,1427340,1441792,6,7⟩ State.av031 94572254 := FitPiece.fee F038.valid n0120
theorem n0099 : FitPiece.Good Runs9.All.table ⟨1310720,64,3276800,3309568,713670,720896,6,7⟩ State.av031 94572254 := FitPiece.cutX 2 (by decide) 6586368 n0100 n0119
theorem n0098 : FitPiece.Good Runs9.All.table ⟨1310720,64,3276800,3309568,713670,720896,6,7⟩ State.av030 88918090 := FitPiece.fee F031.valid n0099
theorem n0132 : FitPiece.Good Runs9.All.table ⟨1310720,64,3276800,3309568,713670,720896,7,8⟩ State.av030 88918090 := FitPiece.void (361364/655360) V000.ok
theorem n0097 : FitPiece.Good Runs9.All.table ⟨1310720,32,3276800,3309568,713670,720896,3,4⟩ State.av030 88918090 := FitPiece.cutT 2 (by decide) 7 n0098 n0132
theorem n0096 : FitPiece.Good Runs9.All.table ⟨1310720,32,3276800,3309568,713670,720896,3,4⟩ State.av001 84421361 := FitPiece.fee F030.valid n0097
theorem n0095 : FitPiece.Good Runs9.All.table ⟨1310720,32,3276800,3309568,694962,720896,3,4⟩ State.av001 84421361 := FitPiece.clip (356835/655360) ⟨1310720,32,3276800,3309568,713670,720896,3,4⟩ C014.ok n0096
theorem n0004 : FitPiece.Good Runs9.All.table ⟨1310720,16,3276800,3309568,694962,720896,1,2⟩ State.av001 84421361 := FitPiece.cutT 2 (by decide) 3 n0005 n0095
theorem n0003 : FitPiece.Good Runs9.All.table ⟨1310720,16,3276800,3309568,694962,720896,1,2⟩ State.av000 77205093 := FitPiece.fee F001.valid n0004
theorem n0145 : FitPiece.Good Runs9.All.table ⟨10485760,128,26476544,26509312,5559696,5767168,8,9⟩ State.av046 99198641 := FitPiece.plain (L034.paid State.av046)
theorem n0151 : FitPiece.Good Runs9.All.table ⟨41943040,256,106037248,106102784,22238784,22653728,16,17⟩ State.av048 102586872 := FitPiece.plain (L035.paid State.av048)
theorem n0153 : FitPiece.Good Runs9.All.table ⟨41943040,512,106037248,106102784,22653728,23068672,32,33⟩ State.av048 102586872 := FitPiece.plain (L036.paid State.av048)
theorem n0154 : FitPiece.Good Runs9.All.table ⟨41943040,512,106037248,106102784,22653728,23068672,33,34⟩ State.av048 102586872 := FitPiece.plain (L037.paid State.av048)
theorem n0152 : FitPiece.Good Runs9.All.table ⟨41943040,256,106037248,106102784,22653728,23068672,16,17⟩ State.av048 102586872 := FitPiece.cutT 2 (by decide) 33 n0153 n0154
theorem n0150 : FitPiece.Good Runs9.All.table ⟨20971520,256,53018624,53051392,11119392,11534336,16,17⟩ State.av048 102586872 := FitPiece.cutY 2 (by decide) 22653728 n0151 n0152
theorem n0158 : FitPiece.Good Runs9.All.table ⟨20971520,1024,53051392,53084160,11119392,11534336,64,67⟩ State.av050 102831135 := FitPiece.plain (L038.paid State.av050)
theorem n0157 : FitPiece.Good Runs9.All.table ⟨20971520,1024,53051392,53084160,11119392,11534336,64,67⟩ State.av049 102726155 := FitPiece.fee F050.valid n0158
theorem n0161 : FitPiece.Good Runs9.All.table ⟨20971520,1024,53051392,53084160,11148000,11534336,67,68⟩ State.av051 103204716 := FitPiece.plain (L039.paid State.av051)
theorem n0160 : FitPiece.Good Runs9.All.table ⟨20971520,1024,53051392,53084160,11148000,11534336,67,68⟩ State.av049 102726155 := FitPiece.fee F051.valid n0161
theorem n0159 : FitPiece.Good Runs9.All.table ⟨20971520,1024,53051392,53084160,11119392,11534336,67,68⟩ State.av049 102726155 := FitPiece.clip (348375/655360) ⟨20971520,1024,53051392,53084160,11148000,11534336,67,68⟩ C022.ok n0160
theorem n0156 : FitPiece.Good Runs9.All.table ⟨20971520,256,53051392,53084160,11119392,11534336,16,17⟩ State.av049 102726155 := FitPiece.cutT 4 (by decide) 67 n0157 n0159
theorem n0155 : FitPiece.Good Runs9.All.table ⟨20971520,256,53051392,53084160,11119392,11534336,16,17⟩ State.av048 102586872 := FitPiece.fee F049.valid n0156
theorem n0149 : FitPiece.Good Runs9.All.table ⟨10485760,256,26509312,26542080,5559696,5767168,16,17⟩ State.av048 102586872 := FitPiece.cutX 2 (by decide) 53051392 n0150 n0155
theorem n0148 : FitPiece.Good Runs9.All.table ⟨10485760,256,26509312,26542080,5559696,5767168,16,17⟩ State.av047 99364269 := FitPiece.fee F048.valid n0149
theorem n0165 : FitPiece.Good Runs9.All.table ⟨83886080,256,212074496,212336640,44630016,45948928,17,18⟩ State.av052 101701741 := FitPiece.plain (L040.paid State.av052)
theorem n0167 : FitPiece.Good Runs9.All.table ⟨1342177280,256,3393191936,3397124096,735182848,738197504,17,18⟩ State.av052 101701741 := FitPiece.plain (L041.paid State.av052)
theorem n0168 : FitPiece.Good Runs9.All.table ⟨1342177280,256,3397124096,3397386240,735182848,738197504,17,18⟩ State.av052 101701741 := FitPiece.plain (L042.paid State.av052)
theorem n0166 : FitPiece.Good Runs9.All.table ⟨83886080,256,212074496,212336640,45948928,46137344,17,18⟩ State.av052 101701741 := FitPiece.cutX 16 (by decide) 3397124096 n0167 n0168
theorem n0164 : FitPiece.Good Runs9.All.table ⟨10485760,256,26509312,26542080,5578752,5767168,17,18⟩ State.av052 101701741 := FitPiece.cutY 8 (by decide) 45948928 n0165 n0166
theorem n0163 : FitPiece.Good Runs9.All.table ⟨10485760,256,26509312,26542080,5578752,5767168,17,18⟩ State.av047 99364269 := FitPiece.fee F052.valid n0164
theorem n0162 : FitPiece.Good Runs9.All.table ⟨10485760,256,26509312,26542080,5559696,5767168,17,18⟩ State.av047 99364269 := FitPiece.clip (348672/655360) ⟨10485760,256,26509312,26542080,5578752,5767168,17,18⟩ C023.ok n0163
theorem n0147 : FitPiece.Good Runs9.All.table ⟨10485760,128,26509312,26542080,5559696,5767168,8,9⟩ State.av047 99364269 := FitPiece.cutT 2 (by decide) 17 n0148 n0162
theorem n0146 : FitPiece.Good Runs9.All.table ⟨10485760,128,26509312,26542080,5559696,5767168,8,9⟩ State.av046 99198641 := FitPiece.fee F047.valid n0147
theorem n0144 : FitPiece.Good Runs9.All.table ⟨5242880,128,13238272,13271040,2779848,2883584,8,9⟩ State.av046 99198641 := FitPiece.cutX 2 (by decide) 26509312 n0145 n0146
theorem n0143 : FitPiece.Good Runs9.All.table ⟨5242880,128,13238272,13271040,2779848,2883584,8,9⟩ State.av045 94599915 := FitPiece.fee F046.valid n0144
theorem n0172 : FitPiece.Good Runs9.All.table ⟨20971520,128,52953088,52985856,11195392,11534336,9,10⟩ State.av053 98504647 := FitPiece.plain (L043.paid State.av053)
theorem n0173 : FitPiece.Good Runs9.All.table ⟨20971520,128,52985856,53084160,11195392,11534336,9,10⟩ State.av053 98504647 := FitPiece.plain (L044.paid State.av053)
theorem n0171 : FitPiece.Good Runs9.All.table ⟨5242880,128,13238272,13271040,2798848,2883584,9,10⟩ State.av053 98504647 := FitPiece.cutX 4 (by decide) 52985856 n0172 n0173
theorem n0170 : FitPiece.Good Runs9.All.table ⟨5242880,128,13238272,13271040,2798848,2883584,9,10⟩ State.av045 94599915 := FitPiece.fee F053.valid n0171
theorem n0169 : FitPiece.Good Runs9.All.table ⟨5242880,128,13238272,13271040,2779848,2883584,9,10⟩ State.av045 94599915 := FitPiece.clip (349856/655360) ⟨5242880,128,13238272,13271040,2798848,2883584,9,10⟩ C024.ok n0170
theorem n0142 : FitPiece.Good Runs9.All.table ⟨5242880,64,13238272,13271040,2779848,2883584,4,5⟩ State.av045 94599915 := FitPiece.cutT 2 (by decide) 9 n0143 n0169
theorem n0141 : FitPiece.Good Runs9.All.table ⟨5242880,64,13238272,13271040,2779848,2883584,4,5⟩ State.av044 93569423 := FitPiece.fee F045.valid n0142
theorem n0181 : FitPiece.Good Runs9.All.table ⟨5242880,512,13271040,13303808,2779848,2883584,32,33⟩ State.av057 102475978 := FitPiece.plain (L045.paid State.av057)
theorem n0180 : FitPiece.Good Runs9.All.table ⟨5242880,512,13271040,13303808,2779848,2883584,32,33⟩ State.av056 101322496 := FitPiece.fee F057.valid n0181
theorem n0184 : FitPiece.Good Runs9.All.table ⟨5242880,512,13271040,13303808,2784616,2883584,33,34⟩ State.av058 102701792 := FitPiece.plain (L046.paid State.av058)
theorem n0183 : FitPiece.Good Runs9.All.table ⟨5242880,512,13271040,13303808,2784616,2883584,33,34⟩ State.av056 101322496 := FitPiece.fee F058.valid n0184
theorem n0182 : FitPiece.Good Runs9.All.table ⟨5242880,512,13271040,13303808,2779848,2883584,33,34⟩ State.av056 101322496 := FitPiece.clip (348077/655360) ⟨5242880,512,13271040,13303808,2784616,2883584,33,34⟩ C025.ok n0183
theorem n0179 : FitPiece.Good Runs9.All.table ⟨5242880,256,13271040,13303808,2779848,2883584,16,17⟩ State.av056 101322496 := FitPiece.cutT 2 (by decide) 33 n0180 n0182
theorem n0178 : FitPiece.Good Runs9.All.table ⟨5242880,256,13271040,13303808,2779848,2883584,16,17⟩ State.av055 97342839 := FitPiece.fee F056.valid n0179
theorem n0189 : FitPiece.Good Runs9.All.table ⟨5242880,512,13271040,13303808,2789376,2883584,34,35⟩ State.av060 102882984 := FitPiece.plain (L047.paid State.av060)
theorem n0188 : FitPiece.Good Runs9.All.table ⟨5242880,512,13271040,13303808,2789376,2883584,34,35⟩ State.av059 101171348 := FitPiece.fee F060.valid n0189
theorem n0193 : FitPiece.Good Runs9.All.table ⟨83886080,512,212336640,212369408,44705792,46137344,35,36⟩ State.av061 102699010 := FitPiece.plain (L048.paid State.av061)
theorem n0194 : FitPiece.Good Runs9.All.table ⟨83886080,512,212369408,212860928,44705792,46137344,35,36⟩ State.av061 102699010 := FitPiece.plain (L049.paid State.av061)
theorem n0192 : FitPiece.Good Runs9.All.table ⟨5242880,512,13271040,13303808,2794112,2883584,35,36⟩ State.av061 102699010 := FitPiece.cutX 16 (by decide) 212369408 n0193 n0194
theorem n0191 : FitPiece.Good Runs9.All.table ⟨5242880,512,13271040,13303808,2794112,2883584,35,36⟩ State.av059 101171348 := FitPiece.fee F061.valid n0192
theorem n0190 : FitPiece.Good Runs9.All.table ⟨5242880,512,13271040,13303808,2789376,2883584,35,36⟩ State.av059 101171348 := FitPiece.clip (349264/655360) ⟨5242880,512,13271040,13303808,2794112,2883584,35,36⟩ C027.ok n0191
theorem n0187 : FitPiece.Good Runs9.All.table ⟨5242880,256,13271040,13303808,2789376,2883584,17,18⟩ State.av059 101171348 := FitPiece.cutT 2 (by decide) 35 n0188 n0190
theorem n0186 : FitPiece.Good Runs9.All.table ⟨5242880,256,13271040,13303808,2789376,2883584,17,18⟩ State.av055 97342839 := FitPiece.fee F059.valid n0187
theorem n0185 : FitPiece.Good Runs9.All.table ⟨5242880,256,13271040,13303808,2779848,2883584,17,18⟩ State.av055 97342839 := FitPiece.clip (348672/655360) ⟨5242880,256,13271040,13303808,2789376,2883584,17,18⟩ C026.ok n0186
theorem n0177 : FitPiece.Good Runs9.All.table ⟨5242880,128,13271040,13303808,2779848,2883584,8,9⟩ State.av055 97342839 := FitPiece.cutT 2 (by decide) 17 n0178 n0185
theorem n0176 : FitPiece.Good Runs9.All.table ⟨5242880,128,13271040,13303808,2779848,2883584,8,9⟩ State.av054 93735051 := FitPiece.fee F055.valid n0177
theorem n0202 : FitPiece.Good Runs9.All.table ⟨20971520,256,53084160,53116928,11195392,11534336,18,19⟩ State.av064 102144587 := FitPiece.plain (L050.paid State.av064)
theorem n0204 : FitPiece.Good Runs9.All.table ⟨20971520,512,53116928,53149696,11195392,11534336,36,37⟩ State.av064 102144587 := FitPiece.plain (L051.paid State.av064)
theorem n0206 : FitPiece.Good Runs9.All.table ⟨20971520,512,53116928,53149696,11214272,11534336,37,38⟩ State.av064 102144587 := FitPiece.plain (L052.paid State.av064)
theorem n0205 : FitPiece.Good Runs9.All.table ⟨20971520,512,53116928,53149696,11195392,11534336,37,38⟩ State.av064 102144587 := FitPiece.clip (350446/655360) ⟨20971520,512,53116928,53149696,11214272,11534336,37,38⟩ C029.ok n0206
theorem n0203 : FitPiece.Good Runs9.All.table ⟨20971520,256,53116928,53149696,11195392,11534336,18,19⟩ State.av064 102144587 := FitPiece.cutT 2 (by decide) 37 n0204 n0205
theorem n0201 : FitPiece.Good Runs9.All.table ⟨10485760,256,26542080,26574848,5597696,5767168,18,19⟩ State.av064 102144587 := FitPiece.cutX 2 (by decide) 53116928 n0202 n0203
theorem n0200 : FitPiece.Good Runs9.All.table ⟨10485760,256,26542080,26574848,5597696,5767168,18,19⟩ State.av063 98753358 := FitPiece.fee F064.valid n0201
theorem n0208 : FitPiece.Good Runs9.All.table ⟨10485760,256,26542080,26574848,5616544,5767168,19,20⟩ State.av063 98753358 := FitPiece.plain (L053.paid State.av063)
theorem n0207 : FitPiece.Good Runs9.All.table ⟨10485760,256,26542080,26574848,5597696,5767168,19,20⟩ State.av063 98753358 := FitPiece.clip (351034/655360) ⟨10485760,256,26542080,26574848,5616544,5767168,19,20⟩ C030.ok n0208
theorem n0199 : FitPiece.Good Runs9.All.table ⟨10485760,128,26542080,26574848,5597696,5767168,9,10⟩ State.av063 98753358 := FitPiece.cutT 2 (by decide) 19 n0200 n0207
theorem n0198 : FitPiece.Good Runs9.All.table ⟨10485760,128,26542080,26574848,5597696,5767168,9,10⟩ State.av062 97839179 := FitPiece.fee F063.valid n0199
theorem n0214 : FitPiece.Good Runs9.All.table ⟨10485760,512,26574848,26607616,5597696,5767168,36,37⟩ State.av067 102513765 := FitPiece.plain (L054.paid State.av067)
theorem n0213 : FitPiece.Good Runs9.All.table ⟨10485760,512,26574848,26607616,5597696,5767168,36,37⟩ State.av066 101360283 := FitPiece.fee F067.valid n0214
theorem n0217 : FitPiece.Good Runs9.All.table ⟨10485760,512,26574848,26607616,5607136,5767168,37,38⟩ State.av068 102513765 := FitPiece.plain (L055.paid State.av068)
theorem n0216 : FitPiece.Good Runs9.All.table ⟨10485760,512,26574848,26607616,5607136,5767168,37,38⟩ State.av066 101360283 := FitPiece.fee F068.valid n0217
theorem n0215 : FitPiece.Good Runs9.All.table ⟨10485760,512,26574848,26607616,5597696,5767168,37,38⟩ State.av066 101360283 := FitPiece.clip (350446/655360) ⟨10485760,512,26574848,26607616,5607136,5767168,37,38⟩ C031.ok n0216
theorem n0212 : FitPiece.Good Runs9.All.table ⟨10485760,256,26574848,26607616,5597696,5767168,18,19⟩ State.av066 101360283 := FitPiece.cutT 2 (by decide) 37 n0213 n0215
theorem n0211 : FitPiece.Good Runs9.All.table ⟨10485760,256,26574848,26607616,5597696,5767168,18,19⟩ State.av065 98454594 := FitPiece.fee F066.valid n0212
theorem n0222 : FitPiece.Good Runs9.All.table ⟨10485760,512,26574848,26607616,5616544,5767168,38,39⟩ State.av070 102741608 := FitPiece.plain (L056.paid State.av070)
theorem n0221 : FitPiece.Good Runs9.All.table ⟨10485760,512,26574848,26607616,5616544,5767168,38,39⟩ State.av069 101362312 := FitPiece.fee F070.valid n0222
theorem n0226 : FitPiece.Good Runs9.All.table ⟨20971520,512,53149696,53182464,11251872,11534336,39,40⟩ State.av071 102515794 := FitPiece.plain (L057.paid State.av071)
theorem n0227 : FitPiece.Good Runs9.All.table ⟨20971520,512,53182464,53215232,11251872,11534336,39,40⟩ State.av071 102515794 := FitPiece.plain (L058.paid State.av071)
theorem n0225 : FitPiece.Good Runs9.All.table ⟨10485760,512,26574848,26607616,5625936,5767168,39,40⟩ State.av071 102515794 := FitPiece.cutX 2 (by decide) 53182464 n0226 n0227
theorem n0224 : FitPiece.Good Runs9.All.table ⟨10485760,512,26574848,26607616,5625936,5767168,39,40⟩ State.av069 101362312 := FitPiece.fee F071.valid n0225
theorem n0223 : FitPiece.Good Runs9.All.table ⟨10485760,512,26574848,26607616,5616544,5767168,39,40⟩ State.av069 101362312 := FitPiece.clip (351621/655360) ⟨10485760,512,26574848,26607616,5625936,5767168,39,40⟩ C033.ok n0224
theorem n0220 : FitPiece.Good Runs9.All.table ⟨10485760,256,26574848,26607616,5616544,5767168,19,20⟩ State.av069 101362312 := FitPiece.cutT 2 (by decide) 39 n0221 n0223
theorem n0219 : FitPiece.Good Runs9.All.table ⟨10485760,256,26574848,26607616,5616544,5767168,19,20⟩ State.av065 98454594 := FitPiece.fee F069.valid n0220
theorem n0218 : FitPiece.Good Runs9.All.table ⟨10485760,256,26574848,26607616,5597696,5767168,19,20⟩ State.av065 98454594 := FitPiece.clip (351034/655360) ⟨10485760,256,26574848,26607616,5616544,5767168,19,20⟩ C032.ok n0219
theorem n0210 : FitPiece.Good Runs9.All.table ⟨10485760,128,26574848,26607616,5597696,5767168,9,10⟩ State.av065 98454594 := FitPiece.cutT 2 (by decide) 19 n0211 n0218
theorem n0209 : FitPiece.Good Runs9.All.table ⟨10485760,128,26574848,26607616,5597696,5767168,9,10⟩ State.av062 97839179 := FitPiece.fee F065.valid n0210
theorem n0197 : FitPiece.Good Runs9.All.table ⟨5242880,128,13271040,13303808,2798848,2883584,9,10⟩ State.av062 97839179 := FitPiece.cutX 2 (by decide) 26574848 n0198 n0209
theorem n0196 : FitPiece.Good Runs9.All.table ⟨5242880,128,13271040,13303808,2798848,2883584,9,10⟩ State.av054 93735051 := FitPiece.fee F062.valid n0197
theorem n0195 : FitPiece.Good Runs9.All.table ⟨5242880,128,13271040,13303808,2779848,2883584,9,10⟩ State.av054 93735051 := FitPiece.clip (349856/655360) ⟨5242880,128,13271040,13303808,2798848,2883584,9,10⟩ C028.ok n0196
theorem n0175 : FitPiece.Good Runs9.All.table ⟨5242880,64,13271040,13303808,2779848,2883584,4,5⟩ State.av054 93735051 := FitPiece.cutT 2 (by decide) 9 n0176 n0195
theorem n0174 : FitPiece.Good Runs9.All.table ⟨5242880,64,13271040,13303808,2779848,2883584,4,5⟩ State.av044 93569423 := FitPiece.fee F054.valid n0175
theorem n0140 : FitPiece.Good Runs9.All.table ⟨2621440,64,6619136,6651904,1389924,1441792,4,5⟩ State.av044 93569423 := FitPiece.cutX 2 (by decide) 13271040 n0141 n0174
theorem n0139 : FitPiece.Good Runs9.All.table ⟨2621440,64,6619136,6651904,1389924,1441792,4,5⟩ State.av043 89211439 := FitPiece.fee F044.valid n0140
theorem n0236 : FitPiece.Good Runs9.All.table ⟨5242880,512,13238272,13271040,2817648,2883584,40,41⟩ State.av075 102648091 := FitPiece.plain (L059.paid State.av075)
theorem n0235 : FitPiece.Good Runs9.All.table ⟨5242880,512,13238272,13271040,2817648,2883584,40,41⟩ State.av074 101974770 := FitPiece.fee F075.valid n0236
theorem n0238 : FitPiece.Good Runs9.All.table ⟨5242880,512,13238272,13271040,2822320,2883584,41,42⟩ State.av074 101974770 := FitPiece.plain (L060.paid State.av074)
theorem n0237 : FitPiece.Good Runs9.All.table ⟨5242880,512,13238272,13271040,2817648,2883584,41,42⟩ State.av074 101974770 := FitPiece.clip (352790/655360) ⟨5242880,512,13238272,13271040,2822320,2883584,41,42⟩ C035.ok n0238
theorem n0234 : FitPiece.Good Runs9.All.table ⟨5242880,256,13238272,13271040,2817648,2883584,20,21⟩ State.av074 101974770 := FitPiece.cutT 2 (by decide) 41 n0235 n0237
theorem n0233 : FitPiece.Good Runs9.All.table ⟨5242880,256,13238272,13271040,2817648,2883584,20,21⟩ State.av073 94980575 := FitPiece.fee F074.valid n0234
theorem n0240 : FitPiece.Good Runs9.All.table ⟨5242880,256,13238272,13271040,2826984,2883584,21,24⟩ State.av073 94980575 := FitPiece.plain (L061.paid State.av073)
theorem n0239 : FitPiece.Good Runs9.All.table ⟨5242880,256,13238272,13271040,2817648,2883584,21,24⟩ State.av073 94980575 := FitPiece.clip (353373/655360) ⟨5242880,256,13238272,13271040,2826984,2883584,21,24⟩ C036.ok n0240
theorem n0232 : FitPiece.Good Runs9.All.table ⟨5242880,64,13238272,13271040,2817648,2883584,5,6⟩ State.av073 94980575 := FitPiece.cutT 4 (by decide) 21 n0233 n0239
theorem n0231 : FitPiece.Good Runs9.All.table ⟨5242880,64,13238272,13271040,2817648,2883584,5,6⟩ State.av072 94384793 := FitPiece.fee F073.valid n0232
theorem n0246 : FitPiece.Good Runs9.All.table ⟨41943040,512,106168320,106397696,22541184,23068672,40,41⟩ State.av077 101864469 := FitPiece.plain (L062.paid State.av077)
theorem n0247 : FitPiece.Good Runs9.All.table ⟨41943040,512,106397696,106430464,22541184,23068672,40,41⟩ State.av077 101864469 := FitPiece.plain (L063.paid State.av077)
theorem n0245 : FitPiece.Good Runs9.All.table ⟨5242880,512,13271040,13303808,2817648,2883584,40,41⟩ State.av077 101864469 := FitPiece.cutX 8 (by decide) 106397696 n0246 n0247
theorem n0244 : FitPiece.Good Runs9.All.table ⟨5242880,512,13271040,13303808,2817648,2883584,40,41⟩ State.av076 98497194 := FitPiece.fee F077.valid n0245
theorem n0249 : FitPiece.Good Runs9.All.table ⟨5242880,512,13271040,13303808,2822320,2883584,41,44⟩ State.av076 98497194 := FitPiece.plain (L064.paid State.av076)
theorem n0248 : FitPiece.Good Runs9.All.table ⟨5242880,512,13271040,13303808,2817648,2883584,41,44⟩ State.av076 98497194 := FitPiece.clip (352790/655360) ⟨5242880,512,13271040,13303808,2822320,2883584,41,44⟩ C037.ok n0249
theorem n0243 : FitPiece.Good Runs9.All.table ⟨5242880,128,13271040,13303808,2817648,2883584,10,11⟩ State.av076 98497194 := FitPiece.cutT 4 (by decide) 41 n0244 n0248
theorem n0242 : FitPiece.Good Runs9.All.table ⟨5242880,128,13271040,13303808,2817648,2883584,10,11⟩ State.av072 94384793 := FitPiece.fee F076.valid n0243
theorem n0251 : FitPiece.Good Runs9.All.table ⟨5242880,128,13271040,13303808,2836264,2883584,11,12⟩ State.av072 94384793 := FitPiece.plain (L065.paid State.av072)
theorem n0250 : FitPiece.Good Runs9.All.table ⟨5242880,128,13271040,13303808,2817648,2883584,11,12⟩ State.av072 94384793 := FitPiece.clip (354533/655360) ⟨5242880,128,13271040,13303808,2836264,2883584,11,12⟩ C038.ok n0251
theorem n0241 : FitPiece.Good Runs9.All.table ⟨5242880,64,13271040,13303808,2817648,2883584,5,6⟩ State.av072 94384793 := FitPiece.cutT 2 (by decide) 11 n0242 n0250
theorem n0230 : FitPiece.Good Runs9.All.table ⟨2621440,64,6619136,6651904,1408824,1441792,5,6⟩ State.av072 94384793 := FitPiece.cutX 2 (by decide) 13271040 n0231 n0241
theorem n0229 : FitPiece.Good Runs9.All.table ⟨2621440,64,6619136,6651904,1408824,1441792,5,6⟩ State.av043 89211439 := FitPiece.fee F072.valid n0230
theorem n0228 : FitPiece.Good Runs9.All.table ⟨2621440,64,6619136,6651904,1389924,1441792,5,6⟩ State.av043 89211439 := FitPiece.clip (352206/655360) ⟨2621440,64,6619136,6651904,1408824,1441792,5,6⟩ C034.ok n0229
theorem n0138 : FitPiece.Good Runs9.All.table ⟨2621440,32,6619136,6651904,1389924,1441792,2,3⟩ State.av043 89211439 := FitPiece.cutT 2 (by decide) 5 n0139 n0228
theorem n0137 : FitPiece.Good Runs9.All.table ⟨2621440,32,6619136,6651904,1389924,1441792,2,3⟩ State.av042 88414093 := FitPiece.fee F043.valid n0138
theorem n0261 : FitPiece.Good Runs9.All.table ⟨2621440,512,6651904,6684672,1389924,1441792,32,33⟩ State.av082 101379846 := FitPiece.plain (L066.paid State.av082)
theorem n0260 : FitPiece.Good Runs9.All.table ⟨2621440,512,6651904,6684672,1389924,1441792,32,33⟩ State.av081 101009400 := FitPiece.fee F082.valid n0261
theorem n0263 : FitPiece.Good Runs9.All.table ⟨2621440,512,6651904,6684672,1392308,1441792,33,34⟩ State.av081 101009400 := FitPiece.plain (L067.paid State.av081)
theorem n0262 : FitPiece.Good Runs9.All.table ⟨2621440,512,6651904,6684672,1389924,1441792,33,34⟩ State.av081 101009400 := FitPiece.clip (348077/655360) ⟨2621440,512,6651904,6684672,1392308,1441792,33,34⟩ C039.ok n0263
theorem n0259 : FitPiece.Good Runs9.All.table ⟨2621440,256,6651904,6684672,1389924,1441792,16,17⟩ State.av081 101009400 := FitPiece.cutT 2 (by decide) 33 n0260 n0262
theorem n0258 : FitPiece.Good Runs9.All.table ⟨2621440,256,6651904,6684672,1389924,1441792,16,17⟩ State.av080 96912634 := FitPiece.fee F081.valid n0259
theorem n0268 : FitPiece.Good Runs9.All.table ⟨2621440,512,6651904,6684672,1394688,1441792,34,35⟩ State.av084 100910565 := FitPiece.plain (L068.paid State.av084)
theorem n0267 : FitPiece.Good Runs9.All.table ⟨2621440,512,6651904,6684672,1394688,1441792,34,35⟩ State.av083 100540119 := FitPiece.fee F084.valid n0268
theorem n0271 : FitPiece.Good Runs9.All.table ⟨2621440,512,6651904,6684672,1397056,1441792,35,36⟩ State.av085 100910565 := FitPiece.plain (L069.paid State.av085)
theorem n0270 : FitPiece.Good Runs9.All.table ⟨2621440,512,6651904,6684672,1397056,1441792,35,36⟩ State.av083 100540119 := FitPiece.fee F085.valid n0271
theorem n0269 : FitPiece.Good Runs9.All.table ⟨2621440,512,6651904,6684672,1394688,1441792,35,36⟩ State.av083 100540119 := FitPiece.clip (349264/655360) ⟨2621440,512,6651904,6684672,1397056,1441792,35,36⟩ C041.ok n0270
theorem n0266 : FitPiece.Good Runs9.All.table ⟨2621440,256,6651904,6684672,1394688,1441792,17,18⟩ State.av083 100540119 := FitPiece.cutT 2 (by decide) 35 n0267 n0269
theorem n0265 : FitPiece.Good Runs9.All.table ⟨2621440,256,6651904,6684672,1394688,1441792,17,18⟩ State.av080 96912634 := FitPiece.fee F083.valid n0266
theorem n0264 : FitPiece.Good Runs9.All.table ⟨2621440,256,6651904,6684672,1389924,1441792,17,18⟩ State.av080 96912634 := FitPiece.clip (348672/655360) ⟨2621440,256,6651904,6684672,1394688,1441792,17,18⟩ C040.ok n0265
theorem n0257 : FitPiece.Good Runs9.All.table ⟨2621440,128,6651904,6684672,1389924,1441792,8,9⟩ State.av080 96912634 := FitPiece.cutT 2 (by decide) 17 n0258 n0264
theorem n0256 : FitPiece.Good Runs9.All.table ⟨2621440,128,6651904,6684672,1389924,1441792,8,9⟩ State.av079 92433663 := FitPiece.fee F080.valid n0257
theorem n0278 : FitPiece.Good Runs9.All.table ⟨2621440,512,6651904,6684672,1399424,1441792,36,37⟩ State.av088 100915206 := FitPiece.plain (L070.paid State.av088)
theorem n0277 : FitPiece.Good Runs9.All.table ⟨2621440,512,6651904,6684672,1399424,1441792,36,37⟩ State.av087 100544760 := FitPiece.fee F088.valid n0278
theorem n0281 : FitPiece.Good Runs9.All.table ⟨2621440,512,6651904,6684672,1401784,1441792,37,38⟩ State.av089 101327280 := FitPiece.plain (L071.paid State.av089)
theorem n0280 : FitPiece.Good Runs9.All.table ⟨2621440,512,6651904,6684672,1401784,1441792,37,38⟩ State.av087 100544760 := FitPiece.fee F089.valid n0281
theorem n0279 : FitPiece.Good Runs9.All.table ⟨2621440,512,6651904,6684672,1399424,1441792,37,38⟩ State.av087 100544760 := FitPiece.clip (350446/655360) ⟨2621440,512,6651904,6684672,1401784,1441792,37,38⟩ C043.ok n0280
theorem n0276 : FitPiece.Good Runs9.All.table ⟨2621440,256,6651904,6684672,1399424,1441792,18,19⟩ State.av087 100544760 := FitPiece.cutT 2 (by decide) 37 n0277 n0279
theorem n0275 : FitPiece.Good Runs9.All.table ⟨2621440,256,6651904,6684672,1399424,1441792,18,19⟩ State.av086 96952409 := FitPiece.fee F087.valid n0276
theorem n0288 : FitPiece.Good Runs9.All.table ⟨2621440,1024,6651904,6684672,1404136,1441792,76,77⟩ State.av092 101413587 := FitPiece.plain (L072.paid State.av092)
theorem n0287 : FitPiece.Good Runs9.All.table ⟨2621440,1024,6651904,6684672,1404136,1441792,76,77⟩ State.av091 100942671 := FitPiece.fee F092.valid n0288
theorem n0291 : FitPiece.Good Runs9.All.table ⟨2621440,1024,6651904,6684672,1405312,1441792,77,78⟩ State.av093 101784033 := FitPiece.plain (L073.paid State.av093)
theorem n0290 : FitPiece.Good Runs9.All.table ⟨2621440,1024,6651904,6684672,1405312,1441792,77,78⟩ State.av091 100942671 := FitPiece.fee F093.valid n0291
theorem n0289 : FitPiece.Good Runs9.All.table ⟨2621440,1024,6651904,6684672,1404136,1441792,77,78⟩ State.av091 100942671 := FitPiece.clip (351328/655360) ⟨2621440,1024,6651904,6684672,1405312,1441792,77,78⟩ C045.ok n0290
theorem n0286 : FitPiece.Good Runs9.All.table ⟨2621440,512,6651904,6684672,1404136,1441792,38,39⟩ State.av091 100942671 := FitPiece.cutT 2 (by decide) 77 n0287 n0289
theorem n0285 : FitPiece.Good Runs9.All.table ⟨2621440,512,6651904,6684672,1404136,1441792,38,39⟩ State.av090 100192944 := FitPiece.fee F091.valid n0286
theorem n0296 : FitPiece.Good Runs9.All.table ⟨2621440,1024,6651904,6684672,1406484,1441792,78,79⟩ State.av095 102071801 := FitPiece.plain (L074.paid State.av095)
theorem n0295 : FitPiece.Good Runs9.All.table ⟨2621440,1024,6651904,6684672,1406484,1441792,78,79⟩ State.av094 101004625 := FitPiece.fee F095.valid n0296
theorem n0299 : FitPiece.Good Runs9.All.table ⟨2621440,1024,6651904,6684672,1407656,1441792,79,80⟩ State.av096 102071801 := FitPiece.plain (L075.paid State.av096)
theorem n0298 : FitPiece.Good Runs9.All.table ⟨2621440,1024,6651904,6684672,1407656,1441792,79,80⟩ State.av094 101004625 := FitPiece.fee F096.valid n0299
theorem n0297 : FitPiece.Good Runs9.All.table ⟨2621440,1024,6651904,6684672,1406484,1441792,79,80⟩ State.av094 101004625 := FitPiece.clip (351914/655360) ⟨2621440,1024,6651904,6684672,1407656,1441792,79,80⟩ C047.ok n0298
theorem n0294 : FitPiece.Good Runs9.All.table ⟨2621440,512,6651904,6684672,1406484,1441792,39,40⟩ State.av094 101004625 := FitPiece.cutT 2 (by decide) 79 n0295 n0297
theorem n0293 : FitPiece.Good Runs9.All.table ⟨2621440,512,6651904,6684672,1406484,1441792,39,40⟩ State.av090 100192944 := FitPiece.fee F094.valid n0294
theorem n0292 : FitPiece.Good Runs9.All.table ⟨2621440,512,6651904,6684672,1404136,1441792,39,40⟩ State.av090 100192944 := FitPiece.clip (351621/655360) ⟨2621440,512,6651904,6684672,1406484,1441792,39,40⟩ C046.ok n0293
theorem n0284 : FitPiece.Good Runs9.All.table ⟨2621440,256,6651904,6684672,1404136,1441792,19,20⟩ State.av090 100192944 := FitPiece.cutT 2 (by decide) 39 n0285 n0292
theorem n0283 : FitPiece.Good Runs9.All.table ⟨2621440,256,6651904,6684672,1404136,1441792,19,20⟩ State.av086 96952409 := FitPiece.fee F090.valid n0284
theorem n0282 : FitPiece.Good Runs9.All.table ⟨2621440,256,6651904,6684672,1399424,1441792,19,20⟩ State.av086 96952409 := FitPiece.clip (351034/655360) ⟨2621440,256,6651904,6684672,1404136,1441792,19,20⟩ C044.ok n0283
theorem n0274 : FitPiece.Good Runs9.All.table ⟨2621440,128,6651904,6684672,1399424,1441792,9,10⟩ State.av086 96952409 := FitPiece.cutT 2 (by decide) 19 n0275 n0282
theorem n0273 : FitPiece.Good Runs9.All.table ⟨2621440,128,6651904,6684672,1399424,1441792,9,10⟩ State.av079 92433663 := FitPiece.fee F086.valid n0274
theorem n0272 : FitPiece.Good Runs9.All.table ⟨2621440,128,6651904,6684672,1389924,1441792,9,10⟩ State.av079 92433663 := FitPiece.clip (349856/655360) ⟨2621440,128,6651904,6684672,1399424,1441792,9,10⟩ C042.ok n0273
theorem n0255 : FitPiece.Good Runs9.All.table ⟨2621440,64,6651904,6684672,1389924,1441792,4,5⟩ State.av079 92433663 := FitPiece.cutT 2 (by decide) 9 n0256 n0272
theorem n0254 : FitPiece.Good Runs9.All.table ⟨2621440,64,6651904,6684672,1389924,1441792,4,5⟩ State.av078 88574300 := FitPiece.fee F079.valid n0255
theorem n0310 : FitPiece.Good Runs9.All.table ⟨2621440,1024,6651904,6684672,1408824,1441792,80,81⟩ State.av101 102262656 := FitPiece.plain (L076.paid State.av101)
theorem n0309 : FitPiece.Good Runs9.All.table ⟨2621440,1024,6651904,6684672,1408824,1441792,80,81⟩ State.av100 100685773 := FitPiece.fee F101.valid n0310
theorem n0313 : FitPiece.Good Runs9.All.table ⟨2621440,1024,6651904,6684672,1409992,1441792,81,82⟩ State.av102 102429473 := FitPiece.plain (L077.paid State.av102)
theorem n0312 : FitPiece.Good Runs9.All.table ⟨2621440,1024,6651904,6684672,1409992,1441792,81,82⟩ State.av100 100685773 := FitPiece.fee F102.valid n0313
theorem n0311 : FitPiece.Good Runs9.All.table ⟨2621440,1024,6651904,6684672,1408824,1441792,81,82⟩ State.av100 100685773 := FitPiece.clip (352498/655360) ⟨2621440,1024,6651904,6684672,1409992,1441792,81,82⟩ C049.ok n0312
theorem n0308 : FitPiece.Good Runs9.All.table ⟨2621440,512,6651904,6684672,1408824,1441792,40,41⟩ State.av100 100685773 := FitPiece.cutT 2 (by decide) 81 n0309 n0311
theorem n0307 : FitPiece.Good Runs9.All.table ⟨2621440,512,6651904,6684672,1408824,1441792,40,41⟩ State.av099 99891569 := FitPiece.fee F100.valid n0308
theorem n0318 : FitPiece.Good Runs9.All.table ⟨5242880,512,13303808,13336576,2822320,2883584,41,42⟩ State.av104 102840584 := FitPiece.plain (L078.paid State.av104)
theorem n0317 : FitPiece.Good Runs9.All.table ⟨5242880,512,13303808,13336576,2822320,2883584,41,42⟩ State.av103 100623285 := FitPiece.fee F104.valid n0318
theorem n0319 : FitPiece.Good Runs9.All.table ⟨5242880,512,13336576,13369344,2822320,2883584,41,42⟩ State.av103 100623285 := FitPiece.plain (L079.paid State.av103)
theorem n0316 : FitPiece.Good Runs9.All.table ⟨2621440,512,6651904,6684672,1411160,1441792,41,42⟩ State.av103 100623285 := FitPiece.cutX 2 (by decide) 13336576 n0317 n0319
theorem n0315 : FitPiece.Good Runs9.All.table ⟨2621440,512,6651904,6684672,1411160,1441792,41,42⟩ State.av099 99891569 := FitPiece.fee F103.valid n0316
theorem n0314 : FitPiece.Good Runs9.All.table ⟨2621440,512,6651904,6684672,1408824,1441792,41,42⟩ State.av099 99891569 := FitPiece.clip (352790/655360) ⟨2621440,512,6651904,6684672,1411160,1441792,41,42⟩ C050.ok n0315
theorem n0306 : FitPiece.Good Runs9.All.table ⟨2621440,256,6651904,6684672,1408824,1441792,20,21⟩ State.av099 99891569 := FitPiece.cutT 2 (by decide) 41 n0307 n0314
theorem n0305 : FitPiece.Good Runs9.All.table ⟨2621440,256,6651904,6684672,1408824,1441792,20,21⟩ State.av098 96504506 := FitPiece.fee F099.valid n0306
theorem n0326 : FitPiece.Good Runs9.All.table ⟨2621440,1024,6651904,6684672,1413492,1441792,84,85⟩ State.av107 102666144 := FitPiece.plain (L080.paid State.av107)
theorem n0325 : FitPiece.Good Runs9.All.table ⟨2621440,1024,6651904,6684672,1413492,1441792,84,85⟩ State.av106 101390519 := FitPiece.fee F107.valid n0326
theorem n0329 : FitPiece.Good Runs9.All.table ⟨2621440,1024,6651904,6684672,1414652,1441792,85,86⟩ State.av108 102666144 := FitPiece.plain (L081.paid State.av108)
theorem n0328 : FitPiece.Good Runs9.All.table ⟨2621440,1024,6651904,6684672,1414652,1441792,85,86⟩ State.av106 101390519 := FitPiece.fee F108.valid n0329
theorem n0327 : FitPiece.Good Runs9.All.table ⟨2621440,1024,6651904,6684672,1413492,1441792,85,86⟩ State.av106 101390519 := FitPiece.clip (353663/655360) ⟨2621440,1024,6651904,6684672,1414652,1441792,85,86⟩ C052.ok n0328
theorem n0324 : FitPiece.Good Runs9.All.table ⟨2621440,512,6651904,6684672,1413492,1441792,42,43⟩ State.av106 101390519 := FitPiece.cutT 2 (by decide) 85 n0325 n0327
theorem n0323 : FitPiece.Good Runs9.All.table ⟨2621440,512,6651904,6684672,1413492,1441792,42,43⟩ State.av105 100065706 := FitPiece.fee F106.valid n0324
theorem n0335 : FitPiece.Good Runs9.All.table ⟨10485760,512,26607616,26640384,5663248,5767168,43,44⟩ State.av110 102761462 := FitPiece.plain (L082.paid State.av110)
theorem n0336 : FitPiece.Good Runs9.All.table ⟨10485760,512,26640384,26673152,5663248,5767168,43,44⟩ State.av110 102761462 := FitPiece.plain (L083.paid State.av110)
theorem n0334 : FitPiece.Good Runs9.All.table ⟨5242880,512,13303808,13336576,2831624,2883584,43,44⟩ State.av110 102761462 := FitPiece.cutX 2 (by decide) 26640384 n0335 n0336
theorem n0333 : FitPiece.Good Runs9.All.table ⟨5242880,512,13303808,13336576,2831624,2883584,43,44⟩ State.av109 101319020 := FitPiece.fee F110.valid n0334
theorem n0337 : FitPiece.Good Runs9.All.table ⟨5242880,512,13336576,13369344,2831624,2883584,43,44⟩ State.av109 101319020 := FitPiece.plain (L084.paid State.av109)
theorem n0332 : FitPiece.Good Runs9.All.table ⟨2621440,512,6651904,6684672,1415812,1441792,43,44⟩ State.av109 101319020 := FitPiece.cutX 2 (by decide) 13336576 n0333 n0337
theorem n0331 : FitPiece.Good Runs9.All.table ⟨2621440,512,6651904,6684672,1415812,1441792,43,44⟩ State.av105 100065706 := FitPiece.fee F109.valid n0332
theorem n0330 : FitPiece.Good Runs9.All.table ⟨2621440,512,6651904,6684672,1413492,1441792,43,44⟩ State.av105 100065706 := FitPiece.clip (353953/655360) ⟨2621440,512,6651904,6684672,1415812,1441792,43,44⟩ C053.ok n0331
theorem n0322 : FitPiece.Good Runs9.All.table ⟨2621440,256,6651904,6684672,1413492,1441792,21,22⟩ State.av105 100065706 := FitPiece.cutT 2 (by decide) 43 n0323 n0330
theorem n0321 : FitPiece.Good Runs9.All.table ⟨2621440,256,6651904,6684672,1413492,1441792,21,22⟩ State.av098 96504506 := FitPiece.fee F105.valid n0322
theorem n0320 : FitPiece.Good Runs9.All.table ⟨2621440,256,6651904,6684672,1408824,1441792,21,22⟩ State.av098 96504506 := FitPiece.clip (353373/655360) ⟨2621440,256,6651904,6684672,1413492,1441792,21,22⟩ C051.ok n0321
theorem n0304 : FitPiece.Good Runs9.All.table ⟨2621440,128,6651904,6684672,1408824,1441792,10,11⟩ State.av098 96504506 := FitPiece.cutT 2 (by decide) 21 n0305 n0320
theorem n0303 : FitPiece.Good Runs9.All.table ⟨2621440,128,6651904,6684672,1408824,1441792,10,11⟩ State.av097 91072980 := FitPiece.fee F098.valid n0304
theorem n0346 : FitPiece.Good Runs9.All.table ⟨10485760,256,26607616,26640384,5672528,5767168,22,23⟩ State.av114 100607149 := FitPiece.plain (L085.paid State.av114)
theorem n0345 : FitPiece.Good Runs9.All.table ⟨10485760,256,26607616,26640384,5672528,5767168,22,23⟩ State.av113 98692468 := FitPiece.fee F114.valid n0346
theorem n0348 : FitPiece.Good Runs9.All.table ⟨10485760,256,26607616,26640384,5690992,5767168,23,24⟩ State.av113 98692468 := FitPiece.plain (L086.paid State.av113)
theorem n0347 : FitPiece.Good Runs9.All.table ⟨10485760,256,26607616,26640384,5672528,5767168,23,24⟩ State.av113 98692468 := FitPiece.clip (355687/655360) ⟨10485760,256,26607616,26640384,5690992,5767168,23,24⟩ C055.ok n0348
theorem n0344 : FitPiece.Good Runs9.All.table ⟨10485760,128,26607616,26640384,5672528,5767168,11,12⟩ State.av113 98692468 := FitPiece.cutT 2 (by decide) 23 n0345 n0347
theorem n0343 : FitPiece.Good Runs9.All.table ⟨10485760,128,26607616,26640384,5672528,5767168,11,12⟩ State.av112 96863606 := FitPiece.fee F113.valid n0344
theorem n0354 : FitPiece.Good Runs9.All.table ⟨10485760,512,26640384,26673152,5672528,5767168,44,45⟩ State.av117 102803949 := FitPiece.plain (L087.paid State.av117)
theorem n0353 : FitPiece.Good Runs9.All.table ⟨10485760,512,26640384,26673152,5672528,5767168,44,45⟩ State.av116 101962587 := FitPiece.fee F117.valid n0354
theorem n0357 : FitPiece.Good Runs9.All.table ⟨10485760,512,26640384,26673152,5681776,5767168,45,46⟩ State.av118 103029763 := FitPiece.plain (L088.paid State.av118)
theorem n0356 : FitPiece.Good Runs9.All.table ⟨10485760,512,26640384,26673152,5681776,5767168,45,46⟩ State.av116 101962587 := FitPiece.fee F118.valid n0357
theorem n0355 : FitPiece.Good Runs9.All.table ⟨10485760,512,26640384,26673152,5672528,5767168,45,46⟩ State.av116 101962587 := FitPiece.clip (355111/655360) ⟨10485760,512,26640384,26673152,5681776,5767168,45,46⟩ C056.ok n0356
theorem n0352 : FitPiece.Good Runs9.All.table ⟨10485760,256,26640384,26673152,5672528,5767168,22,23⟩ State.av116 101962587 := FitPiece.cutT 2 (by decide) 45 n0353 n0355
theorem n0351 : FitPiece.Good Runs9.All.table ⟨10485760,256,26640384,26673152,5672528,5767168,22,23⟩ State.av115 97865193 := FitPiece.fee F116.valid n0352
theorem n0362 : FitPiece.Good Runs9.All.table ⟨10485760,512,26640384,26673152,5690992,5767168,46,47⟩ State.av120 102951683 := FitPiece.plain (L089.paid State.av120)
theorem n0361 : FitPiece.Good Runs9.All.table ⟨10485760,512,26640384,26673152,5690992,5767168,46,47⟩ State.av119 101478269 := FitPiece.fee F120.valid n0362
theorem n0365 : FitPiece.Good Runs9.All.table ⟨10485760,512,26640384,26673152,5700192,5767168,47,48⟩ State.av121 102319631 := FitPiece.plain (L090.paid State.av121)
theorem n0364 : FitPiece.Good Runs9.All.table ⟨10485760,512,26640384,26673152,5700192,5767168,47,48⟩ State.av119 101478269 := FitPiece.fee F121.valid n0365
theorem n0363 : FitPiece.Good Runs9.All.table ⟨10485760,512,26640384,26673152,5690992,5767168,47,48⟩ State.av119 101478269 := FitPiece.clip (356262/655360) ⟨10485760,512,26640384,26673152,5700192,5767168,47,48⟩ C058.ok n0364
theorem n0360 : FitPiece.Good Runs9.All.table ⟨10485760,256,26640384,26673152,5690992,5767168,23,24⟩ State.av119 101478269 := FitPiece.cutT 2 (by decide) 47 n0361 n0363
theorem n0359 : FitPiece.Good Runs9.All.table ⟨10485760,256,26640384,26673152,5690992,5767168,23,24⟩ State.av115 97865193 := FitPiece.fee F119.valid n0360
theorem n0358 : FitPiece.Good Runs9.All.table ⟨10485760,256,26640384,26673152,5672528,5767168,23,24⟩ State.av115 97865193 := FitPiece.clip (355687/655360) ⟨10485760,256,26640384,26673152,5690992,5767168,23,24⟩ C057.ok n0359
theorem n0350 : FitPiece.Good Runs9.All.table ⟨10485760,128,26640384,26673152,5672528,5767168,11,12⟩ State.av115 97865193 := FitPiece.cutT 2 (by decide) 23 n0351 n0358
theorem n0349 : FitPiece.Good Runs9.All.table ⟨10485760,128,26640384,26673152,5672528,5767168,11,12⟩ State.av112 96863606 := FitPiece.fee F115.valid n0350
theorem n0342 : FitPiece.Good Runs9.All.table ⟨5242880,128,13303808,13336576,2836264,2883584,11,12⟩ State.av112 96863606 := FitPiece.cutX 2 (by decide) 26640384 n0343 n0349
theorem n0341 : FitPiece.Good Runs9.All.table ⟨5242880,128,13303808,13336576,2836264,2883584,11,12⟩ State.av111 96687792 := FitPiece.fee F112.valid n0342
theorem n0371 : FitPiece.Good Runs9.All.table ⟨5242880,512,13336576,13369344,2836264,2883584,44,45⟩ State.av124 101807435 := FitPiece.plain (L091.paid State.av124)
theorem n0370 : FitPiece.Good Runs9.All.table ⟨5242880,512,13336576,13369344,2836264,2883584,44,45⟩ State.av123 101224525 := FitPiece.fee F124.valid n0371
theorem n0375 : FitPiece.Good Runs9.All.table ⟨5242880,1024,13336576,13369344,2840888,2883584,90,91⟩ State.av125 101807435 := FitPiece.plain (L092.paid State.av125)
theorem n0377 : FitPiece.Good Runs9.All.table ⟨5242880,1024,13336576,13369344,2843192,2883584,91,92⟩ State.av125 101807435 := FitPiece.plain (L093.paid State.av125)
theorem n0376 : FitPiece.Good Runs9.All.table ⟨5242880,1024,13336576,13369344,2840888,2883584,91,92⟩ State.av125 101807435 := FitPiece.clip (355399/655360) ⟨5242880,1024,13336576,13369344,2843192,2883584,91,92⟩ C060.ok n0377
theorem n0374 : FitPiece.Good Runs9.All.table ⟨5242880,512,13336576,13369344,2840888,2883584,45,46⟩ State.av125 101807435 := FitPiece.cutT 2 (by decide) 91 n0375 n0376
theorem n0373 : FitPiece.Good Runs9.All.table ⟨5242880,512,13336576,13369344,2840888,2883584,45,46⟩ State.av123 101224525 := FitPiece.fee F125.valid n0374
theorem n0372 : FitPiece.Good Runs9.All.table ⟨5242880,512,13336576,13369344,2836264,2883584,45,46⟩ State.av123 101224525 := FitPiece.clip (355111/655360) ⟨5242880,512,13336576,13369344,2840888,2883584,45,46⟩ C059.ok n0373
theorem n0369 : FitPiece.Good Runs9.All.table ⟨5242880,256,13336576,13369344,2836264,2883584,22,23⟩ State.av123 101224525 := FitPiece.cutT 2 (by decide) 45 n0370 n0372
theorem n0368 : FitPiece.Good Runs9.All.table ⟨5242880,256,13336576,13369344,2836264,2883584,22,23⟩ State.av122 98395983 := FitPiece.fee F123.valid n0369
theorem n0384 : FitPiece.Good Runs9.All.table ⟨5242880,1024,13336576,13369344,2845496,2883584,92,93⟩ State.av128 102218046 := FitPiece.plain (L094.paid State.av128)
theorem n0383 : FitPiece.Good Runs9.All.table ⟨5242880,1024,13336576,13369344,2845496,2883584,92,93⟩ State.av127 101747130 := FitPiece.fee F128.valid n0384
theorem n0387 : FitPiece.Good Runs9.All.table ⟨5242880,1024,13336576,13369344,2847792,2883584,93,94⟩ State.av129 102218046 := FitPiece.plain (L095.paid State.av129)
theorem n0386 : FitPiece.Good Runs9.All.table ⟨5242880,1024,13336576,13369344,2847792,2883584,93,94⟩ State.av127 101747130 := FitPiece.fee F129.valid n0387
theorem n0385 : FitPiece.Good Runs9.All.table ⟨5242880,1024,13336576,13369344,2845496,2883584,93,94⟩ State.av127 101747130 := FitPiece.clip (355974/655360) ⟨5242880,1024,13336576,13369344,2847792,2883584,93,94⟩ C062.ok n0386
theorem n0382 : FitPiece.Good Runs9.All.table ⟨5242880,512,13336576,13369344,2845496,2883584,46,47⟩ State.av127 101747130 := FitPiece.cutT 2 (by decide) 93 n0383 n0385
theorem n0381 : FitPiece.Good Runs9.All.table ⟨5242880,512,13336576,13369344,2845496,2883584,46,47⟩ State.av126 101080255 := FitPiece.fee F127.valid n0382
theorem n0392 : FitPiece.Good Runs9.All.table ⟨5242880,1024,13336576,13369344,2850096,2883584,94,95⟩ State.av131 102378145 := FitPiece.plain (L096.paid State.av131)
theorem n0391 : FitPiece.Good Runs9.All.table ⟨5242880,1024,13336576,13369344,2850096,2883584,94,95⟩ State.av130 101907229 := FitPiece.fee F131.valid n0392
theorem n0395 : FitPiece.Good Runs9.All.table ⟨5242880,1024,13336576,13369344,2852384,2883584,95,96⟩ State.av132 102378145 := FitPiece.plain (L097.paid State.av132)
theorem n0394 : FitPiece.Good Runs9.All.table ⟨5242880,1024,13336576,13369344,2852384,2883584,95,96⟩ State.av130 101907229 := FitPiece.fee F132.valid n0395
theorem n0393 : FitPiece.Good Runs9.All.table ⟨5242880,1024,13336576,13369344,2850096,2883584,95,96⟩ State.av130 101907229 := FitPiece.clip (356548/655360) ⟨5242880,1024,13336576,13369344,2852384,2883584,95,96⟩ C064.ok n0394
theorem n0390 : FitPiece.Good Runs9.All.table ⟨5242880,512,13336576,13369344,2850096,2883584,47,48⟩ State.av130 101907229 := FitPiece.cutT 2 (by decide) 95 n0391 n0393
theorem n0389 : FitPiece.Good Runs9.All.table ⟨5242880,512,13336576,13369344,2850096,2883584,47,48⟩ State.av126 101080255 := FitPiece.fee F130.valid n0390
theorem n0388 : FitPiece.Good Runs9.All.table ⟨5242880,512,13336576,13369344,2845496,2883584,47,48⟩ State.av126 101080255 := FitPiece.clip (356262/655360) ⟨5242880,512,13336576,13369344,2850096,2883584,47,48⟩ C063.ok n0389
theorem n0380 : FitPiece.Good Runs9.All.table ⟨5242880,256,13336576,13369344,2845496,2883584,23,24⟩ State.av126 101080255 := FitPiece.cutT 2 (by decide) 47 n0381 n0388
theorem n0379 : FitPiece.Good Runs9.All.table ⟨5242880,256,13336576,13369344,2845496,2883584,23,24⟩ State.av122 98395983 := FitPiece.fee F126.valid n0380
theorem n0378 : FitPiece.Good Runs9.All.table ⟨5242880,256,13336576,13369344,2836264,2883584,23,24⟩ State.av122 98395983 := FitPiece.clip (355687/655360) ⟨5242880,256,13336576,13369344,2845496,2883584,23,24⟩ C061.ok n0379
theorem n0367 : FitPiece.Good Runs9.All.table ⟨5242880,128,13336576,13369344,2836264,2883584,11,12⟩ State.av122 98395983 := FitPiece.cutT 2 (by decide) 23 n0368 n0378
theorem n0366 : FitPiece.Good Runs9.All.table ⟨5242880,128,13336576,13369344,2836264,2883584,11,12⟩ State.av111 96687792 := FitPiece.fee F122.valid n0367
theorem n0340 : FitPiece.Good Runs9.All.table ⟨2621440,128,6651904,6684672,1418132,1441792,11,12⟩ State.av111 96687792 := FitPiece.cutX 2 (by decide) 13336576 n0341 n0366
theorem n0339 : FitPiece.Good Runs9.All.table ⟨2621440,128,6651904,6684672,1418132,1441792,11,12⟩ State.av097 91072980 := FitPiece.fee F111.valid n0340
theorem n0338 : FitPiece.Good Runs9.All.table ⟨2621440,128,6651904,6684672,1408824,1441792,11,12⟩ State.av097 91072980 := FitPiece.clip (354533/655360) ⟨2621440,128,6651904,6684672,1418132,1441792,11,12⟩ C054.ok n0339
theorem n0302 : FitPiece.Good Runs9.All.table ⟨2621440,64,6651904,6684672,1408824,1441792,5,6⟩ State.av097 91072980 := FitPiece.cutT 2 (by decide) 11 n0303 n0338
theorem n0301 : FitPiece.Good Runs9.All.table ⟨2621440,64,6651904,6684672,1408824,1441792,5,6⟩ State.av078 88574300 := FitPiece.fee F097.valid n0302
theorem n0300 : FitPiece.Good Runs9.All.table ⟨2621440,64,6651904,6684672,1389924,1441792,5,6⟩ State.av078 88574300 := FitPiece.clip (352206/655360) ⟨2621440,64,6651904,6684672,1408824,1441792,5,6⟩ C048.ok n0301
theorem n0253 : FitPiece.Good Runs9.All.table ⟨2621440,32,6651904,6684672,1389924,1441792,2,3⟩ State.av078 88574300 := FitPiece.cutT 2 (by decide) 5 n0254 n0300
theorem n0252 : FitPiece.Good Runs9.All.table ⟨2621440,32,6651904,6684672,1389924,1441792,2,3⟩ State.av042 88414093 := FitPiece.fee F078.valid n0253
theorem n0136 : FitPiece.Good Runs9.All.table ⟨1310720,32,3309568,3342336,694962,720896,2,3⟩ State.av042 88414093 := FitPiece.cutX 2 (by decide) 6651904 n0137 n0252
theorem n0135 : FitPiece.Good Runs9.All.table ⟨1310720,32,3309568,3342336,694962,720896,2,3⟩ State.av041 79551335 := FitPiece.fee F042.valid n0136
theorem n0404 : FitPiece.Good Runs9.All.table ⟨2621440,128,6619136,6651904,1427340,1441792,12,13⟩ State.av136 97040273 := FitPiece.plain (L098.paid State.av136)
theorem n0403 : FitPiece.Good Runs9.All.table ⟨2621440,128,6619136,6651904,1427340,1441792,12,13⟩ State.av135 95233971 := FitPiece.fee F136.valid n0404
theorem n0406 : FitPiece.Good Runs9.All.table ⟨2621440,128,6619136,6651904,1436448,1441792,13,14⟩ State.av135 95233971 := FitPiece.plain (L099.paid State.av135)
theorem n0405 : FitPiece.Good Runs9.All.table ⟨2621440,128,6619136,6651904,1427340,1441792,13,14⟩ State.av135 95233971 := FitPiece.clip (359112/655360) ⟨2621440,128,6619136,6651904,1436448,1441792,13,14⟩ C066.ok n0406
theorem n0402 : FitPiece.Good Runs9.All.table ⟨2621440,64,6619136,6651904,1427340,1441792,6,7⟩ State.av135 95233971 := FitPiece.cutT 2 (by decide) 13 n0403 n0405
theorem n0401 : FitPiece.Good Runs9.All.table ⟨2621440,64,6619136,6651904,1427340,1441792,6,7⟩ State.av134 93374416 := FitPiece.fee F135.valid n0402
theorem n0409 : FitPiece.Good Runs9.All.table ⟨5242880,64,13303808,13336576,2854680,2883584,6,7⟩ State.av137 93542328 := FitPiece.plain (L100.paid State.av137)
theorem n0419 : FitPiece.Good Runs9.All.table ⟨5242880,1024,13336576,13369344,2854680,2883584,96,97⟩ State.av142 102599213 := FitPiece.plain (L101.paid State.av142)
theorem n0418 : FitPiece.Good Runs9.All.table ⟨5242880,1024,13336576,13369344,2854680,2883584,96,97⟩ State.av141 101757851 := FitPiece.fee F142.valid n0419
theorem n0422 : FitPiece.Good Runs9.All.table ⟨5242880,1024,13336576,13369344,2856968,2883584,97,98⟩ State.av143 102454581 := FitPiece.plain (L102.paid State.av143)
theorem n0421 : FitPiece.Good Runs9.All.table ⟨5242880,1024,13336576,13369344,2856968,2883584,97,98⟩ State.av141 101757851 := FitPiece.fee F143.valid n0422
theorem n0420 : FitPiece.Good Runs9.All.table ⟨5242880,1024,13336576,13369344,2854680,2883584,97,98⟩ State.av141 101757851 := FitPiece.clip (357121/655360) ⟨5242880,1024,13336576,13369344,2856968,2883584,97,98⟩ C067.ok n0421
theorem n0417 : FitPiece.Good Runs9.All.table ⟨5242880,512,13336576,13369344,2854680,2883584,48,49⟩ State.av141 101757851 := FitPiece.cutT 2 (by decide) 97 n0418 n0420
theorem n0416 : FitPiece.Good Runs9.All.table ⟨5242880,512,13336576,13369344,2854680,2883584,48,49⟩ State.av140 101090976 := FitPiece.fee F141.valid n0417
theorem n0427 : FitPiece.Good Runs9.All.table ⟨5242880,1024,13336576,13369344,2859248,2883584,98,99⟩ State.av145 102497429 := FitPiece.plain (L103.paid State.av145)
theorem n0426 : FitPiece.Good Runs9.All.table ⟨5242880,1024,13336576,13369344,2859248,2883584,98,99⟩ State.av144 101800699 := FitPiece.fee F145.valid n0427
theorem n0430 : FitPiece.Good Runs9.All.table ⟨5242880,1024,13336576,13369344,2861536,2883584,99,100⟩ State.av146 102497429 := FitPiece.plain (L104.paid State.av146)
theorem n0429 : FitPiece.Good Runs9.All.table ⟨5242880,1024,13336576,13369344,2861536,2883584,99,100⟩ State.av144 101800699 := FitPiece.fee F146.valid n0430
theorem n0428 : FitPiece.Good Runs9.All.table ⟨5242880,1024,13336576,13369344,2859248,2883584,99,100⟩ State.av144 101800699 := FitPiece.clip (357692/655360) ⟨5242880,1024,13336576,13369344,2861536,2883584,99,100⟩ C069.ok n0429
theorem n0425 : FitPiece.Good Runs9.All.table ⟨5242880,512,13336576,13369344,2859248,2883584,49,50⟩ State.av144 101800699 := FitPiece.cutT 2 (by decide) 99 n0426 n0428
theorem n0424 : FitPiece.Good Runs9.All.table ⟨5242880,512,13336576,13369344,2859248,2883584,49,50⟩ State.av140 101090976 := FitPiece.fee F144.valid n0425
theorem n0423 : FitPiece.Good Runs9.All.table ⟨5242880,512,13336576,13369344,2854680,2883584,49,50⟩ State.av140 101090976 := FitPiece.clip (357406/655360) ⟨5242880,512,13336576,13369344,2859248,2883584,49,50⟩ C068.ok n0424
theorem n0415 : FitPiece.Good Runs9.All.table ⟨5242880,256,13336576,13369344,2854680,2883584,24,25⟩ State.av140 101090976 := FitPiece.cutT 2 (by decide) 49 n0416 n0423
theorem n0414 : FitPiece.Good Runs9.All.table ⟨5242880,256,13336576,13369344,2854680,2883584,24,25⟩ State.av139 98044014 := FitPiece.fee F140.valid n0415
theorem n0437 : FitPiece.Good Runs9.All.table ⟨5242880,1024,13336576,13369344,2863816,2883584,100,101⟩ State.av149 102561076 := FitPiece.plain (L105.paid State.av149)
theorem n0436 : FitPiece.Good Runs9.All.table ⟨5242880,1024,13336576,13369344,2863816,2883584,100,101⟩ State.av148 101715980 := FitPiece.fee F149.valid n0437
theorem n0440 : FitPiece.Good Runs9.All.table ⟨5242880,1024,13336576,13369344,2866088,2883584,101,102⟩ State.av150 102561076 := FitPiece.plain (L106.paid State.av150)
theorem n0439 : FitPiece.Good Runs9.All.table ⟨5242880,1024,13336576,13369344,2866088,2883584,101,102⟩ State.av148 101715980 := FitPiece.fee F150.valid n0440
theorem n0438 : FitPiece.Good Runs9.All.table ⟨5242880,1024,13336576,13369344,2863816,2883584,101,102⟩ State.av148 101715980 := FitPiece.clip (358261/655360) ⟨5242880,1024,13336576,13369344,2866088,2883584,101,102⟩ C071.ok n0439
theorem n0435 : FitPiece.Good Runs9.All.table ⟨5242880,512,13336576,13369344,2863816,2883584,50,51⟩ State.av148 101715980 := FitPiece.cutT 2 (by decide) 101 n0436 n0438
theorem n0434 : FitPiece.Good Runs9.All.table ⟨5242880,512,13336576,13369344,2863816,2883584,50,51⟩ State.av147 100698222 := FitPiece.fee F148.valid n0435
theorem n0445 : FitPiece.Good Runs9.All.table ⟨5242880,1024,13336576,13369344,2868360,2883584,102,103⟩ State.av152 102605966 := FitPiece.plain (L107.paid State.av152)
theorem n0444 : FitPiece.Good Runs9.All.table ⟨5242880,1024,13336576,13369344,2868360,2883584,102,103⟩ State.av151 101470433 := FitPiece.fee F152.valid n0445
theorem n0448 : FitPiece.Good Runs9.All.table ⟨5242880,1024,13336576,13369344,2870632,2883584,103,104⟩ State.av153 102685975 := FitPiece.plain (L108.paid State.av153)
theorem n0447 : FitPiece.Good Runs9.All.table ⟨5242880,1024,13336576,13369344,2870632,2883584,103,104⟩ State.av151 101470433 := FitPiece.fee F153.valid n0448
theorem n0446 : FitPiece.Good Runs9.All.table ⟨5242880,1024,13336576,13369344,2868360,2883584,103,104⟩ State.av151 101470433 := FitPiece.clip (358829/655360) ⟨5242880,1024,13336576,13369344,2870632,2883584,103,104⟩ C073.ok n0447
theorem n0443 : FitPiece.Good Runs9.All.table ⟨5242880,512,13336576,13369344,2868360,2883584,51,52⟩ State.av151 101470433 := FitPiece.cutT 2 (by decide) 103 n0444 n0446
theorem n0442 : FitPiece.Good Runs9.All.table ⟨5242880,512,13336576,13369344,2868360,2883584,51,52⟩ State.av147 100698222 := FitPiece.fee F151.valid n0443
theorem n0441 : FitPiece.Good Runs9.All.table ⟨5242880,512,13336576,13369344,2863816,2883584,51,52⟩ State.av147 100698222 := FitPiece.clip (358545/655360) ⟨5242880,512,13336576,13369344,2868360,2883584,51,52⟩ C072.ok n0442
theorem n0433 : FitPiece.Good Runs9.All.table ⟨5242880,256,13336576,13369344,2863816,2883584,25,26⟩ State.av147 100698222 := FitPiece.cutT 2 (by decide) 51 n0434 n0441
theorem n0432 : FitPiece.Good Runs9.All.table ⟨5242880,256,13336576,13369344,2863816,2883584,25,26⟩ State.av139 98044014 := FitPiece.fee F147.valid n0433
theorem n0431 : FitPiece.Good Runs9.All.table ⟨5242880,256,13336576,13369344,2854680,2883584,25,26⟩ State.av139 98044014 := FitPiece.clip (357977/655360) ⟨5242880,256,13336576,13369344,2863816,2883584,25,26⟩ C070.ok n0432
theorem n0413 : FitPiece.Good Runs9.All.table ⟨5242880,128,13336576,13369344,2854680,2883584,12,13⟩ State.av139 98044014 := FitPiece.cutT 2 (by decide) 25 n0414 n0431
theorem n0412 : FitPiece.Good Runs9.All.table ⟨5242880,128,13336576,13369344,2854680,2883584,12,13⟩ State.av138 93809074 := FitPiece.fee F139.valid n0413
theorem n0452 : FitPiece.Good Runs9.All.table ⟨10485760,128,26673152,26705920,5745792,5767168,13,14⟩ State.av154 97695464 := FitPiece.plain (L109.paid State.av154)
theorem n0459 : FitPiece.Good Runs9.All.table ⟨10485760,1024,26705920,26738688,5745792,5767168,104,105⟩ State.av157 102738267 := FitPiece.plain (L110.paid State.av157)
theorem n0461 : FitPiece.Good Runs9.All.table ⟨10485760,1024,26705920,26738688,5750320,5767168,105,106⟩ State.av157 102738267 := FitPiece.plain (L111.paid State.av157)
theorem n0460 : FitPiece.Good Runs9.All.table ⟨10485760,1024,26705920,26738688,5745792,5767168,105,106⟩ State.av157 102738267 := FitPiece.clip (359395/655360) ⟨10485760,1024,26705920,26738688,5750320,5767168,105,106⟩ C075.ok n0461
theorem n0458 : FitPiece.Good Runs9.All.table ⟨10485760,512,26705920,26738688,5745792,5767168,52,53⟩ State.av157 102738267 := FitPiece.cutT 2 (by decide) 105 n0459 n0460
theorem n0457 : FitPiece.Good Runs9.All.table ⟨10485760,512,26705920,26738688,5745792,5767168,52,53⟩ State.av156 101406157 := FitPiece.fee F157.valid n0458
theorem n0465 : FitPiece.Good Runs9.All.table ⟨10485760,1024,26705920,26738688,5754848,5767168,106,107⟩ State.av158 102830429 := FitPiece.plain (L112.paid State.av158)
theorem n0467 : FitPiece.Good Runs9.All.table ⟨10485760,1024,26705920,26738688,5759360,5767168,107,108⟩ State.av158 102830429 := FitPiece.plain (L113.paid State.av158)
theorem n0466 : FitPiece.Good Runs9.All.table ⟨10485760,1024,26705920,26738688,5754848,5767168,107,108⟩ State.av158 102830429 := FitPiece.clip (359960/655360) ⟨10485760,1024,26705920,26738688,5759360,5767168,107,108⟩ C077.ok n0467
theorem n0464 : FitPiece.Good Runs9.All.table ⟨10485760,512,26705920,26738688,5754848,5767168,53,54⟩ State.av158 102830429 := FitPiece.cutT 2 (by decide) 107 n0465 n0466
theorem n0463 : FitPiece.Good Runs9.All.table ⟨10485760,512,26705920,26738688,5754848,5767168,53,54⟩ State.av156 101406157 := FitPiece.fee F158.valid n0464
theorem n0462 : FitPiece.Good Runs9.All.table ⟨10485760,512,26705920,26738688,5745792,5767168,53,54⟩ State.av156 101406157 := FitPiece.clip (359678/655360) ⟨10485760,512,26705920,26738688,5754848,5767168,53,54⟩ C076.ok n0463
theorem n0456 : FitPiece.Good Runs9.All.table ⟨10485760,256,26705920,26738688,5745792,5767168,26,27⟩ State.av156 101406157 := FitPiece.cutT 2 (by decide) 53 n0457 n0462
theorem n0455 : FitPiece.Good Runs9.All.table ⟨10485760,256,26705920,26738688,5745792,5767168,26,27⟩ State.av155 98795954 := FitPiece.fee F156.valid n0456
theorem n0472 : FitPiece.Good Runs9.All.table ⟨10485760,512,26705920,26738688,5763856,5767168,54,55⟩ State.av160 102689786 := FitPiece.plain (L114.paid State.av160)
theorem n0471 : FitPiece.Good Runs9.All.table ⟨10485760,512,26705920,26738688,5763856,5767168,54,55⟩ State.av159 102070504 := FitPiece.fee F160.valid n0472
theorem n0473 : FitPiece.Good Runs9.All.table ⟨10485760,512,26705920,26738688,5763856,5767168,55,56⟩ State.av159 102070504 := FitPiece.void (360804/655360) V001.ok
theorem n0470 : FitPiece.Good Runs9.All.table ⟨10485760,256,26705920,26738688,5763856,5767168,27,28⟩ State.av159 102070504 := FitPiece.cutT 2 (by decide) 55 n0471 n0473
theorem n0469 : FitPiece.Good Runs9.All.table ⟨10485760,256,26705920,26738688,5763856,5767168,27,28⟩ State.av155 98795954 := FitPiece.fee F159.valid n0470
theorem n0468 : FitPiece.Good Runs9.All.table ⟨10485760,256,26705920,26738688,5745792,5767168,27,28⟩ State.av155 98795954 := FitPiece.clip (360241/655360) ⟨10485760,256,26705920,26738688,5763856,5767168,27,28⟩ C078.ok n0469
theorem n0454 : FitPiece.Good Runs9.All.table ⟨10485760,128,26705920,26738688,5745792,5767168,13,14⟩ State.av155 98795954 := FitPiece.cutT 2 (by decide) 27 n0455 n0468
theorem n0453 : FitPiece.Good Runs9.All.table ⟨10485760,128,26705920,26738688,5745792,5767168,13,14⟩ State.av154 97695464 := FitPiece.fee F155.valid n0454
theorem n0451 : FitPiece.Good Runs9.All.table ⟨5242880,128,13336576,13369344,2872896,2883584,13,14⟩ State.av154 97695464 := FitPiece.cutX 2 (by decide) 26705920 n0452 n0453
theorem n0450 : FitPiece.Good Runs9.All.table ⟨5242880,128,13336576,13369344,2872896,2883584,13,14⟩ State.av138 93809074 := FitPiece.fee F154.valid n0451
theorem n0449 : FitPiece.Good Runs9.All.table ⟨5242880,128,13336576,13369344,2854680,2883584,13,14⟩ State.av138 93809074 := FitPiece.clip (359112/655360) ⟨5242880,128,13336576,13369344,2872896,2883584,13,14⟩ C074.ok n0450
theorem n0411 : FitPiece.Good Runs9.All.table ⟨5242880,64,13336576,13369344,2854680,2883584,6,7⟩ State.av138 93809074 := FitPiece.cutT 2 (by decide) 13 n0412 n0449
theorem n0410 : FitPiece.Good Runs9.All.table ⟨5242880,64,13336576,13369344,2854680,2883584,6,7⟩ State.av137 93542328 := FitPiece.fee F138.valid n0411
theorem n0408 : FitPiece.Good Runs9.All.table ⟨2621440,64,6651904,6684672,1427340,1441792,6,7⟩ State.av137 93542328 := FitPiece.cutX 2 (by decide) 13336576 n0409 n0410
theorem n0407 : FitPiece.Good Runs9.All.table ⟨2621440,64,6651904,6684672,1427340,1441792,6,7⟩ State.av134 93374416 := FitPiece.fee F137.valid n0408
theorem n0400 : FitPiece.Good Runs9.All.table ⟨1310720,64,3309568,3342336,713670,720896,6,7⟩ State.av134 93374416 := FitPiece.cutX 2 (by decide) 6651904 n0401 n0407
theorem n0399 : FitPiece.Good Runs9.All.table ⟨1310720,64,3309568,3342336,713670,720896,6,7⟩ State.av133 89242518 := FitPiece.fee F134.valid n0400
theorem n0474 : FitPiece.Good Runs9.All.table ⟨1310720,64,3309568,3342336,713670,720896,7,8⟩ State.av133 89242518 := FitPiece.void (361364/655360) V002.ok
theorem n0398 : FitPiece.Good Runs9.All.table ⟨1310720,32,3309568,3342336,713670,720896,3,4⟩ State.av133 89242518 := FitPiece.cutT 2 (by decide) 7 n0399 n0474
theorem n0397 : FitPiece.Good Runs9.All.table ⟨1310720,32,3309568,3342336,713670,720896,3,4⟩ State.av041 79551335 := FitPiece.fee F133.valid n0398
theorem n0396 : FitPiece.Good Runs9.All.table ⟨1310720,32,3309568,3342336,694962,720896,3,4⟩ State.av041 79551335 := FitPiece.clip (356835/655360) ⟨1310720,32,3309568,3342336,713670,720896,3,4⟩ C065.ok n0397
theorem n0134 : FitPiece.Good Runs9.All.table ⟨1310720,16,3309568,3342336,694962,720896,1,2⟩ State.av041 79551335 := FitPiece.cutT 2 (by decide) 3 n0135 n0396
theorem n0133 : FitPiece.Good Runs9.All.table ⟨1310720,16,3309568,3342336,694962,720896,1,2⟩ State.av000 77205093 := FitPiece.fee F041.valid n0134
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,16,1638400,1671168,347481,360448,1,2⟩ State.av000 77205093 := FitPiece.cutX 2 (by decide) 3309568 n0003 n0133
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,16,1638400,1671168,347481,360448,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,16,50,51,10,11,1,2⟩ State.initial 0 := FitPiece.clip (347481/655360) ⟨655360,16,1638400,1671168,347481,360448,1,2⟩ C000.ok n0001
def key : Key := ⟨50,10,2⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_50_10_2
