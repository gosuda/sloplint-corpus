import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_85_11_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,6,0,0,1,2,2,2,0,1,0,1,0,6077,0,0,1,0,0,0,0,1,0,1,0,2,2,1,6,0,0,3,0,0,0,1,0,1,2,2,0,1,0,1,1,0,1,0,1,0,0,2,0,0,1,0,2,1,0,0,2,1,0,0,0,0,3,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
def images : List ℕ := [4,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,7,7,1,5,1,5,1,5,7,1,5,1,5,1,5,7,7,7,7,7,7,7,7,1,5,1,5,1,5,1,5,1,5,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,1,5,7,7,7,1,5,1,5,7,1,5,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,1,5,1,5,1,5,1,5,7,1,5,7,1,5,7,7,7,7,7,7,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,7,7,7,1,5,1,5,1,5,7,7,7,1,5,1,5,7,1,5,1,5,7,1,5,1,5,1,5,7,1,5,7,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,7,7,1,5,7,1,5,1,5,1,5,1,5,7,7,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,7,7,7,7,7,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,1,0,0,0,0,0,2,0,0,1,1,1,0,0,0,1,0,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,2,1,3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,50,3,0,4,4,6,9,1,6,1,0,0,0,0,3,1,0,7,1,0,0,2,0,0,0,0,1,0,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,4,0,0,4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,2,0,2,1,0,0,0,0,0,0,1,0,0,0,0,0,0,2,2,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,2,1,3,0,2,3,3,2,0,14,1,0,2,1,0,7,3,1,5,5,4,0,13,0,4,1,0,0,0,1,0,1,0,0,0,17,11,0,1,2,0,7]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [12,4,1,0,1,0,1,16,2,7,1,1,0,0,0,2,0,0,2,0,1,2,0,3,1,2,0,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [15,21,5,1,1,2,0,1,1,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [25,4]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [32,6,1,3]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [16,0,14,4,2]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [33,2]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [30,2,2,14]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [33]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [10,46,3,0]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [0,4,2,1,0,32,2,0,3,2,4,0,4,2,0,0,0,1]
noncomputable def av011 := keep p011 av005
def p012 : List ℕ := [43]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [32]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [51]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [44,7]
noncomputable def av015 := keep p015 av011
def p016 : List ℕ := [43]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [32]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [32,5,2,3]
noncomputable def av018 := keep p018 av004
def p019 : List ℕ := [16,0,14,0,2,0,2]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [34]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [13,19]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [10,25,21,3,0]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [15,18]
noncomputable def av023 := keep p023 av019
def p024 : List ℕ := [13,5,12]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [10,0,23,15,0,8,0,0]
noncomputable def av025 := keep p025 av023
def p026 : List ℕ := [0,4,2,1,0,3,28,2,0,3,0,1,4,0,1,0,1,2,0,0,0,1]
noncomputable def av026 := keep p026 av018
def p027 : List ℕ := [33]
noncomputable def av027 := keep p027 av004
def p028 : List ℕ := [15,9,4,9,6,2,0,1,12,0,9]
noncomputable def av028 := keep p028 av003
def p029 : List ℕ := [15,0,14,1,2,0,3]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [29,5]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [33]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [33]
noncomputable def av032 := keep p032 av030
def p033 : List ℕ := [33]
noncomputable def av033 := keep p033 av030
def p034 : List ℕ := [29,5]
noncomputable def av034 := keep p034 av029
def p035 : List ℕ := [33]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [33]
noncomputable def av036 := keep p036 av034
def p037 : List ℕ := [0,4,4,0,33,0,4,1,2,0,1,0,1,2,0,0,1]
noncomputable def av037 := keep p037 av028
def p038 : List ℕ := [6,20,7]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [10]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [46]
noncomputable def av040 := keep p040 av038
def p041 : List ℕ := [49]
noncomputable def av041 := keep p041 av037
def p042 : List ℕ := [11,3,0,20,4,0,1,1,2,0,1,1,0,0,2,0,0,0,0,4,1,2,0,0,0,2,6]
noncomputable def av042 := keep p042 av002
def p043 : List ℕ := [14,8,4,22]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [14,14,4,2]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [28,3,1,1]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [47,0,2,0,2]
noncomputable def av046 := keep p046 av044
def p047 : List ℕ := [35]
noncomputable def av047 := keep p047 av044
def p048 : List ℕ := [28,3,1,0]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [46,0,2,0,2]
noncomputable def av049 := keep p049 av047
def p050 : List ℕ := [14,19,4,16]
noncomputable def av050 := keep p050 av043
def p051 : List ℕ := [29,3,2,0]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [10,29,3]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [44,3,0,2,2]
noncomputable def av053 := keep p053 av050
def p054 : List ℕ := [14,0,7,4,8,7,4,4,4]
noncomputable def av054 := keep p054 av042
def p055 : List ℕ := [37]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [29,3,2,0]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [5,4,0,28,6,2,0,1]
noncomputable def av057 := keep p057 av055
def p058 : List ℕ := [18,10,7,2]
noncomputable def av058 := keep p058 av055
def p059 : List ℕ := [11,0,3,0,0,0,0,1,0,1,16,2,0,4,0,0,1,1,0,0,0,1,0,0,0,2,1,0,2,0,3,0,0,0,1,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0,0,0,2,0,4,0]
noncomputable def av059 := keep p059 av001
def p060 : List ℕ := [14,13,8,1,3,0,0,0,1]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [14]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [21,12,2,0]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [10,0,28,5,3,0,0]
noncomputable def av063 := keep p063 av061
def p064 : List ℕ := [19,25]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [5]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [19,25]
noncomputable def av066 := keep p066 av063
def p067 : List ℕ := [34]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [14,4,21]
noncomputable def av068 := keep p068 av060
def p069 : List ℕ := [20,12,2,0]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [10,0,31,0,3,0,0]
noncomputable def av070 := keep p070 av068
def p071 : List ℕ := [18,15]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [41]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [33]
noncomputable def av073 := keep p073 av071
def p074 : List ℕ := [18,15]
noncomputable def av074 := keep p074 av070
def p075 : List ℕ := [0,1,2,30,1,1,0]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [22]
noncomputable def av076 := keep p076 av060
def p077 : List ℕ := [14,0,12,8,1,3,0,0,0,1,1]
noncomputable def av077 := keep p077 av059
def p078 : List ℕ := [18,18]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [12,7,2,5,3,2]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [10,31,4,0,0]
noncomputable def av080 := keep p080 av078
def p081 : List ℕ := [19]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [40]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [34,5]
noncomputable def av083 := keep p083 av081
def p084 : List ℕ := [19,15,3]
noncomputable def av084 := keep p084 av080
def p085 : List ℕ := [27]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [27]
noncomputable def av086 := keep p086 av084
def p087 : List ℕ := [30]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [40]
noncomputable def av088 := keep p088 av086
def p089 : List ℕ := [18,18,4,6]
noncomputable def av089 := keep p089 av077
def p090 : List ℕ := [12,7,2,5,3,2]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [10,30,4,0]
noncomputable def av091 := keep p091 av089
def p092 : List ℕ := [19,15]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [27]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [30]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [40]
noncomputable def av095 := keep p095 av093
def p096 : List ℕ := [14,3,8]
noncomputable def av096 := keep p096 av092
def p097 : List ℕ := [28]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [38]
noncomputable def av098 := keep p098 av096
def p099 : List ℕ := [14,3,0,6,8]
noncomputable def av099 := keep p099 av091
def p100 : List ℕ := [24,5]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [27]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [36]
noncomputable def av102 := keep p102 av100
def p103 : List ℕ := [2,21]
noncomputable def av103 := keep p103 av099
def p104 : List ℕ := [26]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [33,2]
noncomputable def av105 := keep p105 av103
def p106 : List ℕ := [3,2,1,3,0,2,1,1,3,1,0,0,1,12,1,0,2,1,0,7,1,1,4,2,2,1,0,2,1,0,2,3,6,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,2,0,0,0,1,2,0,1,0,0,3]
noncomputable def av106 := keep p106 av000
def p107 : List ℕ := [11,3,0,0,0,0,0,1,16,2,1,2,0,0,1,0,0,1,0,0,3,0,0,1,0,0,3,0,0,2]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [14,4,7,11,0,0,1]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [30]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [15,3,0,2,0,2,4,2]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [12,4,2,2,1]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [2,7,29,4]
noncomputable def av112 := keep p112 av109
def p113 : List ℕ := [13,3,24]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [16,14]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [24]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [18]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [18]
noncomputable def av117 := keep p117 av115
def p118 : List ℕ := [18,5]
noncomputable def av118 := keep p118 av114
def p119 : List ℕ := [16,6,7]
noncomputable def av119 := keep p119 av113
def p120 : List ℕ := [18,4]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [10]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [18,4]
noncomputable def av122 := keep p122 av119
def p123 : List ℕ := [10]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [33]
noncomputable def av124 := keep p124 av122
def p125 : List ℕ := [2,10,3,22,1]
noncomputable def av125 := keep p125 av112
def p126 : List ℕ := [15,2,3,1,5]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [23]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [0,1,0,0,0,0,1,21,1]
noncomputable def av128 := keep p128 av126
def p129 : List ℕ := [15,2,3,1,5]
noncomputable def av129 := keep p129 av125
def p130 : List ℕ := [23]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [32]
noncomputable def av131 := keep p131 av129
def p132 : List ℕ := [9]
noncomputable def av132 := keep p132 av129
def p133 : List ℕ := [31]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [14,1,2,1,5,5,5,0,0,1,0]
noncomputable def av134 := keep p134 av107
def p135 : List ℕ := [12,0,1,1,0,2,0,0,1,1,1,0,2]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [12,0]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [12,4]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [12,0,0,5,8]
noncomputable def av138 := keep p138 av135
def p139 : List ℕ := [15,0]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [2,0,6,26,2,1]
noncomputable def av140 := keep p140 av134
def p141 : List ℕ := [18,3,7,6]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [15,6]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [9]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [28,1]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [9]
noncomputable def av145 := keep p145 av142
def p146 : List ℕ := [28,1]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [15,3,2]
noncomputable def av147 := keep p147 av141
def p148 : List ℕ := [9,4,2,3,0]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [2,25,1]
noncomputable def av149 := keep p149 av147
def p150 : List ℕ := [5,12,1,1,7,6]
noncomputable def av150 := keep p150 av140
def p151 : List ℕ := [14,5]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [13,7]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [27,1,0]
noncomputable def av153 := keep p153 av151
def p154 : List ℕ := [8,4,0,5,1]
noncomputable def av154 := keep p154 av150
def p155 : List ℕ := [2,21,2]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [15,0,0,0,0,0,0,0,1,2,1,9,2,1,2,0,0,1,0,0,1,0,0,1,1,1,1,0,0,2,0,0,3,1]
noncomputable def av156 := keep p156 av106
def p157 : List ℕ := [11,12,0,4,5,0,0,1,0]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [12,0,0,0,1,0,0,1,0,1,1,1,0,2]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [17]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [17]
noncomputable def av160 := keep p160 av158
def p161 : List ℕ := [13,0,2]
noncomputable def av161 := keep p161 av158
def p162 : List ℕ := [1,0,0,2,0,30,1,0]
noncomputable def av162 := keep p162 av157
def p163 : List ℕ := [5,6,3,10]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [21]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [0,0,26,1]
noncomputable def av165 := keep p165 av163
def p166 : List ℕ := [9,15]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [9,15]
noncomputable def av167 := keep p167 av165
def p168 : List ℕ := [1,6,1,1,3,2,3,3]
noncomputable def av168 := keep p168 av162
def p169 : List ℕ := [6,0,1,0,1,2,1]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [0,2,0,19,1]
noncomputable def av170 := keep p170 av168
def p171 : List ℕ := [3,0,7]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [7,4]
noncomputable def av172 := keep p172 av170
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,8,85,86,11,12,1,2⟩ ⟨655360,8,2785280,2818048,365793,393216,1,2⟩ 9 (365793/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨10485760,1024,44564480,44826624,5852688,5907534,128,129⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(1,65536)]
noncomputable def ver := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91999654 := PieceCheck.leaf _ _ _ _ 1000000000 992218133 124511748 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨10485760,1024,44564480,44826624,5852688,5907534,129,130⟩ ⟨10485760,1024,44564480,44826624,5857056,5907534,129,130⟩ 9 (366066/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨10485760,1024,44564480,44826624,5857056,5907534,129,130⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(1,65536)]
noncomputable def ver := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91999654 := PieceCheck.leaf _ _ _ _ 1000000000 992097981 125465516 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨10485760,512,44564480,44826624,5852688,5907534,65,66⟩ ⟨10485760,512,44564480,44826624,5861424,5907534,65,66⟩ 9 (366339/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨20971520,512,89128960,89391104,11722848,11815068,65,66⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(1,65536)]
noncomputable def ver := Physical.table [(74,16),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,63),(0,127),(0,127),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92942469 := PieceCheck.leaf _ _ _ _ 1000000000 991916089 126895515 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20971520,512,89391104,89653248,11722848,11815068,65,66⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(1,65536)]
noncomputable def ver := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93269849 := PieceCheck.leaf _ _ _ _ 1000000000 991916089 126895515 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20971520,512,89653248,89915392,11705376,11815068,64,65⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(1,65536)]
noncomputable def ver := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94216609 := PieceCheck.leaf _ _ _ _ 1000000000 992158168 124988675 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨20971520,512,89915392,90177536,11705376,11815068,64,65⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575964534908387328),(0,4722097216870049382400),(0,1235523218357980533121613835),(1,65536)]
noncomputable def ver := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93174791 := PieceCheck.leaf _ _ _ _ 1000000000 992158168 124988675 hor ver (by decide +kernel)
end L005
namespace C003
theorem ok : FittedWindow.clipOK ⟨10485760,512,44826624,45088768,5852688,5907534,65,66⟩ ⟨10485760,512,44826624,45088768,5861424,5907534,65,66⟩ 9 (366339/655360) = true := by decide +kernel
end C003
namespace L006
def region : Geom := ⟨10485760,1024,44826624,45088768,5861424,5907534,130,131⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,280376404606976),(0,4575973331001409536),(0,4722097216870049382400),(0,1235523218357980533121613835),(1,65536)]
noncomputable def ver := Physical.table [(75,23),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93406422 := PieceCheck.leaf _ _ _ _ 1000000000 991976941 126418936 hor ver (by decide +kernel)
end L006
namespace C004
theorem ok : FittedWindow.clipOK ⟨10485760,1024,44826624,45088768,5861424,5907534,131,132⟩ ⟨10485760,1024,44826624,45088768,5865792,5907534,131,132⟩ 9 (366612/655360) = true := by decide +kernel
end C004
namespace L007
def region : Geom := ⟨10485760,1024,44826624,45088768,5865792,5907534,131,132⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,280376270389248),(0,4575973331001409536),(0,4722097216870049382400),(0,1235523218357980533121613835),(1,65536)]
noncomputable def ver := Physical.table [(75,23),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,9)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94940575 := PieceCheck.leaf _ _ _ _ 1000000000 991855015 127372006 hor ver (by decide +kernel)
end L007
namespace C005
theorem ok : FittedWindow.clipOK ⟨5242880,256,22282240,22544384,2926344,2953767,33,34⟩ ⟨5242880,256,22282240,22544384,2935072,2953767,33,34⟩ 9 (366884/655360) = true := by decide +kernel
end C005
namespace L008
def region : Geom := ⟨20971520,512,89128960,89391104,11740288,11815068,66,67⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(1,65536)]
noncomputable def ver := Physical.table [(74,16),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,63),(0,127),(0,127),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93055147 := PieceCheck.leaf _ _ _ _ 1000000000 991670467 128800949 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨20971520,512,89391104,89653248,11740288,11815068,66,67⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(1,65536)]
noncomputable def ver := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,63),(0,127),(0,127),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93378877 := PieceCheck.leaf _ _ _ _ 1000000000 991670467 128800949 hor ver (by decide +kernel)
end L009
namespace C006
theorem ok : FittedWindow.clipOK ⟨10485760,512,44564480,44826624,5870144,5907534,67,68⟩ ⟨10485760,512,44564480,44826624,5878832,5907534,67,68⟩ 9 (367427/655360) = true := by decide +kernel
end C006
namespace L010
def region : Geom := ⟨20971520,512,89128960,89391104,11757664,11815068,67,68⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(1,65536)]
noncomputable def ver := Physical.table [(74,23),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,63),(0,127),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93179999 := PieceCheck.leaf _ _ _ _ 1000000000 991421310 130704957 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨20971520,512,89391104,89653248,11757664,11815068,67,68⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(1,65536)]
noncomputable def ver := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,63),(0,127),(0,127),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93489838 := PieceCheck.leaf _ _ _ _ 1000000000 991421310 130704957 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨10485760,512,44826624,45088768,5870144,5907534,66,67⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150037516288),(0,280376404606976),(0,4575973331001409536),(0,4722097216870049382400),(0,1235523218357980533121613835),(1,65536)]
noncomputable def ver := Physical.table [(75,23),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,63),(0,127),(0,127),(0,63),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94492753 := PieceCheck.leaf _ _ _ _ 1000000000 991670467 128800949 hor ver (by decide +kernel)
end L012
namespace C007
theorem ok : FittedWindow.clipOK ⟨10485760,512,44826624,45088768,5870144,5907534,67,68⟩ ⟨10485760,512,44826624,45088768,5878832,5907534,67,68⟩ 9 (367427/655360) = true := by decide +kernel
end C007
namespace L013
def region : Geom := ⟨10485760,512,44826624,45088768,5878832,5907534,67,68⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,280376404606976),(0,4575973331001409536),(0,4722097216870049382400),(0,1235527940724463402766827531),(1,65536)]
noncomputable def ver := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94492753 := PieceCheck.leaf _ _ _ _ 1000000000 991421310 130704957 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨5242880,128,22282240,22544384,2953767,2981190,16,17⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,280376270389248),(0,4575964534908387328),(0,4722097216870049382400),(0,1236738194709651339029250059),(1,65536)]
noncomputable def ver := Physical.table [(75,21),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,63),(0,127),(0,127),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88734807 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L014
namespace C008
theorem ok : FittedWindow.clipOK ⟨2621440,128,11141120,11272192,1463172,1490595,17,18⟩ ⟨2621440,128,11141120,11272192,1471872,1490595,17,18⟩ 9 (367968/655360) = true := by decide +kernel
end C008
namespace L015
def region : Geom := ⟨5242880,1024,22282240,22413312,2943744,2981190,136,137⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(1,65536)]
noncomputable def ver := Physical.table [(74,7),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,63),(0,127),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93720078 := PieceCheck.leaf _ _ _ _ 1000000000 991232127 132132016 hor ver (by decide +kernel)
end L015
namespace C009
theorem ok : FittedWindow.clipOK ⟨5242880,1024,22282240,22413312,2943744,2981190,137,138⟩ ⟨5242880,1024,22282240,22413312,2945904,2981190,137,138⟩ 9 (368238/655360) = true := by decide +kernel
end C009
namespace L016
def region : Geom := ⟨5242880,1024,22282240,22413312,2945904,2981190,137,138⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4576114068489764864),(0,4722097216870049382400),(0,1236738194709651339029250059),(1,65536)]
noncomputable def ver := Physical.table [(74,7),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,63),(0,127),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93720078 := PieceCheck.leaf _ _ _ _ 1000000000 991104904 133082934 hor ver (by decide +kernel)
end L016
namespace C010
theorem ok : FittedWindow.clipOK ⟨5242880,512,22282240,22413312,2943744,2981190,69,70⟩ ⟨5242880,512,22282240,22413312,2948064,2981190,69,70⟩ 9 (368508/655360) = true := by decide +kernel
end C010
namespace L017
def region : Geom := ⟨5242880,1024,22282240,22413312,2948064,2981190,138,139⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4577239968396607488),(0,4722097216870049382400),(0,1236738194709651339029250059),(1,65536)]
noncomputable def ver := Physical.table [(74,7),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,63),(0,127),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93720078 := PieceCheck.leaf _ _ _ _ 1000000000 990976803 134033483 hor ver (by decide +kernel)
end L017
namespace C011
theorem ok : FittedWindow.clipOK ⟨5242880,1024,22282240,22413312,2948064,2981190,139,140⟩ ⟨5242880,1024,22282240,22413312,2950216,2981190,139,140⟩ 9 (368777/655360) = true := by decide +kernel
end C011
namespace L018
def region : Geom := ⟨5242880,1024,22282240,22413312,2950216,2981190,139,140⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(1,65536)]
noncomputable def ver := Physical.table [(74,16),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,63),(0,127),(0,127),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93720078 := PieceCheck.leaf _ _ _ _ 1000000000 990847824 134983663 hor ver (by decide +kernel)
end L018
namespace C012
theorem ok : FittedWindow.clipOK ⟨5242880,256,22282240,22413312,2943744,2981190,35,36⟩ ⟨5242880,256,22282240,22413312,2952368,2981190,35,36⟩ 9 (369046/655360) = true := by decide +kernel
end C012
namespace L019
def region : Geom := ⟨5242880,1024,22282240,22413312,2952368,2981190,140,141⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(1,65536)]
noncomputable def ver := Physical.table [(74,16),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,63),(0,127),(0,127),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93720078 := PieceCheck.leaf _ _ _ _ 1000000000 990717967 135933471 hor ver (by decide +kernel)
end L019
namespace C013
theorem ok : FittedWindow.clipOK ⟨5242880,1024,22282240,22413312,2952368,2981190,141,142⟩ ⟨5242880,1024,22282240,22413312,2954520,2981190,141,142⟩ 9 (369315/655360) = true := by decide +kernel
end C013
namespace L020
def region : Geom := ⟨5242880,1024,22282240,22413312,2954520,2981190,141,142⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(1,65536)]
noncomputable def ver := Physical.table [(74,16),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,63),(0,127),(0,127),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93720078 := PieceCheck.leaf _ _ _ _ 1000000000 990587235 136882904 hor ver (by decide +kernel)
end L020
namespace C014
theorem ok : FittedWindow.clipOK ⟨5242880,512,22282240,22413312,2952368,2981190,71,72⟩ ⟨5242880,512,22282240,22413312,2956664,2981190,71,72⟩ 9 (369583/655360) = true := by decide +kernel
end C014
namespace L021
def region : Geom := ⟨5242880,1024,22282240,22413312,2956664,2981190,142,143⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(1,65536)]
noncomputable def ver := Physical.table [(74,16),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,63),(0,127),(0,127),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93720078 := PieceCheck.leaf _ _ _ _ 1000000000 990455627 137831959 hor ver (by decide +kernel)
end L021
namespace C015
theorem ok : FittedWindow.clipOK ⟨5242880,1024,22282240,22413312,2956664,2981190,143,144⟩ ⟨5242880,1024,22282240,22413312,2958808,2981190,143,144⟩ 9 (369851/655360) = true := by decide +kernel
end C015
namespace L022
def region : Geom := ⟨5242880,1024,22282240,22413312,2958808,2981190,143,144⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(1,65536)]
noncomputable def ver := Physical.table [(74,16),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,63),(0,127),(0,127),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93720078 := PieceCheck.leaf _ _ _ _ 1000000000 990323146 138780636 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨5242880,512,22413312,22544384,2943744,2981190,68,69⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,280376270389248),(0,4575973331001409536),(0,4722097216870049382400),(0,1235523218357980533121613835),(1,65536)]
noncomputable def ver := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94662852 := PieceCheck.leaf _ _ _ _ 1000000000 991168626 132607521 hor ver (by decide +kernel)
end L023
namespace C016
theorem ok : FittedWindow.clipOK ⟨5242880,512,22413312,22544384,2943744,2981190,69,70⟩ ⟨5242880,512,22413312,22544384,2948064,2981190,69,70⟩ 9 (368508/655360) = true := by decide +kernel
end C016
namespace L024
def region : Geom := ⟨5242880,512,22413312,22544384,2948064,2981190,69,70⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,280376270389248),(0,4575973331001409536),(0,4722097216870049382400),(0,1235523218357980533121613835),(1,65536)]
noncomputable def ver := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,63),(0,127),(0,127),(0,63),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95136916 := PieceCheck.leaf _ _ _ _ 1000000000 990912423 134508619 hor ver (by decide +kernel)
end L024
namespace C017
theorem ok : FittedWindow.clipOK ⟨5242880,256,22413312,22544384,2943744,2981190,35,36⟩ ⟨5242880,256,22413312,22544384,2952368,2981190,35,36⟩ 9 (369046/655360) = true := by decide +kernel
end C017
namespace L025
def region : Geom := ⟨5242880,512,22413312,22544384,2952368,2981190,70,71⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,280376404606976),(0,4575973331001409536),(0,4722097216870049382400),(0,1235523218357980533121613835),(1,65536)]
noncomputable def ver := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,63),(0,127),(0,127),(0,63),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95033014 := PieceCheck.leaf _ _ _ _ 1000000000 990652710 136408234 hor ver (by decide +kernel)
end L025
namespace C018
theorem ok : FittedWindow.clipOK ⟨5242880,512,22413312,22544384,2952368,2981190,71,72⟩ ⟨5242880,512,22413312,22544384,2956664,2981190,71,72⟩ 9 (369583/655360) = true := by decide +kernel
end C018
namespace L026
def region : Geom := ⟨5242880,512,22413312,22544384,2956664,2981190,71,72⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150037516288),(0,280376404606976),(0,4575973331001409536),(0,4722097216870049382400),(0,1235523218357980533121613835),(1,65536)]
noncomputable def ver := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,63),(0,127),(0,127),(0,63),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95033014 := PieceCheck.leaf _ _ _ _ 1000000000 990389496 138306345 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨2621440,64,11141120,11272192,1490595,1572864,8,9⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(1,65536)]
noncomputable def ver := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,63),(0,127),(0,127),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88074534 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L027
namespace C019
theorem ok : FittedWindow.clipOK ⟨655360,64,2785280,2818048,365793,393216,9,10⟩ ⟨655360,64,2785280,2818048,370118,393216,9,10⟩ 9 (370118/655360) = true := by decide +kernel
end C019
namespace L028
def region : Geom := ⟨10485760,512,44564480,44826624,5921888,5968084,72,73⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(1,65536)]
noncomputable def ver := Physical.table [(74,16),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,63),(0,127),(0,127),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94813191 := PieceCheck.leaf _ _ _ _ 1000000000 990122789 140202933 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨10485760,512,44826624,45088768,5921888,5968084,72,73⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150037516288),(0,280376404606976),(0,4575973331001409536),(0,4722097216870049382400),(0,1235523218357980533121613835),(1,65536)]
noncomputable def ver := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,63),(0,127),(0,127),(0,63),(0,9)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95060216 := PieceCheck.leaf _ _ _ _ 1000000000 990122789 140202933 hor ver (by decide +kernel)
end L029
namespace C020
theorem ok : FittedWindow.clipOK ⟨5242880,512,22282240,22544384,2960944,2984042,73,74⟩ ⟨5242880,512,22282240,22544384,2965208,2984042,73,74⟩ 9 (370651/655360) = true := by decide +kernel
end C020
namespace L030
def region : Geom := ⟨10485760,512,44564480,44826624,5930416,5968084,73,74⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4576114068489764864),(0,4722097216870049382400),(0,1236738194709651339029250059),(1,65536)]
noncomputable def ver := Physical.table [(74,23),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,63),(0,127),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94962634 := PieceCheck.leaf _ _ _ _ 1000000000 989852597 142097980 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨10485760,512,44826624,45088768,5930416,5968084,73,74⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1235523218357980533121613835),(1,65536)]
noncomputable def ver := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,63),(0,127),(0,127),(0,63),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95209659 := PieceCheck.leaf _ _ _ _ 1000000000 989852597 142097980 hor ver (by decide +kernel)
end L031
namespace C021
theorem ok : FittedWindow.clipOK ⟨5242880,256,22282240,22544384,2960944,2984042,37,38⟩ ⟨5242880,256,22282240,22544384,2969464,2984042,37,38⟩ 9 (371183/655360) = true := by decide +kernel
end C021
namespace L032
def region : Geom := ⟨20971520,256,89128960,89391104,11877856,11936168,37,38⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(1,65536)]
noncomputable def ver := Physical.table [(74,119),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,63),(0,127),(0,127),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95315810 := PieceCheck.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨20971520,256,89391104,89653248,11877856,11936168,37,38⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(1,65536)]
noncomputable def ver := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,63),(0,127),(0,127),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96375961 := PieceCheck.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨10485760,512,44826624,45088768,5938928,5968084,74,75⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,280376270389248),(0,4575973331001409536),(0,4722097216870049382400),(0,1235523218357980533121613835),(1,65536)]
noncomputable def ver := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,63),(0,127),(0,127),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95386134 := PieceCheck.leaf _ _ _ _ 1000000000 989578929 143991465 hor ver (by decide +kernel)
end L034
namespace C022
theorem ok : FittedWindow.clipOK ⟨10485760,512,44826624,45088768,5938928,5968084,75,76⟩ ⟨10485760,512,44826624,45088768,5947408,5968084,75,76⟩ 9 (371713/655360) = true := by decide +kernel
end C022
namespace L035
def region : Geom := ⟨10485760,512,44826624,45088768,5947408,5968084,75,76⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150071070720),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1235523218357980533121613835),(1,65536)]
noncomputable def ver := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,63),(0,127),(0,127),(0,63),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95386134 := PieceCheck.leaf _ _ _ _ 1000000000 989301795 145883370 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨5242880,128,22282240,22544384,2984042,3145728,18,19⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4576114068489764864),(0,2360913975435226775552),(0,1236738194709651339029250059),(1,98304)]
noncomputable def ver := Physical.table [(74,7),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92541825 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L036
namespace C023
theorem ok : FittedWindow.clipOK ⟨655360,128,2785280,2818048,370118,393216,19,20⟩ ⟨655360,128,2785280,2818048,372241,393216,19,20⟩ 9 (372241/655360) = true := by decide +kernel
end C023
namespace L037
def region : Geom := ⟨10485760,512,44564480,44826624,5955856,5997806,76,77⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4577239968396607488),(0,4722097216870049382400),(0,1236738194709651339029250059),(1,98304)]
noncomputable def ver := Physical.table [(74,23),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96231475 := PieceCheck.leaf _ _ _ _ 1000000000 989021203 147773675 hor ver (by decide +kernel)
end L037
namespace C024
theorem ok : FittedWindow.clipOK ⟨10485760,512,44564480,44826624,5955856,5997806,77,78⟩ ⟨10485760,512,44564480,44826624,5964288,5997806,77,78⟩ 9 (372768/655360) = true := by decide +kernel
end C024
namespace L038
def region : Geom := ⟨10485760,512,44564480,44826624,5964288,5997806,77,78⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(1,98304)]
noncomputable def ver := Physical.table [(74,64),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96231475 := PieceCheck.leaf _ _ _ _ 1000000000 988737162 149662363 hor ver (by decide +kernel)
end L038
namespace C025
theorem ok : FittedWindow.clipOK ⟨10485760,256,44564480,44826624,5955856,5997806,39,40⟩ ⟨10485760,256,44564480,44826624,5972688,5997806,39,40⟩ 9 (373293/655360) = true := by decide +kernel
end C025
namespace L039
def region : Geom := ⟨10485760,512,44564480,44826624,5972688,5997806,78,79⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(1,98304)]
noncomputable def ver := Physical.table [(74,64),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96231475 := PieceCheck.leaf _ _ _ _ 1000000000 988449682 151549414 hor ver (by decide +kernel)
end L039
namespace C026
theorem ok : FittedWindow.clipOK ⟨10485760,512,44564480,44826624,5972688,5997806,79,80⟩ ⟨10485760,512,44564480,44826624,5981056,5997806,79,80⟩ 9 (373816/655360) = true := by decide +kernel
end C026
namespace L040
def region : Geom := ⟨10485760,512,44564480,44826624,5981056,5997806,79,80⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(1,98304)]
noncomputable def ver := Physical.table [(74,64),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96231475 := PieceCheck.leaf _ _ _ _ 1000000000 988158772 153434809 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨10485760,512,44826624,45088768,5955856,5997806,76,77⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1235524398949601250532917259),(1,65536)]
noncomputable def ver := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,63),(0,127),(0,127),(0,63),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95869461 := PieceCheck.leaf _ _ _ _ 1000000000 989021203 147773675 hor ver (by decide +kernel)
end L041
namespace C027
theorem ok : FittedWindow.clipOK ⟨10485760,512,44826624,45088768,5955856,5997806,77,78⟩ ⟨10485760,512,44826624,45088768,5964288,5997806,77,78⟩ 9 (372768/655360) = true := by decide +kernel
end C027
namespace L042
def region : Geom := ⟨10485760,512,44826624,45088768,5964288,5997806,77,78⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,280380565356544),(0,4575973331001409536),(0,4722097216870049382400),(0,1235523218357980533121613835),(1,65536)]
noncomputable def ver := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,63),(0,127),(0,127),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95869461 := PieceCheck.leaf _ _ _ _ 1000000000 988737162 149662363 hor ver (by decide +kernel)
end L042
namespace C028
theorem ok : FittedWindow.clipOK ⟨10485760,256,44826624,45088768,5955856,5997806,39,40⟩ ⟨10485760,256,44826624,45088768,5972688,5997806,39,40⟩ 9 (373293/655360) = true := by decide +kernel
end C028
namespace L043
def region : Geom := ⟨10485760,512,44826624,45088768,5972688,5997806,78,79⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150297563136),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1235523218357980533121613835),(1,65536)]
noncomputable def ver := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,63),(0,127),(0,127),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95869461 := PieceCheck.leaf _ _ _ _ 1000000000 988449682 151549414 hor ver (by decide +kernel)
end L043
namespace C029
theorem ok : FittedWindow.clipOK ⟨10485760,512,44826624,45088768,5972688,5997806,79,80⟩ ⟨10485760,512,44826624,45088768,5981056,5997806,79,80⟩ 9 (373816/655360) = true := by decide +kernel
end C029
namespace L044
def region : Geom := ⟨10485760,512,44826624,45088768,5981056,5997806,79,80⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1235523218357980533121613835),(1,65536)]
noncomputable def ver := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,63),(0,127),(0,127),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95869461 := PieceCheck.leaf _ _ _ _ 1000000000 988158772 153434809 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨5242880,128,22282240,22544384,2998903,3019878,19,20⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,280380565356544),(0,4575973331001409536),(0,4722097216870049382400),(0,1236736866544078031941533707),(1,98304)]
noncomputable def ver := Physical.table [(74,16),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94876598 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨2621440,128,11141120,11272192,1509939,1572864,19,20⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150037516288),(0,280380699574272),(0,4577099230908252160),(0,2360913975435226775552),(0,1236738194709651339029250059),(1,98304)]
noncomputable def ver := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94123316 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L046
namespace C030
theorem ok : FittedWindow.clipOK ⟨655360,32,2785280,2818048,365793,393216,5,6⟩ ⟨655360,32,2785280,2818048,374337,393216,5,6⟩ 9 (374337/655360) = true := by decide +kernel
end C030
namespace L047
def region : Geom := ⟨5242880,512,22282240,22413312,2994696,3032454,80,81⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(1,98304)]
noncomputable def ver := Physical.table [(74,64),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96059004 := PieceCheck.leaf _ _ _ _ 1000000000 987864441 155318530 hor ver (by decide +kernel)
end L047
namespace C031
theorem ok : FittedWindow.clipOK ⟨5242880,512,22282240,22413312,2994696,3032454,81,82⟩ ⟨5242880,512,22282240,22413312,2998856,3032454,81,82⟩ 9 (374857/655360) = true := by decide +kernel
end C031
namespace L048
def region : Geom := ⟨5242880,512,22282240,22413312,2998856,3032454,81,82⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(1,98304)]
noncomputable def ver := Physical.table [(74,80),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96059004 := PieceCheck.leaf _ _ _ _ 1000000000 987566698 157200558 hor ver (by decide +kernel)
end L048
namespace C032
theorem ok : FittedWindow.clipOK ⟨5242880,256,22282240,22413312,2994696,3032454,41,42⟩ ⟨5242880,256,22282240,22413312,3003008,3032454,41,42⟩ 9 (375376/655360) = true := by decide +kernel
end C032
namespace L049
def region : Geom := ⟨5242880,512,22282240,22413312,3003008,3032454,82,83⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(1,98304)]
noncomputable def ver := Physical.table [(74,80),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96059004 := PieceCheck.leaf _ _ _ _ 1000000000 987265554 159080875 hor ver (by decide +kernel)
end L049
namespace C033
theorem ok : FittedWindow.clipOK ⟨5242880,512,22282240,22413312,3003008,3032454,83,84⟩ ⟨5242880,512,22282240,22413312,3007136,3032454,83,84⟩ 9 (375892/655360) = true := by decide +kernel
end C033
namespace L050
def region : Geom := ⟨5242880,512,22282240,22413312,3007136,3032454,83,84⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(1,98304)]
noncomputable def ver := Physical.table [(74,80),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96059004 := PieceCheck.leaf _ _ _ _ 1000000000 986961018 160959462 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨5242880,512,22413312,22544384,2994696,3032454,80,81⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150297563136),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1235523218357980533121613835),(1,98304)]
noncomputable def ver := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95984052 := PieceCheck.leaf _ _ _ _ 1000000000 987864441 155318530 hor ver (by decide +kernel)
end L051
namespace C034
theorem ok : FittedWindow.clipOK ⟨5242880,512,22413312,22544384,2994696,3032454,81,82⟩ ⟨5242880,512,22413312,22544384,2998856,3032454,81,82⟩ 9 (374857/655360) = true := by decide +kernel
end C034
namespace L052
def region : Geom := ⟨5242880,1024,22413312,22544384,2998856,3032454,162,163⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150297563136),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1235523218357980533121613835),(1,98304)]
noncomputable def ver := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95856527 := PieceCheck.leaf _ _ _ _ 1000000000 987641453 156730211 hor ver (by decide +kernel)
end L052
namespace C035
theorem ok : FittedWindow.clipOK ⟨5242880,1024,22413312,22544384,2998856,3032454,163,164⟩ ⟨5242880,1024,22413312,22544384,3000936,3032454,163,164⟩ 9 (375117/655360) = true := by decide +kernel
end C035
namespace L053
def region : Geom := ⟨5242880,1024,22413312,22544384,3000936,3032454,163,164⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150297563136),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1235523218357980533121613835),(1,98304)]
noncomputable def ver := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95856527 := PieceCheck.leaf _ _ _ _ 1000000000 987491731 157670798 hor ver (by decide +kernel)
end L053
namespace C036
theorem ok : FittedWindow.clipOK ⟨5242880,256,22413312,22544384,2994696,3032454,41,42⟩ ⟨5242880,256,22413312,22544384,3003008,3032454,41,42⟩ 9 (375376/655360) = true := by decide +kernel
end C036
namespace L054
def region : Geom := ⟨5242880,1024,22413312,22544384,3003008,3032454,164,165⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150305951744),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1235523218357980533121613835),(1,98304)]
noncomputable def ver := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95856527 := PieceCheck.leaf _ _ _ _ 1000000000 987341158 158610957 hor ver (by decide +kernel)
end L054
namespace C037
theorem ok : FittedWindow.clipOK ⟨5242880,1024,22413312,22544384,3003008,3032454,165,166⟩ ⟨5242880,1024,22413312,22544384,3005072,3032454,165,166⟩ 9 (375634/655360) = true := by decide +kernel
end C037
namespace L055
def region : Geom := ⟨5242880,1024,22413312,22544384,3005072,3032454,165,166⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150062682112),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1235523218357980533121613835),(1,98304)]
noncomputable def ver := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95856527 := PieceCheck.leaf _ _ _ _ 1000000000 987189738 159550685 hor ver (by decide +kernel)
end L055
namespace C038
theorem ok : FittedWindow.clipOK ⟨5242880,512,22413312,22544384,3003008,3032454,83,84⟩ ⟨5242880,512,22413312,22544384,3007136,3032454,83,84⟩ 9 (375892/655360) = true := by decide +kernel
end C038
namespace L056
def region : Geom := ⟨5242880,512,22413312,22544384,3007136,3032454,83,84⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150062682112),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1235523218357980533121613835),(1,98304)]
noncomputable def ver := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96757129 := PieceCheck.leaf _ _ _ _ 1000000000 986961018 160959462 hor ver (by decide +kernel)
end L056
namespace C039
theorem ok : FittedWindow.clipOK ⟨2621440,128,11141120,11272192,1497348,1516227,21,22⟩ ⟨2621440,128,11141120,11272192,1505628,1516227,21,22⟩ 9 (376407/655360) = true := by decide +kernel
end C039
namespace L057
def region : Geom := ⟨5242880,512,22282240,22413312,3011256,3032454,84,85⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(1,98304)]
noncomputable def ver := Physical.table [(74,87),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96157662 := PieceCheck.leaf _ _ _ _ 1000000000 986653099 162836302 hor ver (by decide +kernel)
end L057
namespace C040
theorem ok : FittedWindow.clipOK ⟨5242880,512,22282240,22413312,3011256,3032454,85,86⟩ ⟨5242880,512,22282240,22413312,3015368,3032454,85,86⟩ 9 (376921/655360) = true := by decide +kernel
end C040
namespace L058
def region : Geom := ⟨5242880,512,22282240,22413312,3015368,3032454,85,86⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4576114068489764864),(0,2360913975435226775552),(0,1236738194709651339029250059),(1,98304)]
noncomputable def ver := Physical.table [(74,87),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96157662 := PieceCheck.leaf _ _ _ _ 1000000000 986341808 164711376 hor ver (by decide +kernel)
end L058
namespace C041
theorem ok : FittedWindow.clipOK ⟨5242880,256,22282240,22413312,3011256,3032454,43,44⟩ ⟨5242880,256,22282240,22413312,3019456,3032454,43,44⟩ 9 (377432/655360) = true := by decide +kernel
end C041
namespace L059
def region : Geom := ⟨5242880,512,22282240,22413312,3019456,3032454,86,87⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280449419051008),(0,4576114068489764864),(0,2360913975435226775552),(0,1236738194709651339029250059),(1,98304)]
noncomputable def ver := Physical.table [(74,87),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96157662 := PieceCheck.leaf _ _ _ _ 1000000000 986027154 166584665 hor ver (by decide +kernel)
end L059
namespace C042
theorem ok : FittedWindow.clipOK ⟨5242880,512,22282240,22413312,3019456,3032454,87,88⟩ ⟨5242880,512,22282240,22413312,3023536,3032454,87,88⟩ 9 (377942/655360) = true := by decide +kernel
end C042
namespace L060
def region : Geom := ⟨5242880,512,22282240,22413312,3023536,3032454,87,88⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4577099230908252160),(0,2360913975435226775552),(0,1236738194709651339029250059),(1,98304)]
noncomputable def ver := Physical.table [(74,87),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96157662 := PieceCheck.leaf _ _ _ _ 1000000000 985709147 168456153 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨5242880,512,22413312,22544384,3011256,3032454,84,85⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1235523218357980533121613835),(1,98304)]
noncomputable def ver := Physical.table [(74,7),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96823908 := PieceCheck.leaf _ _ _ _ 1000000000 986653099 162836302 hor ver (by decide +kernel)
end L061
namespace C043
theorem ok : FittedWindow.clipOK ⟨5242880,512,22413312,22544384,3011256,3032454,85,86⟩ ⟨5242880,512,22413312,22544384,3015368,3032454,85,86⟩ 9 (376921/655360) = true := by decide +kernel
end C043
namespace L062
def region : Geom := ⟨5242880,512,22413312,22544384,3015368,3032454,85,86⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150331117568),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1235523218357980533121613835),(1,98304)]
noncomputable def ver := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96601909 := PieceCheck.leaf _ _ _ _ 1000000000 986341808 164711376 hor ver (by decide +kernel)
end L062
namespace C044
theorem ok : FittedWindow.clipOK ⟨5242880,256,22413312,22544384,3011256,3032454,43,44⟩ ⟨5242880,256,22413312,22544384,3019456,3032454,43,44⟩ 9 (377432/655360) = true := by decide +kernel
end C044
namespace L063
def region : Geom := ⟨10485760,512,44826624,44957696,6038912,6064908,86,87⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(1,98304)]
noncomputable def ver := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96341220 := PieceCheck.leaf _ _ _ _ 1000000000 986027154 166584665 hor ver (by decide +kernel)
end L063
namespace C045
theorem ok : FittedWindow.clipOK ⟨10485760,512,44826624,44957696,6038912,6064908,87,88⟩ ⟨10485760,512,44826624,44957696,6047072,6064908,87,88⟩ 9 (377942/655360) = true := by decide +kernel
end C045
namespace L064
def region : Geom := ⟨10485760,512,44826624,44957696,6047072,6064908,87,88⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(1,98304)]
noncomputable def ver := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96341220 := PieceCheck.leaf _ _ _ _ 1000000000 985709147 168456153 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨10485760,256,44957696,45088768,6038912,6064908,43,44⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1235523218357980533121613835),(1,98304)]
noncomputable def ver := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97720966 := PieceCheck.leaf _ _ _ _ 1000000000 985868569 167520635 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨5242880,64,22282240,22413312,3032454,3070212,10,11⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4577099230908252160),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(74,87),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94256538 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨5242880,64,22413312,22544384,3032454,3070212,10,11⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236732144177595162296320011),(1,98304)]
noncomputable def ver := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94256538 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨1310720,64,5570560,5636096,767553,786432,10,11⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280382847057920),(0,4576114068489764864),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(74,23),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93873560 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L068
namespace C046
theorem ok : FittedWindow.clipOK ⟨655360,64,2785280,2818048,374337,393216,11,12⟩ ⟨655360,64,2785280,2818048,378450,393216,11,12⟩ 9 (378450/655360) = true := by decide +kernel
end C046
namespace L069
def region : Geom := ⟨5242880,256,22282240,22413312,3027600,3057132,44,45⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(1,98304)]
noncomputable def ver := Physical.table [(74,119),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97074441 := PieceCheck.leaf _ _ _ _ 1000000000 985225874 171259966 hor ver (by decide +kernel)
end L069
namespace C047
theorem ok : FittedWindow.clipOK ⟨5242880,256,22282240,22413312,3027600,3057132,45,46⟩ ⟨5242880,256,22282240,22413312,3035696,3057132,45,46⟩ 9 (379462/655360) = true := by decide +kernel
end C047
namespace L070
def region : Geom := ⟨5242880,256,22282240,22413312,3035696,3057132,45,46⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4577239968396607488),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(74,119),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97074441 := PieceCheck.leaf _ _ _ _ 1000000000 984569871 174991910 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨5242880,1024,22413312,22544384,3027600,3057132,176,177⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1235524398949601250532917259),(1,98304)]
noncomputable def ver := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96270535 := PieceCheck.leaf _ _ _ _ 1000000000 985468449 169858575 hor ver (by decide +kernel)
end L071
namespace C048
theorem ok : FittedWindow.clipOK ⟨5242880,1024,22413312,22544384,3027600,3057132,177,178⟩ ⟨5242880,1024,22413312,22544384,3029632,3057132,177,178⟩ 9 (378704/655360) = true := by decide +kernel
end C048
namespace L072
def region : Geom := ⟨5242880,1024,22413312,22544384,3029632,3057132,177,178⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150037516288),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1235524398949601250532917259),(1,98304)]
noncomputable def ver := Physical.table [(74,3),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96270535 := PieceCheck.leaf _ _ _ _ 1000000000 985306940 170792951 hor ver (by decide +kernel)
end L072
namespace C049
theorem ok : FittedWindow.clipOK ⟨5242880,512,22413312,22544384,3027600,3057132,89,90⟩ ⟨5242880,512,22413312,22544384,3031656,3057132,89,90⟩ 9 (378957/655360) = true := by decide +kernel
end C049
namespace L073
def region : Geom := ⟨5242880,1024,22413312,22544384,3031656,3057132,178,179⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150331117568),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1235524398949601250532917259),(1,98304)]
noncomputable def ver := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96531224 := PieceCheck.leaf _ _ _ _ 1000000000 985144600 171726866 hor ver (by decide +kernel)
end L073
namespace C050
theorem ok : FittedWindow.clipOK ⟨5242880,1024,22413312,22544384,3031656,3057132,179,180⟩ ⟨5242880,1024,22413312,22544384,3033672,3057132,179,180⟩ 9 (379209/655360) = true := by decide +kernel
end C050
namespace L074
def region : Geom := ⟨5242880,1024,22413312,22544384,3033672,3057132,179,180⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150297563136),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1235524398949601250532917259),(1,98304)]
noncomputable def ver := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96531224 := PieceCheck.leaf _ _ _ _ 1000000000 984981428 172660318 hor ver (by decide +kernel)
end L074
namespace C051
theorem ok : FittedWindow.clipOK ⟨5242880,256,22413312,22544384,3027600,3057132,45,46⟩ ⟨5242880,256,22413312,22544384,3035696,3057132,45,46⟩ 9 (379462/655360) = true := by decide +kernel
end C051
namespace L075
def region : Geom := ⟨5242880,1024,22413312,22544384,3035696,3057132,180,181⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150297563136),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1235524398949601250532917259),(1,98304)]
noncomputable def ver := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96495849 := PieceCheck.leaf _ _ _ _ 1000000000 984817426 173593306 hor ver (by decide +kernel)
end L075
namespace C052
theorem ok : FittedWindow.clipOK ⟨5242880,1024,22413312,22544384,3035696,3057132,181,182⟩ ⟨5242880,1024,22413312,22544384,3037704,3057132,181,182⟩ 9 (379713/655360) = true := by decide +kernel
end C052
namespace L076
def region : Geom := ⟨5242880,1024,22413312,22544384,3037704,3057132,181,182⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150297563136),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1235524398949601250532917259),(1,98304)]
noncomputable def ver := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96495849 := PieceCheck.leaf _ _ _ _ 1000000000 984652596 174525826 hor ver (by decide +kernel)
end L076
namespace C053
theorem ok : FittedWindow.clipOK ⟨5242880,512,22413312,22544384,3035696,3057132,91,92⟩ ⟨5242880,512,22413312,22544384,3039720,3057132,91,92⟩ 9 (379965/655360) = true := by decide +kernel
end C053
namespace L077
def region : Geom := ⟨10485760,512,44826624,44957696,6079440,6114264,91,92⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(1,98304)]
noncomputable def ver := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97048782 := PieceCheck.leaf _ _ _ _ 1000000000 984403800 175923726 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨10485760,512,44957696,45088768,6079440,6114264,91,92⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236736866544078031941533707),(1,98304)]
noncomputable def ver := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96978537 := PieceCheck.leaf _ _ _ _ 1000000000 984403800 175923726 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨2621440,128,11141120,11272192,1528566,1543332,22,23⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150062682112),(0,280380699574272),(0,4577099230908252160),(0,4722097216870049382400),(0,1236738194709651339029250059),(1,98304)]
noncomputable def ver := Physical.table [(74,16),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94961062 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L079
namespace C054
theorem ok : FittedWindow.clipOK ⟨1310720,128,5570560,5636096,756900,771666,23,24⟩ ⟨1310720,128,5570560,5636096,760932,771666,23,24⟩ 9 (380466/655360) = true := by decide +kernel
end C054
namespace L080
def region : Geom := ⟨2621440,256,11141120,11206656,1521864,1543332,46,47⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280999174864896),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059),(1,98304)]
noncomputable def ver := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97165099 := PieceCheck.leaf _ _ _ _ 1000000000 983900642 178716327 hor ver (by decide +kernel)
end L080
namespace C055
theorem ok : FittedWindow.clipOK ⟨2621440,256,11141120,11206656,1521864,1543332,47,48⟩ ⟨2621440,256,11141120,11206656,1525856,1543332,47,48⟩ 9 (381464/655360) = true := by decide +kernel
end C055
namespace L081
def region : Geom := ⟨2621440,512,11141120,11206656,1525856,1543332,94,95⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280930455388160),(0,4575973331001409536),(0,2360913975435226775552),(0,1236738194709651339029250059),(1,98304)]
noncomputable def ver := Physical.table [(74,119),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,47),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97165099 := PieceCheck.leaf _ _ _ _ 1000000000 983390092 181504616 hor ver (by decide +kernel)
end L081
namespace C056
theorem ok : FittedWindow.clipOK ⟨2621440,512,11141120,11206656,1525856,1543332,95,96⟩ ⟨2621440,512,11141120,11206656,1527840,1543332,95,96⟩ 9 (381960/655360) = true := by decide +kernel
end C056
namespace L082
def region : Geom := ⟨2621440,512,11141120,11206656,1527840,1543332,95,96⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97165099 := PieceCheck.leaf _ _ _ _ 1000000000 983045637 183361051 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨5242880,512,22413312,22478848,3043728,3086664,92,93⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(1,98304)]
noncomputable def ver := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97048782 := PieceCheck.leaf _ _ _ _ 1000000000 984069184 177785936 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨5242880,512,22478848,22544384,3043728,3086664,92,93⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1235528088298415992443240459),(1,98304)]
noncomputable def ver := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96978537 := PieceCheck.leaf _ _ _ _ 1000000000 984069184 177785936 hor ver (by decide +kernel)
end L084
namespace C057
theorem ok : FittedWindow.clipOK ⟨2621440,512,11206656,11272192,1521864,1543332,93,94⟩ ⟨2621440,512,11206656,11272192,1523864,1543332,93,94⟩ 9 (380966/655360) = true := by decide +kernel
end C057
namespace L085
def region : Geom := ⟨5242880,512,22413312,22478848,3047728,3086664,93,94⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(1,98304)]
noncomputable def ver := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97252021 := PieceCheck.leaf _ _ _ _ 1000000000 983731278 179646239 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨5242880,512,22478848,22544384,3047728,3086664,93,94⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1235528088298415992443240459),(1,98304)]
noncomputable def ver := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97181776 := PieceCheck.leaf _ _ _ _ 1000000000 983731278 179646239 hor ver (by decide +kernel)
end L086
namespace C058
theorem ok : FittedWindow.clipOK ⟨2621440,256,11206656,11272192,1521864,1543332,47,48⟩ ⟨2621440,256,11206656,11272192,1525856,1543332,47,48⟩ 9 (381464/655360) = true := by decide +kernel
end C058
namespace L087
def region : Geom := ⟨5242880,512,22413312,22478848,3051712,3086664,94,95⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(1,98304)]
noncomputable def ver := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97300633 := PieceCheck.leaf _ _ _ _ 1000000000 983390092 181504616 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨5242880,512,22478848,22544384,3051712,3086664,94,95⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1235528088298415992443240459),(1,98304)]
noncomputable def ver := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97230388 := PieceCheck.leaf _ _ _ _ 1000000000 983390092 181504616 hor ver (by decide +kernel)
end L088
namespace C059
theorem ok : FittedWindow.clipOK ⟨2621440,512,11206656,11272192,1525856,1543332,95,96⟩ ⟨2621440,512,11206656,11272192,1527840,1543332,95,96⟩ 9 (381960/655360) = true := by decide +kernel
end C059
namespace L089
def region : Geom := ⟨5242880,512,22413312,22478848,3055680,3086664,95,96⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(1,98304)]
noncomputable def ver := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97359189 := PieceCheck.leaf _ _ _ _ 1000000000 983045637 183361051 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨5242880,512,22478848,22544384,3055680,3086664,95,96⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1235528088298415992443240459),(1,98304)]
noncomputable def ver := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97585434 := PieceCheck.leaf _ _ _ _ 1000000000 983045637 183361051 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨1310720,64,5570560,5636096,771666,786432,11,12⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280389289508864),(0,4577099230908252160),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(74,23),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94017200 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L091
namespace C060
theorem ok : FittedWindow.clipOK ⟨655360,16,2785280,2818048,365793,393216,3,4⟩ ⟨655360,16,2785280,2818048,382455,393216,3,4⟩ 9 (382455/655360) = true := by decide +kernel
end C060
namespace L092
def region : Geom := ⟨2621440,512,11141120,11206656,1529820,1551342,96,97⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280382847057920),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059),(1,98304)]
noncomputable def ver := Physical.table [(74,119),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,47),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97105120 := PieceCheck.leaf _ _ _ _ 1000000000 982697923 185215526 hor ver (by decide +kernel)
end L092
namespace C061
theorem ok : FittedWindow.clipOK ⟨2621440,512,11141120,11206656,1529820,1551342,97,98⟩ ⟨2621440,512,11141120,11206656,1531792,1551342,97,98⟩ 9 (382948/655360) = true := by decide +kernel
end C061
namespace L093
def region : Geom := ⟨2621440,512,11141120,11206656,1531792,1551342,97,98⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280458008985600),(0,4577099230908252160),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(74,119),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,47)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97105120 := PieceCheck.leaf _ _ _ _ 1000000000 982346962 187068025 hor ver (by decide +kernel)
end L093
namespace C062
theorem ok : FittedWindow.clipOK ⟨2621440,256,11141120,11206656,1529820,1551342,49,50⟩ ⟨2621440,256,11141120,11206656,1533756,1551342,49,50⟩ 9 (383439/655360) = true := by decide +kernel
end C062
namespace L094
def region : Geom := ⟨2621440,512,11141120,11206656,1533756,1551342,98,99⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,281001322348544),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,47),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97105120 := PieceCheck.leaf _ _ _ _ 1000000000 981992764 188918529 hor ver (by decide +kernel)
end L094
namespace C063
theorem ok : FittedWindow.clipOK ⟨2621440,512,11141120,11206656,1533756,1551342,99,100⟩ ⟨2621440,512,11141120,11206656,1535712,1551342,99,100⟩ 9 (383928/655360) = true := by decide +kernel
end C063
namespace L095
def region : Geom := ⟨2621440,512,11141120,11206656,1535712,1551342,99,100⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35167519375360),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,47)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97105120 := PieceCheck.leaf _ _ _ _ 1000000000 981635340 190767024 hor ver (by decide +kernel)
end L095
namespace C064
theorem ok : FittedWindow.clipOK ⟨2621440,128,11141120,11206656,1529820,1551342,25,26⟩ ⟨2621440,128,11141120,11206656,1537664,1551342,25,26⟩ 9 (384416/655360) = true := by decide +kernel
end C064
namespace L096
def region : Geom := ⟨2621440,512,11141120,11206656,1537664,1551342,100,101⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280930455388160),(0,4575973331001409536),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(74,119),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97712944 := PieceCheck.leaf _ _ _ _ 1000000000 981274703 192613491 hor ver (by decide +kernel)
end L096
namespace C065
theorem ok : FittedWindow.clipOK ⟨2621440,512,11141120,11206656,1537664,1551342,101,102⟩ ⟨2621440,512,11141120,11206656,1539608,1551342,101,102⟩ 9 (384902/655360) = true := by decide +kernel
end C065
namespace L097
def region : Geom := ⟨2621440,512,11141120,11206656,1539608,1551342,101,102⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4577099230908252160),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(74,119),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97712944 := PieceCheck.leaf _ _ _ _ 1000000000 980910862 194457915 hor ver (by decide +kernel)
end L097
namespace C066
theorem ok : FittedWindow.clipOK ⟨2621440,256,11141120,11206656,1537664,1551342,51,52⟩ ⟨2621440,256,11141120,11206656,1541544,1551342,51,52⟩ 9 (385386/655360) = true := by decide +kernel
end C066
namespace L098
def region : Geom := ⟨2621440,512,11141120,11206656,1541544,1551342,102,103⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(74,119),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97712944 := PieceCheck.leaf _ _ _ _ 1000000000 980543829 196300278 hor ver (by decide +kernel)
end L098
namespace C067
theorem ok : FittedWindow.clipOK ⟨2621440,512,11141120,11206656,1541544,1551342,103,104⟩ ⟨2621440,512,11141120,11206656,1543476,1551342,103,104⟩ 9 (385869/655360) = true := by decide +kernel
end C067
namespace L099
def region : Geom := ⟨2621440,512,11141120,11206656,1543476,1551342,103,104⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280449419051008),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(74,119),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97712944 := PieceCheck.leaf _ _ _ _ 1000000000 980173615 198140564 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨2621440,1024,11206656,11272192,1529820,1551342,192,193⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150297563136),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236732144177595162296320011),(1,98304)]
noncomputable def ver := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,9)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97342228 := PieceCheck.leaf _ _ _ _ 1000000000 982785156 184752092 hor ver (by decide +kernel)
end L100
namespace C068
theorem ok : FittedWindow.clipOK ⟨2621440,1024,11206656,11272192,1529820,1551342,193,194⟩ ⟨2621440,1024,11206656,11272192,1530804,1551342,193,194⟩ 9 (382701/655360) = true := by decide +kernel
end C068
namespace L101
def region : Geom := ⟨2621440,1024,11206656,11272192,1530804,1551342,193,194⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150297563136),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236732144177595162296320011),(1,98304)]
noncomputable def ver := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,9)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97342228 := PieceCheck.leaf _ _ _ _ 1000000000 982610487 185678837 hor ver (by decide +kernel)
end L101
namespace C069
theorem ok : FittedWindow.clipOK ⟨2621440,512,11206656,11272192,1529820,1551342,97,98⟩ ⟨2621440,512,11206656,11272192,1531792,1551342,97,98⟩ 9 (382948/655360) = true := by decide +kernel
end C069
namespace L102
def region : Geom := ⟨2621440,1024,11206656,11272192,1531792,1551342,194,195⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236732144177595162296320011),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(74,7),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97342228 := PieceCheck.leaf _ _ _ _ 1000000000 982435006 186605086 hor ver (by decide +kernel)
end L102
namespace C070
theorem ok : FittedWindow.clipOK ⟨2621440,1024,11206656,11272192,1531792,1551342,195,196⟩ ⟨2621440,1024,11206656,11272192,1532772,1551342,195,196⟩ 9 (383193/655360) = true := by decide +kernel
end C070
namespace L103
def region : Geom := ⟨2621440,1024,11206656,11272192,1532772,1551342,195,196⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236732144177595162296320011),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(74,7),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97342228 := PieceCheck.leaf _ _ _ _ 1000000000 982258715 187530838 hor ver (by decide +kernel)
end L103
namespace C071
theorem ok : FittedWindow.clipOK ⟨2621440,256,11206656,11272192,1529820,1551342,49,50⟩ ⟨2621440,256,11206656,11272192,1533756,1551342,49,50⟩ 9 (383439/655360) = true := by decide +kernel
end C071
namespace L104
def region : Geom := ⟨2621440,1024,11206656,11272192,1533756,1551342,196,197⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236732144177595162296320011),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(74,7),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97374832 := PieceCheck.leaf _ _ _ _ 1000000000 982081616 188456091 hor ver (by decide +kernel)
end L104
namespace C072
theorem ok : FittedWindow.clipOK ⟨2621440,1024,11206656,11272192,1533756,1551342,197,198⟩ ⟨2621440,1024,11206656,11272192,1534736,1551342,197,198⟩ 9 (383684/655360) = true := by decide +kernel
end C072
namespace L105
def region : Geom := ⟨2621440,1024,11206656,11272192,1534736,1551342,197,198⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236732144177595162296320011),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(74,7),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97504133 := PieceCheck.leaf _ _ _ _ 1000000000 981903710 189380842 hor ver (by decide +kernel)
end L105
namespace C073
theorem ok : FittedWindow.clipOK ⟨2621440,512,11206656,11272192,1533756,1551342,99,100⟩ ⟨2621440,512,11206656,11272192,1535712,1551342,99,100⟩ 9 (383928/655360) = true := by decide +kernel
end C073
namespace L106
def region : Geom := ⟨2621440,1024,11206656,11272192,1535712,1551342,198,199⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236732144177595162296320011),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(74,7),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97504133 := PieceCheck.leaf _ _ _ _ 1000000000 981724998 190305090 hor ver (by decide +kernel)
end L106
namespace C074
theorem ok : FittedWindow.clipOK ⟨2621440,1024,11206656,11272192,1535712,1551342,199,200⟩ ⟨2621440,1024,11206656,11272192,1536688,1551342,199,200⟩ 9 (384172/655360) = true := by decide +kernel
end C074
namespace L107
def region : Geom := ⟨2621440,1024,11206656,11272192,1536688,1551342,199,200⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236732144177595162296320011),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(74,7),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97650398 := PieceCheck.leaf _ _ _ _ 1000000000 981545482 191228831 hor ver (by decide +kernel)
end L107
namespace C075
theorem ok : FittedWindow.clipOK ⟨2621440,128,11206656,11272192,1529820,1551342,25,26⟩ ⟨2621440,128,11206656,11272192,1537664,1551342,25,26⟩ 9 (384416/655360) = true := by decide +kernel
end C075
namespace L108
def region : Geom := ⟨5242880,512,22413312,22478848,3075328,3102684,100,101⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(1,98304)]
noncomputable def ver := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98230495 := PieceCheck.leaf _ _ _ _ 1000000000 981274703 192613491 hor ver (by decide +kernel)
end L108
namespace C076
theorem ok : FittedWindow.clipOK ⟨5242880,512,22413312,22478848,3075328,3102684,101,102⟩ ⟨5242880,512,22413312,22478848,3079216,3102684,101,102⟩ 9 (384902/655360) = true := by decide +kernel
end C076
namespace L109
def region : Geom := ⟨5242880,512,22413312,22478848,3079216,3102684,101,102⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(1,98304)]
noncomputable def ver := Physical.table [(74,87),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98230495 := PieceCheck.leaf _ _ _ _ 1000000000 980910862 194457915 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨5242880,256,22478848,22544384,3075328,3102684,50,51⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1235523218357980533121613835),(1,98304)]
noncomputable def ver := Physical.table [(74,7),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99169001 := PieceCheck.leaf _ _ _ _ 1000000000 981093182 193535959 hor ver (by decide +kernel)
end L110
namespace C077
theorem ok : FittedWindow.clipOK ⟨2621440,256,11206656,11272192,1537664,1551342,51,52⟩ ⟨2621440,256,11206656,11272192,1541544,1551342,51,52⟩ 9 (385386/655360) = true := by decide +kernel
end C077
namespace L111
def region : Geom := ⟨5242880,512,22413312,22478848,3083088,3102684,102,103⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1235523218357980533121613835),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(74,87),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98230495 := PieceCheck.leaf _ _ _ _ 1000000000 980543829 196300278 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨5242880,512,22478848,22544384,3083088,3102684,102,103⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1235523218357980533121613835),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(74,7),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98160250 := PieceCheck.leaf _ _ _ _ 1000000000 980543829 196300278 hor ver (by decide +kernel)
end L112
namespace C078
theorem ok : FittedWindow.clipOK ⟨2621440,512,11206656,11272192,1541544,1551342,103,104⟩ ⟨2621440,512,11206656,11272192,1543476,1551342,103,104⟩ 9 (385869/655360) = true := by decide +kernel
end C078
namespace L113
def region : Geom := ⟨5242880,512,22413312,22478848,3086952,3102684,103,104⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1235523218357980533121613835),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(74,87),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97806863 := PieceCheck.leaf _ _ _ _ 1000000000 980173615 198140564 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨5242880,512,22478848,22544384,3086952,3102684,103,104⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1235523218357980533121613835),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(74,7),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98289551 := PieceCheck.leaf _ _ _ _ 1000000000 980173615 198140564 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨2621440,64,11141120,11206656,1551342,1572864,12,13⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4577099230908252160),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(74,119),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95051720 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨2621440,64,11206656,11272192,1551342,1572864,12,13⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95051720 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L116
namespace C079
theorem ok : FittedWindow.clipOK ⟨655360,64,2785280,2818048,382455,393216,13,14⟩ ⟨655360,64,2785280,2818048,386350,393216,13,14⟩ 9 (386350/655360) = true := by decide +kernel
end C079
namespace L117
def region : Geom := ⟨1310720,512,5570560,5603328,772700,786432,104,105⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,281007764799488),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(74,119),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98521963 := PieceCheck.leaf _ _ _ _ 1000000000 979800232 199978758 hor ver (by decide +kernel)
end L117
namespace C080
theorem ok : FittedWindow.clipOK ⟨1310720,512,5570560,5603328,772700,786432,105,106⟩ ⟨1310720,512,5570560,5603328,773658,786432,105,106⟩ 9 (386829/655360) = true := by decide +kernel
end C080
namespace L118
def region : Geom := ⟨1310720,512,5570560,5603328,773658,786432,105,106⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(74,119),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98521963 := PieceCheck.leaf _ _ _ _ 1000000000 979423692 201814842 hor ver (by decide +kernel)
end L118
namespace C081
theorem ok : FittedWindow.clipOK ⟨1310720,256,5570560,5603328,772700,786432,53,54⟩ ⟨1310720,256,5570560,5603328,774612,786432,53,54⟩ 9 (387306/655360) = true := by decide +kernel
end C081
namespace L119
def region : Geom := ⟨1310720,512,5570560,5603328,774612,786432,106,107⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97859532 := PieceCheck.leaf _ _ _ _ 1000000000 979044005 203648802 hor ver (by decide +kernel)
end L119
namespace C082
theorem ok : FittedWindow.clipOK ⟨1310720,512,5570560,5603328,774612,786432,107,108⟩ ⟨1310720,512,5570560,5603328,775564,786432,107,108⟩ 9 (387782/655360) = true := by decide +kernel
end C082
namespace L120
def region : Geom := ⟨1310720,512,5570560,5603328,775564,786432,107,108⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97859532 := PieceCheck.leaf _ _ _ _ 1000000000 978661184 205480619 hor ver (by decide +kernel)
end L120
namespace C083
theorem ok : FittedWindow.clipOK ⟨1310720,128,5570560,5603328,772700,786432,27,28⟩ ⟨1310720,128,5570560,5603328,776512,786432,27,28⟩ 9 (388256/655360) = true := by decide +kernel
end C083
namespace L121
def region : Geom := ⟨5242880,512,22282240,22413312,3106048,3115968,108,109⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150473723904),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,131071),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98115516 := PieceCheck.leaf _ _ _ _ 1000000000 978275241 207310280 hor ver (by decide +kernel)
end L121
namespace C084
theorem ok : FittedWindow.clipOK ⟨5242880,512,22282240,22413312,3106048,3115968,109,110⟩ ⟨5242880,512,22282240,22413312,3109824,3115968,109,110⟩ 9 (388728/655360) = true := by decide +kernel
end C084
namespace L122
def region : Geom := ⟨5242880,512,22282240,22413312,3109824,3115968,109,110⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150473723904),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,196607),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98115516 := PieceCheck.leaf _ _ _ _ 1000000000 977886186 209137768 hor ver (by decide +kernel)
end L122
namespace C085
theorem ok : FittedWindow.clipOK ⟨5242880,256,22282240,22413312,3106048,3115968,55,56⟩ ⟨5242880,256,22282240,22413312,3113592,3115968,55,56⟩ 9 (389199/655360) = true := by decide +kernel
end C085
namespace L123
def region : Geom := ⟨5242880,512,22282240,22413312,3113592,3115968,110,111⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,196607),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98115516 := PieceCheck.leaf _ _ _ _ 1000000000 977494032 210963067 hor ver (by decide +kernel)
end L123
namespace V000
theorem ok : FittedWindow.empty ⟨5242880,512,22282240,22413312,3113592,3115968,111,112⟩ (389667/655360) = true := by decide +kernel
end V000
namespace L124
def region : Geom := ⟨5242880,128,22282240,22413312,3115968,3145728,27,28⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150473723904),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98666256 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨2621440,512,11206656,11239424,1545400,1572864,104,105⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1235523218357980533121613835),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(74,87),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97812007 := PieceCheck.leaf _ _ _ _ 1000000000 979800232 199978758 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨2621440,512,11239424,11272192,1545400,1572864,104,105⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1235523218357980533121613835),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(74,7),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98591185 := PieceCheck.leaf _ _ _ _ 1000000000 979800232 199978758 hor ver (by decide +kernel)
end L126
namespace C086
theorem ok : FittedWindow.clipOK ⟨1310720,512,5603328,5636096,772700,786432,105,106⟩ ⟨1310720,512,5603328,5636096,773658,786432,105,106⟩ 9 (386829/655360) = true := by decide +kernel
end C086
namespace L127
def region : Geom := ⟨2621440,512,11206656,11239424,1547316,1572864,105,106⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1235523218357980533121613835),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(74,87),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97812007 := PieceCheck.leaf _ _ _ _ 1000000000 979423692 201814842 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨2621440,512,11239424,11272192,1547316,1572864,105,106⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1235523218357980533121613835),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(74,7),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98591185 := PieceCheck.leaf _ _ _ _ 1000000000 979423692 201814842 hor ver (by decide +kernel)
end L128
namespace C087
theorem ok : FittedWindow.clipOK ⟨1310720,256,5603328,5636096,772700,786432,53,54⟩ ⟨1310720,256,5603328,5636096,774612,786432,53,54⟩ 9 (387306/655360) = true := by decide +kernel
end C087
namespace L129
def region : Geom := ⟨2621440,256,11206656,11239424,1549224,1572864,53,54⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1235523218357980533121613835),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(74,87),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98651352 := PieceCheck.leaf _ _ _ _ 1000000000 978852986 204564979 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨2621440,512,11239424,11272192,1549224,1572864,106,107⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1235523218357980533121613835),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(74,7),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98662052 := PieceCheck.leaf _ _ _ _ 1000000000 979044005 203648802 hor ver (by decide +kernel)
end L130
namespace C088
theorem ok : FittedWindow.clipOK ⟨2621440,512,11239424,11272192,1549224,1572864,107,108⟩ ⟨2621440,512,11239424,11272192,1551128,1572864,107,108⟩ 9 (387782/655360) = true := by decide +kernel
end C088
namespace L131
def region : Geom := ⟨2621440,512,11239424,11272192,1551128,1572864,107,108⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,561855676284928),(0,4575973331001409536),(0,4722097216870049382400),(0,1235523218357980533121613835),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(74,23),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98662052 := PieceCheck.leaf _ _ _ _ 1000000000 978661184 205480619 hor ver (by decide +kernel)
end L131
namespace C089
theorem ok : FittedWindow.clipOK ⟨1310720,128,5603328,5636096,772700,786432,27,28⟩ ⟨1310720,128,5603328,5636096,776512,786432,27,28⟩ 9 (388256/655360) = true := by decide +kernel
end C089
namespace L132
def region : Geom := ⟨2621440,256,11206656,11239424,1553024,1572864,54,55⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1235523218357980533121613835),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(74,119),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98533586 := PieceCheck.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨2621440,512,11239424,11272192,1553024,1572864,108,109⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,561855676284928),(0,4575973331001409536),(0,4722097216870049382400),(0,1235523218357980533121613835),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(74,23),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99022110 := PieceCheck.leaf _ _ _ _ 1000000000 978275241 207310280 hor ver (by decide +kernel)
end L133
namespace C090
theorem ok : FittedWindow.clipOK ⟨2621440,512,11239424,11272192,1553024,1572864,109,110⟩ ⟨2621440,512,11239424,11272192,1554912,1572864,109,110⟩ 9 (388728/655360) = true := by decide +kernel
end C090
namespace L134
def region : Geom := ⟨2621440,512,11239424,11272192,1554912,1572864,109,110⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1235523218357980533121613835),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(74,16),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99022110 := PieceCheck.leaf _ _ _ _ 1000000000 977886186 209137768 hor ver (by decide +kernel)
end L134
namespace C091
theorem ok : FittedWindow.clipOK ⟨1310720,256,5603328,5636096,776512,786432,55,56⟩ ⟨1310720,256,5603328,5636096,778398,786432,55,56⟩ 9 (389199/655360) = true := by decide +kernel
end C091
namespace L135
def region : Geom := ⟨2621440,256,11206656,11239424,1556796,1572864,55,56⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1235523218357980533121613835),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(74,119),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98169141 := PieceCheck.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨2621440,512,11239424,11272192,1556796,1572864,110,111⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1235523218357980533121613835),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(74,16),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99017942 := PieceCheck.leaf _ _ _ _ 1000000000 977494032 210963067 hor ver (by decide +kernel)
end L136
namespace C092
theorem ok : FittedWindow.clipOK ⟨2621440,512,11239424,11272192,1556796,1572864,111,112⟩ ⟨2621440,512,11239424,11272192,1558668,1572864,111,112⟩ 9 (389667/655360) = true := by decide +kernel
end C092
namespace L137
def region : Geom := ⟨2621440,512,11239424,11272192,1558668,1572864,111,112⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1235523218357980533121613835),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(74,16),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99017942 := PieceCheck.leaf _ _ _ _ 1000000000 977098791 212786162 hor ver (by decide +kernel)
end L137
namespace C093
theorem ok : FittedWindow.clipOK ⟨655360,32,2785280,2818048,382455,393216,7,8⟩ ⟨655360,32,2785280,2818048,390134,393216,7,8⟩ 9 (390134/655360) = true := by decide +kernel
end C093
namespace L138
def region : Geom := ⟨1310720,512,5570560,5603328,780268,786432,112,113⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98516055 := PieceCheck.leaf _ _ _ _ 1000000000 976700475 214607038 hor ver (by decide +kernel)
end L138
namespace C094
theorem ok : FittedWindow.clipOK ⟨1310720,512,5570560,5603328,780268,786432,113,114⟩ ⟨1310720,512,5570560,5603328,781200,786432,113,114⟩ 9 (390600/655360) = true := by decide +kernel
end C094
namespace L139
def region : Geom := ⟨1310720,512,5570560,5603328,781200,786432,113,114⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98516055 := PieceCheck.leaf _ _ _ _ 1000000000 976299096 216425678 hor ver (by decide +kernel)
end L139
namespace C095
theorem ok : FittedWindow.clipOK ⟨1310720,256,5570560,5603328,780268,786432,57,58⟩ ⟨1310720,256,5570560,5603328,782126,786432,57,58⟩ 9 (391063/655360) = true := by decide +kernel
end C095
namespace L140
def region : Geom := ⟨2621440,512,11141120,11173888,1564252,1572864,114,115⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98516055 := PieceCheck.leaf _ _ _ _ 1000000000 975894666 218242068 hor ver (by decide +kernel)
end L140
namespace C096
theorem ok : FittedWindow.clipOK ⟨2621440,512,11141120,11173888,1564252,1572864,115,116⟩ ⟨2621440,512,11141120,11173888,1566100,1572864,115,116⟩ 9 (391525/655360) = true := by decide +kernel
end C096
namespace L141
def region : Geom := ⟨2621440,512,11141120,11173888,1566100,1572864,115,116⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98516055 := PieceCheck.leaf _ _ _ _ 1000000000 975487197 220056193 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨2621440,256,11173888,11206656,1564252,1572864,57,58⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98516055 := PieceCheck.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L142
namespace C097
theorem ok : FittedWindow.clipOK ⟨1310720,128,5570560,5603328,780268,786432,29,30⟩ ⟨1310720,128,5570560,5603328,783970,786432,29,30⟩ 9 (391985/655360) = true := by decide +kernel
end C097
namespace L143
def region : Geom := ⟨2621440,512,11141120,11173888,1567940,1572864,116,117⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98754882 := PieceCheck.leaf _ _ _ _ 1000000000 975076701 221868038 hor ver (by decide +kernel)
end L143
namespace C098
theorem ok : FittedWindow.clipOK ⟨2621440,512,11141120,11173888,1567940,1572864,117,118⟩ ⟨2621440,512,11141120,11173888,1569772,1572864,117,118⟩ 9 (392443/655360) = true := by decide +kernel
end C098
namespace L144
def region : Geom := ⟨2621440,512,11141120,11173888,1569772,1572864,117,118⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98754882 := PieceCheck.leaf _ _ _ _ 1000000000 974663191 223677587 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨2621440,256,11173888,11206656,1567940,1572864,58,59⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98754882 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L145
namespace C099
theorem ok : FittedWindow.clipOK ⟨1310720,256,5570560,5603328,783970,786432,59,60⟩ ⟨1310720,256,5570560,5603328,785800,786432,59,60⟩ 9 (392900/655360) = true := by decide +kernel
end C099
namespace L146
def region : Geom := ⟨2621440,512,11141120,11173888,1571600,1572864,118,119⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98754882 := PieceCheck.leaf _ _ _ _ 1000000000 974246679 225484827 hor ver (by decide +kernel)
end L146
namespace V001
theorem ok : FittedWindow.empty ⟨2621440,512,11141120,11173888,1571600,1572864,119,120⟩ (393355/655360) = true := by decide +kernel
end V001
namespace L147
def region : Geom := ⟨2621440,256,11173888,11206656,1571600,1572864,59,60⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304),(1,32)]
noncomputable def ver := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98754882 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨2621440,256,11206656,11239424,1560536,1572864,56,57⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1235523218357980533121613835),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(74,119),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97932322 := PieceCheck.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L148
namespace C100
theorem ok : FittedWindow.clipOK ⟨2621440,256,11206656,11239424,1560536,1572864,57,58⟩ ⟨2621440,256,11206656,11239424,1564252,1572864,57,58⟩ 9 (391063/655360) = true := by decide +kernel
end C100
namespace L149
def region : Geom := ⟨2621440,256,11206656,11239424,1564252,1572864,57,58⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1235523218357980533121613835),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(74,119),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97932322 := PieceCheck.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨2621440,512,11239424,11272192,1560536,1572864,112,113⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1235523218357980533121613835),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(74,16),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99204277 := PieceCheck.leaf _ _ _ _ 1000000000 976700475 214607038 hor ver (by decide +kernel)
end L150
namespace C101
theorem ok : FittedWindow.clipOK ⟨2621440,512,11239424,11272192,1560536,1572864,113,114⟩ ⟨2621440,512,11239424,11272192,1562400,1572864,113,114⟩ 9 (390600/655360) = true := by decide +kernel
end C101
namespace L151
def region : Geom := ⟨2621440,512,11239424,11272192,1562400,1572864,113,114⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1235523218357980533121613835),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(74,16),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99204277 := PieceCheck.leaf _ _ _ _ 1000000000 976299096 216425678 hor ver (by decide +kernel)
end L151
namespace C102
theorem ok : FittedWindow.clipOK ⟨2621440,256,11239424,11272192,1560536,1572864,57,58⟩ ⟨2621440,256,11239424,11272192,1564252,1572864,57,58⟩ 9 (391063/655360) = true := by decide +kernel
end C102
namespace L152
def region : Geom := ⟨2621440,512,11239424,11272192,1564252,1572864,114,115⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1235523218357980533121613835),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(74,16),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99204277 := PieceCheck.leaf _ _ _ _ 1000000000 975894666 218242068 hor ver (by decide +kernel)
end L152
namespace C103
theorem ok : FittedWindow.clipOK ⟨2621440,512,11239424,11272192,1564252,1572864,115,116⟩ ⟨2621440,512,11239424,11272192,1566100,1572864,115,116⟩ 9 (391525/655360) = true := by decide +kernel
end C103
namespace L153
def region : Geom := ⟨2621440,512,11239424,11272192,1566100,1572864,115,116⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1235523218357980533121613835),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(74,16),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99204277 := PieceCheck.leaf _ _ _ _ 1000000000 975487197 220056193 hor ver (by decide +kernel)
end L153
namespace C104
theorem ok : FittedWindow.clipOK ⟨1310720,128,5603328,5636096,780268,786432,29,30⟩ ⟨1310720,128,5603328,5636096,783970,786432,29,30⟩ 9 (391985/655360) = true := by decide +kernel
end C104
namespace L154
def region : Geom := ⟨2621440,128,11206656,11239424,1567940,1572864,29,30⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4576114068489764864),(0,4722097216870049382400),(0,1235523218357980533121613835),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(74,119),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99150281 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨2621440,512,11239424,11272192,1567940,1572864,116,117⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1235523218357980533121613835),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(74,16),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99323273 := PieceCheck.leaf _ _ _ _ 1000000000 975076701 221868038 hor ver (by decide +kernel)
end L155
namespace C105
theorem ok : FittedWindow.clipOK ⟨2621440,512,11239424,11272192,1567940,1572864,117,118⟩ ⟨2621440,512,11239424,11272192,1569772,1572864,117,118⟩ 9 (392443/655360) = true := by decide +kernel
end C105
namespace L156
def region : Geom := ⟨2621440,512,11239424,11272192,1569772,1572864,117,118⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1235523218357980533121613835),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(74,16),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99323273 := PieceCheck.leaf _ _ _ _ 1000000000 974663191 223677587 hor ver (by decide +kernel)
end L156
namespace C106
theorem ok : FittedWindow.clipOK ⟨2621440,256,11239424,11272192,1567940,1572864,59,60⟩ ⟨2621440,256,11239424,11272192,1571600,1572864,59,60⟩ 9 (392900/655360) = true := by decide +kernel
end C106
namespace L157
def region : Geom := ⟨2621440,512,11239424,11272192,1571600,1572864,118,119⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150339506176),(0,561855676284928),(0,4575973331001409536),(0,4722097216870049382400),(0,1235523218357980533121613835),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(74,87),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99332415 := PieceCheck.leaf _ _ _ _ 1000000000 974246679 225484827 hor ver (by decide +kernel)
end L157
namespace V002
theorem ok : FittedWindow.empty ⟨2621440,512,11239424,11272192,1571600,1572864,119,120⟩ (393355/655360) = true := by decide +kernel
end V002
namespace V003
theorem ok : FittedWindow.empty ⟨655360,64,2785280,2818048,390134,393216,15,16⟩ (393808/655360) = true := by decide +kernel
end V003
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,8,2785280,2818048,365793,393216,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 61811270 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,8,2785280,2818048,365793,393216,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 61811270 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,16,2785280,2818048,365793,393216,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 61811270 74419837 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2785280,2818048,365793,393216,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 74419837 84518084 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2785280,2818048,365793,393216,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 84518084 88074534 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,11141120,11272192,1463172,1490595,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 88074534 88490315 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,22282240,22544384,2926344,2953767,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 88490315 89162912 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,44564480,44826624,5852688,5907534,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 89162912 91569713 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,44564480,44826624,5852688,5907534,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 91569713 91999654 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,44564480,44826624,5861424,5907534,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p008 State.av006 91569713 92041867 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,89128960,89391104,11722848,11815068,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p009 State.av008 92041867 92942469 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,89391104,89653248,11722848,11815068,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p010 State.av008 92041867 93269849 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,16,2785280,2818048,365793,393216,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 61811270 74419837 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,32,2785280,2818048,365793,393216,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 74419837 84518084 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,64,2785280,2818048,365793,393216,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 84518084 88074534 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨2621440,128,11141120,11272192,1463172,1490595,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 88074534 88490315 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨5242880,256,22282240,22544384,2926344,2953767,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 88490315 89162912 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨10485760,256,44564480,44826624,5852688,5907534,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 89162912 91569713 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨10485760,512,44564480,44826624,5852688,5907534,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 91569713 91999654 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨10485760,512,44564480,44826624,5861424,5907534,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p008 State.av006 91569713 92041867 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨20971520,512,89128960,89391104,11722848,11815068,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p009 State.av008 92041867 92942469 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨20971520,512,89391104,89653248,11722848,11815068,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p010 State.av008 92041867 93269849 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F010
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,256,44826624,45088768,5852688,5907534,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p011 State.av005 89162912 92310256 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,44826624,45088768,5852688,5907534,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p012 State.av011 92310256 92496356 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,89653248,89915392,11705376,11815068,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p013 State.av012 92496356 94216609 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,89915392,90177536,11705376,11815068,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p014 State.av012 92496356 93174791 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,44826624,45088768,5861424,5907534,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p015 State.av011 92310256 93220322 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,44826624,45088768,5861424,5907534,130,131⟩ (991916089/1000000000) (992037573/1000000000) (248009393/250000000) State.p016 State.av015 93220322 93406422 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,44826624,45088768,5865792,5907534,131,132⟩ (24794843/25000000) (99191609/100000000) (991916089/1000000000) State.p017 State.av015 93220322 94940575 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,22282240,22544384,2935072,2953767,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p018 State.av004 88490315 90330232 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,44564480,44826624,5870144,5907534,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p019 State.av018 90330232 91764555 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,44564480,44826624,5870144,5907534,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p020 State.av019 91764555 92025244 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,89128960,89391104,11740288,11815068,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p021 State.av020 92025244 93055147 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,89391104,89653248,11740288,11815068,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p022 State.av020 92025244 93378877 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,44564480,44826624,5878832,5907534,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p023 State.av019 91764555 92106836 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,89128960,89391104,11757664,11815068,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p024 State.av023 92106836 93179999 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,89391104,89653248,11757664,11815068,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p025 State.av023 92106836 93489838 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,44826624,45088768,5870144,5907534,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p026 State.av018 90330232 94492753 = true) := by decide +kernel
end G002
namespace F011
theorem valid : PieceCheck.feeOK ⟨10485760,256,44826624,45088768,5852688,5907534,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p011 State.av005 89162912 92310256 = true := And.left (G002.all)
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨10485760,512,44826624,45088768,5852688,5907534,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p012 State.av011 92310256 92496356 = true := And.left (And.right (G002.all))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨20971520,512,89653248,89915392,11705376,11815068,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p013 State.av012 92496356 94216609 = true := And.left (And.right (And.right (G002.all)))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨20971520,512,89915392,90177536,11705376,11815068,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p014 State.av012 92496356 93174791 = true := And.left (And.right (And.right (And.right (G002.all))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨10485760,512,44826624,45088768,5861424,5907534,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p015 State.av011 92310256 93220322 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨10485760,1024,44826624,45088768,5861424,5907534,130,131⟩ (991916089/1000000000) (992037573/1000000000) (248009393/250000000) State.p016 State.av015 93220322 93406422 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨10485760,1024,44826624,45088768,5865792,5907534,131,132⟩ (24794843/25000000) (99191609/100000000) (991916089/1000000000) State.p017 State.av015 93220322 94940575 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨5242880,256,22282240,22544384,2935072,2953767,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p018 State.av004 88490315 90330232 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨10485760,256,44564480,44826624,5870144,5907534,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p019 State.av018 90330232 91764555 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨10485760,512,44564480,44826624,5870144,5907534,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p020 State.av019 91764555 92025244 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨20971520,512,89128960,89391104,11740288,11815068,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p021 State.av020 92025244 93055147 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨20971520,512,89391104,89653248,11740288,11815068,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p022 State.av020 92025244 93378877 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨10485760,512,44564480,44826624,5878832,5907534,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p023 State.av019 91764555 92106836 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨20971520,512,89128960,89391104,11757664,11815068,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p024 State.av023 92106836 93179999 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨20971520,512,89391104,89653248,11757664,11815068,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p025 State.av023 92106836 93489838 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨10485760,256,44826624,45088768,5870144,5907534,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p026 State.av018 90330232 94492753 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F026
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,128,22282240,22544384,2953767,2981190,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p027 State.av004 88490315 88734807 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,11141120,11272192,1471872,1490595,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p028 State.av003 88074534 91085316 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,22282240,22413312,2943744,2981190,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p029 State.av028 91085316 92314295 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,22282240,22413312,2943744,2981190,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p030 State.av029 92314295 92819476 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,22282240,22413312,2943744,2981190,136,137⟩ (495584313/500000000) (991295409/1000000000) (61955963/62500000) State.p031 State.av030 92819476 93720078 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,22282240,22413312,2945904,2981190,137,138⟩ (247760241/250000000) (991168627/1000000000) (495584313/500000000) State.p032 State.av030 92819476 93720078 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,22282240,22413312,2948064,2981190,69,70⟩ (198156601/200000000) (198208193/200000000) (247760241/250000000) State.p033 State.av030 92819476 93720078 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,22282240,22413312,2952368,2981190,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p034 State.av029 92314295 92819476 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,22282240,22413312,2952368,2981190,70,71⟩ (49526077/50000000) (495391503/500000000) (198156601/200000000) State.p035 State.av034 92819476 93720078 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,22282240,22413312,2956664,2981190,71,72⟩ (495128289/500000000) (990521541/1000000000) (49526077/50000000) State.p036 State.av034 92819476 93720078 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,22413312,22544384,2943744,2981190,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p037 State.av028 91085316 94354579 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,22413312,22544384,2943744,2981190,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p038 State.av037 94354579 94458481 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,22413312,22544384,2943744,2981190,68,69⟩ (247760241/250000000) (991295409/1000000000) (61955963/62500000) State.p039 State.av038 94458481 94662852 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,22413312,22544384,2948064,2981190,69,70⟩ (198156601/200000000) (198208193/200000000) (247760241/250000000) State.p040 State.av038 94458481 95136916 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,22413312,22544384,2952368,2981190,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p041 State.av037 94354579 95033014 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2785280,2818048,370118,393216,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p042 State.av002 84518084 91905050 = true) := by decide +kernel
end G003
namespace F027
theorem valid : PieceCheck.feeOK ⟨5242880,128,22282240,22544384,2953767,2981190,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p027 State.av004 88490315 88734807 = true := And.left (G003.all)
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨2621440,128,11141120,11272192,1471872,1490595,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p028 State.av003 88074534 91085316 = true := And.left (And.right (G003.all))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨5242880,128,22282240,22413312,2943744,2981190,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p029 State.av028 91085316 92314295 = true := And.left (And.right (And.right (G003.all)))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨5242880,256,22282240,22413312,2943744,2981190,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p030 State.av029 92314295 92819476 = true := And.left (And.right (And.right (And.right (G003.all))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨5242880,1024,22282240,22413312,2943744,2981190,136,137⟩ (495584313/500000000) (991295409/1000000000) (61955963/62500000) State.p031 State.av030 92819476 93720078 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨5242880,1024,22282240,22413312,2945904,2981190,137,138⟩ (247760241/250000000) (991168627/1000000000) (495584313/500000000) State.p032 State.av030 92819476 93720078 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨5242880,512,22282240,22413312,2948064,2981190,69,70⟩ (198156601/200000000) (198208193/200000000) (247760241/250000000) State.p033 State.av030 92819476 93720078 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨5242880,256,22282240,22413312,2952368,2981190,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p034 State.av029 92314295 92819476 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨5242880,512,22282240,22413312,2952368,2981190,70,71⟩ (49526077/50000000) (495391503/500000000) (198156601/200000000) State.p035 State.av034 92819476 93720078 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨5242880,512,22282240,22413312,2956664,2981190,71,72⟩ (495128289/500000000) (990521541/1000000000) (49526077/50000000) State.p036 State.av034 92819476 93720078 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨5242880,128,22413312,22544384,2943744,2981190,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p037 State.av028 91085316 94354579 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨5242880,256,22413312,22544384,2943744,2981190,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p038 State.av037 94354579 94458481 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨5242880,512,22413312,22544384,2943744,2981190,68,69⟩ (247760241/250000000) (991295409/1000000000) (61955963/62500000) State.p039 State.av038 94458481 94662852 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨5242880,512,22413312,22544384,2948064,2981190,69,70⟩ (198156601/200000000) (198208193/200000000) (247760241/250000000) State.p040 State.av038 94458481 95136916 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨5242880,256,22413312,22544384,2952368,2981190,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p041 State.av037 94354579 95033014 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨655360,64,2785280,2818048,370118,393216,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p042 State.av002 84518084 91905050 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F042
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,128,2785280,2818048,370118,393216,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p043 State.av042 91905050 92541825 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,22282240,22544384,2960944,2984042,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p044 State.av043 92541825 92854475 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,44564480,44826624,5921888,5968084,72,73⟩ (30937129/31250000) (990256579/1000000000) (495128289/500000000) State.p045 State.av044 92854475 94813191 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,44826624,45088768,5921888,5968084,72,73⟩ (30937129/31250000) (990256579/1000000000) (495128289/500000000) State.p046 State.av044 92854475 95060216 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,22282240,22544384,2965208,2984042,73,74⟩ (989716197/1000000000) (989988129/1000000000) (30937129/31250000) State.p047 State.av044 92854475 93003918 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,44564480,44826624,5930416,5968084,73,74⟩ (989716197/1000000000) (989988129/1000000000) (30937129/31250000) State.p048 State.av047 93003918 94962634 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,44826624,45088768,5930416,5968084,73,74⟩ (989716197/1000000000) (989988129/1000000000) (30937129/31250000) State.p049 State.av047 93003918 95209659 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,22282240,22544384,2969464,2984042,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p050 State.av043 92541825 93357094 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,44564480,44826624,5938928,5968084,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p051 State.av050 93357094 95315810 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,89391104,89653248,11877856,11936168,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p052 State.av051 95315810 96375961 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,44826624,45088768,5938928,5968084,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p053 State.av050 93357094 95386134 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2785280,2818048,372241,393216,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p054 State.av042 91905050 94123316 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,11141120,11272192,1488964,1509939,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p055 State.av054 94123316 94272759 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,44564480,44826624,5955856,5997806,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p056 State.av055 94272759 96231475 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,44826624,45088768,5955856,5997806,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p057 State.av055 94272759 95869461 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,22282240,22544384,2998903,3019878,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p058 State.av055 94272759 94876598 = true) := by decide +kernel
end G004
namespace F043
theorem valid : PieceCheck.feeOK ⟨655360,128,2785280,2818048,370118,393216,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p043 State.av042 91905050 92541825 = true := And.left (G004.all)
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨5242880,256,22282240,22544384,2960944,2984042,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p044 State.av043 92541825 92854475 = true := And.left (And.right (G004.all))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨10485760,512,44564480,44826624,5921888,5968084,72,73⟩ (30937129/31250000) (990256579/1000000000) (495128289/500000000) State.p045 State.av044 92854475 94813191 = true := And.left (And.right (And.right (G004.all)))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨10485760,512,44826624,45088768,5921888,5968084,72,73⟩ (30937129/31250000) (990256579/1000000000) (495128289/500000000) State.p046 State.av044 92854475 95060216 = true := And.left (And.right (And.right (And.right (G004.all))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨5242880,512,22282240,22544384,2965208,2984042,73,74⟩ (989716197/1000000000) (989988129/1000000000) (30937129/31250000) State.p047 State.av044 92854475 93003918 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨10485760,512,44564480,44826624,5930416,5968084,73,74⟩ (989716197/1000000000) (989988129/1000000000) (30937129/31250000) State.p048 State.av047 93003918 94962634 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨10485760,512,44826624,45088768,5930416,5968084,73,74⟩ (989716197/1000000000) (989988129/1000000000) (30937129/31250000) State.p049 State.av047 93003918 95209659 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨5242880,256,22282240,22544384,2969464,2984042,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p050 State.av043 92541825 93357094 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨10485760,256,44564480,44826624,5938928,5968084,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p051 State.av050 93357094 95315810 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨20971520,256,89391104,89653248,11877856,11936168,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p052 State.av051 95315810 96375961 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨10485760,256,44826624,45088768,5938928,5968084,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p053 State.av050 93357094 95386134 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨655360,128,2785280,2818048,372241,393216,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p054 State.av042 91905050 94123316 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨2621440,128,11141120,11272192,1488964,1509939,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p055 State.av054 94123316 94272759 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨10485760,128,44564480,44826624,5955856,5997806,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p056 State.av055 94272759 96231475 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨10485760,128,44826624,45088768,5955856,5997806,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p057 State.av055 94272759 95869461 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨5242880,128,22282240,22544384,2998903,3019878,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p058 State.av055 94272759 94876598 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F058
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,2785280,2818048,374337,393216,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p059 State.av001 74419837 89296315 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2785280,2818048,374337,393216,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p060 State.av059 89296315 93873560 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,11141120,11272192,1497348,1516227,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p061 State.av060 93873560 93961802 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,22282240,22413312,2994696,3032454,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p062 State.av061 93961802 96059004 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,22413312,22544384,2994696,3032454,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p063 State.av061 93961802 94990861 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,22413312,22544384,2994696,3032454,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p064 State.av063 94990861 95856527 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,22413312,22544384,2994696,3032454,80,81⟩ (197543199/200000000) (494006017/500000000) (988012033/1000000000) State.p065 State.av064 95856527 95984052 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,22413312,22544384,3003008,3032454,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p066 State.av063 94990861 95856527 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,22413312,22544384,3007136,3032454,83,84⟩ (24670187/25000000) (98711371/100000000) (987113709/1000000000) State.p067 State.av066 95856527 96757129 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,11141120,11272192,1505628,1516227,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p068 State.av060 93873560 94060460 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,22282240,22413312,3011256,3032454,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p069 State.av068 94060460 96157662 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,22413312,22544384,3011256,3032454,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p070 State.av068 94060460 95057640 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,22413312,22544384,3011256,3032454,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p071 State.av070 95057640 96341220 = true) := by decide +kernel
end G005
namespace F059
theorem valid : PieceCheck.feeOK ⟨655360,32,2785280,2818048,374337,393216,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p059 State.av001 74419837 89296315 = true := And.left (G005.all)
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨655360,64,2785280,2818048,374337,393216,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p060 State.av059 89296315 93873560 = true := And.left (And.right (G005.all))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨2621440,128,11141120,11272192,1497348,1516227,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p061 State.av060 93873560 93961802 = true := And.left (And.right (And.right (G005.all)))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨5242880,128,22282240,22413312,2994696,3032454,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p062 State.av061 93961802 96059004 = true := And.left (And.right (And.right (And.right (G005.all))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨5242880,128,22413312,22544384,2994696,3032454,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p063 State.av061 93961802 94990861 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨5242880,256,22413312,22544384,2994696,3032454,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p064 State.av063 94990861 95856527 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨5242880,512,22413312,22544384,2994696,3032454,80,81⟩ (197543199/200000000) (494006017/500000000) (988012033/1000000000) State.p065 State.av064 95856527 95984052 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨5242880,256,22413312,22544384,3003008,3032454,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p066 State.av063 94990861 95856527 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨5242880,512,22413312,22544384,3007136,3032454,83,84⟩ (24670187/25000000) (98711371/100000000) (987113709/1000000000) State.p067 State.av066 95856527 96757129 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨2621440,128,11141120,11272192,1505628,1516227,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p068 State.av060 93873560 94060460 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨5242880,128,22282240,22413312,3011256,3032454,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p069 State.av068 94060460 96157662 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨5242880,128,22413312,22544384,3011256,3032454,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p070 State.av068 94060460 95057640 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨5242880,256,22413312,22544384,3011256,3032454,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p071 State.av070 95057640 96341220 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F071
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,512,22413312,22544384,3011256,3032454,84,85⟩ (493248937/500000000) (986807481/1000000000) (24670187/25000000) State.p072 State.av071 96341220 96823908 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,22413312,22544384,3015368,3032454,85,86⟩ (9861849/10000000) (7891983/8000000) (493248937/500000000) State.p073 State.av071 96341220 96601909 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,22413312,22544384,3019456,3032454,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p074 State.av070 95057640 96341220 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,44957696,45088768,6038912,6064908,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p075 State.av074 96341220 97720966 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,11141120,11272192,1516227,1535106,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p076 State.av060 93873560 94256538 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2785280,2818048,378450,393216,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p077 State.av059 89296315 94017200 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5570560,5636096,756900,771666,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p078 State.av077 94017200 94961062 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,22282240,22413312,3027600,3057132,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p079 State.av078 94961062 97074441 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,22413312,22544384,3027600,3057132,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p080 State.av078 94961062 95591067 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,22413312,22544384,3027600,3057132,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p081 State.av080 95591067 95974045 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,22413312,22544384,3027600,3057132,88,89⟩ (492612937/500000000) (985548891/1000000000) (98554889/100000000) State.p082 State.av081 95974045 96270535 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,22413312,22544384,3031656,3057132,89,90⟩ (984899531/1000000000) (7881807/8000000) (492612937/500000000) State.p083 State.av081 95974045 96531224 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,22413312,22544384,3035696,3057132,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p084 State.av080 95591067 96251357 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,22413312,22544384,3035696,3057132,90,91⟩ (984569871/1000000000) (246224883/250000000) (984899531/1000000000) State.p085 State.av084 96251357 96495849 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,22413312,22544384,3039720,3057132,91,92⟩ (123029613/125000000) (61535617/62500000) (984569871/1000000000) State.p086 State.av084 96251357 96495849 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,44826624,44957696,6079440,6114264,91,92⟩ (123029613/125000000) (61535617/62500000) (984569871/1000000000) State.p087 State.av086 96495849 97048782 = true) := by decide +kernel
end G006
namespace F072
theorem valid : PieceCheck.feeOK ⟨5242880,512,22413312,22544384,3011256,3032454,84,85⟩ (493248937/500000000) (986807481/1000000000) (24670187/25000000) State.p072 State.av071 96341220 96823908 = true := And.left (G006.all)
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨5242880,512,22413312,22544384,3015368,3032454,85,86⟩ (9861849/10000000) (7891983/8000000) (493248937/500000000) State.p073 State.av071 96341220 96601909 = true := And.left (And.right (G006.all))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨5242880,256,22413312,22544384,3019456,3032454,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p074 State.av070 95057640 96341220 = true := And.left (And.right (And.right (G006.all)))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨10485760,256,44957696,45088768,6038912,6064908,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p075 State.av074 96341220 97720966 = true := And.left (And.right (And.right (And.right (G006.all))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨2621440,64,11141120,11272192,1516227,1535106,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p076 State.av060 93873560 94256538 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨655360,64,2785280,2818048,378450,393216,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p077 State.av059 89296315 94017200 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨1310720,128,5570560,5636096,756900,771666,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p078 State.av077 94017200 94961062 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨5242880,128,22282240,22413312,3027600,3057132,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p079 State.av078 94961062 97074441 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨5242880,128,22413312,22544384,3027600,3057132,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p080 State.av078 94961062 95591067 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨5242880,256,22413312,22544384,3027600,3057132,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p081 State.av080 95591067 95974045 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨5242880,512,22413312,22544384,3027600,3057132,88,89⟩ (492612937/500000000) (985548891/1000000000) (98554889/100000000) State.p082 State.av081 95974045 96270535 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨5242880,512,22413312,22544384,3031656,3057132,89,90⟩ (984899531/1000000000) (7881807/8000000) (492612937/500000000) State.p083 State.av081 95974045 96531224 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨5242880,256,22413312,22544384,3035696,3057132,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p084 State.av080 95591067 96251357 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨5242880,512,22413312,22544384,3035696,3057132,90,91⟩ (984569871/1000000000) (246224883/250000000) (984899531/1000000000) State.p085 State.av084 96251357 96495849 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨5242880,512,22413312,22544384,3039720,3057132,91,92⟩ (123029613/125000000) (61535617/62500000) (984569871/1000000000) State.p086 State.av084 96251357 96495849 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨10485760,512,44826624,44957696,6079440,6114264,91,92⟩ (123029613/125000000) (61535617/62500000) (984569871/1000000000) State.p087 State.av086 96495849 97048782 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F087
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,512,44957696,45088768,6079440,6114264,91,92⟩ (123029613/125000000) (61535617/62500000) (984569871/1000000000) State.p088 State.av086 96495849 96978537 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5570560,5636096,760932,771666,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p089 State.av077 94017200 95051720 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,11141120,11206656,1521864,1543332,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p090 State.av089 95051720 97165099 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,11206656,11272192,1521864,1543332,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p091 State.av089 95051720 95607690 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,11206656,11272192,1521864,1543332,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p092 State.av091 95607690 96251357 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,11206656,11272192,1521864,1543332,92,93⟩ (491950321/500000000) (196847381/200000000) (123029613/125000000) State.p093 State.av092 96251357 96495849 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,22413312,22478848,3043728,3086664,92,93⟩ (491950321/500000000) (196847381/200000000) (123029613/125000000) State.p094 State.av093 96495849 97048782 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,22478848,22544384,3043728,3086664,92,93⟩ (491950321/500000000) (196847381/200000000) (123029613/125000000) State.p095 State.av093 96495849 96978537 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,11206656,11272192,1523864,1543332,93,94⟩ (491780547/500000000) (983900643/1000000000) (491950321/500000000) State.p096 State.av092 96251357 96699088 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,22413312,22478848,3047728,3086664,93,94⟩ (491780547/500000000) (983900643/1000000000) (491950321/500000000) State.p097 State.av096 96699088 97252021 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,22478848,22544384,3047728,3086664,93,94⟩ (491780547/500000000) (983900643/1000000000) (491950321/500000000) State.p098 State.av096 96699088 97181776 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,11206656,11272192,1525856,1543332,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p099 State.av091 95607690 96487200 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,11206656,11272192,1525856,1543332,94,95⟩ (30725571/31250000) (196712219/200000000) (491780547/500000000) State.p100 State.av099 96487200 96747700 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,22413312,22478848,3051712,3086664,94,95⟩ (30725571/31250000) (196712219/200000000) (491780547/500000000) State.p101 State.av100 96747700 97300633 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,22478848,22544384,3051712,3086664,94,95⟩ (30725571/31250000) (196712219/200000000) (491780547/500000000) State.p102 State.av100 96747700 97230388 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,11206656,11272192,1527840,1543332,95,96⟩ (491436093/500000000) (983218273/1000000000) (30725571/31250000) State.p103 State.av099 96487200 96806256 = true) := by decide +kernel
end G007
namespace F088
theorem valid : PieceCheck.feeOK ⟨10485760,512,44957696,45088768,6079440,6114264,91,92⟩ (123029613/125000000) (61535617/62500000) (984569871/1000000000) State.p088 State.av086 96495849 96978537 = true := And.left (G007.all)
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨1310720,128,5570560,5636096,760932,771666,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p089 State.av077 94017200 95051720 = true := And.left (And.right (G007.all))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨2621440,128,11141120,11206656,1521864,1543332,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p090 State.av089 95051720 97165099 = true := And.left (And.right (And.right (G007.all)))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨2621440,128,11206656,11272192,1521864,1543332,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p091 State.av089 95051720 95607690 = true := And.left (And.right (And.right (And.right (G007.all))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨2621440,256,11206656,11272192,1521864,1543332,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p092 State.av091 95607690 96251357 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨2621440,512,11206656,11272192,1521864,1543332,92,93⟩ (491950321/500000000) (196847381/200000000) (123029613/125000000) State.p093 State.av092 96251357 96495849 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨5242880,512,22413312,22478848,3043728,3086664,92,93⟩ (491950321/500000000) (196847381/200000000) (123029613/125000000) State.p094 State.av093 96495849 97048782 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨5242880,512,22478848,22544384,3043728,3086664,92,93⟩ (491950321/500000000) (196847381/200000000) (123029613/125000000) State.p095 State.av093 96495849 96978537 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨2621440,512,11206656,11272192,1523864,1543332,93,94⟩ (491780547/500000000) (983900643/1000000000) (491950321/500000000) State.p096 State.av092 96251357 96699088 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨5242880,512,22413312,22478848,3047728,3086664,93,94⟩ (491780547/500000000) (983900643/1000000000) (491950321/500000000) State.p097 State.av096 96699088 97252021 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨5242880,512,22478848,22544384,3047728,3086664,93,94⟩ (491780547/500000000) (983900643/1000000000) (491950321/500000000) State.p098 State.av096 96699088 97181776 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨2621440,256,11206656,11272192,1525856,1543332,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p099 State.av091 95607690 96487200 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨2621440,512,11206656,11272192,1525856,1543332,94,95⟩ (30725571/31250000) (196712219/200000000) (491780547/500000000) State.p100 State.av099 96487200 96747700 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨5242880,512,22413312,22478848,3051712,3086664,94,95⟩ (30725571/31250000) (196712219/200000000) (491780547/500000000) State.p101 State.av100 96747700 97300633 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨5242880,512,22478848,22544384,3051712,3086664,94,95⟩ (30725571/31250000) (196712219/200000000) (491780547/500000000) State.p102 State.av100 96747700 97230388 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨2621440,512,11206656,11272192,1527840,1543332,95,96⟩ (491436093/500000000) (983218273/1000000000) (30725571/31250000) State.p103 State.av099 96487200 96806256 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F103
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,512,22413312,22478848,3055680,3086664,95,96⟩ (491436093/500000000) (983218273/1000000000) (30725571/31250000) State.p104 State.av103 96806256 97359189 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,22478848,22544384,3055680,3086664,95,96⟩ (491436093/500000000) (983218273/1000000000) (30725571/31250000) State.p105 State.av103 96806256 97585434 = true) ∧ (PieceCheck.feeOK ⟨655360,16,2785280,2818048,382455,393216,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p106 State.av000 61811270 81857059 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2785280,2818048,382455,393216,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p107 State.av106 81857059 90833254 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2785280,2818048,382455,393216,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p108 State.av107 90833254 95051720 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,5570560,5636096,764910,775671,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p109 State.av108 95051720 95077310 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,11141120,11206656,1529820,1551342,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p110 State.av109 95077310 97105120 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,11141120,11206656,1537664,1551342,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p111 State.av110 97105120 97712944 = true) := by decide +kernel
end G008
namespace F104
theorem valid : PieceCheck.feeOK ⟨5242880,512,22413312,22478848,3055680,3086664,95,96⟩ (491436093/500000000) (983218273/1000000000) (30725571/31250000) State.p104 State.av103 96806256 97359189 = true := And.left (G008.all)
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨5242880,512,22478848,22544384,3055680,3086664,95,96⟩ (491436093/500000000) (983218273/1000000000) (30725571/31250000) State.p105 State.av103 96806256 97585434 = true := And.left (And.right (G008.all))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨655360,16,2785280,2818048,382455,393216,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p106 State.av000 61811270 81857059 = true := And.left (And.right (And.right (G008.all)))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨655360,32,2785280,2818048,382455,393216,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p107 State.av106 81857059 90833254 = true := And.left (And.right (And.right (And.right (G008.all))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨655360,64,2785280,2818048,382455,393216,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p108 State.av107 90833254 95051720 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨1310720,64,5570560,5636096,764910,775671,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p109 State.av108 95051720 95077310 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨2621440,64,11141120,11206656,1529820,1551342,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p110 State.av109 95077310 97105120 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨2621440,128,11141120,11206656,1537664,1551342,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p111 State.av110 97105120 97712944 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F111
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,64,11206656,11272192,1529820,1551342,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p112 State.av109 95077310 95368048 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,11206656,11272192,1529820,1551342,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p113 State.av112 95368048 95911083 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,11206656,11272192,1529820,1551342,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p114 State.av113 95911083 96554750 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,11206656,11272192,1529820,1551342,96,97⟩ (30703839/31250000) (982872187/1000000000) (491436093/500000000) State.p115 State.av114 96554750 96799242 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,11206656,11272192,1529820,1551342,192,193⟩ (982697923/1000000000) (982872187/1000000000) (491436093/500000000) State.p116 State.av115 96799242 97342228 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,11206656,11272192,1530804,1551342,193,194⟩ (30703839/31250000) (245674481/250000000) (982697923/1000000000) State.p117 State.av115 96799242 97342228 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,11206656,11272192,1531792,1551342,97,98⟩ (982170267/1000000000) (982522849/1000000000) (30703839/31250000) State.p118 State.av114 96554750 97342228 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,11206656,11272192,1533756,1551342,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p119 State.av113 95911083 96587354 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,11206656,11272192,1533756,1551342,98,99⟩ (196362891/200000000) (245542567/250000000) (982170267/1000000000) State.p120 State.av119 96587354 97374832 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,11206656,11272192,1534736,1551342,197,198⟩ (196362891/200000000) (196398553/200000000) (245498191/250000000) State.p121 State.av120 97374832 97504133 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,11206656,11272192,1535712,1551342,99,100⟩ (981455423/1000000000) (122726807/125000000) (196362891/200000000) State.p122 State.av119 96587354 97374832 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,11206656,11272192,1535712,1551342,198,199⟩ (49081767/50000000) (122726807/125000000) (196362891/200000000) State.p123 State.av122 97374832 97504133 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,11206656,11272192,1536688,1551342,199,200⟩ (981455423/1000000000) (981635341/1000000000) (49081767/50000000) State.p124 State.av122 97374832 97650398 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,11206656,11272192,1537664,1551342,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p125 State.av112 95368048 96213813 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,11206656,11272192,1537664,1551342,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p126 State.av125 96213813 97677562 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,22413312,22478848,3075328,3102684,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p127 State.av126 97677562 98230495 = true) := by decide +kernel
end G009
namespace F112
theorem valid : PieceCheck.feeOK ⟨2621440,64,11206656,11272192,1529820,1551342,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p112 State.av109 95077310 95368048 = true := And.left (G009.all)
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨2621440,128,11206656,11272192,1529820,1551342,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p113 State.av112 95368048 95911083 = true := And.left (And.right (G009.all))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨2621440,256,11206656,11272192,1529820,1551342,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p114 State.av113 95911083 96554750 = true := And.left (And.right (And.right (G009.all)))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨2621440,512,11206656,11272192,1529820,1551342,96,97⟩ (30703839/31250000) (982872187/1000000000) (491436093/500000000) State.p115 State.av114 96554750 96799242 = true := And.left (And.right (And.right (And.right (G009.all))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨2621440,1024,11206656,11272192,1529820,1551342,192,193⟩ (982697923/1000000000) (982872187/1000000000) (491436093/500000000) State.p116 State.av115 96799242 97342228 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨2621440,1024,11206656,11272192,1530804,1551342,193,194⟩ (30703839/31250000) (245674481/250000000) (982697923/1000000000) State.p117 State.av115 96799242 97342228 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨2621440,512,11206656,11272192,1531792,1551342,97,98⟩ (982170267/1000000000) (982522849/1000000000) (30703839/31250000) State.p118 State.av114 96554750 97342228 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨2621440,256,11206656,11272192,1533756,1551342,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p119 State.av113 95911083 96587354 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨2621440,512,11206656,11272192,1533756,1551342,98,99⟩ (196362891/200000000) (245542567/250000000) (982170267/1000000000) State.p120 State.av119 96587354 97374832 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨2621440,1024,11206656,11272192,1534736,1551342,197,198⟩ (196362891/200000000) (196398553/200000000) (245498191/250000000) State.p121 State.av120 97374832 97504133 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨2621440,512,11206656,11272192,1535712,1551342,99,100⟩ (981455423/1000000000) (122726807/125000000) (196362891/200000000) State.p122 State.av119 96587354 97374832 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨2621440,1024,11206656,11272192,1535712,1551342,198,199⟩ (49081767/50000000) (122726807/125000000) (196362891/200000000) State.p123 State.av122 97374832 97504133 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨2621440,1024,11206656,11272192,1536688,1551342,199,200⟩ (981455423/1000000000) (981635341/1000000000) (49081767/50000000) State.p124 State.av122 97374832 97650398 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨2621440,128,11206656,11272192,1537664,1551342,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p125 State.av112 95368048 96213813 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨2621440,256,11206656,11272192,1537664,1551342,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p126 State.av125 96213813 97677562 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨5242880,256,22413312,22478848,3075328,3102684,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p127 State.av126 97677562 98230495 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F127
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,256,22478848,22544384,3075328,3102684,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p128 State.av126 97677562 99169001 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,11206656,11272192,1541544,1551342,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p129 State.av125 96213813 97677562 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,22413312,22478848,3083088,3102684,102,103⟩ (980359119/1000000000) (15323871/15625000) (980727743/1000000000) State.p130 State.av129 97677562 98230495 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,22478848,22544384,3083088,3102684,102,103⟩ (980359119/1000000000) (15323871/15625000) (980727743/1000000000) State.p131 State.av129 97677562 98160250 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,11206656,11272192,1543476,1551342,103,104⟩ (979987319/1000000000) (12254489/12500000) (980359119/1000000000) State.p132 State.av129 97677562 97806863 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,22478848,22544384,3086952,3102684,103,104⟩ (979987319/1000000000) (12254489/12500000) (980359119/1000000000) State.p133 State.av132 97806863 98289551 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2785280,2818048,386350,393216,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p134 State.av107 90833254 95285693 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,5570560,5603328,772700,786432,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p135 State.av134 95285693 97771142 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5570560,5603328,772700,786432,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p136 State.av135 97771142 97859532 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5570560,5603328,772700,786432,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p137 State.av136 97859532 98521963 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5570560,5603328,776512,786432,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p138 State.av135 97771142 98115516 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,22282240,22413312,3115968,3145728,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p139 State.av138 98115516 98666256 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,5603328,5636096,772700,786432,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p140 State.av134 95285693 95879161 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5603328,5636096,772700,786432,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p141 State.av140 95879161 97055236 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5603328,5636096,772700,786432,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p142 State.av141 97055236 97682706 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5603328,5636096,772700,786432,104,105⟩ (244903089/250000000) (24499683/25000000) (979987319/1000000000) State.p143 State.av142 97682706 97812007 = true) := by decide +kernel
end G010
namespace F128
theorem valid : PieceCheck.feeOK ⟨5242880,256,22478848,22544384,3075328,3102684,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p128 State.av126 97677562 99169001 = true := And.left (G010.all)
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨2621440,256,11206656,11272192,1541544,1551342,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p129 State.av125 96213813 97677562 = true := And.left (And.right (G010.all))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨5242880,512,22413312,22478848,3083088,3102684,102,103⟩ (980359119/1000000000) (15323871/15625000) (980727743/1000000000) State.p130 State.av129 97677562 98230495 = true := And.left (And.right (And.right (G010.all)))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨5242880,512,22478848,22544384,3083088,3102684,102,103⟩ (980359119/1000000000) (15323871/15625000) (980727743/1000000000) State.p131 State.av129 97677562 98160250 = true := And.left (And.right (And.right (And.right (G010.all))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨2621440,512,11206656,11272192,1543476,1551342,103,104⟩ (979987319/1000000000) (12254489/12500000) (980359119/1000000000) State.p132 State.av129 97677562 97806863 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨5242880,512,22478848,22544384,3086952,3102684,103,104⟩ (979987319/1000000000) (12254489/12500000) (980359119/1000000000) State.p133 State.av132 97806863 98289551 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨655360,64,2785280,2818048,386350,393216,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p134 State.av107 90833254 95285693 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨1310720,64,5570560,5603328,772700,786432,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p135 State.av134 95285693 97771142 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨1310720,128,5570560,5603328,772700,786432,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p136 State.av135 97771142 97859532 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨1310720,256,5570560,5603328,772700,786432,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p137 State.av136 97859532 98521963 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨1310720,128,5570560,5603328,776512,786432,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p138 State.av135 97771142 98115516 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨5242880,128,22282240,22413312,3115968,3145728,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p139 State.av138 98115516 98666256 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨1310720,64,5603328,5636096,772700,786432,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p140 State.av134 95285693 95879161 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨1310720,128,5603328,5636096,772700,786432,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p141 State.av140 95879161 97055236 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨1310720,256,5603328,5636096,772700,786432,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p142 State.av141 97055236 97682706 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨1310720,512,5603328,5636096,772700,786432,104,105⟩ (244903089/250000000) (24499683/25000000) (979987319/1000000000) State.p143 State.av142 97682706 97812007 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F143
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,512,11239424,11272192,1545400,1572864,104,105⟩ (244903089/250000000) (24499683/25000000) (979987319/1000000000) State.p144 State.av143 97812007 98591185 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5603328,5636096,773658,786432,105,106⟩ (979234241/1000000000) (979612357/1000000000) (244903089/250000000) State.p145 State.av142 97682706 97812007 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,11239424,11272192,1547316,1572864,105,106⟩ (979234241/1000000000) (979612357/1000000000) (244903089/250000000) State.p146 State.av145 97812007 98591185 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5603328,5636096,774612,786432,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p147 State.av141 97055236 97725196 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,11206656,11239424,1549224,1572864,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p148 State.av147 97725196 98651352 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,11239424,11272192,1549224,1572864,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p149 State.av147 97725196 98662052 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5603328,5636096,776512,786432,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p150 State.av140 95879161 97220829 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5603328,5636096,776512,786432,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p151 State.av150 97220829 97848299 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,11206656,11239424,1553024,1572864,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p152 State.av151 97848299 98533586 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,11239424,11272192,1553024,1572864,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p153 State.av151 97848299 99022110 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5603328,5636096,778398,786432,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p154 State.av150 97220829 98169141 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,11239424,11272192,1556796,1572864,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p155 State.av154 98169141 99017942 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2785280,2818048,390134,393216,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p156 State.av106 81857059 90055994 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2785280,2818048,390134,393216,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p157 State.av156 90055994 95351702 = true) := by decide +kernel
end G011
namespace F144
theorem valid : PieceCheck.feeOK ⟨2621440,512,11239424,11272192,1545400,1572864,104,105⟩ (244903089/250000000) (24499683/25000000) (979987319/1000000000) State.p144 State.av143 97812007 98591185 = true := And.left (G011.all)
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨1310720,512,5603328,5636096,773658,786432,105,106⟩ (979234241/1000000000) (979612357/1000000000) (244903089/250000000) State.p145 State.av142 97682706 97812007 = true := And.left (And.right (G011.all))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨2621440,512,11239424,11272192,1547316,1572864,105,106⟩ (979234241/1000000000) (979612357/1000000000) (244903089/250000000) State.p146 State.av145 97812007 98591185 = true := And.left (And.right (And.right (G011.all)))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨1310720,256,5603328,5636096,774612,786432,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p147 State.av141 97055236 97725196 = true := And.left (And.right (And.right (And.right (G011.all))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨2621440,256,11206656,11239424,1549224,1572864,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p148 State.av147 97725196 98651352 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨2621440,256,11239424,11272192,1549224,1572864,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p149 State.av147 97725196 98662052 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨1310720,128,5603328,5636096,776512,786432,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p150 State.av140 95879161 97220829 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨1310720,256,5603328,5636096,776512,786432,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p151 State.av150 97220829 97848299 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨2621440,256,11206656,11239424,1553024,1572864,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p152 State.av151 97848299 98533586 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨2621440,256,11239424,11272192,1553024,1572864,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p153 State.av151 97848299 99022110 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨1310720,256,5603328,5636096,778398,786432,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p154 State.av150 97220829 98169141 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨2621440,256,11239424,11272192,1556796,1572864,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p155 State.av154 98169141 99017942 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨655360,32,2785280,2818048,390134,393216,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p156 State.av106 81857059 90055994 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨655360,64,2785280,2818048,390134,393216,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p157 State.av156 90055994 95351702 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F157
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,64,5570560,5603328,780268,786432,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p158 State.av157 95351702 98051030 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5570560,5603328,780268,786432,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p159 State.av158 98051030 98516055 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5570560,5603328,782126,786432,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p160 State.av158 98051030 98516055 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5570560,5603328,783970,786432,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p161 State.av158 98051030 98754882 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,5603328,5636096,780268,786432,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p162 State.av157 95351702 96293275 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5603328,5636096,780268,786432,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p163 State.av162 96293275 97379389 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,11206656,11239424,1560536,1572864,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p164 State.av163 97379389 97932322 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,11239424,11272192,1560536,1572864,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p165 State.av163 97379389 98524809 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,11239424,11272192,1560536,1572864,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p166 State.av165 98524809 99204277 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,11239424,11272192,1564252,1572864,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p167 State.av165 98524809 99204277 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5603328,5636096,783970,786432,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p168 State.av162 96293275 97531827 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,11206656,11239424,1567940,1572864,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p169 State.av168 97531827 99150281 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,11239424,11272192,1567940,1572864,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p170 State.av168 97531827 98890517 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,11239424,11272192,1567940,1572864,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p171 State.av170 98890517 99323273 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,11239424,11272192,1571600,1572864,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p172 State.av170 98890517 99332415 = true) := by decide +kernel
end G012
namespace F158
theorem valid : PieceCheck.feeOK ⟨1310720,64,5570560,5603328,780268,786432,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p158 State.av157 95351702 98051030 = true := And.left (G012.all)
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨1310720,256,5570560,5603328,780268,786432,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p159 State.av158 98051030 98516055 = true := And.left (And.right (G012.all))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨1310720,256,5570560,5603328,782126,786432,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p160 State.av158 98051030 98516055 = true := And.left (And.right (And.right (G012.all)))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨1310720,128,5570560,5603328,783970,786432,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p161 State.av158 98051030 98754882 = true := And.left (And.right (And.right (And.right (G012.all))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨1310720,64,5603328,5636096,780268,786432,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p162 State.av157 95351702 96293275 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨1310720,128,5603328,5636096,780268,786432,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p163 State.av162 96293275 97379389 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨2621440,128,11206656,11239424,1560536,1572864,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p164 State.av163 97379389 97932322 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨2621440,128,11239424,11272192,1560536,1572864,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p165 State.av163 97379389 98524809 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨2621440,256,11239424,11272192,1560536,1572864,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p166 State.av165 98524809 99204277 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨2621440,256,11239424,11272192,1564252,1572864,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p167 State.av165 98524809 99204277 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨1310720,128,5603328,5636096,783970,786432,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p168 State.av162 96293275 97531827 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨2621440,128,11206656,11239424,1567940,1572864,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p169 State.av168 97531827 99150281 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨2621440,128,11239424,11272192,1567940,1572864,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p170 State.av168 97531827 98890517 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨2621440,256,11239424,11272192,1567940,1572864,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p171 State.av170 98890517 99323273 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨2621440,256,11239424,11272192,1571600,1572864,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p172 State.av170 98890517 99332415 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))))
end F172
theorem n0019 : FitPiece.Good Runs9.All.table ⟨10485760,1024,44564480,44826624,5852688,5907534,128,129⟩ State.av007 91999654 := FitPiece.plain (L000.paid State.av007)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨10485760,1024,44564480,44826624,5857056,5907534,129,130⟩ State.av007 91999654 := FitPiece.plain (L001.paid State.av007)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨10485760,1024,44564480,44826624,5852688,5907534,129,130⟩ State.av007 91999654 := FitPiece.clip (366066/655360) ⟨10485760,1024,44564480,44826624,5857056,5907534,129,130⟩ C001.ok n0021
theorem n0018 : FitPiece.Good Runs9.All.table ⟨10485760,512,44564480,44826624,5852688,5907534,64,65⟩ State.av007 91999654 := FitPiece.cutT 2 (by decide) 129 n0019 n0020
theorem n0017 : FitPiece.Good Runs9.All.table ⟨10485760,512,44564480,44826624,5852688,5907534,64,65⟩ State.av006 91569713 := FitPiece.fee F007.valid n0018
theorem n0026 : FitPiece.Good Runs9.All.table ⟨20971520,512,89128960,89391104,11722848,11815068,65,66⟩ State.av009 92942469 := FitPiece.plain (L002.paid State.av009)
theorem n0025 : FitPiece.Good Runs9.All.table ⟨20971520,512,89128960,89391104,11722848,11815068,65,66⟩ State.av008 92041867 := FitPiece.fee F009.valid n0026
theorem n0028 : FitPiece.Good Runs9.All.table ⟨20971520,512,89391104,89653248,11722848,11815068,65,66⟩ State.av010 93269849 := FitPiece.plain (L003.paid State.av010)
theorem n0027 : FitPiece.Good Runs9.All.table ⟨20971520,512,89391104,89653248,11722848,11815068,65,66⟩ State.av008 92041867 := FitPiece.fee F010.valid n0028
theorem n0024 : FitPiece.Good Runs9.All.table ⟨10485760,512,44564480,44826624,5861424,5907534,65,66⟩ State.av008 92041867 := FitPiece.cutX 2 (by decide) 89391104 n0025 n0027
theorem n0023 : FitPiece.Good Runs9.All.table ⟨10485760,512,44564480,44826624,5861424,5907534,65,66⟩ State.av006 91569713 := FitPiece.fee F008.valid n0024
theorem n0022 : FitPiece.Good Runs9.All.table ⟨10485760,512,44564480,44826624,5852688,5907534,65,66⟩ State.av006 91569713 := FitPiece.clip (366339/655360) ⟨10485760,512,44564480,44826624,5861424,5907534,65,66⟩ C002.ok n0023
theorem n0016 : FitPiece.Good Runs9.All.table ⟨10485760,256,44564480,44826624,5852688,5907534,32,33⟩ State.av006 91569713 := FitPiece.cutT 2 (by decide) 65 n0017 n0022
theorem n0015 : FitPiece.Good Runs9.All.table ⟨10485760,256,44564480,44826624,5852688,5907534,32,33⟩ State.av005 89162912 := FitPiece.fee F006.valid n0016
theorem n0034 : FitPiece.Good Runs9.All.table ⟨20971520,512,89653248,89915392,11705376,11815068,64,65⟩ State.av013 94216609 := FitPiece.plain (L004.paid State.av013)
theorem n0033 : FitPiece.Good Runs9.All.table ⟨20971520,512,89653248,89915392,11705376,11815068,64,65⟩ State.av012 92496356 := FitPiece.fee F013.valid n0034
theorem n0036 : FitPiece.Good Runs9.All.table ⟨20971520,512,89915392,90177536,11705376,11815068,64,65⟩ State.av014 93174791 := FitPiece.plain (L005.paid State.av014)
theorem n0035 : FitPiece.Good Runs9.All.table ⟨20971520,512,89915392,90177536,11705376,11815068,64,65⟩ State.av012 92496356 := FitPiece.fee F014.valid n0036
theorem n0032 : FitPiece.Good Runs9.All.table ⟨10485760,512,44826624,45088768,5852688,5907534,64,65⟩ State.av012 92496356 := FitPiece.cutX 2 (by decide) 89915392 n0033 n0035
theorem n0031 : FitPiece.Good Runs9.All.table ⟨10485760,512,44826624,45088768,5852688,5907534,64,65⟩ State.av011 92310256 := FitPiece.fee F012.valid n0032
theorem n0041 : FitPiece.Good Runs9.All.table ⟨10485760,1024,44826624,45088768,5861424,5907534,130,131⟩ State.av016 93406422 := FitPiece.plain (L006.paid State.av016)
theorem n0040 : FitPiece.Good Runs9.All.table ⟨10485760,1024,44826624,45088768,5861424,5907534,130,131⟩ State.av015 93220322 := FitPiece.fee F016.valid n0041
theorem n0044 : FitPiece.Good Runs9.All.table ⟨10485760,1024,44826624,45088768,5865792,5907534,131,132⟩ State.av017 94940575 := FitPiece.plain (L007.paid State.av017)
theorem n0043 : FitPiece.Good Runs9.All.table ⟨10485760,1024,44826624,45088768,5865792,5907534,131,132⟩ State.av015 93220322 := FitPiece.fee F017.valid n0044
theorem n0042 : FitPiece.Good Runs9.All.table ⟨10485760,1024,44826624,45088768,5861424,5907534,131,132⟩ State.av015 93220322 := FitPiece.clip (366612/655360) ⟨10485760,1024,44826624,45088768,5865792,5907534,131,132⟩ C004.ok n0043
theorem n0039 : FitPiece.Good Runs9.All.table ⟨10485760,512,44826624,45088768,5861424,5907534,65,66⟩ State.av015 93220322 := FitPiece.cutT 2 (by decide) 131 n0040 n0042
theorem n0038 : FitPiece.Good Runs9.All.table ⟨10485760,512,44826624,45088768,5861424,5907534,65,66⟩ State.av011 92310256 := FitPiece.fee F015.valid n0039
theorem n0037 : FitPiece.Good Runs9.All.table ⟨10485760,512,44826624,45088768,5852688,5907534,65,66⟩ State.av011 92310256 := FitPiece.clip (366339/655360) ⟨10485760,512,44826624,45088768,5861424,5907534,65,66⟩ C003.ok n0038
theorem n0030 : FitPiece.Good Runs9.All.table ⟨10485760,256,44826624,45088768,5852688,5907534,32,33⟩ State.av011 92310256 := FitPiece.cutT 2 (by decide) 65 n0031 n0037
theorem n0029 : FitPiece.Good Runs9.All.table ⟨10485760,256,44826624,45088768,5852688,5907534,32,33⟩ State.av005 89162912 := FitPiece.fee F011.valid n0030
theorem n0014 : FitPiece.Good Runs9.All.table ⟨5242880,256,22282240,22544384,2926344,2953767,32,33⟩ State.av005 89162912 := FitPiece.cutX 2 (by decide) 44826624 n0015 n0029
theorem n0013 : FitPiece.Good Runs9.All.table ⟨5242880,256,22282240,22544384,2926344,2953767,32,33⟩ State.av004 88490315 := FitPiece.fee F005.valid n0014
theorem n0053 : FitPiece.Good Runs9.All.table ⟨20971520,512,89128960,89391104,11740288,11815068,66,67⟩ State.av021 93055147 := FitPiece.plain (L008.paid State.av021)
theorem n0052 : FitPiece.Good Runs9.All.table ⟨20971520,512,89128960,89391104,11740288,11815068,66,67⟩ State.av020 92025244 := FitPiece.fee F021.valid n0053
theorem n0055 : FitPiece.Good Runs9.All.table ⟨20971520,512,89391104,89653248,11740288,11815068,66,67⟩ State.av022 93378877 := FitPiece.plain (L009.paid State.av022)
theorem n0054 : FitPiece.Good Runs9.All.table ⟨20971520,512,89391104,89653248,11740288,11815068,66,67⟩ State.av020 92025244 := FitPiece.fee F022.valid n0055
theorem n0051 : FitPiece.Good Runs9.All.table ⟨10485760,512,44564480,44826624,5870144,5907534,66,67⟩ State.av020 92025244 := FitPiece.cutX 2 (by decide) 89391104 n0052 n0054
theorem n0050 : FitPiece.Good Runs9.All.table ⟨10485760,512,44564480,44826624,5870144,5907534,66,67⟩ State.av019 91764555 := FitPiece.fee F020.valid n0051
theorem n0060 : FitPiece.Good Runs9.All.table ⟨20971520,512,89128960,89391104,11757664,11815068,67,68⟩ State.av024 93179999 := FitPiece.plain (L010.paid State.av024)
theorem n0059 : FitPiece.Good Runs9.All.table ⟨20971520,512,89128960,89391104,11757664,11815068,67,68⟩ State.av023 92106836 := FitPiece.fee F024.valid n0060
theorem n0062 : FitPiece.Good Runs9.All.table ⟨20971520,512,89391104,89653248,11757664,11815068,67,68⟩ State.av025 93489838 := FitPiece.plain (L011.paid State.av025)
theorem n0061 : FitPiece.Good Runs9.All.table ⟨20971520,512,89391104,89653248,11757664,11815068,67,68⟩ State.av023 92106836 := FitPiece.fee F025.valid n0062
theorem n0058 : FitPiece.Good Runs9.All.table ⟨10485760,512,44564480,44826624,5878832,5907534,67,68⟩ State.av023 92106836 := FitPiece.cutX 2 (by decide) 89391104 n0059 n0061
theorem n0057 : FitPiece.Good Runs9.All.table ⟨10485760,512,44564480,44826624,5878832,5907534,67,68⟩ State.av019 91764555 := FitPiece.fee F023.valid n0058
theorem n0056 : FitPiece.Good Runs9.All.table ⟨10485760,512,44564480,44826624,5870144,5907534,67,68⟩ State.av019 91764555 := FitPiece.clip (367427/655360) ⟨10485760,512,44564480,44826624,5878832,5907534,67,68⟩ C006.ok n0057
theorem n0049 : FitPiece.Good Runs9.All.table ⟨10485760,256,44564480,44826624,5870144,5907534,33,34⟩ State.av019 91764555 := FitPiece.cutT 2 (by decide) 67 n0050 n0056
theorem n0048 : FitPiece.Good Runs9.All.table ⟨10485760,256,44564480,44826624,5870144,5907534,33,34⟩ State.av018 90330232 := FitPiece.fee F019.valid n0049
theorem n0065 : FitPiece.Good Runs9.All.table ⟨10485760,512,44826624,45088768,5870144,5907534,66,67⟩ State.av026 94492753 := FitPiece.plain (L012.paid State.av026)
theorem n0067 : FitPiece.Good Runs9.All.table ⟨10485760,512,44826624,45088768,5878832,5907534,67,68⟩ State.av026 94492753 := FitPiece.plain (L013.paid State.av026)
theorem n0066 : FitPiece.Good Runs9.All.table ⟨10485760,512,44826624,45088768,5870144,5907534,67,68⟩ State.av026 94492753 := FitPiece.clip (367427/655360) ⟨10485760,512,44826624,45088768,5878832,5907534,67,68⟩ C007.ok n0067
theorem n0064 : FitPiece.Good Runs9.All.table ⟨10485760,256,44826624,45088768,5870144,5907534,33,34⟩ State.av026 94492753 := FitPiece.cutT 2 (by decide) 67 n0065 n0066
theorem n0063 : FitPiece.Good Runs9.All.table ⟨10485760,256,44826624,45088768,5870144,5907534,33,34⟩ State.av018 90330232 := FitPiece.fee F026.valid n0064
theorem n0047 : FitPiece.Good Runs9.All.table ⟨5242880,256,22282240,22544384,2935072,2953767,33,34⟩ State.av018 90330232 := FitPiece.cutX 2 (by decide) 44826624 n0048 n0063
theorem n0046 : FitPiece.Good Runs9.All.table ⟨5242880,256,22282240,22544384,2935072,2953767,33,34⟩ State.av004 88490315 := FitPiece.fee F018.valid n0047
theorem n0045 : FitPiece.Good Runs9.All.table ⟨5242880,256,22282240,22544384,2926344,2953767,33,34⟩ State.av004 88490315 := FitPiece.clip (366884/655360) ⟨5242880,256,22282240,22544384,2935072,2953767,33,34⟩ C005.ok n0046
theorem n0012 : FitPiece.Good Runs9.All.table ⟨5242880,128,22282240,22544384,2926344,2953767,16,17⟩ State.av004 88490315 := FitPiece.cutT 2 (by decide) 33 n0013 n0045
theorem n0069 : FitPiece.Good Runs9.All.table ⟨5242880,128,22282240,22544384,2953767,2981190,16,17⟩ State.av027 88734807 := FitPiece.plain (L014.paid State.av027)
theorem n0068 : FitPiece.Good Runs9.All.table ⟨5242880,128,22282240,22544384,2953767,2981190,16,17⟩ State.av004 88490315 := FitPiece.fee F027.valid n0069
theorem n0011 : FitPiece.Good Runs9.All.table ⟨2621440,128,11141120,11272192,1463172,1490595,16,17⟩ State.av004 88490315 := FitPiece.cutY 2 (by decide) 2953767 n0012 n0068
theorem n0010 : FitPiece.Good Runs9.All.table ⟨2621440,128,11141120,11272192,1463172,1490595,16,17⟩ State.av003 88074534 := FitPiece.fee F004.valid n0011
theorem n0079 : FitPiece.Good Runs9.All.table ⟨5242880,1024,22282240,22413312,2943744,2981190,136,137⟩ State.av031 93720078 := FitPiece.plain (L015.paid State.av031)
theorem n0078 : FitPiece.Good Runs9.All.table ⟨5242880,1024,22282240,22413312,2943744,2981190,136,137⟩ State.av030 92819476 := FitPiece.fee F031.valid n0079
theorem n0082 : FitPiece.Good Runs9.All.table ⟨5242880,1024,22282240,22413312,2945904,2981190,137,138⟩ State.av032 93720078 := FitPiece.plain (L016.paid State.av032)
theorem n0081 : FitPiece.Good Runs9.All.table ⟨5242880,1024,22282240,22413312,2945904,2981190,137,138⟩ State.av030 92819476 := FitPiece.fee F032.valid n0082
theorem n0080 : FitPiece.Good Runs9.All.table ⟨5242880,1024,22282240,22413312,2943744,2981190,137,138⟩ State.av030 92819476 := FitPiece.clip (368238/655360) ⟨5242880,1024,22282240,22413312,2945904,2981190,137,138⟩ C009.ok n0081
theorem n0077 : FitPiece.Good Runs9.All.table ⟨5242880,512,22282240,22413312,2943744,2981190,68,69⟩ State.av030 92819476 := FitPiece.cutT 2 (by decide) 137 n0078 n0080
theorem n0086 : FitPiece.Good Runs9.All.table ⟨5242880,1024,22282240,22413312,2948064,2981190,138,139⟩ State.av033 93720078 := FitPiece.plain (L017.paid State.av033)
theorem n0088 : FitPiece.Good Runs9.All.table ⟨5242880,1024,22282240,22413312,2950216,2981190,139,140⟩ State.av033 93720078 := FitPiece.plain (L018.paid State.av033)
theorem n0087 : FitPiece.Good Runs9.All.table ⟨5242880,1024,22282240,22413312,2948064,2981190,139,140⟩ State.av033 93720078 := FitPiece.clip (368777/655360) ⟨5242880,1024,22282240,22413312,2950216,2981190,139,140⟩ C011.ok n0088
theorem n0085 : FitPiece.Good Runs9.All.table ⟨5242880,512,22282240,22413312,2948064,2981190,69,70⟩ State.av033 93720078 := FitPiece.cutT 2 (by decide) 139 n0086 n0087
theorem n0084 : FitPiece.Good Runs9.All.table ⟨5242880,512,22282240,22413312,2948064,2981190,69,70⟩ State.av030 92819476 := FitPiece.fee F033.valid n0085
theorem n0083 : FitPiece.Good Runs9.All.table ⟨5242880,512,22282240,22413312,2943744,2981190,69,70⟩ State.av030 92819476 := FitPiece.clip (368508/655360) ⟨5242880,512,22282240,22413312,2948064,2981190,69,70⟩ C010.ok n0084
theorem n0076 : FitPiece.Good Runs9.All.table ⟨5242880,256,22282240,22413312,2943744,2981190,34,35⟩ State.av030 92819476 := FitPiece.cutT 2 (by decide) 69 n0077 n0083
theorem n0075 : FitPiece.Good Runs9.All.table ⟨5242880,256,22282240,22413312,2943744,2981190,34,35⟩ State.av029 92314295 := FitPiece.fee F030.valid n0076
theorem n0094 : FitPiece.Good Runs9.All.table ⟨5242880,1024,22282240,22413312,2952368,2981190,140,141⟩ State.av035 93720078 := FitPiece.plain (L019.paid State.av035)
theorem n0096 : FitPiece.Good Runs9.All.table ⟨5242880,1024,22282240,22413312,2954520,2981190,141,142⟩ State.av035 93720078 := FitPiece.plain (L020.paid State.av035)
theorem n0095 : FitPiece.Good Runs9.All.table ⟨5242880,1024,22282240,22413312,2952368,2981190,141,142⟩ State.av035 93720078 := FitPiece.clip (369315/655360) ⟨5242880,1024,22282240,22413312,2954520,2981190,141,142⟩ C013.ok n0096
theorem n0093 : FitPiece.Good Runs9.All.table ⟨5242880,512,22282240,22413312,2952368,2981190,70,71⟩ State.av035 93720078 := FitPiece.cutT 2 (by decide) 141 n0094 n0095
theorem n0092 : FitPiece.Good Runs9.All.table ⟨5242880,512,22282240,22413312,2952368,2981190,70,71⟩ State.av034 92819476 := FitPiece.fee F035.valid n0093
theorem n0100 : FitPiece.Good Runs9.All.table ⟨5242880,1024,22282240,22413312,2956664,2981190,142,143⟩ State.av036 93720078 := FitPiece.plain (L021.paid State.av036)
theorem n0102 : FitPiece.Good Runs9.All.table ⟨5242880,1024,22282240,22413312,2958808,2981190,143,144⟩ State.av036 93720078 := FitPiece.plain (L022.paid State.av036)
theorem n0101 : FitPiece.Good Runs9.All.table ⟨5242880,1024,22282240,22413312,2956664,2981190,143,144⟩ State.av036 93720078 := FitPiece.clip (369851/655360) ⟨5242880,1024,22282240,22413312,2958808,2981190,143,144⟩ C015.ok n0102
theorem n0099 : FitPiece.Good Runs9.All.table ⟨5242880,512,22282240,22413312,2956664,2981190,71,72⟩ State.av036 93720078 := FitPiece.cutT 2 (by decide) 143 n0100 n0101
theorem n0098 : FitPiece.Good Runs9.All.table ⟨5242880,512,22282240,22413312,2956664,2981190,71,72⟩ State.av034 92819476 := FitPiece.fee F036.valid n0099
theorem n0097 : FitPiece.Good Runs9.All.table ⟨5242880,512,22282240,22413312,2952368,2981190,71,72⟩ State.av034 92819476 := FitPiece.clip (369583/655360) ⟨5242880,512,22282240,22413312,2956664,2981190,71,72⟩ C014.ok n0098
theorem n0091 : FitPiece.Good Runs9.All.table ⟨5242880,256,22282240,22413312,2952368,2981190,35,36⟩ State.av034 92819476 := FitPiece.cutT 2 (by decide) 71 n0092 n0097
theorem n0090 : FitPiece.Good Runs9.All.table ⟨5242880,256,22282240,22413312,2952368,2981190,35,36⟩ State.av029 92314295 := FitPiece.fee F034.valid n0091
theorem n0089 : FitPiece.Good Runs9.All.table ⟨5242880,256,22282240,22413312,2943744,2981190,35,36⟩ State.av029 92314295 := FitPiece.clip (369046/655360) ⟨5242880,256,22282240,22413312,2952368,2981190,35,36⟩ C012.ok n0090
theorem n0074 : FitPiece.Good Runs9.All.table ⟨5242880,128,22282240,22413312,2943744,2981190,17,18⟩ State.av029 92314295 := FitPiece.cutT 2 (by decide) 35 n0075 n0089
theorem n0073 : FitPiece.Good Runs9.All.table ⟨5242880,128,22282240,22413312,2943744,2981190,17,18⟩ State.av028 91085316 := FitPiece.fee F029.valid n0074
theorem n0108 : FitPiece.Good Runs9.All.table ⟨5242880,512,22413312,22544384,2943744,2981190,68,69⟩ State.av039 94662852 := FitPiece.plain (L023.paid State.av039)
theorem n0107 : FitPiece.Good Runs9.All.table ⟨5242880,512,22413312,22544384,2943744,2981190,68,69⟩ State.av038 94458481 := FitPiece.fee F039.valid n0108
theorem n0111 : FitPiece.Good Runs9.All.table ⟨5242880,512,22413312,22544384,2948064,2981190,69,70⟩ State.av040 95136916 := FitPiece.plain (L024.paid State.av040)
theorem n0110 : FitPiece.Good Runs9.All.table ⟨5242880,512,22413312,22544384,2948064,2981190,69,70⟩ State.av038 94458481 := FitPiece.fee F040.valid n0111
theorem n0109 : FitPiece.Good Runs9.All.table ⟨5242880,512,22413312,22544384,2943744,2981190,69,70⟩ State.av038 94458481 := FitPiece.clip (368508/655360) ⟨5242880,512,22413312,22544384,2948064,2981190,69,70⟩ C016.ok n0110
theorem n0106 : FitPiece.Good Runs9.All.table ⟨5242880,256,22413312,22544384,2943744,2981190,34,35⟩ State.av038 94458481 := FitPiece.cutT 2 (by decide) 69 n0107 n0109
theorem n0105 : FitPiece.Good Runs9.All.table ⟨5242880,256,22413312,22544384,2943744,2981190,34,35⟩ State.av037 94354579 := FitPiece.fee F038.valid n0106
theorem n0115 : FitPiece.Good Runs9.All.table ⟨5242880,512,22413312,22544384,2952368,2981190,70,71⟩ State.av041 95033014 := FitPiece.plain (L025.paid State.av041)
theorem n0117 : FitPiece.Good Runs9.All.table ⟨5242880,512,22413312,22544384,2956664,2981190,71,72⟩ State.av041 95033014 := FitPiece.plain (L026.paid State.av041)
theorem n0116 : FitPiece.Good Runs9.All.table ⟨5242880,512,22413312,22544384,2952368,2981190,71,72⟩ State.av041 95033014 := FitPiece.clip (369583/655360) ⟨5242880,512,22413312,22544384,2956664,2981190,71,72⟩ C018.ok n0117
theorem n0114 : FitPiece.Good Runs9.All.table ⟨5242880,256,22413312,22544384,2952368,2981190,35,36⟩ State.av041 95033014 := FitPiece.cutT 2 (by decide) 71 n0115 n0116
theorem n0113 : FitPiece.Good Runs9.All.table ⟨5242880,256,22413312,22544384,2952368,2981190,35,36⟩ State.av037 94354579 := FitPiece.fee F041.valid n0114
theorem n0112 : FitPiece.Good Runs9.All.table ⟨5242880,256,22413312,22544384,2943744,2981190,35,36⟩ State.av037 94354579 := FitPiece.clip (369046/655360) ⟨5242880,256,22413312,22544384,2952368,2981190,35,36⟩ C017.ok n0113
theorem n0104 : FitPiece.Good Runs9.All.table ⟨5242880,128,22413312,22544384,2943744,2981190,17,18⟩ State.av037 94354579 := FitPiece.cutT 2 (by decide) 35 n0105 n0112
theorem n0103 : FitPiece.Good Runs9.All.table ⟨5242880,128,22413312,22544384,2943744,2981190,17,18⟩ State.av028 91085316 := FitPiece.fee F037.valid n0104
theorem n0072 : FitPiece.Good Runs9.All.table ⟨2621440,128,11141120,11272192,1471872,1490595,17,18⟩ State.av028 91085316 := FitPiece.cutX 2 (by decide) 22413312 n0073 n0103
theorem n0071 : FitPiece.Good Runs9.All.table ⟨2621440,128,11141120,11272192,1471872,1490595,17,18⟩ State.av003 88074534 := FitPiece.fee F028.valid n0072
theorem n0070 : FitPiece.Good Runs9.All.table ⟨2621440,128,11141120,11272192,1463172,1490595,17,18⟩ State.av003 88074534 := FitPiece.clip (367968/655360) ⟨2621440,128,11141120,11272192,1471872,1490595,17,18⟩ C008.ok n0071
theorem n0009 : FitPiece.Good Runs9.All.table ⟨2621440,64,11141120,11272192,1463172,1490595,8,9⟩ State.av003 88074534 := FitPiece.cutT 2 (by decide) 17 n0010 n0070
theorem n0118 : FitPiece.Good Runs9.All.table ⟨2621440,64,11141120,11272192,1490595,1572864,8,9⟩ State.av003 88074534 := FitPiece.plain (L027.paid State.av003)
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,64,2785280,2818048,365793,393216,8,9⟩ State.av003 88074534 := FitPiece.cutY 4 (by decide) 1490595 n0009 n0118
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,64,2785280,2818048,365793,393216,8,9⟩ State.av002 84518084 := FitPiece.fee F003.valid n0008
theorem n0129 : FitPiece.Good Runs9.All.table ⟨10485760,512,44564480,44826624,5921888,5968084,72,73⟩ State.av045 94813191 := FitPiece.plain (L028.paid State.av045)
theorem n0128 : FitPiece.Good Runs9.All.table ⟨10485760,512,44564480,44826624,5921888,5968084,72,73⟩ State.av044 92854475 := FitPiece.fee F045.valid n0129
theorem n0131 : FitPiece.Good Runs9.All.table ⟨10485760,512,44826624,45088768,5921888,5968084,72,73⟩ State.av046 95060216 := FitPiece.plain (L029.paid State.av046)
theorem n0130 : FitPiece.Good Runs9.All.table ⟨10485760,512,44826624,45088768,5921888,5968084,72,73⟩ State.av044 92854475 := FitPiece.fee F046.valid n0131
theorem n0127 : FitPiece.Good Runs9.All.table ⟨5242880,512,22282240,22544384,2960944,2984042,72,73⟩ State.av044 92854475 := FitPiece.cutX 2 (by decide) 44826624 n0128 n0130
theorem n0136 : FitPiece.Good Runs9.All.table ⟨10485760,512,44564480,44826624,5930416,5968084,73,74⟩ State.av048 94962634 := FitPiece.plain (L030.paid State.av048)
theorem n0135 : FitPiece.Good Runs9.All.table ⟨10485760,512,44564480,44826624,5930416,5968084,73,74⟩ State.av047 93003918 := FitPiece.fee F048.valid n0136
theorem n0138 : FitPiece.Good Runs9.All.table ⟨10485760,512,44826624,45088768,5930416,5968084,73,74⟩ State.av049 95209659 := FitPiece.plain (L031.paid State.av049)
theorem n0137 : FitPiece.Good Runs9.All.table ⟨10485760,512,44826624,45088768,5930416,5968084,73,74⟩ State.av047 93003918 := FitPiece.fee F049.valid n0138
theorem n0134 : FitPiece.Good Runs9.All.table ⟨5242880,512,22282240,22544384,2965208,2984042,73,74⟩ State.av047 93003918 := FitPiece.cutX 2 (by decide) 44826624 n0135 n0137
theorem n0133 : FitPiece.Good Runs9.All.table ⟨5242880,512,22282240,22544384,2965208,2984042,73,74⟩ State.av044 92854475 := FitPiece.fee F047.valid n0134
theorem n0132 : FitPiece.Good Runs9.All.table ⟨5242880,512,22282240,22544384,2960944,2984042,73,74⟩ State.av044 92854475 := FitPiece.clip (370651/655360) ⟨5242880,512,22282240,22544384,2965208,2984042,73,74⟩ C020.ok n0133
theorem n0126 : FitPiece.Good Runs9.All.table ⟨5242880,256,22282240,22544384,2960944,2984042,36,37⟩ State.av044 92854475 := FitPiece.cutT 2 (by decide) 73 n0127 n0132
theorem n0125 : FitPiece.Good Runs9.All.table ⟨5242880,256,22282240,22544384,2960944,2984042,36,37⟩ State.av043 92541825 := FitPiece.fee F044.valid n0126
theorem n0144 : FitPiece.Good Runs9.All.table ⟨20971520,256,89128960,89391104,11877856,11936168,37,38⟩ State.av051 95315810 := FitPiece.plain (L032.paid State.av051)
theorem n0146 : FitPiece.Good Runs9.All.table ⟨20971520,256,89391104,89653248,11877856,11936168,37,38⟩ State.av052 96375961 := FitPiece.plain (L033.paid State.av052)
theorem n0145 : FitPiece.Good Runs9.All.table ⟨20971520,256,89391104,89653248,11877856,11936168,37,38⟩ State.av051 95315810 := FitPiece.fee F052.valid n0146
theorem n0143 : FitPiece.Good Runs9.All.table ⟨10485760,256,44564480,44826624,5938928,5968084,37,38⟩ State.av051 95315810 := FitPiece.cutX 2 (by decide) 89391104 n0144 n0145
theorem n0142 : FitPiece.Good Runs9.All.table ⟨10485760,256,44564480,44826624,5938928,5968084,37,38⟩ State.av050 93357094 := FitPiece.fee F051.valid n0143
theorem n0149 : FitPiece.Good Runs9.All.table ⟨10485760,512,44826624,45088768,5938928,5968084,74,75⟩ State.av053 95386134 := FitPiece.plain (L034.paid State.av053)
theorem n0151 : FitPiece.Good Runs9.All.table ⟨10485760,512,44826624,45088768,5947408,5968084,75,76⟩ State.av053 95386134 := FitPiece.plain (L035.paid State.av053)
theorem n0150 : FitPiece.Good Runs9.All.table ⟨10485760,512,44826624,45088768,5938928,5968084,75,76⟩ State.av053 95386134 := FitPiece.clip (371713/655360) ⟨10485760,512,44826624,45088768,5947408,5968084,75,76⟩ C022.ok n0151
theorem n0148 : FitPiece.Good Runs9.All.table ⟨10485760,256,44826624,45088768,5938928,5968084,37,38⟩ State.av053 95386134 := FitPiece.cutT 2 (by decide) 75 n0149 n0150
theorem n0147 : FitPiece.Good Runs9.All.table ⟨10485760,256,44826624,45088768,5938928,5968084,37,38⟩ State.av050 93357094 := FitPiece.fee F053.valid n0148
theorem n0141 : FitPiece.Good Runs9.All.table ⟨5242880,256,22282240,22544384,2969464,2984042,37,38⟩ State.av050 93357094 := FitPiece.cutX 2 (by decide) 44826624 n0142 n0147
theorem n0140 : FitPiece.Good Runs9.All.table ⟨5242880,256,22282240,22544384,2969464,2984042,37,38⟩ State.av043 92541825 := FitPiece.fee F050.valid n0141
theorem n0139 : FitPiece.Good Runs9.All.table ⟨5242880,256,22282240,22544384,2960944,2984042,37,38⟩ State.av043 92541825 := FitPiece.clip (371183/655360) ⟨5242880,256,22282240,22544384,2969464,2984042,37,38⟩ C021.ok n0140
theorem n0124 : FitPiece.Good Runs9.All.table ⟨5242880,128,22282240,22544384,2960944,2984042,18,19⟩ State.av043 92541825 := FitPiece.cutT 2 (by decide) 37 n0125 n0139
theorem n0152 : FitPiece.Good Runs9.All.table ⟨5242880,128,22282240,22544384,2984042,3145728,18,19⟩ State.av043 92541825 := FitPiece.plain (L036.paid State.av043)
theorem n0123 : FitPiece.Good Runs9.All.table ⟨655360,128,2785280,2818048,370118,393216,18,19⟩ State.av043 92541825 := FitPiece.cutY 8 (by decide) 2984042 n0124 n0152
theorem n0122 : FitPiece.Good Runs9.All.table ⟨655360,128,2785280,2818048,370118,393216,18,19⟩ State.av042 91905050 := FitPiece.fee F043.valid n0123
theorem n0162 : FitPiece.Good Runs9.All.table ⟨10485760,512,44564480,44826624,5955856,5997806,76,77⟩ State.av056 96231475 := FitPiece.plain (L037.paid State.av056)
theorem n0164 : FitPiece.Good Runs9.All.table ⟨10485760,512,44564480,44826624,5964288,5997806,77,78⟩ State.av056 96231475 := FitPiece.plain (L038.paid State.av056)
theorem n0163 : FitPiece.Good Runs9.All.table ⟨10485760,512,44564480,44826624,5955856,5997806,77,78⟩ State.av056 96231475 := FitPiece.clip (372768/655360) ⟨10485760,512,44564480,44826624,5964288,5997806,77,78⟩ C024.ok n0164
theorem n0161 : FitPiece.Good Runs9.All.table ⟨10485760,256,44564480,44826624,5955856,5997806,38,39⟩ State.av056 96231475 := FitPiece.cutT 2 (by decide) 77 n0162 n0163
theorem n0167 : FitPiece.Good Runs9.All.table ⟨10485760,512,44564480,44826624,5972688,5997806,78,79⟩ State.av056 96231475 := FitPiece.plain (L039.paid State.av056)
theorem n0169 : FitPiece.Good Runs9.All.table ⟨10485760,512,44564480,44826624,5981056,5997806,79,80⟩ State.av056 96231475 := FitPiece.plain (L040.paid State.av056)
theorem n0168 : FitPiece.Good Runs9.All.table ⟨10485760,512,44564480,44826624,5972688,5997806,79,80⟩ State.av056 96231475 := FitPiece.clip (373816/655360) ⟨10485760,512,44564480,44826624,5981056,5997806,79,80⟩ C026.ok n0169
theorem n0166 : FitPiece.Good Runs9.All.table ⟨10485760,256,44564480,44826624,5972688,5997806,39,40⟩ State.av056 96231475 := FitPiece.cutT 2 (by decide) 79 n0167 n0168
theorem n0165 : FitPiece.Good Runs9.All.table ⟨10485760,256,44564480,44826624,5955856,5997806,39,40⟩ State.av056 96231475 := FitPiece.clip (373293/655360) ⟨10485760,256,44564480,44826624,5972688,5997806,39,40⟩ C025.ok n0166
theorem n0160 : FitPiece.Good Runs9.All.table ⟨10485760,128,44564480,44826624,5955856,5997806,19,20⟩ State.av056 96231475 := FitPiece.cutT 2 (by decide) 39 n0161 n0165
theorem n0159 : FitPiece.Good Runs9.All.table ⟨10485760,128,44564480,44826624,5955856,5997806,19,20⟩ State.av055 94272759 := FitPiece.fee F056.valid n0160
theorem n0173 : FitPiece.Good Runs9.All.table ⟨10485760,512,44826624,45088768,5955856,5997806,76,77⟩ State.av057 95869461 := FitPiece.plain (L041.paid State.av057)
theorem n0175 : FitPiece.Good Runs9.All.table ⟨10485760,512,44826624,45088768,5964288,5997806,77,78⟩ State.av057 95869461 := FitPiece.plain (L042.paid State.av057)
theorem n0174 : FitPiece.Good Runs9.All.table ⟨10485760,512,44826624,45088768,5955856,5997806,77,78⟩ State.av057 95869461 := FitPiece.clip (372768/655360) ⟨10485760,512,44826624,45088768,5964288,5997806,77,78⟩ C027.ok n0175
theorem n0172 : FitPiece.Good Runs9.All.table ⟨10485760,256,44826624,45088768,5955856,5997806,38,39⟩ State.av057 95869461 := FitPiece.cutT 2 (by decide) 77 n0173 n0174
theorem n0178 : FitPiece.Good Runs9.All.table ⟨10485760,512,44826624,45088768,5972688,5997806,78,79⟩ State.av057 95869461 := FitPiece.plain (L043.paid State.av057)
theorem n0180 : FitPiece.Good Runs9.All.table ⟨10485760,512,44826624,45088768,5981056,5997806,79,80⟩ State.av057 95869461 := FitPiece.plain (L044.paid State.av057)
theorem n0179 : FitPiece.Good Runs9.All.table ⟨10485760,512,44826624,45088768,5972688,5997806,79,80⟩ State.av057 95869461 := FitPiece.clip (373816/655360) ⟨10485760,512,44826624,45088768,5981056,5997806,79,80⟩ C029.ok n0180
theorem n0177 : FitPiece.Good Runs9.All.table ⟨10485760,256,44826624,45088768,5972688,5997806,39,40⟩ State.av057 95869461 := FitPiece.cutT 2 (by decide) 79 n0178 n0179
theorem n0176 : FitPiece.Good Runs9.All.table ⟨10485760,256,44826624,45088768,5955856,5997806,39,40⟩ State.av057 95869461 := FitPiece.clip (373293/655360) ⟨10485760,256,44826624,45088768,5972688,5997806,39,40⟩ C028.ok n0177
theorem n0171 : FitPiece.Good Runs9.All.table ⟨10485760,128,44826624,45088768,5955856,5997806,19,20⟩ State.av057 95869461 := FitPiece.cutT 2 (by decide) 39 n0172 n0176
theorem n0170 : FitPiece.Good Runs9.All.table ⟨10485760,128,44826624,45088768,5955856,5997806,19,20⟩ State.av055 94272759 := FitPiece.fee F057.valid n0171
theorem n0158 : FitPiece.Good Runs9.All.table ⟨5242880,128,22282240,22544384,2977928,2998903,19,20⟩ State.av055 94272759 := FitPiece.cutX 2 (by decide) 44826624 n0159 n0170
theorem n0182 : FitPiece.Good Runs9.All.table ⟨5242880,128,22282240,22544384,2998903,3019878,19,20⟩ State.av058 94876598 := FitPiece.plain (L045.paid State.av058)
theorem n0181 : FitPiece.Good Runs9.All.table ⟨5242880,128,22282240,22544384,2998903,3019878,19,20⟩ State.av055 94272759 := FitPiece.fee F058.valid n0182
theorem n0157 : FitPiece.Good Runs9.All.table ⟨2621440,128,11141120,11272192,1488964,1509939,19,20⟩ State.av055 94272759 := FitPiece.cutY 2 (by decide) 2998903 n0158 n0181
theorem n0156 : FitPiece.Good Runs9.All.table ⟨2621440,128,11141120,11272192,1488964,1509939,19,20⟩ State.av054 94123316 := FitPiece.fee F055.valid n0157
theorem n0183 : FitPiece.Good Runs9.All.table ⟨2621440,128,11141120,11272192,1509939,1572864,19,20⟩ State.av054 94123316 := FitPiece.plain (L046.paid State.av054)
theorem n0155 : FitPiece.Good Runs9.All.table ⟨655360,128,2785280,2818048,372241,393216,19,20⟩ State.av054 94123316 := FitPiece.cutY 4 (by decide) 1509939 n0156 n0183
theorem n0154 : FitPiece.Good Runs9.All.table ⟨655360,128,2785280,2818048,372241,393216,19,20⟩ State.av042 91905050 := FitPiece.fee F054.valid n0155
theorem n0153 : FitPiece.Good Runs9.All.table ⟨655360,128,2785280,2818048,370118,393216,19,20⟩ State.av042 91905050 := FitPiece.clip (372241/655360) ⟨655360,128,2785280,2818048,372241,393216,19,20⟩ C023.ok n0154
theorem n0121 : FitPiece.Good Runs9.All.table ⟨655360,64,2785280,2818048,370118,393216,9,10⟩ State.av042 91905050 := FitPiece.cutT 2 (by decide) 19 n0122 n0153
theorem n0120 : FitPiece.Good Runs9.All.table ⟨655360,64,2785280,2818048,370118,393216,9,10⟩ State.av002 84518084 := FitPiece.fee F042.valid n0121
theorem n0119 : FitPiece.Good Runs9.All.table ⟨655360,64,2785280,2818048,365793,393216,9,10⟩ State.av002 84518084 := FitPiece.clip (370118/655360) ⟨655360,64,2785280,2818048,370118,393216,9,10⟩ C019.ok n0120
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,32,2785280,2818048,365793,393216,4,5⟩ State.av002 84518084 := FitPiece.cutT 2 (by decide) 9 n0007 n0119
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,32,2785280,2818048,365793,393216,4,5⟩ State.av001 74419837 := FitPiece.fee F002.valid n0006
theorem n0196 : FitPiece.Good Runs9.All.table ⟨5242880,512,22282240,22413312,2994696,3032454,80,81⟩ State.av062 96059004 := FitPiece.plain (L047.paid State.av062)
theorem n0198 : FitPiece.Good Runs9.All.table ⟨5242880,512,22282240,22413312,2998856,3032454,81,82⟩ State.av062 96059004 := FitPiece.plain (L048.paid State.av062)
theorem n0197 : FitPiece.Good Runs9.All.table ⟨5242880,512,22282240,22413312,2994696,3032454,81,82⟩ State.av062 96059004 := FitPiece.clip (374857/655360) ⟨5242880,512,22282240,22413312,2998856,3032454,81,82⟩ C031.ok n0198
theorem n0195 : FitPiece.Good Runs9.All.table ⟨5242880,256,22282240,22413312,2994696,3032454,40,41⟩ State.av062 96059004 := FitPiece.cutT 2 (by decide) 81 n0196 n0197
theorem n0201 : FitPiece.Good Runs9.All.table ⟨5242880,512,22282240,22413312,3003008,3032454,82,83⟩ State.av062 96059004 := FitPiece.plain (L049.paid State.av062)
theorem n0203 : FitPiece.Good Runs9.All.table ⟨5242880,512,22282240,22413312,3007136,3032454,83,84⟩ State.av062 96059004 := FitPiece.plain (L050.paid State.av062)
theorem n0202 : FitPiece.Good Runs9.All.table ⟨5242880,512,22282240,22413312,3003008,3032454,83,84⟩ State.av062 96059004 := FitPiece.clip (375892/655360) ⟨5242880,512,22282240,22413312,3007136,3032454,83,84⟩ C033.ok n0203
theorem n0200 : FitPiece.Good Runs9.All.table ⟨5242880,256,22282240,22413312,3003008,3032454,41,42⟩ State.av062 96059004 := FitPiece.cutT 2 (by decide) 83 n0201 n0202
theorem n0199 : FitPiece.Good Runs9.All.table ⟨5242880,256,22282240,22413312,2994696,3032454,41,42⟩ State.av062 96059004 := FitPiece.clip (375376/655360) ⟨5242880,256,22282240,22413312,3003008,3032454,41,42⟩ C032.ok n0200
theorem n0194 : FitPiece.Good Runs9.All.table ⟨5242880,128,22282240,22413312,2994696,3032454,20,21⟩ State.av062 96059004 := FitPiece.cutT 2 (by decide) 41 n0195 n0199
theorem n0193 : FitPiece.Good Runs9.All.table ⟨5242880,128,22282240,22413312,2994696,3032454,20,21⟩ State.av061 93961802 := FitPiece.fee F062.valid n0194
theorem n0209 : FitPiece.Good Runs9.All.table ⟨5242880,512,22413312,22544384,2994696,3032454,80,81⟩ State.av065 95984052 := FitPiece.plain (L051.paid State.av065)
theorem n0208 : FitPiece.Good Runs9.All.table ⟨5242880,512,22413312,22544384,2994696,3032454,80,81⟩ State.av064 95856527 := FitPiece.fee F065.valid n0209
theorem n0212 : FitPiece.Good Runs9.All.table ⟨5242880,1024,22413312,22544384,2998856,3032454,162,163⟩ State.av064 95856527 := FitPiece.plain (L052.paid State.av064)
theorem n0214 : FitPiece.Good Runs9.All.table ⟨5242880,1024,22413312,22544384,3000936,3032454,163,164⟩ State.av064 95856527 := FitPiece.plain (L053.paid State.av064)
theorem n0213 : FitPiece.Good Runs9.All.table ⟨5242880,1024,22413312,22544384,2998856,3032454,163,164⟩ State.av064 95856527 := FitPiece.clip (375117/655360) ⟨5242880,1024,22413312,22544384,3000936,3032454,163,164⟩ C035.ok n0214
theorem n0211 : FitPiece.Good Runs9.All.table ⟨5242880,512,22413312,22544384,2998856,3032454,81,82⟩ State.av064 95856527 := FitPiece.cutT 2 (by decide) 163 n0212 n0213
theorem n0210 : FitPiece.Good Runs9.All.table ⟨5242880,512,22413312,22544384,2994696,3032454,81,82⟩ State.av064 95856527 := FitPiece.clip (374857/655360) ⟨5242880,512,22413312,22544384,2998856,3032454,81,82⟩ C034.ok n0211
theorem n0207 : FitPiece.Good Runs9.All.table ⟨5242880,256,22413312,22544384,2994696,3032454,40,41⟩ State.av064 95856527 := FitPiece.cutT 2 (by decide) 81 n0208 n0210
theorem n0206 : FitPiece.Good Runs9.All.table ⟨5242880,256,22413312,22544384,2994696,3032454,40,41⟩ State.av063 94990861 := FitPiece.fee F064.valid n0207
theorem n0219 : FitPiece.Good Runs9.All.table ⟨5242880,1024,22413312,22544384,3003008,3032454,164,165⟩ State.av066 95856527 := FitPiece.plain (L054.paid State.av066)
theorem n0221 : FitPiece.Good Runs9.All.table ⟨5242880,1024,22413312,22544384,3005072,3032454,165,166⟩ State.av066 95856527 := FitPiece.plain (L055.paid State.av066)
theorem n0220 : FitPiece.Good Runs9.All.table ⟨5242880,1024,22413312,22544384,3003008,3032454,165,166⟩ State.av066 95856527 := FitPiece.clip (375634/655360) ⟨5242880,1024,22413312,22544384,3005072,3032454,165,166⟩ C037.ok n0221
theorem n0218 : FitPiece.Good Runs9.All.table ⟨5242880,512,22413312,22544384,3003008,3032454,82,83⟩ State.av066 95856527 := FitPiece.cutT 2 (by decide) 165 n0219 n0220
theorem n0224 : FitPiece.Good Runs9.All.table ⟨5242880,512,22413312,22544384,3007136,3032454,83,84⟩ State.av067 96757129 := FitPiece.plain (L056.paid State.av067)
theorem n0223 : FitPiece.Good Runs9.All.table ⟨5242880,512,22413312,22544384,3007136,3032454,83,84⟩ State.av066 95856527 := FitPiece.fee F067.valid n0224
theorem n0222 : FitPiece.Good Runs9.All.table ⟨5242880,512,22413312,22544384,3003008,3032454,83,84⟩ State.av066 95856527 := FitPiece.clip (375892/655360) ⟨5242880,512,22413312,22544384,3007136,3032454,83,84⟩ C038.ok n0223
theorem n0217 : FitPiece.Good Runs9.All.table ⟨5242880,256,22413312,22544384,3003008,3032454,41,42⟩ State.av066 95856527 := FitPiece.cutT 2 (by decide) 83 n0218 n0222
theorem n0216 : FitPiece.Good Runs9.All.table ⟨5242880,256,22413312,22544384,3003008,3032454,41,42⟩ State.av063 94990861 := FitPiece.fee F066.valid n0217
theorem n0215 : FitPiece.Good Runs9.All.table ⟨5242880,256,22413312,22544384,2994696,3032454,41,42⟩ State.av063 94990861 := FitPiece.clip (375376/655360) ⟨5242880,256,22413312,22544384,3003008,3032454,41,42⟩ C036.ok n0216
theorem n0205 : FitPiece.Good Runs9.All.table ⟨5242880,128,22413312,22544384,2994696,3032454,20,21⟩ State.av063 94990861 := FitPiece.cutT 2 (by decide) 41 n0206 n0215
theorem n0204 : FitPiece.Good Runs9.All.table ⟨5242880,128,22413312,22544384,2994696,3032454,20,21⟩ State.av061 93961802 := FitPiece.fee F063.valid n0205
theorem n0192 : FitPiece.Good Runs9.All.table ⟨2621440,128,11141120,11272192,1497348,1516227,20,21⟩ State.av061 93961802 := FitPiece.cutX 2 (by decide) 22413312 n0193 n0204
theorem n0191 : FitPiece.Good Runs9.All.table ⟨2621440,128,11141120,11272192,1497348,1516227,20,21⟩ State.av060 93873560 := FitPiece.fee F061.valid n0192
theorem n0231 : FitPiece.Good Runs9.All.table ⟨5242880,512,22282240,22413312,3011256,3032454,84,85⟩ State.av069 96157662 := FitPiece.plain (L057.paid State.av069)
theorem n0233 : FitPiece.Good Runs9.All.table ⟨5242880,512,22282240,22413312,3015368,3032454,85,86⟩ State.av069 96157662 := FitPiece.plain (L058.paid State.av069)
theorem n0232 : FitPiece.Good Runs9.All.table ⟨5242880,512,22282240,22413312,3011256,3032454,85,86⟩ State.av069 96157662 := FitPiece.clip (376921/655360) ⟨5242880,512,22282240,22413312,3015368,3032454,85,86⟩ C040.ok n0233
theorem n0230 : FitPiece.Good Runs9.All.table ⟨5242880,256,22282240,22413312,3011256,3032454,42,43⟩ State.av069 96157662 := FitPiece.cutT 2 (by decide) 85 n0231 n0232
theorem n0236 : FitPiece.Good Runs9.All.table ⟨5242880,512,22282240,22413312,3019456,3032454,86,87⟩ State.av069 96157662 := FitPiece.plain (L059.paid State.av069)
theorem n0238 : FitPiece.Good Runs9.All.table ⟨5242880,512,22282240,22413312,3023536,3032454,87,88⟩ State.av069 96157662 := FitPiece.plain (L060.paid State.av069)
theorem n0237 : FitPiece.Good Runs9.All.table ⟨5242880,512,22282240,22413312,3019456,3032454,87,88⟩ State.av069 96157662 := FitPiece.clip (377942/655360) ⟨5242880,512,22282240,22413312,3023536,3032454,87,88⟩ C042.ok n0238
theorem n0235 : FitPiece.Good Runs9.All.table ⟨5242880,256,22282240,22413312,3019456,3032454,43,44⟩ State.av069 96157662 := FitPiece.cutT 2 (by decide) 87 n0236 n0237
theorem n0234 : FitPiece.Good Runs9.All.table ⟨5242880,256,22282240,22413312,3011256,3032454,43,44⟩ State.av069 96157662 := FitPiece.clip (377432/655360) ⟨5242880,256,22282240,22413312,3019456,3032454,43,44⟩ C041.ok n0235
theorem n0229 : FitPiece.Good Runs9.All.table ⟨5242880,128,22282240,22413312,3011256,3032454,21,22⟩ State.av069 96157662 := FitPiece.cutT 2 (by decide) 43 n0230 n0234
theorem n0228 : FitPiece.Good Runs9.All.table ⟨5242880,128,22282240,22413312,3011256,3032454,21,22⟩ State.av068 94060460 := FitPiece.fee F069.valid n0229
theorem n0244 : FitPiece.Good Runs9.All.table ⟨5242880,512,22413312,22544384,3011256,3032454,84,85⟩ State.av072 96823908 := FitPiece.plain (L061.paid State.av072)
theorem n0243 : FitPiece.Good Runs9.All.table ⟨5242880,512,22413312,22544384,3011256,3032454,84,85⟩ State.av071 96341220 := FitPiece.fee F072.valid n0244
theorem n0247 : FitPiece.Good Runs9.All.table ⟨5242880,512,22413312,22544384,3015368,3032454,85,86⟩ State.av073 96601909 := FitPiece.plain (L062.paid State.av073)
theorem n0246 : FitPiece.Good Runs9.All.table ⟨5242880,512,22413312,22544384,3015368,3032454,85,86⟩ State.av071 96341220 := FitPiece.fee F073.valid n0247
theorem n0245 : FitPiece.Good Runs9.All.table ⟨5242880,512,22413312,22544384,3011256,3032454,85,86⟩ State.av071 96341220 := FitPiece.clip (376921/655360) ⟨5242880,512,22413312,22544384,3015368,3032454,85,86⟩ C043.ok n0246
theorem n0242 : FitPiece.Good Runs9.All.table ⟨5242880,256,22413312,22544384,3011256,3032454,42,43⟩ State.av071 96341220 := FitPiece.cutT 2 (by decide) 85 n0243 n0245
theorem n0241 : FitPiece.Good Runs9.All.table ⟨5242880,256,22413312,22544384,3011256,3032454,42,43⟩ State.av070 95057640 := FitPiece.fee F071.valid n0242
theorem n0252 : FitPiece.Good Runs9.All.table ⟨10485760,512,44826624,44957696,6038912,6064908,86,87⟩ State.av074 96341220 := FitPiece.plain (L063.paid State.av074)
theorem n0254 : FitPiece.Good Runs9.All.table ⟨10485760,512,44826624,44957696,6047072,6064908,87,88⟩ State.av074 96341220 := FitPiece.plain (L064.paid State.av074)
theorem n0253 : FitPiece.Good Runs9.All.table ⟨10485760,512,44826624,44957696,6038912,6064908,87,88⟩ State.av074 96341220 := FitPiece.clip (377942/655360) ⟨10485760,512,44826624,44957696,6047072,6064908,87,88⟩ C045.ok n0254
theorem n0251 : FitPiece.Good Runs9.All.table ⟨10485760,256,44826624,44957696,6038912,6064908,43,44⟩ State.av074 96341220 := FitPiece.cutT 2 (by decide) 87 n0252 n0253
theorem n0256 : FitPiece.Good Runs9.All.table ⟨10485760,256,44957696,45088768,6038912,6064908,43,44⟩ State.av075 97720966 := FitPiece.plain (L065.paid State.av075)
theorem n0255 : FitPiece.Good Runs9.All.table ⟨10485760,256,44957696,45088768,6038912,6064908,43,44⟩ State.av074 96341220 := FitPiece.fee F075.valid n0256
theorem n0250 : FitPiece.Good Runs9.All.table ⟨5242880,256,22413312,22544384,3019456,3032454,43,44⟩ State.av074 96341220 := FitPiece.cutX 2 (by decide) 44957696 n0251 n0255
theorem n0249 : FitPiece.Good Runs9.All.table ⟨5242880,256,22413312,22544384,3019456,3032454,43,44⟩ State.av070 95057640 := FitPiece.fee F074.valid n0250
theorem n0248 : FitPiece.Good Runs9.All.table ⟨5242880,256,22413312,22544384,3011256,3032454,43,44⟩ State.av070 95057640 := FitPiece.clip (377432/655360) ⟨5242880,256,22413312,22544384,3019456,3032454,43,44⟩ C044.ok n0249
theorem n0240 : FitPiece.Good Runs9.All.table ⟨5242880,128,22413312,22544384,3011256,3032454,21,22⟩ State.av070 95057640 := FitPiece.cutT 2 (by decide) 43 n0241 n0248
theorem n0239 : FitPiece.Good Runs9.All.table ⟨5242880,128,22413312,22544384,3011256,3032454,21,22⟩ State.av068 94060460 := FitPiece.fee F070.valid n0240
theorem n0227 : FitPiece.Good Runs9.All.table ⟨2621440,128,11141120,11272192,1505628,1516227,21,22⟩ State.av068 94060460 := FitPiece.cutX 2 (by decide) 22413312 n0228 n0239
theorem n0226 : FitPiece.Good Runs9.All.table ⟨2621440,128,11141120,11272192,1505628,1516227,21,22⟩ State.av060 93873560 := FitPiece.fee F068.valid n0227
theorem n0225 : FitPiece.Good Runs9.All.table ⟨2621440,128,11141120,11272192,1497348,1516227,21,22⟩ State.av060 93873560 := FitPiece.clip (376407/655360) ⟨2621440,128,11141120,11272192,1505628,1516227,21,22⟩ C039.ok n0226
theorem n0190 : FitPiece.Good Runs9.All.table ⟨2621440,64,11141120,11272192,1497348,1516227,10,11⟩ State.av060 93873560 := FitPiece.cutT 2 (by decide) 21 n0191 n0225
theorem n0259 : FitPiece.Good Runs9.All.table ⟨5242880,64,22282240,22413312,3032454,3070212,10,11⟩ State.av076 94256538 := FitPiece.plain (L066.paid State.av076)
theorem n0260 : FitPiece.Good Runs9.All.table ⟨5242880,64,22413312,22544384,3032454,3070212,10,11⟩ State.av076 94256538 := FitPiece.plain (L067.paid State.av076)
theorem n0258 : FitPiece.Good Runs9.All.table ⟨2621440,64,11141120,11272192,1516227,1535106,10,11⟩ State.av076 94256538 := FitPiece.cutX 2 (by decide) 22413312 n0259 n0260
theorem n0257 : FitPiece.Good Runs9.All.table ⟨2621440,64,11141120,11272192,1516227,1535106,10,11⟩ State.av060 93873560 := FitPiece.fee F076.valid n0258
theorem n0189 : FitPiece.Good Runs9.All.table ⟨1310720,64,5570560,5636096,748674,767553,10,11⟩ State.av060 93873560 := FitPiece.cutY 2 (by decide) 1516227 n0190 n0257
theorem n0261 : FitPiece.Good Runs9.All.table ⟨1310720,64,5570560,5636096,767553,786432,10,11⟩ State.av060 93873560 := FitPiece.plain (L068.paid State.av060)
theorem n0188 : FitPiece.Good Runs9.All.table ⟨655360,64,2785280,2818048,374337,393216,10,11⟩ State.av060 93873560 := FitPiece.cutY 2 (by decide) 767553 n0189 n0261
theorem n0187 : FitPiece.Good Runs9.All.table ⟨655360,64,2785280,2818048,374337,393216,10,11⟩ State.av059 89296315 := FitPiece.fee F060.valid n0188
theorem n0271 : FitPiece.Good Runs9.All.table ⟨5242880,256,22282240,22413312,3027600,3057132,44,45⟩ State.av079 97074441 := FitPiece.plain (L069.paid State.av079)
theorem n0273 : FitPiece.Good Runs9.All.table ⟨5242880,256,22282240,22413312,3035696,3057132,45,46⟩ State.av079 97074441 := FitPiece.plain (L070.paid State.av079)
theorem n0272 : FitPiece.Good Runs9.All.table ⟨5242880,256,22282240,22413312,3027600,3057132,45,46⟩ State.av079 97074441 := FitPiece.clip (379462/655360) ⟨5242880,256,22282240,22413312,3035696,3057132,45,46⟩ C047.ok n0273
theorem n0270 : FitPiece.Good Runs9.All.table ⟨5242880,128,22282240,22413312,3027600,3057132,22,23⟩ State.av079 97074441 := FitPiece.cutT 2 (by decide) 45 n0271 n0272
theorem n0269 : FitPiece.Good Runs9.All.table ⟨5242880,128,22282240,22413312,3027600,3057132,22,23⟩ State.av078 94961062 := FitPiece.fee F079.valid n0270
theorem n0280 : FitPiece.Good Runs9.All.table ⟨5242880,1024,22413312,22544384,3027600,3057132,176,177⟩ State.av082 96270535 := FitPiece.plain (L071.paid State.av082)
theorem n0282 : FitPiece.Good Runs9.All.table ⟨5242880,1024,22413312,22544384,3029632,3057132,177,178⟩ State.av082 96270535 := FitPiece.plain (L072.paid State.av082)
theorem n0281 : FitPiece.Good Runs9.All.table ⟨5242880,1024,22413312,22544384,3027600,3057132,177,178⟩ State.av082 96270535 := FitPiece.clip (378704/655360) ⟨5242880,1024,22413312,22544384,3029632,3057132,177,178⟩ C048.ok n0282
theorem n0279 : FitPiece.Good Runs9.All.table ⟨5242880,512,22413312,22544384,3027600,3057132,88,89⟩ State.av082 96270535 := FitPiece.cutT 2 (by decide) 177 n0280 n0281
theorem n0278 : FitPiece.Good Runs9.All.table ⟨5242880,512,22413312,22544384,3027600,3057132,88,89⟩ State.av081 95974045 := FitPiece.fee F082.valid n0279
theorem n0286 : FitPiece.Good Runs9.All.table ⟨5242880,1024,22413312,22544384,3031656,3057132,178,179⟩ State.av083 96531224 := FitPiece.plain (L073.paid State.av083)
theorem n0288 : FitPiece.Good Runs9.All.table ⟨5242880,1024,22413312,22544384,3033672,3057132,179,180⟩ State.av083 96531224 := FitPiece.plain (L074.paid State.av083)
theorem n0287 : FitPiece.Good Runs9.All.table ⟨5242880,1024,22413312,22544384,3031656,3057132,179,180⟩ State.av083 96531224 := FitPiece.clip (379209/655360) ⟨5242880,1024,22413312,22544384,3033672,3057132,179,180⟩ C050.ok n0288
theorem n0285 : FitPiece.Good Runs9.All.table ⟨5242880,512,22413312,22544384,3031656,3057132,89,90⟩ State.av083 96531224 := FitPiece.cutT 2 (by decide) 179 n0286 n0287
theorem n0284 : FitPiece.Good Runs9.All.table ⟨5242880,512,22413312,22544384,3031656,3057132,89,90⟩ State.av081 95974045 := FitPiece.fee F083.valid n0285
theorem n0283 : FitPiece.Good Runs9.All.table ⟨5242880,512,22413312,22544384,3027600,3057132,89,90⟩ State.av081 95974045 := FitPiece.clip (378957/655360) ⟨5242880,512,22413312,22544384,3031656,3057132,89,90⟩ C049.ok n0284
theorem n0277 : FitPiece.Good Runs9.All.table ⟨5242880,256,22413312,22544384,3027600,3057132,44,45⟩ State.av081 95974045 := FitPiece.cutT 2 (by decide) 89 n0278 n0283
theorem n0276 : FitPiece.Good Runs9.All.table ⟨5242880,256,22413312,22544384,3027600,3057132,44,45⟩ State.av080 95591067 := FitPiece.fee F081.valid n0277
theorem n0294 : FitPiece.Good Runs9.All.table ⟨5242880,1024,22413312,22544384,3035696,3057132,180,181⟩ State.av085 96495849 := FitPiece.plain (L075.paid State.av085)
theorem n0296 : FitPiece.Good Runs9.All.table ⟨5242880,1024,22413312,22544384,3037704,3057132,181,182⟩ State.av085 96495849 := FitPiece.plain (L076.paid State.av085)
theorem n0295 : FitPiece.Good Runs9.All.table ⟨5242880,1024,22413312,22544384,3035696,3057132,181,182⟩ State.av085 96495849 := FitPiece.clip (379713/655360) ⟨5242880,1024,22413312,22544384,3037704,3057132,181,182⟩ C052.ok n0296
theorem n0293 : FitPiece.Good Runs9.All.table ⟨5242880,512,22413312,22544384,3035696,3057132,90,91⟩ State.av085 96495849 := FitPiece.cutT 2 (by decide) 181 n0294 n0295
theorem n0292 : FitPiece.Good Runs9.All.table ⟨5242880,512,22413312,22544384,3035696,3057132,90,91⟩ State.av084 96251357 := FitPiece.fee F085.valid n0293
theorem n0301 : FitPiece.Good Runs9.All.table ⟨10485760,512,44826624,44957696,6079440,6114264,91,92⟩ State.av087 97048782 := FitPiece.plain (L077.paid State.av087)
theorem n0300 : FitPiece.Good Runs9.All.table ⟨10485760,512,44826624,44957696,6079440,6114264,91,92⟩ State.av086 96495849 := FitPiece.fee F087.valid n0301
theorem n0303 : FitPiece.Good Runs9.All.table ⟨10485760,512,44957696,45088768,6079440,6114264,91,92⟩ State.av088 96978537 := FitPiece.plain (L078.paid State.av088)
theorem n0302 : FitPiece.Good Runs9.All.table ⟨10485760,512,44957696,45088768,6079440,6114264,91,92⟩ State.av086 96495849 := FitPiece.fee F088.valid n0303
theorem n0299 : FitPiece.Good Runs9.All.table ⟨5242880,512,22413312,22544384,3039720,3057132,91,92⟩ State.av086 96495849 := FitPiece.cutX 2 (by decide) 44957696 n0300 n0302
theorem n0298 : FitPiece.Good Runs9.All.table ⟨5242880,512,22413312,22544384,3039720,3057132,91,92⟩ State.av084 96251357 := FitPiece.fee F086.valid n0299
theorem n0297 : FitPiece.Good Runs9.All.table ⟨5242880,512,22413312,22544384,3035696,3057132,91,92⟩ State.av084 96251357 := FitPiece.clip (379965/655360) ⟨5242880,512,22413312,22544384,3039720,3057132,91,92⟩ C053.ok n0298
theorem n0291 : FitPiece.Good Runs9.All.table ⟨5242880,256,22413312,22544384,3035696,3057132,45,46⟩ State.av084 96251357 := FitPiece.cutT 2 (by decide) 91 n0292 n0297
theorem n0290 : FitPiece.Good Runs9.All.table ⟨5242880,256,22413312,22544384,3035696,3057132,45,46⟩ State.av080 95591067 := FitPiece.fee F084.valid n0291
theorem n0289 : FitPiece.Good Runs9.All.table ⟨5242880,256,22413312,22544384,3027600,3057132,45,46⟩ State.av080 95591067 := FitPiece.clip (379462/655360) ⟨5242880,256,22413312,22544384,3035696,3057132,45,46⟩ C051.ok n0290
theorem n0275 : FitPiece.Good Runs9.All.table ⟨5242880,128,22413312,22544384,3027600,3057132,22,23⟩ State.av080 95591067 := FitPiece.cutT 2 (by decide) 45 n0276 n0289
theorem n0274 : FitPiece.Good Runs9.All.table ⟨5242880,128,22413312,22544384,3027600,3057132,22,23⟩ State.av078 94961062 := FitPiece.fee F080.valid n0275
theorem n0268 : FitPiece.Good Runs9.All.table ⟨2621440,128,11141120,11272192,1513800,1528566,22,23⟩ State.av078 94961062 := FitPiece.cutX 2 (by decide) 22413312 n0269 n0274
theorem n0304 : FitPiece.Good Runs9.All.table ⟨2621440,128,11141120,11272192,1528566,1543332,22,23⟩ State.av078 94961062 := FitPiece.plain (L079.paid State.av078)
theorem n0267 : FitPiece.Good Runs9.All.table ⟨1310720,128,5570560,5636096,756900,771666,22,23⟩ State.av078 94961062 := FitPiece.cutY 2 (by decide) 1528566 n0268 n0304
theorem n0266 : FitPiece.Good Runs9.All.table ⟨1310720,128,5570560,5636096,756900,771666,22,23⟩ State.av077 94017200 := FitPiece.fee F078.valid n0267
theorem n0310 : FitPiece.Good Runs9.All.table ⟨2621440,256,11141120,11206656,1521864,1543332,46,47⟩ State.av090 97165099 := FitPiece.plain (L080.paid State.av090)
theorem n0313 : FitPiece.Good Runs9.All.table ⟨2621440,512,11141120,11206656,1525856,1543332,94,95⟩ State.av090 97165099 := FitPiece.plain (L081.paid State.av090)
theorem n0315 : FitPiece.Good Runs9.All.table ⟨2621440,512,11141120,11206656,1527840,1543332,95,96⟩ State.av090 97165099 := FitPiece.plain (L082.paid State.av090)
theorem n0314 : FitPiece.Good Runs9.All.table ⟨2621440,512,11141120,11206656,1525856,1543332,95,96⟩ State.av090 97165099 := FitPiece.clip (381960/655360) ⟨2621440,512,11141120,11206656,1527840,1543332,95,96⟩ C056.ok n0315
theorem n0312 : FitPiece.Good Runs9.All.table ⟨2621440,256,11141120,11206656,1525856,1543332,47,48⟩ State.av090 97165099 := FitPiece.cutT 2 (by decide) 95 n0313 n0314
theorem n0311 : FitPiece.Good Runs9.All.table ⟨2621440,256,11141120,11206656,1521864,1543332,47,48⟩ State.av090 97165099 := FitPiece.clip (381464/655360) ⟨2621440,256,11141120,11206656,1525856,1543332,47,48⟩ C055.ok n0312
theorem n0309 : FitPiece.Good Runs9.All.table ⟨2621440,128,11141120,11206656,1521864,1543332,23,24⟩ State.av090 97165099 := FitPiece.cutT 2 (by decide) 47 n0310 n0311
theorem n0308 : FitPiece.Good Runs9.All.table ⟨2621440,128,11141120,11206656,1521864,1543332,23,24⟩ State.av089 95051720 := FitPiece.fee F090.valid n0309
theorem n0323 : FitPiece.Good Runs9.All.table ⟨5242880,512,22413312,22478848,3043728,3086664,92,93⟩ State.av094 97048782 := FitPiece.plain (L083.paid State.av094)
theorem n0322 : FitPiece.Good Runs9.All.table ⟨5242880,512,22413312,22478848,3043728,3086664,92,93⟩ State.av093 96495849 := FitPiece.fee F094.valid n0323
theorem n0325 : FitPiece.Good Runs9.All.table ⟨5242880,512,22478848,22544384,3043728,3086664,92,93⟩ State.av095 96978537 := FitPiece.plain (L084.paid State.av095)
theorem n0324 : FitPiece.Good Runs9.All.table ⟨5242880,512,22478848,22544384,3043728,3086664,92,93⟩ State.av093 96495849 := FitPiece.fee F095.valid n0325
theorem n0321 : FitPiece.Good Runs9.All.table ⟨2621440,512,11206656,11272192,1521864,1543332,92,93⟩ State.av093 96495849 := FitPiece.cutX 2 (by decide) 22478848 n0322 n0324
theorem n0320 : FitPiece.Good Runs9.All.table ⟨2621440,512,11206656,11272192,1521864,1543332,92,93⟩ State.av092 96251357 := FitPiece.fee F093.valid n0321
theorem n0330 : FitPiece.Good Runs9.All.table ⟨5242880,512,22413312,22478848,3047728,3086664,93,94⟩ State.av097 97252021 := FitPiece.plain (L085.paid State.av097)
theorem n0329 : FitPiece.Good Runs9.All.table ⟨5242880,512,22413312,22478848,3047728,3086664,93,94⟩ State.av096 96699088 := FitPiece.fee F097.valid n0330
theorem n0332 : FitPiece.Good Runs9.All.table ⟨5242880,512,22478848,22544384,3047728,3086664,93,94⟩ State.av098 97181776 := FitPiece.plain (L086.paid State.av098)
theorem n0331 : FitPiece.Good Runs9.All.table ⟨5242880,512,22478848,22544384,3047728,3086664,93,94⟩ State.av096 96699088 := FitPiece.fee F098.valid n0332
theorem n0328 : FitPiece.Good Runs9.All.table ⟨2621440,512,11206656,11272192,1523864,1543332,93,94⟩ State.av096 96699088 := FitPiece.cutX 2 (by decide) 22478848 n0329 n0331
theorem n0327 : FitPiece.Good Runs9.All.table ⟨2621440,512,11206656,11272192,1523864,1543332,93,94⟩ State.av092 96251357 := FitPiece.fee F096.valid n0328
theorem n0326 : FitPiece.Good Runs9.All.table ⟨2621440,512,11206656,11272192,1521864,1543332,93,94⟩ State.av092 96251357 := FitPiece.clip (380966/655360) ⟨2621440,512,11206656,11272192,1523864,1543332,93,94⟩ C057.ok n0327
theorem n0319 : FitPiece.Good Runs9.All.table ⟨2621440,256,11206656,11272192,1521864,1543332,46,47⟩ State.av092 96251357 := FitPiece.cutT 2 (by decide) 93 n0320 n0326
theorem n0318 : FitPiece.Good Runs9.All.table ⟨2621440,256,11206656,11272192,1521864,1543332,46,47⟩ State.av091 95607690 := FitPiece.fee F092.valid n0319
theorem n0339 : FitPiece.Good Runs9.All.table ⟨5242880,512,22413312,22478848,3051712,3086664,94,95⟩ State.av101 97300633 := FitPiece.plain (L087.paid State.av101)
theorem n0338 : FitPiece.Good Runs9.All.table ⟨5242880,512,22413312,22478848,3051712,3086664,94,95⟩ State.av100 96747700 := FitPiece.fee F101.valid n0339
theorem n0341 : FitPiece.Good Runs9.All.table ⟨5242880,512,22478848,22544384,3051712,3086664,94,95⟩ State.av102 97230388 := FitPiece.plain (L088.paid State.av102)
theorem n0340 : FitPiece.Good Runs9.All.table ⟨5242880,512,22478848,22544384,3051712,3086664,94,95⟩ State.av100 96747700 := FitPiece.fee F102.valid n0341
theorem n0337 : FitPiece.Good Runs9.All.table ⟨2621440,512,11206656,11272192,1525856,1543332,94,95⟩ State.av100 96747700 := FitPiece.cutX 2 (by decide) 22478848 n0338 n0340
theorem n0336 : FitPiece.Good Runs9.All.table ⟨2621440,512,11206656,11272192,1525856,1543332,94,95⟩ State.av099 96487200 := FitPiece.fee F100.valid n0337
theorem n0346 : FitPiece.Good Runs9.All.table ⟨5242880,512,22413312,22478848,3055680,3086664,95,96⟩ State.av104 97359189 := FitPiece.plain (L089.paid State.av104)
theorem n0345 : FitPiece.Good Runs9.All.table ⟨5242880,512,22413312,22478848,3055680,3086664,95,96⟩ State.av103 96806256 := FitPiece.fee F104.valid n0346
theorem n0348 : FitPiece.Good Runs9.All.table ⟨5242880,512,22478848,22544384,3055680,3086664,95,96⟩ State.av105 97585434 := FitPiece.plain (L090.paid State.av105)
theorem n0347 : FitPiece.Good Runs9.All.table ⟨5242880,512,22478848,22544384,3055680,3086664,95,96⟩ State.av103 96806256 := FitPiece.fee F105.valid n0348
theorem n0344 : FitPiece.Good Runs9.All.table ⟨2621440,512,11206656,11272192,1527840,1543332,95,96⟩ State.av103 96806256 := FitPiece.cutX 2 (by decide) 22478848 n0345 n0347
theorem n0343 : FitPiece.Good Runs9.All.table ⟨2621440,512,11206656,11272192,1527840,1543332,95,96⟩ State.av099 96487200 := FitPiece.fee F103.valid n0344
theorem n0342 : FitPiece.Good Runs9.All.table ⟨2621440,512,11206656,11272192,1525856,1543332,95,96⟩ State.av099 96487200 := FitPiece.clip (381960/655360) ⟨2621440,512,11206656,11272192,1527840,1543332,95,96⟩ C059.ok n0343
theorem n0335 : FitPiece.Good Runs9.All.table ⟨2621440,256,11206656,11272192,1525856,1543332,47,48⟩ State.av099 96487200 := FitPiece.cutT 2 (by decide) 95 n0336 n0342
theorem n0334 : FitPiece.Good Runs9.All.table ⟨2621440,256,11206656,11272192,1525856,1543332,47,48⟩ State.av091 95607690 := FitPiece.fee F099.valid n0335
theorem n0333 : FitPiece.Good Runs9.All.table ⟨2621440,256,11206656,11272192,1521864,1543332,47,48⟩ State.av091 95607690 := FitPiece.clip (381464/655360) ⟨2621440,256,11206656,11272192,1525856,1543332,47,48⟩ C058.ok n0334
theorem n0317 : FitPiece.Good Runs9.All.table ⟨2621440,128,11206656,11272192,1521864,1543332,23,24⟩ State.av091 95607690 := FitPiece.cutT 2 (by decide) 47 n0318 n0333
theorem n0316 : FitPiece.Good Runs9.All.table ⟨2621440,128,11206656,11272192,1521864,1543332,23,24⟩ State.av089 95051720 := FitPiece.fee F091.valid n0317
theorem n0307 : FitPiece.Good Runs9.All.table ⟨1310720,128,5570560,5636096,760932,771666,23,24⟩ State.av089 95051720 := FitPiece.cutX 2 (by decide) 11206656 n0308 n0316
theorem n0306 : FitPiece.Good Runs9.All.table ⟨1310720,128,5570560,5636096,760932,771666,23,24⟩ State.av077 94017200 := FitPiece.fee F089.valid n0307
theorem n0305 : FitPiece.Good Runs9.All.table ⟨1310720,128,5570560,5636096,756900,771666,23,24⟩ State.av077 94017200 := FitPiece.clip (380466/655360) ⟨1310720,128,5570560,5636096,760932,771666,23,24⟩ C054.ok n0306
theorem n0265 : FitPiece.Good Runs9.All.table ⟨1310720,64,5570560,5636096,756900,771666,11,12⟩ State.av077 94017200 := FitPiece.cutT 2 (by decide) 23 n0266 n0305
theorem n0349 : FitPiece.Good Runs9.All.table ⟨1310720,64,5570560,5636096,771666,786432,11,12⟩ State.av077 94017200 := FitPiece.plain (L091.paid State.av077)
theorem n0264 : FitPiece.Good Runs9.All.table ⟨655360,64,2785280,2818048,378450,393216,11,12⟩ State.av077 94017200 := FitPiece.cutY 2 (by decide) 771666 n0265 n0349
theorem n0263 : FitPiece.Good Runs9.All.table ⟨655360,64,2785280,2818048,378450,393216,11,12⟩ State.av059 89296315 := FitPiece.fee F077.valid n0264
theorem n0262 : FitPiece.Good Runs9.All.table ⟨655360,64,2785280,2818048,374337,393216,11,12⟩ State.av059 89296315 := FitPiece.clip (378450/655360) ⟨655360,64,2785280,2818048,378450,393216,11,12⟩ C046.ok n0263
theorem n0186 : FitPiece.Good Runs9.All.table ⟨655360,32,2785280,2818048,374337,393216,5,6⟩ State.av059 89296315 := FitPiece.cutT 2 (by decide) 11 n0187 n0262
theorem n0185 : FitPiece.Good Runs9.All.table ⟨655360,32,2785280,2818048,374337,393216,5,6⟩ State.av001 74419837 := FitPiece.fee F059.valid n0186
theorem n0184 : FitPiece.Good Runs9.All.table ⟨655360,32,2785280,2818048,365793,393216,5,6⟩ State.av001 74419837 := FitPiece.clip (374337/655360) ⟨655360,32,2785280,2818048,374337,393216,5,6⟩ C030.ok n0185
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,16,2785280,2818048,365793,393216,2,3⟩ State.av001 74419837 := FitPiece.cutT 2 (by decide) 5 n0005 n0184
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,16,2785280,2818048,365793,393216,2,3⟩ State.av000 61811270 := FitPiece.fee F001.valid n0004
theorem n0363 : FitPiece.Good Runs9.All.table ⟨2621440,512,11141120,11206656,1529820,1551342,96,97⟩ State.av110 97105120 := FitPiece.plain (L092.paid State.av110)
theorem n0365 : FitPiece.Good Runs9.All.table ⟨2621440,512,11141120,11206656,1531792,1551342,97,98⟩ State.av110 97105120 := FitPiece.plain (L093.paid State.av110)
theorem n0364 : FitPiece.Good Runs9.All.table ⟨2621440,512,11141120,11206656,1529820,1551342,97,98⟩ State.av110 97105120 := FitPiece.clip (382948/655360) ⟨2621440,512,11141120,11206656,1531792,1551342,97,98⟩ C061.ok n0365
theorem n0362 : FitPiece.Good Runs9.All.table ⟨2621440,256,11141120,11206656,1529820,1551342,48,49⟩ State.av110 97105120 := FitPiece.cutT 2 (by decide) 97 n0363 n0364
theorem n0368 : FitPiece.Good Runs9.All.table ⟨2621440,512,11141120,11206656,1533756,1551342,98,99⟩ State.av110 97105120 := FitPiece.plain (L094.paid State.av110)
theorem n0370 : FitPiece.Good Runs9.All.table ⟨2621440,512,11141120,11206656,1535712,1551342,99,100⟩ State.av110 97105120 := FitPiece.plain (L095.paid State.av110)
theorem n0369 : FitPiece.Good Runs9.All.table ⟨2621440,512,11141120,11206656,1533756,1551342,99,100⟩ State.av110 97105120 := FitPiece.clip (383928/655360) ⟨2621440,512,11141120,11206656,1535712,1551342,99,100⟩ C063.ok n0370
theorem n0367 : FitPiece.Good Runs9.All.table ⟨2621440,256,11141120,11206656,1533756,1551342,49,50⟩ State.av110 97105120 := FitPiece.cutT 2 (by decide) 99 n0368 n0369
theorem n0366 : FitPiece.Good Runs9.All.table ⟨2621440,256,11141120,11206656,1529820,1551342,49,50⟩ State.av110 97105120 := FitPiece.clip (383439/655360) ⟨2621440,256,11141120,11206656,1533756,1551342,49,50⟩ C062.ok n0367
theorem n0361 : FitPiece.Good Runs9.All.table ⟨2621440,128,11141120,11206656,1529820,1551342,24,25⟩ State.av110 97105120 := FitPiece.cutT 2 (by decide) 49 n0362 n0366
theorem n0375 : FitPiece.Good Runs9.All.table ⟨2621440,512,11141120,11206656,1537664,1551342,100,101⟩ State.av111 97712944 := FitPiece.plain (L096.paid State.av111)
theorem n0377 : FitPiece.Good Runs9.All.table ⟨2621440,512,11141120,11206656,1539608,1551342,101,102⟩ State.av111 97712944 := FitPiece.plain (L097.paid State.av111)
theorem n0376 : FitPiece.Good Runs9.All.table ⟨2621440,512,11141120,11206656,1537664,1551342,101,102⟩ State.av111 97712944 := FitPiece.clip (384902/655360) ⟨2621440,512,11141120,11206656,1539608,1551342,101,102⟩ C065.ok n0377
theorem n0374 : FitPiece.Good Runs9.All.table ⟨2621440,256,11141120,11206656,1537664,1551342,50,51⟩ State.av111 97712944 := FitPiece.cutT 2 (by decide) 101 n0375 n0376
theorem n0380 : FitPiece.Good Runs9.All.table ⟨2621440,512,11141120,11206656,1541544,1551342,102,103⟩ State.av111 97712944 := FitPiece.plain (L098.paid State.av111)
theorem n0382 : FitPiece.Good Runs9.All.table ⟨2621440,512,11141120,11206656,1543476,1551342,103,104⟩ State.av111 97712944 := FitPiece.plain (L099.paid State.av111)
theorem n0381 : FitPiece.Good Runs9.All.table ⟨2621440,512,11141120,11206656,1541544,1551342,103,104⟩ State.av111 97712944 := FitPiece.clip (385869/655360) ⟨2621440,512,11141120,11206656,1543476,1551342,103,104⟩ C067.ok n0382
theorem n0379 : FitPiece.Good Runs9.All.table ⟨2621440,256,11141120,11206656,1541544,1551342,51,52⟩ State.av111 97712944 := FitPiece.cutT 2 (by decide) 103 n0380 n0381
theorem n0378 : FitPiece.Good Runs9.All.table ⟨2621440,256,11141120,11206656,1537664,1551342,51,52⟩ State.av111 97712944 := FitPiece.clip (385386/655360) ⟨2621440,256,11141120,11206656,1541544,1551342,51,52⟩ C066.ok n0379
theorem n0373 : FitPiece.Good Runs9.All.table ⟨2621440,128,11141120,11206656,1537664,1551342,25,26⟩ State.av111 97712944 := FitPiece.cutT 2 (by decide) 51 n0374 n0378
theorem n0372 : FitPiece.Good Runs9.All.table ⟨2621440,128,11141120,11206656,1537664,1551342,25,26⟩ State.av110 97105120 := FitPiece.fee F111.valid n0373
theorem n0371 : FitPiece.Good Runs9.All.table ⟨2621440,128,11141120,11206656,1529820,1551342,25,26⟩ State.av110 97105120 := FitPiece.clip (384416/655360) ⟨2621440,128,11141120,11206656,1537664,1551342,25,26⟩ C064.ok n0372
theorem n0360 : FitPiece.Good Runs9.All.table ⟨2621440,64,11141120,11206656,1529820,1551342,12,13⟩ State.av110 97105120 := FitPiece.cutT 2 (by decide) 25 n0361 n0371
theorem n0359 : FitPiece.Good Runs9.All.table ⟨2621440,64,11141120,11206656,1529820,1551342,12,13⟩ State.av109 95077310 := FitPiece.fee F110.valid n0360
theorem n0392 : FitPiece.Good Runs9.All.table ⟨2621440,1024,11206656,11272192,1529820,1551342,192,193⟩ State.av116 97342228 := FitPiece.plain (L100.paid State.av116)
theorem n0391 : FitPiece.Good Runs9.All.table ⟨2621440,1024,11206656,11272192,1529820,1551342,192,193⟩ State.av115 96799242 := FitPiece.fee F116.valid n0392
theorem n0395 : FitPiece.Good Runs9.All.table ⟨2621440,1024,11206656,11272192,1530804,1551342,193,194⟩ State.av117 97342228 := FitPiece.plain (L101.paid State.av117)
theorem n0394 : FitPiece.Good Runs9.All.table ⟨2621440,1024,11206656,11272192,1530804,1551342,193,194⟩ State.av115 96799242 := FitPiece.fee F117.valid n0395
theorem n0393 : FitPiece.Good Runs9.All.table ⟨2621440,1024,11206656,11272192,1529820,1551342,193,194⟩ State.av115 96799242 := FitPiece.clip (382701/655360) ⟨2621440,1024,11206656,11272192,1530804,1551342,193,194⟩ C068.ok n0394
theorem n0390 : FitPiece.Good Runs9.All.table ⟨2621440,512,11206656,11272192,1529820,1551342,96,97⟩ State.av115 96799242 := FitPiece.cutT 2 (by decide) 193 n0391 n0393
theorem n0389 : FitPiece.Good Runs9.All.table ⟨2621440,512,11206656,11272192,1529820,1551342,96,97⟩ State.av114 96554750 := FitPiece.fee F115.valid n0390
theorem n0399 : FitPiece.Good Runs9.All.table ⟨2621440,1024,11206656,11272192,1531792,1551342,194,195⟩ State.av118 97342228 := FitPiece.plain (L102.paid State.av118)
theorem n0401 : FitPiece.Good Runs9.All.table ⟨2621440,1024,11206656,11272192,1532772,1551342,195,196⟩ State.av118 97342228 := FitPiece.plain (L103.paid State.av118)
theorem n0400 : FitPiece.Good Runs9.All.table ⟨2621440,1024,11206656,11272192,1531792,1551342,195,196⟩ State.av118 97342228 := FitPiece.clip (383193/655360) ⟨2621440,1024,11206656,11272192,1532772,1551342,195,196⟩ C070.ok n0401
theorem n0398 : FitPiece.Good Runs9.All.table ⟨2621440,512,11206656,11272192,1531792,1551342,97,98⟩ State.av118 97342228 := FitPiece.cutT 2 (by decide) 195 n0399 n0400
theorem n0397 : FitPiece.Good Runs9.All.table ⟨2621440,512,11206656,11272192,1531792,1551342,97,98⟩ State.av114 96554750 := FitPiece.fee F118.valid n0398
theorem n0396 : FitPiece.Good Runs9.All.table ⟨2621440,512,11206656,11272192,1529820,1551342,97,98⟩ State.av114 96554750 := FitPiece.clip (382948/655360) ⟨2621440,512,11206656,11272192,1531792,1551342,97,98⟩ C069.ok n0397
theorem n0388 : FitPiece.Good Runs9.All.table ⟨2621440,256,11206656,11272192,1529820,1551342,48,49⟩ State.av114 96554750 := FitPiece.cutT 2 (by decide) 97 n0389 n0396
theorem n0387 : FitPiece.Good Runs9.All.table ⟨2621440,256,11206656,11272192,1529820,1551342,48,49⟩ State.av113 95911083 := FitPiece.fee F114.valid n0388
theorem n0407 : FitPiece.Good Runs9.All.table ⟨2621440,1024,11206656,11272192,1533756,1551342,196,197⟩ State.av120 97374832 := FitPiece.plain (L104.paid State.av120)
theorem n0410 : FitPiece.Good Runs9.All.table ⟨2621440,1024,11206656,11272192,1534736,1551342,197,198⟩ State.av121 97504133 := FitPiece.plain (L105.paid State.av121)
theorem n0409 : FitPiece.Good Runs9.All.table ⟨2621440,1024,11206656,11272192,1534736,1551342,197,198⟩ State.av120 97374832 := FitPiece.fee F121.valid n0410
theorem n0408 : FitPiece.Good Runs9.All.table ⟨2621440,1024,11206656,11272192,1533756,1551342,197,198⟩ State.av120 97374832 := FitPiece.clip (383684/655360) ⟨2621440,1024,11206656,11272192,1534736,1551342,197,198⟩ C072.ok n0409
theorem n0406 : FitPiece.Good Runs9.All.table ⟨2621440,512,11206656,11272192,1533756,1551342,98,99⟩ State.av120 97374832 := FitPiece.cutT 2 (by decide) 197 n0407 n0408
theorem n0405 : FitPiece.Good Runs9.All.table ⟨2621440,512,11206656,11272192,1533756,1551342,98,99⟩ State.av119 96587354 := FitPiece.fee F120.valid n0406
theorem n0415 : FitPiece.Good Runs9.All.table ⟨2621440,1024,11206656,11272192,1535712,1551342,198,199⟩ State.av123 97504133 := FitPiece.plain (L106.paid State.av123)
theorem n0414 : FitPiece.Good Runs9.All.table ⟨2621440,1024,11206656,11272192,1535712,1551342,198,199⟩ State.av122 97374832 := FitPiece.fee F123.valid n0415
theorem n0418 : FitPiece.Good Runs9.All.table ⟨2621440,1024,11206656,11272192,1536688,1551342,199,200⟩ State.av124 97650398 := FitPiece.plain (L107.paid State.av124)
theorem n0417 : FitPiece.Good Runs9.All.table ⟨2621440,1024,11206656,11272192,1536688,1551342,199,200⟩ State.av122 97374832 := FitPiece.fee F124.valid n0418
theorem n0416 : FitPiece.Good Runs9.All.table ⟨2621440,1024,11206656,11272192,1535712,1551342,199,200⟩ State.av122 97374832 := FitPiece.clip (384172/655360) ⟨2621440,1024,11206656,11272192,1536688,1551342,199,200⟩ C074.ok n0417
theorem n0413 : FitPiece.Good Runs9.All.table ⟨2621440,512,11206656,11272192,1535712,1551342,99,100⟩ State.av122 97374832 := FitPiece.cutT 2 (by decide) 199 n0414 n0416
theorem n0412 : FitPiece.Good Runs9.All.table ⟨2621440,512,11206656,11272192,1535712,1551342,99,100⟩ State.av119 96587354 := FitPiece.fee F122.valid n0413
theorem n0411 : FitPiece.Good Runs9.All.table ⟨2621440,512,11206656,11272192,1533756,1551342,99,100⟩ State.av119 96587354 := FitPiece.clip (383928/655360) ⟨2621440,512,11206656,11272192,1535712,1551342,99,100⟩ C073.ok n0412
theorem n0404 : FitPiece.Good Runs9.All.table ⟨2621440,256,11206656,11272192,1533756,1551342,49,50⟩ State.av119 96587354 := FitPiece.cutT 2 (by decide) 99 n0405 n0411
theorem n0403 : FitPiece.Good Runs9.All.table ⟨2621440,256,11206656,11272192,1533756,1551342,49,50⟩ State.av113 95911083 := FitPiece.fee F119.valid n0404
theorem n0402 : FitPiece.Good Runs9.All.table ⟨2621440,256,11206656,11272192,1529820,1551342,49,50⟩ State.av113 95911083 := FitPiece.clip (383439/655360) ⟨2621440,256,11206656,11272192,1533756,1551342,49,50⟩ C071.ok n0403
theorem n0386 : FitPiece.Good Runs9.All.table ⟨2621440,128,11206656,11272192,1529820,1551342,24,25⟩ State.av113 95911083 := FitPiece.cutT 2 (by decide) 49 n0387 n0402
theorem n0385 : FitPiece.Good Runs9.All.table ⟨2621440,128,11206656,11272192,1529820,1551342,24,25⟩ State.av112 95368048 := FitPiece.fee F113.valid n0386
theorem n0426 : FitPiece.Good Runs9.All.table ⟨5242880,512,22413312,22478848,3075328,3102684,100,101⟩ State.av127 98230495 := FitPiece.plain (L108.paid State.av127)
theorem n0428 : FitPiece.Good Runs9.All.table ⟨5242880,512,22413312,22478848,3079216,3102684,101,102⟩ State.av127 98230495 := FitPiece.plain (L109.paid State.av127)
theorem n0427 : FitPiece.Good Runs9.All.table ⟨5242880,512,22413312,22478848,3075328,3102684,101,102⟩ State.av127 98230495 := FitPiece.clip (384902/655360) ⟨5242880,512,22413312,22478848,3079216,3102684,101,102⟩ C076.ok n0428
theorem n0425 : FitPiece.Good Runs9.All.table ⟨5242880,256,22413312,22478848,3075328,3102684,50,51⟩ State.av127 98230495 := FitPiece.cutT 2 (by decide) 101 n0426 n0427
theorem n0424 : FitPiece.Good Runs9.All.table ⟨5242880,256,22413312,22478848,3075328,3102684,50,51⟩ State.av126 97677562 := FitPiece.fee F127.valid n0425
theorem n0430 : FitPiece.Good Runs9.All.table ⟨5242880,256,22478848,22544384,3075328,3102684,50,51⟩ State.av128 99169001 := FitPiece.plain (L110.paid State.av128)
theorem n0429 : FitPiece.Good Runs9.All.table ⟨5242880,256,22478848,22544384,3075328,3102684,50,51⟩ State.av126 97677562 := FitPiece.fee F128.valid n0430
theorem n0423 : FitPiece.Good Runs9.All.table ⟨2621440,256,11206656,11272192,1537664,1551342,50,51⟩ State.av126 97677562 := FitPiece.cutX 2 (by decide) 22478848 n0424 n0429
theorem n0422 : FitPiece.Good Runs9.All.table ⟨2621440,256,11206656,11272192,1537664,1551342,50,51⟩ State.av125 96213813 := FitPiece.fee F126.valid n0423
theorem n0436 : FitPiece.Good Runs9.All.table ⟨5242880,512,22413312,22478848,3083088,3102684,102,103⟩ State.av130 98230495 := FitPiece.plain (L111.paid State.av130)
theorem n0435 : FitPiece.Good Runs9.All.table ⟨5242880,512,22413312,22478848,3083088,3102684,102,103⟩ State.av129 97677562 := FitPiece.fee F130.valid n0436
theorem n0438 : FitPiece.Good Runs9.All.table ⟨5242880,512,22478848,22544384,3083088,3102684,102,103⟩ State.av131 98160250 := FitPiece.plain (L112.paid State.av131)
theorem n0437 : FitPiece.Good Runs9.All.table ⟨5242880,512,22478848,22544384,3083088,3102684,102,103⟩ State.av129 97677562 := FitPiece.fee F131.valid n0438
theorem n0434 : FitPiece.Good Runs9.All.table ⟨2621440,512,11206656,11272192,1541544,1551342,102,103⟩ State.av129 97677562 := FitPiece.cutX 2 (by decide) 22478848 n0435 n0437
theorem n0442 : FitPiece.Good Runs9.All.table ⟨5242880,512,22413312,22478848,3086952,3102684,103,104⟩ State.av132 97806863 := FitPiece.plain (L113.paid State.av132)
theorem n0444 : FitPiece.Good Runs9.All.table ⟨5242880,512,22478848,22544384,3086952,3102684,103,104⟩ State.av133 98289551 := FitPiece.plain (L114.paid State.av133)
theorem n0443 : FitPiece.Good Runs9.All.table ⟨5242880,512,22478848,22544384,3086952,3102684,103,104⟩ State.av132 97806863 := FitPiece.fee F133.valid n0444
theorem n0441 : FitPiece.Good Runs9.All.table ⟨2621440,512,11206656,11272192,1543476,1551342,103,104⟩ State.av132 97806863 := FitPiece.cutX 2 (by decide) 22478848 n0442 n0443
theorem n0440 : FitPiece.Good Runs9.All.table ⟨2621440,512,11206656,11272192,1543476,1551342,103,104⟩ State.av129 97677562 := FitPiece.fee F132.valid n0441
theorem n0439 : FitPiece.Good Runs9.All.table ⟨2621440,512,11206656,11272192,1541544,1551342,103,104⟩ State.av129 97677562 := FitPiece.clip (385869/655360) ⟨2621440,512,11206656,11272192,1543476,1551342,103,104⟩ C078.ok n0440
theorem n0433 : FitPiece.Good Runs9.All.table ⟨2621440,256,11206656,11272192,1541544,1551342,51,52⟩ State.av129 97677562 := FitPiece.cutT 2 (by decide) 103 n0434 n0439
theorem n0432 : FitPiece.Good Runs9.All.table ⟨2621440,256,11206656,11272192,1541544,1551342,51,52⟩ State.av125 96213813 := FitPiece.fee F129.valid n0433
theorem n0431 : FitPiece.Good Runs9.All.table ⟨2621440,256,11206656,11272192,1537664,1551342,51,52⟩ State.av125 96213813 := FitPiece.clip (385386/655360) ⟨2621440,256,11206656,11272192,1541544,1551342,51,52⟩ C077.ok n0432
theorem n0421 : FitPiece.Good Runs9.All.table ⟨2621440,128,11206656,11272192,1537664,1551342,25,26⟩ State.av125 96213813 := FitPiece.cutT 2 (by decide) 51 n0422 n0431
theorem n0420 : FitPiece.Good Runs9.All.table ⟨2621440,128,11206656,11272192,1537664,1551342,25,26⟩ State.av112 95368048 := FitPiece.fee F125.valid n0421
theorem n0419 : FitPiece.Good Runs9.All.table ⟨2621440,128,11206656,11272192,1529820,1551342,25,26⟩ State.av112 95368048 := FitPiece.clip (384416/655360) ⟨2621440,128,11206656,11272192,1537664,1551342,25,26⟩ C075.ok n0420
theorem n0384 : FitPiece.Good Runs9.All.table ⟨2621440,64,11206656,11272192,1529820,1551342,12,13⟩ State.av112 95368048 := FitPiece.cutT 2 (by decide) 25 n0385 n0419
theorem n0383 : FitPiece.Good Runs9.All.table ⟨2621440,64,11206656,11272192,1529820,1551342,12,13⟩ State.av109 95077310 := FitPiece.fee F112.valid n0384
theorem n0358 : FitPiece.Good Runs9.All.table ⟨1310720,64,5570560,5636096,764910,775671,12,13⟩ State.av109 95077310 := FitPiece.cutX 2 (by decide) 11206656 n0359 n0383
theorem n0357 : FitPiece.Good Runs9.All.table ⟨1310720,64,5570560,5636096,764910,775671,12,13⟩ State.av108 95051720 := FitPiece.fee F109.valid n0358
theorem n0446 : FitPiece.Good Runs9.All.table ⟨2621440,64,11141120,11206656,1551342,1572864,12,13⟩ State.av108 95051720 := FitPiece.plain (L115.paid State.av108)
theorem n0447 : FitPiece.Good Runs9.All.table ⟨2621440,64,11206656,11272192,1551342,1572864,12,13⟩ State.av108 95051720 := FitPiece.plain (L116.paid State.av108)
theorem n0445 : FitPiece.Good Runs9.All.table ⟨1310720,64,5570560,5636096,775671,786432,12,13⟩ State.av108 95051720 := FitPiece.cutX 2 (by decide) 11206656 n0446 n0447
theorem n0356 : FitPiece.Good Runs9.All.table ⟨655360,64,2785280,2818048,382455,393216,12,13⟩ State.av108 95051720 := FitPiece.cutY 2 (by decide) 775671 n0357 n0445
theorem n0355 : FitPiece.Good Runs9.All.table ⟨655360,64,2785280,2818048,382455,393216,12,13⟩ State.av107 90833254 := FitPiece.fee F108.valid n0356
theorem n0457 : FitPiece.Good Runs9.All.table ⟨1310720,512,5570560,5603328,772700,786432,104,105⟩ State.av137 98521963 := FitPiece.plain (L117.paid State.av137)
theorem n0459 : FitPiece.Good Runs9.All.table ⟨1310720,512,5570560,5603328,773658,786432,105,106⟩ State.av137 98521963 := FitPiece.plain (L118.paid State.av137)
theorem n0458 : FitPiece.Good Runs9.All.table ⟨1310720,512,5570560,5603328,772700,786432,105,106⟩ State.av137 98521963 := FitPiece.clip (386829/655360) ⟨1310720,512,5570560,5603328,773658,786432,105,106⟩ C080.ok n0459
theorem n0456 : FitPiece.Good Runs9.All.table ⟨1310720,256,5570560,5603328,772700,786432,52,53⟩ State.av137 98521963 := FitPiece.cutT 2 (by decide) 105 n0457 n0458
theorem n0455 : FitPiece.Good Runs9.All.table ⟨1310720,256,5570560,5603328,772700,786432,52,53⟩ State.av136 97859532 := FitPiece.fee F137.valid n0456
theorem n0462 : FitPiece.Good Runs9.All.table ⟨1310720,512,5570560,5603328,774612,786432,106,107⟩ State.av136 97859532 := FitPiece.plain (L119.paid State.av136)
theorem n0464 : FitPiece.Good Runs9.All.table ⟨1310720,512,5570560,5603328,775564,786432,107,108⟩ State.av136 97859532 := FitPiece.plain (L120.paid State.av136)
theorem n0463 : FitPiece.Good Runs9.All.table ⟨1310720,512,5570560,5603328,774612,786432,107,108⟩ State.av136 97859532 := FitPiece.clip (387782/655360) ⟨1310720,512,5570560,5603328,775564,786432,107,108⟩ C082.ok n0464
theorem n0461 : FitPiece.Good Runs9.All.table ⟨1310720,256,5570560,5603328,774612,786432,53,54⟩ State.av136 97859532 := FitPiece.cutT 2 (by decide) 107 n0462 n0463
theorem n0460 : FitPiece.Good Runs9.All.table ⟨1310720,256,5570560,5603328,772700,786432,53,54⟩ State.av136 97859532 := FitPiece.clip (387306/655360) ⟨1310720,256,5570560,5603328,774612,786432,53,54⟩ C081.ok n0461
theorem n0454 : FitPiece.Good Runs9.All.table ⟨1310720,128,5570560,5603328,772700,786432,26,27⟩ State.av136 97859532 := FitPiece.cutT 2 (by decide) 53 n0455 n0460
theorem n0453 : FitPiece.Good Runs9.All.table ⟨1310720,128,5570560,5603328,772700,786432,26,27⟩ State.av135 97771142 := FitPiece.fee F136.valid n0454
theorem n0470 : FitPiece.Good Runs9.All.table ⟨5242880,512,22282240,22413312,3106048,3115968,108,109⟩ State.av138 98115516 := FitPiece.plain (L121.paid State.av138)
theorem n0472 : FitPiece.Good Runs9.All.table ⟨5242880,512,22282240,22413312,3109824,3115968,109,110⟩ State.av138 98115516 := FitPiece.plain (L122.paid State.av138)
theorem n0471 : FitPiece.Good Runs9.All.table ⟨5242880,512,22282240,22413312,3106048,3115968,109,110⟩ State.av138 98115516 := FitPiece.clip (388728/655360) ⟨5242880,512,22282240,22413312,3109824,3115968,109,110⟩ C084.ok n0472
theorem n0469 : FitPiece.Good Runs9.All.table ⟨5242880,256,22282240,22413312,3106048,3115968,54,55⟩ State.av138 98115516 := FitPiece.cutT 2 (by decide) 109 n0470 n0471
theorem n0475 : FitPiece.Good Runs9.All.table ⟨5242880,512,22282240,22413312,3113592,3115968,110,111⟩ State.av138 98115516 := FitPiece.plain (L123.paid State.av138)
theorem n0476 : FitPiece.Good Runs9.All.table ⟨5242880,512,22282240,22413312,3113592,3115968,111,112⟩ State.av138 98115516 := FitPiece.void (389667/655360) V000.ok
theorem n0474 : FitPiece.Good Runs9.All.table ⟨5242880,256,22282240,22413312,3113592,3115968,55,56⟩ State.av138 98115516 := FitPiece.cutT 2 (by decide) 111 n0475 n0476
theorem n0473 : FitPiece.Good Runs9.All.table ⟨5242880,256,22282240,22413312,3106048,3115968,55,56⟩ State.av138 98115516 := FitPiece.clip (389199/655360) ⟨5242880,256,22282240,22413312,3113592,3115968,55,56⟩ C085.ok n0474
theorem n0468 : FitPiece.Good Runs9.All.table ⟨5242880,128,22282240,22413312,3106048,3115968,27,28⟩ State.av138 98115516 := FitPiece.cutT 2 (by decide) 55 n0469 n0473
theorem n0478 : FitPiece.Good Runs9.All.table ⟨5242880,128,22282240,22413312,3115968,3145728,27,28⟩ State.av139 98666256 := FitPiece.plain (L124.paid State.av139)
theorem n0477 : FitPiece.Good Runs9.All.table ⟨5242880,128,22282240,22413312,3115968,3145728,27,28⟩ State.av138 98115516 := FitPiece.fee F139.valid n0478
theorem n0467 : FitPiece.Good Runs9.All.table ⟨1310720,128,5570560,5603328,776512,786432,27,28⟩ State.av138 98115516 := FitPiece.cutY 4 (by decide) 3115968 n0468 n0477
theorem n0466 : FitPiece.Good Runs9.All.table ⟨1310720,128,5570560,5603328,776512,786432,27,28⟩ State.av135 97771142 := FitPiece.fee F138.valid n0467
theorem n0465 : FitPiece.Good Runs9.All.table ⟨1310720,128,5570560,5603328,772700,786432,27,28⟩ State.av135 97771142 := FitPiece.clip (388256/655360) ⟨1310720,128,5570560,5603328,776512,786432,27,28⟩ C083.ok n0466
theorem n0452 : FitPiece.Good Runs9.All.table ⟨1310720,64,5570560,5603328,772700,786432,13,14⟩ State.av135 97771142 := FitPiece.cutT 2 (by decide) 27 n0453 n0465
theorem n0451 : FitPiece.Good Runs9.All.table ⟨1310720,64,5570560,5603328,772700,786432,13,14⟩ State.av134 95285693 := FitPiece.fee F135.valid n0452
theorem n0487 : FitPiece.Good Runs9.All.table ⟨2621440,512,11206656,11239424,1545400,1572864,104,105⟩ State.av143 97812007 := FitPiece.plain (L125.paid State.av143)
theorem n0489 : FitPiece.Good Runs9.All.table ⟨2621440,512,11239424,11272192,1545400,1572864,104,105⟩ State.av144 98591185 := FitPiece.plain (L126.paid State.av144)
theorem n0488 : FitPiece.Good Runs9.All.table ⟨2621440,512,11239424,11272192,1545400,1572864,104,105⟩ State.av143 97812007 := FitPiece.fee F144.valid n0489
theorem n0486 : FitPiece.Good Runs9.All.table ⟨1310720,512,5603328,5636096,772700,786432,104,105⟩ State.av143 97812007 := FitPiece.cutX 2 (by decide) 11239424 n0487 n0488
theorem n0485 : FitPiece.Good Runs9.All.table ⟨1310720,512,5603328,5636096,772700,786432,104,105⟩ State.av142 97682706 := FitPiece.fee F143.valid n0486
theorem n0493 : FitPiece.Good Runs9.All.table ⟨2621440,512,11206656,11239424,1547316,1572864,105,106⟩ State.av145 97812007 := FitPiece.plain (L127.paid State.av145)
theorem n0495 : FitPiece.Good Runs9.All.table ⟨2621440,512,11239424,11272192,1547316,1572864,105,106⟩ State.av146 98591185 := FitPiece.plain (L128.paid State.av146)
theorem n0494 : FitPiece.Good Runs9.All.table ⟨2621440,512,11239424,11272192,1547316,1572864,105,106⟩ State.av145 97812007 := FitPiece.fee F146.valid n0495
theorem n0492 : FitPiece.Good Runs9.All.table ⟨1310720,512,5603328,5636096,773658,786432,105,106⟩ State.av145 97812007 := FitPiece.cutX 2 (by decide) 11239424 n0493 n0494
theorem n0491 : FitPiece.Good Runs9.All.table ⟨1310720,512,5603328,5636096,773658,786432,105,106⟩ State.av142 97682706 := FitPiece.fee F145.valid n0492
theorem n0490 : FitPiece.Good Runs9.All.table ⟨1310720,512,5603328,5636096,772700,786432,105,106⟩ State.av142 97682706 := FitPiece.clip (386829/655360) ⟨1310720,512,5603328,5636096,773658,786432,105,106⟩ C086.ok n0491
theorem n0484 : FitPiece.Good Runs9.All.table ⟨1310720,256,5603328,5636096,772700,786432,52,53⟩ State.av142 97682706 := FitPiece.cutT 2 (by decide) 105 n0485 n0490
theorem n0483 : FitPiece.Good Runs9.All.table ⟨1310720,256,5603328,5636096,772700,786432,52,53⟩ State.av141 97055236 := FitPiece.fee F142.valid n0484
theorem n0500 : FitPiece.Good Runs9.All.table ⟨2621440,256,11206656,11239424,1549224,1572864,53,54⟩ State.av148 98651352 := FitPiece.plain (L129.paid State.av148)
theorem n0499 : FitPiece.Good Runs9.All.table ⟨2621440,256,11206656,11239424,1549224,1572864,53,54⟩ State.av147 97725196 := FitPiece.fee F148.valid n0500
theorem n0503 : FitPiece.Good Runs9.All.table ⟨2621440,512,11239424,11272192,1549224,1572864,106,107⟩ State.av149 98662052 := FitPiece.plain (L130.paid State.av149)
theorem n0505 : FitPiece.Good Runs9.All.table ⟨2621440,512,11239424,11272192,1551128,1572864,107,108⟩ State.av149 98662052 := FitPiece.plain (L131.paid State.av149)
theorem n0504 : FitPiece.Good Runs9.All.table ⟨2621440,512,11239424,11272192,1549224,1572864,107,108⟩ State.av149 98662052 := FitPiece.clip (387782/655360) ⟨2621440,512,11239424,11272192,1551128,1572864,107,108⟩ C088.ok n0505
theorem n0502 : FitPiece.Good Runs9.All.table ⟨2621440,256,11239424,11272192,1549224,1572864,53,54⟩ State.av149 98662052 := FitPiece.cutT 2 (by decide) 107 n0503 n0504
theorem n0501 : FitPiece.Good Runs9.All.table ⟨2621440,256,11239424,11272192,1549224,1572864,53,54⟩ State.av147 97725196 := FitPiece.fee F149.valid n0502
theorem n0498 : FitPiece.Good Runs9.All.table ⟨1310720,256,5603328,5636096,774612,786432,53,54⟩ State.av147 97725196 := FitPiece.cutX 2 (by decide) 11239424 n0499 n0501
theorem n0497 : FitPiece.Good Runs9.All.table ⟨1310720,256,5603328,5636096,774612,786432,53,54⟩ State.av141 97055236 := FitPiece.fee F147.valid n0498
theorem n0496 : FitPiece.Good Runs9.All.table ⟨1310720,256,5603328,5636096,772700,786432,53,54⟩ State.av141 97055236 := FitPiece.clip (387306/655360) ⟨1310720,256,5603328,5636096,774612,786432,53,54⟩ C087.ok n0497
theorem n0482 : FitPiece.Good Runs9.All.table ⟨1310720,128,5603328,5636096,772700,786432,26,27⟩ State.av141 97055236 := FitPiece.cutT 2 (by decide) 53 n0483 n0496
theorem n0481 : FitPiece.Good Runs9.All.table ⟨1310720,128,5603328,5636096,772700,786432,26,27⟩ State.av140 95879161 := FitPiece.fee F141.valid n0482
theorem n0512 : FitPiece.Good Runs9.All.table ⟨2621440,256,11206656,11239424,1553024,1572864,54,55⟩ State.av152 98533586 := FitPiece.plain (L132.paid State.av152)
theorem n0511 : FitPiece.Good Runs9.All.table ⟨2621440,256,11206656,11239424,1553024,1572864,54,55⟩ State.av151 97848299 := FitPiece.fee F152.valid n0512
theorem n0515 : FitPiece.Good Runs9.All.table ⟨2621440,512,11239424,11272192,1553024,1572864,108,109⟩ State.av153 99022110 := FitPiece.plain (L133.paid State.av153)
theorem n0517 : FitPiece.Good Runs9.All.table ⟨2621440,512,11239424,11272192,1554912,1572864,109,110⟩ State.av153 99022110 := FitPiece.plain (L134.paid State.av153)
theorem n0516 : FitPiece.Good Runs9.All.table ⟨2621440,512,11239424,11272192,1553024,1572864,109,110⟩ State.av153 99022110 := FitPiece.clip (388728/655360) ⟨2621440,512,11239424,11272192,1554912,1572864,109,110⟩ C090.ok n0517
theorem n0514 : FitPiece.Good Runs9.All.table ⟨2621440,256,11239424,11272192,1553024,1572864,54,55⟩ State.av153 99022110 := FitPiece.cutT 2 (by decide) 109 n0515 n0516
theorem n0513 : FitPiece.Good Runs9.All.table ⟨2621440,256,11239424,11272192,1553024,1572864,54,55⟩ State.av151 97848299 := FitPiece.fee F153.valid n0514
theorem n0510 : FitPiece.Good Runs9.All.table ⟨1310720,256,5603328,5636096,776512,786432,54,55⟩ State.av151 97848299 := FitPiece.cutX 2 (by decide) 11239424 n0511 n0513
theorem n0509 : FitPiece.Good Runs9.All.table ⟨1310720,256,5603328,5636096,776512,786432,54,55⟩ State.av150 97220829 := FitPiece.fee F151.valid n0510
theorem n0521 : FitPiece.Good Runs9.All.table ⟨2621440,256,11206656,11239424,1556796,1572864,55,56⟩ State.av154 98169141 := FitPiece.plain (L135.paid State.av154)
theorem n0524 : FitPiece.Good Runs9.All.table ⟨2621440,512,11239424,11272192,1556796,1572864,110,111⟩ State.av155 99017942 := FitPiece.plain (L136.paid State.av155)
theorem n0526 : FitPiece.Good Runs9.All.table ⟨2621440,512,11239424,11272192,1558668,1572864,111,112⟩ State.av155 99017942 := FitPiece.plain (L137.paid State.av155)
theorem n0525 : FitPiece.Good Runs9.All.table ⟨2621440,512,11239424,11272192,1556796,1572864,111,112⟩ State.av155 99017942 := FitPiece.clip (389667/655360) ⟨2621440,512,11239424,11272192,1558668,1572864,111,112⟩ C092.ok n0526
theorem n0523 : FitPiece.Good Runs9.All.table ⟨2621440,256,11239424,11272192,1556796,1572864,55,56⟩ State.av155 99017942 := FitPiece.cutT 2 (by decide) 111 n0524 n0525
theorem n0522 : FitPiece.Good Runs9.All.table ⟨2621440,256,11239424,11272192,1556796,1572864,55,56⟩ State.av154 98169141 := FitPiece.fee F155.valid n0523
theorem n0520 : FitPiece.Good Runs9.All.table ⟨1310720,256,5603328,5636096,778398,786432,55,56⟩ State.av154 98169141 := FitPiece.cutX 2 (by decide) 11239424 n0521 n0522
theorem n0519 : FitPiece.Good Runs9.All.table ⟨1310720,256,5603328,5636096,778398,786432,55,56⟩ State.av150 97220829 := FitPiece.fee F154.valid n0520
theorem n0518 : FitPiece.Good Runs9.All.table ⟨1310720,256,5603328,5636096,776512,786432,55,56⟩ State.av150 97220829 := FitPiece.clip (389199/655360) ⟨1310720,256,5603328,5636096,778398,786432,55,56⟩ C091.ok n0519
theorem n0508 : FitPiece.Good Runs9.All.table ⟨1310720,128,5603328,5636096,776512,786432,27,28⟩ State.av150 97220829 := FitPiece.cutT 2 (by decide) 55 n0509 n0518
theorem n0507 : FitPiece.Good Runs9.All.table ⟨1310720,128,5603328,5636096,776512,786432,27,28⟩ State.av140 95879161 := FitPiece.fee F150.valid n0508
theorem n0506 : FitPiece.Good Runs9.All.table ⟨1310720,128,5603328,5636096,772700,786432,27,28⟩ State.av140 95879161 := FitPiece.clip (388256/655360) ⟨1310720,128,5603328,5636096,776512,786432,27,28⟩ C089.ok n0507
theorem n0480 : FitPiece.Good Runs9.All.table ⟨1310720,64,5603328,5636096,772700,786432,13,14⟩ State.av140 95879161 := FitPiece.cutT 2 (by decide) 27 n0481 n0506
theorem n0479 : FitPiece.Good Runs9.All.table ⟨1310720,64,5603328,5636096,772700,786432,13,14⟩ State.av134 95285693 := FitPiece.fee F140.valid n0480
theorem n0450 : FitPiece.Good Runs9.All.table ⟨655360,64,2785280,2818048,386350,393216,13,14⟩ State.av134 95285693 := FitPiece.cutX 2 (by decide) 5603328 n0451 n0479
theorem n0449 : FitPiece.Good Runs9.All.table ⟨655360,64,2785280,2818048,386350,393216,13,14⟩ State.av107 90833254 := FitPiece.fee F134.valid n0450
theorem n0448 : FitPiece.Good Runs9.All.table ⟨655360,64,2785280,2818048,382455,393216,13,14⟩ State.av107 90833254 := FitPiece.clip (386350/655360) ⟨655360,64,2785280,2818048,386350,393216,13,14⟩ C079.ok n0449
theorem n0354 : FitPiece.Good Runs9.All.table ⟨655360,32,2785280,2818048,382455,393216,6,7⟩ State.av107 90833254 := FitPiece.cutT 2 (by decide) 13 n0355 n0448
theorem n0353 : FitPiece.Good Runs9.All.table ⟨655360,32,2785280,2818048,382455,393216,6,7⟩ State.av106 81857059 := FitPiece.fee F107.valid n0354
theorem n0537 : FitPiece.Good Runs9.All.table ⟨1310720,512,5570560,5603328,780268,786432,112,113⟩ State.av159 98516055 := FitPiece.plain (L138.paid State.av159)
theorem n0539 : FitPiece.Good Runs9.All.table ⟨1310720,512,5570560,5603328,781200,786432,113,114⟩ State.av159 98516055 := FitPiece.plain (L139.paid State.av159)
theorem n0538 : FitPiece.Good Runs9.All.table ⟨1310720,512,5570560,5603328,780268,786432,113,114⟩ State.av159 98516055 := FitPiece.clip (390600/655360) ⟨1310720,512,5570560,5603328,781200,786432,113,114⟩ C094.ok n0539
theorem n0536 : FitPiece.Good Runs9.All.table ⟨1310720,256,5570560,5603328,780268,786432,56,57⟩ State.av159 98516055 := FitPiece.cutT 2 (by decide) 113 n0537 n0538
theorem n0535 : FitPiece.Good Runs9.All.table ⟨1310720,256,5570560,5603328,780268,786432,56,57⟩ State.av158 98051030 := FitPiece.fee F159.valid n0536
theorem n0544 : FitPiece.Good Runs9.All.table ⟨2621440,512,11141120,11173888,1564252,1572864,114,115⟩ State.av160 98516055 := FitPiece.plain (L140.paid State.av160)
theorem n0546 : FitPiece.Good Runs9.All.table ⟨2621440,512,11141120,11173888,1566100,1572864,115,116⟩ State.av160 98516055 := FitPiece.plain (L141.paid State.av160)
theorem n0545 : FitPiece.Good Runs9.All.table ⟨2621440,512,11141120,11173888,1564252,1572864,115,116⟩ State.av160 98516055 := FitPiece.clip (391525/655360) ⟨2621440,512,11141120,11173888,1566100,1572864,115,116⟩ C096.ok n0546
theorem n0543 : FitPiece.Good Runs9.All.table ⟨2621440,256,11141120,11173888,1564252,1572864,57,58⟩ State.av160 98516055 := FitPiece.cutT 2 (by decide) 115 n0544 n0545
theorem n0547 : FitPiece.Good Runs9.All.table ⟨2621440,256,11173888,11206656,1564252,1572864,57,58⟩ State.av160 98516055 := FitPiece.plain (L142.paid State.av160)
theorem n0542 : FitPiece.Good Runs9.All.table ⟨1310720,256,5570560,5603328,782126,786432,57,58⟩ State.av160 98516055 := FitPiece.cutX 2 (by decide) 11173888 n0543 n0547
theorem n0541 : FitPiece.Good Runs9.All.table ⟨1310720,256,5570560,5603328,782126,786432,57,58⟩ State.av158 98051030 := FitPiece.fee F160.valid n0542
theorem n0540 : FitPiece.Good Runs9.All.table ⟨1310720,256,5570560,5603328,780268,786432,57,58⟩ State.av158 98051030 := FitPiece.clip (391063/655360) ⟨1310720,256,5570560,5603328,782126,786432,57,58⟩ C095.ok n0541
theorem n0534 : FitPiece.Good Runs9.All.table ⟨1310720,128,5570560,5603328,780268,786432,28,29⟩ State.av158 98051030 := FitPiece.cutT 2 (by decide) 57 n0535 n0540
theorem n0553 : FitPiece.Good Runs9.All.table ⟨2621440,512,11141120,11173888,1567940,1572864,116,117⟩ State.av161 98754882 := FitPiece.plain (L143.paid State.av161)
theorem n0555 : FitPiece.Good Runs9.All.table ⟨2621440,512,11141120,11173888,1569772,1572864,117,118⟩ State.av161 98754882 := FitPiece.plain (L144.paid State.av161)
theorem n0554 : FitPiece.Good Runs9.All.table ⟨2621440,512,11141120,11173888,1567940,1572864,117,118⟩ State.av161 98754882 := FitPiece.clip (392443/655360) ⟨2621440,512,11141120,11173888,1569772,1572864,117,118⟩ C098.ok n0555
theorem n0552 : FitPiece.Good Runs9.All.table ⟨2621440,256,11141120,11173888,1567940,1572864,58,59⟩ State.av161 98754882 := FitPiece.cutT 2 (by decide) 117 n0553 n0554
theorem n0556 : FitPiece.Good Runs9.All.table ⟨2621440,256,11173888,11206656,1567940,1572864,58,59⟩ State.av161 98754882 := FitPiece.plain (L145.paid State.av161)
theorem n0551 : FitPiece.Good Runs9.All.table ⟨1310720,256,5570560,5603328,783970,786432,58,59⟩ State.av161 98754882 := FitPiece.cutX 2 (by decide) 11173888 n0552 n0556
theorem n0560 : FitPiece.Good Runs9.All.table ⟨2621440,512,11141120,11173888,1571600,1572864,118,119⟩ State.av161 98754882 := FitPiece.plain (L146.paid State.av161)
theorem n0561 : FitPiece.Good Runs9.All.table ⟨2621440,512,11141120,11173888,1571600,1572864,119,120⟩ State.av161 98754882 := FitPiece.void (393355/655360) V001.ok
theorem n0559 : FitPiece.Good Runs9.All.table ⟨2621440,256,11141120,11173888,1571600,1572864,59,60⟩ State.av161 98754882 := FitPiece.cutT 2 (by decide) 119 n0560 n0561
theorem n0562 : FitPiece.Good Runs9.All.table ⟨2621440,256,11173888,11206656,1571600,1572864,59,60⟩ State.av161 98754882 := FitPiece.plain (L147.paid State.av161)
theorem n0558 : FitPiece.Good Runs9.All.table ⟨1310720,256,5570560,5603328,785800,786432,59,60⟩ State.av161 98754882 := FitPiece.cutX 2 (by decide) 11173888 n0559 n0562
theorem n0557 : FitPiece.Good Runs9.All.table ⟨1310720,256,5570560,5603328,783970,786432,59,60⟩ State.av161 98754882 := FitPiece.clip (392900/655360) ⟨1310720,256,5570560,5603328,785800,786432,59,60⟩ C099.ok n0558
theorem n0550 : FitPiece.Good Runs9.All.table ⟨1310720,128,5570560,5603328,783970,786432,29,30⟩ State.av161 98754882 := FitPiece.cutT 2 (by decide) 59 n0551 n0557
theorem n0549 : FitPiece.Good Runs9.All.table ⟨1310720,128,5570560,5603328,783970,786432,29,30⟩ State.av158 98051030 := FitPiece.fee F161.valid n0550
theorem n0548 : FitPiece.Good Runs9.All.table ⟨1310720,128,5570560,5603328,780268,786432,29,30⟩ State.av158 98051030 := FitPiece.clip (391985/655360) ⟨1310720,128,5570560,5603328,783970,786432,29,30⟩ C097.ok n0549
theorem n0533 : FitPiece.Good Runs9.All.table ⟨1310720,64,5570560,5603328,780268,786432,14,15⟩ State.av158 98051030 := FitPiece.cutT 2 (by decide) 29 n0534 n0548
theorem n0532 : FitPiece.Good Runs9.All.table ⟨1310720,64,5570560,5603328,780268,786432,14,15⟩ State.av157 95351702 := FitPiece.fee F158.valid n0533
theorem n0569 : FitPiece.Good Runs9.All.table ⟨2621440,256,11206656,11239424,1560536,1572864,56,57⟩ State.av164 97932322 := FitPiece.plain (L148.paid State.av164)
theorem n0571 : FitPiece.Good Runs9.All.table ⟨2621440,256,11206656,11239424,1564252,1572864,57,58⟩ State.av164 97932322 := FitPiece.plain (L149.paid State.av164)
theorem n0570 : FitPiece.Good Runs9.All.table ⟨2621440,256,11206656,11239424,1560536,1572864,57,58⟩ State.av164 97932322 := FitPiece.clip (391063/655360) ⟨2621440,256,11206656,11239424,1564252,1572864,57,58⟩ C100.ok n0571
theorem n0568 : FitPiece.Good Runs9.All.table ⟨2621440,128,11206656,11239424,1560536,1572864,28,29⟩ State.av164 97932322 := FitPiece.cutT 2 (by decide) 57 n0569 n0570
theorem n0567 : FitPiece.Good Runs9.All.table ⟨2621440,128,11206656,11239424,1560536,1572864,28,29⟩ State.av163 97379389 := FitPiece.fee F164.valid n0568
theorem n0576 : FitPiece.Good Runs9.All.table ⟨2621440,512,11239424,11272192,1560536,1572864,112,113⟩ State.av166 99204277 := FitPiece.plain (L150.paid State.av166)
theorem n0578 : FitPiece.Good Runs9.All.table ⟨2621440,512,11239424,11272192,1562400,1572864,113,114⟩ State.av166 99204277 := FitPiece.plain (L151.paid State.av166)
theorem n0577 : FitPiece.Good Runs9.All.table ⟨2621440,512,11239424,11272192,1560536,1572864,113,114⟩ State.av166 99204277 := FitPiece.clip (390600/655360) ⟨2621440,512,11239424,11272192,1562400,1572864,113,114⟩ C101.ok n0578
theorem n0575 : FitPiece.Good Runs9.All.table ⟨2621440,256,11239424,11272192,1560536,1572864,56,57⟩ State.av166 99204277 := FitPiece.cutT 2 (by decide) 113 n0576 n0577
theorem n0574 : FitPiece.Good Runs9.All.table ⟨2621440,256,11239424,11272192,1560536,1572864,56,57⟩ State.av165 98524809 := FitPiece.fee F166.valid n0575
theorem n0582 : FitPiece.Good Runs9.All.table ⟨2621440,512,11239424,11272192,1564252,1572864,114,115⟩ State.av167 99204277 := FitPiece.plain (L152.paid State.av167)
theorem n0584 : FitPiece.Good Runs9.All.table ⟨2621440,512,11239424,11272192,1566100,1572864,115,116⟩ State.av167 99204277 := FitPiece.plain (L153.paid State.av167)
theorem n0583 : FitPiece.Good Runs9.All.table ⟨2621440,512,11239424,11272192,1564252,1572864,115,116⟩ State.av167 99204277 := FitPiece.clip (391525/655360) ⟨2621440,512,11239424,11272192,1566100,1572864,115,116⟩ C103.ok n0584
theorem n0581 : FitPiece.Good Runs9.All.table ⟨2621440,256,11239424,11272192,1564252,1572864,57,58⟩ State.av167 99204277 := FitPiece.cutT 2 (by decide) 115 n0582 n0583
theorem n0580 : FitPiece.Good Runs9.All.table ⟨2621440,256,11239424,11272192,1564252,1572864,57,58⟩ State.av165 98524809 := FitPiece.fee F167.valid n0581
theorem n0579 : FitPiece.Good Runs9.All.table ⟨2621440,256,11239424,11272192,1560536,1572864,57,58⟩ State.av165 98524809 := FitPiece.clip (391063/655360) ⟨2621440,256,11239424,11272192,1564252,1572864,57,58⟩ C102.ok n0580
theorem n0573 : FitPiece.Good Runs9.All.table ⟨2621440,128,11239424,11272192,1560536,1572864,28,29⟩ State.av165 98524809 := FitPiece.cutT 2 (by decide) 57 n0574 n0579
theorem n0572 : FitPiece.Good Runs9.All.table ⟨2621440,128,11239424,11272192,1560536,1572864,28,29⟩ State.av163 97379389 := FitPiece.fee F165.valid n0573
theorem n0566 : FitPiece.Good Runs9.All.table ⟨1310720,128,5603328,5636096,780268,786432,28,29⟩ State.av163 97379389 := FitPiece.cutX 2 (by decide) 11239424 n0567 n0572
theorem n0565 : FitPiece.Good Runs9.All.table ⟨1310720,128,5603328,5636096,780268,786432,28,29⟩ State.av162 96293275 := FitPiece.fee F163.valid n0566
theorem n0589 : FitPiece.Good Runs9.All.table ⟨2621440,128,11206656,11239424,1567940,1572864,29,30⟩ State.av169 99150281 := FitPiece.plain (L154.paid State.av169)
theorem n0588 : FitPiece.Good Runs9.All.table ⟨2621440,128,11206656,11239424,1567940,1572864,29,30⟩ State.av168 97531827 := FitPiece.fee F169.valid n0589
theorem n0594 : FitPiece.Good Runs9.All.table ⟨2621440,512,11239424,11272192,1567940,1572864,116,117⟩ State.av171 99323273 := FitPiece.plain (L155.paid State.av171)
theorem n0596 : FitPiece.Good Runs9.All.table ⟨2621440,512,11239424,11272192,1569772,1572864,117,118⟩ State.av171 99323273 := FitPiece.plain (L156.paid State.av171)
theorem n0595 : FitPiece.Good Runs9.All.table ⟨2621440,512,11239424,11272192,1567940,1572864,117,118⟩ State.av171 99323273 := FitPiece.clip (392443/655360) ⟨2621440,512,11239424,11272192,1569772,1572864,117,118⟩ C105.ok n0596
theorem n0593 : FitPiece.Good Runs9.All.table ⟨2621440,256,11239424,11272192,1567940,1572864,58,59⟩ State.av171 99323273 := FitPiece.cutT 2 (by decide) 117 n0594 n0595
theorem n0592 : FitPiece.Good Runs9.All.table ⟨2621440,256,11239424,11272192,1567940,1572864,58,59⟩ State.av170 98890517 := FitPiece.fee F171.valid n0593
theorem n0600 : FitPiece.Good Runs9.All.table ⟨2621440,512,11239424,11272192,1571600,1572864,118,119⟩ State.av172 99332415 := FitPiece.plain (L157.paid State.av172)
theorem n0601 : FitPiece.Good Runs9.All.table ⟨2621440,512,11239424,11272192,1571600,1572864,119,120⟩ State.av172 99332415 := FitPiece.void (393355/655360) V002.ok
theorem n0599 : FitPiece.Good Runs9.All.table ⟨2621440,256,11239424,11272192,1571600,1572864,59,60⟩ State.av172 99332415 := FitPiece.cutT 2 (by decide) 119 n0600 n0601
theorem n0598 : FitPiece.Good Runs9.All.table ⟨2621440,256,11239424,11272192,1571600,1572864,59,60⟩ State.av170 98890517 := FitPiece.fee F172.valid n0599
theorem n0597 : FitPiece.Good Runs9.All.table ⟨2621440,256,11239424,11272192,1567940,1572864,59,60⟩ State.av170 98890517 := FitPiece.clip (392900/655360) ⟨2621440,256,11239424,11272192,1571600,1572864,59,60⟩ C106.ok n0598
theorem n0591 : FitPiece.Good Runs9.All.table ⟨2621440,128,11239424,11272192,1567940,1572864,29,30⟩ State.av170 98890517 := FitPiece.cutT 2 (by decide) 59 n0592 n0597
theorem n0590 : FitPiece.Good Runs9.All.table ⟨2621440,128,11239424,11272192,1567940,1572864,29,30⟩ State.av168 97531827 := FitPiece.fee F170.valid n0591
theorem n0587 : FitPiece.Good Runs9.All.table ⟨1310720,128,5603328,5636096,783970,786432,29,30⟩ State.av168 97531827 := FitPiece.cutX 2 (by decide) 11239424 n0588 n0590
theorem n0586 : FitPiece.Good Runs9.All.table ⟨1310720,128,5603328,5636096,783970,786432,29,30⟩ State.av162 96293275 := FitPiece.fee F168.valid n0587
theorem n0585 : FitPiece.Good Runs9.All.table ⟨1310720,128,5603328,5636096,780268,786432,29,30⟩ State.av162 96293275 := FitPiece.clip (391985/655360) ⟨1310720,128,5603328,5636096,783970,786432,29,30⟩ C104.ok n0586
theorem n0564 : FitPiece.Good Runs9.All.table ⟨1310720,64,5603328,5636096,780268,786432,14,15⟩ State.av162 96293275 := FitPiece.cutT 2 (by decide) 29 n0565 n0585
theorem n0563 : FitPiece.Good Runs9.All.table ⟨1310720,64,5603328,5636096,780268,786432,14,15⟩ State.av157 95351702 := FitPiece.fee F162.valid n0564
theorem n0531 : FitPiece.Good Runs9.All.table ⟨655360,64,2785280,2818048,390134,393216,14,15⟩ State.av157 95351702 := FitPiece.cutX 2 (by decide) 5603328 n0532 n0563
theorem n0530 : FitPiece.Good Runs9.All.table ⟨655360,64,2785280,2818048,390134,393216,14,15⟩ State.av156 90055994 := FitPiece.fee F157.valid n0531
theorem n0602 : FitPiece.Good Runs9.All.table ⟨655360,64,2785280,2818048,390134,393216,15,16⟩ State.av156 90055994 := FitPiece.void (393808/655360) V003.ok
theorem n0529 : FitPiece.Good Runs9.All.table ⟨655360,32,2785280,2818048,390134,393216,7,8⟩ State.av156 90055994 := FitPiece.cutT 2 (by decide) 15 n0530 n0602
theorem n0528 : FitPiece.Good Runs9.All.table ⟨655360,32,2785280,2818048,390134,393216,7,8⟩ State.av106 81857059 := FitPiece.fee F156.valid n0529
theorem n0527 : FitPiece.Good Runs9.All.table ⟨655360,32,2785280,2818048,382455,393216,7,8⟩ State.av106 81857059 := FitPiece.clip (390134/655360) ⟨655360,32,2785280,2818048,390134,393216,7,8⟩ C093.ok n0528
theorem n0352 : FitPiece.Good Runs9.All.table ⟨655360,16,2785280,2818048,382455,393216,3,4⟩ State.av106 81857059 := FitPiece.cutT 2 (by decide) 7 n0353 n0527
theorem n0351 : FitPiece.Good Runs9.All.table ⟨655360,16,2785280,2818048,382455,393216,3,4⟩ State.av000 61811270 := FitPiece.fee F106.valid n0352
theorem n0350 : FitPiece.Good Runs9.All.table ⟨655360,16,2785280,2818048,365793,393216,3,4⟩ State.av000 61811270 := FitPiece.clip (382455/655360) ⟨655360,16,2785280,2818048,382455,393216,3,4⟩ C060.ok n0351
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,8,2785280,2818048,365793,393216,1,2⟩ State.av000 61811270 := FitPiece.cutT 2 (by decide) 3 n0003 n0350
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,8,2785280,2818048,365793,393216,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,8,85,86,11,12,1,2⟩ State.initial 0 := FitPiece.clip (365793/655360) ⟨655360,8,2785280,2818048,365793,393216,1,2⟩ C000.ok n0001
def key : Key := ⟨85,11,3⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_85_11_3
