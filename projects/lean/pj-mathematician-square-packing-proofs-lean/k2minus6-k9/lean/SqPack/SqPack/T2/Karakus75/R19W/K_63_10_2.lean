import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_63_10_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [92,15,4,47,16,0,0,8,14,5,11,5,0,3,5,1,8,0,2,0,2,0,0,1,0,0,0,3,1,3,0,0,3,2,2,3,0,12,1,16,7,1,0,3,1,1,0,2,4,5,0,29,5,6,2,2,1,5,6,1,2,0,1,9,3,3,4,0,4,4757,2,20,0,0,4,0,11,0,0,4,5,2,0,2,8,6,3,5,2,0,1,1,1,4,0,1,4,0,1,0,1,2,0,1,2,3,2,2,0,1,0,2,1,0,0,0,2,0,0,3,3,0,0,2,4,2,3,0,0,0,1,2,1,1,0,1,0,1,4,0,4,0,2,0,3,1,0,6,0,0,1,0,2,0,2,0,2,0,2,1,2,2,4,0,1,1,4,3,0,6,1,3,7,0,0,0,0,1,1,4,0,1,6,1,0,9,1,3,1,4,0,1,2,1,0,1,0,0,3,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,9,3,0,26,0,1,3,1,5,2,0,4,2,2,54,13,5,3,34,7,0,0,2,1,2,2,0,1,1,0,0,0,2,0,1,1,1,4,2,0,2,1,0,3,0,2,0,2,0,0,2,0,0,0,1,0,0,0,0,0,1,1,3,3,2,0,0,0,0,1,0,1,0,0,2,0,0,4,1,0,1,6,2,1,9,3,1,1,0,0,0,0,3,0,0,6,2,1,0,3,0,2,1,2,1,1,5,0,8,2,2,0,2,0,7,0,0,6,0,0,0,2,3,0,1,0,0,1,0,0,0,1,0,0,3,1,0,0,0,0,0,0,0,0,1,6,1,1,10,12,4,1,0,56,5,10,35,31]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [2,0,0,0,0,0,0,0,0,0,2,1,0,1,0,1,0,0,0,0,1,0,0,1,2,0,0,1,3,0,1,0,0,0,0,0,1,1,0,3,1,6,4,3,5,1,5,2,0,5,1,0,0,0,0,0,0,1,0,0,3,0,4,0,0,1,0,3,1,1,0,0,0,0,0,0,0,0,0,1,0,0,1,2,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,3,0,0,0,0,0,1,0,1,0,0,0,1,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [16,20,7,0,18,1,0,7]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [17,3,0,5,1,1,2,0,11,7,1,0,6,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [15,5,0,5,1,3,2,0,3,0,1,1,0,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [15,9,4,1,4]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [30,2,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [21,2]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [21,2]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [45]
noncomputable def av008 := keep p008 av005
def p009 : List ℕ := [30,2]
noncomputable def av009 := keep p009 av004
def p010 : List ℕ := [21,2]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [46]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [33]
noncomputable def av012 := keep p012 av009
def p013 : List ℕ := [21,2]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [45]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [15,8,0,4,1,4]
noncomputable def av015 := keep p015 av003
def p016 : List ℕ := [29,2]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [32]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [21,1]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [44,4]
noncomputable def av019 := keep p019 av017
def p020 : List ℕ := [20,11]
noncomputable def av020 := keep p020 av016
def p021 : List ℕ := [20,1,2]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [14,28]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [4,24,2,6]
noncomputable def av023 := keep p023 av015
def p024 : List ℕ := [31]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [20,1]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [13,28,4]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [37]
noncomputable def av027 := keep p027 av023
def p028 : List ℕ := [17,2,1,2]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [42,1]
noncomputable def av029 := keep p029 av027
def p030 : List ℕ := [4,4,5,6,5,1,3,2,0,0,2,0,1,1,0,1,0,4,2,1]
noncomputable def av030 := keep p030 av002
def p031 : List ℕ := [13,4,4,0,4,0]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [26]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [28,1]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [19,1]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [12,25,4]
noncomputable def av035 := keep p035 av033
def p036 : List ℕ := [18,9,1]
noncomputable def av036 := keep p036 av032
def p037 : List ℕ := [18,1]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [12,24,2,1]
noncomputable def av038 := keep p038 av036
def p039 : List ℕ := [3,22]
noncomputable def av039 := keep p039 av031
def p040 : List ℕ := [27,1]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [18,1,2]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [1,3,5,25,1,0,1]
noncomputable def av042 := keep p042 av040
def p043 : List ℕ := [19,7,1]
noncomputable def av043 := keep p043 av039
def p044 : List ℕ := [18,0,2]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [1,3,4,0,24,1,0,1]
noncomputable def av045 := keep p045 av043
def p046 : List ℕ := [1,1,9,4,4,0,4,0,1]
noncomputable def av046 := keep p046 av030
def p047 : List ℕ := [26]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [17,1,2]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [37,1]
noncomputable def av049 := keep p049 av047
def p050 : List ℕ := [26,1,9]
noncomputable def av050 := keep p050 av046
def p051 : List ℕ := [17,1]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [37]
noncomputable def av052 := keep p052 av050
def p053 : List ℕ := [18,19,2]
noncomputable def av053 := keep p053 av046
def p054 : List ℕ := [16,8,1]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [16,0,2,0]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [35]
noncomputable def av056 := keep p056 av054
def p057 : List ℕ := [16,8,1]
noncomputable def av057 := keep p057 av053
def p058 : List ℕ := [16,0]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [35]
noncomputable def av059 := keep p059 av057
def p060 : List ℕ := [1,1,0,2,0,0,5,1,3,0,5,1,1,2,0,9,0,0,2,4,2,6,0,2,2,1,5,2]
noncomputable def av060 := keep p060 av001
def p061 : List ℕ := [15,3,1,1,3,2,2,1,1,0,0,1,0]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [9,4,3,0,4,2]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [20]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [14,8,1]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [14,0,2,0]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [33,3]
noncomputable def av066 := keep p066 av064
def p067 : List ℕ := [8,14,1]
noncomputable def av067 := keep p067 av063
def p068 : List ℕ := [14,0,2]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [33]
noncomputable def av069 := keep p069 av067
def p070 : List ℕ := [7,0,5,5]
noncomputable def av070 := keep p070 av062
def p071 : List ℕ := [12,0,2]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [26,6,1]
noncomputable def av072 := keep p072 av070
def p073 : List ℕ := [20,1]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [20]
noncomputable def av074 := keep p074 av072
def p075 : List ℕ := [1,2,2,0,0,4,3,0,4,2]
noncomputable def av075 := keep p075 av061
def p076 : List ℕ := [16]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [11,0,2]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [25,1,4,1]
noncomputable def av078 := keep p078 av076
def p079 : List ℕ := [19]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [19]
noncomputable def av080 := keep p080 av078
def p081 : List ℕ := [10,5]
noncomputable def av081 := keep p081 av075
def p082 : List ℕ := [8,1,0,1,0,0,2,0,0]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [26,4,1]
noncomputable def av083 := keep p083 av081
def p084 : List ℕ := [11]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [29,2]
noncomputable def av085 := keep p085 av083
def p086 : List ℕ := [18]
noncomputable def av086 := keep p086 av081
def p087 : List ℕ := [1,2,2,0,3,6,1,1,3,2,2,1,1,0,0,0,0,0,16]
noncomputable def av087 := keep p087 av060
def p088 : List ℕ := [5,3,0,3,0,4,2]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [15]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [5,1,2,0,1,0,0,1,0,0]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [23,1,4,1]
noncomputable def av091 := keep p091 av089
def p092 : List ℕ := [11]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [27,1]
noncomputable def av093 := keep p093 av091
def p094 : List ℕ := [18]
noncomputable def av094 := keep p094 av091
def p095 : List ℕ := [11]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [26,1]
noncomputable def av096 := keep p096 av094
def p097 : List ℕ := [8,0,5,3,12]
noncomputable def av097 := keep p097 av088
def p098 : List ℕ := [8,0,2]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [2,17,1,1,2,0]
noncomputable def av099 := keep p099 av097
def p100 : List ℕ := [8]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [19,0,1,0]
noncomputable def av101 := keep p101 av099
def p102 : List ℕ := [4]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [15,2]
noncomputable def av103 := keep p103 av088
def p104 : List ℕ := [5,0,2,0,3,0,7,0,5,0,3,3]
noncomputable def av104 := keep p104 av087
def p105 : List ℕ := [7,0,5,0,2]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [7,0,2]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [2,13,1,0,2,0]
noncomputable def av107 := keep p107 av105
def p108 : List ℕ := [11]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [6,0,3]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [17]
noncomputable def av110 := keep p110 av108
def p111 : List ℕ := [11,3]
noncomputable def av111 := keep p111 av107
def p112 : List ℕ := [7]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [1,11,0,0,0]
noncomputable def av113 := keep p113 av111
def p114 : List ℕ := [7,0,5,0,2]
noncomputable def av114 := keep p114 av104
def p115 : List ℕ := [7,0,2]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [17,0,3,0]
noncomputable def av116 := keep p116 av114
def p117 : List ℕ := [7,0]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [1,13,3,0]
noncomputable def av118 := keep p118 av116
def p119 : List ℕ := [6,0,3]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [0]
noncomputable def av120 := keep p120 av118
def p121 : List ℕ := [1,0,0,0,2,0,0,0,0,1,0,0,0,2,1,0,0,7,5,7,0,3,0,3,7,1,0,0,0,4,0,1,1,1,0,0,0,1,1,1,2,0,1]
noncomputable def av121 := keep p121 av000
def p122 : List ℕ := [5,6,1,0,2,0,8,0,2,1,0,0,1,0,0,0]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [13,1,3]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [4,2,0,4,7,0,1]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [6,0,1,4,0]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [6,0,1,0]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [2,12,0,0,0,1,0]
noncomputable def av127 := keep p127 av125
def p128 : List ℕ := [5,0]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [1,11,0,0]
noncomputable def av129 := keep p129 av127
def p130 : List ℕ := [4]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [11,0,0]
noncomputable def av131 := keep p131 av125
def p132 : List ℕ := [6,0,0,0,4,0]
noncomputable def av132 := keep p132 av124
def p133 : List ℕ := [6,1,0]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [15,0,0,1,0]
noncomputable def av134 := keep p134 av132
def p135 : List ℕ := [6]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [16]
noncomputable def av136 := keep p136 av134
def p137 : List ℕ := [1,4,6]
noncomputable def av137 := keep p137 av134
def p138 : List ℕ := [8]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [4,2,0,0,1,0,0,0,6,0,1]
noncomputable def av139 := keep p139 av123
def p140 : List ℕ := [6,3]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [7,0,0,1]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [1,2,8,1,0,0,1,0]
noncomputable def av142 := keep p142 av140
def p143 : List ℕ := [7]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [7]
noncomputable def av144 := keep p144 av142
def p145 : List ℕ := [6,3,0]
noncomputable def av145 := keep p145 av139
def p146 : List ℕ := [5,1,0]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [1,2,13,0,0]
noncomputable def av147 := keep p147 av145
def p148 : List ℕ := [4,0,1,0,0,2,0,0,0,0,2,1,2,0,1]
noncomputable def av148 := keep p148 av122
def p149 : List ℕ := [5,0,3]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [4,1,0]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [1,9,1,0,2,0,0]
noncomputable def av151 := keep p151 av149
def p152 : List ℕ := [8]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [5,3,0,2,4]
noncomputable def av153 := keep p153 av149
def p154 : List ℕ := [4,1]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [13,0]
noncomputable def av155 := keep p155 av153
def p156 : List ℕ := [3,3,2,1,0,7]
noncomputable def av156 := keep p156 av148
def p157 : List ℕ := [5,2]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [3,2]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [13,0]
noncomputable def av159 := keep p159 av157
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,16,63,64,10,11,1,2⟩ ⟨655360,16,2064384,2097152,347481,360448,1,2⟩ 9 (347481/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨1310720,1024,4128768,4161536,694962,720896,64,65⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,288216215107665920),(0,604462765373268143636491)]
noncomputable def ver := Physical.table [(53,51),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,127),(0,63),(0,63),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95977666 := PieceCheck.leaf _ _ _ _ 1000000000 998022121 62863698 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨1310720,2048,4161536,4194304,694962,720896,128,129⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,288216215107665920),(0,604462765373268143636491)]
noncomputable def ver := Physical.table [(53,1),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,127),(0,63),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93806266 := PieceCheck.leaf _ _ _ _ 1000000000 998037379 62620997 hor ver (by decide +kernel)
end L001
namespace C001
theorem ok : FittedWindow.clipOK ⟨1310720,2048,4161536,4194304,694962,720896,129,130⟩ ⟨1310720,2048,4161536,4194304,695262,720896,129,130⟩ 9 (347631/655360) = true := by decide +kernel
end C001
namespace L002
def region : Geom := ⟨1310720,2048,4161536,4194304,695262,720896,129,130⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576446591259377664),(0,604462765373268143636491)]
noncomputable def ver := Physical.table [(53,3),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,127),(0,63),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93806266 := PieceCheck.leaf _ _ _ _ 1000000000 998006805 63106387 hor ver (by decide +kernel)
end L002
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,1024,2064384,2097152,347481,360448,65,66⟩ ⟨655360,1024,2064384,2097152,347780,360448,65,66⟩ 9 (347780/655360) = true := by decide +kernel
end C002
namespace L003
def region : Geom := ⟨1310720,1024,4128768,4161536,695560,720896,65,66⟩
noncomputable def hor := Physical.table [(14,2560),(0,33546496),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,288216215107665920),(0,604462765373268143636491)]
noncomputable def ver := Physical.table [(53,51),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,127),(0,63),(0,63),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95977666 := PieceCheck.leaf _ _ _ _ 1000000000 997960505 63834387 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨1310720,2048,4161536,4194304,695560,720896,130,131⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,288216215107665920),(0,604462765373268143636491)]
noncomputable def ver := Physical.table [(53,3),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,127),(0,63),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94332466 := PieceCheck.leaf _ _ _ _ 1000000000 997975997 63591732 hor ver (by decide +kernel)
end L004
namespace C003
theorem ok : FittedWindow.clipOK ⟨1310720,2048,4161536,4194304,695560,720896,131,132⟩ ⟨1310720,2048,4161536,4194304,695856,720896,131,132⟩ 9 (347928/655360) = true := by decide +kernel
end C003
namespace L005
def region : Geom := ⟨1310720,2048,4161536,4194304,695856,720896,131,132⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,288216215107665920),(0,604462765373268143636491)]
noncomputable def ver := Physical.table [(53,3),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,127),(0,63),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94332466 := PieceCheck.leaf _ _ _ _ 1000000000 997944955 64077032 hor ver (by decide +kernel)
end L005
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,512,2064384,2097152,347481,360448,33,34⟩ ⟨655360,512,2064384,2097152,348077,360448,33,34⟩ 9 (348077/655360) = true := by decide +kernel
end C004
namespace L006
def region : Geom := ⟨1310720,1024,4128768,4161536,696154,720896,66,67⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288216215107665920),(0,604462765373268143636491)]
noncomputable def ver := Physical.table [(53,51),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,63),(0,127),(0,63),(0,63),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95863087 := PieceCheck.leaf _ _ _ _ 1000000000 997897953 64804896 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1310720,2048,4161536,4194304,696154,720896,132,133⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,288216215107665920),(0,604462765373268143636491)]
noncomputable def ver := Physical.table [(53,3),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,63),(0,127),(0,63),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94217887 := PieceCheck.leaf _ _ _ _ 1000000000 997913679 64562286 hor ver (by decide +kernel)
end L007
namespace C005
theorem ok : FittedWindow.clipOK ⟨1310720,2048,4161536,4194304,696154,720896,133,134⟩ ⟨1310720,2048,4161536,4194304,696452,720896,133,134⟩ 9 (348226/655360) = true := by decide +kernel
end C005
namespace L008
def region : Geom := ⟨1310720,2048,4161536,4194304,696452,720896,133,134⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,288216215107665920),(0,604462765373268143636491)]
noncomputable def ver := Physical.table [(53,3),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,63),(0,127),(0,63),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94217887 := PieceCheck.leaf _ _ _ _ 1000000000 997882169 65047494 hor ver (by decide +kernel)
end L008
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,1024,2064384,2097152,348077,360448,67,68⟩ ⟨655360,1024,2064384,2097152,348375,360448,67,68⟩ 9 (348375/655360) = true := by decide +kernel
end C006
namespace L009
def region : Geom := ⟨1310720,1024,4128768,4161536,696750,720896,67,68⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288216215107665920),(0,604462765373268143636491)]
noncomputable def ver := Physical.table [(53,51),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,63),(0,127),(0,63),(0,63),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95977666 := PieceCheck.leaf _ _ _ _ 1000000000 997834465 65775221 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1310720,2048,4161536,4194304,696750,720896,134,135⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,288216215107665920),(0,604462765373268143636491)]
noncomputable def ver := Physical.table [(53,3),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,63),(0,127),(0,63),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94332466 := PieceCheck.leaf _ _ _ _ 1000000000 997850425 65532657 hor ver (by decide +kernel)
end L010
namespace C007
theorem ok : FittedWindow.clipOK ⟨1310720,2048,4161536,4194304,696750,720896,135,136⟩ ⟨1310720,2048,4161536,4194304,697046,720896,135,136⟩ 9 (348523/655360) = true := by decide +kernel
end C007
namespace L011
def region : Geom := ⟨1310720,2048,4161536,4194304,697046,720896,135,136⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,288216215107665920),(0,604462765373268143636491)]
noncomputable def ver := Physical.table [(53,3),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,63),(0,127),(0,63),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94332466 := PieceCheck.leaf _ _ _ _ 1000000000 997818447 66017773 hor ver (by decide +kernel)
end L011
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,256,2064384,2097152,347481,360448,17,18⟩ ⟨655360,256,2064384,2097152,348672,360448,17,18⟩ 9 (348672/655360) = true := by decide +kernel
end C008
namespace L012
def region : Geom := ⟨1310720,1024,4128768,4161536,697344,720896,68,69⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288216215107665920),(0,604462765373268143636491)]
noncomputable def ver := Physical.table [(53,51),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,63),(0,127),(0,63),(0,63),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95993474 := PieceCheck.leaf _ _ _ _ 1000000000 997770042 66745359 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1310720,2048,4161536,4194304,697344,720896,136,137⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,288216215107665920),(0,604462765373268143636491)]
noncomputable def ver := Physical.table [(53,3),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,63),(0,127),(0,63),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94578306 := PieceCheck.leaf _ _ _ _ 1000000000 997786235 66502842 hor ver (by decide +kernel)
end L013
namespace C009
theorem ok : FittedWindow.clipOK ⟨1310720,2048,4161536,4194304,697344,720896,137,138⟩ ⟨1310720,2048,4161536,4194304,697640,720896,137,138⟩ 9 (348820/655360) = true := by decide +kernel
end C009
namespace L014
def region : Geom := ⟨1310720,2048,4161536,4194304,697640,720896,137,138⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,288216215107665920),(0,604462765373268143636491)]
noncomputable def ver := Physical.table [(53,3),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,63),(0,127),(0,63),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94578306 := PieceCheck.leaf _ _ _ _ 1000000000 997753790 66987864 hor ver (by decide +kernel)
end L014
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,1024,2064384,2097152,348672,360448,69,70⟩ ⟨655360,1024,2064384,2097152,348968,360448,69,70⟩ 9 (348968/655360) = true := by decide +kernel
end C010
namespace L015
def region : Geom := ⟨1310720,1024,4128768,4161536,697936,720896,69,70⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288216215107665920),(0,604462765373268143636491)]
noncomputable def ver := Physical.table [(53,51),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,63),(0,127),(0,63),(0,63),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96751136 := PieceCheck.leaf _ _ _ _ 1000000000 997704684 67715308 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1310720,2048,4161536,4194304,697936,720896,138,139⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,288216215107665920),(0,604462765373268143636491)]
noncomputable def ver := Physical.table [(53,3),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,63),(0,127),(0,63),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94692232 := PieceCheck.leaf _ _ _ _ 1000000000 997721111 67472838 hor ver (by decide +kernel)
end L016
namespace C011
theorem ok : FittedWindow.clipOK ⟨1310720,2048,4161536,4194304,697936,720896,139,140⟩ ⟨1310720,2048,4161536,4194304,698232,720896,139,140⟩ 9 (349116/655360) = true := by decide +kernel
end C011
namespace L017
def region : Geom := ⟨1310720,2048,4161536,4194304,698232,720896,139,140⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,288216215107665920),(0,604462765373268143636491)]
noncomputable def ver := Physical.table [(53,3),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,63),(0,127),(0,63),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94692232 := PieceCheck.leaf _ _ _ _ 1000000000 997688198 67957765 hor ver (by decide +kernel)
end L017
namespace C012
theorem ok : FittedWindow.clipOK ⟨655360,512,2064384,2097152,348672,360448,35,36⟩ ⟨655360,512,2064384,2097152,349264,360448,35,36⟩ 9 (349264/655360) = true := by decide +kernel
end C012
namespace L018
def region : Geom := ⟨1310720,1024,4128768,4161536,698528,720896,70,71⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288216215107665920),(0,604462765373268143636491)]
noncomputable def ver := Physical.table [(53,59),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,63),(0,127),(0,63),(0,63),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96152231 := PieceCheck.leaf _ _ _ _ 1000000000 997638392 68685065 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1310720,2048,4161536,4194304,698528,720896,140,141⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,288216215107665920),(0,604462765373268143636491)]
noncomputable def ver := Physical.table [(53,3),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,63),(0,127),(0,63),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95055100 := PieceCheck.leaf _ _ _ _ 1000000000 997655052 68442644 hor ver (by decide +kernel)
end L019
namespace C013
theorem ok : FittedWindow.clipOK ⟨1310720,2048,4161536,4194304,698528,720896,141,142⟩ ⟨1310720,2048,4161536,4194304,698824,720896,141,142⟩ 9 (349412/655360) = true := by decide +kernel
end C013
namespace L020
def region : Geom := ⟨1310720,2048,4161536,4194304,698824,720896,141,142⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,288216215107665920),(0,604462765373268143636491)]
noncomputable def ver := Physical.table [(53,3),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,63),(0,127),(0,63),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95055100 := PieceCheck.leaf _ _ _ _ 1000000000 997621673 68927474 hor ver (by decide +kernel)
end L020
namespace C014
theorem ok : FittedWindow.clipOK ⟨655360,1024,2064384,2097152,349264,360448,71,72⟩ ⟨655360,1024,2064384,2097152,349560,360448,71,72⟩ 9 (349560/655360) = true := by decide +kernel
end C014
namespace L021
def region : Geom := ⟨2621440,1024,8257536,8355840,1398240,1441792,71,72⟩
noncomputable def hor := Physical.table [(14,3584),(0,33517824),(0,34358796288),(0,549727043584),(0,36028287864012800),(0,288216215107665920),(0,604462765373268143636491),(0,360)]
noncomputable def ver := Physical.table [(53,1),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97543680 := PieceCheck.leaf _ _ _ _ 1000000000 997571166 69654627 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨2621440,1024,8355840,8388608,1398240,1441792,71,72⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925377943007324536843)]
noncomputable def ver := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,63),(0,127),(0,63),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95590730 := PieceCheck.leaf _ _ _ _ 1000000000 997571166 69654627 hor ver (by decide +kernel)
end L022
namespace C015
theorem ok : FittedWindow.clipOK ⟨655360,128,2064384,2097152,347481,360448,9,10⟩ ⟨655360,128,2064384,2097152,349856,360448,9,10⟩ 9 (349856/655360) = true := by decide +kernel
end C015
namespace L023
def region : Geom := ⟨1310720,1024,4128768,4161536,699712,720896,72,73⟩
noncomputable def hor := Physical.table [(14,2560),(0,33546496),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288216215107665920),(0,604462765373268143636491),(0,360)]
noncomputable def ver := Physical.table [(53,59),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,63),(0,63),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96437113 := PieceCheck.leaf _ _ _ _ 1000000000 997503008 70623992 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1310720,2048,4161536,4194304,699712,720896,144,145⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,288216215107665920),(0,604462765373268143636491),(0,360)]
noncomputable def ver := Physical.table [(53,3),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,63),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95339982 := PieceCheck.leaf _ _ _ _ 1000000000 997520135 70381669 hor ver (by decide +kernel)
end L024
namespace C016
theorem ok : FittedWindow.clipOK ⟨1310720,2048,4161536,4194304,699712,720896,145,146⟩ ⟨1310720,2048,4161536,4194304,700006,720896,145,146⟩ 9 (350003/655360) = true := by decide +kernel
end C016
namespace L025
def region : Geom := ⟨1310720,2048,4161536,4194304,700006,720896,145,146⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,288216215107665920),(0,604462765373268143636491),(0,360)]
noncomputable def ver := Physical.table [(53,3),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,63),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95339982 := PieceCheck.leaf _ _ _ _ 1000000000 997485823 70866302 hor ver (by decide +kernel)
end L025
namespace C017
theorem ok : FittedWindow.clipOK ⟨655360,1024,2064384,2097152,349856,360448,73,74⟩ ⟨655360,1024,2064384,2097152,350151,360448,73,74⟩ 9 (350151/655360) = true := by decide +kernel
end C017
namespace L026
def region : Geom := ⟨1310720,1024,4128768,4161536,700302,720896,73,74⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288216215107665920),(0,604462765373268143636491),(0,488)]
noncomputable def ver := Physical.table [(53,59),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96463034 := PieceCheck.leaf _ _ _ _ 1000000000 997433917 71593157 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1310720,2048,4161536,4194304,700302,720896,146,147⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,288216215107665920),(0,604462765373268143636491),(0,360)]
noncomputable def ver := Physical.table [(53,3),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,63),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95564112 := PieceCheck.leaf _ _ _ _ 1000000000 997451277 71350884 hor ver (by decide +kernel)
end L027
namespace C018
theorem ok : FittedWindow.clipOK ⟨1310720,2048,4161536,4194304,700302,720896,147,148⟩ ⟨1310720,2048,4161536,4194304,700596,720896,147,148⟩ 9 (350298/655360) = true := by decide +kernel
end C018
namespace L028
def region : Geom := ⟨1310720,2048,4161536,4194304,700596,720896,147,148⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,288216215107665920),(0,604462765373268143636491),(0,360)]
noncomputable def ver := Physical.table [(53,1),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,63),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95564112 := PieceCheck.leaf _ _ _ _ 1000000000 997416499 71835416 hor ver (by decide +kernel)
end L028
namespace C019
theorem ok : FittedWindow.clipOK ⟨655360,512,2064384,2097152,349856,360448,37,38⟩ ⟨655360,512,2064384,2097152,350446,360448,37,38⟩ 9 (350446/655360) = true := by decide +kernel
end C019
namespace L029
def region : Geom := ⟨1310720,1024,4128768,4161536,700892,720896,74,75⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288216215107665920),(0,604462765373268143636491),(0,488)]
noncomputable def ver := Physical.table [(53,59),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97200580 := PieceCheck.leaf _ _ _ _ 1000000000 997363894 72562119 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1310720,1024,4161536,4194304,700892,720896,74,75⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,288216215107665920),(0,604462765373268143636491),(0,360)]
noncomputable def ver := Physical.table [(53,1),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,63),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96938451 := PieceCheck.leaf _ _ _ _ 1000000000 997363894 72562119 hor ver (by decide +kernel)
end L030
namespace C020
theorem ok : FittedWindow.clipOK ⟨655360,1024,2064384,2097152,350446,360448,75,76⟩ ⟨655360,1024,2064384,2097152,350740,360448,75,76⟩ 9 (350740/655360) = true := by decide +kernel
end C020
namespace L031
def region : Geom := ⟨1310720,1024,4128768,4161536,701480,720896,75,76⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288216215107665920),(0,604462765373268143636491),(0,488)]
noncomputable def ver := Physical.table [(53,59),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97285299 := PieceCheck.leaf _ _ _ _ 1000000000 997292941 73530876 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1310720,1024,4161536,4194304,701480,720896,75,76⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,288216215107665920),(0,604462765373268143636491),(0,360)]
noncomputable def ver := Physical.table [(53,2),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,63),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97086781 := PieceCheck.leaf _ _ _ _ 1000000000 997292941 73530876 hor ver (by decide +kernel)
end L032
namespace C021
theorem ok : FittedWindow.clipOK ⟨655360,256,2064384,2097152,349856,360448,19,20⟩ ⟨655360,256,2064384,2097152,351034,360448,19,20⟩ 9 (351034/655360) = true := by decide +kernel
end C021
namespace L033
def region : Geom := ⟨1310720,1024,4128768,4161536,702068,720896,76,77⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,288216215107665920),(0,604462765373268143636491),(0,488)]
noncomputable def ver := Physical.table [(53,59),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97283998 := PieceCheck.leaf _ _ _ _ 1000000000 997221056 74499424 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1310720,2048,4161536,4194304,702068,720896,152,153⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,288216215107665920),(0,604462765373268143636491),(0,360)]
noncomputable def ver := Physical.table [(53,2),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,63),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95946353 := PieceCheck.leaf _ _ _ _ 1000000000 997239114 74257307 hor ver (by decide +kernel)
end L034
namespace C022
theorem ok : FittedWindow.clipOK ⟨1310720,2048,4161536,4194304,702068,720896,153,154⟩ ⟨1310720,2048,4161536,4194304,702362,720896,153,154⟩ 9 (351181/655360) = true := by decide +kernel
end C022
namespace L035
def region : Geom := ⟨1310720,2048,4161536,4194304,702362,720896,153,154⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,288216215107665920),(0,604462765373268143636491),(0,488)]
noncomputable def ver := Physical.table [(53,3),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95946353 := PieceCheck.leaf _ _ _ _ 1000000000 997202940 74741528 hor ver (by decide +kernel)
end L035
namespace C023
theorem ok : FittedWindow.clipOK ⟨655360,1024,2064384,2097152,351034,360448,77,78⟩ ⟨655360,1024,2064384,2097152,351328,360448,77,78⟩ 9 (351328/655360) = true := by decide +kernel
end C023
namespace L036
def region : Geom := ⟨1310720,1024,4128768,4161536,702656,720896,77,78⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,288216215107665920),(0,604462765373268143636491),(0,488)]
noncomputable def ver := Physical.table [(53,59),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97193036 := PieceCheck.leaf _ _ _ _ 1000000000 997148242 75467762 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1310720,2048,4161536,4194304,702656,720896,154,155⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,288216215107665920),(0,604462765373268143636491),(0,488)]
noncomputable def ver := Physical.table [(53,3),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96060932 := PieceCheck.leaf _ _ _ _ 1000000000 997166532 75225697 hor ver (by decide +kernel)
end L037
namespace C024
theorem ok : FittedWindow.clipOK ⟨1310720,2048,4161536,4194304,702656,720896,155,156⟩ ⟨1310720,2048,4161536,4194304,702948,720896,155,156⟩ 9 (351474/655360) = true := by decide +kernel
end C024
namespace L038
def region : Geom := ⟨1310720,2048,4161536,4194304,702948,720896,155,156⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,288216215107665920),(0,604462765373268143636491),(0,488)]
noncomputable def ver := Physical.table [(53,3),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96060932 := PieceCheck.leaf _ _ _ _ 1000000000 997129893 75709813 hor ver (by decide +kernel)
end L038
namespace C025
theorem ok : FittedWindow.clipOK ⟨655360,512,2064384,2097152,351034,360448,39,40⟩ ⟨655360,512,2064384,2097152,351621,360448,39,40⟩ 9 (351621/655360) = true := by decide +kernel
end C025
namespace L039
def region : Geom := ⟨2621440,1024,8257536,8355840,1406484,1441792,78,79⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288215115596038144),(0,604462765373268143636491),(0,488)]
noncomputable def ver := Physical.table [(53,2),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98397008 := PieceCheck.leaf _ _ _ _ 1000000000 997074498 76435886 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨2621440,1024,8355840,8388608,1406484,1441792,78,79⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925377943007324536843),(0,488)]
noncomputable def ver := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96369781 := PieceCheck.leaf _ _ _ _ 1000000000 997074498 76435886 hor ver (by decide +kernel)
end L040
namespace C026
theorem ok : FittedWindow.clipOK ⟨655360,1024,2064384,2097152,351621,360448,79,80⟩ ⟨655360,1024,2064384,2097152,351914,360448,79,80⟩ 9 (351914/655360) = true := by decide +kernel
end C026
namespace L041
def region : Geom := ⟨1310720,1024,4128768,4161536,703828,720896,79,80⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,288216215107665920),(0,604462765373268143636491),(0,488)]
noncomputable def ver := Physical.table [(53,59),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97501885 := PieceCheck.leaf _ _ _ _ 1000000000 996999825 77403795 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨1310720,2048,4161536,4194304,703828,720896,158,159⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,288216215107665920),(0,604462765373268143636491),(0,488)]
noncomputable def ver := Physical.table [(53,3),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96369781 := PieceCheck.leaf _ _ _ _ 1000000000 997018580 77161838 hor ver (by decide +kernel)
end L042
namespace C027
theorem ok : FittedWindow.clipOK ⟨1310720,2048,4161536,4194304,703828,720896,159,160⟩ ⟨1310720,2048,4161536,4194304,704120,720896,159,160⟩ 9 (352060/655360) = true := by decide +kernel
end C027
namespace L043
def region : Geom := ⟨1310720,2048,4161536,4194304,704120,720896,159,160⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,288216215107665920),(0,604462765373268143636491),(0,488)]
noncomputable def ver := Physical.table [(53,3),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96369781 := PieceCheck.leaf _ _ _ _ 1000000000 996981012 77645738 hor ver (by decide +kernel)
end L043
namespace C028
theorem ok : FittedWindow.clipOK ⟨655360,64,2064384,2097152,347481,360448,5,6⟩ ⟨655360,64,2064384,2097152,352206,360448,5,6⟩ 9 (352206/655360) = true := by decide +kernel
end C028
namespace L044
def region : Geom := ⟨2621440,1024,8257536,8355840,1408824,1441792,80,81⟩
noncomputable def hor := Physical.table [(14,3584),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,288216215107665920),(0,604462765373268143636491),(0,488)]
noncomputable def ver := Physical.table [(53,3),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98537084 := PieceCheck.leaf _ _ _ _ 1000000000 996924225 78371484 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨2621440,1024,8355840,8388608,1408824,1441792,80,81⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925377943007324536843),(0,488)]
noncomputable def ver := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96991739 := PieceCheck.leaf _ _ _ _ 1000000000 996924225 78371484 hor ver (by decide +kernel)
end L045
namespace C029
theorem ok : FittedWindow.clipOK ⟨655360,1024,2064384,2097152,352206,360448,81,82⟩ ⟨655360,1024,2064384,2097152,352498,360448,81,82⟩ 9 (352498/655360) = true := by decide +kernel
end C029
namespace L046
def region : Geom := ⟨2621440,1024,8257536,8355840,1409992,1441792,81,82⟩
noncomputable def hor := Physical.table [(14,3584),(0,33517824),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,288216215107665920),(0,604462765373268143636491),(0,488)]
noncomputable def ver := Physical.table [(53,3),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98665818 := PieceCheck.leaf _ _ _ _ 1000000000 996847696 79338952 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨2621440,1024,8355840,8388608,1409992,1441792,81,82⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925377943007324536843),(0,488)]
noncomputable def ver := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96801973 := PieceCheck.leaf _ _ _ _ 1000000000 996847696 79338952 hor ver (by decide +kernel)
end L047
namespace C030
theorem ok : FittedWindow.clipOK ⟨655360,512,2064384,2097152,352206,360448,41,42⟩ ⟨655360,512,2064384,2097152,352790,360448,41,42⟩ 9 (352790/655360) = true := by decide +kernel
end C030
namespace L048
def region : Geom := ⟨10485760,1024,33030144,33292288,5644640,5659956,82,83⟩
noncomputable def hor := Physical.table [(14,2560),(0,33517824),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,288216215107665920),(0,604462765373268143636491),(0,488)]
noncomputable def ver := Physical.table [(53,59),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98252424 := PieceCheck.leaf _ _ _ _ 1000000000 996770241 80306196 hor ver (by decide +kernel)
end L048
namespace C031
theorem ok : FittedWindow.clipOK ⟨10485760,1024,33030144,33292288,5644640,5659956,83,84⟩ ⟨10485760,1024,33030144,33292288,5649312,5659956,83,84⟩ 9 (353082/655360) = true := by decide +kernel
end C031
namespace L049
def region : Geom := ⟨10485760,1024,33030144,33292288,5649312,5659956,83,84⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288216215107665920),(0,604462765373268143636491),(0,488)]
noncomputable def ver := Physical.table [(53,59),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98252424 := PieceCheck.leaf _ _ _ _ 1000000000 996691860 81273213 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨10485760,2048,33292288,33554432,5644640,5659956,164,165⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,604462440551145019539467),(0,488)]
noncomputable def ver := Physical.table [(53,17),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97223139 := PieceCheck.leaf _ _ _ _ 1000000000 996789692 80064406 hor ver (by decide +kernel)
end L050
namespace C032
theorem ok : FittedWindow.clipOK ⟨10485760,2048,33292288,33554432,5644640,5659956,165,166⟩ ⟨10485760,2048,33292288,33554432,5646976,5659956,165,166⟩ 9 (352936/655360) = true := by decide +kernel
end C032
namespace L051
def region : Geom := ⟨10485760,2048,33292288,33554432,5646976,5659956,165,166⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925386387256625856523),(0,488)]
noncomputable def ver := Physical.table [(53,17),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97223139 := PieceCheck.leaf _ _ _ _ 1000000000 996750733 80547971 hor ver (by decide +kernel)
end L051
namespace C033
theorem ok : FittedWindow.clipOK ⟨10485760,1024,33292288,33554432,5644640,5659956,83,84⟩ ⟨10485760,1024,33292288,33554432,5649312,5659956,83,84⟩ 9 (353082/655360) = true := by decide +kernel
end C033
namespace L052
def region : Geom := ⟨10485760,2048,33292288,33554432,5649312,5659956,166,167⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,604462476579942038503435),(0,488)]
noncomputable def ver := Physical.table [(53,17),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97108560 := PieceCheck.leaf _ _ _ _ 1000000000 996711542 81031480 hor ver (by decide +kernel)
end L052
namespace C034
theorem ok : FittedWindow.clipOK ⟨10485760,2048,33292288,33554432,5649312,5659956,167,168⟩ ⟨10485760,2048,33292288,33554432,5651632,5659956,167,168⟩ 9 (353227/655360) = true := by decide +kernel
end C034
namespace L053
def region : Geom := ⟨10485760,2048,33292288,33554432,5651632,5659956,167,168⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,288215115596038144),(0,1208925386387256625856523),(0,488)]
noncomputable def ver := Physical.table [(53,16),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97108560 := PieceCheck.leaf _ _ _ _ 1000000000 996672120 81514931 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨5242880,512,16515072,16777216,2829978,2883584,41,42⟩
noncomputable def hor := Physical.table [(14,3584),(0,33517824),(0,34358796288),(0,549727043584),(0,36028287864012800),(0,288215115596038144),(0,604462765373268143636491),(0,488)]
noncomputable def ver := Physical.table [(53,3),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95349283 := PieceCheck.leaf _ _ _ _ 1000000000 996731166 80789733 hor ver (by decide +kernel)
end L054
namespace C035
theorem ok : FittedWindow.clipOK ⟨655360,256,2064384,2097152,352206,360448,21,22⟩ ⟨655360,256,2064384,2097152,353373,360448,21,22⟩ 9 (353373/655360) = true := by decide +kernel
end C035
namespace L055
def region : Geom := ⟨10485760,1024,33030144,33292288,5653968,5668118,84,85⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288216215107665920),(0,604462765373268143636491),(0,488)]
noncomputable def ver := Physical.table [(53,59),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98269136 := PieceCheck.leaf _ _ _ _ 1000000000 996612553 82240000 hor ver (by decide +kernel)
end L055
namespace C036
theorem ok : FittedWindow.clipOK ⟨10485760,1024,33030144,33292288,5653968,5668118,85,86⟩ ⟨10485760,1024,33030144,33292288,5658608,5668118,85,86⟩ 9 (353663/655360) = true := by decide +kernel
end C036
namespace L056
def region : Geom := ⟨10485760,1024,33030144,33292288,5658608,5668118,85,86⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288216215107665920),(0,604462765373268143636491),(0,488)]
noncomputable def ver := Physical.table [(53,59),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98269136 := PieceCheck.leaf _ _ _ _ 1000000000 996532322 83206556 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨10485760,2048,33292288,33554432,5653968,5668118,168,169⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,288215115596038144),(0,604462404522348000575499),(0,488)]
noncomputable def ver := Physical.table [(53,16),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97253155 := PieceCheck.leaf _ _ _ _ 1000000000 996632467 81998325 hor ver (by decide +kernel)
end L057
namespace C037
theorem ok : FittedWindow.clipOK ⟨10485760,2048,33292288,33554432,5653968,5668118,169,170⟩ ⟨10485760,2048,33292288,33554432,5656288,5668118,169,170⟩ 9 (353518/655360) = true := by decide +kernel
end C037
namespace L058
def region : Geom := ⟨10485760,2048,33292288,33554432,5656288,5668118,169,170⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,288215115596038144),(0,1208925665610433522827275),(0,488)]
noncomputable def ver := Physical.table [(53,16),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97253155 := PieceCheck.leaf _ _ _ _ 1000000000 996592582 82481661 hor ver (by decide +kernel)
end L058
namespace C038
theorem ok : FittedWindow.clipOK ⟨10485760,1024,33292288,33554432,5653968,5668118,85,86⟩ ⟨10485760,1024,33292288,33554432,5658608,5668118,85,86⟩ 9 (353663/655360) = true := by decide +kernel
end C038
namespace L059
def region : Geom := ⟨10485760,2048,33292288,33554432,5658608,5668118,170,171⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,288215115596038144),(0,604462683745524897546251),(0,488)]
noncomputable def ver := Physical.table [(53,16),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97253155 := PieceCheck.leaf _ _ _ _ 1000000000 996552466 82964939 hor ver (by decide +kernel)
end L059
namespace C039
theorem ok : FittedWindow.clipOK ⟨10485760,2048,33292288,33554432,5658608,5668118,171,172⟩ ⟨10485760,2048,33292288,33554432,5660928,5668118,171,172⟩ 9 (353808/655360) = true := by decide +kernel
end C039
namespace L060
def region : Geom := ⟨10485760,2048,33292288,33554432,5660928,5668118,171,172⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,288215115596038144),(0,1208925377943007324536843),(0,488)]
noncomputable def ver := Physical.table [(53,16),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97253155 := PieceCheck.leaf _ _ _ _ 1000000000 996512119 83448158 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨5242880,512,16515072,16777216,2834059,2883584,42,43⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,549727043584),(0,36028287864012800),(0,576446591259377664),(0,604462765373268143636491),(0,488)]
noncomputable def ver := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95365995 := PieceCheck.leaf _ _ _ _ 1000000000 996572553 82723307 hor ver (by decide +kernel)
end L061
namespace C040
theorem ok : FittedWindow.clipOK ⟨655360,512,2064384,2097152,353373,360448,43,44⟩ ⟨655360,512,2064384,2097152,353953,360448,43,44⟩ 9 (353953/655360) = true := by decide +kernel
end C040
namespace L062
def region : Geom := ⟨10485760,512,33030144,33292288,5663248,5676238,43,44⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288216215107665920),(0,604462765373268143636491),(0,488)]
noncomputable def ver := Physical.table [(53,59),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100222646 := PieceCheck.leaf _ _ _ _ 1000000000 996410242 84655948 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨20971520,1024,66584576,66846720,11326496,11352476,86,87⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925675180582730989579),(0,488)]
noncomputable def ver := Physical.table [(53,16),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98223125 := PieceCheck.leaf _ _ _ _ 1000000000 996451166 84172876 hor ver (by decide +kernel)
end L063
namespace C041
theorem ok : FittedWindow.clipOK ⟨20971520,1024,66584576,66846720,11326496,11352476,87,88⟩ ⟨20971520,1024,66584576,66846720,11335776,11352476,87,88⟩ 9 (354243/655360) = true := by decide +kernel
end C041
namespace L064
def region : Geom := ⟨20971520,1024,66584576,66846720,11335776,11352476,87,88⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,604462765373268143636491),(0,488)]
noncomputable def ver := Physical.table [(53,16),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98223125 := PieceCheck.leaf _ _ _ _ 1000000000 996369086 85138960 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨20971520,1024,66846720,67108864,11326496,11352476,86,87⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925377943007324536843),(0,488)]
noncomputable def ver := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97571153 := PieceCheck.leaf _ _ _ _ 1000000000 996451166 84172876 hor ver (by decide +kernel)
end L065
namespace C042
theorem ok : FittedWindow.clipOK ⟨20971520,1024,66846720,67108864,11326496,11352476,87,88⟩ ⟨20971520,1024,66846720,67108864,11335776,11352476,87,88⟩ 9 (354243/655360) = true := by decide +kernel
end C042
namespace L066
def region : Geom := ⟨20971520,1024,66846720,67108864,11335776,11352476,87,88⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,604462468135692737183755),(0,488)]
noncomputable def ver := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97571153 := PieceCheck.leaf _ _ _ _ 1000000000 996369086 85138960 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨5242880,512,16515072,16777216,2838119,2883584,43,44⟩
noncomputable def hor := Physical.table [(14,3584),(0,33517824),(0,34358796288),(0,549727043584),(0,36028287864012800),(0,576446591259377664),(0,604462765373268143636491),(0,488)]
noncomputable def ver := Physical.table [(53,1),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95780263 := PieceCheck.leaf _ _ _ _ 1000000000 996410242 84655948 hor ver (by decide +kernel)
end L067
namespace C043
theorem ok : FittedWindow.clipOK ⟨655360,128,2064384,2097152,352206,360448,11,12⟩ ⟨655360,128,2064384,2097152,354533,360448,11,12⟩ 9 (354533/655360) = true := by decide +kernel
end C043
namespace L068
def region : Geom := ⟨5242880,512,16515072,16646144,2836264,2848094,44,45⟩
noncomputable def hor := Physical.table [(14,2560),(0,33546496),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288216215107665920),(0,604462765373268143636491),(0,488)]
noncomputable def ver := Physical.table [(53,59),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100404094 := PieceCheck.leaf _ _ _ _ 1000000000 996244237 86587633 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨10485760,1024,33292288,33423360,5672528,5696188,88,89⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,604462765373268143636491),(0,488)]
noncomputable def ver := Physical.table [(53,16),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98337187 := PieceCheck.leaf _ _ _ _ 1000000000 996286084 86104803 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨10485760,1024,33423360,33554432,5672528,5696188,88,89⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,604462684308474850967563),(0,488)]
noncomputable def ver := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97685215 := PieceCheck.leaf _ _ _ _ 1000000000 996286084 86104803 hor ver (by decide +kernel)
end L070
namespace C044
theorem ok : FittedWindow.clipOK ⟨5242880,1024,16646144,16777216,2836264,2848094,89,90⟩ ⟨5242880,1024,16646144,16777216,2838576,2848094,89,90⟩ 9 (354822/655360) = true := by decide +kernel
end C044
namespace L071
def region : Geom := ⟨10485760,1024,33292288,33423360,5677152,5696188,89,90⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,576446591259377664),(0,604462765373268143636491),(0,488)]
noncomputable def ver := Physical.table [(53,59),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98460673 := PieceCheck.leaf _ _ _ _ 1000000000 996202160 87070403 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨10485760,1024,33423360,33554432,5677152,5696188,89,90⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925675180582730989579),(0,488)]
noncomputable def ver := Physical.table [(53,1),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97808701 := PieceCheck.leaf _ _ _ _ 1000000000 996202160 87070403 hor ver (by decide +kernel)
end L072
namespace C045
theorem ok : FittedWindow.clipOK ⟨2621440,512,8257536,8388608,1418132,1424047,45,46⟩ ⟨2621440,512,8257536,8388608,1420444,1424047,45,46⟩ 9 (355111/655360) = true := by decide +kernel
end C045
namespace L073
def region : Geom := ⟨5242880,1024,16515072,16646144,2840888,2848094,90,91⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288216215107665920),(0,604462765373268143636491),(0,488)]
noncomputable def ver := Physical.table [(53,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98486063 := PieceCheck.leaf _ _ _ _ 1000000000 996117314 88035758 hor ver (by decide +kernel)
end L073
namespace C046
theorem ok : FittedWindow.clipOK ⟨5242880,1024,16515072,16646144,2840888,2848094,91,92⟩ ⟨5242880,1024,16515072,16646144,2843192,2848094,91,92⟩ 9 (355399/655360) = true := by decide +kernel
end C046
namespace L074
def region : Geom := ⟨5242880,1024,16515072,16646144,2843192,2848094,91,92⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288216215107665920),(0,604462765373268143636491),(0,488)]
noncomputable def ver := Physical.table [(53,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98486063 := PieceCheck.leaf _ _ _ _ 1000000000 996031548 89000865 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨10485760,1024,33292288,33423360,5681776,5696188,90,91⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288216215107665920),(0,604462765373268143636491),(0,488)]
noncomputable def ver := Physical.table [(53,59),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98572146 := PieceCheck.leaf _ _ _ _ 1000000000 996117314 88035758 hor ver (by decide +kernel)
end L075
namespace C047
theorem ok : FittedWindow.clipOK ⟨10485760,1024,33292288,33423360,5681776,5696188,91,92⟩ ⟨10485760,1024,33292288,33423360,5686384,5696188,91,92⟩ 9 (355399/655360) = true := by decide +kernel
end C047
namespace L076
def region : Geom := ⟨10485760,1024,33292288,33423360,5686384,5696188,91,92⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288216215107665920),(0,604462765373268143636491),(0,488)]
noncomputable def ver := Physical.table [(53,59),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98572146 := PieceCheck.leaf _ _ _ _ 1000000000 996031548 89000865 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨10485760,1024,33423360,33554432,5681776,5696188,90,91⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,604462765373268143636491),(0,488)]
noncomputable def ver := Physical.table [(53,3),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97994498 := PieceCheck.leaf _ _ _ _ 1000000000 996117314 88035758 hor ver (by decide +kernel)
end L077
namespace C048
theorem ok : FittedWindow.clipOK ⟨10485760,1024,33423360,33554432,5681776,5696188,91,92⟩ ⟨10485760,1024,33423360,33554432,5686384,5696188,91,92⟩ 9 (355399/655360) = true := by decide +kernel
end C048
namespace L078
def region : Geom := ⟨10485760,1024,33423360,33554432,5686384,5696188,91,92⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576446591259377664),(0,604462765373268143636491),(0,488)]
noncomputable def ver := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98163486 := PieceCheck.leaf _ _ _ _ 1000000000 996031548 89000865 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨2621440,256,8257536,8388608,1424047,1441792,22,23⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,549727043584),(0,36028287864012800),(0,288216215107665920),(0,1208925675180582730989579),(0,488)]
noncomputable def ver := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95792723 := PieceCheck.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L079
namespace C049
theorem ok : FittedWindow.clipOK ⟨655360,256,2064384,2097152,354533,360448,23,24⟩ ⟨655360,256,2064384,2097152,355687,360448,23,24⟩ 9 (355687/655360) = true := by decide +kernel
end C049
namespace L080
def region : Geom := ⟨5242880,1024,16515072,16646144,2845496,2855018,92,93⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288216215107665920),(0,604462765373268143636491),(0,488)]
noncomputable def ver := Physical.table [(53,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98822345 := PieceCheck.leaf _ _ _ _ 1000000000 995944862 89965722 hor ver (by decide +kernel)
end L080
namespace C050
theorem ok : FittedWindow.clipOK ⟨5242880,1024,16515072,16646144,2845496,2855018,93,94⟩ ⟨5242880,1024,16515072,16646144,2847792,2855018,93,94⟩ 9 (355974/655360) = true := by decide +kernel
end C050
namespace L081
def region : Geom := ⟨5242880,1024,16515072,16646144,2847792,2855018,93,94⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288216215107665920),(0,604462765373268143636491),(0,488)]
noncomputable def ver := Physical.table [(53,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98822345 := PieceCheck.leaf _ _ _ _ 1000000000 995857256 90930325 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨41943040,1024,133169152,134086656,22763968,22840144,92,93⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,288215115596038144),(0,1208925260286467059482635),(0,488)]
noncomputable def ver := Physical.table [(53,16),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100092549 := PieceCheck.leaf _ _ _ _ 1000000000 995944862 89965722 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨41943040,1024,134086656,134217728,22763968,22840144,92,93⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925251279267804741643),(0,488)]
noncomputable def ver := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98014684 := PieceCheck.leaf _ _ _ _ 1000000000 995944862 89965722 hor ver (by decide +kernel)
end L083
namespace C051
theorem ok : FittedWindow.clipOK ⟨5242880,1024,16646144,16777216,2845496,2855018,93,94⟩ ⟨5242880,1024,16646144,16777216,2847792,2855018,93,94⟩ 9 (355974/655360) = true := by decide +kernel
end C051
namespace L084
def region : Geom := ⟨10485760,1024,33292288,33423360,5695584,5710036,93,94⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576446591259377664),(0,604462765373268143636491),(0,488)]
noncomputable def ver := Physical.table [(53,51),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99004228 := PieceCheck.leaf _ _ _ _ 1000000000 995857256 90930325 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨10485760,1024,33423360,33554432,5695584,5710036,93,94⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925647596035013345291),(0,488)]
noncomputable def ver := Physical.table [(53,32),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98597673 := PieceCheck.leaf _ _ _ _ 1000000000 995857256 90930325 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨2621440,512,8257536,8388608,1427509,1441792,46,47⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,549727043584),(0,36028287864012800),(0,288216215107665920),(0,1208925675180582730989579),(0,488)]
noncomputable def ver := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95919204 := PieceCheck.leaf _ _ _ _ 1000000000 995901174 90448055 hor ver (by decide +kernel)
end L086
namespace C052
theorem ok : FittedWindow.clipOK ⟨655360,512,2064384,2097152,355687,360448,47,48⟩ ⟨655360,512,2064384,2097152,356262,360448,47,48⟩ 9 (356262/655360) = true := by decide +kernel
end C052
namespace L087
def region : Geom := ⟨5242880,1024,16515072,16646144,2850096,2858468,94,95⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288216215107665920),(0,604462765373268143636491),(0,488)]
noncomputable def ver := Physical.table [(53,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98822345 := PieceCheck.leaf _ _ _ _ 1000000000 995768732 91894673 hor ver (by decide +kernel)
end L087
namespace C053
theorem ok : FittedWindow.clipOK ⟨5242880,1024,16515072,16646144,2850096,2858468,95,96⟩ ⟨5242880,1024,16515072,16646144,2852384,2858468,95,96⟩ 9 (356548/655360) = true := by decide +kernel
end C053
namespace L088
def region : Geom := ⟨5242880,1024,16515072,16646144,2852384,2858468,95,96⟩
noncomputable def hor := Physical.table [(14,2560),(0,33546496),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288216215107665920),(0,604462765373268143636491),(0,488)]
noncomputable def ver := Physical.table [(53,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98822345 := PieceCheck.leaf _ _ _ _ 1000000000 995679290 92858761 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨10485760,1024,33292288,33423360,5700192,5716936,94,95⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576446591259377664),(0,604462765373268143636491),(0,488)]
noncomputable def ver := Physical.table [(53,51),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99525243 := PieceCheck.leaf _ _ _ _ 1000000000 995768732 91894673 hor ver (by decide +kernel)
end L089
namespace C054
theorem ok : FittedWindow.clipOK ⟨10485760,1024,33292288,33423360,5700192,5716936,95,96⟩ ⟨10485760,1024,33292288,33423360,5704768,5716936,95,96⟩ 9 (356548/655360) = true := by decide +kernel
end C054
namespace L090
def region : Geom := ⟨10485760,1024,33292288,33423360,5704768,5716936,95,96⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576446591259377664),(0,604462765373268143636491),(0,488)]
noncomputable def ver := Physical.table [(53,51),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99525243 := PieceCheck.leaf _ _ _ _ 1000000000 995679290 92858761 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨20971520,512,66846720,66977792,11400384,11433872,47,48⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576446591259377664),(0,604462360049301680291851),(0,488)]
noncomputable def ver := Physical.table [(53,49),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100697184 := PieceCheck.leaf _ _ _ _ 1000000000 995724126 92376750 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨20971520,1024,66977792,67108864,11400384,11433872,94,95⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925251279267804741643),(0,488)]
noncomputable def ver := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98725079 := PieceCheck.leaf _ _ _ _ 1000000000 995768732 91894673 hor ver (by decide +kernel)
end L092
namespace C055
theorem ok : FittedWindow.clipOK ⟨20971520,1024,66977792,67108864,11400384,11433872,95,96⟩ ⟨20971520,1024,66977792,67108864,11409536,11433872,95,96⟩ 9 (356548/655360) = true := by decide +kernel
end C055
namespace L093
def region : Geom := ⟨20971520,1024,66977792,67108864,11409536,11433872,95,96⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925251279267804741643),(0,488)]
noncomputable def ver := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98725079 := PieceCheck.leaf _ _ _ _ 1000000000 995679290 92858761 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨2621440,512,8257536,8388608,1429234,1441792,47,48⟩
noncomputable def hor := Physical.table [(14,2560),(0,33517824),(0,34358796288),(0,549727043584),(0,36028287864012800),(0,288216215107665920),(0,1208925675180582730989579),(0,488)]
noncomputable def ver := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95919204 := PieceCheck.leaf _ _ _ _ 1000000000 995724126 92376750 hor ver (by decide +kernel)
end L094
namespace C056
theorem ok : FittedWindow.clipOK ⟨655360,32,2064384,2097152,347481,360448,3,4⟩ ⟨655360,32,2064384,2097152,356835,360448,3,4⟩ 9 (356835/655360) = true := by decide +kernel
end C056
namespace L095
def region : Geom := ⟨5242880,1024,16515072,16646144,2854680,2861906,96,97⟩
noncomputable def hor := Physical.table [(14,2560),(0,33546496),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288216215107665920),(0,604462765373268143636491),(0,488)]
noncomputable def ver := Physical.table [(53,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99474739 := PieceCheck.leaf _ _ _ _ 1000000000 995588932 93822589 hor ver (by decide +kernel)
end L095
namespace C057
theorem ok : FittedWindow.clipOK ⟨5242880,1024,16515072,16646144,2854680,2861906,97,98⟩ ⟨5242880,1024,16515072,16646144,2856968,2861906,97,98⟩ 9 (357121/655360) = true := by decide +kernel
end C057
namespace L096
def region : Geom := ⟨5242880,1024,16515072,16646144,2856968,2861906,97,98⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288216215107665920),(0,604462765373268143636491),(0,504)]
noncomputable def ver := Physical.table [(53,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99474739 := PieceCheck.leaf _ _ _ _ 1000000000 995497656 94786153 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨10485760,1024,33292288,33423360,5709360,5723812,96,97⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576446591259377664),(0,604462765373268143636491),(0,488)]
noncomputable def ver := Physical.table [(53,51),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99599153 := PieceCheck.leaf _ _ _ _ 1000000000 995588932 93822589 hor ver (by decide +kernel)
end L097
namespace C058
theorem ok : FittedWindow.clipOK ⟨10485760,1024,33292288,33423360,5709360,5723812,97,98⟩ ⟨10485760,1024,33292288,33423360,5713936,5723812,97,98⟩ 9 (357121/655360) = true := by decide +kernel
end C058
namespace L098
def region : Geom := ⟨10485760,1024,33292288,33423360,5713936,5723812,97,98⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576446591259377664),(0,604462765373268143636491),(0,488)]
noncomputable def ver := Physical.table [(53,51),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99599153 := PieceCheck.leaf _ _ _ _ 1000000000 995497656 94786153 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨10485760,2048,33423360,33554432,5709360,5723812,192,193⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925296315264078446603),(0,488)]
noncomputable def ver := Physical.table [(53,16),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98436312 := PieceCheck.leaf _ _ _ _ 1000000000 995611607 93581657 hor ver (by decide +kernel)
end L099
namespace C059
theorem ok : FittedWindow.clipOK ⟨10485760,2048,33423360,33554432,5709360,5723812,193,194⟩ ⟨10485760,2048,33423360,33554432,5711648,5723812,193,194⟩ 9 (356978/655360) = true := by decide +kernel
end C059
namespace L100
def region : Geom := ⟨10485760,2048,33423360,33554432,5711648,5723812,193,194⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,604462386507949491093515),(0,488)]
noncomputable def ver := Physical.table [(53,16),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98436312 := PieceCheck.leaf _ _ _ _ 1000000000 995566199 94063505 hor ver (by decide +kernel)
end L100
namespace C060
theorem ok : FittedWindow.clipOK ⟨10485760,1024,33423360,33554432,5709360,5723812,97,98⟩ ⟨10485760,1024,33423360,33554432,5713936,5723812,97,98⟩ 9 (357121/655360) = true := by decide +kernel
end C060
namespace L101
def region : Geom := ⟨10485760,1024,33423360,33554432,5713936,5723812,97,98⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,604462395515148745834507),(0,488)]
noncomputable def ver := Physical.table [(53,17),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99173714 := PieceCheck.leaf _ _ _ _ 1000000000 995497656 94786153 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨2621440,512,8257536,8388608,1430953,1434566,48,49⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,549727043584),(0,36028287864012800),(0,288216215107665920),(0,604462765373268143636491),(0,488)]
noncomputable def ver := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96715416 := PieceCheck.leaf _ _ _ _ 1000000000 995543409 94304404 hor ver (by decide +kernel)
end L102
namespace C061
theorem ok : FittedWindow.clipOK ⟨1310720,512,4128768,4194304,713670,717283,49,50⟩ ⟨1310720,512,4128768,4194304,714812,717283,49,50⟩ 9 (357406/655360) = true := by decide +kernel
end C061
namespace L103
def region : Geom := ⟨2621440,1024,8257536,8323072,1429624,1434566,98,99⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288216215107665920),(0,604462765373268143636491),(0,504)]
noncomputable def ver := Physical.table [(53,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99474739 := PieceCheck.leaf _ _ _ _ 1000000000 995405466 95749451 hor ver (by decide +kernel)
end L103
namespace C062
theorem ok : FittedWindow.clipOK ⟨2621440,1024,8257536,8323072,1429624,1434566,99,100⟩ ⟨2621440,1024,8257536,8323072,1430768,1434566,99,100⟩ 9 (357692/655360) = true := by decide +kernel
end C062
namespace L104
def region : Geom := ⟨2621440,1024,8257536,8323072,1430768,1434566,99,100⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288216215107665920),(0,604462765373268143636491),(0,504)]
noncomputable def ver := Physical.table [(53,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99474739 := PieceCheck.leaf _ _ _ _ 1000000000 995312361 96712480 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨5242880,1024,16646144,16711680,2859248,2869132,98,99⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576446591259377664),(0,604462765373268143636491),(0,488)]
noncomputable def ver := Physical.table [(53,51),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99583044 := PieceCheck.leaf _ _ _ _ 1000000000 995405466 95749451 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨5242880,2048,16711680,16777216,2859248,2869132,196,197⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,604462467572742783762443),(0,488)]
noncomputable def ver := Physical.table [(53,17),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98630928 := PieceCheck.leaf _ _ _ _ 1000000000 995428599 95508652 hor ver (by decide +kernel)
end L106
namespace C063
theorem ok : FittedWindow.clipOK ⟨5242880,2048,16711680,16777216,2859248,2869132,197,198⟩ ⟨5242880,2048,16711680,16777216,2860392,2869132,197,198⟩ 9 (357549/655360) = true := by decide +kernel
end C063
namespace L107
def region : Geom := ⟨5242880,2048,16711680,16777216,2860392,2869132,197,198⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925386387256625856523),(0,488)]
noncomputable def ver := Physical.table [(53,16),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98630928 := PieceCheck.leaf _ _ _ _ 1000000000 995382275 95990234 hor ver (by decide +kernel)
end L107
namespace C064
theorem ok : FittedWindow.clipOK ⟨2621440,1024,8323072,8388608,1429624,1434566,99,100⟩ ⟨2621440,1024,8323072,8388608,1430768,1434566,99,100⟩ 9 (357692/655360) = true := by decide +kernel
end C064
namespace L108
def region : Geom := ⟨2621440,2048,8323072,8388608,1430768,1434566,198,199⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,549727043584),(0,36028287864012800),(0,288215115596038144),(0,604462413529547255316491),(0,504)]
noncomputable def ver := Physical.table [(53,17),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99809577 := PieceCheck.leaf _ _ _ _ 1000000000 995335723 96471748 hor ver (by decide +kernel)
end L108
namespace C065
theorem ok : FittedWindow.clipOK ⟨2621440,2048,8323072,8388608,1430768,1434566,199,200⟩ ⟨2621440,2048,8323072,8388608,1431336,1434566,199,200⟩ 9 (357834/655360) = true := by decide +kernel
end C065
namespace L109
def region : Geom := ⟨2621440,2048,8323072,8388608,1431336,1434566,199,200⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,549727043584),(0,36028287864012800),(0,288215115596038144),(0,604462341471953217388555),(0,488)]
noncomputable def ver := Physical.table [(53,18),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99972959 := PieceCheck.leaf _ _ _ _ 1000000000 995288941 96953195 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨1310720,256,4128768,4194304,717283,720896,24,25⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,549727043584),(0,36028287864012800),(0,288216215107665920),(0,604462765373268143636491),(0,488)]
noncomputable def ver := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95226885 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L110
namespace C066
theorem ok : FittedWindow.clipOK ⟨655360,256,2064384,2097152,356835,360448,25,26⟩ ⟨655360,256,2064384,2097152,357977,360448,25,26⟩ 9 (357977/655360) = true := by decide +kernel
end C066
namespace L111
def region : Geom := ⟨2621440,1024,8257536,8323072,1431908,1436850,100,101⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288216215107665920),(0,604462765373268143636491),(0,504)]
noncomputable def ver := Physical.table [(53,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99863086 := PieceCheck.leaf _ _ _ _ 1000000000 995218341 97675237 hor ver (by decide +kernel)
end L111
namespace C067
theorem ok : FittedWindow.clipOK ⟨2621440,1024,8257536,8323072,1431908,1436850,101,102⟩ ⟨2621440,1024,8257536,8323072,1433044,1436850,101,102⟩ 9 (358261/655360) = true := by decide +kernel
end C067
namespace L112
def region : Geom := ⟨2621440,1024,8257536,8323072,1433044,1436850,101,102⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288216215107665920),(0,604462765373268143636491),(0,504)]
noncomputable def ver := Physical.table [(53,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99863086 := PieceCheck.leaf _ _ _ _ 1000000000 995123409 98637720 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨2621440,2048,8323072,8388608,1431908,1436850,200,201⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,604462710767122661769227),(0,488)]
noncomputable def ver := Physical.table [(53,16),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99938779 := PieceCheck.leaf _ _ _ _ 1000000000 995241932 97434573 hor ver (by decide +kernel)
end L113
namespace C068
theorem ok : FittedWindow.clipOK ⟨2621440,2048,8323072,8388608,1431908,1436850,201,202⟩ ⟨2621440,2048,8323072,8388608,1432476,1436850,201,202⟩ 9 (358119/655360) = true := by decide +kernel
end C068
namespace L114
def region : Geom := ⟨2621440,2048,8323072,8388608,1432476,1436850,201,202⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,604462710767122661769227),(0,504)]
noncomputable def ver := Physical.table [(53,17),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99938779 := PieceCheck.leaf _ _ _ _ 1000000000 995194694 97915884 hor ver (by decide +kernel)
end L114
namespace C069
theorem ok : FittedWindow.clipOK ⟨2621440,1024,8323072,8388608,1431908,1436850,101,102⟩ ⟨2621440,1024,8323072,8388608,1433044,1436850,101,102⟩ 9 (358261/655360) = true := by decide +kernel
end C069
namespace L115
def region : Geom := ⟨2621440,2048,8323072,8388608,1433044,1436850,202,203⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,288215115596038144),(0,1208925548516843211194379),(0,488)]
noncomputable def ver := Physical.table [(53,16),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99938779 := PieceCheck.leaf _ _ _ _ 1000000000 995147228 98397125 hor ver (by decide +kernel)
end L115
namespace C070
theorem ok : FittedWindow.clipOK ⟨2621440,2048,8323072,8388608,1433044,1436850,203,204⟩ ⟨2621440,2048,8323072,8388608,1433612,1436850,203,204⟩ 9 (358403/655360) = true := by decide +kernel
end C070
namespace L116
def region : Geom := ⟨2621440,2048,8323072,8388608,1433612,1436850,203,204⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,288215115596038144),(0,1208925548516843211194379),(0,504)]
noncomputable def ver := Physical.table [(53,17),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99938779 := PieceCheck.leaf _ _ _ _ 1000000000 995099533 98878298 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨1310720,512,4128768,4194304,718425,720896,50,51⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,549727043584),(0,36028287864012800),(0,288216215107665920),(0,604462765373268143636491),(0,504)]
noncomputable def ver := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97839818 := PieceCheck.leaf _ _ _ _ 1000000000 995170989 98156513 hor ver (by decide +kernel)
end L117
namespace C071
theorem ok : FittedWindow.clipOK ⟨655360,512,2064384,2097152,357977,360448,51,52⟩ ⟨655360,512,2064384,2097152,358545,360448,51,52⟩ 9 (358545/655360) = true := by decide +kernel
end C071
namespace L118
def region : Geom := ⟨2621440,1024,8257536,8323072,1434180,1437986,102,103⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288216215107665920),(0,604462765373268143636491),(0,504)]
noncomputable def ver := Physical.table [(53,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100090044 := PieceCheck.leaf _ _ _ _ 1000000000 995027564 99599927 hor ver (by decide +kernel)
end L118
namespace C072
theorem ok : FittedWindow.clipOK ⟨2621440,1024,8257536,8323072,1434180,1437986,103,104⟩ ⟨2621440,1024,8257536,8323072,1435316,1437986,103,104⟩ 9 (358829/655360) = true := by decide +kernel
end C072
namespace L119
def region : Geom := ⟨2621440,1024,8257536,8323072,1435316,1437986,103,104⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288216215107665920),(0,604462765373268143636491),(0,504)]
noncomputable def ver := Physical.table [(53,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100090044 := PieceCheck.leaf _ _ _ _ 1000000000 994930808 100561854 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨2621440,2048,8323072,8388608,1434180,1437986,204,205⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,549727043584),(0,36028287864012800),(0,288215115596038144),(0,604462350479152472129547),(0,488)]
noncomputable def ver := Physical.table [(53,16),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100241415 := PieceCheck.leaf _ _ _ _ 1000000000 995051611 99359401 hor ver (by decide +kernel)
end L120
namespace C073
theorem ok : FittedWindow.clipOK ⟨2621440,2048,8323072,8388608,1434180,1437986,205,206⟩ ⟨2621440,2048,8323072,8388608,1434748,1437986,205,206⟩ 9 (358687/655360) = true := by decide +kernel
end C073
namespace L121
def region : Geom := ⟨2621440,2048,8323072,8388608,1434748,1437986,205,206⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,549727043584),(0,36028287864012800),(0,288215115596038144),(0,604462350479152472129547),(0,488)]
noncomputable def ver := Physical.table [(53,16),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100241415 := PieceCheck.leaf _ _ _ _ 1000000000 995003461 99840435 hor ver (by decide +kernel)
end L121
namespace C074
theorem ok : FittedWindow.clipOK ⟨2621440,1024,8323072,8388608,1434180,1437986,103,104⟩ ⟨2621440,1024,8323072,8388608,1435316,1437986,103,104⟩ 9 (358829/655360) = true := by decide +kernel
end C074
namespace L122
def region : Geom := ⟨2621440,2048,8323072,8388608,1435316,1437986,206,207⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,549727043584),(0,36028287864012800),(0,288215115596038144),(0,604462422536746510057483),(0,504)]
noncomputable def ver := Physical.table [(53,16),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100241415 := PieceCheck.leaf _ _ _ _ 1000000000 994955082 100321398 hor ver (by decide +kernel)
end L122
namespace C075
theorem ok : FittedWindow.clipOK ⟨2621440,2048,8323072,8388608,1435316,1437986,207,208⟩ ⟨2621440,2048,8323072,8388608,1435884,1437986,207,208⟩ 9 (358971/655360) = true := by decide +kernel
end C075
namespace L123
def region : Geom := ⟨2621440,2048,8323072,8388608,1435884,1437986,207,208⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,288215115596038144),(0,604462710767122661769227),(0,504)]
noncomputable def ver := Physical.table [(53,16),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100241415 := PieceCheck.leaf _ _ _ _ 1000000000 994906476 100802291 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨1310720,512,4128768,4194304,718993,720896,51,52⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,549727043584),(0,36028287864012800),(0,288216215107665920),(0,604462765373268143636491),(0,504)]
noncomputable def ver := Physical.table [(53,2),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98220508 := PieceCheck.leaf _ _ _ _ 1000000000 994979300 100080925 hor ver (by decide +kernel)
end L124
namespace C076
theorem ok : FittedWindow.clipOK ⟨655360,128,2064384,2097152,356835,360448,13,14⟩ ⟨655360,128,2064384,2097152,359112,360448,13,14⟩ 9 (359112/655360) = true := by decide +kernel
end C076
namespace L125
def region : Geom := ⟨1310720,1024,4128768,4161536,718224,720896,104,105⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288216215107665920),(0,604462765373268143636491),(0,504)]
noncomputable def ver := Physical.table [(53,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100219246 := PieceCheck.leaf _ _ _ _ 1000000000 994833141 101523499 hor ver (by decide +kernel)
end L125
namespace C077
theorem ok : FittedWindow.clipOK ⟨1310720,1024,4128768,4161536,718224,720896,105,106⟩ ⟨1310720,1024,4128768,4161536,718790,720896,105,106⟩ 9 (359395/655360) = true := by decide +kernel
end C077
namespace L126
def region : Geom := ⟨1310720,1024,4128768,4161536,718790,720896,105,106⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288216215107665920),(0,604462765373268143636491),(0,504)]
noncomputable def ver := Physical.table [(53,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100219246 := PieceCheck.leaf _ _ _ _ 1000000000 994734564 102484859 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨1310720,2048,4161536,4194304,718224,720896,208,209⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,549727043584),(0,36028287864012800),(0,288215115596038144),(0,604462629702329369100299),(0,504)]
noncomputable def ver := Physical.table [(53,16),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100401777 := PieceCheck.leaf _ _ _ _ 1000000000 994857643 101283114 hor ver (by decide +kernel)
end L127
namespace C078
theorem ok : FittedWindow.clipOK ⟨1310720,2048,4161536,4194304,718224,720896,209,210⟩ ⟨1310720,2048,4161536,4194304,718508,720896,209,210⟩ 9 (359254/655360) = true := by decide +kernel
end C078
namespace L128
def region : Geom := ⟨1310720,2048,4161536,4194304,718508,720896,209,210⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,549727043584),(0,36028287864012800),(0,288215115596038144),(0,604462629702329369100299),(0,504)]
noncomputable def ver := Physical.table [(53,16),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100401777 := PieceCheck.leaf _ _ _ _ 1000000000 994808582 101763866 hor ver (by decide +kernel)
end L128
namespace C079
theorem ok : FittedWindow.clipOK ⟨1310720,1024,4161536,4194304,718224,720896,105,106⟩ ⟨1310720,1024,4161536,4194304,718790,720896,105,106⟩ 9 (359395/655360) = true := by decide +kernel
end C079
namespace L129
def region : Geom := ⟨1310720,2048,4161536,4194304,718790,720896,210,211⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,549727043584),(0,36028287864012800),(0,288215115596038144),(0,604462701759923407028235),(0,504)]
noncomputable def ver := Physical.table [(53,16),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100790124 := PieceCheck.leaf _ _ _ _ 1000000000 994759293 102244546 hor ver (by decide +kernel)
end L129
namespace C080
theorem ok : FittedWindow.clipOK ⟨1310720,2048,4161536,4194304,718790,720896,211,212⟩ ⟨1310720,2048,4161536,4194304,719072,720896,211,212⟩ 9 (359536/655360) = true := by decide +kernel
end C080
namespace L130
def region : Geom := ⟨1310720,2048,4161536,4194304,719072,720896,211,212⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,288215115596038144),(0,604462351042102425550859),(0,504)]
noncomputable def ver := Physical.table [(53,17),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100790124 := PieceCheck.leaf _ _ _ _ 1000000000 994709778 102725155 hor ver (by decide +kernel)
end L130
namespace C081
theorem ok : FittedWindow.clipOK ⟨655360,512,2064384,2097152,359112,360448,53,54⟩ ⟨655360,512,2064384,2097152,359678,360448,53,54⟩ 9 (359678/655360) = true := by decide +kernel
end C081
namespace L131
def region : Geom := ⟨1310720,1024,4128768,4161536,719356,720896,106,107⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288216215107665920),(0,604462765373268143636491),(0,504)]
noncomputable def ver := Physical.table [(53,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100564110 := PieceCheck.leaf _ _ _ _ 1000000000 994635078 103445933 hor ver (by decide +kernel)
end L131
namespace C082
theorem ok : FittedWindow.clipOK ⟨1310720,1024,4128768,4161536,719356,720896,107,108⟩ ⟨1310720,1024,4128768,4161536,719920,720896,107,108⟩ 9 (359960/655360) = true := by decide +kernel
end C082
namespace L132
def region : Geom := ⟨1310720,1024,4128768,4161536,719920,720896,107,108⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288216215107665920),(0,604462765373268143636491),(0,504)]
noncomputable def ver := Physical.table [(53,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100564110 := PieceCheck.leaf _ _ _ _ 1000000000 994534683 104406717 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨1310720,2048,4161536,4194304,719356,720896,212,213⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,549727043584),(0,36028287864012800),(0,288215115596038144),(0,604462342034903170809867),(0,504)]
noncomputable def ver := Physical.table [(53,16),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100738242 := PieceCheck.leaf _ _ _ _ 1000000000 994660034 103205692 hor ver (by decide +kernel)
end L133
namespace C083
theorem ok : FittedWindow.clipOK ⟨1310720,2048,4161536,4194304,719356,720896,213,214⟩ ⟨1310720,2048,4161536,4194304,719638,720896,213,214⟩ 9 (359819/655360) = true := by decide +kernel
end C083
namespace L134
def region : Geom := ⟨1310720,2048,4161536,4194304,719638,720896,213,214⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,549727043584),(0,36028287864012800),(0,288215115596038144),(0,604462342034903170809867),(0,504)]
noncomputable def ver := Physical.table [(53,16),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100738242 := PieceCheck.leaf _ _ _ _ 1000000000 994610064 103686156 hor ver (by decide +kernel)
end L134
namespace C084
theorem ok : FittedWindow.clipOK ⟨1310720,1024,4161536,4194304,719356,720896,107,108⟩ ⟨1310720,1024,4161536,4194304,719920,720896,107,108⟩ 9 (359960/655360) = true := by decide +kernel
end C084
namespace L135
def region : Geom := ⟨1310720,2048,4161536,4194304,719920,720896,214,215⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,549727043584),(0,36028287864012800),(0,288215115596038144),(0,604462342034903170809867),(0,504)]
noncomputable def ver := Physical.table [(53,16),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100738242 := PieceCheck.leaf _ _ _ _ 1000000000 994559867 104166548 hor ver (by decide +kernel)
end L135
namespace C085
theorem ok : FittedWindow.clipOK ⟨1310720,2048,4161536,4194304,719920,720896,215,216⟩ ⟨1310720,2048,4161536,4194304,720202,720896,215,216⟩ 9 (360101/655360) = true := by decide +kernel
end C085
namespace L136
def region : Geom := ⟨1310720,2048,4161536,4194304,720202,720896,215,216⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,549727043584),(0,36028287864012800),(0,288215115596038144),(0,604462431543945764798475),(0,504)]
noncomputable def ver := Physical.table [(53,16),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100738242 := PieceCheck.leaf _ _ _ _ 1000000000 994509443 104646867 hor ver (by decide +kernel)
end L136
namespace C086
theorem ok : FittedWindow.clipOK ⟨655360,256,2064384,2097152,359112,360448,27,28⟩ ⟨655360,256,2064384,2097152,360241,360448,27,28⟩ 9 (360241/655360) = true := by decide +kernel
end C086
namespace L137
def region : Geom := ⟨1310720,1024,4128768,4161536,720482,720896,108,109⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288216215107665920),(0,604462765373268143636491),(0,504)]
noncomputable def ver := Physical.table [(52,7),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100707117 := PieceCheck.leaf _ _ _ _ 1000000000 994433382 105367208 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨1310720,2048,4161536,4194304,720482,720896,216,217⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,549727043584),(0,36028287864012800),(0,288215115596038144),(0,604462431543945764798475),(0,504)]
noncomputable def ver := Physical.table [(53,16),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100881249 := PieceCheck.leaf _ _ _ _ 1000000000 994458792 105127113 hor ver (by decide +kernel)
end L138
namespace C087
theorem ok : FittedWindow.clipOK ⟨1310720,2048,4161536,4194304,720482,720896,217,218⟩ ⟨1310720,2048,4161536,4194304,720764,720896,217,218⟩ 9 (360382/655360) = true := by decide +kernel
end C087
namespace L139
def region : Geom := ⟨1310720,2048,4161536,4194304,720764,720896,217,218⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,549727043584),(0,36028287864012800),(0,288215115596038144),(0,604462359486351726870539),(0,504)]
noncomputable def ver := Physical.table [(53,18),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100881249 := PieceCheck.leaf _ _ _ _ 1000000000 994407914 105607285 hor ver (by decide +kernel)
end L139
namespace V000
theorem ok : FittedWindow.empty ⟨655360,1024,2064384,2097152,360241,360448,109,112⟩ (360523/655360) = true := by decide +kernel
end V000
namespace V001
theorem ok : FittedWindow.empty ⟨655360,64,2064384,2097152,356835,360448,7,8⟩ (361364/655360) = true := by decide +kernel
end V001
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,16,2064384,2097152,347481,360448,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 75949549 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,16,2064384,2097152,347481,360448,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 75949549 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,2064384,2097152,347481,360448,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 75949549 77801516 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2064384,2097152,347481,360448,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 77801516 86287194 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2064384,2097152,347481,360448,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 86287194 91626883 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2064384,2097152,347481,360448,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 91626883 93064187 = true) ∧ (PieceCheck.feeOK ⟨655360,512,2064384,2097152,347481,360448,32,33⟩ (498964673/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 93064187 93806266 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,4128768,4161536,694962,720896,64,65⟩ (99799143/100000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 93806266 95977666 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,4128768,4161536,695560,720896,65,66⟩ (498964673/500000000) (997991431/1000000000) (99799143/100000000) State.p007 State.av005 93806266 95977666 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,4161536,4194304,695560,720896,65,66⟩ (498964673/500000000) (997991431/1000000000) (99799143/100000000) State.p008 State.av005 93806266 94332466 = true) ∧ (PieceCheck.feeOK ⟨655360,512,2064384,2097152,348077,360448,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p009 State.av004 93064187 93691687 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,4128768,4161536,696154,720896,66,67⟩ (498933163/500000000) (997929347/1000000000) (498964673/500000000) State.p010 State.av009 93691687 95863087 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,4161536,4194304,696154,720896,66,67⟩ (498933163/500000000) (997929347/1000000000) (498964673/500000000) State.p011 State.av009 93691687 94217887 = true) ∧ (PieceCheck.feeOK ⟨655360,1024,2064384,2097152,348375,360448,67,68⟩ (99780237/100000000) (997866327/1000000000) (498933163/500000000) State.p012 State.av009 93691687 93806266 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,4128768,4161536,696750,720896,67,68⟩ (99780237/100000000) (997866327/1000000000) (498933163/500000000) State.p013 State.av012 93806266 95977666 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,4161536,4194304,696750,720896,67,68⟩ (99780237/100000000) (997866327/1000000000) (498933163/500000000) State.p014 State.av012 93806266 94332466 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2064384,2097152,348672,360448,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p015 State.av003 91626883 93079995 = true) ∧ (PieceCheck.feeOK ⟨655360,512,2064384,2097152,348672,360448,34,35⟩ (199534331/200000000) (997802371/1000000000) (99780237/100000000) State.p016 State.av015 93079995 93707495 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,32,2064384,2097152,347481,360448,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 75949549 77801516 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,64,2064384,2097152,347481,360448,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 77801516 86287194 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,128,2064384,2097152,347481,360448,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 86287194 91626883 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,256,2064384,2097152,347481,360448,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 91626883 93064187 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨655360,512,2064384,2097152,347481,360448,32,33⟩ (498964673/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 93064187 93806266 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨1310720,1024,4128768,4161536,694962,720896,64,65⟩ (99799143/100000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 93806266 95977666 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨1310720,1024,4128768,4161536,695560,720896,65,66⟩ (498964673/500000000) (997991431/1000000000) (99799143/100000000) State.p007 State.av005 93806266 95977666 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨1310720,1024,4161536,4194304,695560,720896,65,66⟩ (498964673/500000000) (997991431/1000000000) (99799143/100000000) State.p008 State.av005 93806266 94332466 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨655360,512,2064384,2097152,348077,360448,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p009 State.av004 93064187 93691687 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨1310720,1024,4128768,4161536,696154,720896,66,67⟩ (498933163/500000000) (997929347/1000000000) (498964673/500000000) State.p010 State.av009 93691687 95863087 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨1310720,1024,4161536,4194304,696154,720896,66,67⟩ (498933163/500000000) (997929347/1000000000) (498964673/500000000) State.p011 State.av009 93691687 94217887 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨655360,1024,2064384,2097152,348375,360448,67,68⟩ (99780237/100000000) (997866327/1000000000) (498933163/500000000) State.p012 State.av009 93691687 93806266 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨1310720,1024,4128768,4161536,696750,720896,67,68⟩ (99780237/100000000) (997866327/1000000000) (498933163/500000000) State.p013 State.av012 93806266 95977666 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨1310720,1024,4161536,4194304,696750,720896,67,68⟩ (99780237/100000000) (997866327/1000000000) (498933163/500000000) State.p014 State.av012 93806266 94332466 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨655360,256,2064384,2097152,348672,360448,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p015 State.av003 91626883 93079995 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨655360,512,2064384,2097152,348672,360448,34,35⟩ (199534331/200000000) (997802371/1000000000) (99780237/100000000) State.p016 State.av015 93079995 93707495 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F016
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,1024,2064384,2097152,348672,360448,68,69⟩ (24943437/25000000) (997802371/1000000000) (99780237/100000000) State.p017 State.av016 93707495 93822074 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,4128768,4161536,697344,720896,68,69⟩ (24943437/25000000) (997802371/1000000000) (99780237/100000000) State.p018 State.av017 93822074 95993474 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,4161536,4194304,697344,720896,68,69⟩ (24943437/25000000) (997802371/1000000000) (99780237/100000000) State.p019 State.av017 93822074 94578306 = true) ∧ (PieceCheck.feeOK ⟨655360,1024,2064384,2097152,348968,360448,69,70⟩ (199534331/200000000) (997737481/1000000000) (24943437/25000000) State.p020 State.av016 93707495 93847995 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,4128768,4161536,697936,720896,69,70⟩ (199534331/200000000) (997737481/1000000000) (24943437/25000000) State.p021 State.av020 93847995 96751136 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,4161536,4194304,697936,720896,69,70⟩ (199534331/200000000) (997737481/1000000000) (24943437/25000000) State.p022 State.av020 93847995 94692232 = true) ∧ (PieceCheck.feeOK ⟨655360,512,2064384,2097152,349264,360448,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p023 State.av015 93079995 93866252 = true) ∧ (PieceCheck.feeOK ⟨655360,1024,2064384,2097152,349264,360448,70,71⟩ (31175153/31250000) (124708957/125000000) (199534331/200000000) State.p024 State.av023 93866252 93980831 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,4128768,4161536,698528,720896,70,71⟩ (31175153/31250000) (124708957/125000000) (199534331/200000000) State.p025 State.av024 93980831 96152231 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,4161536,4194304,698528,720896,70,71⟩ (31175153/31250000) (124708957/125000000) (199534331/200000000) State.p026 State.av024 93980831 95055100 = true) ∧ (PieceCheck.feeOK ⟨655360,1024,2064384,2097152,349560,360448,71,72⟩ (249384301/250000000) (997604897/1000000000) (31175153/31250000) State.p027 State.av023 93866252 94025234 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,8257536,8355840,1398240,1441792,71,72⟩ (249384301/250000000) (997604897/1000000000) (31175153/31250000) State.p028 State.av027 94025234 97543680 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,8355840,8388608,1398240,1441792,71,72⟩ (249384301/250000000) (997604897/1000000000) (31175153/31250000) State.p029 State.av027 94025234 95590730 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2064384,2097152,349856,360448,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p030 State.av002 86287194 91789498 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2064384,2097152,349856,360448,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p031 State.av030 91789498 93523634 = true) ∧ (PieceCheck.feeOK ⟨655360,512,2064384,2097152,349856,360448,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p032 State.av031 93523634 93762787 = true) := by decide +kernel
end G002
namespace F017
theorem valid : PieceCheck.feeOK ⟨655360,1024,2064384,2097152,348672,360448,68,69⟩ (24943437/25000000) (997802371/1000000000) (99780237/100000000) State.p017 State.av016 93707495 93822074 = true := And.left (G002.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨1310720,1024,4128768,4161536,697344,720896,68,69⟩ (24943437/25000000) (997802371/1000000000) (99780237/100000000) State.p018 State.av017 93822074 95993474 = true := And.left (And.right (G002.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨1310720,1024,4161536,4194304,697344,720896,68,69⟩ (24943437/25000000) (997802371/1000000000) (99780237/100000000) State.p019 State.av017 93822074 94578306 = true := And.left (And.right (And.right (G002.all)))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨655360,1024,2064384,2097152,348968,360448,69,70⟩ (199534331/200000000) (997737481/1000000000) (24943437/25000000) State.p020 State.av016 93707495 93847995 = true := And.left (And.right (And.right (And.right (G002.all))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨1310720,1024,4128768,4161536,697936,720896,69,70⟩ (199534331/200000000) (997737481/1000000000) (24943437/25000000) State.p021 State.av020 93847995 96751136 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨1310720,1024,4161536,4194304,697936,720896,69,70⟩ (199534331/200000000) (997737481/1000000000) (24943437/25000000) State.p022 State.av020 93847995 94692232 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨655360,512,2064384,2097152,349264,360448,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p023 State.av015 93079995 93866252 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨655360,1024,2064384,2097152,349264,360448,70,71⟩ (31175153/31250000) (124708957/125000000) (199534331/200000000) State.p024 State.av023 93866252 93980831 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨1310720,1024,4128768,4161536,698528,720896,70,71⟩ (31175153/31250000) (124708957/125000000) (199534331/200000000) State.p025 State.av024 93980831 96152231 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨1310720,1024,4161536,4194304,698528,720896,70,71⟩ (31175153/31250000) (124708957/125000000) (199534331/200000000) State.p026 State.av024 93980831 95055100 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨655360,1024,2064384,2097152,349560,360448,71,72⟩ (249384301/250000000) (997604897/1000000000) (31175153/31250000) State.p027 State.av023 93866252 94025234 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨2621440,1024,8257536,8355840,1398240,1441792,71,72⟩ (249384301/250000000) (997604897/1000000000) (31175153/31250000) State.p028 State.av027 94025234 97543680 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨2621440,1024,8355840,8388608,1398240,1441792,71,72⟩ (249384301/250000000) (997604897/1000000000) (31175153/31250000) State.p029 State.av027 94025234 95590730 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨655360,128,2064384,2097152,349856,360448,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p030 State.av002 86287194 91789498 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨655360,256,2064384,2097152,349856,360448,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p031 State.av030 91789498 93523634 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨655360,512,2064384,2097152,349856,360448,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p032 State.av031 93523634 93762787 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F032
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,1024,2064384,2097152,349856,360448,72,73⟩ (997468579/1000000000) (199507441/200000000) (249384301/250000000) State.p033 State.av032 93762787 94265713 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,4128768,4161536,699712,720896,72,73⟩ (997468579/1000000000) (199507441/200000000) (249384301/250000000) State.p034 State.av033 94265713 96437113 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,4161536,4194304,699712,720896,72,73⟩ (997468579/1000000000) (199507441/200000000) (249384301/250000000) State.p035 State.av033 94265713 95339982 = true) ∧ (PieceCheck.feeOK ⟨655360,1024,2064384,2097152,350151,360448,73,74⟩ (498699511/500000000) (49873429/50000000) (997468579/1000000000) State.p036 State.av032 93762787 94291634 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,4128768,4161536,700302,720896,73,74⟩ (498699511/500000000) (49873429/50000000) (997468579/1000000000) State.p037 State.av036 94291634 96463034 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,4161536,4194304,700302,720896,73,74⟩ (498699511/500000000) (49873429/50000000) (997468579/1000000000) State.p038 State.av036 94291634 95564112 = true) ∧ (PieceCheck.feeOK ⟨655360,512,2064384,2097152,350446,360448,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p039 State.av031 93523634 93794513 = true) ∧ (PieceCheck.feeOK ⟨655360,1024,2064384,2097152,350446,360448,74,75⟩ (498664267/500000000) (997399023/1000000000) (498699511/500000000) State.p040 State.av039 93794513 94297439 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,4128768,4161536,700892,720896,74,75⟩ (498664267/500000000) (997399023/1000000000) (498699511/500000000) State.p041 State.av040 94297439 97200580 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,4161536,4194304,700892,720896,74,75⟩ (498664267/500000000) (997399023/1000000000) (498699511/500000000) State.p042 State.av040 94297439 96938451 = true) ∧ (PieceCheck.feeOK ⟨655360,1024,2064384,2097152,350740,360448,75,76⟩ (199451423/200000000) (199465707/200000000) (498664267/500000000) State.p043 State.av039 93794513 94382158 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,4128768,4161536,701480,720896,75,76⟩ (199451423/200000000) (199465707/200000000) (498664267/500000000) State.p044 State.av043 94382158 97285299 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,4161536,4194304,701480,720896,75,76⟩ (199451423/200000000) (199465707/200000000) (498664267/500000000) State.p045 State.av043 94382158 97086781 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2064384,2097152,351034,360448,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p046 State.av030 91789498 93992510 = true) ∧ (PieceCheck.feeOK ⟨655360,1024,2064384,2097152,351034,360448,76,77⟩ (199436953/200000000) (249314279/250000000) (199451423/200000000) State.p047 State.av046 93992510 94380857 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,4128768,4161536,702068,720896,76,77⟩ (199436953/200000000) (249314279/250000000) (199451423/200000000) State.p048 State.av047 94380857 97283998 = true) := by decide +kernel
end G003
namespace F033
theorem valid : PieceCheck.feeOK ⟨655360,1024,2064384,2097152,349856,360448,72,73⟩ (997468579/1000000000) (199507441/200000000) (249384301/250000000) State.p033 State.av032 93762787 94265713 = true := And.left (G003.all)
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨1310720,1024,4128768,4161536,699712,720896,72,73⟩ (997468579/1000000000) (199507441/200000000) (249384301/250000000) State.p034 State.av033 94265713 96437113 = true := And.left (And.right (G003.all))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨1310720,1024,4161536,4194304,699712,720896,72,73⟩ (997468579/1000000000) (199507441/200000000) (249384301/250000000) State.p035 State.av033 94265713 95339982 = true := And.left (And.right (And.right (G003.all)))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨655360,1024,2064384,2097152,350151,360448,73,74⟩ (498699511/500000000) (49873429/50000000) (997468579/1000000000) State.p036 State.av032 93762787 94291634 = true := And.left (And.right (And.right (And.right (G003.all))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨1310720,1024,4128768,4161536,700302,720896,73,74⟩ (498699511/500000000) (49873429/50000000) (997468579/1000000000) State.p037 State.av036 94291634 96463034 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨1310720,1024,4161536,4194304,700302,720896,73,74⟩ (498699511/500000000) (49873429/50000000) (997468579/1000000000) State.p038 State.av036 94291634 95564112 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨655360,512,2064384,2097152,350446,360448,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p039 State.av031 93523634 93794513 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨655360,1024,2064384,2097152,350446,360448,74,75⟩ (498664267/500000000) (997399023/1000000000) (498699511/500000000) State.p040 State.av039 93794513 94297439 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨1310720,1024,4128768,4161536,700892,720896,74,75⟩ (498664267/500000000) (997399023/1000000000) (498699511/500000000) State.p041 State.av040 94297439 97200580 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨1310720,1024,4161536,4194304,700892,720896,74,75⟩ (498664267/500000000) (997399023/1000000000) (498699511/500000000) State.p042 State.av040 94297439 96938451 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨655360,1024,2064384,2097152,350740,360448,75,76⟩ (199451423/200000000) (199465707/200000000) (498664267/500000000) State.p043 State.av039 93794513 94382158 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨1310720,1024,4128768,4161536,701480,720896,75,76⟩ (199451423/200000000) (199465707/200000000) (498664267/500000000) State.p044 State.av043 94382158 97285299 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨1310720,1024,4161536,4194304,701480,720896,75,76⟩ (199451423/200000000) (199465707/200000000) (498664267/500000000) State.p045 State.av043 94382158 97086781 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨655360,256,2064384,2097152,351034,360448,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p046 State.av030 91789498 93992510 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨655360,1024,2064384,2097152,351034,360448,76,77⟩ (199436953/200000000) (249314279/250000000) (199451423/200000000) State.p047 State.av046 93992510 94380857 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨1310720,1024,4128768,4161536,702068,720896,76,77⟩ (199436953/200000000) (249314279/250000000) (199451423/200000000) State.p048 State.av047 94380857 97283998 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F048
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,1024,4161536,4194304,702068,720896,76,77⟩ (199436953/200000000) (249314279/250000000) (199451423/200000000) State.p049 State.av047 94380857 95946353 = true) ∧ (PieceCheck.feeOK ⟨655360,1024,2064384,2097152,351328,360448,77,78⟩ (498555743/500000000) (498592383/500000000) (199436953/200000000) State.p050 State.av046 93992510 95021636 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,4128768,4161536,702656,720896,77,78⟩ (498555743/500000000) (498592383/500000000) (199436953/200000000) State.p051 State.av050 95021636 97193036 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,4161536,4194304,702656,720896,77,78⟩ (498555743/500000000) (498592383/500000000) (199436953/200000000) State.p052 State.av050 95021636 96060932 = true) ∧ (PieceCheck.feeOK ⟨655360,512,2064384,2097152,351621,360448,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p053 State.av046 93992510 94801638 = true) ∧ (PieceCheck.feeOK ⟨655360,1024,2064384,2097152,351621,360448,78,79⟩ (498518639/500000000) (997111487/1000000000) (498555743/500000000) State.p054 State.av053 94801638 95330485 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,8257536,8355840,1406484,1441792,78,79⟩ (498518639/500000000) (997111487/1000000000) (498555743/500000000) State.p055 State.av054 95330485 98397008 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,8355840,8388608,1406484,1441792,78,79⟩ (498518639/500000000) (997111487/1000000000) (498555743/500000000) State.p056 State.av054 95330485 96369781 = true) ∧ (PieceCheck.feeOK ⟨655360,1024,2064384,2097152,351914,360448,79,80⟩ (996962141/1000000000) (997037279/1000000000) (498518639/500000000) State.p057 State.av053 94801638 95330485 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,4128768,4161536,703828,720896,79,80⟩ (996962141/1000000000) (997037279/1000000000) (498518639/500000000) State.p058 State.av057 95330485 97501885 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,4161536,4194304,703828,720896,79,80⟩ (996962141/1000000000) (997037279/1000000000) (498518639/500000000) State.p059 State.av057 95330485 96369781 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2064384,2097152,352206,360448,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p060 State.av001 77801516 88161632 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2064384,2097152,352206,360448,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p061 State.av060 88161632 92968425 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2064384,2097152,352206,360448,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p062 State.av061 92968425 94561024 = true) ∧ (PieceCheck.feeOK ⟨655360,512,2064384,2097152,352206,360448,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p063 State.av062 94561024 94941714 = true) ∧ (PieceCheck.feeOK ⟨655360,1024,2064384,2097152,352206,360448,80,81⟩ (249221519/250000000) (498481071/500000000) (996962141/1000000000) State.p064 State.av063 94941714 95470561 = true) := by decide +kernel
end G004
namespace F049
theorem valid : PieceCheck.feeOK ⟨1310720,1024,4161536,4194304,702068,720896,76,77⟩ (199436953/200000000) (249314279/250000000) (199451423/200000000) State.p049 State.av047 94380857 95946353 = true := And.left (G004.all)
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨655360,1024,2064384,2097152,351328,360448,77,78⟩ (498555743/500000000) (498592383/500000000) (199436953/200000000) State.p050 State.av046 93992510 95021636 = true := And.left (And.right (G004.all))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨1310720,1024,4128768,4161536,702656,720896,77,78⟩ (498555743/500000000) (498592383/500000000) (199436953/200000000) State.p051 State.av050 95021636 97193036 = true := And.left (And.right (And.right (G004.all)))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨1310720,1024,4161536,4194304,702656,720896,77,78⟩ (498555743/500000000) (498592383/500000000) (199436953/200000000) State.p052 State.av050 95021636 96060932 = true := And.left (And.right (And.right (And.right (G004.all))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨655360,512,2064384,2097152,351621,360448,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p053 State.av046 93992510 94801638 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨655360,1024,2064384,2097152,351621,360448,78,79⟩ (498518639/500000000) (997111487/1000000000) (498555743/500000000) State.p054 State.av053 94801638 95330485 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨2621440,1024,8257536,8355840,1406484,1441792,78,79⟩ (498518639/500000000) (997111487/1000000000) (498555743/500000000) State.p055 State.av054 95330485 98397008 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨2621440,1024,8355840,8388608,1406484,1441792,78,79⟩ (498518639/500000000) (997111487/1000000000) (498555743/500000000) State.p056 State.av054 95330485 96369781 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨655360,1024,2064384,2097152,351914,360448,79,80⟩ (996962141/1000000000) (997037279/1000000000) (498518639/500000000) State.p057 State.av053 94801638 95330485 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨1310720,1024,4128768,4161536,703828,720896,79,80⟩ (996962141/1000000000) (997037279/1000000000) (498518639/500000000) State.p058 State.av057 95330485 97501885 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨1310720,1024,4161536,4194304,703828,720896,79,80⟩ (996962141/1000000000) (997037279/1000000000) (498518639/500000000) State.p059 State.av057 95330485 96369781 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨655360,64,2064384,2097152,352206,360448,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p060 State.av001 77801516 88161632 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨655360,128,2064384,2097152,352206,360448,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p061 State.av060 88161632 92968425 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨655360,256,2064384,2097152,352206,360448,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p062 State.av061 92968425 94561024 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨655360,512,2064384,2097152,352206,360448,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p063 State.av062 94561024 94941714 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨655360,1024,2064384,2097152,352206,360448,80,81⟩ (249221519/250000000) (498481071/500000000) (996962141/1000000000) State.p064 State.av063 94941714 95470561 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F064
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,1024,8257536,8355840,1408824,1441792,80,81⟩ (249221519/250000000) (498481071/500000000) (996962141/1000000000) State.p065 State.av064 95470561 98537084 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,8355840,8388608,1408824,1441792,80,81⟩ (249221519/250000000) (498481071/500000000) (996962141/1000000000) State.p066 State.av064 95470561 96991739 = true) ∧ (PieceCheck.feeOK ⟨655360,1024,2064384,2097152,352498,360448,81,82⟩ (199361817/200000000) (996886077/1000000000) (249221519/250000000) State.p067 State.av063 94941714 95762677 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,8257536,8355840,1409992,1441792,81,82⟩ (199361817/200000000) (996886077/1000000000) (249221519/250000000) State.p068 State.av067 95762677 98665818 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,8355840,8388608,1409992,1441792,81,82⟩ (199361817/200000000) (996886077/1000000000) (249221519/250000000) State.p069 State.av067 95762677 96801973 = true) ∧ (PieceCheck.feeOK ⟨655360,512,2064384,2097152,352790,360448,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p070 State.av062 94561024 95349283 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,33030144,33292288,5644640,5659956,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p071 State.av070 95349283 98252424 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,33292288,33554432,5644640,5659956,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p072 State.av070 95349283 96720213 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,33292288,33554432,5644640,5659956,82,83⟩ (498365583/500000000) (498404543/500000000) (199361817/200000000) State.p073 State.av072 96720213 97223139 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,33292288,33554432,5649312,5659956,83,84⟩ (498326161/500000000) (996731167/1000000000) (498365583/500000000) State.p074 State.av072 96720213 97108560 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2064384,2097152,353373,360448,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p075 State.av061 92968425 94985305 = true) ∧ (PieceCheck.feeOK ⟨655360,512,2064384,2097152,353373,360448,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p076 State.av075 94985305 95365995 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,33030144,33292288,5653968,5668118,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p077 State.av076 95365995 98269136 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,33292288,33554432,5653968,5668118,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p078 State.av076 95365995 96864808 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,33292288,33554432,5653968,5668118,84,85⟩ (996572553/1000000000) (996652323/1000000000) (498326161/500000000) State.p079 State.av078 96864808 97253155 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,33292288,33554432,5658608,5668118,85,86⟩ (996491859/1000000000) (498286277/500000000) (996572553/1000000000) State.p080 State.av078 96864808 97253155 = true) := by decide +kernel
end G005
namespace F065
theorem valid : PieceCheck.feeOK ⟨2621440,1024,8257536,8355840,1408824,1441792,80,81⟩ (249221519/250000000) (498481071/500000000) (996962141/1000000000) State.p065 State.av064 95470561 98537084 = true := And.left (G005.all)
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨2621440,1024,8355840,8388608,1408824,1441792,80,81⟩ (249221519/250000000) (498481071/500000000) (996962141/1000000000) State.p066 State.av064 95470561 96991739 = true := And.left (And.right (G005.all))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨655360,1024,2064384,2097152,352498,360448,81,82⟩ (199361817/200000000) (996886077/1000000000) (249221519/250000000) State.p067 State.av063 94941714 95762677 = true := And.left (And.right (And.right (G005.all)))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨2621440,1024,8257536,8355840,1409992,1441792,81,82⟩ (199361817/200000000) (996886077/1000000000) (249221519/250000000) State.p068 State.av067 95762677 98665818 = true := And.left (And.right (And.right (And.right (G005.all))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨2621440,1024,8355840,8388608,1409992,1441792,81,82⟩ (199361817/200000000) (996886077/1000000000) (249221519/250000000) State.p069 State.av067 95762677 96801973 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨655360,512,2064384,2097152,352790,360448,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p070 State.av062 94561024 95349283 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨10485760,512,33030144,33292288,5644640,5659956,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p071 State.av070 95349283 98252424 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨10485760,512,33292288,33554432,5644640,5659956,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p072 State.av070 95349283 96720213 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨10485760,1024,33292288,33554432,5644640,5659956,82,83⟩ (498365583/500000000) (498404543/500000000) (199361817/200000000) State.p073 State.av072 96720213 97223139 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨10485760,1024,33292288,33554432,5649312,5659956,83,84⟩ (498326161/500000000) (996731167/1000000000) (498365583/500000000) State.p074 State.av072 96720213 97108560 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨655360,256,2064384,2097152,353373,360448,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p075 State.av061 92968425 94985305 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨655360,512,2064384,2097152,353373,360448,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p076 State.av075 94985305 95365995 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨10485760,512,33030144,33292288,5653968,5668118,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p077 State.av076 95365995 98269136 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨10485760,512,33292288,33554432,5653968,5668118,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p078 State.av076 95365995 96864808 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨10485760,1024,33292288,33554432,5653968,5668118,84,85⟩ (996572553/1000000000) (996652323/1000000000) (498326161/500000000) State.p079 State.av078 96864808 97253155 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨10485760,1024,33292288,33554432,5658608,5668118,85,86⟩ (996491859/1000000000) (498286277/500000000) (996572553/1000000000) State.p080 State.av078 96864808 97253155 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F080
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,512,2064384,2097152,353953,360448,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p081 State.av075 94985305 95391916 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,33030144,33292288,5663248,5676238,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p082 State.av081 95391916 100222646 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,33292288,33554432,5663248,5676238,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p083 State.av081 95391916 96789127 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,66584576,66846720,11326496,11352476,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p084 State.av083 96789127 98223125 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,66846720,67108864,11326496,11352476,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p085 State.av083 96789127 97571153 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,16515072,16777216,2838119,2883584,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p086 State.av081 95391916 95780263 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2064384,2097152,354533,360448,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p087 State.av060 88161632 93140251 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2064384,2097152,354533,360448,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p088 State.av087 93140251 95023686 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,8257536,8388608,1418132,1424047,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p089 State.av088 95023686 95404376 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,16515072,16646144,2836264,2848094,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p090 State.av089 95404376 100404094 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,16646144,16777216,2836264,2848094,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p091 State.av089 95404376 96903189 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,33292288,33423360,5672528,5696188,88,89⟩ (996244237/1000000000) (498163851/500000000) (996327701/1000000000) State.p092 State.av091 96903189 98337187 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,33423360,33554432,5672528,5696188,88,89⟩ (996244237/1000000000) (498163851/500000000) (996327701/1000000000) State.p093 State.av091 96903189 97685215 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,16646144,16777216,2838576,2848094,89,90⟩ (249039963/250000000) (498122119/500000000) (996244237/1000000000) State.p094 State.av091 96903189 97026675 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,33292288,33423360,5677152,5696188,89,90⟩ (249039963/250000000) (498122119/500000000) (996244237/1000000000) State.p095 State.av094 97026675 98460673 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,33423360,33554432,5677152,5696188,89,90⟩ (249039963/250000000) (498122119/500000000) (996244237/1000000000) State.p096 State.av094 97026675 97808701 = true) := by decide +kernel
end G006
namespace F081
theorem valid : PieceCheck.feeOK ⟨655360,512,2064384,2097152,353953,360448,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p081 State.av075 94985305 95391916 = true := And.left (G006.all)
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨10485760,512,33030144,33292288,5663248,5676238,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p082 State.av081 95391916 100222646 = true := And.left (And.right (G006.all))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨10485760,512,33292288,33554432,5663248,5676238,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p083 State.av081 95391916 96789127 = true := And.left (And.right (And.right (G006.all)))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨20971520,512,66584576,66846720,11326496,11352476,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p084 State.av083 96789127 98223125 = true := And.left (And.right (And.right (And.right (G006.all))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨20971520,512,66846720,67108864,11326496,11352476,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p085 State.av083 96789127 97571153 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨5242880,512,16515072,16777216,2838119,2883584,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p086 State.av081 95391916 95780263 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨655360,128,2064384,2097152,354533,360448,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p087 State.av060 88161632 93140251 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨655360,256,2064384,2097152,354533,360448,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p088 State.av087 93140251 95023686 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨2621440,512,8257536,8388608,1418132,1424047,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p089 State.av088 95023686 95404376 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨5242880,512,16515072,16646144,2836264,2848094,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p090 State.av089 95404376 100404094 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨5242880,512,16646144,16777216,2836264,2848094,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p091 State.av089 95404376 96903189 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨10485760,1024,33292288,33423360,5672528,5696188,88,89⟩ (996244237/1000000000) (498163851/500000000) (996327701/1000000000) State.p092 State.av091 96903189 98337187 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨10485760,1024,33423360,33554432,5672528,5696188,88,89⟩ (996244237/1000000000) (498163851/500000000) (996327701/1000000000) State.p093 State.av091 96903189 97685215 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨5242880,1024,16646144,16777216,2838576,2848094,89,90⟩ (249039963/250000000) (498122119/500000000) (996244237/1000000000) State.p094 State.av091 96903189 97026675 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨10485760,1024,33292288,33423360,5677152,5696188,89,90⟩ (249039963/250000000) (498122119/500000000) (996244237/1000000000) State.p095 State.av094 97026675 98460673 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨10485760,1024,33423360,33554432,5677152,5696188,89,90⟩ (249039963/250000000) (498122119/500000000) (996244237/1000000000) State.p096 State.av094 97026675 97808701 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F096
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,512,8257536,8388608,1420444,1424047,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p097 State.av088 95023686 95582922 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,16515072,16646144,2840888,2848094,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p098 State.av097 95582922 98486063 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,16646144,16777216,2840888,2848094,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p099 State.av097 95582922 97138148 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,33292288,33423360,5681776,5696188,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p100 State.av099 97138148 98572146 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,33423360,33554432,5681776,5696188,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p101 State.av099 97138148 97994498 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,33423360,33554432,5686384,5696188,91,92⟩ (6224927/6250000) (996074547/1000000000) (498037273/500000000) State.p102 State.av101 97994498 98163486 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,8257536,8388608,1424047,1441792,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p103 State.av088 95023686 95792723 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2064384,2097152,355687,360448,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p104 State.av087 93140251 94989303 = true) ∧ (PieceCheck.feeOK ⟨655360,512,2064384,2097152,355687,360448,46,47⟩ (995813109/1000000000) (995988321/1000000000) (6224927/6250000) State.p105 State.av104 94989303 95919204 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,16515072,16646144,2845496,2855018,46,47⟩ (995813109/1000000000) (995988321/1000000000) (6224927/6250000) State.p106 State.av105 95919204 98822345 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,16646144,16777216,2845496,2855018,46,47⟩ (995813109/1000000000) (995988321/1000000000) (6224927/6250000) State.p107 State.av105 95919204 97369420 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,16646144,16777216,2845496,2855018,92,93⟩ (497950587/500000000) (995988321/1000000000) (6224927/6250000) State.p108 State.av107 97369420 97532802 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,133169152,134086656,22763968,22840144,92,93⟩ (497950587/500000000) (995988321/1000000000) (6224927/6250000) State.p109 State.av108 97532802 100092549 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,134086656,134217728,22763968,22840144,92,93⟩ (497950587/500000000) (995988321/1000000000) (6224927/6250000) State.p110 State.av108 97532802 98014684 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,16646144,16777216,2847792,2855018,93,94⟩ (995813109/1000000000) (39836047/40000000) (497950587/500000000) State.p111 State.av107 97369420 97570230 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,33292288,33423360,5695584,5710036,93,94⟩ (995813109/1000000000) (39836047/40000000) (497950587/500000000) State.p112 State.av111 97570230 99004228 = true) := by decide +kernel
end G007
namespace F097
theorem valid : PieceCheck.feeOK ⟨2621440,512,8257536,8388608,1420444,1424047,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p097 State.av088 95023686 95582922 = true := And.left (G007.all)
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨5242880,512,16515072,16646144,2840888,2848094,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p098 State.av097 95582922 98486063 = true := And.left (And.right (G007.all))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨5242880,512,16646144,16777216,2840888,2848094,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p099 State.av097 95582922 97138148 = true := And.left (And.right (And.right (G007.all)))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨10485760,512,33292288,33423360,5681776,5696188,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p100 State.av099 97138148 98572146 = true := And.left (And.right (And.right (And.right (G007.all))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨10485760,512,33423360,33554432,5681776,5696188,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p101 State.av099 97138148 97994498 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨10485760,1024,33423360,33554432,5686384,5696188,91,92⟩ (6224927/6250000) (996074547/1000000000) (498037273/500000000) State.p102 State.av101 97994498 98163486 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨2621440,256,8257536,8388608,1424047,1441792,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p103 State.av088 95023686 95792723 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨655360,256,2064384,2097152,355687,360448,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p104 State.av087 93140251 94989303 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨655360,512,2064384,2097152,355687,360448,46,47⟩ (995813109/1000000000) (995988321/1000000000) (6224927/6250000) State.p105 State.av104 94989303 95919204 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨5242880,512,16515072,16646144,2845496,2855018,46,47⟩ (995813109/1000000000) (995988321/1000000000) (6224927/6250000) State.p106 State.av105 95919204 98822345 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨5242880,512,16646144,16777216,2845496,2855018,46,47⟩ (995813109/1000000000) (995988321/1000000000) (6224927/6250000) State.p107 State.av105 95919204 97369420 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨5242880,1024,16646144,16777216,2845496,2855018,92,93⟩ (497950587/500000000) (995988321/1000000000) (6224927/6250000) State.p108 State.av107 97369420 97532802 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨41943040,1024,133169152,134086656,22763968,22840144,92,93⟩ (497950587/500000000) (995988321/1000000000) (6224927/6250000) State.p109 State.av108 97532802 100092549 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨41943040,1024,134086656,134217728,22763968,22840144,92,93⟩ (497950587/500000000) (995988321/1000000000) (6224927/6250000) State.p110 State.av108 97532802 98014684 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨5242880,1024,16646144,16777216,2847792,2855018,93,94⟩ (995813109/1000000000) (39836047/40000000) (497950587/500000000) State.p111 State.av107 97369420 97570230 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨10485760,1024,33292288,33423360,5695584,5710036,93,94⟩ (995813109/1000000000) (39836047/40000000) (497950587/500000000) State.p112 State.av111 97570230 99004228 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F112
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,1024,33423360,33554432,5695584,5710036,93,94⟩ (995813109/1000000000) (39836047/40000000) (497950587/500000000) State.p113 State.av111 97570230 98597673 = true) ∧ (PieceCheck.feeOK ⟨655360,512,2064384,2097152,356262,360448,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p114 State.av104 94989303 95919204 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,16515072,16646144,2850096,2858468,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p115 State.av114 95919204 98822345 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,16646144,16777216,2850096,2858468,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p116 State.av114 95919204 97353843 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,33292288,33423360,5700192,5716936,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p117 State.av116 97353843 99525243 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,33423360,33554432,5700192,5716936,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p118 State.av116 97353843 98362402 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,66846720,66977792,11400384,11433872,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p119 State.av118 98362402 100697184 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,66977792,67108864,11400384,11433872,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p120 State.av118 98362402 98725079 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2064384,2097152,356835,360448,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p121 State.av000 75949549 86781889 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2064384,2097152,356835,360448,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p122 State.av121 86781889 90607982 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2064384,2097152,356835,360448,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p123 State.av122 90607982 93461701 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2064384,2097152,356835,360448,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p124 State.av123 93461701 95226885 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,4128768,4194304,713670,717283,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p125 State.av124 95226885 96049108 = true) := by decide +kernel
end G008
namespace F113
theorem valid : PieceCheck.feeOK ⟨10485760,1024,33423360,33554432,5695584,5710036,93,94⟩ (995813109/1000000000) (39836047/40000000) (497950587/500000000) State.p113 State.av111 97570230 98597673 = true := And.left (G008.all)
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨655360,512,2064384,2097152,356262,360448,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p114 State.av104 94989303 95919204 = true := And.left (And.right (G008.all))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨5242880,512,16515072,16646144,2850096,2858468,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p115 State.av114 95919204 98822345 = true := And.left (And.right (And.right (G008.all)))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨5242880,512,16646144,16777216,2850096,2858468,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p116 State.av114 95919204 97353843 = true := And.left (And.right (And.right (And.right (G008.all))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨10485760,512,33292288,33423360,5700192,5716936,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p117 State.av116 97353843 99525243 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨10485760,512,33423360,33554432,5700192,5716936,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p118 State.av116 97353843 98362402 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨20971520,512,66846720,66977792,11400384,11433872,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p119 State.av118 98362402 100697184 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨20971520,512,66977792,67108864,11400384,11433872,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p120 State.av118 98362402 98725079 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨655360,32,2064384,2097152,356835,360448,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p121 State.av000 75949549 86781889 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨655360,64,2064384,2097152,356835,360448,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p122 State.av121 86781889 90607982 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨655360,128,2064384,2097152,356835,360448,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p123 State.av122 90607982 93461701 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨655360,256,2064384,2097152,356835,360448,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p124 State.av123 93461701 95226885 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨1310720,512,4128768,4194304,713670,717283,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p125 State.av124 95226885 96049108 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F125
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,512,16515072,16646144,2854680,2861906,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p126 State.av125 96049108 99474739 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,16646144,16777216,2854680,2861906,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p127 State.av125 96049108 97427753 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,33292288,33423360,5709360,5723812,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p128 State.av127 97427753 99599153 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,33423360,33554432,5709360,5723812,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p129 State.av127 97427753 98436312 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,33423360,33554432,5713936,5723812,97,98⟩ (248862919/250000000) (99554341/100000000) (995543409/1000000000) State.p130 State.av129 98436312 99173714 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,8257536,8388608,1430953,1434566,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p131 State.av125 96049108 96715416 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,4128768,4194304,714812,717283,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p132 State.av124 95226885 96786510 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,8257536,8323072,1429624,1434566,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p133 State.av132 96786510 99474739 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,8323072,8388608,1429624,1434566,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p134 State.av132 96786510 98149046 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,16646144,16711680,2859248,2869132,98,99⟩ (248839757/250000000) (995451677/1000000000) (248862919/250000000) State.p135 State.av134 98149046 99583044 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,16711680,16777216,2859248,2869132,98,99⟩ (248839757/250000000) (995451677/1000000000) (248862919/250000000) State.p136 State.av134 98149046 98630928 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,8323072,8388608,1430768,1434566,99,100⟩ (199053093/200000000) (995359029/1000000000) (248839757/250000000) State.p137 State.av134 98149046 99809577 = true) ∧ (PieceCheck.feeOK ⟨2621440,2048,8323072,8388608,1431336,1434566,199,200⟩ (199053093/200000000) (497656181/500000000) (995312361/1000000000) State.p138 State.av137 99809577 99972959 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2064384,2097152,357977,360448,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p139 State.av123 93461701 97437851 = true) ∧ (PieceCheck.feeOK ⟨655360,512,2064384,2097152,357977,360448,50,51⟩ (995075601/1000000000) (497632733/500000000) (199053093/200000000) State.p140 State.av139 97437851 97839818 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,8257536,8323072,1431908,1436850,50,51⟩ (995075601/1000000000) (497632733/500000000) (199053093/200000000) State.p141 State.av140 97839818 99863086 = true) := by decide +kernel
end G009
namespace F126
theorem valid : PieceCheck.feeOK ⟨5242880,512,16515072,16646144,2854680,2861906,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p126 State.av125 96049108 99474739 = true := And.left (G009.all)
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨5242880,512,16646144,16777216,2854680,2861906,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p127 State.av125 96049108 97427753 = true := And.left (And.right (G009.all))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨10485760,512,33292288,33423360,5709360,5723812,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p128 State.av127 97427753 99599153 = true := And.left (And.right (And.right (G009.all)))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨10485760,512,33423360,33554432,5709360,5723812,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p129 State.av127 97427753 98436312 = true := And.left (And.right (And.right (And.right (G009.all))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨10485760,1024,33423360,33554432,5713936,5723812,97,98⟩ (248862919/250000000) (99554341/100000000) (995543409/1000000000) State.p130 State.av129 98436312 99173714 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨2621440,512,8257536,8388608,1430953,1434566,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p131 State.av125 96049108 96715416 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨1310720,512,4128768,4194304,714812,717283,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p132 State.av124 95226885 96786510 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨2621440,512,8257536,8323072,1429624,1434566,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p133 State.av132 96786510 99474739 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨2621440,512,8323072,8388608,1429624,1434566,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p134 State.av132 96786510 98149046 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨5242880,1024,16646144,16711680,2859248,2869132,98,99⟩ (248839757/250000000) (995451677/1000000000) (248862919/250000000) State.p135 State.av134 98149046 99583044 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨5242880,1024,16711680,16777216,2859248,2869132,98,99⟩ (248839757/250000000) (995451677/1000000000) (248862919/250000000) State.p136 State.av134 98149046 98630928 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨2621440,1024,8323072,8388608,1430768,1434566,99,100⟩ (199053093/200000000) (995359029/1000000000) (248839757/250000000) State.p137 State.av134 98149046 99809577 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨2621440,2048,8323072,8388608,1431336,1434566,199,200⟩ (199053093/200000000) (497656181/500000000) (995312361/1000000000) State.p138 State.av137 99809577 99972959 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨655360,256,2064384,2097152,357977,360448,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p139 State.av123 93461701 97437851 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨655360,512,2064384,2097152,357977,360448,50,51⟩ (995075601/1000000000) (497632733/500000000) (199053093/200000000) State.p140 State.av139 97437851 97839818 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨2621440,512,8257536,8323072,1431908,1436850,50,51⟩ (995075601/1000000000) (497632733/500000000) (199053093/200000000) State.p141 State.av140 97839818 99863086 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F141
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,512,8323072,8388608,1431908,1436850,50,51⟩ (995075601/1000000000) (497632733/500000000) (199053093/200000000) State.p142 State.av140 97839818 99558089 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,8323072,8388608,1431908,1436850,100,101⟩ (995170989/1000000000) (497632733/500000000) (199053093/200000000) State.p143 State.av142 99558089 99938779 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,8323072,8388608,1433044,1436850,101,102⟩ (995075601/1000000000) (99517099/100000000) (995170989/1000000000) State.p144 State.av142 99558089 99938779 = true) ∧ (PieceCheck.feeOK ⟨655360,512,2064384,2097152,358545,360448,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p145 State.av139 97437851 98220508 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,8257536,8323072,1434180,1437986,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p146 State.av145 98220508 100090044 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,8323072,8388608,1434180,1437986,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p147 State.av145 98220508 100241415 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2064384,2097152,359112,360448,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p148 State.av122 90607982 97205697 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2064384,2097152,359112,360448,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p149 State.av148 97205697 98349710 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,4128768,4161536,718224,720896,52,53⟩ (497342467/500000000) (994882089/1000000000) (124360261/125000000) State.p150 State.av149 98349710 100219246 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,4161536,4194304,718224,720896,52,53⟩ (497342467/500000000) (994882089/1000000000) (124360261/125000000) State.p151 State.av149 98349710 100401777 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,4161536,4194304,718790,720896,105,106⟩ (497342467/500000000) (994783967/1000000000) (497391983/500000000) State.p152 State.av151 100401777 100790124 = true) ∧ (PieceCheck.feeOK ⟨655360,512,2064384,2097152,359678,360448,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p153 State.av149 98349710 99217064 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,4128768,4161536,719356,720896,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p154 State.av153 99217064 100564110 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,4161536,4194304,719356,720896,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p155 State.av153 99217064 100738242 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2064384,2097152,360241,360448,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p156 State.av148 97205697 98459287 = true) ∧ (PieceCheck.feeOK ⟨655360,1024,2064384,2097152,360241,360448,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p157 State.av156 98459287 99360071 = true) := by decide +kernel
end G010
namespace F142
theorem valid : PieceCheck.feeOK ⟨2621440,512,8323072,8388608,1431908,1436850,50,51⟩ (995075601/1000000000) (497632733/500000000) (199053093/200000000) State.p142 State.av140 97839818 99558089 = true := And.left (G010.all)
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨2621440,1024,8323072,8388608,1431908,1436850,100,101⟩ (995170989/1000000000) (497632733/500000000) (199053093/200000000) State.p143 State.av142 99558089 99938779 = true := And.left (And.right (G010.all))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨2621440,1024,8323072,8388608,1433044,1436850,101,102⟩ (995075601/1000000000) (99517099/100000000) (995170989/1000000000) State.p144 State.av142 99558089 99938779 = true := And.left (And.right (And.right (G010.all)))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨655360,512,2064384,2097152,358545,360448,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p145 State.av139 97437851 98220508 = true := And.left (And.right (And.right (And.right (G010.all))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨2621440,512,8257536,8323072,1434180,1437986,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p146 State.av145 98220508 100090044 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨2621440,512,8323072,8388608,1434180,1437986,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p147 State.av145 98220508 100241415 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨655360,128,2064384,2097152,359112,360448,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p148 State.av122 90607982 97205697 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨655360,256,2064384,2097152,359112,360448,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p149 State.av148 97205697 98349710 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨1310720,512,4128768,4161536,718224,720896,52,53⟩ (497342467/500000000) (994882089/1000000000) (124360261/125000000) State.p150 State.av149 98349710 100219246 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨1310720,512,4161536,4194304,718224,720896,52,53⟩ (497342467/500000000) (994882089/1000000000) (124360261/125000000) State.p151 State.av149 98349710 100401777 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨1310720,1024,4161536,4194304,718790,720896,105,106⟩ (497342467/500000000) (994783967/1000000000) (497391983/500000000) State.p152 State.av151 100401777 100790124 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨655360,512,2064384,2097152,359678,360448,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p153 State.av149 98349710 99217064 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨1310720,512,4128768,4161536,719356,720896,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p154 State.av153 99217064 100564110 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨1310720,512,4161536,4194304,719356,720896,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p155 State.av153 99217064 100738242 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨655360,256,2064384,2097152,360241,360448,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p156 State.av148 97205697 98459287 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨655360,1024,2064384,2097152,360241,360448,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p157 State.av156 98459287 99360071 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F157
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,1024,4128768,4161536,720482,720896,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p158 State.av157 99360071 100707117 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,4161536,4194304,720482,720896,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p159 State.av157 99360071 100881249 = true) := by decide +kernel
end G011
namespace F158
theorem valid : PieceCheck.feeOK ⟨1310720,1024,4128768,4161536,720482,720896,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p158 State.av157 99360071 100707117 = true := And.left (G011.all)
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨1310720,1024,4161536,4194304,720482,720896,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p159 State.av157 99360071 100881249 = true := And.right (G011.all)
end F159
theorem n0015 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4128768,4161536,694962,720896,64,65⟩ State.av006 95977666 := FitPiece.plain (L000.paid State.av006)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4128768,4161536,694962,720896,64,65⟩ State.av005 93806266 := FitPiece.fee F006.valid n0015
theorem n0017 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4161536,4194304,694962,720896,128,129⟩ State.av005 93806266 := FitPiece.plain (L001.paid State.av005)
theorem n0019 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4161536,4194304,695262,720896,129,130⟩ State.av005 93806266 := FitPiece.plain (L002.paid State.av005)
theorem n0018 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4161536,4194304,694962,720896,129,130⟩ State.av005 93806266 := FitPiece.clip (347631/655360) ⟨1310720,2048,4161536,4194304,695262,720896,129,130⟩ C001.ok n0019
theorem n0016 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4161536,4194304,694962,720896,64,65⟩ State.av005 93806266 := FitPiece.cutT 2 (by decide) 129 n0017 n0018
theorem n0013 : FitPiece.Good Runs9.All.table ⟨655360,1024,2064384,2097152,347481,360448,64,65⟩ State.av005 93806266 := FitPiece.cutX 2 (by decide) 4161536 n0014 n0016
theorem n0023 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4128768,4161536,695560,720896,65,66⟩ State.av007 95977666 := FitPiece.plain (L003.paid State.av007)
theorem n0022 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4128768,4161536,695560,720896,65,66⟩ State.av005 93806266 := FitPiece.fee F007.valid n0023
theorem n0026 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4161536,4194304,695560,720896,130,131⟩ State.av008 94332466 := FitPiece.plain (L004.paid State.av008)
theorem n0028 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4161536,4194304,695856,720896,131,132⟩ State.av008 94332466 := FitPiece.plain (L005.paid State.av008)
theorem n0027 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4161536,4194304,695560,720896,131,132⟩ State.av008 94332466 := FitPiece.clip (347928/655360) ⟨1310720,2048,4161536,4194304,695856,720896,131,132⟩ C003.ok n0028
theorem n0025 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4161536,4194304,695560,720896,65,66⟩ State.av008 94332466 := FitPiece.cutT 2 (by decide) 131 n0026 n0027
theorem n0024 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4161536,4194304,695560,720896,65,66⟩ State.av005 93806266 := FitPiece.fee F008.valid n0025
theorem n0021 : FitPiece.Good Runs9.All.table ⟨655360,1024,2064384,2097152,347780,360448,65,66⟩ State.av005 93806266 := FitPiece.cutX 2 (by decide) 4161536 n0022 n0024
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,1024,2064384,2097152,347481,360448,65,66⟩ State.av005 93806266 := FitPiece.clip (347780/655360) ⟨655360,1024,2064384,2097152,347780,360448,65,66⟩ C002.ok n0021
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,512,2064384,2097152,347481,360448,32,33⟩ State.av005 93806266 := FitPiece.cutT 2 (by decide) 65 n0013 n0020
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,512,2064384,2097152,347481,360448,32,33⟩ State.av004 93064187 := FitPiece.fee F005.valid n0012
theorem n0034 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4128768,4161536,696154,720896,66,67⟩ State.av010 95863087 := FitPiece.plain (L006.paid State.av010)
theorem n0033 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4128768,4161536,696154,720896,66,67⟩ State.av009 93691687 := FitPiece.fee F010.valid n0034
theorem n0037 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4161536,4194304,696154,720896,132,133⟩ State.av011 94217887 := FitPiece.plain (L007.paid State.av011)
theorem n0039 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4161536,4194304,696452,720896,133,134⟩ State.av011 94217887 := FitPiece.plain (L008.paid State.av011)
theorem n0038 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4161536,4194304,696154,720896,133,134⟩ State.av011 94217887 := FitPiece.clip (348226/655360) ⟨1310720,2048,4161536,4194304,696452,720896,133,134⟩ C005.ok n0039
theorem n0036 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4161536,4194304,696154,720896,66,67⟩ State.av011 94217887 := FitPiece.cutT 2 (by decide) 133 n0037 n0038
theorem n0035 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4161536,4194304,696154,720896,66,67⟩ State.av009 93691687 := FitPiece.fee F011.valid n0036
theorem n0032 : FitPiece.Good Runs9.All.table ⟨655360,1024,2064384,2097152,348077,360448,66,67⟩ State.av009 93691687 := FitPiece.cutX 2 (by decide) 4161536 n0033 n0035
theorem n0044 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4128768,4161536,696750,720896,67,68⟩ State.av013 95977666 := FitPiece.plain (L009.paid State.av013)
theorem n0043 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4128768,4161536,696750,720896,67,68⟩ State.av012 93806266 := FitPiece.fee F013.valid n0044
theorem n0047 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4161536,4194304,696750,720896,134,135⟩ State.av014 94332466 := FitPiece.plain (L010.paid State.av014)
theorem n0049 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4161536,4194304,697046,720896,135,136⟩ State.av014 94332466 := FitPiece.plain (L011.paid State.av014)
theorem n0048 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4161536,4194304,696750,720896,135,136⟩ State.av014 94332466 := FitPiece.clip (348523/655360) ⟨1310720,2048,4161536,4194304,697046,720896,135,136⟩ C007.ok n0049
theorem n0046 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4161536,4194304,696750,720896,67,68⟩ State.av014 94332466 := FitPiece.cutT 2 (by decide) 135 n0047 n0048
theorem n0045 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4161536,4194304,696750,720896,67,68⟩ State.av012 93806266 := FitPiece.fee F014.valid n0046
theorem n0042 : FitPiece.Good Runs9.All.table ⟨655360,1024,2064384,2097152,348375,360448,67,68⟩ State.av012 93806266 := FitPiece.cutX 2 (by decide) 4161536 n0043 n0045
theorem n0041 : FitPiece.Good Runs9.All.table ⟨655360,1024,2064384,2097152,348375,360448,67,68⟩ State.av009 93691687 := FitPiece.fee F012.valid n0042
theorem n0040 : FitPiece.Good Runs9.All.table ⟨655360,1024,2064384,2097152,348077,360448,67,68⟩ State.av009 93691687 := FitPiece.clip (348375/655360) ⟨655360,1024,2064384,2097152,348375,360448,67,68⟩ C006.ok n0041
theorem n0031 : FitPiece.Good Runs9.All.table ⟨655360,512,2064384,2097152,348077,360448,33,34⟩ State.av009 93691687 := FitPiece.cutT 2 (by decide) 67 n0032 n0040
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,512,2064384,2097152,348077,360448,33,34⟩ State.av004 93064187 := FitPiece.fee F009.valid n0031
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,512,2064384,2097152,347481,360448,33,34⟩ State.av004 93064187 := FitPiece.clip (348077/655360) ⟨655360,512,2064384,2097152,348077,360448,33,34⟩ C004.ok n0030
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,256,2064384,2097152,347481,360448,16,17⟩ State.av004 93064187 := FitPiece.cutT 2 (by decide) 33 n0011 n0029
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,256,2064384,2097152,347481,360448,16,17⟩ State.av003 91626883 := FitPiece.fee F004.valid n0010
theorem n0058 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4128768,4161536,697344,720896,68,69⟩ State.av018 95993474 := FitPiece.plain (L012.paid State.av018)
theorem n0057 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4128768,4161536,697344,720896,68,69⟩ State.av017 93822074 := FitPiece.fee F018.valid n0058
theorem n0061 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4161536,4194304,697344,720896,136,137⟩ State.av019 94578306 := FitPiece.plain (L013.paid State.av019)
theorem n0063 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4161536,4194304,697640,720896,137,138⟩ State.av019 94578306 := FitPiece.plain (L014.paid State.av019)
theorem n0062 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4161536,4194304,697344,720896,137,138⟩ State.av019 94578306 := FitPiece.clip (348820/655360) ⟨1310720,2048,4161536,4194304,697640,720896,137,138⟩ C009.ok n0063
theorem n0060 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4161536,4194304,697344,720896,68,69⟩ State.av019 94578306 := FitPiece.cutT 2 (by decide) 137 n0061 n0062
theorem n0059 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4161536,4194304,697344,720896,68,69⟩ State.av017 93822074 := FitPiece.fee F019.valid n0060
theorem n0056 : FitPiece.Good Runs9.All.table ⟨655360,1024,2064384,2097152,348672,360448,68,69⟩ State.av017 93822074 := FitPiece.cutX 2 (by decide) 4161536 n0057 n0059
theorem n0055 : FitPiece.Good Runs9.All.table ⟨655360,1024,2064384,2097152,348672,360448,68,69⟩ State.av016 93707495 := FitPiece.fee F017.valid n0056
theorem n0068 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4128768,4161536,697936,720896,69,70⟩ State.av021 96751136 := FitPiece.plain (L015.paid State.av021)
theorem n0067 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4128768,4161536,697936,720896,69,70⟩ State.av020 93847995 := FitPiece.fee F021.valid n0068
theorem n0071 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4161536,4194304,697936,720896,138,139⟩ State.av022 94692232 := FitPiece.plain (L016.paid State.av022)
theorem n0073 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4161536,4194304,698232,720896,139,140⟩ State.av022 94692232 := FitPiece.plain (L017.paid State.av022)
theorem n0072 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4161536,4194304,697936,720896,139,140⟩ State.av022 94692232 := FitPiece.clip (349116/655360) ⟨1310720,2048,4161536,4194304,698232,720896,139,140⟩ C011.ok n0073
theorem n0070 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4161536,4194304,697936,720896,69,70⟩ State.av022 94692232 := FitPiece.cutT 2 (by decide) 139 n0071 n0072
theorem n0069 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4161536,4194304,697936,720896,69,70⟩ State.av020 93847995 := FitPiece.fee F022.valid n0070
theorem n0066 : FitPiece.Good Runs9.All.table ⟨655360,1024,2064384,2097152,348968,360448,69,70⟩ State.av020 93847995 := FitPiece.cutX 2 (by decide) 4161536 n0067 n0069
theorem n0065 : FitPiece.Good Runs9.All.table ⟨655360,1024,2064384,2097152,348968,360448,69,70⟩ State.av016 93707495 := FitPiece.fee F020.valid n0066
theorem n0064 : FitPiece.Good Runs9.All.table ⟨655360,1024,2064384,2097152,348672,360448,69,70⟩ State.av016 93707495 := FitPiece.clip (348968/655360) ⟨655360,1024,2064384,2097152,348968,360448,69,70⟩ C010.ok n0065
theorem n0054 : FitPiece.Good Runs9.All.table ⟨655360,512,2064384,2097152,348672,360448,34,35⟩ State.av016 93707495 := FitPiece.cutT 2 (by decide) 69 n0055 n0064
theorem n0053 : FitPiece.Good Runs9.All.table ⟨655360,512,2064384,2097152,348672,360448,34,35⟩ State.av015 93079995 := FitPiece.fee F016.valid n0054
theorem n0080 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4128768,4161536,698528,720896,70,71⟩ State.av025 96152231 := FitPiece.plain (L018.paid State.av025)
theorem n0079 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4128768,4161536,698528,720896,70,71⟩ State.av024 93980831 := FitPiece.fee F025.valid n0080
theorem n0083 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4161536,4194304,698528,720896,140,141⟩ State.av026 95055100 := FitPiece.plain (L019.paid State.av026)
theorem n0085 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4161536,4194304,698824,720896,141,142⟩ State.av026 95055100 := FitPiece.plain (L020.paid State.av026)
theorem n0084 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4161536,4194304,698528,720896,141,142⟩ State.av026 95055100 := FitPiece.clip (349412/655360) ⟨1310720,2048,4161536,4194304,698824,720896,141,142⟩ C013.ok n0085
theorem n0082 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4161536,4194304,698528,720896,70,71⟩ State.av026 95055100 := FitPiece.cutT 2 (by decide) 141 n0083 n0084
theorem n0081 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4161536,4194304,698528,720896,70,71⟩ State.av024 93980831 := FitPiece.fee F026.valid n0082
theorem n0078 : FitPiece.Good Runs9.All.table ⟨655360,1024,2064384,2097152,349264,360448,70,71⟩ State.av024 93980831 := FitPiece.cutX 2 (by decide) 4161536 n0079 n0081
theorem n0077 : FitPiece.Good Runs9.All.table ⟨655360,1024,2064384,2097152,349264,360448,70,71⟩ State.av023 93866252 := FitPiece.fee F024.valid n0078
theorem n0090 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8257536,8355840,1398240,1441792,71,72⟩ State.av028 97543680 := FitPiece.plain (L021.paid State.av028)
theorem n0089 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8257536,8355840,1398240,1441792,71,72⟩ State.av027 94025234 := FitPiece.fee F028.valid n0090
theorem n0092 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8355840,8388608,1398240,1441792,71,72⟩ State.av029 95590730 := FitPiece.plain (L022.paid State.av029)
theorem n0091 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8355840,8388608,1398240,1441792,71,72⟩ State.av027 94025234 := FitPiece.fee F029.valid n0092
theorem n0088 : FitPiece.Good Runs9.All.table ⟨655360,1024,2064384,2097152,349560,360448,71,72⟩ State.av027 94025234 := FitPiece.cutX 4 (by decide) 8355840 n0089 n0091
theorem n0087 : FitPiece.Good Runs9.All.table ⟨655360,1024,2064384,2097152,349560,360448,71,72⟩ State.av023 93866252 := FitPiece.fee F027.valid n0088
theorem n0086 : FitPiece.Good Runs9.All.table ⟨655360,1024,2064384,2097152,349264,360448,71,72⟩ State.av023 93866252 := FitPiece.clip (349560/655360) ⟨655360,1024,2064384,2097152,349560,360448,71,72⟩ C014.ok n0087
theorem n0076 : FitPiece.Good Runs9.All.table ⟨655360,512,2064384,2097152,349264,360448,35,36⟩ State.av023 93866252 := FitPiece.cutT 2 (by decide) 71 n0077 n0086
theorem n0075 : FitPiece.Good Runs9.All.table ⟨655360,512,2064384,2097152,349264,360448,35,36⟩ State.av015 93079995 := FitPiece.fee F023.valid n0076
theorem n0074 : FitPiece.Good Runs9.All.table ⟨655360,512,2064384,2097152,348672,360448,35,36⟩ State.av015 93079995 := FitPiece.clip (349264/655360) ⟨655360,512,2064384,2097152,349264,360448,35,36⟩ C012.ok n0075
theorem n0052 : FitPiece.Good Runs9.All.table ⟨655360,256,2064384,2097152,348672,360448,17,18⟩ State.av015 93079995 := FitPiece.cutT 2 (by decide) 35 n0053 n0074
theorem n0051 : FitPiece.Good Runs9.All.table ⟨655360,256,2064384,2097152,348672,360448,17,18⟩ State.av003 91626883 := FitPiece.fee F015.valid n0052
theorem n0050 : FitPiece.Good Runs9.All.table ⟨655360,256,2064384,2097152,347481,360448,17,18⟩ State.av003 91626883 := FitPiece.clip (348672/655360) ⟨655360,256,2064384,2097152,348672,360448,17,18⟩ C008.ok n0051
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,128,2064384,2097152,347481,360448,8,9⟩ State.av003 91626883 := FitPiece.cutT 2 (by decide) 17 n0009 n0050
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,128,2064384,2097152,347481,360448,8,9⟩ State.av002 86287194 := FitPiece.fee F003.valid n0008
theorem n0103 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4128768,4161536,699712,720896,72,73⟩ State.av034 96437113 := FitPiece.plain (L023.paid State.av034)
theorem n0102 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4128768,4161536,699712,720896,72,73⟩ State.av033 94265713 := FitPiece.fee F034.valid n0103
theorem n0106 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4161536,4194304,699712,720896,144,145⟩ State.av035 95339982 := FitPiece.plain (L024.paid State.av035)
theorem n0108 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4161536,4194304,700006,720896,145,146⟩ State.av035 95339982 := FitPiece.plain (L025.paid State.av035)
theorem n0107 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4161536,4194304,699712,720896,145,146⟩ State.av035 95339982 := FitPiece.clip (350003/655360) ⟨1310720,2048,4161536,4194304,700006,720896,145,146⟩ C016.ok n0108
theorem n0105 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4161536,4194304,699712,720896,72,73⟩ State.av035 95339982 := FitPiece.cutT 2 (by decide) 145 n0106 n0107
theorem n0104 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4161536,4194304,699712,720896,72,73⟩ State.av033 94265713 := FitPiece.fee F035.valid n0105
theorem n0101 : FitPiece.Good Runs9.All.table ⟨655360,1024,2064384,2097152,349856,360448,72,73⟩ State.av033 94265713 := FitPiece.cutX 2 (by decide) 4161536 n0102 n0104
theorem n0100 : FitPiece.Good Runs9.All.table ⟨655360,1024,2064384,2097152,349856,360448,72,73⟩ State.av032 93762787 := FitPiece.fee F033.valid n0101
theorem n0113 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4128768,4161536,700302,720896,73,74⟩ State.av037 96463034 := FitPiece.plain (L026.paid State.av037)
theorem n0112 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4128768,4161536,700302,720896,73,74⟩ State.av036 94291634 := FitPiece.fee F037.valid n0113
theorem n0116 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4161536,4194304,700302,720896,146,147⟩ State.av038 95564112 := FitPiece.plain (L027.paid State.av038)
theorem n0118 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4161536,4194304,700596,720896,147,148⟩ State.av038 95564112 := FitPiece.plain (L028.paid State.av038)
theorem n0117 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4161536,4194304,700302,720896,147,148⟩ State.av038 95564112 := FitPiece.clip (350298/655360) ⟨1310720,2048,4161536,4194304,700596,720896,147,148⟩ C018.ok n0118
theorem n0115 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4161536,4194304,700302,720896,73,74⟩ State.av038 95564112 := FitPiece.cutT 2 (by decide) 147 n0116 n0117
theorem n0114 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4161536,4194304,700302,720896,73,74⟩ State.av036 94291634 := FitPiece.fee F038.valid n0115
theorem n0111 : FitPiece.Good Runs9.All.table ⟨655360,1024,2064384,2097152,350151,360448,73,74⟩ State.av036 94291634 := FitPiece.cutX 2 (by decide) 4161536 n0112 n0114
theorem n0110 : FitPiece.Good Runs9.All.table ⟨655360,1024,2064384,2097152,350151,360448,73,74⟩ State.av032 93762787 := FitPiece.fee F036.valid n0111
theorem n0109 : FitPiece.Good Runs9.All.table ⟨655360,1024,2064384,2097152,349856,360448,73,74⟩ State.av032 93762787 := FitPiece.clip (350151/655360) ⟨655360,1024,2064384,2097152,350151,360448,73,74⟩ C017.ok n0110
theorem n0099 : FitPiece.Good Runs9.All.table ⟨655360,512,2064384,2097152,349856,360448,36,37⟩ State.av032 93762787 := FitPiece.cutT 2 (by decide) 73 n0100 n0109
theorem n0098 : FitPiece.Good Runs9.All.table ⟨655360,512,2064384,2097152,349856,360448,36,37⟩ State.av031 93523634 := FitPiece.fee F032.valid n0099
theorem n0125 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4128768,4161536,700892,720896,74,75⟩ State.av041 97200580 := FitPiece.plain (L029.paid State.av041)
theorem n0124 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4128768,4161536,700892,720896,74,75⟩ State.av040 94297439 := FitPiece.fee F041.valid n0125
theorem n0127 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4161536,4194304,700892,720896,74,75⟩ State.av042 96938451 := FitPiece.plain (L030.paid State.av042)
theorem n0126 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4161536,4194304,700892,720896,74,75⟩ State.av040 94297439 := FitPiece.fee F042.valid n0127
theorem n0123 : FitPiece.Good Runs9.All.table ⟨655360,1024,2064384,2097152,350446,360448,74,75⟩ State.av040 94297439 := FitPiece.cutX 2 (by decide) 4161536 n0124 n0126
theorem n0122 : FitPiece.Good Runs9.All.table ⟨655360,1024,2064384,2097152,350446,360448,74,75⟩ State.av039 93794513 := FitPiece.fee F040.valid n0123
theorem n0132 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4128768,4161536,701480,720896,75,76⟩ State.av044 97285299 := FitPiece.plain (L031.paid State.av044)
theorem n0131 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4128768,4161536,701480,720896,75,76⟩ State.av043 94382158 := FitPiece.fee F044.valid n0132
theorem n0134 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4161536,4194304,701480,720896,75,76⟩ State.av045 97086781 := FitPiece.plain (L032.paid State.av045)
theorem n0133 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4161536,4194304,701480,720896,75,76⟩ State.av043 94382158 := FitPiece.fee F045.valid n0134
theorem n0130 : FitPiece.Good Runs9.All.table ⟨655360,1024,2064384,2097152,350740,360448,75,76⟩ State.av043 94382158 := FitPiece.cutX 2 (by decide) 4161536 n0131 n0133
theorem n0129 : FitPiece.Good Runs9.All.table ⟨655360,1024,2064384,2097152,350740,360448,75,76⟩ State.av039 93794513 := FitPiece.fee F043.valid n0130
theorem n0128 : FitPiece.Good Runs9.All.table ⟨655360,1024,2064384,2097152,350446,360448,75,76⟩ State.av039 93794513 := FitPiece.clip (350740/655360) ⟨655360,1024,2064384,2097152,350740,360448,75,76⟩ C020.ok n0129
theorem n0121 : FitPiece.Good Runs9.All.table ⟨655360,512,2064384,2097152,350446,360448,37,38⟩ State.av039 93794513 := FitPiece.cutT 2 (by decide) 75 n0122 n0128
theorem n0120 : FitPiece.Good Runs9.All.table ⟨655360,512,2064384,2097152,350446,360448,37,38⟩ State.av031 93523634 := FitPiece.fee F039.valid n0121
theorem n0119 : FitPiece.Good Runs9.All.table ⟨655360,512,2064384,2097152,349856,360448,37,38⟩ State.av031 93523634 := FitPiece.clip (350446/655360) ⟨655360,512,2064384,2097152,350446,360448,37,38⟩ C019.ok n0120
theorem n0097 : FitPiece.Good Runs9.All.table ⟨655360,256,2064384,2097152,349856,360448,18,19⟩ State.av031 93523634 := FitPiece.cutT 2 (by decide) 37 n0098 n0119
theorem n0096 : FitPiece.Good Runs9.All.table ⟨655360,256,2064384,2097152,349856,360448,18,19⟩ State.av030 91789498 := FitPiece.fee F031.valid n0097
theorem n0142 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4128768,4161536,702068,720896,76,77⟩ State.av048 97283998 := FitPiece.plain (L033.paid State.av048)
theorem n0141 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4128768,4161536,702068,720896,76,77⟩ State.av047 94380857 := FitPiece.fee F048.valid n0142
theorem n0145 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4161536,4194304,702068,720896,152,153⟩ State.av049 95946353 := FitPiece.plain (L034.paid State.av049)
theorem n0147 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4161536,4194304,702362,720896,153,154⟩ State.av049 95946353 := FitPiece.plain (L035.paid State.av049)
theorem n0146 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4161536,4194304,702068,720896,153,154⟩ State.av049 95946353 := FitPiece.clip (351181/655360) ⟨1310720,2048,4161536,4194304,702362,720896,153,154⟩ C022.ok n0147
theorem n0144 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4161536,4194304,702068,720896,76,77⟩ State.av049 95946353 := FitPiece.cutT 2 (by decide) 153 n0145 n0146
theorem n0143 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4161536,4194304,702068,720896,76,77⟩ State.av047 94380857 := FitPiece.fee F049.valid n0144
theorem n0140 : FitPiece.Good Runs9.All.table ⟨655360,1024,2064384,2097152,351034,360448,76,77⟩ State.av047 94380857 := FitPiece.cutX 2 (by decide) 4161536 n0141 n0143
theorem n0139 : FitPiece.Good Runs9.All.table ⟨655360,1024,2064384,2097152,351034,360448,76,77⟩ State.av046 93992510 := FitPiece.fee F047.valid n0140
theorem n0152 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4128768,4161536,702656,720896,77,78⟩ State.av051 97193036 := FitPiece.plain (L036.paid State.av051)
theorem n0151 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4128768,4161536,702656,720896,77,78⟩ State.av050 95021636 := FitPiece.fee F051.valid n0152
theorem n0155 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4161536,4194304,702656,720896,154,155⟩ State.av052 96060932 := FitPiece.plain (L037.paid State.av052)
theorem n0157 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4161536,4194304,702948,720896,155,156⟩ State.av052 96060932 := FitPiece.plain (L038.paid State.av052)
theorem n0156 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4161536,4194304,702656,720896,155,156⟩ State.av052 96060932 := FitPiece.clip (351474/655360) ⟨1310720,2048,4161536,4194304,702948,720896,155,156⟩ C024.ok n0157
theorem n0154 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4161536,4194304,702656,720896,77,78⟩ State.av052 96060932 := FitPiece.cutT 2 (by decide) 155 n0155 n0156
theorem n0153 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4161536,4194304,702656,720896,77,78⟩ State.av050 95021636 := FitPiece.fee F052.valid n0154
theorem n0150 : FitPiece.Good Runs9.All.table ⟨655360,1024,2064384,2097152,351328,360448,77,78⟩ State.av050 95021636 := FitPiece.cutX 2 (by decide) 4161536 n0151 n0153
theorem n0149 : FitPiece.Good Runs9.All.table ⟨655360,1024,2064384,2097152,351328,360448,77,78⟩ State.av046 93992510 := FitPiece.fee F050.valid n0150
theorem n0148 : FitPiece.Good Runs9.All.table ⟨655360,1024,2064384,2097152,351034,360448,77,78⟩ State.av046 93992510 := FitPiece.clip (351328/655360) ⟨655360,1024,2064384,2097152,351328,360448,77,78⟩ C023.ok n0149
theorem n0138 : FitPiece.Good Runs9.All.table ⟨655360,512,2064384,2097152,351034,360448,38,39⟩ State.av046 93992510 := FitPiece.cutT 2 (by decide) 77 n0139 n0148
theorem n0164 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8257536,8355840,1406484,1441792,78,79⟩ State.av055 98397008 := FitPiece.plain (L039.paid State.av055)
theorem n0163 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8257536,8355840,1406484,1441792,78,79⟩ State.av054 95330485 := FitPiece.fee F055.valid n0164
theorem n0166 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8355840,8388608,1406484,1441792,78,79⟩ State.av056 96369781 := FitPiece.plain (L040.paid State.av056)
theorem n0165 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8355840,8388608,1406484,1441792,78,79⟩ State.av054 95330485 := FitPiece.fee F056.valid n0166
theorem n0162 : FitPiece.Good Runs9.All.table ⟨655360,1024,2064384,2097152,351621,360448,78,79⟩ State.av054 95330485 := FitPiece.cutX 4 (by decide) 8355840 n0163 n0165
theorem n0161 : FitPiece.Good Runs9.All.table ⟨655360,1024,2064384,2097152,351621,360448,78,79⟩ State.av053 94801638 := FitPiece.fee F054.valid n0162
theorem n0171 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4128768,4161536,703828,720896,79,80⟩ State.av058 97501885 := FitPiece.plain (L041.paid State.av058)
theorem n0170 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4128768,4161536,703828,720896,79,80⟩ State.av057 95330485 := FitPiece.fee F058.valid n0171
theorem n0174 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4161536,4194304,703828,720896,158,159⟩ State.av059 96369781 := FitPiece.plain (L042.paid State.av059)
theorem n0176 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4161536,4194304,704120,720896,159,160⟩ State.av059 96369781 := FitPiece.plain (L043.paid State.av059)
theorem n0175 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4161536,4194304,703828,720896,159,160⟩ State.av059 96369781 := FitPiece.clip (352060/655360) ⟨1310720,2048,4161536,4194304,704120,720896,159,160⟩ C027.ok n0176
theorem n0173 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4161536,4194304,703828,720896,79,80⟩ State.av059 96369781 := FitPiece.cutT 2 (by decide) 159 n0174 n0175
theorem n0172 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4161536,4194304,703828,720896,79,80⟩ State.av057 95330485 := FitPiece.fee F059.valid n0173
theorem n0169 : FitPiece.Good Runs9.All.table ⟨655360,1024,2064384,2097152,351914,360448,79,80⟩ State.av057 95330485 := FitPiece.cutX 2 (by decide) 4161536 n0170 n0172
theorem n0168 : FitPiece.Good Runs9.All.table ⟨655360,1024,2064384,2097152,351914,360448,79,80⟩ State.av053 94801638 := FitPiece.fee F057.valid n0169
theorem n0167 : FitPiece.Good Runs9.All.table ⟨655360,1024,2064384,2097152,351621,360448,79,80⟩ State.av053 94801638 := FitPiece.clip (351914/655360) ⟨655360,1024,2064384,2097152,351914,360448,79,80⟩ C026.ok n0168
theorem n0160 : FitPiece.Good Runs9.All.table ⟨655360,512,2064384,2097152,351621,360448,39,40⟩ State.av053 94801638 := FitPiece.cutT 2 (by decide) 79 n0161 n0167
theorem n0159 : FitPiece.Good Runs9.All.table ⟨655360,512,2064384,2097152,351621,360448,39,40⟩ State.av046 93992510 := FitPiece.fee F053.valid n0160
theorem n0158 : FitPiece.Good Runs9.All.table ⟨655360,512,2064384,2097152,351034,360448,39,40⟩ State.av046 93992510 := FitPiece.clip (351621/655360) ⟨655360,512,2064384,2097152,351621,360448,39,40⟩ C025.ok n0159
theorem n0137 : FitPiece.Good Runs9.All.table ⟨655360,256,2064384,2097152,351034,360448,19,20⟩ State.av046 93992510 := FitPiece.cutT 2 (by decide) 39 n0138 n0158
theorem n0136 : FitPiece.Good Runs9.All.table ⟨655360,256,2064384,2097152,351034,360448,19,20⟩ State.av030 91789498 := FitPiece.fee F046.valid n0137
theorem n0135 : FitPiece.Good Runs9.All.table ⟨655360,256,2064384,2097152,349856,360448,19,20⟩ State.av030 91789498 := FitPiece.clip (351034/655360) ⟨655360,256,2064384,2097152,351034,360448,19,20⟩ C021.ok n0136
theorem n0095 : FitPiece.Good Runs9.All.table ⟨655360,128,2064384,2097152,349856,360448,9,10⟩ State.av030 91789498 := FitPiece.cutT 2 (by decide) 19 n0096 n0135
theorem n0094 : FitPiece.Good Runs9.All.table ⟨655360,128,2064384,2097152,349856,360448,9,10⟩ State.av002 86287194 := FitPiece.fee F030.valid n0095
theorem n0093 : FitPiece.Good Runs9.All.table ⟨655360,128,2064384,2097152,347481,360448,9,10⟩ State.av002 86287194 := FitPiece.clip (349856/655360) ⟨655360,128,2064384,2097152,349856,360448,9,10⟩ C015.ok n0094
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,64,2064384,2097152,347481,360448,4,5⟩ State.av002 86287194 := FitPiece.cutT 2 (by decide) 9 n0007 n0093
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,64,2064384,2097152,347481,360448,4,5⟩ State.av001 77801516 := FitPiece.fee F002.valid n0006
theorem n0189 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8257536,8355840,1408824,1441792,80,81⟩ State.av065 98537084 := FitPiece.plain (L044.paid State.av065)
theorem n0188 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8257536,8355840,1408824,1441792,80,81⟩ State.av064 95470561 := FitPiece.fee F065.valid n0189
theorem n0191 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8355840,8388608,1408824,1441792,80,81⟩ State.av066 96991739 := FitPiece.plain (L045.paid State.av066)
theorem n0190 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8355840,8388608,1408824,1441792,80,81⟩ State.av064 95470561 := FitPiece.fee F066.valid n0191
theorem n0187 : FitPiece.Good Runs9.All.table ⟨655360,1024,2064384,2097152,352206,360448,80,81⟩ State.av064 95470561 := FitPiece.cutX 4 (by decide) 8355840 n0188 n0190
theorem n0186 : FitPiece.Good Runs9.All.table ⟨655360,1024,2064384,2097152,352206,360448,80,81⟩ State.av063 94941714 := FitPiece.fee F064.valid n0187
theorem n0196 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8257536,8355840,1409992,1441792,81,82⟩ State.av068 98665818 := FitPiece.plain (L046.paid State.av068)
theorem n0195 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8257536,8355840,1409992,1441792,81,82⟩ State.av067 95762677 := FitPiece.fee F068.valid n0196
theorem n0198 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8355840,8388608,1409992,1441792,81,82⟩ State.av069 96801973 := FitPiece.plain (L047.paid State.av069)
theorem n0197 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8355840,8388608,1409992,1441792,81,82⟩ State.av067 95762677 := FitPiece.fee F069.valid n0198
theorem n0194 : FitPiece.Good Runs9.All.table ⟨655360,1024,2064384,2097152,352498,360448,81,82⟩ State.av067 95762677 := FitPiece.cutX 4 (by decide) 8355840 n0195 n0197
theorem n0193 : FitPiece.Good Runs9.All.table ⟨655360,1024,2064384,2097152,352498,360448,81,82⟩ State.av063 94941714 := FitPiece.fee F067.valid n0194
theorem n0192 : FitPiece.Good Runs9.All.table ⟨655360,1024,2064384,2097152,352206,360448,81,82⟩ State.av063 94941714 := FitPiece.clip (352498/655360) ⟨655360,1024,2064384,2097152,352498,360448,81,82⟩ C029.ok n0193
theorem n0185 : FitPiece.Good Runs9.All.table ⟨655360,512,2064384,2097152,352206,360448,40,41⟩ State.av063 94941714 := FitPiece.cutT 2 (by decide) 81 n0186 n0192
theorem n0184 : FitPiece.Good Runs9.All.table ⟨655360,512,2064384,2097152,352206,360448,40,41⟩ State.av062 94561024 := FitPiece.fee F063.valid n0185
theorem n0205 : FitPiece.Good Runs9.All.table ⟨10485760,1024,33030144,33292288,5644640,5659956,82,83⟩ State.av071 98252424 := FitPiece.plain (L048.paid State.av071)
theorem n0207 : FitPiece.Good Runs9.All.table ⟨10485760,1024,33030144,33292288,5649312,5659956,83,84⟩ State.av071 98252424 := FitPiece.plain (L049.paid State.av071)
theorem n0206 : FitPiece.Good Runs9.All.table ⟨10485760,1024,33030144,33292288,5644640,5659956,83,84⟩ State.av071 98252424 := FitPiece.clip (353082/655360) ⟨10485760,1024,33030144,33292288,5649312,5659956,83,84⟩ C031.ok n0207
theorem n0204 : FitPiece.Good Runs9.All.table ⟨10485760,512,33030144,33292288,5644640,5659956,41,42⟩ State.av071 98252424 := FitPiece.cutT 2 (by decide) 83 n0205 n0206
theorem n0203 : FitPiece.Good Runs9.All.table ⟨10485760,512,33030144,33292288,5644640,5659956,41,42⟩ State.av070 95349283 := FitPiece.fee F071.valid n0204
theorem n0212 : FitPiece.Good Runs9.All.table ⟨10485760,2048,33292288,33554432,5644640,5659956,164,165⟩ State.av073 97223139 := FitPiece.plain (L050.paid State.av073)
theorem n0214 : FitPiece.Good Runs9.All.table ⟨10485760,2048,33292288,33554432,5646976,5659956,165,166⟩ State.av073 97223139 := FitPiece.plain (L051.paid State.av073)
theorem n0213 : FitPiece.Good Runs9.All.table ⟨10485760,2048,33292288,33554432,5644640,5659956,165,166⟩ State.av073 97223139 := FitPiece.clip (352936/655360) ⟨10485760,2048,33292288,33554432,5646976,5659956,165,166⟩ C032.ok n0214
theorem n0211 : FitPiece.Good Runs9.All.table ⟨10485760,1024,33292288,33554432,5644640,5659956,82,83⟩ State.av073 97223139 := FitPiece.cutT 2 (by decide) 165 n0212 n0213
theorem n0210 : FitPiece.Good Runs9.All.table ⟨10485760,1024,33292288,33554432,5644640,5659956,82,83⟩ State.av072 96720213 := FitPiece.fee F073.valid n0211
theorem n0218 : FitPiece.Good Runs9.All.table ⟨10485760,2048,33292288,33554432,5649312,5659956,166,167⟩ State.av074 97108560 := FitPiece.plain (L052.paid State.av074)
theorem n0220 : FitPiece.Good Runs9.All.table ⟨10485760,2048,33292288,33554432,5651632,5659956,167,168⟩ State.av074 97108560 := FitPiece.plain (L053.paid State.av074)
theorem n0219 : FitPiece.Good Runs9.All.table ⟨10485760,2048,33292288,33554432,5649312,5659956,167,168⟩ State.av074 97108560 := FitPiece.clip (353227/655360) ⟨10485760,2048,33292288,33554432,5651632,5659956,167,168⟩ C034.ok n0220
theorem n0217 : FitPiece.Good Runs9.All.table ⟨10485760,1024,33292288,33554432,5649312,5659956,83,84⟩ State.av074 97108560 := FitPiece.cutT 2 (by decide) 167 n0218 n0219
theorem n0216 : FitPiece.Good Runs9.All.table ⟨10485760,1024,33292288,33554432,5649312,5659956,83,84⟩ State.av072 96720213 := FitPiece.fee F074.valid n0217
theorem n0215 : FitPiece.Good Runs9.All.table ⟨10485760,1024,33292288,33554432,5644640,5659956,83,84⟩ State.av072 96720213 := FitPiece.clip (353082/655360) ⟨10485760,1024,33292288,33554432,5649312,5659956,83,84⟩ C033.ok n0216
theorem n0209 : FitPiece.Good Runs9.All.table ⟨10485760,512,33292288,33554432,5644640,5659956,41,42⟩ State.av072 96720213 := FitPiece.cutT 2 (by decide) 83 n0210 n0215
theorem n0208 : FitPiece.Good Runs9.All.table ⟨10485760,512,33292288,33554432,5644640,5659956,41,42⟩ State.av070 95349283 := FitPiece.fee F072.valid n0209
theorem n0202 : FitPiece.Good Runs9.All.table ⟨5242880,512,16515072,16777216,2822320,2829978,41,42⟩ State.av070 95349283 := FitPiece.cutX 2 (by decide) 33292288 n0203 n0208
theorem n0221 : FitPiece.Good Runs9.All.table ⟨5242880,512,16515072,16777216,2829978,2883584,41,42⟩ State.av070 95349283 := FitPiece.plain (L054.paid State.av070)
theorem n0201 : FitPiece.Good Runs9.All.table ⟨655360,512,2064384,2097152,352790,360448,41,42⟩ State.av070 95349283 := FitPiece.cutY 8 (by decide) 2829978 n0202 n0221
theorem n0200 : FitPiece.Good Runs9.All.table ⟨655360,512,2064384,2097152,352790,360448,41,42⟩ State.av062 94561024 := FitPiece.fee F070.valid n0201
theorem n0199 : FitPiece.Good Runs9.All.table ⟨655360,512,2064384,2097152,352206,360448,41,42⟩ State.av062 94561024 := FitPiece.clip (352790/655360) ⟨655360,512,2064384,2097152,352790,360448,41,42⟩ C030.ok n0200
theorem n0183 : FitPiece.Good Runs9.All.table ⟨655360,256,2064384,2097152,352206,360448,20,21⟩ State.av062 94561024 := FitPiece.cutT 2 (by decide) 41 n0184 n0199
theorem n0182 : FitPiece.Good Runs9.All.table ⟨655360,256,2064384,2097152,352206,360448,20,21⟩ State.av061 92968425 := FitPiece.fee F062.valid n0183
theorem n0230 : FitPiece.Good Runs9.All.table ⟨10485760,1024,33030144,33292288,5653968,5668118,84,85⟩ State.av077 98269136 := FitPiece.plain (L055.paid State.av077)
theorem n0232 : FitPiece.Good Runs9.All.table ⟨10485760,1024,33030144,33292288,5658608,5668118,85,86⟩ State.av077 98269136 := FitPiece.plain (L056.paid State.av077)
theorem n0231 : FitPiece.Good Runs9.All.table ⟨10485760,1024,33030144,33292288,5653968,5668118,85,86⟩ State.av077 98269136 := FitPiece.clip (353663/655360) ⟨10485760,1024,33030144,33292288,5658608,5668118,85,86⟩ C036.ok n0232
theorem n0229 : FitPiece.Good Runs9.All.table ⟨10485760,512,33030144,33292288,5653968,5668118,42,43⟩ State.av077 98269136 := FitPiece.cutT 2 (by decide) 85 n0230 n0231
theorem n0228 : FitPiece.Good Runs9.All.table ⟨10485760,512,33030144,33292288,5653968,5668118,42,43⟩ State.av076 95365995 := FitPiece.fee F077.valid n0229
theorem n0237 : FitPiece.Good Runs9.All.table ⟨10485760,2048,33292288,33554432,5653968,5668118,168,169⟩ State.av079 97253155 := FitPiece.plain (L057.paid State.av079)
theorem n0239 : FitPiece.Good Runs9.All.table ⟨10485760,2048,33292288,33554432,5656288,5668118,169,170⟩ State.av079 97253155 := FitPiece.plain (L058.paid State.av079)
theorem n0238 : FitPiece.Good Runs9.All.table ⟨10485760,2048,33292288,33554432,5653968,5668118,169,170⟩ State.av079 97253155 := FitPiece.clip (353518/655360) ⟨10485760,2048,33292288,33554432,5656288,5668118,169,170⟩ C037.ok n0239
theorem n0236 : FitPiece.Good Runs9.All.table ⟨10485760,1024,33292288,33554432,5653968,5668118,84,85⟩ State.av079 97253155 := FitPiece.cutT 2 (by decide) 169 n0237 n0238
theorem n0235 : FitPiece.Good Runs9.All.table ⟨10485760,1024,33292288,33554432,5653968,5668118,84,85⟩ State.av078 96864808 := FitPiece.fee F079.valid n0236
theorem n0243 : FitPiece.Good Runs9.All.table ⟨10485760,2048,33292288,33554432,5658608,5668118,170,171⟩ State.av080 97253155 := FitPiece.plain (L059.paid State.av080)
theorem n0245 : FitPiece.Good Runs9.All.table ⟨10485760,2048,33292288,33554432,5660928,5668118,171,172⟩ State.av080 97253155 := FitPiece.plain (L060.paid State.av080)
theorem n0244 : FitPiece.Good Runs9.All.table ⟨10485760,2048,33292288,33554432,5658608,5668118,171,172⟩ State.av080 97253155 := FitPiece.clip (353808/655360) ⟨10485760,2048,33292288,33554432,5660928,5668118,171,172⟩ C039.ok n0245
theorem n0242 : FitPiece.Good Runs9.All.table ⟨10485760,1024,33292288,33554432,5658608,5668118,85,86⟩ State.av080 97253155 := FitPiece.cutT 2 (by decide) 171 n0243 n0244
theorem n0241 : FitPiece.Good Runs9.All.table ⟨10485760,1024,33292288,33554432,5658608,5668118,85,86⟩ State.av078 96864808 := FitPiece.fee F080.valid n0242
theorem n0240 : FitPiece.Good Runs9.All.table ⟨10485760,1024,33292288,33554432,5653968,5668118,85,86⟩ State.av078 96864808 := FitPiece.clip (353663/655360) ⟨10485760,1024,33292288,33554432,5658608,5668118,85,86⟩ C038.ok n0241
theorem n0234 : FitPiece.Good Runs9.All.table ⟨10485760,512,33292288,33554432,5653968,5668118,42,43⟩ State.av078 96864808 := FitPiece.cutT 2 (by decide) 85 n0235 n0240
theorem n0233 : FitPiece.Good Runs9.All.table ⟨10485760,512,33292288,33554432,5653968,5668118,42,43⟩ State.av076 95365995 := FitPiece.fee F078.valid n0234
theorem n0227 : FitPiece.Good Runs9.All.table ⟨5242880,512,16515072,16777216,2826984,2834059,42,43⟩ State.av076 95365995 := FitPiece.cutX 2 (by decide) 33292288 n0228 n0233
theorem n0246 : FitPiece.Good Runs9.All.table ⟨5242880,512,16515072,16777216,2834059,2883584,42,43⟩ State.av076 95365995 := FitPiece.plain (L061.paid State.av076)
theorem n0226 : FitPiece.Good Runs9.All.table ⟨655360,512,2064384,2097152,353373,360448,42,43⟩ State.av076 95365995 := FitPiece.cutY 8 (by decide) 2834059 n0227 n0246
theorem n0225 : FitPiece.Good Runs9.All.table ⟨655360,512,2064384,2097152,353373,360448,42,43⟩ State.av075 94985305 := FitPiece.fee F076.valid n0226
theorem n0252 : FitPiece.Good Runs9.All.table ⟨10485760,512,33030144,33292288,5663248,5676238,43,44⟩ State.av082 100222646 := FitPiece.plain (L062.paid State.av082)
theorem n0251 : FitPiece.Good Runs9.All.table ⟨10485760,512,33030144,33292288,5663248,5676238,43,44⟩ State.av081 95391916 := FitPiece.fee F082.valid n0252
theorem n0257 : FitPiece.Good Runs9.All.table ⟨20971520,1024,66584576,66846720,11326496,11352476,86,87⟩ State.av084 98223125 := FitPiece.plain (L063.paid State.av084)
theorem n0259 : FitPiece.Good Runs9.All.table ⟨20971520,1024,66584576,66846720,11335776,11352476,87,88⟩ State.av084 98223125 := FitPiece.plain (L064.paid State.av084)
theorem n0258 : FitPiece.Good Runs9.All.table ⟨20971520,1024,66584576,66846720,11326496,11352476,87,88⟩ State.av084 98223125 := FitPiece.clip (354243/655360) ⟨20971520,1024,66584576,66846720,11335776,11352476,87,88⟩ C041.ok n0259
theorem n0256 : FitPiece.Good Runs9.All.table ⟨20971520,512,66584576,66846720,11326496,11352476,43,44⟩ State.av084 98223125 := FitPiece.cutT 2 (by decide) 87 n0257 n0258
theorem n0255 : FitPiece.Good Runs9.All.table ⟨20971520,512,66584576,66846720,11326496,11352476,43,44⟩ State.av083 96789127 := FitPiece.fee F084.valid n0256
theorem n0262 : FitPiece.Good Runs9.All.table ⟨20971520,1024,66846720,67108864,11326496,11352476,86,87⟩ State.av085 97571153 := FitPiece.plain (L065.paid State.av085)
theorem n0264 : FitPiece.Good Runs9.All.table ⟨20971520,1024,66846720,67108864,11335776,11352476,87,88⟩ State.av085 97571153 := FitPiece.plain (L066.paid State.av085)
theorem n0263 : FitPiece.Good Runs9.All.table ⟨20971520,1024,66846720,67108864,11326496,11352476,87,88⟩ State.av085 97571153 := FitPiece.clip (354243/655360) ⟨20971520,1024,66846720,67108864,11335776,11352476,87,88⟩ C042.ok n0264
theorem n0261 : FitPiece.Good Runs9.All.table ⟨20971520,512,66846720,67108864,11326496,11352476,43,44⟩ State.av085 97571153 := FitPiece.cutT 2 (by decide) 87 n0262 n0263
theorem n0260 : FitPiece.Good Runs9.All.table ⟨20971520,512,66846720,67108864,11326496,11352476,43,44⟩ State.av083 96789127 := FitPiece.fee F085.valid n0261
theorem n0254 : FitPiece.Good Runs9.All.table ⟨10485760,512,33292288,33554432,5663248,5676238,43,44⟩ State.av083 96789127 := FitPiece.cutX 2 (by decide) 66846720 n0255 n0260
theorem n0253 : FitPiece.Good Runs9.All.table ⟨10485760,512,33292288,33554432,5663248,5676238,43,44⟩ State.av081 95391916 := FitPiece.fee F083.valid n0254
theorem n0250 : FitPiece.Good Runs9.All.table ⟨5242880,512,16515072,16777216,2831624,2838119,43,44⟩ State.av081 95391916 := FitPiece.cutX 2 (by decide) 33292288 n0251 n0253
theorem n0266 : FitPiece.Good Runs9.All.table ⟨5242880,512,16515072,16777216,2838119,2883584,43,44⟩ State.av086 95780263 := FitPiece.plain (L067.paid State.av086)
theorem n0265 : FitPiece.Good Runs9.All.table ⟨5242880,512,16515072,16777216,2838119,2883584,43,44⟩ State.av081 95391916 := FitPiece.fee F086.valid n0266
theorem n0249 : FitPiece.Good Runs9.All.table ⟨655360,512,2064384,2097152,353953,360448,43,44⟩ State.av081 95391916 := FitPiece.cutY 8 (by decide) 2838119 n0250 n0265
theorem n0248 : FitPiece.Good Runs9.All.table ⟨655360,512,2064384,2097152,353953,360448,43,44⟩ State.av075 94985305 := FitPiece.fee F081.valid n0249
theorem n0247 : FitPiece.Good Runs9.All.table ⟨655360,512,2064384,2097152,353373,360448,43,44⟩ State.av075 94985305 := FitPiece.clip (353953/655360) ⟨655360,512,2064384,2097152,353953,360448,43,44⟩ C040.ok n0248
theorem n0224 : FitPiece.Good Runs9.All.table ⟨655360,256,2064384,2097152,353373,360448,21,22⟩ State.av075 94985305 := FitPiece.cutT 2 (by decide) 43 n0225 n0247
theorem n0223 : FitPiece.Good Runs9.All.table ⟨655360,256,2064384,2097152,353373,360448,21,22⟩ State.av061 92968425 := FitPiece.fee F075.valid n0224
theorem n0222 : FitPiece.Good Runs9.All.table ⟨655360,256,2064384,2097152,352206,360448,21,22⟩ State.av061 92968425 := FitPiece.clip (353373/655360) ⟨655360,256,2064384,2097152,353373,360448,21,22⟩ C035.ok n0223
theorem n0181 : FitPiece.Good Runs9.All.table ⟨655360,128,2064384,2097152,352206,360448,10,11⟩ State.av061 92968425 := FitPiece.cutT 2 (by decide) 21 n0182 n0222
theorem n0180 : FitPiece.Good Runs9.All.table ⟨655360,128,2064384,2097152,352206,360448,10,11⟩ State.av060 88161632 := FitPiece.fee F061.valid n0181
theorem n0276 : FitPiece.Good Runs9.All.table ⟨5242880,512,16515072,16646144,2836264,2848094,44,45⟩ State.av090 100404094 := FitPiece.plain (L068.paid State.av090)
theorem n0275 : FitPiece.Good Runs9.All.table ⟨5242880,512,16515072,16646144,2836264,2848094,44,45⟩ State.av089 95404376 := FitPiece.fee F090.valid n0276
theorem n0281 : FitPiece.Good Runs9.All.table ⟨10485760,1024,33292288,33423360,5672528,5696188,88,89⟩ State.av092 98337187 := FitPiece.plain (L069.paid State.av092)
theorem n0280 : FitPiece.Good Runs9.All.table ⟨10485760,1024,33292288,33423360,5672528,5696188,88,89⟩ State.av091 96903189 := FitPiece.fee F092.valid n0281
theorem n0283 : FitPiece.Good Runs9.All.table ⟨10485760,1024,33423360,33554432,5672528,5696188,88,89⟩ State.av093 97685215 := FitPiece.plain (L070.paid State.av093)
theorem n0282 : FitPiece.Good Runs9.All.table ⟨10485760,1024,33423360,33554432,5672528,5696188,88,89⟩ State.av091 96903189 := FitPiece.fee F093.valid n0283
theorem n0279 : FitPiece.Good Runs9.All.table ⟨5242880,1024,16646144,16777216,2836264,2848094,88,89⟩ State.av091 96903189 := FitPiece.cutX 2 (by decide) 33423360 n0280 n0282
theorem n0288 : FitPiece.Good Runs9.All.table ⟨10485760,1024,33292288,33423360,5677152,5696188,89,90⟩ State.av095 98460673 := FitPiece.plain (L071.paid State.av095)
theorem n0287 : FitPiece.Good Runs9.All.table ⟨10485760,1024,33292288,33423360,5677152,5696188,89,90⟩ State.av094 97026675 := FitPiece.fee F095.valid n0288
theorem n0290 : FitPiece.Good Runs9.All.table ⟨10485760,1024,33423360,33554432,5677152,5696188,89,90⟩ State.av096 97808701 := FitPiece.plain (L072.paid State.av096)
theorem n0289 : FitPiece.Good Runs9.All.table ⟨10485760,1024,33423360,33554432,5677152,5696188,89,90⟩ State.av094 97026675 := FitPiece.fee F096.valid n0290
theorem n0286 : FitPiece.Good Runs9.All.table ⟨5242880,1024,16646144,16777216,2838576,2848094,89,90⟩ State.av094 97026675 := FitPiece.cutX 2 (by decide) 33423360 n0287 n0289
theorem n0285 : FitPiece.Good Runs9.All.table ⟨5242880,1024,16646144,16777216,2838576,2848094,89,90⟩ State.av091 96903189 := FitPiece.fee F094.valid n0286
theorem n0284 : FitPiece.Good Runs9.All.table ⟨5242880,1024,16646144,16777216,2836264,2848094,89,90⟩ State.av091 96903189 := FitPiece.clip (354822/655360) ⟨5242880,1024,16646144,16777216,2838576,2848094,89,90⟩ C044.ok n0285
theorem n0278 : FitPiece.Good Runs9.All.table ⟨5242880,512,16646144,16777216,2836264,2848094,44,45⟩ State.av091 96903189 := FitPiece.cutT 2 (by decide) 89 n0279 n0284
theorem n0277 : FitPiece.Good Runs9.All.table ⟨5242880,512,16646144,16777216,2836264,2848094,44,45⟩ State.av089 95404376 := FitPiece.fee F091.valid n0278
theorem n0274 : FitPiece.Good Runs9.All.table ⟨2621440,512,8257536,8388608,1418132,1424047,44,45⟩ State.av089 95404376 := FitPiece.cutX 2 (by decide) 16646144 n0275 n0277
theorem n0273 : FitPiece.Good Runs9.All.table ⟨2621440,512,8257536,8388608,1418132,1424047,44,45⟩ State.av088 95023686 := FitPiece.fee F089.valid n0274
theorem n0296 : FitPiece.Good Runs9.All.table ⟨5242880,1024,16515072,16646144,2840888,2848094,90,91⟩ State.av098 98486063 := FitPiece.plain (L073.paid State.av098)
theorem n0298 : FitPiece.Good Runs9.All.table ⟨5242880,1024,16515072,16646144,2843192,2848094,91,92⟩ State.av098 98486063 := FitPiece.plain (L074.paid State.av098)
theorem n0297 : FitPiece.Good Runs9.All.table ⟨5242880,1024,16515072,16646144,2840888,2848094,91,92⟩ State.av098 98486063 := FitPiece.clip (355399/655360) ⟨5242880,1024,16515072,16646144,2843192,2848094,91,92⟩ C046.ok n0298
theorem n0295 : FitPiece.Good Runs9.All.table ⟨5242880,512,16515072,16646144,2840888,2848094,45,46⟩ State.av098 98486063 := FitPiece.cutT 2 (by decide) 91 n0296 n0297
theorem n0294 : FitPiece.Good Runs9.All.table ⟨5242880,512,16515072,16646144,2840888,2848094,45,46⟩ State.av097 95582922 := FitPiece.fee F098.valid n0295
theorem n0303 : FitPiece.Good Runs9.All.table ⟨10485760,1024,33292288,33423360,5681776,5696188,90,91⟩ State.av100 98572146 := FitPiece.plain (L075.paid State.av100)
theorem n0305 : FitPiece.Good Runs9.All.table ⟨10485760,1024,33292288,33423360,5686384,5696188,91,92⟩ State.av100 98572146 := FitPiece.plain (L076.paid State.av100)
theorem n0304 : FitPiece.Good Runs9.All.table ⟨10485760,1024,33292288,33423360,5681776,5696188,91,92⟩ State.av100 98572146 := FitPiece.clip (355399/655360) ⟨10485760,1024,33292288,33423360,5686384,5696188,91,92⟩ C047.ok n0305
theorem n0302 : FitPiece.Good Runs9.All.table ⟨10485760,512,33292288,33423360,5681776,5696188,45,46⟩ State.av100 98572146 := FitPiece.cutT 2 (by decide) 91 n0303 n0304
theorem n0301 : FitPiece.Good Runs9.All.table ⟨10485760,512,33292288,33423360,5681776,5696188,45,46⟩ State.av099 97138148 := FitPiece.fee F100.valid n0302
theorem n0308 : FitPiece.Good Runs9.All.table ⟨10485760,1024,33423360,33554432,5681776,5696188,90,91⟩ State.av101 97994498 := FitPiece.plain (L077.paid State.av101)
theorem n0311 : FitPiece.Good Runs9.All.table ⟨10485760,1024,33423360,33554432,5686384,5696188,91,92⟩ State.av102 98163486 := FitPiece.plain (L078.paid State.av102)
theorem n0310 : FitPiece.Good Runs9.All.table ⟨10485760,1024,33423360,33554432,5686384,5696188,91,92⟩ State.av101 97994498 := FitPiece.fee F102.valid n0311
theorem n0309 : FitPiece.Good Runs9.All.table ⟨10485760,1024,33423360,33554432,5681776,5696188,91,92⟩ State.av101 97994498 := FitPiece.clip (355399/655360) ⟨10485760,1024,33423360,33554432,5686384,5696188,91,92⟩ C048.ok n0310
theorem n0307 : FitPiece.Good Runs9.All.table ⟨10485760,512,33423360,33554432,5681776,5696188,45,46⟩ State.av101 97994498 := FitPiece.cutT 2 (by decide) 91 n0308 n0309
theorem n0306 : FitPiece.Good Runs9.All.table ⟨10485760,512,33423360,33554432,5681776,5696188,45,46⟩ State.av099 97138148 := FitPiece.fee F101.valid n0307
theorem n0300 : FitPiece.Good Runs9.All.table ⟨5242880,512,16646144,16777216,2840888,2848094,45,46⟩ State.av099 97138148 := FitPiece.cutX 2 (by decide) 33423360 n0301 n0306
theorem n0299 : FitPiece.Good Runs9.All.table ⟨5242880,512,16646144,16777216,2840888,2848094,45,46⟩ State.av097 95582922 := FitPiece.fee F099.valid n0300
theorem n0293 : FitPiece.Good Runs9.All.table ⟨2621440,512,8257536,8388608,1420444,1424047,45,46⟩ State.av097 95582922 := FitPiece.cutX 2 (by decide) 16646144 n0294 n0299
theorem n0292 : FitPiece.Good Runs9.All.table ⟨2621440,512,8257536,8388608,1420444,1424047,45,46⟩ State.av088 95023686 := FitPiece.fee F097.valid n0293
theorem n0291 : FitPiece.Good Runs9.All.table ⟨2621440,512,8257536,8388608,1418132,1424047,45,46⟩ State.av088 95023686 := FitPiece.clip (355111/655360) ⟨2621440,512,8257536,8388608,1420444,1424047,45,46⟩ C045.ok n0292
theorem n0272 : FitPiece.Good Runs9.All.table ⟨2621440,256,8257536,8388608,1418132,1424047,22,23⟩ State.av088 95023686 := FitPiece.cutT 2 (by decide) 45 n0273 n0291
theorem n0313 : FitPiece.Good Runs9.All.table ⟨2621440,256,8257536,8388608,1424047,1441792,22,23⟩ State.av103 95792723 := FitPiece.plain (L079.paid State.av103)
theorem n0312 : FitPiece.Good Runs9.All.table ⟨2621440,256,8257536,8388608,1424047,1441792,22,23⟩ State.av088 95023686 := FitPiece.fee F103.valid n0313
theorem n0271 : FitPiece.Good Runs9.All.table ⟨655360,256,2064384,2097152,354533,360448,22,23⟩ State.av088 95023686 := FitPiece.cutY 4 (by decide) 1424047 n0272 n0312
theorem n0270 : FitPiece.Good Runs9.All.table ⟨655360,256,2064384,2097152,354533,360448,22,23⟩ State.av087 93140251 := FitPiece.fee F088.valid n0271
theorem n0322 : FitPiece.Good Runs9.All.table ⟨5242880,1024,16515072,16646144,2845496,2855018,92,93⟩ State.av106 98822345 := FitPiece.plain (L080.paid State.av106)
theorem n0324 : FitPiece.Good Runs9.All.table ⟨5242880,1024,16515072,16646144,2847792,2855018,93,94⟩ State.av106 98822345 := FitPiece.plain (L081.paid State.av106)
theorem n0323 : FitPiece.Good Runs9.All.table ⟨5242880,1024,16515072,16646144,2845496,2855018,93,94⟩ State.av106 98822345 := FitPiece.clip (355974/655360) ⟨5242880,1024,16515072,16646144,2847792,2855018,93,94⟩ C050.ok n0324
theorem n0321 : FitPiece.Good Runs9.All.table ⟨5242880,512,16515072,16646144,2845496,2855018,46,47⟩ State.av106 98822345 := FitPiece.cutT 2 (by decide) 93 n0322 n0323
theorem n0320 : FitPiece.Good Runs9.All.table ⟨5242880,512,16515072,16646144,2845496,2855018,46,47⟩ State.av105 95919204 := FitPiece.fee F106.valid n0321
theorem n0330 : FitPiece.Good Runs9.All.table ⟨41943040,1024,133169152,134086656,22763968,22840144,92,93⟩ State.av109 100092549 := FitPiece.plain (L082.paid State.av109)
theorem n0329 : FitPiece.Good Runs9.All.table ⟨41943040,1024,133169152,134086656,22763968,22840144,92,93⟩ State.av108 97532802 := FitPiece.fee F109.valid n0330
theorem n0332 : FitPiece.Good Runs9.All.table ⟨41943040,1024,134086656,134217728,22763968,22840144,92,93⟩ State.av110 98014684 := FitPiece.plain (L083.paid State.av110)
theorem n0331 : FitPiece.Good Runs9.All.table ⟨41943040,1024,134086656,134217728,22763968,22840144,92,93⟩ State.av108 97532802 := FitPiece.fee F110.valid n0332
theorem n0328 : FitPiece.Good Runs9.All.table ⟨5242880,1024,16646144,16777216,2845496,2855018,92,93⟩ State.av108 97532802 := FitPiece.cutX 8 (by decide) 134086656 n0329 n0331
theorem n0327 : FitPiece.Good Runs9.All.table ⟨5242880,1024,16646144,16777216,2845496,2855018,92,93⟩ State.av107 97369420 := FitPiece.fee F108.valid n0328
theorem n0337 : FitPiece.Good Runs9.All.table ⟨10485760,1024,33292288,33423360,5695584,5710036,93,94⟩ State.av112 99004228 := FitPiece.plain (L084.paid State.av112)
theorem n0336 : FitPiece.Good Runs9.All.table ⟨10485760,1024,33292288,33423360,5695584,5710036,93,94⟩ State.av111 97570230 := FitPiece.fee F112.valid n0337
theorem n0339 : FitPiece.Good Runs9.All.table ⟨10485760,1024,33423360,33554432,5695584,5710036,93,94⟩ State.av113 98597673 := FitPiece.plain (L085.paid State.av113)
theorem n0338 : FitPiece.Good Runs9.All.table ⟨10485760,1024,33423360,33554432,5695584,5710036,93,94⟩ State.av111 97570230 := FitPiece.fee F113.valid n0339
theorem n0335 : FitPiece.Good Runs9.All.table ⟨5242880,1024,16646144,16777216,2847792,2855018,93,94⟩ State.av111 97570230 := FitPiece.cutX 2 (by decide) 33423360 n0336 n0338
theorem n0334 : FitPiece.Good Runs9.All.table ⟨5242880,1024,16646144,16777216,2847792,2855018,93,94⟩ State.av107 97369420 := FitPiece.fee F111.valid n0335
theorem n0333 : FitPiece.Good Runs9.All.table ⟨5242880,1024,16646144,16777216,2845496,2855018,93,94⟩ State.av107 97369420 := FitPiece.clip (355974/655360) ⟨5242880,1024,16646144,16777216,2847792,2855018,93,94⟩ C051.ok n0334
theorem n0326 : FitPiece.Good Runs9.All.table ⟨5242880,512,16646144,16777216,2845496,2855018,46,47⟩ State.av107 97369420 := FitPiece.cutT 2 (by decide) 93 n0327 n0333
theorem n0325 : FitPiece.Good Runs9.All.table ⟨5242880,512,16646144,16777216,2845496,2855018,46,47⟩ State.av105 95919204 := FitPiece.fee F107.valid n0326
theorem n0319 : FitPiece.Good Runs9.All.table ⟨2621440,512,8257536,8388608,1422748,1427509,46,47⟩ State.av105 95919204 := FitPiece.cutX 2 (by decide) 16646144 n0320 n0325
theorem n0340 : FitPiece.Good Runs9.All.table ⟨2621440,512,8257536,8388608,1427509,1441792,46,47⟩ State.av105 95919204 := FitPiece.plain (L086.paid State.av105)
theorem n0318 : FitPiece.Good Runs9.All.table ⟨655360,512,2064384,2097152,355687,360448,46,47⟩ State.av105 95919204 := FitPiece.cutY 4 (by decide) 1427509 n0319 n0340
theorem n0317 : FitPiece.Good Runs9.All.table ⟨655360,512,2064384,2097152,355687,360448,46,47⟩ State.av104 94989303 := FitPiece.fee F105.valid n0318
theorem n0347 : FitPiece.Good Runs9.All.table ⟨5242880,1024,16515072,16646144,2850096,2858468,94,95⟩ State.av115 98822345 := FitPiece.plain (L087.paid State.av115)
theorem n0349 : FitPiece.Good Runs9.All.table ⟨5242880,1024,16515072,16646144,2852384,2858468,95,96⟩ State.av115 98822345 := FitPiece.plain (L088.paid State.av115)
theorem n0348 : FitPiece.Good Runs9.All.table ⟨5242880,1024,16515072,16646144,2850096,2858468,95,96⟩ State.av115 98822345 := FitPiece.clip (356548/655360) ⟨5242880,1024,16515072,16646144,2852384,2858468,95,96⟩ C053.ok n0349
theorem n0346 : FitPiece.Good Runs9.All.table ⟨5242880,512,16515072,16646144,2850096,2858468,47,48⟩ State.av115 98822345 := FitPiece.cutT 2 (by decide) 95 n0347 n0348
theorem n0345 : FitPiece.Good Runs9.All.table ⟨5242880,512,16515072,16646144,2850096,2858468,47,48⟩ State.av114 95919204 := FitPiece.fee F115.valid n0346
theorem n0354 : FitPiece.Good Runs9.All.table ⟨10485760,1024,33292288,33423360,5700192,5716936,94,95⟩ State.av117 99525243 := FitPiece.plain (L089.paid State.av117)
theorem n0356 : FitPiece.Good Runs9.All.table ⟨10485760,1024,33292288,33423360,5704768,5716936,95,96⟩ State.av117 99525243 := FitPiece.plain (L090.paid State.av117)
theorem n0355 : FitPiece.Good Runs9.All.table ⟨10485760,1024,33292288,33423360,5700192,5716936,95,96⟩ State.av117 99525243 := FitPiece.clip (356548/655360) ⟨10485760,1024,33292288,33423360,5704768,5716936,95,96⟩ C054.ok n0356
theorem n0353 : FitPiece.Good Runs9.All.table ⟨10485760,512,33292288,33423360,5700192,5716936,47,48⟩ State.av117 99525243 := FitPiece.cutT 2 (by decide) 95 n0354 n0355
theorem n0352 : FitPiece.Good Runs9.All.table ⟨10485760,512,33292288,33423360,5700192,5716936,47,48⟩ State.av116 97353843 := FitPiece.fee F117.valid n0353
theorem n0360 : FitPiece.Good Runs9.All.table ⟨20971520,512,66846720,66977792,11400384,11433872,47,48⟩ State.av119 100697184 := FitPiece.plain (L091.paid State.av119)
theorem n0359 : FitPiece.Good Runs9.All.table ⟨20971520,512,66846720,66977792,11400384,11433872,47,48⟩ State.av118 98362402 := FitPiece.fee F119.valid n0360
theorem n0363 : FitPiece.Good Runs9.All.table ⟨20971520,1024,66977792,67108864,11400384,11433872,94,95⟩ State.av120 98725079 := FitPiece.plain (L092.paid State.av120)
theorem n0365 : FitPiece.Good Runs9.All.table ⟨20971520,1024,66977792,67108864,11409536,11433872,95,96⟩ State.av120 98725079 := FitPiece.plain (L093.paid State.av120)
theorem n0364 : FitPiece.Good Runs9.All.table ⟨20971520,1024,66977792,67108864,11400384,11433872,95,96⟩ State.av120 98725079 := FitPiece.clip (356548/655360) ⟨20971520,1024,66977792,67108864,11409536,11433872,95,96⟩ C055.ok n0365
theorem n0362 : FitPiece.Good Runs9.All.table ⟨20971520,512,66977792,67108864,11400384,11433872,47,48⟩ State.av120 98725079 := FitPiece.cutT 2 (by decide) 95 n0363 n0364
theorem n0361 : FitPiece.Good Runs9.All.table ⟨20971520,512,66977792,67108864,11400384,11433872,47,48⟩ State.av118 98362402 := FitPiece.fee F120.valid n0362
theorem n0358 : FitPiece.Good Runs9.All.table ⟨10485760,512,33423360,33554432,5700192,5716936,47,48⟩ State.av118 98362402 := FitPiece.cutX 2 (by decide) 66977792 n0359 n0361
theorem n0357 : FitPiece.Good Runs9.All.table ⟨10485760,512,33423360,33554432,5700192,5716936,47,48⟩ State.av116 97353843 := FitPiece.fee F118.valid n0358
theorem n0351 : FitPiece.Good Runs9.All.table ⟨5242880,512,16646144,16777216,2850096,2858468,47,48⟩ State.av116 97353843 := FitPiece.cutX 2 (by decide) 33423360 n0352 n0357
theorem n0350 : FitPiece.Good Runs9.All.table ⟨5242880,512,16646144,16777216,2850096,2858468,47,48⟩ State.av114 95919204 := FitPiece.fee F116.valid n0351
theorem n0344 : FitPiece.Good Runs9.All.table ⟨2621440,512,8257536,8388608,1425048,1429234,47,48⟩ State.av114 95919204 := FitPiece.cutX 2 (by decide) 16646144 n0345 n0350
theorem n0366 : FitPiece.Good Runs9.All.table ⟨2621440,512,8257536,8388608,1429234,1441792,47,48⟩ State.av114 95919204 := FitPiece.plain (L094.paid State.av114)
theorem n0343 : FitPiece.Good Runs9.All.table ⟨655360,512,2064384,2097152,356262,360448,47,48⟩ State.av114 95919204 := FitPiece.cutY 4 (by decide) 1429234 n0344 n0366
theorem n0342 : FitPiece.Good Runs9.All.table ⟨655360,512,2064384,2097152,356262,360448,47,48⟩ State.av104 94989303 := FitPiece.fee F114.valid n0343
theorem n0341 : FitPiece.Good Runs9.All.table ⟨655360,512,2064384,2097152,355687,360448,47,48⟩ State.av104 94989303 := FitPiece.clip (356262/655360) ⟨655360,512,2064384,2097152,356262,360448,47,48⟩ C052.ok n0342
theorem n0316 : FitPiece.Good Runs9.All.table ⟨655360,256,2064384,2097152,355687,360448,23,24⟩ State.av104 94989303 := FitPiece.cutT 2 (by decide) 47 n0317 n0341
theorem n0315 : FitPiece.Good Runs9.All.table ⟨655360,256,2064384,2097152,355687,360448,23,24⟩ State.av087 93140251 := FitPiece.fee F104.valid n0316
theorem n0314 : FitPiece.Good Runs9.All.table ⟨655360,256,2064384,2097152,354533,360448,23,24⟩ State.av087 93140251 := FitPiece.clip (355687/655360) ⟨655360,256,2064384,2097152,355687,360448,23,24⟩ C049.ok n0315
theorem n0269 : FitPiece.Good Runs9.All.table ⟨655360,128,2064384,2097152,354533,360448,11,12⟩ State.av087 93140251 := FitPiece.cutT 2 (by decide) 23 n0270 n0314
theorem n0268 : FitPiece.Good Runs9.All.table ⟨655360,128,2064384,2097152,354533,360448,11,12⟩ State.av060 88161632 := FitPiece.fee F087.valid n0269
theorem n0267 : FitPiece.Good Runs9.All.table ⟨655360,128,2064384,2097152,352206,360448,11,12⟩ State.av060 88161632 := FitPiece.clip (354533/655360) ⟨655360,128,2064384,2097152,354533,360448,11,12⟩ C043.ok n0268
theorem n0179 : FitPiece.Good Runs9.All.table ⟨655360,64,2064384,2097152,352206,360448,5,6⟩ State.av060 88161632 := FitPiece.cutT 2 (by decide) 11 n0180 n0267
theorem n0178 : FitPiece.Good Runs9.All.table ⟨655360,64,2064384,2097152,352206,360448,5,6⟩ State.av001 77801516 := FitPiece.fee F060.valid n0179
theorem n0177 : FitPiece.Good Runs9.All.table ⟨655360,64,2064384,2097152,347481,360448,5,6⟩ State.av001 77801516 := FitPiece.clip (352206/655360) ⟨655360,64,2064384,2097152,352206,360448,5,6⟩ C028.ok n0178
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,32,2064384,2097152,347481,360448,2,3⟩ State.av001 77801516 := FitPiece.cutT 2 (by decide) 5 n0005 n0177
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,32,2064384,2097152,347481,360448,2,3⟩ State.av000 75949549 := FitPiece.fee F001.valid n0004
theorem n0382 : FitPiece.Good Runs9.All.table ⟨5242880,1024,16515072,16646144,2854680,2861906,96,97⟩ State.av126 99474739 := FitPiece.plain (L095.paid State.av126)
theorem n0384 : FitPiece.Good Runs9.All.table ⟨5242880,1024,16515072,16646144,2856968,2861906,97,98⟩ State.av126 99474739 := FitPiece.plain (L096.paid State.av126)
theorem n0383 : FitPiece.Good Runs9.All.table ⟨5242880,1024,16515072,16646144,2854680,2861906,97,98⟩ State.av126 99474739 := FitPiece.clip (357121/655360) ⟨5242880,1024,16515072,16646144,2856968,2861906,97,98⟩ C057.ok n0384
theorem n0381 : FitPiece.Good Runs9.All.table ⟨5242880,512,16515072,16646144,2854680,2861906,48,49⟩ State.av126 99474739 := FitPiece.cutT 2 (by decide) 97 n0382 n0383
theorem n0380 : FitPiece.Good Runs9.All.table ⟨5242880,512,16515072,16646144,2854680,2861906,48,49⟩ State.av125 96049108 := FitPiece.fee F126.valid n0381
theorem n0389 : FitPiece.Good Runs9.All.table ⟨10485760,1024,33292288,33423360,5709360,5723812,96,97⟩ State.av128 99599153 := FitPiece.plain (L097.paid State.av128)
theorem n0391 : FitPiece.Good Runs9.All.table ⟨10485760,1024,33292288,33423360,5713936,5723812,97,98⟩ State.av128 99599153 := FitPiece.plain (L098.paid State.av128)
theorem n0390 : FitPiece.Good Runs9.All.table ⟨10485760,1024,33292288,33423360,5709360,5723812,97,98⟩ State.av128 99599153 := FitPiece.clip (357121/655360) ⟨10485760,1024,33292288,33423360,5713936,5723812,97,98⟩ C058.ok n0391
theorem n0388 : FitPiece.Good Runs9.All.table ⟨10485760,512,33292288,33423360,5709360,5723812,48,49⟩ State.av128 99599153 := FitPiece.cutT 2 (by decide) 97 n0389 n0390
theorem n0387 : FitPiece.Good Runs9.All.table ⟨10485760,512,33292288,33423360,5709360,5723812,48,49⟩ State.av127 97427753 := FitPiece.fee F128.valid n0388
theorem n0395 : FitPiece.Good Runs9.All.table ⟨10485760,2048,33423360,33554432,5709360,5723812,192,193⟩ State.av129 98436312 := FitPiece.plain (L099.paid State.av129)
theorem n0397 : FitPiece.Good Runs9.All.table ⟨10485760,2048,33423360,33554432,5711648,5723812,193,194⟩ State.av129 98436312 := FitPiece.plain (L100.paid State.av129)
theorem n0396 : FitPiece.Good Runs9.All.table ⟨10485760,2048,33423360,33554432,5709360,5723812,193,194⟩ State.av129 98436312 := FitPiece.clip (356978/655360) ⟨10485760,2048,33423360,33554432,5711648,5723812,193,194⟩ C059.ok n0397
theorem n0394 : FitPiece.Good Runs9.All.table ⟨10485760,1024,33423360,33554432,5709360,5723812,96,97⟩ State.av129 98436312 := FitPiece.cutT 2 (by decide) 193 n0395 n0396
theorem n0400 : FitPiece.Good Runs9.All.table ⟨10485760,1024,33423360,33554432,5713936,5723812,97,98⟩ State.av130 99173714 := FitPiece.plain (L101.paid State.av130)
theorem n0399 : FitPiece.Good Runs9.All.table ⟨10485760,1024,33423360,33554432,5713936,5723812,97,98⟩ State.av129 98436312 := FitPiece.fee F130.valid n0400
theorem n0398 : FitPiece.Good Runs9.All.table ⟨10485760,1024,33423360,33554432,5709360,5723812,97,98⟩ State.av129 98436312 := FitPiece.clip (357121/655360) ⟨10485760,1024,33423360,33554432,5713936,5723812,97,98⟩ C060.ok n0399
theorem n0393 : FitPiece.Good Runs9.All.table ⟨10485760,512,33423360,33554432,5709360,5723812,48,49⟩ State.av129 98436312 := FitPiece.cutT 2 (by decide) 97 n0394 n0398
theorem n0392 : FitPiece.Good Runs9.All.table ⟨10485760,512,33423360,33554432,5709360,5723812,48,49⟩ State.av127 97427753 := FitPiece.fee F129.valid n0393
theorem n0386 : FitPiece.Good Runs9.All.table ⟨5242880,512,16646144,16777216,2854680,2861906,48,49⟩ State.av127 97427753 := FitPiece.cutX 2 (by decide) 33423360 n0387 n0392
theorem n0385 : FitPiece.Good Runs9.All.table ⟨5242880,512,16646144,16777216,2854680,2861906,48,49⟩ State.av125 96049108 := FitPiece.fee F127.valid n0386
theorem n0379 : FitPiece.Good Runs9.All.table ⟨2621440,512,8257536,8388608,1427340,1430953,48,49⟩ State.av125 96049108 := FitPiece.cutX 2 (by decide) 16646144 n0380 n0385
theorem n0402 : FitPiece.Good Runs9.All.table ⟨2621440,512,8257536,8388608,1430953,1434566,48,49⟩ State.av131 96715416 := FitPiece.plain (L102.paid State.av131)
theorem n0401 : FitPiece.Good Runs9.All.table ⟨2621440,512,8257536,8388608,1430953,1434566,48,49⟩ State.av125 96049108 := FitPiece.fee F131.valid n0402
theorem n0378 : FitPiece.Good Runs9.All.table ⟨1310720,512,4128768,4194304,713670,717283,48,49⟩ State.av125 96049108 := FitPiece.cutY 2 (by decide) 1430953 n0379 n0401
theorem n0377 : FitPiece.Good Runs9.All.table ⟨1310720,512,4128768,4194304,713670,717283,48,49⟩ State.av124 95226885 := FitPiece.fee F125.valid n0378
theorem n0408 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8257536,8323072,1429624,1434566,98,99⟩ State.av133 99474739 := FitPiece.plain (L103.paid State.av133)
theorem n0410 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8257536,8323072,1430768,1434566,99,100⟩ State.av133 99474739 := FitPiece.plain (L104.paid State.av133)
theorem n0409 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8257536,8323072,1429624,1434566,99,100⟩ State.av133 99474739 := FitPiece.clip (357692/655360) ⟨2621440,1024,8257536,8323072,1430768,1434566,99,100⟩ C062.ok n0410
theorem n0407 : FitPiece.Good Runs9.All.table ⟨2621440,512,8257536,8323072,1429624,1434566,49,50⟩ State.av133 99474739 := FitPiece.cutT 2 (by decide) 99 n0408 n0409
theorem n0406 : FitPiece.Good Runs9.All.table ⟨2621440,512,8257536,8323072,1429624,1434566,49,50⟩ State.av132 96786510 := FitPiece.fee F133.valid n0407
theorem n0415 : FitPiece.Good Runs9.All.table ⟨5242880,1024,16646144,16711680,2859248,2869132,98,99⟩ State.av135 99583044 := FitPiece.plain (L105.paid State.av135)
theorem n0414 : FitPiece.Good Runs9.All.table ⟨5242880,1024,16646144,16711680,2859248,2869132,98,99⟩ State.av134 98149046 := FitPiece.fee F135.valid n0415
theorem n0418 : FitPiece.Good Runs9.All.table ⟨5242880,2048,16711680,16777216,2859248,2869132,196,197⟩ State.av136 98630928 := FitPiece.plain (L106.paid State.av136)
theorem n0420 : FitPiece.Good Runs9.All.table ⟨5242880,2048,16711680,16777216,2860392,2869132,197,198⟩ State.av136 98630928 := FitPiece.plain (L107.paid State.av136)
theorem n0419 : FitPiece.Good Runs9.All.table ⟨5242880,2048,16711680,16777216,2859248,2869132,197,198⟩ State.av136 98630928 := FitPiece.clip (357549/655360) ⟨5242880,2048,16711680,16777216,2860392,2869132,197,198⟩ C063.ok n0420
theorem n0417 : FitPiece.Good Runs9.All.table ⟨5242880,1024,16711680,16777216,2859248,2869132,98,99⟩ State.av136 98630928 := FitPiece.cutT 2 (by decide) 197 n0418 n0419
theorem n0416 : FitPiece.Good Runs9.All.table ⟨5242880,1024,16711680,16777216,2859248,2869132,98,99⟩ State.av134 98149046 := FitPiece.fee F136.valid n0417
theorem n0413 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8323072,8388608,1429624,1434566,98,99⟩ State.av134 98149046 := FitPiece.cutX 2 (by decide) 16711680 n0414 n0416
theorem n0424 : FitPiece.Good Runs9.All.table ⟨2621440,2048,8323072,8388608,1430768,1434566,198,199⟩ State.av137 99809577 := FitPiece.plain (L108.paid State.av137)
theorem n0427 : FitPiece.Good Runs9.All.table ⟨2621440,2048,8323072,8388608,1431336,1434566,199,200⟩ State.av138 99972959 := FitPiece.plain (L109.paid State.av138)
theorem n0426 : FitPiece.Good Runs9.All.table ⟨2621440,2048,8323072,8388608,1431336,1434566,199,200⟩ State.av137 99809577 := FitPiece.fee F138.valid n0427
theorem n0425 : FitPiece.Good Runs9.All.table ⟨2621440,2048,8323072,8388608,1430768,1434566,199,200⟩ State.av137 99809577 := FitPiece.clip (357834/655360) ⟨2621440,2048,8323072,8388608,1431336,1434566,199,200⟩ C065.ok n0426
theorem n0423 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8323072,8388608,1430768,1434566,99,100⟩ State.av137 99809577 := FitPiece.cutT 2 (by decide) 199 n0424 n0425
theorem n0422 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8323072,8388608,1430768,1434566,99,100⟩ State.av134 98149046 := FitPiece.fee F137.valid n0423
theorem n0421 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8323072,8388608,1429624,1434566,99,100⟩ State.av134 98149046 := FitPiece.clip (357692/655360) ⟨2621440,1024,8323072,8388608,1430768,1434566,99,100⟩ C064.ok n0422
theorem n0412 : FitPiece.Good Runs9.All.table ⟨2621440,512,8323072,8388608,1429624,1434566,49,50⟩ State.av134 98149046 := FitPiece.cutT 2 (by decide) 99 n0413 n0421
theorem n0411 : FitPiece.Good Runs9.All.table ⟨2621440,512,8323072,8388608,1429624,1434566,49,50⟩ State.av132 96786510 := FitPiece.fee F134.valid n0412
theorem n0405 : FitPiece.Good Runs9.All.table ⟨1310720,512,4128768,4194304,714812,717283,49,50⟩ State.av132 96786510 := FitPiece.cutX 2 (by decide) 8323072 n0406 n0411
theorem n0404 : FitPiece.Good Runs9.All.table ⟨1310720,512,4128768,4194304,714812,717283,49,50⟩ State.av124 95226885 := FitPiece.fee F132.valid n0405
theorem n0403 : FitPiece.Good Runs9.All.table ⟨1310720,512,4128768,4194304,713670,717283,49,50⟩ State.av124 95226885 := FitPiece.clip (357406/655360) ⟨1310720,512,4128768,4194304,714812,717283,49,50⟩ C061.ok n0404
theorem n0376 : FitPiece.Good Runs9.All.table ⟨1310720,256,4128768,4194304,713670,717283,24,25⟩ State.av124 95226885 := FitPiece.cutT 2 (by decide) 49 n0377 n0403
theorem n0428 : FitPiece.Good Runs9.All.table ⟨1310720,256,4128768,4194304,717283,720896,24,25⟩ State.av124 95226885 := FitPiece.plain (L110.paid State.av124)
theorem n0375 : FitPiece.Good Runs9.All.table ⟨655360,256,2064384,2097152,356835,360448,24,25⟩ State.av124 95226885 := FitPiece.cutY 2 (by decide) 717283 n0376 n0428
theorem n0374 : FitPiece.Good Runs9.All.table ⟨655360,256,2064384,2097152,356835,360448,24,25⟩ State.av123 93461701 := FitPiece.fee F124.valid n0375
theorem n0437 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8257536,8323072,1431908,1436850,100,101⟩ State.av141 99863086 := FitPiece.plain (L111.paid State.av141)
theorem n0439 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8257536,8323072,1433044,1436850,101,102⟩ State.av141 99863086 := FitPiece.plain (L112.paid State.av141)
theorem n0438 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8257536,8323072,1431908,1436850,101,102⟩ State.av141 99863086 := FitPiece.clip (358261/655360) ⟨2621440,1024,8257536,8323072,1433044,1436850,101,102⟩ C067.ok n0439
theorem n0436 : FitPiece.Good Runs9.All.table ⟨2621440,512,8257536,8323072,1431908,1436850,50,51⟩ State.av141 99863086 := FitPiece.cutT 2 (by decide) 101 n0437 n0438
theorem n0435 : FitPiece.Good Runs9.All.table ⟨2621440,512,8257536,8323072,1431908,1436850,50,51⟩ State.av140 97839818 := FitPiece.fee F141.valid n0436
theorem n0444 : FitPiece.Good Runs9.All.table ⟨2621440,2048,8323072,8388608,1431908,1436850,200,201⟩ State.av143 99938779 := FitPiece.plain (L113.paid State.av143)
theorem n0446 : FitPiece.Good Runs9.All.table ⟨2621440,2048,8323072,8388608,1432476,1436850,201,202⟩ State.av143 99938779 := FitPiece.plain (L114.paid State.av143)
theorem n0445 : FitPiece.Good Runs9.All.table ⟨2621440,2048,8323072,8388608,1431908,1436850,201,202⟩ State.av143 99938779 := FitPiece.clip (358119/655360) ⟨2621440,2048,8323072,8388608,1432476,1436850,201,202⟩ C068.ok n0446
theorem n0443 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8323072,8388608,1431908,1436850,100,101⟩ State.av143 99938779 := FitPiece.cutT 2 (by decide) 201 n0444 n0445
theorem n0442 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8323072,8388608,1431908,1436850,100,101⟩ State.av142 99558089 := FitPiece.fee F143.valid n0443
theorem n0450 : FitPiece.Good Runs9.All.table ⟨2621440,2048,8323072,8388608,1433044,1436850,202,203⟩ State.av144 99938779 := FitPiece.plain (L115.paid State.av144)
theorem n0452 : FitPiece.Good Runs9.All.table ⟨2621440,2048,8323072,8388608,1433612,1436850,203,204⟩ State.av144 99938779 := FitPiece.plain (L116.paid State.av144)
theorem n0451 : FitPiece.Good Runs9.All.table ⟨2621440,2048,8323072,8388608,1433044,1436850,203,204⟩ State.av144 99938779 := FitPiece.clip (358403/655360) ⟨2621440,2048,8323072,8388608,1433612,1436850,203,204⟩ C070.ok n0452
theorem n0449 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8323072,8388608,1433044,1436850,101,102⟩ State.av144 99938779 := FitPiece.cutT 2 (by decide) 203 n0450 n0451
theorem n0448 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8323072,8388608,1433044,1436850,101,102⟩ State.av142 99558089 := FitPiece.fee F144.valid n0449
theorem n0447 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8323072,8388608,1431908,1436850,101,102⟩ State.av142 99558089 := FitPiece.clip (358261/655360) ⟨2621440,1024,8323072,8388608,1433044,1436850,101,102⟩ C069.ok n0448
theorem n0441 : FitPiece.Good Runs9.All.table ⟨2621440,512,8323072,8388608,1431908,1436850,50,51⟩ State.av142 99558089 := FitPiece.cutT 2 (by decide) 101 n0442 n0447
theorem n0440 : FitPiece.Good Runs9.All.table ⟨2621440,512,8323072,8388608,1431908,1436850,50,51⟩ State.av140 97839818 := FitPiece.fee F142.valid n0441
theorem n0434 : FitPiece.Good Runs9.All.table ⟨1310720,512,4128768,4194304,715954,718425,50,51⟩ State.av140 97839818 := FitPiece.cutX 2 (by decide) 8323072 n0435 n0440
theorem n0453 : FitPiece.Good Runs9.All.table ⟨1310720,512,4128768,4194304,718425,720896,50,51⟩ State.av140 97839818 := FitPiece.plain (L117.paid State.av140)
theorem n0433 : FitPiece.Good Runs9.All.table ⟨655360,512,2064384,2097152,357977,360448,50,51⟩ State.av140 97839818 := FitPiece.cutY 2 (by decide) 718425 n0434 n0453
theorem n0432 : FitPiece.Good Runs9.All.table ⟨655360,512,2064384,2097152,357977,360448,50,51⟩ State.av139 97437851 := FitPiece.fee F140.valid n0433
theorem n0460 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8257536,8323072,1434180,1437986,102,103⟩ State.av146 100090044 := FitPiece.plain (L118.paid State.av146)
theorem n0462 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8257536,8323072,1435316,1437986,103,104⟩ State.av146 100090044 := FitPiece.plain (L119.paid State.av146)
theorem n0461 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8257536,8323072,1434180,1437986,103,104⟩ State.av146 100090044 := FitPiece.clip (358829/655360) ⟨2621440,1024,8257536,8323072,1435316,1437986,103,104⟩ C072.ok n0462
theorem n0459 : FitPiece.Good Runs9.All.table ⟨2621440,512,8257536,8323072,1434180,1437986,51,52⟩ State.av146 100090044 := FitPiece.cutT 2 (by decide) 103 n0460 n0461
theorem n0458 : FitPiece.Good Runs9.All.table ⟨2621440,512,8257536,8323072,1434180,1437986,51,52⟩ State.av145 98220508 := FitPiece.fee F146.valid n0459
theorem n0466 : FitPiece.Good Runs9.All.table ⟨2621440,2048,8323072,8388608,1434180,1437986,204,205⟩ State.av147 100241415 := FitPiece.plain (L120.paid State.av147)
theorem n0468 : FitPiece.Good Runs9.All.table ⟨2621440,2048,8323072,8388608,1434748,1437986,205,206⟩ State.av147 100241415 := FitPiece.plain (L121.paid State.av147)
theorem n0467 : FitPiece.Good Runs9.All.table ⟨2621440,2048,8323072,8388608,1434180,1437986,205,206⟩ State.av147 100241415 := FitPiece.clip (358687/655360) ⟨2621440,2048,8323072,8388608,1434748,1437986,205,206⟩ C073.ok n0468
theorem n0465 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8323072,8388608,1434180,1437986,102,103⟩ State.av147 100241415 := FitPiece.cutT 2 (by decide) 205 n0466 n0467
theorem n0471 : FitPiece.Good Runs9.All.table ⟨2621440,2048,8323072,8388608,1435316,1437986,206,207⟩ State.av147 100241415 := FitPiece.plain (L122.paid State.av147)
theorem n0473 : FitPiece.Good Runs9.All.table ⟨2621440,2048,8323072,8388608,1435884,1437986,207,208⟩ State.av147 100241415 := FitPiece.plain (L123.paid State.av147)
theorem n0472 : FitPiece.Good Runs9.All.table ⟨2621440,2048,8323072,8388608,1435316,1437986,207,208⟩ State.av147 100241415 := FitPiece.clip (358971/655360) ⟨2621440,2048,8323072,8388608,1435884,1437986,207,208⟩ C075.ok n0473
theorem n0470 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8323072,8388608,1435316,1437986,103,104⟩ State.av147 100241415 := FitPiece.cutT 2 (by decide) 207 n0471 n0472
theorem n0469 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8323072,8388608,1434180,1437986,103,104⟩ State.av147 100241415 := FitPiece.clip (358829/655360) ⟨2621440,1024,8323072,8388608,1435316,1437986,103,104⟩ C074.ok n0470
theorem n0464 : FitPiece.Good Runs9.All.table ⟨2621440,512,8323072,8388608,1434180,1437986,51,52⟩ State.av147 100241415 := FitPiece.cutT 2 (by decide) 103 n0465 n0469
theorem n0463 : FitPiece.Good Runs9.All.table ⟨2621440,512,8323072,8388608,1434180,1437986,51,52⟩ State.av145 98220508 := FitPiece.fee F147.valid n0464
theorem n0457 : FitPiece.Good Runs9.All.table ⟨1310720,512,4128768,4194304,717090,718993,51,52⟩ State.av145 98220508 := FitPiece.cutX 2 (by decide) 8323072 n0458 n0463
theorem n0474 : FitPiece.Good Runs9.All.table ⟨1310720,512,4128768,4194304,718993,720896,51,52⟩ State.av145 98220508 := FitPiece.plain (L124.paid State.av145)
theorem n0456 : FitPiece.Good Runs9.All.table ⟨655360,512,2064384,2097152,358545,360448,51,52⟩ State.av145 98220508 := FitPiece.cutY 2 (by decide) 718993 n0457 n0474
theorem n0455 : FitPiece.Good Runs9.All.table ⟨655360,512,2064384,2097152,358545,360448,51,52⟩ State.av139 97437851 := FitPiece.fee F145.valid n0456
theorem n0454 : FitPiece.Good Runs9.All.table ⟨655360,512,2064384,2097152,357977,360448,51,52⟩ State.av139 97437851 := FitPiece.clip (358545/655360) ⟨655360,512,2064384,2097152,358545,360448,51,52⟩ C071.ok n0455
theorem n0431 : FitPiece.Good Runs9.All.table ⟨655360,256,2064384,2097152,357977,360448,25,26⟩ State.av139 97437851 := FitPiece.cutT 2 (by decide) 51 n0432 n0454
theorem n0430 : FitPiece.Good Runs9.All.table ⟨655360,256,2064384,2097152,357977,360448,25,26⟩ State.av123 93461701 := FitPiece.fee F139.valid n0431
theorem n0429 : FitPiece.Good Runs9.All.table ⟨655360,256,2064384,2097152,356835,360448,25,26⟩ State.av123 93461701 := FitPiece.clip (357977/655360) ⟨655360,256,2064384,2097152,357977,360448,25,26⟩ C066.ok n0430
theorem n0373 : FitPiece.Good Runs9.All.table ⟨655360,128,2064384,2097152,356835,360448,12,13⟩ State.av123 93461701 := FitPiece.cutT 2 (by decide) 25 n0374 n0429
theorem n0372 : FitPiece.Good Runs9.All.table ⟨655360,128,2064384,2097152,356835,360448,12,13⟩ State.av122 90607982 := FitPiece.fee F123.valid n0373
theorem n0483 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4128768,4161536,718224,720896,104,105⟩ State.av150 100219246 := FitPiece.plain (L125.paid State.av150)
theorem n0485 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4128768,4161536,718790,720896,105,106⟩ State.av150 100219246 := FitPiece.plain (L126.paid State.av150)
theorem n0484 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4128768,4161536,718224,720896,105,106⟩ State.av150 100219246 := FitPiece.clip (359395/655360) ⟨1310720,1024,4128768,4161536,718790,720896,105,106⟩ C077.ok n0485
theorem n0482 : FitPiece.Good Runs9.All.table ⟨1310720,512,4128768,4161536,718224,720896,52,53⟩ State.av150 100219246 := FitPiece.cutT 2 (by decide) 105 n0483 n0484
theorem n0481 : FitPiece.Good Runs9.All.table ⟨1310720,512,4128768,4161536,718224,720896,52,53⟩ State.av149 98349710 := FitPiece.fee F150.valid n0482
theorem n0489 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4161536,4194304,718224,720896,208,209⟩ State.av151 100401777 := FitPiece.plain (L127.paid State.av151)
theorem n0491 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4161536,4194304,718508,720896,209,210⟩ State.av151 100401777 := FitPiece.plain (L128.paid State.av151)
theorem n0490 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4161536,4194304,718224,720896,209,210⟩ State.av151 100401777 := FitPiece.clip (359254/655360) ⟨1310720,2048,4161536,4194304,718508,720896,209,210⟩ C078.ok n0491
theorem n0488 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4161536,4194304,718224,720896,104,105⟩ State.av151 100401777 := FitPiece.cutT 2 (by decide) 209 n0489 n0490
theorem n0495 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4161536,4194304,718790,720896,210,211⟩ State.av152 100790124 := FitPiece.plain (L129.paid State.av152)
theorem n0497 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4161536,4194304,719072,720896,211,212⟩ State.av152 100790124 := FitPiece.plain (L130.paid State.av152)
theorem n0496 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4161536,4194304,718790,720896,211,212⟩ State.av152 100790124 := FitPiece.clip (359536/655360) ⟨1310720,2048,4161536,4194304,719072,720896,211,212⟩ C080.ok n0497
theorem n0494 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4161536,4194304,718790,720896,105,106⟩ State.av152 100790124 := FitPiece.cutT 2 (by decide) 211 n0495 n0496
theorem n0493 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4161536,4194304,718790,720896,105,106⟩ State.av151 100401777 := FitPiece.fee F152.valid n0494
theorem n0492 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4161536,4194304,718224,720896,105,106⟩ State.av151 100401777 := FitPiece.clip (359395/655360) ⟨1310720,1024,4161536,4194304,718790,720896,105,106⟩ C079.ok n0493
theorem n0487 : FitPiece.Good Runs9.All.table ⟨1310720,512,4161536,4194304,718224,720896,52,53⟩ State.av151 100401777 := FitPiece.cutT 2 (by decide) 105 n0488 n0492
theorem n0486 : FitPiece.Good Runs9.All.table ⟨1310720,512,4161536,4194304,718224,720896,52,53⟩ State.av149 98349710 := FitPiece.fee F151.valid n0487
theorem n0480 : FitPiece.Good Runs9.All.table ⟨655360,512,2064384,2097152,359112,360448,52,53⟩ State.av149 98349710 := FitPiece.cutX 2 (by decide) 4161536 n0481 n0486
theorem n0503 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4128768,4161536,719356,720896,106,107⟩ State.av154 100564110 := FitPiece.plain (L131.paid State.av154)
theorem n0505 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4128768,4161536,719920,720896,107,108⟩ State.av154 100564110 := FitPiece.plain (L132.paid State.av154)
theorem n0504 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4128768,4161536,719356,720896,107,108⟩ State.av154 100564110 := FitPiece.clip (359960/655360) ⟨1310720,1024,4128768,4161536,719920,720896,107,108⟩ C082.ok n0505
theorem n0502 : FitPiece.Good Runs9.All.table ⟨1310720,512,4128768,4161536,719356,720896,53,54⟩ State.av154 100564110 := FitPiece.cutT 2 (by decide) 107 n0503 n0504
theorem n0501 : FitPiece.Good Runs9.All.table ⟨1310720,512,4128768,4161536,719356,720896,53,54⟩ State.av153 99217064 := FitPiece.fee F154.valid n0502
theorem n0509 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4161536,4194304,719356,720896,212,213⟩ State.av155 100738242 := FitPiece.plain (L133.paid State.av155)
theorem n0511 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4161536,4194304,719638,720896,213,214⟩ State.av155 100738242 := FitPiece.plain (L134.paid State.av155)
theorem n0510 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4161536,4194304,719356,720896,213,214⟩ State.av155 100738242 := FitPiece.clip (359819/655360) ⟨1310720,2048,4161536,4194304,719638,720896,213,214⟩ C083.ok n0511
theorem n0508 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4161536,4194304,719356,720896,106,107⟩ State.av155 100738242 := FitPiece.cutT 2 (by decide) 213 n0509 n0510
theorem n0514 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4161536,4194304,719920,720896,214,215⟩ State.av155 100738242 := FitPiece.plain (L135.paid State.av155)
theorem n0516 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4161536,4194304,720202,720896,215,216⟩ State.av155 100738242 := FitPiece.plain (L136.paid State.av155)
theorem n0515 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4161536,4194304,719920,720896,215,216⟩ State.av155 100738242 := FitPiece.clip (360101/655360) ⟨1310720,2048,4161536,4194304,720202,720896,215,216⟩ C085.ok n0516
theorem n0513 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4161536,4194304,719920,720896,107,108⟩ State.av155 100738242 := FitPiece.cutT 2 (by decide) 215 n0514 n0515
theorem n0512 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4161536,4194304,719356,720896,107,108⟩ State.av155 100738242 := FitPiece.clip (359960/655360) ⟨1310720,1024,4161536,4194304,719920,720896,107,108⟩ C084.ok n0513
theorem n0507 : FitPiece.Good Runs9.All.table ⟨1310720,512,4161536,4194304,719356,720896,53,54⟩ State.av155 100738242 := FitPiece.cutT 2 (by decide) 107 n0508 n0512
theorem n0506 : FitPiece.Good Runs9.All.table ⟨1310720,512,4161536,4194304,719356,720896,53,54⟩ State.av153 99217064 := FitPiece.fee F155.valid n0507
theorem n0500 : FitPiece.Good Runs9.All.table ⟨655360,512,2064384,2097152,359678,360448,53,54⟩ State.av153 99217064 := FitPiece.cutX 2 (by decide) 4161536 n0501 n0506
theorem n0499 : FitPiece.Good Runs9.All.table ⟨655360,512,2064384,2097152,359678,360448,53,54⟩ State.av149 98349710 := FitPiece.fee F153.valid n0500
theorem n0498 : FitPiece.Good Runs9.All.table ⟨655360,512,2064384,2097152,359112,360448,53,54⟩ State.av149 98349710 := FitPiece.clip (359678/655360) ⟨655360,512,2064384,2097152,359678,360448,53,54⟩ C081.ok n0499
theorem n0479 : FitPiece.Good Runs9.All.table ⟨655360,256,2064384,2097152,359112,360448,26,27⟩ State.av149 98349710 := FitPiece.cutT 2 (by decide) 53 n0480 n0498
theorem n0478 : FitPiece.Good Runs9.All.table ⟨655360,256,2064384,2097152,359112,360448,26,27⟩ State.av148 97205697 := FitPiece.fee F149.valid n0479
theorem n0523 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4128768,4161536,720482,720896,108,109⟩ State.av158 100707117 := FitPiece.plain (L137.paid State.av158)
theorem n0522 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4128768,4161536,720482,720896,108,109⟩ State.av157 99360071 := FitPiece.fee F158.valid n0523
theorem n0526 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4161536,4194304,720482,720896,216,217⟩ State.av159 100881249 := FitPiece.plain (L138.paid State.av159)
theorem n0528 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4161536,4194304,720764,720896,217,218⟩ State.av159 100881249 := FitPiece.plain (L139.paid State.av159)
theorem n0527 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4161536,4194304,720482,720896,217,218⟩ State.av159 100881249 := FitPiece.clip (360382/655360) ⟨1310720,2048,4161536,4194304,720764,720896,217,218⟩ C087.ok n0528
theorem n0525 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4161536,4194304,720482,720896,108,109⟩ State.av159 100881249 := FitPiece.cutT 2 (by decide) 217 n0526 n0527
theorem n0524 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4161536,4194304,720482,720896,108,109⟩ State.av157 99360071 := FitPiece.fee F159.valid n0525
theorem n0521 : FitPiece.Good Runs9.All.table ⟨655360,1024,2064384,2097152,360241,360448,108,109⟩ State.av157 99360071 := FitPiece.cutX 2 (by decide) 4161536 n0522 n0524
theorem n0520 : FitPiece.Good Runs9.All.table ⟨655360,1024,2064384,2097152,360241,360448,108,109⟩ State.av156 98459287 := FitPiece.fee F157.valid n0521
theorem n0529 : FitPiece.Good Runs9.All.table ⟨655360,1024,2064384,2097152,360241,360448,109,112⟩ State.av156 98459287 := FitPiece.void (360523/655360) V000.ok
theorem n0519 : FitPiece.Good Runs9.All.table ⟨655360,256,2064384,2097152,360241,360448,27,28⟩ State.av156 98459287 := FitPiece.cutT 4 (by decide) 109 n0520 n0529
theorem n0518 : FitPiece.Good Runs9.All.table ⟨655360,256,2064384,2097152,360241,360448,27,28⟩ State.av148 97205697 := FitPiece.fee F156.valid n0519
theorem n0517 : FitPiece.Good Runs9.All.table ⟨655360,256,2064384,2097152,359112,360448,27,28⟩ State.av148 97205697 := FitPiece.clip (360241/655360) ⟨655360,256,2064384,2097152,360241,360448,27,28⟩ C086.ok n0518
theorem n0477 : FitPiece.Good Runs9.All.table ⟨655360,128,2064384,2097152,359112,360448,13,14⟩ State.av148 97205697 := FitPiece.cutT 2 (by decide) 27 n0478 n0517
theorem n0476 : FitPiece.Good Runs9.All.table ⟨655360,128,2064384,2097152,359112,360448,13,14⟩ State.av122 90607982 := FitPiece.fee F148.valid n0477
theorem n0475 : FitPiece.Good Runs9.All.table ⟨655360,128,2064384,2097152,356835,360448,13,14⟩ State.av122 90607982 := FitPiece.clip (359112/655360) ⟨655360,128,2064384,2097152,359112,360448,13,14⟩ C076.ok n0476
theorem n0371 : FitPiece.Good Runs9.All.table ⟨655360,64,2064384,2097152,356835,360448,6,7⟩ State.av122 90607982 := FitPiece.cutT 2 (by decide) 13 n0372 n0475
theorem n0370 : FitPiece.Good Runs9.All.table ⟨655360,64,2064384,2097152,356835,360448,6,7⟩ State.av121 86781889 := FitPiece.fee F122.valid n0371
theorem n0530 : FitPiece.Good Runs9.All.table ⟨655360,64,2064384,2097152,356835,360448,7,8⟩ State.av121 86781889 := FitPiece.void (361364/655360) V001.ok
theorem n0369 : FitPiece.Good Runs9.All.table ⟨655360,32,2064384,2097152,356835,360448,3,4⟩ State.av121 86781889 := FitPiece.cutT 2 (by decide) 7 n0370 n0530
theorem n0368 : FitPiece.Good Runs9.All.table ⟨655360,32,2064384,2097152,356835,360448,3,4⟩ State.av000 75949549 := FitPiece.fee F121.valid n0369
theorem n0367 : FitPiece.Good Runs9.All.table ⟨655360,32,2064384,2097152,347481,360448,3,4⟩ State.av000 75949549 := FitPiece.clip (356835/655360) ⟨655360,32,2064384,2097152,356835,360448,3,4⟩ C056.ok n0368
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,16,2064384,2097152,347481,360448,1,2⟩ State.av000 75949549 := FitPiece.cutT 2 (by decide) 3 n0003 n0367
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,16,2064384,2097152,347481,360448,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,16,63,64,10,11,1,2⟩ State.initial 0 := FitPiece.clip (347481/655360) ⟨655360,16,2064384,2097152,347481,360448,1,2⟩ C000.ok n0001
def key : Key := ⟨63,10,2⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_63_10_2
