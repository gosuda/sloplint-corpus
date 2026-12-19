import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_88_12_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,5,1,0,0,1,6,6,6128,11,2,9,12,9,0,13,1,1,0,3,1,0,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
def images : List ℕ := [4,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,7,7,5,7,1,5,7,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,4,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,1,1,1,1,3,1,78,1,1,1,5,1,1,5,0,0,1,1,1,1,1,1,0,0,2,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,3,2,0,2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,4,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [8,0,0,0,2,1,0,0,0,1,1,0,56,0,0,0,2,2,1,0,0,0,1,0,0,4,0,0,4,1,0,1,0,1,0,13]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,0,56,11,12,7,9,0,5,0,0,0,0,0,0,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,1,1,1,42,2,3,0,0,11,9,0,15,0,0,0,0,2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,3,2,35,4,5,2,24,0,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1,4,1,0,22,1,1,2,2,0,1,4,3,0,1,0,0,5,3,0,0,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [10,3,1,0,1,2,0,3,1,6,0,0,0,2,4,1,3]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [3,2,5,0,4,2,0,0,1,0,5,3]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [9,4]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [4,2,1,0,0,0,0,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [0,0,1,15,3]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [1,2,1,0,1]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [4,4]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [6]
noncomputable def av013 := keep p013 av007
def p014 : List ℕ := [3,2,5,0,4,2,0,0,1,5,0,1,1]
noncomputable def av014 := keep p014 av006
def p015 : List ℕ := [9,0,0,0,1,1]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [1,1,20]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [7,4,1]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [1,2,0,1,0]
noncomputable def av018 := keep p018 av014
def p019 : List ℕ := [0,0,1,0,40,8,0]
noncomputable def av019 := keep p019 av005
def p020 : List ℕ := [10,12,6,3,3,3,5]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [2,17,2,1,10,1,2]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [10]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [8,0,0,1,2,0,4,2,0]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [31]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [0,20,0]
noncomputable def av025 := keep p025 av021
def p026 : List ℕ := [2,17,4,10,4]
noncomputable def av026 := keep p026 av020
def p027 : List ℕ := [21]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [9,0,0,4,0,8]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [32]
noncomputable def av029 := keep p029 av027
def p030 : List ℕ := [10,24,2,3,1,3]
noncomputable def av030 := keep p030 av019
def p031 : List ℕ := [2,17,1,3,2,3,4,3]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [9,0,0,9,0,0,2,0,5]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [32]
noncomputable def av033 := keep p033 av031
def p034 : List ℕ := [2,17,5,2,8,3]
noncomputable def av034 := keep p034 av030
def p035 : List ℕ := [9,0,0,8,1]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [34]
noncomputable def av036 := keep p036 av034
def p037 : List ℕ := [0,1,1,0,56,3,6,2,0]
noncomputable def av037 := keep p037 av004
def p038 : List ℕ := [32,5,12]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [0,3,0,28,9,3,2,0,4,2,0,0,0]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [48,3]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [3,7,13,7,0]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [48,3]
noncomputable def av042 := keep p042 av039
def p043 : List ℕ := [11,13,8]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [0,3,0,28,9,3,1,0,0,4,2,0,0,0]
noncomputable def av044 := keep p044 av038
def p045 : List ℕ := [43,3,3]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [11,13]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [11,34]
noncomputable def av047 := keep p047 av045
def p048 : List ℕ := [1,1,1,0,1,35,4,5,2,10,13,0,0,0,0]
noncomputable def av048 := keep p048 av003
def p049 : List ℕ := [1,5,24,1,2,2,0,1,4,0,2,0,1,0,0,8,0,0,0]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [5,4,3,1,0,5,3,0,1,6,0,0,6,0,2,2]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [11,0,4,1,3,2,6,3]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [10,3,1,3]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [2]
noncomputable def av053 := keep p053 av051
def p054 : List ℕ := [12,1,4,2,3,6,3]
noncomputable def av054 := keep p054 av050
def p055 : List ℕ := [6,3,0,3,3,1]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [2]
noncomputable def av056 := keep p056 av054
def p057 : List ℕ := [0,1]
noncomputable def av057 := keep p057 av049
def p058 : List ℕ := [3,8,13,7,5,3,0,1,3]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [3,17,8,7,3]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [10,0,9,1,1]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [35]
noncomputable def av061 := keep p061 av059
def p062 : List ℕ := [21,8,8,2]
noncomputable def av062 := keep p062 av058
def p063 : List ℕ := [11,0,11,11]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [3,40,0,0,0,0,2]
noncomputable def av064 := keep p064 av057
def p065 : List ℕ := [11,13,18]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [11,0,12,4]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [11,10,21]
noncomputable def av067 := keep p067 av064
def p068 : List ℕ := [23,6,9]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [23,6]
noncomputable def av069 := keep p069 av067
def p070 : List ℕ := [0,2,59,6]
noncomputable def av070 := keep p070 av048
def p071 : List ℕ := [38,12]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [0,3,0,26,2,13,1,0,0,4,2,0,0,0]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [48,3]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [44,3,0,2]
noncomputable def av074 := keep p074 av072
def p075 : List ℕ := [0,31,2,13,2,0,9,0]
noncomputable def av075 := keep p075 av071
def p076 : List ℕ := [3,54]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [58]
noncomputable def av077 := keep p077 av075
def p078 : List ℕ := [1,3,0,1,0,34,4,8,3,6,13,0,0]
noncomputable def av078 := keep p078 av003
def p079 : List ℕ := [1,4,0,8,17,2,2,7,0,3,1,0,0,3,0,1,0,0,0,0,0,2]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [2,1,1,3,12,2,1,1,1,1,0,10,0,2]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [1,3,17,6,3,15,0]
noncomputable def av081 := keep p081 av079
def p082 : List ℕ := [1,1,0,2,0,2,0,9,0,1,0,0,0,1,2,1,6]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [2,40]
noncomputable def av083 := keep p083 av081
def p084 : List ℕ := [50]
noncomputable def av084 := keep p084 av079
def p085 : List ℕ := [2,1,58,9]
noncomputable def av085 := keep p085 av078
def p086 : List ℕ := [44,41]
noncomputable def av086 := keep p086 av003
def p087 : List ℕ := [0,1,1,1,0,1,0,41,5,11,8,0,0,15,0,0,0,0,1,0,0]
noncomputable def av087 := keep p087 av002
def p088 : List ℕ := [1,3,35,0,4,0,0,8,3,19,0,0]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [1,2,2,26,5,7,0,0,2,1,0,0,6,0,0,0,0,0]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [4,28,2,2,5,3,0,3]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [8,3,0,0,8,1,0,1,0,4,1,6,2]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [10,0,4,0,6,1]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [26]
noncomputable def av093 := keep p093 av091
def p094 : List ℕ := [2,41]
noncomputable def av094 := keep p094 av090
def p095 : List ℕ := [11,10,4]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [23,6,8,1]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [22,4,1]
noncomputable def av097 := keep p097 av094
def p098 : List ℕ := [11,29]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [11,29]
noncomputable def av099 := keep p099 av097
def p100 : List ℕ := [4,26,1,11,3,0,3]
noncomputable def av100 := keep p100 av089
def p101 : List ℕ := [8,0,2,0,0,8,1,0,1,0,3,3,6,2]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [10,4,0,9]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [32]
noncomputable def av103 := keep p103 av101
def p104 : List ℕ := [0,1,42]
noncomputable def av104 := keep p104 av100
def p105 : List ℕ := [26]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [21,8]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [10,30]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [21]
noncomputable def av108 := keep p108 av105
def p109 : List ℕ := [42]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [42]
noncomputable def av110 := keep p110 av108
def p111 : List ℕ := [0,2,59]
noncomputable def av111 := keep p111 av088
def p112 : List ℕ := [4,27,5,12,8]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [1,4,30,15,3,4,5,0]
noncomputable def av113 := keep p113 av088
def p114 : List ℕ := [14,22,25,0]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [1,3,36,4,0,0,8,3,19,0,0]
noncomputable def av115 := keep p115 av087
def p116 : List ℕ := [34,4,1,7,4,2,0,6,0,1,0,0]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [1,4,27,1,9,8,0,4]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [7,2,0,2,10,2,1,0,3,3,9,3]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [11,0,6,10]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [39]
noncomputable def av120 := keep p120 av118
def p121 : List ℕ := [2,47]
noncomputable def av121 := keep p121 av117
def p122 : List ℕ := [24,4]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [49]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [1,4,27,1,9,8,0,0,3]
noncomputable def av124 := keep p124 av116
def p125 : List ℕ := [7,2,0,13,4,4,13,2]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [11,0,0,10,1]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [2]
noncomputable def av127 := keep p127 av124
def p128 : List ℕ := [6,48,4,0]
noncomputable def av128 := keep p128 av116
def p129 : List ℕ := [64]
noncomputable def av129 := keep p129 av115
def p130 : List ℕ := [39]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [39]
noncomputable def av131 := keep p131 av129
def p132 : List ℕ := [0,1,0,0,1,1,0,64,8,1,0,3,2,4,4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0]
noncomputable def av132 := keep p132 av001
def p133 : List ℕ := [4,0,47,0,10,9,13]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [1,3,36,2,3,0,7,0,3,10,6,0]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [39,1,2,1,3,3,1,0,0,5,0,0,0,0]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [1,4,0,26,0,1,15,0,1]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [4,1,3,13,4,4,5,6]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [7,17,5,7]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [1,4,28,1,15,0,1]
noncomputable def av139 := keep p139 av135
def p140 : List ℕ := [4,2,3,13,4,1,3,5,6]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [40]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [3]
noncomputable def av142 := keep p142 av134
def p143 : List ℕ := [38,4]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [38,4]
noncomputable def av144 := keep p144 av142
def p145 : List ℕ := [1,3,39,3,0,7,0,3,9,0,6,0]
noncomputable def av145 := keep p145 av133
def p146 : List ℕ := [4,30,3,0,1,2,1,3,3,1,0,0,5,0,0,0]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [1,3,0,1,17,4,1,1,2,5,6,0,1]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [41]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [41]
noncomputable def av149 := keep p149 av147
def p150 : List ℕ := [41]
noncomputable def av150 := keep p150 av147
def p151 : List ℕ := [41]
noncomputable def av151 := keep p151 av147
def p152 : List ℕ := [3]
noncomputable def av152 := keep p152 av146
def p153 : List ℕ := [3]
noncomputable def av153 := keep p153 av145
def p154 : List ℕ := [38,5]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [38,5]
noncomputable def av155 := keep p155 av153
def p156 : List ℕ := [1,3,35,0,2,2,0,0,8,3,17,0]
noncomputable def av156 := keep p156 av133
def p157 : List ℕ := [70]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [1,3,47,0,7,0,4,6,3,0,6,0,0]
noncomputable def av158 := keep p158 av132
def p159 : List ℕ := [1,3,38,0,2,0,0,5,4,0,0,0,0,3,0,0,0,0,0,1]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [2,32,3,0,10]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [5]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [7,3,13,4,1]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [45]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [45]
noncomputable def av164 := keep p164 av162
def p165 : List ℕ := [5,2,22,1,16,0]
noncomputable def av165 := keep p165 av160
def p166 : List ℕ := [0,1,32,3,0,4,5,1,1,0]
noncomputable def av166 := keep p166 av159
def p167 : List ℕ := [5,28]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [0,2,0,0,0,17,4,1,3,5]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [32]
noncomputable def av169 := keep p169 av166
def p170 : List ℕ := [4,20]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [4,20]
noncomputable def av171 := keep p171 av169
def p172 : List ℕ := [0,2,0,54]
noncomputable def av172 := keep p172 av158
def p173 : List ℕ := [2,54,11,0]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [37,6,0,0]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [37,8]
noncomputable def av175 := keep p175 av173
def p176 : List ℕ := [0,1,0,0,0,0,0,0,0,1,1,0,1,0,1,1,1,0,56,0,0,0,2,2,1,0,0,2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av176 := keep p176 av000
def p177 : List ℕ := [0,1,51,8,0,3,0,2]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [1,4,38,0,2,0,0,0,5,4,0]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [2,0,31,0,3,0,11]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [31,2,2,3,2]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [5,2]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [5,20]
noncomputable def av182 := keep p182 av180
def p183 : List ℕ := [3,29,1,0,3,0,1,6,0]
noncomputable def av183 := keep p183 av178
def p184 : List ℕ := [2]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [2]
noncomputable def av185 := keep p185 av183
def p186 : List ℕ := [5,34]
noncomputable def av186 := keep p186 av185
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,4,88,89,12,13,1,2⟩ ⟨655360,4,2883584,2916352,397370,425984,1,2⟩ 9 (397370/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨41943040,256,184549376,184811520,25431680,25660592,64,65⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462335306157122543157259),(1,98304)]
noncomputable def ver := Physical.table [(76,23),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(3,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98776400 := PieceCheck.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨41943040,256,184549376,184811520,25431680,25660592,65,66⟩ ⟨41943040,256,184549376,184811520,25487552,25660592,65,66⟩ 9 (398243/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨41943040,256,184549376,184811520,25487552,25660592,65,66⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462335306157122543157259),(1,98304)]
noncomputable def ver := Physical.table [(76,23),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(3,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98776400 := PieceCheck.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨41943040,256,184811520,185073664,25431680,25660592,64,65⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462335306157122543157259),(1,98304)]
noncomputable def ver := Physical.table [(76,7),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(3,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98714365 := PieceCheck.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L002
namespace C002
theorem ok : FittedWindow.clipOK ⟨41943040,256,184811520,185073664,25431680,25660592,65,66⟩ ⟨41943040,256,184811520,185073664,25487552,25660592,65,66⟩ 9 (398243/655360) = true := by decide +kernel
end C002
namespace L003
def region : Geom := ⟨41943040,256,184811520,185073664,25487552,25660592,65,66⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462335306157122543157259),(1,98304)]
noncomputable def ver := Physical.table [(76,23),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(3,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97946528 := PieceCheck.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20971520,128,92274688,92536832,12830296,12944752,32,33⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442428072708123131904),(0,2473462335306157122543157259),(1,98304)]
noncomputable def ver := Physical.table [(76,7),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(3,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94580257 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L004
namespace C003
theorem ok : FittedWindow.clipOK ⟨10485760,128,46137344,46268416,6357920,6472376,33,34⟩ ⟨10485760,128,46137344,46268416,6385744,6472376,33,34⟩ 9 (399109/655360) = true := by decide +kernel
end C003
namespace L005
def region : Geom := ⟨41943040,256,184549376,184811520,25542976,25716240,66,67⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9443887238987391172608),(0,2473462335306157122543157259),(1,98304)]
noncomputable def ver := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(3,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98613344 := PieceCheck.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L005
namespace C004
theorem ok : FittedWindow.clipOK ⟨41943040,256,184549376,184811520,25542976,25716240,67,68⟩ ⟨41943040,256,184549376,184811520,25597952,25716240,67,68⟩ 9 (399968/655360) = true := by decide +kernel
end C004
namespace L006
def region : Geom := ⟨41943040,256,184549376,184811520,25597952,25716240,67,68⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9443887238987391172608),(0,2473462335306157122543157259),(1,98304)]
noncomputable def ver := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(3,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98613344 := PieceCheck.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨83886080,128,369623040,369885184,51085952,51432480,33,34⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9443887238987391172608),(0,2473462335306157122543157259),(1,98304)]
noncomputable def ver := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(3,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98230939 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨83886080,256,369885184,370147328,51085952,51432480,66,67⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462335306157122543157259),(1,98304)]
noncomputable def ver := Physical.table [(76,23),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(0,1),(2,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96053965 := PieceCheck.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L008
namespace C005
theorem ok : FittedWindow.clipOK ⟨83886080,256,369885184,370147328,51085952,51432480,67,68⟩ ⟨83886080,256,369885184,370147328,51195904,51432480,67,68⟩ 9 (399968/655360) = true := by decide +kernel
end C005
namespace L009
def region : Geom := ⟨83886080,256,369885184,370147328,51195904,51432480,67,68⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462335306157122543157259),(1,98304)]
noncomputable def ver := Physical.table [(76,23),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(3,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96053965 := PieceCheck.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨20971520,128,92274688,92536832,12858120,12944752,33,34⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9443887238987391172608),(0,2473462335306157122543157259),(1,98304)]
noncomputable def ver := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(3,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95362298 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨83886080,256,370147328,370671616,50863360,51092272,64,65⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462335306157122543157259),(1,98304)]
noncomputable def ver := Physical.table [(77,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(0,1),(2,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95910568 := PieceCheck.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨83886080,256,370671616,371195904,50863360,51092272,64,65⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462335306157122543157259),(1,98304)]
noncomputable def ver := Physical.table [(77,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(0,1),(2,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93217676 := PieceCheck.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨41943040,256,185073664,185597952,25546136,25889504,64,65⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462335306157122543157259),(1,98304)]
noncomputable def ver := Physical.table [(77,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(0,1),(2,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92594097 := PieceCheck.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L013
namespace C006
theorem ok : FittedWindow.clipOK ⟨10485760,256,46268416,46399488,6357920,6472376,65,66⟩ ⟨10485760,256,46268416,46399488,6371888,6472376,65,66⟩ 9 (398243/655360) = true := by decide +kernel
end C006
namespace L014
def region : Geom := ⟨41943040,256,185073664,185335808,25487552,25688528,65,66⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462335306157122543157259),(1,98304)]
noncomputable def ver := Physical.table [(77,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(0,1),(2,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95284528 := PieceCheck.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨41943040,256,185335808,185597952,25487552,25688528,65,66⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462335306157122543157259),(1,98304)]
noncomputable def ver := Physical.table [(77,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(0,1),(2,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92829650 := PieceCheck.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨20971520,256,92536832,92798976,12844264,12944752,65,66⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462335306157122543157259),(1,98304)]
noncomputable def ver := Physical.table [(77,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(0,1),(2,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91891810 := PieceCheck.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L016
namespace C007
theorem ok : FittedWindow.clipOK ⟨10485760,128,46268416,46399488,6357920,6472376,33,34⟩ ⟨10485760,128,46268416,46399488,6385744,6472376,33,34⟩ 9 (399109/655360) = true := by decide +kernel
end C007
namespace L017
def region : Geom := ⟨20971520,256,92536832,92667904,12771488,12944752,66,67⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462335306157122543157259),(1,98304)]
noncomputable def ver := Physical.table [(77,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(0,1),(2,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94676073 := PieceCheck.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨20971520,256,92667904,92798976,12771488,12944752,66,67⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462335306157122543157259),(1,98304)]
noncomputable def ver := Physical.table [(77,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(0,1),(2,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92392001 := PieceCheck.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L018
namespace C008
theorem ok : FittedWindow.clipOK ⟨10485760,256,46268416,46399488,6385744,6472376,67,68⟩ ⟨10485760,256,46268416,46399488,6399488,6472376,67,68⟩ 9 (399968/655360) = true := by decide +kernel
end C008
namespace L019
def region : Geom := ⟨20971520,512,92536832,92667904,12798976,12944752,134,135⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462335306157122543157259),(1,98304)]
noncomputable def ver := Physical.table [(77,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(0,1),(2,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93621594 := PieceCheck.leaf _ _ _ _ 1000000000 967184558 254074849 hor ver (by decide +kernel)
end L019
namespace C009
theorem ok : FittedWindow.clipOK ⟨20971520,512,92536832,92667904,12798976,12944752,135,136⟩ ⟨20971520,512,92536832,92667904,12812640,12944752,135,136⟩ 9 (400395/655360) = true := by decide +kernel
end C009
namespace L020
def region : Geom := ⟨20971520,512,92536832,92667904,12812640,12944752,135,136⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462335306157122543157259),(1,98304)]
noncomputable def ver := Physical.table [(77,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(0,1),(2,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93621594 := PieceCheck.leaf _ _ _ _ 1000000000 966718963 255840663 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨20971520,256,92667904,92798976,12798976,12944752,67,68⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462335306157122543157259),(1,98304)]
noncomputable def ver := Physical.table [(77,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(0,1),(2,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92083203 := PieceCheck.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨20971520,256,92798976,92930048,12715840,12944752,64,65⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462335306157122543157259),(1,98304)]
noncomputable def ver := Physical.table [(77,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(0,3),(2,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90409238 := PieceCheck.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨20971520,256,92930048,93061120,12715840,12944752,64,65⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462335306157122543157259),(1,98304)]
noncomputable def ver := Physical.table [(77,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(0,3),(2,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88739381 := PieceCheck.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L023
namespace C010
theorem ok : FittedWindow.clipOK ⟨10485760,256,46399488,46530560,6357920,6472376,65,66⟩ ⟨10485760,256,46399488,46530560,6371888,6472376,65,66⟩ 9 (398243/655360) = true := by decide +kernel
end C010
namespace L024
def region : Geom := ⟨20971520,256,92798976,92930048,12743776,12944752,65,66⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462335306157122543157259),(1,98304)]
noncomputable def ver := Physical.table [(77,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(0,3),(2,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90172777 := PieceCheck.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨20971520,256,92930048,93061120,12743776,12944752,65,66⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462240766593744781705227),(1,98304)]
noncomputable def ver := Physical.table [(77,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(0,3),(2,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88739381 := PieceCheck.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L025
namespace C011
theorem ok : FittedWindow.clipOK ⟨10485760,128,46399488,46530560,6357920,6472376,33,34⟩ ⟨10485760,128,46399488,46530560,6385744,6472376,33,34⟩ 9 (399109/655360) = true := by decide +kernel
end C011
namespace L026
def region : Geom := ⟨20971520,256,92798976,92930048,12771488,12944752,66,67⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462335306157122543157259),(1,98304)]
noncomputable def ver := Physical.table [(77,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(0,3),(2,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89852052 := PieceCheck.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L026
namespace C012
theorem ok : FittedWindow.clipOK ⟨20971520,256,92798976,92930048,12771488,12944752,67,68⟩ ⟨20971520,256,92798976,92930048,12798976,12944752,67,68⟩ 9 (399968/655360) = true := by decide +kernel
end C012
namespace L027
def region : Geom := ⟨20971520,256,92798976,92930048,12798976,12944752,67,68⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462335306157122543157259),(1,98304)]
noncomputable def ver := Physical.table [(77,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(0,3),(2,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89484835 := PieceCheck.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨20971520,128,92930048,93061120,12771488,12944752,33,34⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462240766593744781705227),(1,98304)]
noncomputable def ver := Physical.table [(77,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(0,3),(2,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87842017 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨10485760,128,46530560,46661632,6357920,6472376,32,33⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462240766593744781705227),(1,98304)]
noncomputable def ver := Physical.table [(77,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(0,3),(2,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85741249 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L029
namespace C013
theorem ok : FittedWindow.clipOK ⟨10485760,128,46530560,46661632,6357920,6472376,33,34⟩ ⟨10485760,128,46530560,46661632,6385744,6472376,33,34⟩ 9 (399109/655360) = true := by decide +kernel
end C013
namespace L030
def region : Geom := ⟨10485760,128,46530560,46661632,6385744,6472376,33,34⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462240766593744781705227),(1,98304)]
noncomputable def ver := Physical.table [(77,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(0,3),(2,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85741249 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L030
namespace C014
theorem ok : FittedWindow.clipOK ⟨2621440,64,11534336,11665408,1589480,1618094,17,18⟩ ⟨2621440,64,11534336,11665408,1603280,1618094,17,18⟩ 9 (400820/655360) = true := by decide +kernel
end C014
namespace L031
def region : Geom := ⟨20971520,128,92274688,92405760,12826240,12944752,34,35⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9443887238987391172608),(0,2473462335306157122543157259),(1,98304)]
noncomputable def ver := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(3,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98568463 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨20971520,256,92405760,92536832,12826240,12944752,68,69⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9443887238987391172608),(0,2473462335306157122543157259),(1,98304)]
noncomputable def ver := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(3,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95738313 := PieceCheck.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L032
namespace C015
theorem ok : FittedWindow.clipOK ⟨20971520,256,92405760,92536832,12826240,12944752,69,70⟩ ⟨20971520,256,92405760,92536832,12853280,12944752,69,70⟩ 9 (401665/655360) = true := by decide +kernel
end C015
namespace L033
def region : Geom := ⟨20971520,256,92405760,92536832,12853280,12944752,69,70⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9443887238987391172608),(0,2473462335306157122543157259),(1,98304)]
noncomputable def ver := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(3,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95738313 := PieceCheck.leaf _ _ _ _ 1000000000 965067658 262000790 hor ver (by decide +kernel)
end L033
namespace C016
theorem ok : FittedWindow.clipOK ⟨10485760,128,46137344,46268416,6413120,6472376,35,36⟩ ⟨10485760,128,46137344,46268416,6440048,6472376,35,36⟩ 9 (402503/655360) = true := by decide +kernel
end C016
namespace L034
def region : Geom := ⟨20971520,128,92274688,92405760,12880096,12944752,35,36⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9443887238987391172608),(0,2473462335306157122543157259),(1,98304),(1,32)]
noncomputable def ver := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(3,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97154486 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨20971520,128,92405760,92536832,12880096,12944752,35,36⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9443887238987391172608),(0,2473462335306157122543157259),(1,98304),(1,32)]
noncomputable def ver := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(3,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95096629 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨20971520,512,92536832,92667904,12826240,12944752,136,137⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462335306157122543157259),(1,98304)]
noncomputable def ver := Physical.table [(77,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(0,1),(2,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93101906 := PieceCheck.leaf _ _ _ _ 1000000000 966250599 257603919 hor ver (by decide +kernel)
end L036
namespace C017
theorem ok : FittedWindow.clipOK ⟨20971520,512,92536832,92667904,12826240,12944752,137,138⟩ ⟨20971520,512,92536832,92667904,12839808,12944752,137,138⟩ 9 (401244/655360) = true := by decide +kernel
end C017
namespace L037
def region : Geom := ⟨20971520,512,92536832,92667904,12839808,12944752,137,138⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462335306157122543157259),(1,98304)]
noncomputable def ver := Physical.table [(76,23),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(0,1),(2,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93101906 := PieceCheck.leaf _ _ _ _ 1000000000 965779478 259364606 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨20971520,256,92667904,92798976,12826240,12944752,68,69⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462335306157122543157259),(1,98304)]
noncomputable def ver := Physical.table [(77,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(0,1),(2,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91880686 := PieceCheck.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L038
namespace C018
theorem ok : FittedWindow.clipOK ⟨10485760,256,46268416,46399488,6413120,6472376,69,70⟩ ⟨10485760,256,46268416,46399488,6426640,6472376,69,70⟩ 9 (401665/655360) = true := by decide +kernel
end C018
namespace L039
def region : Geom := ⟨20971520,256,92536832,92667904,12853280,12944752,69,70⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462335306157122543157259),(1,98304)]
noncomputable def ver := Physical.table [(76,23),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(0,1),(2,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93145799 := PieceCheck.leaf _ _ _ _ 1000000000 965067658 262000790 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨20971520,256,92667904,92798976,12853280,12944752,69,70⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462335306157122543157259),(1,98304)]
noncomputable def ver := Physical.table [(77,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(0,1),(2,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91605473 := PieceCheck.leaf _ _ _ _ 1000000000 965067658 262000790 hor ver (by decide +kernel)
end L040
namespace C019
theorem ok : FittedWindow.clipOK ⟨10485760,128,46268416,46399488,6413120,6472376,35,36⟩ ⟨10485760,128,46268416,46399488,6440048,6472376,35,36⟩ 9 (402503/655360) = true := by decide +kernel
end C019
namespace L041
def region : Geom := ⟨20971520,256,92536832,92667904,12880096,12944752,70,71⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462335306157122543157259),(1,98304)]
noncomputable def ver := Physical.table [(76,23),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(0,1),(2,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92708127 := PieceCheck.leaf _ _ _ _ 1000000000 964109044 265506592 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨20971520,256,92667904,92798976,12880096,12944752,70,71⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462335306157122543157259),(1,98304)]
noncomputable def ver := Physical.table [(77,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(0,1),(2,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91053303 := PieceCheck.leaf _ _ _ _ 1000000000 964109044 265506592 hor ver (by decide +kernel)
end L042
namespace C020
theorem ok : FittedWindow.clipOK ⟨10485760,256,46268416,46399488,6440048,6472376,71,72⟩ ⟨10485760,256,46268416,46399488,6453360,6472376,71,72⟩ 9 (403335/655360) = true := by decide +kernel
end C020
namespace L043
def region : Geom := ⟨10485760,512,46268416,46399488,6453360,6472376,142,143⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9443887238987391172608),(0,2473462335306157122543157259),(1,98304),(1,32)]
noncomputable def ver := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(0,1),(2,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91835157 := PieceCheck.leaf _ _ _ _ 1000000000 963383001 268129058 hor ver (by decide +kernel)
end L043
namespace C021
theorem ok : FittedWindow.clipOK ⟨10485760,512,46268416,46399488,6453360,6472376,143,144⟩ ⟨10485760,512,46268416,46399488,6459968,6472376,143,144⟩ 9 (403748/655360) = true := by decide +kernel
end C021
namespace L044
def region : Geom := ⟨10485760,512,46268416,46399488,6459968,6472376,143,144⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9443887238987391172608),(0,2473462335306157122543157259),(1,98304),(1,32)]
noncomputable def ver := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(0,1),(2,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91603526 := PieceCheck.leaf _ _ _ _ 1000000000 962895626 269874067 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨10485760,512,46399488,46530560,6413120,6472376,136,137⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462335306157122543157259),(1,98304)]
noncomputable def ver := Physical.table [(77,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(0,3),(2,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88666918 := PieceCheck.leaf _ _ _ _ 1000000000 966250599 257603919 hor ver (by decide +kernel)
end L045
namespace C022
theorem ok : FittedWindow.clipOK ⟨10485760,512,46399488,46530560,6413120,6472376,137,138⟩ ⟨10485760,512,46399488,46530560,6419904,6472376,137,138⟩ 9 (401244/655360) = true := by decide +kernel
end C022
namespace L046
def region : Geom := ⟨10485760,512,46399488,46530560,6419904,6472376,137,138⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462335306157122543157259),(1,98304)]
noncomputable def ver := Physical.table [(77,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(0,3),(2,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88666918 := PieceCheck.leaf _ _ _ _ 1000000000 965779478 259364606 hor ver (by decide +kernel)
end L046
namespace C023
theorem ok : FittedWindow.clipOK ⟨10485760,256,46399488,46530560,6413120,6472376,69,70⟩ ⟨10485760,256,46399488,46530560,6426640,6472376,69,70⟩ 9 (401665/655360) = true := by decide +kernel
end C023
namespace L047
def region : Geom := ⟨10485760,256,46399488,46530560,6426640,6472376,69,70⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462335306157122543157259),(1,98304)]
noncomputable def ver := Physical.table [(77,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(0,3),(2,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88696243 := PieceCheck.leaf _ _ _ _ 1000000000 965067658 262000790 hor ver (by decide +kernel)
end L047
namespace C024
theorem ok : FittedWindow.clipOK ⟨10485760,128,46399488,46530560,6413120,6472376,35,36⟩ ⟨10485760,128,46399488,46530560,6440048,6472376,35,36⟩ 9 (402503/655360) = true := by decide +kernel
end C024
namespace L048
def region : Geom := ⟨10485760,256,46399488,46530560,6440048,6472376,70,71⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462335306157122543157259),(1,98304)]
noncomputable def ver := Physical.table [(77,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(0,3),(2,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88209504 := PieceCheck.leaf _ _ _ _ 1000000000 964109044 265506592 hor ver (by decide +kernel)
end L048
namespace C025
theorem ok : FittedWindow.clipOK ⟨10485760,256,46399488,46530560,6440048,6472376,71,72⟩ ⟨10485760,256,46399488,46530560,6453360,6472376,71,72⟩ 9 (403335/655360) = true := by decide +kernel
end C025
namespace L049
def region : Geom := ⟨10485760,256,46399488,46530560,6453360,6472376,71,72⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462335306157122543157259),(1,98304)]
noncomputable def ver := Physical.table [(77,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(0,3),(2,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87804277 := PieceCheck.leaf _ _ _ _ 1000000000 963139647 269001893 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨10485760,128,46530560,46661632,6413120,6472376,34,35⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462240766593744781705227),(1,98304)]
noncomputable def ver := Physical.table [(77,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(0,3),(2,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85741249 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L050
namespace C026
theorem ok : FittedWindow.clipOK ⟨10485760,128,46530560,46661632,6413120,6472376,35,36⟩ ⟨10485760,128,46530560,46661632,6440048,6472376,35,36⟩ 9 (402503/655360) = true := by decide +kernel
end C026
namespace L051
def region : Geom := ⟨10485760,128,46530560,46661632,6440048,6472376,35,36⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462240766593744781705227),(1,98304)]
noncomputable def ver := Physical.table [(77,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(0,3),(2,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85741249 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨10485760,64,46137344,46399488,6472376,6529604,16,17⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9443887238987391172608),(0,2473462962495455628667912203),(1,98304),(1,32)]
noncomputable def ver := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(3,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90663064 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨20971520,64,92274688,92536832,12944752,13059208,17,18⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9443887238987391172608),(0,2473462335306157122543157259),(1,98304),(1,32)]
noncomputable def ver := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(3,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93718596 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨20971520,64,92536832,92798976,12944752,13059208,17,18⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9443887238987391172608),(0,2473462335306157122543157259),(1,98304),(1,32)]
noncomputable def ver := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(0,1),(2,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90618127 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨10485760,32,46137344,46399488,6529604,6586832,8,9⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9443887238987391172608),(0,2473462962495455628667912203),(1,98304),(1,32)]
noncomputable def ver := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(3,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88321145 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨5242880,64,23199744,23330816,3236188,3293416,16,17⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462335306157122543157259),(1,98304)]
noncomputable def ver := Physical.table [(77,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(0,3),(2,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85776581 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨5242880,64,23199744,23330816,3236188,3293416,17,18⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462335306157122543157259),(1,98304)]
noncomputable def ver := Physical.table [(77,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(0,3),(2,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85776581 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨1310720,32,5767168,5832704,823354,851968,8,9⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9443887238987391172608),(0,2473462962495455628667912203),(1,98304),(1,32)]
noncomputable def ver := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(3,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82674684 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L058
namespace C027
theorem ok : FittedWindow.clipOK ⟨655360,32,2883584,2916352,397370,425984,9,10⟩ ⟨655360,32,2883584,2916352,404159,425984,9,10⟩ 9 (404159/655360) = true := by decide +kernel
end C027
namespace L059
def region : Geom := ⟨20971520,128,92274688,92405760,12933088,13107688,36,37⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575683059931676672),(0,9443887238987391172608),(0,2473462335306157122543157259),(1,98304),(1,32)]
noncomputable def ver := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(3,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95724284 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨20971520,256,92405760,92536832,12933088,13107688,72,73⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9443887238987391172608),(0,2473462335306157122543157259),(1,98304),(1,32)]
noncomputable def ver := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(3,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93312548 := PieceCheck.leaf _ _ _ _ 1000000000 962159577 272486599 hor ver (by decide +kernel)
end L060
namespace C028
theorem ok : FittedWindow.clipOK ⟨20971520,256,92405760,92536832,12933088,13107688,73,74⟩ ⟨20971520,256,92405760,92536832,12959232,13107688,73,74⟩ 9 (404976/655360) = true := by decide +kernel
end C028
namespace L061
def region : Geom := ⟨20971520,256,92405760,92536832,12959232,13107688,73,74⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9443887238987391172608),(0,2473462335306157122543157259),(1,98304),(1,32)]
noncomputable def ver := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(3,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92731536 := PieceCheck.leaf _ _ _ _ 1000000000 961168944 275960614 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨20971520,256,92536832,92667904,12933088,13107688,72,73⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9443887238987391172608),(0,2473462335306157122543157259),(1,98304),(1,32)]
noncomputable def ver := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(0,1),(2,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91783018 := PieceCheck.leaf _ _ _ _ 1000000000 962159577 272486599 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨20971520,256,92667904,92798976,12933088,13107688,72,73⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462335306157122543157259),(1,98304),(1,32)]
noncomputable def ver := Physical.table [(77,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(0,1),(2,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90142983 := PieceCheck.leaf _ _ _ _ 1000000000 962159577 272486599 hor ver (by decide +kernel)
end L063
namespace C029
theorem ok : FittedWindow.clipOK ⟨10485760,256,46268416,46399488,6466544,6553844,73,74⟩ ⟨10485760,256,46268416,46399488,6479616,6553844,73,74⟩ 9 (404976/655360) = true := by decide +kernel
end C029
namespace L064
def region : Geom := ⟨10485760,512,46268416,46399488,6479616,6553844,146,147⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9443887238987391172608),(0,2473462335306157122543157259),(1,98304),(1,32)]
noncomputable def ver := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(0,1),(2,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90885926 := PieceCheck.leaf _ _ _ _ 1000000000 961417586 275093118 hor ver (by decide +kernel)
end L064
namespace C030
theorem ok : FittedWindow.clipOK ⟨10485760,512,46268416,46399488,6479616,6553844,147,148⟩ ⟨10485760,512,46268416,46399488,6486112,6553844,147,148⟩ 9 (405382/655360) = true := by decide +kernel
end C030
namespace L065
def region : Geom := ⟨10485760,512,46268416,46399488,6486112,6553844,147,148⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9443887238987391172608),(0,2473462335306157122543157259),(1,98304),(1,32)]
noncomputable def ver := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(0,1),(2,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90885926 := PieceCheck.leaf _ _ _ _ 1000000000 960919647 276827437 hor ver (by decide +kernel)
end L065
namespace C031
theorem ok : FittedWindow.clipOK ⟨5242880,128,23068672,23199744,3233272,3276922,37,38⟩ ⟨5242880,128,23068672,23199744,3246288,3276922,37,38⟩ 9 (405786/655360) = true := by decide +kernel
end C031
namespace L066
def region : Geom := ⟨20971520,128,92274688,92405760,12985152,13107688,37,38⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575683059931676672),(0,9443887238987391172608),(0,2473462335306157122543157259),(1,98304),(1,32)]
noncomputable def ver := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(3,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94674761 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨20971520,128,92405760,92536832,12985152,13107688,37,38⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9443887238987391172608),(0,2473462335306157122543157259),(1,98304),(1,32)]
noncomputable def ver := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(3,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93069162 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨41943040,256,185073664,185335808,25970304,26092840,74,75⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9443887238987391172608),(0,2473462335306157122543157259),(1,98304),(1,32)]
noncomputable def ver := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(0,1),(2,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90913722 := PieceCheck.leaf _ _ _ _ 1000000000 960167856 279423848 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨41943040,256,185335808,185597952,25970304,26092840,74,75⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462335306157122543157259),(1,98304),(1,32)]
noncomputable def ver := Physical.table [(76,23),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(0,1),(2,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89531860 := PieceCheck.leaf _ _ _ _ 1000000000 960167856 279423848 hor ver (by decide +kernel)
end L069
namespace C032
theorem ok : FittedWindow.clipOK ⟨20971520,256,92536832,92798976,12985152,13046420,75,76⟩ ⟨20971520,256,92536832,92798976,13010880,13046420,75,76⟩ 9 (406590/655360) = true := by decide +kernel
end C032
namespace L070
def region : Geom := ⟨20971520,512,92536832,92798976,13010880,13046420,150,151⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9443887238987391172608),(0,2473462335306157122543157259),(1,98304),(1,32)]
noncomputable def ver := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(0,1),(2,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90017416 := PieceCheck.leaf _ _ _ _ 1000000000 959410247 282014144 hor ver (by decide +kernel)
end L070
namespace C033
theorem ok : FittedWindow.clipOK ⟨20971520,512,92536832,92798976,13010880,13046420,151,152⟩ ⟨20971520,512,92536832,92798976,13023648,13046420,151,152⟩ 9 (406989/655360) = true := by decide +kernel
end C033
namespace L071
def region : Geom := ⟨20971520,512,92536832,92798976,13023648,13046420,151,152⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9443887238987391172608),(0,2473462335306157122543157259),(1,98304),(1,32)]
noncomputable def ver := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(0,1),(2,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90017416 := PieceCheck.leaf _ _ _ _ 1000000000 958901964 283737593 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨20971520,128,92536832,92798976,13046420,13107688,37,38⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9443887238987391172608),(0,2473462335306157122543157259),(1,98304),(1,32)]
noncomputable def ver := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(0,1),(2,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88865841 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨41943040,256,185597952,185860096,25866176,26040776,72,73⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462335306157122543157259),(1,98304),(1,32)]
noncomputable def ver := Physical.table [(77,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(0,1),(2,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87225969 := PieceCheck.leaf _ _ _ _ 1000000000 962159577 272486599 hor ver (by decide +kernel)
end L073
namespace C034
theorem ok : FittedWindow.clipOK ⟨41943040,256,185597952,185860096,25866176,26040776,73,74⟩ ⟨41943040,256,185597952,185860096,25918464,26040776,73,74⟩ 9 (404976/655360) = true := by decide +kernel
end C034
namespace L074
def region : Geom := ⟨41943040,256,185597952,185860096,25918464,26040776,73,74⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462335306157122543157259),(1,98304),(1,32)]
noncomputable def ver := Physical.table [(77,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(0,1),(2,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87225969 := PieceCheck.leaf _ _ _ _ 1000000000 961168944 275960614 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨41943040,128,185860096,186646528,25866176,26040776,36,37⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462240766593744781705227),(1,98304),(1,32)]
noncomputable def ver := Physical.table [(77,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(0,3),(2,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85825012 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L075
namespace C035
theorem ok : FittedWindow.clipOK ⟨10485760,128,46399488,46661632,6466544,6510194,37,38⟩ ⟨10485760,128,46399488,46661632,6492576,6510194,37,38⟩ 9 (405786/655360) = true := by decide +kernel
end C035
namespace L076
def region : Geom := ⟨10485760,512,46399488,46661632,6492576,6510194,148,149⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462335306157122543157259),(1,98304),(1,32)]
noncomputable def ver := Physical.table [(77,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(0,1),(2,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85825012 := PieceCheck.leaf _ _ _ _ 1000000000 960419102 278559056 hor ver (by decide +kernel)
end L076
namespace C036
theorem ok : FittedWindow.clipOK ⟨10485760,512,46399488,46661632,6492576,6510194,149,150⟩ ⟨10485760,512,46399488,46661632,6499024,6510194,149,150⟩ 9 (406189/655360) = true := by decide +kernel
end C036
namespace L077
def region : Geom := ⟨10485760,512,46399488,46661632,6499024,6510194,149,150⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462335306157122543157259),(1,98304),(1,32)]
noncomputable def ver := Physical.table [(77,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(0,1),(2,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85825012 := PieceCheck.leaf _ _ _ _ 1000000000 959915964 280287962 hor ver (by decide +kernel)
end L077
namespace C037
theorem ok : FittedWindow.clipOK ⟨10485760,256,46399488,46661632,6492576,6510194,75,76⟩ ⟨10485760,256,46399488,46661632,6505440,6510194,75,76⟩ 9 (406590/655360) = true := by decide +kernel
end C037
namespace L078
def region : Geom := ⟨10485760,256,46399488,46661632,6505440,6510194,75,76⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462335306157122543157259),(1,98304),(1,32)]
noncomputable def ver := Physical.table [(77,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(0,1),(2,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85825012 := PieceCheck.leaf _ _ _ _ 1000000000 959156425 282876211 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨10485760,64,46399488,46661632,6510194,6553844,18,19⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462335306157122543157259),(1,98304),(1,32)]
noncomputable def ver := Physical.table [(77,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(0,1),(2,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85825012 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨5242880,64,23068672,23199744,3276922,3320572,18,19⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575683059931676672),(0,9443887238987391172608),(0,2473462335306157122543157259),(1,98304),(1,32)]
noncomputable def ver := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(3,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88516166 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨5242880,64,23199744,23330816,3276922,3320572,18,19⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462335306157122543157259),(1,98304),(1,32)]
noncomputable def ver := Physical.table [(77,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(0,3),(2,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86036315 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨1310720,64,5767168,5832704,830143,851968,18,19⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462962495455628667912203),(1,98304),(1,32)]
noncomputable def ver := Physical.table [(76,24),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(3,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84956445 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L082
namespace C038
theorem ok : FittedWindow.clipOK ⟨655360,64,2883584,2916352,404159,425984,19,20⟩ ⟨655360,64,2883584,2916352,407386,425984,19,20⟩ 9 (407386/655360) = true := by decide +kernel
end C038
namespace L083
def region : Geom := ⟨20971520,128,92274688,92405760,13036352,13185136,38,39⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575683059931676672),(0,9443887238987391172608),(0,2473462335306157122543157259),(1,98304),(1,32)]
noncomputable def ver := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(3,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93736554 := PieceCheck.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨20971520,128,92405760,92536832,13036352,13185136,38,39⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575683059931676672),(0,9443887238987391172608),(0,2473462335306157122543157259),(1,98304),(1,32)]
noncomputable def ver := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(3,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92169476 := PieceCheck.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨20971520,256,92536832,92667904,13036352,13185136,76,77⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9443887238987391172608),(0,2473462335306157122543157259),(1,98304),(1,32)]
noncomputable def ver := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(0,1),(2,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89915392 := PieceCheck.leaf _ _ _ _ 1000000000 958134762 286317614 hor ver (by decide +kernel)
end L085
namespace C039
theorem ok : FittedWindow.clipOK ⟨20971520,256,92536832,92667904,13036352,13185136,77,78⟩ ⟨20971520,256,92536832,92667904,13061632,13185136,77,78⟩ 9 (408176/655360) = true := by decide +kernel
end C039
namespace L086
def region : Geom := ⟨20971520,256,92536832,92667904,13061632,13185136,77,78⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9443887238987391172608),(0,2473462335306157122543157259),(1,98304),(1,32)]
noncomputable def ver := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(0,1),(2,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89236957 := PieceCheck.leaf _ _ _ _ 1000000000 957102979 289747972 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨20971520,128,92667904,92798976,13036352,13185136,38,39⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9443887238987391172608),(0,2473462335306157122543157259),(1,98304),(1,32)]
noncomputable def ver := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(0,1),(2,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88763817 := PieceCheck.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L087
namespace C040
theorem ok : FittedWindow.clipOK ⟨5242880,128,23068672,23199744,3259088,3296284,39,40⟩ ⟨5242880,128,23068672,23199744,3271664,3296284,39,40⟩ 9 (408958/655360) = true := by decide +kernel
end C040
namespace L088
def region : Geom := ⟨41943040,128,184549376,184942592,26173312,26370272,39,40⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575683059931676672),(0,9443887238987391172608),(0,2473462335306157122543157259),(1,98304),(1,32)]
noncomputable def ver := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(3,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92839854 := PieceCheck.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨41943040,128,184942592,185073664,26173312,26370272,39,40⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575683059931676672),(0,9443887238987391172608),(0,2473462335306157122543157259),(1,98304),(1,32)]
noncomputable def ver := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(3,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90443892 := PieceCheck.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨10485760,256,46268416,46399488,6543328,6592568,78,79⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9443887238987391172608),(0,2473462335306157122543157259),(1,98304),(1,32)]
noncomputable def ver := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(0,1),(2,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88763817 := PieceCheck.leaf _ _ _ _ 1000000000 956061186 293167199 hor ver (by decide +kernel)
end L090
namespace C041
theorem ok : FittedWindow.clipOK ⟨10485760,256,46268416,46399488,6543328,6592568,79,80⟩ ⟨10485760,256,46268416,46399488,6555744,6592568,79,80⟩ 9 (409734/655360) = true := by decide +kernel
end C041
namespace L091
def region : Geom := ⟨10485760,256,46268416,46399488,6555744,6592568,79,80⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9443887238987391172608),(0,2473462335306157122543157259),(1,98304),(1,32)]
noncomputable def ver := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(0,1),(2,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88763817 := PieceCheck.leaf _ _ _ _ 1000000000 955009498 296575215 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨5242880,64,23068672,23199744,3296284,3333480,19,20⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575683059931676672),(0,9443887238987391172608),(0,2473462335306157122543157259),(1,98304),(1,32)]
noncomputable def ver := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(3,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88125904 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨2621440,256,11599872,11665408,1629544,1666740,76,77⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462335306157122543157259),(1,98304),(1,32)]
noncomputable def ver := Physical.table [(77,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(0,1),(2,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85434869 := PieceCheck.leaf _ _ _ _ 1000000000 958134762 286317614 hor ver (by decide +kernel)
end L093
namespace C042
theorem ok : FittedWindow.clipOK ⟨2621440,256,11599872,11665408,1629544,1666740,77,78⟩ ⟨2621440,256,11599872,11665408,1632704,1666740,77,78⟩ 9 (408176/655360) = true := by decide +kernel
end C042
namespace L094
def region : Geom := ⟨2621440,256,11599872,11665408,1632704,1666740,77,78⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462335306157122543157259),(1,98304),(1,32)]
noncomputable def ver := Physical.table [(77,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(0,1),(2,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85434869 := PieceCheck.leaf _ _ _ _ 1000000000 957102979 289747972 hor ver (by decide +kernel)
end L094
namespace C043
theorem ok : FittedWindow.clipOK ⟨2621440,128,11599872,11665408,1629544,1666740,39,40⟩ ⟨2621440,128,11599872,11665408,1635832,1666740,39,40⟩ 9 (408958/655360) = true := by decide +kernel
end C043
namespace L095
def region : Geom := ⟨2621440,256,11599872,11665408,1635832,1666740,78,79⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462335306157122543157259),(1,98304),(1,32)]
noncomputable def ver := Physical.table [(76,7),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(0,1),(2,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85434869 := PieceCheck.leaf _ _ _ _ 1000000000 956061186 293167199 hor ver (by decide +kernel)
end L095
namespace C044
theorem ok : FittedWindow.clipOK ⟨2621440,256,11599872,11665408,1635832,1666740,79,80⟩ ⟨2621440,256,11599872,11665408,1638936,1666740,79,80⟩ 9 (409734/655360) = true := by decide +kernel
end C044
namespace L096
def region : Geom := ⟨2621440,256,11599872,11665408,1638936,1666740,79,80⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462240766593744781705227),(1,98304),(1,32)]
noncomputable def ver := Physical.table [(76,23),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,127),(0,15),(0,1),(2,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85434869 := PieceCheck.leaf _ _ _ _ 1000000000 955009498 296575215 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨1310720,64,5767168,5832704,833370,851968,19,20⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462335306157122543157259),(1,98304),(1,32)]
noncomputable def ver := Physical.table [(76,16),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,127),(0,15),(3,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83400869 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L097
namespace C045
theorem ok : FittedWindow.clipOK ⟨655360,16,2883584,2916352,397370,425984,5,6⟩ ⟨655360,16,2883584,2916352,410502,425984,5,6⟩ 9 (410502/655360) = true := by decide +kernel
end C045
namespace L098
def region : Geom := ⟨10485760,256,46137344,46202880,6568032,6691888,80,81⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575683059931676672),(0,9443887238987391172608),(0,2473462335306157122543157259),(1,98304),(1,32)]
noncomputable def ver := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(3,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91227169 := PieceCheck.leaf _ _ _ _ 1000000000 953948026 299971937 hor ver (by decide +kernel)
end L098
namespace C046
theorem ok : FittedWindow.clipOK ⟨10485760,256,46137344,46202880,6568032,6691888,81,82⟩ ⟨10485760,256,46137344,46202880,6580224,6691888,81,82⟩ 9 (411264/655360) = true := by decide +kernel
end C046
namespace L099
def region : Geom := ⟨10485760,256,46137344,46202880,6580224,6691888,81,82⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575683059931676672),(0,9443887238987391172608),(0,2473462335306157122543157259),(1,98304),(1,32)]
noncomputable def ver := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(3,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91227169 := PieceCheck.leaf _ _ _ _ 1000000000 952876883 303357289 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨10485760,128,46202880,46268416,6568032,6691888,40,41⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575683059931676672),(0,9443887238987391172608),(0,2473462335306157122543157259),(1,98304),(1,32)]
noncomputable def ver := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(3,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90247814 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨5242880,128,23134208,23199744,3284016,3345944,40,41⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575683059931676672),(0,9443887238987391172608),(0,2473462335306157122543157259),(1,98304),(1,32)]
noncomputable def ver := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(3,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88385541 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L101
namespace C047
theorem ok : FittedWindow.clipOK ⟨2621440,128,11534336,11599872,1642008,1672972,41,42⟩ ⟨2621440,128,11534336,11599872,1648076,1672972,41,42⟩ 9 (412019/655360) = true := by decide +kernel
end C047
namespace L102
def region : Geom := ⟨5242880,256,23068672,23134208,3296152,3345944,82,83⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575683059931676672),(0,9443887238987391172608),(0,2473462335306157122543157259),(1,98304),(1,32)]
noncomputable def ver := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,255),(0,31),(0,15),(3,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90460791 := PieceCheck.leaf _ _ _ _ 1000000000 951796183 306731192 hor ver (by decide +kernel)
end L102
namespace C048
theorem ok : FittedWindow.clipOK ⟨5242880,256,23068672,23134208,3296152,3345944,83,84⟩ ⟨5242880,256,23068672,23134208,3302136,3345944,83,84⟩ 9 (412767/655360) = true := by decide +kernel
end C048
namespace L103
def region : Geom := ⟨5242880,256,23068672,23134208,3302136,3345944,83,84⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575683059931676672),(0,9443887238987391172608),(0,2473462335306157122543157259),(1,98304),(1,32)]
noncomputable def ver := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,255),(0,31),(0,15),(3,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90229160 := PieceCheck.leaf _ _ _ _ 1000000000 950706041 310093572 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨5242880,128,23134208,23199744,3296152,3345944,41,42⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575683059931676672),(0,9443887238987391172608),(0,2473462335306157122543157259),(1,98304),(1,32)]
noncomputable def ver := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(3,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88080181 := PieceCheck.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨2621440,128,11599872,11665408,1642008,1672972,40,41⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442716021609298132992),(0,2473462240766593744781705227),(1,98304),(1,32)]
noncomputable def ver := Physical.table [(76,19),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,127),(0,15),(0,1),(2,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85818811 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L105
namespace C049
theorem ok : FittedWindow.clipOK ⟨2621440,128,11599872,11665408,1642008,1672972,41,42⟩ ⟨2621440,128,11599872,11665408,1648076,1672972,41,42⟩ 9 (412019/655360) = true := by decide +kernel
end C049
namespace L106
def region : Geom := ⟨2621440,128,11599872,11665408,1648076,1672972,41,42⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462240766593744781705227),(1,98304),(1,32)]
noncomputable def ver := Physical.table [(76,23),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(0,1),(2,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85818811 := PieceCheck.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L106
namespace C050
theorem ok : FittedWindow.clipOK ⟨1310720,64,5767168,5832704,821004,836486,21,22⟩ ⟨1310720,64,5767168,5832704,827016,836486,21,22⟩ 9 (413508/655360) = true := by decide +kernel
end C050
namespace L107
def region : Geom := ⟨5242880,256,23068672,23134208,3308064,3345944,84,85⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575683059931676672),(0,9443887238987391172608),(0,2473462335306157122543157259),(1,98304),(1,32)]
noncomputable def ver := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,255),(0,31),(0,15),(3,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90023385 := PieceCheck.leaf _ _ _ _ 1000000000 949606568 313444355 hor ver (by decide +kernel)
end L107
namespace C051
theorem ok : FittedWindow.clipOK ⟨5242880,256,23068672,23134208,3308064,3345944,85,86⟩ ⟨5242880,256,23068672,23134208,3313936,3345944,85,86⟩ 9 (414242/655360) = true := by decide +kernel
end C051
namespace L108
def region : Geom := ⟨5242880,256,23068672,23134208,3313936,3345944,85,86⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561851247099904),(0,4575683059931676672),(0,9443887238987391172608),(0,2473462335306157122543157259),(1,98304),(1,32)]
noncomputable def ver := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,255),(0,31),(0,15),(3,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90023385 := PieceCheck.leaf _ _ _ _ 1000000000 948497881 316783472 hor ver (by decide +kernel)
end L108
namespace C052
theorem ok : FittedWindow.clipOK ⟨5242880,128,23068672,23134208,3308064,3345944,43,44⟩ ⟨5242880,128,23068672,23134208,3319760,3345944,43,44⟩ 9 (414970/655360) = true := by decide +kernel
end C052
namespace L109
def region : Geom := ⟨5242880,256,23068672,23134208,3319760,3345944,86,87⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561851247099904),(0,4575683059931676672),(0,9443887238987391172608),(0,2473462335306157122543157259),(1,98304),(1,32)]
noncomputable def ver := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,255),(0,31),(0,15),(3,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90023385 := PieceCheck.leaf _ _ _ _ 1000000000 947380093 320110852 hor ver (by decide +kernel)
end L109
namespace C053
theorem ok : FittedWindow.clipOK ⟨5242880,256,23068672,23134208,3319760,3345944,87,88⟩ ⟨5242880,256,23068672,23134208,3325520,3345944,87,88⟩ 9 (415690/655360) = true := by decide +kernel
end C053
namespace L110
def region : Geom := ⟨5242880,256,23068672,23134208,3325520,3345944,87,88⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561851247099904),(0,4575683059931676672),(0,9443887238987391172608),(0,2473462335306157122543157259),(1,98304),(1,32)]
noncomputable def ver := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,255),(0,31),(0,15),(3,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90023385 := PieceCheck.leaf _ _ _ _ 1000000000 946253320 323426427 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨5242880,128,23134208,23199744,3308064,3345944,42,43⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575683059931676672),(0,9443887238987391172608),(0,2473462335306157122543157259),(1,98304),(1,32)]
noncomputable def ver := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,255),(0,31),(0,15),(3,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86793449 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L111
namespace C054
theorem ok : FittedWindow.clipOK ⟨5242880,128,23134208,23199744,3308064,3345944,43,44⟩ ⟨5242880,128,23134208,23199744,3319760,3345944,43,44⟩ 9 (414970/655360) = true := by decide +kernel
end C054
namespace L112
def region : Geom := ⟨5242880,128,23134208,23199744,3319760,3345944,43,44⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575683059931676672),(0,9443887238987391172608),(0,2473462335306157122543157259),(1,98304),(1,32)]
noncomputable def ver := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,255),(0,31),(0,15),(3,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86793449 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨2621440,128,11599872,11665408,1654032,1672972,42,43⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462240766593744781705227),(1,98304),(1,32)]
noncomputable def ver := Physical.table [(76,24),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,127),(0,15),(0,1),(2,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85548739 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L113
namespace C055
theorem ok : FittedWindow.clipOK ⟨2621440,128,11599872,11665408,1654032,1672972,43,44⟩ ⟨2621440,128,11599872,11665408,1659880,1672972,43,44⟩ 9 (414970/655360) = true := by decide +kernel
end C055
namespace L114
def region : Geom := ⟨2621440,128,11599872,11665408,1659880,1672972,43,44⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462240766593744781705227),(1,98304),(1,32)]
noncomputable def ver := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,255),(0,31),(0,15),(0,1),(2,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85548739 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨2621440,32,11534336,11599872,1672972,1703936,10,11⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561851247099904),(0,4575683059931676672),(0,9443887238987391172608),(0,2473462335306157122543157259),(1,98304),(1,32)]
noncomputable def ver := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,2047),(0,255),(0,31),(0,15),(3,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86119000 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨2621440,32,11599872,11665408,1672972,1703936,10,11⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9443887238987391172608),(0,2473462335306157122543157259),(1,98304),(1,32)]
noncomputable def ver := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,255),(0,31),(0,15),(0,1),(2,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85440565 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L116
namespace C056
theorem ok : FittedWindow.clipOK ⟨655360,32,2883584,2916352,410502,425984,11,12⟩ ⟨655360,32,2883584,2916352,416404,425984,11,12⟩ 9 (416404/655360) = true := by decide +kernel
end C056
namespace L117
def region : Geom := ⟨2621440,256,11534336,11567104,1665616,1703936,88,89⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561851247099904),(0,4575683059931676672),(0,9443887238987391172608),(0,2473462335306157122543157259),(1,98304),(1,32)]
noncomputable def ver := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,2047),(0,255),(0,31),(0,15),(3,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89784867 := PieceCheck.leaf _ _ _ _ 1000000000 945117675 326730133 hor ver (by decide +kernel)
end L117
namespace C057
theorem ok : FittedWindow.clipOK ⟨2621440,256,11534336,11567104,1665616,1703936,89,90⟩ ⟨2621440,256,11534336,11567104,1668444,1703936,89,90⟩ 9 (417111/655360) = true := by decide +kernel
end C057
namespace L118
def region : Geom := ⟨2621440,256,11534336,11567104,1668444,1703936,89,90⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561851247099904),(0,4575683059931676672),(0,9443887238987391172608),(0,2473462335306157122543157259),(1,98304),(1,32)]
noncomputable def ver := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,2047),(0,255),(0,31),(0,15),(3,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89784867 := PieceCheck.leaf _ _ _ _ 1000000000 943973273 330021906 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨2621440,128,11567104,11599872,1665616,1703936,44,45⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575683059931676672),(0,9443887238987391172608),(0,2473462335306157122543157259),(1,98304),(1,32)]
noncomputable def ver := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,255),(0,31),(0,15),(3,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87995524 := PieceCheck.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L119
namespace C058
theorem ok : FittedWindow.clipOK ⟨1310720,128,5767168,5799936,832808,851968,45,46⟩ ⟨1310720,128,5767168,5799936,835624,851968,45,46⟩ 9 (417812/655360) = true := by decide +kernel
end C058
namespace L120
def region : Geom := ⟨2621440,256,11534336,11567104,1671248,1703936,90,91⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561851247099904),(0,4575683059931676672),(0,9443887238987391172608),(0,2473462335306157122543157259),(1,98304),(1,32)]
noncomputable def ver := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,2047),(0,255),(0,31),(0,15),(3,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89665713 := PieceCheck.leaf _ _ _ _ 1000000000 942820230 333301683 hor ver (by decide +kernel)
end L120
namespace C059
theorem ok : FittedWindow.clipOK ⟨2621440,256,11534336,11567104,1671248,1703936,91,92⟩ ⟨2621440,256,11534336,11567104,1674020,1703936,91,92⟩ 9 (418505/655360) = true := by decide +kernel
end C059
namespace L121
def region : Geom := ⟨2621440,256,11534336,11567104,1674020,1703936,91,92⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561851247099904),(0,4575683059931676672),(0,9443887238987391172608),(0,2473462335306157122543157259),(1,98304),(1,32)]
noncomputable def ver := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,2047),(0,255),(0,31),(0,15),(3,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89665713 := PieceCheck.leaf _ _ _ _ 1000000000 941658662 336569404 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨2621440,128,11567104,11599872,1671248,1703936,45,46⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575683059931676672),(0,9442427791233146421248),(0,2473462335306157122543157259),(1,98304),(1,32)]
noncomputable def ver := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,2047),(0,255),(0,31),(0,15),(3,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87590297 := PieceCheck.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L122
namespace C060
theorem ok : FittedWindow.clipOK ⟨1310720,64,5767168,5799936,832808,851968,23,24⟩ ⟨1310720,64,5767168,5799936,838384,851968,23,24⟩ 9 (419192/655360) = true := by decide +kernel
end C060
namespace L123
def region : Geom := ⟨2621440,128,11534336,11567104,1676768,1703936,46,47⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561851247099904),(0,4575683059931676672),(0,9443887238987391172608),(0,2473462335306157122543157259),(1,98304),(1,32)]
noncomputable def ver := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,2047),(0,255),(0,31),(0,15),(3,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90548785 := PieceCheck.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨2621440,128,11567104,11599872,1676768,1703936,46,47⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575683059931676672),(0,9442427791233146421248),(0,2473462335306157122543157259),(1,98304),(1,32)]
noncomputable def ver := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,2047),(0,255),(0,31),(0,15),(3,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88705438 := PieceCheck.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L124
namespace C061
theorem ok : FittedWindow.clipOK ⟨1310720,128,5767168,5799936,838384,851968,47,48⟩ ⟨1310720,128,5767168,5799936,841090,851968,47,48⟩ 9 (420545/655360) = true := by decide +kernel
end C061
namespace L125
def region : Geom := ⟨1310720,256,5767168,5799936,841090,851968,94,95⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561851247099904),(0,4575683059931676672),(0,9443887238987391172608),(0,2473462335306157122543157259),(1,98304),(1,32)]
noncomputable def ver := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,2047),(0,255),(0,31),(0,15),(3,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89491320 := PieceCheck.leaf _ _ _ _ 1000000000 938123949 346299661 hor ver (by decide +kernel)
end L125
namespace C062
theorem ok : FittedWindow.clipOK ⟨1310720,256,5767168,5799936,841090,851968,95,96⟩ ⟨1310720,256,5767168,5799936,842424,851968,95,96⟩ 9 (421212/655360) = true := by decide +kernel
end C062
namespace L126
def region : Geom := ⟨1310720,256,5767168,5799936,842424,851968,95,96⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561851247099904),(0,4575683059931676672),(0,9443887238987391172608),(0,2473462335306157122543157259),(1,98304),(1,32)]
noncomputable def ver := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,2047),(0,255),(0,31),(0,15),(3,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89491320 := PieceCheck.leaf _ _ _ _ 1000000000 936929427 349518594 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨2621440,64,11599872,11632640,1665616,1703936,22,23⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575683059931676672),(0,9442427791233146421248),(0,2473462240766593744781705227),(1,98304),(1,32)]
noncomputable def ver := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,255),(0,31),(0,15),(0,1),(2,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85709792 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L127
namespace C063
theorem ok : FittedWindow.clipOK ⟨2621440,64,11599872,11632640,1665616,1703936,23,24⟩ ⟨2621440,64,11599872,11632640,1676768,1703936,23,24⟩ 9 (419192/655360) = true := by decide +kernel
end C063
namespace L128
def region : Geom := ⟨2621440,64,11599872,11632640,1676768,1703936,23,24⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575683059931676672),(0,9442427791233146421248),(0,2473462240766593744781705227),(1,98304),(1,32)]
noncomputable def ver := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,2047),(0,255),(0,31),(0,15),(0,1),(2,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84634379 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨2621440,32,11632640,11665408,1665616,1703936,11,12⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462240766593744781705227),(1,98304),(1,32)]
noncomputable def ver := Physical.table [(76,31),(0,7),(0,7),(0,3),(0,65533),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,255),(0,31),(0,15),(0,3),(2,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81620882 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L129
namespace C064
theorem ok : FittedWindow.clipOK ⟨655360,8,2883584,2916352,397370,425984,3,4⟩ ⟨655360,8,2883584,2916352,421872,425984,3,4⟩ 9 (421872/655360) = true := by decide +kernel
end C064
namespace L130
def region : Geom := ⟨2621440,128,11534336,11567104,1687488,1703936,48,49⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561851247099904),(0,4575683059931676672),(0,9442427791233146421248),(0,2473462335306157122543157259),(1,98304),(1,32)]
noncomputable def ver := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,2047),(0,255),(0,31),(0,15),(3,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90414492 := PieceCheck.leaf _ _ _ _ 1000000000 935122772 354323863 hor ver (by decide +kernel)
end L130
namespace C065
theorem ok : FittedWindow.clipOK ⟨2621440,128,11534336,11567104,1687488,1703936,49,50⟩ ⟨2621440,128,11534336,11567104,1692688,1703936,49,50⟩ 9 (423172/655360) = true := by decide +kernel
end C065
namespace L131
def region : Geom := ⟨2621440,128,11534336,11567104,1692688,1703936,49,50⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561851247099904),(0,4575683059931676672),(0,9442427791233146421248),(0,2473462335306157122543157259),(1,98304),(1,32)]
noncomputable def ver := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,2047),(0,255),(0,31),(0,15),(3,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90414215 := PieceCheck.leaf _ _ _ _ 1000000000 932686743 360687451 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨2621440,64,11567104,11599872,1687488,1703936,24,25⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561851247099904),(0,4575683059931676672),(0,9442427791233146421248),(0,2473462240766593744781705227),(1,98304),(1,32)]
noncomputable def ver := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,2047),(0,255),(0,31),(0,15),(3,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88987412 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L132
namespace C066
theorem ok : FittedWindow.clipOK ⟨1310720,64,5767168,5799936,843744,851968,25,26⟩ ⟨1310720,64,5767168,5799936,848892,851968,25,26⟩ 9 (424446/655360) = true := by decide +kernel
end C066
namespace L133
def region : Geom := ⟨1310720,256,5767168,5799936,848892,851968,100,101⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561851247099904),(0,4575683059931676672),(0,9442427791233146421248),(0,2473462335306157122543157259),(1,98304),(1,32)]
noncomputable def ver := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,2047),(0,63),(0,31),(0,15),(3,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89546631 := PieceCheck.leaf _ _ _ _ 1000000000 930839857 365427365 hor ver (by decide +kernel)
end L133
namespace C067
theorem ok : FittedWindow.clipOK ⟨1310720,256,5767168,5799936,848892,851968,101,102⟩ ⟨1310720,256,5767168,5799936,850146,851968,101,102⟩ 9 (425073/655360) = true := by decide +kernel
end C067
namespace L134
def region : Geom := ⟨1310720,256,5767168,5799936,850146,851968,101,102⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561851247099904),(0,4575683059931676672),(0,9442427791233146421248),(0,2473462335306157122543157259),(1,98304),(1,32)]
noncomputable def ver := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,2047),(0,63),(0,31),(0,15),(3,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89546631 := PieceCheck.leaf _ _ _ _ 1000000000 929599355 368571619 hor ver (by decide +kernel)
end L134
namespace C068
theorem ok : FittedWindow.clipOK ⟨1310720,128,5767168,5799936,848892,851968,51,52⟩ ⟨1310720,128,5767168,5799936,851388,851968,51,52⟩ 9 (425694/655360) = true := by decide +kernel
end C068
namespace L135
def region : Geom := ⟨2621440,128,11534336,11567104,1702776,1703936,51,52⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,9442427791233146421248),(0,2473462335306157122543157259),(1,98304),(1,32),(1,28672)]
noncomputable def ver := Physical.table [(75,5),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,2047),(0,63),(0,31),(0,15),(3,125)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90532870 := PieceCheck.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨2621440,128,11567104,11599872,1702776,1703936,51,52⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561851247099904),(0,4575683059931676672),(0,9442427791233146421248),(0,2473462335306157122543157259),(1,98304),(1,32),(1,28672)]
noncomputable def ver := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,2047),(0,255),(0,31),(0,15),(0,1),(2,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89546631 := PieceCheck.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨1310720,64,5799936,5832704,843744,851968,24,25⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575683059931676672),(0,9442427791233146421248),(0,2473462240766593744781705227),(1,98304),(1,32)]
noncomputable def ver := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65533),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,2047),(0,255),(0,31),(0,15),(0,1),(2,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83113736 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L137
namespace C069
theorem ok : FittedWindow.clipOK ⟨1310720,64,5799936,5832704,843744,851968,25,26⟩ ⟨1310720,64,5799936,5832704,848892,851968,25,26⟩ 9 (424446/655360) = true := by decide +kernel
end C069
namespace L138
def region : Geom := ⟨1310720,64,5799936,5832704,848892,851968,25,26⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575683059931676672),(0,9442427791233146421248),(0,2473462240766593744781705227),(1,98304),(1,32)]
noncomputable def ver := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65533),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,2047),(0,255),(0,31),(0,15),(0,1),(2,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83113736 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L138
namespace V000
theorem ok : FittedWindow.empty ⟨655360,32,2883584,2916352,421872,425984,13,16⟩ (426915/655360) = true := by decide +kernel
end V000
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,4,2883584,2916352,397370,425984,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 66754544 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,4,2883584,2916352,397370,425984,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 66754544 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,8,2883584,2916352,397370,425984,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 66754544 75828787 = true) ∧ (PieceCheck.feeOK ⟨655360,16,2883584,2916352,397370,425984,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 75828787 76992006 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2883584,2916352,397370,425984,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 76992006 80240500 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,11534336,11665408,1589480,1618094,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 80240500 83225511 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,23068672,23199744,3178960,3236188,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 83225511 86216797 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,46137344,46268416,6357920,6472376,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 86216797 91478656 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,46137344,46268416,6357920,6472376,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 91478656 94345239 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,8,2883584,2916352,397370,425984,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 66754544 75828787 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,16,2883584,2916352,397370,425984,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 75828787 76992006 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,32,2883584,2916352,397370,425984,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 76992006 80240500 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨2621440,64,11534336,11665408,1589480,1618094,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 80240500 83225511 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨5242880,64,23068672,23199744,3178960,3236188,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 83225511 86216797 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨10485760,64,46137344,46268416,6357920,6472376,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 86216797 91478656 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨10485760,128,46137344,46268416,6357920,6472376,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 91478656 94345239 = true := And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F007
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20971520,128,92274688,92536832,12715840,12830296,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 94345239 95851000 = true) ∧ (PieceCheck.feeOK ⟨41943040,128,184549376,184811520,25431680,25660592,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 95851000 98776400 = true) ∧ (PieceCheck.feeOK ⟨41943040,128,184811520,185073664,25431680,25660592,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p010 State.av008 95851000 97582635 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,184811520,185073664,25431680,25660592,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 97582635 98714365 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,184811520,185073664,25487552,25660592,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p012 State.av010 97582635 97946528 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,92274688,92536832,12830296,12944752,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p013 State.av007 94345239 94580257 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,46137344,46268416,6385744,6472376,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p014 State.av006 91478656 94740470 = true) ∧ (PieceCheck.feeOK ⟨41943040,128,184549376,184811520,25542976,25716240,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p015 State.av014 94740470 98613344 = true) ∧ (PieceCheck.feeOK ⟨41943040,128,184811520,185073664,25542976,25716240,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p016 State.av014 94740470 96053965 = true) ∧ (PieceCheck.feeOK ⟨83886080,128,369623040,369885184,51085952,51432480,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p017 State.av016 96053965 98230939 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,92274688,92536832,12858120,12944752,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p018 State.av014 94740470 95362298 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,46268416,46399488,6357920,6472376,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p019 State.av005 86216797 88248415 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,46268416,46399488,6357920,6472376,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p020 State.av019 88248415 90529537 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,46268416,46399488,6357920,6472376,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p021 State.av020 90529537 92367849 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,185073664,185597952,25431680,25546136,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p022 State.av021 92367849 92739252 = true) ∧ (PieceCheck.feeOK ⟨83886080,256,370147328,370671616,50863360,51092272,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p023 State.av022 92739252 95910568 = true) := by decide +kernel
end G002
namespace F008
theorem valid : PieceCheck.feeOK ⟨20971520,128,92274688,92536832,12715840,12830296,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 94345239 95851000 = true := And.left (G002.all)
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨41943040,128,184549376,184811520,25431680,25660592,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 95851000 98776400 = true := And.left (And.right (G002.all))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨41943040,128,184811520,185073664,25431680,25660592,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p010 State.av008 95851000 97582635 = true := And.left (And.right (And.right (G002.all)))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨41943040,256,184811520,185073664,25431680,25660592,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 97582635 98714365 = true := And.left (And.right (And.right (And.right (G002.all))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨41943040,256,184811520,185073664,25487552,25660592,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p012 State.av010 97582635 97946528 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨20971520,128,92274688,92536832,12830296,12944752,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p013 State.av007 94345239 94580257 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨10485760,128,46137344,46268416,6385744,6472376,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p014 State.av006 91478656 94740470 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨41943040,128,184549376,184811520,25542976,25716240,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p015 State.av014 94740470 98613344 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨41943040,128,184811520,185073664,25542976,25716240,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p016 State.av014 94740470 96053965 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨83886080,128,369623040,369885184,51085952,51432480,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p017 State.av016 96053965 98230939 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨20971520,128,92274688,92536832,12858120,12944752,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p018 State.av014 94740470 95362298 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨10485760,64,46268416,46399488,6357920,6472376,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p019 State.av005 86216797 88248415 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨10485760,128,46268416,46399488,6357920,6472376,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p020 State.av019 88248415 90529537 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨10485760,256,46268416,46399488,6357920,6472376,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p021 State.av020 90529537 92367849 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨41943040,256,185073664,185597952,25431680,25546136,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p022 State.av021 92367849 92739252 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨83886080,256,370147328,370671616,50863360,51092272,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p023 State.av022 92739252 95910568 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F023
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨83886080,256,370671616,371195904,50863360,51092272,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p024 State.av022 92739252 93217676 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,185073664,185597952,25546136,25889504,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p025 State.av021 92367849 92594097 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,46268416,46399488,6371888,6472376,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p026 State.av020 90529537 91891810 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,92536832,92798976,12743776,12844264,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p027 State.av026 91891810 92351226 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,185073664,185335808,25487552,25688528,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p028 State.av027 92351226 95284528 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,185335808,185597952,25487552,25688528,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p029 State.av027 92351226 92829650 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,46268416,46399488,6385744,6472376,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p030 State.av019 88248415 89896377 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,46268416,46399488,6385744,6472376,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p031 State.av030 89896377 91913577 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,92536832,92667904,12771488,12944752,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p032 State.av031 91913577 94676073 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,92667904,92798976,12771488,12944752,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p033 State.av031 91913577 92392001 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,46268416,46399488,6399488,6472376,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p034 State.av030 89896377 91604779 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,92536832,92667904,12798976,12944752,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p035 State.av034 91604779 93621594 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,92667904,92798976,12798976,12944752,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p036 State.av034 91604779 92083203 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,23199744,23330816,3178960,3236188,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p037 State.av004 83225511 85741249 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,46399488,46530560,6357920,6472376,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p038 State.av037 85741249 86573160 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,46399488,46530560,6357920,6472376,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p039 State.av038 86573160 87829315 = true) := by decide +kernel
end G003
namespace F024
theorem valid : PieceCheck.feeOK ⟨83886080,256,370671616,371195904,50863360,51092272,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p024 State.av022 92739252 93217676 = true := And.left (G003.all)
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨41943040,256,185073664,185597952,25546136,25889504,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p025 State.av021 92367849 92594097 = true := And.left (And.right (G003.all))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨10485760,256,46268416,46399488,6371888,6472376,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p026 State.av020 90529537 91891810 = true := And.left (And.right (And.right (G003.all)))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨20971520,256,92536832,92798976,12743776,12844264,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p027 State.av026 91891810 92351226 = true := And.left (And.right (And.right (And.right (G003.all))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨41943040,256,185073664,185335808,25487552,25688528,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p028 State.av027 92351226 95284528 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨41943040,256,185335808,185597952,25487552,25688528,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p029 State.av027 92351226 92829650 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨10485760,128,46268416,46399488,6385744,6472376,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p030 State.av019 88248415 89896377 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨10485760,256,46268416,46399488,6385744,6472376,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p031 State.av030 89896377 91913577 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨20971520,256,92536832,92667904,12771488,12944752,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p032 State.av031 91913577 94676073 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨20971520,256,92667904,92798976,12771488,12944752,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p033 State.av031 91913577 92392001 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨10485760,256,46268416,46399488,6399488,6472376,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p034 State.av030 89896377 91604779 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨20971520,256,92536832,92667904,12798976,12944752,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p035 State.av034 91604779 93621594 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨20971520,256,92667904,92798976,12798976,12944752,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p036 State.av034 91604779 92083203 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨5242880,64,23199744,23330816,3178960,3236188,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p037 State.av004 83225511 85741249 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨10485760,64,46399488,46530560,6357920,6472376,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p038 State.av037 85741249 86573160 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨10485760,128,46399488,46530560,6357920,6472376,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p039 State.av038 86573160 87829315 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F039
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,256,46399488,46530560,6357920,6472376,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p040 State.av039 87829315 88739381 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,92798976,92930048,12715840,12944752,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p041 State.av040 88739381 90409238 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,46399488,46530560,6371888,6472376,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p042 State.av039 87829315 88739381 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,92798976,92930048,12743776,12944752,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p043 State.av042 88739381 90172777 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,46399488,46530560,6385744,6472376,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p044 State.av038 86573160 87842017 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,92798976,92930048,12771488,12944752,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p045 State.av044 87842017 88764785 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,92798976,92930048,12771488,12944752,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p046 State.av045 88764785 89852052 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,92798976,92930048,12798976,12944752,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p047 State.av045 88764785 89484835 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,11534336,11665408,1603280,1618094,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p048 State.av003 80240500 84866986 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,23068672,23199744,3206560,3236188,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p049 State.av048 84866986 86906676 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,46137344,46268416,6413120,6472376,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p050 State.av049 86906676 92635528 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,46137344,46268416,6413120,6472376,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p051 State.av050 92635528 95381834 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,92274688,92405760,12826240,12944752,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p052 State.av051 95381834 98568463 = true) := by decide +kernel
end G004
namespace F040
theorem valid : PieceCheck.feeOK ⟨10485760,256,46399488,46530560,6357920,6472376,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p040 State.av039 87829315 88739381 = true := And.left (G004.all)
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨20971520,256,92798976,92930048,12715840,12944752,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p041 State.av040 88739381 90409238 = true := And.left (And.right (G004.all))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨10485760,256,46399488,46530560,6371888,6472376,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p042 State.av039 87829315 88739381 = true := And.left (And.right (And.right (G004.all)))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨20971520,256,92798976,92930048,12743776,12944752,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p043 State.av042 88739381 90172777 = true := And.left (And.right (And.right (And.right (G004.all))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨10485760,128,46399488,46530560,6385744,6472376,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p044 State.av038 86573160 87842017 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨20971520,128,92798976,92930048,12771488,12944752,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p045 State.av044 87842017 88764785 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨20971520,256,92798976,92930048,12771488,12944752,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p046 State.av045 88764785 89852052 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨20971520,256,92798976,92930048,12798976,12944752,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p047 State.av045 88764785 89484835 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨2621440,64,11534336,11665408,1603280,1618094,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p048 State.av003 80240500 84866986 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨5242880,64,23068672,23199744,3206560,3236188,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p049 State.av048 84866986 86906676 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨10485760,64,46137344,46268416,6413120,6472376,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p050 State.av049 86906676 92635528 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨10485760,128,46137344,46268416,6413120,6472376,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p051 State.av050 92635528 95381834 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨20971520,128,92274688,92405760,12826240,12944752,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p052 State.av051 95381834 98568463 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F052
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20971520,128,92405760,92536832,12826240,12944752,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p053 State.av051 95381834 95738313 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,46137344,46268416,6440048,6472376,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p054 State.av050 92635528 94740150 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,92274688,92405760,12880096,12944752,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p055 State.av054 94740150 97154486 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,92405760,92536832,12880096,12944752,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p056 State.av054 94740150 95096629 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,46268416,46399488,6413120,6472376,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p057 State.av049 86906676 87296819 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,46268416,46399488,6413120,6472376,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p058 State.av057 87296819 89898391 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,46268416,46399488,6413120,6472376,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p059 State.av058 89898391 91402262 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,92536832,92667904,12826240,12944752,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p060 State.av059 91402262 93101906 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,92667904,92798976,12826240,12944752,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p061 State.av059 91402262 91880686 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,46268416,46399488,6426640,6472376,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p062 State.av058 89898391 91605473 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,92536832,92667904,12853280,12944752,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p063 State.av062 91605473 93145799 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,46268416,46399488,6440048,6472376,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p064 State.av057 87296819 89287601 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,46268416,46399488,6440048,6472376,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p065 State.av064 89287601 91053303 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,92536832,92667904,12880096,12944752,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p066 State.av065 91053303 92708127 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,46268416,46399488,6453360,6472376,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p067 State.av064 89287601 90873557 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,46268416,46399488,6453360,6472376,142,143⟩ (963139647/1000000000) (120453211/125000000) (963625687/1000000000) State.p068 State.av067 90873557 91835157 = true) := by decide +kernel
end G005
namespace F053
theorem valid : PieceCheck.feeOK ⟨20971520,128,92405760,92536832,12826240,12944752,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p053 State.av051 95381834 95738313 = true := And.left (G005.all)
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨10485760,128,46137344,46268416,6440048,6472376,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p054 State.av050 92635528 94740150 = true := And.left (And.right (G005.all))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨20971520,128,92274688,92405760,12880096,12944752,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p055 State.av054 94740150 97154486 = true := And.left (And.right (And.right (G005.all)))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨20971520,128,92405760,92536832,12880096,12944752,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p056 State.av054 94740150 95096629 = true := And.left (And.right (And.right (And.right (G005.all))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨10485760,64,46268416,46399488,6413120,6472376,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p057 State.av049 86906676 87296819 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨10485760,128,46268416,46399488,6413120,6472376,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p058 State.av057 87296819 89898391 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨10485760,256,46268416,46399488,6413120,6472376,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p059 State.av058 89898391 91402262 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨20971520,256,92536832,92667904,12826240,12944752,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p060 State.av059 91402262 93101906 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨20971520,256,92667904,92798976,12826240,12944752,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p061 State.av059 91402262 91880686 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨10485760,256,46268416,46399488,6426640,6472376,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p062 State.av058 89898391 91605473 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨20971520,256,92536832,92667904,12853280,12944752,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p063 State.av062 91605473 93145799 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨10485760,128,46268416,46399488,6440048,6472376,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p064 State.av057 87296819 89287601 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨10485760,256,46268416,46399488,6440048,6472376,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p065 State.av064 89287601 91053303 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨20971520,256,92536832,92667904,12880096,12944752,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p066 State.av065 91053303 92708127 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨10485760,256,46268416,46399488,6453360,6472376,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p067 State.av064 89287601 90873557 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨10485760,512,46268416,46399488,6453360,6472376,142,143⟩ (963139647/1000000000) (120453211/125000000) (963625687/1000000000) State.p068 State.av067 90873557 91835157 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F068
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,512,46268416,46399488,6459968,6472376,143,144⟩ (48132547/50000000) (15049057/15625000) (963139647/1000000000) State.p069 State.av067 90873557 91603526 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,23199744,23330816,3206560,3236188,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p070 State.av048 84866986 85741249 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,46399488,46530560,6413120,6472376,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p071 State.av070 85741249 86286454 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,46399488,46530560,6413120,6472376,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p072 State.av071 86286454 87756852 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,46399488,46530560,6413120,6472376,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p073 State.av072 87756852 88666918 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,46399488,46530560,6426640,6472376,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p074 State.av072 87756852 88696243 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,46399488,46530560,6440048,6472376,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p075 State.av071 86286454 87125842 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,46399488,46530560,6440048,6472376,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p076 State.av075 87125842 88209504 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,46399488,46530560,6453360,6472376,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p077 State.av075 87125842 87804277 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,11534336,11665408,1618094,1646708,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p078 State.av003 80240500 83984662 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,23068672,23199744,3236188,3293416,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p079 State.av078 83984662 87642710 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,46137344,46399488,6472376,6529604,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p080 State.av079 87642710 90663064 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,46137344,46399488,6472376,6529604,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p081 State.av079 87642710 89783224 = true) := by decide +kernel
end G006
namespace F069
theorem valid : PieceCheck.feeOK ⟨10485760,512,46268416,46399488,6459968,6472376,143,144⟩ (48132547/50000000) (15049057/15625000) (963139647/1000000000) State.p069 State.av067 90873557 91603526 = true := And.left (G006.all)
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨5242880,64,23199744,23330816,3206560,3236188,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p070 State.av048 84866986 85741249 = true := And.left (And.right (G006.all))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨10485760,64,46399488,46530560,6413120,6472376,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p071 State.av070 85741249 86286454 = true := And.left (And.right (And.right (G006.all)))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨10485760,128,46399488,46530560,6413120,6472376,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p072 State.av071 86286454 87756852 = true := And.left (And.right (And.right (And.right (G006.all))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨10485760,256,46399488,46530560,6413120,6472376,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p073 State.av072 87756852 88666918 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨10485760,256,46399488,46530560,6426640,6472376,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p074 State.av072 87756852 88696243 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨10485760,128,46399488,46530560,6440048,6472376,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p075 State.av071 86286454 87125842 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨10485760,256,46399488,46530560,6440048,6472376,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p076 State.av075 87125842 88209504 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨10485760,256,46399488,46530560,6453360,6472376,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p077 State.av075 87125842 87804277 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨2621440,32,11534336,11665408,1618094,1646708,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p078 State.av003 80240500 83984662 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨5242880,32,23068672,23199744,3236188,3293416,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p079 State.av078 83984662 87642710 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨10485760,64,46137344,46399488,6472376,6529604,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p080 State.av079 87642710 90663064 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨10485760,64,46137344,46399488,6472376,6529604,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p081 State.av079 87642710 89783224 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F081
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20971520,64,92274688,92536832,12944752,13059208,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p082 State.av081 89783224 93718596 = true) ∧ (PieceCheck.feeOK ⟨20971520,64,92536832,92798976,12944752,13059208,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p083 State.av081 89783224 90618127 = true) ∧ (PieceCheck.feeOK ⟨10485760,32,46137344,46399488,6529604,6586832,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p084 State.av079 87642710 88321145 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,23199744,23330816,3236188,3293416,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p085 State.av078 83984662 85776581 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,5767168,5832704,823354,851968,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p086 State.av003 80240500 82674684 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2883584,2916352,404159,425984,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p087 State.av002 76992006 80104731 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2883584,2916352,404159,425984,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p088 State.av087 80104731 84956445 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,23068672,23199744,3233272,3276922,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p089 State.av088 84956445 86349461 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,23068672,23199744,3233272,3276922,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p090 State.av089 86349461 88131513 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,46137344,46268416,6466544,6553844,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p091 State.av090 88131513 92731536 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,92274688,92405760,12933088,13107688,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p092 State.av091 92731536 95724284 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,92405760,92536832,12933088,13107688,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p093 State.av091 92731536 93312548 = true) := by decide +kernel
end G007
namespace F082
theorem valid : PieceCheck.feeOK ⟨20971520,64,92274688,92536832,12944752,13059208,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p082 State.av081 89783224 93718596 = true := And.left (G007.all)
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨20971520,64,92536832,92798976,12944752,13059208,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p083 State.av081 89783224 90618127 = true := And.left (And.right (G007.all))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨10485760,32,46137344,46399488,6529604,6586832,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p084 State.av079 87642710 88321145 = true := And.left (And.right (And.right (G007.all)))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨5242880,32,23199744,23330816,3236188,3293416,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p085 State.av078 83984662 85776581 = true := And.left (And.right (And.right (And.right (G007.all))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨1310720,32,5767168,5832704,823354,851968,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p086 State.av003 80240500 82674684 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨655360,32,2883584,2916352,404159,425984,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p087 State.av002 76992006 80104731 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨655360,64,2883584,2916352,404159,425984,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p088 State.av087 80104731 84956445 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨5242880,64,23068672,23199744,3233272,3276922,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p089 State.av088 84956445 86349461 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨5242880,128,23068672,23199744,3233272,3276922,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p090 State.av089 86349461 88131513 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨10485760,128,46137344,46268416,6466544,6553844,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p091 State.av090 88131513 92731536 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨20971520,128,92274688,92405760,12933088,13107688,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p092 State.av091 92731536 95724284 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨20971520,256,92405760,92536832,12933088,13107688,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p093 State.av091 92731536 93312548 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F093
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,128,46268416,46399488,6466544,6553844,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p094 State.av090 88131513 88966416 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,46268416,46399488,6466544,6553844,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p095 State.av094 88966416 90142983 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,92536832,92667904,12933088,13107688,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p096 State.av095 90142983 91783018 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,46268416,46399488,6479616,6553844,73,74⟩ (9606697/10000000) (38466623/40000000) (480832787/500000000) State.p097 State.av094 88966416 89504064 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,46268416,46399488,6479616,6553844,146,147⟩ (60073059/62500000) (38466623/40000000) (480832787/500000000) State.p098 State.av097 89504064 90885926 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,46268416,46399488,6486112,6553844,147,148⟩ (9606697/10000000) (192233789/200000000) (60073059/62500000) State.p099 State.av097 89504064 90885926 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,23068672,23199744,3246288,3276922,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p100 State.av089 86349461 87997274 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,46137344,46268416,6492576,6553844,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p101 State.av100 87997274 92590738 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,92274688,92405760,12985152,13107688,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p102 State.av101 92590738 94674761 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,92405760,92536832,12985152,13107688,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p103 State.av101 92590738 93069162 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,46268416,46399488,6492576,6553844,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p104 State.av100 87997274 88865841 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,92536832,92798976,12985152,13046420,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p105 State.av104 88865841 89134887 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,92536832,92798976,12985152,13046420,74,75⟩ (959663427/1000000000) (960669701/1000000000) (9606697/10000000) State.p106 State.av105 89134887 89531860 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,185073664,185335808,25970304,26092840,74,75⟩ (959663427/1000000000) (960669701/1000000000) (9606697/10000000) State.p107 State.av106 89531860 90913722 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,92536832,92798976,13010880,13046420,75,76⟩ (479323433/500000000) (239915857/250000000) (959663427/1000000000) State.p108 State.av105 89134887 89338981 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,92536832,92798976,13010880,13046420,150,151⟩ (38366257/40000000) (239915857/250000000) (959663427/1000000000) State.p109 State.av108 89338981 90017416 = true) := by decide +kernel
end G008
namespace F094
theorem valid : PieceCheck.feeOK ⟨10485760,128,46268416,46399488,6466544,6553844,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p094 State.av090 88131513 88966416 = true := And.left (G008.all)
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨10485760,256,46268416,46399488,6466544,6553844,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p095 State.av094 88966416 90142983 = true := And.left (And.right (G008.all))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨20971520,256,92536832,92667904,12933088,13107688,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p096 State.av095 90142983 91783018 = true := And.left (And.right (And.right (G008.all)))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨10485760,256,46268416,46399488,6479616,6553844,73,74⟩ (9606697/10000000) (38466623/40000000) (480832787/500000000) State.p097 State.av094 88966416 89504064 = true := And.left (And.right (And.right (And.right (G008.all))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨10485760,512,46268416,46399488,6479616,6553844,146,147⟩ (60073059/62500000) (38466623/40000000) (480832787/500000000) State.p098 State.av097 89504064 90885926 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨10485760,512,46268416,46399488,6486112,6553844,147,148⟩ (9606697/10000000) (192233789/200000000) (60073059/62500000) State.p099 State.av097 89504064 90885926 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨5242880,128,23068672,23199744,3246288,3276922,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p100 State.av089 86349461 87997274 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨10485760,128,46137344,46268416,6492576,6553844,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p101 State.av100 87997274 92590738 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨20971520,128,92274688,92405760,12985152,13107688,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p102 State.av101 92590738 94674761 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨20971520,128,92405760,92536832,12985152,13107688,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p103 State.av101 92590738 93069162 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨10485760,128,46268416,46399488,6492576,6553844,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p104 State.av100 87997274 88865841 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨20971520,128,92536832,92798976,12985152,13046420,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p105 State.av104 88865841 89134887 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨20971520,256,92536832,92798976,12985152,13046420,74,75⟩ (959663427/1000000000) (960669701/1000000000) (9606697/10000000) State.p106 State.av105 89134887 89531860 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨41943040,256,185073664,185335808,25970304,26092840,74,75⟩ (959663427/1000000000) (960669701/1000000000) (9606697/10000000) State.p107 State.av106 89531860 90913722 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨20971520,256,92536832,92798976,13010880,13046420,75,76⟩ (479323433/500000000) (239915857/250000000) (959663427/1000000000) State.p108 State.av105 89134887 89338981 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨20971520,512,92536832,92798976,13010880,13046420,150,151⟩ (38366257/40000000) (239915857/250000000) (959663427/1000000000) State.p109 State.av108 89338981 90017416 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F109
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20971520,512,92536832,92798976,13023648,13046420,151,152⟩ (479323433/500000000) (479578213/500000000) (38366257/40000000) State.p110 State.av108 89338981 90017416 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,23199744,23330816,3233272,3276922,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p111 State.av088 84956445 85825012 = true) ∧ (PieceCheck.feeOK ⟨41943040,128,185597952,185860096,25866176,26040776,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p112 State.av111 85825012 87225969 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,11534336,11665408,1638461,1660286,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p113 State.av088 84956445 86036315 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,23068672,23199744,3276922,3320572,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p114 State.av113 86036315 88516166 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2883584,2916352,407386,425984,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p115 State.av087 80104731 83400869 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,11534336,11599872,1629544,1666740,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p116 State.av115 83400869 86132176 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,23068672,23199744,3259088,3296284,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p117 State.av116 86132176 87928914 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,46137344,46268416,6518176,6592568,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p118 State.av117 87928914 91691052 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,92274688,92405760,13036352,13185136,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p119 State.av118 91691052 93736554 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,92405760,92536832,13036352,13185136,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p120 State.av118 91691052 92169476 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,46268416,46399488,6518176,6592568,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p121 State.av117 87928914 88763817 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,92536832,92667904,13036352,13185136,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p122 State.av121 88763817 89236957 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,92536832,92667904,13036352,13185136,76,77⟩ (957620129/1000000000) (958646867/1000000000) (479323433/500000000) State.p123 State.av122 89236957 89915392 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,23068672,23199744,3271664,3296284,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p124 State.av116 86132176 88407338 = true) := by decide +kernel
end G009
namespace F110
theorem valid : PieceCheck.feeOK ⟨20971520,512,92536832,92798976,13023648,13046420,151,152⟩ (479323433/500000000) (479578213/500000000) (38366257/40000000) State.p110 State.av108 89338981 90017416 = true := And.left (G009.all)
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨5242880,64,23199744,23330816,3233272,3276922,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p111 State.av088 84956445 85825012 = true := And.left (And.right (G009.all))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨41943040,128,185597952,185860096,25866176,26040776,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p112 State.av111 85825012 87225969 = true := And.left (And.right (And.right (G009.all)))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨2621440,64,11534336,11665408,1638461,1660286,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p113 State.av088 84956445 86036315 = true := And.left (And.right (And.right (And.right (G009.all))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨5242880,64,23068672,23199744,3276922,3320572,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p114 State.av113 86036315 88516166 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨655360,64,2883584,2916352,407386,425984,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p115 State.av087 80104731 83400869 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨2621440,64,11534336,11599872,1629544,1666740,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p116 State.av115 83400869 86132176 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨5242880,128,23068672,23199744,3259088,3296284,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p117 State.av116 86132176 87928914 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨10485760,128,46137344,46268416,6518176,6592568,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p118 State.av117 87928914 91691052 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨20971520,128,92274688,92405760,13036352,13185136,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p119 State.av118 91691052 93736554 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨20971520,128,92405760,92536832,13036352,13185136,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p120 State.av118 91691052 92169476 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨10485760,128,46268416,46399488,6518176,6592568,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p121 State.av117 87928914 88763817 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨20971520,128,92536832,92667904,13036352,13185136,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p122 State.av121 88763817 89236957 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨20971520,256,92536832,92667904,13036352,13185136,76,77⟩ (957620129/1000000000) (958646867/1000000000) (479323433/500000000) State.p123 State.av122 89236957 89915392 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨5242880,128,23068672,23199744,3271664,3296284,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p124 State.av116 86132176 88407338 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F124
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,128,46137344,46268416,6543328,6592568,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p125 State.av124 88407338 90443892 = true) ∧ (PieceCheck.feeOK ⟨41943040,128,184549376,184942592,26173312,26370272,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p126 State.av125 90443892 92839854 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,46268416,46399488,6543328,6592568,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p127 State.av124 88407338 88763817 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,23068672,23199744,3296284,3333480,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p128 State.av116 86132176 88125904 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,11599872,11665408,1629544,1666740,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p129 State.av115 83400869 83879293 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,11599872,11665408,1629544,1666740,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p130 State.av129 83879293 85434869 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,11599872,11665408,1635832,1666740,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p131 State.av129 83879293 85434869 = true) ∧ (PieceCheck.feeOK ⟨655360,16,2883584,2916352,410502,425984,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p132 State.av001 75828787 79327751 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2883584,2916352,410502,425984,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p133 State.av132 79327751 80513520 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,5767168,5832704,821004,836486,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p134 State.av133 80513520 83485156 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,11534336,11599872,1642008,1672972,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p135 State.av134 83485156 86368608 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,11534336,11599872,1642008,1672972,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p136 State.av135 86368608 88385541 = true) := by decide +kernel
end G010
namespace F125
theorem valid : PieceCheck.feeOK ⟨10485760,128,46137344,46268416,6543328,6592568,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p125 State.av124 88407338 90443892 = true := And.left (G010.all)
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨41943040,128,184549376,184942592,26173312,26370272,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p126 State.av125 90443892 92839854 = true := And.left (And.right (G010.all))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨10485760,128,46268416,46399488,6543328,6592568,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p127 State.av124 88407338 88763817 = true := And.left (And.right (And.right (G010.all)))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨5242880,64,23068672,23199744,3296284,3333480,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p128 State.av116 86132176 88125904 = true := And.left (And.right (And.right (And.right (G010.all))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨2621440,64,11599872,11665408,1629544,1666740,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p129 State.av115 83400869 83879293 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨2621440,128,11599872,11665408,1629544,1666740,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p130 State.av129 83879293 85434869 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨2621440,128,11599872,11665408,1635832,1666740,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p131 State.av129 83879293 85434869 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨655360,16,2883584,2916352,410502,425984,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p132 State.av001 75828787 79327751 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨655360,32,2883584,2916352,410502,425984,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p133 State.av132 79327751 80513520 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨1310720,64,5767168,5832704,821004,836486,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p134 State.av133 80513520 83485156 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨2621440,64,11534336,11599872,1642008,1672972,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p135 State.av134 83485156 86368608 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨2621440,128,11534336,11599872,1642008,1672972,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p136 State.av135 86368608 88385541 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F136
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,128,23068672,23134208,3284016,3345944,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p137 State.av136 88385541 90247814 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,46137344,46202880,6568032,6691888,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p138 State.av137 90247814 91227169 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,11534336,11599872,1648076,1672972,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p139 State.av135 86368608 88080181 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,23068672,23134208,3296152,3345944,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p140 State.av139 88080181 90229160 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,23068672,23134208,3296152,3345944,82,83⟩ (190250457/200000000) (476168861/500000000) (952337721/1000000000) State.p141 State.av140 90229160 90460791 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,11599872,11665408,1642008,1672972,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p142 State.av134 83485156 83841635 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,11599872,11665408,1642008,1672972,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p143 State.av142 83841635 85818811 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,11599872,11665408,1648076,1672972,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p144 State.av142 83841635 85818811 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,5767168,5832704,827016,836486,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p145 State.av133 80513520 83215084 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,11534336,11599872,1654032,1672972,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p146 State.av145 83215084 86436970 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,23068672,23134208,3308064,3345944,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p147 State.av146 86436970 89344950 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,23068672,23134208,3308064,3345944,84,85⟩ (94905337/100000000) (190031493/200000000) (118769683/125000000) State.p148 State.av147 89344950 90023385 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,23068672,23134208,3313936,3345944,85,86⟩ (473970059/500000000) (949053371/1000000000) (94905337/100000000) State.p149 State.av147 89344950 90023385 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,23068672,23134208,3319760,3345944,86,87⟩ (946817823/1000000000) (947940119/1000000000) (473970059/500000000) State.p150 State.av147 89344950 90023385 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,23068672,23134208,3325520,3345944,87,88⟩ (945686599/1000000000) (29588057/31250000) (946817823/1000000000) State.p151 State.av147 89344950 90023385 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,23134208,23199744,3308064,3345944,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p152 State.av146 86436970 86793449 = true) := by decide +kernel
end G011
namespace F137
theorem valid : PieceCheck.feeOK ⟨5242880,128,23068672,23134208,3284016,3345944,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p137 State.av136 88385541 90247814 = true := And.left (G011.all)
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨10485760,128,46137344,46202880,6568032,6691888,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p138 State.av137 90247814 91227169 = true := And.left (And.right (G011.all))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨2621440,128,11534336,11599872,1648076,1672972,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p139 State.av135 86368608 88080181 = true := And.left (And.right (And.right (G011.all)))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨5242880,128,23068672,23134208,3296152,3345944,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p140 State.av139 88080181 90229160 = true := And.left (And.right (And.right (And.right (G011.all))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨5242880,256,23068672,23134208,3296152,3345944,82,83⟩ (190250457/200000000) (476168861/500000000) (952337721/1000000000) State.p141 State.av140 90229160 90460791 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨2621440,64,11599872,11665408,1642008,1672972,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p142 State.av134 83485156 83841635 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨2621440,128,11599872,11665408,1642008,1672972,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p143 State.av142 83841635 85818811 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨2621440,128,11599872,11665408,1648076,1672972,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p144 State.av142 83841635 85818811 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨1310720,64,5767168,5832704,827016,836486,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p145 State.av133 80513520 83215084 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨2621440,64,11534336,11599872,1654032,1672972,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p146 State.av145 83215084 86436970 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨5242880,64,23068672,23134208,3308064,3345944,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p147 State.av146 86436970 89344950 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨5242880,256,23068672,23134208,3308064,3345944,84,85⟩ (94905337/100000000) (190031493/200000000) (118769683/125000000) State.p148 State.av147 89344950 90023385 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨5242880,256,23068672,23134208,3313936,3345944,85,86⟩ (473970059/500000000) (949053371/1000000000) (94905337/100000000) State.p149 State.av147 89344950 90023385 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨5242880,256,23068672,23134208,3319760,3345944,86,87⟩ (946817823/1000000000) (947940119/1000000000) (473970059/500000000) State.p150 State.av147 89344950 90023385 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨5242880,256,23068672,23134208,3325520,3345944,87,88⟩ (945686599/1000000000) (29588057/31250000) (946817823/1000000000) State.p151 State.av147 89344950 90023385 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨5242880,64,23134208,23199744,3308064,3345944,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p152 State.av146 86436970 86793449 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F152
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,64,11599872,11665408,1654032,1672972,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p153 State.av145 83215084 83571563 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,11599872,11665408,1654032,1672972,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p154 State.av153 83571563 85548739 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,11599872,11665408,1659880,1672972,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p155 State.av153 83571563 85548739 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,5767168,5832704,836486,851968,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p156 State.av133 80513520 85440565 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,11534336,11599872,1672972,1703936,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p157 State.av156 85440565 86119000 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2883584,2916352,416404,425984,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p158 State.av132 79327751 80950044 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,5767168,5799936,832808,851968,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p159 State.av158 80950044 85402823 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,5767168,5799936,832808,851968,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p160 State.av159 85402823 87590297 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5767168,5799936,832808,851968,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p161 State.av160 87590297 87995524 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,11534336,11567104,1665616,1703936,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p162 State.av161 87995524 89106432 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,11534336,11567104,1665616,1703936,88,89⟩ (944546561/1000000000) (4728433/5000000) (945686599/1000000000) State.p163 State.av162 89106432 89784867 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,11534336,11567104,1668444,1703936,89,90⟩ (37735913/40000000) (472273281/500000000) (944546561/1000000000) State.p164 State.av162 89106432 89784867 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,11534336,11567104,1671248,1703936,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p165 State.av160 87590297 89665713 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,5767168,5799936,838384,851968,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p166 State.av159 85402823 88595293 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5767168,5799936,838384,851968,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p167 State.av166 88595293 88705438 = true) := by decide +kernel
end G012
namespace F153
theorem valid : PieceCheck.feeOK ⟨2621440,64,11599872,11665408,1654032,1672972,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p153 State.av145 83215084 83571563 = true := And.left (G012.all)
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨2621440,128,11599872,11665408,1654032,1672972,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p154 State.av153 83571563 85548739 = true := And.left (And.right (G012.all))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨2621440,128,11599872,11665408,1659880,1672972,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p155 State.av153 83571563 85548739 = true := And.left (And.right (And.right (G012.all)))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨1310720,32,5767168,5832704,836486,851968,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p156 State.av133 80513520 85440565 = true := And.left (And.right (And.right (And.right (G012.all))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨2621440,32,11534336,11599872,1672972,1703936,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p157 State.av156 85440565 86119000 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨655360,32,2883584,2916352,416404,425984,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p158 State.av132 79327751 80950044 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨1310720,32,5767168,5799936,832808,851968,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p159 State.av158 80950044 85402823 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨1310720,64,5767168,5799936,832808,851968,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p160 State.av159 85402823 87590297 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨1310720,128,5767168,5799936,832808,851968,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p161 State.av160 87590297 87995524 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨2621440,128,11534336,11567104,1665616,1703936,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p162 State.av161 87995524 89106432 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨2621440,256,11534336,11567104,1665616,1703936,88,89⟩ (944546561/1000000000) (4728433/5000000) (945686599/1000000000) State.p163 State.av162 89106432 89784867 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨2621440,256,11534336,11567104,1668444,1703936,89,90⟩ (37735913/40000000) (472273281/500000000) (944546561/1000000000) State.p164 State.av162 89106432 89784867 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨2621440,128,11534336,11567104,1671248,1703936,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p165 State.av160 87590297 89665713 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨1310720,64,5767168,5799936,838384,851968,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p166 State.av159 85402823 88595293 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨1310720,128,5767168,5799936,838384,851968,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p167 State.av166 88595293 88705438 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))))
end F167
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,128,11534336,11567104,1676768,1703936,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p168 State.av167 88705438 90548785 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5767168,5799936,841090,851968,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p169 State.av166 88595293 88881999 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5767168,5799936,841090,851968,94,95⟩ (937527689/1000000000) (469359097/500000000) (938718193/1000000000) State.p170 State.av169 88881999 89491320 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5767168,5799936,842424,851968,95,96⟩ (936329177/1000000000) (93752769/100000000) (937527689/1000000000) State.p171 State.av169 88881999 89491320 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,5799936,5832704,832808,851968,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p172 State.av158 80950044 81620882 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,11599872,11632640,1665616,1703936,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p173 State.av172 81620882 81995723 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,11599872,11632640,1665616,1703936,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p174 State.av173 81995723 85709792 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,11599872,11632640,1676768,1703936,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p175 State.av173 81995723 84634379 = true) ∧ (PieceCheck.feeOK ⟨655360,8,2883584,2916352,421872,425984,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p176 State.av000 66754544 82198063 = true) := by decide +kernel
end G013
namespace F168
theorem valid : PieceCheck.feeOK ⟨2621440,128,11534336,11567104,1676768,1703936,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p168 State.av167 88705438 90548785 = true := And.left (G013.all)
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨1310720,128,5767168,5799936,841090,851968,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p169 State.av166 88595293 88881999 = true := And.left (And.right (G013.all))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨1310720,256,5767168,5799936,841090,851968,94,95⟩ (937527689/1000000000) (469359097/500000000) (938718193/1000000000) State.p170 State.av169 88881999 89491320 = true := And.left (And.right (And.right (G013.all)))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨1310720,256,5767168,5799936,842424,851968,95,96⟩ (936329177/1000000000) (93752769/100000000) (937527689/1000000000) State.p171 State.av169 88881999 89491320 = true := And.left (And.right (And.right (And.right (G013.all))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨1310720,32,5799936,5832704,832808,851968,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p172 State.av158 80950044 81620882 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨2621440,32,11599872,11632640,1665616,1703936,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p173 State.av172 81620882 81995723 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨2621440,64,11599872,11632640,1665616,1703936,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p174 State.av173 81995723 85709792 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨2621440,64,11599872,11632640,1676768,1703936,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p175 State.av173 81995723 84634379 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨655360,8,2883584,2916352,421872,425984,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p176 State.av000 66754544 82198063 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F176
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,2883584,2916352,421872,425984,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p177 State.av176 82198063 83113736 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,5767168,5799936,843744,851968,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p178 State.av177 83113736 86243999 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,5767168,5799936,843744,851968,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p179 State.av178 86243999 88987412 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,11534336,11567104,1687488,1703936,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p180 State.av179 88987412 89804894 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,11534336,11567104,1687488,1703936,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p181 State.av180 89804894 90414492 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,11534336,11567104,1692688,1703936,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p182 State.av180 89804894 90414215 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,5767168,5799936,848892,851968,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p183 State.av178 86243999 89300287 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5767168,5799936,848892,851968,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p184 State.av183 89300287 89546631 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5767168,5799936,851388,851968,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p185 State.av183 89300287 89546631 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,11534336,11567104,1702776,1703936,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p186 State.av185 89546631 90532870 = true) := by decide +kernel
end G014
namespace F177
theorem valid : PieceCheck.feeOK ⟨655360,32,2883584,2916352,421872,425984,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p177 State.av176 82198063 83113736 = true := And.left (G014.all)
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨1310720,32,5767168,5799936,843744,851968,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p178 State.av177 83113736 86243999 = true := And.left (And.right (G014.all))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨1310720,64,5767168,5799936,843744,851968,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p179 State.av178 86243999 88987412 = true := And.left (And.right (And.right (G014.all)))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨2621440,64,11534336,11567104,1687488,1703936,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p180 State.av179 88987412 89804894 = true := And.left (And.right (And.right (And.right (G014.all))))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨2621440,128,11534336,11567104,1687488,1703936,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p181 State.av180 89804894 90414492 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨2621440,128,11534336,11567104,1692688,1703936,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p182 State.av180 89804894 90414215 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨1310720,64,5767168,5799936,848892,851968,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p183 State.av178 86243999 89300287 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨1310720,128,5767168,5799936,848892,851968,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p184 State.av183 89300287 89546631 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨1310720,128,5767168,5799936,851388,851968,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p185 State.av183 89300287 89546631 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨2621440,128,11534336,11567104,1702776,1703936,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p186 State.av185 89546631 90532870 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F186
theorem n0023 : FitPiece.Good Runs9.All.table ⟨41943040,256,184549376,184811520,25431680,25660592,64,65⟩ State.av009 98776400 := FitPiece.plain (L000.paid State.av009)
theorem n0025 : FitPiece.Good Runs9.All.table ⟨41943040,256,184549376,184811520,25487552,25660592,65,66⟩ State.av009 98776400 := FitPiece.plain (L001.paid State.av009)
theorem n0024 : FitPiece.Good Runs9.All.table ⟨41943040,256,184549376,184811520,25431680,25660592,65,66⟩ State.av009 98776400 := FitPiece.clip (398243/655360) ⟨41943040,256,184549376,184811520,25487552,25660592,65,66⟩ C001.ok n0025
theorem n0022 : FitPiece.Good Runs9.All.table ⟨41943040,128,184549376,184811520,25431680,25660592,32,33⟩ State.av009 98776400 := FitPiece.cutT 2 (by decide) 65 n0023 n0024
theorem n0021 : FitPiece.Good Runs9.All.table ⟨41943040,128,184549376,184811520,25431680,25660592,32,33⟩ State.av008 95851000 := FitPiece.fee F009.valid n0022
theorem n0029 : FitPiece.Good Runs9.All.table ⟨41943040,256,184811520,185073664,25431680,25660592,64,65⟩ State.av011 98714365 := FitPiece.plain (L002.paid State.av011)
theorem n0028 : FitPiece.Good Runs9.All.table ⟨41943040,256,184811520,185073664,25431680,25660592,64,65⟩ State.av010 97582635 := FitPiece.fee F011.valid n0029
theorem n0032 : FitPiece.Good Runs9.All.table ⟨41943040,256,184811520,185073664,25487552,25660592,65,66⟩ State.av012 97946528 := FitPiece.plain (L003.paid State.av012)
theorem n0031 : FitPiece.Good Runs9.All.table ⟨41943040,256,184811520,185073664,25487552,25660592,65,66⟩ State.av010 97582635 := FitPiece.fee F012.valid n0032
theorem n0030 : FitPiece.Good Runs9.All.table ⟨41943040,256,184811520,185073664,25431680,25660592,65,66⟩ State.av010 97582635 := FitPiece.clip (398243/655360) ⟨41943040,256,184811520,185073664,25487552,25660592,65,66⟩ C002.ok n0031
theorem n0027 : FitPiece.Good Runs9.All.table ⟨41943040,128,184811520,185073664,25431680,25660592,32,33⟩ State.av010 97582635 := FitPiece.cutT 2 (by decide) 65 n0028 n0030
theorem n0026 : FitPiece.Good Runs9.All.table ⟨41943040,128,184811520,185073664,25431680,25660592,32,33⟩ State.av008 95851000 := FitPiece.fee F010.valid n0027
theorem n0020 : FitPiece.Good Runs9.All.table ⟨20971520,128,92274688,92536832,12715840,12830296,32,33⟩ State.av008 95851000 := FitPiece.cutX 2 (by decide) 184811520 n0021 n0026
theorem n0019 : FitPiece.Good Runs9.All.table ⟨20971520,128,92274688,92536832,12715840,12830296,32,33⟩ State.av007 94345239 := FitPiece.fee F008.valid n0020
theorem n0034 : FitPiece.Good Runs9.All.table ⟨20971520,128,92274688,92536832,12830296,12944752,32,33⟩ State.av013 94580257 := FitPiece.plain (L004.paid State.av013)
theorem n0033 : FitPiece.Good Runs9.All.table ⟨20971520,128,92274688,92536832,12830296,12944752,32,33⟩ State.av007 94345239 := FitPiece.fee F013.valid n0034
theorem n0018 : FitPiece.Good Runs9.All.table ⟨10485760,128,46137344,46268416,6357920,6472376,32,33⟩ State.av007 94345239 := FitPiece.cutY 2 (by decide) 12830296 n0019 n0033
theorem n0017 : FitPiece.Good Runs9.All.table ⟨10485760,128,46137344,46268416,6357920,6472376,32,33⟩ State.av006 91478656 := FitPiece.fee F007.valid n0018
theorem n0041 : FitPiece.Good Runs9.All.table ⟨41943040,256,184549376,184811520,25542976,25716240,66,67⟩ State.av015 98613344 := FitPiece.plain (L005.paid State.av015)
theorem n0043 : FitPiece.Good Runs9.All.table ⟨41943040,256,184549376,184811520,25597952,25716240,67,68⟩ State.av015 98613344 := FitPiece.plain (L006.paid State.av015)
theorem n0042 : FitPiece.Good Runs9.All.table ⟨41943040,256,184549376,184811520,25542976,25716240,67,68⟩ State.av015 98613344 := FitPiece.clip (399968/655360) ⟨41943040,256,184549376,184811520,25597952,25716240,67,68⟩ C004.ok n0043
theorem n0040 : FitPiece.Good Runs9.All.table ⟨41943040,128,184549376,184811520,25542976,25716240,33,34⟩ State.av015 98613344 := FitPiece.cutT 2 (by decide) 67 n0041 n0042
theorem n0039 : FitPiece.Good Runs9.All.table ⟨41943040,128,184549376,184811520,25542976,25716240,33,34⟩ State.av014 94740470 := FitPiece.fee F015.valid n0040
theorem n0047 : FitPiece.Good Runs9.All.table ⟨83886080,128,369623040,369885184,51085952,51432480,33,34⟩ State.av017 98230939 := FitPiece.plain (L007.paid State.av017)
theorem n0046 : FitPiece.Good Runs9.All.table ⟨83886080,128,369623040,369885184,51085952,51432480,33,34⟩ State.av016 96053965 := FitPiece.fee F017.valid n0047
theorem n0049 : FitPiece.Good Runs9.All.table ⟨83886080,256,369885184,370147328,51085952,51432480,66,67⟩ State.av016 96053965 := FitPiece.plain (L008.paid State.av016)
theorem n0051 : FitPiece.Good Runs9.All.table ⟨83886080,256,369885184,370147328,51195904,51432480,67,68⟩ State.av016 96053965 := FitPiece.plain (L009.paid State.av016)
theorem n0050 : FitPiece.Good Runs9.All.table ⟨83886080,256,369885184,370147328,51085952,51432480,67,68⟩ State.av016 96053965 := FitPiece.clip (399968/655360) ⟨83886080,256,369885184,370147328,51195904,51432480,67,68⟩ C005.ok n0051
theorem n0048 : FitPiece.Good Runs9.All.table ⟨83886080,128,369885184,370147328,51085952,51432480,33,34⟩ State.av016 96053965 := FitPiece.cutT 2 (by decide) 67 n0049 n0050
theorem n0045 : FitPiece.Good Runs9.All.table ⟨41943040,128,184811520,185073664,25542976,25716240,33,34⟩ State.av016 96053965 := FitPiece.cutX 2 (by decide) 369885184 n0046 n0048
theorem n0044 : FitPiece.Good Runs9.All.table ⟨41943040,128,184811520,185073664,25542976,25716240,33,34⟩ State.av014 94740470 := FitPiece.fee F016.valid n0045
theorem n0038 : FitPiece.Good Runs9.All.table ⟨20971520,128,92274688,92536832,12771488,12858120,33,34⟩ State.av014 94740470 := FitPiece.cutX 2 (by decide) 184811520 n0039 n0044
theorem n0053 : FitPiece.Good Runs9.All.table ⟨20971520,128,92274688,92536832,12858120,12944752,33,34⟩ State.av018 95362298 := FitPiece.plain (L010.paid State.av018)
theorem n0052 : FitPiece.Good Runs9.All.table ⟨20971520,128,92274688,92536832,12858120,12944752,33,34⟩ State.av014 94740470 := FitPiece.fee F018.valid n0053
theorem n0037 : FitPiece.Good Runs9.All.table ⟨10485760,128,46137344,46268416,6385744,6472376,33,34⟩ State.av014 94740470 := FitPiece.cutY 2 (by decide) 12858120 n0038 n0052
theorem n0036 : FitPiece.Good Runs9.All.table ⟨10485760,128,46137344,46268416,6385744,6472376,33,34⟩ State.av006 91478656 := FitPiece.fee F014.valid n0037
theorem n0035 : FitPiece.Good Runs9.All.table ⟨10485760,128,46137344,46268416,6357920,6472376,33,34⟩ State.av006 91478656 := FitPiece.clip (399109/655360) ⟨10485760,128,46137344,46268416,6385744,6472376,33,34⟩ C003.ok n0036
theorem n0016 : FitPiece.Good Runs9.All.table ⟨10485760,64,46137344,46268416,6357920,6472376,16,17⟩ State.av006 91478656 := FitPiece.cutT 2 (by decide) 33 n0017 n0035
theorem n0015 : FitPiece.Good Runs9.All.table ⟨10485760,64,46137344,46268416,6357920,6472376,16,17⟩ State.av005 86216797 := FitPiece.fee F006.valid n0016
theorem n0063 : FitPiece.Good Runs9.All.table ⟨83886080,256,370147328,370671616,50863360,51092272,64,65⟩ State.av023 95910568 := FitPiece.plain (L011.paid State.av023)
theorem n0062 : FitPiece.Good Runs9.All.table ⟨83886080,256,370147328,370671616,50863360,51092272,64,65⟩ State.av022 92739252 := FitPiece.fee F023.valid n0063
theorem n0065 : FitPiece.Good Runs9.All.table ⟨83886080,256,370671616,371195904,50863360,51092272,64,65⟩ State.av024 93217676 := FitPiece.plain (L012.paid State.av024)
theorem n0064 : FitPiece.Good Runs9.All.table ⟨83886080,256,370671616,371195904,50863360,51092272,64,65⟩ State.av022 92739252 := FitPiece.fee F024.valid n0065
theorem n0061 : FitPiece.Good Runs9.All.table ⟨41943040,256,185073664,185597952,25431680,25546136,64,65⟩ State.av022 92739252 := FitPiece.cutX 2 (by decide) 370671616 n0062 n0064
theorem n0060 : FitPiece.Good Runs9.All.table ⟨41943040,256,185073664,185597952,25431680,25546136,64,65⟩ State.av021 92367849 := FitPiece.fee F022.valid n0061
theorem n0067 : FitPiece.Good Runs9.All.table ⟨41943040,256,185073664,185597952,25546136,25889504,64,65⟩ State.av025 92594097 := FitPiece.plain (L013.paid State.av025)
theorem n0066 : FitPiece.Good Runs9.All.table ⟨41943040,256,185073664,185597952,25546136,25889504,64,65⟩ State.av021 92367849 := FitPiece.fee F025.valid n0067
theorem n0059 : FitPiece.Good Runs9.All.table ⟨10485760,256,46268416,46399488,6357920,6472376,64,65⟩ State.av021 92367849 := FitPiece.cutY 4 (by decide) 25546136 n0060 n0066
theorem n0058 : FitPiece.Good Runs9.All.table ⟨10485760,256,46268416,46399488,6357920,6472376,64,65⟩ State.av020 90529537 := FitPiece.fee F021.valid n0059
theorem n0074 : FitPiece.Good Runs9.All.table ⟨41943040,256,185073664,185335808,25487552,25688528,65,66⟩ State.av028 95284528 := FitPiece.plain (L014.paid State.av028)
theorem n0073 : FitPiece.Good Runs9.All.table ⟨41943040,256,185073664,185335808,25487552,25688528,65,66⟩ State.av027 92351226 := FitPiece.fee F028.valid n0074
theorem n0076 : FitPiece.Good Runs9.All.table ⟨41943040,256,185335808,185597952,25487552,25688528,65,66⟩ State.av029 92829650 := FitPiece.plain (L015.paid State.av029)
theorem n0075 : FitPiece.Good Runs9.All.table ⟨41943040,256,185335808,185597952,25487552,25688528,65,66⟩ State.av027 92351226 := FitPiece.fee F029.valid n0076
theorem n0072 : FitPiece.Good Runs9.All.table ⟨20971520,256,92536832,92798976,12743776,12844264,65,66⟩ State.av027 92351226 := FitPiece.cutX 2 (by decide) 185335808 n0073 n0075
theorem n0071 : FitPiece.Good Runs9.All.table ⟨20971520,256,92536832,92798976,12743776,12844264,65,66⟩ State.av026 91891810 := FitPiece.fee F027.valid n0072
theorem n0077 : FitPiece.Good Runs9.All.table ⟨20971520,256,92536832,92798976,12844264,12944752,65,66⟩ State.av026 91891810 := FitPiece.plain (L016.paid State.av026)
theorem n0070 : FitPiece.Good Runs9.All.table ⟨10485760,256,46268416,46399488,6371888,6472376,65,66⟩ State.av026 91891810 := FitPiece.cutY 2 (by decide) 12844264 n0071 n0077
theorem n0069 : FitPiece.Good Runs9.All.table ⟨10485760,256,46268416,46399488,6371888,6472376,65,66⟩ State.av020 90529537 := FitPiece.fee F026.valid n0070
theorem n0068 : FitPiece.Good Runs9.All.table ⟨10485760,256,46268416,46399488,6357920,6472376,65,66⟩ State.av020 90529537 := FitPiece.clip (398243/655360) ⟨10485760,256,46268416,46399488,6371888,6472376,65,66⟩ C006.ok n0069
theorem n0057 : FitPiece.Good Runs9.All.table ⟨10485760,128,46268416,46399488,6357920,6472376,32,33⟩ State.av020 90529537 := FitPiece.cutT 2 (by decide) 65 n0058 n0068
theorem n0056 : FitPiece.Good Runs9.All.table ⟨10485760,128,46268416,46399488,6357920,6472376,32,33⟩ State.av019 88248415 := FitPiece.fee F020.valid n0057
theorem n0084 : FitPiece.Good Runs9.All.table ⟨20971520,256,92536832,92667904,12771488,12944752,66,67⟩ State.av032 94676073 := FitPiece.plain (L017.paid State.av032)
theorem n0083 : FitPiece.Good Runs9.All.table ⟨20971520,256,92536832,92667904,12771488,12944752,66,67⟩ State.av031 91913577 := FitPiece.fee F032.valid n0084
theorem n0086 : FitPiece.Good Runs9.All.table ⟨20971520,256,92667904,92798976,12771488,12944752,66,67⟩ State.av033 92392001 := FitPiece.plain (L018.paid State.av033)
theorem n0085 : FitPiece.Good Runs9.All.table ⟨20971520,256,92667904,92798976,12771488,12944752,66,67⟩ State.av031 91913577 := FitPiece.fee F033.valid n0086
theorem n0082 : FitPiece.Good Runs9.All.table ⟨10485760,256,46268416,46399488,6385744,6472376,66,67⟩ State.av031 91913577 := FitPiece.cutX 2 (by decide) 92667904 n0083 n0085
theorem n0081 : FitPiece.Good Runs9.All.table ⟨10485760,256,46268416,46399488,6385744,6472376,66,67⟩ State.av030 89896377 := FitPiece.fee F031.valid n0082
theorem n0092 : FitPiece.Good Runs9.All.table ⟨20971520,512,92536832,92667904,12798976,12944752,134,135⟩ State.av035 93621594 := FitPiece.plain (L019.paid State.av035)
theorem n0094 : FitPiece.Good Runs9.All.table ⟨20971520,512,92536832,92667904,12812640,12944752,135,136⟩ State.av035 93621594 := FitPiece.plain (L020.paid State.av035)
theorem n0093 : FitPiece.Good Runs9.All.table ⟨20971520,512,92536832,92667904,12798976,12944752,135,136⟩ State.av035 93621594 := FitPiece.clip (400395/655360) ⟨20971520,512,92536832,92667904,12812640,12944752,135,136⟩ C009.ok n0094
theorem n0091 : FitPiece.Good Runs9.All.table ⟨20971520,256,92536832,92667904,12798976,12944752,67,68⟩ State.av035 93621594 := FitPiece.cutT 2 (by decide) 135 n0092 n0093
theorem n0090 : FitPiece.Good Runs9.All.table ⟨20971520,256,92536832,92667904,12798976,12944752,67,68⟩ State.av034 91604779 := FitPiece.fee F035.valid n0091
theorem n0096 : FitPiece.Good Runs9.All.table ⟨20971520,256,92667904,92798976,12798976,12944752,67,68⟩ State.av036 92083203 := FitPiece.plain (L021.paid State.av036)
theorem n0095 : FitPiece.Good Runs9.All.table ⟨20971520,256,92667904,92798976,12798976,12944752,67,68⟩ State.av034 91604779 := FitPiece.fee F036.valid n0096
theorem n0089 : FitPiece.Good Runs9.All.table ⟨10485760,256,46268416,46399488,6399488,6472376,67,68⟩ State.av034 91604779 := FitPiece.cutX 2 (by decide) 92667904 n0090 n0095
theorem n0088 : FitPiece.Good Runs9.All.table ⟨10485760,256,46268416,46399488,6399488,6472376,67,68⟩ State.av030 89896377 := FitPiece.fee F034.valid n0089
theorem n0087 : FitPiece.Good Runs9.All.table ⟨10485760,256,46268416,46399488,6385744,6472376,67,68⟩ State.av030 89896377 := FitPiece.clip (399968/655360) ⟨10485760,256,46268416,46399488,6399488,6472376,67,68⟩ C008.ok n0088
theorem n0080 : FitPiece.Good Runs9.All.table ⟨10485760,128,46268416,46399488,6385744,6472376,33,34⟩ State.av030 89896377 := FitPiece.cutT 2 (by decide) 67 n0081 n0087
theorem n0079 : FitPiece.Good Runs9.All.table ⟨10485760,128,46268416,46399488,6385744,6472376,33,34⟩ State.av019 88248415 := FitPiece.fee F030.valid n0080
theorem n0078 : FitPiece.Good Runs9.All.table ⟨10485760,128,46268416,46399488,6357920,6472376,33,34⟩ State.av019 88248415 := FitPiece.clip (399109/655360) ⟨10485760,128,46268416,46399488,6385744,6472376,33,34⟩ C007.ok n0079
theorem n0055 : FitPiece.Good Runs9.All.table ⟨10485760,64,46268416,46399488,6357920,6472376,16,17⟩ State.av019 88248415 := FitPiece.cutT 2 (by decide) 33 n0056 n0078
theorem n0054 : FitPiece.Good Runs9.All.table ⟨10485760,64,46268416,46399488,6357920,6472376,16,17⟩ State.av005 86216797 := FitPiece.fee F019.valid n0055
theorem n0014 : FitPiece.Good Runs9.All.table ⟨5242880,64,23068672,23199744,3178960,3236188,16,17⟩ State.av005 86216797 := FitPiece.cutX 2 (by decide) 46268416 n0015 n0054
theorem n0013 : FitPiece.Good Runs9.All.table ⟨5242880,64,23068672,23199744,3178960,3236188,16,17⟩ State.av004 83225511 := FitPiece.fee F005.valid n0014
theorem n0106 : FitPiece.Good Runs9.All.table ⟨20971520,256,92798976,92930048,12715840,12944752,64,65⟩ State.av041 90409238 := FitPiece.plain (L022.paid State.av041)
theorem n0105 : FitPiece.Good Runs9.All.table ⟨20971520,256,92798976,92930048,12715840,12944752,64,65⟩ State.av040 88739381 := FitPiece.fee F041.valid n0106
theorem n0107 : FitPiece.Good Runs9.All.table ⟨20971520,256,92930048,93061120,12715840,12944752,64,65⟩ State.av040 88739381 := FitPiece.plain (L023.paid State.av040)
theorem n0104 : FitPiece.Good Runs9.All.table ⟨10485760,256,46399488,46530560,6357920,6472376,64,65⟩ State.av040 88739381 := FitPiece.cutX 2 (by decide) 92930048 n0105 n0107
theorem n0103 : FitPiece.Good Runs9.All.table ⟨10485760,256,46399488,46530560,6357920,6472376,64,65⟩ State.av039 87829315 := FitPiece.fee F040.valid n0104
theorem n0112 : FitPiece.Good Runs9.All.table ⟨20971520,256,92798976,92930048,12743776,12944752,65,66⟩ State.av043 90172777 := FitPiece.plain (L024.paid State.av043)
theorem n0111 : FitPiece.Good Runs9.All.table ⟨20971520,256,92798976,92930048,12743776,12944752,65,66⟩ State.av042 88739381 := FitPiece.fee F043.valid n0112
theorem n0113 : FitPiece.Good Runs9.All.table ⟨20971520,256,92930048,93061120,12743776,12944752,65,66⟩ State.av042 88739381 := FitPiece.plain (L025.paid State.av042)
theorem n0110 : FitPiece.Good Runs9.All.table ⟨10485760,256,46399488,46530560,6371888,6472376,65,66⟩ State.av042 88739381 := FitPiece.cutX 2 (by decide) 92930048 n0111 n0113
theorem n0109 : FitPiece.Good Runs9.All.table ⟨10485760,256,46399488,46530560,6371888,6472376,65,66⟩ State.av039 87829315 := FitPiece.fee F042.valid n0110
theorem n0108 : FitPiece.Good Runs9.All.table ⟨10485760,256,46399488,46530560,6357920,6472376,65,66⟩ State.av039 87829315 := FitPiece.clip (398243/655360) ⟨10485760,256,46399488,46530560,6371888,6472376,65,66⟩ C010.ok n0109
theorem n0102 : FitPiece.Good Runs9.All.table ⟨10485760,128,46399488,46530560,6357920,6472376,32,33⟩ State.av039 87829315 := FitPiece.cutT 2 (by decide) 65 n0103 n0108
theorem n0101 : FitPiece.Good Runs9.All.table ⟨10485760,128,46399488,46530560,6357920,6472376,32,33⟩ State.av038 86573160 := FitPiece.fee F039.valid n0102
theorem n0120 : FitPiece.Good Runs9.All.table ⟨20971520,256,92798976,92930048,12771488,12944752,66,67⟩ State.av046 89852052 := FitPiece.plain (L026.paid State.av046)
theorem n0119 : FitPiece.Good Runs9.All.table ⟨20971520,256,92798976,92930048,12771488,12944752,66,67⟩ State.av045 88764785 := FitPiece.fee F046.valid n0120
theorem n0123 : FitPiece.Good Runs9.All.table ⟨20971520,256,92798976,92930048,12798976,12944752,67,68⟩ State.av047 89484835 := FitPiece.plain (L027.paid State.av047)
theorem n0122 : FitPiece.Good Runs9.All.table ⟨20971520,256,92798976,92930048,12798976,12944752,67,68⟩ State.av045 88764785 := FitPiece.fee F047.valid n0123
theorem n0121 : FitPiece.Good Runs9.All.table ⟨20971520,256,92798976,92930048,12771488,12944752,67,68⟩ State.av045 88764785 := FitPiece.clip (399968/655360) ⟨20971520,256,92798976,92930048,12798976,12944752,67,68⟩ C012.ok n0122
theorem n0118 : FitPiece.Good Runs9.All.table ⟨20971520,128,92798976,92930048,12771488,12944752,33,34⟩ State.av045 88764785 := FitPiece.cutT 2 (by decide) 67 n0119 n0121
theorem n0117 : FitPiece.Good Runs9.All.table ⟨20971520,128,92798976,92930048,12771488,12944752,33,34⟩ State.av044 87842017 := FitPiece.fee F045.valid n0118
theorem n0124 : FitPiece.Good Runs9.All.table ⟨20971520,128,92930048,93061120,12771488,12944752,33,34⟩ State.av044 87842017 := FitPiece.plain (L028.paid State.av044)
theorem n0116 : FitPiece.Good Runs9.All.table ⟨10485760,128,46399488,46530560,6385744,6472376,33,34⟩ State.av044 87842017 := FitPiece.cutX 2 (by decide) 92930048 n0117 n0124
theorem n0115 : FitPiece.Good Runs9.All.table ⟨10485760,128,46399488,46530560,6385744,6472376,33,34⟩ State.av038 86573160 := FitPiece.fee F044.valid n0116
theorem n0114 : FitPiece.Good Runs9.All.table ⟨10485760,128,46399488,46530560,6357920,6472376,33,34⟩ State.av038 86573160 := FitPiece.clip (399109/655360) ⟨10485760,128,46399488,46530560,6385744,6472376,33,34⟩ C011.ok n0115
theorem n0100 : FitPiece.Good Runs9.All.table ⟨10485760,64,46399488,46530560,6357920,6472376,16,17⟩ State.av038 86573160 := FitPiece.cutT 2 (by decide) 33 n0101 n0114
theorem n0099 : FitPiece.Good Runs9.All.table ⟨10485760,64,46399488,46530560,6357920,6472376,16,17⟩ State.av037 85741249 := FitPiece.fee F038.valid n0100
theorem n0126 : FitPiece.Good Runs9.All.table ⟨10485760,128,46530560,46661632,6357920,6472376,32,33⟩ State.av037 85741249 := FitPiece.plain (L029.paid State.av037)
theorem n0128 : FitPiece.Good Runs9.All.table ⟨10485760,128,46530560,46661632,6385744,6472376,33,34⟩ State.av037 85741249 := FitPiece.plain (L030.paid State.av037)
theorem n0127 : FitPiece.Good Runs9.All.table ⟨10485760,128,46530560,46661632,6357920,6472376,33,34⟩ State.av037 85741249 := FitPiece.clip (399109/655360) ⟨10485760,128,46530560,46661632,6385744,6472376,33,34⟩ C013.ok n0128
theorem n0125 : FitPiece.Good Runs9.All.table ⟨10485760,64,46530560,46661632,6357920,6472376,16,17⟩ State.av037 85741249 := FitPiece.cutT 2 (by decide) 33 n0126 n0127
theorem n0098 : FitPiece.Good Runs9.All.table ⟨5242880,64,23199744,23330816,3178960,3236188,16,17⟩ State.av037 85741249 := FitPiece.cutX 2 (by decide) 46530560 n0099 n0125
theorem n0097 : FitPiece.Good Runs9.All.table ⟨5242880,64,23199744,23330816,3178960,3236188,16,17⟩ State.av004 83225511 := FitPiece.fee F037.valid n0098
theorem n0012 : FitPiece.Good Runs9.All.table ⟨2621440,64,11534336,11665408,1589480,1618094,16,17⟩ State.av004 83225511 := FitPiece.cutX 2 (by decide) 23199744 n0013 n0097
theorem n0011 : FitPiece.Good Runs9.All.table ⟨2621440,64,11534336,11665408,1589480,1618094,16,17⟩ State.av003 80240500 := FitPiece.fee F004.valid n0012
theorem n0139 : FitPiece.Good Runs9.All.table ⟨20971520,128,92274688,92405760,12826240,12944752,34,35⟩ State.av052 98568463 := FitPiece.plain (L031.paid State.av052)
theorem n0138 : FitPiece.Good Runs9.All.table ⟨20971520,128,92274688,92405760,12826240,12944752,34,35⟩ State.av051 95381834 := FitPiece.fee F052.valid n0139
theorem n0142 : FitPiece.Good Runs9.All.table ⟨20971520,256,92405760,92536832,12826240,12944752,68,69⟩ State.av053 95738313 := FitPiece.plain (L032.paid State.av053)
theorem n0144 : FitPiece.Good Runs9.All.table ⟨20971520,256,92405760,92536832,12853280,12944752,69,70⟩ State.av053 95738313 := FitPiece.plain (L033.paid State.av053)
theorem n0143 : FitPiece.Good Runs9.All.table ⟨20971520,256,92405760,92536832,12826240,12944752,69,70⟩ State.av053 95738313 := FitPiece.clip (401665/655360) ⟨20971520,256,92405760,92536832,12853280,12944752,69,70⟩ C015.ok n0144
theorem n0141 : FitPiece.Good Runs9.All.table ⟨20971520,128,92405760,92536832,12826240,12944752,34,35⟩ State.av053 95738313 := FitPiece.cutT 2 (by decide) 69 n0142 n0143
theorem n0140 : FitPiece.Good Runs9.All.table ⟨20971520,128,92405760,92536832,12826240,12944752,34,35⟩ State.av051 95381834 := FitPiece.fee F053.valid n0141
theorem n0137 : FitPiece.Good Runs9.All.table ⟨10485760,128,46137344,46268416,6413120,6472376,34,35⟩ State.av051 95381834 := FitPiece.cutX 2 (by decide) 92405760 n0138 n0140
theorem n0136 : FitPiece.Good Runs9.All.table ⟨10485760,128,46137344,46268416,6413120,6472376,34,35⟩ State.av050 92635528 := FitPiece.fee F051.valid n0137
theorem n0149 : FitPiece.Good Runs9.All.table ⟨20971520,128,92274688,92405760,12880096,12944752,35,36⟩ State.av055 97154486 := FitPiece.plain (L034.paid State.av055)
theorem n0148 : FitPiece.Good Runs9.All.table ⟨20971520,128,92274688,92405760,12880096,12944752,35,36⟩ State.av054 94740150 := FitPiece.fee F055.valid n0149
theorem n0151 : FitPiece.Good Runs9.All.table ⟨20971520,128,92405760,92536832,12880096,12944752,35,36⟩ State.av056 95096629 := FitPiece.plain (L035.paid State.av056)
theorem n0150 : FitPiece.Good Runs9.All.table ⟨20971520,128,92405760,92536832,12880096,12944752,35,36⟩ State.av054 94740150 := FitPiece.fee F056.valid n0151
theorem n0147 : FitPiece.Good Runs9.All.table ⟨10485760,128,46137344,46268416,6440048,6472376,35,36⟩ State.av054 94740150 := FitPiece.cutX 2 (by decide) 92405760 n0148 n0150
theorem n0146 : FitPiece.Good Runs9.All.table ⟨10485760,128,46137344,46268416,6440048,6472376,35,36⟩ State.av050 92635528 := FitPiece.fee F054.valid n0147
theorem n0145 : FitPiece.Good Runs9.All.table ⟨10485760,128,46137344,46268416,6413120,6472376,35,36⟩ State.av050 92635528 := FitPiece.clip (402503/655360) ⟨10485760,128,46137344,46268416,6440048,6472376,35,36⟩ C016.ok n0146
theorem n0135 : FitPiece.Good Runs9.All.table ⟨10485760,64,46137344,46268416,6413120,6472376,17,18⟩ State.av050 92635528 := FitPiece.cutT 2 (by decide) 35 n0136 n0145
theorem n0134 : FitPiece.Good Runs9.All.table ⟨10485760,64,46137344,46268416,6413120,6472376,17,18⟩ State.av049 86906676 := FitPiece.fee F050.valid n0135
theorem n0160 : FitPiece.Good Runs9.All.table ⟨20971520,512,92536832,92667904,12826240,12944752,136,137⟩ State.av060 93101906 := FitPiece.plain (L036.paid State.av060)
theorem n0162 : FitPiece.Good Runs9.All.table ⟨20971520,512,92536832,92667904,12839808,12944752,137,138⟩ State.av060 93101906 := FitPiece.plain (L037.paid State.av060)
theorem n0161 : FitPiece.Good Runs9.All.table ⟨20971520,512,92536832,92667904,12826240,12944752,137,138⟩ State.av060 93101906 := FitPiece.clip (401244/655360) ⟨20971520,512,92536832,92667904,12839808,12944752,137,138⟩ C017.ok n0162
theorem n0159 : FitPiece.Good Runs9.All.table ⟨20971520,256,92536832,92667904,12826240,12944752,68,69⟩ State.av060 93101906 := FitPiece.cutT 2 (by decide) 137 n0160 n0161
theorem n0158 : FitPiece.Good Runs9.All.table ⟨20971520,256,92536832,92667904,12826240,12944752,68,69⟩ State.av059 91402262 := FitPiece.fee F060.valid n0159
theorem n0164 : FitPiece.Good Runs9.All.table ⟨20971520,256,92667904,92798976,12826240,12944752,68,69⟩ State.av061 91880686 := FitPiece.plain (L038.paid State.av061)
theorem n0163 : FitPiece.Good Runs9.All.table ⟨20971520,256,92667904,92798976,12826240,12944752,68,69⟩ State.av059 91402262 := FitPiece.fee F061.valid n0164
theorem n0157 : FitPiece.Good Runs9.All.table ⟨10485760,256,46268416,46399488,6413120,6472376,68,69⟩ State.av059 91402262 := FitPiece.cutX 2 (by decide) 92667904 n0158 n0163
theorem n0156 : FitPiece.Good Runs9.All.table ⟨10485760,256,46268416,46399488,6413120,6472376,68,69⟩ State.av058 89898391 := FitPiece.fee F059.valid n0157
theorem n0169 : FitPiece.Good Runs9.All.table ⟨20971520,256,92536832,92667904,12853280,12944752,69,70⟩ State.av063 93145799 := FitPiece.plain (L039.paid State.av063)
theorem n0168 : FitPiece.Good Runs9.All.table ⟨20971520,256,92536832,92667904,12853280,12944752,69,70⟩ State.av062 91605473 := FitPiece.fee F063.valid n0169
theorem n0170 : FitPiece.Good Runs9.All.table ⟨20971520,256,92667904,92798976,12853280,12944752,69,70⟩ State.av062 91605473 := FitPiece.plain (L040.paid State.av062)
theorem n0167 : FitPiece.Good Runs9.All.table ⟨10485760,256,46268416,46399488,6426640,6472376,69,70⟩ State.av062 91605473 := FitPiece.cutX 2 (by decide) 92667904 n0168 n0170
theorem n0166 : FitPiece.Good Runs9.All.table ⟨10485760,256,46268416,46399488,6426640,6472376,69,70⟩ State.av058 89898391 := FitPiece.fee F062.valid n0167
theorem n0165 : FitPiece.Good Runs9.All.table ⟨10485760,256,46268416,46399488,6413120,6472376,69,70⟩ State.av058 89898391 := FitPiece.clip (401665/655360) ⟨10485760,256,46268416,46399488,6426640,6472376,69,70⟩ C018.ok n0166
theorem n0155 : FitPiece.Good Runs9.All.table ⟨10485760,128,46268416,46399488,6413120,6472376,34,35⟩ State.av058 89898391 := FitPiece.cutT 2 (by decide) 69 n0156 n0165
theorem n0154 : FitPiece.Good Runs9.All.table ⟨10485760,128,46268416,46399488,6413120,6472376,34,35⟩ State.av057 87296819 := FitPiece.fee F058.valid n0155
theorem n0177 : FitPiece.Good Runs9.All.table ⟨20971520,256,92536832,92667904,12880096,12944752,70,71⟩ State.av066 92708127 := FitPiece.plain (L041.paid State.av066)
theorem n0176 : FitPiece.Good Runs9.All.table ⟨20971520,256,92536832,92667904,12880096,12944752,70,71⟩ State.av065 91053303 := FitPiece.fee F066.valid n0177
theorem n0178 : FitPiece.Good Runs9.All.table ⟨20971520,256,92667904,92798976,12880096,12944752,70,71⟩ State.av065 91053303 := FitPiece.plain (L042.paid State.av065)
theorem n0175 : FitPiece.Good Runs9.All.table ⟨10485760,256,46268416,46399488,6440048,6472376,70,71⟩ State.av065 91053303 := FitPiece.cutX 2 (by decide) 92667904 n0176 n0178
theorem n0174 : FitPiece.Good Runs9.All.table ⟨10485760,256,46268416,46399488,6440048,6472376,70,71⟩ State.av064 89287601 := FitPiece.fee F065.valid n0175
theorem n0183 : FitPiece.Good Runs9.All.table ⟨10485760,512,46268416,46399488,6453360,6472376,142,143⟩ State.av068 91835157 := FitPiece.plain (L043.paid State.av068)
theorem n0182 : FitPiece.Good Runs9.All.table ⟨10485760,512,46268416,46399488,6453360,6472376,142,143⟩ State.av067 90873557 := FitPiece.fee F068.valid n0183
theorem n0186 : FitPiece.Good Runs9.All.table ⟨10485760,512,46268416,46399488,6459968,6472376,143,144⟩ State.av069 91603526 := FitPiece.plain (L044.paid State.av069)
theorem n0185 : FitPiece.Good Runs9.All.table ⟨10485760,512,46268416,46399488,6459968,6472376,143,144⟩ State.av067 90873557 := FitPiece.fee F069.valid n0186
theorem n0184 : FitPiece.Good Runs9.All.table ⟨10485760,512,46268416,46399488,6453360,6472376,143,144⟩ State.av067 90873557 := FitPiece.clip (403748/655360) ⟨10485760,512,46268416,46399488,6459968,6472376,143,144⟩ C021.ok n0185
theorem n0181 : FitPiece.Good Runs9.All.table ⟨10485760,256,46268416,46399488,6453360,6472376,71,72⟩ State.av067 90873557 := FitPiece.cutT 2 (by decide) 143 n0182 n0184
theorem n0180 : FitPiece.Good Runs9.All.table ⟨10485760,256,46268416,46399488,6453360,6472376,71,72⟩ State.av064 89287601 := FitPiece.fee F067.valid n0181
theorem n0179 : FitPiece.Good Runs9.All.table ⟨10485760,256,46268416,46399488,6440048,6472376,71,72⟩ State.av064 89287601 := FitPiece.clip (403335/655360) ⟨10485760,256,46268416,46399488,6453360,6472376,71,72⟩ C020.ok n0180
theorem n0173 : FitPiece.Good Runs9.All.table ⟨10485760,128,46268416,46399488,6440048,6472376,35,36⟩ State.av064 89287601 := FitPiece.cutT 2 (by decide) 71 n0174 n0179
theorem n0172 : FitPiece.Good Runs9.All.table ⟨10485760,128,46268416,46399488,6440048,6472376,35,36⟩ State.av057 87296819 := FitPiece.fee F064.valid n0173
theorem n0171 : FitPiece.Good Runs9.All.table ⟨10485760,128,46268416,46399488,6413120,6472376,35,36⟩ State.av057 87296819 := FitPiece.clip (402503/655360) ⟨10485760,128,46268416,46399488,6440048,6472376,35,36⟩ C019.ok n0172
theorem n0153 : FitPiece.Good Runs9.All.table ⟨10485760,64,46268416,46399488,6413120,6472376,17,18⟩ State.av057 87296819 := FitPiece.cutT 2 (by decide) 35 n0154 n0171
theorem n0152 : FitPiece.Good Runs9.All.table ⟨10485760,64,46268416,46399488,6413120,6472376,17,18⟩ State.av049 86906676 := FitPiece.fee F057.valid n0153
theorem n0133 : FitPiece.Good Runs9.All.table ⟨5242880,64,23068672,23199744,3206560,3236188,17,18⟩ State.av049 86906676 := FitPiece.cutX 2 (by decide) 46268416 n0134 n0152
theorem n0132 : FitPiece.Good Runs9.All.table ⟨5242880,64,23068672,23199744,3206560,3236188,17,18⟩ State.av048 84866986 := FitPiece.fee F049.valid n0133
theorem n0195 : FitPiece.Good Runs9.All.table ⟨10485760,512,46399488,46530560,6413120,6472376,136,137⟩ State.av073 88666918 := FitPiece.plain (L045.paid State.av073)
theorem n0197 : FitPiece.Good Runs9.All.table ⟨10485760,512,46399488,46530560,6419904,6472376,137,138⟩ State.av073 88666918 := FitPiece.plain (L046.paid State.av073)
theorem n0196 : FitPiece.Good Runs9.All.table ⟨10485760,512,46399488,46530560,6413120,6472376,137,138⟩ State.av073 88666918 := FitPiece.clip (401244/655360) ⟨10485760,512,46399488,46530560,6419904,6472376,137,138⟩ C022.ok n0197
theorem n0194 : FitPiece.Good Runs9.All.table ⟨10485760,256,46399488,46530560,6413120,6472376,68,69⟩ State.av073 88666918 := FitPiece.cutT 2 (by decide) 137 n0195 n0196
theorem n0193 : FitPiece.Good Runs9.All.table ⟨10485760,256,46399488,46530560,6413120,6472376,68,69⟩ State.av072 87756852 := FitPiece.fee F073.valid n0194
theorem n0200 : FitPiece.Good Runs9.All.table ⟨10485760,256,46399488,46530560,6426640,6472376,69,70⟩ State.av074 88696243 := FitPiece.plain (L047.paid State.av074)
theorem n0199 : FitPiece.Good Runs9.All.table ⟨10485760,256,46399488,46530560,6426640,6472376,69,70⟩ State.av072 87756852 := FitPiece.fee F074.valid n0200
theorem n0198 : FitPiece.Good Runs9.All.table ⟨10485760,256,46399488,46530560,6413120,6472376,69,70⟩ State.av072 87756852 := FitPiece.clip (401665/655360) ⟨10485760,256,46399488,46530560,6426640,6472376,69,70⟩ C023.ok n0199
theorem n0192 : FitPiece.Good Runs9.All.table ⟨10485760,128,46399488,46530560,6413120,6472376,34,35⟩ State.av072 87756852 := FitPiece.cutT 2 (by decide) 69 n0193 n0198
theorem n0191 : FitPiece.Good Runs9.All.table ⟨10485760,128,46399488,46530560,6413120,6472376,34,35⟩ State.av071 86286454 := FitPiece.fee F072.valid n0192
theorem n0205 : FitPiece.Good Runs9.All.table ⟨10485760,256,46399488,46530560,6440048,6472376,70,71⟩ State.av076 88209504 := FitPiece.plain (L048.paid State.av076)
theorem n0204 : FitPiece.Good Runs9.All.table ⟨10485760,256,46399488,46530560,6440048,6472376,70,71⟩ State.av075 87125842 := FitPiece.fee F076.valid n0205
theorem n0208 : FitPiece.Good Runs9.All.table ⟨10485760,256,46399488,46530560,6453360,6472376,71,72⟩ State.av077 87804277 := FitPiece.plain (L049.paid State.av077)
theorem n0207 : FitPiece.Good Runs9.All.table ⟨10485760,256,46399488,46530560,6453360,6472376,71,72⟩ State.av075 87125842 := FitPiece.fee F077.valid n0208
theorem n0206 : FitPiece.Good Runs9.All.table ⟨10485760,256,46399488,46530560,6440048,6472376,71,72⟩ State.av075 87125842 := FitPiece.clip (403335/655360) ⟨10485760,256,46399488,46530560,6453360,6472376,71,72⟩ C025.ok n0207
theorem n0203 : FitPiece.Good Runs9.All.table ⟨10485760,128,46399488,46530560,6440048,6472376,35,36⟩ State.av075 87125842 := FitPiece.cutT 2 (by decide) 71 n0204 n0206
theorem n0202 : FitPiece.Good Runs9.All.table ⟨10485760,128,46399488,46530560,6440048,6472376,35,36⟩ State.av071 86286454 := FitPiece.fee F075.valid n0203
theorem n0201 : FitPiece.Good Runs9.All.table ⟨10485760,128,46399488,46530560,6413120,6472376,35,36⟩ State.av071 86286454 := FitPiece.clip (402503/655360) ⟨10485760,128,46399488,46530560,6440048,6472376,35,36⟩ C024.ok n0202
theorem n0190 : FitPiece.Good Runs9.All.table ⟨10485760,64,46399488,46530560,6413120,6472376,17,18⟩ State.av071 86286454 := FitPiece.cutT 2 (by decide) 35 n0191 n0201
theorem n0189 : FitPiece.Good Runs9.All.table ⟨10485760,64,46399488,46530560,6413120,6472376,17,18⟩ State.av070 85741249 := FitPiece.fee F071.valid n0190
theorem n0210 : FitPiece.Good Runs9.All.table ⟨10485760,128,46530560,46661632,6413120,6472376,34,35⟩ State.av070 85741249 := FitPiece.plain (L050.paid State.av070)
theorem n0212 : FitPiece.Good Runs9.All.table ⟨10485760,128,46530560,46661632,6440048,6472376,35,36⟩ State.av070 85741249 := FitPiece.plain (L051.paid State.av070)
theorem n0211 : FitPiece.Good Runs9.All.table ⟨10485760,128,46530560,46661632,6413120,6472376,35,36⟩ State.av070 85741249 := FitPiece.clip (402503/655360) ⟨10485760,128,46530560,46661632,6440048,6472376,35,36⟩ C026.ok n0212
theorem n0209 : FitPiece.Good Runs9.All.table ⟨10485760,64,46530560,46661632,6413120,6472376,17,18⟩ State.av070 85741249 := FitPiece.cutT 2 (by decide) 35 n0210 n0211
theorem n0188 : FitPiece.Good Runs9.All.table ⟨5242880,64,23199744,23330816,3206560,3236188,17,18⟩ State.av070 85741249 := FitPiece.cutX 2 (by decide) 46530560 n0189 n0209
theorem n0187 : FitPiece.Good Runs9.All.table ⟨5242880,64,23199744,23330816,3206560,3236188,17,18⟩ State.av048 84866986 := FitPiece.fee F070.valid n0188
theorem n0131 : FitPiece.Good Runs9.All.table ⟨2621440,64,11534336,11665408,1603280,1618094,17,18⟩ State.av048 84866986 := FitPiece.cutX 2 (by decide) 23199744 n0132 n0187
theorem n0130 : FitPiece.Good Runs9.All.table ⟨2621440,64,11534336,11665408,1603280,1618094,17,18⟩ State.av003 80240500 := FitPiece.fee F048.valid n0131
theorem n0129 : FitPiece.Good Runs9.All.table ⟨2621440,64,11534336,11665408,1589480,1618094,17,18⟩ State.av003 80240500 := FitPiece.clip (400820/655360) ⟨2621440,64,11534336,11665408,1603280,1618094,17,18⟩ C014.ok n0130
theorem n0010 : FitPiece.Good Runs9.All.table ⟨2621440,32,11534336,11665408,1589480,1618094,8,9⟩ State.av003 80240500 := FitPiece.cutT 2 (by decide) 17 n0011 n0129
theorem n0219 : FitPiece.Good Runs9.All.table ⟨10485760,64,46137344,46399488,6472376,6529604,16,17⟩ State.av080 90663064 := FitPiece.plain (L052.paid State.av080)
theorem n0218 : FitPiece.Good Runs9.All.table ⟨10485760,64,46137344,46399488,6472376,6529604,16,17⟩ State.av079 87642710 := FitPiece.fee F080.valid n0219
theorem n0223 : FitPiece.Good Runs9.All.table ⟨20971520,64,92274688,92536832,12944752,13059208,17,18⟩ State.av082 93718596 := FitPiece.plain (L053.paid State.av082)
theorem n0222 : FitPiece.Good Runs9.All.table ⟨20971520,64,92274688,92536832,12944752,13059208,17,18⟩ State.av081 89783224 := FitPiece.fee F082.valid n0223
theorem n0225 : FitPiece.Good Runs9.All.table ⟨20971520,64,92536832,92798976,12944752,13059208,17,18⟩ State.av083 90618127 := FitPiece.plain (L054.paid State.av083)
theorem n0224 : FitPiece.Good Runs9.All.table ⟨20971520,64,92536832,92798976,12944752,13059208,17,18⟩ State.av081 89783224 := FitPiece.fee F083.valid n0225
theorem n0221 : FitPiece.Good Runs9.All.table ⟨10485760,64,46137344,46399488,6472376,6529604,17,18⟩ State.av081 89783224 := FitPiece.cutX 2 (by decide) 92536832 n0222 n0224
theorem n0220 : FitPiece.Good Runs9.All.table ⟨10485760,64,46137344,46399488,6472376,6529604,17,18⟩ State.av079 87642710 := FitPiece.fee F081.valid n0221
theorem n0217 : FitPiece.Good Runs9.All.table ⟨10485760,32,46137344,46399488,6472376,6529604,8,9⟩ State.av079 87642710 := FitPiece.cutT 2 (by decide) 17 n0218 n0220
theorem n0227 : FitPiece.Good Runs9.All.table ⟨10485760,32,46137344,46399488,6529604,6586832,8,9⟩ State.av084 88321145 := FitPiece.plain (L055.paid State.av084)
theorem n0226 : FitPiece.Good Runs9.All.table ⟨10485760,32,46137344,46399488,6529604,6586832,8,9⟩ State.av079 87642710 := FitPiece.fee F084.valid n0227
theorem n0216 : FitPiece.Good Runs9.All.table ⟨5242880,32,23068672,23199744,3236188,3293416,8,9⟩ State.av079 87642710 := FitPiece.cutY 2 (by decide) 6529604 n0217 n0226
theorem n0215 : FitPiece.Good Runs9.All.table ⟨5242880,32,23068672,23199744,3236188,3293416,8,9⟩ State.av078 83984662 := FitPiece.fee F079.valid n0216
theorem n0230 : FitPiece.Good Runs9.All.table ⟨5242880,64,23199744,23330816,3236188,3293416,16,17⟩ State.av085 85776581 := FitPiece.plain (L056.paid State.av085)
theorem n0231 : FitPiece.Good Runs9.All.table ⟨5242880,64,23199744,23330816,3236188,3293416,17,18⟩ State.av085 85776581 := FitPiece.plain (L057.paid State.av085)
theorem n0229 : FitPiece.Good Runs9.All.table ⟨5242880,32,23199744,23330816,3236188,3293416,8,9⟩ State.av085 85776581 := FitPiece.cutT 2 (by decide) 17 n0230 n0231
theorem n0228 : FitPiece.Good Runs9.All.table ⟨5242880,32,23199744,23330816,3236188,3293416,8,9⟩ State.av078 83984662 := FitPiece.fee F085.valid n0229
theorem n0214 : FitPiece.Good Runs9.All.table ⟨2621440,32,11534336,11665408,1618094,1646708,8,9⟩ State.av078 83984662 := FitPiece.cutX 2 (by decide) 23199744 n0215 n0228
theorem n0213 : FitPiece.Good Runs9.All.table ⟨2621440,32,11534336,11665408,1618094,1646708,8,9⟩ State.av003 80240500 := FitPiece.fee F078.valid n0214
theorem n0009 : FitPiece.Good Runs9.All.table ⟨1310720,32,5767168,5832704,794740,823354,8,9⟩ State.av003 80240500 := FitPiece.cutY 2 (by decide) 1618094 n0010 n0213
theorem n0233 : FitPiece.Good Runs9.All.table ⟨1310720,32,5767168,5832704,823354,851968,8,9⟩ State.av086 82674684 := FitPiece.plain (L058.paid State.av086)
theorem n0232 : FitPiece.Good Runs9.All.table ⟨1310720,32,5767168,5832704,823354,851968,8,9⟩ State.av003 80240500 := FitPiece.fee F086.valid n0233
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,32,2883584,2916352,397370,425984,8,9⟩ State.av003 80240500 := FitPiece.cutY 2 (by decide) 823354 n0009 n0232
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,32,2883584,2916352,397370,425984,8,9⟩ State.av002 76992006 := FitPiece.fee F003.valid n0008
theorem n0248 : FitPiece.Good Runs9.All.table ⟨20971520,128,92274688,92405760,12933088,13107688,36,37⟩ State.av092 95724284 := FitPiece.plain (L059.paid State.av092)
theorem n0247 : FitPiece.Good Runs9.All.table ⟨20971520,128,92274688,92405760,12933088,13107688,36,37⟩ State.av091 92731536 := FitPiece.fee F092.valid n0248
theorem n0251 : FitPiece.Good Runs9.All.table ⟨20971520,256,92405760,92536832,12933088,13107688,72,73⟩ State.av093 93312548 := FitPiece.plain (L060.paid State.av093)
theorem n0250 : FitPiece.Good Runs9.All.table ⟨20971520,256,92405760,92536832,12933088,13107688,72,73⟩ State.av091 92731536 := FitPiece.fee F093.valid n0251
theorem n0253 : FitPiece.Good Runs9.All.table ⟨20971520,256,92405760,92536832,12959232,13107688,73,74⟩ State.av091 92731536 := FitPiece.plain (L061.paid State.av091)
theorem n0252 : FitPiece.Good Runs9.All.table ⟨20971520,256,92405760,92536832,12933088,13107688,73,74⟩ State.av091 92731536 := FitPiece.clip (404976/655360) ⟨20971520,256,92405760,92536832,12959232,13107688,73,74⟩ C028.ok n0253
theorem n0249 : FitPiece.Good Runs9.All.table ⟨20971520,128,92405760,92536832,12933088,13107688,36,37⟩ State.av091 92731536 := FitPiece.cutT 2 (by decide) 73 n0250 n0252
theorem n0246 : FitPiece.Good Runs9.All.table ⟨10485760,128,46137344,46268416,6466544,6553844,36,37⟩ State.av091 92731536 := FitPiece.cutX 2 (by decide) 92405760 n0247 n0249
theorem n0245 : FitPiece.Good Runs9.All.table ⟨10485760,128,46137344,46268416,6466544,6553844,36,37⟩ State.av090 88131513 := FitPiece.fee F091.valid n0246
theorem n0259 : FitPiece.Good Runs9.All.table ⟨20971520,256,92536832,92667904,12933088,13107688,72,73⟩ State.av096 91783018 := FitPiece.plain (L062.paid State.av096)
theorem n0258 : FitPiece.Good Runs9.All.table ⟨20971520,256,92536832,92667904,12933088,13107688,72,73⟩ State.av095 90142983 := FitPiece.fee F096.valid n0259
theorem n0260 : FitPiece.Good Runs9.All.table ⟨20971520,256,92667904,92798976,12933088,13107688,72,73⟩ State.av095 90142983 := FitPiece.plain (L063.paid State.av095)
theorem n0257 : FitPiece.Good Runs9.All.table ⟨10485760,256,46268416,46399488,6466544,6553844,72,73⟩ State.av095 90142983 := FitPiece.cutX 2 (by decide) 92667904 n0258 n0260
theorem n0256 : FitPiece.Good Runs9.All.table ⟨10485760,256,46268416,46399488,6466544,6553844,72,73⟩ State.av094 88966416 := FitPiece.fee F095.valid n0257
theorem n0265 : FitPiece.Good Runs9.All.table ⟨10485760,512,46268416,46399488,6479616,6553844,146,147⟩ State.av098 90885926 := FitPiece.plain (L064.paid State.av098)
theorem n0264 : FitPiece.Good Runs9.All.table ⟨10485760,512,46268416,46399488,6479616,6553844,146,147⟩ State.av097 89504064 := FitPiece.fee F098.valid n0265
theorem n0268 : FitPiece.Good Runs9.All.table ⟨10485760,512,46268416,46399488,6486112,6553844,147,148⟩ State.av099 90885926 := FitPiece.plain (L065.paid State.av099)
theorem n0267 : FitPiece.Good Runs9.All.table ⟨10485760,512,46268416,46399488,6486112,6553844,147,148⟩ State.av097 89504064 := FitPiece.fee F099.valid n0268
theorem n0266 : FitPiece.Good Runs9.All.table ⟨10485760,512,46268416,46399488,6479616,6553844,147,148⟩ State.av097 89504064 := FitPiece.clip (405382/655360) ⟨10485760,512,46268416,46399488,6486112,6553844,147,148⟩ C030.ok n0267
theorem n0263 : FitPiece.Good Runs9.All.table ⟨10485760,256,46268416,46399488,6479616,6553844,73,74⟩ State.av097 89504064 := FitPiece.cutT 2 (by decide) 147 n0264 n0266
theorem n0262 : FitPiece.Good Runs9.All.table ⟨10485760,256,46268416,46399488,6479616,6553844,73,74⟩ State.av094 88966416 := FitPiece.fee F097.valid n0263
theorem n0261 : FitPiece.Good Runs9.All.table ⟨10485760,256,46268416,46399488,6466544,6553844,73,74⟩ State.av094 88966416 := FitPiece.clip (404976/655360) ⟨10485760,256,46268416,46399488,6479616,6553844,73,74⟩ C029.ok n0262
theorem n0255 : FitPiece.Good Runs9.All.table ⟨10485760,128,46268416,46399488,6466544,6553844,36,37⟩ State.av094 88966416 := FitPiece.cutT 2 (by decide) 73 n0256 n0261
theorem n0254 : FitPiece.Good Runs9.All.table ⟨10485760,128,46268416,46399488,6466544,6553844,36,37⟩ State.av090 88131513 := FitPiece.fee F094.valid n0255
theorem n0244 : FitPiece.Good Runs9.All.table ⟨5242880,128,23068672,23199744,3233272,3276922,36,37⟩ State.av090 88131513 := FitPiece.cutX 2 (by decide) 46268416 n0245 n0254
theorem n0243 : FitPiece.Good Runs9.All.table ⟨5242880,128,23068672,23199744,3233272,3276922,36,37⟩ State.av089 86349461 := FitPiece.fee F090.valid n0244
theorem n0275 : FitPiece.Good Runs9.All.table ⟨20971520,128,92274688,92405760,12985152,13107688,37,38⟩ State.av102 94674761 := FitPiece.plain (L066.paid State.av102)
theorem n0274 : FitPiece.Good Runs9.All.table ⟨20971520,128,92274688,92405760,12985152,13107688,37,38⟩ State.av101 92590738 := FitPiece.fee F102.valid n0275
theorem n0277 : FitPiece.Good Runs9.All.table ⟨20971520,128,92405760,92536832,12985152,13107688,37,38⟩ State.av103 93069162 := FitPiece.plain (L067.paid State.av103)
theorem n0276 : FitPiece.Good Runs9.All.table ⟨20971520,128,92405760,92536832,12985152,13107688,37,38⟩ State.av101 92590738 := FitPiece.fee F103.valid n0277
theorem n0273 : FitPiece.Good Runs9.All.table ⟨10485760,128,46137344,46268416,6492576,6553844,37,38⟩ State.av101 92590738 := FitPiece.cutX 2 (by decide) 92405760 n0274 n0276
theorem n0272 : FitPiece.Good Runs9.All.table ⟨10485760,128,46137344,46268416,6492576,6553844,37,38⟩ State.av100 87997274 := FitPiece.fee F101.valid n0273
theorem n0285 : FitPiece.Good Runs9.All.table ⟨41943040,256,185073664,185335808,25970304,26092840,74,75⟩ State.av107 90913722 := FitPiece.plain (L068.paid State.av107)
theorem n0284 : FitPiece.Good Runs9.All.table ⟨41943040,256,185073664,185335808,25970304,26092840,74,75⟩ State.av106 89531860 := FitPiece.fee F107.valid n0285
theorem n0286 : FitPiece.Good Runs9.All.table ⟨41943040,256,185335808,185597952,25970304,26092840,74,75⟩ State.av106 89531860 := FitPiece.plain (L069.paid State.av106)
theorem n0283 : FitPiece.Good Runs9.All.table ⟨20971520,256,92536832,92798976,12985152,13046420,74,75⟩ State.av106 89531860 := FitPiece.cutX 2 (by decide) 185335808 n0284 n0286
theorem n0282 : FitPiece.Good Runs9.All.table ⟨20971520,256,92536832,92798976,12985152,13046420,74,75⟩ State.av105 89134887 := FitPiece.fee F106.valid n0283
theorem n0291 : FitPiece.Good Runs9.All.table ⟨20971520,512,92536832,92798976,13010880,13046420,150,151⟩ State.av109 90017416 := FitPiece.plain (L070.paid State.av109)
theorem n0290 : FitPiece.Good Runs9.All.table ⟨20971520,512,92536832,92798976,13010880,13046420,150,151⟩ State.av108 89338981 := FitPiece.fee F109.valid n0291
theorem n0294 : FitPiece.Good Runs9.All.table ⟨20971520,512,92536832,92798976,13023648,13046420,151,152⟩ State.av110 90017416 := FitPiece.plain (L071.paid State.av110)
theorem n0293 : FitPiece.Good Runs9.All.table ⟨20971520,512,92536832,92798976,13023648,13046420,151,152⟩ State.av108 89338981 := FitPiece.fee F110.valid n0294
theorem n0292 : FitPiece.Good Runs9.All.table ⟨20971520,512,92536832,92798976,13010880,13046420,151,152⟩ State.av108 89338981 := FitPiece.clip (406989/655360) ⟨20971520,512,92536832,92798976,13023648,13046420,151,152⟩ C033.ok n0293
theorem n0289 : FitPiece.Good Runs9.All.table ⟨20971520,256,92536832,92798976,13010880,13046420,75,76⟩ State.av108 89338981 := FitPiece.cutT 2 (by decide) 151 n0290 n0292
theorem n0288 : FitPiece.Good Runs9.All.table ⟨20971520,256,92536832,92798976,13010880,13046420,75,76⟩ State.av105 89134887 := FitPiece.fee F108.valid n0289
theorem n0287 : FitPiece.Good Runs9.All.table ⟨20971520,256,92536832,92798976,12985152,13046420,75,76⟩ State.av105 89134887 := FitPiece.clip (406590/655360) ⟨20971520,256,92536832,92798976,13010880,13046420,75,76⟩ C032.ok n0288
theorem n0281 : FitPiece.Good Runs9.All.table ⟨20971520,128,92536832,92798976,12985152,13046420,37,38⟩ State.av105 89134887 := FitPiece.cutT 2 (by decide) 75 n0282 n0287
theorem n0280 : FitPiece.Good Runs9.All.table ⟨20971520,128,92536832,92798976,12985152,13046420,37,38⟩ State.av104 88865841 := FitPiece.fee F105.valid n0281
theorem n0295 : FitPiece.Good Runs9.All.table ⟨20971520,128,92536832,92798976,13046420,13107688,37,38⟩ State.av104 88865841 := FitPiece.plain (L072.paid State.av104)
theorem n0279 : FitPiece.Good Runs9.All.table ⟨10485760,128,46268416,46399488,6492576,6553844,37,38⟩ State.av104 88865841 := FitPiece.cutY 2 (by decide) 13046420 n0280 n0295
theorem n0278 : FitPiece.Good Runs9.All.table ⟨10485760,128,46268416,46399488,6492576,6553844,37,38⟩ State.av100 87997274 := FitPiece.fee F104.valid n0279
theorem n0271 : FitPiece.Good Runs9.All.table ⟨5242880,128,23068672,23199744,3246288,3276922,37,38⟩ State.av100 87997274 := FitPiece.cutX 2 (by decide) 46268416 n0272 n0278
theorem n0270 : FitPiece.Good Runs9.All.table ⟨5242880,128,23068672,23199744,3246288,3276922,37,38⟩ State.av089 86349461 := FitPiece.fee F100.valid n0271
theorem n0269 : FitPiece.Good Runs9.All.table ⟨5242880,128,23068672,23199744,3233272,3276922,37,38⟩ State.av089 86349461 := FitPiece.clip (405786/655360) ⟨5242880,128,23068672,23199744,3246288,3276922,37,38⟩ C031.ok n0270
theorem n0242 : FitPiece.Good Runs9.All.table ⟨5242880,64,23068672,23199744,3233272,3276922,18,19⟩ State.av089 86349461 := FitPiece.cutT 2 (by decide) 37 n0243 n0269
theorem n0241 : FitPiece.Good Runs9.All.table ⟨5242880,64,23068672,23199744,3233272,3276922,18,19⟩ State.av088 84956445 := FitPiece.fee F089.valid n0242
theorem n0302 : FitPiece.Good Runs9.All.table ⟨41943040,256,185597952,185860096,25866176,26040776,72,73⟩ State.av112 87225969 := FitPiece.plain (L073.paid State.av112)
theorem n0304 : FitPiece.Good Runs9.All.table ⟨41943040,256,185597952,185860096,25918464,26040776,73,74⟩ State.av112 87225969 := FitPiece.plain (L074.paid State.av112)
theorem n0303 : FitPiece.Good Runs9.All.table ⟨41943040,256,185597952,185860096,25866176,26040776,73,74⟩ State.av112 87225969 := FitPiece.clip (404976/655360) ⟨41943040,256,185597952,185860096,25918464,26040776,73,74⟩ C034.ok n0304
theorem n0301 : FitPiece.Good Runs9.All.table ⟨41943040,128,185597952,185860096,25866176,26040776,36,37⟩ State.av112 87225969 := FitPiece.cutT 2 (by decide) 73 n0302 n0303
theorem n0300 : FitPiece.Good Runs9.All.table ⟨41943040,128,185597952,185860096,25866176,26040776,36,37⟩ State.av111 85825012 := FitPiece.fee F112.valid n0301
theorem n0305 : FitPiece.Good Runs9.All.table ⟨41943040,128,185860096,186646528,25866176,26040776,36,37⟩ State.av111 85825012 := FitPiece.plain (L075.paid State.av111)
theorem n0299 : FitPiece.Good Runs9.All.table ⟨10485760,128,46399488,46661632,6466544,6510194,36,37⟩ State.av111 85825012 := FitPiece.cutX 4 (by decide) 185860096 n0300 n0305
theorem n0309 : FitPiece.Good Runs9.All.table ⟨10485760,512,46399488,46661632,6492576,6510194,148,149⟩ State.av111 85825012 := FitPiece.plain (L076.paid State.av111)
theorem n0311 : FitPiece.Good Runs9.All.table ⟨10485760,512,46399488,46661632,6499024,6510194,149,150⟩ State.av111 85825012 := FitPiece.plain (L077.paid State.av111)
theorem n0310 : FitPiece.Good Runs9.All.table ⟨10485760,512,46399488,46661632,6492576,6510194,149,150⟩ State.av111 85825012 := FitPiece.clip (406189/655360) ⟨10485760,512,46399488,46661632,6499024,6510194,149,150⟩ C036.ok n0311
theorem n0308 : FitPiece.Good Runs9.All.table ⟨10485760,256,46399488,46661632,6492576,6510194,74,75⟩ State.av111 85825012 := FitPiece.cutT 2 (by decide) 149 n0309 n0310
theorem n0313 : FitPiece.Good Runs9.All.table ⟨10485760,256,46399488,46661632,6505440,6510194,75,76⟩ State.av111 85825012 := FitPiece.plain (L078.paid State.av111)
theorem n0312 : FitPiece.Good Runs9.All.table ⟨10485760,256,46399488,46661632,6492576,6510194,75,76⟩ State.av111 85825012 := FitPiece.clip (406590/655360) ⟨10485760,256,46399488,46661632,6505440,6510194,75,76⟩ C037.ok n0313
theorem n0307 : FitPiece.Good Runs9.All.table ⟨10485760,128,46399488,46661632,6492576,6510194,37,38⟩ State.av111 85825012 := FitPiece.cutT 2 (by decide) 75 n0308 n0312
theorem n0306 : FitPiece.Good Runs9.All.table ⟨10485760,128,46399488,46661632,6466544,6510194,37,38⟩ State.av111 85825012 := FitPiece.clip (405786/655360) ⟨10485760,128,46399488,46661632,6492576,6510194,37,38⟩ C035.ok n0307
theorem n0298 : FitPiece.Good Runs9.All.table ⟨10485760,64,46399488,46661632,6466544,6510194,18,19⟩ State.av111 85825012 := FitPiece.cutT 2 (by decide) 37 n0299 n0306
theorem n0314 : FitPiece.Good Runs9.All.table ⟨10485760,64,46399488,46661632,6510194,6553844,18,19⟩ State.av111 85825012 := FitPiece.plain (L079.paid State.av111)
theorem n0297 : FitPiece.Good Runs9.All.table ⟨5242880,64,23199744,23330816,3233272,3276922,18,19⟩ State.av111 85825012 := FitPiece.cutY 2 (by decide) 6510194 n0298 n0314
theorem n0296 : FitPiece.Good Runs9.All.table ⟨5242880,64,23199744,23330816,3233272,3276922,18,19⟩ State.av088 84956445 := FitPiece.fee F111.valid n0297
theorem n0240 : FitPiece.Good Runs9.All.table ⟨2621440,64,11534336,11665408,1616636,1638461,18,19⟩ State.av088 84956445 := FitPiece.cutX 2 (by decide) 23199744 n0241 n0296
theorem n0318 : FitPiece.Good Runs9.All.table ⟨5242880,64,23068672,23199744,3276922,3320572,18,19⟩ State.av114 88516166 := FitPiece.plain (L080.paid State.av114)
theorem n0317 : FitPiece.Good Runs9.All.table ⟨5242880,64,23068672,23199744,3276922,3320572,18,19⟩ State.av113 86036315 := FitPiece.fee F114.valid n0318
theorem n0319 : FitPiece.Good Runs9.All.table ⟨5242880,64,23199744,23330816,3276922,3320572,18,19⟩ State.av113 86036315 := FitPiece.plain (L081.paid State.av113)
theorem n0316 : FitPiece.Good Runs9.All.table ⟨2621440,64,11534336,11665408,1638461,1660286,18,19⟩ State.av113 86036315 := FitPiece.cutX 2 (by decide) 23199744 n0317 n0319
theorem n0315 : FitPiece.Good Runs9.All.table ⟨2621440,64,11534336,11665408,1638461,1660286,18,19⟩ State.av088 84956445 := FitPiece.fee F113.valid n0316
theorem n0239 : FitPiece.Good Runs9.All.table ⟨1310720,64,5767168,5832704,808318,830143,18,19⟩ State.av088 84956445 := FitPiece.cutY 2 (by decide) 1638461 n0240 n0315
theorem n0320 : FitPiece.Good Runs9.All.table ⟨1310720,64,5767168,5832704,830143,851968,18,19⟩ State.av088 84956445 := FitPiece.plain (L082.paid State.av088)
theorem n0238 : FitPiece.Good Runs9.All.table ⟨655360,64,2883584,2916352,404159,425984,18,19⟩ State.av088 84956445 := FitPiece.cutY 2 (by decide) 830143 n0239 n0320
theorem n0237 : FitPiece.Good Runs9.All.table ⟨655360,64,2883584,2916352,404159,425984,18,19⟩ State.av087 80104731 := FitPiece.fee F088.valid n0238
theorem n0333 : FitPiece.Good Runs9.All.table ⟨20971520,128,92274688,92405760,13036352,13185136,38,39⟩ State.av119 93736554 := FitPiece.plain (L083.paid State.av119)
theorem n0332 : FitPiece.Good Runs9.All.table ⟨20971520,128,92274688,92405760,13036352,13185136,38,39⟩ State.av118 91691052 := FitPiece.fee F119.valid n0333
theorem n0335 : FitPiece.Good Runs9.All.table ⟨20971520,128,92405760,92536832,13036352,13185136,38,39⟩ State.av120 92169476 := FitPiece.plain (L084.paid State.av120)
theorem n0334 : FitPiece.Good Runs9.All.table ⟨20971520,128,92405760,92536832,13036352,13185136,38,39⟩ State.av118 91691052 := FitPiece.fee F120.valid n0335
theorem n0331 : FitPiece.Good Runs9.All.table ⟨10485760,128,46137344,46268416,6518176,6592568,38,39⟩ State.av118 91691052 := FitPiece.cutX 2 (by decide) 92405760 n0332 n0334
theorem n0330 : FitPiece.Good Runs9.All.table ⟨10485760,128,46137344,46268416,6518176,6592568,38,39⟩ State.av117 87928914 := FitPiece.fee F118.valid n0331
theorem n0341 : FitPiece.Good Runs9.All.table ⟨20971520,256,92536832,92667904,13036352,13185136,76,77⟩ State.av123 89915392 := FitPiece.plain (L085.paid State.av123)
theorem n0340 : FitPiece.Good Runs9.All.table ⟨20971520,256,92536832,92667904,13036352,13185136,76,77⟩ State.av122 89236957 := FitPiece.fee F123.valid n0341
theorem n0343 : FitPiece.Good Runs9.All.table ⟨20971520,256,92536832,92667904,13061632,13185136,77,78⟩ State.av122 89236957 := FitPiece.plain (L086.paid State.av122)
theorem n0342 : FitPiece.Good Runs9.All.table ⟨20971520,256,92536832,92667904,13036352,13185136,77,78⟩ State.av122 89236957 := FitPiece.clip (408176/655360) ⟨20971520,256,92536832,92667904,13061632,13185136,77,78⟩ C039.ok n0343
theorem n0339 : FitPiece.Good Runs9.All.table ⟨20971520,128,92536832,92667904,13036352,13185136,38,39⟩ State.av122 89236957 := FitPiece.cutT 2 (by decide) 77 n0340 n0342
theorem n0338 : FitPiece.Good Runs9.All.table ⟨20971520,128,92536832,92667904,13036352,13185136,38,39⟩ State.av121 88763817 := FitPiece.fee F122.valid n0339
theorem n0344 : FitPiece.Good Runs9.All.table ⟨20971520,128,92667904,92798976,13036352,13185136,38,39⟩ State.av121 88763817 := FitPiece.plain (L087.paid State.av121)
theorem n0337 : FitPiece.Good Runs9.All.table ⟨10485760,128,46268416,46399488,6518176,6592568,38,39⟩ State.av121 88763817 := FitPiece.cutX 2 (by decide) 92667904 n0338 n0344
theorem n0336 : FitPiece.Good Runs9.All.table ⟨10485760,128,46268416,46399488,6518176,6592568,38,39⟩ State.av117 87928914 := FitPiece.fee F121.valid n0337
theorem n0329 : FitPiece.Good Runs9.All.table ⟨5242880,128,23068672,23199744,3259088,3296284,38,39⟩ State.av117 87928914 := FitPiece.cutX 2 (by decide) 46268416 n0330 n0336
theorem n0328 : FitPiece.Good Runs9.All.table ⟨5242880,128,23068672,23199744,3259088,3296284,38,39⟩ State.av116 86132176 := FitPiece.fee F117.valid n0329
theorem n0351 : FitPiece.Good Runs9.All.table ⟨41943040,128,184549376,184942592,26173312,26370272,39,40⟩ State.av126 92839854 := FitPiece.plain (L088.paid State.av126)
theorem n0350 : FitPiece.Good Runs9.All.table ⟨41943040,128,184549376,184942592,26173312,26370272,39,40⟩ State.av125 90443892 := FitPiece.fee F126.valid n0351
theorem n0352 : FitPiece.Good Runs9.All.table ⟨41943040,128,184942592,185073664,26173312,26370272,39,40⟩ State.av125 90443892 := FitPiece.plain (L089.paid State.av125)
theorem n0349 : FitPiece.Good Runs9.All.table ⟨10485760,128,46137344,46268416,6543328,6592568,39,40⟩ State.av125 90443892 := FitPiece.cutX 4 (by decide) 184942592 n0350 n0352
theorem n0348 : FitPiece.Good Runs9.All.table ⟨10485760,128,46137344,46268416,6543328,6592568,39,40⟩ State.av124 88407338 := FitPiece.fee F125.valid n0349
theorem n0355 : FitPiece.Good Runs9.All.table ⟨10485760,256,46268416,46399488,6543328,6592568,78,79⟩ State.av127 88763817 := FitPiece.plain (L090.paid State.av127)
theorem n0357 : FitPiece.Good Runs9.All.table ⟨10485760,256,46268416,46399488,6555744,6592568,79,80⟩ State.av127 88763817 := FitPiece.plain (L091.paid State.av127)
theorem n0356 : FitPiece.Good Runs9.All.table ⟨10485760,256,46268416,46399488,6543328,6592568,79,80⟩ State.av127 88763817 := FitPiece.clip (409734/655360) ⟨10485760,256,46268416,46399488,6555744,6592568,79,80⟩ C041.ok n0357
theorem n0354 : FitPiece.Good Runs9.All.table ⟨10485760,128,46268416,46399488,6543328,6592568,39,40⟩ State.av127 88763817 := FitPiece.cutT 2 (by decide) 79 n0355 n0356
theorem n0353 : FitPiece.Good Runs9.All.table ⟨10485760,128,46268416,46399488,6543328,6592568,39,40⟩ State.av124 88407338 := FitPiece.fee F127.valid n0354
theorem n0347 : FitPiece.Good Runs9.All.table ⟨5242880,128,23068672,23199744,3271664,3296284,39,40⟩ State.av124 88407338 := FitPiece.cutX 2 (by decide) 46268416 n0348 n0353
theorem n0346 : FitPiece.Good Runs9.All.table ⟨5242880,128,23068672,23199744,3271664,3296284,39,40⟩ State.av116 86132176 := FitPiece.fee F124.valid n0347
theorem n0345 : FitPiece.Good Runs9.All.table ⟨5242880,128,23068672,23199744,3259088,3296284,39,40⟩ State.av116 86132176 := FitPiece.clip (408958/655360) ⟨5242880,128,23068672,23199744,3271664,3296284,39,40⟩ C040.ok n0346
theorem n0327 : FitPiece.Good Runs9.All.table ⟨5242880,64,23068672,23199744,3259088,3296284,19,20⟩ State.av116 86132176 := FitPiece.cutT 2 (by decide) 39 n0328 n0345
theorem n0359 : FitPiece.Good Runs9.All.table ⟨5242880,64,23068672,23199744,3296284,3333480,19,20⟩ State.av128 88125904 := FitPiece.plain (L092.paid State.av128)
theorem n0358 : FitPiece.Good Runs9.All.table ⟨5242880,64,23068672,23199744,3296284,3333480,19,20⟩ State.av116 86132176 := FitPiece.fee F128.valid n0359
theorem n0326 : FitPiece.Good Runs9.All.table ⟨2621440,64,11534336,11599872,1629544,1666740,19,20⟩ State.av116 86132176 := FitPiece.cutY 2 (by decide) 3296284 n0327 n0358
theorem n0325 : FitPiece.Good Runs9.All.table ⟨2621440,64,11534336,11599872,1629544,1666740,19,20⟩ State.av115 83400869 := FitPiece.fee F116.valid n0326
theorem n0364 : FitPiece.Good Runs9.All.table ⟨2621440,256,11599872,11665408,1629544,1666740,76,77⟩ State.av130 85434869 := FitPiece.plain (L093.paid State.av130)
theorem n0366 : FitPiece.Good Runs9.All.table ⟨2621440,256,11599872,11665408,1632704,1666740,77,78⟩ State.av130 85434869 := FitPiece.plain (L094.paid State.av130)
theorem n0365 : FitPiece.Good Runs9.All.table ⟨2621440,256,11599872,11665408,1629544,1666740,77,78⟩ State.av130 85434869 := FitPiece.clip (408176/655360) ⟨2621440,256,11599872,11665408,1632704,1666740,77,78⟩ C042.ok n0366
theorem n0363 : FitPiece.Good Runs9.All.table ⟨2621440,128,11599872,11665408,1629544,1666740,38,39⟩ State.av130 85434869 := FitPiece.cutT 2 (by decide) 77 n0364 n0365
theorem n0362 : FitPiece.Good Runs9.All.table ⟨2621440,128,11599872,11665408,1629544,1666740,38,39⟩ State.av129 83879293 := FitPiece.fee F130.valid n0363
theorem n0370 : FitPiece.Good Runs9.All.table ⟨2621440,256,11599872,11665408,1635832,1666740,78,79⟩ State.av131 85434869 := FitPiece.plain (L095.paid State.av131)
theorem n0372 : FitPiece.Good Runs9.All.table ⟨2621440,256,11599872,11665408,1638936,1666740,79,80⟩ State.av131 85434869 := FitPiece.plain (L096.paid State.av131)
theorem n0371 : FitPiece.Good Runs9.All.table ⟨2621440,256,11599872,11665408,1635832,1666740,79,80⟩ State.av131 85434869 := FitPiece.clip (409734/655360) ⟨2621440,256,11599872,11665408,1638936,1666740,79,80⟩ C044.ok n0372
theorem n0369 : FitPiece.Good Runs9.All.table ⟨2621440,128,11599872,11665408,1635832,1666740,39,40⟩ State.av131 85434869 := FitPiece.cutT 2 (by decide) 79 n0370 n0371
theorem n0368 : FitPiece.Good Runs9.All.table ⟨2621440,128,11599872,11665408,1635832,1666740,39,40⟩ State.av129 83879293 := FitPiece.fee F131.valid n0369
theorem n0367 : FitPiece.Good Runs9.All.table ⟨2621440,128,11599872,11665408,1629544,1666740,39,40⟩ State.av129 83879293 := FitPiece.clip (408958/655360) ⟨2621440,128,11599872,11665408,1635832,1666740,39,40⟩ C043.ok n0368
theorem n0361 : FitPiece.Good Runs9.All.table ⟨2621440,64,11599872,11665408,1629544,1666740,19,20⟩ State.av129 83879293 := FitPiece.cutT 2 (by decide) 39 n0362 n0367
theorem n0360 : FitPiece.Good Runs9.All.table ⟨2621440,64,11599872,11665408,1629544,1666740,19,20⟩ State.av115 83400869 := FitPiece.fee F129.valid n0361
theorem n0324 : FitPiece.Good Runs9.All.table ⟨1310720,64,5767168,5832704,814772,833370,19,20⟩ State.av115 83400869 := FitPiece.cutX 2 (by decide) 11599872 n0325 n0360
theorem n0373 : FitPiece.Good Runs9.All.table ⟨1310720,64,5767168,5832704,833370,851968,19,20⟩ State.av115 83400869 := FitPiece.plain (L097.paid State.av115)
theorem n0323 : FitPiece.Good Runs9.All.table ⟨655360,64,2883584,2916352,407386,425984,19,20⟩ State.av115 83400869 := FitPiece.cutY 2 (by decide) 833370 n0324 n0373
theorem n0322 : FitPiece.Good Runs9.All.table ⟨655360,64,2883584,2916352,407386,425984,19,20⟩ State.av087 80104731 := FitPiece.fee F115.valid n0323
theorem n0321 : FitPiece.Good Runs9.All.table ⟨655360,64,2883584,2916352,404159,425984,19,20⟩ State.av087 80104731 := FitPiece.clip (407386/655360) ⟨655360,64,2883584,2916352,407386,425984,19,20⟩ C038.ok n0322
theorem n0236 : FitPiece.Good Runs9.All.table ⟨655360,32,2883584,2916352,404159,425984,9,10⟩ State.av087 80104731 := FitPiece.cutT 2 (by decide) 19 n0237 n0321
theorem n0235 : FitPiece.Good Runs9.All.table ⟨655360,32,2883584,2916352,404159,425984,9,10⟩ State.av002 76992006 := FitPiece.fee F087.valid n0236
theorem n0234 : FitPiece.Good Runs9.All.table ⟨655360,32,2883584,2916352,397370,425984,9,10⟩ State.av002 76992006 := FitPiece.clip (404159/655360) ⟨655360,32,2883584,2916352,404159,425984,9,10⟩ C027.ok n0235
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,16,2883584,2916352,397370,425984,4,5⟩ State.av002 76992006 := FitPiece.cutT 2 (by decide) 9 n0007 n0234
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,16,2883584,2916352,397370,425984,4,5⟩ State.av001 75828787 := FitPiece.fee F002.valid n0006
theorem n0390 : FitPiece.Good Runs9.All.table ⟨10485760,256,46137344,46202880,6568032,6691888,80,81⟩ State.av138 91227169 := FitPiece.plain (L098.paid State.av138)
theorem n0392 : FitPiece.Good Runs9.All.table ⟨10485760,256,46137344,46202880,6580224,6691888,81,82⟩ State.av138 91227169 := FitPiece.plain (L099.paid State.av138)
theorem n0391 : FitPiece.Good Runs9.All.table ⟨10485760,256,46137344,46202880,6568032,6691888,81,82⟩ State.av138 91227169 := FitPiece.clip (411264/655360) ⟨10485760,256,46137344,46202880,6580224,6691888,81,82⟩ C046.ok n0392
theorem n0389 : FitPiece.Good Runs9.All.table ⟨10485760,128,46137344,46202880,6568032,6691888,40,41⟩ State.av138 91227169 := FitPiece.cutT 2 (by decide) 81 n0390 n0391
theorem n0388 : FitPiece.Good Runs9.All.table ⟨10485760,128,46137344,46202880,6568032,6691888,40,41⟩ State.av137 90247814 := FitPiece.fee F138.valid n0389
theorem n0393 : FitPiece.Good Runs9.All.table ⟨10485760,128,46202880,46268416,6568032,6691888,40,41⟩ State.av137 90247814 := FitPiece.plain (L100.paid State.av137)
theorem n0387 : FitPiece.Good Runs9.All.table ⟨5242880,128,23068672,23134208,3284016,3345944,40,41⟩ State.av137 90247814 := FitPiece.cutX 2 (by decide) 46202880 n0388 n0393
theorem n0386 : FitPiece.Good Runs9.All.table ⟨5242880,128,23068672,23134208,3284016,3345944,40,41⟩ State.av136 88385541 := FitPiece.fee F137.valid n0387
theorem n0394 : FitPiece.Good Runs9.All.table ⟨5242880,128,23134208,23199744,3284016,3345944,40,41⟩ State.av136 88385541 := FitPiece.plain (L101.paid State.av136)
theorem n0385 : FitPiece.Good Runs9.All.table ⟨2621440,128,11534336,11599872,1642008,1672972,40,41⟩ State.av136 88385541 := FitPiece.cutX 2 (by decide) 23134208 n0386 n0394
theorem n0384 : FitPiece.Good Runs9.All.table ⟨2621440,128,11534336,11599872,1642008,1672972,40,41⟩ State.av135 86368608 := FitPiece.fee F136.valid n0385
theorem n0401 : FitPiece.Good Runs9.All.table ⟨5242880,256,23068672,23134208,3296152,3345944,82,83⟩ State.av141 90460791 := FitPiece.plain (L102.paid State.av141)
theorem n0400 : FitPiece.Good Runs9.All.table ⟨5242880,256,23068672,23134208,3296152,3345944,82,83⟩ State.av140 90229160 := FitPiece.fee F141.valid n0401
theorem n0403 : FitPiece.Good Runs9.All.table ⟨5242880,256,23068672,23134208,3302136,3345944,83,84⟩ State.av140 90229160 := FitPiece.plain (L103.paid State.av140)
theorem n0402 : FitPiece.Good Runs9.All.table ⟨5242880,256,23068672,23134208,3296152,3345944,83,84⟩ State.av140 90229160 := FitPiece.clip (412767/655360) ⟨5242880,256,23068672,23134208,3302136,3345944,83,84⟩ C048.ok n0403
theorem n0399 : FitPiece.Good Runs9.All.table ⟨5242880,128,23068672,23134208,3296152,3345944,41,42⟩ State.av140 90229160 := FitPiece.cutT 2 (by decide) 83 n0400 n0402
theorem n0398 : FitPiece.Good Runs9.All.table ⟨5242880,128,23068672,23134208,3296152,3345944,41,42⟩ State.av139 88080181 := FitPiece.fee F140.valid n0399
theorem n0404 : FitPiece.Good Runs9.All.table ⟨5242880,128,23134208,23199744,3296152,3345944,41,42⟩ State.av139 88080181 := FitPiece.plain (L104.paid State.av139)
theorem n0397 : FitPiece.Good Runs9.All.table ⟨2621440,128,11534336,11599872,1648076,1672972,41,42⟩ State.av139 88080181 := FitPiece.cutX 2 (by decide) 23134208 n0398 n0404
theorem n0396 : FitPiece.Good Runs9.All.table ⟨2621440,128,11534336,11599872,1648076,1672972,41,42⟩ State.av135 86368608 := FitPiece.fee F139.valid n0397
theorem n0395 : FitPiece.Good Runs9.All.table ⟨2621440,128,11534336,11599872,1642008,1672972,41,42⟩ State.av135 86368608 := FitPiece.clip (412019/655360) ⟨2621440,128,11534336,11599872,1648076,1672972,41,42⟩ C047.ok n0396
theorem n0383 : FitPiece.Good Runs9.All.table ⟨2621440,64,11534336,11599872,1642008,1672972,20,21⟩ State.av135 86368608 := FitPiece.cutT 2 (by decide) 41 n0384 n0395
theorem n0382 : FitPiece.Good Runs9.All.table ⟨2621440,64,11534336,11599872,1642008,1672972,20,21⟩ State.av134 83485156 := FitPiece.fee F135.valid n0383
theorem n0408 : FitPiece.Good Runs9.All.table ⟨2621440,128,11599872,11665408,1642008,1672972,40,41⟩ State.av143 85818811 := FitPiece.plain (L105.paid State.av143)
theorem n0407 : FitPiece.Good Runs9.All.table ⟨2621440,128,11599872,11665408,1642008,1672972,40,41⟩ State.av142 83841635 := FitPiece.fee F143.valid n0408
theorem n0411 : FitPiece.Good Runs9.All.table ⟨2621440,128,11599872,11665408,1648076,1672972,41,42⟩ State.av144 85818811 := FitPiece.plain (L106.paid State.av144)
theorem n0410 : FitPiece.Good Runs9.All.table ⟨2621440,128,11599872,11665408,1648076,1672972,41,42⟩ State.av142 83841635 := FitPiece.fee F144.valid n0411
theorem n0409 : FitPiece.Good Runs9.All.table ⟨2621440,128,11599872,11665408,1642008,1672972,41,42⟩ State.av142 83841635 := FitPiece.clip (412019/655360) ⟨2621440,128,11599872,11665408,1648076,1672972,41,42⟩ C049.ok n0410
theorem n0406 : FitPiece.Good Runs9.All.table ⟨2621440,64,11599872,11665408,1642008,1672972,20,21⟩ State.av142 83841635 := FitPiece.cutT 2 (by decide) 41 n0407 n0409
theorem n0405 : FitPiece.Good Runs9.All.table ⟨2621440,64,11599872,11665408,1642008,1672972,20,21⟩ State.av134 83485156 := FitPiece.fee F142.valid n0406
theorem n0381 : FitPiece.Good Runs9.All.table ⟨1310720,64,5767168,5832704,821004,836486,20,21⟩ State.av134 83485156 := FitPiece.cutX 2 (by decide) 11599872 n0382 n0405
theorem n0380 : FitPiece.Good Runs9.All.table ⟨1310720,64,5767168,5832704,821004,836486,20,21⟩ State.av133 80513520 := FitPiece.fee F134.valid n0381
theorem n0421 : FitPiece.Good Runs9.All.table ⟨5242880,256,23068672,23134208,3308064,3345944,84,85⟩ State.av148 90023385 := FitPiece.plain (L107.paid State.av148)
theorem n0420 : FitPiece.Good Runs9.All.table ⟨5242880,256,23068672,23134208,3308064,3345944,84,85⟩ State.av147 89344950 := FitPiece.fee F148.valid n0421
theorem n0424 : FitPiece.Good Runs9.All.table ⟨5242880,256,23068672,23134208,3313936,3345944,85,86⟩ State.av149 90023385 := FitPiece.plain (L108.paid State.av149)
theorem n0423 : FitPiece.Good Runs9.All.table ⟨5242880,256,23068672,23134208,3313936,3345944,85,86⟩ State.av147 89344950 := FitPiece.fee F149.valid n0424
theorem n0422 : FitPiece.Good Runs9.All.table ⟨5242880,256,23068672,23134208,3308064,3345944,85,86⟩ State.av147 89344950 := FitPiece.clip (414242/655360) ⟨5242880,256,23068672,23134208,3313936,3345944,85,86⟩ C051.ok n0423
theorem n0419 : FitPiece.Good Runs9.All.table ⟨5242880,128,23068672,23134208,3308064,3345944,42,43⟩ State.av147 89344950 := FitPiece.cutT 2 (by decide) 85 n0420 n0422
theorem n0428 : FitPiece.Good Runs9.All.table ⟨5242880,256,23068672,23134208,3319760,3345944,86,87⟩ State.av150 90023385 := FitPiece.plain (L109.paid State.av150)
theorem n0427 : FitPiece.Good Runs9.All.table ⟨5242880,256,23068672,23134208,3319760,3345944,86,87⟩ State.av147 89344950 := FitPiece.fee F150.valid n0428
theorem n0431 : FitPiece.Good Runs9.All.table ⟨5242880,256,23068672,23134208,3325520,3345944,87,88⟩ State.av151 90023385 := FitPiece.plain (L110.paid State.av151)
theorem n0430 : FitPiece.Good Runs9.All.table ⟨5242880,256,23068672,23134208,3325520,3345944,87,88⟩ State.av147 89344950 := FitPiece.fee F151.valid n0431
theorem n0429 : FitPiece.Good Runs9.All.table ⟨5242880,256,23068672,23134208,3319760,3345944,87,88⟩ State.av147 89344950 := FitPiece.clip (415690/655360) ⟨5242880,256,23068672,23134208,3325520,3345944,87,88⟩ C053.ok n0430
theorem n0426 : FitPiece.Good Runs9.All.table ⟨5242880,128,23068672,23134208,3319760,3345944,43,44⟩ State.av147 89344950 := FitPiece.cutT 2 (by decide) 87 n0427 n0429
theorem n0425 : FitPiece.Good Runs9.All.table ⟨5242880,128,23068672,23134208,3308064,3345944,43,44⟩ State.av147 89344950 := FitPiece.clip (414970/655360) ⟨5242880,128,23068672,23134208,3319760,3345944,43,44⟩ C052.ok n0426
theorem n0418 : FitPiece.Good Runs9.All.table ⟨5242880,64,23068672,23134208,3308064,3345944,21,22⟩ State.av147 89344950 := FitPiece.cutT 2 (by decide) 43 n0419 n0425
theorem n0417 : FitPiece.Good Runs9.All.table ⟨5242880,64,23068672,23134208,3308064,3345944,21,22⟩ State.av146 86436970 := FitPiece.fee F147.valid n0418
theorem n0434 : FitPiece.Good Runs9.All.table ⟨5242880,128,23134208,23199744,3308064,3345944,42,43⟩ State.av152 86793449 := FitPiece.plain (L111.paid State.av152)
theorem n0436 : FitPiece.Good Runs9.All.table ⟨5242880,128,23134208,23199744,3319760,3345944,43,44⟩ State.av152 86793449 := FitPiece.plain (L112.paid State.av152)
theorem n0435 : FitPiece.Good Runs9.All.table ⟨5242880,128,23134208,23199744,3308064,3345944,43,44⟩ State.av152 86793449 := FitPiece.clip (414970/655360) ⟨5242880,128,23134208,23199744,3319760,3345944,43,44⟩ C054.ok n0436
theorem n0433 : FitPiece.Good Runs9.All.table ⟨5242880,64,23134208,23199744,3308064,3345944,21,22⟩ State.av152 86793449 := FitPiece.cutT 2 (by decide) 43 n0434 n0435
theorem n0432 : FitPiece.Good Runs9.All.table ⟨5242880,64,23134208,23199744,3308064,3345944,21,22⟩ State.av146 86436970 := FitPiece.fee F152.valid n0433
theorem n0416 : FitPiece.Good Runs9.All.table ⟨2621440,64,11534336,11599872,1654032,1672972,21,22⟩ State.av146 86436970 := FitPiece.cutX 2 (by decide) 23134208 n0417 n0432
theorem n0415 : FitPiece.Good Runs9.All.table ⟨2621440,64,11534336,11599872,1654032,1672972,21,22⟩ State.av145 83215084 := FitPiece.fee F146.valid n0416
theorem n0440 : FitPiece.Good Runs9.All.table ⟨2621440,128,11599872,11665408,1654032,1672972,42,43⟩ State.av154 85548739 := FitPiece.plain (L113.paid State.av154)
theorem n0439 : FitPiece.Good Runs9.All.table ⟨2621440,128,11599872,11665408,1654032,1672972,42,43⟩ State.av153 83571563 := FitPiece.fee F154.valid n0440
theorem n0443 : FitPiece.Good Runs9.All.table ⟨2621440,128,11599872,11665408,1659880,1672972,43,44⟩ State.av155 85548739 := FitPiece.plain (L114.paid State.av155)
theorem n0442 : FitPiece.Good Runs9.All.table ⟨2621440,128,11599872,11665408,1659880,1672972,43,44⟩ State.av153 83571563 := FitPiece.fee F155.valid n0443
theorem n0441 : FitPiece.Good Runs9.All.table ⟨2621440,128,11599872,11665408,1654032,1672972,43,44⟩ State.av153 83571563 := FitPiece.clip (414970/655360) ⟨2621440,128,11599872,11665408,1659880,1672972,43,44⟩ C055.ok n0442
theorem n0438 : FitPiece.Good Runs9.All.table ⟨2621440,64,11599872,11665408,1654032,1672972,21,22⟩ State.av153 83571563 := FitPiece.cutT 2 (by decide) 43 n0439 n0441
theorem n0437 : FitPiece.Good Runs9.All.table ⟨2621440,64,11599872,11665408,1654032,1672972,21,22⟩ State.av145 83215084 := FitPiece.fee F153.valid n0438
theorem n0414 : FitPiece.Good Runs9.All.table ⟨1310720,64,5767168,5832704,827016,836486,21,22⟩ State.av145 83215084 := FitPiece.cutX 2 (by decide) 11599872 n0415 n0437
theorem n0413 : FitPiece.Good Runs9.All.table ⟨1310720,64,5767168,5832704,827016,836486,21,22⟩ State.av133 80513520 := FitPiece.fee F145.valid n0414
theorem n0412 : FitPiece.Good Runs9.All.table ⟨1310720,64,5767168,5832704,821004,836486,21,22⟩ State.av133 80513520 := FitPiece.clip (413508/655360) ⟨1310720,64,5767168,5832704,827016,836486,21,22⟩ C050.ok n0413
theorem n0379 : FitPiece.Good Runs9.All.table ⟨1310720,32,5767168,5832704,821004,836486,10,11⟩ State.av133 80513520 := FitPiece.cutT 2 (by decide) 21 n0380 n0412
theorem n0447 : FitPiece.Good Runs9.All.table ⟨2621440,32,11534336,11599872,1672972,1703936,10,11⟩ State.av157 86119000 := FitPiece.plain (L115.paid State.av157)
theorem n0446 : FitPiece.Good Runs9.All.table ⟨2621440,32,11534336,11599872,1672972,1703936,10,11⟩ State.av156 85440565 := FitPiece.fee F157.valid n0447
theorem n0448 : FitPiece.Good Runs9.All.table ⟨2621440,32,11599872,11665408,1672972,1703936,10,11⟩ State.av156 85440565 := FitPiece.plain (L116.paid State.av156)
theorem n0445 : FitPiece.Good Runs9.All.table ⟨1310720,32,5767168,5832704,836486,851968,10,11⟩ State.av156 85440565 := FitPiece.cutX 2 (by decide) 11599872 n0446 n0448
theorem n0444 : FitPiece.Good Runs9.All.table ⟨1310720,32,5767168,5832704,836486,851968,10,11⟩ State.av133 80513520 := FitPiece.fee F156.valid n0445
theorem n0378 : FitPiece.Good Runs9.All.table ⟨655360,32,2883584,2916352,410502,425984,10,11⟩ State.av133 80513520 := FitPiece.cutY 2 (by decide) 836486 n0379 n0444
theorem n0377 : FitPiece.Good Runs9.All.table ⟨655360,32,2883584,2916352,410502,425984,10,11⟩ State.av132 79327751 := FitPiece.fee F133.valid n0378
theorem n0461 : FitPiece.Good Runs9.All.table ⟨2621440,256,11534336,11567104,1665616,1703936,88,89⟩ State.av163 89784867 := FitPiece.plain (L117.paid State.av163)
theorem n0460 : FitPiece.Good Runs9.All.table ⟨2621440,256,11534336,11567104,1665616,1703936,88,89⟩ State.av162 89106432 := FitPiece.fee F163.valid n0461
theorem n0464 : FitPiece.Good Runs9.All.table ⟨2621440,256,11534336,11567104,1668444,1703936,89,90⟩ State.av164 89784867 := FitPiece.plain (L118.paid State.av164)
theorem n0463 : FitPiece.Good Runs9.All.table ⟨2621440,256,11534336,11567104,1668444,1703936,89,90⟩ State.av162 89106432 := FitPiece.fee F164.valid n0464
theorem n0462 : FitPiece.Good Runs9.All.table ⟨2621440,256,11534336,11567104,1665616,1703936,89,90⟩ State.av162 89106432 := FitPiece.clip (417111/655360) ⟨2621440,256,11534336,11567104,1668444,1703936,89,90⟩ C057.ok n0463
theorem n0459 : FitPiece.Good Runs9.All.table ⟨2621440,128,11534336,11567104,1665616,1703936,44,45⟩ State.av162 89106432 := FitPiece.cutT 2 (by decide) 89 n0460 n0462
theorem n0458 : FitPiece.Good Runs9.All.table ⟨2621440,128,11534336,11567104,1665616,1703936,44,45⟩ State.av161 87995524 := FitPiece.fee F162.valid n0459
theorem n0465 : FitPiece.Good Runs9.All.table ⟨2621440,128,11567104,11599872,1665616,1703936,44,45⟩ State.av161 87995524 := FitPiece.plain (L119.paid State.av161)
theorem n0457 : FitPiece.Good Runs9.All.table ⟨1310720,128,5767168,5799936,832808,851968,44,45⟩ State.av161 87995524 := FitPiece.cutX 2 (by decide) 11567104 n0458 n0465
theorem n0456 : FitPiece.Good Runs9.All.table ⟨1310720,128,5767168,5799936,832808,851968,44,45⟩ State.av160 87590297 := FitPiece.fee F161.valid n0457
theorem n0470 : FitPiece.Good Runs9.All.table ⟨2621440,256,11534336,11567104,1671248,1703936,90,91⟩ State.av165 89665713 := FitPiece.plain (L120.paid State.av165)
theorem n0472 : FitPiece.Good Runs9.All.table ⟨2621440,256,11534336,11567104,1674020,1703936,91,92⟩ State.av165 89665713 := FitPiece.plain (L121.paid State.av165)
theorem n0471 : FitPiece.Good Runs9.All.table ⟨2621440,256,11534336,11567104,1671248,1703936,91,92⟩ State.av165 89665713 := FitPiece.clip (418505/655360) ⟨2621440,256,11534336,11567104,1674020,1703936,91,92⟩ C059.ok n0472
theorem n0469 : FitPiece.Good Runs9.All.table ⟨2621440,128,11534336,11567104,1671248,1703936,45,46⟩ State.av165 89665713 := FitPiece.cutT 2 (by decide) 91 n0470 n0471
theorem n0468 : FitPiece.Good Runs9.All.table ⟨2621440,128,11534336,11567104,1671248,1703936,45,46⟩ State.av160 87590297 := FitPiece.fee F165.valid n0469
theorem n0473 : FitPiece.Good Runs9.All.table ⟨2621440,128,11567104,11599872,1671248,1703936,45,46⟩ State.av160 87590297 := FitPiece.plain (L122.paid State.av160)
theorem n0467 : FitPiece.Good Runs9.All.table ⟨1310720,128,5767168,5799936,835624,851968,45,46⟩ State.av160 87590297 := FitPiece.cutX 2 (by decide) 11567104 n0468 n0473
theorem n0466 : FitPiece.Good Runs9.All.table ⟨1310720,128,5767168,5799936,832808,851968,45,46⟩ State.av160 87590297 := FitPiece.clip (417812/655360) ⟨1310720,128,5767168,5799936,835624,851968,45,46⟩ C058.ok n0467
theorem n0455 : FitPiece.Good Runs9.All.table ⟨1310720,64,5767168,5799936,832808,851968,22,23⟩ State.av160 87590297 := FitPiece.cutT 2 (by decide) 45 n0456 n0466
theorem n0454 : FitPiece.Good Runs9.All.table ⟨1310720,64,5767168,5799936,832808,851968,22,23⟩ State.av159 85402823 := FitPiece.fee F160.valid n0455
theorem n0480 : FitPiece.Good Runs9.All.table ⟨2621440,128,11534336,11567104,1676768,1703936,46,47⟩ State.av168 90548785 := FitPiece.plain (L123.paid State.av168)
theorem n0479 : FitPiece.Good Runs9.All.table ⟨2621440,128,11534336,11567104,1676768,1703936,46,47⟩ State.av167 88705438 := FitPiece.fee F168.valid n0480
theorem n0481 : FitPiece.Good Runs9.All.table ⟨2621440,128,11567104,11599872,1676768,1703936,46,47⟩ State.av167 88705438 := FitPiece.plain (L124.paid State.av167)
theorem n0478 : FitPiece.Good Runs9.All.table ⟨1310720,128,5767168,5799936,838384,851968,46,47⟩ State.av167 88705438 := FitPiece.cutX 2 (by decide) 11567104 n0479 n0481
theorem n0477 : FitPiece.Good Runs9.All.table ⟨1310720,128,5767168,5799936,838384,851968,46,47⟩ State.av166 88595293 := FitPiece.fee F167.valid n0478
theorem n0486 : FitPiece.Good Runs9.All.table ⟨1310720,256,5767168,5799936,841090,851968,94,95⟩ State.av170 89491320 := FitPiece.plain (L125.paid State.av170)
theorem n0485 : FitPiece.Good Runs9.All.table ⟨1310720,256,5767168,5799936,841090,851968,94,95⟩ State.av169 88881999 := FitPiece.fee F170.valid n0486
theorem n0489 : FitPiece.Good Runs9.All.table ⟨1310720,256,5767168,5799936,842424,851968,95,96⟩ State.av171 89491320 := FitPiece.plain (L126.paid State.av171)
theorem n0488 : FitPiece.Good Runs9.All.table ⟨1310720,256,5767168,5799936,842424,851968,95,96⟩ State.av169 88881999 := FitPiece.fee F171.valid n0489
theorem n0487 : FitPiece.Good Runs9.All.table ⟨1310720,256,5767168,5799936,841090,851968,95,96⟩ State.av169 88881999 := FitPiece.clip (421212/655360) ⟨1310720,256,5767168,5799936,842424,851968,95,96⟩ C062.ok n0488
theorem n0484 : FitPiece.Good Runs9.All.table ⟨1310720,128,5767168,5799936,841090,851968,47,48⟩ State.av169 88881999 := FitPiece.cutT 2 (by decide) 95 n0485 n0487
theorem n0483 : FitPiece.Good Runs9.All.table ⟨1310720,128,5767168,5799936,841090,851968,47,48⟩ State.av166 88595293 := FitPiece.fee F169.valid n0484
theorem n0482 : FitPiece.Good Runs9.All.table ⟨1310720,128,5767168,5799936,838384,851968,47,48⟩ State.av166 88595293 := FitPiece.clip (420545/655360) ⟨1310720,128,5767168,5799936,841090,851968,47,48⟩ C061.ok n0483
theorem n0476 : FitPiece.Good Runs9.All.table ⟨1310720,64,5767168,5799936,838384,851968,23,24⟩ State.av166 88595293 := FitPiece.cutT 2 (by decide) 47 n0477 n0482
theorem n0475 : FitPiece.Good Runs9.All.table ⟨1310720,64,5767168,5799936,838384,851968,23,24⟩ State.av159 85402823 := FitPiece.fee F166.valid n0476
theorem n0474 : FitPiece.Good Runs9.All.table ⟨1310720,64,5767168,5799936,832808,851968,23,24⟩ State.av159 85402823 := FitPiece.clip (419192/655360) ⟨1310720,64,5767168,5799936,838384,851968,23,24⟩ C060.ok n0475
theorem n0453 : FitPiece.Good Runs9.All.table ⟨1310720,32,5767168,5799936,832808,851968,11,12⟩ State.av159 85402823 := FitPiece.cutT 2 (by decide) 23 n0454 n0474
theorem n0452 : FitPiece.Good Runs9.All.table ⟨1310720,32,5767168,5799936,832808,851968,11,12⟩ State.av158 80950044 := FitPiece.fee F159.valid n0453
theorem n0495 : FitPiece.Good Runs9.All.table ⟨2621440,64,11599872,11632640,1665616,1703936,22,23⟩ State.av174 85709792 := FitPiece.plain (L127.paid State.av174)
theorem n0494 : FitPiece.Good Runs9.All.table ⟨2621440,64,11599872,11632640,1665616,1703936,22,23⟩ State.av173 81995723 := FitPiece.fee F174.valid n0495
theorem n0498 : FitPiece.Good Runs9.All.table ⟨2621440,64,11599872,11632640,1676768,1703936,23,24⟩ State.av175 84634379 := FitPiece.plain (L128.paid State.av175)
theorem n0497 : FitPiece.Good Runs9.All.table ⟨2621440,64,11599872,11632640,1676768,1703936,23,24⟩ State.av173 81995723 := FitPiece.fee F175.valid n0498
theorem n0496 : FitPiece.Good Runs9.All.table ⟨2621440,64,11599872,11632640,1665616,1703936,23,24⟩ State.av173 81995723 := FitPiece.clip (419192/655360) ⟨2621440,64,11599872,11632640,1676768,1703936,23,24⟩ C063.ok n0497
theorem n0493 : FitPiece.Good Runs9.All.table ⟨2621440,32,11599872,11632640,1665616,1703936,11,12⟩ State.av173 81995723 := FitPiece.cutT 2 (by decide) 23 n0494 n0496
theorem n0492 : FitPiece.Good Runs9.All.table ⟨2621440,32,11599872,11632640,1665616,1703936,11,12⟩ State.av172 81620882 := FitPiece.fee F173.valid n0493
theorem n0499 : FitPiece.Good Runs9.All.table ⟨2621440,32,11632640,11665408,1665616,1703936,11,12⟩ State.av172 81620882 := FitPiece.plain (L129.paid State.av172)
theorem n0491 : FitPiece.Good Runs9.All.table ⟨1310720,32,5799936,5832704,832808,851968,11,12⟩ State.av172 81620882 := FitPiece.cutX 2 (by decide) 11632640 n0492 n0499
theorem n0490 : FitPiece.Good Runs9.All.table ⟨1310720,32,5799936,5832704,832808,851968,11,12⟩ State.av158 80950044 := FitPiece.fee F172.valid n0491
theorem n0451 : FitPiece.Good Runs9.All.table ⟨655360,32,2883584,2916352,416404,425984,11,12⟩ State.av158 80950044 := FitPiece.cutX 2 (by decide) 5799936 n0452 n0490
theorem n0450 : FitPiece.Good Runs9.All.table ⟨655360,32,2883584,2916352,416404,425984,11,12⟩ State.av132 79327751 := FitPiece.fee F158.valid n0451
theorem n0449 : FitPiece.Good Runs9.All.table ⟨655360,32,2883584,2916352,410502,425984,11,12⟩ State.av132 79327751 := FitPiece.clip (416404/655360) ⟨655360,32,2883584,2916352,416404,425984,11,12⟩ C056.ok n0450
theorem n0376 : FitPiece.Good Runs9.All.table ⟨655360,16,2883584,2916352,410502,425984,5,6⟩ State.av132 79327751 := FitPiece.cutT 2 (by decide) 11 n0377 n0449
theorem n0375 : FitPiece.Good Runs9.All.table ⟨655360,16,2883584,2916352,410502,425984,5,6⟩ State.av001 75828787 := FitPiece.fee F132.valid n0376
theorem n0374 : FitPiece.Good Runs9.All.table ⟨655360,16,2883584,2916352,397370,425984,5,6⟩ State.av001 75828787 := FitPiece.clip (410502/655360) ⟨655360,16,2883584,2916352,410502,425984,5,6⟩ C045.ok n0375
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,8,2883584,2916352,397370,425984,2,3⟩ State.av001 75828787 := FitPiece.cutT 2 (by decide) 5 n0005 n0374
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,8,2883584,2916352,397370,425984,2,3⟩ State.av000 66754544 := FitPiece.fee F001.valid n0004
theorem n0512 : FitPiece.Good Runs9.All.table ⟨2621440,128,11534336,11567104,1687488,1703936,48,49⟩ State.av181 90414492 := FitPiece.plain (L130.paid State.av181)
theorem n0511 : FitPiece.Good Runs9.All.table ⟨2621440,128,11534336,11567104,1687488,1703936,48,49⟩ State.av180 89804894 := FitPiece.fee F181.valid n0512
theorem n0515 : FitPiece.Good Runs9.All.table ⟨2621440,128,11534336,11567104,1692688,1703936,49,50⟩ State.av182 90414215 := FitPiece.plain (L131.paid State.av182)
theorem n0514 : FitPiece.Good Runs9.All.table ⟨2621440,128,11534336,11567104,1692688,1703936,49,50⟩ State.av180 89804894 := FitPiece.fee F182.valid n0515
theorem n0513 : FitPiece.Good Runs9.All.table ⟨2621440,128,11534336,11567104,1687488,1703936,49,50⟩ State.av180 89804894 := FitPiece.clip (423172/655360) ⟨2621440,128,11534336,11567104,1692688,1703936,49,50⟩ C065.ok n0514
theorem n0510 : FitPiece.Good Runs9.All.table ⟨2621440,64,11534336,11567104,1687488,1703936,24,25⟩ State.av180 89804894 := FitPiece.cutT 2 (by decide) 49 n0511 n0513
theorem n0509 : FitPiece.Good Runs9.All.table ⟨2621440,64,11534336,11567104,1687488,1703936,24,25⟩ State.av179 88987412 := FitPiece.fee F180.valid n0510
theorem n0516 : FitPiece.Good Runs9.All.table ⟨2621440,64,11567104,11599872,1687488,1703936,24,25⟩ State.av179 88987412 := FitPiece.plain (L132.paid State.av179)
theorem n0508 : FitPiece.Good Runs9.All.table ⟨1310720,64,5767168,5799936,843744,851968,24,25⟩ State.av179 88987412 := FitPiece.cutX 2 (by decide) 11567104 n0509 n0516
theorem n0507 : FitPiece.Good Runs9.All.table ⟨1310720,64,5767168,5799936,843744,851968,24,25⟩ State.av178 86243999 := FitPiece.fee F179.valid n0508
theorem n0522 : FitPiece.Good Runs9.All.table ⟨1310720,256,5767168,5799936,848892,851968,100,101⟩ State.av184 89546631 := FitPiece.plain (L133.paid State.av184)
theorem n0524 : FitPiece.Good Runs9.All.table ⟨1310720,256,5767168,5799936,850146,851968,101,102⟩ State.av184 89546631 := FitPiece.plain (L134.paid State.av184)
theorem n0523 : FitPiece.Good Runs9.All.table ⟨1310720,256,5767168,5799936,848892,851968,101,102⟩ State.av184 89546631 := FitPiece.clip (425073/655360) ⟨1310720,256,5767168,5799936,850146,851968,101,102⟩ C067.ok n0524
theorem n0521 : FitPiece.Good Runs9.All.table ⟨1310720,128,5767168,5799936,848892,851968,50,51⟩ State.av184 89546631 := FitPiece.cutT 2 (by decide) 101 n0522 n0523
theorem n0520 : FitPiece.Good Runs9.All.table ⟨1310720,128,5767168,5799936,848892,851968,50,51⟩ State.av183 89300287 := FitPiece.fee F184.valid n0521
theorem n0529 : FitPiece.Good Runs9.All.table ⟨2621440,128,11534336,11567104,1702776,1703936,51,52⟩ State.av186 90532870 := FitPiece.plain (L135.paid State.av186)
theorem n0528 : FitPiece.Good Runs9.All.table ⟨2621440,128,11534336,11567104,1702776,1703936,51,52⟩ State.av185 89546631 := FitPiece.fee F186.valid n0529
theorem n0530 : FitPiece.Good Runs9.All.table ⟨2621440,128,11567104,11599872,1702776,1703936,51,52⟩ State.av185 89546631 := FitPiece.plain (L136.paid State.av185)
theorem n0527 : FitPiece.Good Runs9.All.table ⟨1310720,128,5767168,5799936,851388,851968,51,52⟩ State.av185 89546631 := FitPiece.cutX 2 (by decide) 11567104 n0528 n0530
theorem n0526 : FitPiece.Good Runs9.All.table ⟨1310720,128,5767168,5799936,851388,851968,51,52⟩ State.av183 89300287 := FitPiece.fee F185.valid n0527
theorem n0525 : FitPiece.Good Runs9.All.table ⟨1310720,128,5767168,5799936,848892,851968,51,52⟩ State.av183 89300287 := FitPiece.clip (425694/655360) ⟨1310720,128,5767168,5799936,851388,851968,51,52⟩ C068.ok n0526
theorem n0519 : FitPiece.Good Runs9.All.table ⟨1310720,64,5767168,5799936,848892,851968,25,26⟩ State.av183 89300287 := FitPiece.cutT 2 (by decide) 51 n0520 n0525
theorem n0518 : FitPiece.Good Runs9.All.table ⟨1310720,64,5767168,5799936,848892,851968,25,26⟩ State.av178 86243999 := FitPiece.fee F183.valid n0519
theorem n0517 : FitPiece.Good Runs9.All.table ⟨1310720,64,5767168,5799936,843744,851968,25,26⟩ State.av178 86243999 := FitPiece.clip (424446/655360) ⟨1310720,64,5767168,5799936,848892,851968,25,26⟩ C066.ok n0518
theorem n0506 : FitPiece.Good Runs9.All.table ⟨1310720,32,5767168,5799936,843744,851968,12,13⟩ State.av178 86243999 := FitPiece.cutT 2 (by decide) 25 n0507 n0517
theorem n0505 : FitPiece.Good Runs9.All.table ⟨1310720,32,5767168,5799936,843744,851968,12,13⟩ State.av177 83113736 := FitPiece.fee F178.valid n0506
theorem n0532 : FitPiece.Good Runs9.All.table ⟨1310720,64,5799936,5832704,843744,851968,24,25⟩ State.av177 83113736 := FitPiece.plain (L137.paid State.av177)
theorem n0534 : FitPiece.Good Runs9.All.table ⟨1310720,64,5799936,5832704,848892,851968,25,26⟩ State.av177 83113736 := FitPiece.plain (L138.paid State.av177)
theorem n0533 : FitPiece.Good Runs9.All.table ⟨1310720,64,5799936,5832704,843744,851968,25,26⟩ State.av177 83113736 := FitPiece.clip (424446/655360) ⟨1310720,64,5799936,5832704,848892,851968,25,26⟩ C069.ok n0534
theorem n0531 : FitPiece.Good Runs9.All.table ⟨1310720,32,5799936,5832704,843744,851968,12,13⟩ State.av177 83113736 := FitPiece.cutT 2 (by decide) 25 n0532 n0533
theorem n0504 : FitPiece.Good Runs9.All.table ⟨655360,32,2883584,2916352,421872,425984,12,13⟩ State.av177 83113736 := FitPiece.cutX 2 (by decide) 5799936 n0505 n0531
theorem n0503 : FitPiece.Good Runs9.All.table ⟨655360,32,2883584,2916352,421872,425984,12,13⟩ State.av176 82198063 := FitPiece.fee F177.valid n0504
theorem n0535 : FitPiece.Good Runs9.All.table ⟨655360,32,2883584,2916352,421872,425984,13,16⟩ State.av176 82198063 := FitPiece.void (426915/655360) V000.ok
theorem n0502 : FitPiece.Good Runs9.All.table ⟨655360,8,2883584,2916352,421872,425984,3,4⟩ State.av176 82198063 := FitPiece.cutT 4 (by decide) 13 n0503 n0535
theorem n0501 : FitPiece.Good Runs9.All.table ⟨655360,8,2883584,2916352,421872,425984,3,4⟩ State.av000 66754544 := FitPiece.fee F176.valid n0502
theorem n0500 : FitPiece.Good Runs9.All.table ⟨655360,8,2883584,2916352,397370,425984,3,4⟩ State.av000 66754544 := FitPiece.clip (421872/655360) ⟨655360,8,2883584,2916352,421872,425984,3,4⟩ C064.ok n0501
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,4,2883584,2916352,397370,425984,1,2⟩ State.av000 66754544 := FitPiece.cutT 2 (by decide) 3 n0003 n0500
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,4,2883584,2916352,397370,425984,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,4,88,89,12,13,1,2⟩ State.initial 0 := FitPiece.clip (397370/655360) ⟨655360,4,2883584,2916352,397370,425984,1,2⟩ C000.ok n0001
def key : Key := ⟨88,12,4⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_88_12_4
