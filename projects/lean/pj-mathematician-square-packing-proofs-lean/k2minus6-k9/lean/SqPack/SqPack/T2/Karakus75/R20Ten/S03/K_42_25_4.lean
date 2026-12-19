import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S03.K_42_25_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [11,0,0,7,0,2,0,10,1,4,1,16,9,0,0,6,5,0,1,9,5,4,13,2,19,15,1,0,0,2,4,1,5,0,4,15,0,1,7,8,0,7,9,6,7,0,22,2,16,2,11,1,6,0,6,14,0,8,7,1,3,0,0,1,0,5,7,6,2,2,7,0,3,1,0,8,11,2,3,15,13,1,0,9,12,5,1,0,15,2,7,7,10,4,1,3,1,0,4,1,2,9,3,7,8,1,2,5,2,22,2,2,4,2,11,10,1,4,2,1,2,9,3,3,4,2,7,0,1,18,7,1,2,4,8,6,1,2,4,1,0,4,2,16,2,7,1,2,3,0,15,5,6,2,4,3,0,7,2,7,1,3,5,2,5,0,1,1,1,9,5,0,0,5,4,9,8,0,9,2,2,1,6,10,5,15,10,0,1,0,5,2,0,6,4,0,6,2,3,3,6,23,1,5,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,3,0,4,0,4,1,1,1,0,3,2,3,1,0,1,5,0,1,0,0,1,2,2,2,4,1,6,0,3,1,0,0,1,2,3,2,6,2,0,0,2,1,5,3,0,2,4,0,0,1,6,1,1,1,2,5,9,11,0,7,3,0,1,2,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [24,10,17,2,12,3,7,5,8,2,12,7,7,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [4,11,2,0,4,2,20,8,36,0,12]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,2,1,1,7,10,8,0,12,0,4,20,13,19]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [31,28]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [12,38,17,11]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [58,24]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [66]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [28,1,3,1,2,18,1,2,25]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0,0,0,0,0,0,2,1,2,5,0,1,2,6,0,4,6,2,0,2,1,1,5,4,7,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [14,39]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [17,3,14,37]
noncomputable def av011 := keep p011 av008
def p012 : List ℕ := [2,17,10,17,14,6]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [2,1,4,2,8,2,0,2,3,9,4,3,3,3,6,4]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [33]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [2,48,7,6]
noncomputable def av015 := keep p015 av012
def p016 : List ℕ := [82]
noncomputable def av016 := keep p016 av007
def p017 : List ℕ := [0,0,2,3,7,1,8,8,0,12,0,4,6,13,4,8]
noncomputable def av017 := keep p017 av002
def p018 : List ℕ := [31,27,7]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [21,21,9,6,10,12]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [34,2,22,21]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [3,14,60,5,6]
noncomputable def av021 := keep p021 av017
def p022 : List ℕ := [1,3,1,1,8,23,14,1,4,20]
noncomputable def av022 := keep p022 av001
def p023 : List ℕ := [3,0,9,13,19,2,18,5,2,5,13,12]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [0,15,10,4,4,3,3,26,5,3,0,8]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [11,3,2,13,4,30,0]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [6,7,1,0,26,2,3,9,4,6]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [38,3,5,18]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [4,7,4,2,18,36,24]
noncomputable def av028 := keep p028 av023
def p029 : List ℕ := [0,8,19,45]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [7,4,8,4,3,2,3,10,15,7,0,8,6]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [2,0,3,15,1,3,4,2,10,2,7,5,5]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [1,2,4,3,0,3,4,7,1,2,6,3,0,2]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [2,22,6,3,1,2]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [26]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [9,26,8]
noncomputable def av035 := keep p035 av031
def p036 : List ℕ := [9,45]
noncomputable def av036 := keep p036 av030
def p037 : List ℕ := [22,0,0,3,18,1,13,5]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [2,0,3,12,8,9,4,6]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [1,10,0,6,6,6,15]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [58]
noncomputable def av040 := keep p040 av038
def p041 : List ℕ := [56,9]
noncomputable def av041 := keep p041 av037
def p042 : List ℕ := [2,0,25,21]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [25,10,4]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [53]
noncomputable def av044 := keep p044 av042
def p045 : List ℕ := [2]
noncomputable def av045 := keep p045 av041
def p046 : List ℕ := [28,30]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [23,23,1,12,0]
noncomputable def av047 := keep p047 av036
def p048 : List ℕ := [2,20,3,7,28]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [29,8,4,20]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [29]
noncomputable def av050 := keep p050 av048
def p051 : List ℕ := [28,40]
noncomputable def av051 := keep p051 av047
def p052 : List ℕ := [23,3,1,32]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [34,1,14,4]
noncomputable def av053 := keep p053 av051
def p054 : List ℕ := [7,2,1,8,4,3,17,14,0,7,0,8,6]
noncomputable def av054 := keep p054 av029
def p055 : List ℕ := [24,2,21]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [23,41,10]
noncomputable def av056 := keep p056 av054
def p057 : List ℕ := [23,2,21,1]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [65]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [64]
noncomputable def av059 := keep p059 av057
def p060 : List ℕ := [26,21,1,17]
noncomputable def av060 := keep p060 av056
def p061 : List ℕ := [70]
noncomputable def av061 := keep p061 av054
def p062 : List ℕ := [8,5,8,4,4,13,19,8,0,2,5,6]
noncomputable def av062 := keep p062 av028
def p063 : List ℕ := [0,13,10,17,18,2,1]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [5,5,0,12,2,1,1,5,0,3,3,5,8,2]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [2,0,3,10,2,7,0,0,3,1,3,5,3,3,2]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [7,7,5,10,1,7]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [38,16,2]
noncomputable def av067 := keep p067 av064
def p068 : List ℕ := [7,16,45]
noncomputable def av068 := keep p068 av063
def p069 : List ℕ := [5,20,2,0,5,4,9,8,2]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [26,25]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [22,15]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [9,0,20,7,14,5]
noncomputable def av072 := keep p072 av069
def p073 : List ℕ := [5,35,9,7,0,2]
noncomputable def av073 := keep p073 av068
def p074 : List ℕ := [43,1]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [0,5,1,5,10,17,13,4,2,1]
noncomputable def av075 := keep p075 av062
def p076 : List ℕ := [41]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [8,13,30,4]
noncomputable def av077 := keep p077 av075
def p078 : List ℕ := [39,15]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [12]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [9,2,21,4,15]
noncomputable def av080 := keep p080 av077
def p081 : List ℕ := [8]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [8,44]
noncomputable def av082 := keep p082 av080
def p083 : List ℕ := [3,8,2,4,2,7,11,4,2,18,8,5,0,12,12]
noncomputable def av083 := keep p083 av022
def p084 : List ℕ := [0,2,8,3,1,4,6,20,13,0,5,4,1,9]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [27,25,5,6]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [6,39]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [6,5,0,14,12,5,12,3,8,4]
noncomputable def av087 := keep p087 av084
def p088 : List ℕ := [24,20,1,16,4]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [38,7,0,11,3,5]
noncomputable def av089 := keep p089 av087
def p090 : List ℕ := [14,16,37,8]
noncomputable def av090 := keep p090 av083
def p091 : List ℕ := [0,2,18,6,34,2,4,2,0,8]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [59]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [59]
noncomputable def av093 := keep p093 av091
def p094 : List ℕ := [51]
noncomputable def av094 := keep p094 av090
def p095 : List ℕ := [19,2,54,5]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [3,1,2,1,9,8,3,13,14,0,2,4,2,0,2,5]
noncomputable def av096 := keep p096 av094
def p097 : List ℕ := [0,7,2,1,3,21,1,2,12,3,13]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [20,32]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [56,5]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [8,0,41,3,3]
noncomputable def av100 := keep p100 av098
def p101 : List ℕ := [9,42]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [49]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [53,1]
noncomputable def av103 := keep p103 av101
def p104 : List ℕ := [23,31]
noncomputable def av104 := keep p104 av101
def p105 : List ℕ := [36]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [11,1,1,1,21,1,2,12,5,4,2,3]
noncomputable def av106 := keep p106 av096
def p107 : List ℕ := [21]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [20,1,1,10,15,1,15,30,10,0]
noncomputable def av108 := keep p108 av000
def p109 : List ℕ := [4,11,6,2,23,4,0,0,4,3,7,5,8,2,4,0,11,0,6,3]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [0,23,2,9,22,29,5]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [0,2,11,11,5,2,2,3,19,0,4,3]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [3,1,64,7]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [1,0,0,1,4,17,41,7]
noncomputable def av113 := keep p113 av111
def p114 : List ℕ := [27,0,11,4,5,1,4,1,1,10]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [1,2,1,1,7,13,5,10,20,5,3]
noncomputable def av115 := keep p115 av109
def p116 : List ℕ := [0,2,8,9,6,20,14,4,4,0,6,2,2]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [11,0,0,0,10,16,5,5,3]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [23]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [12,12,20,7,3,23]
noncomputable def av119 := keep p119 av116
def p120 : List ℕ := [26]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [5,7,52,5]
noncomputable def av121 := keep p121 av119
def p122 : List ℕ := [19,10,21,32,9]
noncomputable def av122 := keep p122 av115
def p123 : List ℕ := [3,4,10,8,3,15,12,0,2,1,2,1,0,0,7,2]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [4,11,6,2,14,14,0,8,3,3,5,8,7,0,11,0,2,3,3]
noncomputable def av124 := keep p124 av108
def p125 : List ℕ := [17,6,2,64]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [0,0,2,11,10,5,2,2,2,1,7,13,0,4,3,0,8,10]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [1,0,24,18,17,4,7]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [0,7,21,22,9,11]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [0,0,0,1,11,0,5,3,2,0,3,8,6,5,6]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [4,9,0,4,9,5,2,11]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [4,10,4,30]
noncomputable def av131 := keep p131 av129
def p132 : List ℕ := [13,6,12]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [0,3,12,5,3,2,0,12,6,5,6]
noncomputable def av133 := keep p133 av128
def p134 : List ℕ := [0,8,4,13,7]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [5,0,7,0,4,9,4,2,11]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [28]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [19,6,16]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [15,3,6,11,3,0]
noncomputable def av138 := keep p138 av136
def p139 : List ℕ := [0,9,4,2]
noncomputable def av139 := keep p139 av135
def p140 : List ℕ := [9]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [9,29,0]
noncomputable def av141 := keep p141 av139
def p142 : List ℕ := [14,6,12]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [39]
noncomputable def av143 := keep p143 av141
def p144 : List ℕ := [0,51]
noncomputable def av144 := keep p144 av134
def p145 : List ℕ := [14,19,11,2]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [1]
noncomputable def av146 := keep p146 av133
def p147 : List ℕ := [0,12,0,6,3,1]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [12,0,34]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [12,1,18,14,4]
noncomputable def av149 := keep p149 av147
def p150 : List ℕ := [8]
noncomputable def av150 := keep p150 av146
def p151 : List ℕ := [1,32,20]
noncomputable def av151 := keep p151 av127
def p152 : List ℕ := [2,9,35,2,18,1]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [3,33,44]
noncomputable def av153 := keep p153 av126
def p154 : List ℕ := [1]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [1,1,4,11,4,5,4,17,10,8]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [1,1,16,4,3,6,6,10,6,12]
noncomputable def av156 := keep p156 av154
def p157 : List ℕ := [18]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [18,51]
noncomputable def av158 := keep p158 av156
def p159 : List ℕ := [6,1,14,23,52]
noncomputable def av159 := keep p159 av125
def p160 : List ℕ := [39,1,21]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [1,2,1,1,7,13,5,8,1,2,4,13,5,3,0,8,11]
noncomputable def av161 := keep p161 av124
def p162 : List ℕ := [3,8,6,2,6,5,13,13,4,4,8]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [13,36,17,5]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [6,8,33]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [62]
noncomputable def av165 := keep p165 av161
def p166 : List ℕ := [17,11,56]
noncomputable def av166 := keep p166 av165
end State
namespace L000
def region : Geom := ⟨40,8,168,170,100,102,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(38,29229056),(1,16499118966807),(1,84934656),(1,4096000),(1,34344009728),(1,8589479936),(1,2147221504),(1,4293861376),(1,17176461312),(1,8575713280),(1,532676608),(1,280929516913675),(1,251658240),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(72,929792),(1,516096),(1,2093056),(1,65280),(1,268305925),(1,65504),(1,1048096),(1,16770944),(1,33533920),(1,4186176),(1,8381024),(1,8126850),(1,122880),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30223778 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,340,344,200,202,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(38,29229056),(1,69273529616407),(1,252706816),(1,4096000),(1,68703748096),(1,8584237056),(1,2147221504),(1,4289536000),(1,17176461312),(1,8575713280),(1,532676608),(1,280929516913675),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(74,499712),(1,2076672),(1,16128),(1,268174853),(1,65504),(1,1048096),(1,8382336),(1,8368096),(1,4190560),(1,8381024),(1,8127938),(1,122880),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30762782 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,340,344,200,202,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(38,54394880),(1,69273529616407),(1,252706816),(1,8290304),(1,68703748096),(1,8589479936),(1,2147221504),(1,4293861376),(1,17176461312),(1,17165647872),(1,532676608),(1,280929516913675),(1,251658240),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(74,499712),(1,2093056),(1,16128),(1,268182021),(1,65504),(1,1048096),(1,16770944),(1,8372192),(1,4190560),(1,8381024),(1,16516546),(1,122880),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30762782 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,680,684,404,408,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(38,29229056),(1,51683491055639),(1,152043520),(1,4096000),(1,68703748096),(1,8589479936),(1,2147221504),(1,4293861376),(1,17176461312),(1,17166696448),(1,532676608),(1,280929516913675),(1,251658240),(1,6291456)]
noncomputable def ver := R19Ten.Physical.table [(72,1060864),(1,1024000),(1,2093056),(1,261888),(1,268174085),(1,65504),(1,1048096),(1,16762752),(1,8368096),(1,4186176),(1,8381024),(1,16515458),(1,122880),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39374382 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,680,684,404,408,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(38,29229056),(1,51681343571991),(1,17825792),(1,4096000),(1,68703748096),(1,8589479936),(1,2147221504),(1,4293861376),(1,17176461312),(1,17166696448),(1,532676608),(1,280929516913675),(1,251658240),(1,6291456)]
noncomputable def ver := R19Ten.Physical.table [(72,1978368),(1,1024000),(1,2093056),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,16770944),(1,8368096),(1,4186176),(1,8381024),(1,33292674),(1,122880),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38440050 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,16,1368,1376,808,812,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(38,29229056),(1,69273529616407),(1,252706816),(1,8290304),(1,137423224832),(1,8584237056),(1,2147221504),(1,4289536000),(1,17176461312),(1,17165647872),(1,532676608),(1,280929516913675),(1,251658240),(1,6291456)]
noncomputable def ver := R19Ten.Physical.table [(74,499712),(1,2093056),(1,32512),(1,268305157),(1,65504),(1,1048096),(1,8382336),(1,8368096),(1,4190560),(1,8381024),(1,33293762),(1,122880),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33703684 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,32,2736,2744,1624,1632,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(38,29229056),(1,69273529616407),(1,17825792),(1,4096000),(1,68703748096),(1,8589479936),(1,2147221504),(1,4291764224),(1,17176461312),(1,17166696448),(1,532676608),(1,280929516913675),(1,251658240),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(72,8192),(1,1024000),(1,2076672),(1,261888),(1,268174085),(1,65504),(1,1048096),(1,16762752),(1,8368096),(1,8380480),(1,8381024),(1,33292674),(1,122880),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39608982 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,32,2744,2752,1624,1632,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(38,29229056),(1,69273529616407),(1,252706816),(1,8290304),(1,137423224832),(1,8584237056),(1,2147221504),(1,4287438848),(1,17176461312),(1,17166696448),(1,532676608),(1,280929516913675),(1,251658240),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(74,1024000),(1,2076672),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,16770944),(1,8368096),(1,16773472),(1,8381024),(1,33293762),(1,122880),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39144734 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,32,1368,1376,812,816,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(38,29229056),(1,69273529616407),(1,17825792),(1,4096000),(1,68703748096),(1,8589479936),(1,2147221504),(1,4293861376),(1,17176461312),(1,17166696448),(1,532676608),(1,280929516913675),(1,251658240),(1,6291456)]
noncomputable def ver := R19Ten.Physical.table [(72,1323008),(1,1024000),(1,2093056),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,16770944),(1,8368096),(1,4186176),(1,8381024),(1,33292674),(1,122880),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36331894 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,16,680,684,404,408,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(38,29229056),(1,69273529616407),(1,17825792),(1,4096000),(1,68703748096),(1,8589479936),(1,2147221504),(1,4293861376),(1,17176461312),(1,17165647872),(1,532676608),(1,280929516913675),(1,251658240),(1,6291456)]
noncomputable def ver := R19Ten.Physical.table [(72,1978368),(1,1024000),(1,2093056),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,16770944),(1,8368096),(1,4186176),(1,8381024),(1,16515458),(1,122880),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30584856 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,16,684,688,404,408,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(38,29229056),(1,69273529616407),(1,17825792),(1,4096000),(1,68703748096),(1,8585285632),(1,2147221504),(1,4293861376),(1,17176461312),(1,17165647872),(1,532676608),(1,280929516913675),(1,251658240),(1,6291456)]
noncomputable def ver := R19Ten.Physical.table [(72,401408),(1,499712),(1,2093056),(1,65280),(1,268173829),(1,65504),(1,1048096),(1,16770944),(1,8368096),(1,4190272),(1,8381024),(1,33292674),(1,122880),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30584856 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨40,16,168,170,100,102,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(38,29229056),(1,51683491055639),(1,17825792),(1,4096000),(1,34344009728),(1,8589479936),(1,2147221504),(1,4293861376),(1,17176461312),(1,8573419520),(1,532676608),(1,140192028558347),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,929792),(1,516096),(1,2093056),(1,16128),(1,268313093),(1,65504),(1,1048096),(1,16770816),(1,8368096),(1,4186176),(1,8381024),(1,8126850),(1,122880),(1,9216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33050402 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨40,16,168,170,100,102,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(38,29229056),(1,34089157527575),(1,17825792),(1,4096000),(1,34344009728),(1,8589479936),(1,2147221504),(1,4293861376),(1,17176461312),(1,8575713280),(1,532676608),(1,140192028558347),(1,251658240),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(72,1978368),(1,516096),(1,2093056),(1,261888),(1,268174853),(1,65504),(1,1048096),(1,16770816),(1,8368096),(1,4186176),(1,8364640),(1,8126722),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32258176 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨40,8,170,172,100,102,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,54394880),(1,69273529616407),(1,118489088),(1,4096000),(1,68703748096),(1,8585285632),(1,2147221504),(1,4293861376),(1,17176461312),(1,8573485056),(1,532676608),(1,280929516913675),(1,251658240),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(72,917504),(1,499712),(1,2093056),(1,16128),(1,268173829),(1,65504),(1,1048096),(1,16770944),(1,16756704),(1,4186432),(1,8381024),(1,8126850),(1,122880),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30742362 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,8,336,340,204,206,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(38,19267584),(1,16499118966807),(1,17825792),(1,4096000),(1,68703748096),(1,8589479936),(1,2147221504),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,280931664397323),(1,251658240),(1,7340032)]
noncomputable def ver := R19Ten.Physical.table [(72,1978368),(1,1024000),(1,2093056),(1,261888),(1,268305157),(1,65504),(1,1048096),(1,16762624),(1,33525728),(1,4186176),(1,8364640),(1,8126850),(1,122880),(1,13312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32902082 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,16,336,340,206,208,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,12101072455703),(1,17825792),(1,4096000),(1,34344009728),(1,8589479936),(1,2147221504),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,280931664397323),(1,251658240),(1,6291456)]
noncomputable def ver := R19Ten.Physical.table [(72,1978368),(1,1024000),(1,2093056),(1,261888),(1,268305157),(1,65504),(1,1046048),(1,16762624),(1,33533920),(1,4186176),(1,8364640),(1,16515458),(1,122880),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35496006 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨80,16,336,340,206,208,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(38,16777216),(1,16499118966807),(1,1048576),(1,4096000),(1,34344009728),(1,8589479936),(1,2147221504),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,280931664397323),(1,251658240),(1,7340032)]
noncomputable def ver := R19Ten.Physical.table [(72,1978368),(1,1024000),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,16762624),(1,33525216),(1,4186176),(1,8364640),(1,8126850),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33291986 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,32,1360,1368,816,820,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(38,29229056),(1,16496971483159),(1,17825792),(1,4096000),(1,68703748096),(1,8589479936),(1,2147221504),(1,4293861376),(1,17176461312),(1,17166696448),(1,532676608),(1,280929516913675),(1,251658240),(1,6291456)]
noncomputable def ver := R19Ten.Physical.table [(72,4096),(1,1024000),(1,2093056),(1,261888),(1,268174085),(1,65504),(1,1048096),(1,16762624),(1,8368096),(1,16769088),(1,8381024),(1,33292674),(1,122880),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39621860 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,64,1360,1368,820,824,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(38,17039360),(1,16496971483159),(1,17825792),(1,4096000),(1,68703748096),(1,8589479936),(1,2147221504),(1,4293861376),(1,17176461312),(1,17166696448),(1,532676608),(1,280929516913675),(1,251658240),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(74,1024000),(1,2093056),(1,261888),(1,268304901),(1,65504),(1,1048096),(1,16762624),(1,8368096),(1,16769088),(1,8381024),(1,16515458),(1,122880),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42224040 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,64,1360,1368,820,824,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(38,29229056),(1,16496971483159),(1,17825792),(1,4096000),(1,68703748096),(1,8589479936),(1,2147221504),(1,4293861376),(1,17176461312),(1,17166696448),(1,532676608),(1,280929516913675),(1,251658240),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(72,1716224),(1,1024000),(1,2093056),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,16762624),(1,16756704),(1,8380480),(1,8381024),(1,33292674),(1,122880),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41717644 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,32,680,684,408,412,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(38,29229056),(1,16496971483159),(1,17825792),(1,4096000),(1,68703748096),(1,8589479936),(1,2147221504),(1,4293861376),(1,17176461312),(1,17166696448),(1,532676608),(1,280929516913675),(1,251658240),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(72,1978368),(1,1024000),(1,2093056),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,16762624),(1,8368096),(1,12574784),(1,8381024),(1,33292674),(1,122880),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37940150 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,64,1368,1372,816,824,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(38,26083328),(1,16496971483159),(1,17825792),(1,4096000),(1,68703748096),(1,8584237056),(1,2147221504),(1,4289536000),(1,17176461312),(1,17166696448),(1,532676608),(1,280929516913675),(1,251658240),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(74,1024000),(1,2076672),(1,261888),(1,268304901),(1,65504),(1,1048096),(1,16762624),(1,8368096),(1,16769088),(1,8381024),(1,33292674),(1,122880),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40648366 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,64,1368,1372,816,824,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(38,29229056),(1,16496971483159),(1,17825792),(1,4096000),(1,68703748096),(1,8589479936),(1,2147221504),(1,4293861376),(1,17176461312),(1,17166696448),(1,532676608),(1,280929516913675),(1,251658240),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(74,1024000),(1,2093056),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,16762624),(1,8368096),(1,16769088),(1,8381024),(1,33292674),(1,122880),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38699124 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,64,2744,2752,1632,1640,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(38,29229056),(1,16496971483159),(1,118489088),(1,8290304),(1,68703748096),(1,8584237056),(1,2147221504),(1,4287438848),(1,17176461312),(1,17166696448),(1,532676608),(1,280929516913675),(1,251658240),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(74,1024000),(1,2076672),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,16762624),(1,8368096),(1,16769088),(1,8381024),(1,33293762),(1,122880),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38703694 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,64,2744,2752,1640,1648,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(38,29229056),(1,16496971483159),(1,17825792),(1,4096000),(1,68703748096),(1,8584237056),(1,2147221504),(1,4287438848),(1,17176461312),(1,17166696448),(1,532676608),(1,280929516913675),(1,251658240),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(74,1024000),(1,2076672),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,16762624),(1,8368096),(1,16769088),(1,8381024),(1,33292674),(1,122880),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38323066 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,64,2744,2752,1632,1640,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(38,29229056),(1,51681343571991),(1,118489088),(1,4096000),(1,68703748096),(1,8584237056),(1,2147221504),(1,4287438848),(1,17176461312),(1,17166696448),(1,532676608),(1,280929516913675),(1,251658240),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(74,1024000),(1,2076672),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,16762752),(1,8368096),(1,16773440),(1,8381024),(1,33292674),(1,122880),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37818476 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,64,2744,2752,1640,1648,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(38,29229056),(1,16496971483159),(1,17825792),(1,4096000),(1,68703748096),(1,8584237056),(1,2147221504),(1,4287438848),(1,17176461312),(1,17166696448),(1,532676608),(1,280929516913675),(1,251658240),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(74,1024000),(1,2076672),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,16762624),(1,8368096),(1,16769088),(1,8381024),(1,33292674),(1,122880),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36874018 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,64,1368,1372,816,824,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(38,29229056),(1,16496971483159),(1,17825792),(1,4096000),(1,68703748096),(1,8588431360),(1,2147221504),(1,4293861376),(1,17176461312),(1,17166696448),(1,532676608),(1,280929516913675),(1,251658240),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(74,1024000),(1,2093056),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,16762752),(1,8368096),(1,12574784),(1,8381024),(1,33292674),(1,122880),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38326340 := PieceTen.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,64,1368,1372,816,824,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(38,29229056),(1,51681343571991),(1,17825792),(1,4096000),(1,68703748096),(1,8584237056),(1,2147221504),(1,4293861376),(1,17176461312),(1,17165647872),(1,532676608),(1,280929516913675),(1,251658240),(1,6291456)]
noncomputable def ver := R19Ten.Physical.table [(72,1048576),(1,1024000),(1,2093056),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,16762624),(1,8368096),(1,12574784),(1,8381024),(1,33292674),(1,122880),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37185326 := PieceTen.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,32,2744,2752,1632,1640,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(38,29229056),(1,34089157527575),(1,17825792),(1,4096000),(1,68703748096),(1,8584237056),(1,2147221504),(1,4287438848),(1,17176461312),(1,17166696448),(1,532676608),(1,280929516913675),(1,251658240),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(74,1024000),(1,2076672),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,16762624),(1,8368096),(1,16769088),(1,8381024),(1,33292674),(1,122880),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36891892 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,32,2744,2752,1640,1648,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(38,29229056),(1,16496971483159),(1,17825792),(1,4096000),(1,68703748096),(1,8584237056),(1,2147221504),(1,4287438848),(1,17176461312),(1,17166696448),(1,532676608),(1,280929516913675),(1,251658240),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(74,1024000),(1,2076672),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,16762624),(1,8368096),(1,16769088),(1,8381024),(1,33292674),(1,122880),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36016112 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨160,16,680,684,408,412,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(38,29229056),(1,51681343571991),(1,17825792),(1,4096000),(1,68703748096),(1,8589479936),(1,2147221504),(1,4293861376),(1,17176461312),(1,17165647872),(1,532676608),(1,280929516913675),(1,251658240),(1,6291456)]
noncomputable def ver := R19Ten.Physical.table [(72,1978368),(1,1024000),(1,2093056),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,16762624),(1,8368096),(1,4186176),(1,8381024),(1,33292674),(1,122880),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34415350 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,64,1368,1372,816,824,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(38,29229056),(1,16496971483159),(1,17825792),(1,4096000),(1,68703748096),(1,8585285632),(1,2147221504),(1,4293861376),(1,17176461312),(1,17166696448),(1,532676608),(1,280929516913675),(1,251658240),(1,6291456)]
noncomputable def ver := R19Ten.Physical.table [(74,499712),(1,2093056),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,16762624),(1,16756704),(1,12574784),(1,8381024),(1,33292674),(1,122880),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36040686 := PieceTen.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,64,1372,1376,816,824,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(38,29229056),(1,51681343571991),(1,84934656),(1,4096000),(1,68703748096),(1,8584237056),(1,2147221504),(1,4287569920),(1,17176461312),(1,17165647872),(1,532676608),(1,280929516913675),(1,251658240),(1,6291456)]
noncomputable def ver := R19Ten.Physical.table [(74,499712),(1,2076672),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,16762752),(1,8368096),(1,4186176),(1,8381024),(1,33292674),(1,122880),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36144494 := PieceTen.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨160,64,684,688,408,412,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(38,20840448),(1,51681343571991),(1,17825792),(1,4096000),(1,68703748096),(1,8584237056),(1,2147221504),(1,4293861376),(1,17176461312),(1,17166696448),(1,532676608),(1,280929516913675),(1,251658240),(1,6291456)]
noncomputable def ver := R19Ten.Physical.table [(74,499712),(1,2076672),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,16762752),(1,33533920),(1,12574784),(1,8381024),(1,33292674),(1,122880),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35656972 := PieceTen.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨160,32,684,688,408,412,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(38,20840448),(1,69273529616407),(1,16777216),(1,4096000),(1,68703748096),(1,8584237056),(1,2147221504),(1,4293861376),(1,17176461312),(1,17166696448),(1,532676608),(1,280929516913675),(1,251658240),(1,6291456)]
noncomputable def ver := R19Ten.Physical.table [(74,499712),(1,2076672),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,16762752),(1,33533920),(1,12574784),(1,8381024),(1,33292674),(1,122880),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33581576 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,32,2720,2728,1648,1656,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(40,16496971483159),(1,17825792),(1,4096000),(1,34344009728),(1,8589479936),(1,2147221504),(1,4293861376),(1,17176461312),(1,17175085056),(1,532676608),(1,280931664397323),(1,251658240),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(72,1978368),(1,1024000),(1,4190208),(1,261888),(1,268305925),(1,65504),(1,1048096),(1,16762624),(1,33533920),(1,16769088),(1,8381024),(1,33292674),(1,122880),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41972160 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,32,2728,2736,1648,1656,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(40,16496971483159),(1,17825792),(1,4096000),(1,68703748096),(1,8584237056),(1,2147221504),(1,4287569920),(1,17176461312),(1,17166696448),(1,532676608),(1,280931664397323),(1,251658240),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(72,262144),(1,1024000),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,16762624),(1,25145312),(1,16769088),(1,8381024),(1,33292674),(1,122880),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41972160 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨320,32,1360,1368,828,832,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(40,3302831949847),(1,17825792),(1,4096000),(1,34344009728),(1,8584237056),(1,2147221504),(1,4287438848),(1,17176461312),(1,17166696448),(1,532676608),(1,280931664397323),(1,251658240),(1,6291456)]
noncomputable def ver := R19Ten.Physical.table [(72,1060864),(1,1024000),(1,4173824),(1,261888),(1,268173829),(1,65504),(1,1046048),(1,16762624),(1,33533920),(1,12574784),(1,8381024),(1,33292674),(1,122880),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43750878 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨160,32,680,684,412,416,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(40,16496971483159),(1,17825792),(1,4096000),(1,34344009728),(1,8584237056),(1,2147221504),(1,4293730304),(1,17176461312),(1,17166696448),(1,532676608),(1,280929516913675),(1,251658240),(1,6291456)]
noncomputable def ver := R19Ten.Physical.table [(72,1847296),(1,1024000),(1,2076672),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,16762624),(1,33525728),(1,12574784),(1,8364640),(1,33292674),(1,122880),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38697466 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨320,64,1368,1376,824,828,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(40,16496971483159),(1,17825792),(1,4096000),(1,68703748096),(1,8584237056),(1,2147221504),(1,4287438848),(1,17176461312),(1,17166696448),(1,532676608),(1,280931664397323),(1,251658240),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(74,1024000),(1,2076672),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,16762624),(1,33533920),(1,16769088),(1,8381024),(1,33292674),(1,122880),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38414580 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨320,64,1368,1376,824,828,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(40,16496971483159),(1,17825792),(1,4096000),(1,68703748096),(1,8584237056),(1,2147221504),(1,4293861376),(1,17176461312),(1,17166696448),(1,532676608),(1,280929516913675),(1,251658240),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(74,1024000),(1,2076672),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,16762624),(1,33533920),(1,16769088),(1,8381024),(1,33292674),(1,122880),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37420662 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨320,32,1368,1376,828,832,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(40,16496971483159),(1,1048576),(1,4096000),(1,34344009728),(1,8584237056),(1,2147221504),(1,4287438848),(1,17176461312),(1,17166696448),(1,532676608),(1,280931664397323),(1,251658240),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(74,1024000),(1,4173824),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,16762624),(1,33525216),(1,16769088),(1,8381024),(1,33292674),(1,122880),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38370118 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨320,32,1368,1372,824,832,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(40,16496971483159),(1,17825792),(1,4096000),(1,68703748096),(1,8584237056),(1,2147221504),(1,4289536000),(1,17176461312),(1,17166696448),(1,532676608),(1,280929516913675),(1,251658240),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(72,274432),(1,1024000),(1,2076672),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,16762624),(1,33525728),(1,16769088),(1,8364640),(1,33292674),(1,122880),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37491744 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨320,32,1372,1376,824,832,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(38,2097152),(1,16496971483159),(1,17825792),(1,4096000),(1,68703748096),(1,8584237056),(1,2147221504),(1,4287438848),(1,17176461312),(1,17166696448),(1,532676608),(1,280929516913675),(1,251658240),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(74,1024000),(1,2076672),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,16762624),(1,33533920),(1,16769088),(1,8381024),(1,33292674),(1,122880),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36517002 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨160,16,680,684,412,416,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(38,524288),(1,16496971483159),(1,17825792),(1,4096000),(1,34344009728),(1,8584237056),(1,2147221504),(1,4289536000),(1,17176461312),(1,17166696448),(1,532676608),(1,280929516913675),(1,251658240),(1,6291456)]
noncomputable def ver := R19Ten.Physical.table [(72,1978368),(1,1024000),(1,2076672),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,16762624),(1,33533920),(1,12574784),(1,8364640),(1,33292674),(1,122880),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34579814 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨320,32,1368,1372,824,832,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(40,16496971483159),(1,16777216),(1,4096000),(1,34344009728),(1,8584237056),(1,2147221504),(1,4289667072),(1,17176461312),(1,17166696448),(1,532676608),(1,280929516913675),(1,251658240),(1,6291456)]
noncomputable def ver := R19Ten.Physical.table [(74,1024000),(1,2076672),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,16762624),(1,33533920),(1,12574784),(1,8364640),(1,33292674),(1,122880),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36031740 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨320,32,1372,1376,824,832,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(38,1048576),(1,16496971483159),(1,17825792),(1,4096000),(1,34344009728),(1,8584237056),(1,2147221504),(1,4287438848),(1,17176461312),(1,17166696448),(1,532676608),(1,280929516913675),(1,251658240),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(74,1024000),(1,2076672),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,16762624),(1,33533920),(1,16769088),(1,8381024),(1,33292674),(1,516096),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37107406 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨320,64,1368,1376,824,828,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(38,262144),(1,16496971483159),(1,16777216),(1,4096000),(1,34344009728),(1,8584237056),(1,2147221504),(1,4287438848),(1,17176461312),(1,17166696448),(1,532676608),(1,280929516913675),(1,251658240),(1,6291456)]
noncomputable def ver := R19Ten.Physical.table [(74,1024000),(1,2076672),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,16762624),(1,33533920),(1,16769088),(1,8381024),(1,33292674),(1,516096),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37447018 := PieceTen.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨320,64,1368,1376,824,828,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(38,20840448),(1,51681343571991),(1,16777216),(1,4096000),(1,34344009728),(1,8584237056),(1,2147221504),(1,4287438848),(1,34356330496),(1,17166696448),(1,532676608),(1,280929516913675),(1,251658240),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(74,1024000),(1,2076672),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,16762752),(1,33533920),(1,16769088),(1,8381024),(1,33292674),(1,516096),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37606486 := PieceTen.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨320,32,1368,1376,828,832,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(40,16496971483159),(1,16777216),(1,4096000),(1,34344009728),(1,8584237056),(1,2147221504),(1,4287438848),(1,34356330496),(1,17166696448),(1,532676608),(1,280929516913675),(1,251658240),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(74,1024000),(1,2076672),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,16762624),(1,33533920),(1,16769088),(1,8381024),(1,33292674),(1,516096),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38289244 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨80,16,336,340,204,206,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(38,29229056),(1,16496971483159),(1,17825792),(1,4096000),(1,34344009728),(1,8589479936),(1,2147221504),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,140194176041995),(1,251658240),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(72,1978368),(1,1040384),(1,2093056),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,16762624),(1,8368096),(1,4186176),(1,8364640),(1,8126850),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33834162 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨80,16,336,340,204,206,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(38,29229056),(1,16496971483159),(1,17825792),(1,4096000),(1,34344009728),(1,8589479936),(1,2147221504),(1,4293861376),(1,17176461312),(1,8575713280),(1,532676608),(1,140194176041995),(1,251658240),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(72,1978368),(1,516096),(1,2093056),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,16762624),(1,8368096),(1,4186176),(1,8364640),(1,8126722),(1,122880),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34499200 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨80,16,336,340,206,208,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(38,2097152),(1,16496971483159),(1,1048576),(1,4096000),(1,34344009728),(1,8589479936),(1,2147221504),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,280931664397323),(1,251658240),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(72,1978368),(1,1024000),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,16762624),(1,8359392),(1,4186176),(1,8364640),(1,8126722),(1,122880),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36694398 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨80,32,336,340,206,208,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(38,17956864),(1,16496971483159),(1,1048576),(1,4096000),(1,34344009728),(1,8589479936),(1,2147221504),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,280931664397323),(1,251658240),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(72,1978368),(1,1024000),(1,2093056),(1,261888),(1,268173829),(1,65504),(1,2096672),(1,16762624),(1,8359392),(1,4186176),(1,8364640),(1,8126722),(1,122880),(1,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35790988 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨80,32,336,340,206,208,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(38,2097152),(1,16496971483159),(1,17825792),(1,4096000),(1,34344009728),(1,8589479936),(1,2147221504),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,280931664397323),(1,251658240),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(72,1978368),(1,1040384),(1,2093056),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,16762624),(1,8359392),(1,4186176),(1,8364640),(1,8126722),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35790988 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨80,16,340,342,204,208,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(38,19136512),(1,16496971483159),(1,17825792),(1,4096000),(1,34344009728),(1,8588431360),(1,2147221504),(1,4293861376),(1,34356330496),(1,17166696448),(1,532676608),(1,280929516913675),(1,251658240),(1,7340032)]
noncomputable def ver := R19Ten.Physical.table [(72,1978368),(1,499712),(1,2076672),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,16762624),(1,33533920),(1,4186176),(1,8364640),(1,33292674),(1,122880),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32948116 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨80,16,340,342,204,208,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(38,20447232),(1,34089157527575),(1,84934656),(1,4096000),(1,34344009728),(1,8584237056),(1,2147221504),(1,4293861376),(1,17176461312),(1,17165647872),(1,532676608),(1,280931664397323),(1,251658240),(1,7340032)]
noncomputable def ver := R19Ten.Physical.table [(72,1978368),(1,499712),(1,2093056),(1,196352),(1,268173829),(1,65504),(1,1048096),(1,16762624),(1,33533920),(1,4186176),(1,8364640),(1,33292674),(1,122880),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32948116 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨160,16,684,688,408,412,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(38,20840448),(1,34089157527575),(1,16777216),(1,4096000),(1,34344009728),(1,8584237056),(1,2147221504),(1,4293861376),(1,17176461312),(1,17165647872),(1,532676608),(1,280929516913675),(1,251658240),(1,6291456)]
noncomputable def ver := R19Ten.Physical.table [(74,499712),(1,2076672),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,16770944),(1,33533920),(1,4186176),(1,8381024),(1,33292674),(1,122880),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30969334 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨160,16,684,688,408,412,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(38,54394880),(1,69273529616407),(1,16777216),(1,4096000),(1,34344009728),(1,8584237056),(1,2147221504),(1,4293861376),(1,34356330496),(1,17165647872),(1,532676608),(1,280929516913675),(1,251658240),(1,6291456)]
noncomputable def ver := R19Ten.Physical.table [(72,8192),(1,499712),(1,2076672),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,16770944),(1,33533920),(1,4186176),(1,8381024),(1,33292674),(1,122880),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30969334 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨320,16,1368,1372,824,832,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,16496971483159),(1,16777216),(1,4096000),(1,34344009728),(1,8584237056),(1,2147221504),(1,4293861376),(1,34356330496),(1,17166696448),(1,532676608),(1,280929516913675),(1,251658240),(1,6291456)]
noncomputable def ver := R19Ten.Physical.table [(72,1978368),(1,1024000),(1,2076672),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,16762624),(1,33533920),(1,16769088),(1,8364640),(1,33292674),(1,516096),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36742180 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨640,16,2744,2752,1648,1656,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(38,20840448),(1,34089157527575),(1,16777216),(1,4096000),(1,34344009728),(1,8584237056),(1,2147221504),(1,4287438848),(1,34356330496),(1,17166696448),(1,532676608),(1,280929516913675),(1,251658240),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(74,1024000),(1,2076672),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,16770816),(1,33533920),(1,16769088),(1,8381024),(1,33292674),(1,516096),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38035120 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨1280,32,5488,5496,3312,3328,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(40,16496971483159),(1,16777216),(1,4096000),(1,34344009728),(1,8584237056),(1,2147221504),(1,4293861376),(1,34356330496),(1,17166696448),(1,532676608),(1,280931664397323),(1,251658240),(1,7340032)]
noncomputable def ver := R19Ten.Physical.table [(74,1024000),(1,2076672),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,16762624),(1,33533920),(1,4186176),(1,8364640),(1,33292674),(1,516096),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38075252 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨1280,32,5488,5496,3312,3328,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(40,16496971483159),(1,16777216),(1,4096000),(1,34344009728),(1,8584237056),(1,2147221504),(1,4293861376),(1,34356330496),(1,17166696448),(1,532676608),(1,280931664397323),(1,251658240),(1,7340032)]
noncomputable def ver := R19Ten.Physical.table [(74,1024000),(1,2076672),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,16762752),(1,33533920),(1,4186176),(1,8364640),(1,33292674),(1,516096),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38075252 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨1280,64,5496,5504,3312,3328,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(38,2097152),(1,51681343571991),(1,16777216),(1,4096000),(1,34344009728),(1,8584237056),(1,2147221504),(1,4287438848),(1,34356330496),(1,17166696448),(1,1069547520),(1,280929516913675),(1,251658240),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(74,1024000),(1,2076672),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,16762624),(1,33533920),(1,16769088),(1,8381024),(1,33292674),(1,516096),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39386638 := PieceTen.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨1280,64,5496,5504,3312,3328,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(40,16496971483159),(1,16777216),(1,4096000),(1,34344009728),(1,8584237056),(1,2147221504),(1,4291633152),(1,34356330496),(1,17165647872),(1,532676608),(1,280929516913675),(1,251658240),(1,6291456)]
noncomputable def ver := R19Ten.Physical.table [(74,499712),(1,2076672),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,16762624),(1,33533920),(1,8380480),(1,8381024),(1,33292674),(1,516096),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39425136 := PieceTen.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨1280,64,5496,5504,3312,3328,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(40,16496971483159),(1,16777216),(1,4096000),(1,34344009728),(1,8584237056),(1,2147221504),(1,4287438848),(1,34356330496),(1,17166696448),(1,1069547520),(1,280929516913675),(1,251658240),(1,6291456)]
noncomputable def ver := R19Ten.Physical.table [(74,499712),(1,2076672),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,16762624),(1,33533920),(1,12574784),(1,8381024),(1,33292674),(1,516096),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39221612 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨1280,64,5496,5504,3312,3328,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(40,51681343571991),(1,16777216),(1,4096000),(1,34344009728),(1,8584237056),(1,2147221504),(1,4293861376),(1,34356330496),(1,17165647872),(1,1069547520),(1,280929516913675),(1,251658240),(1,7340032)]
noncomputable def ver := R19Ten.Physical.table [(74,499712),(1,2076672),(1,261888),(1,268173829),(1,65408),(1,1048096),(1,16762752),(1,33533920),(1,4186176),(1,8381024),(1,33292674),(1,516096),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39111172 := PieceTen.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨160,32,684,688,412,416,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(40,34089157527575),(1,16777216),(1,4096000),(1,34344009728),(1,8584237056),(1,2147221504),(1,4293861376),(1,34356330496),(1,17165647872),(1,1069547520),(1,280931664397323),(1,251658240),(1,7340032)]
noncomputable def ver := R19Ten.Physical.table [(72,1048576),(1,1024000),(1,2076672),(1,261888),(1,268173829),(1,65408),(1,1048096),(1,16762624),(1,33533920),(1,4186176),(1,8381024),(1,33292674),(1,516096),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37679882 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨160,32,684,688,412,416,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(40,69273529616407),(1,16777216),(1,4096000),(1,34344009728),(1,8584237056),(1,2147221504),(1,4293861376),(1,34356330496),(1,17165647872),(1,1069547520),(1,280931664397323),(1,251658240),(1,7340032)]
noncomputable def ver := R19Ten.Physical.table [(72,921600),(1,499712),(1,2076672),(1,261888),(1,268173829),(1,65408),(1,1048096),(1,16770944),(1,33533920),(1,4186176),(1,8381024),(1,33292674),(1,516096),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37312378 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨40,16,168,170,100,102,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(38,29229056),(1,69273529616407),(1,17825792),(1,4096000),(1,34344009728),(1,8589479936),(1,2147221504),(1,4293861376),(1,17176461312),(1,8575713280),(1,532676608),(1,140192028558347),(1,16777216),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(70,163840),(1,995328),(1,516096),(1,2093056),(1,245504),(1,268305925),(1,65504),(1,1048096),(1,16770944),(1,8368096),(1,4186176),(1,8364640),(1,8126722),(1,122880),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33056616 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨160,16,672,674,400,408,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(38,62783488),(1,69273529616407),(1,17825792),(1,4096000),(1,34344009728),(1,8589479936),(1,2147352576),(1,4293861376),(1,17176461312),(1,8575713280),(1,532676608),(1,140192028558347),(1,16777216),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(70,65536),(1,995328),(1,516096),(1,2093056),(1,261888),(1,268183045),(1,65504),(1,2096672),(1,16770944),(1,8368096),(1,4186176),(1,8364640),(1,8126722),(1,122880),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36348760 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨160,16,674,676,400,408,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(36,65536),(1,62783488),(1,69275677100055),(1,219152384),(1,4096000),(1,34344009728),(1,8589479936),(1,2147352576),(1,4293861376),(1,17176461312),(1,8573616128),(1,532676608),(1,140192028558347),(1,16777216),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(72,995328),(1,516096),(1,2093056),(1,81664),(1,268305925),(1,65504),(1,1048096),(1,16770944),(1,8368096),(1,4186208),(1,8381024),(1,8126850),(1,122880),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36348760 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨80,16,338,340,200,204,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(36,720896),(1,62783488),(1,210011017971735),(1,185597952),(1,4096000),(1,34344009728),(1,8589479936),(1,2147352576),(1,4293861376),(1,17176461312),(1,8573157376),(1,532676608),(1,140192028558347),(1,16777216),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(72,995328),(1,516096),(1,2093056),(1,16128),(1,268173829),(1,65504),(1,1048096),(1,16770944),(1,8372192),(1,4190560),(1,8364640),(1,8126850),(1,122880),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33794546 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨40,16,170,172,100,102,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(38,54394880),(1,69273529616407),(1,83886080),(1,4096000),(1,34344009728),(1,8589479936),(1,2147221504),(1,4293861376),(1,17138712576),(1,8573157376),(1,532676608),(1,280929516913675),(1,251658240),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(72,917504),(1,516096),(1,2093056),(1,16128),(1,268173829),(1,65504),(1,1048096),(1,16770944),(1,16756704),(1,4190528),(1,8381024),(1,8126850),(1,122880),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28344300 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨40,16,170,172,100,102,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(36,65536),(1,54394880),(1,280379762149399),(1,84934656),(1,4096000),(1,34344009728),(1,8589479936),(1,2147221504),(1,4293861376),(1,17138712576),(1,8573157376),(1,532676608),(1,140192028558347),(1,83886080),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(72,405504),(1,253952),(1,2093056),(1,16128),(1,268173829),(1,65504),(1,1048096),(1,16770944),(1,8368096),(1,4186432),(1,8381024),(1,8126850),(1,122880),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28344300 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨40,32,168,170,102,104,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(38,20840448),(1,16496971483159),(1,16777216),(1,4096000),(1,34344009728),(1,8589479936),(1,2147221504),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,140194176041995),(1,251658240),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(72,1978368),(1,1040384),(1,2093056),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,16762624),(1,16756704),(1,4186176),(1,8364640),(1,8126722),(1,122880),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35149586 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨40,32,168,170,102,104,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(38,20840448),(1,16496971483159),(1,17825792),(1,4096000),(1,34344009728),(1,8589479936),(1,2147221504),(1,4293861376),(1,17176461312),(1,8575713280),(1,532676608),(1,280931664397323),(1,251658240),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(70,163840),(1,1978368),(1,516096),(1,2093056),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,16762752),(1,8368096),(1,4186176),(1,8364640),(1,8126722),(1,122880),(1,14336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34662064 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨80,16,336,340,204,206,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(38,20840448),(1,34089157527575),(1,17825792),(1,4096000),(1,34344009728),(1,8589479936),(1,2147221504),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,140194176041995),(1,83886080),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(70,163840),(1,1978368),(1,516096),(1,2093056),(1,261888),(1,268173829),(1,65504),(1,2096672),(1,16762624),(1,8368096),(1,4186176),(1,8364640),(1,8126722),(1,122880),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34087452 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨80,16,336,340,206,208,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(38,20840448),(1,16496971483159),(1,16777216),(1,4096000),(1,34344009728),(1,8589479936),(1,2147221504),(1,4293861376),(1,17176461312),(1,17165647872),(1,532676608),(1,280931664397323),(1,251658240),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(72,1978368),(1,1040384),(1,2093056),(1,261888),(1,268173829),(1,65504),(1,2096672),(1,16762624),(1,8368096),(1,4186176),(1,8364640),(1,24903938),(1,122880),(1,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34955300 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨80,8,340,344,204,206,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(38,54394880),(1,69273529616407),(1,83886080),(1,4096000),(1,34344009728),(1,8589479936),(1,2147221504),(1,4293861376),(1,34356330496),(1,17165647872),(1,532676608),(1,280929516913675),(1,251658240),(1,7340032)]
noncomputable def ver := R19Ten.Physical.table [(72,929792),(1,516096),(1,2093056),(1,16128),(1,268173829),(1,65472),(1,1048096),(1,16770944),(1,33533920),(1,4186208),(1,8381024),(1,33292674),(1,385024),(1,15360),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30688294 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨80,8,340,344,206,208,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(38,3145728),(1,34089157527575),(1,16777216),(1,4096000),(1,34344009728),(1,8588431360),(1,2147221504),(1,4293861376),(1,34356330496),(1,17166696448),(1,532676608),(1,280931664397323),(1,251658240),(1,7340032),(1,2214592512)]
noncomputable def ver := R19Ten.Physical.table [(72,929792),(1,499712),(1,2093056),(1,261888),(1,268173829),(1,65472),(1,1048096),(1,16770816),(1,33533920),(1,4186176),(1,8364640),(1,33292546),(1,516096),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35243190 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨160,32,672,676,400,404,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(36,1835008),(1,62783488),(1,69275677100055),(1,17825792),(1,4096000),(1,34344009728),(1,8589479936),(1,2147352576),(1,4293861376),(1,17176461312),(1,8573419520),(1,532676608),(1,140192028558347),(1,16777216),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(70,163840),(1,995328),(1,516096),(1,2093056),(1,16128),(1,268182277),(1,65504),(1,1048096),(1,16770944),(1,8368096),(1,4190272),(1,8381024),(1,3932418),(1,122880),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40695280 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨640,32,2688,2696,1600,1608,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(36,65536),(1,62783488),(1,69275677100055),(1,84934656),(1,4096000),(1,34344009728),(1,8589479936),(1,2147352576),(1,4293861376),(1,17176461312),(1,8575451136),(1,532676608),(1,140192028558347),(1,16777216),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(72,995328),(1,516096),(1,2093056),(1,212736),(1,268183301),(1,65504),(1,1048096),(1,16770944),(1,8368096),(1,4186464),(1,8381024),(1,8126850),(1,122880),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40808810 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨640,32,2696,2704,1600,1608,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(36,2031616),(1,129892352),(1,280379762149399),(1,252706816),(1,4096000),(1,34344009728),(1,8589479936),(1,2147352576),(1,4293861376),(1,17176461312),(1,8573157376),(1,532676608),(1,140192028558347),(1,16777216),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(72,995328),(1,516096),(1,2093056),(1,16128),(1,268174853),(1,65504),(1,1048352),(1,16770944),(1,8388576),(1,4190560),(1,8381024),(1,8126850),(1,122880),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40808810 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨320,32,1344,1352,804,808,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(38,54394880),(1,69273529616407),(1,17825792),(1,4096000),(1,34344009728),(1,8589479936),(1,2147352576),(1,4293861376),(1,17176461312),(1,8575713280),(1,532676608),(1,140192028558347),(1,16777216),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(70,1048576),(1,995328),(1,516096),(1,2093056),(1,163584),(1,268174085),(1,65504),(1,1048096),(1,16770944),(1,8368096),(1,4186208),(1,8364640),(1,8126850),(1,122880),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39643370 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨1280,32,5376,5384,3200,3216,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(36,65536),(1,54394880),(1,69273529616407),(1,118489088),(1,4096000),(1,34344009728),(1,8589479936),(1,2147352576),(1,4293861376),(1,17176461312),(1,8575713280),(1,532676608),(1,140192028558347),(1,16777216),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(70,1802240),(1,995328),(1,516096),(1,2093056),(1,196352),(1,268314117),(1,65504),(1,1048096),(1,16770944),(1,8368096),(1,4190528),(1,8381024),(1,8126850),(1,122880),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42692636 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨1280,32,5376,5384,3200,3216,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(36,2490368),(1,121503744),(1,280379762149399),(1,252706816),(1,4096000),(1,34344009728),(1,8589479936),(1,2147352576),(1,4293861376),(1,17176461312),(1,8575713280),(1,532676608),(1,140194176041995),(1,16777216),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(70,1802240),(1,1028096),(1,516096),(1,2093056),(1,261888),(1,268174853),(1,65504),(1,2096672),(1,16770944),(1,8388576),(1,4190560),(1,8381024),(1,8126850),(1,122880),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44309894 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨1280,32,5384,5392,3200,3216,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(36,196608),(1,54394880),(1,280379762149399),(1,252706816),(1,4096000),(1,34344009728),(1,8589479936),(1,2147352576),(1,4293861376),(1,17176461312),(1,8575385600),(1,532676608),(1,140192028558347),(1,16777216),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(72,995328),(1,516096),(1,2093056),(1,48896),(1,268174853),(1,65504),(1,1048096),(1,16770944),(1,8384480),(1,4190560),(1,8381024),(1,8126850),(1,122880),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43511520 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨1280,64,5384,5392,3200,3216,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(38,54394880),(1,210011017971735),(1,252706816),(1,4096000),(1,34344009728),(1,8589479936),(1,2147352576),(1,4293861376),(1,17138712576),(1,8575385600),(1,532676608),(1,140192028558347),(1,16777216),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(70,163840),(1,995328),(1,516096),(1,2093056),(1,16128),(1,268174853),(1,65504),(1,2096672),(1,16770944),(1,8368096),(1,4190560),(1,8381024),(1,8126850),(1,122880),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45800958 := PieceTen.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨1280,64,5384,5392,3200,3216,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(36,4128768),(1,121503744),(1,280379762149399),(1,253231104),(1,4096000),(1,34344009728),(1,8589479936),(1,2147352576),(1,4293861376),(1,17172267008),(1,8573157376),(1,532676608),(1,140192028558347),(1,16777216),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(70,1605632),(1,471040),(1,253952),(1,2093056),(1,81664),(1,268173829),(1,65504),(1,2096672),(1,16770944),(1,8388576),(1,4190560),(1,8381024),(1,8126850),(1,122880),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44823608 := PieceTen.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨640,32,2688,2696,1608,1616,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(38,62783488),(1,69273529616407),(1,17825792),(1,4096000),(1,34344009728),(1,8589479936),(1,2147352576),(1,4293861376),(1,17176461312),(1,8575713280),(1,532676608),(1,140194176041995),(1,16777216),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(70,1802240),(1,995328),(1,516096),(1,2093056),(1,261888),(1,268173829),(1,65504),(1,2096672),(1,16770944),(1,8368096),(1,4186176),(1,8364640),(1,8126722),(1,122880),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39261994 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨640,32,2688,2696,1608,1616,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(38,121503744),(1,69273529616407),(1,17825792),(1,4096000),(1,34344009728),(1,8589479936),(1,2147352576),(1,4293861376),(1,17176461312),(1,8575713280),(1,532676608),(1,140194176041995),(1,16777216),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(70,1277952),(1,995328),(1,516096),(1,2093056),(1,261888),(1,268173829),(1,65504),(1,2096672),(1,16770944),(1,8368096),(1,4186176),(1,8364640),(1,8126722),(1,122880),(1,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40498934 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨640,32,2696,2704,1600,1608,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(36,4128768),(1,129892352),(1,280379762149399),(1,252706816),(1,4096000),(1,34344009728),(1,8589479936),(1,2147352576),(1,4293861376),(1,17138712576),(1,8573157376),(1,532676608),(1,140192028558347),(1,16777216),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(72,995328),(1,253952),(1,2093056),(1,16128),(1,268173829),(1,65504),(1,1048352),(1,16770944),(1,8388576),(1,4190560),(1,8381024),(1,8126850),(1,122880),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41891980 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨640,32,2696,2704,1600,1608,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(36,4128768),(1,121503744),(1,280379762149399),(1,252706816),(1,4096000),(1,34344009728),(1,8589479936),(1,2147352576),(1,4293861376),(1,17138712576),(1,8573157376),(1,532676608),(1,140192028558347),(1,16777216),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(72,471040),(1,253952),(1,2093056),(1,16128),(1,268173829),(1,65504),(1,1048096),(1,16770944),(1,8388576),(1,4190560),(1,8381024),(1,8126850),(1,122880),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42291904 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨640,16,2696,2704,1608,1616,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(38,121503744),(1,280379762149399),(1,252706816),(1,4096000),(1,34344009728),(1,8589479936),(1,2147352576),(1,4293861376),(1,17176461312),(1,8575713280),(1,532676608),(1,140194176041995),(1,16777216),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(72,995328),(1,516096),(1,2093056),(1,261888),(1,268173829),(1,65504),(1,2096672),(1,16770944),(1,8388576),(1,4190560),(1,8381024),(1,8126850),(1,122880),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37756770 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨160,16,672,676,404,408,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(38,54394880),(1,69273529616407),(1,17825792),(1,4096000),(1,34344009728),(1,8589479936),(1,2147352576),(1,4293861376),(1,17176461312),(1,8575713280),(1,532676608),(1,140194176041995),(1,16777216),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(70,1802240),(1,995328),(1,516096),(1,2093056),(1,261888),(1,268173829),(1,65504),(1,2096672),(1,16770944),(1,8368096),(1,4186176),(1,8364640),(1,8126722),(1,122880),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34288502 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨160,16,672,676,404,408,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(38,54394880),(1,69273529616407),(1,17825792),(1,4096000),(1,34344009728),(1,8589479936),(1,2147352576),(1,4293861376),(1,17176461312),(1,8575713280),(1,532676608),(1,140194176041995),(1,16777216),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(70,1671168),(1,995328),(1,516096),(1,2093056),(1,261888),(1,268173829),(1,65504),(1,2096672),(1,16770944),(1,8368096),(1,4186176),(1,8364640),(1,8126722),(1,122880),(1,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35990646 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨160,32,676,680,400,404,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(36,2031616),(1,129892352),(1,280379762149399),(1,252706816),(1,4096000),(1,34344009728),(1,8589479936),(1,2147352576),(1,4293861376),(1,17138712576),(1,8573157376),(1,532676608),(1,140192028558347),(1,16777216),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(72,995328),(1,253952),(1,2093056),(1,16128),(1,268173829),(1,65504),(1,1048096),(1,16770944),(1,8388576),(1,4190560),(1,8381024),(1,8126850),(1,122880),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35824878 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨160,32,676,680,400,404,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(36,4128768),(1,121503744),(1,280379762149399),(1,252706816),(1,4096000),(1,34344009728),(1,8589479936),(1,2147352576),(1,4293861376),(1,17138712576),(1,8573157376),(1,532676608),(1,140192028558347),(1,16777216),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(72,471040),(1,253952),(1,2093056),(1,16128),(1,268173829),(1,65504),(1,1048352),(1,16770944),(1,8388576),(1,4190560),(1,8381024),(1,8126850),(1,122880),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35824878 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨160,32,676,680,400,404,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(36,4128768),(1,121503744),(1,280379762149399),(1,252706816),(1,4096000),(1,34344009728),(1,8589479936),(1,2147352576),(1,4293861376),(1,17138712576),(1,8573157376),(1,532676608),(1,140192028558347),(1,16777216),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(72,471040),(1,253952),(1,2093056),(1,16128),(1,268173829),(1,65504),(1,1048096),(1,16770944),(1,8388576),(1,4190560),(1,8381024),(1,8126850),(1,122880),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37369528 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨160,32,676,680,400,404,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(36,4128768),(1,121503744),(1,280379762149399),(1,252706816),(1,4096000),(1,34344009728),(1,8589479936),(1,2147352576),(1,4293861376),(1,17138712576),(1,8573157376),(1,532676608),(1,140192028558347),(1,16777216),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(72,471040),(1,253952),(1,2093056),(1,16128),(1,268173829),(1,65504),(1,1048096),(1,16770944),(1,8388576),(1,4190560),(1,8381024),(1,8126850),(1,122880),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37793978 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨160,8,676,680,404,408,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(38,121503744),(1,280379762149399),(1,252706816),(1,4096000),(1,34344009728),(1,8589479936),(1,2147352576),(1,4293861376),(1,17176461312),(1,8575713280),(1,532676608),(1,140194176041995),(1,16777216),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(72,995328),(1,516096),(1,2093056),(1,261888),(1,268173829),(1,65504),(1,2096672),(1,16770944),(1,8388576),(1,4190560),(1,8381024),(1,8126850),(1,122880),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33192910 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨40,16,170,172,100,102,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(36,2162688),(1,121503744),(1,280379762149399),(1,252706816),(1,4096000),(1,34344009728),(1,8589479936),(1,2147352576),(1,4293861376),(1,17138712576),(1,8573157376),(1,532676608),(1,140192028558347),(1,16777216),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(72,471040),(1,253952),(1,2093056),(1,16128),(1,268173829),(1,65504),(1,1048096),(1,16770944),(1,8388576),(1,4190560),(1,8381024),(1,8126850),(1,122880),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29085690 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨40,16,170,172,100,102,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(36,2424832),(1,121503744),(1,280379762149399),(1,252706816),(1,4096000),(1,34344009728),(1,8589479936),(1,2147352576),(1,4293861376),(1,17138712576),(1,8573157376),(1,532676608),(1,140192028558347),(1,16777216),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(72,471040),(1,253952),(1,2093056),(1,16128),(1,268173829),(1,65504),(1,1048096),(1,16770944),(1,8388576),(1,4190560),(1,8381024),(1,8126850),(1,122880),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30370996 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨80,8,336,340,204,206,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(38,54394880),(1,69273529616407),(1,17825792),(1,4096000),(1,34344009728),(1,8589479936),(1,2147352576),(1,4293861376),(1,17176461312),(1,8575713280),(1,532676608),(1,140194176041995),(1,16777216),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(70,163840),(1,995328),(1,516096),(1,2093056),(1,261888),(1,268173829),(1,65504),(1,2096672),(1,16770944),(1,8368096),(1,4186176),(1,8364640),(1,8126722),(1,122880),(1,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33081150 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨80,16,336,340,206,208,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(38,20840448),(1,16496971483159),(1,1048576),(1,4096000),(1,34344009728),(1,8589479936),(1,2147221504),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,280931664397323),(1,251658240),(1,1048576),(1,15137243136)]
noncomputable def ver := R19Ten.Physical.table [(70,163840),(1,1978368),(1,516096),(1,2093056),(1,261888),(1,268173829),(1,65504),(1,2096672),(1,16770816),(1,8359392),(1,4186176),(1,8364640),(1,8126722),(1,122880),(1,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35337608 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨80,16,336,340,206,208,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(38,20840448),(1,34089157527575),(1,1048576),(1,4096000),(1,34344009728),(1,8589479936),(1,2147221504),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,280931664397323),(1,218103808),(1,1048576),(1,8627683328)]
noncomputable def ver := R19Ten.Physical.table [(70,163840),(1,929792),(1,516096),(1,2093056),(1,261888),(1,268173829),(1,65504),(1,2096672),(1,16770816),(1,8368096),(1,4186176),(1,8364640),(1,8126722),(1,385024),(1,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34034468 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨40,16,170,172,102,104,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(38,54394880),(1,69273529616407),(1,218103808),(1,4096000),(1,34344009728),(1,8589479936),(1,2147221504),(1,4293861376),(1,34356330496),(1,17165582336),(1,1069547520),(1,280929516913675),(1,251658240),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(72,929792),(1,499712),(1,2076672),(1,16128),(1,268173829),(1,65408),(1,1048096),(1,16770944),(1,8368096),(1,4186176),(1,8381024),(1,33292674),(1,516096),(1,15360),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31462354 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨40,16,170,172,102,104,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(38,54394880),(1,69273529616407),(1,16777216),(1,4096000),(1,34344009728),(1,8589479936),(1,2147221504),(1,4293861376),(1,34352136192),(1,17163157504),(1,532676608),(1,280929516913675),(1,251658240),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(72,929792),(1,516096),(1,2093056),(1,212736),(1,268173829),(1,65408),(1,2096672),(1,16770944),(1,8368096),(1,4186176),(1,8364640),(1,33292546),(1,516096),(1,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32567482 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L109
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,42,43,25,26,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 19781224 = true) ∧ (PieceTen.feeOK ⟨10,4,42,43,25,26,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 19781224 23217642 = true) ∧ (PieceTen.feeOK ⟨20,4,84,86,50,51,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 23217642 25467818 = true) ∧ (PieceTen.feeOK ⟨20,8,84,86,50,51,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 25467818 29267910 = true) ∧ (PieceTen.feeOK ⟨40,8,168,170,100,102,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 29267910 30223778 = true) ∧ (PieceTen.feeOK ⟨40,8,170,172,100,102,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av003 29267910 29814428 = true) ∧ (PieceTen.feeOK ⟨80,8,340,344,200,202,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 29814428 30762782 = true) ∧ (PieceTen.feeOK ⟨80,8,340,344,202,204,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p007 State.av005 29814428 30104848 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,42,43,25,26,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 19781224 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,42,43,25,26,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 19781224 23217642 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,84,86,50,51,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 23217642 25467818 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,84,86,50,51,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 25467818 29267910 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,168,170,100,102,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 29267910 30223778 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,8,170,172,100,102,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av003 29267910 29814428 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,8,340,344,200,202,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 29814428 30762782 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,8,340,344,202,204,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p007 State.av005 29814428 30104848 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F007
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,340,344,202,204,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 30104848 32647776 = true) ∧ (PieceTen.feeOK ⟨160,16,680,684,404,408,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 32647776 38440050 = true) ∧ (PieceTen.feeOK ⟨160,32,680,684,404,408,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p010 State.av009 38440050 39374382 = true) ∧ (PieceTen.feeOK ⟨160,16,684,688,404,408,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p011 State.av008 32647776 33703684 = true) ∧ (PieceTen.feeOK ⟨320,16,1368,1376,812,816,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p012 State.av011 33703684 34969624 = true) ∧ (PieceTen.feeOK ⟨320,32,1368,1376,812,816,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p013 State.av012 34969624 39144734 = true) ∧ (PieceTen.feeOK ⟨640,32,2736,2744,1624,1632,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p014 State.av013 39144734 39608982 = true) ∧ (PieceTen.feeOK ⟨320,32,1368,1376,812,816,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p015 State.av012 34969624 36331894 = true) ∧ (PieceTen.feeOK ⟨80,16,340,344,202,204,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p016 State.av007 30104848 30584856 = true) ∧ (PieceTen.feeOK ⟨20,8,84,86,50,51,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p017 State.av002 25467818 29400612 = true) ∧ (PieceTen.feeOK ⟨40,8,168,170,100,102,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p018 State.av017 29400612 30646900 = true) ∧ (PieceTen.feeOK ⟨40,16,168,170,100,102,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p019 State.av018 30646900 33050402 = true) ∧ (PieceTen.feeOK ⟨40,16,168,170,100,102,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p020 State.av018 30646900 32258176 = true) := by decide +kernel
end G001
namespace F008
theorem valid : PieceTen.feeOK ⟨80,16,340,344,202,204,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 30104848 32647776 = true := And.left (G001.all)
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,16,680,684,404,408,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 32647776 38440050 = true := And.left (And.right (G001.all))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,32,680,684,404,408,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p010 State.av009 38440050 39374382 = true := And.left (And.right (And.right (G001.all)))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,16,684,688,404,408,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p011 State.av008 32647776 33703684 = true := And.left (And.right (And.right (And.right (G001.all))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨320,16,1368,1376,812,816,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p012 State.av011 33703684 34969624 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨320,32,1368,1376,812,816,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p013 State.av012 34969624 39144734 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨640,32,2736,2744,1624,1632,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p014 State.av013 39144734 39608982 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨320,32,1368,1376,812,816,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p015 State.av012 34969624 36331894 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨80,16,340,344,202,204,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p016 State.av007 30104848 30584856 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨20,8,84,86,50,51,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p017 State.av002 25467818 29400612 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨40,8,168,170,100,102,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p018 State.av017 29400612 30646900 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨40,16,168,170,100,102,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p019 State.av018 30646900 33050402 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨40,16,168,170,100,102,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p020 State.av018 30646900 32258176 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F020
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,8,170,172,100,102,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p021 State.av017 29400612 30742362 = true) ∧ (PieceTen.feeOK ⟨20,4,84,86,51,52,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p022 State.av001 23217642 25889290 = true) ∧ (PieceTen.feeOK ⟨20,8,84,86,51,52,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p023 State.av022 25889290 28075678 = true) ∧ (PieceTen.feeOK ⟨40,8,168,170,102,104,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p024 State.av023 28075678 30955208 = true) ∧ (PieceTen.feeOK ⟨80,8,336,340,204,206,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p025 State.av024 30955208 32902082 = true) ∧ (PieceTen.feeOK ⟨80,8,336,340,206,208,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p026 State.av024 30955208 33291986 = true) ∧ (PieceTen.feeOK ⟨80,16,336,340,206,208,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p027 State.av026 33291986 35496006 = true) ∧ (PieceTen.feeOK ⟨40,8,170,172,102,104,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p028 State.av023 28075678 29300228 = true) ∧ (PieceTen.feeOK ⟨80,8,340,344,204,206,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p029 State.av028 29300228 30445038 = true) ∧ (PieceTen.feeOK ⟨80,16,340,344,204,206,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p030 State.av029 30445038 33135038 = true) ∧ (PieceTen.feeOK ⟨160,16,680,684,408,412,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p031 State.av030 33135038 36965884 = true) := by decide +kernel
end G002
namespace F021
theorem valid : PieceTen.feeOK ⟨40,8,170,172,100,102,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p021 State.av017 29400612 30742362 = true := And.left (G002.all)
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨20,4,84,86,51,52,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p022 State.av001 23217642 25889290 = true := And.left (And.right (G002.all))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨20,8,84,86,51,52,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p023 State.av022 25889290 28075678 = true := And.left (And.right (And.right (G002.all)))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨40,8,168,170,102,104,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p024 State.av023 28075678 30955208 = true := And.left (And.right (And.right (And.right (G002.all))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨80,8,336,340,204,206,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p025 State.av024 30955208 32902082 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨80,8,336,340,206,208,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p026 State.av024 30955208 33291986 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨80,16,336,340,206,208,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p027 State.av026 33291986 35496006 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨40,8,170,172,102,104,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p028 State.av023 28075678 29300228 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨80,8,340,344,204,206,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p029 State.av028 29300228 30445038 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨80,16,340,344,204,206,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p030 State.av029 30445038 33135038 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨160,16,680,684,408,412,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p031 State.av030 33135038 36965884 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F031
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,680,684,408,412,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p032 State.av031 36965884 39621860 = true) ∧ (PieceTen.feeOK ⟨320,32,1360,1368,820,824,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p033 State.av032 39621860 41717644 = true) ∧ (PieceTen.feeOK ⟨320,64,1360,1368,820,824,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p034 State.av033 41717644 42224040 = true) ∧ (PieceTen.feeOK ⟨160,32,680,684,408,412,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p035 State.av031 36965884 37940150 = true) ∧ (PieceTen.feeOK ⟨160,16,684,688,408,412,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p036 State.av030 33135038 33533918 = true) ∧ (PieceTen.feeOK ⟨160,32,684,688,408,412,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p037 State.av036 33533918 36094184 = true) ∧ (PieceTen.feeOK ⟨320,32,1368,1372,816,824,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p038 State.av037 36094184 38342116 = true) ∧ (PieceTen.feeOK ⟨320,64,1368,1372,816,824,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p039 State.av038 38342116 40648366 = true) ∧ (PieceTen.feeOK ⟨320,64,1368,1372,816,824,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p040 State.av038 38342116 38699124 = true) ∧ (PieceTen.feeOK ⟨320,32,1372,1376,816,824,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p041 State.av037 36094184 36539612 = true) ∧ (PieceTen.feeOK ⟨320,64,1372,1376,816,824,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p042 State.av041 36539612 37640308 = true) ∧ (PieceTen.feeOK ⟨640,64,2744,2752,1632,1640,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p043 State.av042 37640308 38703694 = true) ∧ (PieceTen.feeOK ⟨640,64,2744,2752,1640,1648,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p044 State.av042 37640308 38323066 = true) ∧ (PieceTen.feeOK ⟨320,64,1372,1376,816,824,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p045 State.av041 36539612 36874018 = true) ∧ (PieceTen.feeOK ⟨640,64,2744,2752,1632,1640,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p046 State.av045 36874018 37818476 = true) ∧ (PieceTen.feeOK ⟨160,32,684,688,408,412,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p047 State.av036 33533918 34982812 = true) := by decide +kernel
end G003
namespace F032
theorem valid : PieceTen.feeOK ⟨160,32,680,684,408,412,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p032 State.av031 36965884 39621860 = true := And.left (G003.all)
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨320,32,1360,1368,820,824,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p033 State.av032 39621860 41717644 = true := And.left (And.right (G003.all))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨320,64,1360,1368,820,824,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p034 State.av033 41717644 42224040 = true := And.left (And.right (And.right (G003.all)))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨160,32,680,684,408,412,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p035 State.av031 36965884 37940150 = true := And.left (And.right (And.right (And.right (G003.all))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨160,16,684,688,408,412,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p036 State.av030 33135038 33533918 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨160,32,684,688,408,412,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p037 State.av036 33533918 36094184 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨320,32,1368,1372,816,824,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p038 State.av037 36094184 38342116 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨320,64,1368,1372,816,824,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p039 State.av038 38342116 40648366 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨320,64,1368,1372,816,824,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p040 State.av038 38342116 38699124 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨320,32,1372,1376,816,824,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p041 State.av037 36094184 36539612 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨320,64,1372,1376,816,824,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p042 State.av041 36539612 37640308 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨640,64,2744,2752,1632,1640,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p043 State.av042 37640308 38703694 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨640,64,2744,2752,1640,1648,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p044 State.av042 37640308 38323066 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨320,64,1372,1376,816,824,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p045 State.av041 36539612 36874018 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨640,64,2744,2752,1632,1640,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p046 State.av045 36874018 37818476 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨160,32,684,688,408,412,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p047 State.av036 33533918 34982812 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F047
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,1368,1372,816,824,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p048 State.av047 34982812 36720876 = true) ∧ (PieceTen.feeOK ⟨320,64,1368,1372,816,824,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p049 State.av048 36720876 38326340 = true) ∧ (PieceTen.feeOK ⟨320,64,1368,1372,816,824,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p050 State.av048 36720876 37185326 = true) ∧ (PieceTen.feeOK ⟨320,32,1372,1376,816,824,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p051 State.av047 34982812 35390104 = true) ∧ (PieceTen.feeOK ⟨640,32,2744,2752,1632,1640,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p052 State.av051 35390104 36891892 = true) ∧ (PieceTen.feeOK ⟨640,32,2744,2752,1640,1648,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p053 State.av051 35390104 36016112 = true) ∧ (PieceTen.feeOK ⟨80,16,340,344,204,206,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p054 State.av029 30445038 33101568 = true) ∧ (PieceTen.feeOK ⟨160,16,680,684,408,412,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p055 State.av054 33101568 34415350 = true) ∧ (PieceTen.feeOK ⟨160,32,684,688,408,412,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p056 State.av054 33101568 34071754 = true) ∧ (PieceTen.feeOK ⟨160,64,684,688,408,412,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p057 State.av056 34071754 35664486 = true) ∧ (PieceTen.feeOK ⟨320,64,1368,1372,816,824,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p058 State.av057 35664486 36040686 = true) ∧ (PieceTen.feeOK ⟨320,64,1372,1376,816,824,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p059 State.av057 35664486 36144494 = true) ∧ (PieceTen.feeOK ⟨160,64,684,688,408,412,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p060 State.av056 34071754 35656972 = true) ∧ (PieceTen.feeOK ⟨160,32,684,688,408,412,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p061 State.av054 33101568 33581576 = true) ∧ (PieceTen.feeOK ⟨80,8,340,344,206,208,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p062 State.av028 29300228 32029392 = true) ∧ (PieceTen.feeOK ⟨80,16,340,344,206,208,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p063 State.av062 32029392 33302842 = true) := by decide +kernel
end G004
namespace F048
theorem valid : PieceTen.feeOK ⟨320,32,1368,1372,816,824,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p048 State.av047 34982812 36720876 = true := And.left (G004.all)
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨320,64,1368,1372,816,824,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p049 State.av048 36720876 38326340 = true := And.left (And.right (G004.all))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨320,64,1368,1372,816,824,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p050 State.av048 36720876 37185326 = true := And.left (And.right (And.right (G004.all)))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨320,32,1372,1376,816,824,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p051 State.av047 34982812 35390104 = true := And.left (And.right (And.right (And.right (G004.all))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨640,32,2744,2752,1632,1640,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p052 State.av051 35390104 36891892 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨640,32,2744,2752,1640,1648,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p053 State.av051 35390104 36016112 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨80,16,340,344,204,206,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p054 State.av029 30445038 33101568 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨160,16,680,684,408,412,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p055 State.av054 33101568 34415350 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨160,32,684,688,408,412,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p056 State.av054 33101568 34071754 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨160,64,684,688,408,412,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p057 State.av056 34071754 35664486 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨320,64,1368,1372,816,824,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p058 State.av057 35664486 36040686 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨320,64,1372,1376,816,824,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p059 State.av057 35664486 36144494 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨160,64,684,688,408,412,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p060 State.av056 34071754 35656972 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨160,32,684,688,408,412,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p061 State.av054 33101568 33581576 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨80,8,340,344,206,208,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p062 State.av028 29300228 32029392 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨80,16,340,344,206,208,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p063 State.av062 32029392 33302842 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F063
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,680,684,412,416,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p064 State.av063 33302842 37488672 = true) ∧ (PieceTen.feeOK ⟨160,32,680,684,412,416,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p065 State.av064 37488672 41972160 = true) ∧ (PieceTen.feeOK ⟨320,32,1360,1368,828,832,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p066 State.av065 41972160 43750878 = true) ∧ (PieceTen.feeOK ⟨160,32,680,684,412,416,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p067 State.av064 37488672 38697466 = true) ∧ (PieceTen.feeOK ⟨160,16,684,688,412,416,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p068 State.av063 33302842 34138418 = true) ∧ (PieceTen.feeOK ⟨160,32,684,688,412,416,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p069 State.av068 34138418 36699794 = true) ∧ (PieceTen.feeOK ⟨320,32,1368,1376,824,828,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p070 State.av069 36699794 37420662 = true) ∧ (PieceTen.feeOK ⟨320,64,1368,1376,824,828,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p071 State.av070 37420662 38414580 = true) ∧ (PieceTen.feeOK ⟨320,32,1368,1376,828,832,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p072 State.av069 36699794 38370118 = true) ∧ (PieceTen.feeOK ⟨160,32,684,688,412,416,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p073 State.av068 34138418 36517002 = true) ∧ (PieceTen.feeOK ⟨320,32,1368,1372,824,832,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p074 State.av073 36517002 37491744 = true) ∧ (PieceTen.feeOK ⟨80,16,340,344,206,208,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p075 State.av062 32029392 34237018 = true) ∧ (PieceTen.feeOK ⟨160,16,680,684,412,416,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p076 State.av075 34237018 34579814 = true) ∧ (PieceTen.feeOK ⟨160,16,684,688,412,416,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p077 State.av075 34237018 35469392 = true) ∧ (PieceTen.feeOK ⟨160,32,684,688,412,416,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p078 State.av077 35469392 36031740 = true) := by decide +kernel
end G005
namespace F064
theorem valid : PieceTen.feeOK ⟨160,16,680,684,412,416,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p064 State.av063 33302842 37488672 = true := And.left (G005.all)
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨160,32,680,684,412,416,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p065 State.av064 37488672 41972160 = true := And.left (And.right (G005.all))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨320,32,1360,1368,828,832,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p066 State.av065 41972160 43750878 = true := And.left (And.right (And.right (G005.all)))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨160,32,680,684,412,416,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p067 State.av064 37488672 38697466 = true := And.left (And.right (And.right (And.right (G005.all))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨160,16,684,688,412,416,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p068 State.av063 33302842 34138418 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨160,32,684,688,412,416,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p069 State.av068 34138418 36699794 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨320,32,1368,1376,824,828,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p070 State.av069 36699794 37420662 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨320,64,1368,1376,824,828,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p071 State.av070 37420662 38414580 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨320,32,1368,1376,828,832,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p072 State.av069 36699794 38370118 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨160,32,684,688,412,416,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p073 State.av068 34138418 36517002 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨320,32,1368,1372,824,832,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p074 State.av073 36517002 37491744 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨80,16,340,344,206,208,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p075 State.av062 32029392 34237018 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨160,16,680,684,412,416,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p076 State.av075 34237018 34579814 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨160,16,684,688,412,416,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p077 State.av075 34237018 35469392 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨160,32,684,688,412,416,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p078 State.av077 35469392 36031740 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F078
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,1372,1376,824,832,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p079 State.av078 36031740 37107406 = true) ∧ (PieceTen.feeOK ⟨160,32,684,688,412,416,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p080 State.av077 35469392 37447018 = true) ∧ (PieceTen.feeOK ⟨320,64,1368,1376,824,828,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p081 State.av080 37447018 37606486 = true) ∧ (PieceTen.feeOK ⟨320,32,1368,1376,828,832,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p082 State.av080 37447018 38289244 = true) ∧ (PieceTen.feeOK ⟨20,8,84,86,51,52,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p083 State.av022 25889290 29037326 = true) ∧ (PieceTen.feeOK ⟨40,8,168,170,102,104,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p084 State.av083 29037326 32134922 = true) ∧ (PieceTen.feeOK ⟨80,8,336,340,204,206,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p085 State.av084 32134922 33834162 = true) ∧ (PieceTen.feeOK ⟨80,16,336,340,204,206,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p086 State.av085 33834162 34499200 = true) ∧ (PieceTen.feeOK ⟨80,8,336,340,206,208,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p087 State.av084 32134922 34185128 = true) ∧ (PieceTen.feeOK ⟨80,16,336,340,206,208,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p088 State.av087 34185128 36694398 = true) ∧ (PieceTen.feeOK ⟨80,16,336,340,206,208,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p089 State.av087 34185128 35790988 = true) ∧ (PieceTen.feeOK ⟨40,8,170,172,102,104,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p090 State.av083 29037326 30000448 = true) ∧ (PieceTen.feeOK ⟨80,8,340,342,204,208,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p091 State.av090 30000448 32602870 = true) ∧ (PieceTen.feeOK ⟨80,16,340,342,204,208,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p092 State.av091 32602870 32948116 = true) ∧ (PieceTen.feeOK ⟨80,16,340,342,204,208,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p093 State.av091 32602870 32948116 = true) := by decide +kernel
end G006
namespace F079
theorem valid : PieceTen.feeOK ⟨320,32,1372,1376,824,832,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p079 State.av078 36031740 37107406 = true := And.left (G006.all)
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨160,32,684,688,412,416,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p080 State.av077 35469392 37447018 = true := And.left (And.right (G006.all))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨320,64,1368,1376,824,828,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p081 State.av080 37447018 37606486 = true := And.left (And.right (And.right (G006.all)))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨320,32,1368,1376,828,832,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p082 State.av080 37447018 38289244 = true := And.left (And.right (And.right (And.right (G006.all))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨20,8,84,86,51,52,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p083 State.av022 25889290 29037326 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨40,8,168,170,102,104,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p084 State.av083 29037326 32134922 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨80,8,336,340,204,206,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p085 State.av084 32134922 33834162 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨80,16,336,340,204,206,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p086 State.av085 33834162 34499200 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨80,8,336,340,206,208,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p087 State.av084 32134922 34185128 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨80,16,336,340,206,208,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p088 State.av087 34185128 36694398 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨80,16,336,340,206,208,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p089 State.av087 34185128 35790988 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨40,8,170,172,102,104,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p090 State.av083 29037326 30000448 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨80,8,340,342,204,208,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p091 State.av090 30000448 32602870 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨80,16,340,342,204,208,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p092 State.av091 32602870 32948116 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨80,16,340,342,204,208,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p093 State.av091 32602870 32948116 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F093
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,8,342,344,204,208,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p094 State.av090 30000448 30059666 = true) ∧ (PieceTen.feeOK ⟨160,8,684,688,408,412,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p095 State.av094 30059666 30969334 = true) ∧ (PieceTen.feeOK ⟨160,8,684,688,412,416,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p096 State.av094 30059666 34653608 = true) ∧ (PieceTen.feeOK ⟨160,16,684,688,412,416,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p097 State.av096 34653608 36742180 = true) ∧ (PieceTen.feeOK ⟨320,16,1372,1376,824,832,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p098 State.av097 36742180 37198104 = true) ∧ (PieceTen.feeOK ⟨640,16,2744,2752,1648,1656,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p099 State.av098 37198104 38035120 = true) ∧ (PieceTen.feeOK ⟨640,16,2744,2752,1656,1664,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p100 State.av098 37198104 38075252 = true) ∧ (PieceTen.feeOK ⟨1280,16,5496,5504,3312,3328,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p101 State.av100 38075252 38703880 = true) ∧ (PieceTen.feeOK ⟨1280,64,5496,5504,3312,3328,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p102 State.av101 38703880 39386638 = true) ∧ (PieceTen.feeOK ⟨1280,64,5496,5504,3312,3328,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p103 State.av101 38703880 39425136 = true) ∧ (PieceTen.feeOK ⟨1280,32,5496,5504,3312,3328,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p104 State.av101 38703880 39111172 = true) ∧ (PieceTen.feeOK ⟨1280,64,5496,5504,3312,3328,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p105 State.av104 39111172 39221612 = true) ∧ (PieceTen.feeOK ⟨160,16,684,688,412,416,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p106 State.av096 34653608 37312378 = true) ∧ (PieceTen.feeOK ⟨160,32,684,688,412,416,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p107 State.av106 37312378 37679882 = true) ∧ (PieceTen.feeOK ⟨10,4,42,43,25,26,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p108 State.av000 19781224 21891802 = true) := by decide +kernel
end G007
namespace F094
theorem valid : PieceTen.feeOK ⟨80,8,342,344,204,208,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p094 State.av090 30000448 30059666 = true := And.left (G007.all)
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨160,8,684,688,408,412,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p095 State.av094 30059666 30969334 = true := And.left (And.right (G007.all))
end F095
namespace F096
theorem valid : PieceTen.feeOK ⟨160,8,684,688,412,416,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p096 State.av094 30059666 34653608 = true := And.left (And.right (And.right (G007.all)))
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨160,16,684,688,412,416,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p097 State.av096 34653608 36742180 = true := And.left (And.right (And.right (And.right (G007.all))))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨320,16,1372,1376,824,832,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p098 State.av097 36742180 37198104 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨640,16,2744,2752,1648,1656,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p099 State.av098 37198104 38035120 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨640,16,2744,2752,1656,1664,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p100 State.av098 37198104 38075252 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨1280,16,5496,5504,3312,3328,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p101 State.av100 38075252 38703880 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F101
namespace F102
theorem valid : PieceTen.feeOK ⟨1280,64,5496,5504,3312,3328,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p102 State.av101 38703880 39386638 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨1280,64,5496,5504,3312,3328,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p103 State.av101 38703880 39425136 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨1280,32,5496,5504,3312,3328,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p104 State.av101 38703880 39111172 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F104
namespace F105
theorem valid : PieceTen.feeOK ⟨1280,64,5496,5504,3312,3328,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p105 State.av104 39111172 39221612 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F105
namespace F106
theorem valid : PieceTen.feeOK ⟨160,16,684,688,412,416,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p106 State.av096 34653608 37312378 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F106
namespace F107
theorem valid : PieceTen.feeOK ⟨160,32,684,688,412,416,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p107 State.av106 37312378 37679882 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F107
namespace F108
theorem valid : PieceTen.feeOK ⟨10,4,42,43,25,26,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p108 State.av000 19781224 21891802 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F108
namespace G008
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,42,43,25,26,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p109 State.av108 21891802 26963282 = true) ∧ (PieceTen.feeOK ⟨20,8,84,86,50,51,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p110 State.av109 26963282 28344300 = true) ∧ (PieceTen.feeOK ⟨40,8,168,170,100,102,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p111 State.av110 28344300 31884314 = true) ∧ (PieceTen.feeOK ⟨40,16,168,170,100,102,12,13⟩ (388057/500000) (4/5) (4/5) State.p112 State.av111 31884314 33056616 = true) ∧ (PieceTen.feeOK ⟨40,16,168,170,100,102,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p113 State.av111 31884314 33794546 = true) ∧ (PieceTen.feeOK ⟨80,16,336,338,200,204,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p114 State.av113 33794546 36348760 = true) ∧ (PieceTen.feeOK ⟨20,8,84,86,51,52,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p115 State.av109 26963282 29844494 = true) ∧ (PieceTen.feeOK ⟨40,8,168,170,102,104,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p116 State.av115 29844494 32394384 = true) ∧ (PieceTen.feeOK ⟨40,16,168,170,102,104,12,13⟩ (388057/500000) (4/5) (4/5) State.p117 State.av116 32394384 34662064 = true) ∧ (PieceTen.feeOK ⟨40,32,168,170,102,104,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p118 State.av117 34662064 35149586 = true) ∧ (PieceTen.feeOK ⟨40,16,168,170,102,104,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p119 State.av116 32394384 33599930 = true) ∧ (PieceTen.feeOK ⟨80,16,336,340,204,206,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p120 State.av119 33599930 34087452 = true) := by decide +kernel
end G008
namespace F109
theorem valid : PieceTen.feeOK ⟨10,8,42,43,25,26,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p109 State.av108 21891802 26963282 = true := And.left (G008.all)
end F109
namespace F110
theorem valid : PieceTen.feeOK ⟨20,8,84,86,50,51,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p110 State.av109 26963282 28344300 = true := And.left (And.right (G008.all))
end F110
namespace F111
theorem valid : PieceTen.feeOK ⟨40,8,168,170,100,102,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p111 State.av110 28344300 31884314 = true := And.left (And.right (And.right (G008.all)))
end F111
namespace F112
theorem valid : PieceTen.feeOK ⟨40,16,168,170,100,102,12,13⟩ (388057/500000) (4/5) (4/5) State.p112 State.av111 31884314 33056616 = true := And.left (And.right (And.right (And.right (G008.all))))
end F112
namespace F113
theorem valid : PieceTen.feeOK ⟨40,16,168,170,100,102,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p113 State.av111 31884314 33794546 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F113
namespace F114
theorem valid : PieceTen.feeOK ⟨80,16,336,338,200,204,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p114 State.av113 33794546 36348760 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F114
namespace F115
theorem valid : PieceTen.feeOK ⟨20,8,84,86,51,52,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p115 State.av109 26963282 29844494 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F115
namespace F116
theorem valid : PieceTen.feeOK ⟨40,8,168,170,102,104,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p116 State.av115 29844494 32394384 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F116
namespace F117
theorem valid : PieceTen.feeOK ⟨40,16,168,170,102,104,12,13⟩ (388057/500000) (4/5) (4/5) State.p117 State.av116 32394384 34662064 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F117
namespace F118
theorem valid : PieceTen.feeOK ⟨40,32,168,170,102,104,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p118 State.av117 34662064 35149586 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F118
namespace F119
theorem valid : PieceTen.feeOK ⟨40,16,168,170,102,104,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p119 State.av116 32394384 33599930 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F119
namespace F120
theorem valid : PieceTen.feeOK ⟨80,16,336,340,204,206,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p120 State.av119 33599930 34087452 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F120
namespace G009
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,336,340,206,208,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p121 State.av119 33599930 34955300 = true) ∧ (PieceTen.feeOK ⟨40,8,170,172,102,104,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p122 State.av115 29844494 30688294 = true) ∧ (PieceTen.feeOK ⟨80,8,340,344,206,208,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p123 State.av122 30688294 35243190 = true) ∧ (PieceTen.feeOK ⟨10,8,42,43,25,26,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p124 State.av108 21891802 26310974 = true) ∧ (PieceTen.feeOK ⟨20,8,84,86,50,51,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p125 State.av124 26310974 26789392 = true) ∧ (PieceTen.feeOK ⟨40,8,168,170,100,102,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p126 State.av125 26789392 32241644 = true) ∧ (PieceTen.feeOK ⟨80,8,336,338,200,204,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p127 State.av126 32241644 33511562 = true) ∧ (PieceTen.feeOK ⟨160,8,672,676,400,404,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p128 State.av127 33511562 34944482 = true) ∧ (PieceTen.feeOK ⟨160,16,672,676,400,404,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p129 State.av128 34944482 38649062 = true) ∧ (PieceTen.feeOK ⟨160,32,672,676,400,404,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p130 State.av129 38649062 40695280 = true) ∧ (PieceTen.feeOK ⟨160,32,672,676,400,404,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p131 State.av129 38649062 39643370 = true) := by decide +kernel
end G009
namespace F121
theorem valid : PieceTen.feeOK ⟨80,16,336,340,206,208,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p121 State.av119 33599930 34955300 = true := And.left (G009.all)
end F121
namespace F122
theorem valid : PieceTen.feeOK ⟨40,8,170,172,102,104,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p122 State.av115 29844494 30688294 = true := And.left (And.right (G009.all))
end F122
namespace F123
theorem valid : PieceTen.feeOK ⟨80,8,340,344,206,208,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p123 State.av122 30688294 35243190 = true := And.left (And.right (And.right (G009.all)))
end F123
namespace F124
theorem valid : PieceTen.feeOK ⟨10,8,42,43,25,26,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p124 State.av108 21891802 26310974 = true := And.left (And.right (And.right (And.right (G009.all))))
end F124
namespace F125
theorem valid : PieceTen.feeOK ⟨20,8,84,86,50,51,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p125 State.av124 26310974 26789392 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F125
namespace F126
theorem valid : PieceTen.feeOK ⟨40,8,168,170,100,102,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p126 State.av125 26789392 32241644 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F126
namespace F127
theorem valid : PieceTen.feeOK ⟨80,8,336,338,200,204,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p127 State.av126 32241644 33511562 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F127
namespace F128
theorem valid : PieceTen.feeOK ⟨160,8,672,676,400,404,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p128 State.av127 33511562 34944482 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F128
namespace F129
theorem valid : PieceTen.feeOK ⟨160,16,672,676,400,404,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p129 State.av128 34944482 38649062 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F129
namespace F130
theorem valid : PieceTen.feeOK ⟨160,32,672,676,400,404,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p130 State.av129 38649062 40695280 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F130
namespace F131
theorem valid : PieceTen.feeOK ⟨160,32,672,676,400,404,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p131 State.av129 38649062 39643370 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F131
namespace G010
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,1344,1352,800,804,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p132 State.av131 39643370 40808810 = true) ∧ (PieceTen.feeOK ⟨160,16,672,676,400,404,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p133 State.av128 34944482 37310622 = true) ∧ (PieceTen.feeOK ⟨320,16,1344,1348,800,808,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p134 State.av133 37310622 38628380 = true) ∧ (PieceTen.feeOK ⟨640,16,2688,2696,1600,1608,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p135 State.av134 38628380 40958854 = true) ∧ (PieceTen.feeOK ⟨1280,16,5376,5384,3200,3216,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p136 State.av135 40958854 41069294 = true) ∧ (PieceTen.feeOK ⟨1280,32,5376,5384,3200,3216,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p137 State.av136 41069294 42692636 = true) ∧ (PieceTen.feeOK ⟨1280,32,5376,5384,3200,3216,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p138 State.av136 41069294 44309894 = true) ∧ (PieceTen.feeOK ⟨1280,16,5384,5392,3200,3216,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p139 State.av135 40958854 42606662 = true) ∧ (PieceTen.feeOK ⟨1280,32,5384,5392,3200,3216,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p140 State.av139 42606662 43511520 = true) ∧ (PieceTen.feeOK ⟨1280,32,5384,5392,3200,3216,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p141 State.av139 42606662 44399158 = true) ∧ (PieceTen.feeOK ⟨1280,64,5384,5392,3200,3216,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p142 State.av141 44399158 45800958 = true) ∧ (PieceTen.feeOK ⟨1280,64,5384,5392,3200,3216,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p143 State.av141 44399158 44823608 = true) ∧ (PieceTen.feeOK ⟨640,16,2688,2696,1608,1616,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p144 State.av134 38628380 39261994 = true) ∧ (PieceTen.feeOK ⟨640,32,2688,2696,1608,1616,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p145 State.av144 39261994 40498934 = true) ∧ (PieceTen.feeOK ⟨320,16,1348,1352,800,808,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p146 State.av133 37310622 37579988 = true) ∧ (PieceTen.feeOK ⟨640,16,2696,2704,1600,1608,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p147 State.av146 37579988 40027504 = true) := by decide +kernel
end G010
namespace F132
theorem valid : PieceTen.feeOK ⟨320,32,1344,1352,800,804,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p132 State.av131 39643370 40808810 = true := And.left (G010.all)
end F132
namespace F133
theorem valid : PieceTen.feeOK ⟨160,16,672,676,400,404,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p133 State.av128 34944482 37310622 = true := And.left (And.right (G010.all))
end F133
namespace F134
theorem valid : PieceTen.feeOK ⟨320,16,1344,1348,800,808,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p134 State.av133 37310622 38628380 = true := And.left (And.right (And.right (G010.all)))
end F134
namespace F135
theorem valid : PieceTen.feeOK ⟨640,16,2688,2696,1600,1608,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p135 State.av134 38628380 40958854 = true := And.left (And.right (And.right (And.right (G010.all))))
end F135
namespace F136
theorem valid : PieceTen.feeOK ⟨1280,16,5376,5384,3200,3216,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p136 State.av135 40958854 41069294 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F136
namespace F137
theorem valid : PieceTen.feeOK ⟨1280,32,5376,5384,3200,3216,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p137 State.av136 41069294 42692636 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F137
namespace F138
theorem valid : PieceTen.feeOK ⟨1280,32,5376,5384,3200,3216,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p138 State.av136 41069294 44309894 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F138
namespace F139
theorem valid : PieceTen.feeOK ⟨1280,16,5384,5392,3200,3216,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p139 State.av135 40958854 42606662 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F139
namespace F140
theorem valid : PieceTen.feeOK ⟨1280,32,5384,5392,3200,3216,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p140 State.av139 42606662 43511520 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F140
namespace F141
theorem valid : PieceTen.feeOK ⟨1280,32,5384,5392,3200,3216,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p141 State.av139 42606662 44399158 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F141
namespace F142
theorem valid : PieceTen.feeOK ⟨1280,64,5384,5392,3200,3216,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p142 State.av141 44399158 45800958 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F142
namespace F143
theorem valid : PieceTen.feeOK ⟨1280,64,5384,5392,3200,3216,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p143 State.av141 44399158 44823608 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F143
namespace F144
theorem valid : PieceTen.feeOK ⟨640,16,2688,2696,1608,1616,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p144 State.av134 38628380 39261994 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F144
namespace F145
theorem valid : PieceTen.feeOK ⟨640,32,2688,2696,1608,1616,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p145 State.av144 39261994 40498934 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F145
namespace F146
theorem valid : PieceTen.feeOK ⟨320,16,1348,1352,800,808,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p146 State.av133 37310622 37579988 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F146
namespace F147
theorem valid : PieceTen.feeOK ⟨640,16,2696,2704,1600,1608,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p147 State.av146 37579988 40027504 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F147
namespace G011
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,2696,2704,1600,1608,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p148 State.av147 40027504 41891980 = true) ∧ (PieceTen.feeOK ⟨640,32,2696,2704,1600,1608,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p149 State.av147 40027504 42291904 = true) ∧ (PieceTen.feeOK ⟨640,16,2696,2704,1608,1616,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p150 State.av146 37579988 37756770 = true) ∧ (PieceTen.feeOK ⟨160,8,672,676,404,408,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p151 State.av127 33511562 34288502 = true) ∧ (PieceTen.feeOK ⟨160,16,672,676,404,408,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p152 State.av151 34288502 35990646 = true) ∧ (PieceTen.feeOK ⟨80,8,338,340,200,204,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p153 State.av126 32241644 33192910 = true) ∧ (PieceTen.feeOK ⟨160,8,676,680,400,404,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p154 State.av153 33192910 33311460 = true) ∧ (PieceTen.feeOK ⟨160,16,676,680,400,404,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p155 State.av154 33311460 35824878 = true) ∧ (PieceTen.feeOK ⟨160,16,676,680,400,404,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p156 State.av154 33311460 36464670 = true) ∧ (PieceTen.feeOK ⟨160,32,676,680,400,404,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p157 State.av156 36464670 37369528 = true) ∧ (PieceTen.feeOK ⟨160,32,676,680,400,404,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p158 State.av156 36464670 37793978 = true) ∧ (PieceTen.feeOK ⟨40,8,170,172,100,102,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p159 State.av125 26789392 29085690 = true) ∧ (PieceTen.feeOK ⟨40,16,170,172,100,102,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p160 State.av159 29085690 30370996 = true) ∧ (PieceTen.feeOK ⟨20,8,84,86,51,52,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p161 State.av124 26310974 31117108 = true) ∧ (PieceTen.feeOK ⟨40,8,168,170,102,104,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p162 State.av161 31117108 33081150 = true) := by decide +kernel
end G011
namespace F148
theorem valid : PieceTen.feeOK ⟨640,32,2696,2704,1600,1608,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p148 State.av147 40027504 41891980 = true := And.left (G011.all)
end F148
namespace F149
theorem valid : PieceTen.feeOK ⟨640,32,2696,2704,1600,1608,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p149 State.av147 40027504 42291904 = true := And.left (And.right (G011.all))
end F149
namespace F150
theorem valid : PieceTen.feeOK ⟨640,16,2696,2704,1608,1616,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p150 State.av146 37579988 37756770 = true := And.left (And.right (And.right (G011.all)))
end F150
namespace F151
theorem valid : PieceTen.feeOK ⟨160,8,672,676,404,408,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p151 State.av127 33511562 34288502 = true := And.left (And.right (And.right (And.right (G011.all))))
end F151
namespace F152
theorem valid : PieceTen.feeOK ⟨160,16,672,676,404,408,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p152 State.av151 34288502 35990646 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F152
namespace F153
theorem valid : PieceTen.feeOK ⟨80,8,338,340,200,204,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p153 State.av126 32241644 33192910 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F153
namespace F154
theorem valid : PieceTen.feeOK ⟨160,8,676,680,400,404,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p154 State.av153 33192910 33311460 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F154
namespace F155
theorem valid : PieceTen.feeOK ⟨160,16,676,680,400,404,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p155 State.av154 33311460 35824878 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F155
namespace F156
theorem valid : PieceTen.feeOK ⟨160,16,676,680,400,404,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p156 State.av154 33311460 36464670 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F156
namespace F157
theorem valid : PieceTen.feeOK ⟨160,32,676,680,400,404,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p157 State.av156 36464670 37369528 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F157
namespace F158
theorem valid : PieceTen.feeOK ⟨160,32,676,680,400,404,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p158 State.av156 36464670 37793978 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F158
namespace F159
theorem valid : PieceTen.feeOK ⟨40,8,170,172,100,102,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p159 State.av125 26789392 29085690 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F159
namespace F160
theorem valid : PieceTen.feeOK ⟨40,16,170,172,100,102,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p160 State.av159 29085690 30370996 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F160
namespace F161
theorem valid : PieceTen.feeOK ⟨20,8,84,86,51,52,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p161 State.av124 26310974 31117108 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))))
end F161
namespace F162
theorem valid : PieceTen.feeOK ⟨40,8,168,170,102,104,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p162 State.av161 31117108 33081150 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))))
end F162
namespace G012
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,8,336,340,206,208,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p163 State.av162 33081150 34034468 = true) ∧ (PieceTen.feeOK ⟨80,16,336,340,206,208,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p164 State.av163 34034468 35337608 = true) ∧ (PieceTen.feeOK ⟨40,8,170,172,102,104,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p165 State.av161 31117108 31462354 = true) ∧ (PieceTen.feeOK ⟨40,16,170,172,102,104,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p166 State.av165 31462354 32567482 = true) := by decide +kernel
end G012
namespace F163
theorem valid : PieceTen.feeOK ⟨80,8,336,340,206,208,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p163 State.av162 33081150 34034468 = true := And.left (G012.all)
end F163
namespace F164
theorem valid : PieceTen.feeOK ⟨80,16,336,340,206,208,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p164 State.av163 34034468 35337608 = true := And.left (And.right (G012.all))
end F164
namespace F165
theorem valid : PieceTen.feeOK ⟨40,8,170,172,102,104,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p165 State.av161 31117108 31462354 = true := And.left (And.right (And.right (G012.all)))
end F165
namespace F166
theorem valid : PieceTen.feeOK ⟨40,16,170,172,102,104,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p166 State.av165 31462354 32567482 = true := And.right (And.right (And.right (G012.all)))
end F166
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,168,170,100,102,4,5⟩ State.av004 30223778 := L000.paid State.av004
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,168,170,100,102,4,5⟩ State.av003 29267910 := PieceTen.fee F004.valid n0009
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,16,340,344,200,202,8,9⟩ State.av006 30762782 := L001.paid State.av006
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,16,340,344,200,202,9,10⟩ State.av006 30762782 := L002.paid State.av006
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,8,340,344,200,202,4,5⟩ State.av006 30762782 := PieceTen.cutT 2 (by decide) 9 n0014 n0015
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,8,340,344,200,202,4,5⟩ State.av005 29814428 := PieceTen.fee F006.valid n0013
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,32,680,684,404,408,16,17⟩ State.av010 39374382 := L003.paid State.av010
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,32,680,684,404,408,16,17⟩ State.av009 38440050 := PieceTen.fee F010.valid n0023
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,32,680,684,404,408,17,18⟩ State.av009 38440050 := L004.paid State.av009
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,16,680,684,404,408,8,9⟩ State.av009 38440050 := PieceTen.cutT 2 (by decide) 17 n0022 n0024
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,16,680,684,404,408,8,9⟩ State.av008 32647776 := PieceTen.fee F009.valid n0021
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,16,1368,1376,808,812,8,9⟩ State.av011 33703684 := L005.paid State.av011
theorem n0033 : PieceTen.Good Runs10.All.table ⟨640,32,2736,2744,1624,1632,16,17⟩ State.av014 39608982 := L006.paid State.av014
theorem n0032 : PieceTen.Good Runs10.All.table ⟨640,32,2736,2744,1624,1632,16,17⟩ State.av013 39144734 := PieceTen.fee F014.valid n0033
theorem n0034 : PieceTen.Good Runs10.All.table ⟨640,32,2744,2752,1624,1632,16,17⟩ State.av013 39144734 := L007.paid State.av013
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,32,1368,1376,812,816,16,17⟩ State.av013 39144734 := PieceTen.cutX 2 (by decide) 2744 n0032 n0034
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,32,1368,1376,812,816,16,17⟩ State.av012 34969624 := PieceTen.fee F013.valid n0031
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,32,1368,1376,812,816,17,18⟩ State.av015 36331894 := L008.paid State.av015
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,32,1368,1376,812,816,17,18⟩ State.av012 34969624 := PieceTen.fee F015.valid n0036
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,16,1368,1376,812,816,8,9⟩ State.av012 34969624 := PieceTen.cutT 2 (by decide) 17 n0030 n0035
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,16,1368,1376,812,816,8,9⟩ State.av011 33703684 := PieceTen.fee F012.valid n0029
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,16,684,688,404,408,8,9⟩ State.av011 33703684 := PieceTen.cutY 2 (by decide) 812 n0027 n0028
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,16,684,688,404,408,8,9⟩ State.av008 32647776 := PieceTen.fee F011.valid n0026
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,16,340,344,202,204,8,9⟩ State.av008 32647776 := PieceTen.cutX 2 (by decide) 684 n0020 n0025
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,16,340,344,202,204,8,9⟩ State.av007 30104848 := PieceTen.fee F008.valid n0019
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,16,680,684,404,408,9,10⟩ State.av016 30584856 := L009.paid State.av016
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,16,684,688,404,408,9,10⟩ State.av016 30584856 := L010.paid State.av016
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,16,340,344,202,204,9,10⟩ State.av016 30584856 := PieceTen.cutX 2 (by decide) 684 n0039 n0040
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,16,340,344,202,204,9,10⟩ State.av007 30104848 := PieceTen.fee F016.valid n0038
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,8,340,344,202,204,4,5⟩ State.av007 30104848 := PieceTen.cutT 2 (by decide) 9 n0018 n0037
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,8,340,344,202,204,4,5⟩ State.av005 29814428 := PieceTen.fee F007.valid n0017
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,8,170,172,100,102,4,5⟩ State.av005 29814428 := PieceTen.cutY 2 (by decide) 202 n0012 n0016
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,170,172,100,102,4,5⟩ State.av003 29267910 := PieceTen.fee F005.valid n0011
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,84,86,50,51,4,5⟩ State.av003 29267910 := PieceTen.cutX 2 (by decide) 170 n0008 n0010
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,84,86,50,51,4,5⟩ State.av002 25467818 := PieceTen.fee F003.valid n0007
theorem n0046 : PieceTen.Good Runs10.All.table ⟨40,16,168,170,100,102,10,11⟩ State.av019 33050402 := L011.paid State.av019
theorem n0045 : PieceTen.Good Runs10.All.table ⟨40,16,168,170,100,102,10,11⟩ State.av018 30646900 := PieceTen.fee F019.valid n0046
theorem n0048 : PieceTen.Good Runs10.All.table ⟨40,16,168,170,100,102,11,12⟩ State.av020 32258176 := L012.paid State.av020
theorem n0047 : PieceTen.Good Runs10.All.table ⟨40,16,168,170,100,102,11,12⟩ State.av018 30646900 := PieceTen.fee F020.valid n0048
theorem n0044 : PieceTen.Good Runs10.All.table ⟨40,8,168,170,100,102,5,6⟩ State.av018 30646900 := PieceTen.cutT 2 (by decide) 11 n0045 n0047
theorem n0043 : PieceTen.Good Runs10.All.table ⟨40,8,168,170,100,102,5,6⟩ State.av017 29400612 := PieceTen.fee F018.valid n0044
theorem n0050 : PieceTen.Good Runs10.All.table ⟨40,8,170,172,100,102,5,6⟩ State.av021 30742362 := L013.paid State.av021
theorem n0049 : PieceTen.Good Runs10.All.table ⟨40,8,170,172,100,102,5,6⟩ State.av017 29400612 := PieceTen.fee F021.valid n0050
theorem n0042 : PieceTen.Good Runs10.All.table ⟨20,8,84,86,50,51,5,6⟩ State.av017 29400612 := PieceTen.cutX 2 (by decide) 170 n0043 n0049
theorem n0041 : PieceTen.Good Runs10.All.table ⟨20,8,84,86,50,51,5,6⟩ State.av002 25467818 := PieceTen.fee F017.valid n0042
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,84,86,50,51,2,3⟩ State.av002 25467818 := PieceTen.cutT 2 (by decide) 5 n0006 n0041
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,84,86,50,51,2,3⟩ State.av001 23217642 := PieceTen.fee F002.valid n0005
theorem n0058 : PieceTen.Good Runs10.All.table ⟨80,8,336,340,204,206,4,5⟩ State.av025 32902082 := L014.paid State.av025
theorem n0057 : PieceTen.Good Runs10.All.table ⟨80,8,336,340,204,206,4,5⟩ State.av024 30955208 := PieceTen.fee F025.valid n0058
theorem n0062 : PieceTen.Good Runs10.All.table ⟨80,16,336,340,206,208,8,9⟩ State.av027 35496006 := L015.paid State.av027
theorem n0061 : PieceTen.Good Runs10.All.table ⟨80,16,336,340,206,208,8,9⟩ State.av026 33291986 := PieceTen.fee F027.valid n0062
theorem n0063 : PieceTen.Good Runs10.All.table ⟨80,16,336,340,206,208,9,10⟩ State.av026 33291986 := L016.paid State.av026
theorem n0060 : PieceTen.Good Runs10.All.table ⟨80,8,336,340,206,208,4,5⟩ State.av026 33291986 := PieceTen.cutT 2 (by decide) 9 n0061 n0063
theorem n0059 : PieceTen.Good Runs10.All.table ⟨80,8,336,340,206,208,4,5⟩ State.av024 30955208 := PieceTen.fee F026.valid n0060
theorem n0056 : PieceTen.Good Runs10.All.table ⟨40,8,168,170,102,104,4,5⟩ State.av024 30955208 := PieceTen.cutY 2 (by decide) 206 n0057 n0059
theorem n0055 : PieceTen.Good Runs10.All.table ⟨40,8,168,170,102,104,4,5⟩ State.av023 28075678 := PieceTen.fee F024.valid n0056
theorem n0074 : PieceTen.Good Runs10.All.table ⟨320,32,1360,1368,816,820,16,17⟩ State.av032 39621860 := L017.paid State.av032
theorem n0078 : PieceTen.Good Runs10.All.table ⟨320,64,1360,1368,820,824,32,33⟩ State.av034 42224040 := L018.paid State.av034
theorem n0077 : PieceTen.Good Runs10.All.table ⟨320,64,1360,1368,820,824,32,33⟩ State.av033 41717644 := PieceTen.fee F034.valid n0078
theorem n0079 : PieceTen.Good Runs10.All.table ⟨320,64,1360,1368,820,824,33,34⟩ State.av033 41717644 := L019.paid State.av033
theorem n0076 : PieceTen.Good Runs10.All.table ⟨320,32,1360,1368,820,824,16,17⟩ State.av033 41717644 := PieceTen.cutT 2 (by decide) 33 n0077 n0079
theorem n0075 : PieceTen.Good Runs10.All.table ⟨320,32,1360,1368,820,824,16,17⟩ State.av032 39621860 := PieceTen.fee F033.valid n0076
theorem n0073 : PieceTen.Good Runs10.All.table ⟨160,32,680,684,408,412,16,17⟩ State.av032 39621860 := PieceTen.cutY 2 (by decide) 820 n0074 n0075
theorem n0072 : PieceTen.Good Runs10.All.table ⟨160,32,680,684,408,412,16,17⟩ State.av031 36965884 := PieceTen.fee F032.valid n0073
theorem n0081 : PieceTen.Good Runs10.All.table ⟨160,32,680,684,408,412,17,18⟩ State.av035 37940150 := L020.paid State.av035
theorem n0080 : PieceTen.Good Runs10.All.table ⟨160,32,680,684,408,412,17,18⟩ State.av031 36965884 := PieceTen.fee F035.valid n0081
theorem n0071 : PieceTen.Good Runs10.All.table ⟨160,16,680,684,408,412,8,9⟩ State.av031 36965884 := PieceTen.cutT 2 (by decide) 17 n0072 n0080
theorem n0070 : PieceTen.Good Runs10.All.table ⟨160,16,680,684,408,412,8,9⟩ State.av030 33135038 := PieceTen.fee F031.valid n0071
theorem n0089 : PieceTen.Good Runs10.All.table ⟨320,64,1368,1372,816,824,32,33⟩ State.av039 40648366 := L021.paid State.av039
theorem n0088 : PieceTen.Good Runs10.All.table ⟨320,64,1368,1372,816,824,32,33⟩ State.av038 38342116 := PieceTen.fee F039.valid n0089
theorem n0091 : PieceTen.Good Runs10.All.table ⟨320,64,1368,1372,816,824,33,34⟩ State.av040 38699124 := L022.paid State.av040
theorem n0090 : PieceTen.Good Runs10.All.table ⟨320,64,1368,1372,816,824,33,34⟩ State.av038 38342116 := PieceTen.fee F040.valid n0091
theorem n0087 : PieceTen.Good Runs10.All.table ⟨320,32,1368,1372,816,824,16,17⟩ State.av038 38342116 := PieceTen.cutT 2 (by decide) 33 n0088 n0090
theorem n0086 : PieceTen.Good Runs10.All.table ⟨320,32,1368,1372,816,824,16,17⟩ State.av037 36094184 := PieceTen.fee F038.valid n0087
theorem n0097 : PieceTen.Good Runs10.All.table ⟨640,64,2744,2752,1632,1640,32,33⟩ State.av043 38703694 := L023.paid State.av043
theorem n0096 : PieceTen.Good Runs10.All.table ⟨640,64,2744,2752,1632,1640,32,33⟩ State.av042 37640308 := PieceTen.fee F043.valid n0097
theorem n0099 : PieceTen.Good Runs10.All.table ⟨640,64,2744,2752,1640,1648,32,33⟩ State.av044 38323066 := L024.paid State.av044
theorem n0098 : PieceTen.Good Runs10.All.table ⟨640,64,2744,2752,1640,1648,32,33⟩ State.av042 37640308 := PieceTen.fee F044.valid n0099
theorem n0095 : PieceTen.Good Runs10.All.table ⟨320,64,1372,1376,816,824,32,33⟩ State.av042 37640308 := PieceTen.cutY 2 (by decide) 1640 n0096 n0098
theorem n0094 : PieceTen.Good Runs10.All.table ⟨320,64,1372,1376,816,824,32,33⟩ State.av041 36539612 := PieceTen.fee F042.valid n0095
theorem n0103 : PieceTen.Good Runs10.All.table ⟨640,64,2744,2752,1632,1640,33,34⟩ State.av046 37818476 := L025.paid State.av046
theorem n0102 : PieceTen.Good Runs10.All.table ⟨640,64,2744,2752,1632,1640,33,34⟩ State.av045 36874018 := PieceTen.fee F046.valid n0103
theorem n0104 : PieceTen.Good Runs10.All.table ⟨640,64,2744,2752,1640,1648,33,34⟩ State.av045 36874018 := L026.paid State.av045
theorem n0101 : PieceTen.Good Runs10.All.table ⟨320,64,1372,1376,816,824,33,34⟩ State.av045 36874018 := PieceTen.cutY 2 (by decide) 1640 n0102 n0104
theorem n0100 : PieceTen.Good Runs10.All.table ⟨320,64,1372,1376,816,824,33,34⟩ State.av041 36539612 := PieceTen.fee F045.valid n0101
theorem n0093 : PieceTen.Good Runs10.All.table ⟨320,32,1372,1376,816,824,16,17⟩ State.av041 36539612 := PieceTen.cutT 2 (by decide) 33 n0094 n0100
theorem n0092 : PieceTen.Good Runs10.All.table ⟨320,32,1372,1376,816,824,16,17⟩ State.av037 36094184 := PieceTen.fee F041.valid n0093
theorem n0085 : PieceTen.Good Runs10.All.table ⟨160,32,684,688,408,412,16,17⟩ State.av037 36094184 := PieceTen.cutX 2 (by decide) 1372 n0086 n0092
theorem n0084 : PieceTen.Good Runs10.All.table ⟨160,32,684,688,408,412,16,17⟩ State.av036 33533918 := PieceTen.fee F037.valid n0085
theorem n0110 : PieceTen.Good Runs10.All.table ⟨320,64,1368,1372,816,824,34,35⟩ State.av049 38326340 := L027.paid State.av049
theorem n0109 : PieceTen.Good Runs10.All.table ⟨320,64,1368,1372,816,824,34,35⟩ State.av048 36720876 := PieceTen.fee F049.valid n0110
theorem n0112 : PieceTen.Good Runs10.All.table ⟨320,64,1368,1372,816,824,35,36⟩ State.av050 37185326 := L028.paid State.av050
theorem n0111 : PieceTen.Good Runs10.All.table ⟨320,64,1368,1372,816,824,35,36⟩ State.av048 36720876 := PieceTen.fee F050.valid n0112
theorem n0108 : PieceTen.Good Runs10.All.table ⟨320,32,1368,1372,816,824,17,18⟩ State.av048 36720876 := PieceTen.cutT 2 (by decide) 35 n0109 n0111
theorem n0107 : PieceTen.Good Runs10.All.table ⟨320,32,1368,1372,816,824,17,18⟩ State.av047 34982812 := PieceTen.fee F048.valid n0108
theorem n0116 : PieceTen.Good Runs10.All.table ⟨640,32,2744,2752,1632,1640,17,18⟩ State.av052 36891892 := L029.paid State.av052
theorem n0115 : PieceTen.Good Runs10.All.table ⟨640,32,2744,2752,1632,1640,17,18⟩ State.av051 35390104 := PieceTen.fee F052.valid n0116
theorem n0118 : PieceTen.Good Runs10.All.table ⟨640,32,2744,2752,1640,1648,17,18⟩ State.av053 36016112 := L030.paid State.av053
theorem n0117 : PieceTen.Good Runs10.All.table ⟨640,32,2744,2752,1640,1648,17,18⟩ State.av051 35390104 := PieceTen.fee F053.valid n0118
theorem n0114 : PieceTen.Good Runs10.All.table ⟨320,32,1372,1376,816,824,17,18⟩ State.av051 35390104 := PieceTen.cutY 2 (by decide) 1640 n0115 n0117
theorem n0113 : PieceTen.Good Runs10.All.table ⟨320,32,1372,1376,816,824,17,18⟩ State.av047 34982812 := PieceTen.fee F051.valid n0114
theorem n0106 : PieceTen.Good Runs10.All.table ⟨160,32,684,688,408,412,17,18⟩ State.av047 34982812 := PieceTen.cutX 2 (by decide) 1372 n0107 n0113
theorem n0105 : PieceTen.Good Runs10.All.table ⟨160,32,684,688,408,412,17,18⟩ State.av036 33533918 := PieceTen.fee F047.valid n0106
theorem n0083 : PieceTen.Good Runs10.All.table ⟨160,16,684,688,408,412,8,9⟩ State.av036 33533918 := PieceTen.cutT 2 (by decide) 17 n0084 n0105
theorem n0082 : PieceTen.Good Runs10.All.table ⟨160,16,684,688,408,412,8,9⟩ State.av030 33135038 := PieceTen.fee F036.valid n0083
theorem n0069 : PieceTen.Good Runs10.All.table ⟨80,16,340,344,204,206,8,9⟩ State.av030 33135038 := PieceTen.cutX 2 (by decide) 684 n0070 n0082
theorem n0068 : PieceTen.Good Runs10.All.table ⟨80,16,340,344,204,206,8,9⟩ State.av029 30445038 := PieceTen.fee F030.valid n0069
theorem n0122 : PieceTen.Good Runs10.All.table ⟨160,16,680,684,408,412,9,10⟩ State.av055 34415350 := L031.paid State.av055
theorem n0121 : PieceTen.Good Runs10.All.table ⟨160,16,680,684,408,412,9,10⟩ State.av054 33101568 := PieceTen.fee F055.valid n0122
theorem n0129 : PieceTen.Good Runs10.All.table ⟨320,64,1368,1372,816,824,36,37⟩ State.av058 36040686 := L032.paid State.av058
theorem n0128 : PieceTen.Good Runs10.All.table ⟨320,64,1368,1372,816,824,36,37⟩ State.av057 35664486 := PieceTen.fee F058.valid n0129
theorem n0131 : PieceTen.Good Runs10.All.table ⟨320,64,1372,1376,816,824,36,37⟩ State.av059 36144494 := L033.paid State.av059
theorem n0130 : PieceTen.Good Runs10.All.table ⟨320,64,1372,1376,816,824,36,37⟩ State.av057 35664486 := PieceTen.fee F059.valid n0131
theorem n0127 : PieceTen.Good Runs10.All.table ⟨160,64,684,688,408,412,36,37⟩ State.av057 35664486 := PieceTen.cutX 2 (by decide) 1372 n0128 n0130
theorem n0126 : PieceTen.Good Runs10.All.table ⟨160,64,684,688,408,412,36,37⟩ State.av056 34071754 := PieceTen.fee F057.valid n0127
theorem n0133 : PieceTen.Good Runs10.All.table ⟨160,64,684,688,408,412,37,38⟩ State.av060 35656972 := L034.paid State.av060
theorem n0132 : PieceTen.Good Runs10.All.table ⟨160,64,684,688,408,412,37,38⟩ State.av056 34071754 := PieceTen.fee F060.valid n0133
theorem n0125 : PieceTen.Good Runs10.All.table ⟨160,32,684,688,408,412,18,19⟩ State.av056 34071754 := PieceTen.cutT 2 (by decide) 37 n0126 n0132
theorem n0124 : PieceTen.Good Runs10.All.table ⟨160,32,684,688,408,412,18,19⟩ State.av054 33101568 := PieceTen.fee F056.valid n0125
theorem n0135 : PieceTen.Good Runs10.All.table ⟨160,32,684,688,408,412,19,20⟩ State.av061 33581576 := L035.paid State.av061
theorem n0134 : PieceTen.Good Runs10.All.table ⟨160,32,684,688,408,412,19,20⟩ State.av054 33101568 := PieceTen.fee F061.valid n0135
theorem n0123 : PieceTen.Good Runs10.All.table ⟨160,16,684,688,408,412,9,10⟩ State.av054 33101568 := PieceTen.cutT 2 (by decide) 19 n0124 n0134
theorem n0120 : PieceTen.Good Runs10.All.table ⟨80,16,340,344,204,206,9,10⟩ State.av054 33101568 := PieceTen.cutX 2 (by decide) 684 n0121 n0123
theorem n0119 : PieceTen.Good Runs10.All.table ⟨80,16,340,344,204,206,9,10⟩ State.av029 30445038 := PieceTen.fee F054.valid n0120
theorem n0067 : PieceTen.Good Runs10.All.table ⟨80,8,340,344,204,206,4,5⟩ State.av029 30445038 := PieceTen.cutT 2 (by decide) 9 n0068 n0119
theorem n0066 : PieceTen.Good Runs10.All.table ⟨80,8,340,344,204,206,4,5⟩ State.av028 29300228 := PieceTen.fee F029.valid n0067
theorem n0145 : PieceTen.Good Runs10.All.table ⟨640,32,2720,2728,1648,1656,16,17⟩ State.av065 41972160 := L036.paid State.av065
theorem n0146 : PieceTen.Good Runs10.All.table ⟨640,32,2728,2736,1648,1656,16,17⟩ State.av065 41972160 := L037.paid State.av065
theorem n0144 : PieceTen.Good Runs10.All.table ⟨320,32,1360,1368,824,828,16,17⟩ State.av065 41972160 := PieceTen.cutX 2 (by decide) 2728 n0145 n0146
theorem n0148 : PieceTen.Good Runs10.All.table ⟨320,32,1360,1368,828,832,16,17⟩ State.av066 43750878 := L038.paid State.av066
theorem n0147 : PieceTen.Good Runs10.All.table ⟨320,32,1360,1368,828,832,16,17⟩ State.av065 41972160 := PieceTen.fee F066.valid n0148
theorem n0143 : PieceTen.Good Runs10.All.table ⟨160,32,680,684,412,416,16,17⟩ State.av065 41972160 := PieceTen.cutY 2 (by decide) 828 n0144 n0147
theorem n0142 : PieceTen.Good Runs10.All.table ⟨160,32,680,684,412,416,16,17⟩ State.av064 37488672 := PieceTen.fee F065.valid n0143
theorem n0150 : PieceTen.Good Runs10.All.table ⟨160,32,680,684,412,416,17,18⟩ State.av067 38697466 := L039.paid State.av067
theorem n0149 : PieceTen.Good Runs10.All.table ⟨160,32,680,684,412,416,17,18⟩ State.av064 37488672 := PieceTen.fee F067.valid n0150
theorem n0141 : PieceTen.Good Runs10.All.table ⟨160,16,680,684,412,416,8,9⟩ State.av064 37488672 := PieceTen.cutT 2 (by decide) 17 n0142 n0149
theorem n0140 : PieceTen.Good Runs10.All.table ⟨160,16,680,684,412,416,8,9⟩ State.av063 33302842 := PieceTen.fee F064.valid n0141
theorem n0158 : PieceTen.Good Runs10.All.table ⟨320,64,1368,1376,824,828,32,33⟩ State.av071 38414580 := L040.paid State.av071
theorem n0157 : PieceTen.Good Runs10.All.table ⟨320,64,1368,1376,824,828,32,33⟩ State.av070 37420662 := PieceTen.fee F071.valid n0158
theorem n0159 : PieceTen.Good Runs10.All.table ⟨320,64,1368,1376,824,828,33,34⟩ State.av070 37420662 := L041.paid State.av070
theorem n0156 : PieceTen.Good Runs10.All.table ⟨320,32,1368,1376,824,828,16,17⟩ State.av070 37420662 := PieceTen.cutT 2 (by decide) 33 n0157 n0159
theorem n0155 : PieceTen.Good Runs10.All.table ⟨320,32,1368,1376,824,828,16,17⟩ State.av069 36699794 := PieceTen.fee F070.valid n0156
theorem n0161 : PieceTen.Good Runs10.All.table ⟨320,32,1368,1376,828,832,16,17⟩ State.av072 38370118 := L042.paid State.av072
theorem n0160 : PieceTen.Good Runs10.All.table ⟨320,32,1368,1376,828,832,16,17⟩ State.av069 36699794 := PieceTen.fee F072.valid n0161
theorem n0154 : PieceTen.Good Runs10.All.table ⟨160,32,684,688,412,416,16,17⟩ State.av069 36699794 := PieceTen.cutY 2 (by decide) 828 n0155 n0160
theorem n0153 : PieceTen.Good Runs10.All.table ⟨160,32,684,688,412,416,16,17⟩ State.av068 34138418 := PieceTen.fee F069.valid n0154
theorem n0165 : PieceTen.Good Runs10.All.table ⟨320,32,1368,1372,824,832,17,18⟩ State.av074 37491744 := L043.paid State.av074
theorem n0164 : PieceTen.Good Runs10.All.table ⟨320,32,1368,1372,824,832,17,18⟩ State.av073 36517002 := PieceTen.fee F074.valid n0165
theorem n0166 : PieceTen.Good Runs10.All.table ⟨320,32,1372,1376,824,832,17,18⟩ State.av073 36517002 := L044.paid State.av073
theorem n0163 : PieceTen.Good Runs10.All.table ⟨160,32,684,688,412,416,17,18⟩ State.av073 36517002 := PieceTen.cutX 2 (by decide) 1372 n0164 n0166
theorem n0162 : PieceTen.Good Runs10.All.table ⟨160,32,684,688,412,416,17,18⟩ State.av068 34138418 := PieceTen.fee F073.valid n0163
theorem n0152 : PieceTen.Good Runs10.All.table ⟨160,16,684,688,412,416,8,9⟩ State.av068 34138418 := PieceTen.cutT 2 (by decide) 17 n0153 n0162
theorem n0151 : PieceTen.Good Runs10.All.table ⟨160,16,684,688,412,416,8,9⟩ State.av063 33302842 := PieceTen.fee F068.valid n0152
theorem n0139 : PieceTen.Good Runs10.All.table ⟨80,16,340,344,206,208,8,9⟩ State.av063 33302842 := PieceTen.cutX 2 (by decide) 684 n0140 n0151
theorem n0138 : PieceTen.Good Runs10.All.table ⟨80,16,340,344,206,208,8,9⟩ State.av062 32029392 := PieceTen.fee F063.valid n0139
theorem n0170 : PieceTen.Good Runs10.All.table ⟨160,16,680,684,412,416,9,10⟩ State.av076 34579814 := L045.paid State.av076
theorem n0169 : PieceTen.Good Runs10.All.table ⟨160,16,680,684,412,416,9,10⟩ State.av075 34237018 := PieceTen.fee F076.valid n0170
theorem n0175 : PieceTen.Good Runs10.All.table ⟨320,32,1368,1372,824,832,18,19⟩ State.av078 36031740 := L046.paid State.av078
theorem n0177 : PieceTen.Good Runs10.All.table ⟨320,32,1372,1376,824,832,18,19⟩ State.av079 37107406 := L047.paid State.av079
theorem n0176 : PieceTen.Good Runs10.All.table ⟨320,32,1372,1376,824,832,18,19⟩ State.av078 36031740 := PieceTen.fee F079.valid n0177
theorem n0174 : PieceTen.Good Runs10.All.table ⟨160,32,684,688,412,416,18,19⟩ State.av078 36031740 := PieceTen.cutX 2 (by decide) 1372 n0175 n0176
theorem n0173 : PieceTen.Good Runs10.All.table ⟨160,32,684,688,412,416,18,19⟩ State.av077 35469392 := PieceTen.fee F078.valid n0174
theorem n0181 : PieceTen.Good Runs10.All.table ⟨320,64,1368,1376,824,828,38,39⟩ State.av080 37447018 := L048.paid State.av080
theorem n0183 : PieceTen.Good Runs10.All.table ⟨320,64,1368,1376,824,828,39,40⟩ State.av081 37606486 := L049.paid State.av081
theorem n0182 : PieceTen.Good Runs10.All.table ⟨320,64,1368,1376,824,828,39,40⟩ State.av080 37447018 := PieceTen.fee F081.valid n0183
theorem n0180 : PieceTen.Good Runs10.All.table ⟨320,32,1368,1376,824,828,19,20⟩ State.av080 37447018 := PieceTen.cutT 2 (by decide) 39 n0181 n0182
theorem n0185 : PieceTen.Good Runs10.All.table ⟨320,32,1368,1376,828,832,19,20⟩ State.av082 38289244 := L050.paid State.av082
theorem n0184 : PieceTen.Good Runs10.All.table ⟨320,32,1368,1376,828,832,19,20⟩ State.av080 37447018 := PieceTen.fee F082.valid n0185
theorem n0179 : PieceTen.Good Runs10.All.table ⟨160,32,684,688,412,416,19,20⟩ State.av080 37447018 := PieceTen.cutY 2 (by decide) 828 n0180 n0184
theorem n0178 : PieceTen.Good Runs10.All.table ⟨160,32,684,688,412,416,19,20⟩ State.av077 35469392 := PieceTen.fee F080.valid n0179
theorem n0172 : PieceTen.Good Runs10.All.table ⟨160,16,684,688,412,416,9,10⟩ State.av077 35469392 := PieceTen.cutT 2 (by decide) 19 n0173 n0178
theorem n0171 : PieceTen.Good Runs10.All.table ⟨160,16,684,688,412,416,9,10⟩ State.av075 34237018 := PieceTen.fee F077.valid n0172
theorem n0168 : PieceTen.Good Runs10.All.table ⟨80,16,340,344,206,208,9,10⟩ State.av075 34237018 := PieceTen.cutX 2 (by decide) 684 n0169 n0171
theorem n0167 : PieceTen.Good Runs10.All.table ⟨80,16,340,344,206,208,9,10⟩ State.av062 32029392 := PieceTen.fee F075.valid n0168
theorem n0137 : PieceTen.Good Runs10.All.table ⟨80,8,340,344,206,208,4,5⟩ State.av062 32029392 := PieceTen.cutT 2 (by decide) 9 n0138 n0167
theorem n0136 : PieceTen.Good Runs10.All.table ⟨80,8,340,344,206,208,4,5⟩ State.av028 29300228 := PieceTen.fee F062.valid n0137
theorem n0065 : PieceTen.Good Runs10.All.table ⟨40,8,170,172,102,104,4,5⟩ State.av028 29300228 := PieceTen.cutY 2 (by decide) 206 n0066 n0136
theorem n0064 : PieceTen.Good Runs10.All.table ⟨40,8,170,172,102,104,4,5⟩ State.av023 28075678 := PieceTen.fee F028.valid n0065
theorem n0054 : PieceTen.Good Runs10.All.table ⟨20,8,84,86,51,52,4,5⟩ State.av023 28075678 := PieceTen.cutX 2 (by decide) 170 n0055 n0064
theorem n0053 : PieceTen.Good Runs10.All.table ⟨20,8,84,86,51,52,4,5⟩ State.av022 25889290 := PieceTen.fee F023.valid n0054
theorem n0192 : PieceTen.Good Runs10.All.table ⟨80,16,336,340,204,206,10,11⟩ State.av085 33834162 := L051.paid State.av085
theorem n0194 : PieceTen.Good Runs10.All.table ⟨80,16,336,340,204,206,11,12⟩ State.av086 34499200 := L052.paid State.av086
theorem n0193 : PieceTen.Good Runs10.All.table ⟨80,16,336,340,204,206,11,12⟩ State.av085 33834162 := PieceTen.fee F086.valid n0194
theorem n0191 : PieceTen.Good Runs10.All.table ⟨80,8,336,340,204,206,5,6⟩ State.av085 33834162 := PieceTen.cutT 2 (by decide) 11 n0192 n0193
theorem n0190 : PieceTen.Good Runs10.All.table ⟨80,8,336,340,204,206,5,6⟩ State.av084 32134922 := PieceTen.fee F085.valid n0191
theorem n0198 : PieceTen.Good Runs10.All.table ⟨80,16,336,340,206,208,10,11⟩ State.av088 36694398 := L053.paid State.av088
theorem n0197 : PieceTen.Good Runs10.All.table ⟨80,16,336,340,206,208,10,11⟩ State.av087 34185128 := PieceTen.fee F088.valid n0198
theorem n0201 : PieceTen.Good Runs10.All.table ⟨80,32,336,340,206,208,22,23⟩ State.av089 35790988 := L054.paid State.av089
theorem n0202 : PieceTen.Good Runs10.All.table ⟨80,32,336,340,206,208,23,24⟩ State.av089 35790988 := L055.paid State.av089
theorem n0200 : PieceTen.Good Runs10.All.table ⟨80,16,336,340,206,208,11,12⟩ State.av089 35790988 := PieceTen.cutT 2 (by decide) 23 n0201 n0202
theorem n0199 : PieceTen.Good Runs10.All.table ⟨80,16,336,340,206,208,11,12⟩ State.av087 34185128 := PieceTen.fee F089.valid n0200
theorem n0196 : PieceTen.Good Runs10.All.table ⟨80,8,336,340,206,208,5,6⟩ State.av087 34185128 := PieceTen.cutT 2 (by decide) 11 n0197 n0199
theorem n0195 : PieceTen.Good Runs10.All.table ⟨80,8,336,340,206,208,5,6⟩ State.av084 32134922 := PieceTen.fee F087.valid n0196
theorem n0189 : PieceTen.Good Runs10.All.table ⟨40,8,168,170,102,104,5,6⟩ State.av084 32134922 := PieceTen.cutY 2 (by decide) 206 n0190 n0195
theorem n0188 : PieceTen.Good Runs10.All.table ⟨40,8,168,170,102,104,5,6⟩ State.av083 29037326 := PieceTen.fee F084.valid n0189
theorem n0208 : PieceTen.Good Runs10.All.table ⟨80,16,340,342,204,208,10,11⟩ State.av092 32948116 := L056.paid State.av092
theorem n0207 : PieceTen.Good Runs10.All.table ⟨80,16,340,342,204,208,10,11⟩ State.av091 32602870 := PieceTen.fee F092.valid n0208
theorem n0210 : PieceTen.Good Runs10.All.table ⟨80,16,340,342,204,208,11,12⟩ State.av093 32948116 := L057.paid State.av093
theorem n0209 : PieceTen.Good Runs10.All.table ⟨80,16,340,342,204,208,11,12⟩ State.av091 32602870 := PieceTen.fee F093.valid n0210
theorem n0206 : PieceTen.Good Runs10.All.table ⟨80,8,340,342,204,208,5,6⟩ State.av091 32602870 := PieceTen.cutT 2 (by decide) 11 n0207 n0209
theorem n0205 : PieceTen.Good Runs10.All.table ⟨80,8,340,342,204,208,5,6⟩ State.av090 30000448 := PieceTen.fee F091.valid n0206
theorem n0215 : PieceTen.Good Runs10.All.table ⟨160,16,684,688,408,412,10,11⟩ State.av095 30969334 := L058.paid State.av095
theorem n0216 : PieceTen.Good Runs10.All.table ⟨160,16,684,688,408,412,11,12⟩ State.av095 30969334 := L059.paid State.av095
theorem n0214 : PieceTen.Good Runs10.All.table ⟨160,8,684,688,408,412,5,6⟩ State.av095 30969334 := PieceTen.cutT 2 (by decide) 11 n0215 n0216
theorem n0213 : PieceTen.Good Runs10.All.table ⟨160,8,684,688,408,412,5,6⟩ State.av094 30059666 := PieceTen.fee F095.valid n0214
theorem n0221 : PieceTen.Good Runs10.All.table ⟨320,16,1368,1372,824,832,10,11⟩ State.av097 36742180 := L060.paid State.av097
theorem n0225 : PieceTen.Good Runs10.All.table ⟨640,16,2744,2752,1648,1656,10,11⟩ State.av099 38035120 := L061.paid State.av099
theorem n0224 : PieceTen.Good Runs10.All.table ⟨640,16,2744,2752,1648,1656,10,11⟩ State.av098 37198104 := PieceTen.fee F099.valid n0225
theorem n0229 : PieceTen.Good Runs10.All.table ⟨1280,32,5488,5496,3312,3328,20,21⟩ State.av100 38075252 := L062.paid State.av100
theorem n0230 : PieceTen.Good Runs10.All.table ⟨1280,32,5488,5496,3312,3328,21,22⟩ State.av100 38075252 := L063.paid State.av100
theorem n0228 : PieceTen.Good Runs10.All.table ⟨1280,16,5488,5496,3312,3328,10,11⟩ State.av100 38075252 := PieceTen.cutT 2 (by decide) 21 n0229 n0230
theorem n0235 : PieceTen.Good Runs10.All.table ⟨1280,64,5496,5504,3312,3328,40,41⟩ State.av102 39386638 := L064.paid State.av102
theorem n0234 : PieceTen.Good Runs10.All.table ⟨1280,64,5496,5504,3312,3328,40,41⟩ State.av101 38703880 := PieceTen.fee F102.valid n0235
theorem n0237 : PieceTen.Good Runs10.All.table ⟨1280,64,5496,5504,3312,3328,41,42⟩ State.av103 39425136 := L065.paid State.av103
theorem n0236 : PieceTen.Good Runs10.All.table ⟨1280,64,5496,5504,3312,3328,41,42⟩ State.av101 38703880 := PieceTen.fee F103.valid n0237
theorem n0233 : PieceTen.Good Runs10.All.table ⟨1280,32,5496,5504,3312,3328,20,21⟩ State.av101 38703880 := PieceTen.cutT 2 (by decide) 41 n0234 n0236
theorem n0241 : PieceTen.Good Runs10.All.table ⟨1280,64,5496,5504,3312,3328,42,43⟩ State.av105 39221612 := L066.paid State.av105
theorem n0240 : PieceTen.Good Runs10.All.table ⟨1280,64,5496,5504,3312,3328,42,43⟩ State.av104 39111172 := PieceTen.fee F105.valid n0241
theorem n0242 : PieceTen.Good Runs10.All.table ⟨1280,64,5496,5504,3312,3328,43,44⟩ State.av104 39111172 := L067.paid State.av104
theorem n0239 : PieceTen.Good Runs10.All.table ⟨1280,32,5496,5504,3312,3328,21,22⟩ State.av104 39111172 := PieceTen.cutT 2 (by decide) 43 n0240 n0242
theorem n0238 : PieceTen.Good Runs10.All.table ⟨1280,32,5496,5504,3312,3328,21,22⟩ State.av101 38703880 := PieceTen.fee F104.valid n0239
theorem n0232 : PieceTen.Good Runs10.All.table ⟨1280,16,5496,5504,3312,3328,10,11⟩ State.av101 38703880 := PieceTen.cutT 2 (by decide) 21 n0233 n0238
theorem n0231 : PieceTen.Good Runs10.All.table ⟨1280,16,5496,5504,3312,3328,10,11⟩ State.av100 38075252 := PieceTen.fee F101.valid n0232
theorem n0227 : PieceTen.Good Runs10.All.table ⟨640,16,2744,2752,1656,1664,10,11⟩ State.av100 38075252 := PieceTen.cutX 2 (by decide) 5496 n0228 n0231
theorem n0226 : PieceTen.Good Runs10.All.table ⟨640,16,2744,2752,1656,1664,10,11⟩ State.av098 37198104 := PieceTen.fee F100.valid n0227
theorem n0223 : PieceTen.Good Runs10.All.table ⟨320,16,1372,1376,824,832,10,11⟩ State.av098 37198104 := PieceTen.cutY 2 (by decide) 1656 n0224 n0226
theorem n0222 : PieceTen.Good Runs10.All.table ⟨320,16,1372,1376,824,832,10,11⟩ State.av097 36742180 := PieceTen.fee F098.valid n0223
theorem n0220 : PieceTen.Good Runs10.All.table ⟨160,16,684,688,412,416,10,11⟩ State.av097 36742180 := PieceTen.cutX 2 (by decide) 1372 n0221 n0222
theorem n0219 : PieceTen.Good Runs10.All.table ⟨160,16,684,688,412,416,10,11⟩ State.av096 34653608 := PieceTen.fee F097.valid n0220
theorem n0246 : PieceTen.Good Runs10.All.table ⟨160,32,684,688,412,416,22,23⟩ State.av107 37679882 := L068.paid State.av107
theorem n0245 : PieceTen.Good Runs10.All.table ⟨160,32,684,688,412,416,22,23⟩ State.av106 37312378 := PieceTen.fee F107.valid n0246
theorem n0247 : PieceTen.Good Runs10.All.table ⟨160,32,684,688,412,416,23,24⟩ State.av106 37312378 := L069.paid State.av106
theorem n0244 : PieceTen.Good Runs10.All.table ⟨160,16,684,688,412,416,11,12⟩ State.av106 37312378 := PieceTen.cutT 2 (by decide) 23 n0245 n0247
theorem n0243 : PieceTen.Good Runs10.All.table ⟨160,16,684,688,412,416,11,12⟩ State.av096 34653608 := PieceTen.fee F106.valid n0244
theorem n0218 : PieceTen.Good Runs10.All.table ⟨160,8,684,688,412,416,5,6⟩ State.av096 34653608 := PieceTen.cutT 2 (by decide) 11 n0219 n0243
theorem n0217 : PieceTen.Good Runs10.All.table ⟨160,8,684,688,412,416,5,6⟩ State.av094 30059666 := PieceTen.fee F096.valid n0218
theorem n0212 : PieceTen.Good Runs10.All.table ⟨80,8,342,344,204,208,5,6⟩ State.av094 30059666 := PieceTen.cutY 2 (by decide) 412 n0213 n0217
theorem n0211 : PieceTen.Good Runs10.All.table ⟨80,8,342,344,204,208,5,6⟩ State.av090 30000448 := PieceTen.fee F094.valid n0212
theorem n0204 : PieceTen.Good Runs10.All.table ⟨40,8,170,172,102,104,5,6⟩ State.av090 30000448 := PieceTen.cutX 2 (by decide) 342 n0205 n0211
theorem n0203 : PieceTen.Good Runs10.All.table ⟨40,8,170,172,102,104,5,6⟩ State.av083 29037326 := PieceTen.fee F090.valid n0204
theorem n0187 : PieceTen.Good Runs10.All.table ⟨20,8,84,86,51,52,5,6⟩ State.av083 29037326 := PieceTen.cutX 2 (by decide) 170 n0188 n0203
theorem n0186 : PieceTen.Good Runs10.All.table ⟨20,8,84,86,51,52,5,6⟩ State.av022 25889290 := PieceTen.fee F083.valid n0187
theorem n0052 : PieceTen.Good Runs10.All.table ⟨20,4,84,86,51,52,2,3⟩ State.av022 25889290 := PieceTen.cutT 2 (by decide) 5 n0053 n0186
theorem n0051 : PieceTen.Good Runs10.All.table ⟨20,4,84,86,51,52,2,3⟩ State.av001 23217642 := PieceTen.fee F022.valid n0052
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,42,43,25,26,2,3⟩ State.av001 23217642 := PieceTen.cutY 2 (by decide) 51 n0004 n0051
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,42,43,25,26,2,3⟩ State.av000 19781224 := PieceTen.fee F001.valid n0003
theorem n0257 : PieceTen.Good Runs10.All.table ⟨40,16,168,170,100,102,12,13⟩ State.av112 33056616 := L070.paid State.av112
theorem n0256 : PieceTen.Good Runs10.All.table ⟨40,16,168,170,100,102,12,13⟩ State.av111 31884314 := PieceTen.fee F112.valid n0257
theorem n0262 : PieceTen.Good Runs10.All.table ⟨160,16,672,674,400,408,13,14⟩ State.av114 36348760 := L071.paid State.av114
theorem n0263 : PieceTen.Good Runs10.All.table ⟨160,16,674,676,400,408,13,14⟩ State.av114 36348760 := L072.paid State.av114
theorem n0261 : PieceTen.Good Runs10.All.table ⟨80,16,336,338,200,204,13,14⟩ State.av114 36348760 := PieceTen.cutX 2 (by decide) 674 n0262 n0263
theorem n0260 : PieceTen.Good Runs10.All.table ⟨80,16,336,338,200,204,13,14⟩ State.av113 33794546 := PieceTen.fee F114.valid n0261
theorem n0264 : PieceTen.Good Runs10.All.table ⟨80,16,338,340,200,204,13,14⟩ State.av113 33794546 := L073.paid State.av113
theorem n0259 : PieceTen.Good Runs10.All.table ⟨40,16,168,170,100,102,13,14⟩ State.av113 33794546 := PieceTen.cutX 2 (by decide) 338 n0260 n0264
theorem n0258 : PieceTen.Good Runs10.All.table ⟨40,16,168,170,100,102,13,14⟩ State.av111 31884314 := PieceTen.fee F113.valid n0259
theorem n0255 : PieceTen.Good Runs10.All.table ⟨40,8,168,170,100,102,6,7⟩ State.av111 31884314 := PieceTen.cutT 2 (by decide) 13 n0256 n0258
theorem n0254 : PieceTen.Good Runs10.All.table ⟨40,8,168,170,100,102,6,7⟩ State.av110 28344300 := PieceTen.fee F111.valid n0255
theorem n0266 : PieceTen.Good Runs10.All.table ⟨40,16,170,172,100,102,12,13⟩ State.av110 28344300 := L074.paid State.av110
theorem n0267 : PieceTen.Good Runs10.All.table ⟨40,16,170,172,100,102,13,14⟩ State.av110 28344300 := L075.paid State.av110
theorem n0265 : PieceTen.Good Runs10.All.table ⟨40,8,170,172,100,102,6,7⟩ State.av110 28344300 := PieceTen.cutT 2 (by decide) 13 n0266 n0267
theorem n0253 : PieceTen.Good Runs10.All.table ⟨20,8,84,86,50,51,6,7⟩ State.av110 28344300 := PieceTen.cutX 2 (by decide) 170 n0254 n0265
theorem n0252 : PieceTen.Good Runs10.All.table ⟨20,8,84,86,50,51,6,7⟩ State.av109 26963282 := PieceTen.fee F110.valid n0253
theorem n0275 : PieceTen.Good Runs10.All.table ⟨40,32,168,170,102,104,24,25⟩ State.av118 35149586 := L076.paid State.av118
theorem n0274 : PieceTen.Good Runs10.All.table ⟨40,32,168,170,102,104,24,25⟩ State.av117 34662064 := PieceTen.fee F118.valid n0275
theorem n0276 : PieceTen.Good Runs10.All.table ⟨40,32,168,170,102,104,25,26⟩ State.av117 34662064 := L077.paid State.av117
theorem n0273 : PieceTen.Good Runs10.All.table ⟨40,16,168,170,102,104,12,13⟩ State.av117 34662064 := PieceTen.cutT 2 (by decide) 25 n0274 n0276
theorem n0272 : PieceTen.Good Runs10.All.table ⟨40,16,168,170,102,104,12,13⟩ State.av116 32394384 := PieceTen.fee F117.valid n0273
theorem n0280 : PieceTen.Good Runs10.All.table ⟨80,16,336,340,204,206,13,14⟩ State.av120 34087452 := L078.paid State.av120
theorem n0279 : PieceTen.Good Runs10.All.table ⟨80,16,336,340,204,206,13,14⟩ State.av119 33599930 := PieceTen.fee F120.valid n0280
theorem n0282 : PieceTen.Good Runs10.All.table ⟨80,16,336,340,206,208,13,14⟩ State.av121 34955300 := L079.paid State.av121
theorem n0281 : PieceTen.Good Runs10.All.table ⟨80,16,336,340,206,208,13,14⟩ State.av119 33599930 := PieceTen.fee F121.valid n0282
theorem n0278 : PieceTen.Good Runs10.All.table ⟨40,16,168,170,102,104,13,14⟩ State.av119 33599930 := PieceTen.cutY 2 (by decide) 206 n0279 n0281
theorem n0277 : PieceTen.Good Runs10.All.table ⟨40,16,168,170,102,104,13,14⟩ State.av116 32394384 := PieceTen.fee F119.valid n0278
theorem n0271 : PieceTen.Good Runs10.All.table ⟨40,8,168,170,102,104,6,7⟩ State.av116 32394384 := PieceTen.cutT 2 (by decide) 13 n0272 n0277
theorem n0270 : PieceTen.Good Runs10.All.table ⟨40,8,168,170,102,104,6,7⟩ State.av115 29844494 := PieceTen.fee F116.valid n0271
theorem n0285 : PieceTen.Good Runs10.All.table ⟨80,8,340,344,204,206,6,7⟩ State.av122 30688294 := L080.paid State.av122
theorem n0287 : PieceTen.Good Runs10.All.table ⟨80,8,340,344,206,208,6,7⟩ State.av123 35243190 := L081.paid State.av123
theorem n0286 : PieceTen.Good Runs10.All.table ⟨80,8,340,344,206,208,6,7⟩ State.av122 30688294 := PieceTen.fee F123.valid n0287
theorem n0284 : PieceTen.Good Runs10.All.table ⟨40,8,170,172,102,104,6,7⟩ State.av122 30688294 := PieceTen.cutY 2 (by decide) 206 n0285 n0286
theorem n0283 : PieceTen.Good Runs10.All.table ⟨40,8,170,172,102,104,6,7⟩ State.av115 29844494 := PieceTen.fee F122.valid n0284
theorem n0269 : PieceTen.Good Runs10.All.table ⟨20,8,84,86,51,52,6,7⟩ State.av115 29844494 := PieceTen.cutX 2 (by decide) 170 n0270 n0283
theorem n0268 : PieceTen.Good Runs10.All.table ⟨20,8,84,86,51,52,6,7⟩ State.av109 26963282 := PieceTen.fee F115.valid n0269
theorem n0251 : PieceTen.Good Runs10.All.table ⟨10,8,42,43,25,26,6,7⟩ State.av109 26963282 := PieceTen.cutY 2 (by decide) 51 n0252 n0268
theorem n0250 : PieceTen.Good Runs10.All.table ⟨10,8,42,43,25,26,6,7⟩ State.av108 21891802 := PieceTen.fee F109.valid n0251
theorem n0301 : PieceTen.Good Runs10.All.table ⟨160,32,672,676,400,404,28,29⟩ State.av130 40695280 := L082.paid State.av130
theorem n0300 : PieceTen.Good Runs10.All.table ⟨160,32,672,676,400,404,28,29⟩ State.av129 38649062 := PieceTen.fee F130.valid n0301
theorem n0306 : PieceTen.Good Runs10.All.table ⟨640,32,2688,2696,1600,1608,29,30⟩ State.av132 40808810 := L083.paid State.av132
theorem n0307 : PieceTen.Good Runs10.All.table ⟨640,32,2696,2704,1600,1608,29,30⟩ State.av132 40808810 := L084.paid State.av132
theorem n0305 : PieceTen.Good Runs10.All.table ⟨320,32,1344,1352,800,804,29,30⟩ State.av132 40808810 := PieceTen.cutX 2 (by decide) 2696 n0306 n0307
theorem n0304 : PieceTen.Good Runs10.All.table ⟨320,32,1344,1352,800,804,29,30⟩ State.av131 39643370 := PieceTen.fee F132.valid n0305
theorem n0308 : PieceTen.Good Runs10.All.table ⟨320,32,1344,1352,804,808,29,30⟩ State.av131 39643370 := L085.paid State.av131
theorem n0303 : PieceTen.Good Runs10.All.table ⟨160,32,672,676,400,404,29,30⟩ State.av131 39643370 := PieceTen.cutY 2 (by decide) 804 n0304 n0308
theorem n0302 : PieceTen.Good Runs10.All.table ⟨160,32,672,676,400,404,29,30⟩ State.av129 38649062 := PieceTen.fee F131.valid n0303
theorem n0299 : PieceTen.Good Runs10.All.table ⟨160,16,672,676,400,404,14,15⟩ State.av129 38649062 := PieceTen.cutT 2 (by decide) 29 n0300 n0302
theorem n0298 : PieceTen.Good Runs10.All.table ⟨160,16,672,676,400,404,14,15⟩ State.av128 34944482 := PieceTen.fee F129.valid n0299
theorem n0318 : PieceTen.Good Runs10.All.table ⟨1280,32,5376,5384,3200,3216,30,31⟩ State.av137 42692636 := L086.paid State.av137
theorem n0317 : PieceTen.Good Runs10.All.table ⟨1280,32,5376,5384,3200,3216,30,31⟩ State.av136 41069294 := PieceTen.fee F137.valid n0318
theorem n0320 : PieceTen.Good Runs10.All.table ⟨1280,32,5376,5384,3200,3216,31,32⟩ State.av138 44309894 := L087.paid State.av138
theorem n0319 : PieceTen.Good Runs10.All.table ⟨1280,32,5376,5384,3200,3216,31,32⟩ State.av136 41069294 := PieceTen.fee F138.valid n0320
theorem n0316 : PieceTen.Good Runs10.All.table ⟨1280,16,5376,5384,3200,3216,15,16⟩ State.av136 41069294 := PieceTen.cutT 2 (by decide) 31 n0317 n0319
theorem n0315 : PieceTen.Good Runs10.All.table ⟨1280,16,5376,5384,3200,3216,15,16⟩ State.av135 40958854 := PieceTen.fee F136.valid n0316
theorem n0324 : PieceTen.Good Runs10.All.table ⟨1280,32,5384,5392,3200,3216,30,31⟩ State.av140 43511520 := L088.paid State.av140
theorem n0323 : PieceTen.Good Runs10.All.table ⟨1280,32,5384,5392,3200,3216,30,31⟩ State.av139 42606662 := PieceTen.fee F140.valid n0324
theorem n0328 : PieceTen.Good Runs10.All.table ⟨1280,64,5384,5392,3200,3216,62,63⟩ State.av142 45800958 := L089.paid State.av142
theorem n0327 : PieceTen.Good Runs10.All.table ⟨1280,64,5384,5392,3200,3216,62,63⟩ State.av141 44399158 := PieceTen.fee F142.valid n0328
theorem n0330 : PieceTen.Good Runs10.All.table ⟨1280,64,5384,5392,3200,3216,63,64⟩ State.av143 44823608 := L090.paid State.av143
theorem n0329 : PieceTen.Good Runs10.All.table ⟨1280,64,5384,5392,3200,3216,63,64⟩ State.av141 44399158 := PieceTen.fee F143.valid n0330
theorem n0326 : PieceTen.Good Runs10.All.table ⟨1280,32,5384,5392,3200,3216,31,32⟩ State.av141 44399158 := PieceTen.cutT 2 (by decide) 63 n0327 n0329
theorem n0325 : PieceTen.Good Runs10.All.table ⟨1280,32,5384,5392,3200,3216,31,32⟩ State.av139 42606662 := PieceTen.fee F141.valid n0326
theorem n0322 : PieceTen.Good Runs10.All.table ⟨1280,16,5384,5392,3200,3216,15,16⟩ State.av139 42606662 := PieceTen.cutT 2 (by decide) 31 n0323 n0325
theorem n0321 : PieceTen.Good Runs10.All.table ⟨1280,16,5384,5392,3200,3216,15,16⟩ State.av135 40958854 := PieceTen.fee F139.valid n0322
theorem n0314 : PieceTen.Good Runs10.All.table ⟨640,16,2688,2696,1600,1608,15,16⟩ State.av135 40958854 := PieceTen.cutX 2 (by decide) 5384 n0315 n0321
theorem n0313 : PieceTen.Good Runs10.All.table ⟨640,16,2688,2696,1600,1608,15,16⟩ State.av134 38628380 := PieceTen.fee F135.valid n0314
theorem n0333 : PieceTen.Good Runs10.All.table ⟨640,32,2688,2696,1608,1616,30,31⟩ State.av144 39261994 := L091.paid State.av144
theorem n0335 : PieceTen.Good Runs10.All.table ⟨640,32,2688,2696,1608,1616,31,32⟩ State.av145 40498934 := L092.paid State.av145
theorem n0334 : PieceTen.Good Runs10.All.table ⟨640,32,2688,2696,1608,1616,31,32⟩ State.av144 39261994 := PieceTen.fee F145.valid n0335
theorem n0332 : PieceTen.Good Runs10.All.table ⟨640,16,2688,2696,1608,1616,15,16⟩ State.av144 39261994 := PieceTen.cutT 2 (by decide) 31 n0333 n0334
theorem n0331 : PieceTen.Good Runs10.All.table ⟨640,16,2688,2696,1608,1616,15,16⟩ State.av134 38628380 := PieceTen.fee F144.valid n0332
theorem n0312 : PieceTen.Good Runs10.All.table ⟨320,16,1344,1348,800,808,15,16⟩ State.av134 38628380 := PieceTen.cutY 2 (by decide) 1608 n0313 n0331
theorem n0311 : PieceTen.Good Runs10.All.table ⟨320,16,1344,1348,800,808,15,16⟩ State.av133 37310622 := PieceTen.fee F134.valid n0312
theorem n0341 : PieceTen.Good Runs10.All.table ⟨640,32,2696,2704,1600,1608,30,31⟩ State.av148 41891980 := L093.paid State.av148
theorem n0340 : PieceTen.Good Runs10.All.table ⟨640,32,2696,2704,1600,1608,30,31⟩ State.av147 40027504 := PieceTen.fee F148.valid n0341
theorem n0343 : PieceTen.Good Runs10.All.table ⟨640,32,2696,2704,1600,1608,31,32⟩ State.av149 42291904 := L094.paid State.av149
theorem n0342 : PieceTen.Good Runs10.All.table ⟨640,32,2696,2704,1600,1608,31,32⟩ State.av147 40027504 := PieceTen.fee F149.valid n0343
theorem n0339 : PieceTen.Good Runs10.All.table ⟨640,16,2696,2704,1600,1608,15,16⟩ State.av147 40027504 := PieceTen.cutT 2 (by decide) 31 n0340 n0342
theorem n0338 : PieceTen.Good Runs10.All.table ⟨640,16,2696,2704,1600,1608,15,16⟩ State.av146 37579988 := PieceTen.fee F147.valid n0339
theorem n0345 : PieceTen.Good Runs10.All.table ⟨640,16,2696,2704,1608,1616,15,16⟩ State.av150 37756770 := L095.paid State.av150
theorem n0344 : PieceTen.Good Runs10.All.table ⟨640,16,2696,2704,1608,1616,15,16⟩ State.av146 37579988 := PieceTen.fee F150.valid n0345
theorem n0337 : PieceTen.Good Runs10.All.table ⟨320,16,1348,1352,800,808,15,16⟩ State.av146 37579988 := PieceTen.cutY 2 (by decide) 1608 n0338 n0344
theorem n0336 : PieceTen.Good Runs10.All.table ⟨320,16,1348,1352,800,808,15,16⟩ State.av133 37310622 := PieceTen.fee F146.valid n0337
theorem n0310 : PieceTen.Good Runs10.All.table ⟨160,16,672,676,400,404,15,16⟩ State.av133 37310622 := PieceTen.cutX 2 (by decide) 1348 n0311 n0336
theorem n0309 : PieceTen.Good Runs10.All.table ⟨160,16,672,676,400,404,15,16⟩ State.av128 34944482 := PieceTen.fee F133.valid n0310
theorem n0297 : PieceTen.Good Runs10.All.table ⟨160,8,672,676,400,404,7,8⟩ State.av128 34944482 := PieceTen.cutT 2 (by decide) 15 n0298 n0309
theorem n0296 : PieceTen.Good Runs10.All.table ⟨160,8,672,676,400,404,7,8⟩ State.av127 33511562 := PieceTen.fee F128.valid n0297
theorem n0348 : PieceTen.Good Runs10.All.table ⟨160,16,672,676,404,408,14,15⟩ State.av151 34288502 := L096.paid State.av151
theorem n0350 : PieceTen.Good Runs10.All.table ⟨160,16,672,676,404,408,15,16⟩ State.av152 35990646 := L097.paid State.av152
theorem n0349 : PieceTen.Good Runs10.All.table ⟨160,16,672,676,404,408,15,16⟩ State.av151 34288502 := PieceTen.fee F152.valid n0350
theorem n0347 : PieceTen.Good Runs10.All.table ⟨160,8,672,676,404,408,7,8⟩ State.av151 34288502 := PieceTen.cutT 2 (by decide) 15 n0348 n0349
theorem n0346 : PieceTen.Good Runs10.All.table ⟨160,8,672,676,404,408,7,8⟩ State.av127 33511562 := PieceTen.fee F151.valid n0347
theorem n0295 : PieceTen.Good Runs10.All.table ⟨80,8,336,338,200,204,7,8⟩ State.av127 33511562 := PieceTen.cutY 2 (by decide) 404 n0296 n0346
theorem n0294 : PieceTen.Good Runs10.All.table ⟨80,8,336,338,200,204,7,8⟩ State.av126 32241644 := PieceTen.fee F127.valid n0295
theorem n0357 : PieceTen.Good Runs10.All.table ⟨160,32,676,680,400,404,28,29⟩ State.av155 35824878 := L098.paid State.av155
theorem n0358 : PieceTen.Good Runs10.All.table ⟨160,32,676,680,400,404,29,30⟩ State.av155 35824878 := L099.paid State.av155
theorem n0356 : PieceTen.Good Runs10.All.table ⟨160,16,676,680,400,404,14,15⟩ State.av155 35824878 := PieceTen.cutT 2 (by decide) 29 n0357 n0358
theorem n0355 : PieceTen.Good Runs10.All.table ⟨160,16,676,680,400,404,14,15⟩ State.av154 33311460 := PieceTen.fee F155.valid n0356
theorem n0362 : PieceTen.Good Runs10.All.table ⟨160,32,676,680,400,404,30,31⟩ State.av157 37369528 := L100.paid State.av157
theorem n0361 : PieceTen.Good Runs10.All.table ⟨160,32,676,680,400,404,30,31⟩ State.av156 36464670 := PieceTen.fee F157.valid n0362
theorem n0364 : PieceTen.Good Runs10.All.table ⟨160,32,676,680,400,404,31,32⟩ State.av158 37793978 := L101.paid State.av158
theorem n0363 : PieceTen.Good Runs10.All.table ⟨160,32,676,680,400,404,31,32⟩ State.av156 36464670 := PieceTen.fee F158.valid n0364
theorem n0360 : PieceTen.Good Runs10.All.table ⟨160,16,676,680,400,404,15,16⟩ State.av156 36464670 := PieceTen.cutT 2 (by decide) 31 n0361 n0363
theorem n0359 : PieceTen.Good Runs10.All.table ⟨160,16,676,680,400,404,15,16⟩ State.av154 33311460 := PieceTen.fee F156.valid n0360
theorem n0354 : PieceTen.Good Runs10.All.table ⟨160,8,676,680,400,404,7,8⟩ State.av154 33311460 := PieceTen.cutT 2 (by decide) 15 n0355 n0359
theorem n0353 : PieceTen.Good Runs10.All.table ⟨160,8,676,680,400,404,7,8⟩ State.av153 33192910 := PieceTen.fee F154.valid n0354
theorem n0365 : PieceTen.Good Runs10.All.table ⟨160,8,676,680,404,408,7,8⟩ State.av153 33192910 := L102.paid State.av153
theorem n0352 : PieceTen.Good Runs10.All.table ⟨80,8,338,340,200,204,7,8⟩ State.av153 33192910 := PieceTen.cutY 2 (by decide) 404 n0353 n0365
theorem n0351 : PieceTen.Good Runs10.All.table ⟨80,8,338,340,200,204,7,8⟩ State.av126 32241644 := PieceTen.fee F153.valid n0352
theorem n0293 : PieceTen.Good Runs10.All.table ⟨40,8,168,170,100,102,7,8⟩ State.av126 32241644 := PieceTen.cutX 2 (by decide) 338 n0294 n0351
theorem n0292 : PieceTen.Good Runs10.All.table ⟨40,8,168,170,100,102,7,8⟩ State.av125 26789392 := PieceTen.fee F126.valid n0293
theorem n0368 : PieceTen.Good Runs10.All.table ⟨40,16,170,172,100,102,14,15⟩ State.av159 29085690 := L103.paid State.av159
theorem n0370 : PieceTen.Good Runs10.All.table ⟨40,16,170,172,100,102,15,16⟩ State.av160 30370996 := L104.paid State.av160
theorem n0369 : PieceTen.Good Runs10.All.table ⟨40,16,170,172,100,102,15,16⟩ State.av159 29085690 := PieceTen.fee F160.valid n0370
theorem n0367 : PieceTen.Good Runs10.All.table ⟨40,8,170,172,100,102,7,8⟩ State.av159 29085690 := PieceTen.cutT 2 (by decide) 15 n0368 n0369
theorem n0366 : PieceTen.Good Runs10.All.table ⟨40,8,170,172,100,102,7,8⟩ State.av125 26789392 := PieceTen.fee F159.valid n0367
theorem n0291 : PieceTen.Good Runs10.All.table ⟨20,8,84,86,50,51,7,8⟩ State.av125 26789392 := PieceTen.cutX 2 (by decide) 170 n0292 n0366
theorem n0290 : PieceTen.Good Runs10.All.table ⟨20,8,84,86,50,51,7,8⟩ State.av124 26310974 := PieceTen.fee F125.valid n0291
theorem n0375 : PieceTen.Good Runs10.All.table ⟨80,8,336,340,204,206,7,8⟩ State.av162 33081150 := L105.paid State.av162
theorem n0379 : PieceTen.Good Runs10.All.table ⟨80,16,336,340,206,208,14,15⟩ State.av164 35337608 := L106.paid State.av164
theorem n0378 : PieceTen.Good Runs10.All.table ⟨80,16,336,340,206,208,14,15⟩ State.av163 34034468 := PieceTen.fee F164.valid n0379
theorem n0380 : PieceTen.Good Runs10.All.table ⟨80,16,336,340,206,208,15,16⟩ State.av163 34034468 := L107.paid State.av163
theorem n0377 : PieceTen.Good Runs10.All.table ⟨80,8,336,340,206,208,7,8⟩ State.av163 34034468 := PieceTen.cutT 2 (by decide) 15 n0378 n0380
theorem n0376 : PieceTen.Good Runs10.All.table ⟨80,8,336,340,206,208,7,8⟩ State.av162 33081150 := PieceTen.fee F163.valid n0377
theorem n0374 : PieceTen.Good Runs10.All.table ⟨40,8,168,170,102,104,7,8⟩ State.av162 33081150 := PieceTen.cutY 2 (by decide) 206 n0375 n0376
theorem n0373 : PieceTen.Good Runs10.All.table ⟨40,8,168,170,102,104,7,8⟩ State.av161 31117108 := PieceTen.fee F162.valid n0374
theorem n0383 : PieceTen.Good Runs10.All.table ⟨40,16,170,172,102,104,14,15⟩ State.av165 31462354 := L108.paid State.av165
theorem n0385 : PieceTen.Good Runs10.All.table ⟨40,16,170,172,102,104,15,16⟩ State.av166 32567482 := L109.paid State.av166
theorem n0384 : PieceTen.Good Runs10.All.table ⟨40,16,170,172,102,104,15,16⟩ State.av165 31462354 := PieceTen.fee F166.valid n0385
theorem n0382 : PieceTen.Good Runs10.All.table ⟨40,8,170,172,102,104,7,8⟩ State.av165 31462354 := PieceTen.cutT 2 (by decide) 15 n0383 n0384
theorem n0381 : PieceTen.Good Runs10.All.table ⟨40,8,170,172,102,104,7,8⟩ State.av161 31117108 := PieceTen.fee F165.valid n0382
theorem n0372 : PieceTen.Good Runs10.All.table ⟨20,8,84,86,51,52,7,8⟩ State.av161 31117108 := PieceTen.cutX 2 (by decide) 170 n0373 n0381
theorem n0371 : PieceTen.Good Runs10.All.table ⟨20,8,84,86,51,52,7,8⟩ State.av124 26310974 := PieceTen.fee F161.valid n0372
theorem n0289 : PieceTen.Good Runs10.All.table ⟨10,8,42,43,25,26,7,8⟩ State.av124 26310974 := PieceTen.cutY 2 (by decide) 51 n0290 n0371
theorem n0288 : PieceTen.Good Runs10.All.table ⟨10,8,42,43,25,26,7,8⟩ State.av108 21891802 := PieceTen.fee F124.valid n0289
theorem n0249 : PieceTen.Good Runs10.All.table ⟨10,4,42,43,25,26,3,4⟩ State.av108 21891802 := PieceTen.cutT 2 (by decide) 7 n0250 n0288
theorem n0248 : PieceTen.Good Runs10.All.table ⟨10,4,42,43,25,26,3,4⟩ State.av000 19781224 := PieceTen.fee F108.valid n0249
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,42,43,25,26,1,2⟩ State.av000 19781224 := PieceTen.cutT 2 (by decide) 3 n0002 n0248
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,42,43,25,26,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨42,25,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,42,43,25,26,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S03.K_42_25_4
