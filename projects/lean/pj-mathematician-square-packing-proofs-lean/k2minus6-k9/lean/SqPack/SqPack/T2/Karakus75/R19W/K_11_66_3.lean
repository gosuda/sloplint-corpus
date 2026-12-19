import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_11_66_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [69,22,19,0,0,46,16,0,0,8,14,5,11,5,10,10,0,3,2,1,1,0,0,0,5,3,0,0,3,2,6,0,12,1,16,14,1,1,0,2,4,5,0,28,0,5,12,2,5,1,0,2,0,6,0,1,9,11,4773,5,5,6,0,11,15,6,5,0,3,5,3,4,4,8,5,3,3,0,0,1,6,2,1,0,0,1,0,4,0,0,0,0,1,0,1,2,0,0,1,0,0,0,2,0,0,0,0,1,0,3,1,0,3,0,0,0,0,0,0,1,0,0,0,4,0,4,0,3,3,1,0,7,0,1,3,1,2,2,0,2,1,2,0,1,4,0,1,1,4,3,0,1,4,1,3,1,6,0,0,0,1,1,4,0,1,8,0,9,1,3,1,4,0,1,2,1,0,1,0,0,3,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,0,1,3,7,2,0,4,2,2,54,13,5,3,43,0,2,1,2,2,2,1,0,0,0,2,0,1,1,1,4,2,0,2,1,0,3,0,2,0,2,0,0,2,0,0,0,1,0,0,0,0,0,1,1,3,3,2,0,0,0,0,1,2,0,0,2,0,0,4,2,1,6,2,1,13,1,1,0,0,0,0,3,0,7,2,1,0,3,5,2,3,5,0,8,2,2,0,2,0,7,0,0,6,0,0,0,2,3,0,1,0,0,2,0,0,1,1,5,1,0,0,0,1,0,8,1,1,10,12,4,1,57,4,0,6,0,1,0,0,2,0,0,0,0,3,2,4,1,0,0,2,0,1,5,1,5,8,2,0,2,3,11,12,0,4,12]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,1,0,0,0,0,0,0,1,0,1,4,1,12,6,6,0,0,0,0,4,1,1,7,1,1,0,2,2,0,0,1,0,1,0,1,0,0,2,1,1,1,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,3,0,0,1,0,0,1,0,0,0,2,7,3,6]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,0,6,3,10,0,3,4,0,1,1,2,6,2,1,6,1,0,1,10,3,16,4]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [5,12,1,10,4,0,4,3,4,5,3,1,1,1,0,5,6,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [3,18,7,0,2,1,7,1,2,3,0,5]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,3,3,6,21,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [5,3,3,2,3,1,0,0,1,1,1,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [21]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [21]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [2,22,7,1,0,0,1,0,2,0,2]
noncomputable def av008 := keep p008 av004
def p009 : List ℕ := [15,21]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [4,6,0,1,3,1,0,0,1]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [33]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [37]
noncomputable def av012 := keep p012 av008
def p013 : List ℕ := [37]
noncomputable def av013 := keep p013 av008
def p014 : List ℕ := [48]
noncomputable def av014 := keep p014 av004
def p015 : List ℕ := [1,7,19,8,1]
noncomputable def av015 := keep p015 av003
def p016 : List ℕ := [3,0,1,3,1,0,0,0,1,0,3,1,0,0,0,0,0,2]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [16]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [2,5,3]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [6,4]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [13,2,10]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [2,13,6,10,1,0,0,1,0,2,0,2]
noncomputable def av021 := keep p021 av015
def p022 : List ℕ := [12,0,16]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [3,10,19]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [34]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [12]
noncomputable def av025 := keep p025 av021
def p026 : List ℕ := [20,0,6]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [33,2]
noncomputable def av027 := keep p027 av025
def p028 : List ℕ := [3,6,5,2,7,3,1,10,1,2,0,2,0,5]
noncomputable def av028 := keep p028 av002
def p029 : List ℕ := [1,16,6,1,1,7,1]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [3,0,1,3,1,0,0,0,0,3,0,0,0,0,0,0,2]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [14]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [14]
noncomputable def av032 := keep p032 av030
def p033 : List ℕ := [10,5]
noncomputable def av033 := keep p033 av030
def p034 : List ℕ := [2,16,11,1,0,0,0,0,2,0,1,0]
noncomputable def av034 := keep p034 av029
def p035 : List ℕ := [28]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [5,6,0,0,0,2,0,0,0,1,3]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [32]
noncomputable def av037 := keep p037 av035
def p038 : List ℕ := [5,6,0,1,2,0,0,0,1,3]
noncomputable def av038 := keep p038 av034
def p039 : List ℕ := [33]
noncomputable def av039 := keep p039 av034
def p040 : List ℕ := [1,16,2,0,14,1,0]
noncomputable def av040 := keep p040 av028
def p041 : List ℕ := [3,0,1,3,1,0,0,0,0,2,0,0,0,3,0,2]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [11]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [16]
noncomputable def av043 := keep p043 av041
def p044 : List ℕ := [16]
noncomputable def av044 := keep p044 av041
def p045 : List ℕ := [2,29,1,0,0,0,2,0,1,0]
noncomputable def av045 := keep p045 av040
def p046 : List ℕ := [20]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [5,6,0,1,2,0,0,7]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [34]
noncomputable def av048 := keep p048 av046
def p049 : List ℕ := [33]
noncomputable def av049 := keep p049 av045
def p050 : List ℕ := [34]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [34]
noncomputable def av051 := keep p051 av049
def p052 : List ℕ := [18,3,13,0,1]
noncomputable def av052 := keep p052 av028
def p053 : List ℕ := [35]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [5,5,6,3,5,0,0,0,7,6,4,5,2,0,0,0,1,1,0,5,6,0]
noncomputable def av054 := keep p054 av001
def p055 : List ℕ := [2,0,11,1,15,8,1,2,1,0]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [46]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [23,0,0,11,1]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [6,3,0,0,0,0,1,0,2,0,0,0,7]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [16]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [20,11]
noncomputable def av060 := keep p060 av058
def p061 : List ℕ := [16]
noncomputable def av061 := keep p061 av058
def p062 : List ℕ := [20,11]
noncomputable def av062 := keep p062 av058
def p063 : List ℕ := [33,1,1,3,0,2]
noncomputable def av063 := keep p063 av057
def p064 : List ℕ := [37]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [39]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [39]
noncomputable def av066 := keep p066 av064
def p067 : List ℕ := [39]
noncomputable def av067 := keep p067 av064
def p068 : List ℕ := [39]
noncomputable def av068 := keep p068 av064
def p069 : List ℕ := [1,0,22,6,4,1,9]
noncomputable def av069 := keep p069 av056
def p070 : List ℕ := [1,0,1,1,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0,2]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [7]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [21]
noncomputable def av072 := keep p072 av070
def p073 : List ℕ := [5,1]
noncomputable def av073 := keep p073 av070
def p074 : List ℕ := [21]
noncomputable def av074 := keep p074 av070
def p075 : List ℕ := [32,1,4,3]
noncomputable def av075 := keep p075 av069
def p076 : List ℕ := [40]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [40]
noncomputable def av077 := keep p077 av075
def p078 : List ℕ := [40]
noncomputable def av078 := keep p078 av075
def p079 : List ℕ := [40]
noncomputable def av079 := keep p079 av075
def p080 : List ℕ := [25,11,1]
noncomputable def av080 := keep p080 av056
def p081 : List ℕ := [10,0,5,2,12]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [47]
noncomputable def av082 := keep p082 av080
def p083 : List ℕ := [3,13,19,4,1,2,1,10]
noncomputable def av083 := keep p083 av054
def p084 : List ℕ := [49]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [3,10,24,1,1]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [6,2,0,0,0,0,0,1,0,2,0,0,1,0,0,4,2]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [10,5]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [30]
noncomputable def av088 := keep p088 av086
def p089 : List ℕ := [10,5]
noncomputable def av089 := keep p089 av086
def p090 : List ℕ := [30]
noncomputable def av090 := keep p090 av086
def p091 : List ℕ := [36,1,8]
noncomputable def av091 := keep p091 av085
def p092 : List ℕ := [45]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [45]
noncomputable def av093 := keep p093 av091
def p094 : List ℕ := [45]
noncomputable def av094 := keep p094 av091
def p095 : List ℕ := [45]
noncomputable def av095 := keep p095 av091
def p096 : List ℕ := [3,10,24,1,1]
noncomputable def av096 := keep p096 av084
def p097 : List ℕ := [3,0,1,1,0,0,0,1,0,0,0,0,2,0,0,1,0,0,0,1,0,0,2]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [7,2]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [24]
noncomputable def av099 := keep p099 av097
def p100 : List ℕ := [22]
noncomputable def av100 := keep p100 av097
def p101 : List ℕ := [0,35,1,1,0,2,0,1]
noncomputable def av101 := keep p101 av096
def p102 : List ℕ := [40]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [40]
noncomputable def av103 := keep p103 av101
def p104 : List ℕ := [38]
noncomputable def av104 := keep p104 av101
def p105 : List ℕ := [1,0,4,0,0,3,1,6,1,0,8,0,1,0,0,0,0,0,0,5,3,9,0,0,11,2,5]
noncomputable def av105 := keep p105 av000
def p106 : List ℕ := [18,0,12,0,6,0,0,3,5,2,0,0,3,0,5,2,3,1,0]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [3,36,1,2,2,8,1]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [42]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [3,35,1,1]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [3,1,1,0,0,0,1,0,1,0,0,0,2,0,0,1,0,5,2]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [26]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [10]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [10]
noncomputable def av113 := keep p113 av111
def p114 : List ℕ := [8,6]
noncomputable def av114 := keep p114 av110
def p115 : List ℕ := [29]
noncomputable def av115 := keep p115 av110
def p116 : List ℕ := [0,38,1,2,0,0,1]
noncomputable def av116 := keep p116 av109
def p117 : List ℕ := [37]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [37]
noncomputable def av118 := keep p118 av116
def p119 : List ℕ := [3,3,31,1,1]
noncomputable def av119 := keep p119 av108
def p120 : List ℕ := [3,1,0,0,0,0,1,0,2,0,0,2,0,0,1,0,3,1,2]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [6,18]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [8,5]
noncomputable def av122 := keep p122 av120
def p123 : List ℕ := [28]
noncomputable def av123 := keep p123 av120
def p124 : List ℕ := [38,1,2,0,0,1]
noncomputable def av124 := keep p124 av119
def p125 : List ℕ := [37]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [36,0,3]
noncomputable def av126 := keep p126 av124
def p127 : List ℕ := [41,2]
noncomputable def av127 := keep p127 av107
def p128 : List ℕ := [36]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [51]
noncomputable def av129 := keep p129 av127
def p130 : List ℕ := [3,4,31,3,0,2,8]
noncomputable def av130 := keep p130 av106
def p131 : List ℕ := [6,0,0,0,0,1,0,0,1,0,0,4,0,0,0,1,1,0,3]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [14,4,0,3]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [29]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [8,0,0,3]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [29]
noncomputable def av135 := keep p135 av133
def p136 : List ℕ := [8,0,0,0,2]
noncomputable def av136 := keep p136 av132
def p137 : List ℕ := [30]
noncomputable def av137 := keep p137 av132
def p138 : List ℕ := [3,10,4,0,3]
noncomputable def av138 := keep p138 av131
def p139 : List ℕ := [3,1,0,0,0,0,0,0]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [18,6,0,1,0]
noncomputable def av140 := keep p140 av138
def p141 : List ℕ := [0,37,0,1,1,1,1,1,0,1,0]
noncomputable def av141 := keep p141 av130
def p142 : List ℕ := [37,0]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [40]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [39,0]
noncomputable def av144 := keep p144 av142
def p145 : List ℕ := [37,0,2]
noncomputable def av145 := keep p145 av141
def p146 : List ℕ := [39]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [39]
noncomputable def av147 := keep p147 av145
def p148 : List ℕ := [8,9,0,12,0,7,0,3,1,3,8,0,5,2,3,1]
noncomputable def av148 := keep p148 av105
def p149 : List ℕ := [3,31,7,0,1,0,2,8,2]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [3,34,0,1,2]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [5,0,0,0,0,1,3,0,0,0,3,0,0,0,3,1,2]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [3,1,0,1,0,0,0,1,1]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [28,0,1,0]
noncomputable def av153 := keep p153 av151
def p154 : List ℕ := [37,0,0,1,2,0,0,0,0,0]
noncomputable def av154 := keep p154 av150
def p155 : List ℕ := [3,34,0,4]
noncomputable def av155 := keep p155 av149
def p156 : List ℕ := [5,0,0,0,0,1,3,0,0,0,5,0,3,4]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [6,1,0,0,0,0]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [32,0,1,0]
noncomputable def av158 := keep p158 av156
def p159 : List ℕ := [4,32,1,2,2,0,0,0,0,0]
noncomputable def av159 := keep p159 av155
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,8,11,12,66,67,1,2⟩ ⟨655360,8,365793,393216,2162688,2195456,1,2⟩ 9 (365793/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨10485760,1024,5852688,5907534,34603008,34865152,128,129⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86637029 := PieceCheck.leaf _ _ _ _ 1000000000 992218133 124511748 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5852688,5907534,34603008,34865152,129,130⟩ ⟨10485760,1024,5857056,5907534,34603008,34865152,129,130⟩ 9 (366066/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨10485760,1024,5857056,5907534,34603008,34865152,129,130⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86637029 := PieceCheck.leaf _ _ _ _ 1000000000 992097981 125465516 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨10485760,512,5852688,5907534,34603008,34865152,65,66⟩ ⟨10485760,512,5861424,5907534,34603008,34865152,65,66⟩ 9 (366339/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨10485760,1024,5861424,5907534,34603008,34865152,130,131⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86637029 := PieceCheck.leaf _ _ _ _ 1000000000 991976941 126418936 hor ver (by decide +kernel)
end L002
namespace C003
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5861424,5907534,34603008,34865152,131,132⟩ ⟨10485760,1024,5865792,5907534,34603008,34865152,131,132⟩ 9 (366612/655360) = true := by decide +kernel
end C003
namespace L003
def region : Geom := ⟨10485760,1024,5865792,5907534,34603008,34865152,131,132⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86637029 := PieceCheck.leaf _ _ _ _ 1000000000 991855015 127372006 hor ver (by decide +kernel)
end L003
namespace C004
theorem ok : FittedWindow.clipOK ⟨10485760,256,5852688,5907534,34603008,34865152,33,34⟩ ⟨10485760,256,5870144,5907534,34603008,34865152,33,34⟩ 9 (366884/655360) = true := by decide +kernel
end C004
namespace L004
def region : Geom := ⟨10485760,1024,5870144,5907534,34603008,34865152,132,133⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86637029 := PieceCheck.leaf _ _ _ _ 1000000000 991732204 128324723 hor ver (by decide +kernel)
end L004
namespace C005
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5870144,5907534,34603008,34865152,133,134⟩ ⟨10485760,1024,5874496,5907534,34603008,34865152,133,134⟩ 9 (367156/655360) = true := by decide +kernel
end C005
namespace L005
def region : Geom := ⟨10485760,1024,5874496,5907534,34603008,34865152,133,134⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86637029 := PieceCheck.leaf _ _ _ _ 1000000000 991608508 129277085 hor ver (by decide +kernel)
end L005
namespace C006
theorem ok : FittedWindow.clipOK ⟨10485760,512,5870144,5907534,34603008,34865152,67,68⟩ ⟨10485760,512,5878832,5907534,34603008,34865152,67,68⟩ 9 (367427/655360) = true := by decide +kernel
end C006
namespace L006
def region : Geom := ⟨10485760,1024,5878832,5907534,34603008,34865152,134,135⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86637029 := PieceCheck.leaf _ _ _ _ 1000000000 991483930 130229090 hor ver (by decide +kernel)
end L006
namespace C007
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5878832,5907534,34603008,34865152,135,136⟩ ⟨10485760,1024,5883168,5907534,34603008,34865152,135,136⟩ 9 (367698/655360) = true := by decide +kernel
end C007
namespace L007
def region : Geom := ⟨10485760,1024,5883168,5907534,34603008,34865152,135,136⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86637029 := PieceCheck.leaf _ _ _ _ 1000000000 991358469 131180734 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨41943040,256,23410752,23630136,139460608,140247040,32,33⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90238747 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨41943040,256,23410752,23630136,140247040,140509184,32,33⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89132218 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L009
namespace C008
theorem ok : FittedWindow.clipOK ⟨10485760,256,5852688,5907534,34865152,35127296,33,34⟩ ⟨10485760,256,5870144,5907534,34865152,35127296,33,34⟩ 9 (366884/655360) = true := by decide +kernel
end C008
namespace L010
def region : Geom := ⟨10485760,1024,5870144,5907534,34865152,35127296,132,133⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88222097 := PieceCheck.leaf _ _ _ _ 1000000000 991732204 128324723 hor ver (by decide +kernel)
end L010
namespace C009
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5870144,5907534,34865152,35127296,133,134⟩ ⟨10485760,1024,5874496,5907534,34865152,35127296,133,134⟩ 9 (367156/655360) = true := by decide +kernel
end C009
namespace L011
def region : Geom := ⟨10485760,1024,5874496,5907534,34865152,35127296,133,134⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88222097 := PieceCheck.leaf _ _ _ _ 1000000000 991608508 129277085 hor ver (by decide +kernel)
end L011
namespace C010
theorem ok : FittedWindow.clipOK ⟨10485760,512,5870144,5907534,34865152,35127296,67,68⟩ ⟨10485760,512,5878832,5907534,34865152,35127296,67,68⟩ 9 (367427/655360) = true := by decide +kernel
end C010
namespace L012
def region : Geom := ⟨10485760,1024,5878832,5907534,34865152,35127296,134,135⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88222097 := PieceCheck.leaf _ _ _ _ 1000000000 991483930 130229090 hor ver (by decide +kernel)
end L012
namespace C011
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5878832,5907534,34865152,35127296,135,136⟩ ⟨10485760,1024,5883168,5907534,34865152,35127296,135,136⟩ 9 (367698/655360) = true := by decide +kernel
end C011
namespace L013
def region : Geom := ⟨10485760,1024,5883168,5907534,34865152,35127296,135,136⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88222097 := PieceCheck.leaf _ _ _ _ 1000000000 991358469 131180734 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨5242880,256,2953767,2981190,17301504,17563648,32,33⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81415915 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨5242880,256,2953767,2981190,17301504,17563648,33,34⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83261817 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L015
namespace C012
theorem ok : FittedWindow.clipOK ⟨2621440,128,1463172,1490595,8650752,8781824,17,18⟩ ⟨2621440,128,1471872,1490595,8650752,8781824,17,18⟩ 9 (367968/655360) = true := by decide +kernel
end C012
namespace L016
def region : Geom := ⟨5242880,1024,2943744,2981190,17301504,17432576,136,137⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86663916 := PieceCheck.leaf _ _ _ _ 1000000000 991232127 132132016 hor ver (by decide +kernel)
end L016
namespace C013
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2943744,2981190,17301504,17432576,137,138⟩ ⟨5242880,1024,2945904,2981190,17301504,17432576,137,138⟩ 9 (368238/655360) = true := by decide +kernel
end C013
namespace L017
def region : Geom := ⟨5242880,1024,2945904,2981190,17301504,17432576,137,138⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86663916 := PieceCheck.leaf _ _ _ _ 1000000000 991104904 133082934 hor ver (by decide +kernel)
end L017
namespace C014
theorem ok : FittedWindow.clipOK ⟨5242880,512,2943744,2981190,17301504,17432576,69,70⟩ ⟨5242880,512,2948064,2981190,17301504,17432576,69,70⟩ 9 (368508/655360) = true := by decide +kernel
end C014
namespace L018
def region : Geom := ⟨5242880,1024,2948064,2981190,17301504,17432576,138,139⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86663916 := PieceCheck.leaf _ _ _ _ 1000000000 990976803 134033483 hor ver (by decide +kernel)
end L018
namespace C015
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2948064,2981190,17301504,17432576,139,140⟩ ⟨5242880,1024,2950216,2981190,17301504,17432576,139,140⟩ 9 (368777/655360) = true := by decide +kernel
end C015
namespace L019
def region : Geom := ⟨5242880,1024,2950216,2981190,17301504,17432576,139,140⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86663916 := PieceCheck.leaf _ _ _ _ 1000000000 990847824 134983663 hor ver (by decide +kernel)
end L019
namespace C016
theorem ok : FittedWindow.clipOK ⟨5242880,256,2943744,2981190,17301504,17432576,35,36⟩ ⟨5242880,256,2952368,2981190,17301504,17432576,35,36⟩ 9 (369046/655360) = true := by decide +kernel
end C016
namespace L020
def region : Geom := ⟨10485760,512,5904736,5962380,34603008,34734080,70,71⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611668464359178240),(0,2417850491055444955496459),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87076917 := PieceCheck.leaf _ _ _ _ 1000000000 990652710 136408234 hor ver (by decide +kernel)
end L020
namespace C017
theorem ok : FittedWindow.clipOK ⟨10485760,512,5904736,5962380,34603008,34734080,71,72⟩ ⟨10485760,512,5913328,5962380,34603008,34734080,71,72⟩ 9 (369583/655360) = true := by decide +kernel
end C017
namespace L021
def region : Geom := ⟨10485760,512,5913328,5962380,34603008,34734080,71,72⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611668464359178240),(0,2417850491055444955496459),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87076917 := PieceCheck.leaf _ _ _ _ 1000000000 990389496 138306345 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨10485760,256,5904736,5962380,34734080,34865152,35,36⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89682492 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨5242880,512,2943744,2981190,17432576,17563648,68,69⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88785872 := PieceCheck.leaf _ _ _ _ 1000000000 991168626 132607521 hor ver (by decide +kernel)
end L023
namespace C018
theorem ok : FittedWindow.clipOK ⟨5242880,512,2943744,2981190,17432576,17563648,69,70⟩ ⟨5242880,512,2948064,2981190,17432576,17563648,69,70⟩ 9 (368508/655360) = true := by decide +kernel
end C018
namespace L024
def region : Geom := ⟨5242880,1024,2948064,2981190,17432576,17563648,138,139⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88487487 := PieceCheck.leaf _ _ _ _ 1000000000 990976803 134033483 hor ver (by decide +kernel)
end L024
namespace C019
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2948064,2981190,17432576,17563648,139,140⟩ ⟨5242880,1024,2950216,2981190,17432576,17563648,139,140⟩ 9 (368777/655360) = true := by decide +kernel
end C019
namespace L025
def region : Geom := ⟨5242880,1024,2950216,2981190,17432576,17563648,139,140⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88487487 := PieceCheck.leaf _ _ _ _ 1000000000 990847824 134983663 hor ver (by decide +kernel)
end L025
namespace C020
theorem ok : FittedWindow.clipOK ⟨5242880,256,2943744,2981190,17432576,17563648,35,36⟩ ⟨5242880,256,2952368,2981190,17432576,17563648,35,36⟩ 9 (369046/655360) = true := by decide +kernel
end C020
namespace L026
def region : Geom := ⟨10485760,512,5904736,5962380,34865152,34996224,70,71⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88085205 := PieceCheck.leaf _ _ _ _ 1000000000 990652710 136408234 hor ver (by decide +kernel)
end L026
namespace C021
theorem ok : FittedWindow.clipOK ⟨10485760,512,5904736,5962380,34865152,34996224,71,72⟩ ⟨10485760,512,5913328,5962380,34865152,34996224,71,72⟩ 9 (369583/655360) = true := by decide +kernel
end C021
namespace L027
def region : Geom := ⟨10485760,512,5913328,5962380,34865152,34996224,71,72⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88085205 := PieceCheck.leaf _ _ _ _ 1000000000 990389496 138306345 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨10485760,256,5904736,5962380,34996224,35127296,35,36⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88986173 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨2621440,64,1490595,1572864,8650752,8781824,8,9⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80510161 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L029
namespace C022
theorem ok : FittedWindow.clipOK ⟨655360,64,365793,393216,2162688,2195456,9,10⟩ ⟨655360,64,370118,393216,2162688,2195456,9,10⟩ 9 (370118/655360) = true := by decide +kernel
end C022
namespace L030
def region : Geom := ⟨5242880,1024,2960944,3007140,17301504,17432576,144,145⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87018398 := PieceCheck.leaf _ _ _ _ 1000000000 990189792 139728930 hor ver (by decide +kernel)
end L030
namespace C023
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2960944,3007140,17301504,17432576,145,146⟩ ⟨5242880,1024,2963080,3007140,17301504,17432576,145,146⟩ 9 (370385/655360) = true := by decide +kernel
end C023
namespace L031
def region : Geom := ⟨5242880,1024,2963080,3007140,17301504,17432576,145,146⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87018398 := PieceCheck.leaf _ _ _ _ 1000000000 990055567 140676840 hor ver (by decide +kernel)
end L031
namespace C024
theorem ok : FittedWindow.clipOK ⟨5242880,512,2960944,3007140,17301504,17432576,73,74⟩ ⟨5242880,512,2965208,3007140,17301504,17432576,73,74⟩ 9 (370651/655360) = true := by decide +kernel
end C024
namespace L032
def region : Geom := ⟨5242880,1024,2965208,3007140,17301504,17432576,146,147⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87018398 := PieceCheck.leaf _ _ _ _ 1000000000 989920471 141624364 hor ver (by decide +kernel)
end L032
namespace C025
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2965208,3007140,17301504,17432576,147,148⟩ ⟨5242880,1024,2967336,3007140,17301504,17432576,147,148⟩ 9 (370917/655360) = true := by decide +kernel
end C025
namespace L033
def region : Geom := ⟨5242880,1024,2967336,3007140,17301504,17432576,147,148⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87018398 := PieceCheck.leaf _ _ _ _ 1000000000 989784505 142571498 hor ver (by decide +kernel)
end L033
namespace C026
theorem ok : FittedWindow.clipOK ⟨5242880,256,2960944,3007140,17301504,17432576,37,38⟩ ⟨5242880,256,2969464,3007140,17301504,17432576,37,38⟩ 9 (371183/655360) = true := by decide +kernel
end C026
namespace L034
def region : Geom := ⟨5242880,512,2969464,3007140,17301504,17432576,74,75⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87459308 := PieceCheck.leaf _ _ _ _ 1000000000 989578929 143991465 hor ver (by decide +kernel)
end L034
namespace C027
theorem ok : FittedWindow.clipOK ⟨5242880,512,2969464,3007140,17301504,17432576,75,76⟩ ⟨5242880,512,2973704,3007140,17301504,17432576,75,76⟩ 9 (371713/655360) = true := by decide +kernel
end C027
namespace L035
def region : Geom := ⟨5242880,512,2973704,3007140,17301504,17432576,75,76⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87459308 := PieceCheck.leaf _ _ _ _ 1000000000 989301795 145883370 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨10485760,256,5921888,6014280,34865152,34996224,36,37⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89616064 := PieceCheck.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨10485760,256,5921888,6014280,34996224,35127296,36,37⟩
noncomputable def hor := Physical.table [(59,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88429935 := PieceCheck.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L037
namespace C028
theorem ok : FittedWindow.clipOK ⟨5242880,256,2960944,3007140,17432576,17563648,37,38⟩ ⟨5242880,256,2969464,3007140,17432576,17563648,37,38⟩ 9 (371183/655360) = true := by decide +kernel
end C028
namespace L038
def region : Geom := ⟨10485760,256,5938928,6014280,34865152,34996224,37,38⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89542870 := PieceCheck.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨10485760,256,5938928,6014280,34996224,35127296,37,38⟩
noncomputable def hor := Physical.table [(59,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88413382 := PieceCheck.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L039
namespace C029
theorem ok : FittedWindow.clipOK ⟨2621440,128,1480472,1503570,8650752,8781824,19,20⟩ ⟨2621440,128,1488964,1503570,8650752,8781824,19,20⟩ 9 (372241/655360) = true := by decide +kernel
end C029
namespace L040
def region : Geom := ⟨5242880,512,2977928,3007140,17301504,17432576,76,77⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87429412 := PieceCheck.leaf _ _ _ _ 1000000000 989021203 147773675 hor ver (by decide +kernel)
end L040
namespace C030
theorem ok : FittedWindow.clipOK ⟨5242880,512,2977928,3007140,17301504,17432576,77,78⟩ ⟨5242880,512,2982144,3007140,17301504,17432576,77,78⟩ 9 (372768/655360) = true := by decide +kernel
end C030
namespace L041
def region : Geom := ⟨5242880,512,2982144,3007140,17301504,17432576,77,78⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87429412 := PieceCheck.leaf _ _ _ _ 1000000000 988737162 149662363 hor ver (by decide +kernel)
end L041
namespace C031
theorem ok : FittedWindow.clipOK ⟨5242880,256,2977928,3007140,17301504,17432576,39,40⟩ ⟨5242880,256,2986344,3007140,17301504,17432576,39,40⟩ 9 (373293/655360) = true := by decide +kernel
end C031
namespace L042
def region : Geom := ⟨5242880,512,2986344,3007140,17301504,17432576,78,79⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87506152 := PieceCheck.leaf _ _ _ _ 1000000000 988449682 151549414 hor ver (by decide +kernel)
end L042
namespace C032
theorem ok : FittedWindow.clipOK ⟨5242880,512,2986344,3007140,17301504,17432576,79,80⟩ ⟨5242880,512,2990528,3007140,17301504,17432576,79,80⟩ 9 (373816/655360) = true := by decide +kernel
end C032
namespace L043
def region : Geom := ⟨5242880,512,2990528,3007140,17301504,17432576,79,80⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87506152 := PieceCheck.leaf _ _ _ _ 1000000000 988158772 153434809 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨10485760,256,5955856,6014280,34865152,34996224,38,39⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89441184 := PieceCheck.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨10485760,256,5955856,6014280,34996224,35127296,38,39⟩
noncomputable def hor := Physical.table [(59,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88600119 := PieceCheck.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L045
namespace C033
theorem ok : FittedWindow.clipOK ⟨5242880,256,2977928,3007140,17432576,17563648,39,40⟩ ⟨5242880,256,2986344,3007140,17432576,17563648,39,40⟩ 9 (373293/655360) = true := by decide +kernel
end C033
namespace L046
def region : Geom := ⟨5242880,512,2986344,3007140,17432576,17563648,78,79⟩
noncomputable def hor := Physical.table [(59,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89072134 := PieceCheck.leaf _ _ _ _ 1000000000 988449682 151549414 hor ver (by decide +kernel)
end L046
namespace C034
theorem ok : FittedWindow.clipOK ⟨5242880,512,2986344,3007140,17432576,17563648,79,80⟩ ⟨5242880,512,2990528,3007140,17432576,17563648,79,80⟩ 9 (373816/655360) = true := by decide +kernel
end C034
namespace L047
def region : Geom := ⟨5242880,512,2990528,3007140,17432576,17563648,79,80⟩
noncomputable def hor := Physical.table [(59,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89072134 := PieceCheck.leaf _ _ _ _ 1000000000 988158772 153434809 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨2621440,128,1503570,1526668,8650752,8781824,18,19⟩
noncomputable def hor := Physical.table [(59,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459),(0,510),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82278593 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨2621440,128,1503570,1526668,8650752,8781824,19,20⟩
noncomputable def hor := Physical.table [(59,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459),(0,510),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83189400 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨1310720,64,763334,786432,4325376,4390912,9,10⟩
noncomputable def hor := Physical.table [(59,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459),(0,510),(0,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80407016 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L050
namespace C035
theorem ok : FittedWindow.clipOK ⟨655360,32,365793,393216,2162688,2195456,5,6⟩ ⟨655360,32,374337,393216,2162688,2195456,5,6⟩ 9 (374337/655360) = true := by decide +kernel
end C035
namespace L051
def region : Geom := ⟨10485760,512,5989392,6064908,34603008,34734080,80,81⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87171625 := PieceCheck.leaf _ _ _ _ 1000000000 987864441 155318530 hor ver (by decide +kernel)
end L051
namespace C036
theorem ok : FittedWindow.clipOK ⟨10485760,512,5989392,6064908,34603008,34734080,81,82⟩ ⟨10485760,512,5997712,6064908,34603008,34734080,81,82⟩ 9 (374857/655360) = true := by decide +kernel
end C036
namespace L052
def region : Geom := ⟨10485760,512,5997712,6064908,34603008,34734080,81,82⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87171625 := PieceCheck.leaf _ _ _ _ 1000000000 987566698 157200558 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨10485760,256,5989392,6064908,34734080,34865152,40,41⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88841159 := PieceCheck.leaf _ _ _ _ 1000000000 987715995 156259757 hor ver (by decide +kernel)
end L053
namespace C037
theorem ok : FittedWindow.clipOK ⟨5242880,256,2994696,3032454,17301504,17432576,41,42⟩ ⟨5242880,256,3003008,3032454,17301504,17432576,41,42⟩ 9 (375376/655360) = true := by decide +kernel
end C037
namespace L054
def region : Geom := ⟨10485760,512,6006016,6064908,34603008,34734080,82,83⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87171625 := PieceCheck.leaf _ _ _ _ 1000000000 987265554 159080875 hor ver (by decide +kernel)
end L054
namespace C038
theorem ok : FittedWindow.clipOK ⟨10485760,512,6006016,6064908,34603008,34734080,83,84⟩ ⟨10485760,512,6014272,6064908,34603008,34734080,83,84⟩ 9 (375892/655360) = true := by decide +kernel
end C038
namespace L055
def region : Geom := ⟨10485760,512,6014272,6064908,34603008,34734080,83,84⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87171625 := PieceCheck.leaf _ _ _ _ 1000000000 986961018 160959462 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨10485760,256,6006016,6064908,34734080,34865152,41,42⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88841159 := PieceCheck.leaf _ _ _ _ 1000000000 987113709 160020386 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨10485760,512,5989392,6027150,34865152,35127296,80,81⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,4)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88513127 := PieceCheck.leaf _ _ _ _ 1000000000 987864441 155318530 hor ver (by decide +kernel)
end L057
namespace C039
theorem ok : FittedWindow.clipOK ⟨10485760,512,5989392,6027150,34865152,35127296,81,82⟩ ⟨10485760,512,5997712,6027150,34865152,35127296,81,82⟩ 9 (374857/655360) = true := by decide +kernel
end C039
namespace L058
def region : Geom := ⟨10485760,512,5997712,6027150,34865152,35127296,81,82⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,4)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88513127 := PieceCheck.leaf _ _ _ _ 1000000000 987566698 157200558 hor ver (by decide +kernel)
end L058
namespace C040
theorem ok : FittedWindow.clipOK ⟨10485760,256,5989392,6027150,34865152,35127296,41,42⟩ ⟨10485760,256,6006016,6027150,34865152,35127296,41,42⟩ 9 (375376/655360) = true := by decide +kernel
end C040
namespace L059
def region : Geom := ⟨10485760,512,6006016,6027150,34865152,35127296,82,83⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,4)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88513127 := PieceCheck.leaf _ _ _ _ 1000000000 987265554 159080875 hor ver (by decide +kernel)
end L059
namespace C041
theorem ok : FittedWindow.clipOK ⟨10485760,512,6006016,6027150,34865152,35127296,83,84⟩ ⟨10485760,512,6014272,6027150,34865152,35127296,83,84⟩ 9 (375892/655360) = true := by decide +kernel
end C041
namespace L060
def region : Geom := ⟨10485760,512,6014272,6027150,34865152,35127296,83,84⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,4)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88513127 := PieceCheck.leaf _ _ _ _ 1000000000 986961018 160959462 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨10485760,128,6027150,6064908,34865152,35127296,20,21⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,4)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86021249 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L061
namespace C042
theorem ok : FittedWindow.clipOK ⟨2621440,128,1497348,1516227,8650752,8781824,21,22⟩ ⟨2621440,128,1505628,1516227,8650752,8781824,21,22⟩ 9 (376407/655360) = true := by decide +kernel
end C042
namespace L062
def region : Geom := ⟨10485760,512,6022512,6064908,34603008,34734080,84,85⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87521588 := PieceCheck.leaf _ _ _ _ 1000000000 986653099 162836302 hor ver (by decide +kernel)
end L062
namespace C043
theorem ok : FittedWindow.clipOK ⟨10485760,512,6022512,6064908,34603008,34734080,85,86⟩ ⟨10485760,512,6030736,6064908,34603008,34734080,85,86⟩ 9 (376921/655360) = true := by decide +kernel
end C043
namespace L063
def region : Geom := ⟨10485760,512,6030736,6064908,34603008,34734080,85,86⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87521588 := PieceCheck.leaf _ _ _ _ 1000000000 986341808 164711376 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨10485760,256,6022512,6064908,34734080,34865152,42,43⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88664922 := PieceCheck.leaf _ _ _ _ 1000000000 986497874 163774061 hor ver (by decide +kernel)
end L064
namespace C044
theorem ok : FittedWindow.clipOK ⟨5242880,256,3011256,3032454,17301504,17432576,43,44⟩ ⟨5242880,256,3019456,3032454,17301504,17432576,43,44⟩ 9 (377432/655360) = true := by decide +kernel
end C044
namespace L065
def region : Geom := ⟨10485760,256,6038912,6064908,34603008,34734080,43,44⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88608194 := PieceCheck.leaf _ _ _ _ 1000000000 985868569 167520635 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨10485760,256,6038912,6064908,34734080,34865152,43,44⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88664922 := PieceCheck.leaf _ _ _ _ 1000000000 985868569 167520635 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨5242880,512,3011256,3032454,17432576,17563648,84,85⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87602943 := PieceCheck.leaf _ _ _ _ 1000000000 986653099 162836302 hor ver (by decide +kernel)
end L067
namespace C045
theorem ok : FittedWindow.clipOK ⟨5242880,512,3011256,3032454,17432576,17563648,85,86⟩ ⟨5242880,512,3015368,3032454,17432576,17563648,85,86⟩ 9 (376921/655360) = true := by decide +kernel
end C045
namespace L068
def region : Geom := ⟨5242880,512,3015368,3032454,17432576,17563648,85,86⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87602943 := PieceCheck.leaf _ _ _ _ 1000000000 986341808 164711376 hor ver (by decide +kernel)
end L068
namespace C046
theorem ok : FittedWindow.clipOK ⟨5242880,256,3011256,3032454,17432576,17563648,43,44⟩ ⟨5242880,256,3019456,3032454,17432576,17563648,43,44⟩ 9 (377432/655360) = true := by decide +kernel
end C046
namespace L069
def region : Geom := ⟨5242880,512,3019456,3032454,17432576,17563648,86,87⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459),(0,510),(0,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87602943 := PieceCheck.leaf _ _ _ _ 1000000000 986027154 166584665 hor ver (by decide +kernel)
end L069
namespace C047
theorem ok : FittedWindow.clipOK ⟨5242880,512,3019456,3032454,17432576,17563648,87,88⟩ ⟨5242880,512,3023536,3032454,17432576,17563648,87,88⟩ 9 (377942/655360) = true := by decide +kernel
end C047
namespace L070
def region : Geom := ⟨5242880,512,3023536,3032454,17432576,17563648,87,88⟩
noncomputable def hor := Physical.table [(59,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459),(0,510),(0,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87602943 := PieceCheck.leaf _ _ _ _ 1000000000 985709147 168456153 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨5242880,64,3032454,3070212,17301504,17432576,10,11⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84548583 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨5242880,64,3032454,3070212,17432576,17563648,10,11⟩
noncomputable def hor := Physical.table [(59,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83953910 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨1310720,64,767553,786432,4325376,4390912,10,11⟩
noncomputable def hor := Physical.table [(59,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459),(0,510),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80941605 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L073
namespace C048
theorem ok : FittedWindow.clipOK ⟨655360,64,374337,393216,2162688,2195456,11,12⟩ ⟨655360,64,378450,393216,2162688,2195456,11,12⟩ 9 (378450/655360) = true := by decide +kernel
end C048
namespace L074
def region : Geom := ⟨5242880,256,3027600,3086664,17301504,17367040,44,45⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88523701 := PieceCheck.leaf _ _ _ _ 1000000000 985225874 171259966 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨5242880,256,3027600,3086664,17367040,17432576,44,45⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88580429 := PieceCheck.leaf _ _ _ _ 1000000000 985225874 171259966 hor ver (by decide +kernel)
end L075
namespace C049
theorem ok : FittedWindow.clipOK ⟨2621440,256,1513800,1543332,8650752,8716288,45,46⟩ ⟨2621440,256,1517848,1543332,8650752,8716288,45,46⟩ 9 (379462/655360) = true := by decide +kernel
end C049
namespace L076
def region : Geom := ⟨5242880,256,3035696,3086664,17301504,17367040,45,46⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88523701 := PieceCheck.leaf _ _ _ _ 1000000000 984569871 174991910 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨5242880,256,3035696,3086664,17367040,17432576,45,46⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88580429 := PieceCheck.leaf _ _ _ _ 1000000000 984569871 174991910 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨2621440,512,1513800,1543332,8716288,8781824,88,89⟩
noncomputable def hor := Physical.table [(59,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459),(0,510),(0,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86787894 := PieceCheck.leaf _ _ _ _ 1000000000 985387799 170325820 hor ver (by decide +kernel)
end L078
namespace C050
theorem ok : FittedWindow.clipOK ⟨2621440,512,1513800,1543332,8716288,8781824,89,90⟩ ⟨2621440,512,1515828,1543332,8716288,8781824,89,90⟩ 9 (378957/655360) = true := by decide +kernel
end C050
namespace L079
def region : Geom := ⟨2621440,512,1515828,1543332,8716288,8781824,89,90⟩
noncomputable def hor := Physical.table [(59,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459),(0,510),(0,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86787894 := PieceCheck.leaf _ _ _ _ 1000000000 985063118 172193650 hor ver (by decide +kernel)
end L079
namespace C051
theorem ok : FittedWindow.clipOK ⟨2621440,256,1513800,1543332,8716288,8781824,45,46⟩ ⟨2621440,256,1517848,1543332,8716288,8781824,45,46⟩ 9 (379462/655360) = true := by decide +kernel
end C051
namespace L080
def region : Geom := ⟨2621440,512,1517848,1543332,8716288,8781824,90,91⟩
noncomputable def hor := Physical.table [(59,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459),(0,510),(0,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86787894 := PieceCheck.leaf _ _ _ _ 1000000000 984735115 174059624 hor ver (by decide +kernel)
end L080
namespace C052
theorem ok : FittedWindow.clipOK ⟨2621440,512,1517848,1543332,8716288,8781824,91,92⟩ ⟨2621440,512,1519860,1543332,8716288,8781824,91,92⟩ 9 (379965/655360) = true := by decide +kernel
end C052
namespace L081
def region : Geom := ⟨2621440,512,1519860,1543332,8716288,8781824,91,92⟩
noncomputable def hor := Physical.table [(59,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459),(0,510),(0,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86787894 := PieceCheck.leaf _ _ _ _ 1000000000 984403800 175923726 hor ver (by decide +kernel)
end L081
namespace C053
theorem ok : FittedWindow.clipOK ⟨1310720,128,756900,771666,4325376,4390912,23,24⟩ ⟨1310720,128,760932,771666,4325376,4390912,23,24⟩ 9 (380466/655360) = true := by decide +kernel
end C053
namespace L082
def region : Geom := ⟨5242880,256,3043728,3086664,17301504,17367040,46,47⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88655037 := PieceCheck.leaf _ _ _ _ 1000000000 983900642 178716327 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨5242880,256,3043728,3086664,17367040,17432576,46,47⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88711765 := PieceCheck.leaf _ _ _ _ 1000000000 983900642 178716327 hor ver (by decide +kernel)
end L083
namespace C054
theorem ok : FittedWindow.clipOK ⟨2621440,256,1521864,1543332,8650752,8716288,47,48⟩ ⟨2621440,256,1525856,1543332,8650752,8716288,47,48⟩ 9 (381464/655360) = true := by decide +kernel
end C054
namespace L084
def region : Geom := ⟨2621440,512,1525856,1543332,8650752,8716288,94,95⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86999309 := PieceCheck.leaf _ _ _ _ 1000000000 983390092 181504616 hor ver (by decide +kernel)
end L084
namespace C055
theorem ok : FittedWindow.clipOK ⟨2621440,512,1525856,1543332,8650752,8716288,95,96⟩ ⟨2621440,512,1527840,1543332,8650752,8716288,95,96⟩ 9 (381960/655360) = true := by decide +kernel
end C055
namespace L085
def region : Geom := ⟨2621440,512,1527840,1543332,8650752,8716288,95,96⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86999309 := PieceCheck.leaf _ _ _ _ 1000000000 983045637 183361051 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨2621440,512,1521864,1543332,8716288,8781824,92,93⟩
noncomputable def hor := Physical.table [(59,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459),(0,510),(0,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87733955 := PieceCheck.leaf _ _ _ _ 1000000000 984069184 177785936 hor ver (by decide +kernel)
end L086
namespace C056
theorem ok : FittedWindow.clipOK ⟨2621440,512,1521864,1543332,8716288,8781824,93,94⟩ ⟨2621440,512,1523864,1543332,8716288,8781824,93,94⟩ 9 (380966/655360) = true := by decide +kernel
end C056
namespace L087
def region : Geom := ⟨2621440,512,1523864,1543332,8716288,8781824,93,94⟩
noncomputable def hor := Physical.table [(59,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459),(0,510),(0,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87733955 := PieceCheck.leaf _ _ _ _ 1000000000 983731278 179646239 hor ver (by decide +kernel)
end L087
namespace C057
theorem ok : FittedWindow.clipOK ⟨2621440,256,1521864,1543332,8716288,8781824,47,48⟩ ⟨2621440,256,1525856,1543332,8716288,8781824,47,48⟩ 9 (381464/655360) = true := by decide +kernel
end C057
namespace L088
def region : Geom := ⟨2621440,512,1525856,1543332,8716288,8781824,94,95⟩
noncomputable def hor := Physical.table [(59,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459),(0,510),(0,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86534029 := PieceCheck.leaf _ _ _ _ 1000000000 983390092 181504616 hor ver (by decide +kernel)
end L088
namespace C058
theorem ok : FittedWindow.clipOK ⟨2621440,512,1525856,1543332,8716288,8781824,95,96⟩ ⟨2621440,512,1527840,1543332,8716288,8781824,95,96⟩ 9 (381960/655360) = true := by decide +kernel
end C058
namespace L089
def region : Geom := ⟨2621440,512,1527840,1543332,8716288,8781824,95,96⟩
noncomputable def hor := Physical.table [(59,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459),(0,510),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86534029 := PieceCheck.leaf _ _ _ _ 1000000000 983045637 183361051 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨1310720,64,771666,786432,4325376,4390912,11,12⟩
noncomputable def hor := Physical.table [(59,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459),(0,510),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80510550 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L090
namespace C059
theorem ok : FittedWindow.clipOK ⟨655360,16,365793,393216,2162688,2195456,3,4⟩ ⟨655360,16,382455,393216,2162688,2195456,3,4⟩ 9 (382455/655360) = true := by decide +kernel
end C059
namespace L091
def region : Geom := ⟨2621440,512,1529820,1551342,8650752,8716288,96,97⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86936514 := PieceCheck.leaf _ _ _ _ 1000000000 982697923 185215526 hor ver (by decide +kernel)
end L091
namespace C060
theorem ok : FittedWindow.clipOK ⟨2621440,512,1529820,1551342,8650752,8716288,97,98⟩ ⟨2621440,512,1531792,1551342,8650752,8716288,97,98⟩ 9 (382948/655360) = true := by decide +kernel
end C060
namespace L092
def region : Geom := ⟨2621440,512,1531792,1551342,8650752,8716288,97,98⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86936514 := PieceCheck.leaf _ _ _ _ 1000000000 982346962 187068025 hor ver (by decide +kernel)
end L092
namespace C061
theorem ok : FittedWindow.clipOK ⟨2621440,256,1529820,1551342,8650752,8716288,49,50⟩ ⟨2621440,256,1533756,1551342,8650752,8716288,49,50⟩ 9 (383439/655360) = true := by decide +kernel
end C061
namespace L093
def region : Geom := ⟨5242880,256,3067512,3102684,17301504,17367040,49,50⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88255772 := PieceCheck.leaf _ _ _ _ 1000000000 981814455 189843029 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨5242880,256,3067512,3102684,17367040,17432576,49,50⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88312500 := PieceCheck.leaf _ _ _ _ 1000000000 981814455 189843029 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨2621440,512,1529820,1551342,8716288,8781824,96,97⟩
noncomputable def hor := Physical.table [(59,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459),(0,510),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86458936 := PieceCheck.leaf _ _ _ _ 1000000000 982697923 185215526 hor ver (by decide +kernel)
end L095
namespace C062
theorem ok : FittedWindow.clipOK ⟨2621440,512,1529820,1551342,8716288,8781824,97,98⟩ ⟨2621440,512,1531792,1551342,8716288,8781824,97,98⟩ 9 (382948/655360) = true := by decide +kernel
end C062
namespace L096
def region : Geom := ⟨2621440,512,1531792,1551342,8716288,8781824,97,98⟩
noncomputable def hor := Physical.table [(59,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459),(0,510),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86458936 := PieceCheck.leaf _ _ _ _ 1000000000 982346962 187068025 hor ver (by decide +kernel)
end L096
namespace C063
theorem ok : FittedWindow.clipOK ⟨2621440,256,1529820,1551342,8716288,8781824,49,50⟩ ⟨2621440,256,1533756,1551342,8716288,8781824,49,50⟩ 9 (383439/655360) = true := by decide +kernel
end C063
namespace L097
def region : Geom := ⟨2621440,512,1533756,1551342,8716288,8781824,98,99⟩
noncomputable def hor := Physical.table [(59,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459),(0,510),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86458936 := PieceCheck.leaf _ _ _ _ 1000000000 981992764 188918529 hor ver (by decide +kernel)
end L097
namespace C064
theorem ok : FittedWindow.clipOK ⟨2621440,512,1533756,1551342,8716288,8781824,99,100⟩ ⟨2621440,512,1535712,1551342,8716288,8781824,99,100⟩ 9 (383928/655360) = true := by decide +kernel
end C064
namespace L098
def region : Geom := ⟨2621440,512,1535712,1551342,8716288,8781824,99,100⟩
noncomputable def hor := Physical.table [(59,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459),(0,510),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86458936 := PieceCheck.leaf _ _ _ _ 1000000000 981635340 190767024 hor ver (by decide +kernel)
end L098
namespace C065
theorem ok : FittedWindow.clipOK ⟨1310720,128,764910,775671,4325376,4390912,25,26⟩ ⟨1310720,128,768832,775671,4325376,4390912,25,26⟩ 9 (384416/655360) = true := by decide +kernel
end C065
namespace L099
def region : Geom := ⟨2621440,512,1537664,1551342,8650752,8716288,100,101⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86741253 := PieceCheck.leaf _ _ _ _ 1000000000 981274703 192613491 hor ver (by decide +kernel)
end L099
namespace C066
theorem ok : FittedWindow.clipOK ⟨2621440,512,1537664,1551342,8650752,8716288,101,102⟩ ⟨2621440,512,1539608,1551342,8650752,8716288,101,102⟩ 9 (384902/655360) = true := by decide +kernel
end C066
namespace L100
def region : Geom := ⟨2621440,512,1539608,1551342,8650752,8716288,101,102⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86741253 := PieceCheck.leaf _ _ _ _ 1000000000 980910862 194457915 hor ver (by decide +kernel)
end L100
namespace C067
theorem ok : FittedWindow.clipOK ⟨2621440,256,1537664,1551342,8650752,8716288,51,52⟩ ⟨2621440,256,1541544,1551342,8650752,8716288,51,52⟩ 9 (385386/655360) = true := by decide +kernel
end C067
namespace L101
def region : Geom := ⟨5242880,256,3083088,3102684,17301504,17367040,51,52⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88072915 := PieceCheck.leaf _ _ _ _ 1000000000 980359119 197220682 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨5242880,256,3083088,3102684,17367040,17432576,51,52⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88129643 := PieceCheck.leaf _ _ _ _ 1000000000 980359119 197220682 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨2621440,512,1537664,1551342,8716288,8781824,100,101⟩
noncomputable def hor := Physical.table [(59,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459),(0,510),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86345973 := PieceCheck.leaf _ _ _ _ 1000000000 981274703 192613491 hor ver (by decide +kernel)
end L103
namespace C068
theorem ok : FittedWindow.clipOK ⟨2621440,512,1537664,1551342,8716288,8781824,101,102⟩ ⟨2621440,512,1539608,1551342,8716288,8781824,101,102⟩ 9 (384902/655360) = true := by decide +kernel
end C068
namespace L104
def region : Geom := ⟨2621440,512,1539608,1551342,8716288,8781824,101,102⟩
noncomputable def hor := Physical.table [(59,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459),(0,510),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86345973 := PieceCheck.leaf _ _ _ _ 1000000000 980910862 194457915 hor ver (by decide +kernel)
end L104
namespace C069
theorem ok : FittedWindow.clipOK ⟨2621440,256,1537664,1551342,8716288,8781824,51,52⟩ ⟨2621440,256,1541544,1551342,8716288,8781824,51,52⟩ 9 (385386/655360) = true := by decide +kernel
end C069
namespace L105
def region : Geom := ⟨2621440,256,1541544,1551342,8716288,8781824,51,52⟩
noncomputable def hor := Physical.table [(59,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459),(0,510),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87602784 := PieceCheck.leaf _ _ _ _ 1000000000 980359119 197220682 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨2621440,64,1551342,1572864,8650752,8716288,12,13⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82162598 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨2621440,64,1551342,1572864,8716288,8781824,12,13⟩
noncomputable def hor := Physical.table [(59,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459),(0,510),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83062962 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L107
namespace C070
theorem ok : FittedWindow.clipOK ⟨655360,64,382455,393216,2162688,2195456,13,14⟩ ⟨655360,64,386350,393216,2162688,2195456,13,14⟩ 9 (386350/655360) = true := by decide +kernel
end C070
namespace L108
def region : Geom := ⟨2621440,256,1545400,1572864,8650752,8683520,52,53⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87839114 := PieceCheck.leaf _ _ _ _ 1000000000 979612356 200897065 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨2621440,256,1545400,1572864,8683520,8716288,52,53⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87260010 := PieceCheck.leaf _ _ _ _ 1000000000 979612356 200897065 hor ver (by decide +kernel)
end L109
namespace C071
theorem ok : FittedWindow.clipOK ⟨1310720,256,772700,786432,4325376,4358144,53,54⟩ ⟨1310720,256,774612,786432,4325376,4358144,53,54⟩ 9 (387306/655360) = true := by decide +kernel
end C071
namespace L110
def region : Geom := ⟨2621440,256,1549224,1572864,8650752,8683520,53,54⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87685649 := PieceCheck.leaf _ _ _ _ 1000000000 978852986 204564979 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨2621440,256,1549224,1572864,8683520,8716288,53,54⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86824853 := PieceCheck.leaf _ _ _ _ 1000000000 978852986 204564979 hor ver (by decide +kernel)
end L111
namespace C072
theorem ok : FittedWindow.clipOK ⟨1310720,128,772700,786432,4325376,4358144,27,28⟩ ⟨1310720,128,776512,786432,4325376,4358144,27,28⟩ 9 (388256/655360) = true := by decide +kernel
end C072
namespace L112
def region : Geom := ⟨2621440,256,1553024,1572864,8650752,8683520,54,55⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87540716 := PieceCheck.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L112
namespace C073
theorem ok : FittedWindow.clipOK ⟨2621440,256,1553024,1572864,8650752,8683520,55,56⟩ ⟨2621440,256,1556796,1572864,8650752,8683520,55,56⟩ 9 (389199/655360) = true := by decide +kernel
end C073
namespace L113
def region : Geom := ⟨2621440,256,1556796,1572864,8650752,8683520,55,56⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87540716 := PieceCheck.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨2621440,128,1553024,1572864,8683520,8716288,27,28⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88195997 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨1310720,512,772700,786432,4358144,4390912,104,105⟩
noncomputable def hor := Physical.table [(59,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459),(0,510),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86637903 := PieceCheck.leaf _ _ _ _ 1000000000 979800232 199978758 hor ver (by decide +kernel)
end L115
namespace C074
theorem ok : FittedWindow.clipOK ⟨1310720,512,772700,786432,4358144,4390912,105,106⟩ ⟨1310720,512,773658,786432,4358144,4390912,105,106⟩ 9 (386829/655360) = true := by decide +kernel
end C074
namespace L116
def region : Geom := ⟨1310720,512,773658,786432,4358144,4390912,105,106⟩
noncomputable def hor := Physical.table [(59,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459),(0,510),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86637903 := PieceCheck.leaf _ _ _ _ 1000000000 979423692 201814842 hor ver (by decide +kernel)
end L116
namespace C075
theorem ok : FittedWindow.clipOK ⟨1310720,256,772700,786432,4358144,4390912,53,54⟩ ⟨1310720,256,774612,786432,4358144,4390912,53,54⟩ 9 (387306/655360) = true := by decide +kernel
end C075
namespace L117
def region : Geom := ⟨1310720,256,774612,786432,4358144,4390912,53,54⟩
noncomputable def hor := Physical.table [(59,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459),(0,510),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87283879 := PieceCheck.leaf _ _ _ _ 1000000000 978852986 204564979 hor ver (by decide +kernel)
end L117
namespace C076
theorem ok : FittedWindow.clipOK ⟨1310720,128,772700,786432,4358144,4390912,27,28⟩ ⟨1310720,128,776512,786432,4358144,4390912,27,28⟩ 9 (388256/655360) = true := by decide +kernel
end C076
namespace L118
def region : Geom := ⟨1310720,256,776512,786432,4358144,4390912,54,55⟩
noncomputable def hor := Physical.table [(59,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459),(0,510),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87283879 := PieceCheck.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L118
namespace C077
theorem ok : FittedWindow.clipOK ⟨1310720,256,776512,786432,4358144,4390912,55,56⟩ ⟨1310720,256,778398,786432,4358144,4390912,55,56⟩ 9 (389199/655360) = true := by decide +kernel
end C077
namespace L119
def region : Geom := ⟨1310720,256,778398,786432,4358144,4390912,55,56⟩
noncomputable def hor := Physical.table [(59,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459),(0,510),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87283879 := PieceCheck.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L119
namespace C078
theorem ok : FittedWindow.clipOK ⟨655360,32,382455,393216,2162688,2195456,7,8⟩ ⟨655360,32,390134,393216,2162688,2195456,7,8⟩ 9 (390134/655360) = true := by decide +kernel
end C078
namespace L120
def region : Geom := ⟨2621440,256,1560536,1572864,8650752,8683520,56,57⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87296218 := PieceCheck.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L120
namespace C079
theorem ok : FittedWindow.clipOK ⟨2621440,256,1560536,1572864,8650752,8683520,57,58⟩ ⟨2621440,256,1564252,1572864,8650752,8683520,57,58⟩ 9 (391063/655360) = true := by decide +kernel
end C079
namespace L121
def region : Geom := ⟨2621440,256,1564252,1572864,8650752,8683520,57,58⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87296218 := PieceCheck.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨2621440,128,1560536,1572864,8683520,8716288,28,29⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88099804 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨1310720,256,780268,786432,4358144,4390912,56,57⟩
noncomputable def hor := Physical.table [(59,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459),(0,510),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87076584 := PieceCheck.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L123
namespace C080
theorem ok : FittedWindow.clipOK ⟨1310720,256,780268,786432,4358144,4390912,57,58⟩ ⟨1310720,256,782126,786432,4358144,4390912,57,58⟩ 9 (391063/655360) = true := by decide +kernel
end C080
namespace L124
def region : Geom := ⟨1310720,256,782126,786432,4358144,4390912,57,58⟩
noncomputable def hor := Physical.table [(59,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459),(0,510),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87076584 := PieceCheck.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L124
namespace C081
theorem ok : FittedWindow.clipOK ⟨655360,128,390134,393216,2162688,2195456,29,30⟩ ⟨655360,128,391985,393216,2162688,2195456,29,30⟩ 9 (391985/655360) = true := by decide +kernel
end C081
namespace L125
def region : Geom := ⟨2621440,256,1567940,1572864,8650752,8683520,58,59⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87051512 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L125
namespace C082
theorem ok : FittedWindow.clipOK ⟨2621440,256,1567940,1572864,8650752,8683520,59,60⟩ ⟨2621440,256,1571600,1572864,8650752,8683520,59,60⟩ 9 (392900/655360) = true := by decide +kernel
end C082
namespace L126
def region : Geom := ⟨2621440,256,1571600,1572864,8650752,8683520,59,60⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87051512 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨2621440,128,1567940,1572864,8683520,8716288,29,30⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87829992 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨1310720,256,783970,786432,4358144,4390912,58,59⟩
noncomputable def hor := Physical.table [(59,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459),(0,510),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86691908 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L128
namespace C083
theorem ok : FittedWindow.clipOK ⟨1310720,256,783970,786432,4358144,4390912,59,60⟩ ⟨1310720,256,785800,786432,4358144,4390912,59,60⟩ 9 (392900/655360) = true := by decide +kernel
end C083
namespace L129
def region : Geom := ⟨1310720,256,785800,786432,4358144,4390912,59,60⟩
noncomputable def hor := Physical.table [(59,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459),(0,510),(0,8128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86691908 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L129
namespace V000
theorem ok : FittedWindow.empty ⟨655360,64,390134,393216,2162688,2195456,15,16⟩ (393808/655360) = true := by decide +kernel
end V000
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,8,365793,393216,2162688,2195456,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 67882236 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,8,365793,393216,2162688,2195456,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 67882236 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,16,365793,393216,2162688,2195456,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 67882236 72763085 = true) ∧ (PieceCheck.feeOK ⟨655360,32,365793,393216,2162688,2195456,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 72763085 78523007 = true) ∧ (PieceCheck.feeOK ⟨655360,64,365793,393216,2162688,2195456,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 78523007 80510161 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1463172,1490595,8650752,8781824,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 80510161 81415915 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,5852688,5907534,34603008,34865152,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 81415915 86110829 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5852688,5907534,34603008,34865152,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 86110829 86637029 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5870144,5907534,34603008,34865152,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p007 State.av005 86110829 86637029 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,5852688,5907534,34865152,35127296,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p008 State.av004 81415915 86376195 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5852688,5907534,34865152,35127296,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 86376195 88486242 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,23410752,23630136,139460608,140247040,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p010 State.av009 88486242 90238747 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,23410752,23630136,140247040,140509184,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p011 State.av009 88486242 89132218 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5870144,5907534,34865152,35127296,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p012 State.av008 86376195 88222097 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5878832,5907534,34865152,35127296,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p013 State.av008 86376195 88222097 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,16,365793,393216,2162688,2195456,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 67882236 72763085 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,32,365793,393216,2162688,2195456,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 72763085 78523007 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,64,365793,393216,2162688,2195456,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 78523007 80510161 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨2621440,128,1463172,1490595,8650752,8781824,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 80510161 81415915 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨10485760,128,5852688,5907534,34603008,34865152,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 81415915 86110829 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨10485760,256,5852688,5907534,34603008,34865152,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 86110829 86637029 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨10485760,256,5870144,5907534,34603008,34865152,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p007 State.av005 86110829 86637029 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨10485760,128,5852688,5907534,34865152,35127296,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p008 State.av004 81415915 86376195 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨10485760,256,5852688,5907534,34865152,35127296,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 86376195 88486242 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨41943040,256,23410752,23630136,139460608,140247040,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p010 State.av009 88486242 90238747 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨41943040,256,23410752,23630136,140247040,140509184,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p011 State.av009 88486242 89132218 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨10485760,512,5870144,5907534,34865152,35127296,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p012 State.av008 86376195 88222097 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨10485760,512,5878832,5907534,34865152,35127296,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p013 State.av008 86376195 88222097 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F013
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,256,2953767,2981190,17301504,17563648,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p014 State.av004 81415915 83261817 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1471872,1490595,8650752,8781824,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p015 State.av003 80510161 81269572 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,2943744,2981190,17301504,17432576,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p016 State.av015 81269572 86137716 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2943744,2981190,17301504,17432576,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p017 State.av016 86137716 86663916 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2952368,2981190,17301504,17432576,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p018 State.av016 86137716 86336079 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5904736,5962380,34603008,34734080,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p019 State.av018 86336079 87076917 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5904736,5962380,34734080,34865152,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p020 State.av018 86336079 89682492 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,2943744,2981190,17432576,17563648,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p021 State.av015 81269572 86369897 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2943744,2981190,17432576,17563648,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p022 State.av021 86369897 86641585 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2943744,2981190,17432576,17563648,68,69⟩ (247760241/250000000) (991295409/1000000000) (61955963/62500000) State.p023 State.av022 86641585 88785872 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2948064,2981190,17432576,17563648,69,70⟩ (198156601/200000000) (198208193/200000000) (247760241/250000000) State.p024 State.av022 86641585 88487487 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2952368,2981190,17432576,17563648,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p025 State.av021 86369897 86494295 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5904736,5962380,34865152,34996224,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p026 State.av025 86494295 88085205 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5904736,5962380,34996224,35127296,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p027 State.av025 86494295 88986173 = true) ∧ (PieceCheck.feeOK ⟨655360,64,370118,393216,2162688,2195456,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p028 State.av002 78523007 80407016 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1480472,1503570,8650752,8781824,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p029 State.av028 80407016 81748452 = true) := by decide +kernel
end G002
namespace F014
theorem valid : PieceCheck.feeOK ⟨5242880,256,2953767,2981190,17301504,17563648,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p014 State.av004 81415915 83261817 = true := And.left (G002.all)
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨2621440,128,1471872,1490595,8650752,8781824,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p015 State.av003 80510161 81269572 = true := And.left (And.right (G002.all))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨5242880,128,2943744,2981190,17301504,17432576,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p016 State.av015 81269572 86137716 = true := And.left (And.right (And.right (G002.all)))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨5242880,256,2943744,2981190,17301504,17432576,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p017 State.av016 86137716 86663916 = true := And.left (And.right (And.right (And.right (G002.all))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨5242880,256,2952368,2981190,17301504,17432576,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p018 State.av016 86137716 86336079 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨10485760,256,5904736,5962380,34603008,34734080,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p019 State.av018 86336079 87076917 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨10485760,256,5904736,5962380,34734080,34865152,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p020 State.av018 86336079 89682492 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨5242880,128,2943744,2981190,17432576,17563648,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p021 State.av015 81269572 86369897 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨5242880,256,2943744,2981190,17432576,17563648,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p022 State.av021 86369897 86641585 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨5242880,512,2943744,2981190,17432576,17563648,68,69⟩ (247760241/250000000) (991295409/1000000000) (61955963/62500000) State.p023 State.av022 86641585 88785872 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨5242880,512,2948064,2981190,17432576,17563648,69,70⟩ (198156601/200000000) (198208193/200000000) (247760241/250000000) State.p024 State.av022 86641585 88487487 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨5242880,256,2952368,2981190,17432576,17563648,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p025 State.av021 86369897 86494295 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨10485760,256,5904736,5962380,34865152,34996224,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p026 State.av025 86494295 88085205 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨10485760,256,5904736,5962380,34996224,35127296,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p027 State.av025 86494295 88986173 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨655360,64,370118,393216,2162688,2195456,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p028 State.av002 78523007 80407016 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨2621440,128,1480472,1503570,8650752,8781824,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p029 State.av028 80407016 81748452 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F029
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,128,2960944,3007140,17301504,17432576,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p030 State.av029 81748452 86492198 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2960944,3007140,17301504,17432576,72,73⟩ (30937129/31250000) (990256579/1000000000) (495128289/500000000) State.p031 State.av030 86492198 87018398 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2965208,3007140,17301504,17432576,73,74⟩ (989716197/1000000000) (989988129/1000000000) (30937129/31250000) State.p032 State.av030 86492198 87018398 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2969464,3007140,17301504,17432576,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p033 State.av030 86492198 87459308 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,2960944,3007140,17432576,17563648,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p034 State.av029 81748452 86567480 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2960944,3007140,17432576,17563648,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p035 State.av034 86567480 86584033 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5921888,6014280,34865152,34996224,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p036 State.av035 86584033 89616064 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5921888,6014280,34996224,35127296,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p037 State.av035 86584033 88429935 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5938928,6014280,34865152,34996224,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p038 State.av034 86567480 89542870 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5938928,6014280,34996224,35127296,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p039 State.av034 86567480 88413382 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1488964,1503570,8650752,8781824,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p040 State.av028 80407016 82728338 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,2977928,3007140,17301504,17432576,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p041 State.av040 82728338 86979952 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2977928,3007140,17301504,17432576,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p042 State.av041 86979952 87429412 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2986344,3007140,17301504,17432576,78,79⟩ (197660931/200000000) (988593853/1000000000) (247148463/250000000) State.p043 State.av041 86979952 87506152 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2990528,3007140,17301504,17432576,79,80⟩ (988012033/1000000000) (61769041/62500000) (197660931/200000000) State.p044 State.av041 86979952 87506152 = true) := by decide +kernel
end G003
namespace F030
theorem valid : PieceCheck.feeOK ⟨5242880,128,2960944,3007140,17301504,17432576,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p030 State.av029 81748452 86492198 = true := And.left (G003.all)
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨5242880,512,2960944,3007140,17301504,17432576,72,73⟩ (30937129/31250000) (990256579/1000000000) (495128289/500000000) State.p031 State.av030 86492198 87018398 = true := And.left (And.right (G003.all))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨5242880,512,2965208,3007140,17301504,17432576,73,74⟩ (989716197/1000000000) (989988129/1000000000) (30937129/31250000) State.p032 State.av030 86492198 87018398 = true := And.left (And.right (And.right (G003.all)))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨5242880,256,2969464,3007140,17301504,17432576,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p033 State.av030 86492198 87459308 = true := And.left (And.right (And.right (And.right (G003.all))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨5242880,128,2960944,3007140,17432576,17563648,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p034 State.av029 81748452 86567480 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨5242880,256,2960944,3007140,17432576,17563648,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p035 State.av034 86567480 86584033 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨10485760,256,5921888,6014280,34865152,34996224,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p036 State.av035 86584033 89616064 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨10485760,256,5921888,6014280,34996224,35127296,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p037 State.av035 86584033 88429935 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨10485760,256,5938928,6014280,34865152,34996224,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p038 State.av034 86567480 89542870 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨10485760,256,5938928,6014280,34996224,35127296,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p039 State.av034 86567480 88413382 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨2621440,128,1488964,1503570,8650752,8781824,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p040 State.av028 80407016 82728338 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨5242880,128,2977928,3007140,17301504,17432576,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p041 State.av040 82728338 86979952 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨5242880,256,2977928,3007140,17301504,17432576,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p042 State.av041 86979952 87429412 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨5242880,512,2986344,3007140,17301504,17432576,78,79⟩ (197660931/200000000) (988593853/1000000000) (247148463/250000000) State.p043 State.av041 86979952 87506152 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨5242880,512,2990528,3007140,17301504,17432576,79,80⟩ (988012033/1000000000) (61769041/62500000) (197660931/200000000) State.p044 State.av041 86979952 87506152 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F044
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,128,2977928,3007140,17432576,17563648,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p045 State.av040 82728338 86580256 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2977928,3007140,17432576,17563648,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p046 State.av045 86580256 86754217 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5955856,6014280,34865152,34996224,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p047 State.av046 86754217 89441184 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5955856,6014280,34996224,35127296,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p048 State.av046 86754217 88600119 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2986344,3007140,17432576,17563648,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p049 State.av045 86580256 87226232 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2986344,3007140,17432576,17563648,78,79⟩ (197660931/200000000) (988593853/1000000000) (247148463/250000000) State.p050 State.av049 87226232 89072134 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2990528,3007140,17432576,17563648,79,80⟩ (988012033/1000000000) (61769041/62500000) (197660931/200000000) State.p051 State.av049 87226232 89072134 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1503570,1526668,8650752,8781824,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p052 State.av028 80407016 82278593 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1503570,1526668,8650752,8781824,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p053 State.av052 82278593 83189400 = true) ∧ (PieceCheck.feeOK ⟨655360,32,374337,393216,2162688,2195456,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p054 State.av001 72763085 79764822 = true) ∧ (PieceCheck.feeOK ⟨655360,64,374337,393216,2162688,2195456,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p055 State.av054 79764822 80941605 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,748674,767553,4325376,4390912,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p056 State.av055 80941605 81237575 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1497348,1516227,8650752,8781824,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p057 State.av056 81237575 82265045 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,2994696,3032454,17301504,17432576,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p058 State.av057 82265045 86405553 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5989392,6064908,34603008,34734080,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p059 State.av058 86405553 87171625 = true) := by decide +kernel
end G004
namespace F045
theorem valid : PieceCheck.feeOK ⟨5242880,128,2977928,3007140,17432576,17563648,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p045 State.av040 82728338 86580256 = true := And.left (G004.all)
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨5242880,256,2977928,3007140,17432576,17563648,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p046 State.av045 86580256 86754217 = true := And.left (And.right (G004.all))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨10485760,256,5955856,6014280,34865152,34996224,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p047 State.av046 86754217 89441184 = true := And.left (And.right (And.right (G004.all)))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨10485760,256,5955856,6014280,34996224,35127296,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p048 State.av046 86754217 88600119 = true := And.left (And.right (And.right (And.right (G004.all))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨5242880,256,2986344,3007140,17432576,17563648,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p049 State.av045 86580256 87226232 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨5242880,512,2986344,3007140,17432576,17563648,78,79⟩ (197660931/200000000) (988593853/1000000000) (247148463/250000000) State.p050 State.av049 87226232 89072134 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨5242880,512,2990528,3007140,17432576,17563648,79,80⟩ (988012033/1000000000) (61769041/62500000) (197660931/200000000) State.p051 State.av049 87226232 89072134 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨2621440,64,1503570,1526668,8650752,8781824,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p052 State.av028 80407016 82278593 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨2621440,128,1503570,1526668,8650752,8781824,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p053 State.av052 82278593 83189400 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨655360,32,374337,393216,2162688,2195456,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p054 State.av001 72763085 79764822 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨655360,64,374337,393216,2162688,2195456,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p055 State.av054 79764822 80941605 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨1310720,64,748674,767553,4325376,4390912,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p056 State.av055 80941605 81237575 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨2621440,128,1497348,1516227,8650752,8781824,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p057 State.av056 81237575 82265045 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨5242880,128,2994696,3032454,17301504,17432576,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p058 State.av057 82265045 86405553 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨10485760,256,5989392,6064908,34603008,34734080,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p059 State.av058 86405553 87171625 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F059
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,256,5989392,6064908,34734080,34865152,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p060 State.av058 86405553 88841159 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6006016,6064908,34603008,34734080,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p061 State.av058 86405553 87171625 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6006016,6064908,34734080,34865152,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p062 State.av058 86405553 88841159 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,2994696,3032454,17432576,17563648,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p063 State.av057 82265045 86021249 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,5989392,6027150,34865152,35127296,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p064 State.av063 86021249 86667225 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5989392,6027150,34865152,35127296,80,81⟩ (197543199/200000000) (494006017/500000000) (988012033/1000000000) State.p065 State.av064 86667225 88513127 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5997712,6027150,34865152,35127296,81,82⟩ (987416551/1000000000) (246928999/250000000) (197543199/200000000) State.p066 State.av064 86667225 88513127 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,6006016,6027150,34865152,35127296,82,83⟩ (987113709/1000000000) (123427069/125000000) (987416551/1000000000) State.p067 State.av064 86667225 88513127 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,6014272,6027150,34865152,35127296,83,84⟩ (24670187/25000000) (98711371/100000000) (987113709/1000000000) State.p068 State.av064 86667225 88513127 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1505628,1516227,8650752,8781824,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p069 State.av056 81237575 82132473 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3011256,3032454,17301504,17432576,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p070 State.av069 82132473 86755516 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6022512,6064908,34603008,34734080,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p071 State.av070 86755516 87521588 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6022512,6064908,34734080,34865152,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p072 State.av070 86755516 88664922 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6038912,6064908,34603008,34734080,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p073 State.av070 86755516 88608194 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6038912,6064908,34734080,34865152,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p074 State.av070 86755516 88664922 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3011256,3032454,17432576,17563648,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p075 State.av069 82132473 85757041 = true) := by decide +kernel
end G005
namespace F060
theorem valid : PieceCheck.feeOK ⟨10485760,256,5989392,6064908,34734080,34865152,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p060 State.av058 86405553 88841159 = true := And.left (G005.all)
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨10485760,256,6006016,6064908,34603008,34734080,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p061 State.av058 86405553 87171625 = true := And.left (And.right (G005.all))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨10485760,256,6006016,6064908,34734080,34865152,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p062 State.av058 86405553 88841159 = true := And.left (And.right (And.right (G005.all)))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨5242880,128,2994696,3032454,17432576,17563648,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p063 State.av057 82265045 86021249 = true := And.left (And.right (And.right (And.right (G005.all))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨10485760,128,5989392,6027150,34865152,35127296,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p064 State.av063 86021249 86667225 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨10485760,512,5989392,6027150,34865152,35127296,80,81⟩ (197543199/200000000) (494006017/500000000) (988012033/1000000000) State.p065 State.av064 86667225 88513127 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨10485760,512,5997712,6027150,34865152,35127296,81,82⟩ (987416551/1000000000) (246928999/250000000) (197543199/200000000) State.p066 State.av064 86667225 88513127 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨10485760,512,6006016,6027150,34865152,35127296,82,83⟩ (987113709/1000000000) (123427069/125000000) (987416551/1000000000) State.p067 State.av064 86667225 88513127 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨10485760,512,6014272,6027150,34865152,35127296,83,84⟩ (24670187/25000000) (98711371/100000000) (987113709/1000000000) State.p068 State.av064 86667225 88513127 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨2621440,128,1505628,1516227,8650752,8781824,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p069 State.av056 81237575 82132473 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨5242880,128,3011256,3032454,17301504,17432576,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p070 State.av069 82132473 86755516 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨10485760,256,6022512,6064908,34603008,34734080,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p071 State.av070 86755516 87521588 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨10485760,256,6022512,6064908,34734080,34865152,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p072 State.av070 86755516 88664922 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨10485760,256,6038912,6064908,34603008,34734080,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p073 State.av070 86755516 88608194 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨10485760,256,6038912,6064908,34734080,34865152,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p074 State.av070 86755516 88664922 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨5242880,128,3011256,3032454,17432576,17563648,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p075 State.av069 82132473 85757041 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F075
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,512,3011256,3032454,17432576,17563648,84,85⟩ (493248937/500000000) (986807481/1000000000) (24670187/25000000) State.p076 State.av075 85757041 87602943 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,3015368,3032454,17432576,17563648,85,86⟩ (9861849/10000000) (7891983/8000000) (493248937/500000000) State.p077 State.av075 85757041 87602943 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,3019456,3032454,17432576,17563648,86,87⟩ (985868569/1000000000) (986184901/1000000000) (9861849/10000000) State.p078 State.av075 85757041 87602943 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,3023536,3032454,17432576,17563648,87,88⟩ (98554889/100000000) (98586857/100000000) (985868569/1000000000) State.p079 State.av075 85757041 87602943 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1516227,1535106,8650752,8781824,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p080 State.av056 81237575 82044504 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3032454,3070212,17301504,17432576,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p081 State.av080 82044504 84548583 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3032454,3070212,17432576,17563648,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p082 State.av080 82044504 83953910 = true) ∧ (PieceCheck.feeOK ⟨655360,64,378450,393216,2162688,2195456,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p083 State.av054 79764822 80510550 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,756900,771666,4325376,4390912,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p084 State.av083 80510550 80806520 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,756900,771666,4325376,4390912,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p085 State.av084 80806520 81963400 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1513800,1543332,8650752,8716288,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p086 State.av085 81963400 86671023 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3027600,3086664,17301504,17367040,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p087 State.av086 86671023 88523701 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3027600,3086664,17367040,17432576,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p088 State.av086 86671023 88580429 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3035696,3086664,17301504,17367040,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p089 State.av086 86671023 88523701 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3035696,3086664,17367040,17432576,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p090 State.av086 86671023 88580429 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1513800,1543332,8716288,8781824,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p091 State.av085 81963400 84941992 = true) := by decide +kernel
end G006
namespace F076
theorem valid : PieceCheck.feeOK ⟨5242880,512,3011256,3032454,17432576,17563648,84,85⟩ (493248937/500000000) (986807481/1000000000) (24670187/25000000) State.p076 State.av075 85757041 87602943 = true := And.left (G006.all)
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨5242880,512,3015368,3032454,17432576,17563648,85,86⟩ (9861849/10000000) (7891983/8000000) (493248937/500000000) State.p077 State.av075 85757041 87602943 = true := And.left (And.right (G006.all))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨5242880,512,3019456,3032454,17432576,17563648,86,87⟩ (985868569/1000000000) (986184901/1000000000) (9861849/10000000) State.p078 State.av075 85757041 87602943 = true := And.left (And.right (And.right (G006.all)))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨5242880,512,3023536,3032454,17432576,17563648,87,88⟩ (98554889/100000000) (98586857/100000000) (985868569/1000000000) State.p079 State.av075 85757041 87602943 = true := And.left (And.right (And.right (And.right (G006.all))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨2621440,64,1516227,1535106,8650752,8781824,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p080 State.av056 81237575 82044504 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨5242880,64,3032454,3070212,17301504,17432576,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p081 State.av080 82044504 84548583 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨5242880,64,3032454,3070212,17432576,17563648,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p082 State.av080 82044504 83953910 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨655360,64,378450,393216,2162688,2195456,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p083 State.av054 79764822 80510550 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨1310720,64,756900,771666,4325376,4390912,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p084 State.av083 80510550 80806520 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨1310720,128,756900,771666,4325376,4390912,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p085 State.av084 80806520 81963400 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨2621440,128,1513800,1543332,8650752,8716288,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p086 State.av085 81963400 86671023 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨5242880,256,3027600,3086664,17301504,17367040,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p087 State.av086 86671023 88523701 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨5242880,256,3027600,3086664,17367040,17432576,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p088 State.av086 86671023 88580429 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨5242880,256,3035696,3086664,17301504,17367040,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p089 State.av086 86671023 88523701 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨5242880,256,3035696,3086664,17367040,17432576,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p090 State.av086 86671023 88580429 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨2621440,128,1513800,1543332,8716288,8781824,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p091 State.av085 81963400 84941992 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F091
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,512,1513800,1543332,8716288,8781824,88,89⟩ (492612937/500000000) (985548891/1000000000) (98554889/100000000) State.p092 State.av091 84941992 86787894 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1515828,1543332,8716288,8781824,89,90⟩ (984899531/1000000000) (7881807/8000000) (492612937/500000000) State.p093 State.av091 84941992 86787894 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1517848,1543332,8716288,8781824,90,91⟩ (984569871/1000000000) (246224883/250000000) (984899531/1000000000) State.p094 State.av091 84941992 86787894 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1519860,1543332,8716288,8781824,91,92⟩ (123029613/125000000) (61535617/62500000) (984569871/1000000000) State.p095 State.av091 84941992 86787894 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,760932,771666,4325376,4390912,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p096 State.av084 80806520 81963400 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1521864,1543332,8650752,8716288,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p097 State.av096 81963400 86802359 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3043728,3086664,17301504,17367040,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p098 State.av097 86802359 88655037 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3043728,3086664,17367040,17432576,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p099 State.av097 86802359 88711765 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1525856,1543332,8650752,8716288,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p100 State.av097 86802359 86999309 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1521864,1543332,8716288,8781824,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p101 State.av096 81963400 85888053 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1521864,1543332,8716288,8781824,92,93⟩ (491950321/500000000) (196847381/200000000) (123029613/125000000) State.p102 State.av101 85888053 87733955 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1523864,1543332,8716288,8781824,93,94⟩ (491780547/500000000) (983900643/1000000000) (491950321/500000000) State.p103 State.av101 85888053 87733955 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1525856,1543332,8716288,8781824,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p104 State.av101 85888053 86534029 = true) ∧ (PieceCheck.feeOK ⟨655360,16,382455,393216,2162688,2195456,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p105 State.av000 67882236 72079658 = true) := by decide +kernel
end G007
namespace F092
theorem valid : PieceCheck.feeOK ⟨2621440,512,1513800,1543332,8716288,8781824,88,89⟩ (492612937/500000000) (985548891/1000000000) (98554889/100000000) State.p092 State.av091 84941992 86787894 = true := And.left (G007.all)
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨2621440,512,1515828,1543332,8716288,8781824,89,90⟩ (984899531/1000000000) (7881807/8000000) (492612937/500000000) State.p093 State.av091 84941992 86787894 = true := And.left (And.right (G007.all))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨2621440,512,1517848,1543332,8716288,8781824,90,91⟩ (984569871/1000000000) (246224883/250000000) (984899531/1000000000) State.p094 State.av091 84941992 86787894 = true := And.left (And.right (And.right (G007.all)))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨2621440,512,1519860,1543332,8716288,8781824,91,92⟩ (123029613/125000000) (61535617/62500000) (984569871/1000000000) State.p095 State.av091 84941992 86787894 = true := And.left (And.right (And.right (And.right (G007.all))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨1310720,128,760932,771666,4325376,4390912,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p096 State.av084 80806520 81963400 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨2621440,128,1521864,1543332,8650752,8716288,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p097 State.av096 81963400 86802359 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨5242880,256,3043728,3086664,17301504,17367040,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p098 State.av097 86802359 88655037 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨5242880,256,3043728,3086664,17367040,17432576,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p099 State.av097 86802359 88711765 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨2621440,256,1525856,1543332,8650752,8716288,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p100 State.av097 86802359 86999309 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨2621440,128,1521864,1543332,8716288,8781824,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p101 State.av096 81963400 85888053 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨2621440,512,1521864,1543332,8716288,8781824,92,93⟩ (491950321/500000000) (196847381/200000000) (123029613/125000000) State.p102 State.av101 85888053 87733955 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨2621440,512,1523864,1543332,8716288,8781824,93,94⟩ (491780547/500000000) (983900643/1000000000) (491950321/500000000) State.p103 State.av101 85888053 87733955 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨2621440,256,1525856,1543332,8716288,8781824,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p104 State.av101 85888053 86534029 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨655360,16,382455,393216,2162688,2195456,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p105 State.av000 67882236 72079658 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F105
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,382455,393216,2162688,2195456,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p106 State.av105 72079658 79129565 = true) ∧ (PieceCheck.feeOK ⟨655360,64,382455,393216,2162688,2195456,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p107 State.av106 79129565 80460902 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,764910,775671,4325376,4390912,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p108 State.av107 80460902 80725070 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,764910,775671,4325376,4390912,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p109 State.av108 80725070 81757552 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1529820,1551342,8650752,8716288,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p110 State.av109 81757552 86403094 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1529820,1551342,8650752,8716288,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p111 State.av110 86403094 86699064 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1529820,1551342,8650752,8716288,96,97⟩ (30703839/31250000) (982872187/1000000000) (491436093/500000000) State.p112 State.av111 86699064 86936514 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1531792,1551342,8650752,8716288,97,98⟩ (982170267/1000000000) (982522849/1000000000) (30703839/31250000) State.p113 State.av111 86699064 86936514 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3067512,3102684,17301504,17367040,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p114 State.av110 86403094 88255772 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3067512,3102684,17367040,17432576,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p115 State.av110 86403094 88312500 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1529820,1551342,8716288,8781824,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p116 State.av109 81757552 85861853 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1529820,1551342,8716288,8781824,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p117 State.av116 85861853 86458936 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1533756,1551342,8716288,8781824,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p118 State.av116 85861853 86458936 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,768832,775671,4325376,4390912,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p119 State.av108 80725070 81773890 = true) := by decide +kernel
end G008
namespace F106
theorem valid : PieceCheck.feeOK ⟨655360,32,382455,393216,2162688,2195456,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p106 State.av105 72079658 79129565 = true := And.left (G008.all)
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨655360,64,382455,393216,2162688,2195456,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p107 State.av106 79129565 80460902 = true := And.left (And.right (G008.all))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨1310720,64,764910,775671,4325376,4390912,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p108 State.av107 80460902 80725070 = true := And.left (And.right (And.right (G008.all)))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨1310720,128,764910,775671,4325376,4390912,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p109 State.av108 80725070 81757552 = true := And.left (And.right (And.right (And.right (G008.all))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨2621440,128,1529820,1551342,8650752,8716288,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p110 State.av109 81757552 86403094 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨2621440,256,1529820,1551342,8650752,8716288,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p111 State.av110 86403094 86699064 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨2621440,512,1529820,1551342,8650752,8716288,96,97⟩ (30703839/31250000) (982872187/1000000000) (491436093/500000000) State.p112 State.av111 86699064 86936514 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨2621440,512,1531792,1551342,8650752,8716288,97,98⟩ (982170267/1000000000) (982522849/1000000000) (30703839/31250000) State.p113 State.av111 86699064 86936514 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨5242880,256,3067512,3102684,17301504,17367040,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p114 State.av110 86403094 88255772 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨5242880,256,3067512,3102684,17367040,17432576,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p115 State.av110 86403094 88312500 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨2621440,128,1529820,1551342,8716288,8781824,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p116 State.av109 81757552 85861853 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨2621440,256,1529820,1551342,8716288,8781824,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p117 State.av116 85861853 86458936 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨2621440,256,1533756,1551342,8716288,8781824,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p118 State.av116 85861853 86458936 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨1310720,128,768832,775671,4325376,4390912,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p119 State.av108 80725070 81773890 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F119
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,128,1537664,1551342,8650752,8716288,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p120 State.av119 81773890 86220237 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1537664,1551342,8650752,8716288,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p121 State.av120 86220237 86741253 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3083088,3102684,17301504,17367040,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p122 State.av120 86220237 88072915 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3083088,3102684,17367040,17432576,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p123 State.av120 86220237 88129643 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1537664,1551342,8716288,8781824,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p124 State.av119 81773890 85748890 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1537664,1551342,8716288,8781824,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p125 State.av124 85748890 86345973 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1541544,1551342,8716288,8781824,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p126 State.av124 85748890 87602784 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,775671,786432,4325376,4390912,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p127 State.av107 80460902 81153556 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1551342,1572864,8650752,8716288,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p128 State.av127 81153556 82162598 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1551342,1572864,8716288,8781824,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p129 State.av127 81153556 83062962 = true) ∧ (PieceCheck.feeOK ⟨655360,64,386350,393216,2162688,2195456,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p130 State.av106 79129565 80217144 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,772700,786432,4325376,4358144,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p131 State.av130 80217144 84025920 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,772700,786432,4325376,4358144,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p132 State.av131 84025920 84915447 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,772700,786432,4325376,4358144,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p133 State.av132 84915447 85350604 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1545400,1572864,8650752,8683520,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p134 State.av133 85350604 87839114 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1545400,1572864,8683520,8716288,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p135 State.av133 85350604 87260010 = true) := by decide +kernel
end G009
namespace F120
theorem valid : PieceCheck.feeOK ⟨2621440,128,1537664,1551342,8650752,8716288,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p120 State.av119 81773890 86220237 = true := And.left (G009.all)
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨2621440,256,1537664,1551342,8650752,8716288,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p121 State.av120 86220237 86741253 = true := And.left (And.right (G009.all))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨5242880,256,3083088,3102684,17301504,17367040,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p122 State.av120 86220237 88072915 = true := And.left (And.right (And.right (G009.all)))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨5242880,256,3083088,3102684,17367040,17432576,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p123 State.av120 86220237 88129643 = true := And.left (And.right (And.right (And.right (G009.all))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨2621440,128,1537664,1551342,8716288,8781824,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p124 State.av119 81773890 85748890 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨2621440,256,1537664,1551342,8716288,8781824,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p125 State.av124 85748890 86345973 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨2621440,256,1541544,1551342,8716288,8781824,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p126 State.av124 85748890 87602784 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨1310720,64,775671,786432,4325376,4390912,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p127 State.av107 80460902 81153556 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨2621440,64,1551342,1572864,8650752,8716288,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p128 State.av127 81153556 82162598 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨2621440,64,1551342,1572864,8716288,8781824,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p129 State.av127 81153556 83062962 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨655360,64,386350,393216,2162688,2195456,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p130 State.av106 79129565 80217144 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨1310720,64,772700,786432,4325376,4358144,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p131 State.av130 80217144 84025920 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨1310720,128,772700,786432,4325376,4358144,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p132 State.av131 84025920 84915447 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨1310720,256,772700,786432,4325376,4358144,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p133 State.av132 84915447 85350604 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨2621440,256,1545400,1572864,8650752,8683520,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p134 State.av133 85350604 87839114 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨2621440,256,1545400,1572864,8683520,8716288,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p135 State.av133 85350604 87260010 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F135
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,256,1549224,1572864,8650752,8683520,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p136 State.av132 84915447 87685649 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1549224,1572864,8683520,8716288,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p137 State.av132 84915447 86824853 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,776512,786432,4325376,4358144,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p138 State.av131 84025920 84955131 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1553024,1572864,8650752,8683520,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p139 State.av138 84955131 87540716 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1553024,1572864,8683520,8716288,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p140 State.av138 84955131 88195997 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,772700,786432,4358144,4390912,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p141 State.av130 80217144 84767223 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,772700,786432,4358144,4390912,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p142 State.av141 84767223 85907292 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,772700,786432,4358144,4390912,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p143 State.av142 85907292 86637903 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,774612,786432,4358144,4390912,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p144 State.av142 85907292 87283879 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,776512,786432,4358144,4390912,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p145 State.av141 84767223 86553268 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,776512,786432,4358144,4390912,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p146 State.av145 86553268 87283879 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,778398,786432,4358144,4390912,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p147 State.av145 86553268 87283879 = true) ∧ (PieceCheck.feeOK ⟨655360,32,390134,393216,2162688,2195456,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p148 State.av105 72079658 76692070 = true) ∧ (PieceCheck.feeOK ⟨655360,64,390134,393216,2162688,2195456,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p149 State.av148 76692070 80206466 = true) ∧ (PieceCheck.feeOK ⟨655360,128,390134,393216,2162688,2195456,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p150 State.av149 80206466 81074565 = true) := by decide +kernel
end G010
namespace F136
theorem valid : PieceCheck.feeOK ⟨2621440,256,1549224,1572864,8650752,8683520,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p136 State.av132 84915447 87685649 = true := And.left (G010.all)
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨2621440,256,1549224,1572864,8683520,8716288,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p137 State.av132 84915447 86824853 = true := And.left (And.right (G010.all))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨1310720,128,776512,786432,4325376,4358144,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p138 State.av131 84025920 84955131 = true := And.left (And.right (And.right (G010.all)))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨2621440,128,1553024,1572864,8650752,8683520,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p139 State.av138 84955131 87540716 = true := And.left (And.right (And.right (And.right (G010.all))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨2621440,128,1553024,1572864,8683520,8716288,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p140 State.av138 84955131 88195997 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨1310720,64,772700,786432,4358144,4390912,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p141 State.av130 80217144 84767223 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨1310720,128,772700,786432,4358144,4390912,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p142 State.av141 84767223 85907292 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨1310720,256,772700,786432,4358144,4390912,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p143 State.av142 85907292 86637903 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨1310720,256,774612,786432,4358144,4390912,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p144 State.av142 85907292 87283879 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨1310720,128,776512,786432,4358144,4390912,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p145 State.av141 84767223 86553268 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨1310720,256,776512,786432,4358144,4390912,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p146 State.av145 86553268 87283879 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨1310720,256,778398,786432,4358144,4390912,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p147 State.av145 86553268 87283879 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨655360,32,390134,393216,2162688,2195456,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p148 State.av105 72079658 76692070 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨655360,64,390134,393216,2162688,2195456,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p149 State.av148 76692070 80206466 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨655360,128,390134,393216,2162688,2195456,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p150 State.av149 80206466 81074565 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F150
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,128,780268,786432,4325376,4358144,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p151 State.av150 81074565 85123106 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1560536,1572864,8650752,8683520,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p152 State.av151 85123106 87296218 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1560536,1572864,8683520,8716288,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p153 State.av151 85123106 88099804 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,780268,786432,4358144,4390912,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p154 State.av150 81074565 87076584 = true) ∧ (PieceCheck.feeOK ⟨655360,128,391985,393216,2162688,2195456,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p155 State.av149 80206466 81063887 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,783970,786432,4325376,4358144,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p156 State.av155 81063887 84853294 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1567940,1572864,8650752,8683520,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p157 State.av156 84853294 87051512 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1567940,1572864,8683520,8716288,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p158 State.av156 84853294 87829992 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,783970,786432,4358144,4390912,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p159 State.av155 81063887 86691908 = true) := by decide +kernel
end G011
namespace F151
theorem valid : PieceCheck.feeOK ⟨1310720,128,780268,786432,4325376,4358144,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p151 State.av150 81074565 85123106 = true := And.left (G011.all)
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨2621440,128,1560536,1572864,8650752,8683520,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p152 State.av151 85123106 87296218 = true := And.left (And.right (G011.all))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨2621440,128,1560536,1572864,8683520,8716288,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p153 State.av151 85123106 88099804 = true := And.left (And.right (And.right (G011.all)))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨1310720,128,780268,786432,4358144,4390912,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p154 State.av150 81074565 87076584 = true := And.left (And.right (And.right (And.right (G011.all))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨655360,128,391985,393216,2162688,2195456,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p155 State.av149 80206466 81063887 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨1310720,128,783970,786432,4325376,4358144,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p156 State.av155 81063887 84853294 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨2621440,128,1567940,1572864,8650752,8683520,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p157 State.av156 84853294 87051512 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨2621440,128,1567940,1572864,8683520,8716288,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p158 State.av156 84853294 87829992 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨1310720,128,783970,786432,4358144,4390912,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p159 State.av155 81063887 86691908 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F159
theorem n0018 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5852688,5907534,34603008,34865152,128,129⟩ State.av006 86637029 := FitPiece.plain (L000.paid State.av006)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5857056,5907534,34603008,34865152,129,130⟩ State.av006 86637029 := FitPiece.plain (L001.paid State.av006)
theorem n0019 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5852688,5907534,34603008,34865152,129,130⟩ State.av006 86637029 := FitPiece.clip (366066/655360) ⟨10485760,1024,5857056,5907534,34603008,34865152,129,130⟩ C001.ok n0020
theorem n0017 : FitPiece.Good Runs9.All.table ⟨10485760,512,5852688,5907534,34603008,34865152,64,65⟩ State.av006 86637029 := FitPiece.cutT 2 (by decide) 129 n0018 n0019
theorem n0023 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5861424,5907534,34603008,34865152,130,131⟩ State.av006 86637029 := FitPiece.plain (L002.paid State.av006)
theorem n0025 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5865792,5907534,34603008,34865152,131,132⟩ State.av006 86637029 := FitPiece.plain (L003.paid State.av006)
theorem n0024 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5861424,5907534,34603008,34865152,131,132⟩ State.av006 86637029 := FitPiece.clip (366612/655360) ⟨10485760,1024,5865792,5907534,34603008,34865152,131,132⟩ C003.ok n0025
theorem n0022 : FitPiece.Good Runs9.All.table ⟨10485760,512,5861424,5907534,34603008,34865152,65,66⟩ State.av006 86637029 := FitPiece.cutT 2 (by decide) 131 n0023 n0024
theorem n0021 : FitPiece.Good Runs9.All.table ⟨10485760,512,5852688,5907534,34603008,34865152,65,66⟩ State.av006 86637029 := FitPiece.clip (366339/655360) ⟨10485760,512,5861424,5907534,34603008,34865152,65,66⟩ C002.ok n0022
theorem n0016 : FitPiece.Good Runs9.All.table ⟨10485760,256,5852688,5907534,34603008,34865152,32,33⟩ State.av006 86637029 := FitPiece.cutT 2 (by decide) 65 n0017 n0021
theorem n0015 : FitPiece.Good Runs9.All.table ⟨10485760,256,5852688,5907534,34603008,34865152,32,33⟩ State.av005 86110829 := FitPiece.fee F006.valid n0016
theorem n0030 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5870144,5907534,34603008,34865152,132,133⟩ State.av007 86637029 := FitPiece.plain (L004.paid State.av007)
theorem n0032 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5874496,5907534,34603008,34865152,133,134⟩ State.av007 86637029 := FitPiece.plain (L005.paid State.av007)
theorem n0031 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5870144,5907534,34603008,34865152,133,134⟩ State.av007 86637029 := FitPiece.clip (367156/655360) ⟨10485760,1024,5874496,5907534,34603008,34865152,133,134⟩ C005.ok n0032
theorem n0029 : FitPiece.Good Runs9.All.table ⟨10485760,512,5870144,5907534,34603008,34865152,66,67⟩ State.av007 86637029 := FitPiece.cutT 2 (by decide) 133 n0030 n0031
theorem n0035 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5878832,5907534,34603008,34865152,134,135⟩ State.av007 86637029 := FitPiece.plain (L006.paid State.av007)
theorem n0037 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5883168,5907534,34603008,34865152,135,136⟩ State.av007 86637029 := FitPiece.plain (L007.paid State.av007)
theorem n0036 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5878832,5907534,34603008,34865152,135,136⟩ State.av007 86637029 := FitPiece.clip (367698/655360) ⟨10485760,1024,5883168,5907534,34603008,34865152,135,136⟩ C007.ok n0037
theorem n0034 : FitPiece.Good Runs9.All.table ⟨10485760,512,5878832,5907534,34603008,34865152,67,68⟩ State.av007 86637029 := FitPiece.cutT 2 (by decide) 135 n0035 n0036
theorem n0033 : FitPiece.Good Runs9.All.table ⟨10485760,512,5870144,5907534,34603008,34865152,67,68⟩ State.av007 86637029 := FitPiece.clip (367427/655360) ⟨10485760,512,5878832,5907534,34603008,34865152,67,68⟩ C006.ok n0034
theorem n0028 : FitPiece.Good Runs9.All.table ⟨10485760,256,5870144,5907534,34603008,34865152,33,34⟩ State.av007 86637029 := FitPiece.cutT 2 (by decide) 67 n0029 n0033
theorem n0027 : FitPiece.Good Runs9.All.table ⟨10485760,256,5870144,5907534,34603008,34865152,33,34⟩ State.av005 86110829 := FitPiece.fee F007.valid n0028
theorem n0026 : FitPiece.Good Runs9.All.table ⟨10485760,256,5852688,5907534,34603008,34865152,33,34⟩ State.av005 86110829 := FitPiece.clip (366884/655360) ⟨10485760,256,5870144,5907534,34603008,34865152,33,34⟩ C004.ok n0027
theorem n0014 : FitPiece.Good Runs9.All.table ⟨10485760,128,5852688,5907534,34603008,34865152,16,17⟩ State.av005 86110829 := FitPiece.cutT 2 (by decide) 33 n0015 n0026
theorem n0013 : FitPiece.Good Runs9.All.table ⟨10485760,128,5852688,5907534,34603008,34865152,16,17⟩ State.av004 81415915 := FitPiece.fee F005.valid n0014
theorem n0043 : FitPiece.Good Runs9.All.table ⟨41943040,256,23410752,23630136,139460608,140247040,32,33⟩ State.av010 90238747 := FitPiece.plain (L008.paid State.av010)
theorem n0042 : FitPiece.Good Runs9.All.table ⟨41943040,256,23410752,23630136,139460608,140247040,32,33⟩ State.av009 88486242 := FitPiece.fee F010.valid n0043
theorem n0045 : FitPiece.Good Runs9.All.table ⟨41943040,256,23410752,23630136,140247040,140509184,32,33⟩ State.av011 89132218 := FitPiece.plain (L009.paid State.av011)
theorem n0044 : FitPiece.Good Runs9.All.table ⟨41943040,256,23410752,23630136,140247040,140509184,32,33⟩ State.av009 88486242 := FitPiece.fee F011.valid n0045
theorem n0041 : FitPiece.Good Runs9.All.table ⟨10485760,256,5852688,5907534,34865152,35127296,32,33⟩ State.av009 88486242 := FitPiece.cutY 4 (by decide) 140247040 n0042 n0044
theorem n0040 : FitPiece.Good Runs9.All.table ⟨10485760,256,5852688,5907534,34865152,35127296,32,33⟩ State.av008 86376195 := FitPiece.fee F009.valid n0041
theorem n0050 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5870144,5907534,34865152,35127296,132,133⟩ State.av012 88222097 := FitPiece.plain (L010.paid State.av012)
theorem n0052 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5874496,5907534,34865152,35127296,133,134⟩ State.av012 88222097 := FitPiece.plain (L011.paid State.av012)
theorem n0051 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5870144,5907534,34865152,35127296,133,134⟩ State.av012 88222097 := FitPiece.clip (367156/655360) ⟨10485760,1024,5874496,5907534,34865152,35127296,133,134⟩ C009.ok n0052
theorem n0049 : FitPiece.Good Runs9.All.table ⟨10485760,512,5870144,5907534,34865152,35127296,66,67⟩ State.av012 88222097 := FitPiece.cutT 2 (by decide) 133 n0050 n0051
theorem n0048 : FitPiece.Good Runs9.All.table ⟨10485760,512,5870144,5907534,34865152,35127296,66,67⟩ State.av008 86376195 := FitPiece.fee F012.valid n0049
theorem n0056 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5878832,5907534,34865152,35127296,134,135⟩ State.av013 88222097 := FitPiece.plain (L012.paid State.av013)
theorem n0058 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5883168,5907534,34865152,35127296,135,136⟩ State.av013 88222097 := FitPiece.plain (L013.paid State.av013)
theorem n0057 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5878832,5907534,34865152,35127296,135,136⟩ State.av013 88222097 := FitPiece.clip (367698/655360) ⟨10485760,1024,5883168,5907534,34865152,35127296,135,136⟩ C011.ok n0058
theorem n0055 : FitPiece.Good Runs9.All.table ⟨10485760,512,5878832,5907534,34865152,35127296,67,68⟩ State.av013 88222097 := FitPiece.cutT 2 (by decide) 135 n0056 n0057
theorem n0054 : FitPiece.Good Runs9.All.table ⟨10485760,512,5878832,5907534,34865152,35127296,67,68⟩ State.av008 86376195 := FitPiece.fee F013.valid n0055
theorem n0053 : FitPiece.Good Runs9.All.table ⟨10485760,512,5870144,5907534,34865152,35127296,67,68⟩ State.av008 86376195 := FitPiece.clip (367427/655360) ⟨10485760,512,5878832,5907534,34865152,35127296,67,68⟩ C010.ok n0054
theorem n0047 : FitPiece.Good Runs9.All.table ⟨10485760,256,5870144,5907534,34865152,35127296,33,34⟩ State.av008 86376195 := FitPiece.cutT 2 (by decide) 67 n0048 n0053
theorem n0046 : FitPiece.Good Runs9.All.table ⟨10485760,256,5852688,5907534,34865152,35127296,33,34⟩ State.av008 86376195 := FitPiece.clip (366884/655360) ⟨10485760,256,5870144,5907534,34865152,35127296,33,34⟩ C008.ok n0047
theorem n0039 : FitPiece.Good Runs9.All.table ⟨10485760,128,5852688,5907534,34865152,35127296,16,17⟩ State.av008 86376195 := FitPiece.cutT 2 (by decide) 33 n0040 n0046
theorem n0038 : FitPiece.Good Runs9.All.table ⟨10485760,128,5852688,5907534,34865152,35127296,16,17⟩ State.av004 81415915 := FitPiece.fee F008.valid n0039
theorem n0012 : FitPiece.Good Runs9.All.table ⟨5242880,128,2926344,2953767,17301504,17563648,16,17⟩ State.av004 81415915 := FitPiece.cutY 2 (by decide) 34865152 n0013 n0038
theorem n0060 : FitPiece.Good Runs9.All.table ⟨5242880,256,2953767,2981190,17301504,17563648,32,33⟩ State.av004 81415915 := FitPiece.plain (L014.paid State.av004)
theorem n0062 : FitPiece.Good Runs9.All.table ⟨5242880,256,2953767,2981190,17301504,17563648,33,34⟩ State.av014 83261817 := FitPiece.plain (L015.paid State.av014)
theorem n0061 : FitPiece.Good Runs9.All.table ⟨5242880,256,2953767,2981190,17301504,17563648,33,34⟩ State.av004 81415915 := FitPiece.fee F014.valid n0062
theorem n0059 : FitPiece.Good Runs9.All.table ⟨5242880,128,2953767,2981190,17301504,17563648,16,17⟩ State.av004 81415915 := FitPiece.cutT 2 (by decide) 33 n0060 n0061
theorem n0011 : FitPiece.Good Runs9.All.table ⟨2621440,128,1463172,1490595,8650752,8781824,16,17⟩ State.av004 81415915 := FitPiece.cutX 2 (by decide) 2953767 n0012 n0059
theorem n0010 : FitPiece.Good Runs9.All.table ⟨2621440,128,1463172,1490595,8650752,8781824,16,17⟩ State.av003 80510161 := FitPiece.fee F004.valid n0011
theorem n0071 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2943744,2981190,17301504,17432576,136,137⟩ State.av017 86663916 := FitPiece.plain (L016.paid State.av017)
theorem n0073 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2945904,2981190,17301504,17432576,137,138⟩ State.av017 86663916 := FitPiece.plain (L017.paid State.av017)
theorem n0072 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2943744,2981190,17301504,17432576,137,138⟩ State.av017 86663916 := FitPiece.clip (368238/655360) ⟨5242880,1024,2945904,2981190,17301504,17432576,137,138⟩ C013.ok n0073
theorem n0070 : FitPiece.Good Runs9.All.table ⟨5242880,512,2943744,2981190,17301504,17432576,68,69⟩ State.av017 86663916 := FitPiece.cutT 2 (by decide) 137 n0071 n0072
theorem n0076 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2948064,2981190,17301504,17432576,138,139⟩ State.av017 86663916 := FitPiece.plain (L018.paid State.av017)
theorem n0078 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2950216,2981190,17301504,17432576,139,140⟩ State.av017 86663916 := FitPiece.plain (L019.paid State.av017)
theorem n0077 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2948064,2981190,17301504,17432576,139,140⟩ State.av017 86663916 := FitPiece.clip (368777/655360) ⟨5242880,1024,2950216,2981190,17301504,17432576,139,140⟩ C015.ok n0078
theorem n0075 : FitPiece.Good Runs9.All.table ⟨5242880,512,2948064,2981190,17301504,17432576,69,70⟩ State.av017 86663916 := FitPiece.cutT 2 (by decide) 139 n0076 n0077
theorem n0074 : FitPiece.Good Runs9.All.table ⟨5242880,512,2943744,2981190,17301504,17432576,69,70⟩ State.av017 86663916 := FitPiece.clip (368508/655360) ⟨5242880,512,2948064,2981190,17301504,17432576,69,70⟩ C014.ok n0075
theorem n0069 : FitPiece.Good Runs9.All.table ⟨5242880,256,2943744,2981190,17301504,17432576,34,35⟩ State.av017 86663916 := FitPiece.cutT 2 (by decide) 69 n0070 n0074
theorem n0068 : FitPiece.Good Runs9.All.table ⟨5242880,256,2943744,2981190,17301504,17432576,34,35⟩ State.av016 86137716 := FitPiece.fee F017.valid n0069
theorem n0084 : FitPiece.Good Runs9.All.table ⟨10485760,512,5904736,5962380,34603008,34734080,70,71⟩ State.av019 87076917 := FitPiece.plain (L020.paid State.av019)
theorem n0086 : FitPiece.Good Runs9.All.table ⟨10485760,512,5913328,5962380,34603008,34734080,71,72⟩ State.av019 87076917 := FitPiece.plain (L021.paid State.av019)
theorem n0085 : FitPiece.Good Runs9.All.table ⟨10485760,512,5904736,5962380,34603008,34734080,71,72⟩ State.av019 87076917 := FitPiece.clip (369583/655360) ⟨10485760,512,5913328,5962380,34603008,34734080,71,72⟩ C017.ok n0086
theorem n0083 : FitPiece.Good Runs9.All.table ⟨10485760,256,5904736,5962380,34603008,34734080,35,36⟩ State.av019 87076917 := FitPiece.cutT 2 (by decide) 71 n0084 n0085
theorem n0082 : FitPiece.Good Runs9.All.table ⟨10485760,256,5904736,5962380,34603008,34734080,35,36⟩ State.av018 86336079 := FitPiece.fee F019.valid n0083
theorem n0088 : FitPiece.Good Runs9.All.table ⟨10485760,256,5904736,5962380,34734080,34865152,35,36⟩ State.av020 89682492 := FitPiece.plain (L022.paid State.av020)
theorem n0087 : FitPiece.Good Runs9.All.table ⟨10485760,256,5904736,5962380,34734080,34865152,35,36⟩ State.av018 86336079 := FitPiece.fee F020.valid n0088
theorem n0081 : FitPiece.Good Runs9.All.table ⟨5242880,256,2952368,2981190,17301504,17432576,35,36⟩ State.av018 86336079 := FitPiece.cutY 2 (by decide) 34734080 n0082 n0087
theorem n0080 : FitPiece.Good Runs9.All.table ⟨5242880,256,2952368,2981190,17301504,17432576,35,36⟩ State.av016 86137716 := FitPiece.fee F018.valid n0081
theorem n0079 : FitPiece.Good Runs9.All.table ⟨5242880,256,2943744,2981190,17301504,17432576,35,36⟩ State.av016 86137716 := FitPiece.clip (369046/655360) ⟨5242880,256,2952368,2981190,17301504,17432576,35,36⟩ C016.ok n0080
theorem n0067 : FitPiece.Good Runs9.All.table ⟨5242880,128,2943744,2981190,17301504,17432576,17,18⟩ State.av016 86137716 := FitPiece.cutT 2 (by decide) 35 n0068 n0079
theorem n0066 : FitPiece.Good Runs9.All.table ⟨5242880,128,2943744,2981190,17301504,17432576,17,18⟩ State.av015 81269572 := FitPiece.fee F016.valid n0067
theorem n0094 : FitPiece.Good Runs9.All.table ⟨5242880,512,2943744,2981190,17432576,17563648,68,69⟩ State.av023 88785872 := FitPiece.plain (L023.paid State.av023)
theorem n0093 : FitPiece.Good Runs9.All.table ⟨5242880,512,2943744,2981190,17432576,17563648,68,69⟩ State.av022 86641585 := FitPiece.fee F023.valid n0094
theorem n0098 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2948064,2981190,17432576,17563648,138,139⟩ State.av024 88487487 := FitPiece.plain (L024.paid State.av024)
theorem n0100 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2950216,2981190,17432576,17563648,139,140⟩ State.av024 88487487 := FitPiece.plain (L025.paid State.av024)
theorem n0099 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2948064,2981190,17432576,17563648,139,140⟩ State.av024 88487487 := FitPiece.clip (368777/655360) ⟨5242880,1024,2950216,2981190,17432576,17563648,139,140⟩ C019.ok n0100
theorem n0097 : FitPiece.Good Runs9.All.table ⟨5242880,512,2948064,2981190,17432576,17563648,69,70⟩ State.av024 88487487 := FitPiece.cutT 2 (by decide) 139 n0098 n0099
theorem n0096 : FitPiece.Good Runs9.All.table ⟨5242880,512,2948064,2981190,17432576,17563648,69,70⟩ State.av022 86641585 := FitPiece.fee F024.valid n0097
theorem n0095 : FitPiece.Good Runs9.All.table ⟨5242880,512,2943744,2981190,17432576,17563648,69,70⟩ State.av022 86641585 := FitPiece.clip (368508/655360) ⟨5242880,512,2948064,2981190,17432576,17563648,69,70⟩ C018.ok n0096
theorem n0092 : FitPiece.Good Runs9.All.table ⟨5242880,256,2943744,2981190,17432576,17563648,34,35⟩ State.av022 86641585 := FitPiece.cutT 2 (by decide) 69 n0093 n0095
theorem n0091 : FitPiece.Good Runs9.All.table ⟨5242880,256,2943744,2981190,17432576,17563648,34,35⟩ State.av021 86369897 := FitPiece.fee F022.valid n0092
theorem n0106 : FitPiece.Good Runs9.All.table ⟨10485760,512,5904736,5962380,34865152,34996224,70,71⟩ State.av026 88085205 := FitPiece.plain (L026.paid State.av026)
theorem n0108 : FitPiece.Good Runs9.All.table ⟨10485760,512,5913328,5962380,34865152,34996224,71,72⟩ State.av026 88085205 := FitPiece.plain (L027.paid State.av026)
theorem n0107 : FitPiece.Good Runs9.All.table ⟨10485760,512,5904736,5962380,34865152,34996224,71,72⟩ State.av026 88085205 := FitPiece.clip (369583/655360) ⟨10485760,512,5913328,5962380,34865152,34996224,71,72⟩ C021.ok n0108
theorem n0105 : FitPiece.Good Runs9.All.table ⟨10485760,256,5904736,5962380,34865152,34996224,35,36⟩ State.av026 88085205 := FitPiece.cutT 2 (by decide) 71 n0106 n0107
theorem n0104 : FitPiece.Good Runs9.All.table ⟨10485760,256,5904736,5962380,34865152,34996224,35,36⟩ State.av025 86494295 := FitPiece.fee F026.valid n0105
theorem n0110 : FitPiece.Good Runs9.All.table ⟨10485760,256,5904736,5962380,34996224,35127296,35,36⟩ State.av027 88986173 := FitPiece.plain (L028.paid State.av027)
theorem n0109 : FitPiece.Good Runs9.All.table ⟨10485760,256,5904736,5962380,34996224,35127296,35,36⟩ State.av025 86494295 := FitPiece.fee F027.valid n0110
theorem n0103 : FitPiece.Good Runs9.All.table ⟨5242880,256,2952368,2981190,17432576,17563648,35,36⟩ State.av025 86494295 := FitPiece.cutY 2 (by decide) 34996224 n0104 n0109
theorem n0102 : FitPiece.Good Runs9.All.table ⟨5242880,256,2952368,2981190,17432576,17563648,35,36⟩ State.av021 86369897 := FitPiece.fee F025.valid n0103
theorem n0101 : FitPiece.Good Runs9.All.table ⟨5242880,256,2943744,2981190,17432576,17563648,35,36⟩ State.av021 86369897 := FitPiece.clip (369046/655360) ⟨5242880,256,2952368,2981190,17432576,17563648,35,36⟩ C020.ok n0102
theorem n0090 : FitPiece.Good Runs9.All.table ⟨5242880,128,2943744,2981190,17432576,17563648,17,18⟩ State.av021 86369897 := FitPiece.cutT 2 (by decide) 35 n0091 n0101
theorem n0089 : FitPiece.Good Runs9.All.table ⟨5242880,128,2943744,2981190,17432576,17563648,17,18⟩ State.av015 81269572 := FitPiece.fee F021.valid n0090
theorem n0065 : FitPiece.Good Runs9.All.table ⟨2621440,128,1471872,1490595,8650752,8781824,17,18⟩ State.av015 81269572 := FitPiece.cutY 2 (by decide) 17432576 n0066 n0089
theorem n0064 : FitPiece.Good Runs9.All.table ⟨2621440,128,1471872,1490595,8650752,8781824,17,18⟩ State.av003 80510161 := FitPiece.fee F015.valid n0065
theorem n0063 : FitPiece.Good Runs9.All.table ⟨2621440,128,1463172,1490595,8650752,8781824,17,18⟩ State.av003 80510161 := FitPiece.clip (367968/655360) ⟨2621440,128,1471872,1490595,8650752,8781824,17,18⟩ C012.ok n0064
theorem n0009 : FitPiece.Good Runs9.All.table ⟨2621440,64,1463172,1490595,8650752,8781824,8,9⟩ State.av003 80510161 := FitPiece.cutT 2 (by decide) 17 n0010 n0063
theorem n0111 : FitPiece.Good Runs9.All.table ⟨2621440,64,1490595,1572864,8650752,8781824,8,9⟩ State.av003 80510161 := FitPiece.plain (L029.paid State.av003)
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,64,365793,393216,2162688,2195456,8,9⟩ State.av003 80510161 := FitPiece.cutX 4 (by decide) 1490595 n0009 n0111
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,64,365793,393216,2162688,2195456,8,9⟩ State.av002 78523007 := FitPiece.fee F003.valid n0008
theorem n0124 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2960944,3007140,17301504,17432576,144,145⟩ State.av031 87018398 := FitPiece.plain (L030.paid State.av031)
theorem n0126 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2963080,3007140,17301504,17432576,145,146⟩ State.av031 87018398 := FitPiece.plain (L031.paid State.av031)
theorem n0125 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2960944,3007140,17301504,17432576,145,146⟩ State.av031 87018398 := FitPiece.clip (370385/655360) ⟨5242880,1024,2963080,3007140,17301504,17432576,145,146⟩ C023.ok n0126
theorem n0123 : FitPiece.Good Runs9.All.table ⟨5242880,512,2960944,3007140,17301504,17432576,72,73⟩ State.av031 87018398 := FitPiece.cutT 2 (by decide) 145 n0124 n0125
theorem n0122 : FitPiece.Good Runs9.All.table ⟨5242880,512,2960944,3007140,17301504,17432576,72,73⟩ State.av030 86492198 := FitPiece.fee F031.valid n0123
theorem n0130 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2965208,3007140,17301504,17432576,146,147⟩ State.av032 87018398 := FitPiece.plain (L032.paid State.av032)
theorem n0132 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2967336,3007140,17301504,17432576,147,148⟩ State.av032 87018398 := FitPiece.plain (L033.paid State.av032)
theorem n0131 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2965208,3007140,17301504,17432576,147,148⟩ State.av032 87018398 := FitPiece.clip (370917/655360) ⟨5242880,1024,2967336,3007140,17301504,17432576,147,148⟩ C025.ok n0132
theorem n0129 : FitPiece.Good Runs9.All.table ⟨5242880,512,2965208,3007140,17301504,17432576,73,74⟩ State.av032 87018398 := FitPiece.cutT 2 (by decide) 147 n0130 n0131
theorem n0128 : FitPiece.Good Runs9.All.table ⟨5242880,512,2965208,3007140,17301504,17432576,73,74⟩ State.av030 86492198 := FitPiece.fee F032.valid n0129
theorem n0127 : FitPiece.Good Runs9.All.table ⟨5242880,512,2960944,3007140,17301504,17432576,73,74⟩ State.av030 86492198 := FitPiece.clip (370651/655360) ⟨5242880,512,2965208,3007140,17301504,17432576,73,74⟩ C024.ok n0128
theorem n0121 : FitPiece.Good Runs9.All.table ⟨5242880,256,2960944,3007140,17301504,17432576,36,37⟩ State.av030 86492198 := FitPiece.cutT 2 (by decide) 73 n0122 n0127
theorem n0136 : FitPiece.Good Runs9.All.table ⟨5242880,512,2969464,3007140,17301504,17432576,74,75⟩ State.av033 87459308 := FitPiece.plain (L034.paid State.av033)
theorem n0138 : FitPiece.Good Runs9.All.table ⟨5242880,512,2973704,3007140,17301504,17432576,75,76⟩ State.av033 87459308 := FitPiece.plain (L035.paid State.av033)
theorem n0137 : FitPiece.Good Runs9.All.table ⟨5242880,512,2969464,3007140,17301504,17432576,75,76⟩ State.av033 87459308 := FitPiece.clip (371713/655360) ⟨5242880,512,2973704,3007140,17301504,17432576,75,76⟩ C027.ok n0138
theorem n0135 : FitPiece.Good Runs9.All.table ⟨5242880,256,2969464,3007140,17301504,17432576,37,38⟩ State.av033 87459308 := FitPiece.cutT 2 (by decide) 75 n0136 n0137
theorem n0134 : FitPiece.Good Runs9.All.table ⟨5242880,256,2969464,3007140,17301504,17432576,37,38⟩ State.av030 86492198 := FitPiece.fee F033.valid n0135
theorem n0133 : FitPiece.Good Runs9.All.table ⟨5242880,256,2960944,3007140,17301504,17432576,37,38⟩ State.av030 86492198 := FitPiece.clip (371183/655360) ⟨5242880,256,2969464,3007140,17301504,17432576,37,38⟩ C026.ok n0134
theorem n0120 : FitPiece.Good Runs9.All.table ⟨5242880,128,2960944,3007140,17301504,17432576,18,19⟩ State.av030 86492198 := FitPiece.cutT 2 (by decide) 37 n0121 n0133
theorem n0119 : FitPiece.Good Runs9.All.table ⟨5242880,128,2960944,3007140,17301504,17432576,18,19⟩ State.av029 81748452 := FitPiece.fee F030.valid n0120
theorem n0144 : FitPiece.Good Runs9.All.table ⟨10485760,256,5921888,6014280,34865152,34996224,36,37⟩ State.av036 89616064 := FitPiece.plain (L036.paid State.av036)
theorem n0143 : FitPiece.Good Runs9.All.table ⟨10485760,256,5921888,6014280,34865152,34996224,36,37⟩ State.av035 86584033 := FitPiece.fee F036.valid n0144
theorem n0146 : FitPiece.Good Runs9.All.table ⟨10485760,256,5921888,6014280,34996224,35127296,36,37⟩ State.av037 88429935 := FitPiece.plain (L037.paid State.av037)
theorem n0145 : FitPiece.Good Runs9.All.table ⟨10485760,256,5921888,6014280,34996224,35127296,36,37⟩ State.av035 86584033 := FitPiece.fee F037.valid n0146
theorem n0142 : FitPiece.Good Runs9.All.table ⟨5242880,256,2960944,3007140,17432576,17563648,36,37⟩ State.av035 86584033 := FitPiece.cutY 2 (by decide) 34996224 n0143 n0145
theorem n0141 : FitPiece.Good Runs9.All.table ⟨5242880,256,2960944,3007140,17432576,17563648,36,37⟩ State.av034 86567480 := FitPiece.fee F035.valid n0142
theorem n0150 : FitPiece.Good Runs9.All.table ⟨10485760,256,5938928,6014280,34865152,34996224,37,38⟩ State.av038 89542870 := FitPiece.plain (L038.paid State.av038)
theorem n0149 : FitPiece.Good Runs9.All.table ⟨10485760,256,5938928,6014280,34865152,34996224,37,38⟩ State.av034 86567480 := FitPiece.fee F038.valid n0150
theorem n0152 : FitPiece.Good Runs9.All.table ⟨10485760,256,5938928,6014280,34996224,35127296,37,38⟩ State.av039 88413382 := FitPiece.plain (L039.paid State.av039)
theorem n0151 : FitPiece.Good Runs9.All.table ⟨10485760,256,5938928,6014280,34996224,35127296,37,38⟩ State.av034 86567480 := FitPiece.fee F039.valid n0152
theorem n0148 : FitPiece.Good Runs9.All.table ⟨5242880,256,2969464,3007140,17432576,17563648,37,38⟩ State.av034 86567480 := FitPiece.cutY 2 (by decide) 34996224 n0149 n0151
theorem n0147 : FitPiece.Good Runs9.All.table ⟨5242880,256,2960944,3007140,17432576,17563648,37,38⟩ State.av034 86567480 := FitPiece.clip (371183/655360) ⟨5242880,256,2969464,3007140,17432576,17563648,37,38⟩ C028.ok n0148
theorem n0140 : FitPiece.Good Runs9.All.table ⟨5242880,128,2960944,3007140,17432576,17563648,18,19⟩ State.av034 86567480 := FitPiece.cutT 2 (by decide) 37 n0141 n0147
theorem n0139 : FitPiece.Good Runs9.All.table ⟨5242880,128,2960944,3007140,17432576,17563648,18,19⟩ State.av029 81748452 := FitPiece.fee F034.valid n0140
theorem n0118 : FitPiece.Good Runs9.All.table ⟨2621440,128,1480472,1503570,8650752,8781824,18,19⟩ State.av029 81748452 := FitPiece.cutY 2 (by decide) 17432576 n0119 n0139
theorem n0117 : FitPiece.Good Runs9.All.table ⟨2621440,128,1480472,1503570,8650752,8781824,18,19⟩ State.av028 80407016 := FitPiece.fee F029.valid n0118
theorem n0160 : FitPiece.Good Runs9.All.table ⟨5242880,512,2977928,3007140,17301504,17432576,76,77⟩ State.av042 87429412 := FitPiece.plain (L040.paid State.av042)
theorem n0162 : FitPiece.Good Runs9.All.table ⟨5242880,512,2982144,3007140,17301504,17432576,77,78⟩ State.av042 87429412 := FitPiece.plain (L041.paid State.av042)
theorem n0161 : FitPiece.Good Runs9.All.table ⟨5242880,512,2977928,3007140,17301504,17432576,77,78⟩ State.av042 87429412 := FitPiece.clip (372768/655360) ⟨5242880,512,2982144,3007140,17301504,17432576,77,78⟩ C030.ok n0162
theorem n0159 : FitPiece.Good Runs9.All.table ⟨5242880,256,2977928,3007140,17301504,17432576,38,39⟩ State.av042 87429412 := FitPiece.cutT 2 (by decide) 77 n0160 n0161
theorem n0158 : FitPiece.Good Runs9.All.table ⟨5242880,256,2977928,3007140,17301504,17432576,38,39⟩ State.av041 86979952 := FitPiece.fee F042.valid n0159
theorem n0166 : FitPiece.Good Runs9.All.table ⟨5242880,512,2986344,3007140,17301504,17432576,78,79⟩ State.av043 87506152 := FitPiece.plain (L042.paid State.av043)
theorem n0165 : FitPiece.Good Runs9.All.table ⟨5242880,512,2986344,3007140,17301504,17432576,78,79⟩ State.av041 86979952 := FitPiece.fee F043.valid n0166
theorem n0169 : FitPiece.Good Runs9.All.table ⟨5242880,512,2990528,3007140,17301504,17432576,79,80⟩ State.av044 87506152 := FitPiece.plain (L043.paid State.av044)
theorem n0168 : FitPiece.Good Runs9.All.table ⟨5242880,512,2990528,3007140,17301504,17432576,79,80⟩ State.av041 86979952 := FitPiece.fee F044.valid n0169
theorem n0167 : FitPiece.Good Runs9.All.table ⟨5242880,512,2986344,3007140,17301504,17432576,79,80⟩ State.av041 86979952 := FitPiece.clip (373816/655360) ⟨5242880,512,2990528,3007140,17301504,17432576,79,80⟩ C032.ok n0168
theorem n0164 : FitPiece.Good Runs9.All.table ⟨5242880,256,2986344,3007140,17301504,17432576,39,40⟩ State.av041 86979952 := FitPiece.cutT 2 (by decide) 79 n0165 n0167
theorem n0163 : FitPiece.Good Runs9.All.table ⟨5242880,256,2977928,3007140,17301504,17432576,39,40⟩ State.av041 86979952 := FitPiece.clip (373293/655360) ⟨5242880,256,2986344,3007140,17301504,17432576,39,40⟩ C031.ok n0164
theorem n0157 : FitPiece.Good Runs9.All.table ⟨5242880,128,2977928,3007140,17301504,17432576,19,20⟩ State.av041 86979952 := FitPiece.cutT 2 (by decide) 39 n0158 n0163
theorem n0156 : FitPiece.Good Runs9.All.table ⟨5242880,128,2977928,3007140,17301504,17432576,19,20⟩ State.av040 82728338 := FitPiece.fee F041.valid n0157
theorem n0175 : FitPiece.Good Runs9.All.table ⟨10485760,256,5955856,6014280,34865152,34996224,38,39⟩ State.av047 89441184 := FitPiece.plain (L044.paid State.av047)
theorem n0174 : FitPiece.Good Runs9.All.table ⟨10485760,256,5955856,6014280,34865152,34996224,38,39⟩ State.av046 86754217 := FitPiece.fee F047.valid n0175
theorem n0177 : FitPiece.Good Runs9.All.table ⟨10485760,256,5955856,6014280,34996224,35127296,38,39⟩ State.av048 88600119 := FitPiece.plain (L045.paid State.av048)
theorem n0176 : FitPiece.Good Runs9.All.table ⟨10485760,256,5955856,6014280,34996224,35127296,38,39⟩ State.av046 86754217 := FitPiece.fee F048.valid n0177
theorem n0173 : FitPiece.Good Runs9.All.table ⟨5242880,256,2977928,3007140,17432576,17563648,38,39⟩ State.av046 86754217 := FitPiece.cutY 2 (by decide) 34996224 n0174 n0176
theorem n0172 : FitPiece.Good Runs9.All.table ⟨5242880,256,2977928,3007140,17432576,17563648,38,39⟩ State.av045 86580256 := FitPiece.fee F046.valid n0173
theorem n0182 : FitPiece.Good Runs9.All.table ⟨5242880,512,2986344,3007140,17432576,17563648,78,79⟩ State.av050 89072134 := FitPiece.plain (L046.paid State.av050)
theorem n0181 : FitPiece.Good Runs9.All.table ⟨5242880,512,2986344,3007140,17432576,17563648,78,79⟩ State.av049 87226232 := FitPiece.fee F050.valid n0182
theorem n0185 : FitPiece.Good Runs9.All.table ⟨5242880,512,2990528,3007140,17432576,17563648,79,80⟩ State.av051 89072134 := FitPiece.plain (L047.paid State.av051)
theorem n0184 : FitPiece.Good Runs9.All.table ⟨5242880,512,2990528,3007140,17432576,17563648,79,80⟩ State.av049 87226232 := FitPiece.fee F051.valid n0185
theorem n0183 : FitPiece.Good Runs9.All.table ⟨5242880,512,2986344,3007140,17432576,17563648,79,80⟩ State.av049 87226232 := FitPiece.clip (373816/655360) ⟨5242880,512,2990528,3007140,17432576,17563648,79,80⟩ C034.ok n0184
theorem n0180 : FitPiece.Good Runs9.All.table ⟨5242880,256,2986344,3007140,17432576,17563648,39,40⟩ State.av049 87226232 := FitPiece.cutT 2 (by decide) 79 n0181 n0183
theorem n0179 : FitPiece.Good Runs9.All.table ⟨5242880,256,2986344,3007140,17432576,17563648,39,40⟩ State.av045 86580256 := FitPiece.fee F049.valid n0180
theorem n0178 : FitPiece.Good Runs9.All.table ⟨5242880,256,2977928,3007140,17432576,17563648,39,40⟩ State.av045 86580256 := FitPiece.clip (373293/655360) ⟨5242880,256,2986344,3007140,17432576,17563648,39,40⟩ C033.ok n0179
theorem n0171 : FitPiece.Good Runs9.All.table ⟨5242880,128,2977928,3007140,17432576,17563648,19,20⟩ State.av045 86580256 := FitPiece.cutT 2 (by decide) 39 n0172 n0178
theorem n0170 : FitPiece.Good Runs9.All.table ⟨5242880,128,2977928,3007140,17432576,17563648,19,20⟩ State.av040 82728338 := FitPiece.fee F045.valid n0171
theorem n0155 : FitPiece.Good Runs9.All.table ⟨2621440,128,1488964,1503570,8650752,8781824,19,20⟩ State.av040 82728338 := FitPiece.cutY 2 (by decide) 17432576 n0156 n0170
theorem n0154 : FitPiece.Good Runs9.All.table ⟨2621440,128,1488964,1503570,8650752,8781824,19,20⟩ State.av028 80407016 := FitPiece.fee F040.valid n0155
theorem n0153 : FitPiece.Good Runs9.All.table ⟨2621440,128,1480472,1503570,8650752,8781824,19,20⟩ State.av028 80407016 := FitPiece.clip (372241/655360) ⟨2621440,128,1488964,1503570,8650752,8781824,19,20⟩ C029.ok n0154
theorem n0116 : FitPiece.Good Runs9.All.table ⟨2621440,64,1480472,1503570,8650752,8781824,9,10⟩ State.av028 80407016 := FitPiece.cutT 2 (by decide) 19 n0117 n0153
theorem n0188 : FitPiece.Good Runs9.All.table ⟨2621440,128,1503570,1526668,8650752,8781824,18,19⟩ State.av052 82278593 := FitPiece.plain (L048.paid State.av052)
theorem n0190 : FitPiece.Good Runs9.All.table ⟨2621440,128,1503570,1526668,8650752,8781824,19,20⟩ State.av053 83189400 := FitPiece.plain (L049.paid State.av053)
theorem n0189 : FitPiece.Good Runs9.All.table ⟨2621440,128,1503570,1526668,8650752,8781824,19,20⟩ State.av052 82278593 := FitPiece.fee F053.valid n0190
theorem n0187 : FitPiece.Good Runs9.All.table ⟨2621440,64,1503570,1526668,8650752,8781824,9,10⟩ State.av052 82278593 := FitPiece.cutT 2 (by decide) 19 n0188 n0189
theorem n0186 : FitPiece.Good Runs9.All.table ⟨2621440,64,1503570,1526668,8650752,8781824,9,10⟩ State.av028 80407016 := FitPiece.fee F052.valid n0187
theorem n0115 : FitPiece.Good Runs9.All.table ⟨1310720,64,740236,763334,4325376,4390912,9,10⟩ State.av028 80407016 := FitPiece.cutX 2 (by decide) 1503570 n0116 n0186
theorem n0191 : FitPiece.Good Runs9.All.table ⟨1310720,64,763334,786432,4325376,4390912,9,10⟩ State.av028 80407016 := FitPiece.plain (L050.paid State.av028)
theorem n0114 : FitPiece.Good Runs9.All.table ⟨655360,64,370118,393216,2162688,2195456,9,10⟩ State.av028 80407016 := FitPiece.cutX 2 (by decide) 763334 n0115 n0191
theorem n0113 : FitPiece.Good Runs9.All.table ⟨655360,64,370118,393216,2162688,2195456,9,10⟩ State.av002 78523007 := FitPiece.fee F028.valid n0114
theorem n0112 : FitPiece.Good Runs9.All.table ⟨655360,64,365793,393216,2162688,2195456,9,10⟩ State.av002 78523007 := FitPiece.clip (370118/655360) ⟨655360,64,370118,393216,2162688,2195456,9,10⟩ C022.ok n0113
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,32,365793,393216,2162688,2195456,4,5⟩ State.av002 78523007 := FitPiece.cutT 2 (by decide) 9 n0007 n0112
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,32,365793,393216,2162688,2195456,4,5⟩ State.av001 72763085 := FitPiece.fee F002.valid n0006
theorem n0207 : FitPiece.Good Runs9.All.table ⟨10485760,512,5989392,6064908,34603008,34734080,80,81⟩ State.av059 87171625 := FitPiece.plain (L051.paid State.av059)
theorem n0209 : FitPiece.Good Runs9.All.table ⟨10485760,512,5997712,6064908,34603008,34734080,81,82⟩ State.av059 87171625 := FitPiece.plain (L052.paid State.av059)
theorem n0208 : FitPiece.Good Runs9.All.table ⟨10485760,512,5989392,6064908,34603008,34734080,81,82⟩ State.av059 87171625 := FitPiece.clip (374857/655360) ⟨10485760,512,5997712,6064908,34603008,34734080,81,82⟩ C036.ok n0209
theorem n0206 : FitPiece.Good Runs9.All.table ⟨10485760,256,5989392,6064908,34603008,34734080,40,41⟩ State.av059 87171625 := FitPiece.cutT 2 (by decide) 81 n0207 n0208
theorem n0205 : FitPiece.Good Runs9.All.table ⟨10485760,256,5989392,6064908,34603008,34734080,40,41⟩ State.av058 86405553 := FitPiece.fee F059.valid n0206
theorem n0211 : FitPiece.Good Runs9.All.table ⟨10485760,256,5989392,6064908,34734080,34865152,40,41⟩ State.av060 88841159 := FitPiece.plain (L053.paid State.av060)
theorem n0210 : FitPiece.Good Runs9.All.table ⟨10485760,256,5989392,6064908,34734080,34865152,40,41⟩ State.av058 86405553 := FitPiece.fee F060.valid n0211
theorem n0204 : FitPiece.Good Runs9.All.table ⟨5242880,256,2994696,3032454,17301504,17432576,40,41⟩ State.av058 86405553 := FitPiece.cutY 2 (by decide) 34734080 n0205 n0210
theorem n0216 : FitPiece.Good Runs9.All.table ⟨10485760,512,6006016,6064908,34603008,34734080,82,83⟩ State.av061 87171625 := FitPiece.plain (L054.paid State.av061)
theorem n0218 : FitPiece.Good Runs9.All.table ⟨10485760,512,6014272,6064908,34603008,34734080,83,84⟩ State.av061 87171625 := FitPiece.plain (L055.paid State.av061)
theorem n0217 : FitPiece.Good Runs9.All.table ⟨10485760,512,6006016,6064908,34603008,34734080,83,84⟩ State.av061 87171625 := FitPiece.clip (375892/655360) ⟨10485760,512,6014272,6064908,34603008,34734080,83,84⟩ C038.ok n0218
theorem n0215 : FitPiece.Good Runs9.All.table ⟨10485760,256,6006016,6064908,34603008,34734080,41,42⟩ State.av061 87171625 := FitPiece.cutT 2 (by decide) 83 n0216 n0217
theorem n0214 : FitPiece.Good Runs9.All.table ⟨10485760,256,6006016,6064908,34603008,34734080,41,42⟩ State.av058 86405553 := FitPiece.fee F061.valid n0215
theorem n0220 : FitPiece.Good Runs9.All.table ⟨10485760,256,6006016,6064908,34734080,34865152,41,42⟩ State.av062 88841159 := FitPiece.plain (L056.paid State.av062)
theorem n0219 : FitPiece.Good Runs9.All.table ⟨10485760,256,6006016,6064908,34734080,34865152,41,42⟩ State.av058 86405553 := FitPiece.fee F062.valid n0220
theorem n0213 : FitPiece.Good Runs9.All.table ⟨5242880,256,3003008,3032454,17301504,17432576,41,42⟩ State.av058 86405553 := FitPiece.cutY 2 (by decide) 34734080 n0214 n0219
theorem n0212 : FitPiece.Good Runs9.All.table ⟨5242880,256,2994696,3032454,17301504,17432576,41,42⟩ State.av058 86405553 := FitPiece.clip (375376/655360) ⟨5242880,256,3003008,3032454,17301504,17432576,41,42⟩ C037.ok n0213
theorem n0203 : FitPiece.Good Runs9.All.table ⟨5242880,128,2994696,3032454,17301504,17432576,20,21⟩ State.av058 86405553 := FitPiece.cutT 2 (by decide) 41 n0204 n0212
theorem n0202 : FitPiece.Good Runs9.All.table ⟨5242880,128,2994696,3032454,17301504,17432576,20,21⟩ State.av057 82265045 := FitPiece.fee F058.valid n0203
theorem n0227 : FitPiece.Good Runs9.All.table ⟨10485760,512,5989392,6027150,34865152,35127296,80,81⟩ State.av065 88513127 := FitPiece.plain (L057.paid State.av065)
theorem n0226 : FitPiece.Good Runs9.All.table ⟨10485760,512,5989392,6027150,34865152,35127296,80,81⟩ State.av064 86667225 := FitPiece.fee F065.valid n0227
theorem n0230 : FitPiece.Good Runs9.All.table ⟨10485760,512,5997712,6027150,34865152,35127296,81,82⟩ State.av066 88513127 := FitPiece.plain (L058.paid State.av066)
theorem n0229 : FitPiece.Good Runs9.All.table ⟨10485760,512,5997712,6027150,34865152,35127296,81,82⟩ State.av064 86667225 := FitPiece.fee F066.valid n0230
theorem n0228 : FitPiece.Good Runs9.All.table ⟨10485760,512,5989392,6027150,34865152,35127296,81,82⟩ State.av064 86667225 := FitPiece.clip (374857/655360) ⟨10485760,512,5997712,6027150,34865152,35127296,81,82⟩ C039.ok n0229
theorem n0225 : FitPiece.Good Runs9.All.table ⟨10485760,256,5989392,6027150,34865152,35127296,40,41⟩ State.av064 86667225 := FitPiece.cutT 2 (by decide) 81 n0226 n0228
theorem n0234 : FitPiece.Good Runs9.All.table ⟨10485760,512,6006016,6027150,34865152,35127296,82,83⟩ State.av067 88513127 := FitPiece.plain (L059.paid State.av067)
theorem n0233 : FitPiece.Good Runs9.All.table ⟨10485760,512,6006016,6027150,34865152,35127296,82,83⟩ State.av064 86667225 := FitPiece.fee F067.valid n0234
theorem n0237 : FitPiece.Good Runs9.All.table ⟨10485760,512,6014272,6027150,34865152,35127296,83,84⟩ State.av068 88513127 := FitPiece.plain (L060.paid State.av068)
theorem n0236 : FitPiece.Good Runs9.All.table ⟨10485760,512,6014272,6027150,34865152,35127296,83,84⟩ State.av064 86667225 := FitPiece.fee F068.valid n0237
theorem n0235 : FitPiece.Good Runs9.All.table ⟨10485760,512,6006016,6027150,34865152,35127296,83,84⟩ State.av064 86667225 := FitPiece.clip (375892/655360) ⟨10485760,512,6014272,6027150,34865152,35127296,83,84⟩ C041.ok n0236
theorem n0232 : FitPiece.Good Runs9.All.table ⟨10485760,256,6006016,6027150,34865152,35127296,41,42⟩ State.av064 86667225 := FitPiece.cutT 2 (by decide) 83 n0233 n0235
theorem n0231 : FitPiece.Good Runs9.All.table ⟨10485760,256,5989392,6027150,34865152,35127296,41,42⟩ State.av064 86667225 := FitPiece.clip (375376/655360) ⟨10485760,256,6006016,6027150,34865152,35127296,41,42⟩ C040.ok n0232
theorem n0224 : FitPiece.Good Runs9.All.table ⟨10485760,128,5989392,6027150,34865152,35127296,20,21⟩ State.av064 86667225 := FitPiece.cutT 2 (by decide) 41 n0225 n0231
theorem n0223 : FitPiece.Good Runs9.All.table ⟨10485760,128,5989392,6027150,34865152,35127296,20,21⟩ State.av063 86021249 := FitPiece.fee F064.valid n0224
theorem n0238 : FitPiece.Good Runs9.All.table ⟨10485760,128,6027150,6064908,34865152,35127296,20,21⟩ State.av063 86021249 := FitPiece.plain (L061.paid State.av063)
theorem n0222 : FitPiece.Good Runs9.All.table ⟨5242880,128,2994696,3032454,17432576,17563648,20,21⟩ State.av063 86021249 := FitPiece.cutX 2 (by decide) 6027150 n0223 n0238
theorem n0221 : FitPiece.Good Runs9.All.table ⟨5242880,128,2994696,3032454,17432576,17563648,20,21⟩ State.av057 82265045 := FitPiece.fee F063.valid n0222
theorem n0201 : FitPiece.Good Runs9.All.table ⟨2621440,128,1497348,1516227,8650752,8781824,20,21⟩ State.av057 82265045 := FitPiece.cutY 2 (by decide) 17432576 n0202 n0221
theorem n0200 : FitPiece.Good Runs9.All.table ⟨2621440,128,1497348,1516227,8650752,8781824,20,21⟩ State.av056 81237575 := FitPiece.fee F057.valid n0201
theorem n0247 : FitPiece.Good Runs9.All.table ⟨10485760,512,6022512,6064908,34603008,34734080,84,85⟩ State.av071 87521588 := FitPiece.plain (L062.paid State.av071)
theorem n0249 : FitPiece.Good Runs9.All.table ⟨10485760,512,6030736,6064908,34603008,34734080,85,86⟩ State.av071 87521588 := FitPiece.plain (L063.paid State.av071)
theorem n0248 : FitPiece.Good Runs9.All.table ⟨10485760,512,6022512,6064908,34603008,34734080,85,86⟩ State.av071 87521588 := FitPiece.clip (376921/655360) ⟨10485760,512,6030736,6064908,34603008,34734080,85,86⟩ C043.ok n0249
theorem n0246 : FitPiece.Good Runs9.All.table ⟨10485760,256,6022512,6064908,34603008,34734080,42,43⟩ State.av071 87521588 := FitPiece.cutT 2 (by decide) 85 n0247 n0248
theorem n0245 : FitPiece.Good Runs9.All.table ⟨10485760,256,6022512,6064908,34603008,34734080,42,43⟩ State.av070 86755516 := FitPiece.fee F071.valid n0246
theorem n0251 : FitPiece.Good Runs9.All.table ⟨10485760,256,6022512,6064908,34734080,34865152,42,43⟩ State.av072 88664922 := FitPiece.plain (L064.paid State.av072)
theorem n0250 : FitPiece.Good Runs9.All.table ⟨10485760,256,6022512,6064908,34734080,34865152,42,43⟩ State.av070 86755516 := FitPiece.fee F072.valid n0251
theorem n0244 : FitPiece.Good Runs9.All.table ⟨5242880,256,3011256,3032454,17301504,17432576,42,43⟩ State.av070 86755516 := FitPiece.cutY 2 (by decide) 34734080 n0245 n0250
theorem n0255 : FitPiece.Good Runs9.All.table ⟨10485760,256,6038912,6064908,34603008,34734080,43,44⟩ State.av073 88608194 := FitPiece.plain (L065.paid State.av073)
theorem n0254 : FitPiece.Good Runs9.All.table ⟨10485760,256,6038912,6064908,34603008,34734080,43,44⟩ State.av070 86755516 := FitPiece.fee F073.valid n0255
theorem n0257 : FitPiece.Good Runs9.All.table ⟨10485760,256,6038912,6064908,34734080,34865152,43,44⟩ State.av074 88664922 := FitPiece.plain (L066.paid State.av074)
theorem n0256 : FitPiece.Good Runs9.All.table ⟨10485760,256,6038912,6064908,34734080,34865152,43,44⟩ State.av070 86755516 := FitPiece.fee F074.valid n0257
theorem n0253 : FitPiece.Good Runs9.All.table ⟨5242880,256,3019456,3032454,17301504,17432576,43,44⟩ State.av070 86755516 := FitPiece.cutY 2 (by decide) 34734080 n0254 n0256
theorem n0252 : FitPiece.Good Runs9.All.table ⟨5242880,256,3011256,3032454,17301504,17432576,43,44⟩ State.av070 86755516 := FitPiece.clip (377432/655360) ⟨5242880,256,3019456,3032454,17301504,17432576,43,44⟩ C044.ok n0253
theorem n0243 : FitPiece.Good Runs9.All.table ⟨5242880,128,3011256,3032454,17301504,17432576,21,22⟩ State.av070 86755516 := FitPiece.cutT 2 (by decide) 43 n0244 n0252
theorem n0242 : FitPiece.Good Runs9.All.table ⟨5242880,128,3011256,3032454,17301504,17432576,21,22⟩ State.av069 82132473 := FitPiece.fee F070.valid n0243
theorem n0262 : FitPiece.Good Runs9.All.table ⟨5242880,512,3011256,3032454,17432576,17563648,84,85⟩ State.av076 87602943 := FitPiece.plain (L067.paid State.av076)
theorem n0261 : FitPiece.Good Runs9.All.table ⟨5242880,512,3011256,3032454,17432576,17563648,84,85⟩ State.av075 85757041 := FitPiece.fee F076.valid n0262
theorem n0265 : FitPiece.Good Runs9.All.table ⟨5242880,512,3015368,3032454,17432576,17563648,85,86⟩ State.av077 87602943 := FitPiece.plain (L068.paid State.av077)
theorem n0264 : FitPiece.Good Runs9.All.table ⟨5242880,512,3015368,3032454,17432576,17563648,85,86⟩ State.av075 85757041 := FitPiece.fee F077.valid n0265
theorem n0263 : FitPiece.Good Runs9.All.table ⟨5242880,512,3011256,3032454,17432576,17563648,85,86⟩ State.av075 85757041 := FitPiece.clip (376921/655360) ⟨5242880,512,3015368,3032454,17432576,17563648,85,86⟩ C045.ok n0264
theorem n0260 : FitPiece.Good Runs9.All.table ⟨5242880,256,3011256,3032454,17432576,17563648,42,43⟩ State.av075 85757041 := FitPiece.cutT 2 (by decide) 85 n0261 n0263
theorem n0269 : FitPiece.Good Runs9.All.table ⟨5242880,512,3019456,3032454,17432576,17563648,86,87⟩ State.av078 87602943 := FitPiece.plain (L069.paid State.av078)
theorem n0268 : FitPiece.Good Runs9.All.table ⟨5242880,512,3019456,3032454,17432576,17563648,86,87⟩ State.av075 85757041 := FitPiece.fee F078.valid n0269
theorem n0272 : FitPiece.Good Runs9.All.table ⟨5242880,512,3023536,3032454,17432576,17563648,87,88⟩ State.av079 87602943 := FitPiece.plain (L070.paid State.av079)
theorem n0271 : FitPiece.Good Runs9.All.table ⟨5242880,512,3023536,3032454,17432576,17563648,87,88⟩ State.av075 85757041 := FitPiece.fee F079.valid n0272
theorem n0270 : FitPiece.Good Runs9.All.table ⟨5242880,512,3019456,3032454,17432576,17563648,87,88⟩ State.av075 85757041 := FitPiece.clip (377942/655360) ⟨5242880,512,3023536,3032454,17432576,17563648,87,88⟩ C047.ok n0271
theorem n0267 : FitPiece.Good Runs9.All.table ⟨5242880,256,3019456,3032454,17432576,17563648,43,44⟩ State.av075 85757041 := FitPiece.cutT 2 (by decide) 87 n0268 n0270
theorem n0266 : FitPiece.Good Runs9.All.table ⟨5242880,256,3011256,3032454,17432576,17563648,43,44⟩ State.av075 85757041 := FitPiece.clip (377432/655360) ⟨5242880,256,3019456,3032454,17432576,17563648,43,44⟩ C046.ok n0267
theorem n0259 : FitPiece.Good Runs9.All.table ⟨5242880,128,3011256,3032454,17432576,17563648,21,22⟩ State.av075 85757041 := FitPiece.cutT 2 (by decide) 43 n0260 n0266
theorem n0258 : FitPiece.Good Runs9.All.table ⟨5242880,128,3011256,3032454,17432576,17563648,21,22⟩ State.av069 82132473 := FitPiece.fee F075.valid n0259
theorem n0241 : FitPiece.Good Runs9.All.table ⟨2621440,128,1505628,1516227,8650752,8781824,21,22⟩ State.av069 82132473 := FitPiece.cutY 2 (by decide) 17432576 n0242 n0258
theorem n0240 : FitPiece.Good Runs9.All.table ⟨2621440,128,1505628,1516227,8650752,8781824,21,22⟩ State.av056 81237575 := FitPiece.fee F069.valid n0241
theorem n0239 : FitPiece.Good Runs9.All.table ⟨2621440,128,1497348,1516227,8650752,8781824,21,22⟩ State.av056 81237575 := FitPiece.clip (376407/655360) ⟨2621440,128,1505628,1516227,8650752,8781824,21,22⟩ C042.ok n0240
theorem n0199 : FitPiece.Good Runs9.All.table ⟨2621440,64,1497348,1516227,8650752,8781824,10,11⟩ State.av056 81237575 := FitPiece.cutT 2 (by decide) 21 n0200 n0239
theorem n0276 : FitPiece.Good Runs9.All.table ⟨5242880,64,3032454,3070212,17301504,17432576,10,11⟩ State.av081 84548583 := FitPiece.plain (L071.paid State.av081)
theorem n0275 : FitPiece.Good Runs9.All.table ⟨5242880,64,3032454,3070212,17301504,17432576,10,11⟩ State.av080 82044504 := FitPiece.fee F081.valid n0276
theorem n0278 : FitPiece.Good Runs9.All.table ⟨5242880,64,3032454,3070212,17432576,17563648,10,11⟩ State.av082 83953910 := FitPiece.plain (L072.paid State.av082)
theorem n0277 : FitPiece.Good Runs9.All.table ⟨5242880,64,3032454,3070212,17432576,17563648,10,11⟩ State.av080 82044504 := FitPiece.fee F082.valid n0278
theorem n0274 : FitPiece.Good Runs9.All.table ⟨2621440,64,1516227,1535106,8650752,8781824,10,11⟩ State.av080 82044504 := FitPiece.cutY 2 (by decide) 17432576 n0275 n0277
theorem n0273 : FitPiece.Good Runs9.All.table ⟨2621440,64,1516227,1535106,8650752,8781824,10,11⟩ State.av056 81237575 := FitPiece.fee F080.valid n0274
theorem n0198 : FitPiece.Good Runs9.All.table ⟨1310720,64,748674,767553,4325376,4390912,10,11⟩ State.av056 81237575 := FitPiece.cutX 2 (by decide) 1516227 n0199 n0273
theorem n0197 : FitPiece.Good Runs9.All.table ⟨1310720,64,748674,767553,4325376,4390912,10,11⟩ State.av055 80941605 := FitPiece.fee F056.valid n0198
theorem n0279 : FitPiece.Good Runs9.All.table ⟨1310720,64,767553,786432,4325376,4390912,10,11⟩ State.av055 80941605 := FitPiece.plain (L073.paid State.av055)
theorem n0196 : FitPiece.Good Runs9.All.table ⟨655360,64,374337,393216,2162688,2195456,10,11⟩ State.av055 80941605 := FitPiece.cutX 2 (by decide) 767553 n0197 n0279
theorem n0195 : FitPiece.Good Runs9.All.table ⟨655360,64,374337,393216,2162688,2195456,10,11⟩ State.av054 79764822 := FitPiece.fee F055.valid n0196
theorem n0291 : FitPiece.Good Runs9.All.table ⟨5242880,256,3027600,3086664,17301504,17367040,44,45⟩ State.av087 88523701 := FitPiece.plain (L074.paid State.av087)
theorem n0290 : FitPiece.Good Runs9.All.table ⟨5242880,256,3027600,3086664,17301504,17367040,44,45⟩ State.av086 86671023 := FitPiece.fee F087.valid n0291
theorem n0293 : FitPiece.Good Runs9.All.table ⟨5242880,256,3027600,3086664,17367040,17432576,44,45⟩ State.av088 88580429 := FitPiece.plain (L075.paid State.av088)
theorem n0292 : FitPiece.Good Runs9.All.table ⟨5242880,256,3027600,3086664,17367040,17432576,44,45⟩ State.av086 86671023 := FitPiece.fee F088.valid n0293
theorem n0289 : FitPiece.Good Runs9.All.table ⟨2621440,256,1513800,1543332,8650752,8716288,44,45⟩ State.av086 86671023 := FitPiece.cutY 2 (by decide) 17367040 n0290 n0292
theorem n0297 : FitPiece.Good Runs9.All.table ⟨5242880,256,3035696,3086664,17301504,17367040,45,46⟩ State.av089 88523701 := FitPiece.plain (L076.paid State.av089)
theorem n0296 : FitPiece.Good Runs9.All.table ⟨5242880,256,3035696,3086664,17301504,17367040,45,46⟩ State.av086 86671023 := FitPiece.fee F089.valid n0297
theorem n0299 : FitPiece.Good Runs9.All.table ⟨5242880,256,3035696,3086664,17367040,17432576,45,46⟩ State.av090 88580429 := FitPiece.plain (L077.paid State.av090)
theorem n0298 : FitPiece.Good Runs9.All.table ⟨5242880,256,3035696,3086664,17367040,17432576,45,46⟩ State.av086 86671023 := FitPiece.fee F090.valid n0299
theorem n0295 : FitPiece.Good Runs9.All.table ⟨2621440,256,1517848,1543332,8650752,8716288,45,46⟩ State.av086 86671023 := FitPiece.cutY 2 (by decide) 17367040 n0296 n0298
theorem n0294 : FitPiece.Good Runs9.All.table ⟨2621440,256,1513800,1543332,8650752,8716288,45,46⟩ State.av086 86671023 := FitPiece.clip (379462/655360) ⟨2621440,256,1517848,1543332,8650752,8716288,45,46⟩ C049.ok n0295
theorem n0288 : FitPiece.Good Runs9.All.table ⟨2621440,128,1513800,1543332,8650752,8716288,22,23⟩ State.av086 86671023 := FitPiece.cutT 2 (by decide) 45 n0289 n0294
theorem n0287 : FitPiece.Good Runs9.All.table ⟨2621440,128,1513800,1543332,8650752,8716288,22,23⟩ State.av085 81963400 := FitPiece.fee F086.valid n0288
theorem n0304 : FitPiece.Good Runs9.All.table ⟨2621440,512,1513800,1543332,8716288,8781824,88,89⟩ State.av092 86787894 := FitPiece.plain (L078.paid State.av092)
theorem n0303 : FitPiece.Good Runs9.All.table ⟨2621440,512,1513800,1543332,8716288,8781824,88,89⟩ State.av091 84941992 := FitPiece.fee F092.valid n0304
theorem n0307 : FitPiece.Good Runs9.All.table ⟨2621440,512,1515828,1543332,8716288,8781824,89,90⟩ State.av093 86787894 := FitPiece.plain (L079.paid State.av093)
theorem n0306 : FitPiece.Good Runs9.All.table ⟨2621440,512,1515828,1543332,8716288,8781824,89,90⟩ State.av091 84941992 := FitPiece.fee F093.valid n0307
theorem n0305 : FitPiece.Good Runs9.All.table ⟨2621440,512,1513800,1543332,8716288,8781824,89,90⟩ State.av091 84941992 := FitPiece.clip (378957/655360) ⟨2621440,512,1515828,1543332,8716288,8781824,89,90⟩ C050.ok n0306
theorem n0302 : FitPiece.Good Runs9.All.table ⟨2621440,256,1513800,1543332,8716288,8781824,44,45⟩ State.av091 84941992 := FitPiece.cutT 2 (by decide) 89 n0303 n0305
theorem n0311 : FitPiece.Good Runs9.All.table ⟨2621440,512,1517848,1543332,8716288,8781824,90,91⟩ State.av094 86787894 := FitPiece.plain (L080.paid State.av094)
theorem n0310 : FitPiece.Good Runs9.All.table ⟨2621440,512,1517848,1543332,8716288,8781824,90,91⟩ State.av091 84941992 := FitPiece.fee F094.valid n0311
theorem n0314 : FitPiece.Good Runs9.All.table ⟨2621440,512,1519860,1543332,8716288,8781824,91,92⟩ State.av095 86787894 := FitPiece.plain (L081.paid State.av095)
theorem n0313 : FitPiece.Good Runs9.All.table ⟨2621440,512,1519860,1543332,8716288,8781824,91,92⟩ State.av091 84941992 := FitPiece.fee F095.valid n0314
theorem n0312 : FitPiece.Good Runs9.All.table ⟨2621440,512,1517848,1543332,8716288,8781824,91,92⟩ State.av091 84941992 := FitPiece.clip (379965/655360) ⟨2621440,512,1519860,1543332,8716288,8781824,91,92⟩ C052.ok n0313
theorem n0309 : FitPiece.Good Runs9.All.table ⟨2621440,256,1517848,1543332,8716288,8781824,45,46⟩ State.av091 84941992 := FitPiece.cutT 2 (by decide) 91 n0310 n0312
theorem n0308 : FitPiece.Good Runs9.All.table ⟨2621440,256,1513800,1543332,8716288,8781824,45,46⟩ State.av091 84941992 := FitPiece.clip (379462/655360) ⟨2621440,256,1517848,1543332,8716288,8781824,45,46⟩ C051.ok n0309
theorem n0301 : FitPiece.Good Runs9.All.table ⟨2621440,128,1513800,1543332,8716288,8781824,22,23⟩ State.av091 84941992 := FitPiece.cutT 2 (by decide) 45 n0302 n0308
theorem n0300 : FitPiece.Good Runs9.All.table ⟨2621440,128,1513800,1543332,8716288,8781824,22,23⟩ State.av085 81963400 := FitPiece.fee F091.valid n0301
theorem n0286 : FitPiece.Good Runs9.All.table ⟨1310720,128,756900,771666,4325376,4390912,22,23⟩ State.av085 81963400 := FitPiece.cutY 2 (by decide) 8716288 n0287 n0300
theorem n0285 : FitPiece.Good Runs9.All.table ⟨1310720,128,756900,771666,4325376,4390912,22,23⟩ State.av084 80806520 := FitPiece.fee F085.valid n0286
theorem n0322 : FitPiece.Good Runs9.All.table ⟨5242880,256,3043728,3086664,17301504,17367040,46,47⟩ State.av098 88655037 := FitPiece.plain (L082.paid State.av098)
theorem n0321 : FitPiece.Good Runs9.All.table ⟨5242880,256,3043728,3086664,17301504,17367040,46,47⟩ State.av097 86802359 := FitPiece.fee F098.valid n0322
theorem n0324 : FitPiece.Good Runs9.All.table ⟨5242880,256,3043728,3086664,17367040,17432576,46,47⟩ State.av099 88711765 := FitPiece.plain (L083.paid State.av099)
theorem n0323 : FitPiece.Good Runs9.All.table ⟨5242880,256,3043728,3086664,17367040,17432576,46,47⟩ State.av097 86802359 := FitPiece.fee F099.valid n0324
theorem n0320 : FitPiece.Good Runs9.All.table ⟨2621440,256,1521864,1543332,8650752,8716288,46,47⟩ State.av097 86802359 := FitPiece.cutY 2 (by decide) 17367040 n0321 n0323
theorem n0328 : FitPiece.Good Runs9.All.table ⟨2621440,512,1525856,1543332,8650752,8716288,94,95⟩ State.av100 86999309 := FitPiece.plain (L084.paid State.av100)
theorem n0330 : FitPiece.Good Runs9.All.table ⟨2621440,512,1527840,1543332,8650752,8716288,95,96⟩ State.av100 86999309 := FitPiece.plain (L085.paid State.av100)
theorem n0329 : FitPiece.Good Runs9.All.table ⟨2621440,512,1525856,1543332,8650752,8716288,95,96⟩ State.av100 86999309 := FitPiece.clip (381960/655360) ⟨2621440,512,1527840,1543332,8650752,8716288,95,96⟩ C055.ok n0330
theorem n0327 : FitPiece.Good Runs9.All.table ⟨2621440,256,1525856,1543332,8650752,8716288,47,48⟩ State.av100 86999309 := FitPiece.cutT 2 (by decide) 95 n0328 n0329
theorem n0326 : FitPiece.Good Runs9.All.table ⟨2621440,256,1525856,1543332,8650752,8716288,47,48⟩ State.av097 86802359 := FitPiece.fee F100.valid n0327
theorem n0325 : FitPiece.Good Runs9.All.table ⟨2621440,256,1521864,1543332,8650752,8716288,47,48⟩ State.av097 86802359 := FitPiece.clip (381464/655360) ⟨2621440,256,1525856,1543332,8650752,8716288,47,48⟩ C054.ok n0326
theorem n0319 : FitPiece.Good Runs9.All.table ⟨2621440,128,1521864,1543332,8650752,8716288,23,24⟩ State.av097 86802359 := FitPiece.cutT 2 (by decide) 47 n0320 n0325
theorem n0318 : FitPiece.Good Runs9.All.table ⟨2621440,128,1521864,1543332,8650752,8716288,23,24⟩ State.av096 81963400 := FitPiece.fee F097.valid n0319
theorem n0335 : FitPiece.Good Runs9.All.table ⟨2621440,512,1521864,1543332,8716288,8781824,92,93⟩ State.av102 87733955 := FitPiece.plain (L086.paid State.av102)
theorem n0334 : FitPiece.Good Runs9.All.table ⟨2621440,512,1521864,1543332,8716288,8781824,92,93⟩ State.av101 85888053 := FitPiece.fee F102.valid n0335
theorem n0338 : FitPiece.Good Runs9.All.table ⟨2621440,512,1523864,1543332,8716288,8781824,93,94⟩ State.av103 87733955 := FitPiece.plain (L087.paid State.av103)
theorem n0337 : FitPiece.Good Runs9.All.table ⟨2621440,512,1523864,1543332,8716288,8781824,93,94⟩ State.av101 85888053 := FitPiece.fee F103.valid n0338
theorem n0336 : FitPiece.Good Runs9.All.table ⟨2621440,512,1521864,1543332,8716288,8781824,93,94⟩ State.av101 85888053 := FitPiece.clip (380966/655360) ⟨2621440,512,1523864,1543332,8716288,8781824,93,94⟩ C056.ok n0337
theorem n0333 : FitPiece.Good Runs9.All.table ⟨2621440,256,1521864,1543332,8716288,8781824,46,47⟩ State.av101 85888053 := FitPiece.cutT 2 (by decide) 93 n0334 n0336
theorem n0342 : FitPiece.Good Runs9.All.table ⟨2621440,512,1525856,1543332,8716288,8781824,94,95⟩ State.av104 86534029 := FitPiece.plain (L088.paid State.av104)
theorem n0344 : FitPiece.Good Runs9.All.table ⟨2621440,512,1527840,1543332,8716288,8781824,95,96⟩ State.av104 86534029 := FitPiece.plain (L089.paid State.av104)
theorem n0343 : FitPiece.Good Runs9.All.table ⟨2621440,512,1525856,1543332,8716288,8781824,95,96⟩ State.av104 86534029 := FitPiece.clip (381960/655360) ⟨2621440,512,1527840,1543332,8716288,8781824,95,96⟩ C058.ok n0344
theorem n0341 : FitPiece.Good Runs9.All.table ⟨2621440,256,1525856,1543332,8716288,8781824,47,48⟩ State.av104 86534029 := FitPiece.cutT 2 (by decide) 95 n0342 n0343
theorem n0340 : FitPiece.Good Runs9.All.table ⟨2621440,256,1525856,1543332,8716288,8781824,47,48⟩ State.av101 85888053 := FitPiece.fee F104.valid n0341
theorem n0339 : FitPiece.Good Runs9.All.table ⟨2621440,256,1521864,1543332,8716288,8781824,47,48⟩ State.av101 85888053 := FitPiece.clip (381464/655360) ⟨2621440,256,1525856,1543332,8716288,8781824,47,48⟩ C057.ok n0340
theorem n0332 : FitPiece.Good Runs9.All.table ⟨2621440,128,1521864,1543332,8716288,8781824,23,24⟩ State.av101 85888053 := FitPiece.cutT 2 (by decide) 47 n0333 n0339
theorem n0331 : FitPiece.Good Runs9.All.table ⟨2621440,128,1521864,1543332,8716288,8781824,23,24⟩ State.av096 81963400 := FitPiece.fee F101.valid n0332
theorem n0317 : FitPiece.Good Runs9.All.table ⟨1310720,128,760932,771666,4325376,4390912,23,24⟩ State.av096 81963400 := FitPiece.cutY 2 (by decide) 8716288 n0318 n0331
theorem n0316 : FitPiece.Good Runs9.All.table ⟨1310720,128,760932,771666,4325376,4390912,23,24⟩ State.av084 80806520 := FitPiece.fee F096.valid n0317
theorem n0315 : FitPiece.Good Runs9.All.table ⟨1310720,128,756900,771666,4325376,4390912,23,24⟩ State.av084 80806520 := FitPiece.clip (380466/655360) ⟨1310720,128,760932,771666,4325376,4390912,23,24⟩ C053.ok n0316
theorem n0284 : FitPiece.Good Runs9.All.table ⟨1310720,64,756900,771666,4325376,4390912,11,12⟩ State.av084 80806520 := FitPiece.cutT 2 (by decide) 23 n0285 n0315
theorem n0283 : FitPiece.Good Runs9.All.table ⟨1310720,64,756900,771666,4325376,4390912,11,12⟩ State.av083 80510550 := FitPiece.fee F084.valid n0284
theorem n0345 : FitPiece.Good Runs9.All.table ⟨1310720,64,771666,786432,4325376,4390912,11,12⟩ State.av083 80510550 := FitPiece.plain (L090.paid State.av083)
theorem n0282 : FitPiece.Good Runs9.All.table ⟨655360,64,378450,393216,2162688,2195456,11,12⟩ State.av083 80510550 := FitPiece.cutX 2 (by decide) 771666 n0283 n0345
theorem n0281 : FitPiece.Good Runs9.All.table ⟨655360,64,378450,393216,2162688,2195456,11,12⟩ State.av054 79764822 := FitPiece.fee F083.valid n0282
theorem n0280 : FitPiece.Good Runs9.All.table ⟨655360,64,374337,393216,2162688,2195456,11,12⟩ State.av054 79764822 := FitPiece.clip (378450/655360) ⟨655360,64,378450,393216,2162688,2195456,11,12⟩ C048.ok n0281
theorem n0194 : FitPiece.Good Runs9.All.table ⟨655360,32,374337,393216,2162688,2195456,5,6⟩ State.av054 79764822 := FitPiece.cutT 2 (by decide) 11 n0195 n0280
theorem n0193 : FitPiece.Good Runs9.All.table ⟨655360,32,374337,393216,2162688,2195456,5,6⟩ State.av001 72763085 := FitPiece.fee F054.valid n0194
theorem n0192 : FitPiece.Good Runs9.All.table ⟨655360,32,365793,393216,2162688,2195456,5,6⟩ State.av001 72763085 := FitPiece.clip (374337/655360) ⟨655360,32,374337,393216,2162688,2195456,5,6⟩ C035.ok n0193
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,16,365793,393216,2162688,2195456,2,3⟩ State.av001 72763085 := FitPiece.cutT 2 (by decide) 5 n0005 n0192
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,16,365793,393216,2162688,2195456,2,3⟩ State.av000 67882236 := FitPiece.fee F001.valid n0004
theorem n0362 : FitPiece.Good Runs9.All.table ⟨2621440,512,1529820,1551342,8650752,8716288,96,97⟩ State.av112 86936514 := FitPiece.plain (L091.paid State.av112)
theorem n0361 : FitPiece.Good Runs9.All.table ⟨2621440,512,1529820,1551342,8650752,8716288,96,97⟩ State.av111 86699064 := FitPiece.fee F112.valid n0362
theorem n0365 : FitPiece.Good Runs9.All.table ⟨2621440,512,1531792,1551342,8650752,8716288,97,98⟩ State.av113 86936514 := FitPiece.plain (L092.paid State.av113)
theorem n0364 : FitPiece.Good Runs9.All.table ⟨2621440,512,1531792,1551342,8650752,8716288,97,98⟩ State.av111 86699064 := FitPiece.fee F113.valid n0365
theorem n0363 : FitPiece.Good Runs9.All.table ⟨2621440,512,1529820,1551342,8650752,8716288,97,98⟩ State.av111 86699064 := FitPiece.clip (382948/655360) ⟨2621440,512,1531792,1551342,8650752,8716288,97,98⟩ C060.ok n0364
theorem n0360 : FitPiece.Good Runs9.All.table ⟨2621440,256,1529820,1551342,8650752,8716288,48,49⟩ State.av111 86699064 := FitPiece.cutT 2 (by decide) 97 n0361 n0363
theorem n0359 : FitPiece.Good Runs9.All.table ⟨2621440,256,1529820,1551342,8650752,8716288,48,49⟩ State.av110 86403094 := FitPiece.fee F111.valid n0360
theorem n0369 : FitPiece.Good Runs9.All.table ⟨5242880,256,3067512,3102684,17301504,17367040,49,50⟩ State.av114 88255772 := FitPiece.plain (L093.paid State.av114)
theorem n0368 : FitPiece.Good Runs9.All.table ⟨5242880,256,3067512,3102684,17301504,17367040,49,50⟩ State.av110 86403094 := FitPiece.fee F114.valid n0369
theorem n0371 : FitPiece.Good Runs9.All.table ⟨5242880,256,3067512,3102684,17367040,17432576,49,50⟩ State.av115 88312500 := FitPiece.plain (L094.paid State.av115)
theorem n0370 : FitPiece.Good Runs9.All.table ⟨5242880,256,3067512,3102684,17367040,17432576,49,50⟩ State.av110 86403094 := FitPiece.fee F115.valid n0371
theorem n0367 : FitPiece.Good Runs9.All.table ⟨2621440,256,1533756,1551342,8650752,8716288,49,50⟩ State.av110 86403094 := FitPiece.cutY 2 (by decide) 17367040 n0368 n0370
theorem n0366 : FitPiece.Good Runs9.All.table ⟨2621440,256,1529820,1551342,8650752,8716288,49,50⟩ State.av110 86403094 := FitPiece.clip (383439/655360) ⟨2621440,256,1533756,1551342,8650752,8716288,49,50⟩ C061.ok n0367
theorem n0358 : FitPiece.Good Runs9.All.table ⟨2621440,128,1529820,1551342,8650752,8716288,24,25⟩ State.av110 86403094 := FitPiece.cutT 2 (by decide) 49 n0359 n0366
theorem n0357 : FitPiece.Good Runs9.All.table ⟨2621440,128,1529820,1551342,8650752,8716288,24,25⟩ State.av109 81757552 := FitPiece.fee F110.valid n0358
theorem n0376 : FitPiece.Good Runs9.All.table ⟨2621440,512,1529820,1551342,8716288,8781824,96,97⟩ State.av117 86458936 := FitPiece.plain (L095.paid State.av117)
theorem n0378 : FitPiece.Good Runs9.All.table ⟨2621440,512,1531792,1551342,8716288,8781824,97,98⟩ State.av117 86458936 := FitPiece.plain (L096.paid State.av117)
theorem n0377 : FitPiece.Good Runs9.All.table ⟨2621440,512,1529820,1551342,8716288,8781824,97,98⟩ State.av117 86458936 := FitPiece.clip (382948/655360) ⟨2621440,512,1531792,1551342,8716288,8781824,97,98⟩ C062.ok n0378
theorem n0375 : FitPiece.Good Runs9.All.table ⟨2621440,256,1529820,1551342,8716288,8781824,48,49⟩ State.av117 86458936 := FitPiece.cutT 2 (by decide) 97 n0376 n0377
theorem n0374 : FitPiece.Good Runs9.All.table ⟨2621440,256,1529820,1551342,8716288,8781824,48,49⟩ State.av116 85861853 := FitPiece.fee F117.valid n0375
theorem n0382 : FitPiece.Good Runs9.All.table ⟨2621440,512,1533756,1551342,8716288,8781824,98,99⟩ State.av118 86458936 := FitPiece.plain (L097.paid State.av118)
theorem n0384 : FitPiece.Good Runs9.All.table ⟨2621440,512,1535712,1551342,8716288,8781824,99,100⟩ State.av118 86458936 := FitPiece.plain (L098.paid State.av118)
theorem n0383 : FitPiece.Good Runs9.All.table ⟨2621440,512,1533756,1551342,8716288,8781824,99,100⟩ State.av118 86458936 := FitPiece.clip (383928/655360) ⟨2621440,512,1535712,1551342,8716288,8781824,99,100⟩ C064.ok n0384
theorem n0381 : FitPiece.Good Runs9.All.table ⟨2621440,256,1533756,1551342,8716288,8781824,49,50⟩ State.av118 86458936 := FitPiece.cutT 2 (by decide) 99 n0382 n0383
theorem n0380 : FitPiece.Good Runs9.All.table ⟨2621440,256,1533756,1551342,8716288,8781824,49,50⟩ State.av116 85861853 := FitPiece.fee F118.valid n0381
theorem n0379 : FitPiece.Good Runs9.All.table ⟨2621440,256,1529820,1551342,8716288,8781824,49,50⟩ State.av116 85861853 := FitPiece.clip (383439/655360) ⟨2621440,256,1533756,1551342,8716288,8781824,49,50⟩ C063.ok n0380
theorem n0373 : FitPiece.Good Runs9.All.table ⟨2621440,128,1529820,1551342,8716288,8781824,24,25⟩ State.av116 85861853 := FitPiece.cutT 2 (by decide) 49 n0374 n0379
theorem n0372 : FitPiece.Good Runs9.All.table ⟨2621440,128,1529820,1551342,8716288,8781824,24,25⟩ State.av109 81757552 := FitPiece.fee F116.valid n0373
theorem n0356 : FitPiece.Good Runs9.All.table ⟨1310720,128,764910,775671,4325376,4390912,24,25⟩ State.av109 81757552 := FitPiece.cutY 2 (by decide) 8716288 n0357 n0372
theorem n0355 : FitPiece.Good Runs9.All.table ⟨1310720,128,764910,775671,4325376,4390912,24,25⟩ State.av108 80725070 := FitPiece.fee F109.valid n0356
theorem n0392 : FitPiece.Good Runs9.All.table ⟨2621440,512,1537664,1551342,8650752,8716288,100,101⟩ State.av121 86741253 := FitPiece.plain (L099.paid State.av121)
theorem n0394 : FitPiece.Good Runs9.All.table ⟨2621440,512,1539608,1551342,8650752,8716288,101,102⟩ State.av121 86741253 := FitPiece.plain (L100.paid State.av121)
theorem n0393 : FitPiece.Good Runs9.All.table ⟨2621440,512,1537664,1551342,8650752,8716288,101,102⟩ State.av121 86741253 := FitPiece.clip (384902/655360) ⟨2621440,512,1539608,1551342,8650752,8716288,101,102⟩ C066.ok n0394
theorem n0391 : FitPiece.Good Runs9.All.table ⟨2621440,256,1537664,1551342,8650752,8716288,50,51⟩ State.av121 86741253 := FitPiece.cutT 2 (by decide) 101 n0392 n0393
theorem n0390 : FitPiece.Good Runs9.All.table ⟨2621440,256,1537664,1551342,8650752,8716288,50,51⟩ State.av120 86220237 := FitPiece.fee F121.valid n0391
theorem n0398 : FitPiece.Good Runs9.All.table ⟨5242880,256,3083088,3102684,17301504,17367040,51,52⟩ State.av122 88072915 := FitPiece.plain (L101.paid State.av122)
theorem n0397 : FitPiece.Good Runs9.All.table ⟨5242880,256,3083088,3102684,17301504,17367040,51,52⟩ State.av120 86220237 := FitPiece.fee F122.valid n0398
theorem n0400 : FitPiece.Good Runs9.All.table ⟨5242880,256,3083088,3102684,17367040,17432576,51,52⟩ State.av123 88129643 := FitPiece.plain (L102.paid State.av123)
theorem n0399 : FitPiece.Good Runs9.All.table ⟨5242880,256,3083088,3102684,17367040,17432576,51,52⟩ State.av120 86220237 := FitPiece.fee F123.valid n0400
theorem n0396 : FitPiece.Good Runs9.All.table ⟨2621440,256,1541544,1551342,8650752,8716288,51,52⟩ State.av120 86220237 := FitPiece.cutY 2 (by decide) 17367040 n0397 n0399
theorem n0395 : FitPiece.Good Runs9.All.table ⟨2621440,256,1537664,1551342,8650752,8716288,51,52⟩ State.av120 86220237 := FitPiece.clip (385386/655360) ⟨2621440,256,1541544,1551342,8650752,8716288,51,52⟩ C067.ok n0396
theorem n0389 : FitPiece.Good Runs9.All.table ⟨2621440,128,1537664,1551342,8650752,8716288,25,26⟩ State.av120 86220237 := FitPiece.cutT 2 (by decide) 51 n0390 n0395
theorem n0388 : FitPiece.Good Runs9.All.table ⟨2621440,128,1537664,1551342,8650752,8716288,25,26⟩ State.av119 81773890 := FitPiece.fee F120.valid n0389
theorem n0405 : FitPiece.Good Runs9.All.table ⟨2621440,512,1537664,1551342,8716288,8781824,100,101⟩ State.av125 86345973 := FitPiece.plain (L103.paid State.av125)
theorem n0407 : FitPiece.Good Runs9.All.table ⟨2621440,512,1539608,1551342,8716288,8781824,101,102⟩ State.av125 86345973 := FitPiece.plain (L104.paid State.av125)
theorem n0406 : FitPiece.Good Runs9.All.table ⟨2621440,512,1537664,1551342,8716288,8781824,101,102⟩ State.av125 86345973 := FitPiece.clip (384902/655360) ⟨2621440,512,1539608,1551342,8716288,8781824,101,102⟩ C068.ok n0407
theorem n0404 : FitPiece.Good Runs9.All.table ⟨2621440,256,1537664,1551342,8716288,8781824,50,51⟩ State.av125 86345973 := FitPiece.cutT 2 (by decide) 101 n0405 n0406
theorem n0403 : FitPiece.Good Runs9.All.table ⟨2621440,256,1537664,1551342,8716288,8781824,50,51⟩ State.av124 85748890 := FitPiece.fee F125.valid n0404
theorem n0410 : FitPiece.Good Runs9.All.table ⟨2621440,256,1541544,1551342,8716288,8781824,51,52⟩ State.av126 87602784 := FitPiece.plain (L105.paid State.av126)
theorem n0409 : FitPiece.Good Runs9.All.table ⟨2621440,256,1541544,1551342,8716288,8781824,51,52⟩ State.av124 85748890 := FitPiece.fee F126.valid n0410
theorem n0408 : FitPiece.Good Runs9.All.table ⟨2621440,256,1537664,1551342,8716288,8781824,51,52⟩ State.av124 85748890 := FitPiece.clip (385386/655360) ⟨2621440,256,1541544,1551342,8716288,8781824,51,52⟩ C069.ok n0409
theorem n0402 : FitPiece.Good Runs9.All.table ⟨2621440,128,1537664,1551342,8716288,8781824,25,26⟩ State.av124 85748890 := FitPiece.cutT 2 (by decide) 51 n0403 n0408
theorem n0401 : FitPiece.Good Runs9.All.table ⟨2621440,128,1537664,1551342,8716288,8781824,25,26⟩ State.av119 81773890 := FitPiece.fee F124.valid n0402
theorem n0387 : FitPiece.Good Runs9.All.table ⟨1310720,128,768832,775671,4325376,4390912,25,26⟩ State.av119 81773890 := FitPiece.cutY 2 (by decide) 8716288 n0388 n0401
theorem n0386 : FitPiece.Good Runs9.All.table ⟨1310720,128,768832,775671,4325376,4390912,25,26⟩ State.av108 80725070 := FitPiece.fee F119.valid n0387
theorem n0385 : FitPiece.Good Runs9.All.table ⟨1310720,128,764910,775671,4325376,4390912,25,26⟩ State.av108 80725070 := FitPiece.clip (384416/655360) ⟨1310720,128,768832,775671,4325376,4390912,25,26⟩ C065.ok n0386
theorem n0354 : FitPiece.Good Runs9.All.table ⟨1310720,64,764910,775671,4325376,4390912,12,13⟩ State.av108 80725070 := FitPiece.cutT 2 (by decide) 25 n0355 n0385
theorem n0353 : FitPiece.Good Runs9.All.table ⟨1310720,64,764910,775671,4325376,4390912,12,13⟩ State.av107 80460902 := FitPiece.fee F108.valid n0354
theorem n0414 : FitPiece.Good Runs9.All.table ⟨2621440,64,1551342,1572864,8650752,8716288,12,13⟩ State.av128 82162598 := FitPiece.plain (L106.paid State.av128)
theorem n0413 : FitPiece.Good Runs9.All.table ⟨2621440,64,1551342,1572864,8650752,8716288,12,13⟩ State.av127 81153556 := FitPiece.fee F128.valid n0414
theorem n0416 : FitPiece.Good Runs9.All.table ⟨2621440,64,1551342,1572864,8716288,8781824,12,13⟩ State.av129 83062962 := FitPiece.plain (L107.paid State.av129)
theorem n0415 : FitPiece.Good Runs9.All.table ⟨2621440,64,1551342,1572864,8716288,8781824,12,13⟩ State.av127 81153556 := FitPiece.fee F129.valid n0416
theorem n0412 : FitPiece.Good Runs9.All.table ⟨1310720,64,775671,786432,4325376,4390912,12,13⟩ State.av127 81153556 := FitPiece.cutY 2 (by decide) 8716288 n0413 n0415
theorem n0411 : FitPiece.Good Runs9.All.table ⟨1310720,64,775671,786432,4325376,4390912,12,13⟩ State.av107 80460902 := FitPiece.fee F127.valid n0412
theorem n0352 : FitPiece.Good Runs9.All.table ⟨655360,64,382455,393216,2162688,2195456,12,13⟩ State.av107 80460902 := FitPiece.cutX 2 (by decide) 775671 n0353 n0411
theorem n0351 : FitPiece.Good Runs9.All.table ⟨655360,64,382455,393216,2162688,2195456,12,13⟩ State.av106 79129565 := FitPiece.fee F107.valid n0352
theorem n0427 : FitPiece.Good Runs9.All.table ⟨2621440,256,1545400,1572864,8650752,8683520,52,53⟩ State.av134 87839114 := FitPiece.plain (L108.paid State.av134)
theorem n0426 : FitPiece.Good Runs9.All.table ⟨2621440,256,1545400,1572864,8650752,8683520,52,53⟩ State.av133 85350604 := FitPiece.fee F134.valid n0427
theorem n0429 : FitPiece.Good Runs9.All.table ⟨2621440,256,1545400,1572864,8683520,8716288,52,53⟩ State.av135 87260010 := FitPiece.plain (L109.paid State.av135)
theorem n0428 : FitPiece.Good Runs9.All.table ⟨2621440,256,1545400,1572864,8683520,8716288,52,53⟩ State.av133 85350604 := FitPiece.fee F135.valid n0429
theorem n0425 : FitPiece.Good Runs9.All.table ⟨1310720,256,772700,786432,4325376,4358144,52,53⟩ State.av133 85350604 := FitPiece.cutY 2 (by decide) 8683520 n0426 n0428
theorem n0424 : FitPiece.Good Runs9.All.table ⟨1310720,256,772700,786432,4325376,4358144,52,53⟩ State.av132 84915447 := FitPiece.fee F133.valid n0425
theorem n0433 : FitPiece.Good Runs9.All.table ⟨2621440,256,1549224,1572864,8650752,8683520,53,54⟩ State.av136 87685649 := FitPiece.plain (L110.paid State.av136)
theorem n0432 : FitPiece.Good Runs9.All.table ⟨2621440,256,1549224,1572864,8650752,8683520,53,54⟩ State.av132 84915447 := FitPiece.fee F136.valid n0433
theorem n0435 : FitPiece.Good Runs9.All.table ⟨2621440,256,1549224,1572864,8683520,8716288,53,54⟩ State.av137 86824853 := FitPiece.plain (L111.paid State.av137)
theorem n0434 : FitPiece.Good Runs9.All.table ⟨2621440,256,1549224,1572864,8683520,8716288,53,54⟩ State.av132 84915447 := FitPiece.fee F137.valid n0435
theorem n0431 : FitPiece.Good Runs9.All.table ⟨1310720,256,774612,786432,4325376,4358144,53,54⟩ State.av132 84915447 := FitPiece.cutY 2 (by decide) 8683520 n0432 n0434
theorem n0430 : FitPiece.Good Runs9.All.table ⟨1310720,256,772700,786432,4325376,4358144,53,54⟩ State.av132 84915447 := FitPiece.clip (387306/655360) ⟨1310720,256,774612,786432,4325376,4358144,53,54⟩ C071.ok n0431
theorem n0423 : FitPiece.Good Runs9.All.table ⟨1310720,128,772700,786432,4325376,4358144,26,27⟩ State.av132 84915447 := FitPiece.cutT 2 (by decide) 53 n0424 n0430
theorem n0422 : FitPiece.Good Runs9.All.table ⟨1310720,128,772700,786432,4325376,4358144,26,27⟩ State.av131 84025920 := FitPiece.fee F132.valid n0423
theorem n0441 : FitPiece.Good Runs9.All.table ⟨2621440,256,1553024,1572864,8650752,8683520,54,55⟩ State.av139 87540716 := FitPiece.plain (L112.paid State.av139)
theorem n0443 : FitPiece.Good Runs9.All.table ⟨2621440,256,1556796,1572864,8650752,8683520,55,56⟩ State.av139 87540716 := FitPiece.plain (L113.paid State.av139)
theorem n0442 : FitPiece.Good Runs9.All.table ⟨2621440,256,1553024,1572864,8650752,8683520,55,56⟩ State.av139 87540716 := FitPiece.clip (389199/655360) ⟨2621440,256,1556796,1572864,8650752,8683520,55,56⟩ C073.ok n0443
theorem n0440 : FitPiece.Good Runs9.All.table ⟨2621440,128,1553024,1572864,8650752,8683520,27,28⟩ State.av139 87540716 := FitPiece.cutT 2 (by decide) 55 n0441 n0442
theorem n0439 : FitPiece.Good Runs9.All.table ⟨2621440,128,1553024,1572864,8650752,8683520,27,28⟩ State.av138 84955131 := FitPiece.fee F139.valid n0440
theorem n0445 : FitPiece.Good Runs9.All.table ⟨2621440,128,1553024,1572864,8683520,8716288,27,28⟩ State.av140 88195997 := FitPiece.plain (L114.paid State.av140)
theorem n0444 : FitPiece.Good Runs9.All.table ⟨2621440,128,1553024,1572864,8683520,8716288,27,28⟩ State.av138 84955131 := FitPiece.fee F140.valid n0445
theorem n0438 : FitPiece.Good Runs9.All.table ⟨1310720,128,776512,786432,4325376,4358144,27,28⟩ State.av138 84955131 := FitPiece.cutY 2 (by decide) 8683520 n0439 n0444
theorem n0437 : FitPiece.Good Runs9.All.table ⟨1310720,128,776512,786432,4325376,4358144,27,28⟩ State.av131 84025920 := FitPiece.fee F138.valid n0438
theorem n0436 : FitPiece.Good Runs9.All.table ⟨1310720,128,772700,786432,4325376,4358144,27,28⟩ State.av131 84025920 := FitPiece.clip (388256/655360) ⟨1310720,128,776512,786432,4325376,4358144,27,28⟩ C072.ok n0437
theorem n0421 : FitPiece.Good Runs9.All.table ⟨1310720,64,772700,786432,4325376,4358144,13,14⟩ State.av131 84025920 := FitPiece.cutT 2 (by decide) 27 n0422 n0436
theorem n0420 : FitPiece.Good Runs9.All.table ⟨1310720,64,772700,786432,4325376,4358144,13,14⟩ State.av130 80217144 := FitPiece.fee F131.valid n0421
theorem n0452 : FitPiece.Good Runs9.All.table ⟨1310720,512,772700,786432,4358144,4390912,104,105⟩ State.av143 86637903 := FitPiece.plain (L115.paid State.av143)
theorem n0454 : FitPiece.Good Runs9.All.table ⟨1310720,512,773658,786432,4358144,4390912,105,106⟩ State.av143 86637903 := FitPiece.plain (L116.paid State.av143)
theorem n0453 : FitPiece.Good Runs9.All.table ⟨1310720,512,772700,786432,4358144,4390912,105,106⟩ State.av143 86637903 := FitPiece.clip (386829/655360) ⟨1310720,512,773658,786432,4358144,4390912,105,106⟩ C074.ok n0454
theorem n0451 : FitPiece.Good Runs9.All.table ⟨1310720,256,772700,786432,4358144,4390912,52,53⟩ State.av143 86637903 := FitPiece.cutT 2 (by decide) 105 n0452 n0453
theorem n0450 : FitPiece.Good Runs9.All.table ⟨1310720,256,772700,786432,4358144,4390912,52,53⟩ State.av142 85907292 := FitPiece.fee F143.valid n0451
theorem n0457 : FitPiece.Good Runs9.All.table ⟨1310720,256,774612,786432,4358144,4390912,53,54⟩ State.av144 87283879 := FitPiece.plain (L117.paid State.av144)
theorem n0456 : FitPiece.Good Runs9.All.table ⟨1310720,256,774612,786432,4358144,4390912,53,54⟩ State.av142 85907292 := FitPiece.fee F144.valid n0457
theorem n0455 : FitPiece.Good Runs9.All.table ⟨1310720,256,772700,786432,4358144,4390912,53,54⟩ State.av142 85907292 := FitPiece.clip (387306/655360) ⟨1310720,256,774612,786432,4358144,4390912,53,54⟩ C075.ok n0456
theorem n0449 : FitPiece.Good Runs9.All.table ⟨1310720,128,772700,786432,4358144,4390912,26,27⟩ State.av142 85907292 := FitPiece.cutT 2 (by decide) 53 n0450 n0455
theorem n0448 : FitPiece.Good Runs9.All.table ⟨1310720,128,772700,786432,4358144,4390912,26,27⟩ State.av141 84767223 := FitPiece.fee F142.valid n0449
theorem n0462 : FitPiece.Good Runs9.All.table ⟨1310720,256,776512,786432,4358144,4390912,54,55⟩ State.av146 87283879 := FitPiece.plain (L118.paid State.av146)
theorem n0461 : FitPiece.Good Runs9.All.table ⟨1310720,256,776512,786432,4358144,4390912,54,55⟩ State.av145 86553268 := FitPiece.fee F146.valid n0462
theorem n0465 : FitPiece.Good Runs9.All.table ⟨1310720,256,778398,786432,4358144,4390912,55,56⟩ State.av147 87283879 := FitPiece.plain (L119.paid State.av147)
theorem n0464 : FitPiece.Good Runs9.All.table ⟨1310720,256,778398,786432,4358144,4390912,55,56⟩ State.av145 86553268 := FitPiece.fee F147.valid n0465
theorem n0463 : FitPiece.Good Runs9.All.table ⟨1310720,256,776512,786432,4358144,4390912,55,56⟩ State.av145 86553268 := FitPiece.clip (389199/655360) ⟨1310720,256,778398,786432,4358144,4390912,55,56⟩ C077.ok n0464
theorem n0460 : FitPiece.Good Runs9.All.table ⟨1310720,128,776512,786432,4358144,4390912,27,28⟩ State.av145 86553268 := FitPiece.cutT 2 (by decide) 55 n0461 n0463
theorem n0459 : FitPiece.Good Runs9.All.table ⟨1310720,128,776512,786432,4358144,4390912,27,28⟩ State.av141 84767223 := FitPiece.fee F145.valid n0460
theorem n0458 : FitPiece.Good Runs9.All.table ⟨1310720,128,772700,786432,4358144,4390912,27,28⟩ State.av141 84767223 := FitPiece.clip (388256/655360) ⟨1310720,128,776512,786432,4358144,4390912,27,28⟩ C076.ok n0459
theorem n0447 : FitPiece.Good Runs9.All.table ⟨1310720,64,772700,786432,4358144,4390912,13,14⟩ State.av141 84767223 := FitPiece.cutT 2 (by decide) 27 n0448 n0458
theorem n0446 : FitPiece.Good Runs9.All.table ⟨1310720,64,772700,786432,4358144,4390912,13,14⟩ State.av130 80217144 := FitPiece.fee F141.valid n0447
theorem n0419 : FitPiece.Good Runs9.All.table ⟨655360,64,386350,393216,2162688,2195456,13,14⟩ State.av130 80217144 := FitPiece.cutY 2 (by decide) 4358144 n0420 n0446
theorem n0418 : FitPiece.Good Runs9.All.table ⟨655360,64,386350,393216,2162688,2195456,13,14⟩ State.av106 79129565 := FitPiece.fee F130.valid n0419
theorem n0417 : FitPiece.Good Runs9.All.table ⟨655360,64,382455,393216,2162688,2195456,13,14⟩ State.av106 79129565 := FitPiece.clip (386350/655360) ⟨655360,64,386350,393216,2162688,2195456,13,14⟩ C070.ok n0418
theorem n0350 : FitPiece.Good Runs9.All.table ⟨655360,32,382455,393216,2162688,2195456,6,7⟩ State.av106 79129565 := FitPiece.cutT 2 (by decide) 13 n0351 n0417
theorem n0349 : FitPiece.Good Runs9.All.table ⟨655360,32,382455,393216,2162688,2195456,6,7⟩ State.av105 72079658 := FitPiece.fee F106.valid n0350
theorem n0477 : FitPiece.Good Runs9.All.table ⟨2621440,256,1560536,1572864,8650752,8683520,56,57⟩ State.av152 87296218 := FitPiece.plain (L120.paid State.av152)
theorem n0479 : FitPiece.Good Runs9.All.table ⟨2621440,256,1564252,1572864,8650752,8683520,57,58⟩ State.av152 87296218 := FitPiece.plain (L121.paid State.av152)
theorem n0478 : FitPiece.Good Runs9.All.table ⟨2621440,256,1560536,1572864,8650752,8683520,57,58⟩ State.av152 87296218 := FitPiece.clip (391063/655360) ⟨2621440,256,1564252,1572864,8650752,8683520,57,58⟩ C079.ok n0479
theorem n0476 : FitPiece.Good Runs9.All.table ⟨2621440,128,1560536,1572864,8650752,8683520,28,29⟩ State.av152 87296218 := FitPiece.cutT 2 (by decide) 57 n0477 n0478
theorem n0475 : FitPiece.Good Runs9.All.table ⟨2621440,128,1560536,1572864,8650752,8683520,28,29⟩ State.av151 85123106 := FitPiece.fee F152.valid n0476
theorem n0481 : FitPiece.Good Runs9.All.table ⟨2621440,128,1560536,1572864,8683520,8716288,28,29⟩ State.av153 88099804 := FitPiece.plain (L122.paid State.av153)
theorem n0480 : FitPiece.Good Runs9.All.table ⟨2621440,128,1560536,1572864,8683520,8716288,28,29⟩ State.av151 85123106 := FitPiece.fee F153.valid n0481
theorem n0474 : FitPiece.Good Runs9.All.table ⟨1310720,128,780268,786432,4325376,4358144,28,29⟩ State.av151 85123106 := FitPiece.cutY 2 (by decide) 8683520 n0475 n0480
theorem n0473 : FitPiece.Good Runs9.All.table ⟨1310720,128,780268,786432,4325376,4358144,28,29⟩ State.av150 81074565 := FitPiece.fee F151.valid n0474
theorem n0484 : FitPiece.Good Runs9.All.table ⟨1310720,256,780268,786432,4358144,4390912,56,57⟩ State.av154 87076584 := FitPiece.plain (L123.paid State.av154)
theorem n0486 : FitPiece.Good Runs9.All.table ⟨1310720,256,782126,786432,4358144,4390912,57,58⟩ State.av154 87076584 := FitPiece.plain (L124.paid State.av154)
theorem n0485 : FitPiece.Good Runs9.All.table ⟨1310720,256,780268,786432,4358144,4390912,57,58⟩ State.av154 87076584 := FitPiece.clip (391063/655360) ⟨1310720,256,782126,786432,4358144,4390912,57,58⟩ C080.ok n0486
theorem n0483 : FitPiece.Good Runs9.All.table ⟨1310720,128,780268,786432,4358144,4390912,28,29⟩ State.av154 87076584 := FitPiece.cutT 2 (by decide) 57 n0484 n0485
theorem n0482 : FitPiece.Good Runs9.All.table ⟨1310720,128,780268,786432,4358144,4390912,28,29⟩ State.av150 81074565 := FitPiece.fee F154.valid n0483
theorem n0472 : FitPiece.Good Runs9.All.table ⟨655360,128,390134,393216,2162688,2195456,28,29⟩ State.av150 81074565 := FitPiece.cutY 2 (by decide) 4358144 n0473 n0482
theorem n0471 : FitPiece.Good Runs9.All.table ⟨655360,128,390134,393216,2162688,2195456,28,29⟩ State.av149 80206466 := FitPiece.fee F150.valid n0472
theorem n0494 : FitPiece.Good Runs9.All.table ⟨2621440,256,1567940,1572864,8650752,8683520,58,59⟩ State.av157 87051512 := FitPiece.plain (L125.paid State.av157)
theorem n0496 : FitPiece.Good Runs9.All.table ⟨2621440,256,1571600,1572864,8650752,8683520,59,60⟩ State.av157 87051512 := FitPiece.plain (L126.paid State.av157)
theorem n0495 : FitPiece.Good Runs9.All.table ⟨2621440,256,1567940,1572864,8650752,8683520,59,60⟩ State.av157 87051512 := FitPiece.clip (392900/655360) ⟨2621440,256,1571600,1572864,8650752,8683520,59,60⟩ C082.ok n0496
theorem n0493 : FitPiece.Good Runs9.All.table ⟨2621440,128,1567940,1572864,8650752,8683520,29,30⟩ State.av157 87051512 := FitPiece.cutT 2 (by decide) 59 n0494 n0495
theorem n0492 : FitPiece.Good Runs9.All.table ⟨2621440,128,1567940,1572864,8650752,8683520,29,30⟩ State.av156 84853294 := FitPiece.fee F157.valid n0493
theorem n0498 : FitPiece.Good Runs9.All.table ⟨2621440,128,1567940,1572864,8683520,8716288,29,30⟩ State.av158 87829992 := FitPiece.plain (L127.paid State.av158)
theorem n0497 : FitPiece.Good Runs9.All.table ⟨2621440,128,1567940,1572864,8683520,8716288,29,30⟩ State.av156 84853294 := FitPiece.fee F158.valid n0498
theorem n0491 : FitPiece.Good Runs9.All.table ⟨1310720,128,783970,786432,4325376,4358144,29,30⟩ State.av156 84853294 := FitPiece.cutY 2 (by decide) 8683520 n0492 n0497
theorem n0490 : FitPiece.Good Runs9.All.table ⟨1310720,128,783970,786432,4325376,4358144,29,30⟩ State.av155 81063887 := FitPiece.fee F156.valid n0491
theorem n0501 : FitPiece.Good Runs9.All.table ⟨1310720,256,783970,786432,4358144,4390912,58,59⟩ State.av159 86691908 := FitPiece.plain (L128.paid State.av159)
theorem n0503 : FitPiece.Good Runs9.All.table ⟨1310720,256,785800,786432,4358144,4390912,59,60⟩ State.av159 86691908 := FitPiece.plain (L129.paid State.av159)
theorem n0502 : FitPiece.Good Runs9.All.table ⟨1310720,256,783970,786432,4358144,4390912,59,60⟩ State.av159 86691908 := FitPiece.clip (392900/655360) ⟨1310720,256,785800,786432,4358144,4390912,59,60⟩ C083.ok n0503
theorem n0500 : FitPiece.Good Runs9.All.table ⟨1310720,128,783970,786432,4358144,4390912,29,30⟩ State.av159 86691908 := FitPiece.cutT 2 (by decide) 59 n0501 n0502
theorem n0499 : FitPiece.Good Runs9.All.table ⟨1310720,128,783970,786432,4358144,4390912,29,30⟩ State.av155 81063887 := FitPiece.fee F159.valid n0500
theorem n0489 : FitPiece.Good Runs9.All.table ⟨655360,128,391985,393216,2162688,2195456,29,30⟩ State.av155 81063887 := FitPiece.cutY 2 (by decide) 4358144 n0490 n0499
theorem n0488 : FitPiece.Good Runs9.All.table ⟨655360,128,391985,393216,2162688,2195456,29,30⟩ State.av149 80206466 := FitPiece.fee F155.valid n0489
theorem n0487 : FitPiece.Good Runs9.All.table ⟨655360,128,390134,393216,2162688,2195456,29,30⟩ State.av149 80206466 := FitPiece.clip (391985/655360) ⟨655360,128,391985,393216,2162688,2195456,29,30⟩ C081.ok n0488
theorem n0470 : FitPiece.Good Runs9.All.table ⟨655360,64,390134,393216,2162688,2195456,14,15⟩ State.av149 80206466 := FitPiece.cutT 2 (by decide) 29 n0471 n0487
theorem n0469 : FitPiece.Good Runs9.All.table ⟨655360,64,390134,393216,2162688,2195456,14,15⟩ State.av148 76692070 := FitPiece.fee F149.valid n0470
theorem n0504 : FitPiece.Good Runs9.All.table ⟨655360,64,390134,393216,2162688,2195456,15,16⟩ State.av148 76692070 := FitPiece.void (393808/655360) V000.ok
theorem n0468 : FitPiece.Good Runs9.All.table ⟨655360,32,390134,393216,2162688,2195456,7,8⟩ State.av148 76692070 := FitPiece.cutT 2 (by decide) 15 n0469 n0504
theorem n0467 : FitPiece.Good Runs9.All.table ⟨655360,32,390134,393216,2162688,2195456,7,8⟩ State.av105 72079658 := FitPiece.fee F148.valid n0468
theorem n0466 : FitPiece.Good Runs9.All.table ⟨655360,32,382455,393216,2162688,2195456,7,8⟩ State.av105 72079658 := FitPiece.clip (390134/655360) ⟨655360,32,390134,393216,2162688,2195456,7,8⟩ C078.ok n0467
theorem n0348 : FitPiece.Good Runs9.All.table ⟨655360,16,382455,393216,2162688,2195456,3,4⟩ State.av105 72079658 := FitPiece.cutT 2 (by decide) 7 n0349 n0466
theorem n0347 : FitPiece.Good Runs9.All.table ⟨655360,16,382455,393216,2162688,2195456,3,4⟩ State.av000 67882236 := FitPiece.fee F105.valid n0348
theorem n0346 : FitPiece.Good Runs9.All.table ⟨655360,16,365793,393216,2162688,2195456,3,4⟩ State.av000 67882236 := FitPiece.clip (382455/655360) ⟨655360,16,382455,393216,2162688,2195456,3,4⟩ C059.ok n0347
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,8,365793,393216,2162688,2195456,1,2⟩ State.av000 67882236 := FitPiece.cutT 2 (by decide) 3 n0003 n0346
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,8,365793,393216,2162688,2195456,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,8,11,12,66,67,1,2⟩ State.initial 0 := FitPiece.clip (365793/655360) ⟨655360,8,365793,393216,2162688,2195456,1,2⟩ C000.ok n0001
def key : Key := ⟨11,66,3⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_11_66_3
