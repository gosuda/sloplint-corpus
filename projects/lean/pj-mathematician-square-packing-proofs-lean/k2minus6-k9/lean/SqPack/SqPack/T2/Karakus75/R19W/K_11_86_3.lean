import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_11_86_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,3,0,2,0,0,0,1,0,0,1,2,4,0,6084,0,0,3,4,2,1,4,1,0,0,0,2,0,1,1,0,0,0,2,0,1,0,1,0,1,1,0,0,0,0,0,1,0,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0,1,0,0,0,1,3,2,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,1,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0,3,1,0,0,0,0,1,0,0,0,0,2,2,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0]
def images : List ℕ := [0,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,7,0,6,7,0,6,0,6,7,0,6,0,6,0,6,7,0,6,0,6,0,6,7,0,6,7,0,6,0,6,0,6,0,6,7,7,7,7,7,7,7,0,6,0,6,7,0,6,0,6,7,0,6,0,6,7,0,6,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,0,6,7,7,7,0,6,0,6,7,7,7,7,7,7,7,7,7,7,0,6,7,0,6,0,6,7,0,6,7,0,6,7,7,7,7,0,6,7,0,6,0,6,0,6,7,7,7,7,0,6,0,6,7,7,0,6,7,7,0,6,7,0,6,7,7,0,6,0,6,0,7,6,0,6,0,7,6,7,7,0,6,0,6,0,7,6,0,6,0,6,7,0,6,0,6,7,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,7,0,7,7,6,0,6,7,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,7,0,6,0,6,0,6,0,6,7,7,0,6,7,7,7,7,7,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,1,1,1,1,0,0,0,0,0,0,1,0,0,0,1,0,0,0,1,0,0,1,0,1,0,1,1,1,1,0,0,0,0,0,0,0,1,1,0,1,1,0,1,1,0,1,0,0,0,0,0,0,0,0,0,1,1,0,1,2,0,3,24,6,0,1,1,2,1,3,0,0,0,2,3,0,2,0,0,2,2,2,1,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,1,0,1,0,0,0,0,0,0,0,1,0,1,1,2,0,1,0,0,0,0,1,0,1,1,1,0,0,0,0,1,1,0,0,1,0,0,1,0,1,0,0,3,2,0,0,0,1,0,0,1,1,2,1,1,0,1,1,2,1,1,0,0,0,1,0,0,1,6,2,1,1,1,2,1,0,3,1,0,1,1,1,0,1,1,1,0,2,5,1,1,0,0,1,0,2,0,0,0,0,0,0,1,0,0,0,1,1,0,0,0,2,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [4,1,0,6,4,2,3,1,3,4,2,3,15,0,0,2,0,8,3,0,1,0,0,0,6,5,15,16,0,7,3,4,3,0,0,6,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,5,16,10,46,2,2,0,1,14,7,8,2,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [5,7,5,14,29,7,6,4,0,1,0,4,0,0,4,14]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [27,8,46,0,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [14,2,0,0,1,1,1,0,0,1,0,0,1,0,0,0,2,0,0,0,0,0,0,1,0,0,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [62]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [24]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [4,25,7,9]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [24]
noncomputable def av009 := keep p009 av006
def p010 : List ℕ := [4,25,7,9]
noncomputable def av010 := keep p010 av006
def p011 : List ℕ := [62]
noncomputable def av011 := keep p011 av005
def p012 : List ℕ := [31,20]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [24]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [4,25,6]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [31]
noncomputable def av015 := keep p015 av011
def p016 : List ℕ := [24]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [4,25,6]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [4,3,3,2,36,4,0,2,1,1,8,0,2,0,0,8]
noncomputable def av018 := keep p018 av004
def p019 : List ℕ := [11,1,13,1,1,4,0,0,1,0,1,0,0,1]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [12,30,15]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [1,13,22,4]
noncomputable def av021 := keep p021 av019
def p022 : List ℕ := [1,0,3,1,40,3,3,6,3,0,9]
noncomputable def av022 := keep p022 av018
def p023 : List ℕ := [1,2,2,39,0,13,0,1]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [29,4]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [0,3,40]
noncomputable def av025 := keep p025 av023
def p026 : List ℕ := [0,0,2,2,39,0,7,2,2,0,1]
noncomputable def av026 := keep p026 av022
def p027 : List ℕ := [33]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [2,0,40,4]
noncomputable def av028 := keep p028 av026
def p029 : List ℕ := [14,43,0,7]
noncomputable def av029 := keep p029 av004
def p030 : List ℕ := [40,7]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [3,0,4,46,2,0,1,7,0,4]
noncomputable def av031 := keep p031 av029
def p032 : List ℕ := [27,8,46,0,0,8]
noncomputable def av032 := keep p032 av003
def p033 : List ℕ := [14,2,0,0,1,1,1,0,0,1,0,0,1,0,0,0,3,0,0,0,0,0,1,0,0,1]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [23,8]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [24]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [4,25,6]
noncomputable def av036 := keep p036 av034
def p037 : List ℕ := [23,8,16]
noncomputable def av037 := keep p037 av033
def p038 : List ℕ := [24]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [4,25]
noncomputable def av039 := keep p039 av037
def p040 : List ℕ := [49]
noncomputable def av040 := keep p040 av033
def p041 : List ℕ := [25]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [4,26,7]
noncomputable def av042 := keep p042 av040
def p043 : List ℕ := [25]
noncomputable def av043 := keep p043 av040
def p044 : List ℕ := [4,26,7]
noncomputable def av044 := keep p044 av040
def p045 : List ℕ := [1,2,3,3,39,1,2,0,2,1,1,8,0,2,0,0]
noncomputable def av045 := keep p045 av032
def p046 : List ℕ := [10,2,15,1,4,0,0,0,0,0,1,0,0,1]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [25,16]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [25,34]
noncomputable def av048 := keep p048 av046
def p049 : List ℕ := [0,0,3,1,44,3,6,3,0,5,3]
noncomputable def av049 := keep p049 av045
def p050 : List ℕ := [0,2,43,0,7,5,0]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [3]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [0,2,1,42]
noncomputable def av052 := keep p052 av049
def p053 : List ℕ := [3,5,17,8,23,0,21,0,0,8,1]
noncomputable def av053 := keep p053 av003
def p054 : List ℕ := [58]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [5,7,3,16,5,23,7,6,5,1,0,4,0,0,2,1,14]
noncomputable def av055 := keep p055 av002
def p056 : List ℕ := [77]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [16,59,5,0,8]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [14,1,0,0,1,1,1,0,0,0,1,0,0,1,0,0,0,3,0,0,0,0,0,1,0,0,1]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [24]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [4,25,7]
noncomputable def av060 := keep p060 av058
def p061 : List ℕ := [30]
noncomputable def av061 := keep p061 av058
def p062 : List ℕ := [30]
noncomputable def av062 := keep p062 av058
def p063 : List ℕ := [1,2,3,3,39,1,2,0,2,1,1,8,2,0,0]
noncomputable def av063 := keep p063 av057
def p064 : List ℕ := [10,1,9,6,6,2,1,1,0,0]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [32,0,0,2,8,17]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [1,40,3,17]
noncomputable def av066 := keep p066 av064
def p067 : List ℕ := [31]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [31]
noncomputable def av068 := keep p068 av066
def p069 : List ℕ := [0,0,3,1,44,3,6,3,0,5,3]
noncomputable def av069 := keep p069 av063
def p070 : List ℕ := [0,2,1,12,28,0,14]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [0,2,1,40,0,0,7,6]
noncomputable def av071 := keep p071 av069
def p072 : List ℕ := [49]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [49]
noncomputable def av073 := keep p073 av071
def p074 : List ℕ := [16,41,17,5,0,8]
noncomputable def av074 := keep p074 av056
def p075 : List ℕ := [14,1,0,0,1,1,1,1,0,1,0,0,1,0,0,4,0,0,0,0,0,1,0,0,1]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [15,2,0,1,2,1]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [4,34]
noncomputable def av077 := keep p077 av075
def p078 : List ℕ := [18,0,0,0,2,1]
noncomputable def av078 := keep p078 av075
def p079 : List ℕ := [4,34]
noncomputable def av079 := keep p079 av075
def p080 : List ℕ := [1,0,1,3,3,39,1,2,1,0,1,1,8,2,0,0]
noncomputable def av080 := keep p080 av074
def p081 : List ℕ := [9,1,9,6,6,2,1,1,0,0]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [44,17]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [23,1,0,4,0,0,2]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [1,62]
noncomputable def av084 := keep p084 av082
def p085 : List ℕ := [44,17]
noncomputable def av085 := keep p085 av081
def p086 : List ℕ := [17,7,5]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [64]
noncomputable def av087 := keep p087 av085
def p088 : List ℕ := [0,3,1,47,6,3,0,5,3]
noncomputable def av088 := keep p088 av080
def p089 : List ℕ := [0,2,1,40,0,0,7,6]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [0,2,0,0,42,14]
noncomputable def av090 := keep p090 av088
def p091 : List ℕ := [16,41,0,16,3,1,0,8,1]
noncomputable def av091 := keep p091 av056
def p092 : List ℕ := [49]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [1,1,0,3,0,42,6,0,0,1,1,4,1,3,6,0]
noncomputable def av093 := keep p093 av091
def p094 : List ℕ := [2,16,16,7,22,15,2,2,0,1,2,0,10,2,4,8,2,0]
noncomputable def av094 := keep p094 av001
def p095 : List ℕ := [5,1,6,8,39,7,6,5,0,4,0,0,2,5,9]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [14,1,0,7,1,2,0,1,1,0,5,0,0,0,0,0,1,0,0,1]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [18,1,2,3,28,5,0,7]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [22]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [15,4,0,4,1]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [4,34,1]
noncomputable def av100 := keep p100 av098
def p101 : List ℕ := [15,0,3,0,0,1,4]
noncomputable def av101 := keep p101 av097
def p102 : List ℕ := [4,37]
noncomputable def av102 := keep p102 av097
def p103 : List ℕ := [27,28,5,0,7]
noncomputable def av103 := keep p103 av096
def p104 : List ℕ := [20]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [15,2,2,1,2,4]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [1,2,3,23,4,1,2,1,1,20]
noncomputable def av106 := keep p106 av104
def p107 : List ℕ := [15,4,1,1,7]
noncomputable def av107 := keep p107 av103
def p108 : List ℕ := [1,0,1,3,24,4,1,2,1,1,20]
noncomputable def av108 := keep p108 av103
def p109 : List ℕ := [1,0,1,3,3,41,1,5,1,11,4,0,0,7]
noncomputable def av109 := keep p109 av095
def p110 : List ℕ := [52,1,2,8,2,0]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [9,2,9,3,3,6,4,1,0,0]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [46,16]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [18,7,5]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [65]
noncomputable def av114 := keep p114 av112
def p115 : List ℕ := [63,3]
noncomputable def av115 := keep p115 av111
def p116 : List ℕ := [26,5]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [0,3,1,44,4,1,0,2,0,3,0,4,3]
noncomputable def av117 := keep p117 av110
def p118 : List ℕ := [0,2,1,17,25]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [0,2,1,17,25]
noncomputable def av119 := keep p119 av117
def p120 : List ℕ := [52,1,2,12,0,11]
noncomputable def av120 := keep p120 av109
def p121 : List ℕ := [9,1,10,3,3,6,4,1,0,0]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [10,30,4,6,10]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [10,15,19,17]
noncomputable def av123 := keep p123 av121
def p124 : List ℕ := [0,3,1,0,0,42,4,1,0,2,0,0,3,0,4]
noncomputable def av124 := keep p124 av120
def p125 : List ℕ := [0,2,43]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [0,46]
noncomputable def av126 := keep p126 av124
def p127 : List ℕ := [59,16,5,0,7]
noncomputable def av127 := keep p127 av095
def p128 : List ℕ := [25,10,5,0,3,3]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [1,0,0,0,3,3,41,4,0,0,1,1,1,11,8]
noncomputable def av129 := keep p129 av127
def p130 : List ℕ := [52,16]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [7,6,56,6,5,5,0,3]
noncomputable def av131 := keep p131 av094
def p132 : List ℕ := [15,1,0,2,5,1,2,0,1,1,0,5,4,1,0,0,1]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [33,34,1,15]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [37]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [37]
noncomputable def av135 := keep p135 av133
def p136 : List ℕ := [37]
noncomputable def av136 := keep p136 av133
def p137 : List ℕ := [33,4,29,1]
noncomputable def av137 := keep p137 av132
def p138 : List ℕ := [1,0,1,4,3,2,39,1,2,3,1,11,0,4,0,0,0,8,5,0]
noncomputable def av138 := keep p138 av131
def p139 : List ℕ := [15,37,1,2,3,8,9]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [11,10,3,3,0,5,4,1,0,0]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [10]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [41,4,1,2]
noncomputable def av142 := keep p142 av140
def p143 : List ℕ := [0,4,1,0,0,41,4,5,0,4,0]
noncomputable def av143 := keep p143 av139
def p144 : List ℕ := [0,46]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [0,46]
noncomputable def av145 := keep p145 av143
def p146 : List ℕ := [1,7,42,3,7]
noncomputable def av146 := keep p146 av139
def p147 : List ℕ := [15,37,1,2,3,0,17]
noncomputable def av147 := keep p147 av138
def p148 : List ℕ := [11,10,3,3,0,5,4,1,0,0]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [9,36]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [0,4,1,0,0,39,1,2,0,0,3,0,0,1,0,2,0,6,0]
noncomputable def av150 := keep p150 av147
def p151 : List ℕ := [0,45,3]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [0,45,7]
noncomputable def av152 := keep p152 av150
def p153 : List ℕ := [14,8,39,7,6,4,0,5,0,0,1,0,0,8,5]
noncomputable def av153 := keep p153 av094
def p154 : List ℕ := [53,0]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [1,0,1,5,4,40,4,1,0,0,0,1,1,22]
noncomputable def av155 := keep p155 av153
def p156 : List ℕ := [2,1,1,0,2,3,4,2,2,1,4,5,1,3,11,3,0,0,2,0,8,6,0,0,13,15,16,0,7,8,3,0,0,3,6]
noncomputable def av156 := keep p156 av000
def p157 : List ℕ := [5,11,0,7,31,0,1,5,0,15,2,2,0,1,2,0,5,0,3,2,16,0,0]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [5,6,17,44,5,8,4,1]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [13,0,0,2,4,1,1,0,0,3,0,5,4,1,0,0,0,0]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [22,16,7,16,1,0,8,5]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [28]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [39,7,16,1,0,14]
noncomputable def av162 := keep p162 av159
def p163 : List ℕ := [22]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [1,2,2,3,40,1,2,3,1,1,10,0,4,0,0,0,8,5,0]
noncomputable def av164 := keep p164 av158
def p165 : List ℕ := [1,49,1,2,1,1,0,2,14]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [7,5,26,8]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [16,10,5,7]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [0,0,3,41,5,0,0,5]
noncomputable def av168 := keep p168 av166
def p169 : List ℕ := [7,5,26,8]
noncomputable def av169 := keep p169 av165
def p170 : List ℕ := [16,10,5,7]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [0,0,45,5,0,0,5]
noncomputable def av171 := keep p171 av169
def p172 : List ℕ := [1,39,8,0,1,2,1,1,0,2,14]
noncomputable def av172 := keep p172 av164
def p173 : List ℕ := [63]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [7]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [17,10,13]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [46,1,5,0,0,6]
noncomputable def av176 := keep p176 av174
def p177 : List ℕ := [7]
noncomputable def av177 := keep p177 av173
def p178 : List ℕ := [17,10,13]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [48,5,0,7,3]
noncomputable def av179 := keep p179 av177
def p180 : List ℕ := [5,6,17,17,8,17,5,8,6]
noncomputable def av180 := keep p180 av157
def p181 : List ℕ := [13,0,0,2,4,1,1,0,0,3,0,5,5,0,0,0,0]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [46,16,1,0,3,11]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [38,5,1,16,1,0,15]
noncomputable def av183 := keep p183 av181
def p184 : List ℕ := [29]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [7,56]
noncomputable def av185 := keep p185 av183
def p186 : List ℕ := [1,2,2,3,39,3,3,1,1,4,0,4,0,4,0,0,0,3,0,0,3,5,0]
noncomputable def av186 := keep p186 av180
def p187 : List ℕ := [1,47,0,1,2,1,3,12,2]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [7]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [17,10,13]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [46,7,0,0,5,3]
noncomputable def av190 := keep p190 av188
def p191 : List ℕ := [0,6]
noncomputable def av191 := keep p191 av187
def p192 : List ℕ := [16,10,13]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [53,0,6,3]
noncomputable def av193 := keep p193 av191
def p194 : List ℕ := [0,0,47,0,1,2,1,3,5,6,1,0]
noncomputable def av194 := keep p194 av186
def p195 : List ℕ := [17,10,13]
noncomputable def av195 := keep p195 av194
def p196 : List ℕ := [2,1,0,0,38,0,2,0,0,0,1,0,0,1,1,0,2,0]
noncomputable def av196 := keep p196 av194
def p197 : List ℕ := [5,11,8,25,5,0,1,2,2,0,15,2,3,1,2,0,5,0,3,2,16,0,0]
noncomputable def av197 := keep p197 av156
def p198 : List ℕ := [5,6,18,33,8,3,2,8,6]
noncomputable def av198 := keep p198 av197
def p199 : List ℕ := [14,0,3,4,1,1,0,0,3,0,5,5,0,0,0,0]
noncomputable def av199 := keep p199 av198
def p200 : List ℕ := [13,0,32,16,1,0,15]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [18,3,3,0,1,3]
noncomputable def av201 := keep p201 av200
def p202 : List ℕ := [65]
noncomputable def av202 := keep p202 av200
def p203 : List ℕ := [20,4,2,6,16,0,5,7,9]
noncomputable def av203 := keep p203 av199
def p204 : List ℕ := [43,13]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [57]
noncomputable def av205 := keep p205 av203
def p206 : List ℕ := [0,0,2,1,0,1,1,40,3,3,2,4,0,4,0,4,0,0,0,3,0,4,5,0]
noncomputable def av206 := keep p206 av198
def p207 : List ℕ := [0,4,1,39,0,1,2,1,3,13,1,0]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [9,4,5,4,5,7]
noncomputable def av208 := keep p208 av207
def p209 : List ℕ := [1,1,38,0,3,4,0,6,3]
noncomputable def av209 := keep p209 av207
def p210 : List ℕ := [0,4,41,0,1,4,1,15]
noncomputable def av210 := keep p210 av206
def p211 : List ℕ := [10,4,10,5,7]
noncomputable def av211 := keep p211 av210
def p212 : List ℕ := [44,3,0,4,0,6,3]
noncomputable def av212 := keep p212 av210
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,8,11,12,86,87,1,2⟩ ⟨655360,8,365793,393216,2818048,2850816,1,2⟩ 9 (365793/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨20971520,512,11705376,11815068,90177536,90439680,64,65⟩
noncomputable def hor := Physical.table [(77,7),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83441714 := PieceCheck.leaf _ _ _ _ 1000000000 992158168 124988675 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20971520,512,11705376,11815068,90439680,90701824,64,65⟩
noncomputable def hor := Physical.table [(77,3),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82876828 := PieceCheck.leaf _ _ _ _ 1000000000 992158168 124988675 hor ver (by decide +kernel)
end L001
namespace C001
theorem ok : FittedWindow.clipOK ⟨10485760,512,5852688,5907534,45088768,45350912,65,66⟩ ⟨10485760,512,5861424,5907534,45088768,45350912,65,66⟩ 9 (366339/655360) = true := by decide +kernel
end C001
namespace L002
def region : Geom := ⟨20971520,512,11722848,11815068,90177536,90439680,65,66⟩
noncomputable def hor := Physical.table [(77,7),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83441714 := PieceCheck.leaf _ _ _ _ 1000000000 991916089 126895515 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20971520,512,11722848,11815068,90439680,90701824,65,66⟩
noncomputable def hor := Physical.table [(77,3),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82876828 := PieceCheck.leaf _ _ _ _ 1000000000 991916089 126895515 hor ver (by decide +kernel)
end L003
namespace C002
theorem ok : FittedWindow.clipOK ⟨10485760,256,5852688,5907534,45088768,45350912,33,34⟩ ⟨10485760,256,5870144,5907534,45088768,45350912,33,34⟩ 9 (366884/655360) = true := by decide +kernel
end C002
namespace L004
def region : Geom := ⟨20971520,512,11740288,11815068,90177536,90439680,66,67⟩
noncomputable def hor := Physical.table [(77,7),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83551737 := PieceCheck.leaf _ _ _ _ 1000000000 991670467 128800949 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨20971520,512,11740288,11815068,90439680,90701824,66,67⟩
noncomputable def hor := Physical.table [(77,3),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82795302 := PieceCheck.leaf _ _ _ _ 1000000000 991670467 128800949 hor ver (by decide +kernel)
end L005
namespace C003
theorem ok : FittedWindow.clipOK ⟨10485760,512,5870144,5907534,45088768,45350912,67,68⟩ ⟨10485760,512,5878832,5907534,45088768,45350912,67,68⟩ 9 (367427/655360) = true := by decide +kernel
end C003
namespace L006
def region : Geom := ⟨20971520,512,11757664,11815068,90177536,90439680,67,68⟩
noncomputable def hor := Physical.table [(77,7),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83517528 := PieceCheck.leaf _ _ _ _ 1000000000 991421310 130704957 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨20971520,512,11757664,11815068,90439680,90701824,67,68⟩
noncomputable def hor := Physical.table [(77,3),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82761093 := PieceCheck.leaf _ _ _ _ 1000000000 991421310 130704957 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨20971520,512,11705376,11815068,90701824,90963968,64,65⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82882342 := PieceCheck.leaf _ _ _ _ 1000000000 992158168 124988675 hor ver (by decide +kernel)
end L008
namespace C004
theorem ok : FittedWindow.clipOK ⟨20971520,512,11705376,11815068,90701824,90963968,65,66⟩ ⟨20971520,512,11722848,11815068,90701824,90963968,65,66⟩ 9 (366339/655360) = true := by decide +kernel
end C004
namespace L009
def region : Geom := ⟨20971520,512,11722848,11815068,90701824,90963968,65,66⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82882342 := PieceCheck.leaf _ _ _ _ 1000000000 991916089 126895515 hor ver (by decide +kernel)
end L009
namespace C005
theorem ok : FittedWindow.clipOK ⟨20971520,256,11705376,11815068,90701824,90963968,33,34⟩ ⟨20971520,256,11740288,11815068,90701824,90963968,33,34⟩ 9 (366884/655360) = true := by decide +kernel
end C005
namespace L010
def region : Geom := ⟨20971520,512,11740288,11815068,90701824,90963968,66,67⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82795147 := PieceCheck.leaf _ _ _ _ 1000000000 991670467 128800949 hor ver (by decide +kernel)
end L010
namespace C006
theorem ok : FittedWindow.clipOK ⟨20971520,512,11740288,11815068,90701824,90963968,67,68⟩ ⟨20971520,512,11757664,11815068,90701824,90963968,67,68⟩ 9 (367427/655360) = true := by decide +kernel
end C006
namespace L011
def region : Geom := ⟨20971520,512,11757664,11815068,90701824,90963968,67,68⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82795147 := PieceCheck.leaf _ _ _ _ 1000000000 991421310 130704957 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨41943040,512,23410752,23630136,181927936,182190080,64,65⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82989990 := PieceCheck.leaf _ _ _ _ 1000000000 992158168 124988675 hor ver (by decide +kernel)
end L012
namespace C007
theorem ok : FittedWindow.clipOK ⟨41943040,512,23410752,23630136,181927936,182190080,65,66⟩ ⟨41943040,512,23445696,23630136,181927936,182190080,65,66⟩ 9 (366339/655360) = true := by decide +kernel
end C007
namespace L013
def region : Geom := ⟨41943040,512,23445696,23630136,181927936,182190080,65,66⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82989990 := PieceCheck.leaf _ _ _ _ 1000000000 991916089 126895515 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨41943040,256,23410752,23630136,182190080,182452224,32,33⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83165086 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L014
namespace C008
theorem ok : FittedWindow.clipOK ⟨20971520,256,11705376,11815068,90963968,91226112,33,34⟩ ⟨20971520,256,11740288,11815068,90963968,91226112,33,34⟩ 9 (366884/655360) = true := by decide +kernel
end C008
namespace L015
def region : Geom := ⟨41943040,512,23480576,23630136,181927936,182190080,66,67⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83046165 := PieceCheck.leaf _ _ _ _ 1000000000 991670467 128800949 hor ver (by decide +kernel)
end L015
namespace C009
theorem ok : FittedWindow.clipOK ⟨41943040,512,23480576,23630136,181927936,182190080,67,68⟩ ⟨41943040,512,23515328,23630136,181927936,182190080,67,68⟩ 9 (367427/655360) = true := by decide +kernel
end C009
namespace L016
def region : Geom := ⟨41943040,512,23515328,23630136,181927936,182190080,67,68⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83046165 := PieceCheck.leaf _ _ _ _ 1000000000 991421310 130704957 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨41943040,256,23480576,23630136,182190080,182452224,33,34⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83487034 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨10485760,128,5907534,5962380,45088768,45350912,16,17⟩
noncomputable def hor := Physical.table [(77,3),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77625579 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨10485760,128,5907534,5962380,45350912,45613056,16,17⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78899285 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L019
namespace C010
theorem ok : FittedWindow.clipOK ⟨2621440,128,1463172,1490595,11272192,11403264,17,18⟩ ⟨2621440,128,1471872,1490595,11272192,11403264,17,18⟩ 9 (367968/655360) = true := by decide +kernel
end C010
namespace L020
def region : Geom := ⟨10485760,512,5887488,5962380,45088768,45219840,68,69⟩
noncomputable def hor := Physical.table [(77,7),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83517528 := PieceCheck.leaf _ _ _ _ 1000000000 991168626 132607521 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨10485760,512,5887488,5962380,45219840,45350912,68,69⟩
noncomputable def hor := Physical.table [(77,3),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82761093 := PieceCheck.leaf _ _ _ _ 1000000000 991168626 132607521 hor ver (by decide +kernel)
end L021
namespace C011
theorem ok : FittedWindow.clipOK ⟨5242880,512,2943744,2981190,22544384,22675456,69,70⟩ ⟨5242880,512,2948064,2981190,22544384,22675456,69,70⟩ 9 (368508/655360) = true := by decide +kernel
end C011
namespace L022
def region : Geom := ⟨10485760,512,5896128,5962380,45088768,45219840,69,70⟩
noncomputable def hor := Physical.table [(77,7),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83709077 := PieceCheck.leaf _ _ _ _ 1000000000 990912423 134508619 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨10485760,512,5896128,5962380,45219840,45350912,69,70⟩
noncomputable def hor := Physical.table [(77,3),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82685672 := PieceCheck.leaf _ _ _ _ 1000000000 990912423 134508619 hor ver (by decide +kernel)
end L023
namespace C012
theorem ok : FittedWindow.clipOK ⟨5242880,256,2943744,2981190,22544384,22675456,35,36⟩ ⟨5242880,256,2952368,2981190,22544384,22675456,35,36⟩ 9 (369046/655360) = true := by decide +kernel
end C012
namespace L024
def region : Geom := ⟨10485760,512,5904736,5962380,45088768,45219840,70,71⟩
noncomputable def hor := Physical.table [(77,7),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83436313 := PieceCheck.leaf _ _ _ _ 1000000000 990652710 136408234 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨10485760,512,5904736,5962380,45219840,45350912,70,71⟩
noncomputable def hor := Physical.table [(77,3),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82679878 := PieceCheck.leaf _ _ _ _ 1000000000 990652710 136408234 hor ver (by decide +kernel)
end L025
namespace C013
theorem ok : FittedWindow.clipOK ⟨5242880,512,2952368,2981190,22544384,22675456,71,72⟩ ⟨5242880,512,2956664,2981190,22544384,22675456,71,72⟩ 9 (369583/655360) = true := by decide +kernel
end C013
namespace L026
def region : Geom := ⟨10485760,512,5913328,5962380,45088768,45219840,71,72⟩
noncomputable def hor := Physical.table [(77,7),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83436313 := PieceCheck.leaf _ _ _ _ 1000000000 990389496 138306345 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨10485760,512,5913328,5962380,45219840,45350912,71,72⟩
noncomputable def hor := Physical.table [(77,3),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82679878 := PieceCheck.leaf _ _ _ _ 1000000000 990389496 138306345 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨10485760,512,5887488,5962380,45350912,45481984,68,69⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82719384 := PieceCheck.leaf _ _ _ _ 1000000000 991168626 132607521 hor ver (by decide +kernel)
end L028
namespace C014
theorem ok : FittedWindow.clipOK ⟨10485760,512,5887488,5962380,45350912,45481984,69,70⟩ ⟨10485760,512,5896128,5962380,45350912,45481984,69,70⟩ 9 (368508/655360) = true := by decide +kernel
end C014
namespace L029
def region : Geom := ⟨10485760,512,5896128,5962380,45350912,45481984,69,70⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82719384 := PieceCheck.leaf _ _ _ _ 1000000000 990912423 134508619 hor ver (by decide +kernel)
end L029
namespace C015
theorem ok : FittedWindow.clipOK ⟨10485760,256,5887488,5962380,45350912,45481984,35,36⟩ ⟨10485760,256,5904736,5962380,45350912,45481984,35,36⟩ 9 (369046/655360) = true := by decide +kernel
end C015
namespace L030
def region : Geom := ⟨10485760,512,5904736,5962380,45350912,45481984,70,71⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82763827 := PieceCheck.leaf _ _ _ _ 1000000000 990652710 136408234 hor ver (by decide +kernel)
end L030
namespace C016
theorem ok : FittedWindow.clipOK ⟨10485760,512,5904736,5962380,45350912,45481984,71,72⟩ ⟨10485760,512,5913328,5962380,45350912,45481984,71,72⟩ 9 (369583/655360) = true := by decide +kernel
end C016
namespace L031
def region : Geom := ⟨10485760,512,5913328,5962380,45350912,45481984,71,72⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82763827 := PieceCheck.leaf _ _ _ _ 1000000000 990389496 138306345 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨10485760,512,5887488,5962380,45481984,45613056,68,69⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82782325 := PieceCheck.leaf _ _ _ _ 1000000000 991168626 132607521 hor ver (by decide +kernel)
end L032
namespace C017
theorem ok : FittedWindow.clipOK ⟨10485760,512,5887488,5962380,45481984,45613056,69,70⟩ ⟨10485760,512,5896128,5962380,45481984,45613056,69,70⟩ 9 (368508/655360) = true := by decide +kernel
end C017
namespace L033
def region : Geom := ⟨10485760,512,5896128,5962380,45481984,45613056,69,70⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82425846 := PieceCheck.leaf _ _ _ _ 1000000000 990912423 134508619 hor ver (by decide +kernel)
end L033
namespace C018
theorem ok : FittedWindow.clipOK ⟨10485760,256,5887488,5962380,45481984,45613056,35,36⟩ ⟨10485760,256,5904736,5962380,45481984,45613056,35,36⟩ 9 (369046/655360) = true := by decide +kernel
end C018
namespace L034
def region : Geom := ⟨10485760,512,5904736,5962380,45481984,45613056,70,71⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82448933 := PieceCheck.leaf _ _ _ _ 1000000000 990652710 136408234 hor ver (by decide +kernel)
end L034
namespace C019
theorem ok : FittedWindow.clipOK ⟨10485760,512,5904736,5962380,45481984,45613056,71,72⟩ ⟨10485760,512,5913328,5962380,45481984,45613056,71,72⟩ 9 (369583/655360) = true := by decide +kernel
end C019
namespace L035
def region : Geom := ⟨10485760,512,5913328,5962380,45481984,45613056,71,72⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82448933 := PieceCheck.leaf _ _ _ _ 1000000000 990389496 138306345 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨5242880,64,2981190,3036036,22544384,22675456,8,9⟩
noncomputable def hor := Physical.table [(77,4),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75766710 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨5242880,64,2981190,3036036,22675456,22806528,8,9⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76496317 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨1310720,64,759009,786432,5636096,5701632,8,9⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73308057 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L038
namespace C020
theorem ok : FittedWindow.clipOK ⟨655360,64,365793,393216,2818048,2850816,9,10⟩ ⟨655360,64,370118,393216,2818048,2850816,9,10⟩ 9 (370118/655360) = true := by decide +kernel
end C020
namespace L039
def region : Geom := ⟨10485760,512,5921888,6014280,45088768,45219840,72,73⟩
noncomputable def hor := Physical.table [(77,7),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83440167 := PieceCheck.leaf _ _ _ _ 1000000000 990122789 140202933 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨10485760,512,5921888,6014280,45219840,45350912,72,73⟩
noncomputable def hor := Physical.table [(77,3),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82683732 := PieceCheck.leaf _ _ _ _ 1000000000 990122789 140202933 hor ver (by decide +kernel)
end L040
namespace C021
theorem ok : FittedWindow.clipOK ⟨5242880,512,2960944,3007140,22544384,22675456,73,74⟩ ⟨5242880,512,2965208,3007140,22544384,22675456,73,74⟩ 9 (370651/655360) = true := by decide +kernel
end C021
namespace L041
def region : Geom := ⟨5242880,1024,2965208,3007140,22544384,22675456,146,147⟩
noncomputable def hor := Physical.table [(77,7),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82075311 := PieceCheck.leaf _ _ _ _ 1000000000 989920471 141624364 hor ver (by decide +kernel)
end L041
namespace C022
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2965208,3007140,22544384,22675456,147,148⟩ ⟨5242880,1024,2967336,3007140,22544384,22675456,147,148⟩ 9 (370917/655360) = true := by decide +kernel
end C022
namespace L042
def region : Geom := ⟨5242880,1024,2967336,3007140,22544384,22675456,147,148⟩
noncomputable def hor := Physical.table [(77,7),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82075311 := PieceCheck.leaf _ _ _ _ 1000000000 989784505 142571498 hor ver (by decide +kernel)
end L042
namespace C023
theorem ok : FittedWindow.clipOK ⟨5242880,256,2960944,3007140,22544384,22675456,37,38⟩ ⟨5242880,256,2969464,3007140,22544384,22675456,37,38⟩ 9 (371183/655360) = true := by decide +kernel
end C023
namespace L043
def region : Geom := ⟨5242880,1024,2969464,3007140,22544384,22675456,148,149⟩
noncomputable def hor := Physical.table [(77,7),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82075311 := PieceCheck.leaf _ _ _ _ 1000000000 989647671 143518241 hor ver (by decide +kernel)
end L043
namespace C024
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2969464,3007140,22544384,22675456,149,150⟩ ⟨5242880,1024,2971584,3007140,22544384,22675456,149,150⟩ 9 (371448/655360) = true := by decide +kernel
end C024
namespace L044
def region : Geom := ⟨5242880,1024,2971584,3007140,22544384,22675456,149,150⟩
noncomputable def hor := Physical.table [(77,7),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82075311 := PieceCheck.leaf _ _ _ _ 1000000000 989509970 144464590 hor ver (by decide +kernel)
end L044
namespace C025
theorem ok : FittedWindow.clipOK ⟨5242880,512,2969464,3007140,22544384,22675456,75,76⟩ ⟨5242880,512,2973704,3007140,22544384,22675456,75,76⟩ 9 (371713/655360) = true := by decide +kernel
end C025
namespace L045
def region : Geom := ⟨5242880,1024,2973704,3007140,22544384,22675456,150,151⟩
noncomputable def hor := Physical.table [(77,7),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82075311 := PieceCheck.leaf _ _ _ _ 1000000000 989371403 145410543 hor ver (by decide +kernel)
end L045
namespace C026
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2973704,3007140,22544384,22675456,151,152⟩ ⟨5242880,1024,2975816,3007140,22544384,22675456,151,152⟩ 9 (371977/655360) = true := by decide +kernel
end C026
namespace L046
def region : Geom := ⟨5242880,1024,2975816,3007140,22544384,22675456,151,152⟩
noncomputable def hor := Physical.table [(77,7),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82075311 := PieceCheck.leaf _ _ _ _ 1000000000 989231971 146356097 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨10485760,512,5921888,6014280,45350912,45481984,72,73⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82562218 := PieceCheck.leaf _ _ _ _ 1000000000 990122789 140202933 hor ver (by decide +kernel)
end L047
namespace C027
theorem ok : FittedWindow.clipOK ⟨10485760,512,5921888,6014280,45350912,45481984,73,74⟩ ⟨10485760,512,5930416,6014280,45350912,45481984,73,74⟩ 9 (370651/655360) = true := by decide +kernel
end C027
namespace L048
def region : Geom := ⟨10485760,512,5930416,6014280,45350912,45481984,73,74⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82562218 := PieceCheck.leaf _ _ _ _ 1000000000 989852597 142097980 hor ver (by decide +kernel)
end L048
namespace C028
theorem ok : FittedWindow.clipOK ⟨10485760,256,5921888,6014280,45350912,45481984,37,38⟩ ⟨10485760,256,5938928,6014280,45350912,45481984,37,38⟩ 9 (371183/655360) = true := by decide +kernel
end C028
namespace L049
def region : Geom := ⟨10485760,512,5938928,6014280,45350912,45481984,74,75⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82503214 := PieceCheck.leaf _ _ _ _ 1000000000 989578929 143991465 hor ver (by decide +kernel)
end L049
namespace C029
theorem ok : FittedWindow.clipOK ⟨10485760,512,5938928,6014280,45350912,45481984,75,76⟩ ⟨10485760,512,5947408,6014280,45350912,45481984,75,76⟩ 9 (371713/655360) = true := by decide +kernel
end C029
namespace L050
def region : Geom := ⟨10485760,512,5947408,6014280,45350912,45481984,75,76⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82503214 := PieceCheck.leaf _ _ _ _ 1000000000 989301795 145883370 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨10485760,512,5921888,6014280,45481984,45613056,72,73⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82633948 := PieceCheck.leaf _ _ _ _ 1000000000 990122789 140202933 hor ver (by decide +kernel)
end L051
namespace C030
theorem ok : FittedWindow.clipOK ⟨10485760,512,5921888,6014280,45481984,45613056,73,74⟩ ⟨10485760,512,5930416,6014280,45481984,45613056,73,74⟩ 9 (370651/655360) = true := by decide +kernel
end C030
namespace L052
def region : Geom := ⟨10485760,512,5930416,6014280,45481984,45613056,73,74⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82633948 := PieceCheck.leaf _ _ _ _ 1000000000 989852597 142097980 hor ver (by decide +kernel)
end L052
namespace C031
theorem ok : FittedWindow.clipOK ⟨10485760,256,5921888,6014280,45481984,45613056,37,38⟩ ⟨10485760,256,5938928,6014280,45481984,45613056,37,38⟩ 9 (371183/655360) = true := by decide +kernel
end C031
namespace L053
def region : Geom := ⟨10485760,512,5938928,6014280,45481984,45613056,74,75⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82744774 := PieceCheck.leaf _ _ _ _ 1000000000 989578929 143991465 hor ver (by decide +kernel)
end L053
namespace C032
theorem ok : FittedWindow.clipOK ⟨10485760,512,5938928,6014280,45481984,45613056,75,76⟩ ⟨10485760,512,5947408,6014280,45481984,45613056,75,76⟩ 9 (371713/655360) = true := by decide +kernel
end C032
namespace L054
def region : Geom := ⟨10485760,512,5947408,6014280,45481984,45613056,75,76⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82744774 := PieceCheck.leaf _ _ _ _ 1000000000 989301795 145883370 hor ver (by decide +kernel)
end L054
namespace C033
theorem ok : FittedWindow.clipOK ⟨2621440,128,1480472,1503570,11272192,11403264,19,20⟩ ⟨2621440,128,1488964,1503570,11272192,11403264,19,20⟩ 9 (372241/655360) = true := by decide +kernel
end C033
namespace L055
def region : Geom := ⟨10485760,256,5955856,6014280,45088768,45219840,38,39⟩
noncomputable def hor := Physical.table [(77,7),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84561533 := PieceCheck.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨10485760,512,5955856,6014280,45219840,45350912,76,77⟩
noncomputable def hor := Physical.table [(77,3),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82495016 := PieceCheck.leaf _ _ _ _ 1000000000 989021203 147773675 hor ver (by decide +kernel)
end L056
namespace C034
theorem ok : FittedWindow.clipOK ⟨10485760,512,5955856,6014280,45219840,45350912,77,78⟩ ⟨10485760,512,5964288,6014280,45219840,45350912,77,78⟩ 9 (372768/655360) = true := by decide +kernel
end C034
namespace L057
def region : Geom := ⟨10485760,512,5964288,6014280,45219840,45350912,77,78⟩
noncomputable def hor := Physical.table [(77,3),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82495016 := PieceCheck.leaf _ _ _ _ 1000000000 988737162 149662363 hor ver (by decide +kernel)
end L057
namespace C035
theorem ok : FittedWindow.clipOK ⟨5242880,256,2977928,3007140,22544384,22675456,39,40⟩ ⟨5242880,256,2986344,3007140,22544384,22675456,39,40⟩ 9 (373293/655360) = true := by decide +kernel
end C035
namespace L058
def region : Geom := ⟨10485760,256,5972688,6014280,45088768,45219840,39,40⟩
noncomputable def hor := Physical.table [(77,7),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84445345 := PieceCheck.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨10485760,512,5972688,6014280,45219840,45350912,78,79⟩
noncomputable def hor := Physical.table [(77,3),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82495016 := PieceCheck.leaf _ _ _ _ 1000000000 988449682 151549414 hor ver (by decide +kernel)
end L059
namespace C036
theorem ok : FittedWindow.clipOK ⟨10485760,512,5972688,6014280,45219840,45350912,79,80⟩ ⟨10485760,512,5981056,6014280,45219840,45350912,79,80⟩ 9 (373816/655360) = true := by decide +kernel
end C036
namespace L060
def region : Geom := ⟨10485760,512,5981056,6014280,45219840,45350912,79,80⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82495016 := PieceCheck.leaf _ _ _ _ 1000000000 988158772 153434809 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨20971520,256,11911712,12028560,90701824,90832896,38,39⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83867143 := PieceCheck.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨20971520,512,11911712,12028560,90832896,90963968,76,77⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82334011 := PieceCheck.leaf _ _ _ _ 1000000000 989021203 147773675 hor ver (by decide +kernel)
end L062
namespace C037
theorem ok : FittedWindow.clipOK ⟨20971520,512,11911712,12028560,90832896,90963968,77,78⟩ ⟨20971520,512,11928576,12028560,90832896,90963968,77,78⟩ 9 (372768/655360) = true := by decide +kernel
end C037
namespace L063
def region : Geom := ⟨20971520,512,11928576,12028560,90832896,90963968,77,78⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82334011 := PieceCheck.leaf _ _ _ _ 1000000000 988737162 149662363 hor ver (by decide +kernel)
end L063
namespace C038
theorem ok : FittedWindow.clipOK ⟨10485760,256,5955856,6014280,45350912,45481984,39,40⟩ ⟨10485760,256,5972688,6014280,45350912,45481984,39,40⟩ 9 (373293/655360) = true := by decide +kernel
end C038
namespace L064
def region : Geom := ⟨20971520,256,11945376,12028560,90701824,90832896,39,40⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83692176 := PieceCheck.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨20971520,512,11945376,12028560,90832896,90963968,78,79⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82001451 := PieceCheck.leaf _ _ _ _ 1000000000 988449682 151549414 hor ver (by decide +kernel)
end L065
namespace C039
theorem ok : FittedWindow.clipOK ⟨20971520,512,11945376,12028560,90832896,90963968,79,80⟩ ⟨20971520,512,11962112,12028560,90832896,90963968,79,80⟩ 9 (373816/655360) = true := by decide +kernel
end C039
namespace L066
def region : Geom := ⟨20971520,512,11962112,12028560,90832896,90963968,79,80⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82001451 := PieceCheck.leaf _ _ _ _ 1000000000 988158772 153434809 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨10485760,512,5955856,6014280,45481984,45613056,76,77⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82604613 := PieceCheck.leaf _ _ _ _ 1000000000 989021203 147773675 hor ver (by decide +kernel)
end L067
namespace C040
theorem ok : FittedWindow.clipOK ⟨10485760,512,5955856,6014280,45481984,45613056,77,78⟩ ⟨10485760,512,5964288,6014280,45481984,45613056,77,78⟩ 9 (372768/655360) = true := by decide +kernel
end C040
namespace L068
def region : Geom := ⟨10485760,512,5964288,6014280,45481984,45613056,77,78⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82604613 := PieceCheck.leaf _ _ _ _ 1000000000 988737162 149662363 hor ver (by decide +kernel)
end L068
namespace C041
theorem ok : FittedWindow.clipOK ⟨10485760,256,5955856,6014280,45481984,45613056,39,40⟩ ⟨10485760,256,5972688,6014280,45481984,45613056,39,40⟩ 9 (373293/655360) = true := by decide +kernel
end C041
namespace L069
def region : Geom := ⟨10485760,512,5972688,6014280,45481984,45613056,78,79⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82535288 := PieceCheck.leaf _ _ _ _ 1000000000 988449682 151549414 hor ver (by decide +kernel)
end L069
namespace C042
theorem ok : FittedWindow.clipOK ⟨10485760,512,5972688,6014280,45481984,45613056,79,80⟩ ⟨10485760,512,5981056,6014280,45481984,45613056,79,80⟩ 9 (373816/655360) = true := by decide +kernel
end C042
namespace L070
def region : Geom := ⟨10485760,512,5981056,6014280,45481984,45613056,79,80⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82535288 := PieceCheck.leaf _ _ _ _ 1000000000 988158772 153434809 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨5242880,64,3007140,3053336,22544384,22675456,9,10⟩
noncomputable def hor := Physical.table [(77,7),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77140782 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨5242880,64,3007140,3053336,22675456,22806528,9,10⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121913039560638464),(0,2473462925601967481248808971),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79777738 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨1310720,64,763334,786432,5636096,5701632,9,10⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121913039560638464),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74153570 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L073
namespace C043
theorem ok : FittedWindow.clipOK ⟨655360,32,365793,393216,2818048,2850816,5,6⟩ ⟨655360,32,374337,393216,2818048,2850816,5,6⟩ 9 (374337/655360) = true := by decide +kernel
end C043
namespace L074
def region : Geom := ⟨10485760,256,5989392,6064908,45088768,45219840,40,41⟩
noncomputable def hor := Physical.table [(77,7),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84337040 := PieceCheck.leaf _ _ _ _ 1000000000 987715995 156259757 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨10485760,512,5989392,6064908,45219840,45350912,80,81⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82415017 := PieceCheck.leaf _ _ _ _ 1000000000 987864441 155318530 hor ver (by decide +kernel)
end L075
namespace C044
theorem ok : FittedWindow.clipOK ⟨10485760,512,5989392,6064908,45219840,45350912,81,82⟩ ⟨10485760,512,5997712,6064908,45219840,45350912,81,82⟩ 9 (374857/655360) = true := by decide +kernel
end C044
namespace L076
def region : Geom := ⟨10485760,512,5997712,6064908,45219840,45350912,81,82⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82415017 := PieceCheck.leaf _ _ _ _ 1000000000 987566698 157200558 hor ver (by decide +kernel)
end L076
namespace C045
theorem ok : FittedWindow.clipOK ⟨5242880,256,2994696,3032454,22544384,22675456,41,42⟩ ⟨5242880,256,3003008,3032454,22544384,22675456,41,42⟩ 9 (375376/655360) = true := by decide +kernel
end C045
namespace L077
def region : Geom := ⟨20971520,256,12012032,12129816,90177536,90570752,41,42⟩
noncomputable def hor := Physical.table [(77,7),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84231474 := PieceCheck.leaf _ _ _ _ 1000000000 987113709 160020386 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨20971520,512,12012032,12129816,90570752,90701824,82,83⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82183792 := PieceCheck.leaf _ _ _ _ 1000000000 987265554 159080875 hor ver (by decide +kernel)
end L078
namespace C046
theorem ok : FittedWindow.clipOK ⟨20971520,512,12012032,12129816,90570752,90701824,83,84⟩ ⟨20971520,512,12028544,12129816,90570752,90701824,83,84⟩ 9 (375892/655360) = true := by decide +kernel
end C046
namespace L079
def region : Geom := ⟨20971520,512,12028544,12129816,90570752,90701824,83,84⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82183792 := PieceCheck.leaf _ _ _ _ 1000000000 986961018 160959462 hor ver (by decide +kernel)
end L079
namespace C047
theorem ok : FittedWindow.clipOK ⟨5242880,128,2994696,3032454,22544384,22675456,21,22⟩ ⟨5242880,128,3011256,3032454,22544384,22675456,21,22⟩ 9 (376407/655360) = true := by decide +kernel
end C047
namespace L080
def region : Geom := ⟨20971520,256,12045024,12129816,90177536,90570752,42,43⟩
noncomputable def hor := Physical.table [(77,7),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84133289 := PieceCheck.leaf _ _ _ _ 1000000000 986497874 163774061 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨20971520,256,12045024,12129816,90570752,90701824,42,43⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83361586 := PieceCheck.leaf _ _ _ _ 1000000000 986497874 163774061 hor ver (by decide +kernel)
end L081
namespace C048
theorem ok : FittedWindow.clipOK ⟨5242880,256,3011256,3032454,22544384,22675456,43,44⟩ ⟨5242880,256,3019456,3032454,22544384,22675456,43,44⟩ 9 (377432/655360) = true := by decide +kernel
end C048
namespace L082
def region : Geom := ⟨20971520,256,12077824,12129816,90177536,90570752,43,44⟩
noncomputable def hor := Physical.table [(77,7),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84015139 := PieceCheck.leaf _ _ _ _ 1000000000 985868569 167520635 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨20971520,256,12077824,12129816,90570752,90701824,43,44⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83303796 := PieceCheck.leaf _ _ _ _ 1000000000 985868569 167520635 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨20971520,256,11978784,12129816,90701824,90832896,40,41⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83618508 := PieceCheck.leaf _ _ _ _ 1000000000 987715995 156259757 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨20971520,256,11978784,12129816,90832896,90963968,40,41⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81927783 := PieceCheck.leaf _ _ _ _ 1000000000 987715995 156259757 hor ver (by decide +kernel)
end L085
namespace C049
theorem ok : FittedWindow.clipOK ⟨10485760,256,5989392,6064908,45350912,45481984,41,42⟩ ⟨10485760,256,6006016,6064908,45350912,45481984,41,42⟩ 9 (375376/655360) = true := by decide +kernel
end C049
namespace L086
def region : Geom := ⟨20971520,256,12012032,12129816,90701824,90832896,41,42⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83459483 := PieceCheck.leaf _ _ _ _ 1000000000 987113709 160020386 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨20971520,256,12012032,12129816,90832896,90963968,41,42⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81803039 := PieceCheck.leaf _ _ _ _ 1000000000 987113709 160020386 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨10485760,512,5989392,6064908,45481984,45613056,80,81⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82462032 := PieceCheck.leaf _ _ _ _ 1000000000 987864441 155318530 hor ver (by decide +kernel)
end L088
namespace C050
theorem ok : FittedWindow.clipOK ⟨10485760,512,5989392,6064908,45481984,45613056,81,82⟩ ⟨10485760,512,5997712,6064908,45481984,45613056,81,82⟩ 9 (374857/655360) = true := by decide +kernel
end C050
namespace L089
def region : Geom := ⟨10485760,512,5997712,6064908,45481984,45613056,81,82⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82462032 := PieceCheck.leaf _ _ _ _ 1000000000 987566698 157200558 hor ver (by decide +kernel)
end L089
namespace C051
theorem ok : FittedWindow.clipOK ⟨10485760,256,5989392,6064908,45481984,45613056,41,42⟩ ⟨10485760,256,6006016,6064908,45481984,45613056,41,42⟩ 9 (375376/655360) = true := by decide +kernel
end C051
namespace L090
def region : Geom := ⟨10485760,512,6006016,6064908,45481984,45613056,82,83⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82462032 := PieceCheck.leaf _ _ _ _ 1000000000 987265554 159080875 hor ver (by decide +kernel)
end L090
namespace C052
theorem ok : FittedWindow.clipOK ⟨10485760,512,6006016,6064908,45481984,45613056,83,84⟩ ⟨10485760,512,6014272,6064908,45481984,45613056,83,84⟩ 9 (375892/655360) = true := by decide +kernel
end C052
namespace L091
def region : Geom := ⟨10485760,512,6014272,6064908,45481984,45613056,83,84⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82462032 := PieceCheck.leaf _ _ _ _ 1000000000 986961018 160959462 hor ver (by decide +kernel)
end L091
namespace C053
theorem ok : FittedWindow.clipOK ⟨5242880,128,2994696,3032454,22675456,22806528,21,22⟩ ⟨5242880,128,3011256,3032454,22675456,22806528,21,22⟩ 9 (376407/655360) = true := by decide +kernel
end C053
namespace L092
def region : Geom := ⟨10485760,512,6022512,6064908,45350912,45481984,84,85⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81997049 := PieceCheck.leaf _ _ _ _ 1000000000 986653099 162836302 hor ver (by decide +kernel)
end L092
namespace C054
theorem ok : FittedWindow.clipOK ⟨10485760,512,6022512,6064908,45350912,45481984,85,86⟩ ⟨10485760,512,6030736,6064908,45350912,45481984,85,86⟩ 9 (376921/655360) = true := by decide +kernel
end C054
namespace L093
def region : Geom := ⟨10485760,512,6030736,6064908,45350912,45481984,85,86⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81997049 := PieceCheck.leaf _ _ _ _ 1000000000 986341808 164711376 hor ver (by decide +kernel)
end L093
namespace C055
theorem ok : FittedWindow.clipOK ⟨10485760,256,6022512,6064908,45350912,45481984,43,44⟩ ⟨10485760,256,6038912,6064908,45350912,45481984,43,44⟩ 9 (377432/655360) = true := by decide +kernel
end C055
namespace L094
def region : Geom := ⟨10485760,256,6038912,6064908,45350912,45481984,43,44⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82245514 := PieceCheck.leaf _ _ _ _ 1000000000 985868569 167520635 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨10485760,512,6022512,6064908,45481984,45613056,84,85⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82425311 := PieceCheck.leaf _ _ _ _ 1000000000 986653099 162836302 hor ver (by decide +kernel)
end L095
namespace C056
theorem ok : FittedWindow.clipOK ⟨10485760,512,6022512,6064908,45481984,45613056,85,86⟩ ⟨10485760,512,6030736,6064908,45481984,45613056,85,86⟩ 9 (376921/655360) = true := by decide +kernel
end C056
namespace L096
def region : Geom := ⟨10485760,512,6030736,6064908,45481984,45613056,85,86⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82425311 := PieceCheck.leaf _ _ _ _ 1000000000 986341808 164711376 hor ver (by decide +kernel)
end L096
namespace C057
theorem ok : FittedWindow.clipOK ⟨10485760,256,6022512,6064908,45481984,45613056,43,44⟩ ⟨10485760,256,6038912,6064908,45481984,45613056,43,44⟩ 9 (377432/655360) = true := by decide +kernel
end C057
namespace L097
def region : Geom := ⟨10485760,512,6038912,6064908,45481984,45613056,86,87⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82204448 := PieceCheck.leaf _ _ _ _ 1000000000 986027154 166584665 hor ver (by decide +kernel)
end L097
namespace C058
theorem ok : FittedWindow.clipOK ⟨10485760,512,6038912,6064908,45481984,45613056,87,88⟩ ⟨10485760,512,6047072,6064908,45481984,45613056,87,88⟩ 9 (377942/655360) = true := by decide +kernel
end C058
namespace L098
def region : Geom := ⟨10485760,512,6047072,6064908,45481984,45613056,87,88⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82204448 := PieceCheck.leaf _ _ _ _ 1000000000 985709147 168456153 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨5242880,64,3032454,3070212,22544384,22675456,10,11⟩
noncomputable def hor := Physical.table [(77,7),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79746119 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨10485760,64,6064908,6140424,45350912,45481984,10,11⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78413016 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨10485760,64,6064908,6140424,45481984,45613056,10,11⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79670600 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L101
namespace C059
theorem ok : FittedWindow.clipOK ⟨1310720,64,748674,767553,5636096,5701632,11,12⟩ ⟨1310720,64,756900,767553,5636096,5701632,11,12⟩ 9 (378450/655360) = true := by decide +kernel
end C059
namespace L102
def region : Geom := ⟨2621440,512,1513800,1535106,11272192,11337728,88,89⟩
noncomputable def hor := Physical.table [(77,7),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82553242 := PieceCheck.leaf _ _ _ _ 1000000000 985387799 170325820 hor ver (by decide +kernel)
end L102
namespace C060
theorem ok : FittedWindow.clipOK ⟨2621440,512,1513800,1535106,11272192,11337728,89,90⟩ ⟨2621440,512,1515828,1535106,11272192,11337728,89,90⟩ 9 (378957/655360) = true := by decide +kernel
end C060
namespace L103
def region : Geom := ⟨2621440,512,1515828,1535106,11272192,11337728,89,90⟩
noncomputable def hor := Physical.table [(77,7),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82553242 := PieceCheck.leaf _ _ _ _ 1000000000 985063118 172193650 hor ver (by decide +kernel)
end L103
namespace C061
theorem ok : FittedWindow.clipOK ⟨2621440,256,1513800,1535106,11272192,11337728,45,46⟩ ⟨2621440,256,1517848,1535106,11272192,11337728,45,46⟩ 9 (379462/655360) = true := by decide +kernel
end C061
namespace L104
def region : Geom := ⟨2621440,512,1517848,1535106,11272192,11337728,90,91⟩
noncomputable def hor := Physical.table [(77,7),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82553242 := PieceCheck.leaf _ _ _ _ 1000000000 984735115 174059624 hor ver (by decide +kernel)
end L104
namespace C062
theorem ok : FittedWindow.clipOK ⟨2621440,512,1517848,1535106,11272192,11337728,91,92⟩ ⟨2621440,512,1519860,1535106,11272192,11337728,91,92⟩ 9 (379965/655360) = true := by decide +kernel
end C062
namespace L105
def region : Geom := ⟨2621440,512,1519860,1535106,11272192,11337728,91,92⟩
noncomputable def hor := Physical.table [(77,7),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82553242 := PieceCheck.leaf _ _ _ _ 1000000000 984403800 175923726 hor ver (by decide +kernel)
end L105
namespace C063
theorem ok : FittedWindow.clipOK ⟨2621440,128,1513800,1535106,11272192,11337728,23,24⟩ ⟨2621440,128,1521864,1535106,11272192,11337728,23,24⟩ 9 (380466/655360) = true := by decide +kernel
end C063
namespace L106
def region : Geom := ⟨2621440,512,1521864,1535106,11272192,11337728,92,93⟩
noncomputable def hor := Physical.table [(77,7),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82372933 := PieceCheck.leaf _ _ _ _ 1000000000 984069184 177785936 hor ver (by decide +kernel)
end L106
namespace C064
theorem ok : FittedWindow.clipOK ⟨2621440,512,1521864,1535106,11272192,11337728,93,94⟩ ⟨2621440,512,1523864,1535106,11272192,11337728,93,94⟩ 9 (380966/655360) = true := by decide +kernel
end C064
namespace L107
def region : Geom := ⟨2621440,512,1523864,1535106,11272192,11337728,93,94⟩
noncomputable def hor := Physical.table [(77,3),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82372933 := PieceCheck.leaf _ _ _ _ 1000000000 983731278 179646239 hor ver (by decide +kernel)
end L107
namespace C065
theorem ok : FittedWindow.clipOK ⟨2621440,256,1521864,1535106,11272192,11337728,47,48⟩ ⟨2621440,256,1525856,1535106,11272192,11337728,47,48⟩ 9 (381464/655360) = true := by decide +kernel
end C065
namespace L108
def region : Geom := ⟨2621440,512,1525856,1535106,11272192,11337728,94,95⟩
noncomputable def hor := Physical.table [(77,3),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82372933 := PieceCheck.leaf _ _ _ _ 1000000000 983390092 181504616 hor ver (by decide +kernel)
end L108
namespace C066
theorem ok : FittedWindow.clipOK ⟨2621440,512,1525856,1535106,11272192,11337728,95,96⟩ ⟨2621440,512,1527840,1535106,11272192,11337728,95,96⟩ 9 (381960/655360) = true := by decide +kernel
end C066
namespace L109
def region : Geom := ⟨2621440,512,1527840,1535106,11272192,11337728,95,96⟩
noncomputable def hor := Physical.table [(77,3),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82372933 := PieceCheck.leaf _ _ _ _ 1000000000 983045637 183361051 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨10485760,256,6055200,6097812,45350912,45481984,44,45⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81934440 := PieceCheck.leaf _ _ _ _ 1000000000 985225874 171259966 hor ver (by decide +kernel)
end L110
namespace C067
theorem ok : FittedWindow.clipOK ⟨10485760,256,6055200,6097812,45350912,45481984,45,46⟩ ⟨10485760,256,6071392,6097812,45350912,45481984,45,46⟩ 9 (379462/655360) = true := by decide +kernel
end C067
namespace L111
def region : Geom := ⟨10485760,256,6071392,6097812,45350912,45481984,45,46⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82075159 := PieceCheck.leaf _ _ _ _ 1000000000 984569871 174991910 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨10485760,512,6055200,6097812,45481984,45613056,88,89⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82126360 := PieceCheck.leaf _ _ _ _ 1000000000 985387799 170325820 hor ver (by decide +kernel)
end L112
namespace C068
theorem ok : FittedWindow.clipOK ⟨10485760,512,6055200,6097812,45481984,45613056,89,90⟩ ⟨10485760,512,6063312,6097812,45481984,45613056,89,90⟩ 9 (378957/655360) = true := by decide +kernel
end C068
namespace L113
def region : Geom := ⟨10485760,512,6063312,6097812,45481984,45613056,89,90⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82126360 := PieceCheck.leaf _ _ _ _ 1000000000 985063118 172193650 hor ver (by decide +kernel)
end L113
namespace C069
theorem ok : FittedWindow.clipOK ⟨10485760,256,6055200,6097812,45481984,45613056,45,46⟩ ⟨10485760,256,6071392,6097812,45481984,45613056,45,46⟩ 9 (379462/655360) = true := by decide +kernel
end C069
namespace L114
def region : Geom := ⟨10485760,512,6071392,6097812,45481984,45613056,90,91⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82126360 := PieceCheck.leaf _ _ _ _ 1000000000 984735115 174059624 hor ver (by decide +kernel)
end L114
namespace C070
theorem ok : FittedWindow.clipOK ⟨10485760,512,6071392,6097812,45481984,45613056,91,92⟩ ⟨10485760,512,6079440,6097812,45481984,45613056,91,92⟩ 9 (379965/655360) = true := by decide +kernel
end C070
namespace L115
def region : Geom := ⟨10485760,512,6079440,6097812,45481984,45613056,91,92⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82126360 := PieceCheck.leaf _ _ _ _ 1000000000 984403800 175923726 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨5242880,128,3048906,3070212,22675456,22806528,22,23⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79699302 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L116
namespace C071
theorem ok : FittedWindow.clipOK ⟨2621440,128,1513800,1535106,11337728,11403264,23,24⟩ ⟨2621440,128,1521864,1535106,11337728,11403264,23,24⟩ 9 (380466/655360) = true := by decide +kernel
end C071
namespace L117
def region : Geom := ⟨5242880,512,3043728,3070212,22675456,22740992,92,93⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81809931 := PieceCheck.leaf _ _ _ _ 1000000000 984069184 177785936 hor ver (by decide +kernel)
end L117
namespace C072
theorem ok : FittedWindow.clipOK ⟨5242880,512,3043728,3070212,22675456,22740992,93,94⟩ ⟨5242880,512,3047728,3070212,22675456,22740992,93,94⟩ 9 (380966/655360) = true := by decide +kernel
end C072
namespace L118
def region : Geom := ⟨5242880,512,3047728,3070212,22675456,22740992,93,94⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81809931 := PieceCheck.leaf _ _ _ _ 1000000000 983731278 179646239 hor ver (by decide +kernel)
end L118
namespace C073
theorem ok : FittedWindow.clipOK ⟨5242880,256,3043728,3070212,22675456,22740992,47,48⟩ ⟨5242880,256,3051712,3070212,22675456,22740992,47,48⟩ 9 (381464/655360) = true := by decide +kernel
end C073
namespace L119
def region : Geom := ⟨5242880,256,3051712,3070212,22675456,22740992,47,48⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82291154 := PieceCheck.leaf _ _ _ _ 1000000000 983218272 182433077 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨5242880,256,3043728,3070212,22740992,22806528,46,47⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83103642 := PieceCheck.leaf _ _ _ _ 1000000000 983900642 178716327 hor ver (by decide +kernel)
end L120
namespace C074
theorem ok : FittedWindow.clipOK ⟨5242880,256,3043728,3070212,22740992,22806528,47,48⟩ ⟨5242880,256,3051712,3070212,22740992,22806528,47,48⟩ 9 (381464/655360) = true := by decide +kernel
end C074
namespace L121
def region : Geom := ⟨5242880,256,3051712,3070212,22740992,22806528,47,48⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83148389 := PieceCheck.leaf _ _ _ _ 1000000000 983218272 182433077 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨2621440,32,1535106,1572864,11272192,11337728,5,6⟩
noncomputable def hor := Physical.table [(77,3),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78582748 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨2621440,32,1535106,1572864,11337728,11403264,5,6⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78512702 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L123
namespace C075
theorem ok : FittedWindow.clipOK ⟨655360,16,365793,393216,2818048,2850816,3,4⟩ ⟨655360,16,382455,393216,2818048,2850816,3,4⟩ 9 (382455/655360) = true := by decide +kernel
end C075
namespace L124
def region : Geom := ⟨1310720,512,764910,786432,5636096,5668864,96,97⟩
noncomputable def hor := Physical.table [(77,3),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83108248 := PieceCheck.leaf _ _ _ _ 1000000000 982697923 185215526 hor ver (by decide +kernel)
end L124
namespace C076
theorem ok : FittedWindow.clipOK ⟨1310720,512,764910,786432,5636096,5668864,97,98⟩ ⟨1310720,512,765896,786432,5636096,5668864,97,98⟩ 9 (382948/655360) = true := by decide +kernel
end C076
namespace L125
def region : Geom := ⟨1310720,512,765896,786432,5636096,5668864,97,98⟩
noncomputable def hor := Physical.table [(77,3),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83108248 := PieceCheck.leaf _ _ _ _ 1000000000 982346962 187068025 hor ver (by decide +kernel)
end L125
namespace C077
theorem ok : FittedWindow.clipOK ⟨1310720,256,764910,786432,5636096,5668864,49,50⟩ ⟨1310720,256,766878,786432,5636096,5668864,49,50⟩ 9 (383439/655360) = true := by decide +kernel
end C077
namespace L126
def region : Geom := ⟨1310720,512,766878,786432,5636096,5668864,98,99⟩
noncomputable def hor := Physical.table [(77,3),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82097780 := PieceCheck.leaf _ _ _ _ 1000000000 981992764 188918529 hor ver (by decide +kernel)
end L126
namespace C078
theorem ok : FittedWindow.clipOK ⟨1310720,512,766878,786432,5636096,5668864,99,100⟩ ⟨1310720,512,767856,786432,5636096,5668864,99,100⟩ 9 (383928/655360) = true := by decide +kernel
end C078
namespace L127
def region : Geom := ⟨1310720,512,767856,786432,5636096,5668864,99,100⟩
noncomputable def hor := Physical.table [(77,3),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82097780 := PieceCheck.leaf _ _ _ _ 1000000000 981635340 190767024 hor ver (by decide +kernel)
end L127
namespace C079
theorem ok : FittedWindow.clipOK ⟨1310720,128,764910,786432,5636096,5668864,25,26⟩ ⟨1310720,128,768832,786432,5636096,5668864,25,26⟩ 9 (384416/655360) = true := by decide +kernel
end C079
namespace L128
def region : Geom := ⟨1310720,512,768832,786432,5636096,5668864,100,101⟩
noncomputable def hor := Physical.table [(77,3),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82049989 := PieceCheck.leaf _ _ _ _ 1000000000 981274703 192613491 hor ver (by decide +kernel)
end L128
namespace C080
theorem ok : FittedWindow.clipOK ⟨1310720,512,768832,786432,5636096,5668864,101,102⟩ ⟨1310720,512,769804,786432,5636096,5668864,101,102⟩ 9 (384902/655360) = true := by decide +kernel
end C080
namespace L129
def region : Geom := ⟨1310720,512,769804,786432,5636096,5668864,101,102⟩
noncomputable def hor := Physical.table [(77,3),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82049989 := PieceCheck.leaf _ _ _ _ 1000000000 980910862 194457915 hor ver (by decide +kernel)
end L129
namespace C081
theorem ok : FittedWindow.clipOK ⟨1310720,256,768832,786432,5636096,5668864,51,52⟩ ⟨1310720,256,770772,786432,5636096,5668864,51,52⟩ 9 (385386/655360) = true := by decide +kernel
end C081
namespace L130
def region : Geom := ⟨1310720,512,770772,786432,5636096,5668864,102,103⟩
noncomputable def hor := Physical.table [(77,3),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81805497 := PieceCheck.leaf _ _ _ _ 1000000000 980543829 196300278 hor ver (by decide +kernel)
end L130
namespace C082
theorem ok : FittedWindow.clipOK ⟨1310720,512,770772,786432,5636096,5668864,103,104⟩ ⟨1310720,512,771738,786432,5636096,5668864,103,104⟩ 9 (385869/655360) = true := by decide +kernel
end C082
namespace L131
def region : Geom := ⟨1310720,512,771738,786432,5636096,5668864,103,104⟩
noncomputable def hor := Physical.table [(77,3),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81805497 := PieceCheck.leaf _ _ _ _ 1000000000 980173615 198140564 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨2621440,256,1529820,1572864,11337728,11370496,48,49⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82419509 := PieceCheck.leaf _ _ _ _ 1000000000 982522848 186142023 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨2621440,256,1529820,1572864,11370496,11403264,48,49⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82723050 := PieceCheck.leaf _ _ _ _ 1000000000 982522848 186142023 hor ver (by decide +kernel)
end L133
namespace C083
theorem ok : FittedWindow.clipOK ⟨1310720,256,764910,786432,5668864,5701632,49,50⟩ ⟨1310720,256,766878,786432,5668864,5701632,49,50⟩ 9 (383439/655360) = true := by decide +kernel
end C083
namespace L134
def region : Geom := ⟨2621440,256,1533756,1572864,11337728,11370496,49,50⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82419509 := PieceCheck.leaf _ _ _ _ 1000000000 981814455 189843029 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨2621440,256,1533756,1572864,11370496,11403264,49,50⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82572965 := PieceCheck.leaf _ _ _ _ 1000000000 981814455 189843029 hor ver (by decide +kernel)
end L135
namespace C084
theorem ok : FittedWindow.clipOK ⟨1310720,128,764910,786432,5668864,5701632,25,26⟩ ⟨1310720,128,768832,786432,5668864,5701632,25,26⟩ 9 (384416/655360) = true := by decide +kernel
end C084
namespace L136
def region : Geom := ⟨5242880,256,3075328,3110528,22675456,22740992,50,51⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82411090 := PieceCheck.leaf _ _ _ _ 1000000000 981093182 193535959 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨5242880,256,3075328,3110528,22740992,22806528,50,51⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82376947 := PieceCheck.leaf _ _ _ _ 1000000000 981093182 193535959 hor ver (by decide +kernel)
end L137
namespace C085
theorem ok : FittedWindow.clipOK ⟨2621440,256,1537664,1555264,11337728,11403264,51,52⟩ ⟨2621440,256,1541544,1555264,11337728,11403264,51,52⟩ 9 (385386/655360) = true := by decide +kernel
end C085
namespace L138
def region : Geom := ⟨5242880,256,3083088,3110528,22675456,22740992,51,52⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82411090 := PieceCheck.leaf _ _ _ _ 1000000000 980359119 197220682 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨5242880,256,3083088,3110528,22740992,22806528,51,52⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82156237 := PieceCheck.leaf _ _ _ _ 1000000000 980359119 197220682 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨2621440,128,1555264,1572864,11337728,11403264,25,26⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78972915 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L140
namespace C086
theorem ok : FittedWindow.clipOK ⟨655360,64,382455,393216,2818048,2850816,13,14⟩ ⟨655360,64,386350,393216,2818048,2850816,13,14⟩ 9 (386350/655360) = true := by decide +kernel
end C086
namespace L141
def region : Geom := ⟨1310720,512,772700,786432,5636096,5668864,104,105⟩
noncomputable def hor := Physical.table [(77,3),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81743835 := PieceCheck.leaf _ _ _ _ 1000000000 979800232 199978758 hor ver (by decide +kernel)
end L141
namespace C087
theorem ok : FittedWindow.clipOK ⟨1310720,512,772700,786432,5636096,5668864,105,106⟩ ⟨1310720,512,773658,786432,5636096,5668864,105,106⟩ 9 (386829/655360) = true := by decide +kernel
end C087
namespace L142
def region : Geom := ⟨1310720,512,773658,786432,5636096,5668864,105,106⟩
noncomputable def hor := Physical.table [(77,3),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81743835 := PieceCheck.leaf _ _ _ _ 1000000000 979423692 201814842 hor ver (by decide +kernel)
end L142
namespace C088
theorem ok : FittedWindow.clipOK ⟨1310720,256,772700,786432,5636096,5668864,53,54⟩ ⟨1310720,256,774612,786432,5636096,5668864,53,54⟩ 9 (387306/655360) = true := by decide +kernel
end C088
namespace L143
def region : Geom := ⟨1310720,512,774612,786432,5636096,5668864,106,107⟩
noncomputable def hor := Physical.table [(77,3),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81743835 := PieceCheck.leaf _ _ _ _ 1000000000 979044005 203648802 hor ver (by decide +kernel)
end L143
namespace C089
theorem ok : FittedWindow.clipOK ⟨1310720,512,774612,786432,5636096,5668864,107,108⟩ ⟨1310720,512,775564,786432,5636096,5668864,107,108⟩ 9 (387782/655360) = true := by decide +kernel
end C089
namespace L144
def region : Geom := ⟨1310720,512,775564,786432,5636096,5668864,107,108⟩
noncomputable def hor := Physical.table [(77,3),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81743835 := PieceCheck.leaf _ _ _ _ 1000000000 978661184 205480619 hor ver (by decide +kernel)
end L144
namespace C090
theorem ok : FittedWindow.clipOK ⟨1310720,128,772700,786432,5636096,5668864,27,28⟩ ⟨1310720,128,776512,786432,5636096,5668864,27,28⟩ 9 (388256/655360) = true := by decide +kernel
end C090
namespace L145
def region : Geom := ⟨2621440,256,1553024,1572864,11272192,11304960,54,55⟩
noncomputable def hor := Physical.table [(77,3),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82702632 := PieceCheck.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L145
namespace C091
theorem ok : FittedWindow.clipOK ⟨2621440,256,1553024,1572864,11272192,11304960,55,56⟩ ⟨2621440,256,1556796,1572864,11272192,11304960,55,56⟩ 9 (389199/655360) = true := by decide +kernel
end C091
namespace L146
def region : Geom := ⟨2621440,256,1556796,1572864,11272192,11304960,55,56⟩
noncomputable def hor := Physical.table [(77,3),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82702632 := PieceCheck.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨2621440,128,1553024,1572864,11304960,11337728,27,28⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82202749 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨2621440,256,1545400,1572864,11337728,11370496,52,53⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82434354 := PieceCheck.leaf _ _ _ _ 1000000000 979612356 200897065 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨2621440,256,1545400,1572864,11370496,11403264,52,53⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82065237 := PieceCheck.leaf _ _ _ _ 1000000000 979612356 200897065 hor ver (by decide +kernel)
end L149
namespace C092
theorem ok : FittedWindow.clipOK ⟨1310720,256,772700,786432,5668864,5701632,53,54⟩ ⟨1310720,256,774612,786432,5668864,5701632,53,54⟩ 9 (387306/655360) = true := by decide +kernel
end C092
namespace L150
def region : Geom := ⟨2621440,256,1549224,1572864,11337728,11370496,53,54⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82722884 := PieceCheck.leaf _ _ _ _ 1000000000 978852986 204564979 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨2621440,256,1549224,1572864,11370496,11403264,53,54⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81738424 := PieceCheck.leaf _ _ _ _ 1000000000 978852986 204564979 hor ver (by decide +kernel)
end L151
namespace C093
theorem ok : FittedWindow.clipOK ⟨1310720,128,772700,786432,5668864,5701632,27,28⟩ ⟨1310720,128,776512,786432,5668864,5701632,27,28⟩ 9 (388256/655360) = true := by decide +kernel
end C093
namespace L152
def region : Geom := ⟨2621440,256,1553024,1572864,11337728,11370496,54,55⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82389811 := PieceCheck.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L152
namespace C094
theorem ok : FittedWindow.clipOK ⟨2621440,256,1553024,1572864,11337728,11370496,55,56⟩ ⟨2621440,256,1556796,1572864,11337728,11370496,55,56⟩ 9 (389199/655360) = true := by decide +kernel
end C094
namespace L153
def region : Geom := ⟨2621440,256,1556796,1572864,11337728,11370496,55,56⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82389811 := PieceCheck.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨2621440,128,1553024,1572864,11370496,11403264,27,28⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83407313 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L154
namespace C095
theorem ok : FittedWindow.clipOK ⟨655360,32,382455,393216,2818048,2850816,7,8⟩ ⟨655360,32,390134,393216,2818048,2850816,7,8⟩ 9 (390134/655360) = true := by decide +kernel
end C095
namespace L155
def region : Geom := ⟨2621440,128,1560536,1572864,11272192,11304960,28,29⟩
noncomputable def hor := Physical.table [(77,3),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84188300 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨2621440,128,1560536,1572864,11304960,11337728,28,29⟩
noncomputable def hor := Physical.table [(78,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462925601967481248808971),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81941676 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L156
namespace C096
theorem ok : FittedWindow.clipOK ⟨1310720,128,780268,786432,5636096,5668864,29,30⟩ ⟨1310720,128,783970,786432,5636096,5668864,29,30⟩ 9 (391985/655360) = true := by decide +kernel
end C096
namespace L157
def region : Geom := ⟨1310720,256,783970,786432,5636096,5668864,58,59⟩
noncomputable def hor := Physical.table [(77,3),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81884558 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L157
namespace C097
theorem ok : FittedWindow.clipOK ⟨1310720,256,783970,786432,5636096,5668864,59,60⟩ ⟨1310720,256,785800,786432,5636096,5668864,59,60⟩ 9 (392900/655360) = true := by decide +kernel
end C097
namespace L158
def region : Geom := ⟨1310720,256,785800,786432,5636096,5668864,59,60⟩
noncomputable def hor := Physical.table [(77,3),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81348133 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨2621440,128,1560536,1572864,11337728,11370496,28,29⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83594533 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨2621440,128,1560536,1572864,11370496,11403264,28,29⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82951679 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L160
namespace C098
theorem ok : FittedWindow.clipOK ⟨1310720,128,780268,786432,5668864,5701632,29,30⟩ ⟨1310720,128,783970,786432,5668864,5701632,29,30⟩ 9 (391985/655360) = true := by decide +kernel
end C098
namespace L161
def region : Geom := ⟨2621440,128,1567940,1572864,11337728,11370496,29,30⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83147745 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨2621440,128,1567940,1572864,11370496,11403264,29,30⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82467572 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L162
namespace V000
theorem ok : FittedWindow.empty ⟨655360,64,390134,393216,2818048,2850816,15,16⟩ (393808/655360) = true := by decide +kernel
end V000
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,8,365793,393216,2818048,2850816,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 62226363 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,8,365793,393216,2818048,2850816,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 62226363 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,16,365793,393216,2818048,2850816,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 62226363 68979775 = true) ∧ (PieceCheck.feeOK ⟨655360,32,365793,393216,2818048,2850816,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 68979775 70576796 = true) ∧ (PieceCheck.feeOK ⟨655360,64,365793,393216,2818048,2850816,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 70576796 73308057 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1463172,1490595,11272192,11403264,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 73308057 74844681 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,5852688,5907534,45088768,45350912,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 74844681 81484517 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5852688,5907534,45088768,45350912,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 81484517 81532308 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,11705376,11815068,90177536,90439680,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 81532308 83441714 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,11705376,11815068,90439680,90701824,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av006 81532308 82876828 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,11722848,11815068,90177536,90439680,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p009 State.av006 81532308 83441714 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,11722848,11815068,90439680,90701824,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p010 State.av006 81532308 82876828 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5870144,5907534,45088768,45350912,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p011 State.av005 81484517 81532308 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,16,365793,393216,2818048,2850816,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 62226363 68979775 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,32,365793,393216,2818048,2850816,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 68979775 70576796 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,64,365793,393216,2818048,2850816,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 70576796 73308057 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨2621440,128,1463172,1490595,11272192,11403264,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 73308057 74844681 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨10485760,128,5852688,5907534,45088768,45350912,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 74844681 81484517 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨10485760,256,5852688,5907534,45088768,45350912,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 81484517 81532308 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨20971520,512,11705376,11815068,90177536,90439680,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 81532308 83441714 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨20971520,512,11705376,11815068,90439680,90701824,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av006 81532308 82876828 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨20971520,512,11722848,11815068,90177536,90439680,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p009 State.av006 81532308 83441714 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨20971520,512,11722848,11815068,90439680,90701824,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p010 State.av006 81532308 82876828 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨10485760,256,5870144,5907534,45088768,45350912,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p011 State.av005 81484517 81532308 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F011
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,512,5870144,5907534,45088768,45350912,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p012 State.av011 81532308 81642331 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,11740288,11815068,90177536,90439680,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p013 State.av012 81642331 83551737 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,11740288,11815068,90439680,90701824,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p014 State.av012 81642331 82795302 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5878832,5907534,45088768,45350912,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p015 State.av011 81532308 81608122 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,11757664,11815068,90177536,90439680,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p016 State.av015 81608122 83517528 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,11757664,11815068,90439680,90701824,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p017 State.av015 81608122 82761093 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,5852688,5907534,45350912,45613056,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p018 State.av004 74844681 77949939 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,11705376,11815068,90701824,90963968,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p019 State.av018 77949939 82404348 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,11705376,11815068,90701824,90963968,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p020 State.av019 82404348 82882342 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,11740288,11815068,90701824,90963968,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p021 State.av019 82404348 82795147 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,11705376,11815068,90963968,91226112,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p022 State.av018 77949939 80355561 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,11705376,11815068,90963968,91226112,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p023 State.av022 80355561 82223587 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,23410752,23630136,181927936,182190080,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p024 State.av023 82223587 82989990 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,23410752,23630136,182190080,182452224,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p025 State.av023 82223587 83165086 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,11740288,11815068,90963968,91226112,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p026 State.av022 80355561 82581140 = true) := by decide +kernel
end G002
namespace F012
theorem valid : PieceCheck.feeOK ⟨10485760,512,5870144,5907534,45088768,45350912,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p012 State.av011 81532308 81642331 = true := And.left (G002.all)
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨20971520,512,11740288,11815068,90177536,90439680,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p013 State.av012 81642331 83551737 = true := And.left (And.right (G002.all))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨20971520,512,11740288,11815068,90439680,90701824,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p014 State.av012 81642331 82795302 = true := And.left (And.right (And.right (G002.all)))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨10485760,512,5878832,5907534,45088768,45350912,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p015 State.av011 81532308 81608122 = true := And.left (And.right (And.right (And.right (G002.all))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨20971520,512,11757664,11815068,90177536,90439680,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p016 State.av015 81608122 83517528 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨20971520,512,11757664,11815068,90439680,90701824,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p017 State.av015 81608122 82761093 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨10485760,128,5852688,5907534,45350912,45613056,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p018 State.av004 74844681 77949939 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨20971520,128,11705376,11815068,90701824,90963968,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p019 State.av018 77949939 82404348 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨20971520,256,11705376,11815068,90701824,90963968,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p020 State.av019 82404348 82882342 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨20971520,256,11740288,11815068,90701824,90963968,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p021 State.av019 82404348 82795147 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨20971520,128,11705376,11815068,90963968,91226112,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p022 State.av018 77949939 80355561 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨20971520,256,11705376,11815068,90963968,91226112,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p023 State.av022 80355561 82223587 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨41943040,256,23410752,23630136,181927936,182190080,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p024 State.av023 82223587 82989990 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨41943040,256,23410752,23630136,182190080,182452224,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p025 State.av023 82223587 83165086 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨20971520,256,11740288,11815068,90963968,91226112,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p026 State.av022 80355561 82581140 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F026
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨41943040,256,23480576,23630136,181927936,182190080,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p027 State.av026 82581140 83046165 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,23480576,23630136,182190080,182452224,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p028 State.av026 82581140 83487034 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,2953767,2981190,22544384,22806528,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p029 State.av004 74844681 75250354 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,5907534,5962380,45088768,45350912,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p030 State.av029 75250354 77625579 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,5907534,5962380,45350912,45613056,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p031 State.av029 75250354 78899285 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1471872,1490595,11272192,11403264,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p032 State.av003 73308057 74892472 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,2943744,2981190,22544384,22675456,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p033 State.av032 74892472 81335358 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2943744,2981190,22544384,22675456,68,69⟩ (247760241/250000000) (991295409/1000000000) (61955963/62500000) State.p034 State.av033 81335358 81608122 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5887488,5962380,45088768,45219840,68,69⟩ (247760241/250000000) (991295409/1000000000) (61955963/62500000) State.p035 State.av034 81608122 83517528 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5887488,5962380,45219840,45350912,68,69⟩ (247760241/250000000) (991295409/1000000000) (61955963/62500000) State.p036 State.av034 81608122 82761093 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2948064,2981190,22544384,22675456,69,70⟩ (198156601/200000000) (198208193/200000000) (247760241/250000000) State.p037 State.av033 81335358 81799671 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5896128,5962380,45088768,45219840,69,70⟩ (198156601/200000000) (198208193/200000000) (247760241/250000000) State.p038 State.av037 81799671 83709077 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5896128,5962380,45219840,45350912,69,70⟩ (198156601/200000000) (198208193/200000000) (247760241/250000000) State.p039 State.av037 81799671 82685672 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2952368,2981190,22544384,22675456,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p040 State.av033 81335358 81526907 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5904736,5962380,45088768,45219840,70,71⟩ (49526077/50000000) (495391503/500000000) (198156601/200000000) State.p041 State.av040 81526907 83436313 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5904736,5962380,45219840,45350912,70,71⟩ (49526077/50000000) (495391503/500000000) (198156601/200000000) State.p042 State.av040 81526907 82679878 = true) := by decide +kernel
end G003
namespace F027
theorem valid : PieceCheck.feeOK ⟨41943040,256,23480576,23630136,181927936,182190080,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p027 State.av026 82581140 83046165 = true := And.left (G003.all)
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨41943040,256,23480576,23630136,182190080,182452224,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p028 State.av026 82581140 83487034 = true := And.left (And.right (G003.all))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨5242880,128,2953767,2981190,22544384,22806528,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p029 State.av004 74844681 75250354 = true := And.left (And.right (And.right (G003.all)))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨10485760,128,5907534,5962380,45088768,45350912,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p030 State.av029 75250354 77625579 = true := And.left (And.right (And.right (And.right (G003.all))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨10485760,128,5907534,5962380,45350912,45613056,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p031 State.av029 75250354 78899285 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨2621440,128,1471872,1490595,11272192,11403264,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p032 State.av003 73308057 74892472 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨5242880,128,2943744,2981190,22544384,22675456,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p033 State.av032 74892472 81335358 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨5242880,512,2943744,2981190,22544384,22675456,68,69⟩ (247760241/250000000) (991295409/1000000000) (61955963/62500000) State.p034 State.av033 81335358 81608122 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨10485760,512,5887488,5962380,45088768,45219840,68,69⟩ (247760241/250000000) (991295409/1000000000) (61955963/62500000) State.p035 State.av034 81608122 83517528 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨10485760,512,5887488,5962380,45219840,45350912,68,69⟩ (247760241/250000000) (991295409/1000000000) (61955963/62500000) State.p036 State.av034 81608122 82761093 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨5242880,512,2948064,2981190,22544384,22675456,69,70⟩ (198156601/200000000) (198208193/200000000) (247760241/250000000) State.p037 State.av033 81335358 81799671 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨10485760,512,5896128,5962380,45088768,45219840,69,70⟩ (198156601/200000000) (198208193/200000000) (247760241/250000000) State.p038 State.av037 81799671 83709077 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨10485760,512,5896128,5962380,45219840,45350912,69,70⟩ (198156601/200000000) (198208193/200000000) (247760241/250000000) State.p039 State.av037 81799671 82685672 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨5242880,256,2952368,2981190,22544384,22675456,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p040 State.av033 81335358 81526907 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨10485760,512,5904736,5962380,45088768,45219840,70,71⟩ (49526077/50000000) (495391503/500000000) (198156601/200000000) State.p041 State.av040 81526907 83436313 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨10485760,512,5904736,5962380,45219840,45350912,70,71⟩ (49526077/50000000) (495391503/500000000) (198156601/200000000) State.p042 State.av040 81526907 82679878 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F042
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,512,5913328,5962380,45088768,45219840,71,72⟩ (495128289/500000000) (990521541/1000000000) (49526077/50000000) State.p043 State.av040 81526907 83436313 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5913328,5962380,45219840,45350912,71,72⟩ (495128289/500000000) (990521541/1000000000) (49526077/50000000) State.p044 State.av040 81526907 82679878 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,2943744,2981190,22675456,22806528,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p045 State.av032 74892472 78105985 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,5887488,5962380,45350912,45481984,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p046 State.av045 78105985 82350148 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5887488,5962380,45350912,45481984,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p047 State.av046 82350148 82719384 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5904736,5962380,45350912,45481984,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p048 State.av046 82350148 82763827 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,5887488,5962380,45481984,45613056,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p049 State.av045 78105985 80809424 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5887488,5962380,45481984,45613056,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p050 State.av049 80809424 82425846 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5887488,5962380,45481984,45613056,68,69⟩ (247760241/250000000) (991295409/1000000000) (61955963/62500000) State.p051 State.av050 82425846 82782325 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5904736,5962380,45481984,45613056,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p052 State.av049 80809424 82448933 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1490595,1518018,11272192,11403264,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p053 State.av003 73308057 75766710 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,2981190,3036036,22675456,22806528,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p054 State.av053 75766710 76496317 = true) ∧ (PieceCheck.feeOK ⟨655360,64,370118,393216,2818048,2850816,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p055 State.av002 70576796 74153570 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,740236,763334,5636096,5701632,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p056 State.av055 74153570 74345119 = true) := by decide +kernel
end G004
namespace F043
theorem valid : PieceCheck.feeOK ⟨10485760,512,5913328,5962380,45088768,45219840,71,72⟩ (495128289/500000000) (990521541/1000000000) (49526077/50000000) State.p043 State.av040 81526907 83436313 = true := And.left (G004.all)
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨10485760,512,5913328,5962380,45219840,45350912,71,72⟩ (495128289/500000000) (990521541/1000000000) (49526077/50000000) State.p044 State.av040 81526907 82679878 = true := And.left (And.right (G004.all))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨5242880,128,2943744,2981190,22675456,22806528,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p045 State.av032 74892472 78105985 = true := And.left (And.right (And.right (G004.all)))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨10485760,128,5887488,5962380,45350912,45481984,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p046 State.av045 78105985 82350148 = true := And.left (And.right (And.right (And.right (G004.all))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨10485760,256,5887488,5962380,45350912,45481984,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p047 State.av046 82350148 82719384 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨10485760,256,5904736,5962380,45350912,45481984,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p048 State.av046 82350148 82763827 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨10485760,128,5887488,5962380,45481984,45613056,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p049 State.av045 78105985 80809424 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨10485760,256,5887488,5962380,45481984,45613056,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p050 State.av049 80809424 82425846 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨10485760,512,5887488,5962380,45481984,45613056,68,69⟩ (247760241/250000000) (991295409/1000000000) (61955963/62500000) State.p051 State.av050 82425846 82782325 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨10485760,256,5904736,5962380,45481984,45613056,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p052 State.av049 80809424 82448933 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨2621440,64,1490595,1518018,11272192,11403264,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p053 State.av003 73308057 75766710 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨5242880,64,2981190,3036036,22675456,22806528,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p054 State.av053 75766710 76496317 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨655360,64,370118,393216,2818048,2850816,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p055 State.av002 70576796 74153570 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨1310720,64,740236,763334,5636096,5701632,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p056 State.av055 74153570 74345119 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F056
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,128,1480472,1503570,11272192,11403264,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p057 State.av056 74345119 74952265 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,2960944,3007140,22544384,22675456,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p058 State.av057 74952265 81530761 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5921888,6014280,45088768,45219840,72,73⟩ (30937129/31250000) (990256579/1000000000) (495128289/500000000) State.p059 State.av058 81530761 83440167 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5921888,6014280,45219840,45350912,72,73⟩ (30937129/31250000) (990256579/1000000000) (495128289/500000000) State.p060 State.av058 81530761 82683732 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2965208,3007140,22544384,22675456,73,74⟩ (989716197/1000000000) (989988129/1000000000) (30937129/31250000) State.p061 State.av058 81530761 82075311 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2969464,3007140,22544384,22675456,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p062 State.av058 81530761 82075311 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,2960944,3007140,22675456,22806528,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p063 State.av057 74952265 77974229 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,5921888,6014280,45350912,45481984,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p064 State.av063 77974229 80870073 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5921888,6014280,45350912,45481984,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p065 State.av064 80870073 82562218 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5938928,6014280,45350912,45481984,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p066 State.av064 80870073 81492746 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5938928,6014280,45350912,45481984,74,75⟩ (197888159/200000000) (494858099/500000000) (989716197/1000000000) State.p067 State.av066 81492746 82503214 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5947408,6014280,45350912,45481984,75,76⟩ (989161931/1000000000) (247360199/250000000) (197888159/200000000) State.p068 State.av066 81492746 82503214 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,5921888,6014280,45481984,45613056,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p069 State.av063 77974229 80677668 = true) := by decide +kernel
end G005
namespace F057
theorem valid : PieceCheck.feeOK ⟨2621440,128,1480472,1503570,11272192,11403264,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p057 State.av056 74345119 74952265 = true := And.left (G005.all)
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨5242880,128,2960944,3007140,22544384,22675456,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p058 State.av057 74952265 81530761 = true := And.left (And.right (G005.all))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨10485760,512,5921888,6014280,45088768,45219840,72,73⟩ (30937129/31250000) (990256579/1000000000) (495128289/500000000) State.p059 State.av058 81530761 83440167 = true := And.left (And.right (And.right (G005.all)))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨10485760,512,5921888,6014280,45219840,45350912,72,73⟩ (30937129/31250000) (990256579/1000000000) (495128289/500000000) State.p060 State.av058 81530761 82683732 = true := And.left (And.right (And.right (And.right (G005.all))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨5242880,512,2965208,3007140,22544384,22675456,73,74⟩ (989716197/1000000000) (989988129/1000000000) (30937129/31250000) State.p061 State.av058 81530761 82075311 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨5242880,256,2969464,3007140,22544384,22675456,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p062 State.av058 81530761 82075311 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨5242880,128,2960944,3007140,22675456,22806528,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p063 State.av057 74952265 77974229 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨10485760,128,5921888,6014280,45350912,45481984,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p064 State.av063 77974229 80870073 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨10485760,256,5921888,6014280,45350912,45481984,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p065 State.av064 80870073 82562218 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨10485760,256,5938928,6014280,45350912,45481984,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p066 State.av064 80870073 81492746 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨10485760,512,5938928,6014280,45350912,45481984,74,75⟩ (197888159/200000000) (494858099/500000000) (989716197/1000000000) State.p067 State.av066 81492746 82503214 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨10485760,512,5947408,6014280,45350912,45481984,75,76⟩ (989161931/1000000000) (247360199/250000000) (197888159/200000000) State.p068 State.av066 81492746 82503214 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨10485760,128,5921888,6014280,45481984,45613056,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p069 State.av063 77974229 80677668 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F069
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,256,5921888,6014280,45481984,45613056,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p070 State.av069 80677668 82633948 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5938928,6014280,45481984,45613056,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p071 State.av069 80677668 82604613 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5938928,6014280,45481984,45613056,74,75⟩ (197888159/200000000) (494858099/500000000) (989716197/1000000000) State.p072 State.av071 82604613 82744774 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5947408,6014280,45481984,45613056,75,76⟩ (989161931/1000000000) (247360199/250000000) (197888159/200000000) State.p073 State.av071 82604613 82744774 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1488964,1503570,11272192,11403264,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p074 State.av056 74345119 75496815 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,2977928,3007140,22544384,22675456,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p075 State.av074 75496815 81886595 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5955856,6014280,45088768,45219840,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p076 State.av075 81886595 84561533 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5955856,6014280,45219840,45350912,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p077 State.av075 81886595 82495016 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5972688,6014280,45088768,45219840,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p078 State.av075 81886595 84445345 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5972688,6014280,45219840,45350912,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p079 State.av075 81886595 82495016 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,2977928,3007140,22675456,22806528,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p080 State.av074 75496815 78302971 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,5955856,6014280,45350912,45481984,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p081 State.av080 78302971 81198815 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5955856,6014280,45350912,45481984,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p082 State.av081 81198815 81492746 = true) := by decide +kernel
end G006
namespace F070
theorem valid : PieceCheck.feeOK ⟨10485760,256,5921888,6014280,45481984,45613056,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p070 State.av069 80677668 82633948 = true := And.left (G006.all)
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨10485760,256,5938928,6014280,45481984,45613056,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p071 State.av069 80677668 82604613 = true := And.left (And.right (G006.all))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨10485760,512,5938928,6014280,45481984,45613056,74,75⟩ (197888159/200000000) (494858099/500000000) (989716197/1000000000) State.p072 State.av071 82604613 82744774 = true := And.left (And.right (And.right (G006.all)))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨10485760,512,5947408,6014280,45481984,45613056,75,76⟩ (989161931/1000000000) (247360199/250000000) (197888159/200000000) State.p073 State.av071 82604613 82744774 = true := And.left (And.right (And.right (And.right (G006.all))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨2621440,128,1488964,1503570,11272192,11403264,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p074 State.av056 74345119 75496815 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨5242880,128,2977928,3007140,22544384,22675456,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p075 State.av074 75496815 81886595 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨10485760,256,5955856,6014280,45088768,45219840,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p076 State.av075 81886595 84561533 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨10485760,256,5955856,6014280,45219840,45350912,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p077 State.av075 81886595 82495016 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨10485760,256,5972688,6014280,45088768,45219840,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p078 State.av075 81886595 84445345 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨10485760,256,5972688,6014280,45219840,45350912,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p079 State.av075 81886595 82495016 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨5242880,128,2977928,3007140,22675456,22806528,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p080 State.av074 75496815 78302971 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨10485760,128,5955856,6014280,45350912,45481984,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p081 State.av080 78302971 81198815 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨10485760,256,5955856,6014280,45350912,45481984,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p082 State.av081 81198815 81492746 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F082
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20971520,256,11911712,12028560,90701824,90832896,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p083 State.av082 81492746 83867143 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,11911712,12028560,90832896,90963968,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p084 State.av082 81492746 82334011 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5972688,6014280,45350912,45481984,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p085 State.av081 81198815 81492746 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,11945376,12028560,90701824,90832896,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p086 State.av085 81492746 83692176 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,11945376,12028560,90832896,90963968,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p087 State.av085 81492746 82001451 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,5955856,6014280,45481984,45613056,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p088 State.av080 78302971 80677668 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5955856,6014280,45481984,45613056,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p089 State.av088 80677668 82604613 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5972688,6014280,45481984,45613056,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p090 State.av088 80677668 82535288 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1503570,1526668,11272192,11403264,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p091 State.av056 74345119 75776025 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3007140,3053336,22544384,22675456,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p092 State.av091 75776025 77140782 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3007140,3053336,22675456,22806528,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p093 State.av091 75776025 79777738 = true) ∧ (PieceCheck.feeOK ⟨655360,32,374337,393216,2818048,2850816,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p094 State.av001 68979775 71961263 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,748674,767553,5636096,5701632,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p095 State.av094 71961263 74774251 = true) := by decide +kernel
end G007
namespace F083
theorem valid : PieceCheck.feeOK ⟨20971520,256,11911712,12028560,90701824,90832896,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p083 State.av082 81492746 83867143 = true := And.left (G007.all)
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨20971520,256,11911712,12028560,90832896,90963968,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p084 State.av082 81492746 82334011 = true := And.left (And.right (G007.all))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨10485760,256,5972688,6014280,45350912,45481984,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p085 State.av081 81198815 81492746 = true := And.left (And.right (And.right (G007.all)))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨20971520,256,11945376,12028560,90701824,90832896,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p086 State.av085 81492746 83692176 = true := And.left (And.right (And.right (And.right (G007.all))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨20971520,256,11945376,12028560,90832896,90963968,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p087 State.av085 81492746 82001451 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨10485760,128,5955856,6014280,45481984,45613056,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p088 State.av080 78302971 80677668 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨10485760,256,5955856,6014280,45481984,45613056,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p089 State.av088 80677668 82604613 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨10485760,256,5972688,6014280,45481984,45613056,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p090 State.av088 80677668 82535288 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨2621440,64,1503570,1526668,11272192,11403264,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p091 State.av056 74345119 75776025 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨5242880,64,3007140,3053336,22544384,22675456,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p092 State.av091 75776025 77140782 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨5242880,64,3007140,3053336,22675456,22806528,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p093 State.av091 75776025 79777738 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨655360,32,374337,393216,2818048,2850816,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p094 State.av001 68979775 71961263 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨1310720,64,748674,767553,5636096,5701632,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p095 State.av094 71961263 74774251 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F095
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,64,2994696,3032454,22544384,22675456,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p096 State.av095 74774251 80700271 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,2994696,3032454,22544384,22675456,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p097 State.av096 80700271 81575371 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2994696,3032454,22544384,22675456,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p098 State.av097 81575371 81608755 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5989392,6064908,45088768,45219840,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p099 State.av098 81608755 84337040 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5989392,6064908,45219840,45350912,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p100 State.av098 81608755 82415017 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,12012032,12129816,90177536,90570752,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p101 State.av097 81575371 84231474 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,12012032,12129816,90570752,90701824,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p102 State.av097 81575371 82183792 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3011256,3032454,22544384,22675456,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p103 State.av096 80700271 81351450 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3011256,3032454,22544384,22675456,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p104 State.av103 81351450 81483804 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,12045024,12129816,90177536,90570752,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p105 State.av104 81483804 84133289 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,12045024,12129816,90570752,90701824,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p106 State.av104 81483804 83361586 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,12077824,12129816,90177536,90570752,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p107 State.av103 81351450 84015139 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,12077824,12129816,90570752,90701824,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p108 State.av103 81351450 83303796 = true) := by decide +kernel
end G008
namespace F096
theorem valid : PieceCheck.feeOK ⟨5242880,64,2994696,3032454,22544384,22675456,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p096 State.av095 74774251 80700271 = true := And.left (G008.all)
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨5242880,128,2994696,3032454,22544384,22675456,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p097 State.av096 80700271 81575371 = true := And.left (And.right (G008.all))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨5242880,256,2994696,3032454,22544384,22675456,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p098 State.av097 81575371 81608755 = true := And.left (And.right (And.right (G008.all)))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨10485760,256,5989392,6064908,45088768,45219840,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p099 State.av098 81608755 84337040 = true := And.left (And.right (And.right (And.right (G008.all))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨10485760,256,5989392,6064908,45219840,45350912,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p100 State.av098 81608755 82415017 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨20971520,256,12012032,12129816,90177536,90570752,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p101 State.av097 81575371 84231474 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨20971520,256,12012032,12129816,90570752,90701824,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p102 State.av097 81575371 82183792 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨5242880,128,3011256,3032454,22544384,22675456,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p103 State.av096 80700271 81351450 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨5242880,256,3011256,3032454,22544384,22675456,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p104 State.av103 81351450 81483804 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨20971520,256,12045024,12129816,90177536,90570752,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p105 State.av104 81483804 84133289 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨20971520,256,12045024,12129816,90570752,90701824,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p106 State.av104 81483804 83361586 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨20971520,256,12077824,12129816,90177536,90570752,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p107 State.av103 81351450 84015139 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨20971520,256,12077824,12129816,90570752,90701824,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p108 State.av103 81351450 83303796 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F108
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,64,2994696,3032454,22675456,22806528,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p109 State.av095 74774251 77142371 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,2994696,3032454,22675456,22806528,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p110 State.av109 77142371 78145871 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,5989392,6064908,45350912,45481984,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p111 State.av110 78145871 81125147 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5989392,6064908,45350912,45481984,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p112 State.av111 81125147 81419078 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,11978784,12129816,90701824,90832896,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p113 State.av112 81419078 83618508 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,11978784,12129816,90832896,90963968,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p114 State.av112 81419078 81927783 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6006016,6064908,45350912,45481984,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p115 State.av111 81125147 81803039 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,12012032,12129816,90701824,90832896,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p116 State.av115 81803039 83459483 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,5989392,6064908,45481984,45613056,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p117 State.av110 78145871 80704845 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5989392,6064908,45481984,45613056,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p118 State.av117 80704845 82462032 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6006016,6064908,45481984,45613056,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p119 State.av117 80704845 82462032 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3011256,3032454,22675456,22806528,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p120 State.av109 77142371 78284649 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6022512,6064908,45350912,45481984,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p121 State.av120 78284649 81072479 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6022512,6064908,45350912,45481984,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p122 State.av121 81072479 81997049 = true) := by decide +kernel
end G009
namespace F109
theorem valid : PieceCheck.feeOK ⟨5242880,64,2994696,3032454,22675456,22806528,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p109 State.av095 74774251 77142371 = true := And.left (G009.all)
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨5242880,128,2994696,3032454,22675456,22806528,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p110 State.av109 77142371 78145871 = true := And.left (And.right (G009.all))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨10485760,128,5989392,6064908,45350912,45481984,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p111 State.av110 78145871 81125147 = true := And.left (And.right (And.right (G009.all)))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨10485760,256,5989392,6064908,45350912,45481984,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p112 State.av111 81125147 81419078 = true := And.left (And.right (And.right (And.right (G009.all))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨20971520,256,11978784,12129816,90701824,90832896,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p113 State.av112 81419078 83618508 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨20971520,256,11978784,12129816,90832896,90963968,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p114 State.av112 81419078 81927783 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨10485760,256,6006016,6064908,45350912,45481984,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p115 State.av111 81125147 81803039 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨20971520,256,12012032,12129816,90701824,90832896,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p116 State.av115 81803039 83459483 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨10485760,128,5989392,6064908,45481984,45613056,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p117 State.av110 78145871 80704845 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨10485760,256,5989392,6064908,45481984,45613056,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p118 State.av117 80704845 82462032 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨10485760,256,6006016,6064908,45481984,45613056,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p119 State.av117 80704845 82462032 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨5242880,128,3011256,3032454,22675456,22806528,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p120 State.av109 77142371 78284649 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨10485760,128,6022512,6064908,45350912,45481984,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p121 State.av120 78284649 81072479 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨10485760,256,6022512,6064908,45350912,45481984,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p122 State.av121 81072479 81997049 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F122
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,256,6038912,6064908,45350912,45481984,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p123 State.av121 81072479 82245514 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6022512,6064908,45481984,45613056,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p124 State.av120 78284649 81142281 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6022512,6064908,45481984,45613056,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p125 State.av124 81142281 82425311 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6038912,6064908,45481984,45613056,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p126 State.av124 81142281 82204448 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1516227,1535106,11272192,11403264,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p127 State.av095 74774251 75415529 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3032454,3070212,22544384,22675456,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p128 State.av127 75415529 79746119 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3032454,3070212,22675456,22806528,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p129 State.av127 75415529 78413016 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,6064908,6140424,45481984,45613056,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p130 State.av129 78413016 79670600 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,756900,767553,5636096,5701632,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p131 State.av094 71961263 73678199 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1513800,1535106,11272192,11337728,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p132 State.av131 73678199 78556220 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1513800,1535106,11272192,11337728,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p133 State.av132 78556220 80643836 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1513800,1535106,11272192,11337728,88,89⟩ (492612937/500000000) (985548891/1000000000) (98554889/100000000) State.p134 State.av133 80643836 82553242 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1515828,1535106,11272192,11337728,89,90⟩ (984899531/1000000000) (7881807/8000000) (492612937/500000000) State.p135 State.av133 80643836 82553242 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1517848,1535106,11272192,11337728,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p136 State.av133 80643836 82553242 = true) := by decide +kernel
end G010
namespace F123
theorem valid : PieceCheck.feeOK ⟨10485760,256,6038912,6064908,45350912,45481984,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p123 State.av121 81072479 82245514 = true := And.left (G010.all)
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨10485760,128,6022512,6064908,45481984,45613056,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p124 State.av120 78284649 81142281 = true := And.left (And.right (G010.all))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨10485760,256,6022512,6064908,45481984,45613056,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p125 State.av124 81142281 82425311 = true := And.left (And.right (And.right (G010.all)))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨10485760,256,6038912,6064908,45481984,45613056,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p126 State.av124 81142281 82204448 = true := And.left (And.right (And.right (And.right (G010.all))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨2621440,64,1516227,1535106,11272192,11403264,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p127 State.av095 74774251 75415529 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨5242880,64,3032454,3070212,22544384,22675456,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p128 State.av127 75415529 79746119 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨5242880,64,3032454,3070212,22675456,22806528,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p129 State.av127 75415529 78413016 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨10485760,64,6064908,6140424,45481984,45613056,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p130 State.av129 78413016 79670600 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨1310720,64,756900,767553,5636096,5701632,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p131 State.av094 71961263 73678199 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨2621440,64,1513800,1535106,11272192,11337728,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p132 State.av131 73678199 78556220 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨2621440,128,1513800,1535106,11272192,11337728,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p133 State.av132 78556220 80643836 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨2621440,512,1513800,1535106,11272192,11337728,88,89⟩ (492612937/500000000) (985548891/1000000000) (98554889/100000000) State.p134 State.av133 80643836 82553242 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨2621440,512,1515828,1535106,11272192,11337728,89,90⟩ (984899531/1000000000) (7881807/8000000) (492612937/500000000) State.p135 State.av133 80643836 82553242 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨2621440,256,1517848,1535106,11272192,11337728,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p136 State.av133 80643836 82553242 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F136
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,128,1521864,1535106,11272192,11337728,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p137 State.av132 78556220 82372933 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1513800,1535106,11337728,11403264,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p138 State.av131 73678199 77426257 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1513800,1535106,11337728,11403264,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p139 State.av138 77426257 78500634 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6055200,6097812,45350912,45481984,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p140 State.av139 78500634 81805139 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6055200,6097812,45350912,45481984,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p141 State.av140 81805139 81934440 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6071392,6097812,45350912,45481984,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p142 State.av140 81805139 82075159 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6055200,6097812,45481984,45613056,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p143 State.av139 78500634 81064193 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6055200,6097812,45481984,45613056,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p144 State.av143 81064193 82126360 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6071392,6097812,45481984,45613056,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p145 State.av143 81064193 82126360 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3048906,3070212,22675456,22806528,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p146 State.av139 78500634 79699302 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1521864,1535106,11337728,11403264,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p147 State.av138 77426257 78505426 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3043728,3070212,22675456,22740992,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p148 State.av147 78505426 81809931 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3051712,3070212,22675456,22740992,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p149 State.av148 81809931 82291154 = true) := by decide +kernel
end G011
namespace F137
theorem valid : PieceCheck.feeOK ⟨2621440,128,1521864,1535106,11272192,11337728,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p137 State.av132 78556220 82372933 = true := And.left (G011.all)
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨2621440,64,1513800,1535106,11337728,11403264,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p138 State.av131 73678199 77426257 = true := And.left (And.right (G011.all))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨2621440,128,1513800,1535106,11337728,11403264,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p139 State.av138 77426257 78500634 = true := And.left (And.right (And.right (G011.all)))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨10485760,128,6055200,6097812,45350912,45481984,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p140 State.av139 78500634 81805139 = true := And.left (And.right (And.right (And.right (G011.all))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨10485760,256,6055200,6097812,45350912,45481984,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p141 State.av140 81805139 81934440 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨10485760,256,6071392,6097812,45350912,45481984,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p142 State.av140 81805139 82075159 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨10485760,128,6055200,6097812,45481984,45613056,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p143 State.av139 78500634 81064193 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨10485760,256,6055200,6097812,45481984,45613056,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p144 State.av143 81064193 82126360 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨10485760,256,6071392,6097812,45481984,45613056,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p145 State.av143 81064193 82126360 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨5242880,128,3048906,3070212,22675456,22806528,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p146 State.av139 78500634 79699302 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨2621440,128,1521864,1535106,11337728,11403264,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p147 State.av138 77426257 78505426 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨5242880,128,3043728,3070212,22675456,22740992,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p148 State.av147 78505426 81809931 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨5242880,256,3051712,3070212,22675456,22740992,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p149 State.av148 81809931 82291154 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F149
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,128,3043728,3070212,22740992,22806528,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p150 State.av147 78505426 81732404 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3043728,3070212,22740992,22806528,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p151 State.av150 81732404 83103642 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3051712,3070212,22740992,22806528,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p152 State.av150 81732404 83148389 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,767553,786432,5636096,5701632,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p153 State.av094 71961263 75308585 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1535106,1572864,11272192,11337728,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p154 State.av153 75308585 78582748 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1535106,1572864,11337728,11403264,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p155 State.av153 75308585 78512702 = true) ∧ (PieceCheck.feeOK ⟨655360,16,382455,393216,2818048,2850816,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p156 State.av000 62226363 66937325 = true) ∧ (PieceCheck.feeOK ⟨655360,32,382455,393216,2818048,2850816,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p157 State.av156 66937325 71950332 = true) ∧ (PieceCheck.feeOK ⟨655360,64,382455,393216,2818048,2850816,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p158 State.av157 71950332 73166891 = true) := by decide +kernel
end G012
namespace F150
theorem valid : PieceCheck.feeOK ⟨5242880,128,3043728,3070212,22740992,22806528,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p150 State.av147 78505426 81732404 = true := And.left (G012.all)
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨5242880,256,3043728,3070212,22740992,22806528,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p151 State.av150 81732404 83103642 = true := And.left (And.right (G012.all))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨5242880,256,3051712,3070212,22740992,22806528,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p152 State.av150 81732404 83148389 = true := And.left (And.right (And.right (G012.all)))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨1310720,32,767553,786432,5636096,5701632,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p153 State.av094 71961263 75308585 = true := And.left (And.right (And.right (And.right (G012.all))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨2621440,32,1535106,1572864,11272192,11337728,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p154 State.av153 75308585 78582748 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨2621440,32,1535106,1572864,11337728,11403264,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p155 State.av153 75308585 78512702 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨655360,16,382455,393216,2818048,2850816,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p156 State.av000 62226363 66937325 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨655360,32,382455,393216,2818048,2850816,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p157 State.av156 66937325 71950332 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨655360,64,382455,393216,2818048,2850816,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p158 State.av157 71950332 73166891 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F158
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,64,764910,786432,5636096,5668864,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p159 State.av158 73166891 79954323 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,764910,786432,5636096,5668864,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p160 State.av159 79954323 82097780 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,764910,786432,5636096,5668864,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p161 State.av160 82097780 83108248 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,768832,786432,5636096,5668864,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p162 State.av159 79954323 81805497 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,768832,786432,5636096,5668864,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p163 State.av162 81805497 82049989 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,764910,786432,5668864,5701632,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p164 State.av158 73166891 77358156 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,764910,786432,5668864,5701632,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p165 State.av164 77358156 78448499 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,764910,786432,5668864,5701632,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p166 State.av165 78448499 79564412 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1529820,1572864,11337728,11370496,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p167 State.av166 79564412 82419509 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1529820,1572864,11370496,11403264,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p168 State.av166 79564412 82723050 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,766878,786432,5668864,5701632,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p169 State.av165 78448499 79564412 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1533756,1572864,11337728,11370496,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p170 State.av169 79564412 82419509 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1533756,1572864,11370496,11403264,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p171 State.av169 79564412 82572965 = true) := by decide +kernel
end G013
namespace F159
theorem valid : PieceCheck.feeOK ⟨1310720,64,764910,786432,5636096,5668864,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p159 State.av158 73166891 79954323 = true := And.left (G013.all)
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨1310720,128,764910,786432,5636096,5668864,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p160 State.av159 79954323 82097780 = true := And.left (And.right (G013.all))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨1310720,256,764910,786432,5636096,5668864,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p161 State.av160 82097780 83108248 = true := And.left (And.right (And.right (G013.all)))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨1310720,128,768832,786432,5636096,5668864,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p162 State.av159 79954323 81805497 = true := And.left (And.right (And.right (And.right (G013.all))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨1310720,256,768832,786432,5636096,5668864,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p163 State.av162 81805497 82049989 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨1310720,64,764910,786432,5668864,5701632,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p164 State.av158 73166891 77358156 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨1310720,128,764910,786432,5668864,5701632,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p165 State.av164 77358156 78448499 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨1310720,256,764910,786432,5668864,5701632,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p166 State.av165 78448499 79564412 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨2621440,256,1529820,1572864,11337728,11370496,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p167 State.av166 79564412 82419509 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨2621440,256,1529820,1572864,11370496,11403264,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p168 State.av166 79564412 82723050 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨1310720,256,766878,786432,5668864,5701632,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p169 State.av165 78448499 79564412 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨2621440,256,1533756,1572864,11337728,11370496,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p170 State.av169 79564412 82419509 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨2621440,256,1533756,1572864,11370496,11403264,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p171 State.av169 79564412 82572965 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F171
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,128,768832,786432,5668864,5701632,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p172 State.av164 77358156 78972915 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1537664,1555264,11337728,11403264,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p173 State.av172 78972915 79500892 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1537664,1555264,11337728,11403264,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p174 State.av173 79500892 79857371 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3075328,3110528,22675456,22740992,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p175 State.av174 79857371 82411090 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3075328,3110528,22740992,22806528,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p176 State.av174 79857371 82376947 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1541544,1555264,11337728,11403264,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p177 State.av173 79500892 79857371 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3083088,3110528,22675456,22740992,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p178 State.av177 79857371 82411090 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3083088,3110528,22740992,22806528,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p179 State.av177 79857371 82156237 = true) ∧ (PieceCheck.feeOK ⟨655360,64,386350,393216,2818048,2850816,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p180 State.av157 71950332 73320742 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,772700,786432,5636096,5668864,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p181 State.av180 73320742 79643149 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,772700,786432,5636096,5668864,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p182 State.av181 79643149 81743835 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,776512,786432,5636096,5668864,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p183 State.av181 79643149 81692164 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1553024,1572864,11272192,11304960,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p184 State.av183 81692164 82702632 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1553024,1572864,11304960,11337728,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p185 State.av183 81692164 82202749 = true) := by decide +kernel
end G014
namespace F172
theorem valid : PieceCheck.feeOK ⟨1310720,128,768832,786432,5668864,5701632,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p172 State.av164 77358156 78972915 = true := And.left (G014.all)
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨2621440,128,1537664,1555264,11337728,11403264,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p173 State.av172 78972915 79500892 = true := And.left (And.right (G014.all))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨2621440,256,1537664,1555264,11337728,11403264,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p174 State.av173 79500892 79857371 = true := And.left (And.right (And.right (G014.all)))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨5242880,256,3075328,3110528,22675456,22740992,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p175 State.av174 79857371 82411090 = true := And.left (And.right (And.right (And.right (G014.all))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨5242880,256,3075328,3110528,22740992,22806528,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p176 State.av174 79857371 82376947 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨2621440,256,1541544,1555264,11337728,11403264,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p177 State.av173 79500892 79857371 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨5242880,256,3083088,3110528,22675456,22740992,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p178 State.av177 79857371 82411090 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨5242880,256,3083088,3110528,22740992,22806528,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p179 State.av177 79857371 82156237 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨655360,64,386350,393216,2818048,2850816,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p180 State.av157 71950332 73320742 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨1310720,64,772700,786432,5636096,5668864,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p181 State.av180 73320742 79643149 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨1310720,128,772700,786432,5636096,5668864,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p182 State.av181 79643149 81743835 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨1310720,128,776512,786432,5636096,5668864,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p183 State.av181 79643149 81692164 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨2621440,128,1553024,1572864,11272192,11304960,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p184 State.av183 81692164 82702632 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨2621440,128,1553024,1572864,11304960,11337728,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p185 State.av183 81692164 82202749 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))
end F185
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,64,772700,786432,5668864,5701632,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p186 State.av180 73320742 78431420 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,772700,786432,5668864,5701632,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p187 State.av186 78431420 79524156 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,772700,786432,5668864,5701632,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p188 State.av187 79524156 79880635 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1545400,1572864,11337728,11370496,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p189 State.av188 79880635 82434354 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1545400,1572864,11370496,11403264,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p190 State.av188 79880635 82065237 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,774612,786432,5668864,5701632,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p191 State.av187 79524156 80169165 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1549224,1572864,11337728,11370496,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p192 State.av191 80169165 82722884 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1549224,1572864,11370496,11403264,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p193 State.av191 80169165 81738424 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,776512,786432,5668864,5701632,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p194 State.av186 78431420 79836092 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1553024,1572864,11337728,11370496,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p195 State.av194 79836092 82389811 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1553024,1572864,11370496,11403264,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p196 State.av194 79836092 83407313 = true) := by decide +kernel
end G015
namespace F186
theorem valid : PieceCheck.feeOK ⟨1310720,64,772700,786432,5668864,5701632,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p186 State.av180 73320742 78431420 = true := And.left (G015.all)
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨1310720,128,772700,786432,5668864,5701632,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p187 State.av186 78431420 79524156 = true := And.left (And.right (G015.all))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨1310720,256,772700,786432,5668864,5701632,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p188 State.av187 79524156 79880635 = true := And.left (And.right (And.right (G015.all)))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨2621440,256,1545400,1572864,11337728,11370496,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p189 State.av188 79880635 82434354 = true := And.left (And.right (And.right (And.right (G015.all))))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨2621440,256,1545400,1572864,11370496,11403264,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p190 State.av188 79880635 82065237 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨1310720,256,774612,786432,5668864,5701632,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p191 State.av187 79524156 80169165 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨2621440,256,1549224,1572864,11337728,11370496,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p192 State.av191 80169165 82722884 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨2621440,256,1549224,1572864,11370496,11403264,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p193 State.av191 80169165 81738424 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨1310720,128,776512,786432,5668864,5701632,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p194 State.av186 78431420 79836092 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨2621440,128,1553024,1572864,11337728,11370496,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p195 State.av194 79836092 82389811 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨2621440,128,1553024,1572864,11370496,11403264,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p196 State.av194 79836092 83407313 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F196
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,390134,393216,2818048,2850816,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p197 State.av156 66937325 72409934 = true) ∧ (PieceCheck.feeOK ⟨655360,64,390134,393216,2818048,2850816,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p198 State.av197 72409934 73497721 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,780268,786432,5636096,5668864,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p199 State.av198 73497721 79478561 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,780268,786432,5636096,5668864,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p200 State.av199 79478561 81601880 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1560536,1572864,11272192,11304960,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p201 State.av200 81601880 84188300 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1560536,1572864,11304960,11337728,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p202 State.av200 81601880 81941676 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,783970,786432,5636096,5668864,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p203 State.av199 79478561 80781598 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,783970,786432,5636096,5668864,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p204 State.av203 80781598 81884558 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,785800,786432,5636096,5668864,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p205 State.av203 80781598 81348133 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,780268,786432,5668864,5701632,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p206 State.av198 73497721 78895659 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,780268,786432,5668864,5701632,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p207 State.av206 78895659 80386740 = true) := by decide +kernel
end G016
namespace F197
theorem valid : PieceCheck.feeOK ⟨655360,32,390134,393216,2818048,2850816,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p197 State.av156 66937325 72409934 = true := And.left (G016.all)
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨655360,64,390134,393216,2818048,2850816,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p198 State.av197 72409934 73497721 = true := And.left (And.right (G016.all))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨1310720,64,780268,786432,5636096,5668864,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p199 State.av198 73497721 79478561 = true := And.left (And.right (And.right (G016.all)))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨1310720,128,780268,786432,5636096,5668864,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p200 State.av199 79478561 81601880 = true := And.left (And.right (And.right (And.right (G016.all))))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨2621440,128,1560536,1572864,11272192,11304960,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p201 State.av200 81601880 84188300 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨2621440,128,1560536,1572864,11304960,11337728,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p202 State.av200 81601880 81941676 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨1310720,128,783970,786432,5636096,5668864,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p203 State.av199 79478561 80781598 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨1310720,256,783970,786432,5636096,5668864,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p204 State.av203 80781598 81884558 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨1310720,256,785800,786432,5636096,5668864,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p205 State.av203 80781598 81348133 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨1310720,64,780268,786432,5668864,5701632,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p206 State.av198 73497721 78895659 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨1310720,128,780268,786432,5668864,5701632,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p207 State.av206 78895659 80386740 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F207
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,128,1560536,1572864,11337728,11370496,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p208 State.av207 80386740 83594533 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1560536,1572864,11370496,11403264,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p209 State.av207 80386740 82951679 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,783970,786432,5668864,5701632,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p210 State.av206 78895659 80057630 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1567940,1572864,11337728,11370496,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p211 State.av210 80057630 83147745 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1567940,1572864,11370496,11403264,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p212 State.av210 80057630 82467572 = true) := by decide +kernel
end G017
namespace F208
theorem valid : PieceCheck.feeOK ⟨2621440,128,1560536,1572864,11337728,11370496,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p208 State.av207 80386740 83594533 = true := And.left (G017.all)
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨2621440,128,1560536,1572864,11370496,11403264,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p209 State.av207 80386740 82951679 = true := And.left (And.right (G017.all))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨1310720,128,783970,786432,5668864,5701632,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p210 State.av206 78895659 80057630 = true := And.left (And.right (And.right (G017.all)))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨2621440,128,1567940,1572864,11337728,11370496,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p211 State.av210 80057630 83147745 = true := And.left (And.right (And.right (And.right (G017.all))))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨2621440,128,1567940,1572864,11370496,11403264,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p212 State.av210 80057630 82467572 = true := And.right (And.right (And.right (And.right (G017.all))))
end F212
theorem n0020 : FitPiece.Good Runs9.All.table ⟨20971520,512,11705376,11815068,90177536,90439680,64,65⟩ State.av007 83441714 := FitPiece.plain (L000.paid State.av007)
theorem n0019 : FitPiece.Good Runs9.All.table ⟨20971520,512,11705376,11815068,90177536,90439680,64,65⟩ State.av006 81532308 := FitPiece.fee F007.valid n0020
theorem n0022 : FitPiece.Good Runs9.All.table ⟨20971520,512,11705376,11815068,90439680,90701824,64,65⟩ State.av008 82876828 := FitPiece.plain (L001.paid State.av008)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨20971520,512,11705376,11815068,90439680,90701824,64,65⟩ State.av006 81532308 := FitPiece.fee F008.valid n0022
theorem n0018 : FitPiece.Good Runs9.All.table ⟨10485760,512,5852688,5907534,45088768,45350912,64,65⟩ State.av006 81532308 := FitPiece.cutY 2 (by decide) 90439680 n0019 n0021
theorem n0026 : FitPiece.Good Runs9.All.table ⟨20971520,512,11722848,11815068,90177536,90439680,65,66⟩ State.av009 83441714 := FitPiece.plain (L002.paid State.av009)
theorem n0025 : FitPiece.Good Runs9.All.table ⟨20971520,512,11722848,11815068,90177536,90439680,65,66⟩ State.av006 81532308 := FitPiece.fee F009.valid n0026
theorem n0028 : FitPiece.Good Runs9.All.table ⟨20971520,512,11722848,11815068,90439680,90701824,65,66⟩ State.av010 82876828 := FitPiece.plain (L003.paid State.av010)
theorem n0027 : FitPiece.Good Runs9.All.table ⟨20971520,512,11722848,11815068,90439680,90701824,65,66⟩ State.av006 81532308 := FitPiece.fee F010.valid n0028
theorem n0024 : FitPiece.Good Runs9.All.table ⟨10485760,512,5861424,5907534,45088768,45350912,65,66⟩ State.av006 81532308 := FitPiece.cutY 2 (by decide) 90439680 n0025 n0027
theorem n0023 : FitPiece.Good Runs9.All.table ⟨10485760,512,5852688,5907534,45088768,45350912,65,66⟩ State.av006 81532308 := FitPiece.clip (366339/655360) ⟨10485760,512,5861424,5907534,45088768,45350912,65,66⟩ C001.ok n0024
theorem n0017 : FitPiece.Good Runs9.All.table ⟨10485760,256,5852688,5907534,45088768,45350912,32,33⟩ State.av006 81532308 := FitPiece.cutT 2 (by decide) 65 n0018 n0023
theorem n0016 : FitPiece.Good Runs9.All.table ⟨10485760,256,5852688,5907534,45088768,45350912,32,33⟩ State.av005 81484517 := FitPiece.fee F006.valid n0017
theorem n0035 : FitPiece.Good Runs9.All.table ⟨20971520,512,11740288,11815068,90177536,90439680,66,67⟩ State.av013 83551737 := FitPiece.plain (L004.paid State.av013)
theorem n0034 : FitPiece.Good Runs9.All.table ⟨20971520,512,11740288,11815068,90177536,90439680,66,67⟩ State.av012 81642331 := FitPiece.fee F013.valid n0035
theorem n0037 : FitPiece.Good Runs9.All.table ⟨20971520,512,11740288,11815068,90439680,90701824,66,67⟩ State.av014 82795302 := FitPiece.plain (L005.paid State.av014)
theorem n0036 : FitPiece.Good Runs9.All.table ⟨20971520,512,11740288,11815068,90439680,90701824,66,67⟩ State.av012 81642331 := FitPiece.fee F014.valid n0037
theorem n0033 : FitPiece.Good Runs9.All.table ⟨10485760,512,5870144,5907534,45088768,45350912,66,67⟩ State.av012 81642331 := FitPiece.cutY 2 (by decide) 90439680 n0034 n0036
theorem n0032 : FitPiece.Good Runs9.All.table ⟨10485760,512,5870144,5907534,45088768,45350912,66,67⟩ State.av011 81532308 := FitPiece.fee F012.valid n0033
theorem n0042 : FitPiece.Good Runs9.All.table ⟨20971520,512,11757664,11815068,90177536,90439680,67,68⟩ State.av016 83517528 := FitPiece.plain (L006.paid State.av016)
theorem n0041 : FitPiece.Good Runs9.All.table ⟨20971520,512,11757664,11815068,90177536,90439680,67,68⟩ State.av015 81608122 := FitPiece.fee F016.valid n0042
theorem n0044 : FitPiece.Good Runs9.All.table ⟨20971520,512,11757664,11815068,90439680,90701824,67,68⟩ State.av017 82761093 := FitPiece.plain (L007.paid State.av017)
theorem n0043 : FitPiece.Good Runs9.All.table ⟨20971520,512,11757664,11815068,90439680,90701824,67,68⟩ State.av015 81608122 := FitPiece.fee F017.valid n0044
theorem n0040 : FitPiece.Good Runs9.All.table ⟨10485760,512,5878832,5907534,45088768,45350912,67,68⟩ State.av015 81608122 := FitPiece.cutY 2 (by decide) 90439680 n0041 n0043
theorem n0039 : FitPiece.Good Runs9.All.table ⟨10485760,512,5878832,5907534,45088768,45350912,67,68⟩ State.av011 81532308 := FitPiece.fee F015.valid n0040
theorem n0038 : FitPiece.Good Runs9.All.table ⟨10485760,512,5870144,5907534,45088768,45350912,67,68⟩ State.av011 81532308 := FitPiece.clip (367427/655360) ⟨10485760,512,5878832,5907534,45088768,45350912,67,68⟩ C003.ok n0039
theorem n0031 : FitPiece.Good Runs9.All.table ⟨10485760,256,5870144,5907534,45088768,45350912,33,34⟩ State.av011 81532308 := FitPiece.cutT 2 (by decide) 67 n0032 n0038
theorem n0030 : FitPiece.Good Runs9.All.table ⟨10485760,256,5870144,5907534,45088768,45350912,33,34⟩ State.av005 81484517 := FitPiece.fee F011.valid n0031
theorem n0029 : FitPiece.Good Runs9.All.table ⟨10485760,256,5852688,5907534,45088768,45350912,33,34⟩ State.av005 81484517 := FitPiece.clip (366884/655360) ⟨10485760,256,5870144,5907534,45088768,45350912,33,34⟩ C002.ok n0030
theorem n0015 : FitPiece.Good Runs9.All.table ⟨10485760,128,5852688,5907534,45088768,45350912,16,17⟩ State.av005 81484517 := FitPiece.cutT 2 (by decide) 33 n0016 n0029
theorem n0014 : FitPiece.Good Runs9.All.table ⟨10485760,128,5852688,5907534,45088768,45350912,16,17⟩ State.av004 74844681 := FitPiece.fee F005.valid n0015
theorem n0051 : FitPiece.Good Runs9.All.table ⟨20971520,512,11705376,11815068,90701824,90963968,64,65⟩ State.av020 82882342 := FitPiece.plain (L008.paid State.av020)
theorem n0053 : FitPiece.Good Runs9.All.table ⟨20971520,512,11722848,11815068,90701824,90963968,65,66⟩ State.av020 82882342 := FitPiece.plain (L009.paid State.av020)
theorem n0052 : FitPiece.Good Runs9.All.table ⟨20971520,512,11705376,11815068,90701824,90963968,65,66⟩ State.av020 82882342 := FitPiece.clip (366339/655360) ⟨20971520,512,11722848,11815068,90701824,90963968,65,66⟩ C004.ok n0053
theorem n0050 : FitPiece.Good Runs9.All.table ⟨20971520,256,11705376,11815068,90701824,90963968,32,33⟩ State.av020 82882342 := FitPiece.cutT 2 (by decide) 65 n0051 n0052
theorem n0049 : FitPiece.Good Runs9.All.table ⟨20971520,256,11705376,11815068,90701824,90963968,32,33⟩ State.av019 82404348 := FitPiece.fee F020.valid n0050
theorem n0057 : FitPiece.Good Runs9.All.table ⟨20971520,512,11740288,11815068,90701824,90963968,66,67⟩ State.av021 82795147 := FitPiece.plain (L010.paid State.av021)
theorem n0059 : FitPiece.Good Runs9.All.table ⟨20971520,512,11757664,11815068,90701824,90963968,67,68⟩ State.av021 82795147 := FitPiece.plain (L011.paid State.av021)
theorem n0058 : FitPiece.Good Runs9.All.table ⟨20971520,512,11740288,11815068,90701824,90963968,67,68⟩ State.av021 82795147 := FitPiece.clip (367427/655360) ⟨20971520,512,11757664,11815068,90701824,90963968,67,68⟩ C006.ok n0059
theorem n0056 : FitPiece.Good Runs9.All.table ⟨20971520,256,11740288,11815068,90701824,90963968,33,34⟩ State.av021 82795147 := FitPiece.cutT 2 (by decide) 67 n0057 n0058
theorem n0055 : FitPiece.Good Runs9.All.table ⟨20971520,256,11740288,11815068,90701824,90963968,33,34⟩ State.av019 82404348 := FitPiece.fee F021.valid n0056
theorem n0054 : FitPiece.Good Runs9.All.table ⟨20971520,256,11705376,11815068,90701824,90963968,33,34⟩ State.av019 82404348 := FitPiece.clip (366884/655360) ⟨20971520,256,11740288,11815068,90701824,90963968,33,34⟩ C005.ok n0055
theorem n0048 : FitPiece.Good Runs9.All.table ⟨20971520,128,11705376,11815068,90701824,90963968,16,17⟩ State.av019 82404348 := FitPiece.cutT 2 (by decide) 33 n0049 n0054
theorem n0047 : FitPiece.Good Runs9.All.table ⟨20971520,128,11705376,11815068,90701824,90963968,16,17⟩ State.av018 77949939 := FitPiece.fee F019.valid n0048
theorem n0066 : FitPiece.Good Runs9.All.table ⟨41943040,512,23410752,23630136,181927936,182190080,64,65⟩ State.av024 82989990 := FitPiece.plain (L012.paid State.av024)
theorem n0068 : FitPiece.Good Runs9.All.table ⟨41943040,512,23445696,23630136,181927936,182190080,65,66⟩ State.av024 82989990 := FitPiece.plain (L013.paid State.av024)
theorem n0067 : FitPiece.Good Runs9.All.table ⟨41943040,512,23410752,23630136,181927936,182190080,65,66⟩ State.av024 82989990 := FitPiece.clip (366339/655360) ⟨41943040,512,23445696,23630136,181927936,182190080,65,66⟩ C007.ok n0068
theorem n0065 : FitPiece.Good Runs9.All.table ⟨41943040,256,23410752,23630136,181927936,182190080,32,33⟩ State.av024 82989990 := FitPiece.cutT 2 (by decide) 65 n0066 n0067
theorem n0064 : FitPiece.Good Runs9.All.table ⟨41943040,256,23410752,23630136,181927936,182190080,32,33⟩ State.av023 82223587 := FitPiece.fee F024.valid n0065
theorem n0070 : FitPiece.Good Runs9.All.table ⟨41943040,256,23410752,23630136,182190080,182452224,32,33⟩ State.av025 83165086 := FitPiece.plain (L014.paid State.av025)
theorem n0069 : FitPiece.Good Runs9.All.table ⟨41943040,256,23410752,23630136,182190080,182452224,32,33⟩ State.av023 82223587 := FitPiece.fee F025.valid n0070
theorem n0063 : FitPiece.Good Runs9.All.table ⟨20971520,256,11705376,11815068,90963968,91226112,32,33⟩ State.av023 82223587 := FitPiece.cutY 2 (by decide) 182190080 n0064 n0069
theorem n0062 : FitPiece.Good Runs9.All.table ⟨20971520,256,11705376,11815068,90963968,91226112,32,33⟩ State.av022 80355561 := FitPiece.fee F023.valid n0063
theorem n0076 : FitPiece.Good Runs9.All.table ⟨41943040,512,23480576,23630136,181927936,182190080,66,67⟩ State.av027 83046165 := FitPiece.plain (L015.paid State.av027)
theorem n0078 : FitPiece.Good Runs9.All.table ⟨41943040,512,23515328,23630136,181927936,182190080,67,68⟩ State.av027 83046165 := FitPiece.plain (L016.paid State.av027)
theorem n0077 : FitPiece.Good Runs9.All.table ⟨41943040,512,23480576,23630136,181927936,182190080,67,68⟩ State.av027 83046165 := FitPiece.clip (367427/655360) ⟨41943040,512,23515328,23630136,181927936,182190080,67,68⟩ C009.ok n0078
theorem n0075 : FitPiece.Good Runs9.All.table ⟨41943040,256,23480576,23630136,181927936,182190080,33,34⟩ State.av027 83046165 := FitPiece.cutT 2 (by decide) 67 n0076 n0077
theorem n0074 : FitPiece.Good Runs9.All.table ⟨41943040,256,23480576,23630136,181927936,182190080,33,34⟩ State.av026 82581140 := FitPiece.fee F027.valid n0075
theorem n0080 : FitPiece.Good Runs9.All.table ⟨41943040,256,23480576,23630136,182190080,182452224,33,34⟩ State.av028 83487034 := FitPiece.plain (L017.paid State.av028)
theorem n0079 : FitPiece.Good Runs9.All.table ⟨41943040,256,23480576,23630136,182190080,182452224,33,34⟩ State.av026 82581140 := FitPiece.fee F028.valid n0080
theorem n0073 : FitPiece.Good Runs9.All.table ⟨20971520,256,11740288,11815068,90963968,91226112,33,34⟩ State.av026 82581140 := FitPiece.cutY 2 (by decide) 182190080 n0074 n0079
theorem n0072 : FitPiece.Good Runs9.All.table ⟨20971520,256,11740288,11815068,90963968,91226112,33,34⟩ State.av022 80355561 := FitPiece.fee F026.valid n0073
theorem n0071 : FitPiece.Good Runs9.All.table ⟨20971520,256,11705376,11815068,90963968,91226112,33,34⟩ State.av022 80355561 := FitPiece.clip (366884/655360) ⟨20971520,256,11740288,11815068,90963968,91226112,33,34⟩ C008.ok n0072
theorem n0061 : FitPiece.Good Runs9.All.table ⟨20971520,128,11705376,11815068,90963968,91226112,16,17⟩ State.av022 80355561 := FitPiece.cutT 2 (by decide) 33 n0062 n0071
theorem n0060 : FitPiece.Good Runs9.All.table ⟨20971520,128,11705376,11815068,90963968,91226112,16,17⟩ State.av018 77949939 := FitPiece.fee F022.valid n0061
theorem n0046 : FitPiece.Good Runs9.All.table ⟨10485760,128,5852688,5907534,45350912,45613056,16,17⟩ State.av018 77949939 := FitPiece.cutY 2 (by decide) 90963968 n0047 n0060
theorem n0045 : FitPiece.Good Runs9.All.table ⟨10485760,128,5852688,5907534,45350912,45613056,16,17⟩ State.av004 74844681 := FitPiece.fee F018.valid n0046
theorem n0013 : FitPiece.Good Runs9.All.table ⟨5242880,128,2926344,2953767,22544384,22806528,16,17⟩ State.av004 74844681 := FitPiece.cutY 2 (by decide) 45350912 n0014 n0045
theorem n0084 : FitPiece.Good Runs9.All.table ⟨10485760,128,5907534,5962380,45088768,45350912,16,17⟩ State.av030 77625579 := FitPiece.plain (L018.paid State.av030)
theorem n0083 : FitPiece.Good Runs9.All.table ⟨10485760,128,5907534,5962380,45088768,45350912,16,17⟩ State.av029 75250354 := FitPiece.fee F030.valid n0084
theorem n0086 : FitPiece.Good Runs9.All.table ⟨10485760,128,5907534,5962380,45350912,45613056,16,17⟩ State.av031 78899285 := FitPiece.plain (L019.paid State.av031)
theorem n0085 : FitPiece.Good Runs9.All.table ⟨10485760,128,5907534,5962380,45350912,45613056,16,17⟩ State.av029 75250354 := FitPiece.fee F031.valid n0086
theorem n0082 : FitPiece.Good Runs9.All.table ⟨5242880,128,2953767,2981190,22544384,22806528,16,17⟩ State.av029 75250354 := FitPiece.cutY 2 (by decide) 45350912 n0083 n0085
theorem n0081 : FitPiece.Good Runs9.All.table ⟨5242880,128,2953767,2981190,22544384,22806528,16,17⟩ State.av004 74844681 := FitPiece.fee F029.valid n0082
theorem n0012 : FitPiece.Good Runs9.All.table ⟨2621440,128,1463172,1490595,11272192,11403264,16,17⟩ State.av004 74844681 := FitPiece.cutX 2 (by decide) 2953767 n0013 n0081
theorem n0011 : FitPiece.Good Runs9.All.table ⟨2621440,128,1463172,1490595,11272192,11403264,16,17⟩ State.av003 73308057 := FitPiece.fee F004.valid n0012
theorem n0096 : FitPiece.Good Runs9.All.table ⟨10485760,512,5887488,5962380,45088768,45219840,68,69⟩ State.av035 83517528 := FitPiece.plain (L020.paid State.av035)
theorem n0095 : FitPiece.Good Runs9.All.table ⟨10485760,512,5887488,5962380,45088768,45219840,68,69⟩ State.av034 81608122 := FitPiece.fee F035.valid n0096
theorem n0098 : FitPiece.Good Runs9.All.table ⟨10485760,512,5887488,5962380,45219840,45350912,68,69⟩ State.av036 82761093 := FitPiece.plain (L021.paid State.av036)
theorem n0097 : FitPiece.Good Runs9.All.table ⟨10485760,512,5887488,5962380,45219840,45350912,68,69⟩ State.av034 81608122 := FitPiece.fee F036.valid n0098
theorem n0094 : FitPiece.Good Runs9.All.table ⟨5242880,512,2943744,2981190,22544384,22675456,68,69⟩ State.av034 81608122 := FitPiece.cutY 2 (by decide) 45219840 n0095 n0097
theorem n0093 : FitPiece.Good Runs9.All.table ⟨5242880,512,2943744,2981190,22544384,22675456,68,69⟩ State.av033 81335358 := FitPiece.fee F034.valid n0094
theorem n0103 : FitPiece.Good Runs9.All.table ⟨10485760,512,5896128,5962380,45088768,45219840,69,70⟩ State.av038 83709077 := FitPiece.plain (L022.paid State.av038)
theorem n0102 : FitPiece.Good Runs9.All.table ⟨10485760,512,5896128,5962380,45088768,45219840,69,70⟩ State.av037 81799671 := FitPiece.fee F038.valid n0103
theorem n0105 : FitPiece.Good Runs9.All.table ⟨10485760,512,5896128,5962380,45219840,45350912,69,70⟩ State.av039 82685672 := FitPiece.plain (L023.paid State.av039)
theorem n0104 : FitPiece.Good Runs9.All.table ⟨10485760,512,5896128,5962380,45219840,45350912,69,70⟩ State.av037 81799671 := FitPiece.fee F039.valid n0105
theorem n0101 : FitPiece.Good Runs9.All.table ⟨5242880,512,2948064,2981190,22544384,22675456,69,70⟩ State.av037 81799671 := FitPiece.cutY 2 (by decide) 45219840 n0102 n0104
theorem n0100 : FitPiece.Good Runs9.All.table ⟨5242880,512,2948064,2981190,22544384,22675456,69,70⟩ State.av033 81335358 := FitPiece.fee F037.valid n0101
theorem n0099 : FitPiece.Good Runs9.All.table ⟨5242880,512,2943744,2981190,22544384,22675456,69,70⟩ State.av033 81335358 := FitPiece.clip (368508/655360) ⟨5242880,512,2948064,2981190,22544384,22675456,69,70⟩ C011.ok n0100
theorem n0092 : FitPiece.Good Runs9.All.table ⟨5242880,256,2943744,2981190,22544384,22675456,34,35⟩ State.av033 81335358 := FitPiece.cutT 2 (by decide) 69 n0093 n0099
theorem n0111 : FitPiece.Good Runs9.All.table ⟨10485760,512,5904736,5962380,45088768,45219840,70,71⟩ State.av041 83436313 := FitPiece.plain (L024.paid State.av041)
theorem n0110 : FitPiece.Good Runs9.All.table ⟨10485760,512,5904736,5962380,45088768,45219840,70,71⟩ State.av040 81526907 := FitPiece.fee F041.valid n0111
theorem n0113 : FitPiece.Good Runs9.All.table ⟨10485760,512,5904736,5962380,45219840,45350912,70,71⟩ State.av042 82679878 := FitPiece.plain (L025.paid State.av042)
theorem n0112 : FitPiece.Good Runs9.All.table ⟨10485760,512,5904736,5962380,45219840,45350912,70,71⟩ State.av040 81526907 := FitPiece.fee F042.valid n0113
theorem n0109 : FitPiece.Good Runs9.All.table ⟨5242880,512,2952368,2981190,22544384,22675456,70,71⟩ State.av040 81526907 := FitPiece.cutY 2 (by decide) 45219840 n0110 n0112
theorem n0117 : FitPiece.Good Runs9.All.table ⟨10485760,512,5913328,5962380,45088768,45219840,71,72⟩ State.av043 83436313 := FitPiece.plain (L026.paid State.av043)
theorem n0116 : FitPiece.Good Runs9.All.table ⟨10485760,512,5913328,5962380,45088768,45219840,71,72⟩ State.av040 81526907 := FitPiece.fee F043.valid n0117
theorem n0119 : FitPiece.Good Runs9.All.table ⟨10485760,512,5913328,5962380,45219840,45350912,71,72⟩ State.av044 82679878 := FitPiece.plain (L027.paid State.av044)
theorem n0118 : FitPiece.Good Runs9.All.table ⟨10485760,512,5913328,5962380,45219840,45350912,71,72⟩ State.av040 81526907 := FitPiece.fee F044.valid n0119
theorem n0115 : FitPiece.Good Runs9.All.table ⟨5242880,512,2956664,2981190,22544384,22675456,71,72⟩ State.av040 81526907 := FitPiece.cutY 2 (by decide) 45219840 n0116 n0118
theorem n0114 : FitPiece.Good Runs9.All.table ⟨5242880,512,2952368,2981190,22544384,22675456,71,72⟩ State.av040 81526907 := FitPiece.clip (369583/655360) ⟨5242880,512,2956664,2981190,22544384,22675456,71,72⟩ C013.ok n0115
theorem n0108 : FitPiece.Good Runs9.All.table ⟨5242880,256,2952368,2981190,22544384,22675456,35,36⟩ State.av040 81526907 := FitPiece.cutT 2 (by decide) 71 n0109 n0114
theorem n0107 : FitPiece.Good Runs9.All.table ⟨5242880,256,2952368,2981190,22544384,22675456,35,36⟩ State.av033 81335358 := FitPiece.fee F040.valid n0108
theorem n0106 : FitPiece.Good Runs9.All.table ⟨5242880,256,2943744,2981190,22544384,22675456,35,36⟩ State.av033 81335358 := FitPiece.clip (369046/655360) ⟨5242880,256,2952368,2981190,22544384,22675456,35,36⟩ C012.ok n0107
theorem n0091 : FitPiece.Good Runs9.All.table ⟨5242880,128,2943744,2981190,22544384,22675456,17,18⟩ State.av033 81335358 := FitPiece.cutT 2 (by decide) 35 n0092 n0106
theorem n0090 : FitPiece.Good Runs9.All.table ⟨5242880,128,2943744,2981190,22544384,22675456,17,18⟩ State.av032 74892472 := FitPiece.fee F033.valid n0091
theorem n0126 : FitPiece.Good Runs9.All.table ⟨10485760,512,5887488,5962380,45350912,45481984,68,69⟩ State.av047 82719384 := FitPiece.plain (L028.paid State.av047)
theorem n0128 : FitPiece.Good Runs9.All.table ⟨10485760,512,5896128,5962380,45350912,45481984,69,70⟩ State.av047 82719384 := FitPiece.plain (L029.paid State.av047)
theorem n0127 : FitPiece.Good Runs9.All.table ⟨10485760,512,5887488,5962380,45350912,45481984,69,70⟩ State.av047 82719384 := FitPiece.clip (368508/655360) ⟨10485760,512,5896128,5962380,45350912,45481984,69,70⟩ C014.ok n0128
theorem n0125 : FitPiece.Good Runs9.All.table ⟨10485760,256,5887488,5962380,45350912,45481984,34,35⟩ State.av047 82719384 := FitPiece.cutT 2 (by decide) 69 n0126 n0127
theorem n0124 : FitPiece.Good Runs9.All.table ⟨10485760,256,5887488,5962380,45350912,45481984,34,35⟩ State.av046 82350148 := FitPiece.fee F047.valid n0125
theorem n0132 : FitPiece.Good Runs9.All.table ⟨10485760,512,5904736,5962380,45350912,45481984,70,71⟩ State.av048 82763827 := FitPiece.plain (L030.paid State.av048)
theorem n0134 : FitPiece.Good Runs9.All.table ⟨10485760,512,5913328,5962380,45350912,45481984,71,72⟩ State.av048 82763827 := FitPiece.plain (L031.paid State.av048)
theorem n0133 : FitPiece.Good Runs9.All.table ⟨10485760,512,5904736,5962380,45350912,45481984,71,72⟩ State.av048 82763827 := FitPiece.clip (369583/655360) ⟨10485760,512,5913328,5962380,45350912,45481984,71,72⟩ C016.ok n0134
theorem n0131 : FitPiece.Good Runs9.All.table ⟨10485760,256,5904736,5962380,45350912,45481984,35,36⟩ State.av048 82763827 := FitPiece.cutT 2 (by decide) 71 n0132 n0133
theorem n0130 : FitPiece.Good Runs9.All.table ⟨10485760,256,5904736,5962380,45350912,45481984,35,36⟩ State.av046 82350148 := FitPiece.fee F048.valid n0131
theorem n0129 : FitPiece.Good Runs9.All.table ⟨10485760,256,5887488,5962380,45350912,45481984,35,36⟩ State.av046 82350148 := FitPiece.clip (369046/655360) ⟨10485760,256,5904736,5962380,45350912,45481984,35,36⟩ C015.ok n0130
theorem n0123 : FitPiece.Good Runs9.All.table ⟨10485760,128,5887488,5962380,45350912,45481984,17,18⟩ State.av046 82350148 := FitPiece.cutT 2 (by decide) 35 n0124 n0129
theorem n0122 : FitPiece.Good Runs9.All.table ⟨10485760,128,5887488,5962380,45350912,45481984,17,18⟩ State.av045 78105985 := FitPiece.fee F046.valid n0123
theorem n0140 : FitPiece.Good Runs9.All.table ⟨10485760,512,5887488,5962380,45481984,45613056,68,69⟩ State.av051 82782325 := FitPiece.plain (L032.paid State.av051)
theorem n0139 : FitPiece.Good Runs9.All.table ⟨10485760,512,5887488,5962380,45481984,45613056,68,69⟩ State.av050 82425846 := FitPiece.fee F051.valid n0140
theorem n0142 : FitPiece.Good Runs9.All.table ⟨10485760,512,5896128,5962380,45481984,45613056,69,70⟩ State.av050 82425846 := FitPiece.plain (L033.paid State.av050)
theorem n0141 : FitPiece.Good Runs9.All.table ⟨10485760,512,5887488,5962380,45481984,45613056,69,70⟩ State.av050 82425846 := FitPiece.clip (368508/655360) ⟨10485760,512,5896128,5962380,45481984,45613056,69,70⟩ C017.ok n0142
theorem n0138 : FitPiece.Good Runs9.All.table ⟨10485760,256,5887488,5962380,45481984,45613056,34,35⟩ State.av050 82425846 := FitPiece.cutT 2 (by decide) 69 n0139 n0141
theorem n0137 : FitPiece.Good Runs9.All.table ⟨10485760,256,5887488,5962380,45481984,45613056,34,35⟩ State.av049 80809424 := FitPiece.fee F050.valid n0138
theorem n0146 : FitPiece.Good Runs9.All.table ⟨10485760,512,5904736,5962380,45481984,45613056,70,71⟩ State.av052 82448933 := FitPiece.plain (L034.paid State.av052)
theorem n0148 : FitPiece.Good Runs9.All.table ⟨10485760,512,5913328,5962380,45481984,45613056,71,72⟩ State.av052 82448933 := FitPiece.plain (L035.paid State.av052)
theorem n0147 : FitPiece.Good Runs9.All.table ⟨10485760,512,5904736,5962380,45481984,45613056,71,72⟩ State.av052 82448933 := FitPiece.clip (369583/655360) ⟨10485760,512,5913328,5962380,45481984,45613056,71,72⟩ C019.ok n0148
theorem n0145 : FitPiece.Good Runs9.All.table ⟨10485760,256,5904736,5962380,45481984,45613056,35,36⟩ State.av052 82448933 := FitPiece.cutT 2 (by decide) 71 n0146 n0147
theorem n0144 : FitPiece.Good Runs9.All.table ⟨10485760,256,5904736,5962380,45481984,45613056,35,36⟩ State.av049 80809424 := FitPiece.fee F052.valid n0145
theorem n0143 : FitPiece.Good Runs9.All.table ⟨10485760,256,5887488,5962380,45481984,45613056,35,36⟩ State.av049 80809424 := FitPiece.clip (369046/655360) ⟨10485760,256,5904736,5962380,45481984,45613056,35,36⟩ C018.ok n0144
theorem n0136 : FitPiece.Good Runs9.All.table ⟨10485760,128,5887488,5962380,45481984,45613056,17,18⟩ State.av049 80809424 := FitPiece.cutT 2 (by decide) 35 n0137 n0143
theorem n0135 : FitPiece.Good Runs9.All.table ⟨10485760,128,5887488,5962380,45481984,45613056,17,18⟩ State.av045 78105985 := FitPiece.fee F049.valid n0136
theorem n0121 : FitPiece.Good Runs9.All.table ⟨5242880,128,2943744,2981190,22675456,22806528,17,18⟩ State.av045 78105985 := FitPiece.cutY 2 (by decide) 45481984 n0122 n0135
theorem n0120 : FitPiece.Good Runs9.All.table ⟨5242880,128,2943744,2981190,22675456,22806528,17,18⟩ State.av032 74892472 := FitPiece.fee F045.valid n0121
theorem n0089 : FitPiece.Good Runs9.All.table ⟨2621440,128,1471872,1490595,11272192,11403264,17,18⟩ State.av032 74892472 := FitPiece.cutY 2 (by decide) 22675456 n0090 n0120
theorem n0088 : FitPiece.Good Runs9.All.table ⟨2621440,128,1471872,1490595,11272192,11403264,17,18⟩ State.av003 73308057 := FitPiece.fee F032.valid n0089
theorem n0087 : FitPiece.Good Runs9.All.table ⟨2621440,128,1463172,1490595,11272192,11403264,17,18⟩ State.av003 73308057 := FitPiece.clip (367968/655360) ⟨2621440,128,1471872,1490595,11272192,11403264,17,18⟩ C010.ok n0088
theorem n0010 : FitPiece.Good Runs9.All.table ⟨2621440,64,1463172,1490595,11272192,11403264,8,9⟩ State.av003 73308057 := FitPiece.cutT 2 (by decide) 17 n0011 n0087
theorem n0151 : FitPiece.Good Runs9.All.table ⟨5242880,64,2981190,3036036,22544384,22675456,8,9⟩ State.av053 75766710 := FitPiece.plain (L036.paid State.av053)
theorem n0153 : FitPiece.Good Runs9.All.table ⟨5242880,64,2981190,3036036,22675456,22806528,8,9⟩ State.av054 76496317 := FitPiece.plain (L037.paid State.av054)
theorem n0152 : FitPiece.Good Runs9.All.table ⟨5242880,64,2981190,3036036,22675456,22806528,8,9⟩ State.av053 75766710 := FitPiece.fee F054.valid n0153
theorem n0150 : FitPiece.Good Runs9.All.table ⟨2621440,64,1490595,1518018,11272192,11403264,8,9⟩ State.av053 75766710 := FitPiece.cutY 2 (by decide) 22675456 n0151 n0152
theorem n0149 : FitPiece.Good Runs9.All.table ⟨2621440,64,1490595,1518018,11272192,11403264,8,9⟩ State.av003 73308057 := FitPiece.fee F053.valid n0150
theorem n0009 : FitPiece.Good Runs9.All.table ⟨1310720,64,731586,759009,5636096,5701632,8,9⟩ State.av003 73308057 := FitPiece.cutX 2 (by decide) 1490595 n0010 n0149
theorem n0154 : FitPiece.Good Runs9.All.table ⟨1310720,64,759009,786432,5636096,5701632,8,9⟩ State.av003 73308057 := FitPiece.plain (L038.paid State.av003)
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,64,365793,393216,2818048,2850816,8,9⟩ State.av003 73308057 := FitPiece.cutX 2 (by decide) 759009 n0009 n0154
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,64,365793,393216,2818048,2850816,8,9⟩ State.av002 70576796 := FitPiece.fee F003.valid n0008
theorem n0168 : FitPiece.Good Runs9.All.table ⟨10485760,512,5921888,6014280,45088768,45219840,72,73⟩ State.av059 83440167 := FitPiece.plain (L039.paid State.av059)
theorem n0167 : FitPiece.Good Runs9.All.table ⟨10485760,512,5921888,6014280,45088768,45219840,72,73⟩ State.av058 81530761 := FitPiece.fee F059.valid n0168
theorem n0170 : FitPiece.Good Runs9.All.table ⟨10485760,512,5921888,6014280,45219840,45350912,72,73⟩ State.av060 82683732 := FitPiece.plain (L040.paid State.av060)
theorem n0169 : FitPiece.Good Runs9.All.table ⟨10485760,512,5921888,6014280,45219840,45350912,72,73⟩ State.av058 81530761 := FitPiece.fee F060.valid n0170
theorem n0166 : FitPiece.Good Runs9.All.table ⟨5242880,512,2960944,3007140,22544384,22675456,72,73⟩ State.av058 81530761 := FitPiece.cutY 2 (by decide) 45219840 n0167 n0169
theorem n0174 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2965208,3007140,22544384,22675456,146,147⟩ State.av061 82075311 := FitPiece.plain (L041.paid State.av061)
theorem n0176 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2967336,3007140,22544384,22675456,147,148⟩ State.av061 82075311 := FitPiece.plain (L042.paid State.av061)
theorem n0175 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2965208,3007140,22544384,22675456,147,148⟩ State.av061 82075311 := FitPiece.clip (370917/655360) ⟨5242880,1024,2967336,3007140,22544384,22675456,147,148⟩ C022.ok n0176
theorem n0173 : FitPiece.Good Runs9.All.table ⟨5242880,512,2965208,3007140,22544384,22675456,73,74⟩ State.av061 82075311 := FitPiece.cutT 2 (by decide) 147 n0174 n0175
theorem n0172 : FitPiece.Good Runs9.All.table ⟨5242880,512,2965208,3007140,22544384,22675456,73,74⟩ State.av058 81530761 := FitPiece.fee F061.valid n0173
theorem n0171 : FitPiece.Good Runs9.All.table ⟨5242880,512,2960944,3007140,22544384,22675456,73,74⟩ State.av058 81530761 := FitPiece.clip (370651/655360) ⟨5242880,512,2965208,3007140,22544384,22675456,73,74⟩ C021.ok n0172
theorem n0165 : FitPiece.Good Runs9.All.table ⟨5242880,256,2960944,3007140,22544384,22675456,36,37⟩ State.av058 81530761 := FitPiece.cutT 2 (by decide) 73 n0166 n0171
theorem n0181 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2969464,3007140,22544384,22675456,148,149⟩ State.av062 82075311 := FitPiece.plain (L043.paid State.av062)
theorem n0183 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2971584,3007140,22544384,22675456,149,150⟩ State.av062 82075311 := FitPiece.plain (L044.paid State.av062)
theorem n0182 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2969464,3007140,22544384,22675456,149,150⟩ State.av062 82075311 := FitPiece.clip (371448/655360) ⟨5242880,1024,2971584,3007140,22544384,22675456,149,150⟩ C024.ok n0183
theorem n0180 : FitPiece.Good Runs9.All.table ⟨5242880,512,2969464,3007140,22544384,22675456,74,75⟩ State.av062 82075311 := FitPiece.cutT 2 (by decide) 149 n0181 n0182
theorem n0186 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2973704,3007140,22544384,22675456,150,151⟩ State.av062 82075311 := FitPiece.plain (L045.paid State.av062)
theorem n0188 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2975816,3007140,22544384,22675456,151,152⟩ State.av062 82075311 := FitPiece.plain (L046.paid State.av062)
theorem n0187 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2973704,3007140,22544384,22675456,151,152⟩ State.av062 82075311 := FitPiece.clip (371977/655360) ⟨5242880,1024,2975816,3007140,22544384,22675456,151,152⟩ C026.ok n0188
theorem n0185 : FitPiece.Good Runs9.All.table ⟨5242880,512,2973704,3007140,22544384,22675456,75,76⟩ State.av062 82075311 := FitPiece.cutT 2 (by decide) 151 n0186 n0187
theorem n0184 : FitPiece.Good Runs9.All.table ⟨5242880,512,2969464,3007140,22544384,22675456,75,76⟩ State.av062 82075311 := FitPiece.clip (371713/655360) ⟨5242880,512,2973704,3007140,22544384,22675456,75,76⟩ C025.ok n0185
theorem n0179 : FitPiece.Good Runs9.All.table ⟨5242880,256,2969464,3007140,22544384,22675456,37,38⟩ State.av062 82075311 := FitPiece.cutT 2 (by decide) 75 n0180 n0184
theorem n0178 : FitPiece.Good Runs9.All.table ⟨5242880,256,2969464,3007140,22544384,22675456,37,38⟩ State.av058 81530761 := FitPiece.fee F062.valid n0179
theorem n0177 : FitPiece.Good Runs9.All.table ⟨5242880,256,2960944,3007140,22544384,22675456,37,38⟩ State.av058 81530761 := FitPiece.clip (371183/655360) ⟨5242880,256,2969464,3007140,22544384,22675456,37,38⟩ C023.ok n0178
theorem n0164 : FitPiece.Good Runs9.All.table ⟨5242880,128,2960944,3007140,22544384,22675456,18,19⟩ State.av058 81530761 := FitPiece.cutT 2 (by decide) 37 n0165 n0177
theorem n0163 : FitPiece.Good Runs9.All.table ⟨5242880,128,2960944,3007140,22544384,22675456,18,19⟩ State.av057 74952265 := FitPiece.fee F058.valid n0164
theorem n0195 : FitPiece.Good Runs9.All.table ⟨10485760,512,5921888,6014280,45350912,45481984,72,73⟩ State.av065 82562218 := FitPiece.plain (L047.paid State.av065)
theorem n0197 : FitPiece.Good Runs9.All.table ⟨10485760,512,5930416,6014280,45350912,45481984,73,74⟩ State.av065 82562218 := FitPiece.plain (L048.paid State.av065)
theorem n0196 : FitPiece.Good Runs9.All.table ⟨10485760,512,5921888,6014280,45350912,45481984,73,74⟩ State.av065 82562218 := FitPiece.clip (370651/655360) ⟨10485760,512,5930416,6014280,45350912,45481984,73,74⟩ C027.ok n0197
theorem n0194 : FitPiece.Good Runs9.All.table ⟨10485760,256,5921888,6014280,45350912,45481984,36,37⟩ State.av065 82562218 := FitPiece.cutT 2 (by decide) 73 n0195 n0196
theorem n0193 : FitPiece.Good Runs9.All.table ⟨10485760,256,5921888,6014280,45350912,45481984,36,37⟩ State.av064 80870073 := FitPiece.fee F065.valid n0194
theorem n0202 : FitPiece.Good Runs9.All.table ⟨10485760,512,5938928,6014280,45350912,45481984,74,75⟩ State.av067 82503214 := FitPiece.plain (L049.paid State.av067)
theorem n0201 : FitPiece.Good Runs9.All.table ⟨10485760,512,5938928,6014280,45350912,45481984,74,75⟩ State.av066 81492746 := FitPiece.fee F067.valid n0202
theorem n0205 : FitPiece.Good Runs9.All.table ⟨10485760,512,5947408,6014280,45350912,45481984,75,76⟩ State.av068 82503214 := FitPiece.plain (L050.paid State.av068)
theorem n0204 : FitPiece.Good Runs9.All.table ⟨10485760,512,5947408,6014280,45350912,45481984,75,76⟩ State.av066 81492746 := FitPiece.fee F068.valid n0205
theorem n0203 : FitPiece.Good Runs9.All.table ⟨10485760,512,5938928,6014280,45350912,45481984,75,76⟩ State.av066 81492746 := FitPiece.clip (371713/655360) ⟨10485760,512,5947408,6014280,45350912,45481984,75,76⟩ C029.ok n0204
theorem n0200 : FitPiece.Good Runs9.All.table ⟨10485760,256,5938928,6014280,45350912,45481984,37,38⟩ State.av066 81492746 := FitPiece.cutT 2 (by decide) 75 n0201 n0203
theorem n0199 : FitPiece.Good Runs9.All.table ⟨10485760,256,5938928,6014280,45350912,45481984,37,38⟩ State.av064 80870073 := FitPiece.fee F066.valid n0200
theorem n0198 : FitPiece.Good Runs9.All.table ⟨10485760,256,5921888,6014280,45350912,45481984,37,38⟩ State.av064 80870073 := FitPiece.clip (371183/655360) ⟨10485760,256,5938928,6014280,45350912,45481984,37,38⟩ C028.ok n0199
theorem n0192 : FitPiece.Good Runs9.All.table ⟨10485760,128,5921888,6014280,45350912,45481984,18,19⟩ State.av064 80870073 := FitPiece.cutT 2 (by decide) 37 n0193 n0198
theorem n0191 : FitPiece.Good Runs9.All.table ⟨10485760,128,5921888,6014280,45350912,45481984,18,19⟩ State.av063 77974229 := FitPiece.fee F064.valid n0192
theorem n0210 : FitPiece.Good Runs9.All.table ⟨10485760,512,5921888,6014280,45481984,45613056,72,73⟩ State.av070 82633948 := FitPiece.plain (L051.paid State.av070)
theorem n0212 : FitPiece.Good Runs9.All.table ⟨10485760,512,5930416,6014280,45481984,45613056,73,74⟩ State.av070 82633948 := FitPiece.plain (L052.paid State.av070)
theorem n0211 : FitPiece.Good Runs9.All.table ⟨10485760,512,5921888,6014280,45481984,45613056,73,74⟩ State.av070 82633948 := FitPiece.clip (370651/655360) ⟨10485760,512,5930416,6014280,45481984,45613056,73,74⟩ C030.ok n0212
theorem n0209 : FitPiece.Good Runs9.All.table ⟨10485760,256,5921888,6014280,45481984,45613056,36,37⟩ State.av070 82633948 := FitPiece.cutT 2 (by decide) 73 n0210 n0211
theorem n0208 : FitPiece.Good Runs9.All.table ⟨10485760,256,5921888,6014280,45481984,45613056,36,37⟩ State.av069 80677668 := FitPiece.fee F070.valid n0209
theorem n0217 : FitPiece.Good Runs9.All.table ⟨10485760,512,5938928,6014280,45481984,45613056,74,75⟩ State.av072 82744774 := FitPiece.plain (L053.paid State.av072)
theorem n0216 : FitPiece.Good Runs9.All.table ⟨10485760,512,5938928,6014280,45481984,45613056,74,75⟩ State.av071 82604613 := FitPiece.fee F072.valid n0217
theorem n0220 : FitPiece.Good Runs9.All.table ⟨10485760,512,5947408,6014280,45481984,45613056,75,76⟩ State.av073 82744774 := FitPiece.plain (L054.paid State.av073)
theorem n0219 : FitPiece.Good Runs9.All.table ⟨10485760,512,5947408,6014280,45481984,45613056,75,76⟩ State.av071 82604613 := FitPiece.fee F073.valid n0220
theorem n0218 : FitPiece.Good Runs9.All.table ⟨10485760,512,5938928,6014280,45481984,45613056,75,76⟩ State.av071 82604613 := FitPiece.clip (371713/655360) ⟨10485760,512,5947408,6014280,45481984,45613056,75,76⟩ C032.ok n0219
theorem n0215 : FitPiece.Good Runs9.All.table ⟨10485760,256,5938928,6014280,45481984,45613056,37,38⟩ State.av071 82604613 := FitPiece.cutT 2 (by decide) 75 n0216 n0218
theorem n0214 : FitPiece.Good Runs9.All.table ⟨10485760,256,5938928,6014280,45481984,45613056,37,38⟩ State.av069 80677668 := FitPiece.fee F071.valid n0215
theorem n0213 : FitPiece.Good Runs9.All.table ⟨10485760,256,5921888,6014280,45481984,45613056,37,38⟩ State.av069 80677668 := FitPiece.clip (371183/655360) ⟨10485760,256,5938928,6014280,45481984,45613056,37,38⟩ C031.ok n0214
theorem n0207 : FitPiece.Good Runs9.All.table ⟨10485760,128,5921888,6014280,45481984,45613056,18,19⟩ State.av069 80677668 := FitPiece.cutT 2 (by decide) 37 n0208 n0213
theorem n0206 : FitPiece.Good Runs9.All.table ⟨10485760,128,5921888,6014280,45481984,45613056,18,19⟩ State.av063 77974229 := FitPiece.fee F069.valid n0207
theorem n0190 : FitPiece.Good Runs9.All.table ⟨5242880,128,2960944,3007140,22675456,22806528,18,19⟩ State.av063 77974229 := FitPiece.cutY 2 (by decide) 45481984 n0191 n0206
theorem n0189 : FitPiece.Good Runs9.All.table ⟨5242880,128,2960944,3007140,22675456,22806528,18,19⟩ State.av057 74952265 := FitPiece.fee F063.valid n0190
theorem n0162 : FitPiece.Good Runs9.All.table ⟨2621440,128,1480472,1503570,11272192,11403264,18,19⟩ State.av057 74952265 := FitPiece.cutY 2 (by decide) 22675456 n0163 n0189
theorem n0161 : FitPiece.Good Runs9.All.table ⟨2621440,128,1480472,1503570,11272192,11403264,18,19⟩ State.av056 74345119 := FitPiece.fee F057.valid n0162
theorem n0228 : FitPiece.Good Runs9.All.table ⟨10485760,256,5955856,6014280,45088768,45219840,38,39⟩ State.av076 84561533 := FitPiece.plain (L055.paid State.av076)
theorem n0227 : FitPiece.Good Runs9.All.table ⟨10485760,256,5955856,6014280,45088768,45219840,38,39⟩ State.av075 81886595 := FitPiece.fee F076.valid n0228
theorem n0231 : FitPiece.Good Runs9.All.table ⟨10485760,512,5955856,6014280,45219840,45350912,76,77⟩ State.av077 82495016 := FitPiece.plain (L056.paid State.av077)
theorem n0233 : FitPiece.Good Runs9.All.table ⟨10485760,512,5964288,6014280,45219840,45350912,77,78⟩ State.av077 82495016 := FitPiece.plain (L057.paid State.av077)
theorem n0232 : FitPiece.Good Runs9.All.table ⟨10485760,512,5955856,6014280,45219840,45350912,77,78⟩ State.av077 82495016 := FitPiece.clip (372768/655360) ⟨10485760,512,5964288,6014280,45219840,45350912,77,78⟩ C034.ok n0233
theorem n0230 : FitPiece.Good Runs9.All.table ⟨10485760,256,5955856,6014280,45219840,45350912,38,39⟩ State.av077 82495016 := FitPiece.cutT 2 (by decide) 77 n0231 n0232
theorem n0229 : FitPiece.Good Runs9.All.table ⟨10485760,256,5955856,6014280,45219840,45350912,38,39⟩ State.av075 81886595 := FitPiece.fee F077.valid n0230
theorem n0226 : FitPiece.Good Runs9.All.table ⟨5242880,256,2977928,3007140,22544384,22675456,38,39⟩ State.av075 81886595 := FitPiece.cutY 2 (by decide) 45219840 n0227 n0229
theorem n0237 : FitPiece.Good Runs9.All.table ⟨10485760,256,5972688,6014280,45088768,45219840,39,40⟩ State.av078 84445345 := FitPiece.plain (L058.paid State.av078)
theorem n0236 : FitPiece.Good Runs9.All.table ⟨10485760,256,5972688,6014280,45088768,45219840,39,40⟩ State.av075 81886595 := FitPiece.fee F078.valid n0237
theorem n0240 : FitPiece.Good Runs9.All.table ⟨10485760,512,5972688,6014280,45219840,45350912,78,79⟩ State.av079 82495016 := FitPiece.plain (L059.paid State.av079)
theorem n0242 : FitPiece.Good Runs9.All.table ⟨10485760,512,5981056,6014280,45219840,45350912,79,80⟩ State.av079 82495016 := FitPiece.plain (L060.paid State.av079)
theorem n0241 : FitPiece.Good Runs9.All.table ⟨10485760,512,5972688,6014280,45219840,45350912,79,80⟩ State.av079 82495016 := FitPiece.clip (373816/655360) ⟨10485760,512,5981056,6014280,45219840,45350912,79,80⟩ C036.ok n0242
theorem n0239 : FitPiece.Good Runs9.All.table ⟨10485760,256,5972688,6014280,45219840,45350912,39,40⟩ State.av079 82495016 := FitPiece.cutT 2 (by decide) 79 n0240 n0241
theorem n0238 : FitPiece.Good Runs9.All.table ⟨10485760,256,5972688,6014280,45219840,45350912,39,40⟩ State.av075 81886595 := FitPiece.fee F079.valid n0239
theorem n0235 : FitPiece.Good Runs9.All.table ⟨5242880,256,2986344,3007140,22544384,22675456,39,40⟩ State.av075 81886595 := FitPiece.cutY 2 (by decide) 45219840 n0236 n0238
theorem n0234 : FitPiece.Good Runs9.All.table ⟨5242880,256,2977928,3007140,22544384,22675456,39,40⟩ State.av075 81886595 := FitPiece.clip (373293/655360) ⟨5242880,256,2986344,3007140,22544384,22675456,39,40⟩ C035.ok n0235
theorem n0225 : FitPiece.Good Runs9.All.table ⟨5242880,128,2977928,3007140,22544384,22675456,19,20⟩ State.av075 81886595 := FitPiece.cutT 2 (by decide) 39 n0226 n0234
theorem n0224 : FitPiece.Good Runs9.All.table ⟨5242880,128,2977928,3007140,22544384,22675456,19,20⟩ State.av074 75496815 := FitPiece.fee F075.valid n0225
theorem n0250 : FitPiece.Good Runs9.All.table ⟨20971520,256,11911712,12028560,90701824,90832896,38,39⟩ State.av083 83867143 := FitPiece.plain (L061.paid State.av083)
theorem n0249 : FitPiece.Good Runs9.All.table ⟨20971520,256,11911712,12028560,90701824,90832896,38,39⟩ State.av082 81492746 := FitPiece.fee F083.valid n0250
theorem n0253 : FitPiece.Good Runs9.All.table ⟨20971520,512,11911712,12028560,90832896,90963968,76,77⟩ State.av084 82334011 := FitPiece.plain (L062.paid State.av084)
theorem n0255 : FitPiece.Good Runs9.All.table ⟨20971520,512,11928576,12028560,90832896,90963968,77,78⟩ State.av084 82334011 := FitPiece.plain (L063.paid State.av084)
theorem n0254 : FitPiece.Good Runs9.All.table ⟨20971520,512,11911712,12028560,90832896,90963968,77,78⟩ State.av084 82334011 := FitPiece.clip (372768/655360) ⟨20971520,512,11928576,12028560,90832896,90963968,77,78⟩ C037.ok n0255
theorem n0252 : FitPiece.Good Runs9.All.table ⟨20971520,256,11911712,12028560,90832896,90963968,38,39⟩ State.av084 82334011 := FitPiece.cutT 2 (by decide) 77 n0253 n0254
theorem n0251 : FitPiece.Good Runs9.All.table ⟨20971520,256,11911712,12028560,90832896,90963968,38,39⟩ State.av082 81492746 := FitPiece.fee F084.valid n0252
theorem n0248 : FitPiece.Good Runs9.All.table ⟨10485760,256,5955856,6014280,45350912,45481984,38,39⟩ State.av082 81492746 := FitPiece.cutY 2 (by decide) 90832896 n0249 n0251
theorem n0247 : FitPiece.Good Runs9.All.table ⟨10485760,256,5955856,6014280,45350912,45481984,38,39⟩ State.av081 81198815 := FitPiece.fee F082.valid n0248
theorem n0260 : FitPiece.Good Runs9.All.table ⟨20971520,256,11945376,12028560,90701824,90832896,39,40⟩ State.av086 83692176 := FitPiece.plain (L064.paid State.av086)
theorem n0259 : FitPiece.Good Runs9.All.table ⟨20971520,256,11945376,12028560,90701824,90832896,39,40⟩ State.av085 81492746 := FitPiece.fee F086.valid n0260
theorem n0263 : FitPiece.Good Runs9.All.table ⟨20971520,512,11945376,12028560,90832896,90963968,78,79⟩ State.av087 82001451 := FitPiece.plain (L065.paid State.av087)
theorem n0265 : FitPiece.Good Runs9.All.table ⟨20971520,512,11962112,12028560,90832896,90963968,79,80⟩ State.av087 82001451 := FitPiece.plain (L066.paid State.av087)
theorem n0264 : FitPiece.Good Runs9.All.table ⟨20971520,512,11945376,12028560,90832896,90963968,79,80⟩ State.av087 82001451 := FitPiece.clip (373816/655360) ⟨20971520,512,11962112,12028560,90832896,90963968,79,80⟩ C039.ok n0265
theorem n0262 : FitPiece.Good Runs9.All.table ⟨20971520,256,11945376,12028560,90832896,90963968,39,40⟩ State.av087 82001451 := FitPiece.cutT 2 (by decide) 79 n0263 n0264
theorem n0261 : FitPiece.Good Runs9.All.table ⟨20971520,256,11945376,12028560,90832896,90963968,39,40⟩ State.av085 81492746 := FitPiece.fee F087.valid n0262
theorem n0258 : FitPiece.Good Runs9.All.table ⟨10485760,256,5972688,6014280,45350912,45481984,39,40⟩ State.av085 81492746 := FitPiece.cutY 2 (by decide) 90832896 n0259 n0261
theorem n0257 : FitPiece.Good Runs9.All.table ⟨10485760,256,5972688,6014280,45350912,45481984,39,40⟩ State.av081 81198815 := FitPiece.fee F085.valid n0258
theorem n0256 : FitPiece.Good Runs9.All.table ⟨10485760,256,5955856,6014280,45350912,45481984,39,40⟩ State.av081 81198815 := FitPiece.clip (373293/655360) ⟨10485760,256,5972688,6014280,45350912,45481984,39,40⟩ C038.ok n0257
theorem n0246 : FitPiece.Good Runs9.All.table ⟨10485760,128,5955856,6014280,45350912,45481984,19,20⟩ State.av081 81198815 := FitPiece.cutT 2 (by decide) 39 n0247 n0256
theorem n0245 : FitPiece.Good Runs9.All.table ⟨10485760,128,5955856,6014280,45350912,45481984,19,20⟩ State.av080 78302971 := FitPiece.fee F081.valid n0246
theorem n0270 : FitPiece.Good Runs9.All.table ⟨10485760,512,5955856,6014280,45481984,45613056,76,77⟩ State.av089 82604613 := FitPiece.plain (L067.paid State.av089)
theorem n0272 : FitPiece.Good Runs9.All.table ⟨10485760,512,5964288,6014280,45481984,45613056,77,78⟩ State.av089 82604613 := FitPiece.plain (L068.paid State.av089)
theorem n0271 : FitPiece.Good Runs9.All.table ⟨10485760,512,5955856,6014280,45481984,45613056,77,78⟩ State.av089 82604613 := FitPiece.clip (372768/655360) ⟨10485760,512,5964288,6014280,45481984,45613056,77,78⟩ C040.ok n0272
theorem n0269 : FitPiece.Good Runs9.All.table ⟨10485760,256,5955856,6014280,45481984,45613056,38,39⟩ State.av089 82604613 := FitPiece.cutT 2 (by decide) 77 n0270 n0271
theorem n0268 : FitPiece.Good Runs9.All.table ⟨10485760,256,5955856,6014280,45481984,45613056,38,39⟩ State.av088 80677668 := FitPiece.fee F089.valid n0269
theorem n0276 : FitPiece.Good Runs9.All.table ⟨10485760,512,5972688,6014280,45481984,45613056,78,79⟩ State.av090 82535288 := FitPiece.plain (L069.paid State.av090)
theorem n0278 : FitPiece.Good Runs9.All.table ⟨10485760,512,5981056,6014280,45481984,45613056,79,80⟩ State.av090 82535288 := FitPiece.plain (L070.paid State.av090)
theorem n0277 : FitPiece.Good Runs9.All.table ⟨10485760,512,5972688,6014280,45481984,45613056,79,80⟩ State.av090 82535288 := FitPiece.clip (373816/655360) ⟨10485760,512,5981056,6014280,45481984,45613056,79,80⟩ C042.ok n0278
theorem n0275 : FitPiece.Good Runs9.All.table ⟨10485760,256,5972688,6014280,45481984,45613056,39,40⟩ State.av090 82535288 := FitPiece.cutT 2 (by decide) 79 n0276 n0277
theorem n0274 : FitPiece.Good Runs9.All.table ⟨10485760,256,5972688,6014280,45481984,45613056,39,40⟩ State.av088 80677668 := FitPiece.fee F090.valid n0275
theorem n0273 : FitPiece.Good Runs9.All.table ⟨10485760,256,5955856,6014280,45481984,45613056,39,40⟩ State.av088 80677668 := FitPiece.clip (373293/655360) ⟨10485760,256,5972688,6014280,45481984,45613056,39,40⟩ C041.ok n0274
theorem n0267 : FitPiece.Good Runs9.All.table ⟨10485760,128,5955856,6014280,45481984,45613056,19,20⟩ State.av088 80677668 := FitPiece.cutT 2 (by decide) 39 n0268 n0273
theorem n0266 : FitPiece.Good Runs9.All.table ⟨10485760,128,5955856,6014280,45481984,45613056,19,20⟩ State.av080 78302971 := FitPiece.fee F088.valid n0267
theorem n0244 : FitPiece.Good Runs9.All.table ⟨5242880,128,2977928,3007140,22675456,22806528,19,20⟩ State.av080 78302971 := FitPiece.cutY 2 (by decide) 45481984 n0245 n0266
theorem n0243 : FitPiece.Good Runs9.All.table ⟨5242880,128,2977928,3007140,22675456,22806528,19,20⟩ State.av074 75496815 := FitPiece.fee F080.valid n0244
theorem n0223 : FitPiece.Good Runs9.All.table ⟨2621440,128,1488964,1503570,11272192,11403264,19,20⟩ State.av074 75496815 := FitPiece.cutY 2 (by decide) 22675456 n0224 n0243
theorem n0222 : FitPiece.Good Runs9.All.table ⟨2621440,128,1488964,1503570,11272192,11403264,19,20⟩ State.av056 74345119 := FitPiece.fee F074.valid n0223
theorem n0221 : FitPiece.Good Runs9.All.table ⟨2621440,128,1480472,1503570,11272192,11403264,19,20⟩ State.av056 74345119 := FitPiece.clip (372241/655360) ⟨2621440,128,1488964,1503570,11272192,11403264,19,20⟩ C033.ok n0222
theorem n0160 : FitPiece.Good Runs9.All.table ⟨2621440,64,1480472,1503570,11272192,11403264,9,10⟩ State.av056 74345119 := FitPiece.cutT 2 (by decide) 19 n0161 n0221
theorem n0282 : FitPiece.Good Runs9.All.table ⟨5242880,64,3007140,3053336,22544384,22675456,9,10⟩ State.av092 77140782 := FitPiece.plain (L071.paid State.av092)
theorem n0281 : FitPiece.Good Runs9.All.table ⟨5242880,64,3007140,3053336,22544384,22675456,9,10⟩ State.av091 75776025 := FitPiece.fee F092.valid n0282
theorem n0284 : FitPiece.Good Runs9.All.table ⟨5242880,64,3007140,3053336,22675456,22806528,9,10⟩ State.av093 79777738 := FitPiece.plain (L072.paid State.av093)
theorem n0283 : FitPiece.Good Runs9.All.table ⟨5242880,64,3007140,3053336,22675456,22806528,9,10⟩ State.av091 75776025 := FitPiece.fee F093.valid n0284
theorem n0280 : FitPiece.Good Runs9.All.table ⟨2621440,64,1503570,1526668,11272192,11403264,9,10⟩ State.av091 75776025 := FitPiece.cutY 2 (by decide) 22675456 n0281 n0283
theorem n0279 : FitPiece.Good Runs9.All.table ⟨2621440,64,1503570,1526668,11272192,11403264,9,10⟩ State.av056 74345119 := FitPiece.fee F091.valid n0280
theorem n0159 : FitPiece.Good Runs9.All.table ⟨1310720,64,740236,763334,5636096,5701632,9,10⟩ State.av056 74345119 := FitPiece.cutX 2 (by decide) 1503570 n0160 n0279
theorem n0158 : FitPiece.Good Runs9.All.table ⟨1310720,64,740236,763334,5636096,5701632,9,10⟩ State.av055 74153570 := FitPiece.fee F056.valid n0159
theorem n0285 : FitPiece.Good Runs9.All.table ⟨1310720,64,763334,786432,5636096,5701632,9,10⟩ State.av055 74153570 := FitPiece.plain (L073.paid State.av055)
theorem n0157 : FitPiece.Good Runs9.All.table ⟨655360,64,370118,393216,2818048,2850816,9,10⟩ State.av055 74153570 := FitPiece.cutX 2 (by decide) 763334 n0158 n0285
theorem n0156 : FitPiece.Good Runs9.All.table ⟨655360,64,370118,393216,2818048,2850816,9,10⟩ State.av002 70576796 := FitPiece.fee F055.valid n0157
theorem n0155 : FitPiece.Good Runs9.All.table ⟨655360,64,365793,393216,2818048,2850816,9,10⟩ State.av002 70576796 := FitPiece.clip (370118/655360) ⟨655360,64,370118,393216,2818048,2850816,9,10⟩ C020.ok n0156
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,32,365793,393216,2818048,2850816,4,5⟩ State.av002 70576796 := FitPiece.cutT 2 (by decide) 9 n0007 n0155
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,32,365793,393216,2818048,2850816,4,5⟩ State.av001 68979775 := FitPiece.fee F002.valid n0006
theorem n0300 : FitPiece.Good Runs9.All.table ⟨10485760,256,5989392,6064908,45088768,45219840,40,41⟩ State.av099 84337040 := FitPiece.plain (L074.paid State.av099)
theorem n0299 : FitPiece.Good Runs9.All.table ⟨10485760,256,5989392,6064908,45088768,45219840,40,41⟩ State.av098 81608755 := FitPiece.fee F099.valid n0300
theorem n0303 : FitPiece.Good Runs9.All.table ⟨10485760,512,5989392,6064908,45219840,45350912,80,81⟩ State.av100 82415017 := FitPiece.plain (L075.paid State.av100)
theorem n0305 : FitPiece.Good Runs9.All.table ⟨10485760,512,5997712,6064908,45219840,45350912,81,82⟩ State.av100 82415017 := FitPiece.plain (L076.paid State.av100)
theorem n0304 : FitPiece.Good Runs9.All.table ⟨10485760,512,5989392,6064908,45219840,45350912,81,82⟩ State.av100 82415017 := FitPiece.clip (374857/655360) ⟨10485760,512,5997712,6064908,45219840,45350912,81,82⟩ C044.ok n0305
theorem n0302 : FitPiece.Good Runs9.All.table ⟨10485760,256,5989392,6064908,45219840,45350912,40,41⟩ State.av100 82415017 := FitPiece.cutT 2 (by decide) 81 n0303 n0304
theorem n0301 : FitPiece.Good Runs9.All.table ⟨10485760,256,5989392,6064908,45219840,45350912,40,41⟩ State.av098 81608755 := FitPiece.fee F100.valid n0302
theorem n0298 : FitPiece.Good Runs9.All.table ⟨5242880,256,2994696,3032454,22544384,22675456,40,41⟩ State.av098 81608755 := FitPiece.cutY 2 (by decide) 45219840 n0299 n0301
theorem n0297 : FitPiece.Good Runs9.All.table ⟨5242880,256,2994696,3032454,22544384,22675456,40,41⟩ State.av097 81575371 := FitPiece.fee F098.valid n0298
theorem n0309 : FitPiece.Good Runs9.All.table ⟨20971520,256,12012032,12129816,90177536,90570752,41,42⟩ State.av101 84231474 := FitPiece.plain (L077.paid State.av101)
theorem n0308 : FitPiece.Good Runs9.All.table ⟨20971520,256,12012032,12129816,90177536,90570752,41,42⟩ State.av097 81575371 := FitPiece.fee F101.valid n0309
theorem n0312 : FitPiece.Good Runs9.All.table ⟨20971520,512,12012032,12129816,90570752,90701824,82,83⟩ State.av102 82183792 := FitPiece.plain (L078.paid State.av102)
theorem n0314 : FitPiece.Good Runs9.All.table ⟨20971520,512,12028544,12129816,90570752,90701824,83,84⟩ State.av102 82183792 := FitPiece.plain (L079.paid State.av102)
theorem n0313 : FitPiece.Good Runs9.All.table ⟨20971520,512,12012032,12129816,90570752,90701824,83,84⟩ State.av102 82183792 := FitPiece.clip (375892/655360) ⟨20971520,512,12028544,12129816,90570752,90701824,83,84⟩ C046.ok n0314
theorem n0311 : FitPiece.Good Runs9.All.table ⟨20971520,256,12012032,12129816,90570752,90701824,41,42⟩ State.av102 82183792 := FitPiece.cutT 2 (by decide) 83 n0312 n0313
theorem n0310 : FitPiece.Good Runs9.All.table ⟨20971520,256,12012032,12129816,90570752,90701824,41,42⟩ State.av097 81575371 := FitPiece.fee F102.valid n0311
theorem n0307 : FitPiece.Good Runs9.All.table ⟨5242880,256,3003008,3032454,22544384,22675456,41,42⟩ State.av097 81575371 := FitPiece.cutY 4 (by decide) 90570752 n0308 n0310
theorem n0306 : FitPiece.Good Runs9.All.table ⟨5242880,256,2994696,3032454,22544384,22675456,41,42⟩ State.av097 81575371 := FitPiece.clip (375376/655360) ⟨5242880,256,3003008,3032454,22544384,22675456,41,42⟩ C045.ok n0307
theorem n0296 : FitPiece.Good Runs9.All.table ⟨5242880,128,2994696,3032454,22544384,22675456,20,21⟩ State.av097 81575371 := FitPiece.cutT 2 (by decide) 41 n0297 n0306
theorem n0295 : FitPiece.Good Runs9.All.table ⟨5242880,128,2994696,3032454,22544384,22675456,20,21⟩ State.av096 80700271 := FitPiece.fee F097.valid n0296
theorem n0321 : FitPiece.Good Runs9.All.table ⟨20971520,256,12045024,12129816,90177536,90570752,42,43⟩ State.av105 84133289 := FitPiece.plain (L080.paid State.av105)
theorem n0320 : FitPiece.Good Runs9.All.table ⟨20971520,256,12045024,12129816,90177536,90570752,42,43⟩ State.av104 81483804 := FitPiece.fee F105.valid n0321
theorem n0323 : FitPiece.Good Runs9.All.table ⟨20971520,256,12045024,12129816,90570752,90701824,42,43⟩ State.av106 83361586 := FitPiece.plain (L081.paid State.av106)
theorem n0322 : FitPiece.Good Runs9.All.table ⟨20971520,256,12045024,12129816,90570752,90701824,42,43⟩ State.av104 81483804 := FitPiece.fee F106.valid n0323
theorem n0319 : FitPiece.Good Runs9.All.table ⟨5242880,256,3011256,3032454,22544384,22675456,42,43⟩ State.av104 81483804 := FitPiece.cutY 4 (by decide) 90570752 n0320 n0322
theorem n0318 : FitPiece.Good Runs9.All.table ⟨5242880,256,3011256,3032454,22544384,22675456,42,43⟩ State.av103 81351450 := FitPiece.fee F104.valid n0319
theorem n0327 : FitPiece.Good Runs9.All.table ⟨20971520,256,12077824,12129816,90177536,90570752,43,44⟩ State.av107 84015139 := FitPiece.plain (L082.paid State.av107)
theorem n0326 : FitPiece.Good Runs9.All.table ⟨20971520,256,12077824,12129816,90177536,90570752,43,44⟩ State.av103 81351450 := FitPiece.fee F107.valid n0327
theorem n0329 : FitPiece.Good Runs9.All.table ⟨20971520,256,12077824,12129816,90570752,90701824,43,44⟩ State.av108 83303796 := FitPiece.plain (L083.paid State.av108)
theorem n0328 : FitPiece.Good Runs9.All.table ⟨20971520,256,12077824,12129816,90570752,90701824,43,44⟩ State.av103 81351450 := FitPiece.fee F108.valid n0329
theorem n0325 : FitPiece.Good Runs9.All.table ⟨5242880,256,3019456,3032454,22544384,22675456,43,44⟩ State.av103 81351450 := FitPiece.cutY 4 (by decide) 90570752 n0326 n0328
theorem n0324 : FitPiece.Good Runs9.All.table ⟨5242880,256,3011256,3032454,22544384,22675456,43,44⟩ State.av103 81351450 := FitPiece.clip (377432/655360) ⟨5242880,256,3019456,3032454,22544384,22675456,43,44⟩ C048.ok n0325
theorem n0317 : FitPiece.Good Runs9.All.table ⟨5242880,128,3011256,3032454,22544384,22675456,21,22⟩ State.av103 81351450 := FitPiece.cutT 2 (by decide) 43 n0318 n0324
theorem n0316 : FitPiece.Good Runs9.All.table ⟨5242880,128,3011256,3032454,22544384,22675456,21,22⟩ State.av096 80700271 := FitPiece.fee F103.valid n0317
theorem n0315 : FitPiece.Good Runs9.All.table ⟨5242880,128,2994696,3032454,22544384,22675456,21,22⟩ State.av096 80700271 := FitPiece.clip (376407/655360) ⟨5242880,128,3011256,3032454,22544384,22675456,21,22⟩ C047.ok n0316
theorem n0294 : FitPiece.Good Runs9.All.table ⟨5242880,64,2994696,3032454,22544384,22675456,10,11⟩ State.av096 80700271 := FitPiece.cutT 2 (by decide) 21 n0295 n0315
theorem n0293 : FitPiece.Good Runs9.All.table ⟨5242880,64,2994696,3032454,22544384,22675456,10,11⟩ State.av095 74774251 := FitPiece.fee F096.valid n0294
theorem n0339 : FitPiece.Good Runs9.All.table ⟨20971520,256,11978784,12129816,90701824,90832896,40,41⟩ State.av113 83618508 := FitPiece.plain (L084.paid State.av113)
theorem n0338 : FitPiece.Good Runs9.All.table ⟨20971520,256,11978784,12129816,90701824,90832896,40,41⟩ State.av112 81419078 := FitPiece.fee F113.valid n0339
theorem n0341 : FitPiece.Good Runs9.All.table ⟨20971520,256,11978784,12129816,90832896,90963968,40,41⟩ State.av114 81927783 := FitPiece.plain (L085.paid State.av114)
theorem n0340 : FitPiece.Good Runs9.All.table ⟨20971520,256,11978784,12129816,90832896,90963968,40,41⟩ State.av112 81419078 := FitPiece.fee F114.valid n0341
theorem n0337 : FitPiece.Good Runs9.All.table ⟨10485760,256,5989392,6064908,45350912,45481984,40,41⟩ State.av112 81419078 := FitPiece.cutY 2 (by decide) 90832896 n0338 n0340
theorem n0336 : FitPiece.Good Runs9.All.table ⟨10485760,256,5989392,6064908,45350912,45481984,40,41⟩ State.av111 81125147 := FitPiece.fee F112.valid n0337
theorem n0346 : FitPiece.Good Runs9.All.table ⟨20971520,256,12012032,12129816,90701824,90832896,41,42⟩ State.av116 83459483 := FitPiece.plain (L086.paid State.av116)
theorem n0345 : FitPiece.Good Runs9.All.table ⟨20971520,256,12012032,12129816,90701824,90832896,41,42⟩ State.av115 81803039 := FitPiece.fee F116.valid n0346
theorem n0347 : FitPiece.Good Runs9.All.table ⟨20971520,256,12012032,12129816,90832896,90963968,41,42⟩ State.av115 81803039 := FitPiece.plain (L087.paid State.av115)
theorem n0344 : FitPiece.Good Runs9.All.table ⟨10485760,256,6006016,6064908,45350912,45481984,41,42⟩ State.av115 81803039 := FitPiece.cutY 2 (by decide) 90832896 n0345 n0347
theorem n0343 : FitPiece.Good Runs9.All.table ⟨10485760,256,6006016,6064908,45350912,45481984,41,42⟩ State.av111 81125147 := FitPiece.fee F115.valid n0344
theorem n0342 : FitPiece.Good Runs9.All.table ⟨10485760,256,5989392,6064908,45350912,45481984,41,42⟩ State.av111 81125147 := FitPiece.clip (375376/655360) ⟨10485760,256,6006016,6064908,45350912,45481984,41,42⟩ C049.ok n0343
theorem n0335 : FitPiece.Good Runs9.All.table ⟨10485760,128,5989392,6064908,45350912,45481984,20,21⟩ State.av111 81125147 := FitPiece.cutT 2 (by decide) 41 n0336 n0342
theorem n0334 : FitPiece.Good Runs9.All.table ⟨10485760,128,5989392,6064908,45350912,45481984,20,21⟩ State.av110 78145871 := FitPiece.fee F111.valid n0335
theorem n0352 : FitPiece.Good Runs9.All.table ⟨10485760,512,5989392,6064908,45481984,45613056,80,81⟩ State.av118 82462032 := FitPiece.plain (L088.paid State.av118)
theorem n0354 : FitPiece.Good Runs9.All.table ⟨10485760,512,5997712,6064908,45481984,45613056,81,82⟩ State.av118 82462032 := FitPiece.plain (L089.paid State.av118)
theorem n0353 : FitPiece.Good Runs9.All.table ⟨10485760,512,5989392,6064908,45481984,45613056,81,82⟩ State.av118 82462032 := FitPiece.clip (374857/655360) ⟨10485760,512,5997712,6064908,45481984,45613056,81,82⟩ C050.ok n0354
theorem n0351 : FitPiece.Good Runs9.All.table ⟨10485760,256,5989392,6064908,45481984,45613056,40,41⟩ State.av118 82462032 := FitPiece.cutT 2 (by decide) 81 n0352 n0353
theorem n0350 : FitPiece.Good Runs9.All.table ⟨10485760,256,5989392,6064908,45481984,45613056,40,41⟩ State.av117 80704845 := FitPiece.fee F118.valid n0351
theorem n0358 : FitPiece.Good Runs9.All.table ⟨10485760,512,6006016,6064908,45481984,45613056,82,83⟩ State.av119 82462032 := FitPiece.plain (L090.paid State.av119)
theorem n0360 : FitPiece.Good Runs9.All.table ⟨10485760,512,6014272,6064908,45481984,45613056,83,84⟩ State.av119 82462032 := FitPiece.plain (L091.paid State.av119)
theorem n0359 : FitPiece.Good Runs9.All.table ⟨10485760,512,6006016,6064908,45481984,45613056,83,84⟩ State.av119 82462032 := FitPiece.clip (375892/655360) ⟨10485760,512,6014272,6064908,45481984,45613056,83,84⟩ C052.ok n0360
theorem n0357 : FitPiece.Good Runs9.All.table ⟨10485760,256,6006016,6064908,45481984,45613056,41,42⟩ State.av119 82462032 := FitPiece.cutT 2 (by decide) 83 n0358 n0359
theorem n0356 : FitPiece.Good Runs9.All.table ⟨10485760,256,6006016,6064908,45481984,45613056,41,42⟩ State.av117 80704845 := FitPiece.fee F119.valid n0357
theorem n0355 : FitPiece.Good Runs9.All.table ⟨10485760,256,5989392,6064908,45481984,45613056,41,42⟩ State.av117 80704845 := FitPiece.clip (375376/655360) ⟨10485760,256,6006016,6064908,45481984,45613056,41,42⟩ C051.ok n0356
theorem n0349 : FitPiece.Good Runs9.All.table ⟨10485760,128,5989392,6064908,45481984,45613056,20,21⟩ State.av117 80704845 := FitPiece.cutT 2 (by decide) 41 n0350 n0355
theorem n0348 : FitPiece.Good Runs9.All.table ⟨10485760,128,5989392,6064908,45481984,45613056,20,21⟩ State.av110 78145871 := FitPiece.fee F117.valid n0349
theorem n0333 : FitPiece.Good Runs9.All.table ⟨5242880,128,2994696,3032454,22675456,22806528,20,21⟩ State.av110 78145871 := FitPiece.cutY 2 (by decide) 45481984 n0334 n0348
theorem n0332 : FitPiece.Good Runs9.All.table ⟨5242880,128,2994696,3032454,22675456,22806528,20,21⟩ State.av109 77142371 := FitPiece.fee F110.valid n0333
theorem n0368 : FitPiece.Good Runs9.All.table ⟨10485760,512,6022512,6064908,45350912,45481984,84,85⟩ State.av122 81997049 := FitPiece.plain (L092.paid State.av122)
theorem n0370 : FitPiece.Good Runs9.All.table ⟨10485760,512,6030736,6064908,45350912,45481984,85,86⟩ State.av122 81997049 := FitPiece.plain (L093.paid State.av122)
theorem n0369 : FitPiece.Good Runs9.All.table ⟨10485760,512,6022512,6064908,45350912,45481984,85,86⟩ State.av122 81997049 := FitPiece.clip (376921/655360) ⟨10485760,512,6030736,6064908,45350912,45481984,85,86⟩ C054.ok n0370
theorem n0367 : FitPiece.Good Runs9.All.table ⟨10485760,256,6022512,6064908,45350912,45481984,42,43⟩ State.av122 81997049 := FitPiece.cutT 2 (by decide) 85 n0368 n0369
theorem n0366 : FitPiece.Good Runs9.All.table ⟨10485760,256,6022512,6064908,45350912,45481984,42,43⟩ State.av121 81072479 := FitPiece.fee F122.valid n0367
theorem n0373 : FitPiece.Good Runs9.All.table ⟨10485760,256,6038912,6064908,45350912,45481984,43,44⟩ State.av123 82245514 := FitPiece.plain (L094.paid State.av123)
theorem n0372 : FitPiece.Good Runs9.All.table ⟨10485760,256,6038912,6064908,45350912,45481984,43,44⟩ State.av121 81072479 := FitPiece.fee F123.valid n0373
theorem n0371 : FitPiece.Good Runs9.All.table ⟨10485760,256,6022512,6064908,45350912,45481984,43,44⟩ State.av121 81072479 := FitPiece.clip (377432/655360) ⟨10485760,256,6038912,6064908,45350912,45481984,43,44⟩ C055.ok n0372
theorem n0365 : FitPiece.Good Runs9.All.table ⟨10485760,128,6022512,6064908,45350912,45481984,21,22⟩ State.av121 81072479 := FitPiece.cutT 2 (by decide) 43 n0366 n0371
theorem n0364 : FitPiece.Good Runs9.All.table ⟨10485760,128,6022512,6064908,45350912,45481984,21,22⟩ State.av120 78284649 := FitPiece.fee F121.valid n0365
theorem n0378 : FitPiece.Good Runs9.All.table ⟨10485760,512,6022512,6064908,45481984,45613056,84,85⟩ State.av125 82425311 := FitPiece.plain (L095.paid State.av125)
theorem n0380 : FitPiece.Good Runs9.All.table ⟨10485760,512,6030736,6064908,45481984,45613056,85,86⟩ State.av125 82425311 := FitPiece.plain (L096.paid State.av125)
theorem n0379 : FitPiece.Good Runs9.All.table ⟨10485760,512,6022512,6064908,45481984,45613056,85,86⟩ State.av125 82425311 := FitPiece.clip (376921/655360) ⟨10485760,512,6030736,6064908,45481984,45613056,85,86⟩ C056.ok n0380
theorem n0377 : FitPiece.Good Runs9.All.table ⟨10485760,256,6022512,6064908,45481984,45613056,42,43⟩ State.av125 82425311 := FitPiece.cutT 2 (by decide) 85 n0378 n0379
theorem n0376 : FitPiece.Good Runs9.All.table ⟨10485760,256,6022512,6064908,45481984,45613056,42,43⟩ State.av124 81142281 := FitPiece.fee F125.valid n0377
theorem n0384 : FitPiece.Good Runs9.All.table ⟨10485760,512,6038912,6064908,45481984,45613056,86,87⟩ State.av126 82204448 := FitPiece.plain (L097.paid State.av126)
theorem n0386 : FitPiece.Good Runs9.All.table ⟨10485760,512,6047072,6064908,45481984,45613056,87,88⟩ State.av126 82204448 := FitPiece.plain (L098.paid State.av126)
theorem n0385 : FitPiece.Good Runs9.All.table ⟨10485760,512,6038912,6064908,45481984,45613056,87,88⟩ State.av126 82204448 := FitPiece.clip (377942/655360) ⟨10485760,512,6047072,6064908,45481984,45613056,87,88⟩ C058.ok n0386
theorem n0383 : FitPiece.Good Runs9.All.table ⟨10485760,256,6038912,6064908,45481984,45613056,43,44⟩ State.av126 82204448 := FitPiece.cutT 2 (by decide) 87 n0384 n0385
theorem n0382 : FitPiece.Good Runs9.All.table ⟨10485760,256,6038912,6064908,45481984,45613056,43,44⟩ State.av124 81142281 := FitPiece.fee F126.valid n0383
theorem n0381 : FitPiece.Good Runs9.All.table ⟨10485760,256,6022512,6064908,45481984,45613056,43,44⟩ State.av124 81142281 := FitPiece.clip (377432/655360) ⟨10485760,256,6038912,6064908,45481984,45613056,43,44⟩ C057.ok n0382
theorem n0375 : FitPiece.Good Runs9.All.table ⟨10485760,128,6022512,6064908,45481984,45613056,21,22⟩ State.av124 81142281 := FitPiece.cutT 2 (by decide) 43 n0376 n0381
theorem n0374 : FitPiece.Good Runs9.All.table ⟨10485760,128,6022512,6064908,45481984,45613056,21,22⟩ State.av120 78284649 := FitPiece.fee F124.valid n0375
theorem n0363 : FitPiece.Good Runs9.All.table ⟨5242880,128,3011256,3032454,22675456,22806528,21,22⟩ State.av120 78284649 := FitPiece.cutY 2 (by decide) 45481984 n0364 n0374
theorem n0362 : FitPiece.Good Runs9.All.table ⟨5242880,128,3011256,3032454,22675456,22806528,21,22⟩ State.av109 77142371 := FitPiece.fee F120.valid n0363
theorem n0361 : FitPiece.Good Runs9.All.table ⟨5242880,128,2994696,3032454,22675456,22806528,21,22⟩ State.av109 77142371 := FitPiece.clip (376407/655360) ⟨5242880,128,3011256,3032454,22675456,22806528,21,22⟩ C053.ok n0362
theorem n0331 : FitPiece.Good Runs9.All.table ⟨5242880,64,2994696,3032454,22675456,22806528,10,11⟩ State.av109 77142371 := FitPiece.cutT 2 (by decide) 21 n0332 n0361
theorem n0330 : FitPiece.Good Runs9.All.table ⟨5242880,64,2994696,3032454,22675456,22806528,10,11⟩ State.av095 74774251 := FitPiece.fee F109.valid n0331
theorem n0292 : FitPiece.Good Runs9.All.table ⟨2621440,64,1497348,1516227,11272192,11403264,10,11⟩ State.av095 74774251 := FitPiece.cutY 2 (by decide) 22675456 n0293 n0330
theorem n0390 : FitPiece.Good Runs9.All.table ⟨5242880,64,3032454,3070212,22544384,22675456,10,11⟩ State.av128 79746119 := FitPiece.plain (L099.paid State.av128)
theorem n0389 : FitPiece.Good Runs9.All.table ⟨5242880,64,3032454,3070212,22544384,22675456,10,11⟩ State.av127 75415529 := FitPiece.fee F128.valid n0390
theorem n0393 : FitPiece.Good Runs9.All.table ⟨10485760,64,6064908,6140424,45350912,45481984,10,11⟩ State.av129 78413016 := FitPiece.plain (L100.paid State.av129)
theorem n0395 : FitPiece.Good Runs9.All.table ⟨10485760,64,6064908,6140424,45481984,45613056,10,11⟩ State.av130 79670600 := FitPiece.plain (L101.paid State.av130)
theorem n0394 : FitPiece.Good Runs9.All.table ⟨10485760,64,6064908,6140424,45481984,45613056,10,11⟩ State.av129 78413016 := FitPiece.fee F130.valid n0395
theorem n0392 : FitPiece.Good Runs9.All.table ⟨5242880,64,3032454,3070212,22675456,22806528,10,11⟩ State.av129 78413016 := FitPiece.cutY 2 (by decide) 45481984 n0393 n0394
theorem n0391 : FitPiece.Good Runs9.All.table ⟨5242880,64,3032454,3070212,22675456,22806528,10,11⟩ State.av127 75415529 := FitPiece.fee F129.valid n0392
theorem n0388 : FitPiece.Good Runs9.All.table ⟨2621440,64,1516227,1535106,11272192,11403264,10,11⟩ State.av127 75415529 := FitPiece.cutY 2 (by decide) 22675456 n0389 n0391
theorem n0387 : FitPiece.Good Runs9.All.table ⟨2621440,64,1516227,1535106,11272192,11403264,10,11⟩ State.av095 74774251 := FitPiece.fee F127.valid n0388
theorem n0291 : FitPiece.Good Runs9.All.table ⟨1310720,64,748674,767553,5636096,5701632,10,11⟩ State.av095 74774251 := FitPiece.cutX 2 (by decide) 1516227 n0292 n0387
theorem n0290 : FitPiece.Good Runs9.All.table ⟨1310720,64,748674,767553,5636096,5701632,10,11⟩ State.av094 71961263 := FitPiece.fee F095.valid n0291
theorem n0405 : FitPiece.Good Runs9.All.table ⟨2621440,512,1513800,1535106,11272192,11337728,88,89⟩ State.av134 82553242 := FitPiece.plain (L102.paid State.av134)
theorem n0404 : FitPiece.Good Runs9.All.table ⟨2621440,512,1513800,1535106,11272192,11337728,88,89⟩ State.av133 80643836 := FitPiece.fee F134.valid n0405
theorem n0408 : FitPiece.Good Runs9.All.table ⟨2621440,512,1515828,1535106,11272192,11337728,89,90⟩ State.av135 82553242 := FitPiece.plain (L103.paid State.av135)
theorem n0407 : FitPiece.Good Runs9.All.table ⟨2621440,512,1515828,1535106,11272192,11337728,89,90⟩ State.av133 80643836 := FitPiece.fee F135.valid n0408
theorem n0406 : FitPiece.Good Runs9.All.table ⟨2621440,512,1513800,1535106,11272192,11337728,89,90⟩ State.av133 80643836 := FitPiece.clip (378957/655360) ⟨2621440,512,1515828,1535106,11272192,11337728,89,90⟩ C060.ok n0407
theorem n0403 : FitPiece.Good Runs9.All.table ⟨2621440,256,1513800,1535106,11272192,11337728,44,45⟩ State.av133 80643836 := FitPiece.cutT 2 (by decide) 89 n0404 n0406
theorem n0412 : FitPiece.Good Runs9.All.table ⟨2621440,512,1517848,1535106,11272192,11337728,90,91⟩ State.av136 82553242 := FitPiece.plain (L104.paid State.av136)
theorem n0414 : FitPiece.Good Runs9.All.table ⟨2621440,512,1519860,1535106,11272192,11337728,91,92⟩ State.av136 82553242 := FitPiece.plain (L105.paid State.av136)
theorem n0413 : FitPiece.Good Runs9.All.table ⟨2621440,512,1517848,1535106,11272192,11337728,91,92⟩ State.av136 82553242 := FitPiece.clip (379965/655360) ⟨2621440,512,1519860,1535106,11272192,11337728,91,92⟩ C062.ok n0414
theorem n0411 : FitPiece.Good Runs9.All.table ⟨2621440,256,1517848,1535106,11272192,11337728,45,46⟩ State.av136 82553242 := FitPiece.cutT 2 (by decide) 91 n0412 n0413
theorem n0410 : FitPiece.Good Runs9.All.table ⟨2621440,256,1517848,1535106,11272192,11337728,45,46⟩ State.av133 80643836 := FitPiece.fee F136.valid n0411
theorem n0409 : FitPiece.Good Runs9.All.table ⟨2621440,256,1513800,1535106,11272192,11337728,45,46⟩ State.av133 80643836 := FitPiece.clip (379462/655360) ⟨2621440,256,1517848,1535106,11272192,11337728,45,46⟩ C061.ok n0410
theorem n0402 : FitPiece.Good Runs9.All.table ⟨2621440,128,1513800,1535106,11272192,11337728,22,23⟩ State.av133 80643836 := FitPiece.cutT 2 (by decide) 45 n0403 n0409
theorem n0401 : FitPiece.Good Runs9.All.table ⟨2621440,128,1513800,1535106,11272192,11337728,22,23⟩ State.av132 78556220 := FitPiece.fee F133.valid n0402
theorem n0419 : FitPiece.Good Runs9.All.table ⟨2621440,512,1521864,1535106,11272192,11337728,92,93⟩ State.av137 82372933 := FitPiece.plain (L106.paid State.av137)
theorem n0421 : FitPiece.Good Runs9.All.table ⟨2621440,512,1523864,1535106,11272192,11337728,93,94⟩ State.av137 82372933 := FitPiece.plain (L107.paid State.av137)
theorem n0420 : FitPiece.Good Runs9.All.table ⟨2621440,512,1521864,1535106,11272192,11337728,93,94⟩ State.av137 82372933 := FitPiece.clip (380966/655360) ⟨2621440,512,1523864,1535106,11272192,11337728,93,94⟩ C064.ok n0421
theorem n0418 : FitPiece.Good Runs9.All.table ⟨2621440,256,1521864,1535106,11272192,11337728,46,47⟩ State.av137 82372933 := FitPiece.cutT 2 (by decide) 93 n0419 n0420
theorem n0424 : FitPiece.Good Runs9.All.table ⟨2621440,512,1525856,1535106,11272192,11337728,94,95⟩ State.av137 82372933 := FitPiece.plain (L108.paid State.av137)
theorem n0426 : FitPiece.Good Runs9.All.table ⟨2621440,512,1527840,1535106,11272192,11337728,95,96⟩ State.av137 82372933 := FitPiece.plain (L109.paid State.av137)
theorem n0425 : FitPiece.Good Runs9.All.table ⟨2621440,512,1525856,1535106,11272192,11337728,95,96⟩ State.av137 82372933 := FitPiece.clip (381960/655360) ⟨2621440,512,1527840,1535106,11272192,11337728,95,96⟩ C066.ok n0426
theorem n0423 : FitPiece.Good Runs9.All.table ⟨2621440,256,1525856,1535106,11272192,11337728,47,48⟩ State.av137 82372933 := FitPiece.cutT 2 (by decide) 95 n0424 n0425
theorem n0422 : FitPiece.Good Runs9.All.table ⟨2621440,256,1521864,1535106,11272192,11337728,47,48⟩ State.av137 82372933 := FitPiece.clip (381464/655360) ⟨2621440,256,1525856,1535106,11272192,11337728,47,48⟩ C065.ok n0423
theorem n0417 : FitPiece.Good Runs9.All.table ⟨2621440,128,1521864,1535106,11272192,11337728,23,24⟩ State.av137 82372933 := FitPiece.cutT 2 (by decide) 47 n0418 n0422
theorem n0416 : FitPiece.Good Runs9.All.table ⟨2621440,128,1521864,1535106,11272192,11337728,23,24⟩ State.av132 78556220 := FitPiece.fee F137.valid n0417
theorem n0415 : FitPiece.Good Runs9.All.table ⟨2621440,128,1513800,1535106,11272192,11337728,23,24⟩ State.av132 78556220 := FitPiece.clip (380466/655360) ⟨2621440,128,1521864,1535106,11272192,11337728,23,24⟩ C063.ok n0416
theorem n0400 : FitPiece.Good Runs9.All.table ⟨2621440,64,1513800,1535106,11272192,11337728,11,12⟩ State.av132 78556220 := FitPiece.cutT 2 (by decide) 23 n0401 n0415
theorem n0399 : FitPiece.Good Runs9.All.table ⟨2621440,64,1513800,1535106,11272192,11337728,11,12⟩ State.av131 73678199 := FitPiece.fee F132.valid n0400
theorem n0435 : FitPiece.Good Runs9.All.table ⟨10485760,256,6055200,6097812,45350912,45481984,44,45⟩ State.av141 81934440 := FitPiece.plain (L110.paid State.av141)
theorem n0434 : FitPiece.Good Runs9.All.table ⟨10485760,256,6055200,6097812,45350912,45481984,44,45⟩ State.av140 81805139 := FitPiece.fee F141.valid n0435
theorem n0438 : FitPiece.Good Runs9.All.table ⟨10485760,256,6071392,6097812,45350912,45481984,45,46⟩ State.av142 82075159 := FitPiece.plain (L111.paid State.av142)
theorem n0437 : FitPiece.Good Runs9.All.table ⟨10485760,256,6071392,6097812,45350912,45481984,45,46⟩ State.av140 81805139 := FitPiece.fee F142.valid n0438
theorem n0436 : FitPiece.Good Runs9.All.table ⟨10485760,256,6055200,6097812,45350912,45481984,45,46⟩ State.av140 81805139 := FitPiece.clip (379462/655360) ⟨10485760,256,6071392,6097812,45350912,45481984,45,46⟩ C067.ok n0437
theorem n0433 : FitPiece.Good Runs9.All.table ⟨10485760,128,6055200,6097812,45350912,45481984,22,23⟩ State.av140 81805139 := FitPiece.cutT 2 (by decide) 45 n0434 n0436
theorem n0432 : FitPiece.Good Runs9.All.table ⟨10485760,128,6055200,6097812,45350912,45481984,22,23⟩ State.av139 78500634 := FitPiece.fee F140.valid n0433
theorem n0443 : FitPiece.Good Runs9.All.table ⟨10485760,512,6055200,6097812,45481984,45613056,88,89⟩ State.av144 82126360 := FitPiece.plain (L112.paid State.av144)
theorem n0445 : FitPiece.Good Runs9.All.table ⟨10485760,512,6063312,6097812,45481984,45613056,89,90⟩ State.av144 82126360 := FitPiece.plain (L113.paid State.av144)
theorem n0444 : FitPiece.Good Runs9.All.table ⟨10485760,512,6055200,6097812,45481984,45613056,89,90⟩ State.av144 82126360 := FitPiece.clip (378957/655360) ⟨10485760,512,6063312,6097812,45481984,45613056,89,90⟩ C068.ok n0445
theorem n0442 : FitPiece.Good Runs9.All.table ⟨10485760,256,6055200,6097812,45481984,45613056,44,45⟩ State.av144 82126360 := FitPiece.cutT 2 (by decide) 89 n0443 n0444
theorem n0441 : FitPiece.Good Runs9.All.table ⟨10485760,256,6055200,6097812,45481984,45613056,44,45⟩ State.av143 81064193 := FitPiece.fee F144.valid n0442
theorem n0449 : FitPiece.Good Runs9.All.table ⟨10485760,512,6071392,6097812,45481984,45613056,90,91⟩ State.av145 82126360 := FitPiece.plain (L114.paid State.av145)
theorem n0451 : FitPiece.Good Runs9.All.table ⟨10485760,512,6079440,6097812,45481984,45613056,91,92⟩ State.av145 82126360 := FitPiece.plain (L115.paid State.av145)
theorem n0450 : FitPiece.Good Runs9.All.table ⟨10485760,512,6071392,6097812,45481984,45613056,91,92⟩ State.av145 82126360 := FitPiece.clip (379965/655360) ⟨10485760,512,6079440,6097812,45481984,45613056,91,92⟩ C070.ok n0451
theorem n0448 : FitPiece.Good Runs9.All.table ⟨10485760,256,6071392,6097812,45481984,45613056,45,46⟩ State.av145 82126360 := FitPiece.cutT 2 (by decide) 91 n0449 n0450
theorem n0447 : FitPiece.Good Runs9.All.table ⟨10485760,256,6071392,6097812,45481984,45613056,45,46⟩ State.av143 81064193 := FitPiece.fee F145.valid n0448
theorem n0446 : FitPiece.Good Runs9.All.table ⟨10485760,256,6055200,6097812,45481984,45613056,45,46⟩ State.av143 81064193 := FitPiece.clip (379462/655360) ⟨10485760,256,6071392,6097812,45481984,45613056,45,46⟩ C069.ok n0447
theorem n0440 : FitPiece.Good Runs9.All.table ⟨10485760,128,6055200,6097812,45481984,45613056,22,23⟩ State.av143 81064193 := FitPiece.cutT 2 (by decide) 45 n0441 n0446
theorem n0439 : FitPiece.Good Runs9.All.table ⟨10485760,128,6055200,6097812,45481984,45613056,22,23⟩ State.av139 78500634 := FitPiece.fee F143.valid n0440
theorem n0431 : FitPiece.Good Runs9.All.table ⟨5242880,128,3027600,3048906,22675456,22806528,22,23⟩ State.av139 78500634 := FitPiece.cutY 2 (by decide) 45481984 n0432 n0439
theorem n0453 : FitPiece.Good Runs9.All.table ⟨5242880,128,3048906,3070212,22675456,22806528,22,23⟩ State.av146 79699302 := FitPiece.plain (L116.paid State.av146)
theorem n0452 : FitPiece.Good Runs9.All.table ⟨5242880,128,3048906,3070212,22675456,22806528,22,23⟩ State.av139 78500634 := FitPiece.fee F146.valid n0453
theorem n0430 : FitPiece.Good Runs9.All.table ⟨2621440,128,1513800,1535106,11337728,11403264,22,23⟩ State.av139 78500634 := FitPiece.cutX 2 (by decide) 3048906 n0431 n0452
theorem n0429 : FitPiece.Good Runs9.All.table ⟨2621440,128,1513800,1535106,11337728,11403264,22,23⟩ State.av138 77426257 := FitPiece.fee F139.valid n0430
theorem n0460 : FitPiece.Good Runs9.All.table ⟨5242880,512,3043728,3070212,22675456,22740992,92,93⟩ State.av148 81809931 := FitPiece.plain (L117.paid State.av148)
theorem n0462 : FitPiece.Good Runs9.All.table ⟨5242880,512,3047728,3070212,22675456,22740992,93,94⟩ State.av148 81809931 := FitPiece.plain (L118.paid State.av148)
theorem n0461 : FitPiece.Good Runs9.All.table ⟨5242880,512,3043728,3070212,22675456,22740992,93,94⟩ State.av148 81809931 := FitPiece.clip (380966/655360) ⟨5242880,512,3047728,3070212,22675456,22740992,93,94⟩ C072.ok n0462
theorem n0459 : FitPiece.Good Runs9.All.table ⟨5242880,256,3043728,3070212,22675456,22740992,46,47⟩ State.av148 81809931 := FitPiece.cutT 2 (by decide) 93 n0460 n0461
theorem n0465 : FitPiece.Good Runs9.All.table ⟨5242880,256,3051712,3070212,22675456,22740992,47,48⟩ State.av149 82291154 := FitPiece.plain (L119.paid State.av149)
theorem n0464 : FitPiece.Good Runs9.All.table ⟨5242880,256,3051712,3070212,22675456,22740992,47,48⟩ State.av148 81809931 := FitPiece.fee F149.valid n0465
theorem n0463 : FitPiece.Good Runs9.All.table ⟨5242880,256,3043728,3070212,22675456,22740992,47,48⟩ State.av148 81809931 := FitPiece.clip (381464/655360) ⟨5242880,256,3051712,3070212,22675456,22740992,47,48⟩ C073.ok n0464
theorem n0458 : FitPiece.Good Runs9.All.table ⟨5242880,128,3043728,3070212,22675456,22740992,23,24⟩ State.av148 81809931 := FitPiece.cutT 2 (by decide) 47 n0459 n0463
theorem n0457 : FitPiece.Good Runs9.All.table ⟨5242880,128,3043728,3070212,22675456,22740992,23,24⟩ State.av147 78505426 := FitPiece.fee F148.valid n0458
theorem n0469 : FitPiece.Good Runs9.All.table ⟨5242880,256,3043728,3070212,22740992,22806528,46,47⟩ State.av151 83103642 := FitPiece.plain (L120.paid State.av151)
theorem n0468 : FitPiece.Good Runs9.All.table ⟨5242880,256,3043728,3070212,22740992,22806528,46,47⟩ State.av150 81732404 := FitPiece.fee F151.valid n0469
theorem n0472 : FitPiece.Good Runs9.All.table ⟨5242880,256,3051712,3070212,22740992,22806528,47,48⟩ State.av152 83148389 := FitPiece.plain (L121.paid State.av152)
theorem n0471 : FitPiece.Good Runs9.All.table ⟨5242880,256,3051712,3070212,22740992,22806528,47,48⟩ State.av150 81732404 := FitPiece.fee F152.valid n0472
theorem n0470 : FitPiece.Good Runs9.All.table ⟨5242880,256,3043728,3070212,22740992,22806528,47,48⟩ State.av150 81732404 := FitPiece.clip (381464/655360) ⟨5242880,256,3051712,3070212,22740992,22806528,47,48⟩ C074.ok n0471
theorem n0467 : FitPiece.Good Runs9.All.table ⟨5242880,128,3043728,3070212,22740992,22806528,23,24⟩ State.av150 81732404 := FitPiece.cutT 2 (by decide) 47 n0468 n0470
theorem n0466 : FitPiece.Good Runs9.All.table ⟨5242880,128,3043728,3070212,22740992,22806528,23,24⟩ State.av147 78505426 := FitPiece.fee F150.valid n0467
theorem n0456 : FitPiece.Good Runs9.All.table ⟨2621440,128,1521864,1535106,11337728,11403264,23,24⟩ State.av147 78505426 := FitPiece.cutY 2 (by decide) 22740992 n0457 n0466
theorem n0455 : FitPiece.Good Runs9.All.table ⟨2621440,128,1521864,1535106,11337728,11403264,23,24⟩ State.av138 77426257 := FitPiece.fee F147.valid n0456
theorem n0454 : FitPiece.Good Runs9.All.table ⟨2621440,128,1513800,1535106,11337728,11403264,23,24⟩ State.av138 77426257 := FitPiece.clip (380466/655360) ⟨2621440,128,1521864,1535106,11337728,11403264,23,24⟩ C071.ok n0455
theorem n0428 : FitPiece.Good Runs9.All.table ⟨2621440,64,1513800,1535106,11337728,11403264,11,12⟩ State.av138 77426257 := FitPiece.cutT 2 (by decide) 23 n0429 n0454
theorem n0427 : FitPiece.Good Runs9.All.table ⟨2621440,64,1513800,1535106,11337728,11403264,11,12⟩ State.av131 73678199 := FitPiece.fee F138.valid n0428
theorem n0398 : FitPiece.Good Runs9.All.table ⟨1310720,64,756900,767553,5636096,5701632,11,12⟩ State.av131 73678199 := FitPiece.cutY 2 (by decide) 11337728 n0399 n0427
theorem n0397 : FitPiece.Good Runs9.All.table ⟨1310720,64,756900,767553,5636096,5701632,11,12⟩ State.av094 71961263 := FitPiece.fee F131.valid n0398
theorem n0396 : FitPiece.Good Runs9.All.table ⟨1310720,64,748674,767553,5636096,5701632,11,12⟩ State.av094 71961263 := FitPiece.clip (378450/655360) ⟨1310720,64,756900,767553,5636096,5701632,11,12⟩ C059.ok n0397
theorem n0289 : FitPiece.Good Runs9.All.table ⟨1310720,32,748674,767553,5636096,5701632,5,6⟩ State.av094 71961263 := FitPiece.cutT 2 (by decide) 11 n0290 n0396
theorem n0476 : FitPiece.Good Runs9.All.table ⟨2621440,32,1535106,1572864,11272192,11337728,5,6⟩ State.av154 78582748 := FitPiece.plain (L122.paid State.av154)
theorem n0475 : FitPiece.Good Runs9.All.table ⟨2621440,32,1535106,1572864,11272192,11337728,5,6⟩ State.av153 75308585 := FitPiece.fee F154.valid n0476
theorem n0478 : FitPiece.Good Runs9.All.table ⟨2621440,32,1535106,1572864,11337728,11403264,5,6⟩ State.av155 78512702 := FitPiece.plain (L123.paid State.av155)
theorem n0477 : FitPiece.Good Runs9.All.table ⟨2621440,32,1535106,1572864,11337728,11403264,5,6⟩ State.av153 75308585 := FitPiece.fee F155.valid n0478
theorem n0474 : FitPiece.Good Runs9.All.table ⟨1310720,32,767553,786432,5636096,5701632,5,6⟩ State.av153 75308585 := FitPiece.cutY 2 (by decide) 11337728 n0475 n0477
theorem n0473 : FitPiece.Good Runs9.All.table ⟨1310720,32,767553,786432,5636096,5701632,5,6⟩ State.av094 71961263 := FitPiece.fee F153.valid n0474
theorem n0288 : FitPiece.Good Runs9.All.table ⟨655360,32,374337,393216,2818048,2850816,5,6⟩ State.av094 71961263 := FitPiece.cutX 2 (by decide) 767553 n0289 n0473
theorem n0287 : FitPiece.Good Runs9.All.table ⟨655360,32,374337,393216,2818048,2850816,5,6⟩ State.av001 68979775 := FitPiece.fee F094.valid n0288
theorem n0286 : FitPiece.Good Runs9.All.table ⟨655360,32,365793,393216,2818048,2850816,5,6⟩ State.av001 68979775 := FitPiece.clip (374337/655360) ⟨655360,32,374337,393216,2818048,2850816,5,6⟩ C043.ok n0287
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,16,365793,393216,2818048,2850816,2,3⟩ State.av001 68979775 := FitPiece.cutT 2 (by decide) 5 n0005 n0286
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,16,365793,393216,2818048,2850816,2,3⟩ State.av000 62226363 := FitPiece.fee F001.valid n0004
theorem n0492 : FitPiece.Good Runs9.All.table ⟨1310720,512,764910,786432,5636096,5668864,96,97⟩ State.av161 83108248 := FitPiece.plain (L124.paid State.av161)
theorem n0494 : FitPiece.Good Runs9.All.table ⟨1310720,512,765896,786432,5636096,5668864,97,98⟩ State.av161 83108248 := FitPiece.plain (L125.paid State.av161)
theorem n0493 : FitPiece.Good Runs9.All.table ⟨1310720,512,764910,786432,5636096,5668864,97,98⟩ State.av161 83108248 := FitPiece.clip (382948/655360) ⟨1310720,512,765896,786432,5636096,5668864,97,98⟩ C076.ok n0494
theorem n0491 : FitPiece.Good Runs9.All.table ⟨1310720,256,764910,786432,5636096,5668864,48,49⟩ State.av161 83108248 := FitPiece.cutT 2 (by decide) 97 n0492 n0493
theorem n0490 : FitPiece.Good Runs9.All.table ⟨1310720,256,764910,786432,5636096,5668864,48,49⟩ State.av160 82097780 := FitPiece.fee F161.valid n0491
theorem n0497 : FitPiece.Good Runs9.All.table ⟨1310720,512,766878,786432,5636096,5668864,98,99⟩ State.av160 82097780 := FitPiece.plain (L126.paid State.av160)
theorem n0499 : FitPiece.Good Runs9.All.table ⟨1310720,512,767856,786432,5636096,5668864,99,100⟩ State.av160 82097780 := FitPiece.plain (L127.paid State.av160)
theorem n0498 : FitPiece.Good Runs9.All.table ⟨1310720,512,766878,786432,5636096,5668864,99,100⟩ State.av160 82097780 := FitPiece.clip (383928/655360) ⟨1310720,512,767856,786432,5636096,5668864,99,100⟩ C078.ok n0499
theorem n0496 : FitPiece.Good Runs9.All.table ⟨1310720,256,766878,786432,5636096,5668864,49,50⟩ State.av160 82097780 := FitPiece.cutT 2 (by decide) 99 n0497 n0498
theorem n0495 : FitPiece.Good Runs9.All.table ⟨1310720,256,764910,786432,5636096,5668864,49,50⟩ State.av160 82097780 := FitPiece.clip (383439/655360) ⟨1310720,256,766878,786432,5636096,5668864,49,50⟩ C077.ok n0496
theorem n0489 : FitPiece.Good Runs9.All.table ⟨1310720,128,764910,786432,5636096,5668864,24,25⟩ State.av160 82097780 := FitPiece.cutT 2 (by decide) 49 n0490 n0495
theorem n0488 : FitPiece.Good Runs9.All.table ⟨1310720,128,764910,786432,5636096,5668864,24,25⟩ State.av159 79954323 := FitPiece.fee F160.valid n0489
theorem n0505 : FitPiece.Good Runs9.All.table ⟨1310720,512,768832,786432,5636096,5668864,100,101⟩ State.av163 82049989 := FitPiece.plain (L128.paid State.av163)
theorem n0507 : FitPiece.Good Runs9.All.table ⟨1310720,512,769804,786432,5636096,5668864,101,102⟩ State.av163 82049989 := FitPiece.plain (L129.paid State.av163)
theorem n0506 : FitPiece.Good Runs9.All.table ⟨1310720,512,768832,786432,5636096,5668864,101,102⟩ State.av163 82049989 := FitPiece.clip (384902/655360) ⟨1310720,512,769804,786432,5636096,5668864,101,102⟩ C080.ok n0507
theorem n0504 : FitPiece.Good Runs9.All.table ⟨1310720,256,768832,786432,5636096,5668864,50,51⟩ State.av163 82049989 := FitPiece.cutT 2 (by decide) 101 n0505 n0506
theorem n0503 : FitPiece.Good Runs9.All.table ⟨1310720,256,768832,786432,5636096,5668864,50,51⟩ State.av162 81805497 := FitPiece.fee F163.valid n0504
theorem n0510 : FitPiece.Good Runs9.All.table ⟨1310720,512,770772,786432,5636096,5668864,102,103⟩ State.av162 81805497 := FitPiece.plain (L130.paid State.av162)
theorem n0512 : FitPiece.Good Runs9.All.table ⟨1310720,512,771738,786432,5636096,5668864,103,104⟩ State.av162 81805497 := FitPiece.plain (L131.paid State.av162)
theorem n0511 : FitPiece.Good Runs9.All.table ⟨1310720,512,770772,786432,5636096,5668864,103,104⟩ State.av162 81805497 := FitPiece.clip (385869/655360) ⟨1310720,512,771738,786432,5636096,5668864,103,104⟩ C082.ok n0512
theorem n0509 : FitPiece.Good Runs9.All.table ⟨1310720,256,770772,786432,5636096,5668864,51,52⟩ State.av162 81805497 := FitPiece.cutT 2 (by decide) 103 n0510 n0511
theorem n0508 : FitPiece.Good Runs9.All.table ⟨1310720,256,768832,786432,5636096,5668864,51,52⟩ State.av162 81805497 := FitPiece.clip (385386/655360) ⟨1310720,256,770772,786432,5636096,5668864,51,52⟩ C081.ok n0509
theorem n0502 : FitPiece.Good Runs9.All.table ⟨1310720,128,768832,786432,5636096,5668864,25,26⟩ State.av162 81805497 := FitPiece.cutT 2 (by decide) 51 n0503 n0508
theorem n0501 : FitPiece.Good Runs9.All.table ⟨1310720,128,768832,786432,5636096,5668864,25,26⟩ State.av159 79954323 := FitPiece.fee F162.valid n0502
theorem n0500 : FitPiece.Good Runs9.All.table ⟨1310720,128,764910,786432,5636096,5668864,25,26⟩ State.av159 79954323 := FitPiece.clip (384416/655360) ⟨1310720,128,768832,786432,5636096,5668864,25,26⟩ C079.ok n0501
theorem n0487 : FitPiece.Good Runs9.All.table ⟨1310720,64,764910,786432,5636096,5668864,12,13⟩ State.av159 79954323 := FitPiece.cutT 2 (by decide) 25 n0488 n0500
theorem n0486 : FitPiece.Good Runs9.All.table ⟨1310720,64,764910,786432,5636096,5668864,12,13⟩ State.av158 73166891 := FitPiece.fee F159.valid n0487
theorem n0520 : FitPiece.Good Runs9.All.table ⟨2621440,256,1529820,1572864,11337728,11370496,48,49⟩ State.av167 82419509 := FitPiece.plain (L132.paid State.av167)
theorem n0519 : FitPiece.Good Runs9.All.table ⟨2621440,256,1529820,1572864,11337728,11370496,48,49⟩ State.av166 79564412 := FitPiece.fee F167.valid n0520
theorem n0522 : FitPiece.Good Runs9.All.table ⟨2621440,256,1529820,1572864,11370496,11403264,48,49⟩ State.av168 82723050 := FitPiece.plain (L133.paid State.av168)
theorem n0521 : FitPiece.Good Runs9.All.table ⟨2621440,256,1529820,1572864,11370496,11403264,48,49⟩ State.av166 79564412 := FitPiece.fee F168.valid n0522
theorem n0518 : FitPiece.Good Runs9.All.table ⟨1310720,256,764910,786432,5668864,5701632,48,49⟩ State.av166 79564412 := FitPiece.cutY 2 (by decide) 11370496 n0519 n0521
theorem n0517 : FitPiece.Good Runs9.All.table ⟨1310720,256,764910,786432,5668864,5701632,48,49⟩ State.av165 78448499 := FitPiece.fee F166.valid n0518
theorem n0527 : FitPiece.Good Runs9.All.table ⟨2621440,256,1533756,1572864,11337728,11370496,49,50⟩ State.av170 82419509 := FitPiece.plain (L134.paid State.av170)
theorem n0526 : FitPiece.Good Runs9.All.table ⟨2621440,256,1533756,1572864,11337728,11370496,49,50⟩ State.av169 79564412 := FitPiece.fee F170.valid n0527
theorem n0529 : FitPiece.Good Runs9.All.table ⟨2621440,256,1533756,1572864,11370496,11403264,49,50⟩ State.av171 82572965 := FitPiece.plain (L135.paid State.av171)
theorem n0528 : FitPiece.Good Runs9.All.table ⟨2621440,256,1533756,1572864,11370496,11403264,49,50⟩ State.av169 79564412 := FitPiece.fee F171.valid n0529
theorem n0525 : FitPiece.Good Runs9.All.table ⟨1310720,256,766878,786432,5668864,5701632,49,50⟩ State.av169 79564412 := FitPiece.cutY 2 (by decide) 11370496 n0526 n0528
theorem n0524 : FitPiece.Good Runs9.All.table ⟨1310720,256,766878,786432,5668864,5701632,49,50⟩ State.av165 78448499 := FitPiece.fee F169.valid n0525
theorem n0523 : FitPiece.Good Runs9.All.table ⟨1310720,256,764910,786432,5668864,5701632,49,50⟩ State.av165 78448499 := FitPiece.clip (383439/655360) ⟨1310720,256,766878,786432,5668864,5701632,49,50⟩ C083.ok n0524
theorem n0516 : FitPiece.Good Runs9.All.table ⟨1310720,128,764910,786432,5668864,5701632,24,25⟩ State.av165 78448499 := FitPiece.cutT 2 (by decide) 49 n0517 n0523
theorem n0515 : FitPiece.Good Runs9.All.table ⟨1310720,128,764910,786432,5668864,5701632,24,25⟩ State.av164 77358156 := FitPiece.fee F165.valid n0516
theorem n0538 : FitPiece.Good Runs9.All.table ⟨5242880,256,3075328,3110528,22675456,22740992,50,51⟩ State.av175 82411090 := FitPiece.plain (L136.paid State.av175)
theorem n0537 : FitPiece.Good Runs9.All.table ⟨5242880,256,3075328,3110528,22675456,22740992,50,51⟩ State.av174 79857371 := FitPiece.fee F175.valid n0538
theorem n0540 : FitPiece.Good Runs9.All.table ⟨5242880,256,3075328,3110528,22740992,22806528,50,51⟩ State.av176 82376947 := FitPiece.plain (L137.paid State.av176)
theorem n0539 : FitPiece.Good Runs9.All.table ⟨5242880,256,3075328,3110528,22740992,22806528,50,51⟩ State.av174 79857371 := FitPiece.fee F176.valid n0540
theorem n0536 : FitPiece.Good Runs9.All.table ⟨2621440,256,1537664,1555264,11337728,11403264,50,51⟩ State.av174 79857371 := FitPiece.cutY 2 (by decide) 22740992 n0537 n0539
theorem n0535 : FitPiece.Good Runs9.All.table ⟨2621440,256,1537664,1555264,11337728,11403264,50,51⟩ State.av173 79500892 := FitPiece.fee F174.valid n0536
theorem n0545 : FitPiece.Good Runs9.All.table ⟨5242880,256,3083088,3110528,22675456,22740992,51,52⟩ State.av178 82411090 := FitPiece.plain (L138.paid State.av178)
theorem n0544 : FitPiece.Good Runs9.All.table ⟨5242880,256,3083088,3110528,22675456,22740992,51,52⟩ State.av177 79857371 := FitPiece.fee F178.valid n0545
theorem n0547 : FitPiece.Good Runs9.All.table ⟨5242880,256,3083088,3110528,22740992,22806528,51,52⟩ State.av179 82156237 := FitPiece.plain (L139.paid State.av179)
theorem n0546 : FitPiece.Good Runs9.All.table ⟨5242880,256,3083088,3110528,22740992,22806528,51,52⟩ State.av177 79857371 := FitPiece.fee F179.valid n0547
theorem n0543 : FitPiece.Good Runs9.All.table ⟨2621440,256,1541544,1555264,11337728,11403264,51,52⟩ State.av177 79857371 := FitPiece.cutY 2 (by decide) 22740992 n0544 n0546
theorem n0542 : FitPiece.Good Runs9.All.table ⟨2621440,256,1541544,1555264,11337728,11403264,51,52⟩ State.av173 79500892 := FitPiece.fee F177.valid n0543
theorem n0541 : FitPiece.Good Runs9.All.table ⟨2621440,256,1537664,1555264,11337728,11403264,51,52⟩ State.av173 79500892 := FitPiece.clip (385386/655360) ⟨2621440,256,1541544,1555264,11337728,11403264,51,52⟩ C085.ok n0542
theorem n0534 : FitPiece.Good Runs9.All.table ⟨2621440,128,1537664,1555264,11337728,11403264,25,26⟩ State.av173 79500892 := FitPiece.cutT 2 (by decide) 51 n0535 n0541
theorem n0533 : FitPiece.Good Runs9.All.table ⟨2621440,128,1537664,1555264,11337728,11403264,25,26⟩ State.av172 78972915 := FitPiece.fee F173.valid n0534
theorem n0548 : FitPiece.Good Runs9.All.table ⟨2621440,128,1555264,1572864,11337728,11403264,25,26⟩ State.av172 78972915 := FitPiece.plain (L140.paid State.av172)
theorem n0532 : FitPiece.Good Runs9.All.table ⟨1310720,128,768832,786432,5668864,5701632,25,26⟩ State.av172 78972915 := FitPiece.cutX 2 (by decide) 1555264 n0533 n0548
theorem n0531 : FitPiece.Good Runs9.All.table ⟨1310720,128,768832,786432,5668864,5701632,25,26⟩ State.av164 77358156 := FitPiece.fee F172.valid n0532
theorem n0530 : FitPiece.Good Runs9.All.table ⟨1310720,128,764910,786432,5668864,5701632,25,26⟩ State.av164 77358156 := FitPiece.clip (384416/655360) ⟨1310720,128,768832,786432,5668864,5701632,25,26⟩ C084.ok n0531
theorem n0514 : FitPiece.Good Runs9.All.table ⟨1310720,64,764910,786432,5668864,5701632,12,13⟩ State.av164 77358156 := FitPiece.cutT 2 (by decide) 25 n0515 n0530
theorem n0513 : FitPiece.Good Runs9.All.table ⟨1310720,64,764910,786432,5668864,5701632,12,13⟩ State.av158 73166891 := FitPiece.fee F164.valid n0514
theorem n0485 : FitPiece.Good Runs9.All.table ⟨655360,64,382455,393216,2818048,2850816,12,13⟩ State.av158 73166891 := FitPiece.cutY 2 (by decide) 5668864 n0486 n0513
theorem n0484 : FitPiece.Good Runs9.All.table ⟨655360,64,382455,393216,2818048,2850816,12,13⟩ State.av157 71950332 := FitPiece.fee F158.valid n0485
theorem n0557 : FitPiece.Good Runs9.All.table ⟨1310720,512,772700,786432,5636096,5668864,104,105⟩ State.av182 81743835 := FitPiece.plain (L141.paid State.av182)
theorem n0559 : FitPiece.Good Runs9.All.table ⟨1310720,512,773658,786432,5636096,5668864,105,106⟩ State.av182 81743835 := FitPiece.plain (L142.paid State.av182)
theorem n0558 : FitPiece.Good Runs9.All.table ⟨1310720,512,772700,786432,5636096,5668864,105,106⟩ State.av182 81743835 := FitPiece.clip (386829/655360) ⟨1310720,512,773658,786432,5636096,5668864,105,106⟩ C087.ok n0559
theorem n0556 : FitPiece.Good Runs9.All.table ⟨1310720,256,772700,786432,5636096,5668864,52,53⟩ State.av182 81743835 := FitPiece.cutT 2 (by decide) 105 n0557 n0558
theorem n0562 : FitPiece.Good Runs9.All.table ⟨1310720,512,774612,786432,5636096,5668864,106,107⟩ State.av182 81743835 := FitPiece.plain (L143.paid State.av182)
theorem n0564 : FitPiece.Good Runs9.All.table ⟨1310720,512,775564,786432,5636096,5668864,107,108⟩ State.av182 81743835 := FitPiece.plain (L144.paid State.av182)
theorem n0563 : FitPiece.Good Runs9.All.table ⟨1310720,512,774612,786432,5636096,5668864,107,108⟩ State.av182 81743835 := FitPiece.clip (387782/655360) ⟨1310720,512,775564,786432,5636096,5668864,107,108⟩ C089.ok n0564
theorem n0561 : FitPiece.Good Runs9.All.table ⟨1310720,256,774612,786432,5636096,5668864,53,54⟩ State.av182 81743835 := FitPiece.cutT 2 (by decide) 107 n0562 n0563
theorem n0560 : FitPiece.Good Runs9.All.table ⟨1310720,256,772700,786432,5636096,5668864,53,54⟩ State.av182 81743835 := FitPiece.clip (387306/655360) ⟨1310720,256,774612,786432,5636096,5668864,53,54⟩ C088.ok n0561
theorem n0555 : FitPiece.Good Runs9.All.table ⟨1310720,128,772700,786432,5636096,5668864,26,27⟩ State.av182 81743835 := FitPiece.cutT 2 (by decide) 53 n0556 n0560
theorem n0554 : FitPiece.Good Runs9.All.table ⟨1310720,128,772700,786432,5636096,5668864,26,27⟩ State.av181 79643149 := FitPiece.fee F182.valid n0555
theorem n0570 : FitPiece.Good Runs9.All.table ⟨2621440,256,1553024,1572864,11272192,11304960,54,55⟩ State.av184 82702632 := FitPiece.plain (L145.paid State.av184)
theorem n0572 : FitPiece.Good Runs9.All.table ⟨2621440,256,1556796,1572864,11272192,11304960,55,56⟩ State.av184 82702632 := FitPiece.plain (L146.paid State.av184)
theorem n0571 : FitPiece.Good Runs9.All.table ⟨2621440,256,1553024,1572864,11272192,11304960,55,56⟩ State.av184 82702632 := FitPiece.clip (389199/655360) ⟨2621440,256,1556796,1572864,11272192,11304960,55,56⟩ C091.ok n0572
theorem n0569 : FitPiece.Good Runs9.All.table ⟨2621440,128,1553024,1572864,11272192,11304960,27,28⟩ State.av184 82702632 := FitPiece.cutT 2 (by decide) 55 n0570 n0571
theorem n0568 : FitPiece.Good Runs9.All.table ⟨2621440,128,1553024,1572864,11272192,11304960,27,28⟩ State.av183 81692164 := FitPiece.fee F184.valid n0569
theorem n0574 : FitPiece.Good Runs9.All.table ⟨2621440,128,1553024,1572864,11304960,11337728,27,28⟩ State.av185 82202749 := FitPiece.plain (L147.paid State.av185)
theorem n0573 : FitPiece.Good Runs9.All.table ⟨2621440,128,1553024,1572864,11304960,11337728,27,28⟩ State.av183 81692164 := FitPiece.fee F185.valid n0574
theorem n0567 : FitPiece.Good Runs9.All.table ⟨1310720,128,776512,786432,5636096,5668864,27,28⟩ State.av183 81692164 := FitPiece.cutY 2 (by decide) 11304960 n0568 n0573
theorem n0566 : FitPiece.Good Runs9.All.table ⟨1310720,128,776512,786432,5636096,5668864,27,28⟩ State.av181 79643149 := FitPiece.fee F183.valid n0567
theorem n0565 : FitPiece.Good Runs9.All.table ⟨1310720,128,772700,786432,5636096,5668864,27,28⟩ State.av181 79643149 := FitPiece.clip (388256/655360) ⟨1310720,128,776512,786432,5636096,5668864,27,28⟩ C090.ok n0566
theorem n0553 : FitPiece.Good Runs9.All.table ⟨1310720,64,772700,786432,5636096,5668864,13,14⟩ State.av181 79643149 := FitPiece.cutT 2 (by decide) 27 n0554 n0565
theorem n0552 : FitPiece.Good Runs9.All.table ⟨1310720,64,772700,786432,5636096,5668864,13,14⟩ State.av180 73320742 := FitPiece.fee F181.valid n0553
theorem n0582 : FitPiece.Good Runs9.All.table ⟨2621440,256,1545400,1572864,11337728,11370496,52,53⟩ State.av189 82434354 := FitPiece.plain (L148.paid State.av189)
theorem n0581 : FitPiece.Good Runs9.All.table ⟨2621440,256,1545400,1572864,11337728,11370496,52,53⟩ State.av188 79880635 := FitPiece.fee F189.valid n0582
theorem n0584 : FitPiece.Good Runs9.All.table ⟨2621440,256,1545400,1572864,11370496,11403264,52,53⟩ State.av190 82065237 := FitPiece.plain (L149.paid State.av190)
theorem n0583 : FitPiece.Good Runs9.All.table ⟨2621440,256,1545400,1572864,11370496,11403264,52,53⟩ State.av188 79880635 := FitPiece.fee F190.valid n0584
theorem n0580 : FitPiece.Good Runs9.All.table ⟨1310720,256,772700,786432,5668864,5701632,52,53⟩ State.av188 79880635 := FitPiece.cutY 2 (by decide) 11370496 n0581 n0583
theorem n0579 : FitPiece.Good Runs9.All.table ⟨1310720,256,772700,786432,5668864,5701632,52,53⟩ State.av187 79524156 := FitPiece.fee F188.valid n0580
theorem n0589 : FitPiece.Good Runs9.All.table ⟨2621440,256,1549224,1572864,11337728,11370496,53,54⟩ State.av192 82722884 := FitPiece.plain (L150.paid State.av192)
theorem n0588 : FitPiece.Good Runs9.All.table ⟨2621440,256,1549224,1572864,11337728,11370496,53,54⟩ State.av191 80169165 := FitPiece.fee F192.valid n0589
theorem n0591 : FitPiece.Good Runs9.All.table ⟨2621440,256,1549224,1572864,11370496,11403264,53,54⟩ State.av193 81738424 := FitPiece.plain (L151.paid State.av193)
theorem n0590 : FitPiece.Good Runs9.All.table ⟨2621440,256,1549224,1572864,11370496,11403264,53,54⟩ State.av191 80169165 := FitPiece.fee F193.valid n0591
theorem n0587 : FitPiece.Good Runs9.All.table ⟨1310720,256,774612,786432,5668864,5701632,53,54⟩ State.av191 80169165 := FitPiece.cutY 2 (by decide) 11370496 n0588 n0590
theorem n0586 : FitPiece.Good Runs9.All.table ⟨1310720,256,774612,786432,5668864,5701632,53,54⟩ State.av187 79524156 := FitPiece.fee F191.valid n0587
theorem n0585 : FitPiece.Good Runs9.All.table ⟨1310720,256,772700,786432,5668864,5701632,53,54⟩ State.av187 79524156 := FitPiece.clip (387306/655360) ⟨1310720,256,774612,786432,5668864,5701632,53,54⟩ C092.ok n0586
theorem n0578 : FitPiece.Good Runs9.All.table ⟨1310720,128,772700,786432,5668864,5701632,26,27⟩ State.av187 79524156 := FitPiece.cutT 2 (by decide) 53 n0579 n0585
theorem n0577 : FitPiece.Good Runs9.All.table ⟨1310720,128,772700,786432,5668864,5701632,26,27⟩ State.av186 78431420 := FitPiece.fee F187.valid n0578
theorem n0597 : FitPiece.Good Runs9.All.table ⟨2621440,256,1553024,1572864,11337728,11370496,54,55⟩ State.av195 82389811 := FitPiece.plain (L152.paid State.av195)
theorem n0599 : FitPiece.Good Runs9.All.table ⟨2621440,256,1556796,1572864,11337728,11370496,55,56⟩ State.av195 82389811 := FitPiece.plain (L153.paid State.av195)
theorem n0598 : FitPiece.Good Runs9.All.table ⟨2621440,256,1553024,1572864,11337728,11370496,55,56⟩ State.av195 82389811 := FitPiece.clip (389199/655360) ⟨2621440,256,1556796,1572864,11337728,11370496,55,56⟩ C094.ok n0599
theorem n0596 : FitPiece.Good Runs9.All.table ⟨2621440,128,1553024,1572864,11337728,11370496,27,28⟩ State.av195 82389811 := FitPiece.cutT 2 (by decide) 55 n0597 n0598
theorem n0595 : FitPiece.Good Runs9.All.table ⟨2621440,128,1553024,1572864,11337728,11370496,27,28⟩ State.av194 79836092 := FitPiece.fee F195.valid n0596
theorem n0601 : FitPiece.Good Runs9.All.table ⟨2621440,128,1553024,1572864,11370496,11403264,27,28⟩ State.av196 83407313 := FitPiece.plain (L154.paid State.av196)
theorem n0600 : FitPiece.Good Runs9.All.table ⟨2621440,128,1553024,1572864,11370496,11403264,27,28⟩ State.av194 79836092 := FitPiece.fee F196.valid n0601
theorem n0594 : FitPiece.Good Runs9.All.table ⟨1310720,128,776512,786432,5668864,5701632,27,28⟩ State.av194 79836092 := FitPiece.cutY 2 (by decide) 11370496 n0595 n0600
theorem n0593 : FitPiece.Good Runs9.All.table ⟨1310720,128,776512,786432,5668864,5701632,27,28⟩ State.av186 78431420 := FitPiece.fee F194.valid n0594
theorem n0592 : FitPiece.Good Runs9.All.table ⟨1310720,128,772700,786432,5668864,5701632,27,28⟩ State.av186 78431420 := FitPiece.clip (388256/655360) ⟨1310720,128,776512,786432,5668864,5701632,27,28⟩ C093.ok n0593
theorem n0576 : FitPiece.Good Runs9.All.table ⟨1310720,64,772700,786432,5668864,5701632,13,14⟩ State.av186 78431420 := FitPiece.cutT 2 (by decide) 27 n0577 n0592
theorem n0575 : FitPiece.Good Runs9.All.table ⟨1310720,64,772700,786432,5668864,5701632,13,14⟩ State.av180 73320742 := FitPiece.fee F186.valid n0576
theorem n0551 : FitPiece.Good Runs9.All.table ⟨655360,64,386350,393216,2818048,2850816,13,14⟩ State.av180 73320742 := FitPiece.cutY 2 (by decide) 5668864 n0552 n0575
theorem n0550 : FitPiece.Good Runs9.All.table ⟨655360,64,386350,393216,2818048,2850816,13,14⟩ State.av157 71950332 := FitPiece.fee F180.valid n0551
theorem n0549 : FitPiece.Good Runs9.All.table ⟨655360,64,382455,393216,2818048,2850816,13,14⟩ State.av157 71950332 := FitPiece.clip (386350/655360) ⟨655360,64,386350,393216,2818048,2850816,13,14⟩ C086.ok n0550
theorem n0483 : FitPiece.Good Runs9.All.table ⟨655360,32,382455,393216,2818048,2850816,6,7⟩ State.av157 71950332 := FitPiece.cutT 2 (by decide) 13 n0484 n0549
theorem n0482 : FitPiece.Good Runs9.All.table ⟨655360,32,382455,393216,2818048,2850816,6,7⟩ State.av156 66937325 := FitPiece.fee F157.valid n0483
theorem n0612 : FitPiece.Good Runs9.All.table ⟨2621440,128,1560536,1572864,11272192,11304960,28,29⟩ State.av201 84188300 := FitPiece.plain (L155.paid State.av201)
theorem n0611 : FitPiece.Good Runs9.All.table ⟨2621440,128,1560536,1572864,11272192,11304960,28,29⟩ State.av200 81601880 := FitPiece.fee F201.valid n0612
theorem n0614 : FitPiece.Good Runs9.All.table ⟨2621440,128,1560536,1572864,11304960,11337728,28,29⟩ State.av202 81941676 := FitPiece.plain (L156.paid State.av202)
theorem n0613 : FitPiece.Good Runs9.All.table ⟨2621440,128,1560536,1572864,11304960,11337728,28,29⟩ State.av200 81601880 := FitPiece.fee F202.valid n0614
theorem n0610 : FitPiece.Good Runs9.All.table ⟨1310720,128,780268,786432,5636096,5668864,28,29⟩ State.av200 81601880 := FitPiece.cutY 2 (by decide) 11304960 n0611 n0613
theorem n0609 : FitPiece.Good Runs9.All.table ⟨1310720,128,780268,786432,5636096,5668864,28,29⟩ State.av199 79478561 := FitPiece.fee F200.valid n0610
theorem n0619 : FitPiece.Good Runs9.All.table ⟨1310720,256,783970,786432,5636096,5668864,58,59⟩ State.av204 81884558 := FitPiece.plain (L157.paid State.av204)
theorem n0618 : FitPiece.Good Runs9.All.table ⟨1310720,256,783970,786432,5636096,5668864,58,59⟩ State.av203 80781598 := FitPiece.fee F204.valid n0619
theorem n0622 : FitPiece.Good Runs9.All.table ⟨1310720,256,785800,786432,5636096,5668864,59,60⟩ State.av205 81348133 := FitPiece.plain (L158.paid State.av205)
theorem n0621 : FitPiece.Good Runs9.All.table ⟨1310720,256,785800,786432,5636096,5668864,59,60⟩ State.av203 80781598 := FitPiece.fee F205.valid n0622
theorem n0620 : FitPiece.Good Runs9.All.table ⟨1310720,256,783970,786432,5636096,5668864,59,60⟩ State.av203 80781598 := FitPiece.clip (392900/655360) ⟨1310720,256,785800,786432,5636096,5668864,59,60⟩ C097.ok n0621
theorem n0617 : FitPiece.Good Runs9.All.table ⟨1310720,128,783970,786432,5636096,5668864,29,30⟩ State.av203 80781598 := FitPiece.cutT 2 (by decide) 59 n0618 n0620
theorem n0616 : FitPiece.Good Runs9.All.table ⟨1310720,128,783970,786432,5636096,5668864,29,30⟩ State.av199 79478561 := FitPiece.fee F203.valid n0617
theorem n0615 : FitPiece.Good Runs9.All.table ⟨1310720,128,780268,786432,5636096,5668864,29,30⟩ State.av199 79478561 := FitPiece.clip (391985/655360) ⟨1310720,128,783970,786432,5636096,5668864,29,30⟩ C096.ok n0616
theorem n0608 : FitPiece.Good Runs9.All.table ⟨1310720,64,780268,786432,5636096,5668864,14,15⟩ State.av199 79478561 := FitPiece.cutT 2 (by decide) 29 n0609 n0615
theorem n0607 : FitPiece.Good Runs9.All.table ⟨1310720,64,780268,786432,5636096,5668864,14,15⟩ State.av198 73497721 := FitPiece.fee F199.valid n0608
theorem n0628 : FitPiece.Good Runs9.All.table ⟨2621440,128,1560536,1572864,11337728,11370496,28,29⟩ State.av208 83594533 := FitPiece.plain (L159.paid State.av208)
theorem n0627 : FitPiece.Good Runs9.All.table ⟨2621440,128,1560536,1572864,11337728,11370496,28,29⟩ State.av207 80386740 := FitPiece.fee F208.valid n0628
theorem n0630 : FitPiece.Good Runs9.All.table ⟨2621440,128,1560536,1572864,11370496,11403264,28,29⟩ State.av209 82951679 := FitPiece.plain (L160.paid State.av209)
theorem n0629 : FitPiece.Good Runs9.All.table ⟨2621440,128,1560536,1572864,11370496,11403264,28,29⟩ State.av207 80386740 := FitPiece.fee F209.valid n0630
theorem n0626 : FitPiece.Good Runs9.All.table ⟨1310720,128,780268,786432,5668864,5701632,28,29⟩ State.av207 80386740 := FitPiece.cutY 2 (by decide) 11370496 n0627 n0629
theorem n0625 : FitPiece.Good Runs9.All.table ⟨1310720,128,780268,786432,5668864,5701632,28,29⟩ State.av206 78895659 := FitPiece.fee F207.valid n0626
theorem n0635 : FitPiece.Good Runs9.All.table ⟨2621440,128,1567940,1572864,11337728,11370496,29,30⟩ State.av211 83147745 := FitPiece.plain (L161.paid State.av211)
theorem n0634 : FitPiece.Good Runs9.All.table ⟨2621440,128,1567940,1572864,11337728,11370496,29,30⟩ State.av210 80057630 := FitPiece.fee F211.valid n0635
theorem n0637 : FitPiece.Good Runs9.All.table ⟨2621440,128,1567940,1572864,11370496,11403264,29,30⟩ State.av212 82467572 := FitPiece.plain (L162.paid State.av212)
theorem n0636 : FitPiece.Good Runs9.All.table ⟨2621440,128,1567940,1572864,11370496,11403264,29,30⟩ State.av210 80057630 := FitPiece.fee F212.valid n0637
theorem n0633 : FitPiece.Good Runs9.All.table ⟨1310720,128,783970,786432,5668864,5701632,29,30⟩ State.av210 80057630 := FitPiece.cutY 2 (by decide) 11370496 n0634 n0636
theorem n0632 : FitPiece.Good Runs9.All.table ⟨1310720,128,783970,786432,5668864,5701632,29,30⟩ State.av206 78895659 := FitPiece.fee F210.valid n0633
theorem n0631 : FitPiece.Good Runs9.All.table ⟨1310720,128,780268,786432,5668864,5701632,29,30⟩ State.av206 78895659 := FitPiece.clip (391985/655360) ⟨1310720,128,783970,786432,5668864,5701632,29,30⟩ C098.ok n0632
theorem n0624 : FitPiece.Good Runs9.All.table ⟨1310720,64,780268,786432,5668864,5701632,14,15⟩ State.av206 78895659 := FitPiece.cutT 2 (by decide) 29 n0625 n0631
theorem n0623 : FitPiece.Good Runs9.All.table ⟨1310720,64,780268,786432,5668864,5701632,14,15⟩ State.av198 73497721 := FitPiece.fee F206.valid n0624
theorem n0606 : FitPiece.Good Runs9.All.table ⟨655360,64,390134,393216,2818048,2850816,14,15⟩ State.av198 73497721 := FitPiece.cutY 2 (by decide) 5668864 n0607 n0623
theorem n0605 : FitPiece.Good Runs9.All.table ⟨655360,64,390134,393216,2818048,2850816,14,15⟩ State.av197 72409934 := FitPiece.fee F198.valid n0606
theorem n0638 : FitPiece.Good Runs9.All.table ⟨655360,64,390134,393216,2818048,2850816,15,16⟩ State.av197 72409934 := FitPiece.void (393808/655360) V000.ok
theorem n0604 : FitPiece.Good Runs9.All.table ⟨655360,32,390134,393216,2818048,2850816,7,8⟩ State.av197 72409934 := FitPiece.cutT 2 (by decide) 15 n0605 n0638
theorem n0603 : FitPiece.Good Runs9.All.table ⟨655360,32,390134,393216,2818048,2850816,7,8⟩ State.av156 66937325 := FitPiece.fee F197.valid n0604
theorem n0602 : FitPiece.Good Runs9.All.table ⟨655360,32,382455,393216,2818048,2850816,7,8⟩ State.av156 66937325 := FitPiece.clip (390134/655360) ⟨655360,32,390134,393216,2818048,2850816,7,8⟩ C095.ok n0603
theorem n0481 : FitPiece.Good Runs9.All.table ⟨655360,16,382455,393216,2818048,2850816,3,4⟩ State.av156 66937325 := FitPiece.cutT 2 (by decide) 7 n0482 n0602
theorem n0480 : FitPiece.Good Runs9.All.table ⟨655360,16,382455,393216,2818048,2850816,3,4⟩ State.av000 62226363 := FitPiece.fee F156.valid n0481
theorem n0479 : FitPiece.Good Runs9.All.table ⟨655360,16,365793,393216,2818048,2850816,3,4⟩ State.av000 62226363 := FitPiece.clip (382455/655360) ⟨655360,16,382455,393216,2818048,2850816,3,4⟩ C075.ok n0480
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,8,365793,393216,2818048,2850816,1,2⟩ State.av000 62226363 := FitPiece.cutT 2 (by decide) 3 n0003 n0479
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,8,365793,393216,2818048,2850816,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,8,11,12,86,87,1,2⟩ State.initial 0 := FitPiece.clip (365793/655360) ⟨655360,8,365793,393216,2818048,2850816,1,2⟩ C000.ok n0001
def key : Key := ⟨11,86,3⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_11_86_3
