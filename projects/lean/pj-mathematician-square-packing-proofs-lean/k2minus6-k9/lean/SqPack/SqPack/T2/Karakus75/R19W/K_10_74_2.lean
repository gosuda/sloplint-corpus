import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_10_74_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,4,4,4,1,2,4,3,1,0,2,0,0,0,0,0,0,0,2,0,1,0,0,0,1,0,1,0,0,0,1,1,0,0,0,0,0,0,2,1,1,1,8,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,44,16,0,0,8,14,0,4,11,10,4,0,1,9,1,0,0,0,1,0,0,3,0,3,7,1,1,2,6,15,5452,10,31,6,16,2,11,4,6,1,6,2,1,5,4,4,3,5,3,6,0,3,1,0,12,0,11,3,1,1,0,2,0,1,0,1,3,11,0,0,2,1,2,1,2,4,11,0,1,0,3,0,8,0,7,0,0,3,2,2,1,1,0,0,2,0,0,3,1,0,0,0,2,0,0,1,6,3,6,3,17,1,0,16,39,4,0,6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,1,0,0,0,0,0,2,0,3,0,0,0,1,0,0,0,2,0,0,0,1,0,0,4,3,0,0,0,0,0,0,6,0,0,0,0,3,0,0,2,6,1,1,6,2,4,0,1,3,2,3,6,6,6,0,3,5,4,3,2,0,0,0,0,0,9]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,4,2,1,0,1,0,0,1,5,2,5,3,0,0,0,0,0,0,0,2,1,6,1,2,3,0,0,1,0,0,0,0,0,2,0,2,3,2,0,2,0,1,0,0,3,0,4,2,3,0,2,0,4,1,0,0,0,0,1,0,0,0,2,0,0,0,0,3,1,0,0,0,1,0,0,3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,2,0,0,0,0,1,0,0,1,0,0,0,1,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,1,0,0,0,2,4,7,1,1,1,0,0,2,0,0,0,0,1,0,4,0,0,1,3,5,1,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [6,4,0,0,2,0,0,1,1,0,6,2,3,0,0,0,3,2,1,11,1,2,12,6,1,0,1,0,2,2,2,0,1,0,0,2,0,7,5,4,2,4]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [4,0,1,0,1,1,2,23,1,4,27,3,0,1,1,0,4]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,2,40,1,19,0,2,1,4]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [17,8,1,4,8]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1,2,1,52,1,0,0,4]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [57,2]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [39]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [1,51,0,0,1,0,0]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [9,0,35,10,2]
noncomputable def av010 := keep p010 av006
def p011 : List ℕ := [50,5]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [0,49,5]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [4,7,50,4]
noncomputable def av013 := keep p013 av004
def p014 : List ℕ := [1,5,5,36]
noncomputable def av014 := keep p014 av003
def p015 : List ℕ := [15,8,1,1,2,8]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [1,2,6,36,7,1,1,0,3]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [56,0]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [49,3]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [52,3,0]
noncomputable def av019 := keep p019 av016
def p020 : List ℕ := [37]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [49,0,0,0,0,0]
noncomputable def av021 := keep p021 av019
def p022 : List ℕ := [1,0,6,5,0,28,8,1,10,0,2,1,4]
noncomputable def av022 := keep p022 av002
def p023 : List ℕ := [2,38]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [14,8,1,1,2,1,4,1,1]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [54]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [1,2,49,1,1,0,3]
noncomputable def av026 := keep p026 av023
def p027 : List ℕ := [2,49,3,0]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [22,1,4,6,1]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [48,0,0,0,0,0]
noncomputable def av029 := keep p029 av027
def p030 : List ℕ := [2,43,5,3,0]
noncomputable def av030 := keep p030 av026
def p031 : List ℕ := [22,1,4,6,1]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [47,0,0,0,0,0]
noncomputable def av032 := keep p032 av030
def p033 : List ℕ := [16,16,16]
noncomputable def av033 := keep p033 av022
def p034 : List ℕ := [15,7,1,1,2,5,1,0,1]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [2,45,4]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [48,4]
noncomputable def av036 := keep p036 av034
def p037 : List ℕ := [16,17]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [2]
noncomputable def av038 := keep p038 av036
def p039 : List ℕ := [1,0,1,0,47,1,1,0,3]
noncomputable def av039 := keep p039 av033
def p040 : List ℕ := [35,13,3,0]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [0,44]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [0,2,41]
noncomputable def av042 := keep p042 av040
def p043 : List ℕ := [3,4,40,3,0]
noncomputable def av043 := keep p043 av039
def p044 : List ℕ := [0,32,10]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [0,32,10]
noncomputable def av045 := keep p045 av043
def p046 : List ℕ := [5,54,4]
noncomputable def av046 := keep p046 av022
def p047 : List ℕ := [30,8]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [2]
noncomputable def av048 := keep p048 av046
def p049 : List ℕ := [1,0,1,0,1,0,1,4,0,0,3,0,0,0,3,10,1,4,1,6,2,5,1,1,5,3,0,1,1,0,2]
noncomputable def av049 := keep p049 av001
def p050 : List ℕ := [53,0,3,0,4]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [5,49]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [12,6,0,1,0,0,1,0,5,1,0,0,1]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [40,3]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [13]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [1,0,2,30]
noncomputable def av055 := keep p055 av053
def p056 : List ℕ := [8,6,24,3]
noncomputable def av056 := keep p056 av052
def p057 : List ℕ := [12]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [2,2,28]
noncomputable def av058 := keep p058 av056
def p059 : List ℕ := [1,0,1,0,2,40,0,0,1,3]
noncomputable def av059 := keep p059 av051
def p060 : List ℕ := [47,0]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [17,1,10,0]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [38,2,0,0,0,0,0]
noncomputable def av062 := keep p062 av060
def p063 : List ℕ := [28,6,2,8,0]
noncomputable def av063 := keep p063 av059
def p064 : List ℕ := [17,1,9]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [38,0,1,0,0]
noncomputable def av065 := keep p065 av063
def p066 : List ℕ := [58]
noncomputable def av066 := keep p066 av051
def p067 : List ℕ := [9,13,10,7,1,10]
noncomputable def av067 := keep p067 av050
def p068 : List ℕ := [12,3,2,0,1,0,1,0,6,0,0,1]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [4,0,29,1,3]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [26,10,3]
noncomputable def av070 := keep p070 av068
def p071 : List ℕ := [13]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [2,2]
noncomputable def av072 := keep p072 av070
def p073 : List ℕ := [1,0,1,0,0,31,2,3,0,0,1,3]
noncomputable def av073 := keep p073 av067
def p074 : List ℕ := [41,0]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [18,9]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [35,2,0,0]
noncomputable def av076 := keep p076 av074
def p077 : List ℕ := [41,0]
noncomputable def av077 := keep p077 av073
def p078 : List ℕ := [7,20]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [2,32,3,0]
noncomputable def av079 := keep p079 av077
def p080 : List ℕ := [9,8,4,0,9,6,0,1,1,6,0,3,5]
noncomputable def av080 := keep p080 av049
def p081 : List ℕ := [46,0]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [12,3,0,0,0,1,1,0,3,2,0,0,1]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [4,27,3]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [12]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [2,1]
noncomputable def av085 := keep p085 av083
def p086 : List ℕ := [4,6,20,3]
noncomputable def av086 := keep p086 av082
def p087 : List ℕ := [9,1,0,0]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [2,1]
noncomputable def av088 := keep p088 av086
def p089 : List ℕ := [1,0,1,0,0,0,1,24,6,0,0,1,3]
noncomputable def av089 := keep p089 av081
def p090 : List ℕ := [37]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [36]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [11,24]
noncomputable def av092 := keep p092 av090
def p093 : List ℕ := [37]
noncomputable def av093 := keep p093 av089
def p094 : List ℕ := [5,18]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [0,27,1,1,0,1,0]
noncomputable def av095 := keep p095 av093
def p096 : List ℕ := [4,2,0,9,4,10,2,3,4]
noncomputable def av096 := keep p096 av080
def p097 : List ℕ := [8,0,2,0,0,0,1,1,3,0,1,0,0,0]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [24,3]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [6,13]
noncomputable def av099 := keep p099 av097
def p100 : List ℕ := [21,4]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [15,5,4]
noncomputable def av101 := keep p101 av099
def p102 : List ℕ := [1,0,1,0,24,3,0,1,0,3]
noncomputable def av102 := keep p102 av096
def p103 : List ℕ := [33]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [32]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [32]
noncomputable def av105 := keep p105 av103
def p106 : List ℕ := [33]
noncomputable def av106 := keep p106 av102
def p107 : List ℕ := [32]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [32]
noncomputable def av108 := keep p108 av106
def p109 : List ℕ := [1,4,0,37,5]
noncomputable def av109 := keep p109 av080
def p110 : List ℕ := [28]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [6,4,1,2,0,0,1,1,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,4,1,3,0,1,3,0,3,1,0,1,1,3,0,1,1,1,3,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0,0,2,0,0,6,5,4,2,4]
noncomputable def av111 := keep p111 av000
def p112 : List ℕ := [1,0,1,0,1,0,2,3,4,7,1,11,2,3,2,0,0,0,1,3]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [14,4,12,5,0,2,0]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [4,0,2,33]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [7,0,4,1,1,5,0,0,0]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [2,26]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [21]
noncomputable def av117 := keep p117 av115
def p118 : List ℕ := [2,25]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [1,0,1,0,24,0,1,0,3]
noncomputable def av119 := keep p119 av114
def p120 : List ℕ := [30]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [29]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [29]
noncomputable def av122 := keep p122 av120
def p123 : List ℕ := [30]
noncomputable def av123 := keep p123 av119
def p124 : List ℕ := [4,14]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [0,22,1,2,0]
noncomputable def av125 := keep p125 av123
def p126 : List ℕ := [5]
noncomputable def av126 := keep p126 av113
def p127 : List ℕ := [9,0,0,3,1,1,5,0,0,0]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [9]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [2,2,24]
noncomputable def av129 := keep p129 av127
def p130 : List ℕ := [9]
noncomputable def av130 := keep p130 av127
def p131 : List ℕ := [2,2,24,0]
noncomputable def av131 := keep p131 av127
def p132 : List ℕ := [1,0,1,0,0,25,2,0,3,0]
noncomputable def av132 := keep p132 av126
def p133 : List ℕ := [32]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [5,14]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [31]
noncomputable def av135 := keep p135 av133
def p136 : List ℕ := [32]
noncomputable def av136 := keep p136 av132
def p137 : List ℕ := [5,14]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [31]
noncomputable def av138 := keep p138 av136
def p139 : List ℕ := [5,2,1,3,1,9,5,5,0,2,0]
noncomputable def av139 := keep p139 av112
def p140 : List ℕ := [8,0,2,1,0,0,0,4,0,0,0]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [21]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [8,2,0]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [22]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [22]
noncomputable def av144 := keep p144 av142
def p145 : List ℕ := [2,2,19]
noncomputable def av145 := keep p145 av141
def p146 : List ℕ := [11,0,0,12,0]
noncomputable def av146 := keep p146 av140
def p147 : List ℕ := [1,0,1,0,0,14,7,2,0,3,0]
noncomputable def av147 := keep p147 av139
def p148 : List ℕ := [9,13,4]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [3,11]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [25]
noncomputable def av150 := keep p150 av148
def p151 : List ℕ := [24]
noncomputable def av151 := keep p151 av148
def p152 : List ℕ := [24]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [19,4]
noncomputable def av153 := keep p153 av151
def p154 : List ℕ := [15,10,1]
noncomputable def av154 := keep p154 av147
def p155 : List ℕ := [9,15]
noncomputable def av155 := keep p155 av154
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,16,10,11,74,75,1,2⟩ ⟨655360,16,347481,360448,2424832,2457600,1,2⟩ 9 (347481/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨10485760,1024,5559696,5585630,38797312,39059456,64,65⟩
noncomputable def hor := Physical.table [(65,15),(0,255),(0,255),(0,255),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,184467405552723427328),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90522301 := PieceCheck.leaf _ _ _ _ 1000000000 998022121 62863698 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5559696,5585630,38797312,39059456,65,66⟩ ⟨10485760,1024,5564480,5585630,38797312,39059456,65,66⟩ 9 (347780/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨10485760,1024,5564480,5585630,38797312,39059456,65,66⟩
noncomputable def hor := Physical.table [(65,15),(0,255),(0,255),(0,255),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,73786941110466117632),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90522301 := PieceCheck.leaf _ _ _ _ 1000000000 997960505 63834387 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨10485760,512,5559696,5585630,38797312,39059456,33,34⟩ ⟨10485760,512,5569232,5585630,38797312,39059456,33,34⟩ 9 (348077/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨10485760,1024,5569232,5585630,38797312,39059456,66,67⟩
noncomputable def hor := Physical.table [(65,15),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,184466279652816584704),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90522301 := PieceCheck.leaf _ _ _ _ 1000000000 997897953 64804896 hor ver (by decide +kernel)
end L002
namespace C003
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5569232,5585630,38797312,39059456,67,68⟩ ⟨10485760,1024,5574000,5585630,38797312,39059456,67,68⟩ 9 (348375/655360) = true := by decide +kernel
end C003
namespace L003
def region : Geom := ⟨10485760,1024,5574000,5585630,38797312,39059456,67,68⟩
noncomputable def hor := Physical.table [(65,15),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,184466279652816584704),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90522301 := PieceCheck.leaf _ _ _ _ 1000000000 997834465 65775221 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20971520,1024,11119392,11171260,78118912,78381056,64,65⟩
noncomputable def hor := Physical.table [(65,7),(0,255),(0,255),(0,255),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,24)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90130250 := PieceCheck.leaf _ _ _ _ 1000000000 998022121 62863698 hor ver (by decide +kernel)
end L004
namespace C004
theorem ok : FittedWindow.clipOK ⟨20971520,1024,11119392,11171260,78118912,78381056,65,66⟩ ⟨20971520,1024,11128960,11171260,78118912,78381056,65,66⟩ 9 (347780/655360) = true := by decide +kernel
end C004
namespace L005
def region : Geom := ⟨20971520,1024,11128960,11171260,78118912,78381056,65,66⟩
noncomputable def hor := Physical.table [(65,7),(0,255),(0,255),(0,255),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,24)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90130250 := PieceCheck.leaf _ _ _ _ 1000000000 997960505 63834387 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨20971520,512,11119392,11171260,78381056,78643200,32,33⟩
noncomputable def hor := Physical.table [(66,255),(0,255),(0,255),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,30)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90956489 := PieceCheck.leaf _ _ _ _ 1000000000 997991430 63349065 hor ver (by decide +kernel)
end L006
namespace C005
theorem ok : FittedWindow.clipOK ⟨10485760,512,5559696,5585630,39059456,39321600,33,34⟩ ⟨10485760,512,5569232,5585630,39059456,39321600,33,34⟩ 9 (348077/655360) = true := by decide +kernel
end C005
namespace L007
def region : Geom := ⟨10485760,1024,5569232,5585630,39059456,39321600,66,67⟩
noncomputable def hor := Physical.table [(65,7),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,28)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89783790 := PieceCheck.leaf _ _ _ _ 1000000000 997897953 64804896 hor ver (by decide +kernel)
end L007
namespace C006
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5569232,5585630,39059456,39321600,67,68⟩ ⟨10485760,1024,5574000,5585630,39059456,39321600,67,68⟩ 9 (348375/655360) = true := by decide +kernel
end C006
namespace L008
def region : Geom := ⟨10485760,1024,5574000,5585630,39059456,39321600,67,68⟩
noncomputable def hor := Physical.table [(65,7),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,28)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89915068 := PieceCheck.leaf _ _ _ _ 1000000000 997834465 65775221 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨5242880,256,2792815,2805782,19398656,19660800,16,17⟩
noncomputable def hor := Physical.table [(65,36),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36892327063140171776),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87483918 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L009
namespace C007
theorem ok : FittedWindow.clipOK ⟨2621440,256,1389924,1402891,9699328,9830400,17,18⟩ ⟨2621440,256,1394688,1402891,9699328,9830400,17,18⟩ 9 (348672/655360) = true := by decide +kernel
end C007
namespace L010
def region : Geom := ⟨5242880,1024,2789376,2805782,19398656,19529728,68,69⟩
noncomputable def hor := Physical.table [(65,47),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,73785815210559275008),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91039623 := PieceCheck.leaf _ _ _ _ 1000000000 997770042 66745359 hor ver (by decide +kernel)
end L010
namespace C008
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2789376,2805782,19398656,19529728,69,70⟩ ⟨5242880,1024,2791744,2805782,19398656,19529728,69,70⟩ 9 (348968/655360) = true := by decide +kernel
end C008
namespace L011
def region : Geom := ⟨5242880,1024,2791744,2805782,19398656,19529728,69,70⟩
noncomputable def hor := Physical.table [(65,15),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,8)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,184467405552723427328),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91039623 := PieceCheck.leaf _ _ _ _ 1000000000 997704684 67715308 hor ver (by decide +kernel)
end L011
namespace C009
theorem ok : FittedWindow.clipOK ⟨5242880,512,2789376,2805782,19398656,19529728,35,36⟩ ⟨5242880,512,2794112,2805782,19398656,19529728,35,36⟩ 9 (349264/655360) = true := by decide +kernel
end C009
namespace L012
def region : Geom := ⟨5242880,1024,2794112,2805782,19398656,19529728,70,71⟩
noncomputable def hor := Physical.table [(65,15),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,8)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36892327063140171776),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91039623 := PieceCheck.leaf _ _ _ _ 1000000000 997638392 68685065 hor ver (by decide +kernel)
end L012
namespace C010
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2794112,2805782,19398656,19529728,71,72⟩ ⟨5242880,1024,2796480,2805782,19398656,19529728,71,72⟩ 9 (349560/655360) = true := by decide +kernel
end C010
namespace L013
def region : Geom := ⟨5242880,1024,2796480,2805782,19398656,19529728,71,72⟩
noncomputable def hor := Physical.table [(65,15),(0,255),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,8)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,184466279652816584704),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91039623 := PieceCheck.leaf _ _ _ _ 1000000000 997571166 69654627 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨5242880,1024,2789376,2805782,19529728,19660800,68,69⟩
noncomputable def hor := Physical.table [(65,7),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,28)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89842977 := PieceCheck.leaf _ _ _ _ 1000000000 997770042 66745359 hor ver (by decide +kernel)
end L014
namespace C011
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2789376,2805782,19529728,19660800,69,70⟩ ⟨5242880,1024,2791744,2805782,19529728,19660800,69,70⟩ 9 (348968/655360) = true := by decide +kernel
end C011
namespace L015
def region : Geom := ⟨5242880,2048,2791744,2805782,19529728,19660800,138,139⟩
noncomputable def hor := Physical.table [(65,7),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,28)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89313996 := PieceCheck.leaf _ _ _ _ 1000000000 997721111 67472838 hor ver (by decide +kernel)
end L015
namespace C012
theorem ok : FittedWindow.clipOK ⟨5242880,2048,2791744,2805782,19529728,19660800,139,140⟩ ⟨5242880,2048,2792928,2805782,19529728,19660800,139,140⟩ 9 (349116/655360) = true := by decide +kernel
end C012
namespace L016
def region : Geom := ⟨5242880,2048,2792928,2805782,19529728,19660800,139,140⟩
noncomputable def hor := Physical.table [(65,7),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,28)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89313996 := PieceCheck.leaf _ _ _ _ 1000000000 997688198 67957765 hor ver (by decide +kernel)
end L016
namespace C013
theorem ok : FittedWindow.clipOK ⟨5242880,512,2789376,2805782,19529728,19660800,35,36⟩ ⟨5242880,512,2794112,2805782,19529728,19660800,35,36⟩ 9 (349264/655360) = true := by decide +kernel
end C013
namespace L017
def region : Geom := ⟨10485760,1024,5588224,5611564,39059456,39190528,70,71⟩
noncomputable def hor := Physical.table [(65,7),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,28)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90855026 := PieceCheck.leaf _ _ _ _ 1000000000 997638392 68685065 hor ver (by decide +kernel)
end L017
namespace C014
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5588224,5611564,39059456,39190528,71,72⟩ ⟨10485760,1024,5592960,5611564,39059456,39190528,71,72⟩ 9 (349560/655360) = true := by decide +kernel
end C014
namespace L018
def region : Geom := ⟨10485760,1024,5592960,5611564,39059456,39190528,71,72⟩
noncomputable def hor := Physical.table [(65,7),(0,255),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,28)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90855026 := PieceCheck.leaf _ _ _ _ 1000000000 997571166 69654627 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨10485760,512,5588224,5611564,39190528,39321600,35,36⟩
noncomputable def hor := Physical.table [(66,255),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91191265 := PieceCheck.leaf _ _ _ _ 1000000000 997604896 69169870 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨2621440,128,1402891,1441792,9699328,9830400,8,9⟩
noncomputable def hor := Physical.table [(66,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,206150041600),(0,8795958804480),(0,144114638320041984),(0,184466279652816584704),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86603953 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L020
namespace C015
theorem ok : FittedWindow.clipOK ⟨655360,128,347481,360448,2424832,2457600,9,10⟩ ⟨655360,128,349856,360448,2424832,2457600,9,10⟩ 9 (349856/655360) = true := by decide +kernel
end C015
namespace L021
def region : Geom := ⟨5242880,1024,2798848,2820032,19398656,19529728,72,73⟩
noncomputable def hor := Physical.table [(65,15),(0,255),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,8)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,184466279652816584704),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91574423 := PieceCheck.leaf _ _ _ _ 1000000000 997503008 70623992 hor ver (by decide +kernel)
end L021
namespace C016
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2798848,2820032,19398656,19529728,73,74⟩ ⟨5242880,1024,2801208,2820032,19398656,19529728,73,74⟩ 9 (350151/655360) = true := by decide +kernel
end C016
namespace L022
def region : Geom := ⟨5242880,1024,2801208,2820032,19398656,19529728,73,74⟩
noncomputable def hor := Physical.table [(65,15),(0,255),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,8)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,73785815210559275008),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91574423 := PieceCheck.leaf _ _ _ _ 1000000000 997433917 71593157 hor ver (by decide +kernel)
end L022
namespace C017
theorem ok : FittedWindow.clipOK ⟨5242880,512,2798848,2820032,19398656,19529728,37,38⟩ ⟨5242880,512,2803568,2820032,19398656,19529728,37,38⟩ 9 (350446/655360) = true := by decide +kernel
end C017
namespace L023
def region : Geom := ⟨5242880,1024,2803568,2820032,19398656,19529728,74,75⟩
noncomputable def hor := Physical.table [(65,7),(0,255),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,38685623921829522427609099),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91928241 := PieceCheck.leaf _ _ _ _ 1000000000 997363894 72562119 hor ver (by decide +kernel)
end L023
namespace C018
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2803568,2820032,19398656,19529728,75,76⟩ ⟨5242880,1024,2805920,2820032,19398656,19529728,75,76⟩ 9 (350740/655360) = true := by decide +kernel
end C018
namespace L024
def region : Geom := ⟨5242880,1024,2805920,2820032,19398656,19529728,75,76⟩
noncomputable def hor := Physical.table [(65,7),(0,255),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,184467405552723427328),(0,38685623921829522427609099),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91928241 := PieceCheck.leaf _ _ _ _ 1000000000 997292941 73530876 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨10485760,512,5597696,5640064,39059456,39190528,36,37⟩
noncomputable def hor := Physical.table [(65,7),(0,255),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,28)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91851045 := PieceCheck.leaf _ _ _ _ 1000000000 997468579 71108599 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨10485760,512,5597696,5640064,39190528,39321600,36,37⟩
noncomputable def hor := Physical.table [(66,255),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91266091 := PieceCheck.leaf _ _ _ _ 1000000000 997468579 71108599 hor ver (by decide +kernel)
end L026
namespace C019
theorem ok : FittedWindow.clipOK ⟨5242880,512,2798848,2820032,19529728,19660800,37,38⟩ ⟨5242880,512,2803568,2820032,19529728,19660800,37,38⟩ 9 (350446/655360) = true := by decide +kernel
end C019
namespace L027
def region : Geom := ⟨10485760,512,5607136,5640064,39059456,39190528,37,38⟩
noncomputable def hor := Physical.table [(65,7),(0,255),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,28)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91911346 := PieceCheck.leaf _ _ _ _ 1000000000 997328534 73046523 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨10485760,512,5607136,5640064,39190528,39321600,37,38⟩
noncomputable def hor := Physical.table [(66,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91326392 := PieceCheck.leaf _ _ _ _ 1000000000 997328534 73046523 hor ver (by decide +kernel)
end L028
namespace C020
theorem ok : FittedWindow.clipOK ⟨2621440,256,1399424,1410016,9699328,9830400,19,20⟩ ⟨2621440,256,1404136,1410016,9699328,9830400,19,20⟩ 9 (351034/655360) = true := by decide +kernel
end C020
namespace L029
def region : Geom := ⟨5242880,1024,2808272,2820032,19398656,19529728,76,77⟩
noncomputable def hor := Physical.table [(65,7),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,184467405552723427328),(0,38685623921829522427609099),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92177626 := PieceCheck.leaf _ _ _ _ 1000000000 997221056 74499424 hor ver (by decide +kernel)
end L029
namespace C021
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2808272,2820032,19398656,19529728,77,78⟩ ⟨5242880,1024,2810624,2820032,19398656,19529728,77,78⟩ 9 (351328/655360) = true := by decide +kernel
end C021
namespace L030
def region : Geom := ⟨5242880,1024,2810624,2820032,19398656,19529728,77,78⟩
noncomputable def hor := Physical.table [(65,7),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,184467405552723427328),(0,38685623921829522427609099),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92177626 := PieceCheck.leaf _ _ _ _ 1000000000 997148242 75467762 hor ver (by decide +kernel)
end L030
namespace C022
theorem ok : FittedWindow.clipOK ⟨5242880,512,2808272,2820032,19398656,19529728,39,40⟩ ⟨5242880,512,2812968,2820032,19398656,19529728,39,40⟩ 9 (351621/655360) = true := by decide +kernel
end C022
namespace L031
def region : Geom := ⟨10485760,512,5625936,5640064,38797312,38928384,39,40⟩
noncomputable def hor := Physical.table [(65,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92200259 := PieceCheck.leaf _ _ _ _ 1000000000 997037278 76919868 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨10485760,1024,5625936,5640064,38928384,39059456,78,79⟩
noncomputable def hor := Physical.table [(65,7),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,8)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92177626 := PieceCheck.leaf _ _ _ _ 1000000000 997074498 76435886 hor ver (by decide +kernel)
end L032
namespace C023
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5625936,5640064,38928384,39059456,79,80⟩ ⟨10485760,1024,5630624,5640064,38928384,39059456,79,80⟩ 9 (351914/655360) = true := by decide +kernel
end C023
namespace L033
def region : Geom := ⟨10485760,1024,5630624,5640064,38928384,39059456,79,80⟩
noncomputable def hor := Physical.table [(65,7),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,8)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92177626 := PieceCheck.leaf _ _ _ _ 1000000000 996999825 77403795 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨5242880,1024,2808272,2820032,19529728,19660800,76,77⟩
noncomputable def hor := Physical.table [(65,6),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,30)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,343588995072),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90138532 := PieceCheck.leaf _ _ _ _ 1000000000 997221056 74499424 hor ver (by decide +kernel)
end L034
namespace C024
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2808272,2820032,19529728,19660800,77,78⟩ ⟨5242880,1024,2810624,2820032,19529728,19660800,77,78⟩ 9 (351328/655360) = true := by decide +kernel
end C024
namespace L035
def region : Geom := ⟨5242880,1024,2810624,2820032,19529728,19660800,77,78⟩
noncomputable def hor := Physical.table [(65,6),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,30)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,481027948544),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90273901 := PieceCheck.leaf _ _ _ _ 1000000000 997148242 75467762 hor ver (by decide +kernel)
end L035
namespace C025
theorem ok : FittedWindow.clipOK ⟨5242880,512,2808272,2820032,19529728,19660800,39,40⟩ ⟨5242880,512,2812968,2820032,19529728,19660800,39,40⟩ 9 (351621/655360) = true := by decide +kernel
end C025
namespace L036
def region : Geom := ⟨5242880,1024,2812968,2820032,19529728,19660800,78,79⟩
noncomputable def hor := Physical.table [(65,7),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,30)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,137430564864),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90335485 := PieceCheck.leaf _ _ _ _ 1000000000 997074498 76435886 hor ver (by decide +kernel)
end L036
namespace C026
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2812968,2820032,19529728,19660800,79,80⟩ ⟨5242880,1024,2815312,2820032,19529728,19660800,79,80⟩ 9 (351914/655360) = true := by decide +kernel
end C026
namespace L037
def region : Geom := ⟨5242880,1024,2815312,2820032,19529728,19660800,79,80⟩
noncomputable def hor := Physical.table [(65,7),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,30)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,137430564864),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90335485 := PieceCheck.leaf _ _ _ _ 1000000000 996999825 77403795 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨5242880,128,2820032,2841216,19398656,19529728,9,10⟩
noncomputable def hor := Physical.table [(65,15),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,8)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,258253255947654791168),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89114810 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨5242880,128,2820032,2841216,19529728,19660800,9,10⟩
noncomputable def hor := Physical.table [(65,7),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,30)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,412308471808),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87436320 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1310720,128,710304,720896,4849664,4915200,9,10⟩
noncomputable def hor := Physical.table [(65,36),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,73785815210559275008),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86118080 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L040
namespace C027
theorem ok : FittedWindow.clipOK ⟨655360,64,347481,360448,2424832,2457600,5,6⟩ ⟨655360,64,352206,360448,2424832,2457600,5,6⟩ 9 (352206/655360) = true := by decide +kernel
end C027
namespace L041
def region : Geom := ⟨10485760,512,5635296,5668264,38797312,38928384,40,41⟩
noncomputable def hor := Physical.table [(65,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92599034 := PieceCheck.leaf _ _ _ _ 1000000000 996886076 78855246 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨10485760,512,5635296,5668264,38928384,39059456,40,41⟩
noncomputable def hor := Physical.table [(65,7),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,24)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93465012 := PieceCheck.leaf _ _ _ _ 1000000000 996886076 78855246 hor ver (by decide +kernel)
end L042
namespace C028
theorem ok : FittedWindow.clipOK ⟨5242880,512,2817648,2834132,19398656,19529728,41,42⟩ ⟨5242880,512,2822320,2834132,19398656,19529728,41,42⟩ 9 (352790/655360) = true := by decide +kernel
end C028
namespace L043
def region : Geom := ⟨10485760,512,5644640,5668264,38797312,38928384,41,42⟩
noncomputable def hor := Physical.table [(65,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92717519 := PieceCheck.leaf _ _ _ _ 1000000000 996731166 80789733 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨10485760,512,5644640,5668264,38928384,39059456,41,42⟩
noncomputable def hor := Physical.table [(65,7),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,24)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,38685623921829522427609099),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93425819 := PieceCheck.leaf _ _ _ _ 1000000000 996731166 80789733 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨10485760,512,5635296,5668264,39059456,39190528,40,41⟩
noncomputable def hor := Physical.table [(65,7),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,30)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,343588995072),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92064741 := PieceCheck.leaf _ _ _ _ 1000000000 996886076 78855246 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨10485760,512,5635296,5668264,39190528,39321600,40,41⟩
noncomputable def hor := Physical.table [(66,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91661456 := PieceCheck.leaf _ _ _ _ 1000000000 996886076 78855246 hor ver (by decide +kernel)
end L046
namespace C029
theorem ok : FittedWindow.clipOK ⟨5242880,512,2817648,2834132,19529728,19660800,41,42⟩ ⟨5242880,512,2822320,2834132,19529728,19660800,41,42⟩ 9 (352790/655360) = true := by decide +kernel
end C029
namespace L047
def region : Geom := ⟨10485760,512,5644640,5668264,39059456,39190528,41,42⟩
noncomputable def hor := Physical.table [(65,6),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,30)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92211956 := PieceCheck.leaf _ _ _ _ 1000000000 996731166 80789733 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨10485760,512,5644640,5668264,39190528,39321600,41,42⟩
noncomputable def hor := Physical.table [(66,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91713249 := PieceCheck.leaf _ _ _ _ 1000000000 996731166 80789733 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨2621440,256,1417066,1425308,9699328,9830400,20,21⟩
noncomputable def hor := Physical.table [(65,36),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,73785815210559275008),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87132868 := PieceCheck.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L049
namespace C030
theorem ok : FittedWindow.clipOK ⟨1310720,256,704412,712654,4849664,4915200,21,22⟩ ⟨1310720,256,706746,712654,4849664,4915200,21,22⟩ 9 (353373/655360) = true := by decide +kernel
end C030
namespace L050
def region : Geom := ⟨2621440,1024,1413492,1425308,9699328,9764864,84,85⟩
noncomputable def hor := Physical.table [(65,39),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,184466279652816584704),(0,38685623921829522427609099),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92733621 := PieceCheck.leaf _ _ _ _ 1000000000 996612553 82240000 hor ver (by decide +kernel)
end L050
namespace C031
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1413492,1425308,9699328,9764864,85,86⟩ ⟨2621440,1024,1414652,1425308,9699328,9764864,85,86⟩ 9 (353663/655360) = true := by decide +kernel
end C031
namespace L051
def region : Geom := ⟨2621440,1024,1414652,1425308,9699328,9764864,85,86⟩
noncomputable def hor := Physical.table [(65,39),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92733621 := PieceCheck.leaf _ _ _ _ 1000000000 996532322 83206556 hor ver (by decide +kernel)
end L051
namespace C032
theorem ok : FittedWindow.clipOK ⟨2621440,512,1413492,1425308,9699328,9764864,43,44⟩ ⟨2621440,512,1415812,1425308,9699328,9764864,43,44⟩ 9 (353953/655360) = true := by decide +kernel
end C032
namespace L052
def region : Geom := ⟨5242880,512,2831624,2850616,19398656,19464192,43,44⟩
noncomputable def hor := Physical.table [(65,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92794787 := PieceCheck.leaf _ _ _ _ 1000000000 996410242 84655948 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨5242880,512,2831624,2850616,19464192,19529728,43,44⟩
noncomputable def hor := Physical.table [(65,7),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,24)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,184467405552723427328),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93348185 := PieceCheck.leaf _ _ _ _ 1000000000 996410242 84655948 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨5242880,512,2826984,2850616,19529728,19595264,42,43⟩
noncomputable def hor := Physical.table [(65,7),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,30)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,137430564864),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92342810 := PieceCheck.leaf _ _ _ _ 1000000000 996572553 82723307 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨5242880,512,2826984,2850616,19595264,19660800,42,43⟩
noncomputable def hor := Physical.table [(66,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91898892 := PieceCheck.leaf _ _ _ _ 1000000000 996572553 82723307 hor ver (by decide +kernel)
end L055
namespace C033
theorem ok : FittedWindow.clipOK ⟨2621440,512,1413492,1425308,9764864,9830400,43,44⟩ ⟨2621440,512,1415812,1425308,9764864,9830400,43,44⟩ 9 (353953/655360) = true := by decide +kernel
end C033
namespace L056
def region : Geom := ⟨5242880,512,2831624,2850616,19529728,19595264,43,44⟩
noncomputable def hor := Physical.table [(65,6),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,30)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,137430564864),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92669808 := PieceCheck.leaf _ _ _ _ 1000000000 996410242 84655948 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨5242880,512,2831624,2850616,19595264,19660800,43,44⟩
noncomputable def hor := Physical.table [(66,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91948954 := PieceCheck.leaf _ _ _ _ 1000000000 996410242 84655948 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨1310720,128,712654,720896,4849664,4915200,10,11⟩
noncomputable def hor := Physical.table [(65,36),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,110680429257885220864),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86220429 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L058
namespace C034
theorem ok : FittedWindow.clipOK ⟨655360,128,352206,360448,2424832,2457600,11,12⟩ ⟨655360,128,354533,360448,2424832,2457600,11,12⟩ 9 (354533/655360) = true := by decide +kernel
end C034
namespace L059
def region : Geom := ⟨5242880,512,2836264,2859924,19398656,19464192,44,45⟩
noncomputable def hor := Physical.table [(65,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,8)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,184467405552723427328),(0,19342810807995455632310283),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92947414 := PieceCheck.leaf _ _ _ _ 1000000000 996244237 86587633 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨5242880,512,2836264,2859924,19464192,19529728,44,45⟩
noncomputable def hor := Physical.table [(65,7),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,24)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,295147869994980737024),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93500812 := PieceCheck.leaf _ _ _ _ 1000000000 996244237 86587633 hor ver (by decide +kernel)
end L060
namespace C035
theorem ok : FittedWindow.clipOK ⟨2621440,512,1418132,1429962,9699328,9764864,45,46⟩ ⟨2621440,512,1420444,1429962,9699328,9764864,45,46⟩ 9 (355111/655360) = true := by decide +kernel
end C035
namespace L061
def region : Geom := ⟨5242880,512,2840888,2859924,19398656,19464192,45,46⟩
noncomputable def hor := Physical.table [(65,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,8)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,184467405552723427328),(0,38685623921829522427609099),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93166380 := PieceCheck.leaf _ _ _ _ 1000000000 996074546 88518343 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨5242880,512,2840888,2859924,19464192,19529728,45,46⟩
noncomputable def hor := Physical.table [(65,7),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,24)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,295147869994980737024),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93541917 := PieceCheck.leaf _ _ _ _ 1000000000 996074546 88518343 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨2621440,1024,1418132,1429962,9764864,9830400,88,89⟩
noncomputable def hor := Physical.table [(65,5),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,30)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90911422 := PieceCheck.leaf _ _ _ _ 1000000000 996286084 86104803 hor ver (by decide +kernel)
end L063
namespace C036
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1418132,1429962,9764864,9830400,89,90⟩ ⟨2621440,1024,1419288,1429962,9764864,9830400,89,90⟩ 9 (354822/655360) = true := by decide +kernel
end C036
namespace L064
def region : Geom := ⟨2621440,1024,1419288,1429962,9764864,9830400,89,90⟩
noncomputable def hor := Physical.table [(65,5),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,30)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90929723 := PieceCheck.leaf _ _ _ _ 1000000000 996202160 87070403 hor ver (by decide +kernel)
end L064
namespace C037
theorem ok : FittedWindow.clipOK ⟨2621440,512,1418132,1429962,9764864,9830400,45,46⟩ ⟨2621440,512,1420444,1429962,9764864,9830400,45,46⟩ 9 (355111/655360) = true := by decide +kernel
end C037
namespace L065
def region : Geom := ⟨5242880,512,2840888,2859924,19529728,19595264,45,46⟩
noncomputable def hor := Physical.table [(65,3),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92505826 := PieceCheck.leaf _ _ _ _ 1000000000 996074546 88518343 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨5242880,512,2840888,2859924,19595264,19660800,45,46⟩
noncomputable def hor := Physical.table [(66,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92183292 := PieceCheck.leaf _ _ _ _ 1000000000 996074546 88518343 hor ver (by decide +kernel)
end L066
namespace C038
theorem ok : FittedWindow.clipOK ⟨1310720,256,709066,714981,4849664,4915200,23,24⟩ ⟨1310720,256,711374,714981,4849664,4915200,23,24⟩ 9 (355687/655360) = true := by decide +kernel
end C038
namespace L067
def region : Geom := ⟨2621440,1024,1422748,1429962,9699328,9764864,92,93⟩
noncomputable def hor := Physical.table [(65,7),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,206150041600),(0,8795958804480),(0,144114638320041984),(0,184466279652816584704),(0,58028437035663589222907915),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93533625 := PieceCheck.leaf _ _ _ _ 1000000000 995944862 89965722 hor ver (by decide +kernel)
end L067
namespace C039
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1422748,1429962,9699328,9764864,93,94⟩ ⟨2621440,1024,1423896,1429962,9699328,9764864,93,94⟩ 9 (355974/655360) = true := by decide +kernel
end C039
namespace L068
def region : Geom := ⟨2621440,1024,1423896,1429962,9699328,9764864,93,94⟩
noncomputable def hor := Physical.table [(65,7),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,8)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,481027948544),(0,8795958804480),(0,144114638320041984),(0,184467405552723427328),(0,58028437035663589222907915),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93533625 := PieceCheck.leaf _ _ _ _ 1000000000 995857256 90930325 hor ver (by decide +kernel)
end L068
namespace C040
theorem ok : FittedWindow.clipOK ⟨2621440,512,1422748,1429962,9699328,9764864,47,48⟩ ⟨2621440,512,1425048,1429962,9699328,9764864,47,48⟩ 9 (356262/655360) = true := by decide +kernel
end C040
namespace L069
def region : Geom := ⟨2621440,1024,1425048,1429962,9699328,9764864,94,95⟩
noncomputable def hor := Physical.table [(65,39),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,8)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36892327063140171776),(0,58028437035663589222907915),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93522096 := PieceCheck.leaf _ _ _ _ 1000000000 995768732 91894673 hor ver (by decide +kernel)
end L069
namespace C041
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1425048,1429962,9699328,9764864,95,96⟩ ⟨2621440,1024,1426192,1429962,9699328,9764864,95,96⟩ 9 (356548/655360) = true := by decide +kernel
end C041
namespace L070
def region : Geom := ⟨2621440,1024,1426192,1429962,9699328,9764864,95,96⟩
noncomputable def hor := Physical.table [(65,39),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,8)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36892327063140171776),(0,58028437035663589222907915),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93607811 := PieceCheck.leaf _ _ _ _ 1000000000 995679290 92858761 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨2621440,1024,1422748,1429962,9764864,9830400,92,93⟩
noncomputable def hor := Physical.table [(65,5),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,30)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91312973 := PieceCheck.leaf _ _ _ _ 1000000000 995944862 89965722 hor ver (by decide +kernel)
end L071
namespace C042
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1422748,1429962,9764864,9830400,93,94⟩ ⟨2621440,1024,1423896,1429962,9764864,9830400,93,94⟩ 9 (355974/655360) = true := by decide +kernel
end C042
namespace L072
def region : Geom := ⟨2621440,1024,1423896,1429962,9764864,9830400,93,94⟩
noncomputable def hor := Physical.table [(65,6),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,30)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91312973 := PieceCheck.leaf _ _ _ _ 1000000000 995857256 90930325 hor ver (by decide +kernel)
end L072
namespace C043
theorem ok : FittedWindow.clipOK ⟨2621440,512,1422748,1429962,9764864,9830400,47,48⟩ ⟨2621440,512,1425048,1429962,9764864,9830400,47,48⟩ 9 (356262/655360) = true := by decide +kernel
end C043
namespace L073
def region : Geom := ⟨2621440,1024,1425048,1429962,9764864,9830400,94,95⟩
noncomputable def hor := Physical.table [(65,6),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,30)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91312973 := PieceCheck.leaf _ _ _ _ 1000000000 995768732 91894673 hor ver (by decide +kernel)
end L073
namespace C044
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1425048,1429962,9764864,9830400,95,96⟩ ⟨2621440,1024,1426192,1429962,9764864,9830400,95,96⟩ 9 (356548/655360) = true := by decide +kernel
end C044
namespace L074
def region : Geom := ⟨2621440,1024,1426192,1429962,9764864,9830400,95,96⟩
noncomputable def hor := Physical.table [(65,6),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,30)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91312973 := PieceCheck.leaf _ _ _ _ 1000000000 995679290 92858761 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨2621440,128,1429962,1441792,9699328,9764864,11,12⟩
noncomputable def hor := Physical.table [(65,7),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,184467405552723427328),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89512413 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨2621440,128,1429962,1441792,9764864,9830400,11,12⟩
noncomputable def hor := Physical.table [(65,5),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,30)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88035005 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L076
namespace C045
theorem ok : FittedWindow.clipOK ⟨655360,32,347481,360448,2424832,2457600,3,4⟩ ⟨655360,32,356835,360448,2424832,2457600,3,4⟩ 9 (356835/655360) = true := by decide +kernel
end C045
namespace L077
def region : Geom := ⟨2621440,1024,1427340,1441792,9699328,9732096,96,97⟩
noncomputable def hor := Physical.table [(65,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,8)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,221360893700142530560),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92961689 := PieceCheck.leaf _ _ _ _ 1000000000 995588932 93822589 hor ver (by decide +kernel)
end L077
namespace C046
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1427340,1441792,9699328,9732096,97,98⟩ ⟨2621440,1024,1428484,1441792,9699328,9732096,97,98⟩ 9 (357121/655360) = true := by decide +kernel
end C046
namespace L078
def region : Geom := ⟨2621440,1024,1428484,1441792,9699328,9732096,97,98⟩
noncomputable def hor := Physical.table [(65,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,110680429257885220864),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92961689 := PieceCheck.leaf _ _ _ _ 1000000000 995497656 94786153 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨2621440,512,1427340,1441792,9732096,9764864,48,49⟩
noncomputable def hor := Physical.table [(65,7),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,24)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,295147869994980737024),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93913300 := PieceCheck.leaf _ _ _ _ 1000000000 995543409 94304404 hor ver (by decide +kernel)
end L079
namespace C047
theorem ok : FittedWindow.clipOK ⟨1310720,512,713670,720896,4849664,4882432,49,50⟩ ⟨1310720,512,714812,720896,4849664,4882432,49,50⟩ 9 (357406/655360) = true := by decide +kernel
end C047
namespace L080
def region : Geom := ⟨2621440,1024,1429624,1441792,9699328,9732096,98,99⟩
noncomputable def hor := Physical.table [(65,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,16)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93025311 := PieceCheck.leaf _ _ _ _ 1000000000 995405466 95749451 hor ver (by decide +kernel)
end L080
namespace C048
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1429624,1441792,9699328,9732096,99,100⟩ ⟨2621440,1024,1430768,1441792,9699328,9732096,99,100⟩ 9 (357692/655360) = true := by decide +kernel
end C048
namespace L081
def region : Geom := ⟨2621440,1024,1430768,1441792,9699328,9732096,99,100⟩
noncomputable def hor := Physical.table [(65,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,16)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93025311 := PieceCheck.leaf _ _ _ _ 1000000000 995312361 96712480 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨2621440,512,1429624,1441792,9732096,9764864,49,50⟩
noncomputable def hor := Physical.table [(65,7),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,24)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,295147869994980737024),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93976922 := PieceCheck.leaf _ _ _ _ 1000000000 995359028 96230999 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨1310720,1024,713670,720896,4882432,4915200,96,97⟩
noncomputable def hor := Physical.table [(65,6),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,30)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91652453 := PieceCheck.leaf _ _ _ _ 1000000000 995588932 93822589 hor ver (by decide +kernel)
end L083
namespace C049
theorem ok : FittedWindow.clipOK ⟨1310720,1024,713670,720896,4882432,4915200,97,98⟩ ⟨1310720,1024,714242,720896,4882432,4915200,97,98⟩ 9 (357121/655360) = true := by decide +kernel
end C049
namespace L084
def region : Geom := ⟨1310720,1024,714242,720896,4882432,4915200,97,98⟩
noncomputable def hor := Physical.table [(65,6),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,30)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91652453 := PieceCheck.leaf _ _ _ _ 1000000000 995497656 94786153 hor ver (by decide +kernel)
end L084
namespace C050
theorem ok : FittedWindow.clipOK ⟨1310720,512,713670,720896,4882432,4915200,49,50⟩ ⟨1310720,512,714812,720896,4882432,4915200,49,50⟩ 9 (357406/655360) = true := by decide +kernel
end C050
namespace L085
def region : Geom := ⟨2621440,512,1429624,1441792,9764864,9797632,49,50⟩
noncomputable def hor := Physical.table [(65,6),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,30)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93246857 := PieceCheck.leaf _ _ _ _ 1000000000 995359028 96230999 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨2621440,512,1429624,1441792,9797632,9830400,49,50⟩
noncomputable def hor := Physical.table [(66,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92640767 := PieceCheck.leaf _ _ _ _ 1000000000 995359028 96230999 hor ver (by decide +kernel)
end L086
namespace C051
theorem ok : FittedWindow.clipOK ⟨655360,256,356835,360448,2424832,2457600,25,26⟩ ⟨655360,256,357977,360448,2424832,2457600,25,26⟩ 9 (357977/655360) = true := by decide +kernel
end C051
namespace L087
def region : Geom := ⟨2621440,1024,1431908,1441792,9699328,9732096,100,101⟩
noncomputable def hor := Physical.table [(65,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,16)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93025022 := PieceCheck.leaf _ _ _ _ 1000000000 995218341 97675237 hor ver (by decide +kernel)
end L087
namespace C052
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1431908,1441792,9699328,9732096,101,102⟩ ⟨2621440,1024,1433044,1441792,9699328,9732096,101,102⟩ 9 (358261/655360) = true := by decide +kernel
end C052
namespace L088
def region : Geom := ⟨2621440,1024,1433044,1441792,9699328,9732096,101,102⟩
noncomputable def hor := Physical.table [(65,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,16)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93025022 := PieceCheck.leaf _ _ _ _ 1000000000 995123409 98637720 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨2621440,512,1431908,1441792,9732096,9764864,50,51⟩
noncomputable def hor := Physical.table [(65,15),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,30)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93932238 := PieceCheck.leaf _ _ _ _ 1000000000 995170989 98156513 hor ver (by decide +kernel)
end L089
namespace C053
theorem ok : FittedWindow.clipOK ⟨1310720,512,715954,720896,4849664,4882432,51,52⟩ ⟨1310720,512,717090,720896,4849664,4882432,51,52⟩ 9 (358545/655360) = true := by decide +kernel
end C053
namespace L090
def region : Geom := ⟨2621440,1024,1434180,1441792,9699328,9732096,102,103⟩
noncomputable def hor := Physical.table [(65,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,16)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93025022 := PieceCheck.leaf _ _ _ _ 1000000000 995027564 99599927 hor ver (by decide +kernel)
end L090
namespace C054
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1434180,1441792,9699328,9732096,103,104⟩ ⟨2621440,1024,1435316,1441792,9699328,9732096,103,104⟩ 9 (358829/655360) = true := by decide +kernel
end C054
namespace L091
def region : Geom := ⟨2621440,1024,1435316,1441792,9699328,9732096,103,104⟩
noncomputable def hor := Physical.table [(65,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,24)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93025022 := PieceCheck.leaf _ _ _ _ 1000000000 994930808 100561854 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨2621440,512,1434180,1441792,9732096,9764864,51,52⟩
noncomputable def hor := Physical.table [(65,7),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,28)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94250044 := PieceCheck.leaf _ _ _ _ 1000000000 994979300 100080925 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨2621440,512,1431908,1441792,9764864,9797632,50,51⟩
noncomputable def hor := Physical.table [(65,6),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,30)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93193207 := PieceCheck.leaf _ _ _ _ 1000000000 995170989 98156513 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨2621440,1024,1431908,1441792,9797632,9830400,100,101⟩
noncomputable def hor := Physical.table [(66,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91598803 := PieceCheck.leaf _ _ _ _ 1000000000 995218341 97675237 hor ver (by decide +kernel)
end L094
namespace C055
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1431908,1441792,9797632,9830400,101,102⟩ ⟨2621440,1024,1433044,1441792,9797632,9830400,101,102⟩ 9 (358261/655360) = true := by decide +kernel
end C055
namespace L095
def region : Geom := ⟨2621440,1024,1433044,1441792,9797632,9830400,101,102⟩
noncomputable def hor := Physical.table [(66,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91598803 := PieceCheck.leaf _ _ _ _ 1000000000 995123409 98637720 hor ver (by decide +kernel)
end L095
namespace C056
theorem ok : FittedWindow.clipOK ⟨1310720,512,715954,720896,4882432,4915200,51,52⟩ ⟨1310720,512,717090,720896,4882432,4915200,51,52⟩ 9 (358545/655360) = true := by decide +kernel
end C056
namespace L096
def region : Geom := ⟨2621440,512,1434180,1441792,9764864,9797632,51,52⟩
noncomputable def hor := Physical.table [(65,3),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93193207 := PieceCheck.leaf _ _ _ _ 1000000000 994979300 100080925 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨2621440,1024,1434180,1441792,9797632,9830400,102,103⟩
noncomputable def hor := Physical.table [(66,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91598803 := PieceCheck.leaf _ _ _ _ 1000000000 995027564 99599927 hor ver (by decide +kernel)
end L097
namespace C057
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1434180,1441792,9797632,9830400,103,104⟩ ⟨2621440,1024,1435316,1441792,9797632,9830400,103,104⟩ 9 (358829/655360) = true := by decide +kernel
end C057
namespace L098
def region : Geom := ⟨2621440,1024,1435316,1441792,9797632,9830400,103,104⟩
noncomputable def hor := Physical.table [(66,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91598803 := PieceCheck.leaf _ _ _ _ 1000000000 994930808 100561854 hor ver (by decide +kernel)
end L098
namespace C058
theorem ok : FittedWindow.clipOK ⟨655360,128,356835,360448,2424832,2457600,13,14⟩ ⟨655360,128,359112,360448,2424832,2457600,13,14⟩ 9 (359112/655360) = true := by decide +kernel
end C058
namespace L099
def region : Geom := ⟨2621440,512,1436448,1441792,9699328,9732096,52,53⟩
noncomputable def hor := Physical.table [(65,47),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,16)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36892327063140171776),(0,19342810807995455632310283),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94421080 := PieceCheck.leaf _ _ _ _ 1000000000 994783966 102004215 hor ver (by decide +kernel)
end L099
namespace C059
theorem ok : FittedWindow.clipOK ⟨2621440,512,1436448,1441792,9699328,9732096,53,54⟩ ⟨2621440,512,1438712,1441792,9699328,9732096,53,54⟩ 9 (359678/655360) = true := by decide +kernel
end C059
namespace L100
def region : Geom := ⟨2621440,512,1438712,1441792,9699328,9732096,53,54⟩
noncomputable def hor := Physical.table [(65,15),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,24)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,73785815210559275008),(0,19342810807995455632310283),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94421080 := PieceCheck.leaf _ _ _ _ 1000000000 994584994 103926361 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨2621440,512,1436448,1441792,9732096,9764864,52,53⟩
noncomputable def hor := Physical.table [(65,7),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,28)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94261411 := PieceCheck.leaf _ _ _ _ 1000000000 994783966 102004215 hor ver (by decide +kernel)
end L101
namespace C060
theorem ok : FittedWindow.clipOK ⟨2621440,512,1436448,1441792,9732096,9764864,53,54⟩ ⟨2621440,512,1438712,1441792,9732096,9764864,53,54⟩ 9 (359678/655360) = true := by decide +kernel
end C060
namespace L102
def region : Geom := ⟨2621440,512,1438712,1441792,9732096,9764864,53,54⟩
noncomputable def hor := Physical.table [(65,7),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,28)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94261411 := PieceCheck.leaf _ _ _ _ 1000000000 994584994 103926361 hor ver (by decide +kernel)
end L102
namespace C061
theorem ok : FittedWindow.clipOK ⟨1310720,256,718224,720896,4849664,4882432,27,28⟩ ⟨1310720,256,720482,720896,4849664,4882432,27,28⟩ 9 (360241/655360) = true := by decide +kernel
end C061
namespace L103
def region : Geom := ⟨1310720,1024,720482,720896,4849664,4882432,108,109⟩
noncomputable def hor := Physical.table [(65,7),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,24)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,184467405552723427328),(0,38685623921829522427609099),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94475889 := PieceCheck.leaf _ _ _ _ 1000000000 994433382 105367208 hor ver (by decide +kernel)
end L103
namespace V000
theorem ok : FittedWindow.empty ⟨1310720,1024,720482,720896,4849664,4882432,109,112⟩ (360523/655360) = true := by decide +kernel
end V000
namespace L104
def region : Geom := ⟨2621440,512,1436448,1441792,9764864,9797632,52,53⟩
noncomputable def hor := Physical.table [(65,3),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93391386 := PieceCheck.leaf _ _ _ _ 1000000000 994783966 102004215 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨2621440,1024,1436448,1441792,9797632,9830400,104,105⟩
noncomputable def hor := Physical.table [(66,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91796982 := PieceCheck.leaf _ _ _ _ 1000000000 994833141 101523499 hor ver (by decide +kernel)
end L105
namespace C062
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1436448,1441792,9797632,9830400,105,106⟩ ⟨2621440,1024,1437580,1441792,9797632,9830400,105,106⟩ 9 (359395/655360) = true := by decide +kernel
end C062
namespace L106
def region : Geom := ⟨2621440,1024,1437580,1441792,9797632,9830400,105,106⟩
noncomputable def hor := Physical.table [(66,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91796982 := PieceCheck.leaf _ _ _ _ 1000000000 994734564 102484859 hor ver (by decide +kernel)
end L106
namespace C063
theorem ok : FittedWindow.clipOK ⟨1310720,512,718224,720896,4882432,4915200,53,54⟩ ⟨1310720,512,719356,720896,4882432,4915200,53,54⟩ 9 (359678/655360) = true := by decide +kernel
end C063
namespace L107
def region : Geom := ⟨1310720,1024,719356,720896,4882432,4915200,106,107⟩
noncomputable def hor := Physical.table [(65,7),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,30)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92136778 := PieceCheck.leaf _ _ _ _ 1000000000 994635078 103445933 hor ver (by decide +kernel)
end L107
namespace C064
theorem ok : FittedWindow.clipOK ⟨1310720,1024,719356,720896,4882432,4915200,107,108⟩ ⟨1310720,1024,719920,720896,4882432,4915200,107,108⟩ 9 (359960/655360) = true := by decide +kernel
end C064
namespace L108
def region : Geom := ⟨1310720,1024,719920,720896,4882432,4915200,107,108⟩
noncomputable def hor := Physical.table [(65,7),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,30)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92467918 := PieceCheck.leaf _ _ _ _ 1000000000 994534683 104406717 hor ver (by decide +kernel)
end L108
namespace C065
theorem ok : FittedWindow.clipOK ⟨1310720,256,718224,720896,4882432,4915200,27,28⟩ ⟨1310720,256,720482,720896,4882432,4915200,27,28⟩ 9 (360241/655360) = true := by decide +kernel
end C065
namespace L109
def region : Geom := ⟨1310720,1024,720482,720896,4882432,4915200,108,109⟩
noncomputable def hor := Physical.table [(65,7),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,30)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92389672 := PieceCheck.leaf _ _ _ _ 1000000000 994433382 105367208 hor ver (by decide +kernel)
end L109
namespace V001
theorem ok : FittedWindow.empty ⟨1310720,1024,720482,720896,4882432,4915200,109,112⟩ (360523/655360) = true := by decide +kernel
end V001
namespace V002
theorem ok : FittedWindow.empty ⟨655360,64,356835,360448,2424832,2457600,7,8⟩ (361364/655360) = true := by decide +kernel
end V002
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,16,347481,360448,2424832,2457600,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 74503907 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,16,347481,360448,2424832,2457600,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 74503907 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,347481,360448,2424832,2457600,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 74503907 81210948 = true) ∧ (PieceCheck.feeOK ⟨655360,64,347481,360448,2424832,2457600,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 81210948 84717788 = true) ∧ (PieceCheck.feeOK ⟨655360,128,347481,360448,2424832,2457600,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 84717788 86603953 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1389924,1402891,9699328,9830400,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 86603953 86631117 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5559696,5585630,38797312,39059456,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 86631117 90522301 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5559696,5585630,39059456,39321600,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av004 86631117 88074913 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5559696,5585630,39059456,39321600,32,33⟩ (498964673/500000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 88074913 88652842 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,11119392,11171260,78118912,78381056,32,33⟩ (498964673/500000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 88652842 90130250 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,11119392,11171260,78381056,78643200,32,33⟩ (498964673/500000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av007 88652842 90956489 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5569232,5585630,39059456,39321600,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p010 State.av006 88074913 88914894 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,5569232,5585630,39059456,39321600,66,67⟩ (498933163/500000000) (997929347/1000000000) (498964673/500000000) State.p011 State.av010 88914894 89783790 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,5574000,5585630,39059456,39321600,67,68⟩ (99780237/100000000) (997866327/1000000000) (498933163/500000000) State.p012 State.av010 88914894 89915068 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,32,347481,360448,2424832,2457600,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 74503907 81210948 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,64,347481,360448,2424832,2457600,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 81210948 84717788 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,128,347481,360448,2424832,2457600,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 84717788 86603953 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨2621440,256,1389924,1402891,9699328,9830400,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 86603953 86631117 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨10485760,256,5559696,5585630,38797312,39059456,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 86631117 90522301 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨10485760,256,5559696,5585630,39059456,39321600,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av004 86631117 88074913 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨10485760,512,5559696,5585630,39059456,39321600,32,33⟩ (498964673/500000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 88074913 88652842 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨20971520,512,11119392,11171260,78118912,78381056,32,33⟩ (498964673/500000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 88652842 90130250 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨20971520,512,11119392,11171260,78381056,78643200,32,33⟩ (498964673/500000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av007 88652842 90956489 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨10485760,512,5569232,5585630,39059456,39321600,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p010 State.av006 88074913 88914894 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨10485760,1024,5569232,5585630,39059456,39321600,66,67⟩ (498933163/500000000) (997929347/1000000000) (498964673/500000000) State.p011 State.av010 88914894 89783790 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨10485760,1024,5574000,5585630,39059456,39321600,67,68⟩ (99780237/100000000) (997866327/1000000000) (498933163/500000000) State.p012 State.av010 88914894 89915068 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F012
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,256,2792815,2805782,19398656,19660800,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av004 86631117 87483918 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1394688,1402891,9699328,9830400,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p014 State.av003 86603953 86830464 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2789376,2805782,19398656,19529728,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p015 State.av014 86830464 91039623 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2789376,2805782,19529728,19660800,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p016 State.av014 86830464 88248263 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2789376,2805782,19529728,19660800,34,35⟩ (199534331/200000000) (997802371/1000000000) (99780237/100000000) State.p017 State.av016 88248263 89313996 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,2789376,2805782,19529728,19660800,68,69⟩ (24943437/25000000) (997802371/1000000000) (99780237/100000000) State.p018 State.av017 89313996 89842977 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2794112,2805782,19529728,19660800,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p019 State.av016 88248263 89377618 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5588224,5611564,39059456,39190528,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p020 State.av019 89377618 90855026 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5588224,5611564,39190528,39321600,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p021 State.av019 89377618 91191265 = true) ∧ (PieceCheck.feeOK ⟨655360,128,349856,360448,2424832,2457600,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p022 State.av002 84717788 86118080 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1399424,1410016,9699328,9830400,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p023 State.av022 86118080 86984553 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2798848,2820032,19398656,19529728,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p024 State.av023 86984553 91574423 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2803568,2820032,19398656,19529728,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p025 State.av024 91574423 91928241 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2798848,2820032,19529728,19660800,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p026 State.av023 86984553 88248263 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2798848,2820032,19529728,19660800,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p027 State.av026 88248263 89452444 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5597696,5640064,39059456,39190528,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p028 State.av027 89452444 91851045 = true) := by decide +kernel
end G002
namespace F013
theorem valid : PieceCheck.feeOK ⟨5242880,256,2792815,2805782,19398656,19660800,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av004 86631117 87483918 = true := And.left (G002.all)
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨2621440,256,1394688,1402891,9699328,9830400,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p014 State.av003 86603953 86830464 = true := And.left (And.right (G002.all))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨5242880,256,2789376,2805782,19398656,19529728,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p015 State.av014 86830464 91039623 = true := And.left (And.right (And.right (G002.all)))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨5242880,256,2789376,2805782,19529728,19660800,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p016 State.av014 86830464 88248263 = true := And.left (And.right (And.right (And.right (G002.all))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨5242880,512,2789376,2805782,19529728,19660800,34,35⟩ (199534331/200000000) (997802371/1000000000) (99780237/100000000) State.p017 State.av016 88248263 89313996 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨5242880,1024,2789376,2805782,19529728,19660800,68,69⟩ (24943437/25000000) (997802371/1000000000) (99780237/100000000) State.p018 State.av017 89313996 89842977 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨5242880,512,2794112,2805782,19529728,19660800,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p019 State.av016 88248263 89377618 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨10485760,512,5588224,5611564,39059456,39190528,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p020 State.av019 89377618 90855026 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨10485760,512,5588224,5611564,39190528,39321600,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p021 State.av019 89377618 91191265 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨655360,128,349856,360448,2424832,2457600,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p022 State.av002 84717788 86118080 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨2621440,256,1399424,1410016,9699328,9830400,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p023 State.av022 86118080 86984553 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨5242880,256,2798848,2820032,19398656,19529728,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p024 State.av023 86984553 91574423 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨5242880,512,2803568,2820032,19398656,19529728,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p025 State.av024 91574423 91928241 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨5242880,256,2798848,2820032,19529728,19660800,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p026 State.av023 86984553 88248263 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨5242880,512,2798848,2820032,19529728,19660800,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p027 State.av026 88248263 89452444 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨10485760,512,5597696,5640064,39059456,39190528,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p028 State.av027 89452444 91851045 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F028
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,512,5597696,5640064,39190528,39321600,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p029 State.av027 89452444 91266091 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2803568,2820032,19529728,19660800,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p030 State.av026 88248263 89512745 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5607136,5640064,39059456,39190528,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p031 State.av030 89512745 91911346 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5607136,5640064,39190528,39321600,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p032 State.av030 89512745 91326392 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1404136,1410016,9699328,9830400,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p033 State.av022 86118080 86341750 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2808272,2820032,19398656,19529728,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p034 State.av033 86341750 91041318 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2808272,2820032,19398656,19529728,38,39⟩ (498555743/500000000) (249314279/250000000) (199451423/200000000) State.p035 State.av034 91041318 92177626 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2812968,2820032,19398656,19529728,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p036 State.av034 91041318 91579833 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5625936,5640064,38797312,38928384,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p037 State.av036 91579833 92200259 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5625936,5640064,38928384,39059456,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p038 State.av036 91579833 92177626 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2808272,2820032,19529728,19660800,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p039 State.av033 86341750 88278079 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2808272,2820032,19529728,19660800,38,39⟩ (498555743/500000000) (249314279/250000000) (199451423/200000000) State.p040 State.av039 88278079 89676114 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,2808272,2820032,19529728,19660800,76,77⟩ (199436953/200000000) (249314279/250000000) (199451423/200000000) State.p041 State.av040 89676114 90138532 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,2810624,2820032,19529728,19660800,77,78⟩ (498555743/500000000) (498592383/500000000) (199436953/200000000) State.p042 State.av040 89676114 90273901 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2812968,2820032,19529728,19660800,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p043 State.av039 88278079 89604387 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,2812968,2820032,19529728,19660800,78,79⟩ (498518639/500000000) (997111487/1000000000) (498555743/500000000) State.p044 State.av043 89604387 90335485 = true) := by decide +kernel
end G003
namespace F029
theorem valid : PieceCheck.feeOK ⟨10485760,512,5597696,5640064,39190528,39321600,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p029 State.av027 89452444 91266091 = true := And.left (G003.all)
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨5242880,512,2803568,2820032,19529728,19660800,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p030 State.av026 88248263 89512745 = true := And.left (And.right (G003.all))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨10485760,512,5607136,5640064,39059456,39190528,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p031 State.av030 89512745 91911346 = true := And.left (And.right (And.right (G003.all)))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨10485760,512,5607136,5640064,39190528,39321600,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p032 State.av030 89512745 91326392 = true := And.left (And.right (And.right (And.right (G003.all))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨2621440,256,1404136,1410016,9699328,9830400,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p033 State.av022 86118080 86341750 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨5242880,256,2808272,2820032,19398656,19529728,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p034 State.av033 86341750 91041318 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨5242880,512,2808272,2820032,19398656,19529728,38,39⟩ (498555743/500000000) (249314279/250000000) (199451423/200000000) State.p035 State.av034 91041318 92177626 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨5242880,512,2812968,2820032,19398656,19529728,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p036 State.av034 91041318 91579833 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨10485760,512,5625936,5640064,38797312,38928384,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p037 State.av036 91579833 92200259 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨10485760,512,5625936,5640064,38928384,39059456,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p038 State.av036 91579833 92177626 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨5242880,256,2808272,2820032,19529728,19660800,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p039 State.av033 86341750 88278079 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨5242880,512,2808272,2820032,19529728,19660800,38,39⟩ (498555743/500000000) (249314279/250000000) (199451423/200000000) State.p040 State.av039 88278079 89676114 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨5242880,1024,2808272,2820032,19529728,19660800,76,77⟩ (199436953/200000000) (249314279/250000000) (199451423/200000000) State.p041 State.av040 89676114 90138532 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨5242880,1024,2810624,2820032,19529728,19660800,77,78⟩ (498555743/500000000) (498592383/500000000) (199436953/200000000) State.p042 State.av040 89676114 90273901 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨5242880,512,2812968,2820032,19529728,19660800,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p043 State.av039 88278079 89604387 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨5242880,1024,2812968,2820032,19529728,19660800,78,79⟩ (498518639/500000000) (997111487/1000000000) (498555743/500000000) State.p044 State.av043 89604387 90335485 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F044
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,1024,2815312,2820032,19529728,19660800,79,80⟩ (996962141/1000000000) (997037279/1000000000) (498518639/500000000) State.p045 State.av043 89604387 90335485 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1410016,1420608,9699328,9830400,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p046 State.av022 86118080 86838527 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,2820032,2841216,19398656,19529728,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p047 State.av046 86838527 89114810 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,2820032,2841216,19529728,19660800,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p048 State.av046 86838527 87436320 = true) ∧ (PieceCheck.feeOK ⟨655360,64,352206,360448,2424832,2457600,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p049 State.av001 81210948 85083741 = true) ∧ (PieceCheck.feeOK ⟨655360,128,352206,360448,2424832,2457600,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p050 State.av049 85083741 86220429 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,704412,712654,4849664,4915200,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p051 State.av050 86220429 86595112 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2817648,2834132,19398656,19529728,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p052 State.av051 86595112 91691393 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2817648,2834132,19398656,19529728,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p053 State.av052 91691393 92229908 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5635296,5668264,38797312,38928384,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p054 State.av053 92229908 92599034 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5635296,5668264,38928384,39059456,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p055 State.av053 92229908 93465012 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2822320,2834132,19398656,19529728,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p056 State.av052 91691393 92348393 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5644640,5668264,38797312,38928384,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p057 State.av056 92348393 92717519 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5644640,5668264,38928384,39059456,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p058 State.av056 92348393 93425819 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2817648,2834132,19529728,19660800,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p059 State.av051 86595112 88604074 = true) := by decide +kernel
end G004
namespace F045
theorem valid : PieceCheck.feeOK ⟨5242880,1024,2815312,2820032,19529728,19660800,79,80⟩ (996962141/1000000000) (997037279/1000000000) (498518639/500000000) State.p045 State.av043 89604387 90335485 = true := And.left (G004.all)
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨2621440,128,1410016,1420608,9699328,9830400,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p046 State.av022 86118080 86838527 = true := And.left (And.right (G004.all))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨5242880,128,2820032,2841216,19398656,19529728,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p047 State.av046 86838527 89114810 = true := And.left (And.right (And.right (G004.all)))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨5242880,128,2820032,2841216,19529728,19660800,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p048 State.av046 86838527 87436320 = true := And.left (And.right (And.right (And.right (G004.all))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨655360,64,352206,360448,2424832,2457600,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p049 State.av001 81210948 85083741 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨655360,128,352206,360448,2424832,2457600,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p050 State.av049 85083741 86220429 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨1310720,256,704412,712654,4849664,4915200,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p051 State.av050 86220429 86595112 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨5242880,256,2817648,2834132,19398656,19529728,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p052 State.av051 86595112 91691393 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨5242880,512,2817648,2834132,19398656,19529728,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p053 State.av052 91691393 92229908 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨10485760,512,5635296,5668264,38797312,38928384,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p054 State.av053 92229908 92599034 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨10485760,512,5635296,5668264,38928384,39059456,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p055 State.av053 92229908 93465012 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨5242880,512,2822320,2834132,19398656,19529728,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p056 State.av052 91691393 92348393 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨10485760,512,5644640,5668264,38797312,38928384,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p057 State.av056 92348393 92717519 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨10485760,512,5644640,5668264,38928384,39059456,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p058 State.av056 92348393 93425819 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨5242880,256,2817648,2834132,19529728,19660800,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p059 State.av051 86595112 88604074 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F059
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,512,2817648,2834132,19529728,19660800,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p060 State.av059 88604074 89669807 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5635296,5668264,39059456,39190528,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p061 State.av060 89669807 92064741 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5635296,5668264,39190528,39321600,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p062 State.av060 89669807 91661456 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2822320,2834132,19529728,19660800,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p063 State.av059 88604074 90085702 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5644640,5668264,39059456,39190528,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p064 State.av063 90085702 92211956 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5644640,5668264,39190528,39321600,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p065 State.av063 90085702 91713249 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1417066,1425308,9699328,9830400,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p066 State.av051 86595112 87132868 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,706746,712654,4849664,4915200,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p067 State.av050 86220429 87041049 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1413492,1425308,9699328,9764864,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p068 State.av067 87041049 91757617 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1413492,1425308,9699328,9764864,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p069 State.av068 91757617 92733621 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1415812,1425308,9699328,9764864,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p070 State.av068 91757617 92425661 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2831624,2850616,19398656,19464192,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p071 State.av070 92425661 92794787 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2831624,2850616,19464192,19529728,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p072 State.av070 92425661 93348185 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1413492,1425308,9764864,9830400,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p073 State.av067 87041049 89481694 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1413492,1425308,9764864,9830400,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p074 State.av073 89481694 90547427 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2826984,2850616,19529728,19595264,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p075 State.av074 90547427 92342810 = true) := by decide +kernel
end G005
namespace F060
theorem valid : PieceCheck.feeOK ⟨5242880,512,2817648,2834132,19529728,19660800,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p060 State.av059 88604074 89669807 = true := And.left (G005.all)
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨10485760,512,5635296,5668264,39059456,39190528,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p061 State.av060 89669807 92064741 = true := And.left (And.right (G005.all))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨10485760,512,5635296,5668264,39190528,39321600,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p062 State.av060 89669807 91661456 = true := And.left (And.right (And.right (G005.all)))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨5242880,512,2822320,2834132,19529728,19660800,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p063 State.av059 88604074 90085702 = true := And.left (And.right (And.right (And.right (G005.all))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨10485760,512,5644640,5668264,39059456,39190528,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p064 State.av063 90085702 92211956 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨10485760,512,5644640,5668264,39190528,39321600,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p065 State.av063 90085702 91713249 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨2621440,256,1417066,1425308,9699328,9830400,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p066 State.av051 86595112 87132868 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨1310720,256,706746,712654,4849664,4915200,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p067 State.av050 86220429 87041049 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨2621440,256,1413492,1425308,9699328,9764864,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p068 State.av067 87041049 91757617 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨2621440,512,1413492,1425308,9699328,9764864,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p069 State.av068 91757617 92733621 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨2621440,512,1415812,1425308,9699328,9764864,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p070 State.av068 91757617 92425661 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨5242880,512,2831624,2850616,19398656,19464192,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p071 State.av070 92425661 92794787 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨5242880,512,2831624,2850616,19464192,19529728,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p072 State.av070 92425661 93348185 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨2621440,256,1413492,1425308,9764864,9830400,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p073 State.av067 87041049 89481694 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨2621440,512,1413492,1425308,9764864,9830400,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p074 State.av073 89481694 90547427 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨5242880,512,2826984,2850616,19529728,19595264,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p075 State.av074 90547427 92342810 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F075
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,512,2826984,2850616,19595264,19660800,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p076 State.av074 90547427 91898892 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1415812,1425308,9764864,9830400,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p077 State.av073 89481694 90547427 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2831624,2850616,19529728,19595264,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p078 State.av077 90547427 92669808 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2831624,2850616,19595264,19660800,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p079 State.av077 90547427 91948954 = true) ∧ (PieceCheck.feeOK ⟨655360,128,354533,360448,2424832,2457600,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p080 State.av049 85083741 86908977 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,709066,714981,4849664,4915200,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p081 State.av080 86908977 87234495 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1418132,1429962,9699328,9764864,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p082 State.av081 87234495 91964947 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1418132,1429962,9699328,9764864,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p083 State.av082 91964947 92578288 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2836264,2859924,19398656,19464192,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p084 State.av083 92578288 92947414 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2836264,2859924,19464192,19529728,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p085 State.av083 92578288 93500812 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1420444,1429962,9699328,9764864,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p086 State.av082 91964947 92619393 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2840888,2859924,19398656,19464192,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p087 State.av086 92619393 93166380 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2840888,2859924,19464192,19529728,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p088 State.av086 92619393 93541917 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1418132,1429962,9764864,9830400,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p089 State.av081 87234495 89845689 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1418132,1429962,9764864,9830400,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p090 State.av089 89845689 90383445 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1418132,1429962,9764864,9830400,88,89⟩ (996244237/1000000000) (498163851/500000000) (996327701/1000000000) State.p091 State.av090 90383445 90911422 = true) := by decide +kernel
end G006
namespace F076
theorem valid : PieceCheck.feeOK ⟨5242880,512,2826984,2850616,19595264,19660800,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p076 State.av074 90547427 91898892 = true := And.left (G006.all)
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨2621440,512,1415812,1425308,9764864,9830400,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p077 State.av073 89481694 90547427 = true := And.left (And.right (G006.all))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨5242880,512,2831624,2850616,19529728,19595264,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p078 State.av077 90547427 92669808 = true := And.left (And.right (And.right (G006.all)))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨5242880,512,2831624,2850616,19595264,19660800,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p079 State.av077 90547427 91948954 = true := And.left (And.right (And.right (And.right (G006.all))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨655360,128,354533,360448,2424832,2457600,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p080 State.av049 85083741 86908977 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨1310720,256,709066,714981,4849664,4915200,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p081 State.av080 86908977 87234495 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨2621440,256,1418132,1429962,9699328,9764864,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p082 State.av081 87234495 91964947 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨2621440,512,1418132,1429962,9699328,9764864,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p083 State.av082 91964947 92578288 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨5242880,512,2836264,2859924,19398656,19464192,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p084 State.av083 92578288 92947414 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨5242880,512,2836264,2859924,19464192,19529728,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p085 State.av083 92578288 93500812 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨2621440,512,1420444,1429962,9699328,9764864,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p086 State.av082 91964947 92619393 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨5242880,512,2840888,2859924,19398656,19464192,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p087 State.av086 92619393 93166380 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨5242880,512,2840888,2859924,19464192,19529728,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p088 State.av086 92619393 93541917 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨2621440,256,1418132,1429962,9764864,9830400,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p089 State.av081 87234495 89845689 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨2621440,512,1418132,1429962,9764864,9830400,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p090 State.av089 89845689 90383445 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1418132,1429962,9764864,9830400,88,89⟩ (996244237/1000000000) (498163851/500000000) (996327701/1000000000) State.p091 State.av090 90383445 90911422 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F091
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,1024,1419288,1429962,9764864,9830400,89,90⟩ (249039963/250000000) (498122119/500000000) (996244237/1000000000) State.p092 State.av090 90383445 90929723 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1420444,1429962,9764864,9830400,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p093 State.av089 89845689 90383445 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2840888,2859924,19529728,19595264,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p094 State.av093 90383445 92505826 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2840888,2859924,19595264,19660800,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p095 State.av093 90383445 92183292 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,711374,714981,4849664,4915200,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p096 State.av080 86908977 87983756 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1422748,1429962,9699328,9764864,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p097 State.av096 87983756 92904241 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1422748,1429962,9699328,9764864,46,47⟩ (995813109/1000000000) (995988321/1000000000) (6224927/6250000) State.p098 State.av097 92904241 93533625 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1425048,1429962,9699328,9764864,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p099 State.av097 92904241 92983581 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1425048,1429962,9699328,9764864,94,95⟩ (497862063/500000000) (99581311/100000000) (995813109/1000000000) State.p100 State.av099 92983581 93522096 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1426192,1429962,9699328,9764864,95,96⟩ (497817113/500000000) (995724127/1000000000) (497862063/500000000) State.p101 State.av099 92983581 93607811 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1422748,1429962,9764864,9830400,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p102 State.av096 87983756 90247240 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1422748,1429962,9764864,9830400,46,47⟩ (995813109/1000000000) (995988321/1000000000) (6224927/6250000) State.p103 State.av102 90247240 90784996 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1422748,1429962,9764864,9830400,92,93⟩ (497950587/500000000) (995988321/1000000000) (6224927/6250000) State.p104 State.av103 90784996 91312973 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1423896,1429962,9764864,9830400,93,94⟩ (995813109/1000000000) (39836047/40000000) (497950587/500000000) State.p105 State.av103 90784996 91312973 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1425048,1429962,9764864,9830400,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p106 State.av102 90247240 90784996 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1425048,1429962,9764864,9830400,94,95⟩ (497862063/500000000) (99581311/100000000) (995813109/1000000000) State.p107 State.av106 90784996 91312973 = true) := by decide +kernel
end G007
namespace F092
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1419288,1429962,9764864,9830400,89,90⟩ (249039963/250000000) (498122119/500000000) (996244237/1000000000) State.p092 State.av090 90383445 90929723 = true := And.left (G007.all)
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨2621440,512,1420444,1429962,9764864,9830400,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p093 State.av089 89845689 90383445 = true := And.left (And.right (G007.all))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨5242880,512,2840888,2859924,19529728,19595264,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p094 State.av093 90383445 92505826 = true := And.left (And.right (And.right (G007.all)))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨5242880,512,2840888,2859924,19595264,19660800,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p095 State.av093 90383445 92183292 = true := And.left (And.right (And.right (And.right (G007.all))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨1310720,256,711374,714981,4849664,4915200,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p096 State.av080 86908977 87983756 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨2621440,256,1422748,1429962,9699328,9764864,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p097 State.av096 87983756 92904241 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨2621440,512,1422748,1429962,9699328,9764864,46,47⟩ (995813109/1000000000) (995988321/1000000000) (6224927/6250000) State.p098 State.av097 92904241 93533625 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨2621440,512,1425048,1429962,9699328,9764864,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p099 State.av097 92904241 92983581 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1425048,1429962,9699328,9764864,94,95⟩ (497862063/500000000) (99581311/100000000) (995813109/1000000000) State.p100 State.av099 92983581 93522096 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1426192,1429962,9699328,9764864,95,96⟩ (497817113/500000000) (995724127/1000000000) (497862063/500000000) State.p101 State.av099 92983581 93607811 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨2621440,256,1422748,1429962,9764864,9830400,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p102 State.av096 87983756 90247240 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨2621440,512,1422748,1429962,9764864,9830400,46,47⟩ (995813109/1000000000) (995988321/1000000000) (6224927/6250000) State.p103 State.av102 90247240 90784996 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1422748,1429962,9764864,9830400,92,93⟩ (497950587/500000000) (995988321/1000000000) (6224927/6250000) State.p104 State.av103 90784996 91312973 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1423896,1429962,9764864,9830400,93,94⟩ (995813109/1000000000) (39836047/40000000) (497950587/500000000) State.p105 State.av103 90784996 91312973 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨2621440,512,1425048,1429962,9764864,9830400,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p106 State.av102 90247240 90784996 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1425048,1429962,9764864,9830400,94,95⟩ (497862063/500000000) (99581311/100000000) (995813109/1000000000) State.p107 State.av106 90784996 91312973 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F107
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,1024,1426192,1429962,9764864,9830400,95,96⟩ (497817113/500000000) (995724127/1000000000) (497862063/500000000) State.p108 State.av106 90784996 91312973 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,714981,720896,4849664,4915200,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p109 State.av080 86908977 88035005 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1429962,1441792,9699328,9764864,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p110 State.av109 88035005 89512413 = true) ∧ (PieceCheck.feeOK ⟨655360,32,356835,360448,2424832,2457600,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p111 State.av000 74503907 83347447 = true) ∧ (PieceCheck.feeOK ⟨655360,64,356835,360448,2424832,2457600,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p112 State.av111 83347447 86495053 = true) ∧ (PieceCheck.feeOK ⟨655360,128,356835,360448,2424832,2457600,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p113 State.av112 86495053 87887837 = true) ∧ (PieceCheck.feeOK ⟨655360,256,356835,360448,2424832,2457600,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p114 State.av113 87887837 88408951 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,713670,720896,4849664,4882432,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p115 State.av114 88408951 92961689 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1427340,1441792,9732096,9764864,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p116 State.av115 92961689 93913300 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,714812,720896,4849664,4882432,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p117 State.av115 92961689 93025311 = true) := by decide +kernel
end G008
namespace F108
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1426192,1429962,9764864,9830400,95,96⟩ (497817113/500000000) (995724127/1000000000) (497862063/500000000) State.p108 State.av106 90784996 91312973 = true := And.left (G008.all)
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨1310720,128,714981,720896,4849664,4915200,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p109 State.av080 86908977 88035005 = true := And.left (And.right (G008.all))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨2621440,128,1429962,1441792,9699328,9764864,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p110 State.av109 88035005 89512413 = true := And.left (And.right (And.right (G008.all)))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨655360,32,356835,360448,2424832,2457600,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p111 State.av000 74503907 83347447 = true := And.left (And.right (And.right (And.right (G008.all))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨655360,64,356835,360448,2424832,2457600,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p112 State.av111 83347447 86495053 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨655360,128,356835,360448,2424832,2457600,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p113 State.av112 86495053 87887837 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨655360,256,356835,360448,2424832,2457600,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p114 State.av113 87887837 88408951 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨1310720,256,713670,720896,4849664,4882432,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p115 State.av114 88408951 92961689 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨2621440,512,1427340,1441792,9732096,9764864,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p116 State.av115 92961689 93913300 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨1310720,512,714812,720896,4849664,4882432,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p117 State.av115 92961689 93025311 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F117
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,512,1429624,1441792,9732096,9764864,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p118 State.av117 93025311 93976922 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,713670,720896,4882432,4915200,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p119 State.av114 88408951 90586720 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,713670,720896,4882432,4915200,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p120 State.av119 90586720 91124476 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,713670,720896,4882432,4915200,96,97⟩ (995543409/1000000000) (995634227/1000000000) (497817113/500000000) State.p121 State.av120 91124476 91652453 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,714242,720896,4882432,4915200,97,98⟩ (248862919/250000000) (99554341/100000000) (995543409/1000000000) State.p122 State.av120 91124476 91652453 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,714812,720896,4882432,4915200,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p123 State.av119 90586720 91124476 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1429624,1441792,9764864,9797632,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p124 State.av123 91124476 93246857 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1429624,1441792,9797632,9830400,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p125 State.av123 91124476 92640767 = true) ∧ (PieceCheck.feeOK ⟨655360,256,357977,360448,2424832,2457600,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p126 State.av113 87887837 87962663 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,715954,720896,4849664,4882432,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p127 State.av126 87962663 92655896 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1431908,1441792,9699328,9732096,50,51⟩ (995075601/1000000000) (497632733/500000000) (199053093/200000000) State.p128 State.av127 92655896 93025022 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1431908,1441792,9732096,9764864,50,51⟩ (995075601/1000000000) (497632733/500000000) (199053093/200000000) State.p129 State.av127 92655896 93932238 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1434180,1441792,9699328,9732096,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p130 State.av127 92655896 93025022 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1434180,1441792,9732096,9764864,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p131 State.av127 92655896 94250044 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,715954,720896,4882432,4915200,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p132 State.av126 87962663 90533070 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,715954,720896,4882432,4915200,50,51⟩ (995075601/1000000000) (497632733/500000000) (199053093/200000000) State.p133 State.av132 90533070 91070826 = true) := by decide +kernel
end G009
namespace F118
theorem valid : PieceCheck.feeOK ⟨2621440,512,1429624,1441792,9732096,9764864,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p118 State.av117 93025311 93976922 = true := And.left (G009.all)
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨1310720,256,713670,720896,4882432,4915200,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p119 State.av114 88408951 90586720 = true := And.left (And.right (G009.all))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨1310720,512,713670,720896,4882432,4915200,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p120 State.av119 90586720 91124476 = true := And.left (And.right (And.right (G009.all)))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨1310720,1024,713670,720896,4882432,4915200,96,97⟩ (995543409/1000000000) (995634227/1000000000) (497817113/500000000) State.p121 State.av120 91124476 91652453 = true := And.left (And.right (And.right (And.right (G009.all))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨1310720,1024,714242,720896,4882432,4915200,97,98⟩ (248862919/250000000) (99554341/100000000) (995543409/1000000000) State.p122 State.av120 91124476 91652453 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨1310720,512,714812,720896,4882432,4915200,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p123 State.av119 90586720 91124476 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨2621440,512,1429624,1441792,9764864,9797632,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p124 State.av123 91124476 93246857 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨2621440,512,1429624,1441792,9797632,9830400,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p125 State.av123 91124476 92640767 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨655360,256,357977,360448,2424832,2457600,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p126 State.av113 87887837 87962663 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨1310720,256,715954,720896,4849664,4882432,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p127 State.av126 87962663 92655896 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨2621440,512,1431908,1441792,9699328,9732096,50,51⟩ (995075601/1000000000) (497632733/500000000) (199053093/200000000) State.p128 State.av127 92655896 93025022 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨2621440,512,1431908,1441792,9732096,9764864,50,51⟩ (995075601/1000000000) (497632733/500000000) (199053093/200000000) State.p129 State.av127 92655896 93932238 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨2621440,512,1434180,1441792,9699328,9732096,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p130 State.av127 92655896 93025022 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨2621440,512,1434180,1441792,9732096,9764864,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p131 State.av127 92655896 94250044 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨1310720,256,715954,720896,4882432,4915200,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p132 State.av126 87962663 90533070 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨1310720,512,715954,720896,4882432,4915200,50,51⟩ (995075601/1000000000) (497632733/500000000) (199053093/200000000) State.p133 State.av132 90533070 91070826 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F133
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,512,1431908,1441792,9764864,9797632,50,51⟩ (995075601/1000000000) (497632733/500000000) (199053093/200000000) State.p134 State.av133 91070826 93193207 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1431908,1441792,9797632,9830400,50,51⟩ (995075601/1000000000) (497632733/500000000) (199053093/200000000) State.p135 State.av133 91070826 91598803 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,717090,720896,4882432,4915200,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p136 State.av132 90533070 91070826 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1434180,1441792,9764864,9797632,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p137 State.av136 91070826 93193207 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1434180,1441792,9797632,9830400,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p138 State.av136 91070826 91598803 = true) ∧ (PieceCheck.feeOK ⟨655360,128,359112,360448,2424832,2457600,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p139 State.av112 86495053 87578570 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,718224,720896,4849664,4882432,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p140 State.av139 87578570 92800372 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,718224,720896,4849664,4882432,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p141 State.av140 92800372 92985069 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1436448,1441792,9699328,9732096,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p142 State.av141 92985069 94067262 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1436448,1441792,9699328,9732096,52,53⟩ (497342467/500000000) (994882089/1000000000) (124360261/125000000) State.p143 State.av142 94067262 94421080 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1438712,1441792,9699328,9732096,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p144 State.av142 94067262 94421080 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1436448,1441792,9732096,9764864,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p145 State.av141 92985069 94261411 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,720482,720896,4849664,4882432,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p146 State.av140 92800372 94475889 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,718224,720896,4882432,4915200,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p147 State.av139 87578570 90213007 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,718224,720896,4882432,4915200,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p148 State.av147 90213007 91269005 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1436448,1441792,9764864,9797632,52,53⟩ (497342467/500000000) (994882089/1000000000) (124360261/125000000) State.p149 State.av148 91269005 93391386 = true) := by decide +kernel
end G010
namespace F134
theorem valid : PieceCheck.feeOK ⟨2621440,512,1431908,1441792,9764864,9797632,50,51⟩ (995075601/1000000000) (497632733/500000000) (199053093/200000000) State.p134 State.av133 91070826 93193207 = true := And.left (G010.all)
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨2621440,512,1431908,1441792,9797632,9830400,50,51⟩ (995075601/1000000000) (497632733/500000000) (199053093/200000000) State.p135 State.av133 91070826 91598803 = true := And.left (And.right (G010.all))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨1310720,512,717090,720896,4882432,4915200,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p136 State.av132 90533070 91070826 = true := And.left (And.right (And.right (G010.all)))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨2621440,512,1434180,1441792,9764864,9797632,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p137 State.av136 91070826 93193207 = true := And.left (And.right (And.right (And.right (G010.all))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨2621440,512,1434180,1441792,9797632,9830400,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p138 State.av136 91070826 91598803 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨655360,128,359112,360448,2424832,2457600,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p139 State.av112 86495053 87578570 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨1310720,128,718224,720896,4849664,4882432,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p140 State.av139 87578570 92800372 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨1310720,256,718224,720896,4849664,4882432,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p141 State.av140 92800372 92985069 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨2621440,256,1436448,1441792,9699328,9732096,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p142 State.av141 92985069 94067262 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨2621440,512,1436448,1441792,9699328,9732096,52,53⟩ (497342467/500000000) (994882089/1000000000) (124360261/125000000) State.p143 State.av142 94067262 94421080 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨2621440,512,1438712,1441792,9699328,9732096,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p144 State.av142 94067262 94421080 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨2621440,256,1436448,1441792,9732096,9764864,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p145 State.av141 92985069 94261411 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨1310720,256,720482,720896,4849664,4882432,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p146 State.av140 92800372 94475889 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨1310720,128,718224,720896,4882432,4915200,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p147 State.av139 87578570 90213007 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨1310720,256,718224,720896,4882432,4915200,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p148 State.av147 90213007 91269005 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨2621440,512,1436448,1441792,9764864,9797632,52,53⟩ (497342467/500000000) (994882089/1000000000) (124360261/125000000) State.p149 State.av148 91269005 93391386 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F149
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,512,1436448,1441792,9797632,9830400,52,53⟩ (497342467/500000000) (994882089/1000000000) (124360261/125000000) State.p150 State.av148 91269005 91796982 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,719356,720896,4882432,4915200,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p151 State.av148 91269005 91608801 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,719356,720896,4882432,4915200,106,107⟩ (497292497/500000000) (198936987/200000000) (497342467/500000000) State.p152 State.av151 91608801 92136778 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,719920,720896,4882432,4915200,107,108⟩ (497242073/500000000) (198916999/200000000) (497292497/500000000) State.p153 State.av151 91608801 92467918 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,720482,720896,4882432,4915200,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p154 State.av147 90213007 91381385 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,720482,720896,4882432,4915200,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p155 State.av154 91381385 92389672 = true) := by decide +kernel
end G011
namespace F150
theorem valid : PieceCheck.feeOK ⟨2621440,512,1436448,1441792,9797632,9830400,52,53⟩ (497342467/500000000) (994882089/1000000000) (124360261/125000000) State.p150 State.av148 91269005 91796982 = true := And.left (G011.all)
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨1310720,512,719356,720896,4882432,4915200,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p151 State.av148 91269005 91608801 = true := And.left (And.right (G011.all))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨1310720,1024,719356,720896,4882432,4915200,106,107⟩ (497292497/500000000) (198936987/200000000) (497342467/500000000) State.p152 State.av151 91608801 92136778 = true := And.left (And.right (And.right (G011.all)))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨1310720,1024,719920,720896,4882432,4915200,107,108⟩ (497242073/500000000) (198916999/200000000) (497292497/500000000) State.p153 State.av151 91608801 92467918 = true := And.left (And.right (And.right (And.right (G011.all))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨1310720,256,720482,720896,4882432,4915200,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p154 State.av147 90213007 91381385 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨1310720,1024,720482,720896,4882432,4915200,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p155 State.av154 91381385 92389672 = true := And.right (And.right (And.right (And.right (And.right (G011.all)))))
end F155
theorem n0016 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5559696,5585630,38797312,39059456,64,65⟩ State.av005 90522301 := FitPiece.plain (L000.paid State.av005)
theorem n0018 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5564480,5585630,38797312,39059456,65,66⟩ State.av005 90522301 := FitPiece.plain (L001.paid State.av005)
theorem n0017 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5559696,5585630,38797312,39059456,65,66⟩ State.av005 90522301 := FitPiece.clip (347780/655360) ⟨10485760,1024,5564480,5585630,38797312,39059456,65,66⟩ C001.ok n0018
theorem n0015 : FitPiece.Good Runs9.All.table ⟨10485760,512,5559696,5585630,38797312,39059456,32,33⟩ State.av005 90522301 := FitPiece.cutT 2 (by decide) 65 n0016 n0017
theorem n0021 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5569232,5585630,38797312,39059456,66,67⟩ State.av005 90522301 := FitPiece.plain (L002.paid State.av005)
theorem n0023 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5574000,5585630,38797312,39059456,67,68⟩ State.av005 90522301 := FitPiece.plain (L003.paid State.av005)
theorem n0022 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5569232,5585630,38797312,39059456,67,68⟩ State.av005 90522301 := FitPiece.clip (348375/655360) ⟨10485760,1024,5574000,5585630,38797312,39059456,67,68⟩ C003.ok n0023
theorem n0020 : FitPiece.Good Runs9.All.table ⟨10485760,512,5569232,5585630,38797312,39059456,33,34⟩ State.av005 90522301 := FitPiece.cutT 2 (by decide) 67 n0021 n0022
theorem n0019 : FitPiece.Good Runs9.All.table ⟨10485760,512,5559696,5585630,38797312,39059456,33,34⟩ State.av005 90522301 := FitPiece.clip (348077/655360) ⟨10485760,512,5569232,5585630,38797312,39059456,33,34⟩ C002.ok n0020
theorem n0014 : FitPiece.Good Runs9.All.table ⟨10485760,256,5559696,5585630,38797312,39059456,16,17⟩ State.av005 90522301 := FitPiece.cutT 2 (by decide) 33 n0015 n0019
theorem n0013 : FitPiece.Good Runs9.All.table ⟨10485760,256,5559696,5585630,38797312,39059456,16,17⟩ State.av004 86631117 := FitPiece.fee F005.valid n0014
theorem n0030 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11119392,11171260,78118912,78381056,64,65⟩ State.av008 90130250 := FitPiece.plain (L004.paid State.av008)
theorem n0032 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11128960,11171260,78118912,78381056,65,66⟩ State.av008 90130250 := FitPiece.plain (L005.paid State.av008)
theorem n0031 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11119392,11171260,78118912,78381056,65,66⟩ State.av008 90130250 := FitPiece.clip (347780/655360) ⟨20971520,1024,11128960,11171260,78118912,78381056,65,66⟩ C004.ok n0032
theorem n0029 : FitPiece.Good Runs9.All.table ⟨20971520,512,11119392,11171260,78118912,78381056,32,33⟩ State.av008 90130250 := FitPiece.cutT 2 (by decide) 65 n0030 n0031
theorem n0028 : FitPiece.Good Runs9.All.table ⟨20971520,512,11119392,11171260,78118912,78381056,32,33⟩ State.av007 88652842 := FitPiece.fee F008.valid n0029
theorem n0034 : FitPiece.Good Runs9.All.table ⟨20971520,512,11119392,11171260,78381056,78643200,32,33⟩ State.av009 90956489 := FitPiece.plain (L006.paid State.av009)
theorem n0033 : FitPiece.Good Runs9.All.table ⟨20971520,512,11119392,11171260,78381056,78643200,32,33⟩ State.av007 88652842 := FitPiece.fee F009.valid n0034
theorem n0027 : FitPiece.Good Runs9.All.table ⟨10485760,512,5559696,5585630,39059456,39321600,32,33⟩ State.av007 88652842 := FitPiece.cutY 2 (by decide) 78381056 n0028 n0033
theorem n0026 : FitPiece.Good Runs9.All.table ⟨10485760,512,5559696,5585630,39059456,39321600,32,33⟩ State.av006 88074913 := FitPiece.fee F007.valid n0027
theorem n0039 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5569232,5585630,39059456,39321600,66,67⟩ State.av011 89783790 := FitPiece.plain (L007.paid State.av011)
theorem n0038 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5569232,5585630,39059456,39321600,66,67⟩ State.av010 88914894 := FitPiece.fee F011.valid n0039
theorem n0042 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5574000,5585630,39059456,39321600,67,68⟩ State.av012 89915068 := FitPiece.plain (L008.paid State.av012)
theorem n0041 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5574000,5585630,39059456,39321600,67,68⟩ State.av010 88914894 := FitPiece.fee F012.valid n0042
theorem n0040 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5569232,5585630,39059456,39321600,67,68⟩ State.av010 88914894 := FitPiece.clip (348375/655360) ⟨10485760,1024,5574000,5585630,39059456,39321600,67,68⟩ C006.ok n0041
theorem n0037 : FitPiece.Good Runs9.All.table ⟨10485760,512,5569232,5585630,39059456,39321600,33,34⟩ State.av010 88914894 := FitPiece.cutT 2 (by decide) 67 n0038 n0040
theorem n0036 : FitPiece.Good Runs9.All.table ⟨10485760,512,5569232,5585630,39059456,39321600,33,34⟩ State.av006 88074913 := FitPiece.fee F010.valid n0037
theorem n0035 : FitPiece.Good Runs9.All.table ⟨10485760,512,5559696,5585630,39059456,39321600,33,34⟩ State.av006 88074913 := FitPiece.clip (348077/655360) ⟨10485760,512,5569232,5585630,39059456,39321600,33,34⟩ C005.ok n0036
theorem n0025 : FitPiece.Good Runs9.All.table ⟨10485760,256,5559696,5585630,39059456,39321600,16,17⟩ State.av006 88074913 := FitPiece.cutT 2 (by decide) 33 n0026 n0035
theorem n0024 : FitPiece.Good Runs9.All.table ⟨10485760,256,5559696,5585630,39059456,39321600,16,17⟩ State.av004 86631117 := FitPiece.fee F006.valid n0025
theorem n0012 : FitPiece.Good Runs9.All.table ⟨5242880,256,2779848,2792815,19398656,19660800,16,17⟩ State.av004 86631117 := FitPiece.cutY 2 (by decide) 39059456 n0013 n0024
theorem n0044 : FitPiece.Good Runs9.All.table ⟨5242880,256,2792815,2805782,19398656,19660800,16,17⟩ State.av013 87483918 := FitPiece.plain (L009.paid State.av013)
theorem n0043 : FitPiece.Good Runs9.All.table ⟨5242880,256,2792815,2805782,19398656,19660800,16,17⟩ State.av004 86631117 := FitPiece.fee F013.valid n0044
theorem n0011 : FitPiece.Good Runs9.All.table ⟨2621440,256,1389924,1402891,9699328,9830400,16,17⟩ State.av004 86631117 := FitPiece.cutX 2 (by decide) 2792815 n0012 n0043
theorem n0010 : FitPiece.Good Runs9.All.table ⟨2621440,256,1389924,1402891,9699328,9830400,16,17⟩ State.av003 86603953 := FitPiece.fee F004.valid n0011
theorem n0051 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2789376,2805782,19398656,19529728,68,69⟩ State.av015 91039623 := FitPiece.plain (L010.paid State.av015)
theorem n0053 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2791744,2805782,19398656,19529728,69,70⟩ State.av015 91039623 := FitPiece.plain (L011.paid State.av015)
theorem n0052 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2789376,2805782,19398656,19529728,69,70⟩ State.av015 91039623 := FitPiece.clip (348968/655360) ⟨5242880,1024,2791744,2805782,19398656,19529728,69,70⟩ C008.ok n0053
theorem n0050 : FitPiece.Good Runs9.All.table ⟨5242880,512,2789376,2805782,19398656,19529728,34,35⟩ State.av015 91039623 := FitPiece.cutT 2 (by decide) 69 n0051 n0052
theorem n0056 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2794112,2805782,19398656,19529728,70,71⟩ State.av015 91039623 := FitPiece.plain (L012.paid State.av015)
theorem n0058 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2796480,2805782,19398656,19529728,71,72⟩ State.av015 91039623 := FitPiece.plain (L013.paid State.av015)
theorem n0057 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2794112,2805782,19398656,19529728,71,72⟩ State.av015 91039623 := FitPiece.clip (349560/655360) ⟨5242880,1024,2796480,2805782,19398656,19529728,71,72⟩ C010.ok n0058
theorem n0055 : FitPiece.Good Runs9.All.table ⟨5242880,512,2794112,2805782,19398656,19529728,35,36⟩ State.av015 91039623 := FitPiece.cutT 2 (by decide) 71 n0056 n0057
theorem n0054 : FitPiece.Good Runs9.All.table ⟨5242880,512,2789376,2805782,19398656,19529728,35,36⟩ State.av015 91039623 := FitPiece.clip (349264/655360) ⟨5242880,512,2794112,2805782,19398656,19529728,35,36⟩ C009.ok n0055
theorem n0049 : FitPiece.Good Runs9.All.table ⟨5242880,256,2789376,2805782,19398656,19529728,17,18⟩ State.av015 91039623 := FitPiece.cutT 2 (by decide) 35 n0050 n0054
theorem n0048 : FitPiece.Good Runs9.All.table ⟨5242880,256,2789376,2805782,19398656,19529728,17,18⟩ State.av014 86830464 := FitPiece.fee F015.valid n0049
theorem n0064 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2789376,2805782,19529728,19660800,68,69⟩ State.av018 89842977 := FitPiece.plain (L014.paid State.av018)
theorem n0063 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2789376,2805782,19529728,19660800,68,69⟩ State.av017 89313996 := FitPiece.fee F018.valid n0064
theorem n0067 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2791744,2805782,19529728,19660800,138,139⟩ State.av017 89313996 := FitPiece.plain (L015.paid State.av017)
theorem n0069 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2792928,2805782,19529728,19660800,139,140⟩ State.av017 89313996 := FitPiece.plain (L016.paid State.av017)
theorem n0068 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2791744,2805782,19529728,19660800,139,140⟩ State.av017 89313996 := FitPiece.clip (349116/655360) ⟨5242880,2048,2792928,2805782,19529728,19660800,139,140⟩ C012.ok n0069
theorem n0066 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2791744,2805782,19529728,19660800,69,70⟩ State.av017 89313996 := FitPiece.cutT 2 (by decide) 139 n0067 n0068
theorem n0065 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2789376,2805782,19529728,19660800,69,70⟩ State.av017 89313996 := FitPiece.clip (348968/655360) ⟨5242880,1024,2791744,2805782,19529728,19660800,69,70⟩ C011.ok n0066
theorem n0062 : FitPiece.Good Runs9.All.table ⟨5242880,512,2789376,2805782,19529728,19660800,34,35⟩ State.av017 89313996 := FitPiece.cutT 2 (by decide) 69 n0063 n0065
theorem n0061 : FitPiece.Good Runs9.All.table ⟨5242880,512,2789376,2805782,19529728,19660800,34,35⟩ State.av016 88248263 := FitPiece.fee F017.valid n0062
theorem n0075 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5588224,5611564,39059456,39190528,70,71⟩ State.av020 90855026 := FitPiece.plain (L017.paid State.av020)
theorem n0077 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5592960,5611564,39059456,39190528,71,72⟩ State.av020 90855026 := FitPiece.plain (L018.paid State.av020)
theorem n0076 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5588224,5611564,39059456,39190528,71,72⟩ State.av020 90855026 := FitPiece.clip (349560/655360) ⟨10485760,1024,5592960,5611564,39059456,39190528,71,72⟩ C014.ok n0077
theorem n0074 : FitPiece.Good Runs9.All.table ⟨10485760,512,5588224,5611564,39059456,39190528,35,36⟩ State.av020 90855026 := FitPiece.cutT 2 (by decide) 71 n0075 n0076
theorem n0073 : FitPiece.Good Runs9.All.table ⟨10485760,512,5588224,5611564,39059456,39190528,35,36⟩ State.av019 89377618 := FitPiece.fee F020.valid n0074
theorem n0079 : FitPiece.Good Runs9.All.table ⟨10485760,512,5588224,5611564,39190528,39321600,35,36⟩ State.av021 91191265 := FitPiece.plain (L019.paid State.av021)
theorem n0078 : FitPiece.Good Runs9.All.table ⟨10485760,512,5588224,5611564,39190528,39321600,35,36⟩ State.av019 89377618 := FitPiece.fee F021.valid n0079
theorem n0072 : FitPiece.Good Runs9.All.table ⟨5242880,512,2794112,2805782,19529728,19660800,35,36⟩ State.av019 89377618 := FitPiece.cutY 2 (by decide) 39190528 n0073 n0078
theorem n0071 : FitPiece.Good Runs9.All.table ⟨5242880,512,2794112,2805782,19529728,19660800,35,36⟩ State.av016 88248263 := FitPiece.fee F019.valid n0072
theorem n0070 : FitPiece.Good Runs9.All.table ⟨5242880,512,2789376,2805782,19529728,19660800,35,36⟩ State.av016 88248263 := FitPiece.clip (349264/655360) ⟨5242880,512,2794112,2805782,19529728,19660800,35,36⟩ C013.ok n0071
theorem n0060 : FitPiece.Good Runs9.All.table ⟨5242880,256,2789376,2805782,19529728,19660800,17,18⟩ State.av016 88248263 := FitPiece.cutT 2 (by decide) 35 n0061 n0070
theorem n0059 : FitPiece.Good Runs9.All.table ⟨5242880,256,2789376,2805782,19529728,19660800,17,18⟩ State.av014 86830464 := FitPiece.fee F016.valid n0060
theorem n0047 : FitPiece.Good Runs9.All.table ⟨2621440,256,1394688,1402891,9699328,9830400,17,18⟩ State.av014 86830464 := FitPiece.cutY 2 (by decide) 19529728 n0048 n0059
theorem n0046 : FitPiece.Good Runs9.All.table ⟨2621440,256,1394688,1402891,9699328,9830400,17,18⟩ State.av003 86603953 := FitPiece.fee F014.valid n0047
theorem n0045 : FitPiece.Good Runs9.All.table ⟨2621440,256,1389924,1402891,9699328,9830400,17,18⟩ State.av003 86603953 := FitPiece.clip (348672/655360) ⟨2621440,256,1394688,1402891,9699328,9830400,17,18⟩ C007.ok n0046
theorem n0009 : FitPiece.Good Runs9.All.table ⟨2621440,128,1389924,1402891,9699328,9830400,8,9⟩ State.av003 86603953 := FitPiece.cutT 2 (by decide) 17 n0010 n0045
theorem n0080 : FitPiece.Good Runs9.All.table ⟨2621440,128,1402891,1441792,9699328,9830400,8,9⟩ State.av003 86603953 := FitPiece.plain (L020.paid State.av003)
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,128,347481,360448,2424832,2457600,8,9⟩ State.av003 86603953 := FitPiece.cutX 4 (by decide) 1402891 n0009 n0080
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,128,347481,360448,2424832,2457600,8,9⟩ State.av002 84717788 := FitPiece.fee F003.valid n0008
theorem n0091 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2798848,2820032,19398656,19529728,72,73⟩ State.av024 91574423 := FitPiece.plain (L021.paid State.av024)
theorem n0093 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2801208,2820032,19398656,19529728,73,74⟩ State.av024 91574423 := FitPiece.plain (L022.paid State.av024)
theorem n0092 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2798848,2820032,19398656,19529728,73,74⟩ State.av024 91574423 := FitPiece.clip (350151/655360) ⟨5242880,1024,2801208,2820032,19398656,19529728,73,74⟩ C016.ok n0093
theorem n0090 : FitPiece.Good Runs9.All.table ⟨5242880,512,2798848,2820032,19398656,19529728,36,37⟩ State.av024 91574423 := FitPiece.cutT 2 (by decide) 73 n0091 n0092
theorem n0097 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2803568,2820032,19398656,19529728,74,75⟩ State.av025 91928241 := FitPiece.plain (L023.paid State.av025)
theorem n0099 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2805920,2820032,19398656,19529728,75,76⟩ State.av025 91928241 := FitPiece.plain (L024.paid State.av025)
theorem n0098 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2803568,2820032,19398656,19529728,75,76⟩ State.av025 91928241 := FitPiece.clip (350740/655360) ⟨5242880,1024,2805920,2820032,19398656,19529728,75,76⟩ C018.ok n0099
theorem n0096 : FitPiece.Good Runs9.All.table ⟨5242880,512,2803568,2820032,19398656,19529728,37,38⟩ State.av025 91928241 := FitPiece.cutT 2 (by decide) 75 n0097 n0098
theorem n0095 : FitPiece.Good Runs9.All.table ⟨5242880,512,2803568,2820032,19398656,19529728,37,38⟩ State.av024 91574423 := FitPiece.fee F025.valid n0096
theorem n0094 : FitPiece.Good Runs9.All.table ⟨5242880,512,2798848,2820032,19398656,19529728,37,38⟩ State.av024 91574423 := FitPiece.clip (350446/655360) ⟨5242880,512,2803568,2820032,19398656,19529728,37,38⟩ C017.ok n0095
theorem n0089 : FitPiece.Good Runs9.All.table ⟨5242880,256,2798848,2820032,19398656,19529728,18,19⟩ State.av024 91574423 := FitPiece.cutT 2 (by decide) 37 n0090 n0094
theorem n0088 : FitPiece.Good Runs9.All.table ⟨5242880,256,2798848,2820032,19398656,19529728,18,19⟩ State.av023 86984553 := FitPiece.fee F024.valid n0089
theorem n0105 : FitPiece.Good Runs9.All.table ⟨10485760,512,5597696,5640064,39059456,39190528,36,37⟩ State.av028 91851045 := FitPiece.plain (L025.paid State.av028)
theorem n0104 : FitPiece.Good Runs9.All.table ⟨10485760,512,5597696,5640064,39059456,39190528,36,37⟩ State.av027 89452444 := FitPiece.fee F028.valid n0105
theorem n0107 : FitPiece.Good Runs9.All.table ⟨10485760,512,5597696,5640064,39190528,39321600,36,37⟩ State.av029 91266091 := FitPiece.plain (L026.paid State.av029)
theorem n0106 : FitPiece.Good Runs9.All.table ⟨10485760,512,5597696,5640064,39190528,39321600,36,37⟩ State.av027 89452444 := FitPiece.fee F029.valid n0107
theorem n0103 : FitPiece.Good Runs9.All.table ⟨5242880,512,2798848,2820032,19529728,19660800,36,37⟩ State.av027 89452444 := FitPiece.cutY 2 (by decide) 39190528 n0104 n0106
theorem n0102 : FitPiece.Good Runs9.All.table ⟨5242880,512,2798848,2820032,19529728,19660800,36,37⟩ State.av026 88248263 := FitPiece.fee F027.valid n0103
theorem n0112 : FitPiece.Good Runs9.All.table ⟨10485760,512,5607136,5640064,39059456,39190528,37,38⟩ State.av031 91911346 := FitPiece.plain (L027.paid State.av031)
theorem n0111 : FitPiece.Good Runs9.All.table ⟨10485760,512,5607136,5640064,39059456,39190528,37,38⟩ State.av030 89512745 := FitPiece.fee F031.valid n0112
theorem n0114 : FitPiece.Good Runs9.All.table ⟨10485760,512,5607136,5640064,39190528,39321600,37,38⟩ State.av032 91326392 := FitPiece.plain (L028.paid State.av032)
theorem n0113 : FitPiece.Good Runs9.All.table ⟨10485760,512,5607136,5640064,39190528,39321600,37,38⟩ State.av030 89512745 := FitPiece.fee F032.valid n0114
theorem n0110 : FitPiece.Good Runs9.All.table ⟨5242880,512,2803568,2820032,19529728,19660800,37,38⟩ State.av030 89512745 := FitPiece.cutY 2 (by decide) 39190528 n0111 n0113
theorem n0109 : FitPiece.Good Runs9.All.table ⟨5242880,512,2803568,2820032,19529728,19660800,37,38⟩ State.av026 88248263 := FitPiece.fee F030.valid n0110
theorem n0108 : FitPiece.Good Runs9.All.table ⟨5242880,512,2798848,2820032,19529728,19660800,37,38⟩ State.av026 88248263 := FitPiece.clip (350446/655360) ⟨5242880,512,2803568,2820032,19529728,19660800,37,38⟩ C019.ok n0109
theorem n0101 : FitPiece.Good Runs9.All.table ⟨5242880,256,2798848,2820032,19529728,19660800,18,19⟩ State.av026 88248263 := FitPiece.cutT 2 (by decide) 37 n0102 n0108
theorem n0100 : FitPiece.Good Runs9.All.table ⟨5242880,256,2798848,2820032,19529728,19660800,18,19⟩ State.av023 86984553 := FitPiece.fee F026.valid n0101
theorem n0087 : FitPiece.Good Runs9.All.table ⟨2621440,256,1399424,1410016,9699328,9830400,18,19⟩ State.av023 86984553 := FitPiece.cutY 2 (by decide) 19529728 n0088 n0100
theorem n0086 : FitPiece.Good Runs9.All.table ⟨2621440,256,1399424,1410016,9699328,9830400,18,19⟩ State.av022 86118080 := FitPiece.fee F023.valid n0087
theorem n0122 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2808272,2820032,19398656,19529728,76,77⟩ State.av035 92177626 := FitPiece.plain (L029.paid State.av035)
theorem n0124 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2810624,2820032,19398656,19529728,77,78⟩ State.av035 92177626 := FitPiece.plain (L030.paid State.av035)
theorem n0123 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2808272,2820032,19398656,19529728,77,78⟩ State.av035 92177626 := FitPiece.clip (351328/655360) ⟨5242880,1024,2810624,2820032,19398656,19529728,77,78⟩ C021.ok n0124
theorem n0121 : FitPiece.Good Runs9.All.table ⟨5242880,512,2808272,2820032,19398656,19529728,38,39⟩ State.av035 92177626 := FitPiece.cutT 2 (by decide) 77 n0122 n0123
theorem n0120 : FitPiece.Good Runs9.All.table ⟨5242880,512,2808272,2820032,19398656,19529728,38,39⟩ State.av034 91041318 := FitPiece.fee F035.valid n0121
theorem n0129 : FitPiece.Good Runs9.All.table ⟨10485760,512,5625936,5640064,38797312,38928384,39,40⟩ State.av037 92200259 := FitPiece.plain (L031.paid State.av037)
theorem n0128 : FitPiece.Good Runs9.All.table ⟨10485760,512,5625936,5640064,38797312,38928384,39,40⟩ State.av036 91579833 := FitPiece.fee F037.valid n0129
theorem n0132 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5625936,5640064,38928384,39059456,78,79⟩ State.av038 92177626 := FitPiece.plain (L032.paid State.av038)
theorem n0134 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5630624,5640064,38928384,39059456,79,80⟩ State.av038 92177626 := FitPiece.plain (L033.paid State.av038)
theorem n0133 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5625936,5640064,38928384,39059456,79,80⟩ State.av038 92177626 := FitPiece.clip (351914/655360) ⟨10485760,1024,5630624,5640064,38928384,39059456,79,80⟩ C023.ok n0134
theorem n0131 : FitPiece.Good Runs9.All.table ⟨10485760,512,5625936,5640064,38928384,39059456,39,40⟩ State.av038 92177626 := FitPiece.cutT 2 (by decide) 79 n0132 n0133
theorem n0130 : FitPiece.Good Runs9.All.table ⟨10485760,512,5625936,5640064,38928384,39059456,39,40⟩ State.av036 91579833 := FitPiece.fee F038.valid n0131
theorem n0127 : FitPiece.Good Runs9.All.table ⟨5242880,512,2812968,2820032,19398656,19529728,39,40⟩ State.av036 91579833 := FitPiece.cutY 2 (by decide) 38928384 n0128 n0130
theorem n0126 : FitPiece.Good Runs9.All.table ⟨5242880,512,2812968,2820032,19398656,19529728,39,40⟩ State.av034 91041318 := FitPiece.fee F036.valid n0127
theorem n0125 : FitPiece.Good Runs9.All.table ⟨5242880,512,2808272,2820032,19398656,19529728,39,40⟩ State.av034 91041318 := FitPiece.clip (351621/655360) ⟨5242880,512,2812968,2820032,19398656,19529728,39,40⟩ C022.ok n0126
theorem n0119 : FitPiece.Good Runs9.All.table ⟨5242880,256,2808272,2820032,19398656,19529728,19,20⟩ State.av034 91041318 := FitPiece.cutT 2 (by decide) 39 n0120 n0125
theorem n0118 : FitPiece.Good Runs9.All.table ⟨5242880,256,2808272,2820032,19398656,19529728,19,20⟩ State.av033 86341750 := FitPiece.fee F034.valid n0119
theorem n0140 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2808272,2820032,19529728,19660800,76,77⟩ State.av041 90138532 := FitPiece.plain (L034.paid State.av041)
theorem n0139 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2808272,2820032,19529728,19660800,76,77⟩ State.av040 89676114 := FitPiece.fee F041.valid n0140
theorem n0143 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2810624,2820032,19529728,19660800,77,78⟩ State.av042 90273901 := FitPiece.plain (L035.paid State.av042)
theorem n0142 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2810624,2820032,19529728,19660800,77,78⟩ State.av040 89676114 := FitPiece.fee F042.valid n0143
theorem n0141 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2808272,2820032,19529728,19660800,77,78⟩ State.av040 89676114 := FitPiece.clip (351328/655360) ⟨5242880,1024,2810624,2820032,19529728,19660800,77,78⟩ C024.ok n0142
theorem n0138 : FitPiece.Good Runs9.All.table ⟨5242880,512,2808272,2820032,19529728,19660800,38,39⟩ State.av040 89676114 := FitPiece.cutT 2 (by decide) 77 n0139 n0141
theorem n0137 : FitPiece.Good Runs9.All.table ⟨5242880,512,2808272,2820032,19529728,19660800,38,39⟩ State.av039 88278079 := FitPiece.fee F040.valid n0138
theorem n0148 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2812968,2820032,19529728,19660800,78,79⟩ State.av044 90335485 := FitPiece.plain (L036.paid State.av044)
theorem n0147 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2812968,2820032,19529728,19660800,78,79⟩ State.av043 89604387 := FitPiece.fee F044.valid n0148
theorem n0151 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2815312,2820032,19529728,19660800,79,80⟩ State.av045 90335485 := FitPiece.plain (L037.paid State.av045)
theorem n0150 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2815312,2820032,19529728,19660800,79,80⟩ State.av043 89604387 := FitPiece.fee F045.valid n0151
theorem n0149 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2812968,2820032,19529728,19660800,79,80⟩ State.av043 89604387 := FitPiece.clip (351914/655360) ⟨5242880,1024,2815312,2820032,19529728,19660800,79,80⟩ C026.ok n0150
theorem n0146 : FitPiece.Good Runs9.All.table ⟨5242880,512,2812968,2820032,19529728,19660800,39,40⟩ State.av043 89604387 := FitPiece.cutT 2 (by decide) 79 n0147 n0149
theorem n0145 : FitPiece.Good Runs9.All.table ⟨5242880,512,2812968,2820032,19529728,19660800,39,40⟩ State.av039 88278079 := FitPiece.fee F043.valid n0146
theorem n0144 : FitPiece.Good Runs9.All.table ⟨5242880,512,2808272,2820032,19529728,19660800,39,40⟩ State.av039 88278079 := FitPiece.clip (351621/655360) ⟨5242880,512,2812968,2820032,19529728,19660800,39,40⟩ C025.ok n0145
theorem n0136 : FitPiece.Good Runs9.All.table ⟨5242880,256,2808272,2820032,19529728,19660800,19,20⟩ State.av039 88278079 := FitPiece.cutT 2 (by decide) 39 n0137 n0144
theorem n0135 : FitPiece.Good Runs9.All.table ⟨5242880,256,2808272,2820032,19529728,19660800,19,20⟩ State.av033 86341750 := FitPiece.fee F039.valid n0136
theorem n0117 : FitPiece.Good Runs9.All.table ⟨2621440,256,1404136,1410016,9699328,9830400,19,20⟩ State.av033 86341750 := FitPiece.cutY 2 (by decide) 19529728 n0118 n0135
theorem n0116 : FitPiece.Good Runs9.All.table ⟨2621440,256,1404136,1410016,9699328,9830400,19,20⟩ State.av022 86118080 := FitPiece.fee F033.valid n0117
theorem n0115 : FitPiece.Good Runs9.All.table ⟨2621440,256,1399424,1410016,9699328,9830400,19,20⟩ State.av022 86118080 := FitPiece.clip (351034/655360) ⟨2621440,256,1404136,1410016,9699328,9830400,19,20⟩ C020.ok n0116
theorem n0085 : FitPiece.Good Runs9.All.table ⟨2621440,128,1399424,1410016,9699328,9830400,9,10⟩ State.av022 86118080 := FitPiece.cutT 2 (by decide) 19 n0086 n0115
theorem n0155 : FitPiece.Good Runs9.All.table ⟨5242880,128,2820032,2841216,19398656,19529728,9,10⟩ State.av047 89114810 := FitPiece.plain (L038.paid State.av047)
theorem n0154 : FitPiece.Good Runs9.All.table ⟨5242880,128,2820032,2841216,19398656,19529728,9,10⟩ State.av046 86838527 := FitPiece.fee F047.valid n0155
theorem n0157 : FitPiece.Good Runs9.All.table ⟨5242880,128,2820032,2841216,19529728,19660800,9,10⟩ State.av048 87436320 := FitPiece.plain (L039.paid State.av048)
theorem n0156 : FitPiece.Good Runs9.All.table ⟨5242880,128,2820032,2841216,19529728,19660800,9,10⟩ State.av046 86838527 := FitPiece.fee F048.valid n0157
theorem n0153 : FitPiece.Good Runs9.All.table ⟨2621440,128,1410016,1420608,9699328,9830400,9,10⟩ State.av046 86838527 := FitPiece.cutY 2 (by decide) 19529728 n0154 n0156
theorem n0152 : FitPiece.Good Runs9.All.table ⟨2621440,128,1410016,1420608,9699328,9830400,9,10⟩ State.av022 86118080 := FitPiece.fee F046.valid n0153
theorem n0084 : FitPiece.Good Runs9.All.table ⟨1310720,128,699712,710304,4849664,4915200,9,10⟩ State.av022 86118080 := FitPiece.cutX 2 (by decide) 1410016 n0085 n0152
theorem n0158 : FitPiece.Good Runs9.All.table ⟨1310720,128,710304,720896,4849664,4915200,9,10⟩ State.av022 86118080 := FitPiece.plain (L040.paid State.av022)
theorem n0083 : FitPiece.Good Runs9.All.table ⟨655360,128,349856,360448,2424832,2457600,9,10⟩ State.av022 86118080 := FitPiece.cutX 2 (by decide) 710304 n0084 n0158
theorem n0082 : FitPiece.Good Runs9.All.table ⟨655360,128,349856,360448,2424832,2457600,9,10⟩ State.av002 84717788 := FitPiece.fee F022.valid n0083
theorem n0081 : FitPiece.Good Runs9.All.table ⟨655360,128,347481,360448,2424832,2457600,9,10⟩ State.av002 84717788 := FitPiece.clip (349856/655360) ⟨655360,128,349856,360448,2424832,2457600,9,10⟩ C015.ok n0082
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,64,347481,360448,2424832,2457600,4,5⟩ State.av002 84717788 := FitPiece.cutT 2 (by decide) 9 n0007 n0081
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,64,347481,360448,2424832,2457600,4,5⟩ State.av001 81210948 := FitPiece.fee F002.valid n0006
theorem n0173 : FitPiece.Good Runs9.All.table ⟨10485760,512,5635296,5668264,38797312,38928384,40,41⟩ State.av054 92599034 := FitPiece.plain (L041.paid State.av054)
theorem n0172 : FitPiece.Good Runs9.All.table ⟨10485760,512,5635296,5668264,38797312,38928384,40,41⟩ State.av053 92229908 := FitPiece.fee F054.valid n0173
theorem n0175 : FitPiece.Good Runs9.All.table ⟨10485760,512,5635296,5668264,38928384,39059456,40,41⟩ State.av055 93465012 := FitPiece.plain (L042.paid State.av055)
theorem n0174 : FitPiece.Good Runs9.All.table ⟨10485760,512,5635296,5668264,38928384,39059456,40,41⟩ State.av053 92229908 := FitPiece.fee F055.valid n0175
theorem n0171 : FitPiece.Good Runs9.All.table ⟨5242880,512,2817648,2834132,19398656,19529728,40,41⟩ State.av053 92229908 := FitPiece.cutY 2 (by decide) 38928384 n0172 n0174
theorem n0170 : FitPiece.Good Runs9.All.table ⟨5242880,512,2817648,2834132,19398656,19529728,40,41⟩ State.av052 91691393 := FitPiece.fee F053.valid n0171
theorem n0180 : FitPiece.Good Runs9.All.table ⟨10485760,512,5644640,5668264,38797312,38928384,41,42⟩ State.av057 92717519 := FitPiece.plain (L043.paid State.av057)
theorem n0179 : FitPiece.Good Runs9.All.table ⟨10485760,512,5644640,5668264,38797312,38928384,41,42⟩ State.av056 92348393 := FitPiece.fee F057.valid n0180
theorem n0182 : FitPiece.Good Runs9.All.table ⟨10485760,512,5644640,5668264,38928384,39059456,41,42⟩ State.av058 93425819 := FitPiece.plain (L044.paid State.av058)
theorem n0181 : FitPiece.Good Runs9.All.table ⟨10485760,512,5644640,5668264,38928384,39059456,41,42⟩ State.av056 92348393 := FitPiece.fee F058.valid n0182
theorem n0178 : FitPiece.Good Runs9.All.table ⟨5242880,512,2822320,2834132,19398656,19529728,41,42⟩ State.av056 92348393 := FitPiece.cutY 2 (by decide) 38928384 n0179 n0181
theorem n0177 : FitPiece.Good Runs9.All.table ⟨5242880,512,2822320,2834132,19398656,19529728,41,42⟩ State.av052 91691393 := FitPiece.fee F056.valid n0178
theorem n0176 : FitPiece.Good Runs9.All.table ⟨5242880,512,2817648,2834132,19398656,19529728,41,42⟩ State.av052 91691393 := FitPiece.clip (352790/655360) ⟨5242880,512,2822320,2834132,19398656,19529728,41,42⟩ C028.ok n0177
theorem n0169 : FitPiece.Good Runs9.All.table ⟨5242880,256,2817648,2834132,19398656,19529728,20,21⟩ State.av052 91691393 := FitPiece.cutT 2 (by decide) 41 n0170 n0176
theorem n0168 : FitPiece.Good Runs9.All.table ⟨5242880,256,2817648,2834132,19398656,19529728,20,21⟩ State.av051 86595112 := FitPiece.fee F052.valid n0169
theorem n0188 : FitPiece.Good Runs9.All.table ⟨10485760,512,5635296,5668264,39059456,39190528,40,41⟩ State.av061 92064741 := FitPiece.plain (L045.paid State.av061)
theorem n0187 : FitPiece.Good Runs9.All.table ⟨10485760,512,5635296,5668264,39059456,39190528,40,41⟩ State.av060 89669807 := FitPiece.fee F061.valid n0188
theorem n0190 : FitPiece.Good Runs9.All.table ⟨10485760,512,5635296,5668264,39190528,39321600,40,41⟩ State.av062 91661456 := FitPiece.plain (L046.paid State.av062)
theorem n0189 : FitPiece.Good Runs9.All.table ⟨10485760,512,5635296,5668264,39190528,39321600,40,41⟩ State.av060 89669807 := FitPiece.fee F062.valid n0190
theorem n0186 : FitPiece.Good Runs9.All.table ⟨5242880,512,2817648,2834132,19529728,19660800,40,41⟩ State.av060 89669807 := FitPiece.cutY 2 (by decide) 39190528 n0187 n0189
theorem n0185 : FitPiece.Good Runs9.All.table ⟨5242880,512,2817648,2834132,19529728,19660800,40,41⟩ State.av059 88604074 := FitPiece.fee F060.valid n0186
theorem n0195 : FitPiece.Good Runs9.All.table ⟨10485760,512,5644640,5668264,39059456,39190528,41,42⟩ State.av064 92211956 := FitPiece.plain (L047.paid State.av064)
theorem n0194 : FitPiece.Good Runs9.All.table ⟨10485760,512,5644640,5668264,39059456,39190528,41,42⟩ State.av063 90085702 := FitPiece.fee F064.valid n0195
theorem n0197 : FitPiece.Good Runs9.All.table ⟨10485760,512,5644640,5668264,39190528,39321600,41,42⟩ State.av065 91713249 := FitPiece.plain (L048.paid State.av065)
theorem n0196 : FitPiece.Good Runs9.All.table ⟨10485760,512,5644640,5668264,39190528,39321600,41,42⟩ State.av063 90085702 := FitPiece.fee F065.valid n0197
theorem n0193 : FitPiece.Good Runs9.All.table ⟨5242880,512,2822320,2834132,19529728,19660800,41,42⟩ State.av063 90085702 := FitPiece.cutY 2 (by decide) 39190528 n0194 n0196
theorem n0192 : FitPiece.Good Runs9.All.table ⟨5242880,512,2822320,2834132,19529728,19660800,41,42⟩ State.av059 88604074 := FitPiece.fee F063.valid n0193
theorem n0191 : FitPiece.Good Runs9.All.table ⟨5242880,512,2817648,2834132,19529728,19660800,41,42⟩ State.av059 88604074 := FitPiece.clip (352790/655360) ⟨5242880,512,2822320,2834132,19529728,19660800,41,42⟩ C029.ok n0192
theorem n0184 : FitPiece.Good Runs9.All.table ⟨5242880,256,2817648,2834132,19529728,19660800,20,21⟩ State.av059 88604074 := FitPiece.cutT 2 (by decide) 41 n0185 n0191
theorem n0183 : FitPiece.Good Runs9.All.table ⟨5242880,256,2817648,2834132,19529728,19660800,20,21⟩ State.av051 86595112 := FitPiece.fee F059.valid n0184
theorem n0167 : FitPiece.Good Runs9.All.table ⟨2621440,256,1408824,1417066,9699328,9830400,20,21⟩ State.av051 86595112 := FitPiece.cutY 2 (by decide) 19529728 n0168 n0183
theorem n0199 : FitPiece.Good Runs9.All.table ⟨2621440,256,1417066,1425308,9699328,9830400,20,21⟩ State.av066 87132868 := FitPiece.plain (L049.paid State.av066)
theorem n0198 : FitPiece.Good Runs9.All.table ⟨2621440,256,1417066,1425308,9699328,9830400,20,21⟩ State.av051 86595112 := FitPiece.fee F066.valid n0199
theorem n0166 : FitPiece.Good Runs9.All.table ⟨1310720,256,704412,712654,4849664,4915200,20,21⟩ State.av051 86595112 := FitPiece.cutX 2 (by decide) 1417066 n0167 n0198
theorem n0165 : FitPiece.Good Runs9.All.table ⟨1310720,256,704412,712654,4849664,4915200,20,21⟩ State.av050 86220429 := FitPiece.fee F051.valid n0166
theorem n0207 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1413492,1425308,9699328,9764864,84,85⟩ State.av069 92733621 := FitPiece.plain (L050.paid State.av069)
theorem n0209 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1414652,1425308,9699328,9764864,85,86⟩ State.av069 92733621 := FitPiece.plain (L051.paid State.av069)
theorem n0208 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1413492,1425308,9699328,9764864,85,86⟩ State.av069 92733621 := FitPiece.clip (353663/655360) ⟨2621440,1024,1414652,1425308,9699328,9764864,85,86⟩ C031.ok n0209
theorem n0206 : FitPiece.Good Runs9.All.table ⟨2621440,512,1413492,1425308,9699328,9764864,42,43⟩ State.av069 92733621 := FitPiece.cutT 2 (by decide) 85 n0207 n0208
theorem n0205 : FitPiece.Good Runs9.All.table ⟨2621440,512,1413492,1425308,9699328,9764864,42,43⟩ State.av068 91757617 := FitPiece.fee F069.valid n0206
theorem n0214 : FitPiece.Good Runs9.All.table ⟨5242880,512,2831624,2850616,19398656,19464192,43,44⟩ State.av071 92794787 := FitPiece.plain (L052.paid State.av071)
theorem n0213 : FitPiece.Good Runs9.All.table ⟨5242880,512,2831624,2850616,19398656,19464192,43,44⟩ State.av070 92425661 := FitPiece.fee F071.valid n0214
theorem n0216 : FitPiece.Good Runs9.All.table ⟨5242880,512,2831624,2850616,19464192,19529728,43,44⟩ State.av072 93348185 := FitPiece.plain (L053.paid State.av072)
theorem n0215 : FitPiece.Good Runs9.All.table ⟨5242880,512,2831624,2850616,19464192,19529728,43,44⟩ State.av070 92425661 := FitPiece.fee F072.valid n0216
theorem n0212 : FitPiece.Good Runs9.All.table ⟨2621440,512,1415812,1425308,9699328,9764864,43,44⟩ State.av070 92425661 := FitPiece.cutY 2 (by decide) 19464192 n0213 n0215
theorem n0211 : FitPiece.Good Runs9.All.table ⟨2621440,512,1415812,1425308,9699328,9764864,43,44⟩ State.av068 91757617 := FitPiece.fee F070.valid n0212
theorem n0210 : FitPiece.Good Runs9.All.table ⟨2621440,512,1413492,1425308,9699328,9764864,43,44⟩ State.av068 91757617 := FitPiece.clip (353953/655360) ⟨2621440,512,1415812,1425308,9699328,9764864,43,44⟩ C032.ok n0211
theorem n0204 : FitPiece.Good Runs9.All.table ⟨2621440,256,1413492,1425308,9699328,9764864,21,22⟩ State.av068 91757617 := FitPiece.cutT 2 (by decide) 43 n0205 n0210
theorem n0203 : FitPiece.Good Runs9.All.table ⟨2621440,256,1413492,1425308,9699328,9764864,21,22⟩ State.av067 87041049 := FitPiece.fee F068.valid n0204
theorem n0222 : FitPiece.Good Runs9.All.table ⟨5242880,512,2826984,2850616,19529728,19595264,42,43⟩ State.av075 92342810 := FitPiece.plain (L054.paid State.av075)
theorem n0221 : FitPiece.Good Runs9.All.table ⟨5242880,512,2826984,2850616,19529728,19595264,42,43⟩ State.av074 90547427 := FitPiece.fee F075.valid n0222
theorem n0224 : FitPiece.Good Runs9.All.table ⟨5242880,512,2826984,2850616,19595264,19660800,42,43⟩ State.av076 91898892 := FitPiece.plain (L055.paid State.av076)
theorem n0223 : FitPiece.Good Runs9.All.table ⟨5242880,512,2826984,2850616,19595264,19660800,42,43⟩ State.av074 90547427 := FitPiece.fee F076.valid n0224
theorem n0220 : FitPiece.Good Runs9.All.table ⟨2621440,512,1413492,1425308,9764864,9830400,42,43⟩ State.av074 90547427 := FitPiece.cutY 2 (by decide) 19595264 n0221 n0223
theorem n0219 : FitPiece.Good Runs9.All.table ⟨2621440,512,1413492,1425308,9764864,9830400,42,43⟩ State.av073 89481694 := FitPiece.fee F074.valid n0220
theorem n0229 : FitPiece.Good Runs9.All.table ⟨5242880,512,2831624,2850616,19529728,19595264,43,44⟩ State.av078 92669808 := FitPiece.plain (L056.paid State.av078)
theorem n0228 : FitPiece.Good Runs9.All.table ⟨5242880,512,2831624,2850616,19529728,19595264,43,44⟩ State.av077 90547427 := FitPiece.fee F078.valid n0229
theorem n0231 : FitPiece.Good Runs9.All.table ⟨5242880,512,2831624,2850616,19595264,19660800,43,44⟩ State.av079 91948954 := FitPiece.plain (L057.paid State.av079)
theorem n0230 : FitPiece.Good Runs9.All.table ⟨5242880,512,2831624,2850616,19595264,19660800,43,44⟩ State.av077 90547427 := FitPiece.fee F079.valid n0231
theorem n0227 : FitPiece.Good Runs9.All.table ⟨2621440,512,1415812,1425308,9764864,9830400,43,44⟩ State.av077 90547427 := FitPiece.cutY 2 (by decide) 19595264 n0228 n0230
theorem n0226 : FitPiece.Good Runs9.All.table ⟨2621440,512,1415812,1425308,9764864,9830400,43,44⟩ State.av073 89481694 := FitPiece.fee F077.valid n0227
theorem n0225 : FitPiece.Good Runs9.All.table ⟨2621440,512,1413492,1425308,9764864,9830400,43,44⟩ State.av073 89481694 := FitPiece.clip (353953/655360) ⟨2621440,512,1415812,1425308,9764864,9830400,43,44⟩ C033.ok n0226
theorem n0218 : FitPiece.Good Runs9.All.table ⟨2621440,256,1413492,1425308,9764864,9830400,21,22⟩ State.av073 89481694 := FitPiece.cutT 2 (by decide) 43 n0219 n0225
theorem n0217 : FitPiece.Good Runs9.All.table ⟨2621440,256,1413492,1425308,9764864,9830400,21,22⟩ State.av067 87041049 := FitPiece.fee F073.valid n0218
theorem n0202 : FitPiece.Good Runs9.All.table ⟨1310720,256,706746,712654,4849664,4915200,21,22⟩ State.av067 87041049 := FitPiece.cutY 2 (by decide) 9764864 n0203 n0217
theorem n0201 : FitPiece.Good Runs9.All.table ⟨1310720,256,706746,712654,4849664,4915200,21,22⟩ State.av050 86220429 := FitPiece.fee F067.valid n0202
theorem n0200 : FitPiece.Good Runs9.All.table ⟨1310720,256,704412,712654,4849664,4915200,21,22⟩ State.av050 86220429 := FitPiece.clip (353373/655360) ⟨1310720,256,706746,712654,4849664,4915200,21,22⟩ C030.ok n0201
theorem n0164 : FitPiece.Good Runs9.All.table ⟨1310720,128,704412,712654,4849664,4915200,10,11⟩ State.av050 86220429 := FitPiece.cutT 2 (by decide) 21 n0165 n0200
theorem n0232 : FitPiece.Good Runs9.All.table ⟨1310720,128,712654,720896,4849664,4915200,10,11⟩ State.av050 86220429 := FitPiece.plain (L058.paid State.av050)
theorem n0163 : FitPiece.Good Runs9.All.table ⟨655360,128,352206,360448,2424832,2457600,10,11⟩ State.av050 86220429 := FitPiece.cutX 2 (by decide) 712654 n0164 n0232
theorem n0162 : FitPiece.Good Runs9.All.table ⟨655360,128,352206,360448,2424832,2457600,10,11⟩ State.av049 85083741 := FitPiece.fee F050.valid n0163
theorem n0244 : FitPiece.Good Runs9.All.table ⟨5242880,512,2836264,2859924,19398656,19464192,44,45⟩ State.av084 92947414 := FitPiece.plain (L059.paid State.av084)
theorem n0243 : FitPiece.Good Runs9.All.table ⟨5242880,512,2836264,2859924,19398656,19464192,44,45⟩ State.av083 92578288 := FitPiece.fee F084.valid n0244
theorem n0246 : FitPiece.Good Runs9.All.table ⟨5242880,512,2836264,2859924,19464192,19529728,44,45⟩ State.av085 93500812 := FitPiece.plain (L060.paid State.av085)
theorem n0245 : FitPiece.Good Runs9.All.table ⟨5242880,512,2836264,2859924,19464192,19529728,44,45⟩ State.av083 92578288 := FitPiece.fee F085.valid n0246
theorem n0242 : FitPiece.Good Runs9.All.table ⟨2621440,512,1418132,1429962,9699328,9764864,44,45⟩ State.av083 92578288 := FitPiece.cutY 2 (by decide) 19464192 n0243 n0245
theorem n0241 : FitPiece.Good Runs9.All.table ⟨2621440,512,1418132,1429962,9699328,9764864,44,45⟩ State.av082 91964947 := FitPiece.fee F083.valid n0242
theorem n0251 : FitPiece.Good Runs9.All.table ⟨5242880,512,2840888,2859924,19398656,19464192,45,46⟩ State.av087 93166380 := FitPiece.plain (L061.paid State.av087)
theorem n0250 : FitPiece.Good Runs9.All.table ⟨5242880,512,2840888,2859924,19398656,19464192,45,46⟩ State.av086 92619393 := FitPiece.fee F087.valid n0251
theorem n0253 : FitPiece.Good Runs9.All.table ⟨5242880,512,2840888,2859924,19464192,19529728,45,46⟩ State.av088 93541917 := FitPiece.plain (L062.paid State.av088)
theorem n0252 : FitPiece.Good Runs9.All.table ⟨5242880,512,2840888,2859924,19464192,19529728,45,46⟩ State.av086 92619393 := FitPiece.fee F088.valid n0253
theorem n0249 : FitPiece.Good Runs9.All.table ⟨2621440,512,1420444,1429962,9699328,9764864,45,46⟩ State.av086 92619393 := FitPiece.cutY 2 (by decide) 19464192 n0250 n0252
theorem n0248 : FitPiece.Good Runs9.All.table ⟨2621440,512,1420444,1429962,9699328,9764864,45,46⟩ State.av082 91964947 := FitPiece.fee F086.valid n0249
theorem n0247 : FitPiece.Good Runs9.All.table ⟨2621440,512,1418132,1429962,9699328,9764864,45,46⟩ State.av082 91964947 := FitPiece.clip (355111/655360) ⟨2621440,512,1420444,1429962,9699328,9764864,45,46⟩ C035.ok n0248
theorem n0240 : FitPiece.Good Runs9.All.table ⟨2621440,256,1418132,1429962,9699328,9764864,22,23⟩ State.av082 91964947 := FitPiece.cutT 2 (by decide) 45 n0241 n0247
theorem n0239 : FitPiece.Good Runs9.All.table ⟨2621440,256,1418132,1429962,9699328,9764864,22,23⟩ State.av081 87234495 := FitPiece.fee F082.valid n0240
theorem n0259 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1418132,1429962,9764864,9830400,88,89⟩ State.av091 90911422 := FitPiece.plain (L063.paid State.av091)
theorem n0258 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1418132,1429962,9764864,9830400,88,89⟩ State.av090 90383445 := FitPiece.fee F091.valid n0259
theorem n0262 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1419288,1429962,9764864,9830400,89,90⟩ State.av092 90929723 := FitPiece.plain (L064.paid State.av092)
theorem n0261 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1419288,1429962,9764864,9830400,89,90⟩ State.av090 90383445 := FitPiece.fee F092.valid n0262
theorem n0260 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1418132,1429962,9764864,9830400,89,90⟩ State.av090 90383445 := FitPiece.clip (354822/655360) ⟨2621440,1024,1419288,1429962,9764864,9830400,89,90⟩ C036.ok n0261
theorem n0257 : FitPiece.Good Runs9.All.table ⟨2621440,512,1418132,1429962,9764864,9830400,44,45⟩ State.av090 90383445 := FitPiece.cutT 2 (by decide) 89 n0258 n0260
theorem n0256 : FitPiece.Good Runs9.All.table ⟨2621440,512,1418132,1429962,9764864,9830400,44,45⟩ State.av089 89845689 := FitPiece.fee F090.valid n0257
theorem n0267 : FitPiece.Good Runs9.All.table ⟨5242880,512,2840888,2859924,19529728,19595264,45,46⟩ State.av094 92505826 := FitPiece.plain (L065.paid State.av094)
theorem n0266 : FitPiece.Good Runs9.All.table ⟨5242880,512,2840888,2859924,19529728,19595264,45,46⟩ State.av093 90383445 := FitPiece.fee F094.valid n0267
theorem n0269 : FitPiece.Good Runs9.All.table ⟨5242880,512,2840888,2859924,19595264,19660800,45,46⟩ State.av095 92183292 := FitPiece.plain (L066.paid State.av095)
theorem n0268 : FitPiece.Good Runs9.All.table ⟨5242880,512,2840888,2859924,19595264,19660800,45,46⟩ State.av093 90383445 := FitPiece.fee F095.valid n0269
theorem n0265 : FitPiece.Good Runs9.All.table ⟨2621440,512,1420444,1429962,9764864,9830400,45,46⟩ State.av093 90383445 := FitPiece.cutY 2 (by decide) 19595264 n0266 n0268
theorem n0264 : FitPiece.Good Runs9.All.table ⟨2621440,512,1420444,1429962,9764864,9830400,45,46⟩ State.av089 89845689 := FitPiece.fee F093.valid n0265
theorem n0263 : FitPiece.Good Runs9.All.table ⟨2621440,512,1418132,1429962,9764864,9830400,45,46⟩ State.av089 89845689 := FitPiece.clip (355111/655360) ⟨2621440,512,1420444,1429962,9764864,9830400,45,46⟩ C037.ok n0264
theorem n0255 : FitPiece.Good Runs9.All.table ⟨2621440,256,1418132,1429962,9764864,9830400,22,23⟩ State.av089 89845689 := FitPiece.cutT 2 (by decide) 45 n0256 n0263
theorem n0254 : FitPiece.Good Runs9.All.table ⟨2621440,256,1418132,1429962,9764864,9830400,22,23⟩ State.av081 87234495 := FitPiece.fee F089.valid n0255
theorem n0238 : FitPiece.Good Runs9.All.table ⟨1310720,256,709066,714981,4849664,4915200,22,23⟩ State.av081 87234495 := FitPiece.cutY 2 (by decide) 9764864 n0239 n0254
theorem n0237 : FitPiece.Good Runs9.All.table ⟨1310720,256,709066,714981,4849664,4915200,22,23⟩ State.av080 86908977 := FitPiece.fee F081.valid n0238
theorem n0277 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1422748,1429962,9699328,9764864,92,93⟩ State.av098 93533625 := FitPiece.plain (L067.paid State.av098)
theorem n0279 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1423896,1429962,9699328,9764864,93,94⟩ State.av098 93533625 := FitPiece.plain (L068.paid State.av098)
theorem n0278 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1422748,1429962,9699328,9764864,93,94⟩ State.av098 93533625 := FitPiece.clip (355974/655360) ⟨2621440,1024,1423896,1429962,9699328,9764864,93,94⟩ C039.ok n0279
theorem n0276 : FitPiece.Good Runs9.All.table ⟨2621440,512,1422748,1429962,9699328,9764864,46,47⟩ State.av098 93533625 := FitPiece.cutT 2 (by decide) 93 n0277 n0278
theorem n0275 : FitPiece.Good Runs9.All.table ⟨2621440,512,1422748,1429962,9699328,9764864,46,47⟩ State.av097 92904241 := FitPiece.fee F098.valid n0276
theorem n0284 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1425048,1429962,9699328,9764864,94,95⟩ State.av100 93522096 := FitPiece.plain (L069.paid State.av100)
theorem n0283 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1425048,1429962,9699328,9764864,94,95⟩ State.av099 92983581 := FitPiece.fee F100.valid n0284
theorem n0287 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1426192,1429962,9699328,9764864,95,96⟩ State.av101 93607811 := FitPiece.plain (L070.paid State.av101)
theorem n0286 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1426192,1429962,9699328,9764864,95,96⟩ State.av099 92983581 := FitPiece.fee F101.valid n0287
theorem n0285 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1425048,1429962,9699328,9764864,95,96⟩ State.av099 92983581 := FitPiece.clip (356548/655360) ⟨2621440,1024,1426192,1429962,9699328,9764864,95,96⟩ C041.ok n0286
theorem n0282 : FitPiece.Good Runs9.All.table ⟨2621440,512,1425048,1429962,9699328,9764864,47,48⟩ State.av099 92983581 := FitPiece.cutT 2 (by decide) 95 n0283 n0285
theorem n0281 : FitPiece.Good Runs9.All.table ⟨2621440,512,1425048,1429962,9699328,9764864,47,48⟩ State.av097 92904241 := FitPiece.fee F099.valid n0282
theorem n0280 : FitPiece.Good Runs9.All.table ⟨2621440,512,1422748,1429962,9699328,9764864,47,48⟩ State.av097 92904241 := FitPiece.clip (356262/655360) ⟨2621440,512,1425048,1429962,9699328,9764864,47,48⟩ C040.ok n0281
theorem n0274 : FitPiece.Good Runs9.All.table ⟨2621440,256,1422748,1429962,9699328,9764864,23,24⟩ State.av097 92904241 := FitPiece.cutT 2 (by decide) 47 n0275 n0280
theorem n0273 : FitPiece.Good Runs9.All.table ⟨2621440,256,1422748,1429962,9699328,9764864,23,24⟩ State.av096 87983756 := FitPiece.fee F097.valid n0274
theorem n0293 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1422748,1429962,9764864,9830400,92,93⟩ State.av104 91312973 := FitPiece.plain (L071.paid State.av104)
theorem n0292 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1422748,1429962,9764864,9830400,92,93⟩ State.av103 90784996 := FitPiece.fee F104.valid n0293
theorem n0296 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1423896,1429962,9764864,9830400,93,94⟩ State.av105 91312973 := FitPiece.plain (L072.paid State.av105)
theorem n0295 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1423896,1429962,9764864,9830400,93,94⟩ State.av103 90784996 := FitPiece.fee F105.valid n0296
theorem n0294 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1422748,1429962,9764864,9830400,93,94⟩ State.av103 90784996 := FitPiece.clip (355974/655360) ⟨2621440,1024,1423896,1429962,9764864,9830400,93,94⟩ C042.ok n0295
theorem n0291 : FitPiece.Good Runs9.All.table ⟨2621440,512,1422748,1429962,9764864,9830400,46,47⟩ State.av103 90784996 := FitPiece.cutT 2 (by decide) 93 n0292 n0294
theorem n0290 : FitPiece.Good Runs9.All.table ⟨2621440,512,1422748,1429962,9764864,9830400,46,47⟩ State.av102 90247240 := FitPiece.fee F103.valid n0291
theorem n0301 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1425048,1429962,9764864,9830400,94,95⟩ State.av107 91312973 := FitPiece.plain (L073.paid State.av107)
theorem n0300 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1425048,1429962,9764864,9830400,94,95⟩ State.av106 90784996 := FitPiece.fee F107.valid n0301
theorem n0304 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1426192,1429962,9764864,9830400,95,96⟩ State.av108 91312973 := FitPiece.plain (L074.paid State.av108)
theorem n0303 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1426192,1429962,9764864,9830400,95,96⟩ State.av106 90784996 := FitPiece.fee F108.valid n0304
theorem n0302 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1425048,1429962,9764864,9830400,95,96⟩ State.av106 90784996 := FitPiece.clip (356548/655360) ⟨2621440,1024,1426192,1429962,9764864,9830400,95,96⟩ C044.ok n0303
theorem n0299 : FitPiece.Good Runs9.All.table ⟨2621440,512,1425048,1429962,9764864,9830400,47,48⟩ State.av106 90784996 := FitPiece.cutT 2 (by decide) 95 n0300 n0302
theorem n0298 : FitPiece.Good Runs9.All.table ⟨2621440,512,1425048,1429962,9764864,9830400,47,48⟩ State.av102 90247240 := FitPiece.fee F106.valid n0299
theorem n0297 : FitPiece.Good Runs9.All.table ⟨2621440,512,1422748,1429962,9764864,9830400,47,48⟩ State.av102 90247240 := FitPiece.clip (356262/655360) ⟨2621440,512,1425048,1429962,9764864,9830400,47,48⟩ C043.ok n0298
theorem n0289 : FitPiece.Good Runs9.All.table ⟨2621440,256,1422748,1429962,9764864,9830400,23,24⟩ State.av102 90247240 := FitPiece.cutT 2 (by decide) 47 n0290 n0297
theorem n0288 : FitPiece.Good Runs9.All.table ⟨2621440,256,1422748,1429962,9764864,9830400,23,24⟩ State.av096 87983756 := FitPiece.fee F102.valid n0289
theorem n0272 : FitPiece.Good Runs9.All.table ⟨1310720,256,711374,714981,4849664,4915200,23,24⟩ State.av096 87983756 := FitPiece.cutY 2 (by decide) 9764864 n0273 n0288
theorem n0271 : FitPiece.Good Runs9.All.table ⟨1310720,256,711374,714981,4849664,4915200,23,24⟩ State.av080 86908977 := FitPiece.fee F096.valid n0272
theorem n0270 : FitPiece.Good Runs9.All.table ⟨1310720,256,709066,714981,4849664,4915200,23,24⟩ State.av080 86908977 := FitPiece.clip (355687/655360) ⟨1310720,256,711374,714981,4849664,4915200,23,24⟩ C038.ok n0271
theorem n0236 : FitPiece.Good Runs9.All.table ⟨1310720,128,709066,714981,4849664,4915200,11,12⟩ State.av080 86908977 := FitPiece.cutT 2 (by decide) 23 n0237 n0270
theorem n0308 : FitPiece.Good Runs9.All.table ⟨2621440,128,1429962,1441792,9699328,9764864,11,12⟩ State.av110 89512413 := FitPiece.plain (L075.paid State.av110)
theorem n0307 : FitPiece.Good Runs9.All.table ⟨2621440,128,1429962,1441792,9699328,9764864,11,12⟩ State.av109 88035005 := FitPiece.fee F110.valid n0308
theorem n0309 : FitPiece.Good Runs9.All.table ⟨2621440,128,1429962,1441792,9764864,9830400,11,12⟩ State.av109 88035005 := FitPiece.plain (L076.paid State.av109)
theorem n0306 : FitPiece.Good Runs9.All.table ⟨1310720,128,714981,720896,4849664,4915200,11,12⟩ State.av109 88035005 := FitPiece.cutY 2 (by decide) 9764864 n0307 n0309
theorem n0305 : FitPiece.Good Runs9.All.table ⟨1310720,128,714981,720896,4849664,4915200,11,12⟩ State.av080 86908977 := FitPiece.fee F109.valid n0306
theorem n0235 : FitPiece.Good Runs9.All.table ⟨655360,128,354533,360448,2424832,2457600,11,12⟩ State.av080 86908977 := FitPiece.cutX 2 (by decide) 714981 n0236 n0305
theorem n0234 : FitPiece.Good Runs9.All.table ⟨655360,128,354533,360448,2424832,2457600,11,12⟩ State.av049 85083741 := FitPiece.fee F080.valid n0235
theorem n0233 : FitPiece.Good Runs9.All.table ⟨655360,128,352206,360448,2424832,2457600,11,12⟩ State.av049 85083741 := FitPiece.clip (354533/655360) ⟨655360,128,354533,360448,2424832,2457600,11,12⟩ C034.ok n0234
theorem n0161 : FitPiece.Good Runs9.All.table ⟨655360,64,352206,360448,2424832,2457600,5,6⟩ State.av049 85083741 := FitPiece.cutT 2 (by decide) 11 n0162 n0233
theorem n0160 : FitPiece.Good Runs9.All.table ⟨655360,64,352206,360448,2424832,2457600,5,6⟩ State.av001 81210948 := FitPiece.fee F049.valid n0161
theorem n0159 : FitPiece.Good Runs9.All.table ⟨655360,64,347481,360448,2424832,2457600,5,6⟩ State.av001 81210948 := FitPiece.clip (352206/655360) ⟨655360,64,352206,360448,2424832,2457600,5,6⟩ C027.ok n0160
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,32,347481,360448,2424832,2457600,2,3⟩ State.av001 81210948 := FitPiece.cutT 2 (by decide) 5 n0005 n0159
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,32,347481,360448,2424832,2457600,2,3⟩ State.av000 74503907 := FitPiece.fee F001.valid n0004
theorem n0323 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1427340,1441792,9699328,9732096,96,97⟩ State.av115 92961689 := FitPiece.plain (L077.paid State.av115)
theorem n0325 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1428484,1441792,9699328,9732096,97,98⟩ State.av115 92961689 := FitPiece.plain (L078.paid State.av115)
theorem n0324 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1427340,1441792,9699328,9732096,97,98⟩ State.av115 92961689 := FitPiece.clip (357121/655360) ⟨2621440,1024,1428484,1441792,9699328,9732096,97,98⟩ C046.ok n0325
theorem n0322 : FitPiece.Good Runs9.All.table ⟨2621440,512,1427340,1441792,9699328,9732096,48,49⟩ State.av115 92961689 := FitPiece.cutT 2 (by decide) 97 n0323 n0324
theorem n0327 : FitPiece.Good Runs9.All.table ⟨2621440,512,1427340,1441792,9732096,9764864,48,49⟩ State.av116 93913300 := FitPiece.plain (L079.paid State.av116)
theorem n0326 : FitPiece.Good Runs9.All.table ⟨2621440,512,1427340,1441792,9732096,9764864,48,49⟩ State.av115 92961689 := FitPiece.fee F116.valid n0327
theorem n0321 : FitPiece.Good Runs9.All.table ⟨1310720,512,713670,720896,4849664,4882432,48,49⟩ State.av115 92961689 := FitPiece.cutY 2 (by decide) 9732096 n0322 n0326
theorem n0332 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1429624,1441792,9699328,9732096,98,99⟩ State.av117 93025311 := FitPiece.plain (L080.paid State.av117)
theorem n0334 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1430768,1441792,9699328,9732096,99,100⟩ State.av117 93025311 := FitPiece.plain (L081.paid State.av117)
theorem n0333 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1429624,1441792,9699328,9732096,99,100⟩ State.av117 93025311 := FitPiece.clip (357692/655360) ⟨2621440,1024,1430768,1441792,9699328,9732096,99,100⟩ C048.ok n0334
theorem n0331 : FitPiece.Good Runs9.All.table ⟨2621440,512,1429624,1441792,9699328,9732096,49,50⟩ State.av117 93025311 := FitPiece.cutT 2 (by decide) 99 n0332 n0333
theorem n0336 : FitPiece.Good Runs9.All.table ⟨2621440,512,1429624,1441792,9732096,9764864,49,50⟩ State.av118 93976922 := FitPiece.plain (L082.paid State.av118)
theorem n0335 : FitPiece.Good Runs9.All.table ⟨2621440,512,1429624,1441792,9732096,9764864,49,50⟩ State.av117 93025311 := FitPiece.fee F118.valid n0336
theorem n0330 : FitPiece.Good Runs9.All.table ⟨1310720,512,714812,720896,4849664,4882432,49,50⟩ State.av117 93025311 := FitPiece.cutY 2 (by decide) 9732096 n0331 n0335
theorem n0329 : FitPiece.Good Runs9.All.table ⟨1310720,512,714812,720896,4849664,4882432,49,50⟩ State.av115 92961689 := FitPiece.fee F117.valid n0330
theorem n0328 : FitPiece.Good Runs9.All.table ⟨1310720,512,713670,720896,4849664,4882432,49,50⟩ State.av115 92961689 := FitPiece.clip (357406/655360) ⟨1310720,512,714812,720896,4849664,4882432,49,50⟩ C047.ok n0329
theorem n0320 : FitPiece.Good Runs9.All.table ⟨1310720,256,713670,720896,4849664,4882432,24,25⟩ State.av115 92961689 := FitPiece.cutT 2 (by decide) 49 n0321 n0328
theorem n0319 : FitPiece.Good Runs9.All.table ⟨1310720,256,713670,720896,4849664,4882432,24,25⟩ State.av114 88408951 := FitPiece.fee F115.valid n0320
theorem n0342 : FitPiece.Good Runs9.All.table ⟨1310720,1024,713670,720896,4882432,4915200,96,97⟩ State.av121 91652453 := FitPiece.plain (L083.paid State.av121)
theorem n0341 : FitPiece.Good Runs9.All.table ⟨1310720,1024,713670,720896,4882432,4915200,96,97⟩ State.av120 91124476 := FitPiece.fee F121.valid n0342
theorem n0345 : FitPiece.Good Runs9.All.table ⟨1310720,1024,714242,720896,4882432,4915200,97,98⟩ State.av122 91652453 := FitPiece.plain (L084.paid State.av122)
theorem n0344 : FitPiece.Good Runs9.All.table ⟨1310720,1024,714242,720896,4882432,4915200,97,98⟩ State.av120 91124476 := FitPiece.fee F122.valid n0345
theorem n0343 : FitPiece.Good Runs9.All.table ⟨1310720,1024,713670,720896,4882432,4915200,97,98⟩ State.av120 91124476 := FitPiece.clip (357121/655360) ⟨1310720,1024,714242,720896,4882432,4915200,97,98⟩ C049.ok n0344
theorem n0340 : FitPiece.Good Runs9.All.table ⟨1310720,512,713670,720896,4882432,4915200,48,49⟩ State.av120 91124476 := FitPiece.cutT 2 (by decide) 97 n0341 n0343
theorem n0339 : FitPiece.Good Runs9.All.table ⟨1310720,512,713670,720896,4882432,4915200,48,49⟩ State.av119 90586720 := FitPiece.fee F120.valid n0340
theorem n0350 : FitPiece.Good Runs9.All.table ⟨2621440,512,1429624,1441792,9764864,9797632,49,50⟩ State.av124 93246857 := FitPiece.plain (L085.paid State.av124)
theorem n0349 : FitPiece.Good Runs9.All.table ⟨2621440,512,1429624,1441792,9764864,9797632,49,50⟩ State.av123 91124476 := FitPiece.fee F124.valid n0350
theorem n0352 : FitPiece.Good Runs9.All.table ⟨2621440,512,1429624,1441792,9797632,9830400,49,50⟩ State.av125 92640767 := FitPiece.plain (L086.paid State.av125)
theorem n0351 : FitPiece.Good Runs9.All.table ⟨2621440,512,1429624,1441792,9797632,9830400,49,50⟩ State.av123 91124476 := FitPiece.fee F125.valid n0352
theorem n0348 : FitPiece.Good Runs9.All.table ⟨1310720,512,714812,720896,4882432,4915200,49,50⟩ State.av123 91124476 := FitPiece.cutY 2 (by decide) 9797632 n0349 n0351
theorem n0347 : FitPiece.Good Runs9.All.table ⟨1310720,512,714812,720896,4882432,4915200,49,50⟩ State.av119 90586720 := FitPiece.fee F123.valid n0348
theorem n0346 : FitPiece.Good Runs9.All.table ⟨1310720,512,713670,720896,4882432,4915200,49,50⟩ State.av119 90586720 := FitPiece.clip (357406/655360) ⟨1310720,512,714812,720896,4882432,4915200,49,50⟩ C050.ok n0347
theorem n0338 : FitPiece.Good Runs9.All.table ⟨1310720,256,713670,720896,4882432,4915200,24,25⟩ State.av119 90586720 := FitPiece.cutT 2 (by decide) 49 n0339 n0346
theorem n0337 : FitPiece.Good Runs9.All.table ⟨1310720,256,713670,720896,4882432,4915200,24,25⟩ State.av114 88408951 := FitPiece.fee F119.valid n0338
theorem n0318 : FitPiece.Good Runs9.All.table ⟨655360,256,356835,360448,2424832,2457600,24,25⟩ State.av114 88408951 := FitPiece.cutY 2 (by decide) 4882432 n0319 n0337
theorem n0317 : FitPiece.Good Runs9.All.table ⟨655360,256,356835,360448,2424832,2457600,24,25⟩ State.av113 87887837 := FitPiece.fee F114.valid n0318
theorem n0361 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1431908,1441792,9699328,9732096,100,101⟩ State.av128 93025022 := FitPiece.plain (L087.paid State.av128)
theorem n0363 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1433044,1441792,9699328,9732096,101,102⟩ State.av128 93025022 := FitPiece.plain (L088.paid State.av128)
theorem n0362 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1431908,1441792,9699328,9732096,101,102⟩ State.av128 93025022 := FitPiece.clip (358261/655360) ⟨2621440,1024,1433044,1441792,9699328,9732096,101,102⟩ C052.ok n0363
theorem n0360 : FitPiece.Good Runs9.All.table ⟨2621440,512,1431908,1441792,9699328,9732096,50,51⟩ State.av128 93025022 := FitPiece.cutT 2 (by decide) 101 n0361 n0362
theorem n0359 : FitPiece.Good Runs9.All.table ⟨2621440,512,1431908,1441792,9699328,9732096,50,51⟩ State.av127 92655896 := FitPiece.fee F128.valid n0360
theorem n0365 : FitPiece.Good Runs9.All.table ⟨2621440,512,1431908,1441792,9732096,9764864,50,51⟩ State.av129 93932238 := FitPiece.plain (L089.paid State.av129)
theorem n0364 : FitPiece.Good Runs9.All.table ⟨2621440,512,1431908,1441792,9732096,9764864,50,51⟩ State.av127 92655896 := FitPiece.fee F129.valid n0365
theorem n0358 : FitPiece.Good Runs9.All.table ⟨1310720,512,715954,720896,4849664,4882432,50,51⟩ State.av127 92655896 := FitPiece.cutY 2 (by decide) 9732096 n0359 n0364
theorem n0370 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1434180,1441792,9699328,9732096,102,103⟩ State.av130 93025022 := FitPiece.plain (L090.paid State.av130)
theorem n0372 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1435316,1441792,9699328,9732096,103,104⟩ State.av130 93025022 := FitPiece.plain (L091.paid State.av130)
theorem n0371 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1434180,1441792,9699328,9732096,103,104⟩ State.av130 93025022 := FitPiece.clip (358829/655360) ⟨2621440,1024,1435316,1441792,9699328,9732096,103,104⟩ C054.ok n0372
theorem n0369 : FitPiece.Good Runs9.All.table ⟨2621440,512,1434180,1441792,9699328,9732096,51,52⟩ State.av130 93025022 := FitPiece.cutT 2 (by decide) 103 n0370 n0371
theorem n0368 : FitPiece.Good Runs9.All.table ⟨2621440,512,1434180,1441792,9699328,9732096,51,52⟩ State.av127 92655896 := FitPiece.fee F130.valid n0369
theorem n0374 : FitPiece.Good Runs9.All.table ⟨2621440,512,1434180,1441792,9732096,9764864,51,52⟩ State.av131 94250044 := FitPiece.plain (L092.paid State.av131)
theorem n0373 : FitPiece.Good Runs9.All.table ⟨2621440,512,1434180,1441792,9732096,9764864,51,52⟩ State.av127 92655896 := FitPiece.fee F131.valid n0374
theorem n0367 : FitPiece.Good Runs9.All.table ⟨1310720,512,717090,720896,4849664,4882432,51,52⟩ State.av127 92655896 := FitPiece.cutY 2 (by decide) 9732096 n0368 n0373
theorem n0366 : FitPiece.Good Runs9.All.table ⟨1310720,512,715954,720896,4849664,4882432,51,52⟩ State.av127 92655896 := FitPiece.clip (358545/655360) ⟨1310720,512,717090,720896,4849664,4882432,51,52⟩ C053.ok n0367
theorem n0357 : FitPiece.Good Runs9.All.table ⟨1310720,256,715954,720896,4849664,4882432,25,26⟩ State.av127 92655896 := FitPiece.cutT 2 (by decide) 51 n0358 n0366
theorem n0356 : FitPiece.Good Runs9.All.table ⟨1310720,256,715954,720896,4849664,4882432,25,26⟩ State.av126 87962663 := FitPiece.fee F127.valid n0357
theorem n0380 : FitPiece.Good Runs9.All.table ⟨2621440,512,1431908,1441792,9764864,9797632,50,51⟩ State.av134 93193207 := FitPiece.plain (L093.paid State.av134)
theorem n0379 : FitPiece.Good Runs9.All.table ⟨2621440,512,1431908,1441792,9764864,9797632,50,51⟩ State.av133 91070826 := FitPiece.fee F134.valid n0380
theorem n0383 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1431908,1441792,9797632,9830400,100,101⟩ State.av135 91598803 := FitPiece.plain (L094.paid State.av135)
theorem n0385 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1433044,1441792,9797632,9830400,101,102⟩ State.av135 91598803 := FitPiece.plain (L095.paid State.av135)
theorem n0384 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1431908,1441792,9797632,9830400,101,102⟩ State.av135 91598803 := FitPiece.clip (358261/655360) ⟨2621440,1024,1433044,1441792,9797632,9830400,101,102⟩ C055.ok n0385
theorem n0382 : FitPiece.Good Runs9.All.table ⟨2621440,512,1431908,1441792,9797632,9830400,50,51⟩ State.av135 91598803 := FitPiece.cutT 2 (by decide) 101 n0383 n0384
theorem n0381 : FitPiece.Good Runs9.All.table ⟨2621440,512,1431908,1441792,9797632,9830400,50,51⟩ State.av133 91070826 := FitPiece.fee F135.valid n0382
theorem n0378 : FitPiece.Good Runs9.All.table ⟨1310720,512,715954,720896,4882432,4915200,50,51⟩ State.av133 91070826 := FitPiece.cutY 2 (by decide) 9797632 n0379 n0381
theorem n0377 : FitPiece.Good Runs9.All.table ⟨1310720,512,715954,720896,4882432,4915200,50,51⟩ State.av132 90533070 := FitPiece.fee F133.valid n0378
theorem n0390 : FitPiece.Good Runs9.All.table ⟨2621440,512,1434180,1441792,9764864,9797632,51,52⟩ State.av137 93193207 := FitPiece.plain (L096.paid State.av137)
theorem n0389 : FitPiece.Good Runs9.All.table ⟨2621440,512,1434180,1441792,9764864,9797632,51,52⟩ State.av136 91070826 := FitPiece.fee F137.valid n0390
theorem n0393 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1434180,1441792,9797632,9830400,102,103⟩ State.av138 91598803 := FitPiece.plain (L097.paid State.av138)
theorem n0395 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1435316,1441792,9797632,9830400,103,104⟩ State.av138 91598803 := FitPiece.plain (L098.paid State.av138)
theorem n0394 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1434180,1441792,9797632,9830400,103,104⟩ State.av138 91598803 := FitPiece.clip (358829/655360) ⟨2621440,1024,1435316,1441792,9797632,9830400,103,104⟩ C057.ok n0395
theorem n0392 : FitPiece.Good Runs9.All.table ⟨2621440,512,1434180,1441792,9797632,9830400,51,52⟩ State.av138 91598803 := FitPiece.cutT 2 (by decide) 103 n0393 n0394
theorem n0391 : FitPiece.Good Runs9.All.table ⟨2621440,512,1434180,1441792,9797632,9830400,51,52⟩ State.av136 91070826 := FitPiece.fee F138.valid n0392
theorem n0388 : FitPiece.Good Runs9.All.table ⟨1310720,512,717090,720896,4882432,4915200,51,52⟩ State.av136 91070826 := FitPiece.cutY 2 (by decide) 9797632 n0389 n0391
theorem n0387 : FitPiece.Good Runs9.All.table ⟨1310720,512,717090,720896,4882432,4915200,51,52⟩ State.av132 90533070 := FitPiece.fee F136.valid n0388
theorem n0386 : FitPiece.Good Runs9.All.table ⟨1310720,512,715954,720896,4882432,4915200,51,52⟩ State.av132 90533070 := FitPiece.clip (358545/655360) ⟨1310720,512,717090,720896,4882432,4915200,51,52⟩ C056.ok n0387
theorem n0376 : FitPiece.Good Runs9.All.table ⟨1310720,256,715954,720896,4882432,4915200,25,26⟩ State.av132 90533070 := FitPiece.cutT 2 (by decide) 51 n0377 n0386
theorem n0375 : FitPiece.Good Runs9.All.table ⟨1310720,256,715954,720896,4882432,4915200,25,26⟩ State.av126 87962663 := FitPiece.fee F132.valid n0376
theorem n0355 : FitPiece.Good Runs9.All.table ⟨655360,256,357977,360448,2424832,2457600,25,26⟩ State.av126 87962663 := FitPiece.cutY 2 (by decide) 4882432 n0356 n0375
theorem n0354 : FitPiece.Good Runs9.All.table ⟨655360,256,357977,360448,2424832,2457600,25,26⟩ State.av113 87887837 := FitPiece.fee F126.valid n0355
theorem n0353 : FitPiece.Good Runs9.All.table ⟨655360,256,356835,360448,2424832,2457600,25,26⟩ State.av113 87887837 := FitPiece.clip (357977/655360) ⟨655360,256,357977,360448,2424832,2457600,25,26⟩ C051.ok n0354
theorem n0316 : FitPiece.Good Runs9.All.table ⟨655360,128,356835,360448,2424832,2457600,12,13⟩ State.av113 87887837 := FitPiece.cutT 2 (by decide) 25 n0317 n0353
theorem n0315 : FitPiece.Good Runs9.All.table ⟨655360,128,356835,360448,2424832,2457600,12,13⟩ State.av112 86495053 := FitPiece.fee F113.valid n0316
theorem n0406 : FitPiece.Good Runs9.All.table ⟨2621440,512,1436448,1441792,9699328,9732096,52,53⟩ State.av143 94421080 := FitPiece.plain (L099.paid State.av143)
theorem n0405 : FitPiece.Good Runs9.All.table ⟨2621440,512,1436448,1441792,9699328,9732096,52,53⟩ State.av142 94067262 := FitPiece.fee F143.valid n0406
theorem n0409 : FitPiece.Good Runs9.All.table ⟨2621440,512,1438712,1441792,9699328,9732096,53,54⟩ State.av144 94421080 := FitPiece.plain (L100.paid State.av144)
theorem n0408 : FitPiece.Good Runs9.All.table ⟨2621440,512,1438712,1441792,9699328,9732096,53,54⟩ State.av142 94067262 := FitPiece.fee F144.valid n0409
theorem n0407 : FitPiece.Good Runs9.All.table ⟨2621440,512,1436448,1441792,9699328,9732096,53,54⟩ State.av142 94067262 := FitPiece.clip (359678/655360) ⟨2621440,512,1438712,1441792,9699328,9732096,53,54⟩ C059.ok n0408
theorem n0404 : FitPiece.Good Runs9.All.table ⟨2621440,256,1436448,1441792,9699328,9732096,26,27⟩ State.av142 94067262 := FitPiece.cutT 2 (by decide) 53 n0405 n0407
theorem n0403 : FitPiece.Good Runs9.All.table ⟨2621440,256,1436448,1441792,9699328,9732096,26,27⟩ State.av141 92985069 := FitPiece.fee F142.valid n0404
theorem n0412 : FitPiece.Good Runs9.All.table ⟨2621440,512,1436448,1441792,9732096,9764864,52,53⟩ State.av145 94261411 := FitPiece.plain (L101.paid State.av145)
theorem n0414 : FitPiece.Good Runs9.All.table ⟨2621440,512,1438712,1441792,9732096,9764864,53,54⟩ State.av145 94261411 := FitPiece.plain (L102.paid State.av145)
theorem n0413 : FitPiece.Good Runs9.All.table ⟨2621440,512,1436448,1441792,9732096,9764864,53,54⟩ State.av145 94261411 := FitPiece.clip (359678/655360) ⟨2621440,512,1438712,1441792,9732096,9764864,53,54⟩ C060.ok n0414
theorem n0411 : FitPiece.Good Runs9.All.table ⟨2621440,256,1436448,1441792,9732096,9764864,26,27⟩ State.av145 94261411 := FitPiece.cutT 2 (by decide) 53 n0412 n0413
theorem n0410 : FitPiece.Good Runs9.All.table ⟨2621440,256,1436448,1441792,9732096,9764864,26,27⟩ State.av141 92985069 := FitPiece.fee F145.valid n0411
theorem n0402 : FitPiece.Good Runs9.All.table ⟨1310720,256,718224,720896,4849664,4882432,26,27⟩ State.av141 92985069 := FitPiece.cutY 2 (by decide) 9732096 n0403 n0410
theorem n0401 : FitPiece.Good Runs9.All.table ⟨1310720,256,718224,720896,4849664,4882432,26,27⟩ State.av140 92800372 := FitPiece.fee F141.valid n0402
theorem n0418 : FitPiece.Good Runs9.All.table ⟨1310720,1024,720482,720896,4849664,4882432,108,109⟩ State.av146 94475889 := FitPiece.plain (L103.paid State.av146)
theorem n0419 : FitPiece.Good Runs9.All.table ⟨1310720,1024,720482,720896,4849664,4882432,109,112⟩ State.av146 94475889 := FitPiece.void (360523/655360) V000.ok
theorem n0417 : FitPiece.Good Runs9.All.table ⟨1310720,256,720482,720896,4849664,4882432,27,28⟩ State.av146 94475889 := FitPiece.cutT 4 (by decide) 109 n0418 n0419
theorem n0416 : FitPiece.Good Runs9.All.table ⟨1310720,256,720482,720896,4849664,4882432,27,28⟩ State.av140 92800372 := FitPiece.fee F146.valid n0417
theorem n0415 : FitPiece.Good Runs9.All.table ⟨1310720,256,718224,720896,4849664,4882432,27,28⟩ State.av140 92800372 := FitPiece.clip (360241/655360) ⟨1310720,256,720482,720896,4849664,4882432,27,28⟩ C061.ok n0416
theorem n0400 : FitPiece.Good Runs9.All.table ⟨1310720,128,718224,720896,4849664,4882432,13,14⟩ State.av140 92800372 := FitPiece.cutT 2 (by decide) 27 n0401 n0415
theorem n0399 : FitPiece.Good Runs9.All.table ⟨1310720,128,718224,720896,4849664,4882432,13,14⟩ State.av139 87578570 := FitPiece.fee F140.valid n0400
theorem n0426 : FitPiece.Good Runs9.All.table ⟨2621440,512,1436448,1441792,9764864,9797632,52,53⟩ State.av149 93391386 := FitPiece.plain (L104.paid State.av149)
theorem n0425 : FitPiece.Good Runs9.All.table ⟨2621440,512,1436448,1441792,9764864,9797632,52,53⟩ State.av148 91269005 := FitPiece.fee F149.valid n0426
theorem n0429 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1436448,1441792,9797632,9830400,104,105⟩ State.av150 91796982 := FitPiece.plain (L105.paid State.av150)
theorem n0431 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1437580,1441792,9797632,9830400,105,106⟩ State.av150 91796982 := FitPiece.plain (L106.paid State.av150)
theorem n0430 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1436448,1441792,9797632,9830400,105,106⟩ State.av150 91796982 := FitPiece.clip (359395/655360) ⟨2621440,1024,1437580,1441792,9797632,9830400,105,106⟩ C062.ok n0431
theorem n0428 : FitPiece.Good Runs9.All.table ⟨2621440,512,1436448,1441792,9797632,9830400,52,53⟩ State.av150 91796982 := FitPiece.cutT 2 (by decide) 105 n0429 n0430
theorem n0427 : FitPiece.Good Runs9.All.table ⟨2621440,512,1436448,1441792,9797632,9830400,52,53⟩ State.av148 91269005 := FitPiece.fee F150.valid n0428
theorem n0424 : FitPiece.Good Runs9.All.table ⟨1310720,512,718224,720896,4882432,4915200,52,53⟩ State.av148 91269005 := FitPiece.cutY 2 (by decide) 9797632 n0425 n0427
theorem n0436 : FitPiece.Good Runs9.All.table ⟨1310720,1024,719356,720896,4882432,4915200,106,107⟩ State.av152 92136778 := FitPiece.plain (L107.paid State.av152)
theorem n0435 : FitPiece.Good Runs9.All.table ⟨1310720,1024,719356,720896,4882432,4915200,106,107⟩ State.av151 91608801 := FitPiece.fee F152.valid n0436
theorem n0439 : FitPiece.Good Runs9.All.table ⟨1310720,1024,719920,720896,4882432,4915200,107,108⟩ State.av153 92467918 := FitPiece.plain (L108.paid State.av153)
theorem n0438 : FitPiece.Good Runs9.All.table ⟨1310720,1024,719920,720896,4882432,4915200,107,108⟩ State.av151 91608801 := FitPiece.fee F153.valid n0439
theorem n0437 : FitPiece.Good Runs9.All.table ⟨1310720,1024,719356,720896,4882432,4915200,107,108⟩ State.av151 91608801 := FitPiece.clip (359960/655360) ⟨1310720,1024,719920,720896,4882432,4915200,107,108⟩ C064.ok n0438
theorem n0434 : FitPiece.Good Runs9.All.table ⟨1310720,512,719356,720896,4882432,4915200,53,54⟩ State.av151 91608801 := FitPiece.cutT 2 (by decide) 107 n0435 n0437
theorem n0433 : FitPiece.Good Runs9.All.table ⟨1310720,512,719356,720896,4882432,4915200,53,54⟩ State.av148 91269005 := FitPiece.fee F151.valid n0434
theorem n0432 : FitPiece.Good Runs9.All.table ⟨1310720,512,718224,720896,4882432,4915200,53,54⟩ State.av148 91269005 := FitPiece.clip (359678/655360) ⟨1310720,512,719356,720896,4882432,4915200,53,54⟩ C063.ok n0433
theorem n0423 : FitPiece.Good Runs9.All.table ⟨1310720,256,718224,720896,4882432,4915200,26,27⟩ State.av148 91269005 := FitPiece.cutT 2 (by decide) 53 n0424 n0432
theorem n0422 : FitPiece.Good Runs9.All.table ⟨1310720,256,718224,720896,4882432,4915200,26,27⟩ State.av147 90213007 := FitPiece.fee F148.valid n0423
theorem n0444 : FitPiece.Good Runs9.All.table ⟨1310720,1024,720482,720896,4882432,4915200,108,109⟩ State.av155 92389672 := FitPiece.plain (L109.paid State.av155)
theorem n0443 : FitPiece.Good Runs9.All.table ⟨1310720,1024,720482,720896,4882432,4915200,108,109⟩ State.av154 91381385 := FitPiece.fee F155.valid n0444
theorem n0445 : FitPiece.Good Runs9.All.table ⟨1310720,1024,720482,720896,4882432,4915200,109,112⟩ State.av154 91381385 := FitPiece.void (360523/655360) V001.ok
theorem n0442 : FitPiece.Good Runs9.All.table ⟨1310720,256,720482,720896,4882432,4915200,27,28⟩ State.av154 91381385 := FitPiece.cutT 4 (by decide) 109 n0443 n0445
theorem n0441 : FitPiece.Good Runs9.All.table ⟨1310720,256,720482,720896,4882432,4915200,27,28⟩ State.av147 90213007 := FitPiece.fee F154.valid n0442
theorem n0440 : FitPiece.Good Runs9.All.table ⟨1310720,256,718224,720896,4882432,4915200,27,28⟩ State.av147 90213007 := FitPiece.clip (360241/655360) ⟨1310720,256,720482,720896,4882432,4915200,27,28⟩ C065.ok n0441
theorem n0421 : FitPiece.Good Runs9.All.table ⟨1310720,128,718224,720896,4882432,4915200,13,14⟩ State.av147 90213007 := FitPiece.cutT 2 (by decide) 27 n0422 n0440
theorem n0420 : FitPiece.Good Runs9.All.table ⟨1310720,128,718224,720896,4882432,4915200,13,14⟩ State.av139 87578570 := FitPiece.fee F147.valid n0421
theorem n0398 : FitPiece.Good Runs9.All.table ⟨655360,128,359112,360448,2424832,2457600,13,14⟩ State.av139 87578570 := FitPiece.cutY 2 (by decide) 4882432 n0399 n0420
theorem n0397 : FitPiece.Good Runs9.All.table ⟨655360,128,359112,360448,2424832,2457600,13,14⟩ State.av112 86495053 := FitPiece.fee F139.valid n0398
theorem n0396 : FitPiece.Good Runs9.All.table ⟨655360,128,356835,360448,2424832,2457600,13,14⟩ State.av112 86495053 := FitPiece.clip (359112/655360) ⟨655360,128,359112,360448,2424832,2457600,13,14⟩ C058.ok n0397
theorem n0314 : FitPiece.Good Runs9.All.table ⟨655360,64,356835,360448,2424832,2457600,6,7⟩ State.av112 86495053 := FitPiece.cutT 2 (by decide) 13 n0315 n0396
theorem n0313 : FitPiece.Good Runs9.All.table ⟨655360,64,356835,360448,2424832,2457600,6,7⟩ State.av111 83347447 := FitPiece.fee F112.valid n0314
theorem n0446 : FitPiece.Good Runs9.All.table ⟨655360,64,356835,360448,2424832,2457600,7,8⟩ State.av111 83347447 := FitPiece.void (361364/655360) V002.ok
theorem n0312 : FitPiece.Good Runs9.All.table ⟨655360,32,356835,360448,2424832,2457600,3,4⟩ State.av111 83347447 := FitPiece.cutT 2 (by decide) 7 n0313 n0446
theorem n0311 : FitPiece.Good Runs9.All.table ⟨655360,32,356835,360448,2424832,2457600,3,4⟩ State.av000 74503907 := FitPiece.fee F111.valid n0312
theorem n0310 : FitPiece.Good Runs9.All.table ⟨655360,32,347481,360448,2424832,2457600,3,4⟩ State.av000 74503907 := FitPiece.clip (356835/655360) ⟨655360,32,356835,360448,2424832,2457600,3,4⟩ C045.ok n0311
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,16,347481,360448,2424832,2457600,1,2⟩ State.av000 74503907 := FitPiece.cutT 2 (by decide) 3 n0003 n0310
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,16,347481,360448,2424832,2457600,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,16,10,11,74,75,1,2⟩ State.initial 0 := FitPiece.clip (347481/655360) ⟨655360,16,347481,360448,2424832,2457600,1,2⟩ C000.ok n0001
def key : Key := ⟨10,74,2⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_10_74_2
