import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_11_53_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [228,21,11,0,12,15,31,14,1,2,2,10,0,29,5,6,2,4,0,4,2,0,3,3,0,7,3,3,3,2,1,0,4,47,31,13,1,17,16,12,1,5,12,10,9,1,4,17,1,4,2,21,2,0,10,25,12,18,0,3653,40,33,4,2,7,2,3,0,7,2,1,1,10,2,7,2,3,0,1,4,4,5,9,0,1,2,1,3,6,4,4,1,4,3,5,7,0,28,4,0,0,0,3,9,3,2,1,8,2,0,13,6,0,1,4,10,3,1,3,28,4,12,12,10,17,0,42,10,24,10,11,77,9,80,18,9,16,3,0,9,7,2,3,2,0,4,11,2,0,0,4,0,11,0,0,1,2,0,0,0,0,1,1,0,0,2,2,5,0,1,0,2,3,3,1,3,1,1,0,0,3,0,0,0,0,4,0,1,0,1,2,0,0,0,2,3,2,2,0,1,0,2,0,0,0,0,1,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,1,2,0,0,1,2,0,0,0,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,2,0,3,0,1,1,4,3,0,1,4,1,3,1,5,0,0,0,0,1,1,4,0,1,6,1,0,0,8,1,3,1,4,0,1,2,1,0,1,0,0,3,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,0,1,3,10,0,4,2,2,54,13,5,47,0,2,4,2,2,1,0,0,0,2,4,6,6,1,0,3,3,3,5,1,1,1,0,0,0,1,1,10,0,2,1,2,0,0,9,4,6,24,0,5,7,2,2,16,6,8,6,11,1,6,5,4,8,13,0,13,25,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,9,2,0,0,0,0,1,3,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,4,2,5,1,3,9,1,0,1,3,3,3,1,2,0,0,1,1,1,1,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,1,0,0,0,0,1,0,0,1,1,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,3,0,0,1,1,0,0,1,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,52,12,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [6,15,11,4,3,1,20,9,3,3,6,5,3,3,10,1,1,10,3,3,2,1,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [5,0,0,7,1,14,4,6,11,0,0,3,2,0,6,0,4,1,0,0,0,1,1,3,9,0,1,0,3,4,0,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,4,0,2,1,6,1,6,19,0,2,0,6,1,2,4,2,12,0,6]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,0,47,4,7,4]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [59]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [6,0,4,0,1,3,4,0,0,0,0,0,1,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,1,15,27,5,10,3,1,4,0]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [22,12,8]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [4,0,4,0,4,6,1,2]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [48,1]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [55,0,1]
noncomputable def av011 := keep p011 av008
def p012 : List ℕ := [0,21,12,5,1,0]
noncomputable def av012 := keep p012 av007
def p013 : List ℕ := [3,0,4,0,4,6,1,2]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [44,0,0,0]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [33,13,4,0,0,0]
noncomputable def av015 := keep p015 av012
def p016 : List ℕ := [36,4]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [41,3]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [34,3,7,1]
noncomputable def av018 := keep p018 av004
def p019 : List ℕ := [1,0,17,15,13,4,7,4]
noncomputable def av019 := keep p019 av003
def p020 : List ℕ := [57]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [6,0,4,0,1,2,2,3,0,0,0,2]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [0,0,0,33,7,0,0,3,10,0,2,1,4,0]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [38]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [52]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [4,10,7,1]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [33,3,2,5,0,4,0]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [18]
noncomputable def av027 := keep p027 av023
def p028 : List ℕ := [18,34,1]
noncomputable def av028 := keep p028 av022
def p029 : List ℕ := [4,10,6,1,2]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [46,0]
noncomputable def av030 := keep p030 av028
def p031 : List ℕ := [21,24]
noncomputable def av031 := keep p031 av020
def p032 : List ℕ := [63]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [0,4,0,2,1,8,6,0,3,11,2,0,2,0,6,1,2,4,2,7,4,0,6]
noncomputable def av033 := keep p033 av002
def p034 : List ℕ := [61]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [1,0,1,8,34,4,10]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [5,0,3,0,0,1,2,3,0,0,0,0,0,1,0]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [27]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [19,36]
noncomputable def av038 := keep p038 av036
def p039 : List ℕ := [0,33,5,1,0,0,3,10,0,0,1,0,5,0]
noncomputable def av039 := keep p039 av035
def p040 : List ℕ := [12,34]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [5,9,6,1]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [41,3]
noncomputable def av042 := keep p042 av040
def p043 : List ℕ := [23,9,3,9]
noncomputable def av043 := keep p043 av039
def p044 : List ℕ := [2,36]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [1,0,1,17,5,17,1,4,10,13]
noncomputable def av045 := keep p045 av034
def p046 : List ℕ := [5,0,2,0,1,0,0,3,2,0,0,0,0,1,0]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [7,0,9]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [50]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [7,10,5,1,26]
noncomputable def av049 := keep p049 av046
def p050 : List ℕ := [14]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [23,9]
noncomputable def av051 := keep p051 av049
def p052 : List ℕ := [0,0,14,16,5,1,0,3,5,4,0,0,1,0,0,4]
noncomputable def av052 := keep p052 av045
def p053 : List ℕ := [8,21,3]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [42]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [36,5]
noncomputable def av055 := keep p055 av053
def p056 : List ℕ := [1,27,4,4,5]
noncomputable def av056 := keep p056 av052
def p057 : List ℕ := [1,0,10,14,9,4,4,0,3,6,4]
noncomputable def av057 := keep p057 av033
def p058 : List ℕ := [5,1,0,5,0,16,0,0,1,8,9,0,0,0,0,2,1,0,0,6,0,0,1,1,1,0,1,0,0,1,3,9,0,1,0,2,0,3,0,0,2]
noncomputable def av058 := keep p058 av001
def p059 : List ℕ := [0,1,2,0,2,2,15,1,4,6,4,9,0,3,1,0,7,3,6]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [74]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [1,1,15,16,7,15]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [5,0,3,1,0,0,0,2,2,0,0,0,0,1,0]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [23,1,0,25]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [15]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [10,11,4,5]
noncomputable def av065 := keep p065 av063
def p066 : List ℕ := [17]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [23,1,0,25]
noncomputable def av067 := keep p067 av062
def p068 : List ℕ := [12,2]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [1,8,11,4,5]
noncomputable def av069 := keep p069 av067
def p070 : List ℕ := [15,0]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [2,8]
noncomputable def av071 := keep p071 av069
def p072 : List ℕ := [0,16,19,0,1,0,1,1,5,1,2,0,0,1,0,5]
noncomputable def av072 := keep p072 av061
def p073 : List ℕ := [2,27,7]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [2,27,7,3]
noncomputable def av074 := keep p074 av072
def p075 : List ℕ := [1,1,15,0,15,5,1,15]
noncomputable def av075 := keep p075 av060
def p076 : List ℕ := [5,0,3,2,0,0,1,2,0,0,0,0,0,0,0]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [24,9,15]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [12,1]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [6,9,4]
noncomputable def av079 := keep p079 av077
def p080 : List ℕ := [25]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [39]
noncomputable def av081 := keep p081 av079
def p082 : List ℕ := [6,17,9,15]
noncomputable def av082 := keep p082 av076
def p083 : List ℕ := [11,1]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [41]
noncomputable def av084 := keep p084 av082
def p085 : List ℕ := [0,0,1,27,0,0,2,1,0,1,1,0,3,0,1,2,0,0,1,0,5]
noncomputable def av085 := keep p085 av075
def p086 : List ℕ := [33]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [1,18,14,0,4,2,1,9,3,12]
noncomputable def av087 := keep p087 av060
def p088 : List ℕ := [19,4,0,0]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [55,1,0]
noncomputable def av089 := keep p089 av087
def p090 : List ℕ := [0,1,2,0,0,1,15,0,3,4,6,3,0,7,1,0,3,1,0,7,3,6,8]
noncomputable def av090 := keep p090 av058
def p091 : List ℕ := [1,4,13,19,1]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [5,0,2,0,1,0,0,0,1,3,0,0,0,0,0,0]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [11,5,2,1,9,3,12]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [10,1]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [1,1,0,9,0,6,0]
noncomputable def av095 := keep p095 av093
def p096 : List ℕ := [17]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [11,3,4,1,9,3,12]
noncomputable def av097 := keep p097 av092
def p098 : List ℕ := [10,1]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [3,10,1,5,0,0]
noncomputable def av099 := keep p099 av097
def p100 : List ℕ := [28]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [0,0,1,0,26,0,0,0,1,1,1,1,0,0,0,1,0,1,1,1,0,0,1,0,0,4]
noncomputable def av101 := keep p101 av091
def p102 : List ℕ := [6,1,2,5,1,2]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [27,5,2]
noncomputable def av103 := keep p103 av101
def p104 : List ℕ := [19]
noncomputable def av104 := keep p104 av101
def p105 : List ℕ := [38]
noncomputable def av105 := keep p105 av101
def p106 : List ℕ := [1,4,13,13,1,2,0,1,10]
noncomputable def av106 := keep p106 av090
def p107 : List ℕ := [6,3,1,0,0,0,1,3,0,0,0,0,0,0]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [5,15,12,12]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [11,1,0]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [3,20,10,2]
noncomputable def av110 := keep p110 av108
def p111 : List ℕ := [13,7,12,12]
noncomputable def av111 := keep p111 av107
def p112 : List ℕ := [11,0,0,0]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [3,20,0,9,2]
noncomputable def av113 := keep p113 av111
def p114 : List ℕ := [0,2,0,26,0,2,1,1,0,0,2,1,1,1,0,0,1,0,5]
noncomputable def av114 := keep p114 av106
def p115 : List ℕ := [20]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [39,1]
noncomputable def av116 := keep p116 av114
def p117 : List ℕ := [28]
noncomputable def av117 := keep p117 av114
def p118 : List ℕ := [14,5]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [38,1]
noncomputable def av119 := keep p119 av117
def p120 : List ℕ := [5,0,9,18,0,0,13,3,10,2,1,4,3,1,1,6,0,0,1,1,0,1,4,10,0,0,0,0,1,0,2,4,3,2,0,4,3,8]
noncomputable def av120 := keep p120 av000
def p121 : List ℕ := [6,0,5,5,11,1,0,2,0,0,10,2,0,0,0,0,2,0,0,6,0,1,1,2,1,3,3,7,0,3,0,0,4,10]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [0,1,2,0,0,1,15,0,16,5,1,1,0,3,1,10,6]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [1,24,7,1,0,1,1,0,9,15]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [5,1,2,0,1,1,0,1,0,0,2,0,0,0,0,0]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [3,5,2,18]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [9,0,0]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [20,0,9,2]
noncomputable def av127 := keep p127 av125
def p128 : List ℕ := [3,0,1,5,0,8,1,6]
noncomputable def av128 := keep p128 av124
def p129 : List ℕ := [8,0]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [27,2]
noncomputable def av130 := keep p130 av128
def p131 : List ℕ := [0,2,28,3,1,0,0,2,1,1,1,0,0,1,0]
noncomputable def av131 := keep p131 av123
def p132 : List ℕ := [43]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [23,19]
noncomputable def av133 := keep p133 av131
def p134 : List ℕ := [1,3,3,17,6,2,1,1,0,3,5,15]
noncomputable def av134 := keep p134 av122
def p135 : List ℕ := [4,1,2,3,0,1,0,0,2,0,0,0,0,1]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [4,0,3,1,1,0]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [3,14,6]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [3,19,0,2,3,2,0,2]
noncomputable def av138 := keep p138 av135
def p139 : List ℕ := [0,2,26,1,4,0,2,1,1,1,0,0,2,3]
noncomputable def av139 := keep p139 av134
def p140 : List ℕ := [39]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [21]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [21]
noncomputable def av142 := keep p142 av140
def p143 : List ℕ := [39]
noncomputable def av143 := keep p143 av139
def p144 : List ℕ := [2,12,5,1]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [30,1,3,3]
noncomputable def av145 := keep p145 av143
def p146 : List ℕ := [1,2,29,3,0,2,4,0,3,15]
noncomputable def av146 := keep p146 av122
def p147 : List ℕ := [17,5,0,0]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [51,2,3]
noncomputable def av148 := keep p148 av146
def p149 : List ℕ := [0,1,2,0,0,1,5,13,5,6,0,1,0,1,0,1,0,0,0,5,6,3,6]
noncomputable def av149 := keep p149 av121
def p150 : List ℕ := [6,1,2,1,4,0,0,0,2,0,0,0,0,1]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [1,2,0,6,9,2,1,1,18]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [4,2,2,1,0]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [32,2]
noncomputable def av153 := keep p153 av151
def p154 : List ℕ := [37]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [37]
noncomputable def av155 := keep p155 av153
def p156 : List ℕ := [1,2,7,9,2,1,1,18]
noncomputable def av156 := keep p156 av150
def p157 : List ℕ := [4,0,2,0,1,1,0,0]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [25]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [25,1,5,2,3]
noncomputable def av159 := keep p159 av156
def p160 : List ℕ := [40]
noncomputable def av160 := keep p160 av156
def p161 : List ℕ := [0,0,2,28,0,1,1,0,1,0,0,2,1,3,0,0,2,4]
noncomputable def av161 := keep p161 av149
def p162 : List ℕ := [16,20,6]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [3,1,10,5]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [30,0,3,2,1]
noncomputable def av164 := keep p164 av162
def p165 : List ℕ := [1]
noncomputable def av165 := keep p165 av162
def p166 : List ℕ := [2,18]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [29,0,3,2,1,1]
noncomputable def av167 := keep p167 av165
def p168 : List ℕ := [37,6]
noncomputable def av168 := keep p168 av161
def p169 : List ℕ := [3,14,4,1]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [34,2,1,1]
noncomputable def av170 := keep p170 av168
def p171 : List ℕ := [31]
noncomputable def av171 := keep p171 av168
def p172 : List ℕ := [3,14,4,1]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [33,2,1,1]
noncomputable def av173 := keep p173 av171
def p174 : List ℕ := [6,0,3,1,4,0,14,2,0,6,1,2,2,0,0,0,0,1,0,0,0,2,3,0,1,0,0,2,0,0,3,3,7,0,3,0,0,4,1]
noncomputable def av174 := keep p174 av120
def p175 : List ℕ := [0,1,2,0,0,2,16,1,11,1,1,0,1,0,2,2,2,3,3,5]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [1,2,17,10,2,1,1,19]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [3,1,2,6,0,1,0,2,0,0,0,1]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [22,16]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [16]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [26,7]
noncomputable def av180 := keep p180 av178
def p181 : List ℕ := [22,2,13]
noncomputable def av181 := keep p181 av177
def p182 : List ℕ := [16]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [25,7]
noncomputable def av183 := keep p183 av181
def p184 : List ℕ := [0,1,27,3,2,1,0,0,1,0,2,3]
noncomputable def av184 := keep p184 av176
def p185 : List ℕ := [1,15,4]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [26]
noncomputable def av186 := keep p186 av185
def p187 : List ℕ := [32,1,1,1]
noncomputable def av187 := keep p187 av184
def p188 : List ℕ := [1,2,28,0,1,1,1,0,2,13,1]
noncomputable def av188 := keep p188 av175
def p189 : List ℕ := [3,1,2,6,0,1,0,0,2,0,0,2]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [13,3]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [25,4,2]
noncomputable def av191 := keep p191 av189
def p192 : List ℕ := [15]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [2,23]
noncomputable def av193 := keep p193 av191
def p194 : List ℕ := [0,1,28,5,0,0,1,0,2]
noncomputable def av194 := keep p194 av188
def p195 : List ℕ := [1,16,4,2]
noncomputable def av195 := keep p195 av194
def p196 : List ℕ := [16,3]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [23]
noncomputable def av197 := keep p197 av196
def p198 : List ℕ := [28,1,1,1,2]
noncomputable def av198 := keep p198 av195
def p199 : List ℕ := [32,0,0,1,1,0]
noncomputable def av199 := keep p199 av194
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,8,11,12,53,54,1,2⟩ ⟨655360,8,365793,393216,1736704,1769472,1,2⟩ 9 (365793/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨10485760,512,5852688,5907534,27787264,28049408,64,65⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,147573950390657351691),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107484275 := PieceCheck.leaf _ _ _ _ 1000000000 992158168 124988675 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨10485760,512,5852688,5907534,27787264,28049408,65,66⟩ ⟨10485760,512,5861424,5907534,27787264,28049408,65,66⟩ 9 (366339/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨10485760,512,5861424,5907534,27787264,28049408,65,66⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,147573950390657351691),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107484275 := PieceCheck.leaf _ _ _ _ 1000000000 991916089 126895515 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨10485760,256,5852688,5907534,27787264,28049408,33,34⟩ ⟨10485760,256,5870144,5907534,27787264,28049408,33,34⟩ 9 (366884/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨10485760,512,5870144,5907534,27787264,28049408,66,67⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,511),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,147573950390657351691),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107484275 := PieceCheck.leaf _ _ _ _ 1000000000 991670467 128800949 hor ver (by decide +kernel)
end L002
namespace C003
theorem ok : FittedWindow.clipOK ⟨10485760,512,5870144,5907534,27787264,28049408,67,68⟩ ⟨10485760,512,5878832,5907534,27787264,28049408,67,68⟩ 9 (367427/655360) = true := by decide +kernel
end C003
namespace L003
def region : Geom := ⟨10485760,512,5878832,5907534,27787264,28049408,67,68⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,511),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,147573950390657351691),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107484275 := PieceCheck.leaf _ _ _ _ 1000000000 991421310 130704957 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨83886080,512,46821504,47040888,224395264,224919552,64,65⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,147573950390657351691),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107948781 := PieceCheck.leaf _ _ _ _ 1000000000 992158168 124988675 hor ver (by decide +kernel)
end L004
namespace C004
theorem ok : FittedWindow.clipOK ⟨83886080,512,46821504,47040888,224395264,224919552,65,66⟩ ⟨83886080,512,46891392,47040888,224395264,224919552,65,66⟩ 9 (366339/655360) = true := by decide +kernel
end C004
namespace L005
def region : Geom := ⟨83886080,512,46891392,47040888,224395264,224919552,65,66⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,147573950390657351691),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107948781 := PieceCheck.leaf _ _ _ _ 1000000000 991916089 126895515 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨83886080,256,46821504,47040888,224919552,225443840,32,33⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,147573950390657351691),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109859238 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨41943040,1024,23410752,23520444,112721920,113246208,128,129⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,8)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,147573950390657351691),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107717448 := PieceCheck.leaf _ _ _ _ 1000000000 992218133 124511748 hor ver (by decide +kernel)
end L007
namespace C005
theorem ok : FittedWindow.clipOK ⟨41943040,1024,23410752,23520444,112721920,113246208,129,130⟩ ⟨41943040,1024,23428224,23520444,112721920,113246208,129,130⟩ 9 (366066/655360) = true := by decide +kernel
end C005
namespace L008
def region : Geom := ⟨41943040,1024,23428224,23520444,112721920,113246208,129,130⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,8)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,147573950390657351691),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107717448 := PieceCheck.leaf _ _ _ _ 1000000000 992097981 125465516 hor ver (by decide +kernel)
end L008
namespace C006
theorem ok : FittedWindow.clipOK ⟨41943040,512,23410752,23520444,112721920,113246208,65,66⟩ ⟨41943040,512,23445696,23520444,112721920,113246208,65,66⟩ 9 (366339/655360) = true := by decide +kernel
end C006
namespace L009
def region : Geom := ⟨41943040,1024,23445696,23520444,112721920,113246208,130,131⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,8)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,147573950390657351691),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107717448 := PieceCheck.leaf _ _ _ _ 1000000000 991976941 126418936 hor ver (by decide +kernel)
end L009
namespace C007
theorem ok : FittedWindow.clipOK ⟨41943040,1024,23445696,23520444,112721920,113246208,131,132⟩ ⟨41943040,1024,23463168,23520444,112721920,113246208,131,132⟩ 9 (366612/655360) = true := by decide +kernel
end C007
namespace L010
def region : Geom := ⟨41943040,1024,23463168,23520444,112721920,113246208,131,132⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,511),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,8)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,147573950390657351691),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107717448 := PieceCheck.leaf _ _ _ _ 1000000000 991855015 127372006 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨20971520,256,11760222,11815068,56098816,56623104,32,33⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,511),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,18)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,295147867795961675787),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105644403 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L011
namespace C008
theorem ok : FittedWindow.clipOK ⟨10485760,256,5852688,5907534,28049408,28311552,33,34⟩ ⟨10485760,256,5870144,5907534,28049408,28311552,33,34⟩ 9 (366884/655360) = true := by decide +kernel
end C008
namespace L012
def region : Geom := ⟨41943040,512,23480576,23630136,112197632,112459776,66,67⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,511),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,147573950390657351691),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108022828 := PieceCheck.leaf _ _ _ _ 1000000000 991670467 128800949 hor ver (by decide +kernel)
end L012
namespace C009
theorem ok : FittedWindow.clipOK ⟨41943040,512,23480576,23630136,112197632,112459776,67,68⟩ ⟨41943040,512,23515328,23630136,112197632,112459776,67,68⟩ 9 (367427/655360) = true := by decide +kernel
end C009
namespace L013
def region : Geom := ⟨41943040,512,23515328,23630136,112197632,112459776,67,68⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,511),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,147573950390657351691),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108022828 := PieceCheck.leaf _ _ _ _ 1000000000 991421310 130704957 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨41943040,256,23480576,23630136,112459776,112721920,33,34⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,511),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,147573950390657351691),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110189176 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨20971520,512,11740288,11815068,56360960,56623104,66,67⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,511),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,12)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,147573950390657351691),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108631876 := PieceCheck.leaf _ _ _ _ 1000000000 991670467 128800949 hor ver (by decide +kernel)
end L015
namespace C010
theorem ok : FittedWindow.clipOK ⟨20971520,512,11740288,11815068,56360960,56623104,67,68⟩ ⟨20971520,512,11757664,11815068,56360960,56623104,67,68⟩ 9 (367427/655360) = true := by decide +kernel
end C010
namespace L016
def region : Geom := ⟨20971520,512,11757664,11815068,56360960,56623104,67,68⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,511),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,10)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,147573950390657351691),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108737750 := PieceCheck.leaf _ _ _ _ 1000000000 991421310 130704957 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨5242880,128,2953767,3145728,13893632,14155776,16,17⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,6)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,442721820385638088715),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104210890 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L017
namespace C011
theorem ok : FittedWindow.clipOK ⟨655360,128,365793,393216,1736704,1769472,17,18⟩ ⟨655360,128,367968,393216,1736704,1769472,17,18⟩ 9 (367968/655360) = true := by decide +kernel
end C011
namespace L018
def region : Geom := ⟨10485760,512,5887488,5937984,27787264,28049408,68,69⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,511),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,147573950390657351691),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108255568 := PieceCheck.leaf _ _ _ _ 1000000000 991168626 132607521 hor ver (by decide +kernel)
end L018
namespace C012
theorem ok : FittedWindow.clipOK ⟨10485760,512,5887488,5937984,27787264,28049408,69,70⟩ ⟨10485760,512,5896128,5937984,27787264,28049408,69,70⟩ 9 (368508/655360) = true := by decide +kernel
end C012
namespace L019
def region : Geom := ⟨10485760,512,5896128,5937984,27787264,28049408,69,70⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,511),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,147573950390657351691),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108255568 := PieceCheck.leaf _ _ _ _ 1000000000 990912423 134508619 hor ver (by decide +kernel)
end L019
namespace C013
theorem ok : FittedWindow.clipOK ⟨10485760,256,5887488,5937984,27787264,28049408,35,36⟩ ⟨10485760,256,5904736,5937984,27787264,28049408,35,36⟩ 9 (369046/655360) = true := by decide +kernel
end C013
namespace L020
def region : Geom := ⟨10485760,512,5904736,5937984,27787264,28049408,70,71⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,511),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,147573950390657351691),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108255568 := PieceCheck.leaf _ _ _ _ 1000000000 990652710 136408234 hor ver (by decide +kernel)
end L020
namespace C014
theorem ok : FittedWindow.clipOK ⟨10485760,512,5904736,5937984,27787264,28049408,71,72⟩ ⟨10485760,512,5913328,5937984,27787264,28049408,71,72⟩ 9 (369583/655360) = true := by decide +kernel
end C014
namespace L021
def region : Geom := ⟨10485760,512,5913328,5937984,27787264,28049408,71,72⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,147573950390657351691),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108255568 := PieceCheck.leaf _ _ _ _ 1000000000 990389496 138306345 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨41943040,512,23549952,23650944,112197632,112721920,68,69⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,511),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,147573950390657351691),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108921506 := PieceCheck.leaf _ _ _ _ 1000000000 991168626 132607521 hor ver (by decide +kernel)
end L022
namespace C015
theorem ok : FittedWindow.clipOK ⟨41943040,512,23549952,23650944,112197632,112721920,69,70⟩ ⟨41943040,512,23584512,23650944,112197632,112721920,69,70⟩ 9 (368508/655360) = true := by decide +kernel
end C015
namespace L023
def region : Geom := ⟨41943040,512,23584512,23650944,112197632,112721920,69,70⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,511),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,8)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,147573950390657351691),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108921506 := PieceCheck.leaf _ _ _ _ 1000000000 990912423 134508619 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨41943040,512,23549952,23650944,112721920,113246208,68,69⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,511),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,10)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,147573950390657351691),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108856990 := PieceCheck.leaf _ _ _ _ 1000000000 991168626 132607521 hor ver (by decide +kernel)
end L024
namespace C016
theorem ok : FittedWindow.clipOK ⟨41943040,512,23549952,23650944,112721920,113246208,69,70⟩ ⟨41943040,512,23584512,23650944,112721920,113246208,69,70⟩ 9 (368508/655360) = true := by decide +kernel
end C016
namespace L025
def region : Geom := ⟨41943040,512,23584512,23650944,112721920,113246208,69,70⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,511),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,147573950390657351691),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108856990 := PieceCheck.leaf _ _ _ _ 1000000000 990912423 134508619 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨20971520,256,11825472,11875968,56098816,56623104,34,35⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,12)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,281474909601792),(0,4503599090499584),(0,147573950390657351691),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106686299 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L026
namespace C017
theorem ok : FittedWindow.clipOK ⟨10485760,256,5887488,5937984,28049408,28311552,35,36⟩ ⟨10485760,256,5904736,5937984,28049408,28311552,35,36⟩ 9 (369046/655360) = true := by decide +kernel
end C017
namespace L027
def region : Geom := ⟨20971520,256,11809472,11875968,56098816,56360960,35,36⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,12)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,147573950390657351691),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110593644 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨20971520,512,11809472,11875968,56360960,56623104,70,71⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,147573950390657351691),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109075856 := PieceCheck.leaf _ _ _ _ 1000000000 990652710 136408234 hor ver (by decide +kernel)
end L028
namespace C018
theorem ok : FittedWindow.clipOK ⟨20971520,512,11809472,11875968,56360960,56623104,71,72⟩ ⟨20971520,512,11826656,11875968,56360960,56623104,71,72⟩ 9 (369583/655360) = true := by decide +kernel
end C018
namespace L029
def region : Geom := ⟨20971520,512,11826656,11875968,56360960,56623104,71,72⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,211106165424128),(0,4503599090499584),(0,147573950390657351691),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109075856 := PieceCheck.leaf _ _ _ _ 1000000000 990389496 138306345 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨10485760,128,5937984,5988480,27787264,28049408,17,18⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,147573950390657351691),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104813241 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨10485760,128,5937984,5988480,28049408,28311552,17,18⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,10)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,147573950390657351691),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105246700 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨2621440,128,1497120,1572864,6946816,7077888,17,18⟩
noncomputable def hor := Physical.table [(44,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,268369920),(0,35184304979968),(0,4503599090499584),(0,1180591583334020153355),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103890968 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L032
namespace C019
theorem ok : FittedWindow.clipOK ⟨655360,64,365793,393216,1736704,1769472,9,10⟩ ⟨655360,64,370118,393216,1736704,1769472,9,10⟩ 9 (370118/655360) = true := by decide +kernel
end C019
namespace L033
def region : Geom := ⟨5242880,512,2960944,3007140,13893632,14024704,72,73⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,147573950390657351691),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108590477 := PieceCheck.leaf _ _ _ _ 1000000000 990122789 140202933 hor ver (by decide +kernel)
end L033
namespace C020
theorem ok : FittedWindow.clipOK ⟨5242880,512,2960944,3007140,13893632,14024704,73,74⟩ ⟨5242880,512,2965208,3007140,13893632,14024704,73,74⟩ 9 (370651/655360) = true := by decide +kernel
end C020
namespace L034
def region : Geom := ⟨5242880,512,2965208,3007140,13893632,14024704,73,74⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,147573950390657351691),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108590477 := PieceCheck.leaf _ _ _ _ 1000000000 989852597 142097980 hor ver (by decide +kernel)
end L034
namespace C021
theorem ok : FittedWindow.clipOK ⟨5242880,256,2960944,3007140,13893632,14024704,37,38⟩ ⟨5242880,256,2969464,3007140,13893632,14024704,37,38⟩ 9 (371183/655360) = true := by decide +kernel
end C021
namespace L035
def region : Geom := ⟨5242880,512,2969464,3007140,13893632,14024704,74,75⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,147573950390657351691),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108918034 := PieceCheck.leaf _ _ _ _ 1000000000 989578929 143991465 hor ver (by decide +kernel)
end L035
namespace C022
theorem ok : FittedWindow.clipOK ⟨5242880,512,2969464,3007140,13893632,14024704,75,76⟩ ⟨5242880,512,2973704,3007140,13893632,14024704,75,76⟩ 9 (371713/655360) = true := by decide +kernel
end C022
namespace L036
def region : Geom := ⟨5242880,512,2973704,3007140,13893632,14024704,75,76⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,147573950390657351691),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108918034 := PieceCheck.leaf _ _ _ _ 1000000000 989301795 145883370 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨10485760,256,5921888,6014280,28049408,28180480,36,37⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,12)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,147573950390657351691),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110756791 := PieceCheck.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨10485760,512,5921888,6014280,28180480,28311552,72,73⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,281474909601792),(0,4503599090499584),(0,147573950390657351691),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109389955 := PieceCheck.leaf _ _ _ _ 1000000000 990122789 140202933 hor ver (by decide +kernel)
end L038
namespace C023
theorem ok : FittedWindow.clipOK ⟨10485760,512,5921888,6014280,28180480,28311552,73,74⟩ ⟨10485760,512,5930416,6014280,28180480,28311552,73,74⟩ 9 (370651/655360) = true := by decide +kernel
end C023
namespace L039
def region : Geom := ⟨10485760,512,5930416,6014280,28180480,28311552,73,74⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,147573915206285262859),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109389955 := PieceCheck.leaf _ _ _ _ 1000000000 989852597 142097980 hor ver (by decide +kernel)
end L039
namespace C024
theorem ok : FittedWindow.clipOK ⟨5242880,256,2960944,3007140,14024704,14155776,37,38⟩ ⟨5242880,256,2969464,3007140,14024704,14155776,37,38⟩ 9 (371183/655360) = true := by decide +kernel
end C024
namespace L040
def region : Geom := ⟨5242880,512,2969464,3007140,14024704,14155776,74,75⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,14)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,281474909601792),(0,4503594795532288),(0,147573950390657351691),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109732387 := PieceCheck.leaf _ _ _ _ 1000000000 989578929 143991465 hor ver (by decide +kernel)
end L040
namespace C025
theorem ok : FittedWindow.clipOK ⟨5242880,512,2969464,3007140,14024704,14155776,75,76⟩ ⟨5242880,512,2973704,3007140,14024704,14155776,75,76⟩ 9 (371713/655360) = true := by decide +kernel
end C025
namespace L041
def region : Geom := ⟨5242880,512,2973704,3007140,14024704,14155776,75,76⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,8)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,147573915206285262859),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110220447 := PieceCheck.leaf _ _ _ _ 1000000000 989301795 145883370 hor ver (by decide +kernel)
end L041
namespace C026
theorem ok : FittedWindow.clipOK ⟨2621440,128,1480472,1503570,6946816,7077888,19,20⟩ ⟨2621440,128,1488964,1503570,6946816,7077888,19,20⟩ 9 (372241/655360) = true := by decide +kernel
end C026
namespace L042
def region : Geom := ⟨5242880,512,2977928,3007140,13893632,14024704,76,77⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,147573950390657351691),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109118044 := PieceCheck.leaf _ _ _ _ 1000000000 989021203 147773675 hor ver (by decide +kernel)
end L042
namespace C027
theorem ok : FittedWindow.clipOK ⟨5242880,512,2977928,3007140,13893632,14024704,77,78⟩ ⟨5242880,512,2982144,3007140,13893632,14024704,77,78⟩ 9 (372768/655360) = true := by decide +kernel
end C027
namespace L043
def region : Geom := ⟨5242880,512,2982144,3007140,13893632,14024704,77,78⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,147573950390657351691),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109302519 := PieceCheck.leaf _ _ _ _ 1000000000 988737162 149662363 hor ver (by decide +kernel)
end L043
namespace C028
theorem ok : FittedWindow.clipOK ⟨5242880,256,2977928,3007140,13893632,14024704,39,40⟩ ⟨5242880,256,2986344,3007140,13893632,14024704,39,40⟩ 9 (373293/655360) = true := by decide +kernel
end C028
namespace L044
def region : Geom := ⟨10485760,256,5972688,6014280,27787264,27918336,39,40⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,36893485948400041995),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110079162 := PieceCheck.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨10485760,512,5972688,6014280,27918336,28049408,78,79⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,147573950390657351691),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109618044 := PieceCheck.leaf _ _ _ _ 1000000000 988449682 151549414 hor ver (by decide +kernel)
end L045
namespace C029
theorem ok : FittedWindow.clipOK ⟨10485760,512,5972688,6014280,27918336,28049408,79,80⟩ ⟨10485760,512,5981056,6014280,27918336,28049408,79,80⟩ 9 (373816/655360) = true := by decide +kernel
end C029
namespace L046
def region : Geom := ⟨10485760,512,5981056,6014280,27918336,28049408,79,80⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,147573950390657351691),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109618044 := PieceCheck.leaf _ _ _ _ 1000000000 988158772 153434809 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨5242880,512,2977928,3007140,14024704,14155776,76,77⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,8)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,147573915206285262859),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110198246 := PieceCheck.leaf _ _ _ _ 1000000000 989021203 147773675 hor ver (by decide +kernel)
end L047
namespace C030
theorem ok : FittedWindow.clipOK ⟨5242880,512,2977928,3007140,14024704,14155776,77,78⟩ ⟨5242880,512,2982144,3007140,14024704,14155776,77,78⟩ 9 (372768/655360) = true := by decide +kernel
end C030
namespace L048
def region : Geom := ⟨5242880,512,2982144,3007140,14024704,14155776,77,78⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,8)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,147573915206285262859),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110447627 := PieceCheck.leaf _ _ _ _ 1000000000 988737162 149662363 hor ver (by decide +kernel)
end L048
namespace C031
theorem ok : FittedWindow.clipOK ⟨5242880,256,2977928,3007140,14024704,14155776,39,40⟩ ⟨5242880,256,2986344,3007140,14024704,14155776,39,40⟩ 9 (373293/655360) = true := by decide +kernel
end C031
namespace L049
def region : Geom := ⟨5242880,512,2986344,3007140,14024704,14155776,78,79⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,12)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,175921793335296),(0,4503599090499584),(0,147573915206285262859),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110646265 := PieceCheck.leaf _ _ _ _ 1000000000 988449682 151549414 hor ver (by decide +kernel)
end L049
namespace C032
theorem ok : FittedWindow.clipOK ⟨5242880,512,2986344,3007140,14024704,14155776,79,80⟩ ⟨5242880,512,2990528,3007140,14024704,14155776,79,80⟩ 9 (373816/655360) = true := by decide +kernel
end C032
namespace L050
def region : Geom := ⟨5242880,512,2990528,3007140,14024704,14155776,79,80⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,8)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,211106165424128),(0,4503594795532288),(0,147573915206285262859),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110646265 := PieceCheck.leaf _ _ _ _ 1000000000 988158772 153434809 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨2621440,64,1503570,1572864,6946816,7077888,9,10⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,14)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,281474909601792),(0,4503599090499584),(0,147573950390657351691),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105874237 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L051
namespace C033
theorem ok : FittedWindow.clipOK ⟨655360,32,365793,393216,1736704,1769472,5,6⟩ ⟨655360,32,374337,393216,1736704,1769472,5,6⟩ 9 (374337/655360) = true := by decide +kernel
end C033
namespace L052
def region : Geom := ⟨10485760,256,5989392,6064908,27787264,27918336,40,41⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,36893485948400041995),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110214813 := PieceCheck.leaf _ _ _ _ 1000000000 987715995 156259757 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨10485760,512,5989392,6064908,27918336,28049408,80,81⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,147573950390657351691),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109864392 := PieceCheck.leaf _ _ _ _ 1000000000 987864441 155318530 hor ver (by decide +kernel)
end L053
namespace C034
theorem ok : FittedWindow.clipOK ⟨10485760,512,5989392,6064908,27918336,28049408,81,82⟩ ⟨10485760,512,5997712,6064908,27918336,28049408,81,82⟩ 9 (374857/655360) = true := by decide +kernel
end C034
namespace L054
def region : Geom := ⟨10485760,512,5997712,6064908,27918336,28049408,81,82⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,147573950390657351691),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109963012 := PieceCheck.leaf _ _ _ _ 1000000000 987566698 157200558 hor ver (by decide +kernel)
end L054
namespace C035
theorem ok : FittedWindow.clipOK ⟨5242880,256,2994696,3032454,13893632,14024704,41,42⟩ ⟨5242880,256,3003008,3032454,13893632,14024704,41,42⟩ 9 (375376/655360) = true := by decide +kernel
end C035
namespace L055
def region : Geom := ⟨10485760,256,6006016,6064908,27787264,27918336,41,42⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,36893485948400041995),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110974416 := PieceCheck.leaf _ _ _ _ 1000000000 987113709 160020386 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨10485760,512,6006016,6064908,27918336,28049408,82,83⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,147573950390657351691),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110148789 := PieceCheck.leaf _ _ _ _ 1000000000 987265554 159080875 hor ver (by decide +kernel)
end L056
namespace C036
theorem ok : FittedWindow.clipOK ⟨10485760,512,6006016,6064908,27918336,28049408,83,84⟩ ⟨10485760,512,6014272,6064908,27918336,28049408,83,84⟩ 9 (375892/655360) = true := by decide +kernel
end C036
namespace L057
def region : Geom := ⟨10485760,512,6014272,6064908,27918336,28049408,83,84⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,147573950390657351691),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110304466 := PieceCheck.leaf _ _ _ _ 1000000000 986961018 160959462 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨5242880,512,2994696,3032454,14024704,14155776,80,81⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,10)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,147573915206285262859),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110662429 := PieceCheck.leaf _ _ _ _ 1000000000 987864441 155318530 hor ver (by decide +kernel)
end L058
namespace C037
theorem ok : FittedWindow.clipOK ⟨5242880,512,2994696,3032454,14024704,14155776,81,82⟩ ⟨5242880,512,2998856,3032454,14024704,14155776,81,82⟩ 9 (374857/655360) = true := by decide +kernel
end C037
namespace L059
def region : Geom := ⟨5242880,512,2998856,3032454,14024704,14155776,81,82⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,10)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,147573915206285262859),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110662429 := PieceCheck.leaf _ _ _ _ 1000000000 987566698 157200558 hor ver (by decide +kernel)
end L059
namespace C038
theorem ok : FittedWindow.clipOK ⟨5242880,256,2994696,3032454,14024704,14155776,41,42⟩ ⟨5242880,256,3003008,3032454,14024704,14155776,41,42⟩ 9 (375376/655360) = true := by decide +kernel
end C038
namespace L060
def region : Geom := ⟨5242880,512,3003008,3032454,14024704,14155776,82,83⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,10)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,147573915206285262859),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110916332 := PieceCheck.leaf _ _ _ _ 1000000000 987265554 159080875 hor ver (by decide +kernel)
end L060
namespace C039
theorem ok : FittedWindow.clipOK ⟨5242880,512,3003008,3032454,14024704,14155776,83,84⟩ ⟨5242880,512,3007136,3032454,14024704,14155776,83,84⟩ 9 (375892/655360) = true := by decide +kernel
end C039
namespace L061
def region : Geom := ⟨5242880,512,3007136,3032454,14024704,14155776,83,84⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,10)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503594795532288),(0,147573915206285262859),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110916332 := PieceCheck.leaf _ _ _ _ 1000000000 986961018 160959462 hor ver (by decide +kernel)
end L061
namespace C040
theorem ok : FittedWindow.clipOK ⟨2621440,128,1497348,1516227,6946816,7077888,21,22⟩ ⟨2621440,128,1505628,1516227,6946816,7077888,21,22⟩ 9 (376407/655360) = true := by decide +kernel
end C040
namespace L062
def region : Geom := ⟨10485760,256,6022512,6064908,27787264,27918336,42,43⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,36893485948400041995),(1,62),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111386443 := PieceCheck.leaf _ _ _ _ 1000000000 986497874 163774061 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨10485760,512,6022512,6064908,27918336,28049408,84,85⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,12)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,147573950390657351691),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110463674 := PieceCheck.leaf _ _ _ _ 1000000000 986653099 162836302 hor ver (by decide +kernel)
end L063
namespace C041
theorem ok : FittedWindow.clipOK ⟨10485760,512,6022512,6064908,27918336,28049408,85,86⟩ ⟨10485760,512,6030736,6064908,27918336,28049408,85,86⟩ 9 (376921/655360) = true := by decide +kernel
end C041
namespace L064
def region : Geom := ⟨10485760,512,6030736,6064908,27918336,28049408,85,86⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,12)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,147573950390657351691),(1,62),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111135919 := PieceCheck.leaf _ _ _ _ 1000000000 986341808 164711376 hor ver (by decide +kernel)
end L064
namespace C042
theorem ok : FittedWindow.clipOK ⟨5242880,256,3011256,3032454,13893632,14024704,43,44⟩ ⟨5242880,256,3019456,3032454,13893632,14024704,43,44⟩ 9 (377432/655360) = true := by decide +kernel
end C042
namespace L065
def region : Geom := ⟨10485760,256,6038912,6064908,27787264,27918336,43,44⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,36893485948400041995),(1,62),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111534809 := PieceCheck.leaf _ _ _ _ 1000000000 985868569 167520635 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨10485760,512,6038912,6064908,27918336,28049408,86,87⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,10)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,147573950390657351691),(1,62),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110823580 := PieceCheck.leaf _ _ _ _ 1000000000 986027154 166584665 hor ver (by decide +kernel)
end L066
namespace C043
theorem ok : FittedWindow.clipOK ⟨10485760,512,6038912,6064908,27918336,28049408,87,88⟩ ⟨10485760,512,6047072,6064908,27918336,28049408,87,88⟩ 9 (377942/655360) = true := by decide +kernel
end C043
namespace L067
def region : Geom := ⟨10485760,512,6047072,6064908,27918336,28049408,87,88⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,10)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,147573950390657351691),(1,62),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110823580 := PieceCheck.leaf _ _ _ _ 1000000000 985709147 168456153 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨5242880,512,3011256,3032454,14024704,14155776,84,85⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,211106165424128),(0,4503599090499584),(0,147573915206285262859),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111049802 := PieceCheck.leaf _ _ _ _ 1000000000 986653099 162836302 hor ver (by decide +kernel)
end L068
namespace C044
theorem ok : FittedWindow.clipOK ⟨5242880,512,3011256,3032454,14024704,14155776,85,86⟩ ⟨5242880,512,3015368,3032454,14024704,14155776,85,86⟩ 9 (376921/655360) = true := by decide +kernel
end C044
namespace L069
def region : Geom := ⟨5242880,512,3015368,3032454,14024704,14155776,85,86⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,105553049157632),(0,4503594795532288),(0,147573915206285262859),(1,62),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111049802 := PieceCheck.leaf _ _ _ _ 1000000000 986341808 164711376 hor ver (by decide +kernel)
end L069
namespace C045
theorem ok : FittedWindow.clipOK ⟨5242880,256,3011256,3032454,14024704,14155776,43,44⟩ ⟨5242880,256,3019456,3032454,14024704,14155776,43,44⟩ 9 (377432/655360) = true := by decide +kernel
end C045
namespace L070
def region : Geom := ⟨5242880,512,3019456,3032454,14024704,14155776,86,87⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,3221159936),(0,246290537512960),(0,4503594795532288),(0,147573915206285262859),(1,62),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111273739 := PieceCheck.leaf _ _ _ _ 1000000000 986027154 166584665 hor ver (by decide +kernel)
end L070
namespace C046
theorem ok : FittedWindow.clipOK ⟨5242880,512,3019456,3032454,14024704,14155776,87,88⟩ ⟨5242880,512,3023536,3032454,14024704,14155776,87,88⟩ 9 (377942/655360) = true := by decide +kernel
end C046
namespace L071
def region : Geom := ⟨5242880,512,3023536,3032454,14024704,14155776,87,88⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,316659281690624),(0,4503599090499584),(0,147573915206285262859),(1,62),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111273739 := PieceCheck.leaf _ _ _ _ 1000000000 985709147 168456153 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨5242880,64,3032454,3070212,13893632,14024704,10,11⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,12)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,147573950390657351691),(1,62),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108845285 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨5242880,64,3032454,3070212,14024704,14155776,10,11⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,281474909601792),(0,4503594795532288),(0,147573915206285262859),(1,62),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109020648 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨1310720,64,767553,786432,3473408,3538944,10,11⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,12)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,140737421246464),(0,4503599090499584),(0,147573915206285262859),(1,62),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104712965 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L074
namespace C047
theorem ok : FittedWindow.clipOK ⟨655360,64,374337,393216,1736704,1769472,11,12⟩ ⟨655360,64,378450,393216,1736704,1769472,11,12⟩ 9 (378450/655360) = true := by decide +kernel
end C047
namespace L075
def region : Geom := ⟨5242880,256,3027600,3086664,13893632,13959168,44,45⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,36893485948400041995),(1,62),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111616555 := PieceCheck.leaf _ _ _ _ 1000000000 985225874 171259966 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨5242880,512,3027600,3086664,13959168,14024704,88,89⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,14)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,147573950390657351691),(1,62),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110868039 := PieceCheck.leaf _ _ _ _ 1000000000 985387799 170325820 hor ver (by decide +kernel)
end L076
namespace C048
theorem ok : FittedWindow.clipOK ⟨5242880,512,3027600,3086664,13959168,14024704,89,90⟩ ⟨5242880,512,3031656,3086664,13959168,14024704,89,90⟩ 9 (378957/655360) = true := by decide +kernel
end C048
namespace L077
def region : Geom := ⟨5242880,512,3031656,3086664,13959168,14024704,89,90⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,14)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,147573950390657351691),(1,62),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111091976 := PieceCheck.leaf _ _ _ _ 1000000000 985063118 172193650 hor ver (by decide +kernel)
end L077
namespace C049
theorem ok : FittedWindow.clipOK ⟨2621440,256,1513800,1543332,6946816,7012352,45,46⟩ ⟨2621440,256,1517848,1543332,6946816,7012352,45,46⟩ 9 (379462/655360) = true := by decide +kernel
end C049
namespace L078
def region : Geom := ⟨5242880,256,3035696,3086664,13893632,13959168,45,46⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,36893485948400041995),(1,62),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111767482 := PieceCheck.leaf _ _ _ _ 1000000000 984569871 174991910 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨5242880,512,3035696,3086664,13959168,14024704,90,91⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,24)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,147573950390657351691),(1,62),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111065934 := PieceCheck.leaf _ _ _ _ 1000000000 984735115 174059624 hor ver (by decide +kernel)
end L079
namespace C050
theorem ok : FittedWindow.clipOK ⟨5242880,512,3035696,3086664,13959168,14024704,91,92⟩ ⟨5242880,512,3039720,3086664,13959168,14024704,91,92⟩ 9 (379965/655360) = true := by decide +kernel
end C050
namespace L080
def region : Geom := ⟨5242880,512,3039720,3086664,13959168,14024704,91,92⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,24)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,147573950390657351691),(1,62),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112054765 := PieceCheck.leaf _ _ _ _ 1000000000 984403800 175923726 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨5242880,256,3027600,3086664,14024704,14090240,44,45⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,492581142134784),(0,4503599090499584),(0,147573950390657351691),(1,62),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112224234 := PieceCheck.leaf _ _ _ _ 1000000000 985225874 171259966 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨5242880,256,3027600,3086664,14090240,14155776,44,45⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,147573915206285262859),(1,62),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112533561 := PieceCheck.leaf _ _ _ _ 1000000000 985225874 171259966 hor ver (by decide +kernel)
end L082
namespace C051
theorem ok : FittedWindow.clipOK ⟨2621440,256,1513800,1543332,7012352,7077888,45,46⟩ ⟨2621440,256,1517848,1543332,7012352,7077888,45,46⟩ 9 (379462/655360) = true := by decide +kernel
end C051
namespace L083
def region : Geom := ⟨5242880,512,3035696,3086664,14024704,14090240,90,91⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,562949886312448),(0,4503599090499584),(0,147573950390657351691),(1,62),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111902881 := PieceCheck.leaf _ _ _ _ 1000000000 984735115 174059624 hor ver (by decide +kernel)
end L083
namespace C052
theorem ok : FittedWindow.clipOK ⟨5242880,512,3035696,3086664,14024704,14090240,91,92⟩ ⟨5242880,512,3039720,3086664,14024704,14090240,91,92⟩ 9 (379965/655360) = true := by decide +kernel
end C052
namespace L084
def region : Geom := ⟨5242880,512,3039720,3086664,14024704,14090240,91,92⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,147573915206285262859),(1,62),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111902881 := PieceCheck.leaf _ _ _ _ 1000000000 984403800 175923726 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨5242880,256,3035696,3086664,14090240,14155776,45,46⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,147573915206285262859),(1,62),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112707355 := PieceCheck.leaf _ _ _ _ 1000000000 984569871 174991910 hor ver (by decide +kernel)
end L085
namespace C053
theorem ok : FittedWindow.clipOK ⟨1310720,128,756900,771666,3473408,3538944,23,24⟩ ⟨1310720,128,760932,771666,3473408,3538944,23,24⟩ 9 (380466/655360) = true := by decide +kernel
end C053
namespace L086
def region : Geom := ⟨5242880,256,3043728,3086664,13893632,13959168,46,47⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,36893485948400041995),(1,62),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112105939 := PieceCheck.leaf _ _ _ _ 1000000000 983900642 178716327 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨5242880,256,3043728,3086664,13959168,14024704,46,47⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,28)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,147573950390657351691),(1,62),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112474827 := PieceCheck.leaf _ _ _ _ 1000000000 983900642 178716327 hor ver (by decide +kernel)
end L087
namespace C054
theorem ok : FittedWindow.clipOK ⟨2621440,256,1521864,1543332,6946816,7012352,47,48⟩ ⟨2621440,256,1525856,1543332,6946816,7012352,47,48⟩ 9 (381464/655360) = true := by decide +kernel
end C054
namespace L088
def region : Geom := ⟨5242880,256,3051712,3086664,13893632,13959168,47,48⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,36893485948400041995),(1,62),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112236300 := PieceCheck.leaf _ _ _ _ 1000000000 983218272 182433077 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨5242880,256,3051712,3086664,13959168,14024704,47,48⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,26)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,110680462243238248459),(1,62),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112670168 := PieceCheck.leaf _ _ _ _ 1000000000 983218272 182433077 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨5242880,512,3043728,3086664,14024704,14090240,92,93⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,147573915206285262859),(1,62),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111866167 := PieceCheck.leaf _ _ _ _ 1000000000 984069184 177785936 hor ver (by decide +kernel)
end L090
namespace C055
theorem ok : FittedWindow.clipOK ⟨5242880,512,3043728,3086664,14024704,14090240,93,94⟩ ⟨5242880,512,3047728,3086664,14024704,14090240,93,94⟩ 9 (380966/655360) = true := by decide +kernel
end C055
namespace L091
def region : Geom := ⟨5242880,512,3047728,3086664,14024704,14090240,93,94⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,147573915206285262859),(1,62),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111866167 := PieceCheck.leaf _ _ _ _ 1000000000 983731278 179646239 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨5242880,256,3043728,3086664,14090240,14155776,46,47⟩
noncomputable def hor := Physical.table [(45,7),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,147573915206285262859),(1,62),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113271443 := PieceCheck.leaf _ _ _ _ 1000000000 983900642 178716327 hor ver (by decide +kernel)
end L092
namespace C056
theorem ok : FittedWindow.clipOK ⟨2621440,256,1521864,1543332,7012352,7077888,47,48⟩ ⟨2621440,256,1525856,1543332,7012352,7077888,47,48⟩ 9 (381464/655360) = true := by decide +kernel
end C056
namespace L093
def region : Geom := ⟨10485760,256,6103424,6173328,28049408,28114944,47,48⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,147573950390657351691),(1,62),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112650395 := PieceCheck.leaf _ _ _ _ 1000000000 983218272 182433077 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨10485760,256,6103424,6173328,28114944,28311552,47,48⟩
noncomputable def hor := Physical.table [(45,7),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,6442385408),(0,562949886312448),(0,4503594795532288),(0,147573915206285262859),(1,62),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113508893 := PieceCheck.leaf _ _ _ _ 1000000000 983218272 182433077 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨1310720,64,771666,786432,3473408,3538944,11,12⟩
noncomputable def hor := Physical.table [(44,1),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,10)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,1073676288),(0,140737421246464),(0,4503599090499584),(0,147573915206285262859),(1,62),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104965722 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L095
namespace C057
theorem ok : FittedWindow.clipOK ⟨655360,16,365793,393216,1736704,1769472,3,4⟩ ⟨655360,16,382455,393216,1736704,1769472,3,4⟩ 9 (382455/655360) = true := by decide +kernel
end C057
namespace L096
def region : Geom := ⟨5242880,256,3059640,3102684,13893632,13959168,48,49⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,36893485948400041995),(1,62),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112521762 := PieceCheck.leaf _ _ _ _ 1000000000 982522848 186142023 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨5242880,256,3059640,3102684,13959168,14024704,48,49⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,26)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,110680462243238248459),(1,62),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112875908 := PieceCheck.leaf _ _ _ _ 1000000000 982522848 186142023 hor ver (by decide +kernel)
end L097
namespace C058
theorem ok : FittedWindow.clipOK ⟨2621440,256,1529820,1551342,6946816,7012352,49,50⟩ ⟨2621440,256,1533756,1551342,6946816,7012352,49,50⟩ 9 (383439/655360) = true := by decide +kernel
end C058
namespace L098
def region : Geom := ⟨5242880,256,3067512,3102684,13893632,13959168,49,50⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,36893485948400041995),(1,62),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112750700 := PieceCheck.leaf _ _ _ _ 1000000000 981814455 189843029 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨5242880,256,3067512,3102684,13959168,14024704,49,50⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,147573950390657351691),(1,62),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113028302 := PieceCheck.leaf _ _ _ _ 1000000000 981814455 189843029 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨2621440,512,1529820,1551342,7012352,7077888,96,97⟩
noncomputable def hor := Physical.table [(45,7),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,5368643584),(0,562949886312448),(0,4503594795532288),(0,147573915206285262859),(1,62),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112338029 := PieceCheck.leaf _ _ _ _ 1000000000 982697923 185215526 hor ver (by decide +kernel)
end L100
namespace C059
theorem ok : FittedWindow.clipOK ⟨2621440,512,1529820,1551342,7012352,7077888,97,98⟩ ⟨2621440,512,1531792,1551342,7012352,7077888,97,98⟩ 9 (382948/655360) = true := by decide +kernel
end C059
namespace L101
def region : Geom := ⟨2621440,512,1531792,1551342,7012352,7077888,97,98⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,6442385408),(0,562949886312448),(0,4503594795532288),(0,147573915206285262859),(1,62),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112338029 := PieceCheck.leaf _ _ _ _ 1000000000 982346962 187068025 hor ver (by decide +kernel)
end L101
namespace C060
theorem ok : FittedWindow.clipOK ⟨2621440,256,1529820,1551342,7012352,7077888,49,50⟩ ⟨2621440,256,1533756,1551342,7012352,7077888,49,50⟩ 9 (383439/655360) = true := by decide +kernel
end C060
namespace L102
def region : Geom := ⟨2621440,512,1533756,1551342,7012352,7077888,98,99⟩
noncomputable def hor := Physical.table [(45,7),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,2147418112),(0,351843653779456),(0,4503594795532288),(0,147573915206285262859),(1,62),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112896592 := PieceCheck.leaf _ _ _ _ 1000000000 981992764 188918529 hor ver (by decide +kernel)
end L102
namespace C061
theorem ok : FittedWindow.clipOK ⟨2621440,512,1533756,1551342,7012352,7077888,99,100⟩ ⟨2621440,512,1535712,1551342,7012352,7077888,99,100⟩ 9 (383928/655360) = true := by decide +kernel
end C061
namespace L103
def region : Geom := ⟨2621440,512,1535712,1551342,7012352,7077888,99,100⟩
noncomputable def hor := Physical.table [(45,7),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,2147418112),(0,422212397957120),(0,4503594795532288),(0,147573915206285262859),(1,62),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112896592 := PieceCheck.leaf _ _ _ _ 1000000000 981635340 190767024 hor ver (by decide +kernel)
end L103
namespace C062
theorem ok : FittedWindow.clipOK ⟨1310720,128,764910,775671,3473408,3538944,25,26⟩ ⟨1310720,128,768832,775671,3473408,3538944,25,26⟩ 9 (384416/655360) = true := by decide +kernel
end C062
namespace L104
def region : Geom := ⟨5242880,256,3075328,3102684,13893632,13959168,50,51⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,36893485948400041995),(1,62),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112998105 := PieceCheck.leaf _ _ _ _ 1000000000 981093182 193535959 hor ver (by decide +kernel)
end L104
namespace C063
theorem ok : FittedWindow.clipOK ⟨5242880,256,3075328,3102684,13893632,13959168,51,52⟩ ⟨5242880,256,3083088,3102684,13893632,13959168,51,52⟩ 9 (385386/655360) = true := by decide +kernel
end C063
namespace L105
def region : Geom := ⟨5242880,512,3083088,3102684,13893632,13959168,102,103⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,36893485948400041995),(1,62),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112248914 := PieceCheck.leaf _ _ _ _ 1000000000 980543829 196300278 hor ver (by decide +kernel)
end L105
namespace C064
theorem ok : FittedWindow.clipOK ⟨5242880,512,3083088,3102684,13893632,13959168,103,104⟩ ⟨5242880,512,3086952,3102684,13893632,13959168,103,104⟩ 9 (385869/655360) = true := by decide +kernel
end C064
namespace L106
def region : Geom := ⟨5242880,512,3086952,3102684,13893632,13959168,103,104⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,36893485948400041995),(1,62),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112248914 := PieceCheck.leaf _ _ _ _ 1000000000 980173615 198140564 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨5242880,256,3075328,3102684,13959168,14024704,50,51⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,147573950390657351691),(1,62),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113429118 := PieceCheck.leaf _ _ _ _ 1000000000 981093182 193535959 hor ver (by decide +kernel)
end L107
namespace C065
theorem ok : FittedWindow.clipOK ⟨5242880,256,3075328,3102684,13959168,14024704,51,52⟩ ⟨5242880,256,3083088,3102684,13959168,14024704,51,52⟩ 9 (385386/655360) = true := by decide +kernel
end C065
namespace L108
def region : Geom := ⟨5242880,256,3083088,3102684,13959168,14024704,51,52⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,147573950390657351691),(1,62),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113429118 := PieceCheck.leaf _ _ _ _ 1000000000 980359119 197220682 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨2621440,512,1537664,1551342,7012352,7077888,100,101⟩
noncomputable def hor := Physical.table [(45,7),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,2147418112),(0,562949886312448),(0,4503594795532288),(0,147573915206285262859),(1,62),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113123762 := PieceCheck.leaf _ _ _ _ 1000000000 981274703 192613491 hor ver (by decide +kernel)
end L109
namespace C066
theorem ok : FittedWindow.clipOK ⟨2621440,512,1537664,1551342,7012352,7077888,101,102⟩ ⟨2621440,512,1539608,1551342,7012352,7077888,101,102⟩ 9 (384902/655360) = true := by decide +kernel
end C066
namespace L110
def region : Geom := ⟨2621440,512,1539608,1551342,7012352,7077888,101,102⟩
noncomputable def hor := Physical.table [(45,7),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,6442385408),(0,387028025868288),(0,4503594795532288),(0,147573915206285262859),(1,62),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113123762 := PieceCheck.leaf _ _ _ _ 1000000000 980910862 194457915 hor ver (by decide +kernel)
end L110
namespace C067
theorem ok : FittedWindow.clipOK ⟨2621440,256,1537664,1551342,7012352,7077888,51,52⟩ ⟨2621440,256,1541544,1551342,7012352,7077888,51,52⟩ 9 (385386/655360) = true := by decide +kernel
end C067
namespace L111
def region : Geom := ⟨5242880,256,3083088,3102684,14024704,14090240,51,52⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,2147418112),(0,562949886312448),(0,4503594795532288),(0,147573915206285262859),(1,62),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113663485 := PieceCheck.leaf _ _ _ _ 1000000000 980359119 197220682 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨5242880,256,3083088,3102684,14090240,14155776,51,52⟩
noncomputable def hor := Physical.table [(45,7),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,147573915206285262859),(1,62),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113991375 := PieceCheck.leaf _ _ _ _ 1000000000 980359119 197220682 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨2621440,64,1551342,1572864,6946816,7012352,12,13⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,147573950390657351691),(1,62),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108799464 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨2621440,64,1551342,1572864,7012352,7077888,12,13⟩
noncomputable def hor := Physical.table [(45,7),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,6442385408),(0,562949886312448),(0,4503594795532288),(0,147573915206285262859),(0,2),(0,62),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109804295 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L114
namespace C068
theorem ok : FittedWindow.clipOK ⟨655360,64,382455,393216,1736704,1769472,13,14⟩ ⟨655360,64,386350,393216,1736704,1769472,13,14⟩ 9 (386350/655360) = true := by decide +kernel
end C068
namespace L115
def region : Geom := ⟨5242880,512,3090800,3118264,13893632,13959168,104,105⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,36893485948400041995),(1,62),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112596425 := PieceCheck.leaf _ _ _ _ 1000000000 979800232 199978758 hor ver (by decide +kernel)
end L115
namespace C069
theorem ok : FittedWindow.clipOK ⟨5242880,512,3090800,3118264,13893632,13959168,105,106⟩ ⟨5242880,512,3094632,3118264,13893632,13959168,105,106⟩ 9 (386829/655360) = true := by decide +kernel
end C069
namespace L116
def region : Geom := ⟨5242880,512,3094632,3118264,13893632,13959168,105,106⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,36893485948400041995),(1,62),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112596425 := PieceCheck.leaf _ _ _ _ 1000000000 979423692 201814842 hor ver (by decide +kernel)
end L116
namespace C070
theorem ok : FittedWindow.clipOK ⟨5242880,256,3090800,3118264,13893632,13959168,53,54⟩ ⟨5242880,256,3098448,3118264,13893632,13959168,53,54⟩ 9 (387306/655360) = true := by decide +kernel
end C070
namespace L117
def region : Geom := ⟨5242880,512,3098448,3118264,13893632,13959168,106,107⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,36893485948400041995),(1,62),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112596425 := PieceCheck.leaf _ _ _ _ 1000000000 979044005 203648802 hor ver (by decide +kernel)
end L117
namespace C071
theorem ok : FittedWindow.clipOK ⟨5242880,512,3098448,3118264,13893632,13959168,107,108⟩ ⟨5242880,512,3102256,3118264,13893632,13959168,107,108⟩ 9 (387782/655360) = true := by decide +kernel
end C071
namespace L118
def region : Geom := ⟨5242880,512,3102256,3118264,13893632,13959168,107,108⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,36893485948400041995),(1,62),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112596425 := PieceCheck.leaf _ _ _ _ 1000000000 978661184 205480619 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨5242880,256,3090800,3118264,13959168,14024704,52,53⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,147573950390657351691),(1,62),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113810282 := PieceCheck.leaf _ _ _ _ 1000000000 979612356 200897065 hor ver (by decide +kernel)
end L119
namespace C072
theorem ok : FittedWindow.clipOK ⟨5242880,256,3090800,3118264,13959168,14024704,53,54⟩ ⟨5242880,256,3098448,3118264,13959168,14024704,53,54⟩ 9 (387306/655360) = true := by decide +kernel
end C072
namespace L120
def region : Geom := ⟨5242880,256,3098448,3118264,13959168,14024704,53,54⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,562949886312448),(0,4503599090499584),(0,147573950390657351691),(1,62),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113810282 := PieceCheck.leaf _ _ _ _ 1000000000 978852986 204564979 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨2621440,128,1559132,1572864,6946816,7012352,26,27⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,281474909601792),(0,4503599090499584),(0,147573950390657351691),(1,62),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110536788 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L121
namespace C073
theorem ok : FittedWindow.clipOK ⟨1310720,128,772700,786432,3473408,3506176,27,28⟩ ⟨1310720,128,776512,786432,3473408,3506176,27,28⟩ 9 (388256/655360) = true := by decide +kernel
end C073
namespace L122
def region : Geom := ⟨5242880,512,3106048,3125888,13893632,13959168,108,109⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,36893485948400041995),(1,62),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112790977 := PieceCheck.leaf _ _ _ _ 1000000000 978275241 207310280 hor ver (by decide +kernel)
end L122
namespace C074
theorem ok : FittedWindow.clipOK ⟨5242880,512,3106048,3125888,13893632,13959168,109,110⟩ ⟨5242880,512,3109824,3125888,13893632,13959168,109,110⟩ 9 (388728/655360) = true := by decide +kernel
end C074
namespace L123
def region : Geom := ⟨5242880,512,3109824,3125888,13893632,13959168,109,110⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,36893485948400041995),(1,62),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112790977 := PieceCheck.leaf _ _ _ _ 1000000000 977886186 209137768 hor ver (by decide +kernel)
end L123
namespace C075
theorem ok : FittedWindow.clipOK ⟨5242880,256,3106048,3125888,13893632,13959168,55,56⟩ ⟨5242880,256,3113592,3125888,13893632,13959168,55,56⟩ 9 (389199/655360) = true := by decide +kernel
end C075
namespace L124
def region : Geom := ⟨5242880,256,3113592,3125888,13893632,13959168,55,56⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,36893485948400041995),(1,62),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113779808 := PieceCheck.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨5242880,256,3106048,3125888,13959168,14024704,54,55⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,562949886312448),(0,4503599090499584),(0,147573950390657351691),(1,62),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114439351 := PieceCheck.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L125
namespace C076
theorem ok : FittedWindow.clipOK ⟨5242880,256,3106048,3125888,13959168,14024704,55,56⟩ ⟨5242880,256,3113592,3125888,13959168,14024704,55,56⟩ 9 (389199/655360) = true := by decide +kernel
end C076
namespace L126
def region : Geom := ⟨5242880,256,3113592,3125888,13959168,14024704,55,56⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,147573915206285262859),(1,62),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114439351 := PieceCheck.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨2621440,128,1562944,1572864,6946816,7012352,27,28⟩
noncomputable def hor := Physical.table [(44,1),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,8)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,110680427058866159627),(1,62),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111876563 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨5242880,256,3090800,3145728,14024704,14057472,52,53⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,562949886312448),(0,4503599090499584),(0,147573915206285262859),(1,62),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113785529 := PieceCheck.leaf _ _ _ _ 1000000000 979612356 200897065 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨5242880,256,3090800,3145728,14057472,14155776,52,53⟩
noncomputable def hor := Physical.table [(45,7),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,147573915206285262859),(1,62),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114157060 := PieceCheck.leaf _ _ _ _ 1000000000 979612356 200897065 hor ver (by decide +kernel)
end L129
namespace C077
theorem ok : FittedWindow.clipOK ⟨1310720,256,772700,786432,3506176,3538944,53,54⟩ ⟨1310720,256,774612,786432,3506176,3538944,53,54⟩ 9 (387306/655360) = true := by decide +kernel
end C077
namespace L130
def region : Geom := ⟨2621440,512,1549224,1572864,7012352,7045120,106,107⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,147573915206285262859),(1,62),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113125886 := PieceCheck.leaf _ _ _ _ 1000000000 979044005 203648802 hor ver (by decide +kernel)
end L130
namespace C078
theorem ok : FittedWindow.clipOK ⟨2621440,512,1549224,1572864,7012352,7045120,107,108⟩ ⟨2621440,512,1551128,1572864,7012352,7045120,107,108⟩ 9 (387782/655360) = true := by decide +kernel
end C078
namespace L131
def region : Geom := ⟨2621440,512,1551128,1572864,7012352,7045120,107,108⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,147573915206285262859),(1,62),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113125886 := PieceCheck.leaf _ _ _ _ 1000000000 978661184 205480619 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨2621440,256,1549224,1572864,7045120,7077888,53,54⟩
noncomputable def hor := Physical.table [(45,7),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,147573915206285262859),(1,62),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114478283 := PieceCheck.leaf _ _ _ _ 1000000000 978852986 204564979 hor ver (by decide +kernel)
end L132
namespace C079
theorem ok : FittedWindow.clipOK ⟨1310720,128,772700,786432,3506176,3538944,27,28⟩ ⟨1310720,128,776512,786432,3506176,3538944,27,28⟩ 9 (388256/655360) = true := by decide +kernel
end C079
namespace L133
def region : Geom := ⟨2621440,512,1553024,1572864,7012352,7045120,108,109⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,147573915206285262859),(1,62),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113360577 := PieceCheck.leaf _ _ _ _ 1000000000 978275241 207310280 hor ver (by decide +kernel)
end L133
namespace C080
theorem ok : FittedWindow.clipOK ⟨2621440,512,1553024,1572864,7012352,7045120,109,110⟩ ⟨2621440,512,1554912,1572864,7012352,7045120,109,110⟩ 9 (388728/655360) = true := by decide +kernel
end C080
namespace L134
def region : Geom := ⟨2621440,512,1554912,1572864,7012352,7045120,109,110⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,147573915206285262859),(1,62),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113360577 := PieceCheck.leaf _ _ _ _ 1000000000 977886186 209137768 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨2621440,256,1553024,1572864,7045120,7077888,54,55⟩
noncomputable def hor := Physical.table [(45,7),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,147573915206285262859),(0,6),(0,62),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114721008 := PieceCheck.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L135
namespace C081
theorem ok : FittedWindow.clipOK ⟨1310720,256,776512,786432,3506176,3538944,55,56⟩ ⟨1310720,256,778398,786432,3506176,3538944,55,56⟩ 9 (389199/655360) = true := by decide +kernel
end C081
namespace L136
def region : Geom := ⟨2621440,512,1556796,1572864,7012352,7045120,110,111⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,147573915206285262859),(1,62),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113611675 := PieceCheck.leaf _ _ _ _ 1000000000 977494032 210963067 hor ver (by decide +kernel)
end L136
namespace C082
theorem ok : FittedWindow.clipOK ⟨2621440,512,1556796,1572864,7012352,7045120,111,112⟩ ⟨2621440,512,1558668,1572864,7012352,7045120,111,112⟩ 9 (389667/655360) = true := by decide +kernel
end C082
namespace L137
def region : Geom := ⟨2621440,512,1558668,1572864,7012352,7045120,111,112⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,147573915206285262859),(1,62),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113611675 := PieceCheck.leaf _ _ _ _ 1000000000 977098791 212786162 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨2621440,256,1556796,1572864,7045120,7077888,55,56⟩
noncomputable def hor := Physical.table [(45,7),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,147573915206285262859),(0,6),(0,62),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114972106 := PieceCheck.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L138
namespace C083
theorem ok : FittedWindow.clipOK ⟨655360,32,382455,393216,1736704,1769472,7,8⟩ ⟨655360,32,390134,393216,1736704,1769472,7,8⟩ 9 (390134/655360) = true := by decide +kernel
end C083
namespace L139
def region : Geom := ⟨2621440,256,1560536,1572864,6946816,6979584,56,57⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,36893485948400041995),(1,62),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114051009 := PieceCheck.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨2621440,256,1560536,1572864,6979584,7012352,56,57⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,281474909601792),(0,4503599090499584),(0,147573915206285262859),(1,62),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114497811 := PieceCheck.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L140
namespace C084
theorem ok : FittedWindow.clipOK ⟨1310720,256,780268,786432,3473408,3506176,57,58⟩ ⟨1310720,256,782126,786432,3473408,3506176,57,58⟩ 9 (391063/655360) = true := by decide +kernel
end C084
namespace L141
def region : Geom := ⟨2621440,256,1564252,1572864,6946816,6979584,57,58⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,36893485948400041995),(1,62),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114304912 := PieceCheck.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨2621440,256,1564252,1572864,6979584,7012352,57,58⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,316659281690624),(0,4503599090499584),(0,110680427058866159627),(1,62),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114751714 := PieceCheck.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨2621440,512,1560536,1572864,7012352,7045120,112,113⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,147573915206285262859),(1,62),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113803690 := PieceCheck.leaf _ _ _ _ 1000000000 976700475 214607038 hor ver (by decide +kernel)
end L143
namespace C085
theorem ok : FittedWindow.clipOK ⟨2621440,512,1560536,1572864,7012352,7045120,113,114⟩ ⟨2621440,512,1562400,1572864,7012352,7045120,113,114⟩ 9 (390600/655360) = true := by decide +kernel
end C085
namespace L144
def region : Geom := ⟨2621440,512,1562400,1572864,7012352,7045120,113,114⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,147573915206285262859),(1,62),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113803690 := PieceCheck.leaf _ _ _ _ 1000000000 976299096 216425678 hor ver (by decide +kernel)
end L144
namespace C086
theorem ok : FittedWindow.clipOK ⟨2621440,256,1560536,1572864,7012352,7045120,57,58⟩ ⟨2621440,256,1564252,1572864,7012352,7045120,57,58⟩ 9 (391063/655360) = true := by decide +kernel
end C086
namespace L145
def region : Geom := ⟨2621440,512,1564252,1572864,7012352,7045120,114,115⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,147573915206285262859),(0,6),(0,62),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114054788 := PieceCheck.leaf _ _ _ _ 1000000000 975894666 218242068 hor ver (by decide +kernel)
end L145
namespace C087
theorem ok : FittedWindow.clipOK ⟨2621440,512,1564252,1572864,7012352,7045120,115,116⟩ ⟨2621440,512,1566100,1572864,7012352,7045120,115,116⟩ 9 (391525/655360) = true := by decide +kernel
end C087
namespace L146
def region : Geom := ⟨2621440,512,1566100,1572864,7012352,7045120,115,116⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,147573915206285262859),(0,6),(0,62),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114054788 := PieceCheck.leaf _ _ _ _ 1000000000 975487197 220056193 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨2621440,256,1560536,1572864,7045120,7077888,56,57⟩
noncomputable def hor := Physical.table [(45,7),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,147573915206285262859),(0,6),(0,60),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115344049 := PieceCheck.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L147
namespace C088
theorem ok : FittedWindow.clipOK ⟨2621440,256,1560536,1572864,7045120,7077888,57,58⟩ ⟨2621440,256,1564252,1572864,7045120,7077888,57,58⟩ 9 (391063/655360) = true := by decide +kernel
end C088
namespace L148
def region : Geom := ⟨2621440,256,1564252,1572864,7045120,7077888,57,58⟩
noncomputable def hor := Physical.table [(45,7),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,147573915206285262859),(0,6),(0,60),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115344049 := PieceCheck.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L148
namespace C089
theorem ok : FittedWindow.clipOK ⟨655360,128,390134,393216,1736704,1769472,29,30⟩ ⟨655360,128,391985,393216,1736704,1769472,29,30⟩ 9 (391985/655360) = true := by decide +kernel
end C089
namespace L149
def region : Geom := ⟨2621440,256,1567940,1572864,6946816,6979584,58,59⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,36893485948400041995),(1,62),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114830036 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L149
namespace C090
theorem ok : FittedWindow.clipOK ⟨2621440,256,1567940,1572864,6946816,6979584,59,60⟩ ⟨2621440,256,1571600,1572864,6946816,6979584,59,60⟩ 9 (392900/655360) = true := by decide +kernel
end C090
namespace L150
def region : Geom := ⟨2621440,256,1571600,1572864,6946816,6979584,59,60⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,36893485948400041995),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114830036 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨2621440,256,1567940,1572864,6979584,7012352,58,59⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,387028025868288),(0,4503599090499584),(0,147573915206285262859),(1,62),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115151752 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L151
namespace C091
theorem ok : FittedWindow.clipOK ⟨2621440,256,1567940,1572864,6979584,7012352,59,60⟩ ⟨2621440,256,1571600,1572864,6979584,7012352,59,60⟩ 9 (392900/655360) = true := by decide +kernel
end C091
namespace L152
def region : Geom := ⟨2621440,256,1571600,1572864,6979584,7012352,59,60⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,562949886312448),(0,4503599090499584),(0,147573915206285262859),(1,62),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115036321 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨5242880,256,3135880,3145728,14024704,14057472,58,59⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,8589869056),(0,562949886312448),(0,4503599090499584),(0,147573915206285262859),(1,62),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114925760 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L153
namespace C092
theorem ok : FittedWindow.clipOK ⟨5242880,256,3135880,3145728,14024704,14057472,59,60⟩ ⟨5242880,256,3143200,3145728,14024704,14057472,59,60⟩ 9 (392900/655360) = true := by decide +kernel
end C092
namespace L154
def region : Geom := ⟨5242880,256,3143200,3145728,14024704,14057472,59,60⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,8589869056),(0,562949886312448),(0,4503599090499584),(0,147573915206285262859),(1,62),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115176858 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨5242880,128,3135880,3145728,14057472,14090240,29,30⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,147573915206285262859),(0,6),(0,62),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116898150 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨2621440,128,1567940,1572864,7045120,7077888,29,30⟩
noncomputable def hor := Physical.table [(45,7),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,13)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,147573915206285262859),(0,6),(0,60),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117128203 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L156
namespace V000
theorem ok : FittedWindow.empty ⟨655360,64,390134,393216,1736704,1769472,15,16⟩ (393808/655360) = true := by decide +kernel
end V000
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,8,365793,393216,1736704,1769472,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 86153252 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,8,365793,393216,1736704,1769472,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 86153252 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,16,365793,393216,1736704,1769472,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 86153252 91722890 = true) ∧ (PieceCheck.feeOK ⟨655360,32,365793,393216,1736704,1769472,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 91722890 98512860 = true) ∧ (PieceCheck.feeOK ⟨655360,64,365793,393216,1736704,1769472,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 98512860 101931085 = true) ∧ (PieceCheck.feeOK ⟨655360,128,365793,393216,1736704,1769472,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 101931085 103567626 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,2926344,2953767,13893632,14155776,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 103567626 103705069 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,5852688,5907534,27787264,28049408,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 103705069 107484275 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,5852688,5907534,28049408,28311552,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p007 State.av005 103705069 105284219 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5852688,5907534,28049408,28311552,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 105284219 105644403 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,23410752,23520444,112197632,112721920,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 105644403 107948781 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,16,365793,393216,1736704,1769472,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 86153252 91722890 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,32,365793,393216,1736704,1769472,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 91722890 98512860 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,64,365793,393216,1736704,1769472,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 98512860 101931085 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,128,365793,393216,1736704,1769472,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 101931085 103567626 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨5242880,128,2926344,2953767,13893632,14155776,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 103567626 103705069 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨10485760,128,5852688,5907534,27787264,28049408,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 103705069 107484275 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨10485760,128,5852688,5907534,28049408,28311552,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p007 State.av005 103705069 105284219 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨10485760,256,5852688,5907534,28049408,28311552,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 105284219 105644403 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨41943040,256,23410752,23520444,112197632,112721920,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 105644403 107948781 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F009
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨83886080,256,46821504,47040888,224919552,225443840,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p010 State.av009 107948781 109859238 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,23410752,23520444,112721920,113246208,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p011 State.av008 105644403 107717448 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5870144,5907534,28049408,28311552,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p012 State.av007 105284219 105718450 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,11740288,11815068,56098816,56360960,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p013 State.av012 105718450 108022828 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,23480576,23630136,112459776,112721920,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p014 State.av013 108022828 110189176 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,11740288,11815068,56360960,56623104,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p015 State.av012 105718450 108234466 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,11740288,11815068,56360960,56623104,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p016 State.av015 108234466 108631876 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,11757664,11815068,56360960,56623104,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p017 State.av015 108234466 108737750 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,2953767,3145728,13893632,14155776,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p018 State.av004 103567626 104210890 = true) ∧ (PieceCheck.feeOK ⟨655360,128,367968,393216,1736704,1769472,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p019 State.av003 101931085 103890968 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1471872,1497120,6946816,7077888,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p020 State.av019 103890968 104028411 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,5887488,5937984,27787264,28049408,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p021 State.av020 104028411 108255568 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,5887488,5937984,28049408,28311552,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p022 State.av020 104028411 106036704 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5887488,5937984,28049408,28311552,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p023 State.av022 106036704 106062555 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,11774976,11825472,56098816,56623104,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p024 State.av023 106062555 107051386 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,23549952,23650944,112197632,112721920,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p025 State.av024 107051386 108921506 = true) := by decide +kernel
end G002
namespace F010
theorem valid : PieceCheck.feeOK ⟨83886080,256,46821504,47040888,224919552,225443840,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p010 State.av009 107948781 109859238 = true := And.left (G002.all)
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨41943040,256,23410752,23520444,112721920,113246208,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p011 State.av008 105644403 107717448 = true := And.left (And.right (G002.all))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨10485760,256,5870144,5907534,28049408,28311552,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p012 State.av007 105284219 105718450 = true := And.left (And.right (And.right (G002.all)))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨20971520,256,11740288,11815068,56098816,56360960,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p013 State.av012 105718450 108022828 = true := And.left (And.right (And.right (And.right (G002.all))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨41943040,256,23480576,23630136,112459776,112721920,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p014 State.av013 108022828 110189176 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨20971520,256,11740288,11815068,56360960,56623104,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p015 State.av012 105718450 108234466 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨20971520,512,11740288,11815068,56360960,56623104,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p016 State.av015 108234466 108631876 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨20971520,512,11757664,11815068,56360960,56623104,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p017 State.av015 108234466 108737750 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨5242880,128,2953767,3145728,13893632,14155776,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p018 State.av004 103567626 104210890 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨655360,128,367968,393216,1736704,1769472,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p019 State.av003 101931085 103890968 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨2621440,128,1471872,1497120,6946816,7077888,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p020 State.av019 103890968 104028411 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨10485760,128,5887488,5937984,27787264,28049408,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p021 State.av020 104028411 108255568 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨10485760,128,5887488,5937984,28049408,28311552,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p022 State.av020 104028411 106036704 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨10485760,256,5887488,5937984,28049408,28311552,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p023 State.av022 106036704 106062555 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨20971520,256,11774976,11825472,56098816,56623104,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p024 State.av023 106062555 107051386 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨41943040,256,23549952,23650944,112197632,112721920,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p025 State.av024 107051386 108921506 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F025
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨41943040,256,23549952,23650944,112721920,113246208,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p026 State.av024 107051386 108856990 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,11825472,11875968,56098816,56623104,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p027 State.av023 106062555 106686299 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5904736,5937984,28049408,28311552,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p028 State.av022 106036704 108570905 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,11809472,11875968,56098816,56360960,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p029 State.av028 108570905 110593644 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,11809472,11875968,56360960,56623104,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p030 State.av028 108570905 109075856 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,2968992,2994240,13893632,14155776,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p031 State.av020 104028411 104813241 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,5937984,5988480,28049408,28311552,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p032 State.av031 104813241 105246700 = true) ∧ (PieceCheck.feeOK ⟨655360,64,370118,393216,1736704,1769472,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p033 State.av002 98512860 102998094 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1480472,1503570,6946816,7077888,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p034 State.av033 102998094 103135537 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1480472,1503570,6946816,7077888,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p035 State.av034 103135537 104676422 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,2960944,3007140,13893632,14024704,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p036 State.av035 104676422 108488914 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2960944,3007140,13893632,14024704,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p037 State.av036 108488914 108590477 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2969464,3007140,13893632,14024704,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p038 State.av036 108488914 108918034 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,2960944,3007140,14024704,14155776,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p039 State.av035 104676422 108566065 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2960944,3007140,14024704,14155776,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p040 State.av039 108566065 108886671 = true) := by decide +kernel
end G003
namespace F026
theorem valid : PieceCheck.feeOK ⟨41943040,256,23549952,23650944,112721920,113246208,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p026 State.av024 107051386 108856990 = true := And.left (G003.all)
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨20971520,256,11825472,11875968,56098816,56623104,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p027 State.av023 106062555 106686299 = true := And.left (And.right (G003.all))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨10485760,256,5904736,5937984,28049408,28311552,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p028 State.av022 106036704 108570905 = true := And.left (And.right (And.right (G003.all)))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨20971520,256,11809472,11875968,56098816,56360960,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p029 State.av028 108570905 110593644 = true := And.left (And.right (And.right (And.right (G003.all))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨20971520,256,11809472,11875968,56360960,56623104,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p030 State.av028 108570905 109075856 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨5242880,128,2968992,2994240,13893632,14155776,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p031 State.av020 104028411 104813241 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨10485760,128,5937984,5988480,28049408,28311552,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p032 State.av031 104813241 105246700 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨655360,64,370118,393216,1736704,1769472,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p033 State.av002 98512860 102998094 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨2621440,64,1480472,1503570,6946816,7077888,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p034 State.av033 102998094 103135537 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨2621440,128,1480472,1503570,6946816,7077888,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p035 State.av034 103135537 104676422 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨5242880,128,2960944,3007140,13893632,14024704,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p036 State.av035 104676422 108488914 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨5242880,256,2960944,3007140,13893632,14024704,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p037 State.av036 108488914 108590477 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨5242880,256,2969464,3007140,13893632,14024704,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p038 State.av036 108488914 108918034 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨5242880,128,2960944,3007140,14024704,14155776,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p039 State.av035 104676422 108566065 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨5242880,256,2960944,3007140,14024704,14155776,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p040 State.av039 108566065 108886671 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F040
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,256,5921888,6014280,28049408,28180480,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p041 State.av040 108886671 110756791 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5921888,6014280,28180480,28311552,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p042 State.av040 108886671 109389955 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2969464,3007140,14024704,14155776,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p043 State.av039 108566065 109732387 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2973704,3007140,14024704,14155776,75,76⟩ (989161931/1000000000) (247360199/250000000) (197888159/200000000) State.p044 State.av043 109732387 110220447 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1488964,1503570,6946816,7077888,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p045 State.av034 103135537 105653534 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,2977928,3007140,13893632,14024704,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p046 State.av045 105653534 108804832 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2977928,3007140,13893632,14024704,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p047 State.av046 108804832 109118044 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2982144,3007140,13893632,14024704,77,78⟩ (247148463/250000000) (494439807/500000000) (988879613/1000000000) State.p048 State.av047 109118044 109302519 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2986344,3007140,13893632,14024704,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p049 State.av046 108804832 109205910 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5972688,6014280,27787264,27918336,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p050 State.av049 109205910 110079162 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5972688,6014280,27918336,28049408,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p051 State.av049 109205910 109618044 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,2977928,3007140,14024704,14155776,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p052 State.av045 105653534 109447438 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2977928,3007140,14024704,14155776,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p053 State.av052 109447438 109799818 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2977928,3007140,14024704,14155776,76,77⟩ (988879613/1000000000) (247290483/250000000) (989161931/1000000000) State.p054 State.av053 109799818 110198246 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2982144,3007140,14024704,14155776,77,78⟩ (247148463/250000000) (494439807/500000000) (988879613/1000000000) State.p055 State.av053 109799818 110447627 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2986344,3007140,14024704,14155776,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p056 State.av052 109447438 110646265 = true) := by decide +kernel
end G004
namespace F041
theorem valid : PieceCheck.feeOK ⟨10485760,256,5921888,6014280,28049408,28180480,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p041 State.av040 108886671 110756791 = true := And.left (G004.all)
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨10485760,256,5921888,6014280,28180480,28311552,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p042 State.av040 108886671 109389955 = true := And.left (And.right (G004.all))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨5242880,256,2969464,3007140,14024704,14155776,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p043 State.av039 108566065 109732387 = true := And.left (And.right (And.right (G004.all)))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨5242880,512,2973704,3007140,14024704,14155776,75,76⟩ (989161931/1000000000) (247360199/250000000) (197888159/200000000) State.p044 State.av043 109732387 110220447 = true := And.left (And.right (And.right (And.right (G004.all))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨2621440,128,1488964,1503570,6946816,7077888,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p045 State.av034 103135537 105653534 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨5242880,128,2977928,3007140,13893632,14024704,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p046 State.av045 105653534 108804832 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨5242880,256,2977928,3007140,13893632,14024704,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p047 State.av046 108804832 109118044 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨5242880,512,2982144,3007140,13893632,14024704,77,78⟩ (247148463/250000000) (494439807/500000000) (988879613/1000000000) State.p048 State.av047 109118044 109302519 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨5242880,256,2986344,3007140,13893632,14024704,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p049 State.av046 108804832 109205910 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨10485760,256,5972688,6014280,27787264,27918336,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p050 State.av049 109205910 110079162 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨10485760,256,5972688,6014280,27918336,28049408,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p051 State.av049 109205910 109618044 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨5242880,128,2977928,3007140,14024704,14155776,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p052 State.av045 105653534 109447438 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨5242880,256,2977928,3007140,14024704,14155776,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p053 State.av052 109447438 109799818 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨5242880,512,2977928,3007140,14024704,14155776,76,77⟩ (988879613/1000000000) (247290483/250000000) (989161931/1000000000) State.p054 State.av053 109799818 110198246 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨5242880,512,2982144,3007140,14024704,14155776,77,78⟩ (247148463/250000000) (494439807/500000000) (988879613/1000000000) State.p055 State.av053 109799818 110447627 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨5242880,256,2986344,3007140,14024704,14155776,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p056 State.av052 109447438 110646265 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F056
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,64,1503570,1572864,6946816,7077888,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p057 State.av033 102998094 105874237 = true) ∧ (PieceCheck.feeOK ⟨655360,32,374337,393216,1736704,1769472,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p058 State.av001 91722890 99311994 = true) ∧ (PieceCheck.feeOK ⟨655360,64,374337,393216,1736704,1769472,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p059 State.av058 99311994 104712965 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,748674,767553,3473408,3538944,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p060 State.av059 104712965 105011348 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1497348,1516227,6946816,7077888,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p061 State.av060 105011348 105779385 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,2994696,3032454,13893632,14024704,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p062 State.av061 105779385 108943420 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2994696,3032454,13893632,14024704,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p063 State.av062 108943420 109341561 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5989392,6064908,27787264,27918336,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p064 State.av063 109341561 110214813 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5989392,6064908,27918336,28049408,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p065 State.av063 109341561 109864392 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5997712,6064908,27918336,28049408,81,82⟩ (987416551/1000000000) (246928999/250000000) (197543199/200000000) State.p066 State.av065 109864392 109963012 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3003008,3032454,13893632,14024704,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p067 State.av062 108943420 109341561 = true) := by decide +kernel
end G005
namespace F057
theorem valid : PieceCheck.feeOK ⟨2621440,64,1503570,1572864,6946816,7077888,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p057 State.av033 102998094 105874237 = true := And.left (G005.all)
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨655360,32,374337,393216,1736704,1769472,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p058 State.av001 91722890 99311994 = true := And.left (And.right (G005.all))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨655360,64,374337,393216,1736704,1769472,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p059 State.av058 99311994 104712965 = true := And.left (And.right (And.right (G005.all)))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨1310720,64,748674,767553,3473408,3538944,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p060 State.av059 104712965 105011348 = true := And.left (And.right (And.right (And.right (G005.all))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨2621440,128,1497348,1516227,6946816,7077888,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p061 State.av060 105011348 105779385 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨5242880,128,2994696,3032454,13893632,14024704,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p062 State.av061 105779385 108943420 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨5242880,256,2994696,3032454,13893632,14024704,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p063 State.av062 108943420 109341561 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨10485760,256,5989392,6064908,27787264,27918336,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p064 State.av063 109341561 110214813 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨10485760,256,5989392,6064908,27918336,28049408,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p065 State.av063 109341561 109864392 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨10485760,512,5997712,6064908,27918336,28049408,81,82⟩ (987416551/1000000000) (246928999/250000000) (197543199/200000000) State.p066 State.av065 109864392 109963012 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨5242880,256,3003008,3032454,13893632,14024704,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p067 State.av062 108943420 109341561 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F067
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,256,6006016,6064908,27787264,27918336,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p068 State.av067 109341561 110974416 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6006016,6064908,27918336,28049408,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p069 State.av067 109341561 109885859 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,6006016,6064908,27918336,28049408,82,83⟩ (987113709/1000000000) (123427069/125000000) (987416551/1000000000) State.p070 State.av069 109885859 110148789 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,6014272,6064908,27918336,28049408,83,84⟩ (24670187/25000000) (98711371/100000000) (987113709/1000000000) State.p071 State.av069 109885859 110304466 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,2994696,3032454,14024704,14155776,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p072 State.av061 105779385 110010059 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2994696,3032454,14024704,14155776,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p073 State.av072 110010059 110662429 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3003008,3032454,14024704,14155776,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p074 State.av072 110010059 110916332 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1505628,1516227,6946816,7077888,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p075 State.av060 105011348 105840370 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3011256,3032454,13893632,14024704,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p076 State.av075 105840370 109156979 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3011256,3032454,13893632,14024704,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p077 State.av076 109156979 109753588 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6022512,6064908,27787264,27918336,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p078 State.av077 109753588 111386443 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6022512,6064908,27918336,28049408,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p079 State.av077 109753588 110214293 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,6022512,6064908,27918336,28049408,84,85⟩ (493248937/500000000) (986807481/1000000000) (24670187/25000000) State.p080 State.av079 110214293 110463674 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,6030736,6064908,27918336,28049408,85,86⟩ (9861849/10000000) (7891983/8000000) (493248937/500000000) State.p081 State.av079 110214293 111135919 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3019456,3032454,13893632,14024704,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p082 State.av076 109156979 109901954 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6038912,6064908,27787264,27918336,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p083 State.av082 109901954 111534809 = true) := by decide +kernel
end G006
namespace F068
theorem valid : PieceCheck.feeOK ⟨10485760,256,6006016,6064908,27787264,27918336,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p068 State.av067 109341561 110974416 = true := And.left (G006.all)
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨10485760,256,6006016,6064908,27918336,28049408,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p069 State.av067 109341561 109885859 = true := And.left (And.right (G006.all))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨10485760,512,6006016,6064908,27918336,28049408,82,83⟩ (987113709/1000000000) (123427069/125000000) (987416551/1000000000) State.p070 State.av069 109885859 110148789 = true := And.left (And.right (And.right (G006.all)))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨10485760,512,6014272,6064908,27918336,28049408,83,84⟩ (24670187/25000000) (98711371/100000000) (987113709/1000000000) State.p071 State.av069 109885859 110304466 = true := And.left (And.right (And.right (And.right (G006.all))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨5242880,128,2994696,3032454,14024704,14155776,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p072 State.av061 105779385 110010059 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨5242880,256,2994696,3032454,14024704,14155776,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p073 State.av072 110010059 110662429 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨5242880,256,3003008,3032454,14024704,14155776,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p074 State.av072 110010059 110916332 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨2621440,128,1505628,1516227,6946816,7077888,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p075 State.av060 105011348 105840370 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨5242880,128,3011256,3032454,13893632,14024704,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p076 State.av075 105840370 109156979 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨5242880,256,3011256,3032454,13893632,14024704,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p077 State.av076 109156979 109753588 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨10485760,256,6022512,6064908,27787264,27918336,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p078 State.av077 109753588 111386443 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨10485760,256,6022512,6064908,27918336,28049408,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p079 State.av077 109753588 110214293 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨10485760,512,6022512,6064908,27918336,28049408,84,85⟩ (493248937/500000000) (986807481/1000000000) (24670187/25000000) State.p080 State.av079 110214293 110463674 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨10485760,512,6030736,6064908,27918336,28049408,85,86⟩ (9861849/10000000) (7891983/8000000) (493248937/500000000) State.p081 State.av079 110214293 111135919 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨5242880,256,3019456,3032454,13893632,14024704,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p082 State.av076 109156979 109901954 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨10485760,256,6038912,6064908,27787264,27918336,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p083 State.av082 109901954 111534809 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F083
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,256,6038912,6064908,27918336,28049408,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p084 State.av082 109901954 110823580 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3011256,3032454,14024704,14155776,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p085 State.av075 105840370 111049802 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3019456,3032454,14024704,14155776,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p086 State.av085 111049802 111273739 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1516227,1535106,6946816,7077888,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p087 State.av060 105011348 106676732 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3032454,3070212,13893632,14024704,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p088 State.av087 106676732 108845285 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3032454,3070212,14024704,14155776,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p089 State.av087 106676732 109020648 = true) ∧ (PieceCheck.feeOK ⟨655360,64,378450,393216,1736704,1769472,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p090 State.av058 99311994 104965722 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,756900,771666,3473408,3538944,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p091 State.av090 104965722 105580524 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1513800,1543332,6946816,7012352,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p092 State.av091 105580524 108882021 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1513800,1543332,6946816,7012352,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p093 State.av092 108882021 109983700 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3027600,3086664,13893632,13959168,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p094 State.av093 109983700 111616555 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3027600,3086664,13959168,14024704,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p095 State.av093 109983700 110868039 = true) := by decide +kernel
end G007
namespace F084
theorem valid : PieceCheck.feeOK ⟨10485760,256,6038912,6064908,27918336,28049408,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p084 State.av082 109901954 110823580 = true := And.left (G007.all)
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨5242880,128,3011256,3032454,14024704,14155776,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p085 State.av075 105840370 111049802 = true := And.left (And.right (G007.all))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨5242880,256,3019456,3032454,14024704,14155776,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p086 State.av085 111049802 111273739 = true := And.left (And.right (And.right (G007.all)))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨2621440,64,1516227,1535106,6946816,7077888,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p087 State.av060 105011348 106676732 = true := And.left (And.right (And.right (And.right (G007.all))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨5242880,64,3032454,3070212,13893632,14024704,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p088 State.av087 106676732 108845285 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨5242880,64,3032454,3070212,14024704,14155776,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p089 State.av087 106676732 109020648 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨655360,64,378450,393216,1736704,1769472,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p090 State.av058 99311994 104965722 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨1310720,128,756900,771666,3473408,3538944,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p091 State.av090 104965722 105580524 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨2621440,128,1513800,1543332,6946816,7012352,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p092 State.av091 105580524 108882021 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨2621440,256,1513800,1543332,6946816,7012352,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p093 State.av092 108882021 109983700 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨5242880,256,3027600,3086664,13893632,13959168,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p094 State.av093 109983700 111616555 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨5242880,256,3027600,3086664,13959168,14024704,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p095 State.av093 109983700 110868039 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F095
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,512,3031656,3086664,13959168,14024704,89,90⟩ (984899531/1000000000) (7881807/8000000) (492612937/500000000) State.p096 State.av095 110868039 111091976 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1517848,1543332,6946816,7012352,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p097 State.av092 108882021 110134627 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3035696,3086664,13893632,13959168,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p098 State.av097 110134627 111767482 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3035696,3086664,13959168,14024704,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p099 State.av097 110134627 111065934 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,3039720,3086664,13959168,14024704,91,92⟩ (123029613/125000000) (61535617/62500000) (984569871/1000000000) State.p100 State.av099 111065934 112054765 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1513800,1543332,7012352,7077888,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p101 State.av091 105580524 111344318 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3027600,3086664,14024704,14090240,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p102 State.av101 111344318 112224234 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3027600,3086664,14090240,14155776,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p103 State.av101 111344318 112533561 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3035696,3086664,14024704,14090240,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p104 State.av101 111344318 111902881 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3035696,3086664,14090240,14155776,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p105 State.av101 111344318 112707355 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,760932,771666,3473408,3538944,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p106 State.av090 104965722 106157294 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1521864,1543332,6946816,7012352,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p107 State.av106 106157294 109358495 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1521864,1543332,6946816,7012352,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p108 State.av107 109358495 110076310 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3043728,3086664,13893632,13959168,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p109 State.av108 110076310 112105939 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3043728,3086664,13959168,14024704,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p110 State.av108 110076310 112474827 = true) := by decide +kernel
end G008
namespace F096
theorem valid : PieceCheck.feeOK ⟨5242880,512,3031656,3086664,13959168,14024704,89,90⟩ (984899531/1000000000) (7881807/8000000) (492612937/500000000) State.p096 State.av095 110868039 111091976 = true := And.left (G008.all)
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨2621440,256,1517848,1543332,6946816,7012352,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p097 State.av092 108882021 110134627 = true := And.left (And.right (G008.all))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨5242880,256,3035696,3086664,13893632,13959168,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p098 State.av097 110134627 111767482 = true := And.left (And.right (And.right (G008.all)))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨5242880,256,3035696,3086664,13959168,14024704,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p099 State.av097 110134627 111065934 = true := And.left (And.right (And.right (And.right (G008.all))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨5242880,512,3039720,3086664,13959168,14024704,91,92⟩ (123029613/125000000) (61535617/62500000) (984569871/1000000000) State.p100 State.av099 111065934 112054765 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨2621440,128,1513800,1543332,7012352,7077888,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p101 State.av091 105580524 111344318 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨5242880,256,3027600,3086664,14024704,14090240,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p102 State.av101 111344318 112224234 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨5242880,256,3027600,3086664,14090240,14155776,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p103 State.av101 111344318 112533561 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨5242880,256,3035696,3086664,14024704,14090240,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p104 State.av101 111344318 111902881 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨5242880,256,3035696,3086664,14090240,14155776,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p105 State.av101 111344318 112707355 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨1310720,128,760932,771666,3473408,3538944,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p106 State.av090 104965722 106157294 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨2621440,128,1521864,1543332,6946816,7012352,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p107 State.av106 106157294 109358495 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨2621440,256,1521864,1543332,6946816,7012352,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p108 State.av107 109358495 110076310 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨5242880,256,3043728,3086664,13893632,13959168,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p109 State.av108 110076310 112105939 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨5242880,256,3043728,3086664,13959168,14024704,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p110 State.av108 110076310 112474827 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F110
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,256,1525856,1543332,6946816,7012352,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p111 State.av107 109358495 110047714 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3051712,3086664,13893632,13959168,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p112 State.av111 110047714 112236300 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3051712,3086664,13959168,14024704,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p113 State.av111 110047714 112670168 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1521864,1543332,7012352,7077888,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p114 State.av106 106157294 111307604 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3043728,3086664,14024704,14090240,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p115 State.av114 111307604 111866167 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3043728,3086664,14090240,14155776,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p116 State.av114 111307604 113271443 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1525856,1543332,7012352,7077888,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p117 State.av114 111307604 111545054 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6103424,6173328,28049408,28114944,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p118 State.av117 111545054 112650395 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6103424,6173328,28114944,28311552,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p119 State.av117 111545054 113508893 = true) ∧ (PieceCheck.feeOK ⟨655360,16,382455,393216,1736704,1769472,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p120 State.av000 86153252 94791830 = true) ∧ (PieceCheck.feeOK ⟨655360,32,382455,393216,1736704,1769472,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p121 State.av120 94791830 101684633 = true) := by decide +kernel
end G009
namespace F111
theorem valid : PieceCheck.feeOK ⟨2621440,256,1525856,1543332,6946816,7012352,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p111 State.av107 109358495 110047714 = true := And.left (G009.all)
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨5242880,256,3051712,3086664,13893632,13959168,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p112 State.av111 110047714 112236300 = true := And.left (And.right (G009.all))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨5242880,256,3051712,3086664,13959168,14024704,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p113 State.av111 110047714 112670168 = true := And.left (And.right (And.right (G009.all)))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨2621440,128,1521864,1543332,7012352,7077888,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p114 State.av106 106157294 111307604 = true := And.left (And.right (And.right (And.right (G009.all))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨5242880,256,3043728,3086664,14024704,14090240,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p115 State.av114 111307604 111866167 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨5242880,256,3043728,3086664,14090240,14155776,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p116 State.av114 111307604 113271443 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨2621440,256,1525856,1543332,7012352,7077888,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p117 State.av114 111307604 111545054 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨10485760,256,6103424,6173328,28049408,28114944,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p118 State.av117 111545054 112650395 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨10485760,256,6103424,6173328,28114944,28311552,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p119 State.av117 111545054 113508893 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨655360,16,382455,393216,1736704,1769472,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p120 State.av000 86153252 94791830 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨655360,32,382455,393216,1736704,1769472,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p121 State.av120 94791830 101684633 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F121
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,64,382455,393216,1736704,1769472,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p122 State.av121 101684633 104469979 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,764910,775671,3473408,3538944,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p123 State.av122 104469979 106225575 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1529820,1551342,6946816,7012352,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p124 State.av123 106225575 109783999 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1529820,1551342,6946816,7012352,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p125 State.av124 109783999 110492133 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3059640,3102684,13893632,13959168,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p126 State.av125 110492133 112521762 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3059640,3102684,13959168,14024704,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p127 State.av125 110492133 112875908 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1533756,1551342,6946816,7012352,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p128 State.av124 109783999 111117845 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3067512,3102684,13893632,13959168,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p129 State.av128 111117845 112750700 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3067512,3102684,13959168,14024704,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p130 State.av128 111117845 113028302 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1529820,1551342,7012352,7077888,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p131 State.av123 106225575 110974992 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1529820,1551342,7012352,7077888,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p132 State.av131 110974992 112338029 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1533756,1551342,7012352,7077888,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p133 State.av131 110974992 112896592 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,768832,775671,3473408,3538944,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p134 State.av122 104469979 106329514 = true) := by decide +kernel
end G010
namespace F122
theorem valid : PieceCheck.feeOK ⟨655360,64,382455,393216,1736704,1769472,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p122 State.av121 101684633 104469979 = true := And.left (G010.all)
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨1310720,128,764910,775671,3473408,3538944,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p123 State.av122 104469979 106225575 = true := And.left (And.right (G010.all))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨2621440,128,1529820,1551342,6946816,7012352,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p124 State.av123 106225575 109783999 = true := And.left (And.right (And.right (G010.all)))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨2621440,256,1529820,1551342,6946816,7012352,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p125 State.av124 109783999 110492133 = true := And.left (And.right (And.right (And.right (G010.all))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨5242880,256,3059640,3102684,13893632,13959168,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p126 State.av125 110492133 112521762 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨5242880,256,3059640,3102684,13959168,14024704,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p127 State.av125 110492133 112875908 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨2621440,256,1533756,1551342,6946816,7012352,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p128 State.av124 109783999 111117845 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨5242880,256,3067512,3102684,13893632,13959168,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p129 State.av128 111117845 112750700 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨5242880,256,3067512,3102684,13959168,14024704,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p130 State.av128 111117845 113028302 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨2621440,128,1529820,1551342,7012352,7077888,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p131 State.av123 106225575 110974992 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨2621440,256,1529820,1551342,7012352,7077888,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p132 State.av131 110974992 112338029 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨2621440,256,1533756,1551342,7012352,7077888,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p133 State.av131 110974992 112896592 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨1310720,128,768832,775671,3473408,3538944,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p134 State.av122 104469979 106329514 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F134
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,128,1537664,1551342,6946816,7012352,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p135 State.av134 106329514 110103598 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3075328,3102684,13893632,13959168,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p136 State.av135 110103598 112248914 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3075328,3102684,13893632,13959168,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p137 State.av136 112248914 112998105 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3075328,3102684,13959168,14024704,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p138 State.av135 110103598 113429118 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1537664,1551342,7012352,7077888,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p139 State.av134 106329514 112118264 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1537664,1551342,7012352,7077888,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p140 State.av139 112118264 112551723 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1537664,1551342,7012352,7077888,100,101⟩ (490546591/500000000) (15335241/15625000) (981455423/1000000000) State.p141 State.av140 112551723 113123762 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1539608,1551342,7012352,7077888,101,102⟩ (980727743/1000000000) (981093183/1000000000) (490546591/500000000) State.p142 State.av140 112551723 113123762 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1541544,1551342,7012352,7077888,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p143 State.av139 112118264 112551723 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3083088,3102684,14024704,14090240,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p144 State.av143 112551723 113663485 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3083088,3102684,14090240,14155776,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p145 State.av143 112551723 113991375 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,775671,786432,3473408,3538944,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p146 State.av122 104469979 106530801 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1551342,1572864,6946816,7012352,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p147 State.av146 106530801 108799464 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1551342,1572864,7012352,7077888,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p148 State.av146 106530801 109804295 = true) := by decide +kernel
end G011
namespace F135
theorem valid : PieceCheck.feeOK ⟨2621440,128,1537664,1551342,6946816,7012352,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p135 State.av134 106329514 110103598 = true := And.left (G011.all)
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨5242880,128,3075328,3102684,13893632,13959168,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p136 State.av135 110103598 112248914 = true := And.left (And.right (G011.all))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨5242880,256,3075328,3102684,13893632,13959168,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p137 State.av136 112248914 112998105 = true := And.left (And.right (And.right (G011.all)))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨5242880,128,3075328,3102684,13959168,14024704,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p138 State.av135 110103598 113429118 = true := And.left (And.right (And.right (And.right (G011.all))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨2621440,128,1537664,1551342,7012352,7077888,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p139 State.av134 106329514 112118264 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨2621440,256,1537664,1551342,7012352,7077888,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p140 State.av139 112118264 112551723 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨2621440,512,1537664,1551342,7012352,7077888,100,101⟩ (490546591/500000000) (15335241/15625000) (981455423/1000000000) State.p141 State.av140 112551723 113123762 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨2621440,512,1539608,1551342,7012352,7077888,101,102⟩ (980727743/1000000000) (981093183/1000000000) (490546591/500000000) State.p142 State.av140 112551723 113123762 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨2621440,256,1541544,1551342,7012352,7077888,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p143 State.av139 112118264 112551723 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨5242880,256,3083088,3102684,14024704,14090240,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p144 State.av143 112551723 113663485 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨5242880,256,3083088,3102684,14090240,14155776,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p145 State.av143 112551723 113991375 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨1310720,64,775671,786432,3473408,3538944,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p146 State.av122 104469979 106530801 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨2621440,64,1551342,1572864,6946816,7012352,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p147 State.av146 106530801 108799464 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨2621440,64,1551342,1572864,7012352,7077888,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p148 State.av146 106530801 109804295 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F148
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,64,386350,393216,1736704,1769472,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p149 State.av121 101684633 105744607 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,772700,786432,3473408,3506176,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p150 State.av149 105744607 109304969 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,772700,786432,3473408,3506176,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p151 State.av150 109304969 110536788 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3090800,3118264,13893632,13959168,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p152 State.av151 110536788 112596425 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3090800,3118264,13959168,14024704,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p153 State.av151 110536788 112447245 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3090800,3118264,13959168,14024704,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p154 State.av153 112447245 113810282 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3098448,3118264,13959168,14024704,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p155 State.av153 112447245 113810282 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,776512,786432,3473408,3506176,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p156 State.av150 109304969 110513526 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3106048,3125888,13893632,13959168,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p157 State.av156 110513526 112790977 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3113592,3125888,13893632,13959168,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p158 State.av157 112790977 113779808 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3106048,3125888,13959168,14024704,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p159 State.av156 110513526 114439351 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1562944,1572864,6946816,7012352,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p160 State.av156 110513526 111876563 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,772700,786432,3506176,3538944,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p161 State.av149 105744607 110599203 = true) := by decide +kernel
end G012
namespace F149
theorem valid : PieceCheck.feeOK ⟨655360,64,386350,393216,1736704,1769472,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p149 State.av121 101684633 105744607 = true := And.left (G012.all)
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨1310720,64,772700,786432,3473408,3506176,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p150 State.av149 105744607 109304969 = true := And.left (And.right (G012.all))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨1310720,128,772700,786432,3473408,3506176,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p151 State.av150 109304969 110536788 = true := And.left (And.right (And.right (G012.all)))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨5242880,128,3090800,3118264,13893632,13959168,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p152 State.av151 110536788 112596425 = true := And.left (And.right (And.right (And.right (G012.all))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨5242880,128,3090800,3118264,13959168,14024704,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p153 State.av151 110536788 112447245 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨5242880,256,3090800,3118264,13959168,14024704,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p154 State.av153 112447245 113810282 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨5242880,256,3098448,3118264,13959168,14024704,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p155 State.av153 112447245 113810282 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨1310720,128,776512,786432,3473408,3506176,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p156 State.av150 109304969 110513526 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨5242880,128,3106048,3125888,13893632,13959168,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p157 State.av156 110513526 112790977 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨5242880,256,3113592,3125888,13893632,13959168,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p158 State.av157 112790977 113779808 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨5242880,128,3106048,3125888,13959168,14024704,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p159 State.av156 110513526 114439351 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨2621440,128,1562944,1572864,6946816,7012352,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p160 State.av156 110513526 111876563 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨1310720,64,772700,786432,3506176,3538944,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p161 State.av149 105744607 110599203 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F161
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,128,772700,786432,3506176,3538944,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p162 State.av161 110599203 112283949 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3090800,3145728,14024704,14057472,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p163 State.av162 112283949 113785529 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3090800,3145728,14057472,14155776,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p164 State.av162 112283949 114157060 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,774612,786432,3506176,3538944,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p165 State.av162 112283949 112353872 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1549224,1572864,7012352,7045120,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p166 State.av165 112353872 113125886 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1549224,1572864,7045120,7077888,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p167 State.av165 112353872 114478283 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,776512,786432,3506176,3538944,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p168 State.av161 110599203 112248815 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1553024,1572864,7012352,7045120,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p169 State.av168 112248815 113360577 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1553024,1572864,7045120,7077888,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p170 State.av168 112248815 114721008 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,778398,786432,3506176,3538944,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p171 State.av168 112248815 112499913 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1556796,1572864,7012352,7045120,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p172 State.av171 112499913 113611675 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1556796,1572864,7045120,7077888,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p173 State.av171 112499913 114972106 = true) ∧ (PieceCheck.feeOK ⟨655360,32,390134,393216,1736704,1769472,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p174 State.av120 94791830 103738569 = true) := by decide +kernel
end G013
namespace F162
theorem valid : PieceCheck.feeOK ⟨1310720,128,772700,786432,3506176,3538944,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p162 State.av161 110599203 112283949 = true := And.left (G013.all)
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨5242880,256,3090800,3145728,14024704,14057472,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p163 State.av162 112283949 113785529 = true := And.left (And.right (G013.all))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨5242880,256,3090800,3145728,14057472,14155776,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p164 State.av162 112283949 114157060 = true := And.left (And.right (And.right (G013.all)))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨1310720,256,774612,786432,3506176,3538944,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p165 State.av162 112283949 112353872 = true := And.left (And.right (And.right (And.right (G013.all))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨2621440,256,1549224,1572864,7012352,7045120,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p166 State.av165 112353872 113125886 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨2621440,256,1549224,1572864,7045120,7077888,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p167 State.av165 112353872 114478283 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨1310720,128,776512,786432,3506176,3538944,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p168 State.av161 110599203 112248815 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨2621440,256,1553024,1572864,7012352,7045120,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p169 State.av168 112248815 113360577 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨2621440,256,1553024,1572864,7045120,7077888,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p170 State.av168 112248815 114721008 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨1310720,256,778398,786432,3506176,3538944,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p171 State.av168 112248815 112499913 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨2621440,256,1556796,1572864,7012352,7045120,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p172 State.av171 112499913 113611675 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨2621440,256,1556796,1572864,7045120,7077888,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p173 State.av171 112499913 114972106 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨655360,32,390134,393216,1736704,1769472,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p174 State.av120 94791830 103738569 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F174
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,64,390134,393216,1736704,1769472,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p175 State.av174 103738569 107053335 = true) ∧ (PieceCheck.feeOK ⟨655360,128,390134,393216,1736704,1769472,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p176 State.av175 107053335 108212259 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,780268,786432,3473408,3506176,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p177 State.av176 108212259 111565339 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,780268,786432,3473408,3506176,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p178 State.av177 111565339 113177757 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1560536,1572864,6946816,6979584,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p179 State.av178 113177757 114051009 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1560536,1572864,6979584,7012352,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p180 State.av178 113177757 114497811 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,782126,786432,3473408,3506176,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p181 State.av177 111565339 113431660 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1564252,1572864,6946816,6979584,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p182 State.av181 113431660 114304912 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1564252,1572864,6979584,7012352,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p183 State.av181 113431660 114751714 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,780268,786432,3506176,3538944,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p184 State.av176 108212259 112871856 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1560536,1572864,7012352,7045120,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p185 State.av184 112871856 113803690 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1564252,1572864,7012352,7045120,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p186 State.av185 113803690 114054788 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1560536,1572864,7045120,7077888,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p187 State.av184 112871856 115344049 = true) ∧ (PieceCheck.feeOK ⟨655360,128,391985,393216,1736704,1769472,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p188 State.av175 107053335 110170788 = true) := by decide +kernel
end G014
namespace F175
theorem valid : PieceCheck.feeOK ⟨655360,64,390134,393216,1736704,1769472,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p175 State.av174 103738569 107053335 = true := And.left (G014.all)
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨655360,128,390134,393216,1736704,1769472,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p176 State.av175 107053335 108212259 = true := And.left (And.right (G014.all))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨1310720,128,780268,786432,3473408,3506176,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p177 State.av176 108212259 111565339 = true := And.left (And.right (And.right (G014.all)))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨1310720,256,780268,786432,3473408,3506176,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p178 State.av177 111565339 113177757 = true := And.left (And.right (And.right (And.right (G014.all))))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨2621440,256,1560536,1572864,6946816,6979584,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p179 State.av178 113177757 114051009 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨2621440,256,1560536,1572864,6979584,7012352,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p180 State.av178 113177757 114497811 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨1310720,256,782126,786432,3473408,3506176,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p181 State.av177 111565339 113431660 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨2621440,256,1564252,1572864,6946816,6979584,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p182 State.av181 113431660 114304912 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨2621440,256,1564252,1572864,6979584,7012352,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p183 State.av181 113431660 114751714 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨1310720,128,780268,786432,3506176,3538944,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p184 State.av176 108212259 112871856 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨2621440,128,1560536,1572864,7012352,7045120,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p185 State.av184 112871856 113803690 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨2621440,256,1564252,1572864,7012352,7045120,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p186 State.av185 113803690 114054788 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨2621440,128,1560536,1572864,7045120,7077888,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p187 State.av184 112871856 115344049 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨655360,128,391985,393216,1736704,1769472,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p188 State.av175 107053335 110170788 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))
end F188
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,128,783970,786432,3473408,3506176,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p189 State.av188 110170788 113197181 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1567940,1572864,6946816,6979584,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p190 State.av189 113197181 114830036 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1567940,1572864,6979584,7012352,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p191 State.av189 113197181 114679823 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1567940,1572864,6979584,7012352,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p192 State.av191 114679823 115151752 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1571600,1572864,6979584,7012352,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p193 State.av191 114679823 115036321 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,783970,786432,3506176,3538944,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p194 State.av188 110170788 112860627 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1567940,1572864,7012352,7045120,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p195 State.av194 112860627 114174657 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3135880,3145728,14024704,14057472,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p196 State.av195 114174657 114925760 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3143200,3145728,14024704,14057472,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p197 State.av196 114925760 115176858 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3135880,3145728,14057472,14090240,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p198 State.av195 114174657 116898150 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1567940,1572864,7045120,7077888,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p199 State.av194 112860627 117128203 = true) := by decide +kernel
end G015
namespace F189
theorem valid : PieceCheck.feeOK ⟨1310720,128,783970,786432,3473408,3506176,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p189 State.av188 110170788 113197181 = true := And.left (G015.all)
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨2621440,128,1567940,1572864,6946816,6979584,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p190 State.av189 113197181 114830036 = true := And.left (And.right (G015.all))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨2621440,128,1567940,1572864,6979584,7012352,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p191 State.av189 113197181 114679823 = true := And.left (And.right (And.right (G015.all)))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨2621440,256,1567940,1572864,6979584,7012352,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p192 State.av191 114679823 115151752 = true := And.left (And.right (And.right (And.right (G015.all))))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨2621440,256,1571600,1572864,6979584,7012352,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p193 State.av191 114679823 115036321 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨1310720,128,783970,786432,3506176,3538944,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p194 State.av188 110170788 112860627 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨2621440,128,1567940,1572864,7012352,7045120,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p195 State.av194 112860627 114174657 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨5242880,128,3135880,3145728,14024704,14057472,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p196 State.av195 114174657 114925760 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨5242880,256,3143200,3145728,14024704,14057472,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p197 State.av196 114925760 115176858 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨5242880,128,3135880,3145728,14057472,14090240,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p198 State.av195 114174657 116898150 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨2621440,128,1567940,1572864,7045120,7077888,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p199 State.av194 112860627 117128203 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F199
theorem n0016 : FitPiece.Good Runs9.All.table ⟨10485760,512,5852688,5907534,27787264,28049408,64,65⟩ State.av006 107484275 := FitPiece.plain (L000.paid State.av006)
theorem n0018 : FitPiece.Good Runs9.All.table ⟨10485760,512,5861424,5907534,27787264,28049408,65,66⟩ State.av006 107484275 := FitPiece.plain (L001.paid State.av006)
theorem n0017 : FitPiece.Good Runs9.All.table ⟨10485760,512,5852688,5907534,27787264,28049408,65,66⟩ State.av006 107484275 := FitPiece.clip (366339/655360) ⟨10485760,512,5861424,5907534,27787264,28049408,65,66⟩ C001.ok n0018
theorem n0015 : FitPiece.Good Runs9.All.table ⟨10485760,256,5852688,5907534,27787264,28049408,32,33⟩ State.av006 107484275 := FitPiece.cutT 2 (by decide) 65 n0016 n0017
theorem n0021 : FitPiece.Good Runs9.All.table ⟨10485760,512,5870144,5907534,27787264,28049408,66,67⟩ State.av006 107484275 := FitPiece.plain (L002.paid State.av006)
theorem n0023 : FitPiece.Good Runs9.All.table ⟨10485760,512,5878832,5907534,27787264,28049408,67,68⟩ State.av006 107484275 := FitPiece.plain (L003.paid State.av006)
theorem n0022 : FitPiece.Good Runs9.All.table ⟨10485760,512,5870144,5907534,27787264,28049408,67,68⟩ State.av006 107484275 := FitPiece.clip (367427/655360) ⟨10485760,512,5878832,5907534,27787264,28049408,67,68⟩ C003.ok n0023
theorem n0020 : FitPiece.Good Runs9.All.table ⟨10485760,256,5870144,5907534,27787264,28049408,33,34⟩ State.av006 107484275 := FitPiece.cutT 2 (by decide) 67 n0021 n0022
theorem n0019 : FitPiece.Good Runs9.All.table ⟨10485760,256,5852688,5907534,27787264,28049408,33,34⟩ State.av006 107484275 := FitPiece.clip (366884/655360) ⟨10485760,256,5870144,5907534,27787264,28049408,33,34⟩ C002.ok n0020
theorem n0014 : FitPiece.Good Runs9.All.table ⟨10485760,128,5852688,5907534,27787264,28049408,16,17⟩ State.av006 107484275 := FitPiece.cutT 2 (by decide) 33 n0015 n0019
theorem n0013 : FitPiece.Good Runs9.All.table ⟨10485760,128,5852688,5907534,27787264,28049408,16,17⟩ State.av005 103705069 := FitPiece.fee F006.valid n0014
theorem n0032 : FitPiece.Good Runs9.All.table ⟨83886080,512,46821504,47040888,224395264,224919552,64,65⟩ State.av009 107948781 := FitPiece.plain (L004.paid State.av009)
theorem n0034 : FitPiece.Good Runs9.All.table ⟨83886080,512,46891392,47040888,224395264,224919552,65,66⟩ State.av009 107948781 := FitPiece.plain (L005.paid State.av009)
theorem n0033 : FitPiece.Good Runs9.All.table ⟨83886080,512,46821504,47040888,224395264,224919552,65,66⟩ State.av009 107948781 := FitPiece.clip (366339/655360) ⟨83886080,512,46891392,47040888,224395264,224919552,65,66⟩ C004.ok n0034
theorem n0031 : FitPiece.Good Runs9.All.table ⟨83886080,256,46821504,47040888,224395264,224919552,32,33⟩ State.av009 107948781 := FitPiece.cutT 2 (by decide) 65 n0032 n0033
theorem n0036 : FitPiece.Good Runs9.All.table ⟨83886080,256,46821504,47040888,224919552,225443840,32,33⟩ State.av010 109859238 := FitPiece.plain (L006.paid State.av010)
theorem n0035 : FitPiece.Good Runs9.All.table ⟨83886080,256,46821504,47040888,224919552,225443840,32,33⟩ State.av009 107948781 := FitPiece.fee F010.valid n0036
theorem n0030 : FitPiece.Good Runs9.All.table ⟨41943040,256,23410752,23520444,112197632,112721920,32,33⟩ State.av009 107948781 := FitPiece.cutY 2 (by decide) 224919552 n0031 n0035
theorem n0029 : FitPiece.Good Runs9.All.table ⟨41943040,256,23410752,23520444,112197632,112721920,32,33⟩ State.av008 105644403 := FitPiece.fee F009.valid n0030
theorem n0040 : FitPiece.Good Runs9.All.table ⟨41943040,1024,23410752,23520444,112721920,113246208,128,129⟩ State.av011 107717448 := FitPiece.plain (L007.paid State.av011)
theorem n0042 : FitPiece.Good Runs9.All.table ⟨41943040,1024,23428224,23520444,112721920,113246208,129,130⟩ State.av011 107717448 := FitPiece.plain (L008.paid State.av011)
theorem n0041 : FitPiece.Good Runs9.All.table ⟨41943040,1024,23410752,23520444,112721920,113246208,129,130⟩ State.av011 107717448 := FitPiece.clip (366066/655360) ⟨41943040,1024,23428224,23520444,112721920,113246208,129,130⟩ C005.ok n0042
theorem n0039 : FitPiece.Good Runs9.All.table ⟨41943040,512,23410752,23520444,112721920,113246208,64,65⟩ State.av011 107717448 := FitPiece.cutT 2 (by decide) 129 n0040 n0041
theorem n0045 : FitPiece.Good Runs9.All.table ⟨41943040,1024,23445696,23520444,112721920,113246208,130,131⟩ State.av011 107717448 := FitPiece.plain (L009.paid State.av011)
theorem n0047 : FitPiece.Good Runs9.All.table ⟨41943040,1024,23463168,23520444,112721920,113246208,131,132⟩ State.av011 107717448 := FitPiece.plain (L010.paid State.av011)
theorem n0046 : FitPiece.Good Runs9.All.table ⟨41943040,1024,23445696,23520444,112721920,113246208,131,132⟩ State.av011 107717448 := FitPiece.clip (366612/655360) ⟨41943040,1024,23463168,23520444,112721920,113246208,131,132⟩ C007.ok n0047
theorem n0044 : FitPiece.Good Runs9.All.table ⟨41943040,512,23445696,23520444,112721920,113246208,65,66⟩ State.av011 107717448 := FitPiece.cutT 2 (by decide) 131 n0045 n0046
theorem n0043 : FitPiece.Good Runs9.All.table ⟨41943040,512,23410752,23520444,112721920,113246208,65,66⟩ State.av011 107717448 := FitPiece.clip (366339/655360) ⟨41943040,512,23445696,23520444,112721920,113246208,65,66⟩ C006.ok n0044
theorem n0038 : FitPiece.Good Runs9.All.table ⟨41943040,256,23410752,23520444,112721920,113246208,32,33⟩ State.av011 107717448 := FitPiece.cutT 2 (by decide) 65 n0039 n0043
theorem n0037 : FitPiece.Good Runs9.All.table ⟨41943040,256,23410752,23520444,112721920,113246208,32,33⟩ State.av008 105644403 := FitPiece.fee F011.valid n0038
theorem n0028 : FitPiece.Good Runs9.All.table ⟨20971520,256,11705376,11760222,56098816,56623104,32,33⟩ State.av008 105644403 := FitPiece.cutY 2 (by decide) 112721920 n0029 n0037
theorem n0048 : FitPiece.Good Runs9.All.table ⟨20971520,256,11760222,11815068,56098816,56623104,32,33⟩ State.av008 105644403 := FitPiece.plain (L011.paid State.av008)
theorem n0027 : FitPiece.Good Runs9.All.table ⟨10485760,256,5852688,5907534,28049408,28311552,32,33⟩ State.av008 105644403 := FitPiece.cutX 2 (by decide) 11760222 n0028 n0048
theorem n0026 : FitPiece.Good Runs9.All.table ⟨10485760,256,5852688,5907534,28049408,28311552,32,33⟩ State.av007 105284219 := FitPiece.fee F008.valid n0027
theorem n0055 : FitPiece.Good Runs9.All.table ⟨41943040,512,23480576,23630136,112197632,112459776,66,67⟩ State.av013 108022828 := FitPiece.plain (L012.paid State.av013)
theorem n0057 : FitPiece.Good Runs9.All.table ⟨41943040,512,23515328,23630136,112197632,112459776,67,68⟩ State.av013 108022828 := FitPiece.plain (L013.paid State.av013)
theorem n0056 : FitPiece.Good Runs9.All.table ⟨41943040,512,23480576,23630136,112197632,112459776,67,68⟩ State.av013 108022828 := FitPiece.clip (367427/655360) ⟨41943040,512,23515328,23630136,112197632,112459776,67,68⟩ C009.ok n0057
theorem n0054 : FitPiece.Good Runs9.All.table ⟨41943040,256,23480576,23630136,112197632,112459776,33,34⟩ State.av013 108022828 := FitPiece.cutT 2 (by decide) 67 n0055 n0056
theorem n0059 : FitPiece.Good Runs9.All.table ⟨41943040,256,23480576,23630136,112459776,112721920,33,34⟩ State.av014 110189176 := FitPiece.plain (L014.paid State.av014)
theorem n0058 : FitPiece.Good Runs9.All.table ⟨41943040,256,23480576,23630136,112459776,112721920,33,34⟩ State.av013 108022828 := FitPiece.fee F014.valid n0059
theorem n0053 : FitPiece.Good Runs9.All.table ⟨20971520,256,11740288,11815068,56098816,56360960,33,34⟩ State.av013 108022828 := FitPiece.cutY 2 (by decide) 112459776 n0054 n0058
theorem n0052 : FitPiece.Good Runs9.All.table ⟨20971520,256,11740288,11815068,56098816,56360960,33,34⟩ State.av012 105718450 := FitPiece.fee F013.valid n0053
theorem n0063 : FitPiece.Good Runs9.All.table ⟨20971520,512,11740288,11815068,56360960,56623104,66,67⟩ State.av016 108631876 := FitPiece.plain (L015.paid State.av016)
theorem n0062 : FitPiece.Good Runs9.All.table ⟨20971520,512,11740288,11815068,56360960,56623104,66,67⟩ State.av015 108234466 := FitPiece.fee F016.valid n0063
theorem n0066 : FitPiece.Good Runs9.All.table ⟨20971520,512,11757664,11815068,56360960,56623104,67,68⟩ State.av017 108737750 := FitPiece.plain (L016.paid State.av017)
theorem n0065 : FitPiece.Good Runs9.All.table ⟨20971520,512,11757664,11815068,56360960,56623104,67,68⟩ State.av015 108234466 := FitPiece.fee F017.valid n0066
theorem n0064 : FitPiece.Good Runs9.All.table ⟨20971520,512,11740288,11815068,56360960,56623104,67,68⟩ State.av015 108234466 := FitPiece.clip (367427/655360) ⟨20971520,512,11757664,11815068,56360960,56623104,67,68⟩ C010.ok n0065
theorem n0061 : FitPiece.Good Runs9.All.table ⟨20971520,256,11740288,11815068,56360960,56623104,33,34⟩ State.av015 108234466 := FitPiece.cutT 2 (by decide) 67 n0062 n0064
theorem n0060 : FitPiece.Good Runs9.All.table ⟨20971520,256,11740288,11815068,56360960,56623104,33,34⟩ State.av012 105718450 := FitPiece.fee F015.valid n0061
theorem n0051 : FitPiece.Good Runs9.All.table ⟨10485760,256,5870144,5907534,28049408,28311552,33,34⟩ State.av012 105718450 := FitPiece.cutY 2 (by decide) 56360960 n0052 n0060
theorem n0050 : FitPiece.Good Runs9.All.table ⟨10485760,256,5870144,5907534,28049408,28311552,33,34⟩ State.av007 105284219 := FitPiece.fee F012.valid n0051
theorem n0049 : FitPiece.Good Runs9.All.table ⟨10485760,256,5852688,5907534,28049408,28311552,33,34⟩ State.av007 105284219 := FitPiece.clip (366884/655360) ⟨10485760,256,5870144,5907534,28049408,28311552,33,34⟩ C008.ok n0050
theorem n0025 : FitPiece.Good Runs9.All.table ⟨10485760,128,5852688,5907534,28049408,28311552,16,17⟩ State.av007 105284219 := FitPiece.cutT 2 (by decide) 33 n0026 n0049
theorem n0024 : FitPiece.Good Runs9.All.table ⟨10485760,128,5852688,5907534,28049408,28311552,16,17⟩ State.av005 103705069 := FitPiece.fee F007.valid n0025
theorem n0012 : FitPiece.Good Runs9.All.table ⟨5242880,128,2926344,2953767,13893632,14155776,16,17⟩ State.av005 103705069 := FitPiece.cutY 2 (by decide) 28049408 n0013 n0024
theorem n0011 : FitPiece.Good Runs9.All.table ⟨5242880,128,2926344,2953767,13893632,14155776,16,17⟩ State.av004 103567626 := FitPiece.fee F005.valid n0012
theorem n0068 : FitPiece.Good Runs9.All.table ⟨5242880,128,2953767,3145728,13893632,14155776,16,17⟩ State.av018 104210890 := FitPiece.plain (L017.paid State.av018)
theorem n0067 : FitPiece.Good Runs9.All.table ⟨5242880,128,2953767,3145728,13893632,14155776,16,17⟩ State.av004 103567626 := FitPiece.fee F018.valid n0068
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,128,365793,393216,1736704,1769472,16,17⟩ State.av004 103567626 := FitPiece.cutX 8 (by decide) 2953767 n0011 n0067
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,128,365793,393216,1736704,1769472,16,17⟩ State.av003 101931085 := FitPiece.fee F004.valid n0010
theorem n0078 : FitPiece.Good Runs9.All.table ⟨10485760,512,5887488,5937984,27787264,28049408,68,69⟩ State.av021 108255568 := FitPiece.plain (L018.paid State.av021)
theorem n0080 : FitPiece.Good Runs9.All.table ⟨10485760,512,5896128,5937984,27787264,28049408,69,70⟩ State.av021 108255568 := FitPiece.plain (L019.paid State.av021)
theorem n0079 : FitPiece.Good Runs9.All.table ⟨10485760,512,5887488,5937984,27787264,28049408,69,70⟩ State.av021 108255568 := FitPiece.clip (368508/655360) ⟨10485760,512,5896128,5937984,27787264,28049408,69,70⟩ C012.ok n0080
theorem n0077 : FitPiece.Good Runs9.All.table ⟨10485760,256,5887488,5937984,27787264,28049408,34,35⟩ State.av021 108255568 := FitPiece.cutT 2 (by decide) 69 n0078 n0079
theorem n0083 : FitPiece.Good Runs9.All.table ⟨10485760,512,5904736,5937984,27787264,28049408,70,71⟩ State.av021 108255568 := FitPiece.plain (L020.paid State.av021)
theorem n0085 : FitPiece.Good Runs9.All.table ⟨10485760,512,5913328,5937984,27787264,28049408,71,72⟩ State.av021 108255568 := FitPiece.plain (L021.paid State.av021)
theorem n0084 : FitPiece.Good Runs9.All.table ⟨10485760,512,5904736,5937984,27787264,28049408,71,72⟩ State.av021 108255568 := FitPiece.clip (369583/655360) ⟨10485760,512,5913328,5937984,27787264,28049408,71,72⟩ C014.ok n0085
theorem n0082 : FitPiece.Good Runs9.All.table ⟨10485760,256,5904736,5937984,27787264,28049408,35,36⟩ State.av021 108255568 := FitPiece.cutT 2 (by decide) 71 n0083 n0084
theorem n0081 : FitPiece.Good Runs9.All.table ⟨10485760,256,5887488,5937984,27787264,28049408,35,36⟩ State.av021 108255568 := FitPiece.clip (369046/655360) ⟨10485760,256,5904736,5937984,27787264,28049408,35,36⟩ C013.ok n0082
theorem n0076 : FitPiece.Good Runs9.All.table ⟨10485760,128,5887488,5937984,27787264,28049408,17,18⟩ State.av021 108255568 := FitPiece.cutT 2 (by decide) 35 n0077 n0081
theorem n0075 : FitPiece.Good Runs9.All.table ⟨10485760,128,5887488,5937984,27787264,28049408,17,18⟩ State.av020 104028411 := FitPiece.fee F021.valid n0076
theorem n0094 : FitPiece.Good Runs9.All.table ⟨41943040,512,23549952,23650944,112197632,112721920,68,69⟩ State.av025 108921506 := FitPiece.plain (L022.paid State.av025)
theorem n0096 : FitPiece.Good Runs9.All.table ⟨41943040,512,23584512,23650944,112197632,112721920,69,70⟩ State.av025 108921506 := FitPiece.plain (L023.paid State.av025)
theorem n0095 : FitPiece.Good Runs9.All.table ⟨41943040,512,23549952,23650944,112197632,112721920,69,70⟩ State.av025 108921506 := FitPiece.clip (368508/655360) ⟨41943040,512,23584512,23650944,112197632,112721920,69,70⟩ C015.ok n0096
theorem n0093 : FitPiece.Good Runs9.All.table ⟨41943040,256,23549952,23650944,112197632,112721920,34,35⟩ State.av025 108921506 := FitPiece.cutT 2 (by decide) 69 n0094 n0095
theorem n0092 : FitPiece.Good Runs9.All.table ⟨41943040,256,23549952,23650944,112197632,112721920,34,35⟩ State.av024 107051386 := FitPiece.fee F025.valid n0093
theorem n0099 : FitPiece.Good Runs9.All.table ⟨41943040,512,23549952,23650944,112721920,113246208,68,69⟩ State.av026 108856990 := FitPiece.plain (L024.paid State.av026)
theorem n0101 : FitPiece.Good Runs9.All.table ⟨41943040,512,23584512,23650944,112721920,113246208,69,70⟩ State.av026 108856990 := FitPiece.plain (L025.paid State.av026)
theorem n0100 : FitPiece.Good Runs9.All.table ⟨41943040,512,23549952,23650944,112721920,113246208,69,70⟩ State.av026 108856990 := FitPiece.clip (368508/655360) ⟨41943040,512,23584512,23650944,112721920,113246208,69,70⟩ C016.ok n0101
theorem n0098 : FitPiece.Good Runs9.All.table ⟨41943040,256,23549952,23650944,112721920,113246208,34,35⟩ State.av026 108856990 := FitPiece.cutT 2 (by decide) 69 n0099 n0100
theorem n0097 : FitPiece.Good Runs9.All.table ⟨41943040,256,23549952,23650944,112721920,113246208,34,35⟩ State.av024 107051386 := FitPiece.fee F026.valid n0098
theorem n0091 : FitPiece.Good Runs9.All.table ⟨20971520,256,11774976,11825472,56098816,56623104,34,35⟩ State.av024 107051386 := FitPiece.cutY 2 (by decide) 112721920 n0092 n0097
theorem n0090 : FitPiece.Good Runs9.All.table ⟨20971520,256,11774976,11825472,56098816,56623104,34,35⟩ State.av023 106062555 := FitPiece.fee F024.valid n0091
theorem n0103 : FitPiece.Good Runs9.All.table ⟨20971520,256,11825472,11875968,56098816,56623104,34,35⟩ State.av027 106686299 := FitPiece.plain (L026.paid State.av027)
theorem n0102 : FitPiece.Good Runs9.All.table ⟨20971520,256,11825472,11875968,56098816,56623104,34,35⟩ State.av023 106062555 := FitPiece.fee F027.valid n0103
theorem n0089 : FitPiece.Good Runs9.All.table ⟨10485760,256,5887488,5937984,28049408,28311552,34,35⟩ State.av023 106062555 := FitPiece.cutX 2 (by decide) 11825472 n0090 n0102
theorem n0088 : FitPiece.Good Runs9.All.table ⟨10485760,256,5887488,5937984,28049408,28311552,34,35⟩ State.av022 106036704 := FitPiece.fee F023.valid n0089
theorem n0108 : FitPiece.Good Runs9.All.table ⟨20971520,256,11809472,11875968,56098816,56360960,35,36⟩ State.av029 110593644 := FitPiece.plain (L027.paid State.av029)
theorem n0107 : FitPiece.Good Runs9.All.table ⟨20971520,256,11809472,11875968,56098816,56360960,35,36⟩ State.av028 108570905 := FitPiece.fee F029.valid n0108
theorem n0111 : FitPiece.Good Runs9.All.table ⟨20971520,512,11809472,11875968,56360960,56623104,70,71⟩ State.av030 109075856 := FitPiece.plain (L028.paid State.av030)
theorem n0113 : FitPiece.Good Runs9.All.table ⟨20971520,512,11826656,11875968,56360960,56623104,71,72⟩ State.av030 109075856 := FitPiece.plain (L029.paid State.av030)
theorem n0112 : FitPiece.Good Runs9.All.table ⟨20971520,512,11809472,11875968,56360960,56623104,71,72⟩ State.av030 109075856 := FitPiece.clip (369583/655360) ⟨20971520,512,11826656,11875968,56360960,56623104,71,72⟩ C018.ok n0113
theorem n0110 : FitPiece.Good Runs9.All.table ⟨20971520,256,11809472,11875968,56360960,56623104,35,36⟩ State.av030 109075856 := FitPiece.cutT 2 (by decide) 71 n0111 n0112
theorem n0109 : FitPiece.Good Runs9.All.table ⟨20971520,256,11809472,11875968,56360960,56623104,35,36⟩ State.av028 108570905 := FitPiece.fee F030.valid n0110
theorem n0106 : FitPiece.Good Runs9.All.table ⟨10485760,256,5904736,5937984,28049408,28311552,35,36⟩ State.av028 108570905 := FitPiece.cutY 2 (by decide) 56360960 n0107 n0109
theorem n0105 : FitPiece.Good Runs9.All.table ⟨10485760,256,5904736,5937984,28049408,28311552,35,36⟩ State.av022 106036704 := FitPiece.fee F028.valid n0106
theorem n0104 : FitPiece.Good Runs9.All.table ⟨10485760,256,5887488,5937984,28049408,28311552,35,36⟩ State.av022 106036704 := FitPiece.clip (369046/655360) ⟨10485760,256,5904736,5937984,28049408,28311552,35,36⟩ C017.ok n0105
theorem n0087 : FitPiece.Good Runs9.All.table ⟨10485760,128,5887488,5937984,28049408,28311552,17,18⟩ State.av022 106036704 := FitPiece.cutT 2 (by decide) 35 n0088 n0104
theorem n0086 : FitPiece.Good Runs9.All.table ⟨10485760,128,5887488,5937984,28049408,28311552,17,18⟩ State.av020 104028411 := FitPiece.fee F022.valid n0087
theorem n0074 : FitPiece.Good Runs9.All.table ⟨5242880,128,2943744,2968992,13893632,14155776,17,18⟩ State.av020 104028411 := FitPiece.cutY 2 (by decide) 28049408 n0075 n0086
theorem n0116 : FitPiece.Good Runs9.All.table ⟨10485760,128,5937984,5988480,27787264,28049408,17,18⟩ State.av031 104813241 := FitPiece.plain (L030.paid State.av031)
theorem n0118 : FitPiece.Good Runs9.All.table ⟨10485760,128,5937984,5988480,28049408,28311552,17,18⟩ State.av032 105246700 := FitPiece.plain (L031.paid State.av032)
theorem n0117 : FitPiece.Good Runs9.All.table ⟨10485760,128,5937984,5988480,28049408,28311552,17,18⟩ State.av031 104813241 := FitPiece.fee F032.valid n0118
theorem n0115 : FitPiece.Good Runs9.All.table ⟨5242880,128,2968992,2994240,13893632,14155776,17,18⟩ State.av031 104813241 := FitPiece.cutY 2 (by decide) 28049408 n0116 n0117
theorem n0114 : FitPiece.Good Runs9.All.table ⟨5242880,128,2968992,2994240,13893632,14155776,17,18⟩ State.av020 104028411 := FitPiece.fee F031.valid n0115
theorem n0073 : FitPiece.Good Runs9.All.table ⟨2621440,128,1471872,1497120,6946816,7077888,17,18⟩ State.av020 104028411 := FitPiece.cutX 2 (by decide) 2968992 n0074 n0114
theorem n0072 : FitPiece.Good Runs9.All.table ⟨2621440,128,1471872,1497120,6946816,7077888,17,18⟩ State.av019 103890968 := FitPiece.fee F020.valid n0073
theorem n0119 : FitPiece.Good Runs9.All.table ⟨2621440,128,1497120,1572864,6946816,7077888,17,18⟩ State.av019 103890968 := FitPiece.plain (L032.paid State.av019)
theorem n0071 : FitPiece.Good Runs9.All.table ⟨655360,128,367968,393216,1736704,1769472,17,18⟩ State.av019 103890968 := FitPiece.cutX 4 (by decide) 1497120 n0072 n0119
theorem n0070 : FitPiece.Good Runs9.All.table ⟨655360,128,367968,393216,1736704,1769472,17,18⟩ State.av003 101931085 := FitPiece.fee F019.valid n0071
theorem n0069 : FitPiece.Good Runs9.All.table ⟨655360,128,365793,393216,1736704,1769472,17,18⟩ State.av003 101931085 := FitPiece.clip (367968/655360) ⟨655360,128,367968,393216,1736704,1769472,17,18⟩ C011.ok n0070
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,64,365793,393216,1736704,1769472,8,9⟩ State.av003 101931085 := FitPiece.cutT 2 (by decide) 17 n0009 n0069
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,64,365793,393216,1736704,1769472,8,9⟩ State.av002 98512860 := FitPiece.fee F003.valid n0008
theorem n0131 : FitPiece.Good Runs9.All.table ⟨5242880,512,2960944,3007140,13893632,14024704,72,73⟩ State.av037 108590477 := FitPiece.plain (L033.paid State.av037)
theorem n0133 : FitPiece.Good Runs9.All.table ⟨5242880,512,2965208,3007140,13893632,14024704,73,74⟩ State.av037 108590477 := FitPiece.plain (L034.paid State.av037)
theorem n0132 : FitPiece.Good Runs9.All.table ⟨5242880,512,2960944,3007140,13893632,14024704,73,74⟩ State.av037 108590477 := FitPiece.clip (370651/655360) ⟨5242880,512,2965208,3007140,13893632,14024704,73,74⟩ C020.ok n0133
theorem n0130 : FitPiece.Good Runs9.All.table ⟨5242880,256,2960944,3007140,13893632,14024704,36,37⟩ State.av037 108590477 := FitPiece.cutT 2 (by decide) 73 n0131 n0132
theorem n0129 : FitPiece.Good Runs9.All.table ⟨5242880,256,2960944,3007140,13893632,14024704,36,37⟩ State.av036 108488914 := FitPiece.fee F037.valid n0130
theorem n0137 : FitPiece.Good Runs9.All.table ⟨5242880,512,2969464,3007140,13893632,14024704,74,75⟩ State.av038 108918034 := FitPiece.plain (L035.paid State.av038)
theorem n0139 : FitPiece.Good Runs9.All.table ⟨5242880,512,2973704,3007140,13893632,14024704,75,76⟩ State.av038 108918034 := FitPiece.plain (L036.paid State.av038)
theorem n0138 : FitPiece.Good Runs9.All.table ⟨5242880,512,2969464,3007140,13893632,14024704,75,76⟩ State.av038 108918034 := FitPiece.clip (371713/655360) ⟨5242880,512,2973704,3007140,13893632,14024704,75,76⟩ C022.ok n0139
theorem n0136 : FitPiece.Good Runs9.All.table ⟨5242880,256,2969464,3007140,13893632,14024704,37,38⟩ State.av038 108918034 := FitPiece.cutT 2 (by decide) 75 n0137 n0138
theorem n0135 : FitPiece.Good Runs9.All.table ⟨5242880,256,2969464,3007140,13893632,14024704,37,38⟩ State.av036 108488914 := FitPiece.fee F038.valid n0136
theorem n0134 : FitPiece.Good Runs9.All.table ⟨5242880,256,2960944,3007140,13893632,14024704,37,38⟩ State.av036 108488914 := FitPiece.clip (371183/655360) ⟨5242880,256,2969464,3007140,13893632,14024704,37,38⟩ C021.ok n0135
theorem n0128 : FitPiece.Good Runs9.All.table ⟨5242880,128,2960944,3007140,13893632,14024704,18,19⟩ State.av036 108488914 := FitPiece.cutT 2 (by decide) 37 n0129 n0134
theorem n0127 : FitPiece.Good Runs9.All.table ⟨5242880,128,2960944,3007140,13893632,14024704,18,19⟩ State.av035 104676422 := FitPiece.fee F036.valid n0128
theorem n0145 : FitPiece.Good Runs9.All.table ⟨10485760,256,5921888,6014280,28049408,28180480,36,37⟩ State.av041 110756791 := FitPiece.plain (L037.paid State.av041)
theorem n0144 : FitPiece.Good Runs9.All.table ⟨10485760,256,5921888,6014280,28049408,28180480,36,37⟩ State.av040 108886671 := FitPiece.fee F041.valid n0145
theorem n0148 : FitPiece.Good Runs9.All.table ⟨10485760,512,5921888,6014280,28180480,28311552,72,73⟩ State.av042 109389955 := FitPiece.plain (L038.paid State.av042)
theorem n0150 : FitPiece.Good Runs9.All.table ⟨10485760,512,5930416,6014280,28180480,28311552,73,74⟩ State.av042 109389955 := FitPiece.plain (L039.paid State.av042)
theorem n0149 : FitPiece.Good Runs9.All.table ⟨10485760,512,5921888,6014280,28180480,28311552,73,74⟩ State.av042 109389955 := FitPiece.clip (370651/655360) ⟨10485760,512,5930416,6014280,28180480,28311552,73,74⟩ C023.ok n0150
theorem n0147 : FitPiece.Good Runs9.All.table ⟨10485760,256,5921888,6014280,28180480,28311552,36,37⟩ State.av042 109389955 := FitPiece.cutT 2 (by decide) 73 n0148 n0149
theorem n0146 : FitPiece.Good Runs9.All.table ⟨10485760,256,5921888,6014280,28180480,28311552,36,37⟩ State.av040 108886671 := FitPiece.fee F042.valid n0147
theorem n0143 : FitPiece.Good Runs9.All.table ⟨5242880,256,2960944,3007140,14024704,14155776,36,37⟩ State.av040 108886671 := FitPiece.cutY 2 (by decide) 28180480 n0144 n0146
theorem n0142 : FitPiece.Good Runs9.All.table ⟨5242880,256,2960944,3007140,14024704,14155776,36,37⟩ State.av039 108566065 := FitPiece.fee F040.valid n0143
theorem n0154 : FitPiece.Good Runs9.All.table ⟨5242880,512,2969464,3007140,14024704,14155776,74,75⟩ State.av043 109732387 := FitPiece.plain (L040.paid State.av043)
theorem n0157 : FitPiece.Good Runs9.All.table ⟨5242880,512,2973704,3007140,14024704,14155776,75,76⟩ State.av044 110220447 := FitPiece.plain (L041.paid State.av044)
theorem n0156 : FitPiece.Good Runs9.All.table ⟨5242880,512,2973704,3007140,14024704,14155776,75,76⟩ State.av043 109732387 := FitPiece.fee F044.valid n0157
theorem n0155 : FitPiece.Good Runs9.All.table ⟨5242880,512,2969464,3007140,14024704,14155776,75,76⟩ State.av043 109732387 := FitPiece.clip (371713/655360) ⟨5242880,512,2973704,3007140,14024704,14155776,75,76⟩ C025.ok n0156
theorem n0153 : FitPiece.Good Runs9.All.table ⟨5242880,256,2969464,3007140,14024704,14155776,37,38⟩ State.av043 109732387 := FitPiece.cutT 2 (by decide) 75 n0154 n0155
theorem n0152 : FitPiece.Good Runs9.All.table ⟨5242880,256,2969464,3007140,14024704,14155776,37,38⟩ State.av039 108566065 := FitPiece.fee F043.valid n0153
theorem n0151 : FitPiece.Good Runs9.All.table ⟨5242880,256,2960944,3007140,14024704,14155776,37,38⟩ State.av039 108566065 := FitPiece.clip (371183/655360) ⟨5242880,256,2969464,3007140,14024704,14155776,37,38⟩ C024.ok n0152
theorem n0141 : FitPiece.Good Runs9.All.table ⟨5242880,128,2960944,3007140,14024704,14155776,18,19⟩ State.av039 108566065 := FitPiece.cutT 2 (by decide) 37 n0142 n0151
theorem n0140 : FitPiece.Good Runs9.All.table ⟨5242880,128,2960944,3007140,14024704,14155776,18,19⟩ State.av035 104676422 := FitPiece.fee F039.valid n0141
theorem n0126 : FitPiece.Good Runs9.All.table ⟨2621440,128,1480472,1503570,6946816,7077888,18,19⟩ State.av035 104676422 := FitPiece.cutY 2 (by decide) 14024704 n0127 n0140
theorem n0125 : FitPiece.Good Runs9.All.table ⟨2621440,128,1480472,1503570,6946816,7077888,18,19⟩ State.av034 103135537 := FitPiece.fee F035.valid n0126
theorem n0165 : FitPiece.Good Runs9.All.table ⟨5242880,512,2977928,3007140,13893632,14024704,76,77⟩ State.av047 109118044 := FitPiece.plain (L042.paid State.av047)
theorem n0168 : FitPiece.Good Runs9.All.table ⟨5242880,512,2982144,3007140,13893632,14024704,77,78⟩ State.av048 109302519 := FitPiece.plain (L043.paid State.av048)
theorem n0167 : FitPiece.Good Runs9.All.table ⟨5242880,512,2982144,3007140,13893632,14024704,77,78⟩ State.av047 109118044 := FitPiece.fee F048.valid n0168
theorem n0166 : FitPiece.Good Runs9.All.table ⟨5242880,512,2977928,3007140,13893632,14024704,77,78⟩ State.av047 109118044 := FitPiece.clip (372768/655360) ⟨5242880,512,2982144,3007140,13893632,14024704,77,78⟩ C027.ok n0167
theorem n0164 : FitPiece.Good Runs9.All.table ⟨5242880,256,2977928,3007140,13893632,14024704,38,39⟩ State.av047 109118044 := FitPiece.cutT 2 (by decide) 77 n0165 n0166
theorem n0163 : FitPiece.Good Runs9.All.table ⟨5242880,256,2977928,3007140,13893632,14024704,38,39⟩ State.av046 108804832 := FitPiece.fee F047.valid n0164
theorem n0173 : FitPiece.Good Runs9.All.table ⟨10485760,256,5972688,6014280,27787264,27918336,39,40⟩ State.av050 110079162 := FitPiece.plain (L044.paid State.av050)
theorem n0172 : FitPiece.Good Runs9.All.table ⟨10485760,256,5972688,6014280,27787264,27918336,39,40⟩ State.av049 109205910 := FitPiece.fee F050.valid n0173
theorem n0176 : FitPiece.Good Runs9.All.table ⟨10485760,512,5972688,6014280,27918336,28049408,78,79⟩ State.av051 109618044 := FitPiece.plain (L045.paid State.av051)
theorem n0178 : FitPiece.Good Runs9.All.table ⟨10485760,512,5981056,6014280,27918336,28049408,79,80⟩ State.av051 109618044 := FitPiece.plain (L046.paid State.av051)
theorem n0177 : FitPiece.Good Runs9.All.table ⟨10485760,512,5972688,6014280,27918336,28049408,79,80⟩ State.av051 109618044 := FitPiece.clip (373816/655360) ⟨10485760,512,5981056,6014280,27918336,28049408,79,80⟩ C029.ok n0178
theorem n0175 : FitPiece.Good Runs9.All.table ⟨10485760,256,5972688,6014280,27918336,28049408,39,40⟩ State.av051 109618044 := FitPiece.cutT 2 (by decide) 79 n0176 n0177
theorem n0174 : FitPiece.Good Runs9.All.table ⟨10485760,256,5972688,6014280,27918336,28049408,39,40⟩ State.av049 109205910 := FitPiece.fee F051.valid n0175
theorem n0171 : FitPiece.Good Runs9.All.table ⟨5242880,256,2986344,3007140,13893632,14024704,39,40⟩ State.av049 109205910 := FitPiece.cutY 2 (by decide) 27918336 n0172 n0174
theorem n0170 : FitPiece.Good Runs9.All.table ⟨5242880,256,2986344,3007140,13893632,14024704,39,40⟩ State.av046 108804832 := FitPiece.fee F049.valid n0171
theorem n0169 : FitPiece.Good Runs9.All.table ⟨5242880,256,2977928,3007140,13893632,14024704,39,40⟩ State.av046 108804832 := FitPiece.clip (373293/655360) ⟨5242880,256,2986344,3007140,13893632,14024704,39,40⟩ C028.ok n0170
theorem n0162 : FitPiece.Good Runs9.All.table ⟨5242880,128,2977928,3007140,13893632,14024704,19,20⟩ State.av046 108804832 := FitPiece.cutT 2 (by decide) 39 n0163 n0169
theorem n0161 : FitPiece.Good Runs9.All.table ⟨5242880,128,2977928,3007140,13893632,14024704,19,20⟩ State.av045 105653534 := FitPiece.fee F046.valid n0162
theorem n0184 : FitPiece.Good Runs9.All.table ⟨5242880,512,2977928,3007140,14024704,14155776,76,77⟩ State.av054 110198246 := FitPiece.plain (L047.paid State.av054)
theorem n0183 : FitPiece.Good Runs9.All.table ⟨5242880,512,2977928,3007140,14024704,14155776,76,77⟩ State.av053 109799818 := FitPiece.fee F054.valid n0184
theorem n0187 : FitPiece.Good Runs9.All.table ⟨5242880,512,2982144,3007140,14024704,14155776,77,78⟩ State.av055 110447627 := FitPiece.plain (L048.paid State.av055)
theorem n0186 : FitPiece.Good Runs9.All.table ⟨5242880,512,2982144,3007140,14024704,14155776,77,78⟩ State.av053 109799818 := FitPiece.fee F055.valid n0187
theorem n0185 : FitPiece.Good Runs9.All.table ⟨5242880,512,2977928,3007140,14024704,14155776,77,78⟩ State.av053 109799818 := FitPiece.clip (372768/655360) ⟨5242880,512,2982144,3007140,14024704,14155776,77,78⟩ C030.ok n0186
theorem n0182 : FitPiece.Good Runs9.All.table ⟨5242880,256,2977928,3007140,14024704,14155776,38,39⟩ State.av053 109799818 := FitPiece.cutT 2 (by decide) 77 n0183 n0185
theorem n0181 : FitPiece.Good Runs9.All.table ⟨5242880,256,2977928,3007140,14024704,14155776,38,39⟩ State.av052 109447438 := FitPiece.fee F053.valid n0182
theorem n0191 : FitPiece.Good Runs9.All.table ⟨5242880,512,2986344,3007140,14024704,14155776,78,79⟩ State.av056 110646265 := FitPiece.plain (L049.paid State.av056)
theorem n0193 : FitPiece.Good Runs9.All.table ⟨5242880,512,2990528,3007140,14024704,14155776,79,80⟩ State.av056 110646265 := FitPiece.plain (L050.paid State.av056)
theorem n0192 : FitPiece.Good Runs9.All.table ⟨5242880,512,2986344,3007140,14024704,14155776,79,80⟩ State.av056 110646265 := FitPiece.clip (373816/655360) ⟨5242880,512,2990528,3007140,14024704,14155776,79,80⟩ C032.ok n0193
theorem n0190 : FitPiece.Good Runs9.All.table ⟨5242880,256,2986344,3007140,14024704,14155776,39,40⟩ State.av056 110646265 := FitPiece.cutT 2 (by decide) 79 n0191 n0192
theorem n0189 : FitPiece.Good Runs9.All.table ⟨5242880,256,2986344,3007140,14024704,14155776,39,40⟩ State.av052 109447438 := FitPiece.fee F056.valid n0190
theorem n0188 : FitPiece.Good Runs9.All.table ⟨5242880,256,2977928,3007140,14024704,14155776,39,40⟩ State.av052 109447438 := FitPiece.clip (373293/655360) ⟨5242880,256,2986344,3007140,14024704,14155776,39,40⟩ C031.ok n0189
theorem n0180 : FitPiece.Good Runs9.All.table ⟨5242880,128,2977928,3007140,14024704,14155776,19,20⟩ State.av052 109447438 := FitPiece.cutT 2 (by decide) 39 n0181 n0188
theorem n0179 : FitPiece.Good Runs9.All.table ⟨5242880,128,2977928,3007140,14024704,14155776,19,20⟩ State.av045 105653534 := FitPiece.fee F052.valid n0180
theorem n0160 : FitPiece.Good Runs9.All.table ⟨2621440,128,1488964,1503570,6946816,7077888,19,20⟩ State.av045 105653534 := FitPiece.cutY 2 (by decide) 14024704 n0161 n0179
theorem n0159 : FitPiece.Good Runs9.All.table ⟨2621440,128,1488964,1503570,6946816,7077888,19,20⟩ State.av034 103135537 := FitPiece.fee F045.valid n0160
theorem n0158 : FitPiece.Good Runs9.All.table ⟨2621440,128,1480472,1503570,6946816,7077888,19,20⟩ State.av034 103135537 := FitPiece.clip (372241/655360) ⟨2621440,128,1488964,1503570,6946816,7077888,19,20⟩ C026.ok n0159
theorem n0124 : FitPiece.Good Runs9.All.table ⟨2621440,64,1480472,1503570,6946816,7077888,9,10⟩ State.av034 103135537 := FitPiece.cutT 2 (by decide) 19 n0125 n0158
theorem n0123 : FitPiece.Good Runs9.All.table ⟨2621440,64,1480472,1503570,6946816,7077888,9,10⟩ State.av033 102998094 := FitPiece.fee F034.valid n0124
theorem n0195 : FitPiece.Good Runs9.All.table ⟨2621440,64,1503570,1572864,6946816,7077888,9,10⟩ State.av057 105874237 := FitPiece.plain (L051.paid State.av057)
theorem n0194 : FitPiece.Good Runs9.All.table ⟨2621440,64,1503570,1572864,6946816,7077888,9,10⟩ State.av033 102998094 := FitPiece.fee F057.valid n0195
theorem n0122 : FitPiece.Good Runs9.All.table ⟨655360,64,370118,393216,1736704,1769472,9,10⟩ State.av033 102998094 := FitPiece.cutX 4 (by decide) 1503570 n0123 n0194
theorem n0121 : FitPiece.Good Runs9.All.table ⟨655360,64,370118,393216,1736704,1769472,9,10⟩ State.av002 98512860 := FitPiece.fee F033.valid n0122
theorem n0120 : FitPiece.Good Runs9.All.table ⟨655360,64,365793,393216,1736704,1769472,9,10⟩ State.av002 98512860 := FitPiece.clip (370118/655360) ⟨655360,64,370118,393216,1736704,1769472,9,10⟩ C019.ok n0121
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,32,365793,393216,1736704,1769472,4,5⟩ State.av002 98512860 := FitPiece.cutT 2 (by decide) 9 n0007 n0120
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,32,365793,393216,1736704,1769472,4,5⟩ State.av001 91722890 := FitPiece.fee F002.valid n0006
theorem n0211 : FitPiece.Good Runs9.All.table ⟨10485760,256,5989392,6064908,27787264,27918336,40,41⟩ State.av064 110214813 := FitPiece.plain (L052.paid State.av064)
theorem n0210 : FitPiece.Good Runs9.All.table ⟨10485760,256,5989392,6064908,27787264,27918336,40,41⟩ State.av063 109341561 := FitPiece.fee F064.valid n0211
theorem n0214 : FitPiece.Good Runs9.All.table ⟨10485760,512,5989392,6064908,27918336,28049408,80,81⟩ State.av065 109864392 := FitPiece.plain (L053.paid State.av065)
theorem n0217 : FitPiece.Good Runs9.All.table ⟨10485760,512,5997712,6064908,27918336,28049408,81,82⟩ State.av066 109963012 := FitPiece.plain (L054.paid State.av066)
theorem n0216 : FitPiece.Good Runs9.All.table ⟨10485760,512,5997712,6064908,27918336,28049408,81,82⟩ State.av065 109864392 := FitPiece.fee F066.valid n0217
theorem n0215 : FitPiece.Good Runs9.All.table ⟨10485760,512,5989392,6064908,27918336,28049408,81,82⟩ State.av065 109864392 := FitPiece.clip (374857/655360) ⟨10485760,512,5997712,6064908,27918336,28049408,81,82⟩ C034.ok n0216
theorem n0213 : FitPiece.Good Runs9.All.table ⟨10485760,256,5989392,6064908,27918336,28049408,40,41⟩ State.av065 109864392 := FitPiece.cutT 2 (by decide) 81 n0214 n0215
theorem n0212 : FitPiece.Good Runs9.All.table ⟨10485760,256,5989392,6064908,27918336,28049408,40,41⟩ State.av063 109341561 := FitPiece.fee F065.valid n0213
theorem n0209 : FitPiece.Good Runs9.All.table ⟨5242880,256,2994696,3032454,13893632,14024704,40,41⟩ State.av063 109341561 := FitPiece.cutY 2 (by decide) 27918336 n0210 n0212
theorem n0208 : FitPiece.Good Runs9.All.table ⟨5242880,256,2994696,3032454,13893632,14024704,40,41⟩ State.av062 108943420 := FitPiece.fee F063.valid n0209
theorem n0222 : FitPiece.Good Runs9.All.table ⟨10485760,256,6006016,6064908,27787264,27918336,41,42⟩ State.av068 110974416 := FitPiece.plain (L055.paid State.av068)
theorem n0221 : FitPiece.Good Runs9.All.table ⟨10485760,256,6006016,6064908,27787264,27918336,41,42⟩ State.av067 109341561 := FitPiece.fee F068.valid n0222
theorem n0226 : FitPiece.Good Runs9.All.table ⟨10485760,512,6006016,6064908,27918336,28049408,82,83⟩ State.av070 110148789 := FitPiece.plain (L056.paid State.av070)
theorem n0225 : FitPiece.Good Runs9.All.table ⟨10485760,512,6006016,6064908,27918336,28049408,82,83⟩ State.av069 109885859 := FitPiece.fee F070.valid n0226
theorem n0229 : FitPiece.Good Runs9.All.table ⟨10485760,512,6014272,6064908,27918336,28049408,83,84⟩ State.av071 110304466 := FitPiece.plain (L057.paid State.av071)
theorem n0228 : FitPiece.Good Runs9.All.table ⟨10485760,512,6014272,6064908,27918336,28049408,83,84⟩ State.av069 109885859 := FitPiece.fee F071.valid n0229
theorem n0227 : FitPiece.Good Runs9.All.table ⟨10485760,512,6006016,6064908,27918336,28049408,83,84⟩ State.av069 109885859 := FitPiece.clip (375892/655360) ⟨10485760,512,6014272,6064908,27918336,28049408,83,84⟩ C036.ok n0228
theorem n0224 : FitPiece.Good Runs9.All.table ⟨10485760,256,6006016,6064908,27918336,28049408,41,42⟩ State.av069 109885859 := FitPiece.cutT 2 (by decide) 83 n0225 n0227
theorem n0223 : FitPiece.Good Runs9.All.table ⟨10485760,256,6006016,6064908,27918336,28049408,41,42⟩ State.av067 109341561 := FitPiece.fee F069.valid n0224
theorem n0220 : FitPiece.Good Runs9.All.table ⟨5242880,256,3003008,3032454,13893632,14024704,41,42⟩ State.av067 109341561 := FitPiece.cutY 2 (by decide) 27918336 n0221 n0223
theorem n0219 : FitPiece.Good Runs9.All.table ⟨5242880,256,3003008,3032454,13893632,14024704,41,42⟩ State.av062 108943420 := FitPiece.fee F067.valid n0220
theorem n0218 : FitPiece.Good Runs9.All.table ⟨5242880,256,2994696,3032454,13893632,14024704,41,42⟩ State.av062 108943420 := FitPiece.clip (375376/655360) ⟨5242880,256,3003008,3032454,13893632,14024704,41,42⟩ C035.ok n0219
theorem n0207 : FitPiece.Good Runs9.All.table ⟨5242880,128,2994696,3032454,13893632,14024704,20,21⟩ State.av062 108943420 := FitPiece.cutT 2 (by decide) 41 n0208 n0218
theorem n0206 : FitPiece.Good Runs9.All.table ⟨5242880,128,2994696,3032454,13893632,14024704,20,21⟩ State.av061 105779385 := FitPiece.fee F062.valid n0207
theorem n0234 : FitPiece.Good Runs9.All.table ⟨5242880,512,2994696,3032454,14024704,14155776,80,81⟩ State.av073 110662429 := FitPiece.plain (L058.paid State.av073)
theorem n0236 : FitPiece.Good Runs9.All.table ⟨5242880,512,2998856,3032454,14024704,14155776,81,82⟩ State.av073 110662429 := FitPiece.plain (L059.paid State.av073)
theorem n0235 : FitPiece.Good Runs9.All.table ⟨5242880,512,2994696,3032454,14024704,14155776,81,82⟩ State.av073 110662429 := FitPiece.clip (374857/655360) ⟨5242880,512,2998856,3032454,14024704,14155776,81,82⟩ C037.ok n0236
theorem n0233 : FitPiece.Good Runs9.All.table ⟨5242880,256,2994696,3032454,14024704,14155776,40,41⟩ State.av073 110662429 := FitPiece.cutT 2 (by decide) 81 n0234 n0235
theorem n0232 : FitPiece.Good Runs9.All.table ⟨5242880,256,2994696,3032454,14024704,14155776,40,41⟩ State.av072 110010059 := FitPiece.fee F073.valid n0233
theorem n0240 : FitPiece.Good Runs9.All.table ⟨5242880,512,3003008,3032454,14024704,14155776,82,83⟩ State.av074 110916332 := FitPiece.plain (L060.paid State.av074)
theorem n0242 : FitPiece.Good Runs9.All.table ⟨5242880,512,3007136,3032454,14024704,14155776,83,84⟩ State.av074 110916332 := FitPiece.plain (L061.paid State.av074)
theorem n0241 : FitPiece.Good Runs9.All.table ⟨5242880,512,3003008,3032454,14024704,14155776,83,84⟩ State.av074 110916332 := FitPiece.clip (375892/655360) ⟨5242880,512,3007136,3032454,14024704,14155776,83,84⟩ C039.ok n0242
theorem n0239 : FitPiece.Good Runs9.All.table ⟨5242880,256,3003008,3032454,14024704,14155776,41,42⟩ State.av074 110916332 := FitPiece.cutT 2 (by decide) 83 n0240 n0241
theorem n0238 : FitPiece.Good Runs9.All.table ⟨5242880,256,3003008,3032454,14024704,14155776,41,42⟩ State.av072 110010059 := FitPiece.fee F074.valid n0239
theorem n0237 : FitPiece.Good Runs9.All.table ⟨5242880,256,2994696,3032454,14024704,14155776,41,42⟩ State.av072 110010059 := FitPiece.clip (375376/655360) ⟨5242880,256,3003008,3032454,14024704,14155776,41,42⟩ C038.ok n0238
theorem n0231 : FitPiece.Good Runs9.All.table ⟨5242880,128,2994696,3032454,14024704,14155776,20,21⟩ State.av072 110010059 := FitPiece.cutT 2 (by decide) 41 n0232 n0237
theorem n0230 : FitPiece.Good Runs9.All.table ⟨5242880,128,2994696,3032454,14024704,14155776,20,21⟩ State.av061 105779385 := FitPiece.fee F072.valid n0231
theorem n0205 : FitPiece.Good Runs9.All.table ⟨2621440,128,1497348,1516227,6946816,7077888,20,21⟩ State.av061 105779385 := FitPiece.cutY 2 (by decide) 14024704 n0206 n0230
theorem n0204 : FitPiece.Good Runs9.All.table ⟨2621440,128,1497348,1516227,6946816,7077888,20,21⟩ State.av060 105011348 := FitPiece.fee F061.valid n0205
theorem n0251 : FitPiece.Good Runs9.All.table ⟨10485760,256,6022512,6064908,27787264,27918336,42,43⟩ State.av078 111386443 := FitPiece.plain (L062.paid State.av078)
theorem n0250 : FitPiece.Good Runs9.All.table ⟨10485760,256,6022512,6064908,27787264,27918336,42,43⟩ State.av077 109753588 := FitPiece.fee F078.valid n0251
theorem n0255 : FitPiece.Good Runs9.All.table ⟨10485760,512,6022512,6064908,27918336,28049408,84,85⟩ State.av080 110463674 := FitPiece.plain (L063.paid State.av080)
theorem n0254 : FitPiece.Good Runs9.All.table ⟨10485760,512,6022512,6064908,27918336,28049408,84,85⟩ State.av079 110214293 := FitPiece.fee F080.valid n0255
theorem n0258 : FitPiece.Good Runs9.All.table ⟨10485760,512,6030736,6064908,27918336,28049408,85,86⟩ State.av081 111135919 := FitPiece.plain (L064.paid State.av081)
theorem n0257 : FitPiece.Good Runs9.All.table ⟨10485760,512,6030736,6064908,27918336,28049408,85,86⟩ State.av079 110214293 := FitPiece.fee F081.valid n0258
theorem n0256 : FitPiece.Good Runs9.All.table ⟨10485760,512,6022512,6064908,27918336,28049408,85,86⟩ State.av079 110214293 := FitPiece.clip (376921/655360) ⟨10485760,512,6030736,6064908,27918336,28049408,85,86⟩ C041.ok n0257
theorem n0253 : FitPiece.Good Runs9.All.table ⟨10485760,256,6022512,6064908,27918336,28049408,42,43⟩ State.av079 110214293 := FitPiece.cutT 2 (by decide) 85 n0254 n0256
theorem n0252 : FitPiece.Good Runs9.All.table ⟨10485760,256,6022512,6064908,27918336,28049408,42,43⟩ State.av077 109753588 := FitPiece.fee F079.valid n0253
theorem n0249 : FitPiece.Good Runs9.All.table ⟨5242880,256,3011256,3032454,13893632,14024704,42,43⟩ State.av077 109753588 := FitPiece.cutY 2 (by decide) 27918336 n0250 n0252
theorem n0248 : FitPiece.Good Runs9.All.table ⟨5242880,256,3011256,3032454,13893632,14024704,42,43⟩ State.av076 109156979 := FitPiece.fee F077.valid n0249
theorem n0263 : FitPiece.Good Runs9.All.table ⟨10485760,256,6038912,6064908,27787264,27918336,43,44⟩ State.av083 111534809 := FitPiece.plain (L065.paid State.av083)
theorem n0262 : FitPiece.Good Runs9.All.table ⟨10485760,256,6038912,6064908,27787264,27918336,43,44⟩ State.av082 109901954 := FitPiece.fee F083.valid n0263
theorem n0266 : FitPiece.Good Runs9.All.table ⟨10485760,512,6038912,6064908,27918336,28049408,86,87⟩ State.av084 110823580 := FitPiece.plain (L066.paid State.av084)
theorem n0268 : FitPiece.Good Runs9.All.table ⟨10485760,512,6047072,6064908,27918336,28049408,87,88⟩ State.av084 110823580 := FitPiece.plain (L067.paid State.av084)
theorem n0267 : FitPiece.Good Runs9.All.table ⟨10485760,512,6038912,6064908,27918336,28049408,87,88⟩ State.av084 110823580 := FitPiece.clip (377942/655360) ⟨10485760,512,6047072,6064908,27918336,28049408,87,88⟩ C043.ok n0268
theorem n0265 : FitPiece.Good Runs9.All.table ⟨10485760,256,6038912,6064908,27918336,28049408,43,44⟩ State.av084 110823580 := FitPiece.cutT 2 (by decide) 87 n0266 n0267
theorem n0264 : FitPiece.Good Runs9.All.table ⟨10485760,256,6038912,6064908,27918336,28049408,43,44⟩ State.av082 109901954 := FitPiece.fee F084.valid n0265
theorem n0261 : FitPiece.Good Runs9.All.table ⟨5242880,256,3019456,3032454,13893632,14024704,43,44⟩ State.av082 109901954 := FitPiece.cutY 2 (by decide) 27918336 n0262 n0264
theorem n0260 : FitPiece.Good Runs9.All.table ⟨5242880,256,3019456,3032454,13893632,14024704,43,44⟩ State.av076 109156979 := FitPiece.fee F082.valid n0261
theorem n0259 : FitPiece.Good Runs9.All.table ⟨5242880,256,3011256,3032454,13893632,14024704,43,44⟩ State.av076 109156979 := FitPiece.clip (377432/655360) ⟨5242880,256,3019456,3032454,13893632,14024704,43,44⟩ C042.ok n0260
theorem n0247 : FitPiece.Good Runs9.All.table ⟨5242880,128,3011256,3032454,13893632,14024704,21,22⟩ State.av076 109156979 := FitPiece.cutT 2 (by decide) 43 n0248 n0259
theorem n0246 : FitPiece.Good Runs9.All.table ⟨5242880,128,3011256,3032454,13893632,14024704,21,22⟩ State.av075 105840370 := FitPiece.fee F076.valid n0247
theorem n0272 : FitPiece.Good Runs9.All.table ⟨5242880,512,3011256,3032454,14024704,14155776,84,85⟩ State.av085 111049802 := FitPiece.plain (L068.paid State.av085)
theorem n0274 : FitPiece.Good Runs9.All.table ⟨5242880,512,3015368,3032454,14024704,14155776,85,86⟩ State.av085 111049802 := FitPiece.plain (L069.paid State.av085)
theorem n0273 : FitPiece.Good Runs9.All.table ⟨5242880,512,3011256,3032454,14024704,14155776,85,86⟩ State.av085 111049802 := FitPiece.clip (376921/655360) ⟨5242880,512,3015368,3032454,14024704,14155776,85,86⟩ C044.ok n0274
theorem n0271 : FitPiece.Good Runs9.All.table ⟨5242880,256,3011256,3032454,14024704,14155776,42,43⟩ State.av085 111049802 := FitPiece.cutT 2 (by decide) 85 n0272 n0273
theorem n0278 : FitPiece.Good Runs9.All.table ⟨5242880,512,3019456,3032454,14024704,14155776,86,87⟩ State.av086 111273739 := FitPiece.plain (L070.paid State.av086)
theorem n0280 : FitPiece.Good Runs9.All.table ⟨5242880,512,3023536,3032454,14024704,14155776,87,88⟩ State.av086 111273739 := FitPiece.plain (L071.paid State.av086)
theorem n0279 : FitPiece.Good Runs9.All.table ⟨5242880,512,3019456,3032454,14024704,14155776,87,88⟩ State.av086 111273739 := FitPiece.clip (377942/655360) ⟨5242880,512,3023536,3032454,14024704,14155776,87,88⟩ C046.ok n0280
theorem n0277 : FitPiece.Good Runs9.All.table ⟨5242880,256,3019456,3032454,14024704,14155776,43,44⟩ State.av086 111273739 := FitPiece.cutT 2 (by decide) 87 n0278 n0279
theorem n0276 : FitPiece.Good Runs9.All.table ⟨5242880,256,3019456,3032454,14024704,14155776,43,44⟩ State.av085 111049802 := FitPiece.fee F086.valid n0277
theorem n0275 : FitPiece.Good Runs9.All.table ⟨5242880,256,3011256,3032454,14024704,14155776,43,44⟩ State.av085 111049802 := FitPiece.clip (377432/655360) ⟨5242880,256,3019456,3032454,14024704,14155776,43,44⟩ C045.ok n0276
theorem n0270 : FitPiece.Good Runs9.All.table ⟨5242880,128,3011256,3032454,14024704,14155776,21,22⟩ State.av085 111049802 := FitPiece.cutT 2 (by decide) 43 n0271 n0275
theorem n0269 : FitPiece.Good Runs9.All.table ⟨5242880,128,3011256,3032454,14024704,14155776,21,22⟩ State.av075 105840370 := FitPiece.fee F085.valid n0270
theorem n0245 : FitPiece.Good Runs9.All.table ⟨2621440,128,1505628,1516227,6946816,7077888,21,22⟩ State.av075 105840370 := FitPiece.cutY 2 (by decide) 14024704 n0246 n0269
theorem n0244 : FitPiece.Good Runs9.All.table ⟨2621440,128,1505628,1516227,6946816,7077888,21,22⟩ State.av060 105011348 := FitPiece.fee F075.valid n0245
theorem n0243 : FitPiece.Good Runs9.All.table ⟨2621440,128,1497348,1516227,6946816,7077888,21,22⟩ State.av060 105011348 := FitPiece.clip (376407/655360) ⟨2621440,128,1505628,1516227,6946816,7077888,21,22⟩ C040.ok n0244
theorem n0203 : FitPiece.Good Runs9.All.table ⟨2621440,64,1497348,1516227,6946816,7077888,10,11⟩ State.av060 105011348 := FitPiece.cutT 2 (by decide) 21 n0204 n0243
theorem n0284 : FitPiece.Good Runs9.All.table ⟨5242880,64,3032454,3070212,13893632,14024704,10,11⟩ State.av088 108845285 := FitPiece.plain (L072.paid State.av088)
theorem n0283 : FitPiece.Good Runs9.All.table ⟨5242880,64,3032454,3070212,13893632,14024704,10,11⟩ State.av087 106676732 := FitPiece.fee F088.valid n0284
theorem n0286 : FitPiece.Good Runs9.All.table ⟨5242880,64,3032454,3070212,14024704,14155776,10,11⟩ State.av089 109020648 := FitPiece.plain (L073.paid State.av089)
theorem n0285 : FitPiece.Good Runs9.All.table ⟨5242880,64,3032454,3070212,14024704,14155776,10,11⟩ State.av087 106676732 := FitPiece.fee F089.valid n0286
theorem n0282 : FitPiece.Good Runs9.All.table ⟨2621440,64,1516227,1535106,6946816,7077888,10,11⟩ State.av087 106676732 := FitPiece.cutY 2 (by decide) 14024704 n0283 n0285
theorem n0281 : FitPiece.Good Runs9.All.table ⟨2621440,64,1516227,1535106,6946816,7077888,10,11⟩ State.av060 105011348 := FitPiece.fee F087.valid n0282
theorem n0202 : FitPiece.Good Runs9.All.table ⟨1310720,64,748674,767553,3473408,3538944,10,11⟩ State.av060 105011348 := FitPiece.cutX 2 (by decide) 1516227 n0203 n0281
theorem n0201 : FitPiece.Good Runs9.All.table ⟨1310720,64,748674,767553,3473408,3538944,10,11⟩ State.av059 104712965 := FitPiece.fee F060.valid n0202
theorem n0287 : FitPiece.Good Runs9.All.table ⟨1310720,64,767553,786432,3473408,3538944,10,11⟩ State.av059 104712965 := FitPiece.plain (L074.paid State.av059)
theorem n0200 : FitPiece.Good Runs9.All.table ⟨655360,64,374337,393216,1736704,1769472,10,11⟩ State.av059 104712965 := FitPiece.cutX 2 (by decide) 767553 n0201 n0287
theorem n0199 : FitPiece.Good Runs9.All.table ⟨655360,64,374337,393216,1736704,1769472,10,11⟩ State.av058 99311994 := FitPiece.fee F059.valid n0200
theorem n0299 : FitPiece.Good Runs9.All.table ⟨5242880,256,3027600,3086664,13893632,13959168,44,45⟩ State.av094 111616555 := FitPiece.plain (L075.paid State.av094)
theorem n0298 : FitPiece.Good Runs9.All.table ⟨5242880,256,3027600,3086664,13893632,13959168,44,45⟩ State.av093 109983700 := FitPiece.fee F094.valid n0299
theorem n0302 : FitPiece.Good Runs9.All.table ⟨5242880,512,3027600,3086664,13959168,14024704,88,89⟩ State.av095 110868039 := FitPiece.plain (L076.paid State.av095)
theorem n0305 : FitPiece.Good Runs9.All.table ⟨5242880,512,3031656,3086664,13959168,14024704,89,90⟩ State.av096 111091976 := FitPiece.plain (L077.paid State.av096)
theorem n0304 : FitPiece.Good Runs9.All.table ⟨5242880,512,3031656,3086664,13959168,14024704,89,90⟩ State.av095 110868039 := FitPiece.fee F096.valid n0305
theorem n0303 : FitPiece.Good Runs9.All.table ⟨5242880,512,3027600,3086664,13959168,14024704,89,90⟩ State.av095 110868039 := FitPiece.clip (378957/655360) ⟨5242880,512,3031656,3086664,13959168,14024704,89,90⟩ C048.ok n0304
theorem n0301 : FitPiece.Good Runs9.All.table ⟨5242880,256,3027600,3086664,13959168,14024704,44,45⟩ State.av095 110868039 := FitPiece.cutT 2 (by decide) 89 n0302 n0303
theorem n0300 : FitPiece.Good Runs9.All.table ⟨5242880,256,3027600,3086664,13959168,14024704,44,45⟩ State.av093 109983700 := FitPiece.fee F095.valid n0301
theorem n0297 : FitPiece.Good Runs9.All.table ⟨2621440,256,1513800,1543332,6946816,7012352,44,45⟩ State.av093 109983700 := FitPiece.cutY 2 (by decide) 13959168 n0298 n0300
theorem n0296 : FitPiece.Good Runs9.All.table ⟨2621440,256,1513800,1543332,6946816,7012352,44,45⟩ State.av092 108882021 := FitPiece.fee F093.valid n0297
theorem n0310 : FitPiece.Good Runs9.All.table ⟨5242880,256,3035696,3086664,13893632,13959168,45,46⟩ State.av098 111767482 := FitPiece.plain (L078.paid State.av098)
theorem n0309 : FitPiece.Good Runs9.All.table ⟨5242880,256,3035696,3086664,13893632,13959168,45,46⟩ State.av097 110134627 := FitPiece.fee F098.valid n0310
theorem n0313 : FitPiece.Good Runs9.All.table ⟨5242880,512,3035696,3086664,13959168,14024704,90,91⟩ State.av099 111065934 := FitPiece.plain (L079.paid State.av099)
theorem n0316 : FitPiece.Good Runs9.All.table ⟨5242880,512,3039720,3086664,13959168,14024704,91,92⟩ State.av100 112054765 := FitPiece.plain (L080.paid State.av100)
theorem n0315 : FitPiece.Good Runs9.All.table ⟨5242880,512,3039720,3086664,13959168,14024704,91,92⟩ State.av099 111065934 := FitPiece.fee F100.valid n0316
theorem n0314 : FitPiece.Good Runs9.All.table ⟨5242880,512,3035696,3086664,13959168,14024704,91,92⟩ State.av099 111065934 := FitPiece.clip (379965/655360) ⟨5242880,512,3039720,3086664,13959168,14024704,91,92⟩ C050.ok n0315
theorem n0312 : FitPiece.Good Runs9.All.table ⟨5242880,256,3035696,3086664,13959168,14024704,45,46⟩ State.av099 111065934 := FitPiece.cutT 2 (by decide) 91 n0313 n0314
theorem n0311 : FitPiece.Good Runs9.All.table ⟨5242880,256,3035696,3086664,13959168,14024704,45,46⟩ State.av097 110134627 := FitPiece.fee F099.valid n0312
theorem n0308 : FitPiece.Good Runs9.All.table ⟨2621440,256,1517848,1543332,6946816,7012352,45,46⟩ State.av097 110134627 := FitPiece.cutY 2 (by decide) 13959168 n0309 n0311
theorem n0307 : FitPiece.Good Runs9.All.table ⟨2621440,256,1517848,1543332,6946816,7012352,45,46⟩ State.av092 108882021 := FitPiece.fee F097.valid n0308
theorem n0306 : FitPiece.Good Runs9.All.table ⟨2621440,256,1513800,1543332,6946816,7012352,45,46⟩ State.av092 108882021 := FitPiece.clip (379462/655360) ⟨2621440,256,1517848,1543332,6946816,7012352,45,46⟩ C049.ok n0307
theorem n0295 : FitPiece.Good Runs9.All.table ⟨2621440,128,1513800,1543332,6946816,7012352,22,23⟩ State.av092 108882021 := FitPiece.cutT 2 (by decide) 45 n0296 n0306
theorem n0294 : FitPiece.Good Runs9.All.table ⟨2621440,128,1513800,1543332,6946816,7012352,22,23⟩ State.av091 105580524 := FitPiece.fee F092.valid n0295
theorem n0321 : FitPiece.Good Runs9.All.table ⟨5242880,256,3027600,3086664,14024704,14090240,44,45⟩ State.av102 112224234 := FitPiece.plain (L081.paid State.av102)
theorem n0320 : FitPiece.Good Runs9.All.table ⟨5242880,256,3027600,3086664,14024704,14090240,44,45⟩ State.av101 111344318 := FitPiece.fee F102.valid n0321
theorem n0323 : FitPiece.Good Runs9.All.table ⟨5242880,256,3027600,3086664,14090240,14155776,44,45⟩ State.av103 112533561 := FitPiece.plain (L082.paid State.av103)
theorem n0322 : FitPiece.Good Runs9.All.table ⟨5242880,256,3027600,3086664,14090240,14155776,44,45⟩ State.av101 111344318 := FitPiece.fee F103.valid n0323
theorem n0319 : FitPiece.Good Runs9.All.table ⟨2621440,256,1513800,1543332,7012352,7077888,44,45⟩ State.av101 111344318 := FitPiece.cutY 2 (by decide) 14090240 n0320 n0322
theorem n0328 : FitPiece.Good Runs9.All.table ⟨5242880,512,3035696,3086664,14024704,14090240,90,91⟩ State.av104 111902881 := FitPiece.plain (L083.paid State.av104)
theorem n0330 : FitPiece.Good Runs9.All.table ⟨5242880,512,3039720,3086664,14024704,14090240,91,92⟩ State.av104 111902881 := FitPiece.plain (L084.paid State.av104)
theorem n0329 : FitPiece.Good Runs9.All.table ⟨5242880,512,3035696,3086664,14024704,14090240,91,92⟩ State.av104 111902881 := FitPiece.clip (379965/655360) ⟨5242880,512,3039720,3086664,14024704,14090240,91,92⟩ C052.ok n0330
theorem n0327 : FitPiece.Good Runs9.All.table ⟨5242880,256,3035696,3086664,14024704,14090240,45,46⟩ State.av104 111902881 := FitPiece.cutT 2 (by decide) 91 n0328 n0329
theorem n0326 : FitPiece.Good Runs9.All.table ⟨5242880,256,3035696,3086664,14024704,14090240,45,46⟩ State.av101 111344318 := FitPiece.fee F104.valid n0327
theorem n0332 : FitPiece.Good Runs9.All.table ⟨5242880,256,3035696,3086664,14090240,14155776,45,46⟩ State.av105 112707355 := FitPiece.plain (L085.paid State.av105)
theorem n0331 : FitPiece.Good Runs9.All.table ⟨5242880,256,3035696,3086664,14090240,14155776,45,46⟩ State.av101 111344318 := FitPiece.fee F105.valid n0332
theorem n0325 : FitPiece.Good Runs9.All.table ⟨2621440,256,1517848,1543332,7012352,7077888,45,46⟩ State.av101 111344318 := FitPiece.cutY 2 (by decide) 14090240 n0326 n0331
theorem n0324 : FitPiece.Good Runs9.All.table ⟨2621440,256,1513800,1543332,7012352,7077888,45,46⟩ State.av101 111344318 := FitPiece.clip (379462/655360) ⟨2621440,256,1517848,1543332,7012352,7077888,45,46⟩ C051.ok n0325
theorem n0318 : FitPiece.Good Runs9.All.table ⟨2621440,128,1513800,1543332,7012352,7077888,22,23⟩ State.av101 111344318 := FitPiece.cutT 2 (by decide) 45 n0319 n0324
theorem n0317 : FitPiece.Good Runs9.All.table ⟨2621440,128,1513800,1543332,7012352,7077888,22,23⟩ State.av091 105580524 := FitPiece.fee F101.valid n0318
theorem n0293 : FitPiece.Good Runs9.All.table ⟨1310720,128,756900,771666,3473408,3538944,22,23⟩ State.av091 105580524 := FitPiece.cutY 2 (by decide) 7012352 n0294 n0317
theorem n0292 : FitPiece.Good Runs9.All.table ⟨1310720,128,756900,771666,3473408,3538944,22,23⟩ State.av090 104965722 := FitPiece.fee F091.valid n0293
theorem n0341 : FitPiece.Good Runs9.All.table ⟨5242880,256,3043728,3086664,13893632,13959168,46,47⟩ State.av109 112105939 := FitPiece.plain (L086.paid State.av109)
theorem n0340 : FitPiece.Good Runs9.All.table ⟨5242880,256,3043728,3086664,13893632,13959168,46,47⟩ State.av108 110076310 := FitPiece.fee F109.valid n0341
theorem n0343 : FitPiece.Good Runs9.All.table ⟨5242880,256,3043728,3086664,13959168,14024704,46,47⟩ State.av110 112474827 := FitPiece.plain (L087.paid State.av110)
theorem n0342 : FitPiece.Good Runs9.All.table ⟨5242880,256,3043728,3086664,13959168,14024704,46,47⟩ State.av108 110076310 := FitPiece.fee F110.valid n0343
theorem n0339 : FitPiece.Good Runs9.All.table ⟨2621440,256,1521864,1543332,6946816,7012352,46,47⟩ State.av108 110076310 := FitPiece.cutY 2 (by decide) 13959168 n0340 n0342
theorem n0338 : FitPiece.Good Runs9.All.table ⟨2621440,256,1521864,1543332,6946816,7012352,46,47⟩ State.av107 109358495 := FitPiece.fee F108.valid n0339
theorem n0348 : FitPiece.Good Runs9.All.table ⟨5242880,256,3051712,3086664,13893632,13959168,47,48⟩ State.av112 112236300 := FitPiece.plain (L088.paid State.av112)
theorem n0347 : FitPiece.Good Runs9.All.table ⟨5242880,256,3051712,3086664,13893632,13959168,47,48⟩ State.av111 110047714 := FitPiece.fee F112.valid n0348
theorem n0350 : FitPiece.Good Runs9.All.table ⟨5242880,256,3051712,3086664,13959168,14024704,47,48⟩ State.av113 112670168 := FitPiece.plain (L089.paid State.av113)
theorem n0349 : FitPiece.Good Runs9.All.table ⟨5242880,256,3051712,3086664,13959168,14024704,47,48⟩ State.av111 110047714 := FitPiece.fee F113.valid n0350
theorem n0346 : FitPiece.Good Runs9.All.table ⟨2621440,256,1525856,1543332,6946816,7012352,47,48⟩ State.av111 110047714 := FitPiece.cutY 2 (by decide) 13959168 n0347 n0349
theorem n0345 : FitPiece.Good Runs9.All.table ⟨2621440,256,1525856,1543332,6946816,7012352,47,48⟩ State.av107 109358495 := FitPiece.fee F111.valid n0346
theorem n0344 : FitPiece.Good Runs9.All.table ⟨2621440,256,1521864,1543332,6946816,7012352,47,48⟩ State.av107 109358495 := FitPiece.clip (381464/655360) ⟨2621440,256,1525856,1543332,6946816,7012352,47,48⟩ C054.ok n0345
theorem n0337 : FitPiece.Good Runs9.All.table ⟨2621440,128,1521864,1543332,6946816,7012352,23,24⟩ State.av107 109358495 := FitPiece.cutT 2 (by decide) 47 n0338 n0344
theorem n0336 : FitPiece.Good Runs9.All.table ⟨2621440,128,1521864,1543332,6946816,7012352,23,24⟩ State.av106 106157294 := FitPiece.fee F107.valid n0337
theorem n0356 : FitPiece.Good Runs9.All.table ⟨5242880,512,3043728,3086664,14024704,14090240,92,93⟩ State.av115 111866167 := FitPiece.plain (L090.paid State.av115)
theorem n0358 : FitPiece.Good Runs9.All.table ⟨5242880,512,3047728,3086664,14024704,14090240,93,94⟩ State.av115 111866167 := FitPiece.plain (L091.paid State.av115)
theorem n0357 : FitPiece.Good Runs9.All.table ⟨5242880,512,3043728,3086664,14024704,14090240,93,94⟩ State.av115 111866167 := FitPiece.clip (380966/655360) ⟨5242880,512,3047728,3086664,14024704,14090240,93,94⟩ C055.ok n0358
theorem n0355 : FitPiece.Good Runs9.All.table ⟨5242880,256,3043728,3086664,14024704,14090240,46,47⟩ State.av115 111866167 := FitPiece.cutT 2 (by decide) 93 n0356 n0357
theorem n0354 : FitPiece.Good Runs9.All.table ⟨5242880,256,3043728,3086664,14024704,14090240,46,47⟩ State.av114 111307604 := FitPiece.fee F115.valid n0355
theorem n0360 : FitPiece.Good Runs9.All.table ⟨5242880,256,3043728,3086664,14090240,14155776,46,47⟩ State.av116 113271443 := FitPiece.plain (L092.paid State.av116)
theorem n0359 : FitPiece.Good Runs9.All.table ⟨5242880,256,3043728,3086664,14090240,14155776,46,47⟩ State.av114 111307604 := FitPiece.fee F116.valid n0360
theorem n0353 : FitPiece.Good Runs9.All.table ⟨2621440,256,1521864,1543332,7012352,7077888,46,47⟩ State.av114 111307604 := FitPiece.cutY 2 (by decide) 14090240 n0354 n0359
theorem n0365 : FitPiece.Good Runs9.All.table ⟨10485760,256,6103424,6173328,28049408,28114944,47,48⟩ State.av118 112650395 := FitPiece.plain (L093.paid State.av118)
theorem n0364 : FitPiece.Good Runs9.All.table ⟨10485760,256,6103424,6173328,28049408,28114944,47,48⟩ State.av117 111545054 := FitPiece.fee F118.valid n0365
theorem n0367 : FitPiece.Good Runs9.All.table ⟨10485760,256,6103424,6173328,28114944,28311552,47,48⟩ State.av119 113508893 := FitPiece.plain (L094.paid State.av119)
theorem n0366 : FitPiece.Good Runs9.All.table ⟨10485760,256,6103424,6173328,28114944,28311552,47,48⟩ State.av117 111545054 := FitPiece.fee F119.valid n0367
theorem n0363 : FitPiece.Good Runs9.All.table ⟨2621440,256,1525856,1543332,7012352,7077888,47,48⟩ State.av117 111545054 := FitPiece.cutY 4 (by decide) 28114944 n0364 n0366
theorem n0362 : FitPiece.Good Runs9.All.table ⟨2621440,256,1525856,1543332,7012352,7077888,47,48⟩ State.av114 111307604 := FitPiece.fee F117.valid n0363
theorem n0361 : FitPiece.Good Runs9.All.table ⟨2621440,256,1521864,1543332,7012352,7077888,47,48⟩ State.av114 111307604 := FitPiece.clip (381464/655360) ⟨2621440,256,1525856,1543332,7012352,7077888,47,48⟩ C056.ok n0362
theorem n0352 : FitPiece.Good Runs9.All.table ⟨2621440,128,1521864,1543332,7012352,7077888,23,24⟩ State.av114 111307604 := FitPiece.cutT 2 (by decide) 47 n0353 n0361
theorem n0351 : FitPiece.Good Runs9.All.table ⟨2621440,128,1521864,1543332,7012352,7077888,23,24⟩ State.av106 106157294 := FitPiece.fee F114.valid n0352
theorem n0335 : FitPiece.Good Runs9.All.table ⟨1310720,128,760932,771666,3473408,3538944,23,24⟩ State.av106 106157294 := FitPiece.cutY 2 (by decide) 7012352 n0336 n0351
theorem n0334 : FitPiece.Good Runs9.All.table ⟨1310720,128,760932,771666,3473408,3538944,23,24⟩ State.av090 104965722 := FitPiece.fee F106.valid n0335
theorem n0333 : FitPiece.Good Runs9.All.table ⟨1310720,128,756900,771666,3473408,3538944,23,24⟩ State.av090 104965722 := FitPiece.clip (380466/655360) ⟨1310720,128,760932,771666,3473408,3538944,23,24⟩ C053.ok n0334
theorem n0291 : FitPiece.Good Runs9.All.table ⟨1310720,64,756900,771666,3473408,3538944,11,12⟩ State.av090 104965722 := FitPiece.cutT 2 (by decide) 23 n0292 n0333
theorem n0368 : FitPiece.Good Runs9.All.table ⟨1310720,64,771666,786432,3473408,3538944,11,12⟩ State.av090 104965722 := FitPiece.plain (L095.paid State.av090)
theorem n0290 : FitPiece.Good Runs9.All.table ⟨655360,64,378450,393216,1736704,1769472,11,12⟩ State.av090 104965722 := FitPiece.cutX 2 (by decide) 771666 n0291 n0368
theorem n0289 : FitPiece.Good Runs9.All.table ⟨655360,64,378450,393216,1736704,1769472,11,12⟩ State.av058 99311994 := FitPiece.fee F090.valid n0290
theorem n0288 : FitPiece.Good Runs9.All.table ⟨655360,64,374337,393216,1736704,1769472,11,12⟩ State.av058 99311994 := FitPiece.clip (378450/655360) ⟨655360,64,378450,393216,1736704,1769472,11,12⟩ C047.ok n0289
theorem n0198 : FitPiece.Good Runs9.All.table ⟨655360,32,374337,393216,1736704,1769472,5,6⟩ State.av058 99311994 := FitPiece.cutT 2 (by decide) 11 n0199 n0288
theorem n0197 : FitPiece.Good Runs9.All.table ⟨655360,32,374337,393216,1736704,1769472,5,6⟩ State.av001 91722890 := FitPiece.fee F058.valid n0198
theorem n0196 : FitPiece.Good Runs9.All.table ⟨655360,32,365793,393216,1736704,1769472,5,6⟩ State.av001 91722890 := FitPiece.clip (374337/655360) ⟨655360,32,374337,393216,1736704,1769472,5,6⟩ C033.ok n0197
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,16,365793,393216,1736704,1769472,2,3⟩ State.av001 91722890 := FitPiece.cutT 2 (by decide) 5 n0005 n0196
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,16,365793,393216,1736704,1769472,2,3⟩ State.av000 86153252 := FitPiece.fee F001.valid n0004
theorem n0384 : FitPiece.Good Runs9.All.table ⟨5242880,256,3059640,3102684,13893632,13959168,48,49⟩ State.av126 112521762 := FitPiece.plain (L096.paid State.av126)
theorem n0383 : FitPiece.Good Runs9.All.table ⟨5242880,256,3059640,3102684,13893632,13959168,48,49⟩ State.av125 110492133 := FitPiece.fee F126.valid n0384
theorem n0386 : FitPiece.Good Runs9.All.table ⟨5242880,256,3059640,3102684,13959168,14024704,48,49⟩ State.av127 112875908 := FitPiece.plain (L097.paid State.av127)
theorem n0385 : FitPiece.Good Runs9.All.table ⟨5242880,256,3059640,3102684,13959168,14024704,48,49⟩ State.av125 110492133 := FitPiece.fee F127.valid n0386
theorem n0382 : FitPiece.Good Runs9.All.table ⟨2621440,256,1529820,1551342,6946816,7012352,48,49⟩ State.av125 110492133 := FitPiece.cutY 2 (by decide) 13959168 n0383 n0385
theorem n0381 : FitPiece.Good Runs9.All.table ⟨2621440,256,1529820,1551342,6946816,7012352,48,49⟩ State.av124 109783999 := FitPiece.fee F125.valid n0382
theorem n0391 : FitPiece.Good Runs9.All.table ⟨5242880,256,3067512,3102684,13893632,13959168,49,50⟩ State.av129 112750700 := FitPiece.plain (L098.paid State.av129)
theorem n0390 : FitPiece.Good Runs9.All.table ⟨5242880,256,3067512,3102684,13893632,13959168,49,50⟩ State.av128 111117845 := FitPiece.fee F129.valid n0391
theorem n0393 : FitPiece.Good Runs9.All.table ⟨5242880,256,3067512,3102684,13959168,14024704,49,50⟩ State.av130 113028302 := FitPiece.plain (L099.paid State.av130)
theorem n0392 : FitPiece.Good Runs9.All.table ⟨5242880,256,3067512,3102684,13959168,14024704,49,50⟩ State.av128 111117845 := FitPiece.fee F130.valid n0393
theorem n0389 : FitPiece.Good Runs9.All.table ⟨2621440,256,1533756,1551342,6946816,7012352,49,50⟩ State.av128 111117845 := FitPiece.cutY 2 (by decide) 13959168 n0390 n0392
theorem n0388 : FitPiece.Good Runs9.All.table ⟨2621440,256,1533756,1551342,6946816,7012352,49,50⟩ State.av124 109783999 := FitPiece.fee F128.valid n0389
theorem n0387 : FitPiece.Good Runs9.All.table ⟨2621440,256,1529820,1551342,6946816,7012352,49,50⟩ State.av124 109783999 := FitPiece.clip (383439/655360) ⟨2621440,256,1533756,1551342,6946816,7012352,49,50⟩ C058.ok n0388
theorem n0380 : FitPiece.Good Runs9.All.table ⟨2621440,128,1529820,1551342,6946816,7012352,24,25⟩ State.av124 109783999 := FitPiece.cutT 2 (by decide) 49 n0381 n0387
theorem n0379 : FitPiece.Good Runs9.All.table ⟨2621440,128,1529820,1551342,6946816,7012352,24,25⟩ State.av123 106225575 := FitPiece.fee F124.valid n0380
theorem n0398 : FitPiece.Good Runs9.All.table ⟨2621440,512,1529820,1551342,7012352,7077888,96,97⟩ State.av132 112338029 := FitPiece.plain (L100.paid State.av132)
theorem n0400 : FitPiece.Good Runs9.All.table ⟨2621440,512,1531792,1551342,7012352,7077888,97,98⟩ State.av132 112338029 := FitPiece.plain (L101.paid State.av132)
theorem n0399 : FitPiece.Good Runs9.All.table ⟨2621440,512,1529820,1551342,7012352,7077888,97,98⟩ State.av132 112338029 := FitPiece.clip (382948/655360) ⟨2621440,512,1531792,1551342,7012352,7077888,97,98⟩ C059.ok n0400
theorem n0397 : FitPiece.Good Runs9.All.table ⟨2621440,256,1529820,1551342,7012352,7077888,48,49⟩ State.av132 112338029 := FitPiece.cutT 2 (by decide) 97 n0398 n0399
theorem n0396 : FitPiece.Good Runs9.All.table ⟨2621440,256,1529820,1551342,7012352,7077888,48,49⟩ State.av131 110974992 := FitPiece.fee F132.valid n0397
theorem n0404 : FitPiece.Good Runs9.All.table ⟨2621440,512,1533756,1551342,7012352,7077888,98,99⟩ State.av133 112896592 := FitPiece.plain (L102.paid State.av133)
theorem n0406 : FitPiece.Good Runs9.All.table ⟨2621440,512,1535712,1551342,7012352,7077888,99,100⟩ State.av133 112896592 := FitPiece.plain (L103.paid State.av133)
theorem n0405 : FitPiece.Good Runs9.All.table ⟨2621440,512,1533756,1551342,7012352,7077888,99,100⟩ State.av133 112896592 := FitPiece.clip (383928/655360) ⟨2621440,512,1535712,1551342,7012352,7077888,99,100⟩ C061.ok n0406
theorem n0403 : FitPiece.Good Runs9.All.table ⟨2621440,256,1533756,1551342,7012352,7077888,49,50⟩ State.av133 112896592 := FitPiece.cutT 2 (by decide) 99 n0404 n0405
theorem n0402 : FitPiece.Good Runs9.All.table ⟨2621440,256,1533756,1551342,7012352,7077888,49,50⟩ State.av131 110974992 := FitPiece.fee F133.valid n0403
theorem n0401 : FitPiece.Good Runs9.All.table ⟨2621440,256,1529820,1551342,7012352,7077888,49,50⟩ State.av131 110974992 := FitPiece.clip (383439/655360) ⟨2621440,256,1533756,1551342,7012352,7077888,49,50⟩ C060.ok n0402
theorem n0395 : FitPiece.Good Runs9.All.table ⟨2621440,128,1529820,1551342,7012352,7077888,24,25⟩ State.av131 110974992 := FitPiece.cutT 2 (by decide) 49 n0396 n0401
theorem n0394 : FitPiece.Good Runs9.All.table ⟨2621440,128,1529820,1551342,7012352,7077888,24,25⟩ State.av123 106225575 := FitPiece.fee F131.valid n0395
theorem n0378 : FitPiece.Good Runs9.All.table ⟨1310720,128,764910,775671,3473408,3538944,24,25⟩ State.av123 106225575 := FitPiece.cutY 2 (by decide) 7012352 n0379 n0394
theorem n0377 : FitPiece.Good Runs9.All.table ⟨1310720,128,764910,775671,3473408,3538944,24,25⟩ State.av122 104469979 := FitPiece.fee F123.valid n0378
theorem n0415 : FitPiece.Good Runs9.All.table ⟨5242880,256,3075328,3102684,13893632,13959168,50,51⟩ State.av137 112998105 := FitPiece.plain (L104.paid State.av137)
theorem n0414 : FitPiece.Good Runs9.All.table ⟨5242880,256,3075328,3102684,13893632,13959168,50,51⟩ State.av136 112248914 := FitPiece.fee F137.valid n0415
theorem n0418 : FitPiece.Good Runs9.All.table ⟨5242880,512,3083088,3102684,13893632,13959168,102,103⟩ State.av136 112248914 := FitPiece.plain (L105.paid State.av136)
theorem n0420 : FitPiece.Good Runs9.All.table ⟨5242880,512,3086952,3102684,13893632,13959168,103,104⟩ State.av136 112248914 := FitPiece.plain (L106.paid State.av136)
theorem n0419 : FitPiece.Good Runs9.All.table ⟨5242880,512,3083088,3102684,13893632,13959168,103,104⟩ State.av136 112248914 := FitPiece.clip (385869/655360) ⟨5242880,512,3086952,3102684,13893632,13959168,103,104⟩ C064.ok n0420
theorem n0417 : FitPiece.Good Runs9.All.table ⟨5242880,256,3083088,3102684,13893632,13959168,51,52⟩ State.av136 112248914 := FitPiece.cutT 2 (by decide) 103 n0418 n0419
theorem n0416 : FitPiece.Good Runs9.All.table ⟨5242880,256,3075328,3102684,13893632,13959168,51,52⟩ State.av136 112248914 := FitPiece.clip (385386/655360) ⟨5242880,256,3083088,3102684,13893632,13959168,51,52⟩ C063.ok n0417
theorem n0413 : FitPiece.Good Runs9.All.table ⟨5242880,128,3075328,3102684,13893632,13959168,25,26⟩ State.av136 112248914 := FitPiece.cutT 2 (by decide) 51 n0414 n0416
theorem n0412 : FitPiece.Good Runs9.All.table ⟨5242880,128,3075328,3102684,13893632,13959168,25,26⟩ State.av135 110103598 := FitPiece.fee F136.valid n0413
theorem n0423 : FitPiece.Good Runs9.All.table ⟨5242880,256,3075328,3102684,13959168,14024704,50,51⟩ State.av138 113429118 := FitPiece.plain (L107.paid State.av138)
theorem n0425 : FitPiece.Good Runs9.All.table ⟨5242880,256,3083088,3102684,13959168,14024704,51,52⟩ State.av138 113429118 := FitPiece.plain (L108.paid State.av138)
theorem n0424 : FitPiece.Good Runs9.All.table ⟨5242880,256,3075328,3102684,13959168,14024704,51,52⟩ State.av138 113429118 := FitPiece.clip (385386/655360) ⟨5242880,256,3083088,3102684,13959168,14024704,51,52⟩ C065.ok n0425
theorem n0422 : FitPiece.Good Runs9.All.table ⟨5242880,128,3075328,3102684,13959168,14024704,25,26⟩ State.av138 113429118 := FitPiece.cutT 2 (by decide) 51 n0423 n0424
theorem n0421 : FitPiece.Good Runs9.All.table ⟨5242880,128,3075328,3102684,13959168,14024704,25,26⟩ State.av135 110103598 := FitPiece.fee F138.valid n0422
theorem n0411 : FitPiece.Good Runs9.All.table ⟨2621440,128,1537664,1551342,6946816,7012352,25,26⟩ State.av135 110103598 := FitPiece.cutY 2 (by decide) 13959168 n0412 n0421
theorem n0410 : FitPiece.Good Runs9.All.table ⟨2621440,128,1537664,1551342,6946816,7012352,25,26⟩ State.av134 106329514 := FitPiece.fee F135.valid n0411
theorem n0431 : FitPiece.Good Runs9.All.table ⟨2621440,512,1537664,1551342,7012352,7077888,100,101⟩ State.av141 113123762 := FitPiece.plain (L109.paid State.av141)
theorem n0430 : FitPiece.Good Runs9.All.table ⟨2621440,512,1537664,1551342,7012352,7077888,100,101⟩ State.av140 112551723 := FitPiece.fee F141.valid n0431
theorem n0434 : FitPiece.Good Runs9.All.table ⟨2621440,512,1539608,1551342,7012352,7077888,101,102⟩ State.av142 113123762 := FitPiece.plain (L110.paid State.av142)
theorem n0433 : FitPiece.Good Runs9.All.table ⟨2621440,512,1539608,1551342,7012352,7077888,101,102⟩ State.av140 112551723 := FitPiece.fee F142.valid n0434
theorem n0432 : FitPiece.Good Runs9.All.table ⟨2621440,512,1537664,1551342,7012352,7077888,101,102⟩ State.av140 112551723 := FitPiece.clip (384902/655360) ⟨2621440,512,1539608,1551342,7012352,7077888,101,102⟩ C066.ok n0433
theorem n0429 : FitPiece.Good Runs9.All.table ⟨2621440,256,1537664,1551342,7012352,7077888,50,51⟩ State.av140 112551723 := FitPiece.cutT 2 (by decide) 101 n0430 n0432
theorem n0428 : FitPiece.Good Runs9.All.table ⟨2621440,256,1537664,1551342,7012352,7077888,50,51⟩ State.av139 112118264 := FitPiece.fee F140.valid n0429
theorem n0439 : FitPiece.Good Runs9.All.table ⟨5242880,256,3083088,3102684,14024704,14090240,51,52⟩ State.av144 113663485 := FitPiece.plain (L111.paid State.av144)
theorem n0438 : FitPiece.Good Runs9.All.table ⟨5242880,256,3083088,3102684,14024704,14090240,51,52⟩ State.av143 112551723 := FitPiece.fee F144.valid n0439
theorem n0441 : FitPiece.Good Runs9.All.table ⟨5242880,256,3083088,3102684,14090240,14155776,51,52⟩ State.av145 113991375 := FitPiece.plain (L112.paid State.av145)
theorem n0440 : FitPiece.Good Runs9.All.table ⟨5242880,256,3083088,3102684,14090240,14155776,51,52⟩ State.av143 112551723 := FitPiece.fee F145.valid n0441
theorem n0437 : FitPiece.Good Runs9.All.table ⟨2621440,256,1541544,1551342,7012352,7077888,51,52⟩ State.av143 112551723 := FitPiece.cutY 2 (by decide) 14090240 n0438 n0440
theorem n0436 : FitPiece.Good Runs9.All.table ⟨2621440,256,1541544,1551342,7012352,7077888,51,52⟩ State.av139 112118264 := FitPiece.fee F143.valid n0437
theorem n0435 : FitPiece.Good Runs9.All.table ⟨2621440,256,1537664,1551342,7012352,7077888,51,52⟩ State.av139 112118264 := FitPiece.clip (385386/655360) ⟨2621440,256,1541544,1551342,7012352,7077888,51,52⟩ C067.ok n0436
theorem n0427 : FitPiece.Good Runs9.All.table ⟨2621440,128,1537664,1551342,7012352,7077888,25,26⟩ State.av139 112118264 := FitPiece.cutT 2 (by decide) 51 n0428 n0435
theorem n0426 : FitPiece.Good Runs9.All.table ⟨2621440,128,1537664,1551342,7012352,7077888,25,26⟩ State.av134 106329514 := FitPiece.fee F139.valid n0427
theorem n0409 : FitPiece.Good Runs9.All.table ⟨1310720,128,768832,775671,3473408,3538944,25,26⟩ State.av134 106329514 := FitPiece.cutY 2 (by decide) 7012352 n0410 n0426
theorem n0408 : FitPiece.Good Runs9.All.table ⟨1310720,128,768832,775671,3473408,3538944,25,26⟩ State.av122 104469979 := FitPiece.fee F134.valid n0409
theorem n0407 : FitPiece.Good Runs9.All.table ⟨1310720,128,764910,775671,3473408,3538944,25,26⟩ State.av122 104469979 := FitPiece.clip (384416/655360) ⟨1310720,128,768832,775671,3473408,3538944,25,26⟩ C062.ok n0408
theorem n0376 : FitPiece.Good Runs9.All.table ⟨1310720,64,764910,775671,3473408,3538944,12,13⟩ State.av122 104469979 := FitPiece.cutT 2 (by decide) 25 n0377 n0407
theorem n0445 : FitPiece.Good Runs9.All.table ⟨2621440,64,1551342,1572864,6946816,7012352,12,13⟩ State.av147 108799464 := FitPiece.plain (L113.paid State.av147)
theorem n0444 : FitPiece.Good Runs9.All.table ⟨2621440,64,1551342,1572864,6946816,7012352,12,13⟩ State.av146 106530801 := FitPiece.fee F147.valid n0445
theorem n0447 : FitPiece.Good Runs9.All.table ⟨2621440,64,1551342,1572864,7012352,7077888,12,13⟩ State.av148 109804295 := FitPiece.plain (L114.paid State.av148)
theorem n0446 : FitPiece.Good Runs9.All.table ⟨2621440,64,1551342,1572864,7012352,7077888,12,13⟩ State.av146 106530801 := FitPiece.fee F148.valid n0447
theorem n0443 : FitPiece.Good Runs9.All.table ⟨1310720,64,775671,786432,3473408,3538944,12,13⟩ State.av146 106530801 := FitPiece.cutY 2 (by decide) 7012352 n0444 n0446
theorem n0442 : FitPiece.Good Runs9.All.table ⟨1310720,64,775671,786432,3473408,3538944,12,13⟩ State.av122 104469979 := FitPiece.fee F146.valid n0443
theorem n0375 : FitPiece.Good Runs9.All.table ⟨655360,64,382455,393216,1736704,1769472,12,13⟩ State.av122 104469979 := FitPiece.cutX 2 (by decide) 775671 n0376 n0442
theorem n0374 : FitPiece.Good Runs9.All.table ⟨655360,64,382455,393216,1736704,1769472,12,13⟩ State.av121 101684633 := FitPiece.fee F122.valid n0375
theorem n0459 : FitPiece.Good Runs9.All.table ⟨5242880,512,3090800,3118264,13893632,13959168,104,105⟩ State.av152 112596425 := FitPiece.plain (L115.paid State.av152)
theorem n0461 : FitPiece.Good Runs9.All.table ⟨5242880,512,3094632,3118264,13893632,13959168,105,106⟩ State.av152 112596425 := FitPiece.plain (L116.paid State.av152)
theorem n0460 : FitPiece.Good Runs9.All.table ⟨5242880,512,3090800,3118264,13893632,13959168,105,106⟩ State.av152 112596425 := FitPiece.clip (386829/655360) ⟨5242880,512,3094632,3118264,13893632,13959168,105,106⟩ C069.ok n0461
theorem n0458 : FitPiece.Good Runs9.All.table ⟨5242880,256,3090800,3118264,13893632,13959168,52,53⟩ State.av152 112596425 := FitPiece.cutT 2 (by decide) 105 n0459 n0460
theorem n0464 : FitPiece.Good Runs9.All.table ⟨5242880,512,3098448,3118264,13893632,13959168,106,107⟩ State.av152 112596425 := FitPiece.plain (L117.paid State.av152)
theorem n0466 : FitPiece.Good Runs9.All.table ⟨5242880,512,3102256,3118264,13893632,13959168,107,108⟩ State.av152 112596425 := FitPiece.plain (L118.paid State.av152)
theorem n0465 : FitPiece.Good Runs9.All.table ⟨5242880,512,3098448,3118264,13893632,13959168,107,108⟩ State.av152 112596425 := FitPiece.clip (387782/655360) ⟨5242880,512,3102256,3118264,13893632,13959168,107,108⟩ C071.ok n0466
theorem n0463 : FitPiece.Good Runs9.All.table ⟨5242880,256,3098448,3118264,13893632,13959168,53,54⟩ State.av152 112596425 := FitPiece.cutT 2 (by decide) 107 n0464 n0465
theorem n0462 : FitPiece.Good Runs9.All.table ⟨5242880,256,3090800,3118264,13893632,13959168,53,54⟩ State.av152 112596425 := FitPiece.clip (387306/655360) ⟨5242880,256,3098448,3118264,13893632,13959168,53,54⟩ C070.ok n0463
theorem n0457 : FitPiece.Good Runs9.All.table ⟨5242880,128,3090800,3118264,13893632,13959168,26,27⟩ State.av152 112596425 := FitPiece.cutT 2 (by decide) 53 n0458 n0462
theorem n0456 : FitPiece.Good Runs9.All.table ⟨5242880,128,3090800,3118264,13893632,13959168,26,27⟩ State.av151 110536788 := FitPiece.fee F152.valid n0457
theorem n0470 : FitPiece.Good Runs9.All.table ⟨5242880,256,3090800,3118264,13959168,14024704,52,53⟩ State.av154 113810282 := FitPiece.plain (L119.paid State.av154)
theorem n0469 : FitPiece.Good Runs9.All.table ⟨5242880,256,3090800,3118264,13959168,14024704,52,53⟩ State.av153 112447245 := FitPiece.fee F154.valid n0470
theorem n0473 : FitPiece.Good Runs9.All.table ⟨5242880,256,3098448,3118264,13959168,14024704,53,54⟩ State.av155 113810282 := FitPiece.plain (L120.paid State.av155)
theorem n0472 : FitPiece.Good Runs9.All.table ⟨5242880,256,3098448,3118264,13959168,14024704,53,54⟩ State.av153 112447245 := FitPiece.fee F155.valid n0473
theorem n0471 : FitPiece.Good Runs9.All.table ⟨5242880,256,3090800,3118264,13959168,14024704,53,54⟩ State.av153 112447245 := FitPiece.clip (387306/655360) ⟨5242880,256,3098448,3118264,13959168,14024704,53,54⟩ C072.ok n0472
theorem n0468 : FitPiece.Good Runs9.All.table ⟨5242880,128,3090800,3118264,13959168,14024704,26,27⟩ State.av153 112447245 := FitPiece.cutT 2 (by decide) 53 n0469 n0471
theorem n0467 : FitPiece.Good Runs9.All.table ⟨5242880,128,3090800,3118264,13959168,14024704,26,27⟩ State.av151 110536788 := FitPiece.fee F153.valid n0468
theorem n0455 : FitPiece.Good Runs9.All.table ⟨2621440,128,1545400,1559132,6946816,7012352,26,27⟩ State.av151 110536788 := FitPiece.cutY 2 (by decide) 13959168 n0456 n0467
theorem n0474 : FitPiece.Good Runs9.All.table ⟨2621440,128,1559132,1572864,6946816,7012352,26,27⟩ State.av151 110536788 := FitPiece.plain (L121.paid State.av151)
theorem n0454 : FitPiece.Good Runs9.All.table ⟨1310720,128,772700,786432,3473408,3506176,26,27⟩ State.av151 110536788 := FitPiece.cutX 2 (by decide) 1559132 n0455 n0474
theorem n0453 : FitPiece.Good Runs9.All.table ⟨1310720,128,772700,786432,3473408,3506176,26,27⟩ State.av150 109304969 := FitPiece.fee F151.valid n0454
theorem n0482 : FitPiece.Good Runs9.All.table ⟨5242880,512,3106048,3125888,13893632,13959168,108,109⟩ State.av157 112790977 := FitPiece.plain (L122.paid State.av157)
theorem n0484 : FitPiece.Good Runs9.All.table ⟨5242880,512,3109824,3125888,13893632,13959168,109,110⟩ State.av157 112790977 := FitPiece.plain (L123.paid State.av157)
theorem n0483 : FitPiece.Good Runs9.All.table ⟨5242880,512,3106048,3125888,13893632,13959168,109,110⟩ State.av157 112790977 := FitPiece.clip (388728/655360) ⟨5242880,512,3109824,3125888,13893632,13959168,109,110⟩ C074.ok n0484
theorem n0481 : FitPiece.Good Runs9.All.table ⟨5242880,256,3106048,3125888,13893632,13959168,54,55⟩ State.av157 112790977 := FitPiece.cutT 2 (by decide) 109 n0482 n0483
theorem n0487 : FitPiece.Good Runs9.All.table ⟨5242880,256,3113592,3125888,13893632,13959168,55,56⟩ State.av158 113779808 := FitPiece.plain (L124.paid State.av158)
theorem n0486 : FitPiece.Good Runs9.All.table ⟨5242880,256,3113592,3125888,13893632,13959168,55,56⟩ State.av157 112790977 := FitPiece.fee F158.valid n0487
theorem n0485 : FitPiece.Good Runs9.All.table ⟨5242880,256,3106048,3125888,13893632,13959168,55,56⟩ State.av157 112790977 := FitPiece.clip (389199/655360) ⟨5242880,256,3113592,3125888,13893632,13959168,55,56⟩ C075.ok n0486
theorem n0480 : FitPiece.Good Runs9.All.table ⟨5242880,128,3106048,3125888,13893632,13959168,27,28⟩ State.av157 112790977 := FitPiece.cutT 2 (by decide) 55 n0481 n0485
theorem n0479 : FitPiece.Good Runs9.All.table ⟨5242880,128,3106048,3125888,13893632,13959168,27,28⟩ State.av156 110513526 := FitPiece.fee F157.valid n0480
theorem n0490 : FitPiece.Good Runs9.All.table ⟨5242880,256,3106048,3125888,13959168,14024704,54,55⟩ State.av159 114439351 := FitPiece.plain (L125.paid State.av159)
theorem n0492 : FitPiece.Good Runs9.All.table ⟨5242880,256,3113592,3125888,13959168,14024704,55,56⟩ State.av159 114439351 := FitPiece.plain (L126.paid State.av159)
theorem n0491 : FitPiece.Good Runs9.All.table ⟨5242880,256,3106048,3125888,13959168,14024704,55,56⟩ State.av159 114439351 := FitPiece.clip (389199/655360) ⟨5242880,256,3113592,3125888,13959168,14024704,55,56⟩ C076.ok n0492
theorem n0489 : FitPiece.Good Runs9.All.table ⟨5242880,128,3106048,3125888,13959168,14024704,27,28⟩ State.av159 114439351 := FitPiece.cutT 2 (by decide) 55 n0490 n0491
theorem n0488 : FitPiece.Good Runs9.All.table ⟨5242880,128,3106048,3125888,13959168,14024704,27,28⟩ State.av156 110513526 := FitPiece.fee F159.valid n0489
theorem n0478 : FitPiece.Good Runs9.All.table ⟨2621440,128,1553024,1562944,6946816,7012352,27,28⟩ State.av156 110513526 := FitPiece.cutY 2 (by decide) 13959168 n0479 n0488
theorem n0494 : FitPiece.Good Runs9.All.table ⟨2621440,128,1562944,1572864,6946816,7012352,27,28⟩ State.av160 111876563 := FitPiece.plain (L127.paid State.av160)
theorem n0493 : FitPiece.Good Runs9.All.table ⟨2621440,128,1562944,1572864,6946816,7012352,27,28⟩ State.av156 110513526 := FitPiece.fee F160.valid n0494
theorem n0477 : FitPiece.Good Runs9.All.table ⟨1310720,128,776512,786432,3473408,3506176,27,28⟩ State.av156 110513526 := FitPiece.cutX 2 (by decide) 1562944 n0478 n0493
theorem n0476 : FitPiece.Good Runs9.All.table ⟨1310720,128,776512,786432,3473408,3506176,27,28⟩ State.av150 109304969 := FitPiece.fee F156.valid n0477
theorem n0475 : FitPiece.Good Runs9.All.table ⟨1310720,128,772700,786432,3473408,3506176,27,28⟩ State.av150 109304969 := FitPiece.clip (388256/655360) ⟨1310720,128,776512,786432,3473408,3506176,27,28⟩ C073.ok n0476
theorem n0452 : FitPiece.Good Runs9.All.table ⟨1310720,64,772700,786432,3473408,3506176,13,14⟩ State.av150 109304969 := FitPiece.cutT 2 (by decide) 27 n0453 n0475
theorem n0451 : FitPiece.Good Runs9.All.table ⟨1310720,64,772700,786432,3473408,3506176,13,14⟩ State.av149 105744607 := FitPiece.fee F150.valid n0452
theorem n0501 : FitPiece.Good Runs9.All.table ⟨5242880,256,3090800,3145728,14024704,14057472,52,53⟩ State.av163 113785529 := FitPiece.plain (L128.paid State.av163)
theorem n0500 : FitPiece.Good Runs9.All.table ⟨5242880,256,3090800,3145728,14024704,14057472,52,53⟩ State.av162 112283949 := FitPiece.fee F163.valid n0501
theorem n0503 : FitPiece.Good Runs9.All.table ⟨5242880,256,3090800,3145728,14057472,14155776,52,53⟩ State.av164 114157060 := FitPiece.plain (L129.paid State.av164)
theorem n0502 : FitPiece.Good Runs9.All.table ⟨5242880,256,3090800,3145728,14057472,14155776,52,53⟩ State.av162 112283949 := FitPiece.fee F164.valid n0503
theorem n0499 : FitPiece.Good Runs9.All.table ⟨1310720,256,772700,786432,3506176,3538944,52,53⟩ State.av162 112283949 := FitPiece.cutY 4 (by decide) 14057472 n0500 n0502
theorem n0509 : FitPiece.Good Runs9.All.table ⟨2621440,512,1549224,1572864,7012352,7045120,106,107⟩ State.av166 113125886 := FitPiece.plain (L130.paid State.av166)
theorem n0511 : FitPiece.Good Runs9.All.table ⟨2621440,512,1551128,1572864,7012352,7045120,107,108⟩ State.av166 113125886 := FitPiece.plain (L131.paid State.av166)
theorem n0510 : FitPiece.Good Runs9.All.table ⟨2621440,512,1549224,1572864,7012352,7045120,107,108⟩ State.av166 113125886 := FitPiece.clip (387782/655360) ⟨2621440,512,1551128,1572864,7012352,7045120,107,108⟩ C078.ok n0511
theorem n0508 : FitPiece.Good Runs9.All.table ⟨2621440,256,1549224,1572864,7012352,7045120,53,54⟩ State.av166 113125886 := FitPiece.cutT 2 (by decide) 107 n0509 n0510
theorem n0507 : FitPiece.Good Runs9.All.table ⟨2621440,256,1549224,1572864,7012352,7045120,53,54⟩ State.av165 112353872 := FitPiece.fee F166.valid n0508
theorem n0513 : FitPiece.Good Runs9.All.table ⟨2621440,256,1549224,1572864,7045120,7077888,53,54⟩ State.av167 114478283 := FitPiece.plain (L132.paid State.av167)
theorem n0512 : FitPiece.Good Runs9.All.table ⟨2621440,256,1549224,1572864,7045120,7077888,53,54⟩ State.av165 112353872 := FitPiece.fee F167.valid n0513
theorem n0506 : FitPiece.Good Runs9.All.table ⟨1310720,256,774612,786432,3506176,3538944,53,54⟩ State.av165 112353872 := FitPiece.cutY 2 (by decide) 7045120 n0507 n0512
theorem n0505 : FitPiece.Good Runs9.All.table ⟨1310720,256,774612,786432,3506176,3538944,53,54⟩ State.av162 112283949 := FitPiece.fee F165.valid n0506
theorem n0504 : FitPiece.Good Runs9.All.table ⟨1310720,256,772700,786432,3506176,3538944,53,54⟩ State.av162 112283949 := FitPiece.clip (387306/655360) ⟨1310720,256,774612,786432,3506176,3538944,53,54⟩ C077.ok n0505
theorem n0498 : FitPiece.Good Runs9.All.table ⟨1310720,128,772700,786432,3506176,3538944,26,27⟩ State.av162 112283949 := FitPiece.cutT 2 (by decide) 53 n0499 n0504
theorem n0497 : FitPiece.Good Runs9.All.table ⟨1310720,128,772700,786432,3506176,3538944,26,27⟩ State.av161 110599203 := FitPiece.fee F162.valid n0498
theorem n0520 : FitPiece.Good Runs9.All.table ⟨2621440,512,1553024,1572864,7012352,7045120,108,109⟩ State.av169 113360577 := FitPiece.plain (L133.paid State.av169)
theorem n0522 : FitPiece.Good Runs9.All.table ⟨2621440,512,1554912,1572864,7012352,7045120,109,110⟩ State.av169 113360577 := FitPiece.plain (L134.paid State.av169)
theorem n0521 : FitPiece.Good Runs9.All.table ⟨2621440,512,1553024,1572864,7012352,7045120,109,110⟩ State.av169 113360577 := FitPiece.clip (388728/655360) ⟨2621440,512,1554912,1572864,7012352,7045120,109,110⟩ C080.ok n0522
theorem n0519 : FitPiece.Good Runs9.All.table ⟨2621440,256,1553024,1572864,7012352,7045120,54,55⟩ State.av169 113360577 := FitPiece.cutT 2 (by decide) 109 n0520 n0521
theorem n0518 : FitPiece.Good Runs9.All.table ⟨2621440,256,1553024,1572864,7012352,7045120,54,55⟩ State.av168 112248815 := FitPiece.fee F169.valid n0519
theorem n0524 : FitPiece.Good Runs9.All.table ⟨2621440,256,1553024,1572864,7045120,7077888,54,55⟩ State.av170 114721008 := FitPiece.plain (L135.paid State.av170)
theorem n0523 : FitPiece.Good Runs9.All.table ⟨2621440,256,1553024,1572864,7045120,7077888,54,55⟩ State.av168 112248815 := FitPiece.fee F170.valid n0524
theorem n0517 : FitPiece.Good Runs9.All.table ⟨1310720,256,776512,786432,3506176,3538944,54,55⟩ State.av168 112248815 := FitPiece.cutY 2 (by decide) 7045120 n0518 n0523
theorem n0530 : FitPiece.Good Runs9.All.table ⟨2621440,512,1556796,1572864,7012352,7045120,110,111⟩ State.av172 113611675 := FitPiece.plain (L136.paid State.av172)
theorem n0532 : FitPiece.Good Runs9.All.table ⟨2621440,512,1558668,1572864,7012352,7045120,111,112⟩ State.av172 113611675 := FitPiece.plain (L137.paid State.av172)
theorem n0531 : FitPiece.Good Runs9.All.table ⟨2621440,512,1556796,1572864,7012352,7045120,111,112⟩ State.av172 113611675 := FitPiece.clip (389667/655360) ⟨2621440,512,1558668,1572864,7012352,7045120,111,112⟩ C082.ok n0532
theorem n0529 : FitPiece.Good Runs9.All.table ⟨2621440,256,1556796,1572864,7012352,7045120,55,56⟩ State.av172 113611675 := FitPiece.cutT 2 (by decide) 111 n0530 n0531
theorem n0528 : FitPiece.Good Runs9.All.table ⟨2621440,256,1556796,1572864,7012352,7045120,55,56⟩ State.av171 112499913 := FitPiece.fee F172.valid n0529
theorem n0534 : FitPiece.Good Runs9.All.table ⟨2621440,256,1556796,1572864,7045120,7077888,55,56⟩ State.av173 114972106 := FitPiece.plain (L138.paid State.av173)
theorem n0533 : FitPiece.Good Runs9.All.table ⟨2621440,256,1556796,1572864,7045120,7077888,55,56⟩ State.av171 112499913 := FitPiece.fee F173.valid n0534
theorem n0527 : FitPiece.Good Runs9.All.table ⟨1310720,256,778398,786432,3506176,3538944,55,56⟩ State.av171 112499913 := FitPiece.cutY 2 (by decide) 7045120 n0528 n0533
theorem n0526 : FitPiece.Good Runs9.All.table ⟨1310720,256,778398,786432,3506176,3538944,55,56⟩ State.av168 112248815 := FitPiece.fee F171.valid n0527
theorem n0525 : FitPiece.Good Runs9.All.table ⟨1310720,256,776512,786432,3506176,3538944,55,56⟩ State.av168 112248815 := FitPiece.clip (389199/655360) ⟨1310720,256,778398,786432,3506176,3538944,55,56⟩ C081.ok n0526
theorem n0516 : FitPiece.Good Runs9.All.table ⟨1310720,128,776512,786432,3506176,3538944,27,28⟩ State.av168 112248815 := FitPiece.cutT 2 (by decide) 55 n0517 n0525
theorem n0515 : FitPiece.Good Runs9.All.table ⟨1310720,128,776512,786432,3506176,3538944,27,28⟩ State.av161 110599203 := FitPiece.fee F168.valid n0516
theorem n0514 : FitPiece.Good Runs9.All.table ⟨1310720,128,772700,786432,3506176,3538944,27,28⟩ State.av161 110599203 := FitPiece.clip (388256/655360) ⟨1310720,128,776512,786432,3506176,3538944,27,28⟩ C079.ok n0515
theorem n0496 : FitPiece.Good Runs9.All.table ⟨1310720,64,772700,786432,3506176,3538944,13,14⟩ State.av161 110599203 := FitPiece.cutT 2 (by decide) 27 n0497 n0514
theorem n0495 : FitPiece.Good Runs9.All.table ⟨1310720,64,772700,786432,3506176,3538944,13,14⟩ State.av149 105744607 := FitPiece.fee F161.valid n0496
theorem n0450 : FitPiece.Good Runs9.All.table ⟨655360,64,386350,393216,1736704,1769472,13,14⟩ State.av149 105744607 := FitPiece.cutY 2 (by decide) 3506176 n0451 n0495
theorem n0449 : FitPiece.Good Runs9.All.table ⟨655360,64,386350,393216,1736704,1769472,13,14⟩ State.av121 101684633 := FitPiece.fee F149.valid n0450
theorem n0448 : FitPiece.Good Runs9.All.table ⟨655360,64,382455,393216,1736704,1769472,13,14⟩ State.av121 101684633 := FitPiece.clip (386350/655360) ⟨655360,64,386350,393216,1736704,1769472,13,14⟩ C068.ok n0449
theorem n0373 : FitPiece.Good Runs9.All.table ⟨655360,32,382455,393216,1736704,1769472,6,7⟩ State.av121 101684633 := FitPiece.cutT 2 (by decide) 13 n0374 n0448
theorem n0372 : FitPiece.Good Runs9.All.table ⟨655360,32,382455,393216,1736704,1769472,6,7⟩ State.av120 94791830 := FitPiece.fee F121.valid n0373
theorem n0547 : FitPiece.Good Runs9.All.table ⟨2621440,256,1560536,1572864,6946816,6979584,56,57⟩ State.av179 114051009 := FitPiece.plain (L139.paid State.av179)
theorem n0546 : FitPiece.Good Runs9.All.table ⟨2621440,256,1560536,1572864,6946816,6979584,56,57⟩ State.av178 113177757 := FitPiece.fee F179.valid n0547
theorem n0549 : FitPiece.Good Runs9.All.table ⟨2621440,256,1560536,1572864,6979584,7012352,56,57⟩ State.av180 114497811 := FitPiece.plain (L140.paid State.av180)
theorem n0548 : FitPiece.Good Runs9.All.table ⟨2621440,256,1560536,1572864,6979584,7012352,56,57⟩ State.av178 113177757 := FitPiece.fee F180.valid n0549
theorem n0545 : FitPiece.Good Runs9.All.table ⟨1310720,256,780268,786432,3473408,3506176,56,57⟩ State.av178 113177757 := FitPiece.cutY 2 (by decide) 6979584 n0546 n0548
theorem n0544 : FitPiece.Good Runs9.All.table ⟨1310720,256,780268,786432,3473408,3506176,56,57⟩ State.av177 111565339 := FitPiece.fee F178.valid n0545
theorem n0554 : FitPiece.Good Runs9.All.table ⟨2621440,256,1564252,1572864,6946816,6979584,57,58⟩ State.av182 114304912 := FitPiece.plain (L141.paid State.av182)
theorem n0553 : FitPiece.Good Runs9.All.table ⟨2621440,256,1564252,1572864,6946816,6979584,57,58⟩ State.av181 113431660 := FitPiece.fee F182.valid n0554
theorem n0556 : FitPiece.Good Runs9.All.table ⟨2621440,256,1564252,1572864,6979584,7012352,57,58⟩ State.av183 114751714 := FitPiece.plain (L142.paid State.av183)
theorem n0555 : FitPiece.Good Runs9.All.table ⟨2621440,256,1564252,1572864,6979584,7012352,57,58⟩ State.av181 113431660 := FitPiece.fee F183.valid n0556
theorem n0552 : FitPiece.Good Runs9.All.table ⟨1310720,256,782126,786432,3473408,3506176,57,58⟩ State.av181 113431660 := FitPiece.cutY 2 (by decide) 6979584 n0553 n0555
theorem n0551 : FitPiece.Good Runs9.All.table ⟨1310720,256,782126,786432,3473408,3506176,57,58⟩ State.av177 111565339 := FitPiece.fee F181.valid n0552
theorem n0550 : FitPiece.Good Runs9.All.table ⟨1310720,256,780268,786432,3473408,3506176,57,58⟩ State.av177 111565339 := FitPiece.clip (391063/655360) ⟨1310720,256,782126,786432,3473408,3506176,57,58⟩ C084.ok n0551
theorem n0543 : FitPiece.Good Runs9.All.table ⟨1310720,128,780268,786432,3473408,3506176,28,29⟩ State.av177 111565339 := FitPiece.cutT 2 (by decide) 57 n0544 n0550
theorem n0542 : FitPiece.Good Runs9.All.table ⟨1310720,128,780268,786432,3473408,3506176,28,29⟩ State.av176 108212259 := FitPiece.fee F177.valid n0543
theorem n0562 : FitPiece.Good Runs9.All.table ⟨2621440,512,1560536,1572864,7012352,7045120,112,113⟩ State.av185 113803690 := FitPiece.plain (L143.paid State.av185)
theorem n0564 : FitPiece.Good Runs9.All.table ⟨2621440,512,1562400,1572864,7012352,7045120,113,114⟩ State.av185 113803690 := FitPiece.plain (L144.paid State.av185)
theorem n0563 : FitPiece.Good Runs9.All.table ⟨2621440,512,1560536,1572864,7012352,7045120,113,114⟩ State.av185 113803690 := FitPiece.clip (390600/655360) ⟨2621440,512,1562400,1572864,7012352,7045120,113,114⟩ C085.ok n0564
theorem n0561 : FitPiece.Good Runs9.All.table ⟨2621440,256,1560536,1572864,7012352,7045120,56,57⟩ State.av185 113803690 := FitPiece.cutT 2 (by decide) 113 n0562 n0563
theorem n0568 : FitPiece.Good Runs9.All.table ⟨2621440,512,1564252,1572864,7012352,7045120,114,115⟩ State.av186 114054788 := FitPiece.plain (L145.paid State.av186)
theorem n0570 : FitPiece.Good Runs9.All.table ⟨2621440,512,1566100,1572864,7012352,7045120,115,116⟩ State.av186 114054788 := FitPiece.plain (L146.paid State.av186)
theorem n0569 : FitPiece.Good Runs9.All.table ⟨2621440,512,1564252,1572864,7012352,7045120,115,116⟩ State.av186 114054788 := FitPiece.clip (391525/655360) ⟨2621440,512,1566100,1572864,7012352,7045120,115,116⟩ C087.ok n0570
theorem n0567 : FitPiece.Good Runs9.All.table ⟨2621440,256,1564252,1572864,7012352,7045120,57,58⟩ State.av186 114054788 := FitPiece.cutT 2 (by decide) 115 n0568 n0569
theorem n0566 : FitPiece.Good Runs9.All.table ⟨2621440,256,1564252,1572864,7012352,7045120,57,58⟩ State.av185 113803690 := FitPiece.fee F186.valid n0567
theorem n0565 : FitPiece.Good Runs9.All.table ⟨2621440,256,1560536,1572864,7012352,7045120,57,58⟩ State.av185 113803690 := FitPiece.clip (391063/655360) ⟨2621440,256,1564252,1572864,7012352,7045120,57,58⟩ C086.ok n0566
theorem n0560 : FitPiece.Good Runs9.All.table ⟨2621440,128,1560536,1572864,7012352,7045120,28,29⟩ State.av185 113803690 := FitPiece.cutT 2 (by decide) 57 n0561 n0565
theorem n0559 : FitPiece.Good Runs9.All.table ⟨2621440,128,1560536,1572864,7012352,7045120,28,29⟩ State.av184 112871856 := FitPiece.fee F185.valid n0560
theorem n0573 : FitPiece.Good Runs9.All.table ⟨2621440,256,1560536,1572864,7045120,7077888,56,57⟩ State.av187 115344049 := FitPiece.plain (L147.paid State.av187)
theorem n0575 : FitPiece.Good Runs9.All.table ⟨2621440,256,1564252,1572864,7045120,7077888,57,58⟩ State.av187 115344049 := FitPiece.plain (L148.paid State.av187)
theorem n0574 : FitPiece.Good Runs9.All.table ⟨2621440,256,1560536,1572864,7045120,7077888,57,58⟩ State.av187 115344049 := FitPiece.clip (391063/655360) ⟨2621440,256,1564252,1572864,7045120,7077888,57,58⟩ C088.ok n0575
theorem n0572 : FitPiece.Good Runs9.All.table ⟨2621440,128,1560536,1572864,7045120,7077888,28,29⟩ State.av187 115344049 := FitPiece.cutT 2 (by decide) 57 n0573 n0574
theorem n0571 : FitPiece.Good Runs9.All.table ⟨2621440,128,1560536,1572864,7045120,7077888,28,29⟩ State.av184 112871856 := FitPiece.fee F187.valid n0572
theorem n0558 : FitPiece.Good Runs9.All.table ⟨1310720,128,780268,786432,3506176,3538944,28,29⟩ State.av184 112871856 := FitPiece.cutY 2 (by decide) 7045120 n0559 n0571
theorem n0557 : FitPiece.Good Runs9.All.table ⟨1310720,128,780268,786432,3506176,3538944,28,29⟩ State.av176 108212259 := FitPiece.fee F184.valid n0558
theorem n0541 : FitPiece.Good Runs9.All.table ⟨655360,128,390134,393216,1736704,1769472,28,29⟩ State.av176 108212259 := FitPiece.cutY 2 (by decide) 3506176 n0542 n0557
theorem n0540 : FitPiece.Good Runs9.All.table ⟨655360,128,390134,393216,1736704,1769472,28,29⟩ State.av175 107053335 := FitPiece.fee F176.valid n0541
theorem n0583 : FitPiece.Good Runs9.All.table ⟨2621440,256,1567940,1572864,6946816,6979584,58,59⟩ State.av190 114830036 := FitPiece.plain (L149.paid State.av190)
theorem n0585 : FitPiece.Good Runs9.All.table ⟨2621440,256,1571600,1572864,6946816,6979584,59,60⟩ State.av190 114830036 := FitPiece.plain (L150.paid State.av190)
theorem n0584 : FitPiece.Good Runs9.All.table ⟨2621440,256,1567940,1572864,6946816,6979584,59,60⟩ State.av190 114830036 := FitPiece.clip (392900/655360) ⟨2621440,256,1571600,1572864,6946816,6979584,59,60⟩ C090.ok n0585
theorem n0582 : FitPiece.Good Runs9.All.table ⟨2621440,128,1567940,1572864,6946816,6979584,29,30⟩ State.av190 114830036 := FitPiece.cutT 2 (by decide) 59 n0583 n0584
theorem n0581 : FitPiece.Good Runs9.All.table ⟨2621440,128,1567940,1572864,6946816,6979584,29,30⟩ State.av189 113197181 := FitPiece.fee F190.valid n0582
theorem n0589 : FitPiece.Good Runs9.All.table ⟨2621440,256,1567940,1572864,6979584,7012352,58,59⟩ State.av192 115151752 := FitPiece.plain (L151.paid State.av192)
theorem n0588 : FitPiece.Good Runs9.All.table ⟨2621440,256,1567940,1572864,6979584,7012352,58,59⟩ State.av191 114679823 := FitPiece.fee F192.valid n0589
theorem n0592 : FitPiece.Good Runs9.All.table ⟨2621440,256,1571600,1572864,6979584,7012352,59,60⟩ State.av193 115036321 := FitPiece.plain (L152.paid State.av193)
theorem n0591 : FitPiece.Good Runs9.All.table ⟨2621440,256,1571600,1572864,6979584,7012352,59,60⟩ State.av191 114679823 := FitPiece.fee F193.valid n0592
theorem n0590 : FitPiece.Good Runs9.All.table ⟨2621440,256,1567940,1572864,6979584,7012352,59,60⟩ State.av191 114679823 := FitPiece.clip (392900/655360) ⟨2621440,256,1571600,1572864,6979584,7012352,59,60⟩ C091.ok n0591
theorem n0587 : FitPiece.Good Runs9.All.table ⟨2621440,128,1567940,1572864,6979584,7012352,29,30⟩ State.av191 114679823 := FitPiece.cutT 2 (by decide) 59 n0588 n0590
theorem n0586 : FitPiece.Good Runs9.All.table ⟨2621440,128,1567940,1572864,6979584,7012352,29,30⟩ State.av189 113197181 := FitPiece.fee F191.valid n0587
theorem n0580 : FitPiece.Good Runs9.All.table ⟨1310720,128,783970,786432,3473408,3506176,29,30⟩ State.av189 113197181 := FitPiece.cutY 2 (by decide) 6979584 n0581 n0586
theorem n0579 : FitPiece.Good Runs9.All.table ⟨1310720,128,783970,786432,3473408,3506176,29,30⟩ State.av188 110170788 := FitPiece.fee F189.valid n0580
theorem n0599 : FitPiece.Good Runs9.All.table ⟨5242880,256,3135880,3145728,14024704,14057472,58,59⟩ State.av196 114925760 := FitPiece.plain (L153.paid State.av196)
theorem n0602 : FitPiece.Good Runs9.All.table ⟨5242880,256,3143200,3145728,14024704,14057472,59,60⟩ State.av197 115176858 := FitPiece.plain (L154.paid State.av197)
theorem n0601 : FitPiece.Good Runs9.All.table ⟨5242880,256,3143200,3145728,14024704,14057472,59,60⟩ State.av196 114925760 := FitPiece.fee F197.valid n0602
theorem n0600 : FitPiece.Good Runs9.All.table ⟨5242880,256,3135880,3145728,14024704,14057472,59,60⟩ State.av196 114925760 := FitPiece.clip (392900/655360) ⟨5242880,256,3143200,3145728,14024704,14057472,59,60⟩ C092.ok n0601
theorem n0598 : FitPiece.Good Runs9.All.table ⟨5242880,128,3135880,3145728,14024704,14057472,29,30⟩ State.av196 114925760 := FitPiece.cutT 2 (by decide) 59 n0599 n0600
theorem n0597 : FitPiece.Good Runs9.All.table ⟨5242880,128,3135880,3145728,14024704,14057472,29,30⟩ State.av195 114174657 := FitPiece.fee F196.valid n0598
theorem n0604 : FitPiece.Good Runs9.All.table ⟨5242880,128,3135880,3145728,14057472,14090240,29,30⟩ State.av198 116898150 := FitPiece.plain (L155.paid State.av198)
theorem n0603 : FitPiece.Good Runs9.All.table ⟨5242880,128,3135880,3145728,14057472,14090240,29,30⟩ State.av195 114174657 := FitPiece.fee F198.valid n0604
theorem n0596 : FitPiece.Good Runs9.All.table ⟨2621440,128,1567940,1572864,7012352,7045120,29,30⟩ State.av195 114174657 := FitPiece.cutY 2 (by decide) 14057472 n0597 n0603
theorem n0595 : FitPiece.Good Runs9.All.table ⟨2621440,128,1567940,1572864,7012352,7045120,29,30⟩ State.av194 112860627 := FitPiece.fee F195.valid n0596
theorem n0606 : FitPiece.Good Runs9.All.table ⟨2621440,128,1567940,1572864,7045120,7077888,29,30⟩ State.av199 117128203 := FitPiece.plain (L156.paid State.av199)
theorem n0605 : FitPiece.Good Runs9.All.table ⟨2621440,128,1567940,1572864,7045120,7077888,29,30⟩ State.av194 112860627 := FitPiece.fee F199.valid n0606
theorem n0594 : FitPiece.Good Runs9.All.table ⟨1310720,128,783970,786432,3506176,3538944,29,30⟩ State.av194 112860627 := FitPiece.cutY 2 (by decide) 7045120 n0595 n0605
theorem n0593 : FitPiece.Good Runs9.All.table ⟨1310720,128,783970,786432,3506176,3538944,29,30⟩ State.av188 110170788 := FitPiece.fee F194.valid n0594
theorem n0578 : FitPiece.Good Runs9.All.table ⟨655360,128,391985,393216,1736704,1769472,29,30⟩ State.av188 110170788 := FitPiece.cutY 2 (by decide) 3506176 n0579 n0593
theorem n0577 : FitPiece.Good Runs9.All.table ⟨655360,128,391985,393216,1736704,1769472,29,30⟩ State.av175 107053335 := FitPiece.fee F188.valid n0578
theorem n0576 : FitPiece.Good Runs9.All.table ⟨655360,128,390134,393216,1736704,1769472,29,30⟩ State.av175 107053335 := FitPiece.clip (391985/655360) ⟨655360,128,391985,393216,1736704,1769472,29,30⟩ C089.ok n0577
theorem n0539 : FitPiece.Good Runs9.All.table ⟨655360,64,390134,393216,1736704,1769472,14,15⟩ State.av175 107053335 := FitPiece.cutT 2 (by decide) 29 n0540 n0576
theorem n0538 : FitPiece.Good Runs9.All.table ⟨655360,64,390134,393216,1736704,1769472,14,15⟩ State.av174 103738569 := FitPiece.fee F175.valid n0539
theorem n0607 : FitPiece.Good Runs9.All.table ⟨655360,64,390134,393216,1736704,1769472,15,16⟩ State.av174 103738569 := FitPiece.void (393808/655360) V000.ok
theorem n0537 : FitPiece.Good Runs9.All.table ⟨655360,32,390134,393216,1736704,1769472,7,8⟩ State.av174 103738569 := FitPiece.cutT 2 (by decide) 15 n0538 n0607
theorem n0536 : FitPiece.Good Runs9.All.table ⟨655360,32,390134,393216,1736704,1769472,7,8⟩ State.av120 94791830 := FitPiece.fee F174.valid n0537
theorem n0535 : FitPiece.Good Runs9.All.table ⟨655360,32,382455,393216,1736704,1769472,7,8⟩ State.av120 94791830 := FitPiece.clip (390134/655360) ⟨655360,32,390134,393216,1736704,1769472,7,8⟩ C083.ok n0536
theorem n0371 : FitPiece.Good Runs9.All.table ⟨655360,16,382455,393216,1736704,1769472,3,4⟩ State.av120 94791830 := FitPiece.cutT 2 (by decide) 7 n0372 n0535
theorem n0370 : FitPiece.Good Runs9.All.table ⟨655360,16,382455,393216,1736704,1769472,3,4⟩ State.av000 86153252 := FitPiece.fee F120.valid n0371
theorem n0369 : FitPiece.Good Runs9.All.table ⟨655360,16,365793,393216,1736704,1769472,3,4⟩ State.av000 86153252 := FitPiece.clip (382455/655360) ⟨655360,16,382455,393216,1736704,1769472,3,4⟩ C057.ok n0370
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,8,365793,393216,1736704,1769472,1,2⟩ State.av000 86153252 := FitPiece.cutT 2 (by decide) 3 n0003 n0369
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,8,365793,393216,1736704,1769472,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,8,11,12,53,54,1,2⟩ State.initial 0 := FitPiece.clip (365793/655360) ⟨655360,8,365793,393216,1736704,1769472,1,2⟩ C000.ok n0001
def key : Key := ⟨11,53,3⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_11_53_3
