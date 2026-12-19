import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_11_85_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,3,0,2,0,0,0,1,0,0,0,0,0,1,1,1,0,0,0,1,0,6074,1,1,1,0,0,1,0,0,1,1,0,0,1,1,2,1,1,0,0,0,2,0,0,0,1,0,0,0,1,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,1,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0,3,1,0,0,0,0,1,0,0,0,0,2,2,0,2,0,0,0,0,1,0,0,0,1,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,1,0,2,1,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0]
def images : List ℕ := [0,0,6,7,0,6,0,6,0,6,7,0,6,0,6,0,6,7,7,0,6,7,0,6,7,0,6,7,0,6,0,6,7,0,6,7,0,6,7,0,6,0,7,6,7,0,6,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,0,6,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,0,6,0,6,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,0,7,6,0,6,0,6,7,7,0,6,7,0,6,0,6,0,6,7,7,0,6,7,0,6,0,6,0,6,0,6,7,0,6,0,6,7,7,0,6,0,6,0,6,7,0,6,0,6,0,6,7,0,6,7,0,6,7,7,0,6,7,0,6,7,0,6,7,0,6,0,6,7,0,6,0,6,7,7,0,6,0,6,7,7,7,7,7,7,7,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0,0,0,0,1,0,1,0,1,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1,1,0,1,1,1,4,2,9,5,1,2,0,0,0,2,1,0,0,0,4,0,0,0,0,1,0,2,0,1,0,0,1,0,0,0,2,1,1,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,1,0,1,1,1,0,0,1,2,1,1,0,0,0,1,0,0,0,6,2,1,2,1,0,1,0,0,1,0,4,0,1,1,4,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,3,0,1,2,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,0,0,6,0,3,0,0,2,3,10,3,1,0,1,0,0,3,1,0,0,0,13,12,0,0,11,2,1,5,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,3,5,2,2,0,11,6,4,5,0,24,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [10,0,0,7,14,1,26,2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [4,20]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [56]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [4,20,4,4,3,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [7,0,1,1,0,1,1,0,1,0,1]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [13]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [12,0,15,0]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [1,1,24,1,0,2,0,2,0,0,0,1,0,0,0,0,1]
noncomputable def av010 := keep p010 av006
def p011 : List ℕ := [19,4,8]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [5,2,1,0,4]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [23,0,3,0]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [24,8]
noncomputable def av014 := keep p014 av010
def p015 : List ℕ := [8,7,2]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [0,3,4,14,0,2,0,0,0]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [1,2,25,4,3,0,10]
noncomputable def av017 := keep p017 av005
def p018 : List ℕ := [6,0,1,1,0,1,1,0,1,0,0,0]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [12,15]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [12]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [12]
noncomputable def av021 := keep p021 av018
def p022 : List ℕ := [0,4,4,17,1,0,2,0,0,1,0,0,0,1,0,1,1,0]
noncomputable def av022 := keep p022 av017
def p023 : List ℕ := [20,2]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [7,6,1,0]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [22,0,2,0]
noncomputable def av025 := keep p025 av023
def p026 : List ℕ := [23]
noncomputable def av026 := keep p026 av022
def p027 : List ℕ := [7,6,1,0]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [23,0,2,0]
noncomputable def av028 := keep p028 av026
def p029 : List ℕ := [39,0,1,2,0,0]
noncomputable def av029 := keep p029 av005
def p030 : List ℕ := [1,5,31,11,1,2]
noncomputable def av030 := keep p030 av004
def p031 : List ℕ := [3,24,4,3,6]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [5,0,1,1,0,1,1,0,1,0,0,0,0]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [10]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [22,1,0]
noncomputable def av034 := keep p034 av032
def p035 : List ℕ := [10]
noncomputable def av035 := keep p035 av032
def p036 : List ℕ := [24,0]
noncomputable def av036 := keep p036 av032
def p037 : List ℕ := [0,8,19,0,3,0,1,0,0,1,3,0]
noncomputable def av037 := keep p037 av031
def p038 : List ℕ := [23]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [7,6,1,0]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [23,1,3,0]
noncomputable def av040 := keep p040 av038
def p041 : List ℕ := [23]
noncomputable def av041 := keep p041 av037
def p042 : List ℕ := [7,6,1,0]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [23,5,0]
noncomputable def av043 := keep p043 av041
def p044 : List ℕ := [0,2,6,17,4,3,1,4]
noncomputable def av044 := keep p044 av030
def p045 : List ℕ := [4,0,1,0,0,3,0,1,0,0,0]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [10]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [24]
noncomputable def av047 := keep p047 av045
def p048 : List ℕ := [32,1,0,0,5,0]
noncomputable def av048 := keep p048 av044
def p049 : List ℕ := [7,5,0,1,0]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [24,7,0,0]
noncomputable def av050 := keep p050 av048
def p051 : List ℕ := [0,2,6,17,2,5,1,3,0]
noncomputable def av051 := keep p051 av030
def p052 : List ℕ := [7,5,2,0,0,0]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [32,0,0,0,5]
noncomputable def av053 := keep p053 av051
def p054 : List ℕ := [0,3,1,1,1,0,0,3,7,4,5,1,12,8,1,2,2]
noncomputable def av054 := keep p054 av002
def p055 : List ℕ := [0,11,22,13]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [2,21,4,3,5]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [3,0,1,0,0,1,1,1,0,0,0,0]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [4,1,0]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [20]
noncomputable def av059 := keep p059 av057
def p060 : List ℕ := [21,3,0,3,1,0,0,5,0]
noncomputable def av060 := keep p060 av056
def p061 : List ℕ := [6,7,0]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [21,6]
noncomputable def av062 := keep p062 av060
def p063 : List ℕ := [14,0,1]
noncomputable def av063 := keep p063 av060
def p064 : List ℕ := [21]
noncomputable def av064 := keep p064 av060
def p065 : List ℕ := [2,21,4,3,5]
noncomputable def av065 := keep p065 av055
def p066 : List ℕ := [3,1,0,0,0,1,1,1,0,0,0,0]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [3,0,1,0]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [20]
noncomputable def av068 := keep p068 av066
def p069 : List ℕ := [21,8,1,0,0,5,0]
noncomputable def av069 := keep p069 av065
def p070 : List ℕ := [14,0]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [15]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [15]
noncomputable def av072 := keep p072 av070
def p073 : List ℕ := [21]
noncomputable def av073 := keep p073 av069
def p074 : List ℕ := [24,8,3,0,0]
noncomputable def av074 := keep p074 av055
def p075 : List ℕ := [7]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [0,11,22,6,6]
noncomputable def av076 := keep p076 av054
def p077 : List ℕ := [2,21,8]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [3,2,0,0,1,1,1,0,0,0,0]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [3,2,0,0]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [22]
noncomputable def av080 := keep p080 av078
def p081 : List ℕ := [21,3,5,1,0,0,5,0]
noncomputable def av081 := keep p081 av077
def p082 : List ℕ := [14,0,1]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [21,1,3,1,0,0]
noncomputable def av083 := keep p083 av081
def p084 : List ℕ := [2,21,8]
noncomputable def av084 := keep p084 av076
def p085 : List ℕ := [3,2,0,0,1,1,1,0,0,0]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [3,3,1]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [21,1,0,0,0,0,2,0,1,0,0,2,2,0]
noncomputable def av087 := keep p087 av084
def p088 : List ℕ := [7,2,1,1,0,0,0]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [21,1,0,0,0]
noncomputable def av089 := keep p089 av087
def p090 : List ℕ := [40]
noncomputable def av090 := keep p090 av054
def p091 : List ℕ := [0,0,1,1,0,1,1,11,8,4,5,5,0,11,8,1,1,0,0]
noncomputable def av091 := keep p091 av001
def p092 : List ℕ := [4,2,2,0,15,5,1,26]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [0,5,0,10,19,0,5,6,0]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [1,2,20]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [2,2,0,0,2,1,1,0,0,0]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [2,4,1]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [0,22,0,0,0,0,2,0,1,0,0,2,2,0]
noncomputable def av097 := keep p097 av094
def p098 : List ℕ := [3,1,2,2,1,0,0,0,0]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [21,1,0,0,0]
noncomputable def av099 := keep p099 av097
def p100 : List ℕ := [1,2,3,16]
noncomputable def av100 := keep p100 av093
def p101 : List ℕ := [2,2,3,1,1,0,0,0,0]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [4,3,0]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [21,1,0]
noncomputable def av103 := keep p103 av101
def p104 : List ℕ := [23,0,0,0,3,1,0,0,5,0]
noncomputable def av104 := keep p104 av100
def p105 : List ℕ := [11,1,0,0,0]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [21,2,2,0]
noncomputable def av106 := keep p106 av104
def p107 : List ℕ := [1,2,3,16,2,1]
noncomputable def av107 := keep p107 av093
def p108 : List ℕ := [5,8,1]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [28,1,0]
noncomputable def av109 := keep p109 av107
def p110 : List ℕ := [0,10,26,0,5,6,0]
noncomputable def av110 := keep p110 av092
def p111 : List ℕ := [4,0,0,2,2,0,1,0,0,0,0,0,0,0]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [1,1,9]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [4,2]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [21,0]
noncomputable def av114 := keep p114 av112
def p115 : List ℕ := [3,2,2]
noncomputable def av115 := keep p115 av111
def p116 : List ℕ := [15,8,0]
noncomputable def av116 := keep p116 av111
def p117 : List ℕ := [1,25,1,0,1,5,4]
noncomputable def av117 := keep p117 av110
def p118 : List ℕ := [4,0,9,11,3,1,0,5]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [12,1,0,0,0]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [22,2,1,0,0]
noncomputable def av120 := keep p120 av118
def p121 : List ℕ := [15,1,13,1,0]
noncomputable def av121 := keep p121 av117
def p122 : List ℕ := [14,1,0,0]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [23,3,1,0,0]
noncomputable def av123 := keep p123 av121
def p124 : List ℕ := [11,6,19,0,5,6]
noncomputable def av124 := keep p124 av092
def p125 : List ℕ := [10,8,1]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [36]
noncomputable def av126 := keep p126 av124
def p127 : List ℕ := [15,11,5,1,16,9]
noncomputable def av127 := keep p127 av091
def p128 : List ℕ := [23]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [0,3,2,2,29,0,11,0]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [4,0,0,0,2,2,0,1,0,0,0,0,0,0]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [1]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [5,2]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [12,10,0]
noncomputable def av133 := keep p133 av131
def p134 : List ℕ := [1]
noncomputable def av134 := keep p134 av130
def p135 : List ℕ := [2,5]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [24]
noncomputable def av136 := keep p136 av134
def p137 : List ℕ := [1,25,0,0,0,1,5,4]
noncomputable def av137 := keep p137 av129
def p138 : List ℕ := [6,22,0,1,0]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [19]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [24,1,0,1,0,2]
noncomputable def av140 := keep p140 av138
def p141 : List ℕ := [6,12,10,1,0]
noncomputable def av141 := keep p141 av137
def p142 : List ℕ := [22,1,9]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [14]
noncomputable def av143 := keep p143 av141
def p144 : List ℕ := [0,3,15,3,15,0,11,0]
noncomputable def av144 := keep p144 av128
def p145 : List ℕ := [4,1,0,0,0,1,3,0,1,0,0,0,0]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [6]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [3,5]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [24,0]
noncomputable def av148 := keep p148 av146
def p149 : List ℕ := [1]
noncomputable def av149 := keep p149 av145
def p150 : List ℕ := [5,3]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [25]
noncomputable def av151 := keep p151 av149
def p152 : List ℕ := [1,0,24,1,0,1,5,4]
noncomputable def av152 := keep p152 av144
def p153 : List ℕ := [30,1]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [30,1]
noncomputable def av154 := keep p154 av152
def p155 : List ℕ := [1,25,2]
noncomputable def av155 := keep p155 av144
def p156 : List ℕ := [11]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [0,1,0,0,6,0,0,0,0,0,13,1,0,7,1,4,1,6,0,11,12,0,0,1,8,0,1,0,1,5,1]
noncomputable def av157 := keep p157 av000
def p158 : List ℕ := [0,3,0,2,2,3,7,3,0,1,0,2,1,0,0,0,5,5,0,21,0,0]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [4,16,8,1,16,9]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [22,15,0,11,0]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [4,1,1,0,0,0,7,0,0,0,0]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [3]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [6,5]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [28]
noncomputable def av164 := keep p164 av162
def p165 : List ℕ := [3,7,16]
noncomputable def av165 := keep p165 av161
def p166 : List ℕ := [6,4]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [3,24,0,0,0,1,5,4]
noncomputable def av167 := keep p167 av160
def p168 : List ℕ := [30,2]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [30,7]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [30]
noncomputable def av170 := keep p170 av168
def p171 : List ℕ := [33]
noncomputable def av171 := keep p171 av167
def p172 : List ℕ := [31]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [31]
noncomputable def av173 := keep p173 av171
def p174 : List ℕ := [3,24]
noncomputable def av174 := keep p174 av160
def p175 : List ℕ := [21]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [0,37,0,2,8,0]
noncomputable def av176 := keep p176 av159
def p177 : List ℕ := [3,1,0,0,0,0,0,4,2,0,0,0,0,0]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [2]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [7,0,0]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [2]
noncomputable def av180 := keep p180 av177
def p181 : List ℕ := [9]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [28,1,3]
noncomputable def av182 := keep p182 av176
def p183 : List ℕ := [36]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [34]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [34]
noncomputable def av185 := keep p185 av183
def p186 : List ℕ := [36]
noncomputable def av186 := keep p186 av182
def p187 : List ℕ := [34]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [32]
noncomputable def av188 := keep p188 av186
def p189 : List ℕ := [4,16,8,1,13,2,9]
noncomputable def av189 := keep p189 av158
def p190 : List ℕ := [0,37,0,10]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [3,1,1,0,0,0,4,2,0,0,0,0,0]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [11]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [11]
noncomputable def av193 := keep p193 av191
def p194 : List ℕ := [11]
noncomputable def av194 := keep p194 av191
def p195 : List ℕ := [28,1,3,0]
noncomputable def av195 := keep p195 av190
def p196 : List ℕ := [35]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [35]
noncomputable def av197 := keep p197 av195
def p198 : List ℕ := [20,17,0,10]
noncomputable def av198 := keep p198 av189
def p199 : List ℕ := [4,14,0,1]
noncomputable def av199 := keep p199 av198
def p200 : List ℕ := [20]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [20]
noncomputable def av201 := keep p201 av199
def p202 : List ℕ := [20]
noncomputable def av202 := keep p202 av199
def p203 : List ℕ := [25,2,1,3,0]
noncomputable def av203 := keep p203 av198
def p204 : List ℕ := [34]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [34]
noncomputable def av205 := keep p205 av203
def p206 : List ℕ := [0,4,22,4,2,1,6,6,15,5,0,0]
noncomputable def av206 := keep p206 av157
def p207 : List ℕ := [3,2,6,7,3,1,2,1,0,6,1,1,12,11]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [0,3,2,15,17,0,10]
noncomputable def av208 := keep p208 av207
def p209 : List ℕ := [18,1,1]
noncomputable def av209 := keep p209 av208
def p210 : List ℕ := [21]
noncomputable def av210 := keep p210 av209
def p211 : List ℕ := [21]
noncomputable def av211 := keep p211 av209
def p212 : List ℕ := [2,22,2,1,3,0]
noncomputable def av212 := keep p212 av208
def p213 : List ℕ := [33]
noncomputable def av213 := keep p213 av212
def p214 : List ℕ := [41,0,10]
noncomputable def av214 := keep p214 av207
def p215 : List ℕ := [4,19,1,1]
noncomputable def av215 := keep p215 av214
def p216 : List ℕ := [29,4,3,0]
noncomputable def av216 := keep p216 av214
def p217 : List ℕ := [39]
noncomputable def av217 := keep p217 av216
def p218 : List ℕ := [39]
noncomputable def av218 := keep p218 av216
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,8,11,12,85,86,1,2⟩ ⟨655360,8,365793,393216,2785280,2818048,1,2⟩ 9 (365793/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨10485760,1024,5852688,5907534,44564480,44826624,128,129⟩
noncomputable def hor := Physical.table [(76,16),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85768078 := PieceCheck.leaf _ _ _ _ 1000000000 992218133 124511748 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5852688,5907534,44564480,44826624,129,130⟩ ⟨10485760,1024,5857056,5907534,44564480,44826624,129,130⟩ 9 (366066/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨10485760,1024,5857056,5907534,44564480,44826624,129,130⟩
noncomputable def hor := Physical.table [(76,15),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,9443887238987391172608),(0,1235523218357980533121613835),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85768078 := PieceCheck.leaf _ _ _ _ 1000000000 992097981 125465516 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨10485760,512,5852688,5907534,44564480,44826624,65,66⟩ ⟨10485760,512,5861424,5907534,44564480,44826624,65,66⟩ 9 (366339/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨10485760,512,5861424,5907534,44564480,44826624,65,66⟩
noncomputable def hor := Physical.table [(76,15),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,9443887238987391172608),(0,1235523218357980533121613835),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86482523 := PieceCheck.leaf _ _ _ _ 1000000000 991916089 126895515 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20971520,512,11705376,11815068,89653248,89915392,64,65⟩
noncomputable def hor := Physical.table [(77,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84942044 := PieceCheck.leaf _ _ _ _ 1000000000 992158168 124988675 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20971520,512,11705376,11815068,89915392,90177536,64,65⟩
noncomputable def hor := Physical.table [(77,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84417897 := PieceCheck.leaf _ _ _ _ 1000000000 992158168 124988675 hor ver (by decide +kernel)
end L004
namespace C003
theorem ok : FittedWindow.clipOK ⟨10485760,512,5852688,5907534,44826624,45088768,65,66⟩ ⟨10485760,512,5861424,5907534,44826624,45088768,65,66⟩ 9 (366339/655360) = true := by decide +kernel
end C003
namespace L005
def region : Geom := ⟨20971520,1024,11722848,11815068,89653248,89915392,130,131⟩
noncomputable def hor := Physical.table [(77,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84222994 := PieceCheck.leaf _ _ _ _ 1000000000 991976941 126418936 hor ver (by decide +kernel)
end L005
namespace C004
theorem ok : FittedWindow.clipOK ⟨20971520,1024,11722848,11815068,89653248,89915392,131,132⟩ ⟨20971520,1024,11731584,11815068,89653248,89915392,131,132⟩ 9 (366612/655360) = true := by decide +kernel
end C004
namespace L006
def region : Geom := ⟨20971520,1024,11731584,11815068,89653248,89915392,131,132⟩
noncomputable def hor := Physical.table [(77,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84222994 := PieceCheck.leaf _ _ _ _ 1000000000 991855015 127372006 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨20971520,512,11722848,11815068,89915392,90177536,65,66⟩
noncomputable def hor := Physical.table [(77,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84309896 := PieceCheck.leaf _ _ _ _ 1000000000 991916089 126895515 hor ver (by decide +kernel)
end L007
namespace C005
theorem ok : FittedWindow.clipOK ⟨5242880,256,2926344,2953767,22282240,22544384,33,34⟩ ⟨5242880,256,2935072,2953767,22282240,22544384,33,34⟩ 9 (366884/655360) = true := by decide +kernel
end C005
namespace L008
def region : Geom := ⟨10485760,512,5870144,5907534,44564480,44826624,66,67⟩
noncomputable def hor := Physical.table [(76,15),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,9443599008611239460864),(0,1235523218357980533121613835),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86362933 := PieceCheck.leaf _ _ _ _ 1000000000 991670467 128800949 hor ver (by decide +kernel)
end L008
namespace C006
theorem ok : FittedWindow.clipOK ⟨10485760,512,5870144,5907534,44564480,44826624,67,68⟩ ⟨10485760,512,5878832,5907534,44564480,44826624,67,68⟩ 9 (367427/655360) = true := by decide +kernel
end C006
namespace L009
def region : Geom := ⟨10485760,1024,5878832,5907534,44564480,44826624,134,135⟩
noncomputable def hor := Physical.table [(76,15),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575680860908421120),(0,9442734317482784325632),(0,1235523218357980533121613835),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86215616 := PieceCheck.leaf _ _ _ _ 1000000000 991483930 130229090 hor ver (by decide +kernel)
end L009
namespace C007
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5878832,5907534,44564480,44826624,135,136⟩ ⟨10485760,1024,5883168,5907534,44564480,44826624,135,136⟩ 9 (367698/655360) = true := by decide +kernel
end C007
namespace L010
def region : Geom := ⟨10485760,1024,5883168,5907534,44564480,44826624,135,136⟩
noncomputable def hor := Physical.table [(76,15),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,9442446087106632613888),(0,1235523218357980533121613835),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86215616 := PieceCheck.leaf _ _ _ _ 1000000000 991358469 131180734 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨20971520,512,11740288,11815068,89653248,89915392,66,67⟩
noncomputable def hor := Physical.table [(77,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85124494 := PieceCheck.leaf _ _ _ _ 1000000000 991670467 128800949 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨20971520,512,11740288,11815068,89915392,90177536,66,67⟩
noncomputable def hor := Physical.table [(77,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84252621 := PieceCheck.leaf _ _ _ _ 1000000000 991670467 128800949 hor ver (by decide +kernel)
end L012
namespace C008
theorem ok : FittedWindow.clipOK ⟨10485760,512,5870144,5907534,44826624,45088768,67,68⟩ ⟨10485760,512,5878832,5907534,44826624,45088768,67,68⟩ 9 (367427/655360) = true := by decide +kernel
end C008
namespace L013
def region : Geom := ⟨20971520,512,11757664,11815068,89653248,89915392,67,68⟩
noncomputable def hor := Physical.table [(77,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85090435 := PieceCheck.leaf _ _ _ _ 1000000000 991421310 130704957 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨20971520,512,11757664,11815068,89915392,90177536,67,68⟩
noncomputable def hor := Physical.table [(77,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84218562 := PieceCheck.leaf _ _ _ _ 1000000000 991421310 130704957 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨5242880,128,2953767,2981190,22282240,22544384,16,17⟩
noncomputable def hor := Physical.table [(76,15),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561850978664448),(0,4575680860908421120),(0,9442734036007807614976),(0,2473463257643360808020738059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80269970 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L015
namespace C009
theorem ok : FittedWindow.clipOK ⟨2621440,128,1463172,1490595,11141120,11272192,17,18⟩ ⟨2621440,128,1471872,1490595,11141120,11272192,17,18⟩ 9 (367968/655360) = true := by decide +kernel
end C009
namespace L016
def region : Geom := ⟨20971520,512,11774976,11849868,89128960,89391104,68,69⟩
noncomputable def hor := Physical.table [(76,23),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86461593 := PieceCheck.leaf _ _ _ _ 1000000000 991168626 132607521 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨20971520,512,11774976,11849868,89391104,89653248,68,69⟩
noncomputable def hor := Physical.table [(76,7),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85901900 := PieceCheck.leaf _ _ _ _ 1000000000 991168626 132607521 hor ver (by decide +kernel)
end L017
namespace C010
theorem ok : FittedWindow.clipOK ⟨10485760,512,5887488,5924934,44564480,44826624,69,70⟩ ⟨10485760,512,5896128,5924934,44564480,44826624,69,70⟩ 9 (368508/655360) = true := by decide +kernel
end C010
namespace L018
def region : Geom := ⟨20971520,512,11792256,11849868,89128960,89391104,69,70⟩
noncomputable def hor := Physical.table [(76,23),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86461593 := PieceCheck.leaf _ _ _ _ 1000000000 990912423 134508619 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨20971520,512,11792256,11849868,89391104,89653248,69,70⟩
noncomputable def hor := Physical.table [(76,7),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85571596 := PieceCheck.leaf _ _ _ _ 1000000000 990912423 134508619 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨20971520,512,11774976,11849868,89653248,89915392,68,69⟩
noncomputable def hor := Physical.table [(77,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85048363 := PieceCheck.leaf _ _ _ _ 1000000000 991168626 132607521 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨20971520,512,11774976,11849868,89915392,90177536,68,69⟩
noncomputable def hor := Physical.table [(77,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84176490 := PieceCheck.leaf _ _ _ _ 1000000000 991168626 132607521 hor ver (by decide +kernel)
end L021
namespace C011
theorem ok : FittedWindow.clipOK ⟨10485760,512,5887488,5924934,44826624,45088768,69,70⟩ ⟨10485760,512,5896128,5924934,44826624,45088768,69,70⟩ 9 (368508/655360) = true := by decide +kernel
end C011
namespace L022
def region : Geom := ⟨20971520,512,11792256,11849868,89653248,89915392,69,70⟩
noncomputable def hor := Physical.table [(77,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85048363 := PieceCheck.leaf _ _ _ _ 1000000000 990912423 134508619 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨20971520,512,11792256,11849868,89915392,90177536,69,70⟩
noncomputable def hor := Physical.table [(77,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84014614 := PieceCheck.leaf _ _ _ _ 1000000000 990912423 134508619 hor ver (by decide +kernel)
end L023
namespace C012
theorem ok : FittedWindow.clipOK ⟨5242880,256,2943744,2962467,22282240,22544384,35,36⟩ ⟨5242880,256,2952368,2962467,22282240,22544384,35,36⟩ 9 (369046/655360) = true := by decide +kernel
end C012
namespace L024
def region : Geom := ⟨20971520,512,11809472,11849868,89128960,89391104,70,71⟩
noncomputable def hor := Physical.table [(76,23),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86864303 := PieceCheck.leaf _ _ _ _ 1000000000 990652710 136408234 hor ver (by decide +kernel)
end L024
namespace C013
theorem ok : FittedWindow.clipOK ⟨20971520,512,11809472,11849868,89128960,89391104,71,72⟩ ⟨20971520,512,11826656,11849868,89128960,89391104,71,72⟩ 9 (369583/655360) = true := by decide +kernel
end C013
namespace L025
def region : Geom := ⟨20971520,512,11826656,11849868,89128960,89391104,71,72⟩
noncomputable def hor := Physical.table [(76,23),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86864303 := PieceCheck.leaf _ _ _ _ 1000000000 990389496 138306345 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨20971520,512,11809472,11849868,89391104,89653248,70,71⟩
noncomputable def hor := Physical.table [(76,7),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85565974 := PieceCheck.leaf _ _ _ _ 1000000000 990652710 136408234 hor ver (by decide +kernel)
end L026
namespace C014
theorem ok : FittedWindow.clipOK ⟨20971520,512,11809472,11849868,89391104,89653248,71,72⟩ ⟨20971520,512,11826656,11849868,89391104,89653248,71,72⟩ 9 (369583/655360) = true := by decide +kernel
end C014
namespace L027
def region : Geom := ⟨20971520,512,11826656,11849868,89391104,89653248,71,72⟩
noncomputable def hor := Physical.table [(76,7),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85565974 := PieceCheck.leaf _ _ _ _ 1000000000 990389496 138306345 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨20971520,512,11809472,11849868,89653248,89915392,70,71⟩
noncomputable def hor := Physical.table [(77,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84848414 := PieceCheck.leaf _ _ _ _ 1000000000 990652710 136408234 hor ver (by decide +kernel)
end L028
namespace C015
theorem ok : FittedWindow.clipOK ⟨20971520,512,11809472,11849868,89653248,89915392,71,72⟩ ⟨20971520,512,11826656,11849868,89653248,89915392,71,72⟩ 9 (369583/655360) = true := by decide +kernel
end C015
namespace L029
def region : Geom := ⟨20971520,512,11826656,11849868,89653248,89915392,71,72⟩
noncomputable def hor := Physical.table [(77,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84848414 := PieceCheck.leaf _ _ _ _ 1000000000 990389496 138306345 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨20971520,512,11809472,11849868,89915392,90177536,70,71⟩
noncomputable def hor := Physical.table [(77,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83835077 := PieceCheck.leaf _ _ _ _ 1000000000 990652710 136408234 hor ver (by decide +kernel)
end L030
namespace C016
theorem ok : FittedWindow.clipOK ⟨20971520,512,11809472,11849868,89915392,90177536,71,72⟩ ⟨20971520,512,11826656,11849868,89915392,90177536,71,72⟩ 9 (369583/655360) = true := by decide +kernel
end C016
namespace L031
def region : Geom := ⟨20971520,512,11826656,11849868,89915392,90177536,71,72⟩
noncomputable def hor := Physical.table [(77,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83835077 := PieceCheck.leaf _ _ _ _ 1000000000 990389496 138306345 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨10485760,128,5924934,5962380,44564480,44826624,17,18⟩
noncomputable def hor := Physical.table [(76,15),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,9442716303084274843648),(0,1235523218357980533121613835),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83964044 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨10485760,128,5924934,5962380,44826624,45088768,17,18⟩
noncomputable def hor := Physical.table [(77,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82414621 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨2621440,64,1490595,1572864,11141120,11272192,8,9⟩
noncomputable def hor := Physical.table [(76,7),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,9442716021609298132992),(0,2473463257643360808020738059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78279347 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L034
namespace C017
theorem ok : FittedWindow.clipOK ⟨655360,64,365793,393216,2785280,2818048,9,10⟩ ⟨655360,64,370118,393216,2785280,2818048,9,10⟩ 9 (370118/655360) = true := by decide +kernel
end C017
namespace L035
def region : Geom := ⟨20971520,256,11843776,11936168,89128960,89391104,36,37⟩
noncomputable def hor := Physical.table [(76,15),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,9442427791233146421248),(0,1235523218357980533121613835),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87677071 := PieceCheck.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨20971520,512,11843776,11936168,89391104,89653248,72,73⟩
noncomputable def hor := Physical.table [(76,7),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85559114 := PieceCheck.leaf _ _ _ _ 1000000000 990122789 140202933 hor ver (by decide +kernel)
end L036
namespace C018
theorem ok : FittedWindow.clipOK ⟨20971520,512,11843776,11936168,89391104,89653248,73,74⟩ ⟨20971520,512,11860832,11936168,89391104,89653248,73,74⟩ 9 (370651/655360) = true := by decide +kernel
end C018
namespace L037
def region : Geom := ⟨20971520,512,11860832,11936168,89391104,89653248,73,74⟩
noncomputable def hor := Physical.table [(76,7),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85559114 := PieceCheck.leaf _ _ _ _ 1000000000 989852597 142097980 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨20971520,512,11843776,11936168,89653248,89915392,72,73⟩
noncomputable def hor := Physical.table [(77,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84712421 := PieceCheck.leaf _ _ _ _ 1000000000 990122789 140202933 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨20971520,512,11843776,11936168,89915392,90177536,72,73⟩
noncomputable def hor := Physical.table [(77,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83644338 := PieceCheck.leaf _ _ _ _ 1000000000 990122789 140202933 hor ver (by decide +kernel)
end L039
namespace C019
theorem ok : FittedWindow.clipOK ⟨10485760,512,5921888,5968084,44826624,45088768,73,74⟩ ⟨10485760,512,5930416,5968084,44826624,45088768,73,74⟩ 9 (370651/655360) = true := by decide +kernel
end C019
namespace L040
def region : Geom := ⟨20971520,512,11860832,11936168,89653248,89915392,73,74⟩
noncomputable def hor := Physical.table [(77,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84702216 := PieceCheck.leaf _ _ _ _ 1000000000 989852597 142097980 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨20971520,512,11860832,11936168,89915392,90177536,73,74⟩
noncomputable def hor := Physical.table [(77,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83271263 := PieceCheck.leaf _ _ _ _ 1000000000 989852597 142097980 hor ver (by decide +kernel)
end L041
namespace C020
theorem ok : FittedWindow.clipOK ⟨5242880,256,2960944,2984042,22282240,22544384,37,38⟩ ⟨5242880,256,2969464,2984042,22282240,22544384,37,38⟩ 9 (371183/655360) = true := by decide +kernel
end C020
namespace L042
def region : Geom := ⟨20971520,256,11877856,11936168,89128960,89391104,37,38⟩
noncomputable def hor := Physical.table [(76,15),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,9442427791233146421248),(0,1235523218357980533121613835),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87687749 := PieceCheck.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨20971520,512,11877856,11936168,89391104,89653248,74,75⟩
noncomputable def hor := Physical.table [(76,7),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85373989 := PieceCheck.leaf _ _ _ _ 1000000000 989578929 143991465 hor ver (by decide +kernel)
end L043
namespace C021
theorem ok : FittedWindow.clipOK ⟨20971520,512,11877856,11936168,89391104,89653248,75,76⟩ ⟨20971520,512,11894816,11936168,89391104,89653248,75,76⟩ 9 (371713/655360) = true := by decide +kernel
end C021
namespace L044
def region : Geom := ⟨20971520,512,11894816,11936168,89391104,89653248,75,76⟩
noncomputable def hor := Physical.table [(76,7),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85373989 := PieceCheck.leaf _ _ _ _ 1000000000 989301795 145883370 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨20971520,512,11877856,11936168,89653248,89915392,74,75⟩
noncomputable def hor := Physical.table [(77,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84612963 := PieceCheck.leaf _ _ _ _ 1000000000 989578929 143991465 hor ver (by decide +kernel)
end L045
namespace C022
theorem ok : FittedWindow.clipOK ⟨20971520,512,11877856,11936168,89653248,89915392,75,76⟩ ⟨20971520,512,11894816,11936168,89653248,89915392,75,76⟩ 9 (371713/655360) = true := by decide +kernel
end C022
namespace L046
def region : Geom := ⟨20971520,512,11894816,11936168,89653248,89915392,75,76⟩
noncomputable def hor := Physical.table [(77,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84612963 := PieceCheck.leaf _ _ _ _ 1000000000 989301795 145883370 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨20971520,512,11877856,11936168,89915392,90177536,74,75⟩
noncomputable def hor := Physical.table [(77,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83182010 := PieceCheck.leaf _ _ _ _ 1000000000 989578929 143991465 hor ver (by decide +kernel)
end L047
namespace C023
theorem ok : FittedWindow.clipOK ⟨20971520,512,11877856,11936168,89915392,90177536,75,76⟩ ⟨20971520,512,11894816,11936168,89915392,90177536,75,76⟩ 9 (371713/655360) = true := by decide +kernel
end C023
namespace L048
def region : Geom := ⟨20971520,512,11894816,11936168,89915392,90177536,75,76⟩
noncomputable def hor := Physical.table [(77,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83182010 := PieceCheck.leaf _ _ _ _ 1000000000 989301795 145883370 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨10485760,128,5968084,6014280,44564480,44826624,18,19⟩
noncomputable def hor := Physical.table [(76,15),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,9442427791233146421248),(0,2473463257643360808020738059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81924795 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨10485760,128,5968084,6014280,44826624,45088768,18,19⟩
noncomputable def hor := Physical.table [(77,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81013988 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L050
namespace C024
theorem ok : FittedWindow.clipOK ⟨2621440,128,1480472,1503570,11141120,11272192,19,20⟩ ⟨2621440,128,1488964,1503570,11141120,11272192,19,20⟩ 9 (372241/655360) = true := by decide +kernel
end C024
namespace L051
def region : Geom := ⟨10485760,256,5955856,6014280,44564480,44695552,38,39⟩
noncomputable def hor := Physical.table [(76,15),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,9442427791233146421248),(0,1235523218357980533121613835),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87383786 := PieceCheck.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨10485760,512,5955856,6014280,44695552,44826624,76,77⟩
noncomputable def hor := Physical.table [(76,7),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85323259 := PieceCheck.leaf _ _ _ _ 1000000000 989021203 147773675 hor ver (by decide +kernel)
end L052
namespace C025
theorem ok : FittedWindow.clipOK ⟨10485760,512,5955856,6014280,44695552,44826624,77,78⟩ ⟨10485760,512,5964288,6014280,44695552,44826624,77,78⟩ 9 (372768/655360) = true := by decide +kernel
end C025
namespace L053
def region : Geom := ⟨10485760,512,5964288,6014280,44695552,44826624,77,78⟩
noncomputable def hor := Physical.table [(76,7),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85323259 := PieceCheck.leaf _ _ _ _ 1000000000 988737162 149662363 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨10485760,512,5955856,6014280,44826624,44957696,76,77⟩
noncomputable def hor := Physical.table [(77,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84622112 := PieceCheck.leaf _ _ _ _ 1000000000 989021203 147773675 hor ver (by decide +kernel)
end L054
namespace C026
theorem ok : FittedWindow.clipOK ⟨10485760,512,5955856,6014280,44826624,44957696,77,78⟩ ⟨10485760,512,5964288,6014280,44826624,44957696,77,78⟩ 9 (372768/655360) = true := by decide +kernel
end C026
namespace L055
def region : Geom := ⟨10485760,512,5964288,6014280,44826624,44957696,77,78⟩
noncomputable def hor := Physical.table [(77,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84622112 := PieceCheck.leaf _ _ _ _ 1000000000 988737162 149662363 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨10485760,256,5955856,6014280,44957696,45088768,38,39⟩
noncomputable def hor := Physical.table [(77,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84775175 := PieceCheck.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L056
namespace C027
theorem ok : FittedWindow.clipOK ⟨2621440,256,1488964,1503570,11141120,11272192,39,40⟩ ⟨2621440,256,1493172,1503570,11141120,11272192,39,40⟩ 9 (373293/655360) = true := by decide +kernel
end C027
namespace L057
def region : Geom := ⟨20971520,256,11945376,12028560,89128960,89522176,39,40⟩
noncomputable def hor := Physical.table [(76,15),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,9442427791233146421248),(0,1235523218357980533121613835),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87254345 := PieceCheck.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨20971520,512,11945376,12028560,89522176,89653248,78,79⟩
noncomputable def hor := Physical.table [(76,3),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84880868 := PieceCheck.leaf _ _ _ _ 1000000000 988449682 151549414 hor ver (by decide +kernel)
end L058
namespace C028
theorem ok : FittedWindow.clipOK ⟨20971520,512,11945376,12028560,89522176,89653248,79,80⟩ ⟨20971520,512,11962112,12028560,89522176,89653248,79,80⟩ 9 (373816/655360) = true := by decide +kernel
end C028
namespace L059
def region : Geom := ⟨20971520,512,11962112,12028560,89522176,89653248,79,80⟩
noncomputable def hor := Physical.table [(76,3),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84880868 := PieceCheck.leaf _ _ _ _ 1000000000 988158772 153434809 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨10485760,256,5972688,6014280,44826624,44957696,39,40⟩
noncomputable def hor := Physical.table [(77,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86019341 := PieceCheck.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨10485760,256,5972688,6014280,44957696,45088768,39,40⟩
noncomputable def hor := Physical.table [(77,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84897351 := PieceCheck.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨2621440,64,1503570,1572864,11141120,11272192,9,10⟩
noncomputable def hor := Physical.table [(76,7),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,9442427791233146421248),(0,2473463257643360808020738059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80190095 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L062
namespace C029
theorem ok : FittedWindow.clipOK ⟨655360,32,365793,393216,2785280,2818048,5,6⟩ ⟨655360,32,374337,393216,2785280,2818048,5,6⟩ 9 (374337/655360) = true := by decide +kernel
end C029
namespace L063
def region : Geom := ⟨41943040,256,23957568,24108600,178257920,179044352,40,41⟩
noncomputable def hor := Physical.table [(76,15),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,9442427791233146421248),(0,1235523218357980533121613835),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87221705 := PieceCheck.leaf _ _ _ _ 1000000000 987715995 156259757 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨41943040,512,23957568,24108600,179044352,179306496,80,81⟩
noncomputable def hor := Physical.table [(76,3),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84848228 := PieceCheck.leaf _ _ _ _ 1000000000 987864441 155318530 hor ver (by decide +kernel)
end L064
namespace C030
theorem ok : FittedWindow.clipOK ⟨41943040,512,23957568,24108600,179044352,179306496,81,82⟩ ⟨41943040,512,23990848,24108600,179044352,179306496,81,82⟩ 9 (374857/655360) = true := by decide +kernel
end C030
namespace L065
def region : Geom := ⟨41943040,512,23990848,24108600,179044352,179306496,81,82⟩
noncomputable def hor := Physical.table [(76,3),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84848228 := PieceCheck.leaf _ _ _ _ 1000000000 987566698 157200558 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨20971520,256,11978784,12054300,89653248,89915392,40,41⟩
noncomputable def hor := Physical.table [(77,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85886713 := PieceCheck.leaf _ _ _ _ 1000000000 987715995 156259757 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨20971520,256,11978784,12054300,89915392,90177536,40,41⟩
noncomputable def hor := Physical.table [(77,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84781651 := PieceCheck.leaf _ _ _ _ 1000000000 987715995 156259757 hor ver (by decide +kernel)
end L067
namespace C031
theorem ok : FittedWindow.clipOK ⟨5242880,256,2994696,3013575,22282240,22544384,41,42⟩ ⟨5242880,256,3003008,3013575,22282240,22544384,41,42⟩ 9 (375376/655360) = true := by decide +kernel
end C031
namespace L068
def region : Geom := ⟨167772160,256,96096256,96434400,713031680,716963840,41,42⟩
noncomputable def hor := Physical.table [(76,15),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,9442427791233146421248),(0,1235523218357980533121613835),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87059961 := PieceCheck.leaf _ _ _ _ 1000000000 987113709 160020386 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨167772160,256,96096256,96434400,716963840,717225984,41,42⟩
noncomputable def hor := Physical.table [(77,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86089232 := PieceCheck.leaf _ _ _ _ 1000000000 987113709 160020386 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨20971520,256,12012032,12054300,89653248,89915392,41,42⟩
noncomputable def hor := Physical.table [(77,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85759877 := PieceCheck.leaf _ _ _ _ 1000000000 987113709 160020386 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨20971520,256,12012032,12054300,89915392,90177536,41,42⟩
noncomputable def hor := Physical.table [(77,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84666219 := PieceCheck.leaf _ _ _ _ 1000000000 987113709 160020386 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨10485760,128,6027150,6064908,44564480,44826624,20,21⟩
noncomputable def hor := Physical.table [(76,15),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,9442427791233146421248),(0,1235523218357980533121613835),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83297425 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨10485760,128,6027150,6064908,44826624,45088768,20,21⟩
noncomputable def hor := Physical.table [(77,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82277845 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L073
namespace C032
theorem ok : FittedWindow.clipOK ⟨2621440,128,1497348,1516227,11141120,11272192,21,22⟩ ⟨2621440,128,1505628,1516227,11141120,11272192,21,22⟩ 9 (376407/655360) = true := by decide +kernel
end C032
namespace L074
def region : Geom := ⟨41943040,256,24090048,24259632,178257920,179175424,42,43⟩
noncomputable def hor := Physical.table [(76,15),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,9442427791233146421248),(0,1235523218357980533121613835),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87092764 := PieceCheck.leaf _ _ _ _ 1000000000 986497874 163774061 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨41943040,256,24090048,24259632,179175424,179306496,42,43⟩
noncomputable def hor := Physical.table [(77,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85887272 := PieceCheck.leaf _ _ _ _ 1000000000 986497874 163774061 hor ver (by decide +kernel)
end L075
namespace C033
theorem ok : FittedWindow.clipOK ⟨5242880,256,3011256,3032454,22282240,22413312,43,44⟩ ⟨5242880,256,3019456,3032454,22282240,22413312,43,44⟩ 9 (377432/655360) = true := by decide +kernel
end C033
namespace L076
def region : Geom := ⟨41943040,256,24155648,24259632,178257920,179175424,43,44⟩
noncomputable def hor := Physical.table [(76,15),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,9442427791233146421248),(0,1235523218357980533121613835),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86860364 := PieceCheck.leaf _ _ _ _ 1000000000 985868569 167520635 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨41943040,256,24155648,24259632,179175424,179306496,43,44⟩
noncomputable def hor := Physical.table [(77,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85677361 := PieceCheck.leaf _ _ _ _ 1000000000 985868569 167520635 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨10485760,256,6022512,6064908,44826624,44957696,42,43⟩
noncomputable def hor := Physical.table [(77,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85475134 := PieceCheck.leaf _ _ _ _ 1000000000 986497874 163774061 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨10485760,256,6022512,6064908,44957696,45088768,42,43⟩
noncomputable def hor := Physical.table [(77,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84711780 := PieceCheck.leaf _ _ _ _ 1000000000 986497874 163774061 hor ver (by decide +kernel)
end L079
namespace C034
theorem ok : FittedWindow.clipOK ⟨5242880,256,3011256,3032454,22413312,22544384,43,44⟩ ⟨5242880,256,3019456,3032454,22413312,22544384,43,44⟩ 9 (377432/655360) = true := by decide +kernel
end C034
namespace L080
def region : Geom := ⟨10485760,256,6038912,6064908,44826624,44957696,43,44⟩
noncomputable def hor := Physical.table [(77,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85116611 := PieceCheck.leaf _ _ _ _ 1000000000 985868569 167520635 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨10485760,256,6038912,6064908,44957696,45088768,43,44⟩
noncomputable def hor := Physical.table [(77,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84689422 := PieceCheck.leaf _ _ _ _ 1000000000 985868569 167520635 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨5242880,64,3032454,3070212,22282240,22413312,10,11⟩
noncomputable def hor := Physical.table [(76,15),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,9442427791233146421248),(0,1235523218357980533121613835),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82728322 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨5242880,64,3032454,3070212,22413312,22544384,10,11⟩
noncomputable def hor := Physical.table [(77,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80752837 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨1310720,64,767553,786432,5570560,5636096,10,11⟩
noncomputable def hor := Physical.table [(77,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79079147 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L084
namespace C035
theorem ok : FittedWindow.clipOK ⟨655360,64,374337,393216,2785280,2818048,11,12⟩ ⟨655360,64,378450,393216,2785280,2818048,11,12⟩ 9 (378450/655360) = true := by decide +kernel
end C035
namespace L085
def region : Geom := ⟨20971520,256,12110400,12228528,89128960,89522176,44,45⟩
noncomputable def hor := Physical.table [(76,15),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,9442427791233146421248),(0,1235523218357980533121613835),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86836503 := PieceCheck.leaf _ _ _ _ 1000000000 985225874 171259966 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨20971520,256,12110400,12228528,89522176,89653248,44,45⟩
noncomputable def hor := Physical.table [(77,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85747885 := PieceCheck.leaf _ _ _ _ 1000000000 985225874 171259966 hor ver (by decide +kernel)
end L086
namespace C036
theorem ok : FittedWindow.clipOK ⟨5242880,256,3027600,3057132,22282240,22413312,45,46⟩ ⟨5242880,256,3035696,3057132,22282240,22413312,45,46⟩ 9 (379462/655360) = true := by decide +kernel
end C036
namespace L087
def region : Geom := ⟨41943040,256,24285568,24457056,178257920,179175424,45,46⟩
noncomputable def hor := Physical.table [(76,15),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,9442427791233146421248),(0,1235523218357980533121613835),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86660395 := PieceCheck.leaf _ _ _ _ 1000000000 984569871 174991910 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨41943040,256,24285568,24457056,179175424,179306496,45,46⟩
noncomputable def hor := Physical.table [(77,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85222679 := PieceCheck.leaf _ _ _ _ 1000000000 984569871 174991910 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨10485760,512,6055200,6114264,44826624,44957696,88,89⟩
noncomputable def hor := Physical.table [(77,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83470667 := PieceCheck.leaf _ _ _ _ 1000000000 985387799 170325820 hor ver (by decide +kernel)
end L089
namespace C037
theorem ok : FittedWindow.clipOK ⟨10485760,512,6055200,6114264,44826624,44957696,89,90⟩ ⟨10485760,512,6063312,6114264,44826624,44957696,89,90⟩ 9 (378957/655360) = true := by decide +kernel
end C037
namespace L090
def region : Geom := ⟨10485760,512,6063312,6114264,44826624,44957696,89,90⟩
noncomputable def hor := Physical.table [(77,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83470667 := PieceCheck.leaf _ _ _ _ 1000000000 985063118 172193650 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨10485760,256,6055200,6114264,44957696,45088768,44,45⟩
noncomputable def hor := Physical.table [(77,7),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84620434 := PieceCheck.leaf _ _ _ _ 1000000000 985225874 171259966 hor ver (by decide +kernel)
end L091
namespace C038
theorem ok : FittedWindow.clipOK ⟨5242880,256,3027600,3057132,22413312,22544384,45,46⟩ ⟨5242880,256,3035696,3057132,22413312,22544384,45,46⟩ 9 (379462/655360) = true := by decide +kernel
end C038
namespace L092
def region : Geom := ⟨5242880,512,3035696,3057132,22413312,22544384,90,91⟩
noncomputable def hor := Physical.table [(77,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83300416 := PieceCheck.leaf _ _ _ _ 1000000000 984735115 174059624 hor ver (by decide +kernel)
end L092
namespace C039
theorem ok : FittedWindow.clipOK ⟨5242880,512,3035696,3057132,22413312,22544384,91,92⟩ ⟨5242880,512,3039720,3057132,22413312,22544384,91,92⟩ 9 (379965/655360) = true := by decide +kernel
end C039
namespace L093
def region : Geom := ⟨5242880,512,3039720,3057132,22413312,22544384,91,92⟩
noncomputable def hor := Physical.table [(77,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83309155 := PieceCheck.leaf _ _ _ _ 1000000000 984403800 175923726 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨2621440,128,1528566,1543332,11141120,11272192,22,23⟩
noncomputable def hor := Physical.table [(76,15),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575665467745632256),(0,9442427791233146421248),(0,2473463257643360808020738059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80302986 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L094
namespace C040
theorem ok : FittedWindow.clipOK ⟨1310720,128,756900,771666,5570560,5636096,23,24⟩ ⟨1310720,128,760932,771666,5570560,5636096,23,24⟩ 9 (380466/655360) = true := by decide +kernel
end C040
namespace L095
def region : Geom := ⟨20971520,256,12174912,12260784,89128960,89522176,46,47⟩
noncomputable def hor := Physical.table [(76,7),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575663268722376704),(0,9442427791233146421248),(0,1235523218357980533121613835),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86549996 := PieceCheck.leaf _ _ _ _ 1000000000 983900642 178716327 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨20971520,256,12174912,12260784,89522176,89653248,46,47⟩
noncomputable def hor := Physical.table [(77,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85520612 := PieceCheck.leaf _ _ _ _ 1000000000 983900642 178716327 hor ver (by decide +kernel)
end L096
namespace C041
theorem ok : FittedWindow.clipOK ⟨5242880,256,3043728,3065196,22282240,22413312,47,48⟩ ⟨5242880,256,3051712,3065196,22282240,22413312,47,48⟩ 9 (381464/655360) = true := by decide +kernel
end C041
namespace L097
def region : Geom := ⟨83886080,256,48827392,49043136,356515840,358481920,47,48⟩
noncomputable def hor := Physical.table [(76,7),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575663268722376704),(0,9442427791233146421248),(0,1235523218357980533121613835),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86526135 := PieceCheck.leaf _ _ _ _ 1000000000 983218272 182433077 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨83886080,256,48827392,49043136,358481920,358612992,47,48⟩
noncomputable def hor := Physical.table [(77,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84316999 := PieceCheck.leaf _ _ _ _ 1000000000 983218272 182433077 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨5242880,512,3043728,3065196,22413312,22544384,92,93⟩
noncomputable def hor := Physical.table [(77,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83028453 := PieceCheck.leaf _ _ _ _ 1000000000 984069184 177785936 hor ver (by decide +kernel)
end L099
namespace C042
theorem ok : FittedWindow.clipOK ⟨5242880,512,3043728,3065196,22413312,22544384,93,94⟩ ⟨5242880,512,3047728,3065196,22413312,22544384,93,94⟩ 9 (380966/655360) = true := by decide +kernel
end C042
namespace L100
def region : Geom := ⟨5242880,512,3047728,3065196,22413312,22544384,93,94⟩
noncomputable def hor := Physical.table [(77,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575662718966562816),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83028453 := PieceCheck.leaf _ _ _ _ 1000000000 983731278 179646239 hor ver (by decide +kernel)
end L100
namespace C043
theorem ok : FittedWindow.clipOK ⟨5242880,256,3043728,3065196,22413312,22544384,47,48⟩ ⟨5242880,256,3051712,3065196,22413312,22544384,47,48⟩ 9 (381464/655360) = true := by decide +kernel
end C043
namespace L101
def region : Geom := ⟨5242880,512,3051712,3065196,22413312,22544384,94,95⟩
noncomputable def hor := Physical.table [(77,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83028453 := PieceCheck.leaf _ _ _ _ 1000000000 983390092 181504616 hor ver (by decide +kernel)
end L101
namespace C044
theorem ok : FittedWindow.clipOK ⟨5242880,512,3051712,3065196,22413312,22544384,95,96⟩ ⟨5242880,512,3055680,3065196,22413312,22544384,95,96⟩ 9 (381960/655360) = true := by decide +kernel
end C044
namespace L102
def region : Geom := ⟨5242880,512,3055680,3065196,22413312,22544384,95,96⟩
noncomputable def hor := Physical.table [(77,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83028453 := PieceCheck.leaf _ _ _ _ 1000000000 983045637 183361051 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨5242880,128,3065196,3086664,22282240,22413312,23,24⟩
noncomputable def hor := Physical.table [(76,7),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575663268722376704),(0,9442427791233146421248),(0,1235523218357980533121613835),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82182800 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨5242880,128,3065196,3086664,22413312,22544384,23,24⟩
noncomputable def hor := Physical.table [(77,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81271993 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨1310720,64,771666,786432,5570560,5636096,11,12⟩
noncomputable def hor := Physical.table [(76,7),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79201061 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L105
namespace C045
theorem ok : FittedWindow.clipOK ⟨655360,16,365793,393216,2785280,2818048,3,4⟩ ⟨655360,16,382455,393216,2785280,2818048,3,4⟩ 9 (382455/655360) = true := by decide +kernel
end C045
namespace L106
def region : Geom := ⟨83886080,256,48954240,49298592,356515840,358481920,48,49⟩
noncomputable def hor := Physical.table [(76,7),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575663268722376704),(0,9442427791233146421248),(0,1235523218357980533121613835),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86411160 := PieceCheck.leaf _ _ _ _ 1000000000 982522848 186142023 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨83886080,256,48954240,49298592,358481920,358612992,48,49⟩
noncomputable def hor := Physical.table [(77,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84202024 := PieceCheck.leaf _ _ _ _ 1000000000 982522848 186142023 hor ver (by decide +kernel)
end L107
namespace C046
theorem ok : FittedWindow.clipOK ⟨5242880,256,3059640,3081162,22282240,22413312,49,50⟩ ⟨5242880,256,3067512,3081162,22282240,22413312,49,50⟩ 9 (383439/655360) = true := by decide +kernel
end C046
namespace L108
def region : Geom := ⟨41943040,256,24540096,24649296,178257920,179175424,49,50⟩
noncomputable def hor := Physical.table [(76,7),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575663268722376704),(0,9442427791233146421248),(0,1235523218357980533121613835),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86913960 := PieceCheck.leaf _ _ _ _ 1000000000 981814455 189843029 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨41943040,256,24540096,24649296,179175424,179306496,49,50⟩
noncomputable def hor := Physical.table [(77,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84157251 := PieceCheck.leaf _ _ _ _ 1000000000 981814455 189843029 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨5242880,512,3059640,3081162,22413312,22544384,96,97⟩
noncomputable def hor := Physical.table [(77,11),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83106347 := PieceCheck.leaf _ _ _ _ 1000000000 982697923 185215526 hor ver (by decide +kernel)
end L110
namespace C047
theorem ok : FittedWindow.clipOK ⟨5242880,512,3059640,3081162,22413312,22544384,97,98⟩ ⟨5242880,512,3063584,3081162,22413312,22544384,97,98⟩ 9 (382948/655360) = true := by decide +kernel
end C047
namespace L111
def region : Geom := ⟨5242880,512,3063584,3081162,22413312,22544384,97,98⟩
noncomputable def hor := Physical.table [(77,11),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82926038 := PieceCheck.leaf _ _ _ _ 1000000000 982346962 187068025 hor ver (by decide +kernel)
end L111
namespace C048
theorem ok : FittedWindow.clipOK ⟨5242880,256,3059640,3081162,22413312,22544384,49,50⟩ ⟨5242880,256,3067512,3081162,22413312,22544384,49,50⟩ 9 (383439/655360) = true := by decide +kernel
end C048
namespace L112
def region : Geom := ⟨5242880,512,3067512,3081162,22413312,22544384,98,99⟩
noncomputable def hor := Physical.table [(77,11),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82910587 := PieceCheck.leaf _ _ _ _ 1000000000 981992764 188918529 hor ver (by decide +kernel)
end L112
namespace C049
theorem ok : FittedWindow.clipOK ⟨5242880,512,3067512,3081162,22413312,22544384,99,100⟩ ⟨5242880,512,3071424,3081162,22413312,22544384,99,100⟩ 9 (383928/655360) = true := by decide +kernel
end C049
namespace L113
def region : Geom := ⟨5242880,512,3071424,3081162,22413312,22544384,99,100⟩
noncomputable def hor := Physical.table [(77,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82910587 := PieceCheck.leaf _ _ _ _ 1000000000 981635340 190767024 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨5242880,128,3081162,3102684,22282240,22413312,24,25⟩
noncomputable def hor := Physical.table [(76,7),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575663268722376704),(0,9442427791233146421248),(0,1235523218357980533121613835),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82010999 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨5242880,128,3081162,3102684,22413312,22544384,24,25⟩
noncomputable def hor := Physical.table [(77,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81110397 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L115
namespace C050
theorem ok : FittedWindow.clipOK ⟨1310720,128,764910,775671,5570560,5636096,25,26⟩ ⟨1310720,128,768832,775671,5570560,5636096,25,26⟩ 9 (384416/655360) = true := by decide +kernel
end C050
namespace L116
def region : Geom := ⟨20971520,256,12301312,12410736,89128960,89587712,50,51⟩
noncomputable def hor := Physical.table [(76,7),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575663268722376704),(0,9442427791233146421248),(0,1235523218357980533121613835),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86143084 := PieceCheck.leaf _ _ _ _ 1000000000 981093182 193535959 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨20971520,256,12301312,12410736,89587712,89653248,50,51⟩
noncomputable def hor := Physical.table [(77,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84107332 := PieceCheck.leaf _ _ _ _ 1000000000 981093182 193535959 hor ver (by decide +kernel)
end L117
namespace C051
theorem ok : FittedWindow.clipOK ⟨2621440,256,1537664,1551342,11141120,11206656,51,52⟩ ⟨2621440,256,1541544,1551342,11141120,11206656,51,52⟩ 9 (385386/655360) = true := by decide +kernel
end C051
namespace L118
def region : Geom := ⟨41943040,256,24664704,24821472,178257920,179240960,51,52⟩
noncomputable def hor := Physical.table [(76,7),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575663268722376704),(0,9442427791233146421248),(0,1235523218357980533121613835),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85953234 := PieceCheck.leaf _ _ _ _ 1000000000 980359119 197220682 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨41943040,256,24664704,24821472,179240960,179306496,51,52⟩
noncomputable def hor := Physical.table [(77,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84107332 := PieceCheck.leaf _ _ _ _ 1000000000 980359119 197220682 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨2621440,512,1537664,1551342,11206656,11272192,100,101⟩
noncomputable def hor := Physical.table [(77,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82860923 := PieceCheck.leaf _ _ _ _ 1000000000 981274703 192613491 hor ver (by decide +kernel)
end L120
namespace C052
theorem ok : FittedWindow.clipOK ⟨2621440,512,1537664,1551342,11206656,11272192,101,102⟩ ⟨2621440,512,1539608,1551342,11206656,11272192,101,102⟩ 9 (384902/655360) = true := by decide +kernel
end C052
namespace L121
def region : Geom := ⟨2621440,512,1539608,1551342,11206656,11272192,101,102⟩
noncomputable def hor := Physical.table [(77,11),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82860923 := PieceCheck.leaf _ _ _ _ 1000000000 980910862 194457915 hor ver (by decide +kernel)
end L121
namespace C053
theorem ok : FittedWindow.clipOK ⟨2621440,256,1537664,1551342,11206656,11272192,51,52⟩ ⟨2621440,256,1541544,1551342,11206656,11272192,51,52⟩ 9 (385386/655360) = true := by decide +kernel
end C053
namespace L122
def region : Geom := ⟨2621440,512,1541544,1551342,11206656,11272192,102,103⟩
noncomputable def hor := Physical.table [(77,11),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82860923 := PieceCheck.leaf _ _ _ _ 1000000000 980543829 196300278 hor ver (by decide +kernel)
end L122
namespace C054
theorem ok : FittedWindow.clipOK ⟨2621440,512,1541544,1551342,11206656,11272192,103,104⟩ ⟨2621440,512,1543476,1551342,11206656,11272192,103,104⟩ 9 (385869/655360) = true := by decide +kernel
end C054
namespace L123
def region : Geom := ⟨2621440,512,1543476,1551342,11206656,11272192,103,104⟩
noncomputable def hor := Physical.table [(77,11),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82673353 := PieceCheck.leaf _ _ _ _ 1000000000 980173615 198140564 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨1310720,64,775671,786432,5570560,5636096,12,13⟩
noncomputable def hor := Physical.table [(76,7),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80304928 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L124
namespace C055
theorem ok : FittedWindow.clipOK ⟨655360,64,382455,393216,2785280,2818048,13,14⟩ ⟨655360,64,386350,393216,2785280,2818048,13,14⟩ 9 (386350/655360) = true := by decide +kernel
end C055
namespace L125
def region : Geom := ⟨41943040,256,24726400,24946112,178257920,179240960,52,53⟩
noncomputable def hor := Physical.table [(76,7),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575663268722376704),(0,9442427791233146421248),(0,1235523218357980533121613835),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85796686 := PieceCheck.leaf _ _ _ _ 1000000000 979612356 200897065 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨41943040,256,24726400,24946112,179240960,179306496,52,53⟩
noncomputable def hor := Physical.table [(77,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83950784 := PieceCheck.leaf _ _ _ _ 1000000000 979612356 200897065 hor ver (by decide +kernel)
end L126
namespace C056
theorem ok : FittedWindow.clipOK ⟨2621440,256,1545400,1559132,11141120,11206656,53,54⟩ ⟨2621440,256,1549224,1559132,11141120,11206656,53,54⟩ 9 (387306/655360) = true := by decide +kernel
end C056
namespace L127
def region : Geom := ⟨2621440,512,1549224,1559132,11141120,11206656,106,107⟩
noncomputable def hor := Physical.table [(76,7),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575663268722376704),(0,9442427791233146421248),(0,1235523218357980533121613835),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85796686 := PieceCheck.leaf _ _ _ _ 1000000000 979044005 203648802 hor ver (by decide +kernel)
end L127
namespace C057
theorem ok : FittedWindow.clipOK ⟨2621440,512,1549224,1559132,11141120,11206656,107,108⟩ ⟨2621440,512,1551128,1559132,11141120,11206656,107,108⟩ 9 (387782/655360) = true := by decide +kernel
end C057
namespace L128
def region : Geom := ⟨2621440,512,1551128,1559132,11141120,11206656,107,108⟩
noncomputable def hor := Physical.table [(76,7),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575663268722376704),(0,9442427791233146421248),(0,1235523218357980533121613835),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85796686 := PieceCheck.leaf _ _ _ _ 1000000000 978661184 205480619 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨2621440,512,1545400,1559132,11206656,11272192,104,105⟩
noncomputable def hor := Physical.table [(77,11),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82637882 := PieceCheck.leaf _ _ _ _ 1000000000 979800232 199978758 hor ver (by decide +kernel)
end L129
namespace C058
theorem ok : FittedWindow.clipOK ⟨2621440,512,1545400,1559132,11206656,11272192,105,106⟩ ⟨2621440,512,1547316,1559132,11206656,11272192,105,106⟩ 9 (386829/655360) = true := by decide +kernel
end C058
namespace L130
def region : Geom := ⟨2621440,512,1547316,1559132,11206656,11272192,105,106⟩
noncomputable def hor := Physical.table [(77,11),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82637882 := PieceCheck.leaf _ _ _ _ 1000000000 979423692 201814842 hor ver (by decide +kernel)
end L130
namespace C059
theorem ok : FittedWindow.clipOK ⟨2621440,256,1545400,1559132,11206656,11272192,53,54⟩ ⟨2621440,256,1549224,1559132,11206656,11272192,53,54⟩ 9 (387306/655360) = true := by decide +kernel
end C059
namespace L131
def region : Geom := ⟨2621440,512,1549224,1559132,11206656,11272192,106,107⟩
noncomputable def hor := Physical.table [(77,11),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82637882 := PieceCheck.leaf _ _ _ _ 1000000000 979044005 203648802 hor ver (by decide +kernel)
end L131
namespace C060
theorem ok : FittedWindow.clipOK ⟨2621440,512,1549224,1559132,11206656,11272192,107,108⟩ ⟨2621440,512,1551128,1559132,11206656,11272192,107,108⟩ 9 (387782/655360) = true := by decide +kernel
end C060
namespace L132
def region : Geom := ⟨2621440,512,1551128,1559132,11206656,11272192,107,108⟩
noncomputable def hor := Physical.table [(77,11),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82637882 := PieceCheck.leaf _ _ _ _ 1000000000 978661184 205480619 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨1310720,128,779566,786432,5570560,5636096,26,27⟩
noncomputable def hor := Physical.table [(76,7),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81241045 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L133
namespace C061
theorem ok : FittedWindow.clipOK ⟨655360,128,386350,393216,2785280,2818048,27,28⟩ ⟨655360,128,388256,393216,2785280,2818048,27,28⟩ 9 (388256/655360) = true := by decide +kernel
end C061
namespace L134
def region : Geom := ⟨1310720,512,776512,786432,5570560,5603328,108,109⟩
noncomputable def hor := Physical.table [(76,7),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575663268722376704),(0,9442427791233146421248),(0,1235523218357980533121613835),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85368532 := PieceCheck.leaf _ _ _ _ 1000000000 978275241 207310280 hor ver (by decide +kernel)
end L134
namespace C062
theorem ok : FittedWindow.clipOK ⟨1310720,512,776512,786432,5570560,5603328,109,110⟩ ⟨1310720,512,777456,786432,5570560,5603328,109,110⟩ 9 (388728/655360) = true := by decide +kernel
end C062
namespace L135
def region : Geom := ⟨1310720,512,777456,786432,5570560,5603328,109,110⟩
noncomputable def hor := Physical.table [(76,7),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575663268722376704),(0,9442427791233146421248),(0,1235523218357980533121613835),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85368532 := PieceCheck.leaf _ _ _ _ 1000000000 977886186 209137768 hor ver (by decide +kernel)
end L135
namespace C063
theorem ok : FittedWindow.clipOK ⟨1310720,256,776512,786432,5570560,5603328,55,56⟩ ⟨1310720,256,778398,786432,5570560,5603328,55,56⟩ 9 (389199/655360) = true := by decide +kernel
end C063
namespace L136
def region : Geom := ⟨1310720,256,778398,786432,5570560,5603328,55,56⟩
noncomputable def hor := Physical.table [(76,7),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575663268722376704),(0,9442427791233146421248),(0,1235523218357980533121613835),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85368532 := PieceCheck.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨1310720,256,776512,786432,5603328,5636096,54,55⟩
noncomputable def hor := Physical.table [(77,11),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83508009 := PieceCheck.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L137
namespace C064
theorem ok : FittedWindow.clipOK ⟨1310720,256,776512,786432,5603328,5636096,55,56⟩ ⟨1310720,256,778398,786432,5603328,5636096,55,56⟩ 9 (389199/655360) = true := by decide +kernel
end C064
namespace L138
def region : Geom := ⟨1310720,256,778398,786432,5603328,5636096,55,56⟩
noncomputable def hor := Physical.table [(77,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83508009 := PieceCheck.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L138
namespace C065
theorem ok : FittedWindow.clipOK ⟨655360,32,382455,393216,2785280,2818048,7,8⟩ ⟨655360,32,390134,393216,2785280,2818048,7,8⟩ 9 (390134/655360) = true := by decide +kernel
end C065
namespace L139
def region : Geom := ⟨1310720,256,780268,786432,5570560,5603328,56,57⟩
noncomputable def hor := Physical.table [(76,7),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575663268722376704),(0,9442427791233146421248),(0,1235523218357980533121613835),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85238210 := PieceCheck.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L139
namespace C066
theorem ok : FittedWindow.clipOK ⟨1310720,256,780268,786432,5570560,5603328,57,58⟩ ⟨1310720,256,782126,786432,5570560,5603328,57,58⟩ 9 (391063/655360) = true := by decide +kernel
end C066
namespace L140
def region : Geom := ⟨1310720,256,782126,786432,5570560,5603328,57,58⟩
noncomputable def hor := Physical.table [(76,7),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575663268722376704),(0,9442427791233146421248),(0,1235523218357980533121613835),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85238210 := PieceCheck.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨1310720,256,780268,786432,5603328,5636096,56,57⟩
noncomputable def hor := Physical.table [(77,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83628582 := PieceCheck.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L141
namespace C067
theorem ok : FittedWindow.clipOK ⟨1310720,256,780268,786432,5603328,5636096,57,58⟩ ⟨1310720,256,782126,786432,5603328,5636096,57,58⟩ 9 (391063/655360) = true := by decide +kernel
end C067
namespace L142
def region : Geom := ⟨1310720,256,782126,786432,5603328,5636096,57,58⟩
noncomputable def hor := Physical.table [(77,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83081009 := PieceCheck.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L142
namespace C068
theorem ok : FittedWindow.clipOK ⟨655360,128,390134,393216,2785280,2818048,29,30⟩ ⟨655360,128,391985,393216,2785280,2818048,29,30⟩ 9 (391985/655360) = true := by decide +kernel
end C068
namespace L143
def region : Geom := ⟨1310720,256,783970,786432,5570560,5603328,58,59⟩
noncomputable def hor := Physical.table [(76,7),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575663268722376704),(0,9442427791233146421248),(0,1235523218357980533121613835),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84924439 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L143
namespace C069
theorem ok : FittedWindow.clipOK ⟨1310720,256,783970,786432,5570560,5603328,59,60⟩ ⟨1310720,256,785800,786432,5570560,5603328,59,60⟩ 9 (392900/655360) = true := by decide +kernel
end C069
namespace L144
def region : Geom := ⟨1310720,256,785800,786432,5570560,5603328,59,60⟩
noncomputable def hor := Physical.table [(76,7),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575663268722376704),(0,9442427791233146421248),(0,1235523218357980533121613835),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84924439 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨1310720,256,783970,786432,5603328,5636096,58,59⟩
noncomputable def hor := Physical.table [(77,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83023934 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L145
namespace C070
theorem ok : FittedWindow.clipOK ⟨1310720,256,783970,786432,5603328,5636096,59,60⟩ ⟨1310720,256,785800,786432,5603328,5636096,59,60⟩ 9 (392900/655360) = true := by decide +kernel
end C070
namespace L146
def region : Geom := ⟨1310720,256,785800,786432,5603328,5636096,59,60⟩
noncomputable def hor := Physical.table [(77,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83023934 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L146
namespace V000
theorem ok : FittedWindow.empty ⟨655360,64,390134,393216,2785280,2818048,15,16⟩ (393808/655360) = true := by decide +kernel
end V000
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,8,365793,393216,2785280,2818048,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 71175650 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,8,365793,393216,2785280,2818048,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 71175650 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,16,365793,393216,2785280,2818048,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 71175650 75877750 = true) ∧ (PieceCheck.feeOK ⟨655360,32,365793,393216,2785280,2818048,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 75877750 77470204 = true) ∧ (PieceCheck.feeOK ⟨655360,64,365793,393216,2785280,2818048,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 77470204 78279347 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1463172,1490595,11141120,11272192,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 78279347 78724072 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1463172,1490595,11141120,11272192,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 78724072 78759543 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2926344,2953767,22282240,22544384,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 78759543 79419316 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5852688,5907534,44564480,44826624,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 79419316 83922176 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5852688,5907534,44564480,44826624,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 83922176 85768078 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5861424,5907534,44564480,44826624,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p009 State.av007 83922176 86482523 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5852688,5907534,44826624,45088768,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p010 State.av006 79419316 82015013 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5852688,5907534,44826624,45088768,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p011 State.av010 82015013 83016217 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,11705376,11815068,89653248,89915392,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p012 State.av011 83016217 84942044 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,16,365793,393216,2785280,2818048,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 71175650 75877750 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,32,365793,393216,2785280,2818048,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 75877750 77470204 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,64,365793,393216,2785280,2818048,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 77470204 78279347 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨2621440,64,1463172,1490595,11141120,11272192,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 78279347 78724072 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨2621440,128,1463172,1490595,11141120,11272192,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 78724072 78759543 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨5242880,256,2926344,2953767,22282240,22544384,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 78759543 79419316 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨10485760,256,5852688,5907534,44564480,44826624,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 79419316 83922176 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨10485760,512,5852688,5907534,44564480,44826624,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 83922176 85768078 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨10485760,512,5861424,5907534,44564480,44826624,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p009 State.av007 83922176 86482523 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨10485760,256,5852688,5907534,44826624,45088768,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p010 State.av006 79419316 82015013 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨10485760,512,5852688,5907534,44826624,45088768,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p011 State.av010 82015013 83016217 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨20971520,512,11705376,11815068,89653248,89915392,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p012 State.av011 83016217 84942044 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F012
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20971520,512,11705376,11815068,89915392,90177536,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p013 State.av011 83016217 84417897 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5861424,5907534,44826624,45088768,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p014 State.av010 82015013 82285606 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,11722848,11815068,89653248,89915392,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p015 State.av014 82285606 84222994 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,11722848,11815068,89915392,90177536,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p016 State.av014 82285606 84309896 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2935072,2953767,22282240,22544384,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p017 State.av005 78759543 79431697 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5870144,5907534,44564480,44826624,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p018 State.av017 79431697 84369714 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5870144,5907534,44564480,44826624,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p019 State.av018 84369714 86362933 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,5878832,5907534,44564480,44826624,134,135⟩ (99142131/100000000) (99154633/100000000) (991546329/1000000000) State.p020 State.av018 84369714 86215616 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,5883168,5907534,44564480,44826624,135,136⟩ (61955963/62500000) (991421311/1000000000) (99142131/100000000) State.p021 State.av018 84369714 86215616 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5870144,5907534,44826624,45088768,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p022 State.av017 79431697 82726598 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5870144,5907534,44826624,45088768,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p023 State.av022 82726598 82850941 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,11740288,11815068,89653248,89915392,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p024 State.av023 82850941 85124494 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,11740288,11815068,89915392,90177536,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p025 State.av023 82850941 84252621 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5878832,5907534,44826624,45088768,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p026 State.av022 82726598 82816882 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,11757664,11815068,89653248,89915392,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p027 State.av026 82816882 85090435 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,11757664,11815068,89915392,90177536,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p028 State.av026 82816882 84218562 = true) := by decide +kernel
end G002
namespace F013
theorem valid : PieceCheck.feeOK ⟨20971520,512,11705376,11815068,89915392,90177536,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p013 State.av011 83016217 84417897 = true := And.left (G002.all)
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨10485760,512,5861424,5907534,44826624,45088768,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p014 State.av010 82015013 82285606 = true := And.left (And.right (G002.all))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨20971520,512,11722848,11815068,89653248,89915392,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p015 State.av014 82285606 84222994 = true := And.left (And.right (And.right (G002.all)))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨20971520,512,11722848,11815068,89915392,90177536,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p016 State.av014 82285606 84309896 = true := And.left (And.right (And.right (And.right (G002.all))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨5242880,256,2935072,2953767,22282240,22544384,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p017 State.av005 78759543 79431697 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨10485760,256,5870144,5907534,44564480,44826624,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p018 State.av017 79431697 84369714 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨10485760,512,5870144,5907534,44564480,44826624,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p019 State.av018 84369714 86362933 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨10485760,1024,5878832,5907534,44564480,44826624,134,135⟩ (99142131/100000000) (99154633/100000000) (991546329/1000000000) State.p020 State.av018 84369714 86215616 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨10485760,1024,5883168,5907534,44564480,44826624,135,136⟩ (61955963/62500000) (991421311/1000000000) (99142131/100000000) State.p021 State.av018 84369714 86215616 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨10485760,256,5870144,5907534,44826624,45088768,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p022 State.av017 79431697 82726598 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨10485760,512,5870144,5907534,44826624,45088768,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p023 State.av022 82726598 82850941 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨20971520,512,11740288,11815068,89653248,89915392,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p024 State.av023 82850941 85124494 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨20971520,512,11740288,11815068,89915392,90177536,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p025 State.av023 82850941 84252621 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨10485760,512,5878832,5907534,44826624,45088768,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p026 State.av022 82726598 82816882 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨20971520,512,11757664,11815068,89653248,89915392,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p027 State.av026 82816882 85090435 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨20971520,512,11757664,11815068,89915392,90177536,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p028 State.av026 82816882 84218562 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F028
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,128,2953767,2981190,22282240,22544384,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p029 State.av005 78759543 80269970 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1471872,1490595,11141120,11272192,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p030 State.av004 78724072 79062561 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2943744,2962467,22282240,22544384,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p031 State.av030 79062561 79643615 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5887488,5924934,44564480,44826624,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p032 State.av031 79643615 84615691 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,11774976,11849868,89128960,89391104,68,69⟩ (247760241/250000000) (991295409/1000000000) (61955963/62500000) State.p033 State.av032 84615691 86461593 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,11774976,11849868,89391104,89653248,68,69⟩ (247760241/250000000) (991295409/1000000000) (61955963/62500000) State.p034 State.av032 84615691 85901900 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,11792256,11849868,89128960,89391104,69,70⟩ (198156601/200000000) (198208193/200000000) (247760241/250000000) State.p035 State.av032 84615691 86461593 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,11792256,11849868,89391104,89653248,69,70⟩ (198156601/200000000) (198208193/200000000) (247760241/250000000) State.p036 State.av032 84615691 85571596 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5887488,5924934,44826624,45088768,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p037 State.av031 79643615 82684526 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5887488,5924934,44826624,45088768,68,69⟩ (247760241/250000000) (991295409/1000000000) (61955963/62500000) State.p038 State.av037 82684526 82774810 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,11774976,11849868,89653248,89915392,68,69⟩ (247760241/250000000) (991295409/1000000000) (61955963/62500000) State.p039 State.av038 82774810 85048363 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,11774976,11849868,89915392,90177536,68,69⟩ (247760241/250000000) (991295409/1000000000) (61955963/62500000) State.p040 State.av038 82774810 84176490 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5896128,5924934,44826624,45088768,69,70⟩ (198156601/200000000) (198208193/200000000) (247760241/250000000) State.p041 State.av037 82684526 82774810 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,11792256,11849868,89653248,89915392,69,70⟩ (198156601/200000000) (198208193/200000000) (247760241/250000000) State.p042 State.av041 82774810 85048363 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,11792256,11849868,89915392,90177536,69,70⟩ (198156601/200000000) (198208193/200000000) (247760241/250000000) State.p043 State.av041 82774810 84014614 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2952368,2962467,22282240,22544384,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p044 State.av030 79062561 80174852 = true) := by decide +kernel
end G003
namespace F029
theorem valid : PieceCheck.feeOK ⟨5242880,128,2953767,2981190,22282240,22544384,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p029 State.av005 78759543 80269970 = true := And.left (G003.all)
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨2621440,128,1471872,1490595,11141120,11272192,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p030 State.av004 78724072 79062561 = true := And.left (And.right (G003.all))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨5242880,256,2943744,2962467,22282240,22544384,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p031 State.av030 79062561 79643615 = true := And.left (And.right (And.right (G003.all)))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨10485760,256,5887488,5924934,44564480,44826624,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p032 State.av031 79643615 84615691 = true := And.left (And.right (And.right (And.right (G003.all))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨20971520,512,11774976,11849868,89128960,89391104,68,69⟩ (247760241/250000000) (991295409/1000000000) (61955963/62500000) State.p033 State.av032 84615691 86461593 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨20971520,512,11774976,11849868,89391104,89653248,68,69⟩ (247760241/250000000) (991295409/1000000000) (61955963/62500000) State.p034 State.av032 84615691 85901900 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨20971520,512,11792256,11849868,89128960,89391104,69,70⟩ (198156601/200000000) (198208193/200000000) (247760241/250000000) State.p035 State.av032 84615691 86461593 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨20971520,512,11792256,11849868,89391104,89653248,69,70⟩ (198156601/200000000) (198208193/200000000) (247760241/250000000) State.p036 State.av032 84615691 85571596 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨10485760,256,5887488,5924934,44826624,45088768,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p037 State.av031 79643615 82684526 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨10485760,512,5887488,5924934,44826624,45088768,68,69⟩ (247760241/250000000) (991295409/1000000000) (61955963/62500000) State.p038 State.av037 82684526 82774810 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨20971520,512,11774976,11849868,89653248,89915392,68,69⟩ (247760241/250000000) (991295409/1000000000) (61955963/62500000) State.p039 State.av038 82774810 85048363 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨20971520,512,11774976,11849868,89915392,90177536,68,69⟩ (247760241/250000000) (991295409/1000000000) (61955963/62500000) State.p040 State.av038 82774810 84176490 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨10485760,512,5896128,5924934,44826624,45088768,69,70⟩ (198156601/200000000) (198208193/200000000) (247760241/250000000) State.p041 State.av037 82684526 82774810 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨20971520,512,11792256,11849868,89653248,89915392,69,70⟩ (198156601/200000000) (198208193/200000000) (247760241/250000000) State.p042 State.av041 82774810 85048363 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨20971520,512,11792256,11849868,89915392,90177536,69,70⟩ (198156601/200000000) (198208193/200000000) (247760241/250000000) State.p043 State.av041 82774810 84014614 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨5242880,256,2952368,2962467,22282240,22544384,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p044 State.av030 79062561 80174852 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F044
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,256,5904736,5924934,44564480,44826624,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p045 State.av044 80174852 85018401 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,11809472,11849868,89128960,89391104,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p046 State.av045 85018401 86864303 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,11809472,11849868,89391104,89653248,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p047 State.av045 85018401 85565974 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5904736,5924934,44826624,45088768,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p048 State.av044 80174852 82255477 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,11809472,11849868,89653248,89915392,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p049 State.av048 82255477 84848414 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,11809472,11849868,89915392,90177536,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p050 State.av048 82255477 83835077 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,2962467,2981190,22282240,22544384,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p051 State.av030 79062561 80331318 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,5924934,5962380,44564480,44826624,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p052 State.av051 80331318 83964044 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,5924934,5962380,44826624,45088768,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p053 State.av051 80331318 82414621 = true) ∧ (PieceCheck.feeOK ⟨655360,64,370118,393216,2785280,2818048,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p054 State.av002 77470204 79642522 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1480472,1503570,11141120,11272192,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p055 State.av054 79642522 79893622 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2960944,2984042,22282240,22544384,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p056 State.av055 79893622 80474676 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5921888,5968084,44564480,44826624,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p057 State.av056 80474676 85150782 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,11843776,11936168,89128960,89391104,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p058 State.av057 85150782 87677071 = true) := by decide +kernel
end G004
namespace F045
theorem valid : PieceCheck.feeOK ⟨10485760,256,5904736,5924934,44564480,44826624,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p045 State.av044 80174852 85018401 = true := And.left (G004.all)
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨20971520,256,11809472,11849868,89128960,89391104,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p046 State.av045 85018401 86864303 = true := And.left (And.right (G004.all))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨20971520,256,11809472,11849868,89391104,89653248,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p047 State.av045 85018401 85565974 = true := And.left (And.right (And.right (G004.all)))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨10485760,256,5904736,5924934,44826624,45088768,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p048 State.av044 80174852 82255477 = true := And.left (And.right (And.right (And.right (G004.all))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨20971520,256,11809472,11849868,89653248,89915392,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p049 State.av048 82255477 84848414 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨20971520,256,11809472,11849868,89915392,90177536,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p050 State.av048 82255477 83835077 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨5242880,128,2962467,2981190,22282240,22544384,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p051 State.av030 79062561 80331318 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨10485760,128,5924934,5962380,44564480,44826624,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p052 State.av051 80331318 83964044 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨10485760,128,5924934,5962380,44826624,45088768,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p053 State.av051 80331318 82414621 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨655360,64,370118,393216,2785280,2818048,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p054 State.av002 77470204 79642522 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨2621440,128,1480472,1503570,11141120,11272192,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p055 State.av054 79642522 79893622 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨5242880,256,2960944,2984042,22282240,22544384,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p056 State.av055 79893622 80474676 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨10485760,256,5921888,5968084,44564480,44826624,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p057 State.av056 80474676 85150782 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨20971520,256,11843776,11936168,89128960,89391104,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p058 State.av057 85150782 87677071 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F058
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20971520,256,11843776,11936168,89391104,89653248,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p059 State.av057 85150782 85559114 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5921888,5968084,44826624,45088768,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p060 State.av056 80474676 82734838 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,11843776,11936168,89653248,89915392,72,73⟩ (30937129/31250000) (990256579/1000000000) (495128289/500000000) State.p061 State.av060 82734838 84712421 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,11843776,11936168,89915392,90177536,72,73⟩ (30937129/31250000) (990256579/1000000000) (495128289/500000000) State.p062 State.av060 82734838 83644338 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,11860832,11936168,89653248,89915392,73,74⟩ (989716197/1000000000) (989988129/1000000000) (30937129/31250000) State.p063 State.av060 82734838 84702216 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,11860832,11936168,89915392,90177536,73,74⟩ (989716197/1000000000) (989988129/1000000000) (30937129/31250000) State.p064 State.av060 82734838 83271263 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2969464,2984042,22282240,22544384,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p065 State.av055 79893622 80474676 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5938928,5968084,44564480,44826624,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p066 State.av065 80474676 84965657 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,11877856,11936168,89128960,89391104,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p067 State.av066 84965657 87687749 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,11877856,11936168,89391104,89653248,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p068 State.av066 84965657 85373989 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5938928,5968084,44826624,45088768,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p069 State.av065 80474676 82645585 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,11877856,11936168,89653248,89915392,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p070 State.av069 82645585 83712361 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,11877856,11936168,89653248,89915392,74,75⟩ (197888159/200000000) (494858099/500000000) (989716197/1000000000) State.p071 State.av070 83712361 84612963 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,11894816,11936168,89653248,89915392,75,76⟩ (989161931/1000000000) (247360199/250000000) (197888159/200000000) State.p072 State.av070 83712361 84612963 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,11877856,11936168,89915392,90177536,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p073 State.av069 82645585 83182010 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,2984042,3007140,22282240,22544384,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p074 State.av055 79893622 81013988 = true) := by decide +kernel
end G005
namespace F059
theorem valid : PieceCheck.feeOK ⟨20971520,256,11843776,11936168,89391104,89653248,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p059 State.av057 85150782 85559114 = true := And.left (G005.all)
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨10485760,256,5921888,5968084,44826624,45088768,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p060 State.av056 80474676 82734838 = true := And.left (And.right (G005.all))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨20971520,512,11843776,11936168,89653248,89915392,72,73⟩ (30937129/31250000) (990256579/1000000000) (495128289/500000000) State.p061 State.av060 82734838 84712421 = true := And.left (And.right (And.right (G005.all)))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨20971520,512,11843776,11936168,89915392,90177536,72,73⟩ (30937129/31250000) (990256579/1000000000) (495128289/500000000) State.p062 State.av060 82734838 83644338 = true := And.left (And.right (And.right (And.right (G005.all))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨20971520,512,11860832,11936168,89653248,89915392,73,74⟩ (989716197/1000000000) (989988129/1000000000) (30937129/31250000) State.p063 State.av060 82734838 84702216 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨20971520,512,11860832,11936168,89915392,90177536,73,74⟩ (989716197/1000000000) (989988129/1000000000) (30937129/31250000) State.p064 State.av060 82734838 83271263 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨5242880,256,2969464,2984042,22282240,22544384,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p065 State.av055 79893622 80474676 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨10485760,256,5938928,5968084,44564480,44826624,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p066 State.av065 80474676 84965657 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨20971520,256,11877856,11936168,89128960,89391104,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p067 State.av066 84965657 87687749 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨20971520,256,11877856,11936168,89391104,89653248,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p068 State.av066 84965657 85373989 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨10485760,256,5938928,5968084,44826624,45088768,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p069 State.av065 80474676 82645585 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨20971520,256,11877856,11936168,89653248,89915392,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p070 State.av069 82645585 83712361 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨20971520,512,11877856,11936168,89653248,89915392,74,75⟩ (197888159/200000000) (494858099/500000000) (989716197/1000000000) State.p071 State.av070 83712361 84612963 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨20971520,512,11894816,11936168,89653248,89915392,75,76⟩ (989161931/1000000000) (247360199/250000000) (197888159/200000000) State.p072 State.av070 83712361 84612963 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨20971520,256,11877856,11936168,89915392,90177536,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p073 State.av069 82645585 83182010 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨5242880,128,2984042,3007140,22282240,22544384,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p074 State.av055 79893622 81013988 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F074
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,128,5968084,6014280,44564480,44826624,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p075 State.av074 81013988 81924795 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1488964,1503570,11141120,11272192,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p076 State.av054 79642522 80025593 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1488964,1503570,11141120,11272192,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p077 State.av076 80025593 80434624 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2977928,3007140,22282240,22413312,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p078 State.av077 80434624 84914927 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5955856,6014280,44564480,44695552,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p079 State.av078 84914927 87383786 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5955856,6014280,44695552,44826624,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p080 State.av078 84914927 85323259 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2977928,3007140,22413312,22544384,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p081 State.av077 80434624 82654734 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5955856,6014280,44826624,44957696,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p082 State.av081 82654734 84622112 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5955856,6014280,44957696,45088768,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p083 State.av081 82654734 84775175 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1493172,1503570,11141120,11272192,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p084 State.av076 80025593 80434624 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2986344,3007140,22282240,22413312,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p085 State.av084 80434624 84880868 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,11945376,12028560,89128960,89522176,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p086 State.av085 84880868 87254345 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2986344,3007140,22413312,22544384,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p087 State.av084 80434624 82938786 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5972688,6014280,44826624,44957696,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p088 State.av087 82938786 86019341 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5972688,6014280,44957696,45088768,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p089 State.av087 82938786 84897351 = true) := by decide +kernel
end G006
namespace F075
theorem valid : PieceCheck.feeOK ⟨10485760,128,5968084,6014280,44564480,44826624,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p075 State.av074 81013988 81924795 = true := And.left (G006.all)
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨2621440,128,1488964,1503570,11141120,11272192,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p076 State.av054 79642522 80025593 = true := And.left (And.right (G006.all))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨2621440,256,1488964,1503570,11141120,11272192,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p077 State.av076 80025593 80434624 = true := And.left (And.right (And.right (G006.all)))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨5242880,256,2977928,3007140,22282240,22413312,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p078 State.av077 80434624 84914927 = true := And.left (And.right (And.right (And.right (G006.all))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨10485760,256,5955856,6014280,44564480,44695552,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p079 State.av078 84914927 87383786 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨10485760,256,5955856,6014280,44695552,44826624,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p080 State.av078 84914927 85323259 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨5242880,256,2977928,3007140,22413312,22544384,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p081 State.av077 80434624 82654734 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨10485760,256,5955856,6014280,44826624,44957696,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p082 State.av081 82654734 84622112 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨10485760,256,5955856,6014280,44957696,45088768,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p083 State.av081 82654734 84775175 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨2621440,256,1493172,1503570,11141120,11272192,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p084 State.av076 80025593 80434624 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨5242880,256,2986344,3007140,22282240,22413312,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p085 State.av084 80434624 84880868 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨20971520,256,11945376,12028560,89128960,89522176,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p086 State.av085 84880868 87254345 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨5242880,256,2986344,3007140,22413312,22544384,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p087 State.av084 80434624 82938786 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨10485760,256,5972688,6014280,44826624,44957696,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p088 State.av087 82938786 86019341 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨10485760,256,5972688,6014280,44957696,45088768,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p089 State.av087 82938786 84897351 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F089
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,64,1503570,1572864,11141120,11272192,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p090 State.av054 79642522 80190095 = true) ∧ (PieceCheck.feeOK ⟨655360,32,374337,393216,2785280,2818048,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p091 State.av001 75877750 78386686 = true) ∧ (PieceCheck.feeOK ⟨655360,64,374337,393216,2785280,2818048,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p092 State.av091 78386686 79079147 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1497348,1516227,11141120,11272192,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p093 State.av092 79079147 80101962 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2994696,3013575,22282240,22544384,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p094 State.av093 80101962 80401984 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5989392,6027150,44564480,44826624,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p095 State.av094 80401984 84848228 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,23957568,24108600,178257920,179044352,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p096 State.av095 84848228 87221705 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5989392,6027150,44826624,45088768,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p097 State.av094 80401984 82823086 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,11978784,12054300,89653248,89915392,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p098 State.av097 82823086 85886713 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,11978784,12054300,89915392,90177536,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p099 State.av097 82823086 84781651 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3003008,3013575,22282240,22544384,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p100 State.av093 80101962 80666152 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6006016,6027150,44564480,44826624,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p101 State.av100 80666152 84566792 = true) ∧ (PieceCheck.feeOK ⟨167772160,256,96096256,96434400,713031680,716963840,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p102 State.av101 84566792 87059961 = true) := by decide +kernel
end G007
namespace F090
theorem valid : PieceCheck.feeOK ⟨2621440,64,1503570,1572864,11141120,11272192,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p090 State.av054 79642522 80190095 = true := And.left (G007.all)
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨655360,32,374337,393216,2785280,2818048,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p091 State.av001 75877750 78386686 = true := And.left (And.right (G007.all))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨655360,64,374337,393216,2785280,2818048,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p092 State.av091 78386686 79079147 = true := And.left (And.right (And.right (G007.all)))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨2621440,128,1497348,1516227,11141120,11272192,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p093 State.av092 79079147 80101962 = true := And.left (And.right (And.right (And.right (G007.all))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨5242880,256,2994696,3013575,22282240,22544384,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p094 State.av093 80101962 80401984 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨10485760,256,5989392,6027150,44564480,44826624,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p095 State.av094 80401984 84848228 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨41943040,256,23957568,24108600,178257920,179044352,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p096 State.av095 84848228 87221705 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨10485760,256,5989392,6027150,44826624,45088768,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p097 State.av094 80401984 82823086 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨20971520,256,11978784,12054300,89653248,89915392,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p098 State.av097 82823086 85886713 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨20971520,256,11978784,12054300,89915392,90177536,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p099 State.av097 82823086 84781651 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨5242880,256,3003008,3013575,22282240,22544384,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p100 State.av093 80101962 80666152 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨10485760,256,6006016,6027150,44564480,44826624,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p101 State.av100 80666152 84566792 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨167772160,256,96096256,96434400,713031680,716963840,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p102 State.av101 84566792 87059961 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F102
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨167772160,256,96096256,96434400,716963840,717225984,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p103 State.av101 84566792 86089232 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6006016,6027150,44826624,45088768,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p104 State.av100 80666152 83037958 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,12012032,12054300,89653248,89915392,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p105 State.av104 83037958 85759877 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,12012032,12054300,89915392,90177536,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p106 State.av104 83037958 84666219 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3013575,3032454,22282240,22544384,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p107 State.av093 80101962 80755405 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6027150,6064908,44564480,44826624,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p108 State.av107 80755405 83297425 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6027150,6064908,44826624,45088768,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p109 State.av107 80755405 82277845 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1505628,1516227,11141120,11272192,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p110 State.av092 79079147 80038542 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3011256,3032454,22282240,22413312,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p111 State.av110 80038542 84559580 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3011256,3032454,22282240,22413312,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p112 State.av111 84559580 84931367 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,24090048,24259632,178257920,179175424,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p113 State.av112 84931367 87092764 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,24090048,24259632,179175424,179306496,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p114 State.av112 84931367 85887272 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,24155648,24259632,178257920,179175424,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p115 State.av111 84559580 86860364 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,24155648,24259632,179175424,179306496,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p116 State.av111 84559580 85677361 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3011256,3032454,22413312,22544384,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p117 State.av110 80038542 80943841 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3011256,3032454,22413312,22544384,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p118 State.av117 80943841 82753215 = true) := by decide +kernel
end G008
namespace F103
theorem valid : PieceCheck.feeOK ⟨167772160,256,96096256,96434400,716963840,717225984,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p103 State.av101 84566792 86089232 = true := And.left (G008.all)
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨10485760,256,6006016,6027150,44826624,45088768,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p104 State.av100 80666152 83037958 = true := And.left (And.right (G008.all))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨20971520,256,12012032,12054300,89653248,89915392,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p105 State.av104 83037958 85759877 = true := And.left (And.right (And.right (G008.all)))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨20971520,256,12012032,12054300,89915392,90177536,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p106 State.av104 83037958 84666219 = true := And.left (And.right (And.right (And.right (G008.all))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨5242880,128,3013575,3032454,22282240,22544384,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p107 State.av093 80101962 80755405 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨10485760,128,6027150,6064908,44564480,44826624,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p108 State.av107 80755405 83297425 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨10485760,128,6027150,6064908,44826624,45088768,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p109 State.av107 80755405 82277845 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨2621440,128,1505628,1516227,11141120,11272192,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p110 State.av092 79079147 80038542 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨5242880,128,3011256,3032454,22282240,22413312,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p111 State.av110 80038542 84559580 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨5242880,256,3011256,3032454,22282240,22413312,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p112 State.av111 84559580 84931367 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨41943040,256,24090048,24259632,178257920,179175424,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p113 State.av112 84931367 87092764 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨41943040,256,24090048,24259632,179175424,179306496,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p114 State.av112 84931367 85887272 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨41943040,256,24155648,24259632,178257920,179175424,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p115 State.av111 84559580 86860364 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨41943040,256,24155648,24259632,179175424,179306496,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p116 State.av111 84559580 85677361 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨5242880,128,3011256,3032454,22413312,22544384,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p117 State.av110 80038542 80943841 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨5242880,256,3011256,3032454,22413312,22544384,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p118 State.av117 80943841 82753215 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F118
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,256,6022512,6064908,44826624,44957696,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p119 State.av118 82753215 85475134 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6022512,6064908,44957696,45088768,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p120 State.av118 82753215 84711780 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3019456,3032454,22413312,22544384,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p121 State.av117 80943841 82730857 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6038912,6064908,44826624,44957696,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p122 State.av121 82730857 85116611 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6038912,6064908,44957696,45088768,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p123 State.av121 82730857 84689422 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1516227,1535106,11141120,11272192,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p124 State.av092 79079147 80186302 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3032454,3070212,22282240,22413312,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p125 State.av124 80186302 82728322 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3032454,3070212,22413312,22544384,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p126 State.av124 80186302 80752837 = true) ∧ (PieceCheck.feeOK ⟨655360,64,378450,393216,2785280,2818048,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p127 State.av091 78386686 79201061 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,756900,771666,5570560,5636096,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p128 State.av127 79201061 79537226 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,756900,771666,5570560,5636096,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p129 State.av128 79537226 80302986 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3027600,3057132,22282240,22413312,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p130 State.av129 80302986 84559580 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3027600,3057132,22282240,22413312,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p131 State.av130 84559580 84675106 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,12110400,12228528,89128960,89522176,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p132 State.av131 84675106 86836503 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,12110400,12228528,89522176,89653248,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p133 State.av131 84675106 85747885 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3035696,3057132,22282240,22413312,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p134 State.av130 84559580 84675106 = true) := by decide +kernel
end G009
namespace F119
theorem valid : PieceCheck.feeOK ⟨10485760,256,6022512,6064908,44826624,44957696,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p119 State.av118 82753215 85475134 = true := And.left (G009.all)
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨10485760,256,6022512,6064908,44957696,45088768,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p120 State.av118 82753215 84711780 = true := And.left (And.right (G009.all))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨5242880,256,3019456,3032454,22413312,22544384,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p121 State.av117 80943841 82730857 = true := And.left (And.right (And.right (G009.all)))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨10485760,256,6038912,6064908,44826624,44957696,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p122 State.av121 82730857 85116611 = true := And.left (And.right (And.right (And.right (G009.all))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨10485760,256,6038912,6064908,44957696,45088768,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p123 State.av121 82730857 84689422 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨2621440,64,1516227,1535106,11141120,11272192,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p124 State.av092 79079147 80186302 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨5242880,64,3032454,3070212,22282240,22413312,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p125 State.av124 80186302 82728322 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨5242880,64,3032454,3070212,22413312,22544384,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p126 State.av124 80186302 80752837 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨655360,64,378450,393216,2785280,2818048,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p127 State.av091 78386686 79201061 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨1310720,64,756900,771666,5570560,5636096,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p128 State.av127 79201061 79537226 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨1310720,128,756900,771666,5570560,5636096,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p129 State.av128 79537226 80302986 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨5242880,128,3027600,3057132,22282240,22413312,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p130 State.av129 80302986 84559580 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨5242880,256,3027600,3057132,22282240,22413312,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p131 State.av130 84559580 84675106 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨20971520,256,12110400,12228528,89128960,89522176,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p132 State.av131 84675106 86836503 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨20971520,256,12110400,12228528,89522176,89653248,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p133 State.av131 84675106 85747885 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨5242880,256,3035696,3057132,22282240,22413312,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p134 State.av130 84559580 84675106 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F134
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨41943040,256,24285568,24457056,178257920,179175424,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p135 State.av134 84675106 86660395 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,24285568,24457056,179175424,179306496,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p136 State.av134 84675106 85222679 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3027600,3057132,22413312,22544384,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p137 State.av129 80302986 81221468 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3027600,3057132,22413312,22544384,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p138 State.av137 81221468 82570065 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6055200,6114264,44826624,44957696,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p139 State.av138 82570065 83470667 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6055200,6114264,44957696,45088768,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p140 State.av138 82570065 84620434 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3035696,3057132,22413312,22544384,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p141 State.av137 81221468 82989771 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,3035696,3057132,22413312,22544384,90,91⟩ (984569871/1000000000) (246224883/250000000) (984899531/1000000000) State.p142 State.av141 82989771 83300416 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,3039720,3057132,22413312,22544384,91,92⟩ (123029613/125000000) (61535617/62500000) (984569871/1000000000) State.p143 State.av141 82989771 83309155 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,760932,771666,5570560,5636096,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p144 State.av128 79537226 80990392 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3043728,3065196,22282240,22413312,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p145 State.av144 80990392 83653900 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3043728,3065196,22282240,22413312,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p146 State.av145 83653900 84564707 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,12174912,12260784,89128960,89522176,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p147 State.av146 84564707 86549996 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,12174912,12260784,89522176,89653248,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p148 State.av146 84564707 85520612 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3051712,3065196,22282240,22413312,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p149 State.av145 83653900 83769426 = true) ∧ (PieceCheck.feeOK ⟨83886080,256,48827392,49043136,356515840,358481920,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p150 State.av149 83769426 86526135 = true) := by decide +kernel
end G010
namespace F135
theorem valid : PieceCheck.feeOK ⟨41943040,256,24285568,24457056,178257920,179175424,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p135 State.av134 84675106 86660395 = true := And.left (G010.all)
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨41943040,256,24285568,24457056,179175424,179306496,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p136 State.av134 84675106 85222679 = true := And.left (And.right (G010.all))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨5242880,128,3027600,3057132,22413312,22544384,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p137 State.av129 80302986 81221468 = true := And.left (And.right (And.right (G010.all)))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨5242880,256,3027600,3057132,22413312,22544384,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p138 State.av137 81221468 82570065 = true := And.left (And.right (And.right (And.right (G010.all))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨10485760,256,6055200,6114264,44826624,44957696,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p139 State.av138 82570065 83470667 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨10485760,256,6055200,6114264,44957696,45088768,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p140 State.av138 82570065 84620434 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨5242880,256,3035696,3057132,22413312,22544384,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p141 State.av137 81221468 82989771 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨5242880,512,3035696,3057132,22413312,22544384,90,91⟩ (984569871/1000000000) (246224883/250000000) (984899531/1000000000) State.p142 State.av141 82989771 83300416 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨5242880,512,3039720,3057132,22413312,22544384,91,92⟩ (123029613/125000000) (61535617/62500000) (984569871/1000000000) State.p143 State.av141 82989771 83309155 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨1310720,128,760932,771666,5570560,5636096,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p144 State.av128 79537226 80990392 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨5242880,128,3043728,3065196,22282240,22413312,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p145 State.av144 80990392 83653900 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨5242880,256,3043728,3065196,22282240,22413312,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p146 State.av145 83653900 84564707 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨20971520,256,12174912,12260784,89128960,89522176,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p147 State.av146 84564707 86549996 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨20971520,256,12174912,12260784,89522176,89653248,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p148 State.av146 84564707 85520612 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨5242880,256,3051712,3065196,22282240,22413312,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p149 State.av145 83653900 83769426 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨83886080,256,48827392,49043136,356515840,358481920,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p150 State.av149 83769426 86526135 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F150
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨83886080,256,48827392,49043136,358481920,358612992,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p151 State.av149 83769426 84316999 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3043728,3065196,22413312,22544384,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p152 State.av144 80990392 81914345 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3043728,3065196,22413312,22544384,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p153 State.av152 81914345 83028453 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3051712,3065196,22413312,22544384,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p154 State.av152 81914345 83028453 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1532598,1543332,11141120,11272192,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p155 State.av144 80990392 81271993 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3065196,3086664,22282240,22413312,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p156 State.av155 81271993 82182800 = true) ∧ (PieceCheck.feeOK ⟨655360,16,382455,393216,2785280,2818048,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p157 State.av000 71175650 76148124 = true) ∧ (PieceCheck.feeOK ⟨655360,32,382455,393216,2785280,2818048,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p158 State.av157 76148124 79463639 = true) ∧ (PieceCheck.feeOK ⟨655360,64,382455,393216,2785280,2818048,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p159 State.av158 79463639 80304928 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,764910,775671,5570560,5636096,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p160 State.av159 80304928 80877997 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3059640,3081162,22282240,22413312,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p161 State.av160 80877997 83538925 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3059640,3081162,22282240,22413312,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p162 State.av161 83538925 83654451 = true) ∧ (PieceCheck.feeOK ⟨83886080,256,48954240,49298592,356515840,358481920,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p163 State.av162 83654451 86411160 = true) := by decide +kernel
end G011
namespace F151
theorem valid : PieceCheck.feeOK ⟨83886080,256,48827392,49043136,358481920,358612992,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p151 State.av149 83769426 84316999 = true := And.left (G011.all)
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨5242880,128,3043728,3065196,22413312,22544384,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p152 State.av144 80990392 81914345 = true := And.left (And.right (G011.all))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨5242880,256,3043728,3065196,22413312,22544384,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p153 State.av152 81914345 83028453 = true := And.left (And.right (And.right (G011.all)))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨5242880,256,3051712,3065196,22413312,22544384,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p154 State.av152 81914345 83028453 = true := And.left (And.right (And.right (And.right (G011.all))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨2621440,128,1532598,1543332,11141120,11272192,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p155 State.av144 80990392 81271993 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨5242880,128,3065196,3086664,22282240,22413312,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p156 State.av155 81271993 82182800 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨655360,16,382455,393216,2785280,2818048,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p157 State.av000 71175650 76148124 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨655360,32,382455,393216,2785280,2818048,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p158 State.av157 76148124 79463639 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨655360,64,382455,393216,2785280,2818048,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p159 State.av158 79463639 80304928 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨1310720,128,764910,775671,5570560,5636096,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p160 State.av159 80304928 80877997 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨5242880,128,3059640,3081162,22282240,22413312,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p161 State.av160 80877997 83538925 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨5242880,256,3059640,3081162,22282240,22413312,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p162 State.av161 83538925 83654451 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨83886080,256,48954240,49298592,356515840,358481920,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p163 State.av162 83654451 86411160 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F163
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨83886080,256,48954240,49298592,358481920,358612992,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p164 State.av162 83654451 84202024 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3067512,3081162,22282240,22413312,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p165 State.av161 83538925 84157251 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,24540096,24649296,178257920,179175424,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p166 State.av165 84157251 86913960 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3059640,3081162,22413312,22544384,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p167 State.av160 80877997 81796479 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3059640,3081162,22413312,22544384,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p168 State.av167 81796479 82359503 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,3059640,3081162,22413312,22544384,96,97⟩ (30703839/31250000) (982872187/1000000000) (491436093/500000000) State.p169 State.av168 82359503 83106347 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,3063584,3081162,22413312,22544384,97,98⟩ (982170267/1000000000) (982522849/1000000000) (30703839/31250000) State.p170 State.av168 82359503 82926038 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3067512,3081162,22413312,22544384,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p171 State.av167 81796479 82344052 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,3067512,3081162,22413312,22544384,98,99⟩ (196362891/200000000) (245542567/250000000) (982170267/1000000000) State.p172 State.av171 82344052 82910587 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,3071424,3081162,22413312,22544384,99,100⟩ (981455423/1000000000) (122726807/125000000) (196362891/200000000) State.p173 State.av171 82344052 82910587 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1540581,1551342,11141120,11272192,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p174 State.av160 80877997 81110397 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3081162,3102684,22282240,22413312,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p175 State.av174 81110397 82010999 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,768832,775671,5570560,5636096,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p176 State.av159 80304928 81276516 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1537664,1551342,11141120,11206656,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p177 State.av176 81276516 83991806 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1537664,1551342,11141120,11206656,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p178 State.av177 83991806 84107332 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,12301312,12410736,89128960,89587712,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p179 State.av178 84107332 86143084 = true) := by decide +kernel
end G012
namespace F164
theorem valid : PieceCheck.feeOK ⟨83886080,256,48954240,49298592,358481920,358612992,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p164 State.av162 83654451 84202024 = true := And.left (G012.all)
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨5242880,256,3067512,3081162,22282240,22413312,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p165 State.av161 83538925 84157251 = true := And.left (And.right (G012.all))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨41943040,256,24540096,24649296,178257920,179175424,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p166 State.av165 84157251 86913960 = true := And.left (And.right (And.right (G012.all)))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨5242880,128,3059640,3081162,22413312,22544384,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p167 State.av160 80877997 81796479 = true := And.left (And.right (And.right (And.right (G012.all))))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨5242880,256,3059640,3081162,22413312,22544384,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p168 State.av167 81796479 82359503 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨5242880,512,3059640,3081162,22413312,22544384,96,97⟩ (30703839/31250000) (982872187/1000000000) (491436093/500000000) State.p169 State.av168 82359503 83106347 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨5242880,512,3063584,3081162,22413312,22544384,97,98⟩ (982170267/1000000000) (982522849/1000000000) (30703839/31250000) State.p170 State.av168 82359503 82926038 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨5242880,256,3067512,3081162,22413312,22544384,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p171 State.av167 81796479 82344052 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨5242880,512,3067512,3081162,22413312,22544384,98,99⟩ (196362891/200000000) (245542567/250000000) (982170267/1000000000) State.p172 State.av171 82344052 82910587 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨5242880,512,3071424,3081162,22413312,22544384,99,100⟩ (981455423/1000000000) (122726807/125000000) (196362891/200000000) State.p173 State.av171 82344052 82910587 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨2621440,128,1540581,1551342,11141120,11272192,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p174 State.av160 80877997 81110397 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨5242880,128,3081162,3102684,22282240,22413312,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p175 State.av174 81110397 82010999 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨1310720,128,768832,775671,5570560,5636096,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p176 State.av159 80304928 81276516 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨2621440,128,1537664,1551342,11141120,11206656,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p177 State.av176 81276516 83991806 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨2621440,256,1537664,1551342,11141120,11206656,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p178 State.av177 83991806 84107332 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨20971520,256,12301312,12410736,89128960,89587712,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p179 State.av178 84107332 86143084 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F179
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,256,1541544,1551342,11141120,11206656,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p180 State.av177 83991806 84107332 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,24664704,24821472,178257920,179240960,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p181 State.av180 84107332 85953234 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1537664,1551342,11206656,11272192,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p182 State.av176 81276516 81746815 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1537664,1551342,11206656,11272192,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p183 State.av182 81746815 82294388 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1537664,1551342,11206656,11272192,100,101⟩ (490546591/500000000) (15335241/15625000) (981455423/1000000000) State.p184 State.av183 82294388 82860923 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1539608,1551342,11206656,11272192,101,102⟩ (980727743/1000000000) (981093183/1000000000) (490546591/500000000) State.p185 State.av183 82294388 82860923 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1541544,1551342,11206656,11272192,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p186 State.av182 81746815 82294388 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1541544,1551342,11206656,11272192,102,103⟩ (980359119/1000000000) (15323871/15625000) (980727743/1000000000) State.p187 State.av186 82294388 82860923 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1543476,1551342,11206656,11272192,103,104⟩ (979987319/1000000000) (12254489/12500000) (980359119/1000000000) State.p188 State.av186 82294388 82673353 = true) ∧ (PieceCheck.feeOK ⟨655360,64,386350,393216,2785280,2818048,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p189 State.av158 79463639 80713260 = true) ∧ (PieceCheck.feeOK ⟨655360,128,386350,393216,2785280,2818048,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p190 State.av189 80713260 81241045 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1545400,1559132,11141120,11206656,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p191 State.av190 81241045 83950784 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,24726400,24946112,178257920,179240960,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p192 State.av191 83950784 85796686 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1549224,1559132,11141120,11206656,106,107⟩ (489426493/500000000) (489617121/500000000) (979234241/1000000000) State.p193 State.av191 83950784 85796686 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1551128,1559132,11141120,11206656,107,108⟩ (489234301/500000000) (978852987/1000000000) (489426493/500000000) State.p194 State.av191 83950784 85796686 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1545400,1559132,11206656,11272192,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p195 State.av190 81241045 82090309 = true) := by decide +kernel
end G013
namespace F180
theorem valid : PieceCheck.feeOK ⟨2621440,256,1541544,1551342,11141120,11206656,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p180 State.av177 83991806 84107332 = true := And.left (G013.all)
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨41943040,256,24664704,24821472,178257920,179240960,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p181 State.av180 84107332 85953234 = true := And.left (And.right (G013.all))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨2621440,128,1537664,1551342,11206656,11272192,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p182 State.av176 81276516 81746815 = true := And.left (And.right (And.right (G013.all)))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨2621440,256,1537664,1551342,11206656,11272192,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p183 State.av182 81746815 82294388 = true := And.left (And.right (And.right (And.right (G013.all))))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨2621440,512,1537664,1551342,11206656,11272192,100,101⟩ (490546591/500000000) (15335241/15625000) (981455423/1000000000) State.p184 State.av183 82294388 82860923 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨2621440,512,1539608,1551342,11206656,11272192,101,102⟩ (980727743/1000000000) (981093183/1000000000) (490546591/500000000) State.p185 State.av183 82294388 82860923 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨2621440,256,1541544,1551342,11206656,11272192,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p186 State.av182 81746815 82294388 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨2621440,512,1541544,1551342,11206656,11272192,102,103⟩ (980359119/1000000000) (15323871/15625000) (980727743/1000000000) State.p187 State.av186 82294388 82860923 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨2621440,512,1543476,1551342,11206656,11272192,103,104⟩ (979987319/1000000000) (12254489/12500000) (980359119/1000000000) State.p188 State.av186 82294388 82673353 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨655360,64,386350,393216,2785280,2818048,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p189 State.av158 79463639 80713260 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨655360,128,386350,393216,2785280,2818048,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p190 State.av189 80713260 81241045 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨2621440,128,1545400,1559132,11141120,11206656,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p191 State.av190 81241045 83950784 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨41943040,256,24726400,24946112,178257920,179240960,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p192 State.av191 83950784 85796686 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨2621440,512,1549224,1559132,11141120,11206656,106,107⟩ (489426493/500000000) (489617121/500000000) (979234241/1000000000) State.p193 State.av191 83950784 85796686 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨2621440,512,1551128,1559132,11141120,11206656,107,108⟩ (489234301/500000000) (978852987/1000000000) (489426493/500000000) State.p194 State.av191 83950784 85796686 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨2621440,128,1545400,1559132,11206656,11272192,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p195 State.av190 81241045 82090309 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))
end F195
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,256,1545400,1559132,11206656,11272192,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p196 State.av195 82090309 82637882 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1549224,1559132,11206656,11272192,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p197 State.av195 82090309 82637882 = true) ∧ (PieceCheck.feeOK ⟨655360,128,388256,393216,2785280,2818048,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p198 State.av189 80713260 81566622 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,776512,786432,5570560,5603328,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p199 State.av198 81566622 83522630 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,776512,786432,5570560,5603328,108,109⟩ (489040551/500000000) (978468603/1000000000) (489234301/500000000) State.p200 State.av199 83522630 85368532 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,777456,786432,5570560,5603328,109,110⟩ (7638207/7812500) (978081103/1000000000) (489040551/500000000) State.p201 State.av199 83522630 85368532 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,778398,786432,5570560,5603328,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p202 State.av199 83522630 85368532 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,776512,786432,5603328,5636096,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p203 State.av198 81566622 82960436 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,776512,786432,5603328,5636096,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p204 State.av203 82960436 83508009 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,778398,786432,5603328,5636096,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p205 State.av203 82960436 83508009 = true) ∧ (PieceCheck.feeOK ⟨655360,32,390134,393216,2785280,2818048,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p206 State.av157 76148124 79008512 = true) ∧ (PieceCheck.feeOK ⟨655360,64,390134,393216,2785280,2818048,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p207 State.av206 79008512 80677831 = true) ∧ (PieceCheck.feeOK ⟨655360,128,390134,393216,2785280,2818048,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p208 State.av207 80677831 81571669 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,780268,786432,5570560,5603328,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p209 State.av208 81571669 83392308 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,780268,786432,5570560,5603328,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p210 State.av209 83392308 85238210 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,782126,786432,5570560,5603328,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p211 State.av209 83392308 85238210 = true) := by decide +kernel
end G014
namespace F196
theorem valid : PieceCheck.feeOK ⟨2621440,256,1545400,1559132,11206656,11272192,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p196 State.av195 82090309 82637882 = true := And.left (G014.all)
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨2621440,256,1549224,1559132,11206656,11272192,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p197 State.av195 82090309 82637882 = true := And.left (And.right (G014.all))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨655360,128,388256,393216,2785280,2818048,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p198 State.av189 80713260 81566622 = true := And.left (And.right (And.right (G014.all)))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨1310720,128,776512,786432,5570560,5603328,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p199 State.av198 81566622 83522630 = true := And.left (And.right (And.right (And.right (G014.all))))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨1310720,512,776512,786432,5570560,5603328,108,109⟩ (489040551/500000000) (978468603/1000000000) (489234301/500000000) State.p200 State.av199 83522630 85368532 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨1310720,512,777456,786432,5570560,5603328,109,110⟩ (7638207/7812500) (978081103/1000000000) (489040551/500000000) State.p201 State.av199 83522630 85368532 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨1310720,256,778398,786432,5570560,5603328,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p202 State.av199 83522630 85368532 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨1310720,128,776512,786432,5603328,5636096,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p203 State.av198 81566622 82960436 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨1310720,256,776512,786432,5603328,5636096,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p204 State.av203 82960436 83508009 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨1310720,256,778398,786432,5603328,5636096,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p205 State.av203 82960436 83508009 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨655360,32,390134,393216,2785280,2818048,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p206 State.av157 76148124 79008512 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨655360,64,390134,393216,2785280,2818048,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p207 State.av206 79008512 80677831 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨655360,128,390134,393216,2785280,2818048,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p208 State.av207 80677831 81571669 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨1310720,128,780268,786432,5570560,5603328,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p209 State.av208 81571669 83392308 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨1310720,256,780268,786432,5570560,5603328,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p210 State.av209 83392308 85238210 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨1310720,256,782126,786432,5570560,5603328,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p211 State.av209 83392308 85238210 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))))
end F211
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,128,780268,786432,5603328,5636096,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p212 State.av208 81571669 83081009 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,780268,786432,5603328,5636096,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p213 State.av212 83081009 83628582 = true) ∧ (PieceCheck.feeOK ⟨655360,128,391985,393216,2785280,2818048,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p214 State.av207 80677831 81199421 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,783970,786432,5570560,5603328,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p215 State.av214 81199421 84924439 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,783970,786432,5603328,5636096,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p216 State.av214 81199421 82476361 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,783970,786432,5603328,5636096,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p217 State.av216 82476361 83023934 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,785800,786432,5603328,5636096,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p218 State.av216 82476361 83023934 = true) := by decide +kernel
end G015
namespace F212
theorem valid : PieceCheck.feeOK ⟨1310720,128,780268,786432,5603328,5636096,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p212 State.av208 81571669 83081009 = true := And.left (G015.all)
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨1310720,256,780268,786432,5603328,5636096,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p213 State.av212 83081009 83628582 = true := And.left (And.right (G015.all))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨655360,128,391985,393216,2785280,2818048,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p214 State.av207 80677831 81199421 = true := And.left (And.right (And.right (G015.all)))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨1310720,128,783970,786432,5570560,5603328,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p215 State.av214 81199421 84924439 = true := And.left (And.right (And.right (And.right (G015.all))))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨1310720,128,783970,786432,5603328,5636096,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p216 State.av214 81199421 82476361 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨1310720,256,783970,786432,5603328,5636096,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p217 State.av216 82476361 83023934 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨1310720,256,785800,786432,5603328,5636096,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p218 State.av216 82476361 83023934 = true := And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F218
theorem n0020 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5852688,5907534,44564480,44826624,128,129⟩ State.av008 85768078 := FitPiece.plain (L000.paid State.av008)
theorem n0022 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5857056,5907534,44564480,44826624,129,130⟩ State.av008 85768078 := FitPiece.plain (L001.paid State.av008)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5852688,5907534,44564480,44826624,129,130⟩ State.av008 85768078 := FitPiece.clip (366066/655360) ⟨10485760,1024,5857056,5907534,44564480,44826624,129,130⟩ C001.ok n0022
theorem n0019 : FitPiece.Good Runs9.All.table ⟨10485760,512,5852688,5907534,44564480,44826624,64,65⟩ State.av008 85768078 := FitPiece.cutT 2 (by decide) 129 n0020 n0021
theorem n0018 : FitPiece.Good Runs9.All.table ⟨10485760,512,5852688,5907534,44564480,44826624,64,65⟩ State.av007 83922176 := FitPiece.fee F008.valid n0019
theorem n0025 : FitPiece.Good Runs9.All.table ⟨10485760,512,5861424,5907534,44564480,44826624,65,66⟩ State.av009 86482523 := FitPiece.plain (L002.paid State.av009)
theorem n0024 : FitPiece.Good Runs9.All.table ⟨10485760,512,5861424,5907534,44564480,44826624,65,66⟩ State.av007 83922176 := FitPiece.fee F009.valid n0025
theorem n0023 : FitPiece.Good Runs9.All.table ⟨10485760,512,5852688,5907534,44564480,44826624,65,66⟩ State.av007 83922176 := FitPiece.clip (366339/655360) ⟨10485760,512,5861424,5907534,44564480,44826624,65,66⟩ C002.ok n0024
theorem n0017 : FitPiece.Good Runs9.All.table ⟨10485760,256,5852688,5907534,44564480,44826624,32,33⟩ State.av007 83922176 := FitPiece.cutT 2 (by decide) 65 n0018 n0023
theorem n0016 : FitPiece.Good Runs9.All.table ⟨10485760,256,5852688,5907534,44564480,44826624,32,33⟩ State.av006 79419316 := FitPiece.fee F007.valid n0017
theorem n0031 : FitPiece.Good Runs9.All.table ⟨20971520,512,11705376,11815068,89653248,89915392,64,65⟩ State.av012 84942044 := FitPiece.plain (L003.paid State.av012)
theorem n0030 : FitPiece.Good Runs9.All.table ⟨20971520,512,11705376,11815068,89653248,89915392,64,65⟩ State.av011 83016217 := FitPiece.fee F012.valid n0031
theorem n0033 : FitPiece.Good Runs9.All.table ⟨20971520,512,11705376,11815068,89915392,90177536,64,65⟩ State.av013 84417897 := FitPiece.plain (L004.paid State.av013)
theorem n0032 : FitPiece.Good Runs9.All.table ⟨20971520,512,11705376,11815068,89915392,90177536,64,65⟩ State.av011 83016217 := FitPiece.fee F013.valid n0033
theorem n0029 : FitPiece.Good Runs9.All.table ⟨10485760,512,5852688,5907534,44826624,45088768,64,65⟩ State.av011 83016217 := FitPiece.cutY 2 (by decide) 89915392 n0030 n0032
theorem n0028 : FitPiece.Good Runs9.All.table ⟨10485760,512,5852688,5907534,44826624,45088768,64,65⟩ State.av010 82015013 := FitPiece.fee F011.valid n0029
theorem n0039 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11722848,11815068,89653248,89915392,130,131⟩ State.av015 84222994 := FitPiece.plain (L005.paid State.av015)
theorem n0041 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11731584,11815068,89653248,89915392,131,132⟩ State.av015 84222994 := FitPiece.plain (L006.paid State.av015)
theorem n0040 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11722848,11815068,89653248,89915392,131,132⟩ State.av015 84222994 := FitPiece.clip (366612/655360) ⟨20971520,1024,11731584,11815068,89653248,89915392,131,132⟩ C004.ok n0041
theorem n0038 : FitPiece.Good Runs9.All.table ⟨20971520,512,11722848,11815068,89653248,89915392,65,66⟩ State.av015 84222994 := FitPiece.cutT 2 (by decide) 131 n0039 n0040
theorem n0037 : FitPiece.Good Runs9.All.table ⟨20971520,512,11722848,11815068,89653248,89915392,65,66⟩ State.av014 82285606 := FitPiece.fee F015.valid n0038
theorem n0043 : FitPiece.Good Runs9.All.table ⟨20971520,512,11722848,11815068,89915392,90177536,65,66⟩ State.av016 84309896 := FitPiece.plain (L007.paid State.av016)
theorem n0042 : FitPiece.Good Runs9.All.table ⟨20971520,512,11722848,11815068,89915392,90177536,65,66⟩ State.av014 82285606 := FitPiece.fee F016.valid n0043
theorem n0036 : FitPiece.Good Runs9.All.table ⟨10485760,512,5861424,5907534,44826624,45088768,65,66⟩ State.av014 82285606 := FitPiece.cutY 2 (by decide) 89915392 n0037 n0042
theorem n0035 : FitPiece.Good Runs9.All.table ⟨10485760,512,5861424,5907534,44826624,45088768,65,66⟩ State.av010 82015013 := FitPiece.fee F014.valid n0036
theorem n0034 : FitPiece.Good Runs9.All.table ⟨10485760,512,5852688,5907534,44826624,45088768,65,66⟩ State.av010 82015013 := FitPiece.clip (366339/655360) ⟨10485760,512,5861424,5907534,44826624,45088768,65,66⟩ C003.ok n0035
theorem n0027 : FitPiece.Good Runs9.All.table ⟨10485760,256,5852688,5907534,44826624,45088768,32,33⟩ State.av010 82015013 := FitPiece.cutT 2 (by decide) 65 n0028 n0034
theorem n0026 : FitPiece.Good Runs9.All.table ⟨10485760,256,5852688,5907534,44826624,45088768,32,33⟩ State.av006 79419316 := FitPiece.fee F010.valid n0027
theorem n0015 : FitPiece.Good Runs9.All.table ⟨5242880,256,2926344,2953767,22282240,22544384,32,33⟩ State.av006 79419316 := FitPiece.cutY 2 (by decide) 44826624 n0016 n0026
theorem n0014 : FitPiece.Good Runs9.All.table ⟨5242880,256,2926344,2953767,22282240,22544384,32,33⟩ State.av005 78759543 := FitPiece.fee F006.valid n0015
theorem n0050 : FitPiece.Good Runs9.All.table ⟨10485760,512,5870144,5907534,44564480,44826624,66,67⟩ State.av019 86362933 := FitPiece.plain (L008.paid State.av019)
theorem n0049 : FitPiece.Good Runs9.All.table ⟨10485760,512,5870144,5907534,44564480,44826624,66,67⟩ State.av018 84369714 := FitPiece.fee F019.valid n0050
theorem n0054 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5878832,5907534,44564480,44826624,134,135⟩ State.av020 86215616 := FitPiece.plain (L009.paid State.av020)
theorem n0053 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5878832,5907534,44564480,44826624,134,135⟩ State.av018 84369714 := FitPiece.fee F020.valid n0054
theorem n0057 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5883168,5907534,44564480,44826624,135,136⟩ State.av021 86215616 := FitPiece.plain (L010.paid State.av021)
theorem n0056 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5883168,5907534,44564480,44826624,135,136⟩ State.av018 84369714 := FitPiece.fee F021.valid n0057
theorem n0055 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5878832,5907534,44564480,44826624,135,136⟩ State.av018 84369714 := FitPiece.clip (367698/655360) ⟨10485760,1024,5883168,5907534,44564480,44826624,135,136⟩ C007.ok n0056
theorem n0052 : FitPiece.Good Runs9.All.table ⟨10485760,512,5878832,5907534,44564480,44826624,67,68⟩ State.av018 84369714 := FitPiece.cutT 2 (by decide) 135 n0053 n0055
theorem n0051 : FitPiece.Good Runs9.All.table ⟨10485760,512,5870144,5907534,44564480,44826624,67,68⟩ State.av018 84369714 := FitPiece.clip (367427/655360) ⟨10485760,512,5878832,5907534,44564480,44826624,67,68⟩ C006.ok n0052
theorem n0048 : FitPiece.Good Runs9.All.table ⟨10485760,256,5870144,5907534,44564480,44826624,33,34⟩ State.av018 84369714 := FitPiece.cutT 2 (by decide) 67 n0049 n0051
theorem n0047 : FitPiece.Good Runs9.All.table ⟨10485760,256,5870144,5907534,44564480,44826624,33,34⟩ State.av017 79431697 := FitPiece.fee F018.valid n0048
theorem n0063 : FitPiece.Good Runs9.All.table ⟨20971520,512,11740288,11815068,89653248,89915392,66,67⟩ State.av024 85124494 := FitPiece.plain (L011.paid State.av024)
theorem n0062 : FitPiece.Good Runs9.All.table ⟨20971520,512,11740288,11815068,89653248,89915392,66,67⟩ State.av023 82850941 := FitPiece.fee F024.valid n0063
theorem n0065 : FitPiece.Good Runs9.All.table ⟨20971520,512,11740288,11815068,89915392,90177536,66,67⟩ State.av025 84252621 := FitPiece.plain (L012.paid State.av025)
theorem n0064 : FitPiece.Good Runs9.All.table ⟨20971520,512,11740288,11815068,89915392,90177536,66,67⟩ State.av023 82850941 := FitPiece.fee F025.valid n0065
theorem n0061 : FitPiece.Good Runs9.All.table ⟨10485760,512,5870144,5907534,44826624,45088768,66,67⟩ State.av023 82850941 := FitPiece.cutY 2 (by decide) 89915392 n0062 n0064
theorem n0060 : FitPiece.Good Runs9.All.table ⟨10485760,512,5870144,5907534,44826624,45088768,66,67⟩ State.av022 82726598 := FitPiece.fee F023.valid n0061
theorem n0070 : FitPiece.Good Runs9.All.table ⟨20971520,512,11757664,11815068,89653248,89915392,67,68⟩ State.av027 85090435 := FitPiece.plain (L013.paid State.av027)
theorem n0069 : FitPiece.Good Runs9.All.table ⟨20971520,512,11757664,11815068,89653248,89915392,67,68⟩ State.av026 82816882 := FitPiece.fee F027.valid n0070
theorem n0072 : FitPiece.Good Runs9.All.table ⟨20971520,512,11757664,11815068,89915392,90177536,67,68⟩ State.av028 84218562 := FitPiece.plain (L014.paid State.av028)
theorem n0071 : FitPiece.Good Runs9.All.table ⟨20971520,512,11757664,11815068,89915392,90177536,67,68⟩ State.av026 82816882 := FitPiece.fee F028.valid n0072
theorem n0068 : FitPiece.Good Runs9.All.table ⟨10485760,512,5878832,5907534,44826624,45088768,67,68⟩ State.av026 82816882 := FitPiece.cutY 2 (by decide) 89915392 n0069 n0071
theorem n0067 : FitPiece.Good Runs9.All.table ⟨10485760,512,5878832,5907534,44826624,45088768,67,68⟩ State.av022 82726598 := FitPiece.fee F026.valid n0068
theorem n0066 : FitPiece.Good Runs9.All.table ⟨10485760,512,5870144,5907534,44826624,45088768,67,68⟩ State.av022 82726598 := FitPiece.clip (367427/655360) ⟨10485760,512,5878832,5907534,44826624,45088768,67,68⟩ C008.ok n0067
theorem n0059 : FitPiece.Good Runs9.All.table ⟨10485760,256,5870144,5907534,44826624,45088768,33,34⟩ State.av022 82726598 := FitPiece.cutT 2 (by decide) 67 n0060 n0066
theorem n0058 : FitPiece.Good Runs9.All.table ⟨10485760,256,5870144,5907534,44826624,45088768,33,34⟩ State.av017 79431697 := FitPiece.fee F022.valid n0059
theorem n0046 : FitPiece.Good Runs9.All.table ⟨5242880,256,2935072,2953767,22282240,22544384,33,34⟩ State.av017 79431697 := FitPiece.cutY 2 (by decide) 44826624 n0047 n0058
theorem n0045 : FitPiece.Good Runs9.All.table ⟨5242880,256,2935072,2953767,22282240,22544384,33,34⟩ State.av005 78759543 := FitPiece.fee F017.valid n0046
theorem n0044 : FitPiece.Good Runs9.All.table ⟨5242880,256,2926344,2953767,22282240,22544384,33,34⟩ State.av005 78759543 := FitPiece.clip (366884/655360) ⟨5242880,256,2935072,2953767,22282240,22544384,33,34⟩ C005.ok n0045
theorem n0013 : FitPiece.Good Runs9.All.table ⟨5242880,128,2926344,2953767,22282240,22544384,16,17⟩ State.av005 78759543 := FitPiece.cutT 2 (by decide) 33 n0014 n0044
theorem n0074 : FitPiece.Good Runs9.All.table ⟨5242880,128,2953767,2981190,22282240,22544384,16,17⟩ State.av029 80269970 := FitPiece.plain (L015.paid State.av029)
theorem n0073 : FitPiece.Good Runs9.All.table ⟨5242880,128,2953767,2981190,22282240,22544384,16,17⟩ State.av005 78759543 := FitPiece.fee F029.valid n0074
theorem n0012 : FitPiece.Good Runs9.All.table ⟨2621440,128,1463172,1490595,11141120,11272192,16,17⟩ State.av005 78759543 := FitPiece.cutX 2 (by decide) 2953767 n0013 n0073
theorem n0011 : FitPiece.Good Runs9.All.table ⟨2621440,128,1463172,1490595,11141120,11272192,16,17⟩ State.av004 78724072 := FitPiece.fee F005.valid n0012
theorem n0085 : FitPiece.Good Runs9.All.table ⟨20971520,512,11774976,11849868,89128960,89391104,68,69⟩ State.av033 86461593 := FitPiece.plain (L016.paid State.av033)
theorem n0084 : FitPiece.Good Runs9.All.table ⟨20971520,512,11774976,11849868,89128960,89391104,68,69⟩ State.av032 84615691 := FitPiece.fee F033.valid n0085
theorem n0087 : FitPiece.Good Runs9.All.table ⟨20971520,512,11774976,11849868,89391104,89653248,68,69⟩ State.av034 85901900 := FitPiece.plain (L017.paid State.av034)
theorem n0086 : FitPiece.Good Runs9.All.table ⟨20971520,512,11774976,11849868,89391104,89653248,68,69⟩ State.av032 84615691 := FitPiece.fee F034.valid n0087
theorem n0083 : FitPiece.Good Runs9.All.table ⟨10485760,512,5887488,5924934,44564480,44826624,68,69⟩ State.av032 84615691 := FitPiece.cutY 2 (by decide) 89391104 n0084 n0086
theorem n0091 : FitPiece.Good Runs9.All.table ⟨20971520,512,11792256,11849868,89128960,89391104,69,70⟩ State.av035 86461593 := FitPiece.plain (L018.paid State.av035)
theorem n0090 : FitPiece.Good Runs9.All.table ⟨20971520,512,11792256,11849868,89128960,89391104,69,70⟩ State.av032 84615691 := FitPiece.fee F035.valid n0091
theorem n0093 : FitPiece.Good Runs9.All.table ⟨20971520,512,11792256,11849868,89391104,89653248,69,70⟩ State.av036 85571596 := FitPiece.plain (L019.paid State.av036)
theorem n0092 : FitPiece.Good Runs9.All.table ⟨20971520,512,11792256,11849868,89391104,89653248,69,70⟩ State.av032 84615691 := FitPiece.fee F036.valid n0093
theorem n0089 : FitPiece.Good Runs9.All.table ⟨10485760,512,5896128,5924934,44564480,44826624,69,70⟩ State.av032 84615691 := FitPiece.cutY 2 (by decide) 89391104 n0090 n0092
theorem n0088 : FitPiece.Good Runs9.All.table ⟨10485760,512,5887488,5924934,44564480,44826624,69,70⟩ State.av032 84615691 := FitPiece.clip (368508/655360) ⟨10485760,512,5896128,5924934,44564480,44826624,69,70⟩ C010.ok n0089
theorem n0082 : FitPiece.Good Runs9.All.table ⟨10485760,256,5887488,5924934,44564480,44826624,34,35⟩ State.av032 84615691 := FitPiece.cutT 2 (by decide) 69 n0083 n0088
theorem n0081 : FitPiece.Good Runs9.All.table ⟨10485760,256,5887488,5924934,44564480,44826624,34,35⟩ State.av031 79643615 := FitPiece.fee F032.valid n0082
theorem n0099 : FitPiece.Good Runs9.All.table ⟨20971520,512,11774976,11849868,89653248,89915392,68,69⟩ State.av039 85048363 := FitPiece.plain (L020.paid State.av039)
theorem n0098 : FitPiece.Good Runs9.All.table ⟨20971520,512,11774976,11849868,89653248,89915392,68,69⟩ State.av038 82774810 := FitPiece.fee F039.valid n0099
theorem n0101 : FitPiece.Good Runs9.All.table ⟨20971520,512,11774976,11849868,89915392,90177536,68,69⟩ State.av040 84176490 := FitPiece.plain (L021.paid State.av040)
theorem n0100 : FitPiece.Good Runs9.All.table ⟨20971520,512,11774976,11849868,89915392,90177536,68,69⟩ State.av038 82774810 := FitPiece.fee F040.valid n0101
theorem n0097 : FitPiece.Good Runs9.All.table ⟨10485760,512,5887488,5924934,44826624,45088768,68,69⟩ State.av038 82774810 := FitPiece.cutY 2 (by decide) 89915392 n0098 n0100
theorem n0096 : FitPiece.Good Runs9.All.table ⟨10485760,512,5887488,5924934,44826624,45088768,68,69⟩ State.av037 82684526 := FitPiece.fee F038.valid n0097
theorem n0106 : FitPiece.Good Runs9.All.table ⟨20971520,512,11792256,11849868,89653248,89915392,69,70⟩ State.av042 85048363 := FitPiece.plain (L022.paid State.av042)
theorem n0105 : FitPiece.Good Runs9.All.table ⟨20971520,512,11792256,11849868,89653248,89915392,69,70⟩ State.av041 82774810 := FitPiece.fee F042.valid n0106
theorem n0108 : FitPiece.Good Runs9.All.table ⟨20971520,512,11792256,11849868,89915392,90177536,69,70⟩ State.av043 84014614 := FitPiece.plain (L023.paid State.av043)
theorem n0107 : FitPiece.Good Runs9.All.table ⟨20971520,512,11792256,11849868,89915392,90177536,69,70⟩ State.av041 82774810 := FitPiece.fee F043.valid n0108
theorem n0104 : FitPiece.Good Runs9.All.table ⟨10485760,512,5896128,5924934,44826624,45088768,69,70⟩ State.av041 82774810 := FitPiece.cutY 2 (by decide) 89915392 n0105 n0107
theorem n0103 : FitPiece.Good Runs9.All.table ⟨10485760,512,5896128,5924934,44826624,45088768,69,70⟩ State.av037 82684526 := FitPiece.fee F041.valid n0104
theorem n0102 : FitPiece.Good Runs9.All.table ⟨10485760,512,5887488,5924934,44826624,45088768,69,70⟩ State.av037 82684526 := FitPiece.clip (368508/655360) ⟨10485760,512,5896128,5924934,44826624,45088768,69,70⟩ C011.ok n0103
theorem n0095 : FitPiece.Good Runs9.All.table ⟨10485760,256,5887488,5924934,44826624,45088768,34,35⟩ State.av037 82684526 := FitPiece.cutT 2 (by decide) 69 n0096 n0102
theorem n0094 : FitPiece.Good Runs9.All.table ⟨10485760,256,5887488,5924934,44826624,45088768,34,35⟩ State.av031 79643615 := FitPiece.fee F037.valid n0095
theorem n0080 : FitPiece.Good Runs9.All.table ⟨5242880,256,2943744,2962467,22282240,22544384,34,35⟩ State.av031 79643615 := FitPiece.cutY 2 (by decide) 44826624 n0081 n0094
theorem n0079 : FitPiece.Good Runs9.All.table ⟨5242880,256,2943744,2962467,22282240,22544384,34,35⟩ State.av030 79062561 := FitPiece.fee F031.valid n0080
theorem n0116 : FitPiece.Good Runs9.All.table ⟨20971520,512,11809472,11849868,89128960,89391104,70,71⟩ State.av046 86864303 := FitPiece.plain (L024.paid State.av046)
theorem n0118 : FitPiece.Good Runs9.All.table ⟨20971520,512,11826656,11849868,89128960,89391104,71,72⟩ State.av046 86864303 := FitPiece.plain (L025.paid State.av046)
theorem n0117 : FitPiece.Good Runs9.All.table ⟨20971520,512,11809472,11849868,89128960,89391104,71,72⟩ State.av046 86864303 := FitPiece.clip (369583/655360) ⟨20971520,512,11826656,11849868,89128960,89391104,71,72⟩ C013.ok n0118
theorem n0115 : FitPiece.Good Runs9.All.table ⟨20971520,256,11809472,11849868,89128960,89391104,35,36⟩ State.av046 86864303 := FitPiece.cutT 2 (by decide) 71 n0116 n0117
theorem n0114 : FitPiece.Good Runs9.All.table ⟨20971520,256,11809472,11849868,89128960,89391104,35,36⟩ State.av045 85018401 := FitPiece.fee F046.valid n0115
theorem n0121 : FitPiece.Good Runs9.All.table ⟨20971520,512,11809472,11849868,89391104,89653248,70,71⟩ State.av047 85565974 := FitPiece.plain (L026.paid State.av047)
theorem n0123 : FitPiece.Good Runs9.All.table ⟨20971520,512,11826656,11849868,89391104,89653248,71,72⟩ State.av047 85565974 := FitPiece.plain (L027.paid State.av047)
theorem n0122 : FitPiece.Good Runs9.All.table ⟨20971520,512,11809472,11849868,89391104,89653248,71,72⟩ State.av047 85565974 := FitPiece.clip (369583/655360) ⟨20971520,512,11826656,11849868,89391104,89653248,71,72⟩ C014.ok n0123
theorem n0120 : FitPiece.Good Runs9.All.table ⟨20971520,256,11809472,11849868,89391104,89653248,35,36⟩ State.av047 85565974 := FitPiece.cutT 2 (by decide) 71 n0121 n0122
theorem n0119 : FitPiece.Good Runs9.All.table ⟨20971520,256,11809472,11849868,89391104,89653248,35,36⟩ State.av045 85018401 := FitPiece.fee F047.valid n0120
theorem n0113 : FitPiece.Good Runs9.All.table ⟨10485760,256,5904736,5924934,44564480,44826624,35,36⟩ State.av045 85018401 := FitPiece.cutY 2 (by decide) 89391104 n0114 n0119
theorem n0112 : FitPiece.Good Runs9.All.table ⟨10485760,256,5904736,5924934,44564480,44826624,35,36⟩ State.av044 80174852 := FitPiece.fee F045.valid n0113
theorem n0128 : FitPiece.Good Runs9.All.table ⟨20971520,512,11809472,11849868,89653248,89915392,70,71⟩ State.av049 84848414 := FitPiece.plain (L028.paid State.av049)
theorem n0130 : FitPiece.Good Runs9.All.table ⟨20971520,512,11826656,11849868,89653248,89915392,71,72⟩ State.av049 84848414 := FitPiece.plain (L029.paid State.av049)
theorem n0129 : FitPiece.Good Runs9.All.table ⟨20971520,512,11809472,11849868,89653248,89915392,71,72⟩ State.av049 84848414 := FitPiece.clip (369583/655360) ⟨20971520,512,11826656,11849868,89653248,89915392,71,72⟩ C015.ok n0130
theorem n0127 : FitPiece.Good Runs9.All.table ⟨20971520,256,11809472,11849868,89653248,89915392,35,36⟩ State.av049 84848414 := FitPiece.cutT 2 (by decide) 71 n0128 n0129
theorem n0126 : FitPiece.Good Runs9.All.table ⟨20971520,256,11809472,11849868,89653248,89915392,35,36⟩ State.av048 82255477 := FitPiece.fee F049.valid n0127
theorem n0133 : FitPiece.Good Runs9.All.table ⟨20971520,512,11809472,11849868,89915392,90177536,70,71⟩ State.av050 83835077 := FitPiece.plain (L030.paid State.av050)
theorem n0135 : FitPiece.Good Runs9.All.table ⟨20971520,512,11826656,11849868,89915392,90177536,71,72⟩ State.av050 83835077 := FitPiece.plain (L031.paid State.av050)
theorem n0134 : FitPiece.Good Runs9.All.table ⟨20971520,512,11809472,11849868,89915392,90177536,71,72⟩ State.av050 83835077 := FitPiece.clip (369583/655360) ⟨20971520,512,11826656,11849868,89915392,90177536,71,72⟩ C016.ok n0135
theorem n0132 : FitPiece.Good Runs9.All.table ⟨20971520,256,11809472,11849868,89915392,90177536,35,36⟩ State.av050 83835077 := FitPiece.cutT 2 (by decide) 71 n0133 n0134
theorem n0131 : FitPiece.Good Runs9.All.table ⟨20971520,256,11809472,11849868,89915392,90177536,35,36⟩ State.av048 82255477 := FitPiece.fee F050.valid n0132
theorem n0125 : FitPiece.Good Runs9.All.table ⟨10485760,256,5904736,5924934,44826624,45088768,35,36⟩ State.av048 82255477 := FitPiece.cutY 2 (by decide) 89915392 n0126 n0131
theorem n0124 : FitPiece.Good Runs9.All.table ⟨10485760,256,5904736,5924934,44826624,45088768,35,36⟩ State.av044 80174852 := FitPiece.fee F048.valid n0125
theorem n0111 : FitPiece.Good Runs9.All.table ⟨5242880,256,2952368,2962467,22282240,22544384,35,36⟩ State.av044 80174852 := FitPiece.cutY 2 (by decide) 44826624 n0112 n0124
theorem n0110 : FitPiece.Good Runs9.All.table ⟨5242880,256,2952368,2962467,22282240,22544384,35,36⟩ State.av030 79062561 := FitPiece.fee F044.valid n0111
theorem n0109 : FitPiece.Good Runs9.All.table ⟨5242880,256,2943744,2962467,22282240,22544384,35,36⟩ State.av030 79062561 := FitPiece.clip (369046/655360) ⟨5242880,256,2952368,2962467,22282240,22544384,35,36⟩ C012.ok n0110
theorem n0078 : FitPiece.Good Runs9.All.table ⟨5242880,128,2943744,2962467,22282240,22544384,17,18⟩ State.av030 79062561 := FitPiece.cutT 2 (by decide) 35 n0079 n0109
theorem n0139 : FitPiece.Good Runs9.All.table ⟨10485760,128,5924934,5962380,44564480,44826624,17,18⟩ State.av052 83964044 := FitPiece.plain (L032.paid State.av052)
theorem n0138 : FitPiece.Good Runs9.All.table ⟨10485760,128,5924934,5962380,44564480,44826624,17,18⟩ State.av051 80331318 := FitPiece.fee F052.valid n0139
theorem n0141 : FitPiece.Good Runs9.All.table ⟨10485760,128,5924934,5962380,44826624,45088768,17,18⟩ State.av053 82414621 := FitPiece.plain (L033.paid State.av053)
theorem n0140 : FitPiece.Good Runs9.All.table ⟨10485760,128,5924934,5962380,44826624,45088768,17,18⟩ State.av051 80331318 := FitPiece.fee F053.valid n0141
theorem n0137 : FitPiece.Good Runs9.All.table ⟨5242880,128,2962467,2981190,22282240,22544384,17,18⟩ State.av051 80331318 := FitPiece.cutY 2 (by decide) 44826624 n0138 n0140
theorem n0136 : FitPiece.Good Runs9.All.table ⟨5242880,128,2962467,2981190,22282240,22544384,17,18⟩ State.av030 79062561 := FitPiece.fee F051.valid n0137
theorem n0077 : FitPiece.Good Runs9.All.table ⟨2621440,128,1471872,1490595,11141120,11272192,17,18⟩ State.av030 79062561 := FitPiece.cutX 2 (by decide) 2962467 n0078 n0136
theorem n0076 : FitPiece.Good Runs9.All.table ⟨2621440,128,1471872,1490595,11141120,11272192,17,18⟩ State.av004 78724072 := FitPiece.fee F030.valid n0077
theorem n0075 : FitPiece.Good Runs9.All.table ⟨2621440,128,1463172,1490595,11141120,11272192,17,18⟩ State.av004 78724072 := FitPiece.clip (367968/655360) ⟨2621440,128,1471872,1490595,11141120,11272192,17,18⟩ C009.ok n0076
theorem n0010 : FitPiece.Good Runs9.All.table ⟨2621440,64,1463172,1490595,11141120,11272192,8,9⟩ State.av004 78724072 := FitPiece.cutT 2 (by decide) 17 n0011 n0075
theorem n0009 : FitPiece.Good Runs9.All.table ⟨2621440,64,1463172,1490595,11141120,11272192,8,9⟩ State.av003 78279347 := FitPiece.fee F004.valid n0010
theorem n0142 : FitPiece.Good Runs9.All.table ⟨2621440,64,1490595,1572864,11141120,11272192,8,9⟩ State.av003 78279347 := FitPiece.plain (L034.paid State.av003)
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,64,365793,393216,2785280,2818048,8,9⟩ State.av003 78279347 := FitPiece.cutX 4 (by decide) 1490595 n0009 n0142
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,64,365793,393216,2785280,2818048,8,9⟩ State.av002 77470204 := FitPiece.fee F003.valid n0008
theorem n0155 : FitPiece.Good Runs9.All.table ⟨20971520,256,11843776,11936168,89128960,89391104,36,37⟩ State.av058 87677071 := FitPiece.plain (L035.paid State.av058)
theorem n0154 : FitPiece.Good Runs9.All.table ⟨20971520,256,11843776,11936168,89128960,89391104,36,37⟩ State.av057 85150782 := FitPiece.fee F058.valid n0155
theorem n0158 : FitPiece.Good Runs9.All.table ⟨20971520,512,11843776,11936168,89391104,89653248,72,73⟩ State.av059 85559114 := FitPiece.plain (L036.paid State.av059)
theorem n0160 : FitPiece.Good Runs9.All.table ⟨20971520,512,11860832,11936168,89391104,89653248,73,74⟩ State.av059 85559114 := FitPiece.plain (L037.paid State.av059)
theorem n0159 : FitPiece.Good Runs9.All.table ⟨20971520,512,11843776,11936168,89391104,89653248,73,74⟩ State.av059 85559114 := FitPiece.clip (370651/655360) ⟨20971520,512,11860832,11936168,89391104,89653248,73,74⟩ C018.ok n0160
theorem n0157 : FitPiece.Good Runs9.All.table ⟨20971520,256,11843776,11936168,89391104,89653248,36,37⟩ State.av059 85559114 := FitPiece.cutT 2 (by decide) 73 n0158 n0159
theorem n0156 : FitPiece.Good Runs9.All.table ⟨20971520,256,11843776,11936168,89391104,89653248,36,37⟩ State.av057 85150782 := FitPiece.fee F059.valid n0157
theorem n0153 : FitPiece.Good Runs9.All.table ⟨10485760,256,5921888,5968084,44564480,44826624,36,37⟩ State.av057 85150782 := FitPiece.cutY 2 (by decide) 89391104 n0154 n0156
theorem n0152 : FitPiece.Good Runs9.All.table ⟨10485760,256,5921888,5968084,44564480,44826624,36,37⟩ State.av056 80474676 := FitPiece.fee F057.valid n0153
theorem n0165 : FitPiece.Good Runs9.All.table ⟨20971520,512,11843776,11936168,89653248,89915392,72,73⟩ State.av061 84712421 := FitPiece.plain (L038.paid State.av061)
theorem n0164 : FitPiece.Good Runs9.All.table ⟨20971520,512,11843776,11936168,89653248,89915392,72,73⟩ State.av060 82734838 := FitPiece.fee F061.valid n0165
theorem n0167 : FitPiece.Good Runs9.All.table ⟨20971520,512,11843776,11936168,89915392,90177536,72,73⟩ State.av062 83644338 := FitPiece.plain (L039.paid State.av062)
theorem n0166 : FitPiece.Good Runs9.All.table ⟨20971520,512,11843776,11936168,89915392,90177536,72,73⟩ State.av060 82734838 := FitPiece.fee F062.valid n0167
theorem n0163 : FitPiece.Good Runs9.All.table ⟨10485760,512,5921888,5968084,44826624,45088768,72,73⟩ State.av060 82734838 := FitPiece.cutY 2 (by decide) 89915392 n0164 n0166
theorem n0171 : FitPiece.Good Runs9.All.table ⟨20971520,512,11860832,11936168,89653248,89915392,73,74⟩ State.av063 84702216 := FitPiece.plain (L040.paid State.av063)
theorem n0170 : FitPiece.Good Runs9.All.table ⟨20971520,512,11860832,11936168,89653248,89915392,73,74⟩ State.av060 82734838 := FitPiece.fee F063.valid n0171
theorem n0173 : FitPiece.Good Runs9.All.table ⟨20971520,512,11860832,11936168,89915392,90177536,73,74⟩ State.av064 83271263 := FitPiece.plain (L041.paid State.av064)
theorem n0172 : FitPiece.Good Runs9.All.table ⟨20971520,512,11860832,11936168,89915392,90177536,73,74⟩ State.av060 82734838 := FitPiece.fee F064.valid n0173
theorem n0169 : FitPiece.Good Runs9.All.table ⟨10485760,512,5930416,5968084,44826624,45088768,73,74⟩ State.av060 82734838 := FitPiece.cutY 2 (by decide) 89915392 n0170 n0172
theorem n0168 : FitPiece.Good Runs9.All.table ⟨10485760,512,5921888,5968084,44826624,45088768,73,74⟩ State.av060 82734838 := FitPiece.clip (370651/655360) ⟨10485760,512,5930416,5968084,44826624,45088768,73,74⟩ C019.ok n0169
theorem n0162 : FitPiece.Good Runs9.All.table ⟨10485760,256,5921888,5968084,44826624,45088768,36,37⟩ State.av060 82734838 := FitPiece.cutT 2 (by decide) 73 n0163 n0168
theorem n0161 : FitPiece.Good Runs9.All.table ⟨10485760,256,5921888,5968084,44826624,45088768,36,37⟩ State.av056 80474676 := FitPiece.fee F060.valid n0162
theorem n0151 : FitPiece.Good Runs9.All.table ⟨5242880,256,2960944,2984042,22282240,22544384,36,37⟩ State.av056 80474676 := FitPiece.cutY 2 (by decide) 44826624 n0152 n0161
theorem n0150 : FitPiece.Good Runs9.All.table ⟨5242880,256,2960944,2984042,22282240,22544384,36,37⟩ State.av055 79893622 := FitPiece.fee F056.valid n0151
theorem n0180 : FitPiece.Good Runs9.All.table ⟨20971520,256,11877856,11936168,89128960,89391104,37,38⟩ State.av067 87687749 := FitPiece.plain (L042.paid State.av067)
theorem n0179 : FitPiece.Good Runs9.All.table ⟨20971520,256,11877856,11936168,89128960,89391104,37,38⟩ State.av066 84965657 := FitPiece.fee F067.valid n0180
theorem n0183 : FitPiece.Good Runs9.All.table ⟨20971520,512,11877856,11936168,89391104,89653248,74,75⟩ State.av068 85373989 := FitPiece.plain (L043.paid State.av068)
theorem n0185 : FitPiece.Good Runs9.All.table ⟨20971520,512,11894816,11936168,89391104,89653248,75,76⟩ State.av068 85373989 := FitPiece.plain (L044.paid State.av068)
theorem n0184 : FitPiece.Good Runs9.All.table ⟨20971520,512,11877856,11936168,89391104,89653248,75,76⟩ State.av068 85373989 := FitPiece.clip (371713/655360) ⟨20971520,512,11894816,11936168,89391104,89653248,75,76⟩ C021.ok n0185
theorem n0182 : FitPiece.Good Runs9.All.table ⟨20971520,256,11877856,11936168,89391104,89653248,37,38⟩ State.av068 85373989 := FitPiece.cutT 2 (by decide) 75 n0183 n0184
theorem n0181 : FitPiece.Good Runs9.All.table ⟨20971520,256,11877856,11936168,89391104,89653248,37,38⟩ State.av066 84965657 := FitPiece.fee F068.valid n0182
theorem n0178 : FitPiece.Good Runs9.All.table ⟨10485760,256,5938928,5968084,44564480,44826624,37,38⟩ State.av066 84965657 := FitPiece.cutY 2 (by decide) 89391104 n0179 n0181
theorem n0177 : FitPiece.Good Runs9.All.table ⟨10485760,256,5938928,5968084,44564480,44826624,37,38⟩ State.av065 80474676 := FitPiece.fee F066.valid n0178
theorem n0191 : FitPiece.Good Runs9.All.table ⟨20971520,512,11877856,11936168,89653248,89915392,74,75⟩ State.av071 84612963 := FitPiece.plain (L045.paid State.av071)
theorem n0190 : FitPiece.Good Runs9.All.table ⟨20971520,512,11877856,11936168,89653248,89915392,74,75⟩ State.av070 83712361 := FitPiece.fee F071.valid n0191
theorem n0194 : FitPiece.Good Runs9.All.table ⟨20971520,512,11894816,11936168,89653248,89915392,75,76⟩ State.av072 84612963 := FitPiece.plain (L046.paid State.av072)
theorem n0193 : FitPiece.Good Runs9.All.table ⟨20971520,512,11894816,11936168,89653248,89915392,75,76⟩ State.av070 83712361 := FitPiece.fee F072.valid n0194
theorem n0192 : FitPiece.Good Runs9.All.table ⟨20971520,512,11877856,11936168,89653248,89915392,75,76⟩ State.av070 83712361 := FitPiece.clip (371713/655360) ⟨20971520,512,11894816,11936168,89653248,89915392,75,76⟩ C022.ok n0193
theorem n0189 : FitPiece.Good Runs9.All.table ⟨20971520,256,11877856,11936168,89653248,89915392,37,38⟩ State.av070 83712361 := FitPiece.cutT 2 (by decide) 75 n0190 n0192
theorem n0188 : FitPiece.Good Runs9.All.table ⟨20971520,256,11877856,11936168,89653248,89915392,37,38⟩ State.av069 82645585 := FitPiece.fee F070.valid n0189
theorem n0197 : FitPiece.Good Runs9.All.table ⟨20971520,512,11877856,11936168,89915392,90177536,74,75⟩ State.av073 83182010 := FitPiece.plain (L047.paid State.av073)
theorem n0199 : FitPiece.Good Runs9.All.table ⟨20971520,512,11894816,11936168,89915392,90177536,75,76⟩ State.av073 83182010 := FitPiece.plain (L048.paid State.av073)
theorem n0198 : FitPiece.Good Runs9.All.table ⟨20971520,512,11877856,11936168,89915392,90177536,75,76⟩ State.av073 83182010 := FitPiece.clip (371713/655360) ⟨20971520,512,11894816,11936168,89915392,90177536,75,76⟩ C023.ok n0199
theorem n0196 : FitPiece.Good Runs9.All.table ⟨20971520,256,11877856,11936168,89915392,90177536,37,38⟩ State.av073 83182010 := FitPiece.cutT 2 (by decide) 75 n0197 n0198
theorem n0195 : FitPiece.Good Runs9.All.table ⟨20971520,256,11877856,11936168,89915392,90177536,37,38⟩ State.av069 82645585 := FitPiece.fee F073.valid n0196
theorem n0187 : FitPiece.Good Runs9.All.table ⟨10485760,256,5938928,5968084,44826624,45088768,37,38⟩ State.av069 82645585 := FitPiece.cutY 2 (by decide) 89915392 n0188 n0195
theorem n0186 : FitPiece.Good Runs9.All.table ⟨10485760,256,5938928,5968084,44826624,45088768,37,38⟩ State.av065 80474676 := FitPiece.fee F069.valid n0187
theorem n0176 : FitPiece.Good Runs9.All.table ⟨5242880,256,2969464,2984042,22282240,22544384,37,38⟩ State.av065 80474676 := FitPiece.cutY 2 (by decide) 44826624 n0177 n0186
theorem n0175 : FitPiece.Good Runs9.All.table ⟨5242880,256,2969464,2984042,22282240,22544384,37,38⟩ State.av055 79893622 := FitPiece.fee F065.valid n0176
theorem n0174 : FitPiece.Good Runs9.All.table ⟨5242880,256,2960944,2984042,22282240,22544384,37,38⟩ State.av055 79893622 := FitPiece.clip (371183/655360) ⟨5242880,256,2969464,2984042,22282240,22544384,37,38⟩ C020.ok n0175
theorem n0149 : FitPiece.Good Runs9.All.table ⟨5242880,128,2960944,2984042,22282240,22544384,18,19⟩ State.av055 79893622 := FitPiece.cutT 2 (by decide) 37 n0150 n0174
theorem n0203 : FitPiece.Good Runs9.All.table ⟨10485760,128,5968084,6014280,44564480,44826624,18,19⟩ State.av075 81924795 := FitPiece.plain (L049.paid State.av075)
theorem n0202 : FitPiece.Good Runs9.All.table ⟨10485760,128,5968084,6014280,44564480,44826624,18,19⟩ State.av074 81013988 := FitPiece.fee F075.valid n0203
theorem n0204 : FitPiece.Good Runs9.All.table ⟨10485760,128,5968084,6014280,44826624,45088768,18,19⟩ State.av074 81013988 := FitPiece.plain (L050.paid State.av074)
theorem n0201 : FitPiece.Good Runs9.All.table ⟨5242880,128,2984042,3007140,22282240,22544384,18,19⟩ State.av074 81013988 := FitPiece.cutY 2 (by decide) 44826624 n0202 n0204
theorem n0200 : FitPiece.Good Runs9.All.table ⟨5242880,128,2984042,3007140,22282240,22544384,18,19⟩ State.av055 79893622 := FitPiece.fee F074.valid n0201
theorem n0148 : FitPiece.Good Runs9.All.table ⟨2621440,128,1480472,1503570,11141120,11272192,18,19⟩ State.av055 79893622 := FitPiece.cutX 2 (by decide) 2984042 n0149 n0200
theorem n0147 : FitPiece.Good Runs9.All.table ⟨2621440,128,1480472,1503570,11141120,11272192,18,19⟩ State.av054 79642522 := FitPiece.fee F055.valid n0148
theorem n0213 : FitPiece.Good Runs9.All.table ⟨10485760,256,5955856,6014280,44564480,44695552,38,39⟩ State.av079 87383786 := FitPiece.plain (L051.paid State.av079)
theorem n0212 : FitPiece.Good Runs9.All.table ⟨10485760,256,5955856,6014280,44564480,44695552,38,39⟩ State.av078 84914927 := FitPiece.fee F079.valid n0213
theorem n0216 : FitPiece.Good Runs9.All.table ⟨10485760,512,5955856,6014280,44695552,44826624,76,77⟩ State.av080 85323259 := FitPiece.plain (L052.paid State.av080)
theorem n0218 : FitPiece.Good Runs9.All.table ⟨10485760,512,5964288,6014280,44695552,44826624,77,78⟩ State.av080 85323259 := FitPiece.plain (L053.paid State.av080)
theorem n0217 : FitPiece.Good Runs9.All.table ⟨10485760,512,5955856,6014280,44695552,44826624,77,78⟩ State.av080 85323259 := FitPiece.clip (372768/655360) ⟨10485760,512,5964288,6014280,44695552,44826624,77,78⟩ C025.ok n0218
theorem n0215 : FitPiece.Good Runs9.All.table ⟨10485760,256,5955856,6014280,44695552,44826624,38,39⟩ State.av080 85323259 := FitPiece.cutT 2 (by decide) 77 n0216 n0217
theorem n0214 : FitPiece.Good Runs9.All.table ⟨10485760,256,5955856,6014280,44695552,44826624,38,39⟩ State.av078 84914927 := FitPiece.fee F080.valid n0215
theorem n0211 : FitPiece.Good Runs9.All.table ⟨5242880,256,2977928,3007140,22282240,22413312,38,39⟩ State.av078 84914927 := FitPiece.cutY 2 (by decide) 44695552 n0212 n0214
theorem n0210 : FitPiece.Good Runs9.All.table ⟨5242880,256,2977928,3007140,22282240,22413312,38,39⟩ State.av077 80434624 := FitPiece.fee F078.valid n0211
theorem n0223 : FitPiece.Good Runs9.All.table ⟨10485760,512,5955856,6014280,44826624,44957696,76,77⟩ State.av082 84622112 := FitPiece.plain (L054.paid State.av082)
theorem n0225 : FitPiece.Good Runs9.All.table ⟨10485760,512,5964288,6014280,44826624,44957696,77,78⟩ State.av082 84622112 := FitPiece.plain (L055.paid State.av082)
theorem n0224 : FitPiece.Good Runs9.All.table ⟨10485760,512,5955856,6014280,44826624,44957696,77,78⟩ State.av082 84622112 := FitPiece.clip (372768/655360) ⟨10485760,512,5964288,6014280,44826624,44957696,77,78⟩ C026.ok n0225
theorem n0222 : FitPiece.Good Runs9.All.table ⟨10485760,256,5955856,6014280,44826624,44957696,38,39⟩ State.av082 84622112 := FitPiece.cutT 2 (by decide) 77 n0223 n0224
theorem n0221 : FitPiece.Good Runs9.All.table ⟨10485760,256,5955856,6014280,44826624,44957696,38,39⟩ State.av081 82654734 := FitPiece.fee F082.valid n0222
theorem n0227 : FitPiece.Good Runs9.All.table ⟨10485760,256,5955856,6014280,44957696,45088768,38,39⟩ State.av083 84775175 := FitPiece.plain (L056.paid State.av083)
theorem n0226 : FitPiece.Good Runs9.All.table ⟨10485760,256,5955856,6014280,44957696,45088768,38,39⟩ State.av081 82654734 := FitPiece.fee F083.valid n0227
theorem n0220 : FitPiece.Good Runs9.All.table ⟨5242880,256,2977928,3007140,22413312,22544384,38,39⟩ State.av081 82654734 := FitPiece.cutY 2 (by decide) 44957696 n0221 n0226
theorem n0219 : FitPiece.Good Runs9.All.table ⟨5242880,256,2977928,3007140,22413312,22544384,38,39⟩ State.av077 80434624 := FitPiece.fee F081.valid n0220
theorem n0209 : FitPiece.Good Runs9.All.table ⟨2621440,256,1488964,1503570,11141120,11272192,38,39⟩ State.av077 80434624 := FitPiece.cutY 2 (by decide) 22413312 n0210 n0219
theorem n0208 : FitPiece.Good Runs9.All.table ⟨2621440,256,1488964,1503570,11141120,11272192,38,39⟩ State.av076 80025593 := FitPiece.fee F077.valid n0209
theorem n0234 : FitPiece.Good Runs9.All.table ⟨20971520,256,11945376,12028560,89128960,89522176,39,40⟩ State.av086 87254345 := FitPiece.plain (L057.paid State.av086)
theorem n0233 : FitPiece.Good Runs9.All.table ⟨20971520,256,11945376,12028560,89128960,89522176,39,40⟩ State.av085 84880868 := FitPiece.fee F086.valid n0234
theorem n0236 : FitPiece.Good Runs9.All.table ⟨20971520,512,11945376,12028560,89522176,89653248,78,79⟩ State.av085 84880868 := FitPiece.plain (L058.paid State.av085)
theorem n0238 : FitPiece.Good Runs9.All.table ⟨20971520,512,11962112,12028560,89522176,89653248,79,80⟩ State.av085 84880868 := FitPiece.plain (L059.paid State.av085)
theorem n0237 : FitPiece.Good Runs9.All.table ⟨20971520,512,11945376,12028560,89522176,89653248,79,80⟩ State.av085 84880868 := FitPiece.clip (373816/655360) ⟨20971520,512,11962112,12028560,89522176,89653248,79,80⟩ C028.ok n0238
theorem n0235 : FitPiece.Good Runs9.All.table ⟨20971520,256,11945376,12028560,89522176,89653248,39,40⟩ State.av085 84880868 := FitPiece.cutT 2 (by decide) 79 n0236 n0237
theorem n0232 : FitPiece.Good Runs9.All.table ⟨5242880,256,2986344,3007140,22282240,22413312,39,40⟩ State.av085 84880868 := FitPiece.cutY 4 (by decide) 89522176 n0233 n0235
theorem n0231 : FitPiece.Good Runs9.All.table ⟨5242880,256,2986344,3007140,22282240,22413312,39,40⟩ State.av084 80434624 := FitPiece.fee F085.valid n0232
theorem n0242 : FitPiece.Good Runs9.All.table ⟨10485760,256,5972688,6014280,44826624,44957696,39,40⟩ State.av088 86019341 := FitPiece.plain (L060.paid State.av088)
theorem n0241 : FitPiece.Good Runs9.All.table ⟨10485760,256,5972688,6014280,44826624,44957696,39,40⟩ State.av087 82938786 := FitPiece.fee F088.valid n0242
theorem n0244 : FitPiece.Good Runs9.All.table ⟨10485760,256,5972688,6014280,44957696,45088768,39,40⟩ State.av089 84897351 := FitPiece.plain (L061.paid State.av089)
theorem n0243 : FitPiece.Good Runs9.All.table ⟨10485760,256,5972688,6014280,44957696,45088768,39,40⟩ State.av087 82938786 := FitPiece.fee F089.valid n0244
theorem n0240 : FitPiece.Good Runs9.All.table ⟨5242880,256,2986344,3007140,22413312,22544384,39,40⟩ State.av087 82938786 := FitPiece.cutY 2 (by decide) 44957696 n0241 n0243
theorem n0239 : FitPiece.Good Runs9.All.table ⟨5242880,256,2986344,3007140,22413312,22544384,39,40⟩ State.av084 80434624 := FitPiece.fee F087.valid n0240
theorem n0230 : FitPiece.Good Runs9.All.table ⟨2621440,256,1493172,1503570,11141120,11272192,39,40⟩ State.av084 80434624 := FitPiece.cutY 2 (by decide) 22413312 n0231 n0239
theorem n0229 : FitPiece.Good Runs9.All.table ⟨2621440,256,1493172,1503570,11141120,11272192,39,40⟩ State.av076 80025593 := FitPiece.fee F084.valid n0230
theorem n0228 : FitPiece.Good Runs9.All.table ⟨2621440,256,1488964,1503570,11141120,11272192,39,40⟩ State.av076 80025593 := FitPiece.clip (373293/655360) ⟨2621440,256,1493172,1503570,11141120,11272192,39,40⟩ C027.ok n0229
theorem n0207 : FitPiece.Good Runs9.All.table ⟨2621440,128,1488964,1503570,11141120,11272192,19,20⟩ State.av076 80025593 := FitPiece.cutT 2 (by decide) 39 n0208 n0228
theorem n0206 : FitPiece.Good Runs9.All.table ⟨2621440,128,1488964,1503570,11141120,11272192,19,20⟩ State.av054 79642522 := FitPiece.fee F076.valid n0207
theorem n0205 : FitPiece.Good Runs9.All.table ⟨2621440,128,1480472,1503570,11141120,11272192,19,20⟩ State.av054 79642522 := FitPiece.clip (372241/655360) ⟨2621440,128,1488964,1503570,11141120,11272192,19,20⟩ C024.ok n0206
theorem n0146 : FitPiece.Good Runs9.All.table ⟨2621440,64,1480472,1503570,11141120,11272192,9,10⟩ State.av054 79642522 := FitPiece.cutT 2 (by decide) 19 n0147 n0205
theorem n0246 : FitPiece.Good Runs9.All.table ⟨2621440,64,1503570,1572864,11141120,11272192,9,10⟩ State.av090 80190095 := FitPiece.plain (L062.paid State.av090)
theorem n0245 : FitPiece.Good Runs9.All.table ⟨2621440,64,1503570,1572864,11141120,11272192,9,10⟩ State.av054 79642522 := FitPiece.fee F090.valid n0246
theorem n0145 : FitPiece.Good Runs9.All.table ⟨655360,64,370118,393216,2785280,2818048,9,10⟩ State.av054 79642522 := FitPiece.cutX 4 (by decide) 1503570 n0146 n0245
theorem n0144 : FitPiece.Good Runs9.All.table ⟨655360,64,370118,393216,2785280,2818048,9,10⟩ State.av002 77470204 := FitPiece.fee F054.valid n0145
theorem n0143 : FitPiece.Good Runs9.All.table ⟨655360,64,365793,393216,2785280,2818048,9,10⟩ State.av002 77470204 := FitPiece.clip (370118/655360) ⟨655360,64,370118,393216,2785280,2818048,9,10⟩ C017.ok n0144
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,32,365793,393216,2785280,2818048,4,5⟩ State.av002 77470204 := FitPiece.cutT 2 (by decide) 9 n0007 n0143
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,32,365793,393216,2785280,2818048,4,5⟩ State.av001 75877750 := FitPiece.fee F002.valid n0006
theorem n0262 : FitPiece.Good Runs9.All.table ⟨41943040,256,23957568,24108600,178257920,179044352,40,41⟩ State.av096 87221705 := FitPiece.plain (L063.paid State.av096)
theorem n0261 : FitPiece.Good Runs9.All.table ⟨41943040,256,23957568,24108600,178257920,179044352,40,41⟩ State.av095 84848228 := FitPiece.fee F096.valid n0262
theorem n0264 : FitPiece.Good Runs9.All.table ⟨41943040,512,23957568,24108600,179044352,179306496,80,81⟩ State.av095 84848228 := FitPiece.plain (L064.paid State.av095)
theorem n0266 : FitPiece.Good Runs9.All.table ⟨41943040,512,23990848,24108600,179044352,179306496,81,82⟩ State.av095 84848228 := FitPiece.plain (L065.paid State.av095)
theorem n0265 : FitPiece.Good Runs9.All.table ⟨41943040,512,23957568,24108600,179044352,179306496,81,82⟩ State.av095 84848228 := FitPiece.clip (374857/655360) ⟨41943040,512,23990848,24108600,179044352,179306496,81,82⟩ C030.ok n0266
theorem n0263 : FitPiece.Good Runs9.All.table ⟨41943040,256,23957568,24108600,179044352,179306496,40,41⟩ State.av095 84848228 := FitPiece.cutT 2 (by decide) 81 n0264 n0265
theorem n0260 : FitPiece.Good Runs9.All.table ⟨10485760,256,5989392,6027150,44564480,44826624,40,41⟩ State.av095 84848228 := FitPiece.cutY 4 (by decide) 179044352 n0261 n0263
theorem n0259 : FitPiece.Good Runs9.All.table ⟨10485760,256,5989392,6027150,44564480,44826624,40,41⟩ State.av094 80401984 := FitPiece.fee F095.valid n0260
theorem n0270 : FitPiece.Good Runs9.All.table ⟨20971520,256,11978784,12054300,89653248,89915392,40,41⟩ State.av098 85886713 := FitPiece.plain (L066.paid State.av098)
theorem n0269 : FitPiece.Good Runs9.All.table ⟨20971520,256,11978784,12054300,89653248,89915392,40,41⟩ State.av097 82823086 := FitPiece.fee F098.valid n0270
theorem n0272 : FitPiece.Good Runs9.All.table ⟨20971520,256,11978784,12054300,89915392,90177536,40,41⟩ State.av099 84781651 := FitPiece.plain (L067.paid State.av099)
theorem n0271 : FitPiece.Good Runs9.All.table ⟨20971520,256,11978784,12054300,89915392,90177536,40,41⟩ State.av097 82823086 := FitPiece.fee F099.valid n0272
theorem n0268 : FitPiece.Good Runs9.All.table ⟨10485760,256,5989392,6027150,44826624,45088768,40,41⟩ State.av097 82823086 := FitPiece.cutY 2 (by decide) 89915392 n0269 n0271
theorem n0267 : FitPiece.Good Runs9.All.table ⟨10485760,256,5989392,6027150,44826624,45088768,40,41⟩ State.av094 80401984 := FitPiece.fee F097.valid n0268
theorem n0258 : FitPiece.Good Runs9.All.table ⟨5242880,256,2994696,3013575,22282240,22544384,40,41⟩ State.av094 80401984 := FitPiece.cutY 2 (by decide) 44826624 n0259 n0267
theorem n0257 : FitPiece.Good Runs9.All.table ⟨5242880,256,2994696,3013575,22282240,22544384,40,41⟩ State.av093 80101962 := FitPiece.fee F094.valid n0258
theorem n0279 : FitPiece.Good Runs9.All.table ⟨167772160,256,96096256,96434400,713031680,716963840,41,42⟩ State.av102 87059961 := FitPiece.plain (L068.paid State.av102)
theorem n0278 : FitPiece.Good Runs9.All.table ⟨167772160,256,96096256,96434400,713031680,716963840,41,42⟩ State.av101 84566792 := FitPiece.fee F102.valid n0279
theorem n0281 : FitPiece.Good Runs9.All.table ⟨167772160,256,96096256,96434400,716963840,717225984,41,42⟩ State.av103 86089232 := FitPiece.plain (L069.paid State.av103)
theorem n0280 : FitPiece.Good Runs9.All.table ⟨167772160,256,96096256,96434400,716963840,717225984,41,42⟩ State.av101 84566792 := FitPiece.fee F103.valid n0281
theorem n0277 : FitPiece.Good Runs9.All.table ⟨10485760,256,6006016,6027150,44564480,44826624,41,42⟩ State.av101 84566792 := FitPiece.cutY 16 (by decide) 716963840 n0278 n0280
theorem n0276 : FitPiece.Good Runs9.All.table ⟨10485760,256,6006016,6027150,44564480,44826624,41,42⟩ State.av100 80666152 := FitPiece.fee F101.valid n0277
theorem n0285 : FitPiece.Good Runs9.All.table ⟨20971520,256,12012032,12054300,89653248,89915392,41,42⟩ State.av105 85759877 := FitPiece.plain (L070.paid State.av105)
theorem n0284 : FitPiece.Good Runs9.All.table ⟨20971520,256,12012032,12054300,89653248,89915392,41,42⟩ State.av104 83037958 := FitPiece.fee F105.valid n0285
theorem n0287 : FitPiece.Good Runs9.All.table ⟨20971520,256,12012032,12054300,89915392,90177536,41,42⟩ State.av106 84666219 := FitPiece.plain (L071.paid State.av106)
theorem n0286 : FitPiece.Good Runs9.All.table ⟨20971520,256,12012032,12054300,89915392,90177536,41,42⟩ State.av104 83037958 := FitPiece.fee F106.valid n0287
theorem n0283 : FitPiece.Good Runs9.All.table ⟨10485760,256,6006016,6027150,44826624,45088768,41,42⟩ State.av104 83037958 := FitPiece.cutY 2 (by decide) 89915392 n0284 n0286
theorem n0282 : FitPiece.Good Runs9.All.table ⟨10485760,256,6006016,6027150,44826624,45088768,41,42⟩ State.av100 80666152 := FitPiece.fee F104.valid n0283
theorem n0275 : FitPiece.Good Runs9.All.table ⟨5242880,256,3003008,3013575,22282240,22544384,41,42⟩ State.av100 80666152 := FitPiece.cutY 2 (by decide) 44826624 n0276 n0282
theorem n0274 : FitPiece.Good Runs9.All.table ⟨5242880,256,3003008,3013575,22282240,22544384,41,42⟩ State.av093 80101962 := FitPiece.fee F100.valid n0275
theorem n0273 : FitPiece.Good Runs9.All.table ⟨5242880,256,2994696,3013575,22282240,22544384,41,42⟩ State.av093 80101962 := FitPiece.clip (375376/655360) ⟨5242880,256,3003008,3013575,22282240,22544384,41,42⟩ C031.ok n0274
theorem n0256 : FitPiece.Good Runs9.All.table ⟨5242880,128,2994696,3013575,22282240,22544384,20,21⟩ State.av093 80101962 := FitPiece.cutT 2 (by decide) 41 n0257 n0273
theorem n0291 : FitPiece.Good Runs9.All.table ⟨10485760,128,6027150,6064908,44564480,44826624,20,21⟩ State.av108 83297425 := FitPiece.plain (L072.paid State.av108)
theorem n0290 : FitPiece.Good Runs9.All.table ⟨10485760,128,6027150,6064908,44564480,44826624,20,21⟩ State.av107 80755405 := FitPiece.fee F108.valid n0291
theorem n0293 : FitPiece.Good Runs9.All.table ⟨10485760,128,6027150,6064908,44826624,45088768,20,21⟩ State.av109 82277845 := FitPiece.plain (L073.paid State.av109)
theorem n0292 : FitPiece.Good Runs9.All.table ⟨10485760,128,6027150,6064908,44826624,45088768,20,21⟩ State.av107 80755405 := FitPiece.fee F109.valid n0293
theorem n0289 : FitPiece.Good Runs9.All.table ⟨5242880,128,3013575,3032454,22282240,22544384,20,21⟩ State.av107 80755405 := FitPiece.cutY 2 (by decide) 44826624 n0290 n0292
theorem n0288 : FitPiece.Good Runs9.All.table ⟨5242880,128,3013575,3032454,22282240,22544384,20,21⟩ State.av093 80101962 := FitPiece.fee F107.valid n0289
theorem n0255 : FitPiece.Good Runs9.All.table ⟨2621440,128,1497348,1516227,11141120,11272192,20,21⟩ State.av093 80101962 := FitPiece.cutX 2 (by decide) 3013575 n0256 n0288
theorem n0254 : FitPiece.Good Runs9.All.table ⟨2621440,128,1497348,1516227,11141120,11272192,20,21⟩ State.av092 79079147 := FitPiece.fee F093.valid n0255
theorem n0302 : FitPiece.Good Runs9.All.table ⟨41943040,256,24090048,24259632,178257920,179175424,42,43⟩ State.av113 87092764 := FitPiece.plain (L074.paid State.av113)
theorem n0301 : FitPiece.Good Runs9.All.table ⟨41943040,256,24090048,24259632,178257920,179175424,42,43⟩ State.av112 84931367 := FitPiece.fee F113.valid n0302
theorem n0304 : FitPiece.Good Runs9.All.table ⟨41943040,256,24090048,24259632,179175424,179306496,42,43⟩ State.av114 85887272 := FitPiece.plain (L075.paid State.av114)
theorem n0303 : FitPiece.Good Runs9.All.table ⟨41943040,256,24090048,24259632,179175424,179306496,42,43⟩ State.av112 84931367 := FitPiece.fee F114.valid n0304
theorem n0300 : FitPiece.Good Runs9.All.table ⟨5242880,256,3011256,3032454,22282240,22413312,42,43⟩ State.av112 84931367 := FitPiece.cutY 8 (by decide) 179175424 n0301 n0303
theorem n0299 : FitPiece.Good Runs9.All.table ⟨5242880,256,3011256,3032454,22282240,22413312,42,43⟩ State.av111 84559580 := FitPiece.fee F112.valid n0300
theorem n0308 : FitPiece.Good Runs9.All.table ⟨41943040,256,24155648,24259632,178257920,179175424,43,44⟩ State.av115 86860364 := FitPiece.plain (L076.paid State.av115)
theorem n0307 : FitPiece.Good Runs9.All.table ⟨41943040,256,24155648,24259632,178257920,179175424,43,44⟩ State.av111 84559580 := FitPiece.fee F115.valid n0308
theorem n0310 : FitPiece.Good Runs9.All.table ⟨41943040,256,24155648,24259632,179175424,179306496,43,44⟩ State.av116 85677361 := FitPiece.plain (L077.paid State.av116)
theorem n0309 : FitPiece.Good Runs9.All.table ⟨41943040,256,24155648,24259632,179175424,179306496,43,44⟩ State.av111 84559580 := FitPiece.fee F116.valid n0310
theorem n0306 : FitPiece.Good Runs9.All.table ⟨5242880,256,3019456,3032454,22282240,22413312,43,44⟩ State.av111 84559580 := FitPiece.cutY 8 (by decide) 179175424 n0307 n0309
theorem n0305 : FitPiece.Good Runs9.All.table ⟨5242880,256,3011256,3032454,22282240,22413312,43,44⟩ State.av111 84559580 := FitPiece.clip (377432/655360) ⟨5242880,256,3019456,3032454,22282240,22413312,43,44⟩ C033.ok n0306
theorem n0298 : FitPiece.Good Runs9.All.table ⟨5242880,128,3011256,3032454,22282240,22413312,21,22⟩ State.av111 84559580 := FitPiece.cutT 2 (by decide) 43 n0299 n0305
theorem n0297 : FitPiece.Good Runs9.All.table ⟨5242880,128,3011256,3032454,22282240,22413312,21,22⟩ State.av110 80038542 := FitPiece.fee F111.valid n0298
theorem n0316 : FitPiece.Good Runs9.All.table ⟨10485760,256,6022512,6064908,44826624,44957696,42,43⟩ State.av119 85475134 := FitPiece.plain (L078.paid State.av119)
theorem n0315 : FitPiece.Good Runs9.All.table ⟨10485760,256,6022512,6064908,44826624,44957696,42,43⟩ State.av118 82753215 := FitPiece.fee F119.valid n0316
theorem n0318 : FitPiece.Good Runs9.All.table ⟨10485760,256,6022512,6064908,44957696,45088768,42,43⟩ State.av120 84711780 := FitPiece.plain (L079.paid State.av120)
theorem n0317 : FitPiece.Good Runs9.All.table ⟨10485760,256,6022512,6064908,44957696,45088768,42,43⟩ State.av118 82753215 := FitPiece.fee F120.valid n0318
theorem n0314 : FitPiece.Good Runs9.All.table ⟨5242880,256,3011256,3032454,22413312,22544384,42,43⟩ State.av118 82753215 := FitPiece.cutY 2 (by decide) 44957696 n0315 n0317
theorem n0313 : FitPiece.Good Runs9.All.table ⟨5242880,256,3011256,3032454,22413312,22544384,42,43⟩ State.av117 80943841 := FitPiece.fee F118.valid n0314
theorem n0323 : FitPiece.Good Runs9.All.table ⟨10485760,256,6038912,6064908,44826624,44957696,43,44⟩ State.av122 85116611 := FitPiece.plain (L080.paid State.av122)
theorem n0322 : FitPiece.Good Runs9.All.table ⟨10485760,256,6038912,6064908,44826624,44957696,43,44⟩ State.av121 82730857 := FitPiece.fee F122.valid n0323
theorem n0325 : FitPiece.Good Runs9.All.table ⟨10485760,256,6038912,6064908,44957696,45088768,43,44⟩ State.av123 84689422 := FitPiece.plain (L081.paid State.av123)
theorem n0324 : FitPiece.Good Runs9.All.table ⟨10485760,256,6038912,6064908,44957696,45088768,43,44⟩ State.av121 82730857 := FitPiece.fee F123.valid n0325
theorem n0321 : FitPiece.Good Runs9.All.table ⟨5242880,256,3019456,3032454,22413312,22544384,43,44⟩ State.av121 82730857 := FitPiece.cutY 2 (by decide) 44957696 n0322 n0324
theorem n0320 : FitPiece.Good Runs9.All.table ⟨5242880,256,3019456,3032454,22413312,22544384,43,44⟩ State.av117 80943841 := FitPiece.fee F121.valid n0321
theorem n0319 : FitPiece.Good Runs9.All.table ⟨5242880,256,3011256,3032454,22413312,22544384,43,44⟩ State.av117 80943841 := FitPiece.clip (377432/655360) ⟨5242880,256,3019456,3032454,22413312,22544384,43,44⟩ C034.ok n0320
theorem n0312 : FitPiece.Good Runs9.All.table ⟨5242880,128,3011256,3032454,22413312,22544384,21,22⟩ State.av117 80943841 := FitPiece.cutT 2 (by decide) 43 n0313 n0319
theorem n0311 : FitPiece.Good Runs9.All.table ⟨5242880,128,3011256,3032454,22413312,22544384,21,22⟩ State.av110 80038542 := FitPiece.fee F117.valid n0312
theorem n0296 : FitPiece.Good Runs9.All.table ⟨2621440,128,1505628,1516227,11141120,11272192,21,22⟩ State.av110 80038542 := FitPiece.cutY 2 (by decide) 22413312 n0297 n0311
theorem n0295 : FitPiece.Good Runs9.All.table ⟨2621440,128,1505628,1516227,11141120,11272192,21,22⟩ State.av092 79079147 := FitPiece.fee F110.valid n0296
theorem n0294 : FitPiece.Good Runs9.All.table ⟨2621440,128,1497348,1516227,11141120,11272192,21,22⟩ State.av092 79079147 := FitPiece.clip (376407/655360) ⟨2621440,128,1505628,1516227,11141120,11272192,21,22⟩ C032.ok n0295
theorem n0253 : FitPiece.Good Runs9.All.table ⟨2621440,64,1497348,1516227,11141120,11272192,10,11⟩ State.av092 79079147 := FitPiece.cutT 2 (by decide) 21 n0254 n0294
theorem n0329 : FitPiece.Good Runs9.All.table ⟨5242880,64,3032454,3070212,22282240,22413312,10,11⟩ State.av125 82728322 := FitPiece.plain (L082.paid State.av125)
theorem n0328 : FitPiece.Good Runs9.All.table ⟨5242880,64,3032454,3070212,22282240,22413312,10,11⟩ State.av124 80186302 := FitPiece.fee F125.valid n0329
theorem n0331 : FitPiece.Good Runs9.All.table ⟨5242880,64,3032454,3070212,22413312,22544384,10,11⟩ State.av126 80752837 := FitPiece.plain (L083.paid State.av126)
theorem n0330 : FitPiece.Good Runs9.All.table ⟨5242880,64,3032454,3070212,22413312,22544384,10,11⟩ State.av124 80186302 := FitPiece.fee F126.valid n0331
theorem n0327 : FitPiece.Good Runs9.All.table ⟨2621440,64,1516227,1535106,11141120,11272192,10,11⟩ State.av124 80186302 := FitPiece.cutY 2 (by decide) 22413312 n0328 n0330
theorem n0326 : FitPiece.Good Runs9.All.table ⟨2621440,64,1516227,1535106,11141120,11272192,10,11⟩ State.av092 79079147 := FitPiece.fee F124.valid n0327
theorem n0252 : FitPiece.Good Runs9.All.table ⟨1310720,64,748674,767553,5570560,5636096,10,11⟩ State.av092 79079147 := FitPiece.cutX 2 (by decide) 1516227 n0253 n0326
theorem n0332 : FitPiece.Good Runs9.All.table ⟨1310720,64,767553,786432,5570560,5636096,10,11⟩ State.av092 79079147 := FitPiece.plain (L084.paid State.av092)
theorem n0251 : FitPiece.Good Runs9.All.table ⟨655360,64,374337,393216,2785280,2818048,10,11⟩ State.av092 79079147 := FitPiece.cutX 2 (by decide) 767553 n0252 n0332
theorem n0250 : FitPiece.Good Runs9.All.table ⟨655360,64,374337,393216,2785280,2818048,10,11⟩ State.av091 78386686 := FitPiece.fee F092.valid n0251
theorem n0346 : FitPiece.Good Runs9.All.table ⟨20971520,256,12110400,12228528,89128960,89522176,44,45⟩ State.av132 86836503 := FitPiece.plain (L085.paid State.av132)
theorem n0345 : FitPiece.Good Runs9.All.table ⟨20971520,256,12110400,12228528,89128960,89522176,44,45⟩ State.av131 84675106 := FitPiece.fee F132.valid n0346
theorem n0348 : FitPiece.Good Runs9.All.table ⟨20971520,256,12110400,12228528,89522176,89653248,44,45⟩ State.av133 85747885 := FitPiece.plain (L086.paid State.av133)
theorem n0347 : FitPiece.Good Runs9.All.table ⟨20971520,256,12110400,12228528,89522176,89653248,44,45⟩ State.av131 84675106 := FitPiece.fee F133.valid n0348
theorem n0344 : FitPiece.Good Runs9.All.table ⟨5242880,256,3027600,3057132,22282240,22413312,44,45⟩ State.av131 84675106 := FitPiece.cutY 4 (by decide) 89522176 n0345 n0347
theorem n0343 : FitPiece.Good Runs9.All.table ⟨5242880,256,3027600,3057132,22282240,22413312,44,45⟩ State.av130 84559580 := FitPiece.fee F131.valid n0344
theorem n0353 : FitPiece.Good Runs9.All.table ⟨41943040,256,24285568,24457056,178257920,179175424,45,46⟩ State.av135 86660395 := FitPiece.plain (L087.paid State.av135)
theorem n0352 : FitPiece.Good Runs9.All.table ⟨41943040,256,24285568,24457056,178257920,179175424,45,46⟩ State.av134 84675106 := FitPiece.fee F135.valid n0353
theorem n0355 : FitPiece.Good Runs9.All.table ⟨41943040,256,24285568,24457056,179175424,179306496,45,46⟩ State.av136 85222679 := FitPiece.plain (L088.paid State.av136)
theorem n0354 : FitPiece.Good Runs9.All.table ⟨41943040,256,24285568,24457056,179175424,179306496,45,46⟩ State.av134 84675106 := FitPiece.fee F136.valid n0355
theorem n0351 : FitPiece.Good Runs9.All.table ⟨5242880,256,3035696,3057132,22282240,22413312,45,46⟩ State.av134 84675106 := FitPiece.cutY 8 (by decide) 179175424 n0352 n0354
theorem n0350 : FitPiece.Good Runs9.All.table ⟨5242880,256,3035696,3057132,22282240,22413312,45,46⟩ State.av130 84559580 := FitPiece.fee F134.valid n0351
theorem n0349 : FitPiece.Good Runs9.All.table ⟨5242880,256,3027600,3057132,22282240,22413312,45,46⟩ State.av130 84559580 := FitPiece.clip (379462/655360) ⟨5242880,256,3035696,3057132,22282240,22413312,45,46⟩ C036.ok n0350
theorem n0342 : FitPiece.Good Runs9.All.table ⟨5242880,128,3027600,3057132,22282240,22413312,22,23⟩ State.av130 84559580 := FitPiece.cutT 2 (by decide) 45 n0343 n0349
theorem n0341 : FitPiece.Good Runs9.All.table ⟨5242880,128,3027600,3057132,22282240,22413312,22,23⟩ State.av129 80302986 := FitPiece.fee F130.valid n0342
theorem n0362 : FitPiece.Good Runs9.All.table ⟨10485760,512,6055200,6114264,44826624,44957696,88,89⟩ State.av139 83470667 := FitPiece.plain (L089.paid State.av139)
theorem n0364 : FitPiece.Good Runs9.All.table ⟨10485760,512,6063312,6114264,44826624,44957696,89,90⟩ State.av139 83470667 := FitPiece.plain (L090.paid State.av139)
theorem n0363 : FitPiece.Good Runs9.All.table ⟨10485760,512,6055200,6114264,44826624,44957696,89,90⟩ State.av139 83470667 := FitPiece.clip (378957/655360) ⟨10485760,512,6063312,6114264,44826624,44957696,89,90⟩ C037.ok n0364
theorem n0361 : FitPiece.Good Runs9.All.table ⟨10485760,256,6055200,6114264,44826624,44957696,44,45⟩ State.av139 83470667 := FitPiece.cutT 2 (by decide) 89 n0362 n0363
theorem n0360 : FitPiece.Good Runs9.All.table ⟨10485760,256,6055200,6114264,44826624,44957696,44,45⟩ State.av138 82570065 := FitPiece.fee F139.valid n0361
theorem n0366 : FitPiece.Good Runs9.All.table ⟨10485760,256,6055200,6114264,44957696,45088768,44,45⟩ State.av140 84620434 := FitPiece.plain (L091.paid State.av140)
theorem n0365 : FitPiece.Good Runs9.All.table ⟨10485760,256,6055200,6114264,44957696,45088768,44,45⟩ State.av138 82570065 := FitPiece.fee F140.valid n0366
theorem n0359 : FitPiece.Good Runs9.All.table ⟨5242880,256,3027600,3057132,22413312,22544384,44,45⟩ State.av138 82570065 := FitPiece.cutY 2 (by decide) 44957696 n0360 n0365
theorem n0358 : FitPiece.Good Runs9.All.table ⟨5242880,256,3027600,3057132,22413312,22544384,44,45⟩ State.av137 81221468 := FitPiece.fee F138.valid n0359
theorem n0371 : FitPiece.Good Runs9.All.table ⟨5242880,512,3035696,3057132,22413312,22544384,90,91⟩ State.av142 83300416 := FitPiece.plain (L092.paid State.av142)
theorem n0370 : FitPiece.Good Runs9.All.table ⟨5242880,512,3035696,3057132,22413312,22544384,90,91⟩ State.av141 82989771 := FitPiece.fee F142.valid n0371
theorem n0374 : FitPiece.Good Runs9.All.table ⟨5242880,512,3039720,3057132,22413312,22544384,91,92⟩ State.av143 83309155 := FitPiece.plain (L093.paid State.av143)
theorem n0373 : FitPiece.Good Runs9.All.table ⟨5242880,512,3039720,3057132,22413312,22544384,91,92⟩ State.av141 82989771 := FitPiece.fee F143.valid n0374
theorem n0372 : FitPiece.Good Runs9.All.table ⟨5242880,512,3035696,3057132,22413312,22544384,91,92⟩ State.av141 82989771 := FitPiece.clip (379965/655360) ⟨5242880,512,3039720,3057132,22413312,22544384,91,92⟩ C039.ok n0373
theorem n0369 : FitPiece.Good Runs9.All.table ⟨5242880,256,3035696,3057132,22413312,22544384,45,46⟩ State.av141 82989771 := FitPiece.cutT 2 (by decide) 91 n0370 n0372
theorem n0368 : FitPiece.Good Runs9.All.table ⟨5242880,256,3035696,3057132,22413312,22544384,45,46⟩ State.av137 81221468 := FitPiece.fee F141.valid n0369
theorem n0367 : FitPiece.Good Runs9.All.table ⟨5242880,256,3027600,3057132,22413312,22544384,45,46⟩ State.av137 81221468 := FitPiece.clip (379462/655360) ⟨5242880,256,3035696,3057132,22413312,22544384,45,46⟩ C038.ok n0368
theorem n0357 : FitPiece.Good Runs9.All.table ⟨5242880,128,3027600,3057132,22413312,22544384,22,23⟩ State.av137 81221468 := FitPiece.cutT 2 (by decide) 45 n0358 n0367
theorem n0356 : FitPiece.Good Runs9.All.table ⟨5242880,128,3027600,3057132,22413312,22544384,22,23⟩ State.av129 80302986 := FitPiece.fee F137.valid n0357
theorem n0340 : FitPiece.Good Runs9.All.table ⟨2621440,128,1513800,1528566,11141120,11272192,22,23⟩ State.av129 80302986 := FitPiece.cutY 2 (by decide) 22413312 n0341 n0356
theorem n0375 : FitPiece.Good Runs9.All.table ⟨2621440,128,1528566,1543332,11141120,11272192,22,23⟩ State.av129 80302986 := FitPiece.plain (L094.paid State.av129)
theorem n0339 : FitPiece.Good Runs9.All.table ⟨1310720,128,756900,771666,5570560,5636096,22,23⟩ State.av129 80302986 := FitPiece.cutX 2 (by decide) 1528566 n0340 n0375
theorem n0338 : FitPiece.Good Runs9.All.table ⟨1310720,128,756900,771666,5570560,5636096,22,23⟩ State.av128 79537226 := FitPiece.fee F129.valid n0339
theorem n0385 : FitPiece.Good Runs9.All.table ⟨20971520,256,12174912,12260784,89128960,89522176,46,47⟩ State.av147 86549996 := FitPiece.plain (L095.paid State.av147)
theorem n0384 : FitPiece.Good Runs9.All.table ⟨20971520,256,12174912,12260784,89128960,89522176,46,47⟩ State.av146 84564707 := FitPiece.fee F147.valid n0385
theorem n0387 : FitPiece.Good Runs9.All.table ⟨20971520,256,12174912,12260784,89522176,89653248,46,47⟩ State.av148 85520612 := FitPiece.plain (L096.paid State.av148)
theorem n0386 : FitPiece.Good Runs9.All.table ⟨20971520,256,12174912,12260784,89522176,89653248,46,47⟩ State.av146 84564707 := FitPiece.fee F148.valid n0387
theorem n0383 : FitPiece.Good Runs9.All.table ⟨5242880,256,3043728,3065196,22282240,22413312,46,47⟩ State.av146 84564707 := FitPiece.cutY 4 (by decide) 89522176 n0384 n0386
theorem n0382 : FitPiece.Good Runs9.All.table ⟨5242880,256,3043728,3065196,22282240,22413312,46,47⟩ State.av145 83653900 := FitPiece.fee F146.valid n0383
theorem n0392 : FitPiece.Good Runs9.All.table ⟨83886080,256,48827392,49043136,356515840,358481920,47,48⟩ State.av150 86526135 := FitPiece.plain (L097.paid State.av150)
theorem n0391 : FitPiece.Good Runs9.All.table ⟨83886080,256,48827392,49043136,356515840,358481920,47,48⟩ State.av149 83769426 := FitPiece.fee F150.valid n0392
theorem n0394 : FitPiece.Good Runs9.All.table ⟨83886080,256,48827392,49043136,358481920,358612992,47,48⟩ State.av151 84316999 := FitPiece.plain (L098.paid State.av151)
theorem n0393 : FitPiece.Good Runs9.All.table ⟨83886080,256,48827392,49043136,358481920,358612992,47,48⟩ State.av149 83769426 := FitPiece.fee F151.valid n0394
theorem n0390 : FitPiece.Good Runs9.All.table ⟨5242880,256,3051712,3065196,22282240,22413312,47,48⟩ State.av149 83769426 := FitPiece.cutY 16 (by decide) 358481920 n0391 n0393
theorem n0389 : FitPiece.Good Runs9.All.table ⟨5242880,256,3051712,3065196,22282240,22413312,47,48⟩ State.av145 83653900 := FitPiece.fee F149.valid n0390
theorem n0388 : FitPiece.Good Runs9.All.table ⟨5242880,256,3043728,3065196,22282240,22413312,47,48⟩ State.av145 83653900 := FitPiece.clip (381464/655360) ⟨5242880,256,3051712,3065196,22282240,22413312,47,48⟩ C041.ok n0389
theorem n0381 : FitPiece.Good Runs9.All.table ⟨5242880,128,3043728,3065196,22282240,22413312,23,24⟩ State.av145 83653900 := FitPiece.cutT 2 (by decide) 47 n0382 n0388
theorem n0380 : FitPiece.Good Runs9.All.table ⟨5242880,128,3043728,3065196,22282240,22413312,23,24⟩ State.av144 80990392 := FitPiece.fee F145.valid n0381
theorem n0399 : FitPiece.Good Runs9.All.table ⟨5242880,512,3043728,3065196,22413312,22544384,92,93⟩ State.av153 83028453 := FitPiece.plain (L099.paid State.av153)
theorem n0401 : FitPiece.Good Runs9.All.table ⟨5242880,512,3047728,3065196,22413312,22544384,93,94⟩ State.av153 83028453 := FitPiece.plain (L100.paid State.av153)
theorem n0400 : FitPiece.Good Runs9.All.table ⟨5242880,512,3043728,3065196,22413312,22544384,93,94⟩ State.av153 83028453 := FitPiece.clip (380966/655360) ⟨5242880,512,3047728,3065196,22413312,22544384,93,94⟩ C042.ok n0401
theorem n0398 : FitPiece.Good Runs9.All.table ⟨5242880,256,3043728,3065196,22413312,22544384,46,47⟩ State.av153 83028453 := FitPiece.cutT 2 (by decide) 93 n0399 n0400
theorem n0397 : FitPiece.Good Runs9.All.table ⟨5242880,256,3043728,3065196,22413312,22544384,46,47⟩ State.av152 81914345 := FitPiece.fee F153.valid n0398
theorem n0405 : FitPiece.Good Runs9.All.table ⟨5242880,512,3051712,3065196,22413312,22544384,94,95⟩ State.av154 83028453 := FitPiece.plain (L101.paid State.av154)
theorem n0407 : FitPiece.Good Runs9.All.table ⟨5242880,512,3055680,3065196,22413312,22544384,95,96⟩ State.av154 83028453 := FitPiece.plain (L102.paid State.av154)
theorem n0406 : FitPiece.Good Runs9.All.table ⟨5242880,512,3051712,3065196,22413312,22544384,95,96⟩ State.av154 83028453 := FitPiece.clip (381960/655360) ⟨5242880,512,3055680,3065196,22413312,22544384,95,96⟩ C044.ok n0407
theorem n0404 : FitPiece.Good Runs9.All.table ⟨5242880,256,3051712,3065196,22413312,22544384,47,48⟩ State.av154 83028453 := FitPiece.cutT 2 (by decide) 95 n0405 n0406
theorem n0403 : FitPiece.Good Runs9.All.table ⟨5242880,256,3051712,3065196,22413312,22544384,47,48⟩ State.av152 81914345 := FitPiece.fee F154.valid n0404
theorem n0402 : FitPiece.Good Runs9.All.table ⟨5242880,256,3043728,3065196,22413312,22544384,47,48⟩ State.av152 81914345 := FitPiece.clip (381464/655360) ⟨5242880,256,3051712,3065196,22413312,22544384,47,48⟩ C043.ok n0403
theorem n0396 : FitPiece.Good Runs9.All.table ⟨5242880,128,3043728,3065196,22413312,22544384,23,24⟩ State.av152 81914345 := FitPiece.cutT 2 (by decide) 47 n0397 n0402
theorem n0395 : FitPiece.Good Runs9.All.table ⟨5242880,128,3043728,3065196,22413312,22544384,23,24⟩ State.av144 80990392 := FitPiece.fee F152.valid n0396
theorem n0379 : FitPiece.Good Runs9.All.table ⟨2621440,128,1521864,1532598,11141120,11272192,23,24⟩ State.av144 80990392 := FitPiece.cutY 2 (by decide) 22413312 n0380 n0395
theorem n0411 : FitPiece.Good Runs9.All.table ⟨5242880,128,3065196,3086664,22282240,22413312,23,24⟩ State.av156 82182800 := FitPiece.plain (L103.paid State.av156)
theorem n0410 : FitPiece.Good Runs9.All.table ⟨5242880,128,3065196,3086664,22282240,22413312,23,24⟩ State.av155 81271993 := FitPiece.fee F156.valid n0411
theorem n0412 : FitPiece.Good Runs9.All.table ⟨5242880,128,3065196,3086664,22413312,22544384,23,24⟩ State.av155 81271993 := FitPiece.plain (L104.paid State.av155)
theorem n0409 : FitPiece.Good Runs9.All.table ⟨2621440,128,1532598,1543332,11141120,11272192,23,24⟩ State.av155 81271993 := FitPiece.cutY 2 (by decide) 22413312 n0410 n0412
theorem n0408 : FitPiece.Good Runs9.All.table ⟨2621440,128,1532598,1543332,11141120,11272192,23,24⟩ State.av144 80990392 := FitPiece.fee F155.valid n0409
theorem n0378 : FitPiece.Good Runs9.All.table ⟨1310720,128,760932,771666,5570560,5636096,23,24⟩ State.av144 80990392 := FitPiece.cutX 2 (by decide) 1532598 n0379 n0408
theorem n0377 : FitPiece.Good Runs9.All.table ⟨1310720,128,760932,771666,5570560,5636096,23,24⟩ State.av128 79537226 := FitPiece.fee F144.valid n0378
theorem n0376 : FitPiece.Good Runs9.All.table ⟨1310720,128,756900,771666,5570560,5636096,23,24⟩ State.av128 79537226 := FitPiece.clip (380466/655360) ⟨1310720,128,760932,771666,5570560,5636096,23,24⟩ C040.ok n0377
theorem n0337 : FitPiece.Good Runs9.All.table ⟨1310720,64,756900,771666,5570560,5636096,11,12⟩ State.av128 79537226 := FitPiece.cutT 2 (by decide) 23 n0338 n0376
theorem n0336 : FitPiece.Good Runs9.All.table ⟨1310720,64,756900,771666,5570560,5636096,11,12⟩ State.av127 79201061 := FitPiece.fee F128.valid n0337
theorem n0413 : FitPiece.Good Runs9.All.table ⟨1310720,64,771666,786432,5570560,5636096,11,12⟩ State.av127 79201061 := FitPiece.plain (L105.paid State.av127)
theorem n0335 : FitPiece.Good Runs9.All.table ⟨655360,64,378450,393216,2785280,2818048,11,12⟩ State.av127 79201061 := FitPiece.cutX 2 (by decide) 771666 n0336 n0413
theorem n0334 : FitPiece.Good Runs9.All.table ⟨655360,64,378450,393216,2785280,2818048,11,12⟩ State.av091 78386686 := FitPiece.fee F127.valid n0335
theorem n0333 : FitPiece.Good Runs9.All.table ⟨655360,64,374337,393216,2785280,2818048,11,12⟩ State.av091 78386686 := FitPiece.clip (378450/655360) ⟨655360,64,378450,393216,2785280,2818048,11,12⟩ C035.ok n0334
theorem n0249 : FitPiece.Good Runs9.All.table ⟨655360,32,374337,393216,2785280,2818048,5,6⟩ State.av091 78386686 := FitPiece.cutT 2 (by decide) 11 n0250 n0333
theorem n0248 : FitPiece.Good Runs9.All.table ⟨655360,32,374337,393216,2785280,2818048,5,6⟩ State.av001 75877750 := FitPiece.fee F091.valid n0249
theorem n0247 : FitPiece.Good Runs9.All.table ⟨655360,32,365793,393216,2785280,2818048,5,6⟩ State.av001 75877750 := FitPiece.clip (374337/655360) ⟨655360,32,374337,393216,2785280,2818048,5,6⟩ C029.ok n0248
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,16,365793,393216,2785280,2818048,2,3⟩ State.av001 75877750 := FitPiece.cutT 2 (by decide) 5 n0005 n0247
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,16,365793,393216,2785280,2818048,2,3⟩ State.av000 71175650 := FitPiece.fee F001.valid n0004
theorem n0430 : FitPiece.Good Runs9.All.table ⟨83886080,256,48954240,49298592,356515840,358481920,48,49⟩ State.av163 86411160 := FitPiece.plain (L106.paid State.av163)
theorem n0429 : FitPiece.Good Runs9.All.table ⟨83886080,256,48954240,49298592,356515840,358481920,48,49⟩ State.av162 83654451 := FitPiece.fee F163.valid n0430
theorem n0432 : FitPiece.Good Runs9.All.table ⟨83886080,256,48954240,49298592,358481920,358612992,48,49⟩ State.av164 84202024 := FitPiece.plain (L107.paid State.av164)
theorem n0431 : FitPiece.Good Runs9.All.table ⟨83886080,256,48954240,49298592,358481920,358612992,48,49⟩ State.av162 83654451 := FitPiece.fee F164.valid n0432
theorem n0428 : FitPiece.Good Runs9.All.table ⟨5242880,256,3059640,3081162,22282240,22413312,48,49⟩ State.av162 83654451 := FitPiece.cutY 16 (by decide) 358481920 n0429 n0431
theorem n0427 : FitPiece.Good Runs9.All.table ⟨5242880,256,3059640,3081162,22282240,22413312,48,49⟩ State.av161 83538925 := FitPiece.fee F162.valid n0428
theorem n0437 : FitPiece.Good Runs9.All.table ⟨41943040,256,24540096,24649296,178257920,179175424,49,50⟩ State.av166 86913960 := FitPiece.plain (L108.paid State.av166)
theorem n0436 : FitPiece.Good Runs9.All.table ⟨41943040,256,24540096,24649296,178257920,179175424,49,50⟩ State.av165 84157251 := FitPiece.fee F166.valid n0437
theorem n0438 : FitPiece.Good Runs9.All.table ⟨41943040,256,24540096,24649296,179175424,179306496,49,50⟩ State.av165 84157251 := FitPiece.plain (L109.paid State.av165)
theorem n0435 : FitPiece.Good Runs9.All.table ⟨5242880,256,3067512,3081162,22282240,22413312,49,50⟩ State.av165 84157251 := FitPiece.cutY 8 (by decide) 179175424 n0436 n0438
theorem n0434 : FitPiece.Good Runs9.All.table ⟨5242880,256,3067512,3081162,22282240,22413312,49,50⟩ State.av161 83538925 := FitPiece.fee F165.valid n0435
theorem n0433 : FitPiece.Good Runs9.All.table ⟨5242880,256,3059640,3081162,22282240,22413312,49,50⟩ State.av161 83538925 := FitPiece.clip (383439/655360) ⟨5242880,256,3067512,3081162,22282240,22413312,49,50⟩ C046.ok n0434
theorem n0426 : FitPiece.Good Runs9.All.table ⟨5242880,128,3059640,3081162,22282240,22413312,24,25⟩ State.av161 83538925 := FitPiece.cutT 2 (by decide) 49 n0427 n0433
theorem n0425 : FitPiece.Good Runs9.All.table ⟨5242880,128,3059640,3081162,22282240,22413312,24,25⟩ State.av160 80877997 := FitPiece.fee F161.valid n0426
theorem n0444 : FitPiece.Good Runs9.All.table ⟨5242880,512,3059640,3081162,22413312,22544384,96,97⟩ State.av169 83106347 := FitPiece.plain (L110.paid State.av169)
theorem n0443 : FitPiece.Good Runs9.All.table ⟨5242880,512,3059640,3081162,22413312,22544384,96,97⟩ State.av168 82359503 := FitPiece.fee F169.valid n0444
theorem n0447 : FitPiece.Good Runs9.All.table ⟨5242880,512,3063584,3081162,22413312,22544384,97,98⟩ State.av170 82926038 := FitPiece.plain (L111.paid State.av170)
theorem n0446 : FitPiece.Good Runs9.All.table ⟨5242880,512,3063584,3081162,22413312,22544384,97,98⟩ State.av168 82359503 := FitPiece.fee F170.valid n0447
theorem n0445 : FitPiece.Good Runs9.All.table ⟨5242880,512,3059640,3081162,22413312,22544384,97,98⟩ State.av168 82359503 := FitPiece.clip (382948/655360) ⟨5242880,512,3063584,3081162,22413312,22544384,97,98⟩ C047.ok n0446
theorem n0442 : FitPiece.Good Runs9.All.table ⟨5242880,256,3059640,3081162,22413312,22544384,48,49⟩ State.av168 82359503 := FitPiece.cutT 2 (by decide) 97 n0443 n0445
theorem n0441 : FitPiece.Good Runs9.All.table ⟨5242880,256,3059640,3081162,22413312,22544384,48,49⟩ State.av167 81796479 := FitPiece.fee F168.valid n0442
theorem n0452 : FitPiece.Good Runs9.All.table ⟨5242880,512,3067512,3081162,22413312,22544384,98,99⟩ State.av172 82910587 := FitPiece.plain (L112.paid State.av172)
theorem n0451 : FitPiece.Good Runs9.All.table ⟨5242880,512,3067512,3081162,22413312,22544384,98,99⟩ State.av171 82344052 := FitPiece.fee F172.valid n0452
theorem n0455 : FitPiece.Good Runs9.All.table ⟨5242880,512,3071424,3081162,22413312,22544384,99,100⟩ State.av173 82910587 := FitPiece.plain (L113.paid State.av173)
theorem n0454 : FitPiece.Good Runs9.All.table ⟨5242880,512,3071424,3081162,22413312,22544384,99,100⟩ State.av171 82344052 := FitPiece.fee F173.valid n0455
theorem n0453 : FitPiece.Good Runs9.All.table ⟨5242880,512,3067512,3081162,22413312,22544384,99,100⟩ State.av171 82344052 := FitPiece.clip (383928/655360) ⟨5242880,512,3071424,3081162,22413312,22544384,99,100⟩ C049.ok n0454
theorem n0450 : FitPiece.Good Runs9.All.table ⟨5242880,256,3067512,3081162,22413312,22544384,49,50⟩ State.av171 82344052 := FitPiece.cutT 2 (by decide) 99 n0451 n0453
theorem n0449 : FitPiece.Good Runs9.All.table ⟨5242880,256,3067512,3081162,22413312,22544384,49,50⟩ State.av167 81796479 := FitPiece.fee F171.valid n0450
theorem n0448 : FitPiece.Good Runs9.All.table ⟨5242880,256,3059640,3081162,22413312,22544384,49,50⟩ State.av167 81796479 := FitPiece.clip (383439/655360) ⟨5242880,256,3067512,3081162,22413312,22544384,49,50⟩ C048.ok n0449
theorem n0440 : FitPiece.Good Runs9.All.table ⟨5242880,128,3059640,3081162,22413312,22544384,24,25⟩ State.av167 81796479 := FitPiece.cutT 2 (by decide) 49 n0441 n0448
theorem n0439 : FitPiece.Good Runs9.All.table ⟨5242880,128,3059640,3081162,22413312,22544384,24,25⟩ State.av160 80877997 := FitPiece.fee F167.valid n0440
theorem n0424 : FitPiece.Good Runs9.All.table ⟨2621440,128,1529820,1540581,11141120,11272192,24,25⟩ State.av160 80877997 := FitPiece.cutY 2 (by decide) 22413312 n0425 n0439
theorem n0459 : FitPiece.Good Runs9.All.table ⟨5242880,128,3081162,3102684,22282240,22413312,24,25⟩ State.av175 82010999 := FitPiece.plain (L114.paid State.av175)
theorem n0458 : FitPiece.Good Runs9.All.table ⟨5242880,128,3081162,3102684,22282240,22413312,24,25⟩ State.av174 81110397 := FitPiece.fee F175.valid n0459
theorem n0460 : FitPiece.Good Runs9.All.table ⟨5242880,128,3081162,3102684,22413312,22544384,24,25⟩ State.av174 81110397 := FitPiece.plain (L115.paid State.av174)
theorem n0457 : FitPiece.Good Runs9.All.table ⟨2621440,128,1540581,1551342,11141120,11272192,24,25⟩ State.av174 81110397 := FitPiece.cutY 2 (by decide) 22413312 n0458 n0460
theorem n0456 : FitPiece.Good Runs9.All.table ⟨2621440,128,1540581,1551342,11141120,11272192,24,25⟩ State.av160 80877997 := FitPiece.fee F174.valid n0457
theorem n0423 : FitPiece.Good Runs9.All.table ⟨1310720,128,764910,775671,5570560,5636096,24,25⟩ State.av160 80877997 := FitPiece.cutX 2 (by decide) 1540581 n0424 n0456
theorem n0422 : FitPiece.Good Runs9.All.table ⟨1310720,128,764910,775671,5570560,5636096,24,25⟩ State.av159 80304928 := FitPiece.fee F160.valid n0423
theorem n0469 : FitPiece.Good Runs9.All.table ⟨20971520,256,12301312,12410736,89128960,89587712,50,51⟩ State.av179 86143084 := FitPiece.plain (L116.paid State.av179)
theorem n0468 : FitPiece.Good Runs9.All.table ⟨20971520,256,12301312,12410736,89128960,89587712,50,51⟩ State.av178 84107332 := FitPiece.fee F179.valid n0469
theorem n0470 : FitPiece.Good Runs9.All.table ⟨20971520,256,12301312,12410736,89587712,89653248,50,51⟩ State.av178 84107332 := FitPiece.plain (L117.paid State.av178)
theorem n0467 : FitPiece.Good Runs9.All.table ⟨2621440,256,1537664,1551342,11141120,11206656,50,51⟩ State.av178 84107332 := FitPiece.cutY 8 (by decide) 89587712 n0468 n0470
theorem n0466 : FitPiece.Good Runs9.All.table ⟨2621440,256,1537664,1551342,11141120,11206656,50,51⟩ State.av177 83991806 := FitPiece.fee F178.valid n0467
theorem n0475 : FitPiece.Good Runs9.All.table ⟨41943040,256,24664704,24821472,178257920,179240960,51,52⟩ State.av181 85953234 := FitPiece.plain (L118.paid State.av181)
theorem n0474 : FitPiece.Good Runs9.All.table ⟨41943040,256,24664704,24821472,178257920,179240960,51,52⟩ State.av180 84107332 := FitPiece.fee F181.valid n0475
theorem n0476 : FitPiece.Good Runs9.All.table ⟨41943040,256,24664704,24821472,179240960,179306496,51,52⟩ State.av180 84107332 := FitPiece.plain (L119.paid State.av180)
theorem n0473 : FitPiece.Good Runs9.All.table ⟨2621440,256,1541544,1551342,11141120,11206656,51,52⟩ State.av180 84107332 := FitPiece.cutY 16 (by decide) 179240960 n0474 n0476
theorem n0472 : FitPiece.Good Runs9.All.table ⟨2621440,256,1541544,1551342,11141120,11206656,51,52⟩ State.av177 83991806 := FitPiece.fee F180.valid n0473
theorem n0471 : FitPiece.Good Runs9.All.table ⟨2621440,256,1537664,1551342,11141120,11206656,51,52⟩ State.av177 83991806 := FitPiece.clip (385386/655360) ⟨2621440,256,1541544,1551342,11141120,11206656,51,52⟩ C051.ok n0472
theorem n0465 : FitPiece.Good Runs9.All.table ⟨2621440,128,1537664,1551342,11141120,11206656,25,26⟩ State.av177 83991806 := FitPiece.cutT 2 (by decide) 51 n0466 n0471
theorem n0464 : FitPiece.Good Runs9.All.table ⟨2621440,128,1537664,1551342,11141120,11206656,25,26⟩ State.av176 81276516 := FitPiece.fee F177.valid n0465
theorem n0482 : FitPiece.Good Runs9.All.table ⟨2621440,512,1537664,1551342,11206656,11272192,100,101⟩ State.av184 82860923 := FitPiece.plain (L120.paid State.av184)
theorem n0481 : FitPiece.Good Runs9.All.table ⟨2621440,512,1537664,1551342,11206656,11272192,100,101⟩ State.av183 82294388 := FitPiece.fee F184.valid n0482
theorem n0485 : FitPiece.Good Runs9.All.table ⟨2621440,512,1539608,1551342,11206656,11272192,101,102⟩ State.av185 82860923 := FitPiece.plain (L121.paid State.av185)
theorem n0484 : FitPiece.Good Runs9.All.table ⟨2621440,512,1539608,1551342,11206656,11272192,101,102⟩ State.av183 82294388 := FitPiece.fee F185.valid n0485
theorem n0483 : FitPiece.Good Runs9.All.table ⟨2621440,512,1537664,1551342,11206656,11272192,101,102⟩ State.av183 82294388 := FitPiece.clip (384902/655360) ⟨2621440,512,1539608,1551342,11206656,11272192,101,102⟩ C052.ok n0484
theorem n0480 : FitPiece.Good Runs9.All.table ⟨2621440,256,1537664,1551342,11206656,11272192,50,51⟩ State.av183 82294388 := FitPiece.cutT 2 (by decide) 101 n0481 n0483
theorem n0479 : FitPiece.Good Runs9.All.table ⟨2621440,256,1537664,1551342,11206656,11272192,50,51⟩ State.av182 81746815 := FitPiece.fee F183.valid n0480
theorem n0490 : FitPiece.Good Runs9.All.table ⟨2621440,512,1541544,1551342,11206656,11272192,102,103⟩ State.av187 82860923 := FitPiece.plain (L122.paid State.av187)
theorem n0489 : FitPiece.Good Runs9.All.table ⟨2621440,512,1541544,1551342,11206656,11272192,102,103⟩ State.av186 82294388 := FitPiece.fee F187.valid n0490
theorem n0493 : FitPiece.Good Runs9.All.table ⟨2621440,512,1543476,1551342,11206656,11272192,103,104⟩ State.av188 82673353 := FitPiece.plain (L123.paid State.av188)
theorem n0492 : FitPiece.Good Runs9.All.table ⟨2621440,512,1543476,1551342,11206656,11272192,103,104⟩ State.av186 82294388 := FitPiece.fee F188.valid n0493
theorem n0491 : FitPiece.Good Runs9.All.table ⟨2621440,512,1541544,1551342,11206656,11272192,103,104⟩ State.av186 82294388 := FitPiece.clip (385869/655360) ⟨2621440,512,1543476,1551342,11206656,11272192,103,104⟩ C054.ok n0492
theorem n0488 : FitPiece.Good Runs9.All.table ⟨2621440,256,1541544,1551342,11206656,11272192,51,52⟩ State.av186 82294388 := FitPiece.cutT 2 (by decide) 103 n0489 n0491
theorem n0487 : FitPiece.Good Runs9.All.table ⟨2621440,256,1541544,1551342,11206656,11272192,51,52⟩ State.av182 81746815 := FitPiece.fee F186.valid n0488
theorem n0486 : FitPiece.Good Runs9.All.table ⟨2621440,256,1537664,1551342,11206656,11272192,51,52⟩ State.av182 81746815 := FitPiece.clip (385386/655360) ⟨2621440,256,1541544,1551342,11206656,11272192,51,52⟩ C053.ok n0487
theorem n0478 : FitPiece.Good Runs9.All.table ⟨2621440,128,1537664,1551342,11206656,11272192,25,26⟩ State.av182 81746815 := FitPiece.cutT 2 (by decide) 51 n0479 n0486
theorem n0477 : FitPiece.Good Runs9.All.table ⟨2621440,128,1537664,1551342,11206656,11272192,25,26⟩ State.av176 81276516 := FitPiece.fee F182.valid n0478
theorem n0463 : FitPiece.Good Runs9.All.table ⟨1310720,128,768832,775671,5570560,5636096,25,26⟩ State.av176 81276516 := FitPiece.cutY 2 (by decide) 11206656 n0464 n0477
theorem n0462 : FitPiece.Good Runs9.All.table ⟨1310720,128,768832,775671,5570560,5636096,25,26⟩ State.av159 80304928 := FitPiece.fee F176.valid n0463
theorem n0461 : FitPiece.Good Runs9.All.table ⟨1310720,128,764910,775671,5570560,5636096,25,26⟩ State.av159 80304928 := FitPiece.clip (384416/655360) ⟨1310720,128,768832,775671,5570560,5636096,25,26⟩ C050.ok n0462
theorem n0421 : FitPiece.Good Runs9.All.table ⟨1310720,64,764910,775671,5570560,5636096,12,13⟩ State.av159 80304928 := FitPiece.cutT 2 (by decide) 25 n0422 n0461
theorem n0494 : FitPiece.Good Runs9.All.table ⟨1310720,64,775671,786432,5570560,5636096,12,13⟩ State.av159 80304928 := FitPiece.plain (L124.paid State.av159)
theorem n0420 : FitPiece.Good Runs9.All.table ⟨655360,64,382455,393216,2785280,2818048,12,13⟩ State.av159 80304928 := FitPiece.cutX 2 (by decide) 775671 n0421 n0494
theorem n0419 : FitPiece.Good Runs9.All.table ⟨655360,64,382455,393216,2785280,2818048,12,13⟩ State.av158 79463639 := FitPiece.fee F159.valid n0420
theorem n0505 : FitPiece.Good Runs9.All.table ⟨41943040,256,24726400,24946112,178257920,179240960,52,53⟩ State.av192 85796686 := FitPiece.plain (L125.paid State.av192)
theorem n0504 : FitPiece.Good Runs9.All.table ⟨41943040,256,24726400,24946112,178257920,179240960,52,53⟩ State.av191 83950784 := FitPiece.fee F192.valid n0505
theorem n0506 : FitPiece.Good Runs9.All.table ⟨41943040,256,24726400,24946112,179240960,179306496,52,53⟩ State.av191 83950784 := FitPiece.plain (L126.paid State.av191)
theorem n0503 : FitPiece.Good Runs9.All.table ⟨2621440,256,1545400,1559132,11141120,11206656,52,53⟩ State.av191 83950784 := FitPiece.cutY 16 (by decide) 179240960 n0504 n0506
theorem n0510 : FitPiece.Good Runs9.All.table ⟨2621440,512,1549224,1559132,11141120,11206656,106,107⟩ State.av193 85796686 := FitPiece.plain (L127.paid State.av193)
theorem n0509 : FitPiece.Good Runs9.All.table ⟨2621440,512,1549224,1559132,11141120,11206656,106,107⟩ State.av191 83950784 := FitPiece.fee F193.valid n0510
theorem n0513 : FitPiece.Good Runs9.All.table ⟨2621440,512,1551128,1559132,11141120,11206656,107,108⟩ State.av194 85796686 := FitPiece.plain (L128.paid State.av194)
theorem n0512 : FitPiece.Good Runs9.All.table ⟨2621440,512,1551128,1559132,11141120,11206656,107,108⟩ State.av191 83950784 := FitPiece.fee F194.valid n0513
theorem n0511 : FitPiece.Good Runs9.All.table ⟨2621440,512,1549224,1559132,11141120,11206656,107,108⟩ State.av191 83950784 := FitPiece.clip (387782/655360) ⟨2621440,512,1551128,1559132,11141120,11206656,107,108⟩ C057.ok n0512
theorem n0508 : FitPiece.Good Runs9.All.table ⟨2621440,256,1549224,1559132,11141120,11206656,53,54⟩ State.av191 83950784 := FitPiece.cutT 2 (by decide) 107 n0509 n0511
theorem n0507 : FitPiece.Good Runs9.All.table ⟨2621440,256,1545400,1559132,11141120,11206656,53,54⟩ State.av191 83950784 := FitPiece.clip (387306/655360) ⟨2621440,256,1549224,1559132,11141120,11206656,53,54⟩ C056.ok n0508
theorem n0502 : FitPiece.Good Runs9.All.table ⟨2621440,128,1545400,1559132,11141120,11206656,26,27⟩ State.av191 83950784 := FitPiece.cutT 2 (by decide) 53 n0503 n0507
theorem n0501 : FitPiece.Good Runs9.All.table ⟨2621440,128,1545400,1559132,11141120,11206656,26,27⟩ State.av190 81241045 := FitPiece.fee F191.valid n0502
theorem n0518 : FitPiece.Good Runs9.All.table ⟨2621440,512,1545400,1559132,11206656,11272192,104,105⟩ State.av196 82637882 := FitPiece.plain (L129.paid State.av196)
theorem n0520 : FitPiece.Good Runs9.All.table ⟨2621440,512,1547316,1559132,11206656,11272192,105,106⟩ State.av196 82637882 := FitPiece.plain (L130.paid State.av196)
theorem n0519 : FitPiece.Good Runs9.All.table ⟨2621440,512,1545400,1559132,11206656,11272192,105,106⟩ State.av196 82637882 := FitPiece.clip (386829/655360) ⟨2621440,512,1547316,1559132,11206656,11272192,105,106⟩ C058.ok n0520
theorem n0517 : FitPiece.Good Runs9.All.table ⟨2621440,256,1545400,1559132,11206656,11272192,52,53⟩ State.av196 82637882 := FitPiece.cutT 2 (by decide) 105 n0518 n0519
theorem n0516 : FitPiece.Good Runs9.All.table ⟨2621440,256,1545400,1559132,11206656,11272192,52,53⟩ State.av195 82090309 := FitPiece.fee F196.valid n0517
theorem n0524 : FitPiece.Good Runs9.All.table ⟨2621440,512,1549224,1559132,11206656,11272192,106,107⟩ State.av197 82637882 := FitPiece.plain (L131.paid State.av197)
theorem n0526 : FitPiece.Good Runs9.All.table ⟨2621440,512,1551128,1559132,11206656,11272192,107,108⟩ State.av197 82637882 := FitPiece.plain (L132.paid State.av197)
theorem n0525 : FitPiece.Good Runs9.All.table ⟨2621440,512,1549224,1559132,11206656,11272192,107,108⟩ State.av197 82637882 := FitPiece.clip (387782/655360) ⟨2621440,512,1551128,1559132,11206656,11272192,107,108⟩ C060.ok n0526
theorem n0523 : FitPiece.Good Runs9.All.table ⟨2621440,256,1549224,1559132,11206656,11272192,53,54⟩ State.av197 82637882 := FitPiece.cutT 2 (by decide) 107 n0524 n0525
theorem n0522 : FitPiece.Good Runs9.All.table ⟨2621440,256,1549224,1559132,11206656,11272192,53,54⟩ State.av195 82090309 := FitPiece.fee F197.valid n0523
theorem n0521 : FitPiece.Good Runs9.All.table ⟨2621440,256,1545400,1559132,11206656,11272192,53,54⟩ State.av195 82090309 := FitPiece.clip (387306/655360) ⟨2621440,256,1549224,1559132,11206656,11272192,53,54⟩ C059.ok n0522
theorem n0515 : FitPiece.Good Runs9.All.table ⟨2621440,128,1545400,1559132,11206656,11272192,26,27⟩ State.av195 82090309 := FitPiece.cutT 2 (by decide) 53 n0516 n0521
theorem n0514 : FitPiece.Good Runs9.All.table ⟨2621440,128,1545400,1559132,11206656,11272192,26,27⟩ State.av190 81241045 := FitPiece.fee F195.valid n0515
theorem n0500 : FitPiece.Good Runs9.All.table ⟨1310720,128,772700,779566,5570560,5636096,26,27⟩ State.av190 81241045 := FitPiece.cutY 2 (by decide) 11206656 n0501 n0514
theorem n0527 : FitPiece.Good Runs9.All.table ⟨1310720,128,779566,786432,5570560,5636096,26,27⟩ State.av190 81241045 := FitPiece.plain (L133.paid State.av190)
theorem n0499 : FitPiece.Good Runs9.All.table ⟨655360,128,386350,393216,2785280,2818048,26,27⟩ State.av190 81241045 := FitPiece.cutX 2 (by decide) 779566 n0500 n0527
theorem n0498 : FitPiece.Good Runs9.All.table ⟨655360,128,386350,393216,2785280,2818048,26,27⟩ State.av189 80713260 := FitPiece.fee F190.valid n0499
theorem n0535 : FitPiece.Good Runs9.All.table ⟨1310720,512,776512,786432,5570560,5603328,108,109⟩ State.av200 85368532 := FitPiece.plain (L134.paid State.av200)
theorem n0534 : FitPiece.Good Runs9.All.table ⟨1310720,512,776512,786432,5570560,5603328,108,109⟩ State.av199 83522630 := FitPiece.fee F200.valid n0535
theorem n0538 : FitPiece.Good Runs9.All.table ⟨1310720,512,777456,786432,5570560,5603328,109,110⟩ State.av201 85368532 := FitPiece.plain (L135.paid State.av201)
theorem n0537 : FitPiece.Good Runs9.All.table ⟨1310720,512,777456,786432,5570560,5603328,109,110⟩ State.av199 83522630 := FitPiece.fee F201.valid n0538
theorem n0536 : FitPiece.Good Runs9.All.table ⟨1310720,512,776512,786432,5570560,5603328,109,110⟩ State.av199 83522630 := FitPiece.clip (388728/655360) ⟨1310720,512,777456,786432,5570560,5603328,109,110⟩ C062.ok n0537
theorem n0533 : FitPiece.Good Runs9.All.table ⟨1310720,256,776512,786432,5570560,5603328,54,55⟩ State.av199 83522630 := FitPiece.cutT 2 (by decide) 109 n0534 n0536
theorem n0541 : FitPiece.Good Runs9.All.table ⟨1310720,256,778398,786432,5570560,5603328,55,56⟩ State.av202 85368532 := FitPiece.plain (L136.paid State.av202)
theorem n0540 : FitPiece.Good Runs9.All.table ⟨1310720,256,778398,786432,5570560,5603328,55,56⟩ State.av199 83522630 := FitPiece.fee F202.valid n0541
theorem n0539 : FitPiece.Good Runs9.All.table ⟨1310720,256,776512,786432,5570560,5603328,55,56⟩ State.av199 83522630 := FitPiece.clip (389199/655360) ⟨1310720,256,778398,786432,5570560,5603328,55,56⟩ C063.ok n0540
theorem n0532 : FitPiece.Good Runs9.All.table ⟨1310720,128,776512,786432,5570560,5603328,27,28⟩ State.av199 83522630 := FitPiece.cutT 2 (by decide) 55 n0533 n0539
theorem n0531 : FitPiece.Good Runs9.All.table ⟨1310720,128,776512,786432,5570560,5603328,27,28⟩ State.av198 81566622 := FitPiece.fee F199.valid n0532
theorem n0545 : FitPiece.Good Runs9.All.table ⟨1310720,256,776512,786432,5603328,5636096,54,55⟩ State.av204 83508009 := FitPiece.plain (L137.paid State.av204)
theorem n0544 : FitPiece.Good Runs9.All.table ⟨1310720,256,776512,786432,5603328,5636096,54,55⟩ State.av203 82960436 := FitPiece.fee F204.valid n0545
theorem n0548 : FitPiece.Good Runs9.All.table ⟨1310720,256,778398,786432,5603328,5636096,55,56⟩ State.av205 83508009 := FitPiece.plain (L138.paid State.av205)
theorem n0547 : FitPiece.Good Runs9.All.table ⟨1310720,256,778398,786432,5603328,5636096,55,56⟩ State.av203 82960436 := FitPiece.fee F205.valid n0548
theorem n0546 : FitPiece.Good Runs9.All.table ⟨1310720,256,776512,786432,5603328,5636096,55,56⟩ State.av203 82960436 := FitPiece.clip (389199/655360) ⟨1310720,256,778398,786432,5603328,5636096,55,56⟩ C064.ok n0547
theorem n0543 : FitPiece.Good Runs9.All.table ⟨1310720,128,776512,786432,5603328,5636096,27,28⟩ State.av203 82960436 := FitPiece.cutT 2 (by decide) 55 n0544 n0546
theorem n0542 : FitPiece.Good Runs9.All.table ⟨1310720,128,776512,786432,5603328,5636096,27,28⟩ State.av198 81566622 := FitPiece.fee F203.valid n0543
theorem n0530 : FitPiece.Good Runs9.All.table ⟨655360,128,388256,393216,2785280,2818048,27,28⟩ State.av198 81566622 := FitPiece.cutY 2 (by decide) 5603328 n0531 n0542
theorem n0529 : FitPiece.Good Runs9.All.table ⟨655360,128,388256,393216,2785280,2818048,27,28⟩ State.av189 80713260 := FitPiece.fee F198.valid n0530
theorem n0528 : FitPiece.Good Runs9.All.table ⟨655360,128,386350,393216,2785280,2818048,27,28⟩ State.av189 80713260 := FitPiece.clip (388256/655360) ⟨655360,128,388256,393216,2785280,2818048,27,28⟩ C061.ok n0529
theorem n0497 : FitPiece.Good Runs9.All.table ⟨655360,64,386350,393216,2785280,2818048,13,14⟩ State.av189 80713260 := FitPiece.cutT 2 (by decide) 27 n0498 n0528
theorem n0496 : FitPiece.Good Runs9.All.table ⟨655360,64,386350,393216,2785280,2818048,13,14⟩ State.av158 79463639 := FitPiece.fee F189.valid n0497
theorem n0495 : FitPiece.Good Runs9.All.table ⟨655360,64,382455,393216,2785280,2818048,13,14⟩ State.av158 79463639 := FitPiece.clip (386350/655360) ⟨655360,64,386350,393216,2785280,2818048,13,14⟩ C055.ok n0496
theorem n0418 : FitPiece.Good Runs9.All.table ⟨655360,32,382455,393216,2785280,2818048,6,7⟩ State.av158 79463639 := FitPiece.cutT 2 (by decide) 13 n0419 n0495
theorem n0417 : FitPiece.Good Runs9.All.table ⟨655360,32,382455,393216,2785280,2818048,6,7⟩ State.av157 76148124 := FitPiece.fee F158.valid n0418
theorem n0559 : FitPiece.Good Runs9.All.table ⟨1310720,256,780268,786432,5570560,5603328,56,57⟩ State.av210 85238210 := FitPiece.plain (L139.paid State.av210)
theorem n0558 : FitPiece.Good Runs9.All.table ⟨1310720,256,780268,786432,5570560,5603328,56,57⟩ State.av209 83392308 := FitPiece.fee F210.valid n0559
theorem n0562 : FitPiece.Good Runs9.All.table ⟨1310720,256,782126,786432,5570560,5603328,57,58⟩ State.av211 85238210 := FitPiece.plain (L140.paid State.av211)
theorem n0561 : FitPiece.Good Runs9.All.table ⟨1310720,256,782126,786432,5570560,5603328,57,58⟩ State.av209 83392308 := FitPiece.fee F211.valid n0562
theorem n0560 : FitPiece.Good Runs9.All.table ⟨1310720,256,780268,786432,5570560,5603328,57,58⟩ State.av209 83392308 := FitPiece.clip (391063/655360) ⟨1310720,256,782126,786432,5570560,5603328,57,58⟩ C066.ok n0561
theorem n0557 : FitPiece.Good Runs9.All.table ⟨1310720,128,780268,786432,5570560,5603328,28,29⟩ State.av209 83392308 := FitPiece.cutT 2 (by decide) 57 n0558 n0560
theorem n0556 : FitPiece.Good Runs9.All.table ⟨1310720,128,780268,786432,5570560,5603328,28,29⟩ State.av208 81571669 := FitPiece.fee F209.valid n0557
theorem n0566 : FitPiece.Good Runs9.All.table ⟨1310720,256,780268,786432,5603328,5636096,56,57⟩ State.av213 83628582 := FitPiece.plain (L141.paid State.av213)
theorem n0565 : FitPiece.Good Runs9.All.table ⟨1310720,256,780268,786432,5603328,5636096,56,57⟩ State.av212 83081009 := FitPiece.fee F213.valid n0566
theorem n0568 : FitPiece.Good Runs9.All.table ⟨1310720,256,782126,786432,5603328,5636096,57,58⟩ State.av212 83081009 := FitPiece.plain (L142.paid State.av212)
theorem n0567 : FitPiece.Good Runs9.All.table ⟨1310720,256,780268,786432,5603328,5636096,57,58⟩ State.av212 83081009 := FitPiece.clip (391063/655360) ⟨1310720,256,782126,786432,5603328,5636096,57,58⟩ C067.ok n0568
theorem n0564 : FitPiece.Good Runs9.All.table ⟨1310720,128,780268,786432,5603328,5636096,28,29⟩ State.av212 83081009 := FitPiece.cutT 2 (by decide) 57 n0565 n0567
theorem n0563 : FitPiece.Good Runs9.All.table ⟨1310720,128,780268,786432,5603328,5636096,28,29⟩ State.av208 81571669 := FitPiece.fee F212.valid n0564
theorem n0555 : FitPiece.Good Runs9.All.table ⟨655360,128,390134,393216,2785280,2818048,28,29⟩ State.av208 81571669 := FitPiece.cutY 2 (by decide) 5603328 n0556 n0563
theorem n0554 : FitPiece.Good Runs9.All.table ⟨655360,128,390134,393216,2785280,2818048,28,29⟩ State.av207 80677831 := FitPiece.fee F208.valid n0555
theorem n0574 : FitPiece.Good Runs9.All.table ⟨1310720,256,783970,786432,5570560,5603328,58,59⟩ State.av215 84924439 := FitPiece.plain (L143.paid State.av215)
theorem n0576 : FitPiece.Good Runs9.All.table ⟨1310720,256,785800,786432,5570560,5603328,59,60⟩ State.av215 84924439 := FitPiece.plain (L144.paid State.av215)
theorem n0575 : FitPiece.Good Runs9.All.table ⟨1310720,256,783970,786432,5570560,5603328,59,60⟩ State.av215 84924439 := FitPiece.clip (392900/655360) ⟨1310720,256,785800,786432,5570560,5603328,59,60⟩ C069.ok n0576
theorem n0573 : FitPiece.Good Runs9.All.table ⟨1310720,128,783970,786432,5570560,5603328,29,30⟩ State.av215 84924439 := FitPiece.cutT 2 (by decide) 59 n0574 n0575
theorem n0572 : FitPiece.Good Runs9.All.table ⟨1310720,128,783970,786432,5570560,5603328,29,30⟩ State.av214 81199421 := FitPiece.fee F215.valid n0573
theorem n0580 : FitPiece.Good Runs9.All.table ⟨1310720,256,783970,786432,5603328,5636096,58,59⟩ State.av217 83023934 := FitPiece.plain (L145.paid State.av217)
theorem n0579 : FitPiece.Good Runs9.All.table ⟨1310720,256,783970,786432,5603328,5636096,58,59⟩ State.av216 82476361 := FitPiece.fee F217.valid n0580
theorem n0583 : FitPiece.Good Runs9.All.table ⟨1310720,256,785800,786432,5603328,5636096,59,60⟩ State.av218 83023934 := FitPiece.plain (L146.paid State.av218)
theorem n0582 : FitPiece.Good Runs9.All.table ⟨1310720,256,785800,786432,5603328,5636096,59,60⟩ State.av216 82476361 := FitPiece.fee F218.valid n0583
theorem n0581 : FitPiece.Good Runs9.All.table ⟨1310720,256,783970,786432,5603328,5636096,59,60⟩ State.av216 82476361 := FitPiece.clip (392900/655360) ⟨1310720,256,785800,786432,5603328,5636096,59,60⟩ C070.ok n0582
theorem n0578 : FitPiece.Good Runs9.All.table ⟨1310720,128,783970,786432,5603328,5636096,29,30⟩ State.av216 82476361 := FitPiece.cutT 2 (by decide) 59 n0579 n0581
theorem n0577 : FitPiece.Good Runs9.All.table ⟨1310720,128,783970,786432,5603328,5636096,29,30⟩ State.av214 81199421 := FitPiece.fee F216.valid n0578
theorem n0571 : FitPiece.Good Runs9.All.table ⟨655360,128,391985,393216,2785280,2818048,29,30⟩ State.av214 81199421 := FitPiece.cutY 2 (by decide) 5603328 n0572 n0577
theorem n0570 : FitPiece.Good Runs9.All.table ⟨655360,128,391985,393216,2785280,2818048,29,30⟩ State.av207 80677831 := FitPiece.fee F214.valid n0571
theorem n0569 : FitPiece.Good Runs9.All.table ⟨655360,128,390134,393216,2785280,2818048,29,30⟩ State.av207 80677831 := FitPiece.clip (391985/655360) ⟨655360,128,391985,393216,2785280,2818048,29,30⟩ C068.ok n0570
theorem n0553 : FitPiece.Good Runs9.All.table ⟨655360,64,390134,393216,2785280,2818048,14,15⟩ State.av207 80677831 := FitPiece.cutT 2 (by decide) 29 n0554 n0569
theorem n0552 : FitPiece.Good Runs9.All.table ⟨655360,64,390134,393216,2785280,2818048,14,15⟩ State.av206 79008512 := FitPiece.fee F207.valid n0553
theorem n0584 : FitPiece.Good Runs9.All.table ⟨655360,64,390134,393216,2785280,2818048,15,16⟩ State.av206 79008512 := FitPiece.void (393808/655360) V000.ok
theorem n0551 : FitPiece.Good Runs9.All.table ⟨655360,32,390134,393216,2785280,2818048,7,8⟩ State.av206 79008512 := FitPiece.cutT 2 (by decide) 15 n0552 n0584
theorem n0550 : FitPiece.Good Runs9.All.table ⟨655360,32,390134,393216,2785280,2818048,7,8⟩ State.av157 76148124 := FitPiece.fee F206.valid n0551
theorem n0549 : FitPiece.Good Runs9.All.table ⟨655360,32,382455,393216,2785280,2818048,7,8⟩ State.av157 76148124 := FitPiece.clip (390134/655360) ⟨655360,32,390134,393216,2785280,2818048,7,8⟩ C065.ok n0550
theorem n0416 : FitPiece.Good Runs9.All.table ⟨655360,16,382455,393216,2785280,2818048,3,4⟩ State.av157 76148124 := FitPiece.cutT 2 (by decide) 7 n0417 n0549
theorem n0415 : FitPiece.Good Runs9.All.table ⟨655360,16,382455,393216,2785280,2818048,3,4⟩ State.av000 71175650 := FitPiece.fee F157.valid n0416
theorem n0414 : FitPiece.Good Runs9.All.table ⟨655360,16,365793,393216,2785280,2818048,3,4⟩ State.av000 71175650 := FitPiece.clip (382455/655360) ⟨655360,16,382455,393216,2785280,2818048,3,4⟩ C045.ok n0415
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,8,365793,393216,2785280,2818048,1,2⟩ State.av000 71175650 := FitPiece.cutT 2 (by decide) 3 n0003 n0414
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,8,365793,393216,2785280,2818048,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,8,11,12,85,86,1,2⟩ State.initial 0 := FitPiece.clip (365793/655360) ⟨655360,8,365793,393216,2785280,2818048,1,2⟩ C000.ok n0001
def key : Key := ⟨11,85,3⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_11_85_3
