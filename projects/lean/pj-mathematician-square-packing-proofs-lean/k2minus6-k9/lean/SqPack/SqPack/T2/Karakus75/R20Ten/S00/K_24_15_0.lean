import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S00.K_24_15_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,14,11,6,7,0,5,11,0,3,5,10,0,2,5,8,3,6,0,4,5,9,2,6,8,1,9,15,0,5,12,0,12,16,0,9,7,4,7,9,7,7,3,1,2,8,3,0,10,5,2,0,3,5,5,9,5,3,7,11,0,0,2,1,0,15,6,7,1,2,8,4,0,4,11,2,0,2,3,4,15,0,9,1,0,7,9,7,0,8,7,2,3,13,2,9,13,2,1,4,11,3,6,0,4,2,15,3,9,12,0,9,1,6,12,0,10,2,11,4,5,13,1,6,7,7,7,13,0,8,10,13,0,4,0,16,4,4,2,7,7,4,10,0,3,3,0,21,5,7,14,8,3,4,25,22,2,2,4,2,0,1,10,15,14,17,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,2,0,1,1,2,1,2,1,0,3,1,3,0,0,5,4,3,1,6,0,2,5,2,7,5,1,1,6,0,5,2,8,2,1,7,1,0,4,0,0,2,5,1,2,0,2,0,9,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [12,3,7,14,57]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [40,9,6,8,17,4,2,6,10]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [56,1,11,19,1,2,2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [29,34]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [13,56,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [45]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [42,16]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [28]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [61]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [8,3,5,7,2,14,11,5,18]
noncomputable def av010 := keep p010 av007
def p011 : List ℕ := [75]
noncomputable def av011 := keep p011 av006
def p012 : List ℕ := [42,17,25]
noncomputable def av012 := keep p012 av005
def p013 : List ℕ := [34]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [43]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [8,3,5,7,2,25,5,18]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [35,36,16]
noncomputable def av016 := keep p016 av004
def p017 : List ℕ := [42,26,0]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [55]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [8,3,0,5,7,2,25,1,4,16,0]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [21,35]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [38,17]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [24]
noncomputable def av022 := keep p022 av019
def p023 : List ℕ := [29,6,7,15,5,7,0,0,0,19]
noncomputable def av023 := keep p023 av002
def p024 : List ℕ := [55,25,1,2,1]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [29]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [63]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [8,3,6,7,1,26,1,4,15,0]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [12,17,8,2,15,15]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [2,2,2,4,0,0,5,6,1,3,0,6,10,3,1,9,2,6,1,4,2,16,0,6]
noncomputable def av029 := keep p029 av000
def p030 : List ℕ := [32,8,4,7,13,3,2,15]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [45,11,11,4,2,3]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [54]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [11,7,3,28]
noncomputable def av033 := keep p033 av031
def p034 : List ℕ := [68,0]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [61]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [24,0,7,20]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [16,34]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [24,8,20,1,12]
noncomputable def av038 := keep p038 av034
def p039 : List ℕ := [25]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [51]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [56]
noncomputable def av041 := keep p041 av033
def p042 : List ℕ := [13,10,2,31,5,0]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [26,43]
noncomputable def av043 := keep p043 av041
def p044 : List ℕ := [53,12,0]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [24]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [44,8]
noncomputable def av046 := keep p046 av044
def p047 : List ℕ := [6,1,4,0,9,1,28,5,0]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [32,11]
noncomputable def av048 := keep p048 av044
def p049 : List ℕ := [24]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [24,26]
noncomputable def av050 := keep p050 av048
def p051 : List ℕ := [60]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [44,14]
noncomputable def av052 := keep p052 av043
def p053 : List ℕ := [3,2,6,0,2,6,1,30,5]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [45,0]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [54]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [31]
noncomputable def av056 := keep p056 av053
def p057 : List ℕ := [45,0]
noncomputable def av057 := keep p057 av053
def p058 : List ℕ := [54]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [52]
noncomputable def av059 := keep p059 av057
def p060 : List ℕ := [25]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [52]
noncomputable def av061 := keep p061 av059
def p062 : List ℕ := [52]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [25]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [25]
noncomputable def av064 := keep p064 av062
def p065 : List ℕ := [1,8,21,14]
noncomputable def av065 := keep p065 av061
def p066 : List ℕ := [23]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [11,7,3,5,6,16,6,1,17]
noncomputable def av067 := keep p067 av030
def p068 : List ℕ := [44,16]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [40,9,13,2,2]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [24,25,12]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [61]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [59,0]
noncomputable def av072 := keep p072 av070
def p073 : List ℕ := [51]
noncomputable def av073 := keep p073 av069
def p074 : List ℕ := [16,46]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [3,2,6,0,9,1,34]
noncomputable def av075 := keep p075 av073
def p076 : List ℕ := [1,46,5]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [43]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [3,2,4,2,0,3,7,52,1]
noncomputable def av078 := keep p078 av029
def p079 : List ℕ := [23,1,8,4,7,13,6,13]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [13,23,11,8,7,1,3]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [55]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [0,3,0,0]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [39]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [6,4,8,0,5,3]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [18]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [40]
noncomputable def av086 := keep p086 av083
def p087 : List ℕ := [19,2,10,11,13,3]
noncomputable def av087 := keep p087 av081
def p088 : List ℕ := [40]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [16,26]
noncomputable def av089 := keep p089 av081
def p090 : List ℕ := [0,3,0,0]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [22]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [42]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [1,4,4,8,5,3]
noncomputable def av093 := keep p093 av090
def p094 : List ℕ := [18]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [47]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [19,4,17,5]
noncomputable def av096 := keep p096 av093
def p097 : List ℕ := [16,23]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [17,0]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [45]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [49]
noncomputable def av100 := keep p100 av090
def p101 : List ℕ := [54]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [6]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [43,12]
noncomputable def av103 := keep p103 av101
def p104 : List ℕ := [22]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [1,4,6,5,6,2,8,9,4]
noncomputable def av105 := keep p105 av100
def p106 : List ℕ := [9,6,7]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [16,18,9]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [36]
noncomputable def av108 := keep p108 av105
def p109 : List ℕ := [9,6,2,4,0,7,15]
noncomputable def av109 := keep p109 av105
def p110 : List ℕ := [16,5,22,12]
noncomputable def av110 := keep p110 av090
def p111 : List ℕ := [41,10]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [40]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [6,17,2,17,5]
noncomputable def av113 := keep p113 av110
def p114 : List ℕ := [10,7]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [42,6]
noncomputable def av115 := keep p115 av089
def p116 : List ℕ := [10,40]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [4]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [18,38]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [0,3,38]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [49]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [20,39]
noncomputable def av121 := keep p121 av115
def p122 : List ℕ := [4,1,38]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [8,38]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [29,17]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [22]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [0,44,4]
noncomputable def av126 := keep p126 av123
def p127 : List ℕ := [23,11]
noncomputable def av127 := keep p127 av122
def p128 : List ℕ := [51]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [0,43,5]
noncomputable def av129 := keep p129 av127
def p130 : List ℕ := [6,3,21,4,11]
noncomputable def av130 := keep p130 av121
def p131 : List ℕ := [47]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [4]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [40]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [23,17]
noncomputable def av134 := keep p134 av130
def p135 : List ℕ := [50]
noncomputable def av135 := keep p135 av130
def p136 : List ℕ := [0,3,0,0,3,19,2,16,5]
noncomputable def av136 := keep p136 av115
def p137 : List ℕ := [15]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [51]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [0,1,1,0,0,3,14,2,2,2,1,7,1,7,6,4]
noncomputable def av139 := keep p139 av080
def p140 : List ℕ := [18,23]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [9,14]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [30]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [8,10,6,0,3,4,0,1,1]
noncomputable def av143 := keep p143 av141
def p144 : List ℕ := [8,7,6,19]
noncomputable def av144 := keep p144 av140
def p145 : List ℕ := [10,21]
noncomputable def av145 := keep p145 av139
def p146 : List ℕ := [9,10,3]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [10,25]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [1]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [7,5,9,0,2,7,1]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [13]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [8,5,7,1,0,2,4,0,1,1,5]
noncomputable def av151 := keep p151 av147
def p152 : List ℕ := [8,29]
noncomputable def av152 := keep p152 av146
def p153 : List ℕ := [1,12,7,1,0,2,4,0,3]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [15]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [8,17,1,1,10,1]
noncomputable def av155 := keep p155 av145
def p156 : List ℕ := [8,14]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [12]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [13,3,12,0]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [13]
noncomputable def av159 := keep p159 av155
def p160 : List ℕ := [32]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [17,4,5,16,8,16]
noncomputable def av161 := keep p161 av079
def p162 : List ℕ := [1,4,31]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [45,5]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [32,9,6,6,1,2]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [3,7,30]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [28,14]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [30,15]
noncomputable def av167 := keep p167 av164
def p168 : List ℕ := [41]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [0,2,20,5,10,7,7,6]
noncomputable def av169 := keep p169 av162
def p170 : List ℕ := [11,17]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [0,1,1,0,0,17,1,2,2,2,8,7,7,6]
noncomputable def av171 := keep p171 av161
def p172 : List ℕ := [11,24]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [10,17,0,14]
noncomputable def av173 := keep p173 av171
def p174 : List ℕ := [9,0,8,16,0]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [1,4,2,1,5,4,7,5,8,4,5,21]
noncomputable def av175 := keep p175 av078
def p176 : List ℕ := [0,2,7,0,9,1,3,1,1,1,8,8,3,4,6]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [27,10,1]
noncomputable def av177 := keep p177 av176
end State
namespace L000
def region : Geom := ⟨160,32,384,392,240,242,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,4077615),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(40,1048575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31814762 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨2560,128,6144,6176,3872,3880,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,524320),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072728087)]
noncomputable def ver := R19Ten.Physical.table [(38,60),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2012)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36472878 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨2560,128,6144,6176,3880,3888,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,135171),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,8188),(1,1072957463)]
noncomputable def ver := R19Ten.Physical.table [(38,60),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,924)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36472878 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨5120,1024,12352,12416,7744,7752,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(20,1980463),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073223703)]
noncomputable def ver := R19Ten.Physical.table [(40,1047743),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36978482 := PieceTen.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨5120,1024,12352,12416,7752,7760,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(20,925696),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36978482 := PieceTen.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨2560,1024,6176,6208,3872,3880,33,40⟩
noncomputable def hor := R19Ten.Physical.table [(20,1980463),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073223703)]
noncomputable def ver := R19Ten.Physical.table [(38,8),(1,1047775),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36978482 := PieceTen.leaf _ _ _ _ 1000000000 999365338 35621909 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨2560,1024,6176,6208,3880,3888,32,39⟩
noncomputable def hor := R19Ten.Physical.table [(20,137255),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073256471)]
noncomputable def ver := R19Ten.Physical.table [(38,16),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36978482 := PieceTen.leaf _ _ _ _ 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨5120,1024,12352,12416,7760,7768,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(20,1980463),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,8188),(1,1072994327)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,1020)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36978482 := PieceTen.leaf _ _ _ _ 1000000000 999256844 38545552 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨5120,1024,12352,12416,7768,7776,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(20,796672),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639)]
noncomputable def ver := R19Ten.Physical.table [(38,8),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36978482 := PieceTen.leaf _ _ _ _ 1000000000 999256844 38545552 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨2560,1024,6208,6240,3872,3880,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(20,8200),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072728087)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39556938 := PieceTen.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨2560,1024,6240,6272,3872,3880,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(20,524288),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39556938 := PieceTen.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1280,1024,3104,3136,1936,1940,33,40⟩
noncomputable def hor := R19Ten.Physical.table [(20,1980463),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073219607)]
noncomputable def ver := R19Ten.Physical.table [(40,1047639),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39556938 := PieceTen.leaf _ _ _ _ 1000000000 999365338 35621909 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1280,256,3104,3136,1940,1944,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,528384),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39556938 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨2560,256,6208,6272,3880,3884,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,1980463),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073223703)]
noncomputable def ver := R19Ten.Physical.table [(40,1047703),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39556938 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨2560,256,6208,6272,3884,3888,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,133121),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073219607)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39556938 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,128,1536,1552,968,972,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,1980463),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,8188),(1,1072696343)]
noncomputable def ver := R19Ten.Physical.table [(38,8),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35175126 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,128,1552,1568,968,972,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,1980463),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(40,1047831),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35175126 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,128,768,784,486,488,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,4135),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,44)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35010922 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,512,3072,3104,1944,1948,20,23⟩
noncomputable def hor := R19Ten.Physical.table [(20,532488),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2012)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36139172 := PieceTen.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,512,3072,3104,1944,1948,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(20,1980463),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073486871)]
noncomputable def ver := R19Ten.Physical.table [(40,1047863),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2012)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36139172 := PieceTen.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,256,3104,3136,1944,1948,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,262145),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073219607)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39452268 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨2560,256,6208,6272,3888,3892,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,1980463),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072696343)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39452268 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨2560,512,6208,6272,3892,3896,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(20,1847328),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39452268 := PieceTen.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨2560,512,6208,6272,3892,3896,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(20,1980463),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073485847)]
noncomputable def ver := R19Ten.Physical.table [(40,1047839),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39452268 := PieceTen.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,128,1536,1568,974,976,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,262152),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,8188),(1,1073519639)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,44)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35226760 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,64,768,784,484,486,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,1980463),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(40,1048575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33101358 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,128,1536,1568,972,974,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,1980463),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,1008),(1,8188),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(38,8),(1,1047831),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34901060 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1280,256,3072,3104,1948,1952,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(20,663584),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2012)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35185284 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1280,256,3072,3104,1948,1952,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(20,1310752),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073252375)]
noncomputable def ver := R19Ten.Physical.table [(38,60),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,108)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35185284 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨2560,256,6208,6240,3896,3904,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(20,794632),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40121036 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨2560,256,6240,6272,3896,3904,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(20,2083),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072728087)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41333132 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1280,512,3104,3136,1948,1952,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(20,8200),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072728087)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40313828 := PieceTen.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1280,512,3104,3136,1948,1952,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(20,1980463),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072696343)]
noncomputable def ver := R19Ten.Physical.table [(40,1047831),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40313828 := PieceTen.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,128,768,784,486,488,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,1980463),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,1008),(1,8188),(1,1072728087)]
noncomputable def ver := R19Ten.Physical.table [(38,8),(1,1048087),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33101358 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨80,64,192,196,122,124,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(22,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,8188),(1,1073519639)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,44)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33517400 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨320,128,768,784,488,490,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,262152),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,44)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35376230 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1280,128,3072,3104,1952,1956,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,276520),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,8188),(1,1073515543)]
noncomputable def ver := R19Ten.Physical.table [(38,60),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,44)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36159824 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨2560,256,6208,6240,3904,3912,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(20,1976352),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40546056 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨2560,256,6240,6272,3904,3912,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(20,262147),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43056558 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1280,256,3104,3136,1952,1956,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,1980463),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072990231)]
noncomputable def ver := R19Ten.Physical.table [(40,1047639),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40546056 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨640,128,1536,1568,978,980,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,786432),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,1008),(1,16380),(1,1073519639)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,956)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36068394 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨320,64,768,784,490,496,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(22,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,8188),(1,1073519639)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,44)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33517400 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨40,32,96,98,62,64,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(22,15),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,252),(1,1008),(1,508),(1,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28533816 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨320,64,784,792,480,484,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,8271919),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(40,1048575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36401380 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨320,128,784,792,480,484,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,301086767),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,255),(1,31),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37322978 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨320,128,784,792,480,484,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,299898927),(1,127),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,255),(1,31),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37322978 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨1280,128,3136,3168,1936,1940,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,4104),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(40,1048087),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40593368 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨1280,256,3136,3168,1940,1944,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,4103),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072728087)]
noncomputable def ver := R19Ten.Physical.table [(40,1047839),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40593368 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨2560,256,6272,6304,3880,3888,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,3),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(40,1048087),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42035520 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨2560,256,6304,6336,3880,3888,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(22,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(40,1048151),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40593368 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨640,128,1568,1584,968,972,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,1980463),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(40,1048215),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38751448 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨640,128,1568,1584,972,976,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(22,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639)]
noncomputable def ver := R19Ten.Physical.table [(40,1048343),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40589532 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨1280,256,3136,3168,1944,1948,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,4131),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40805370 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨2560,256,6272,6304,3888,3896,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,32),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(40,1048087),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41554722 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨2560,256,6304,6336,3888,3896,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,32),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(40,1048087),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40805370 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨1280,128,3136,3168,1948,1952,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,4131),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072696343)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40805370 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨2560,64,6272,6320,3872,3888,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,8271919),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,255),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38015136 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨2560,128,6320,6336,3872,3888,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,8271919),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39980646 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨2560,128,6320,6336,3872,3888,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,6426671),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,255),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39980646 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨1280,256,3136,3168,1944,1948,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(20,135215),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,255),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40504372 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨10240,256,25088,25312,15552,15584,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(20,1980463),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(40,1048575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40921872 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨10240,512,25312,25344,15552,15584,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(20,4198447),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,9)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43131122 := PieceTen.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨10240,512,25312,25344,15552,15584,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(20,4198447),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43131122 := PieceTen.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨1280,512,3136,3168,1948,1952,24,27⟩
noncomputable def hor := R19Ten.Physical.table [(20,4142),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41089594 := PieceTen.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨2560,512,6272,6304,3896,3904,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(20,1980463),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(40,1047767),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41838946 := PieceTen.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨2560,512,6304,6336,3896,3904,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(20,4143),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42428844 := PieceTen.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨1280,128,3136,3152,1944,1952,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,1980463),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073219607)]
noncomputable def ver := R19Ten.Physical.table [(40,1048575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38683590 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨5120,256,12608,12672,7776,7784,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(20,6426671),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,255),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40606520 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨20480,256,50432,50624,31136,31168,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(20,4198447),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,255),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42809348 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨20480,512,50624,50688,31136,31168,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(20,4198447),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42105224 := PieceTen.leaf _ _ _ _ 1000000000 998454347 55578025 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨20480,512,50624,50688,31136,31168,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(20,2101295),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42105224 := PieceTen.leaf _ _ _ _ 1000000000 998344251 57521787 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨2560,256,6304,6336,3888,3896,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,6295599),(1,127),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,255),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41400602 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨5120,256,12608,12640,7792,7808,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(20,1980463),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072696343)]
noncomputable def ver := R19Ten.Physical.table [(40,1048575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42809348 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨5120,256,12608,12640,7792,7808,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,4200495),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42809348 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨10240,256,25280,25312,15584,15616,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(20,4143),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,255),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,9)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42734776 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨10240,256,25312,25344,15584,15616,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(20,4143),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,255),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42734776 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨10240,512,25280,25312,15584,15616,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(20,4143),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,255),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43500126 := PieceTen.leaf _ _ _ _ 1000000000 998230397 59464896 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨20480,512,50560,50624,31168,31200,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(20,2101295),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43500126 := PieceTen.leaf _ _ _ _ 1000000000 998112789 61407329 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨20480,512,50560,50624,31200,31232,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(20,4143),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,255),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,10)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43500126 := PieceTen.leaf _ _ _ _ 1000000000 998112789 61407329 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨20480,256,50624,50688,31168,31200,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,4198447),(1,126),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,255),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43304446 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨20480,256,50624,50688,31200,31232,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,4143),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,255),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,1035)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43605444 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨160,64,392,396,244,248,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(22,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37496864 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨10240,128,25088,25328,15616,15680,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,11),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072728087)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41444216 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨10240,128,25328,25344,15616,15680,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,32),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,10)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41658544 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨2560,128,6272,6304,3904,3912,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,32),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072728087)]
noncomputable def ver := R19Ten.Physical.table [(40,1048087),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41854444 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨2560,128,6272,6304,3912,3920,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,524296),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639)]
noncomputable def ver := R19Ten.Physical.table [(40,1048087),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41854444 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨2560,256,6304,6320,3904,3920,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(20,4096),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(40,1047703),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42181252 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨2560,256,6304,6320,3904,3920,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,4143),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42181252 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨2560,512,6320,6336,3904,3920,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(20,4111),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072728087)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,9)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43099114 := PieceTen.leaf _ _ _ _ 1000000000 998454347 55578025 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨2560,512,6320,6336,3904,3920,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(20,4104),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43099114 := PieceTen.leaf _ _ _ _ 1000000000 998344251 57521787 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨5120,256,12640,12656,7808,7840,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,4143),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42744492 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨5120,256,12656,12672,7808,7840,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,4142),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,1035)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42744492 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨640,64,1568,1584,980,992,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(22,126),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38889734 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨80,32,196,198,124,128,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(22,14),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,73472)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,508),(1,2044),(1,9)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33277086 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨1280,128,3168,3184,1920,1928,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,1071648815),(1,126),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,255),(1,31),(1,1023),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,9)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38996988 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨1280,128,3168,3184,1920,1928,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,1071648815),(1,126),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,255),(1,31),(1,1023),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,1027)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38996988 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨2560,128,6336,6352,3856,3872,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,7223343),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,255),(1,30),(1,999),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39616492 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨10240,128,25408,25472,15424,15472,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,31461423),(1,30),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,255),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41278648 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨20480,128,50816,50880,30944,30976,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,6295599),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,255),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41138538 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨20480,256,50880,50944,30944,30976,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,6295599),(1,126),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,255),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41138538 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨20480,256,50880,50944,30944,30976,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,6295599),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,255),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41138538 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨2560,128,6336,6352,3856,3872,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,31461423),(1,126),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,255),(1,31),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40538090 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨2560,128,6352,6368,3856,3872,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,31461423),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,255),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40538090 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨1280,64,3168,3184,1920,1928,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,1071650863),(1,30),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,255),(1,31),(1,1023),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,522)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41852460 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨2560,128,6336,6352,3856,3872,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,31461423),(1,127),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,255),(1,31),(1,1014),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,1034)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42471964 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨2560,128,6336,6352,3856,3872,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,165679151),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,255),(1,31),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42471964 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨2560,64,6352,6368,3856,3872,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,31461423),(1,127),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,255),(1,31),(1,1007),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,3595)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42471964 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨5120,256,12672,12704,7744,7760,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,4128),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(40,1048087),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40920666 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨5120,512,12672,12704,7744,7760,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(20,4722735),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(40,1047703),(1,255),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40920666 := PieceTen.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨5120,512,12672,12704,7744,7760,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(20,2109487),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40920666 := PieceTen.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨5120,128,12672,12704,7760,7776,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,4105),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40920666 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨2560,128,6336,6352,3888,3904,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,4104),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,9)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40171314 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨10240,512,25408,25440,15488,15520,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(20,4143),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,255),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,9)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41658048 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨10240,512,25408,25440,15488,15520,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(20,4143),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,255),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41658048 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨10240,512,25408,25440,15488,15520,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(20,5247023),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,10)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42107884 := PieceTen.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨10240,512,25408,25440,15488,15520,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(20,2101295),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,10)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42107884 := PieceTen.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨10240,256,25408,25440,15520,15552,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,4104),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41658048 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨10240,256,25408,25440,15520,15552,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,4137),(1,127),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41658048 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨5120,128,12704,12720,7776,7808,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,1),(1,126),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41658048 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨10240,256,25440,25456,15488,15552,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,4138),(1,126),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43732744 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨10240,256,25456,25472,15488,15552,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,4104),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,1547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44410422 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨10240,256,25440,25472,15488,15520,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,4198447),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,1547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43007354 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨10240,256,25440,25472,15520,15552,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,4136),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43007354 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨5120,128,12720,12736,7776,7808,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(22,30),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072728087)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,514)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42930128 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨5120,256,12672,12704,7744,7760,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,6426671),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40154374 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨5120,256,12672,12704,7744,7760,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,6295599),(1,126),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,255),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,9)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40154374 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨10240,512,25344,25408,15520,15536,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(20,4143),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,255),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,9)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40849286 := PieceTen.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨10240,512,25344,25408,15520,15536,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(20,4198447),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,9)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40849286 := PieceTen.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨20480,256,50688,50752,31040,31072,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,2109487),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40849286 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨20480,256,50752,50816,31040,31072,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,2101295),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40849286 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨10240,256,25344,25408,15536,15552,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,4143),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,9)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41150284 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨20480,256,50688,50752,31072,31104,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,4143),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,255),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,9)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41150284 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨20480,256,50752,50816,31072,31104,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,4143),(1,126),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,255),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41150284 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨10240,256,25408,25440,15488,15520,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,6295599),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42450546 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨10240,256,25440,25472,15488,15520,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,6295599),(1,126),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,1547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42450546 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨10240,512,25408,25440,15520,15552,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(20,4143),(1,126),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,255),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,1035)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42948974 := PieceTen.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨10240,512,25440,25472,15520,15552,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(20,4143),(1,126),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,255),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,1547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42948974 := PieceTen.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨5120,512,12704,12736,7760,7776,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(20,4143),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,255),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,1547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42948974 := PieceTen.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨10240,256,25408,25440,15488,15520,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,6295599),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,255),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41365966 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨10240,256,25408,25440,15520,15552,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,4198447),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,1547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42115318 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨5120,256,12720,12736,7744,7776,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,2101295),(1,126),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,255),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,1547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44687502 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨5120,256,12672,12704,7776,7792,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,4137),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41395160 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨5120,256,12672,12704,7776,7792,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,4143),(1,126),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41395160 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨5120,128,12672,12704,7792,7808,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,2),(1,126),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072728087)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,10)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41749782 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨2560,512,6352,6368,3888,3904,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(20,39),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072728087)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42737720 := PieceTen.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨2560,512,6352,6368,3888,3904,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(20,4100),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,1547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42737720 := PieceTen.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨5120,256,12704,12720,7776,7808,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,4104),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41952652 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨5120,256,12720,12736,7776,7808,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,4134),(1,126),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,3595)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41952652 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨10240,128,25344,25408,15488,15536,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,6295599),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,255),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,1034)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39627604 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨40960,256,101376,101440,62144,62208,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(20,2101295),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41200480 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨40960,256,101440,101504,62144,62208,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(20,2101295),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41200480 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨20480,256,50752,50816,31072,31104,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(20,6295599),(1,127),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41650316 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨10240,512,25344,25408,15536,15552,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(20,6295599),(1,126),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,255),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,1035)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39986062 := PieceTen.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨10240,512,25344,25408,15536,15552,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(20,6295599),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,255),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39986062 := PieceTen.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨2560,128,6336,6352,3872,3888,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,6295599),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,255),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39392254 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨10240,256,25344,25376,15552,15584,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(20,4143),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,255),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,10)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40802150 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨20480,256,50688,50752,31104,31136,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(20,2101295),(1,127),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42126804 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨20480,256,50688,50752,31136,31168,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(20,4143),(1,126),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,255),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42427802 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨10240,512,25376,25408,15552,15584,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(20,4143),(1,126),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,255),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,1035)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41880550 := PieceTen.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨10240,512,25376,25408,15552,15584,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(20,4143),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,255),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41880550 := PieceTen.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨10240,256,25376,25408,15552,15584,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(20,4198447),(1,127),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,1547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41880550 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨10240,256,25344,25376,15584,15616,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(20,4137),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41225766 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨10240,256,25344,25376,15584,15616,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(20,4143),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,1035)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41225766 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨10240,128,25376,25408,15584,15616,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,4105),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42242940 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨81920,512,202752,203008,124416,124640,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(20,6295599),(1,126),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41952118 := PieceTen.leaf _ _ _ _ 1000000000 998454347 55578025 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨81920,512,202752,203008,124640,124672,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(20,4198447),(1,127),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,1035)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42701470 := PieceTen.leaf _ _ _ _ 1000000000 998454347 55578025 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨10240,512,25344,25376,15552,15584,29,32⟩
noncomputable def hor := R19Ten.Physical.table [(20,6295599),(1,126),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,255),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,1035)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41716768 := PieceTen.leaf _ _ _ _ 1000000000 998230397 59464896 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨10240,128,25376,25408,15552,15584,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,2101295),(1,126),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,1547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40608122 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨40960,256,101376,101408,62336,62464,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(20,4143),(1,127),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,255),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,1035)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41658472 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨40960,256,101408,101632,62336,62464,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(20,4143),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41658472 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨5120,256,12672,12704,7792,7808,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,4198447),(1,127),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,1547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41057958 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨5120,128,12704,12720,7744,7776,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,6295599),(1,126),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,1547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41304644 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨5120,128,12704,12720,7744,7776,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,6295599),(1,126),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,255),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,3595)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41304644 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨5120,64,12720,12736,7744,7776,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,6295599),(1,126),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,3595)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41304644 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨20480,128,50816,50848,31104,31168,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,4198447),(1,126),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,1547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41520482 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨20480,128,50816,50848,31168,31232,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,4143),(1,126),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,1547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41520482 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨10240,128,25424,25472,15552,15616,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,4143),(1,126),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,255),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,3595)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42198160 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨2560,256,6352,6368,3888,3904,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(20,4198447),(1,126),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,255),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,3595)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41520482 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨2560,256,6352,6368,3888,3904,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,2101295),(1,126),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,3595)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41520482 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨2560,64,6368,6384,3840,3856,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,299896879),(1,127),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,255),(1,31),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,3595)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44580268 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨5120,128,12736,12752,7712,7744,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,14684207),(1,126),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,255),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,1547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43658670 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨5120,128,12752,12768,7712,7744,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,6295599),(1,126),(1,56),(1,992),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,255),(1,30),(1,999),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,11787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43658670 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨2560,128,6368,6384,3856,3872,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,31461423),(1,126),(1,56),(1,992),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,255),(1,31),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,11787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43658670 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L182
namespace L183
def region : Geom := ⟨2560,64,6384,6400,3840,3856,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,1071648815),(1,126),(1,56),(1,992),(1,224),(1,65456),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,255),(1,31),(1,1023),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,65035)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48098780 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L183
namespace L184
def region : Geom := ⟨2560,64,6384,6400,3856,3872,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,6295599),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,255),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,65035)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48098780 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L184
namespace L185
def region : Geom := ⟨640,64,1592,1600,960,968,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,635441199),(1,126),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,255),(1,31),(1,1022),(1,171),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,65035)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45808770 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L185
namespace L186
def region : Geom := ⟨10240,512,25472,25504,15488,15520,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(20,4143),(1,126),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,255),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,1547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45220212 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L186
namespace L187
def region : Geom := ⟨10240,512,25472,25504,15488,15520,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(20,4198447),(1,126),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,1547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45220212 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L187
namespace L188
def region : Geom := ⟨10240,256,25472,25504,15488,15520,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,4198447),(1,126),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,3595)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45220212 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L188
namespace L189
def region : Geom := ⟨10240,256,25472,25504,15520,15552,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,4104),(1,126),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,1547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45220212 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L189
namespace L190
def region : Geom := ⟨10240,256,25472,25504,15520,15552,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,4136),(1,126),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,3595)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45220212 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L190
namespace L191
def region : Geom := ⟨20480,128,51008,51072,30976,31008,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,2101295),(1,126),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,11787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48508540 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L191
namespace L192
def region : Geom := ⟨20480,128,51008,51072,31008,31040,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,4143),(1,126),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,36363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48368430 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L192
namespace L193
def region : Geom := ⟨10240,128,25504,25536,15520,15552,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,32),(1,126),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,36363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48368430 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L193
namespace L194
def region : Geom := ⟨2560,256,6368,6384,3888,3904,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(22,126),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,7691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45034668 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L194
namespace L195
def region : Geom := ⟨2560,256,6368,6384,3888,3904,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,1),(1,126),(1,56),(1,992),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072696343)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,11787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45034668 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L195
namespace L196
def region : Geom := ⟨10240,128,25536,25568,15488,15520,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,2097160),(1,126),(1,56),(1,992),(1,224),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,65035)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49877424 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L196
namespace L197
def region : Geom := ⟨20480,256,51136,51200,30976,31008,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,4198447),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(40,982039),(1,255),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,65035)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49877424 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L197
namespace L198
def region : Geom := ⟨20480,256,51136,51200,30976,31008,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,6295599),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(40,982039),(1,255),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,65035)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49877424 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L198
namespace L199
def region : Geom := ⟨20480,256,51136,51200,31008,31040,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,4143),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(40,982039),(1,255),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,65035)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49877424 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L199
namespace L200
def region : Geom := ⟨20480,256,51136,51200,31008,31040,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,4198447),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(40,982039),(1,255),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,65035)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49877424 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L200
namespace L201
def region : Geom := ⟨5120,128,12768,12800,7760,7776,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,4129),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(40,982039),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,65035)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49877424 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L201
namespace L202
def region : Geom := ⟨2560,128,6384,6400,3888,3904,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,2),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(40,982039),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,65035)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49877424 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L202
namespace L203
def region : Geom := ⟨5120,128,12736,12768,7744,7760,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,6295599),(1,126),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,11787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45752852 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L203
namespace L204
def region : Geom := ⟨10240,128,25472,25504,15520,15552,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,4198447),(1,126),(1,56),(1,992),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,255),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,24075)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45752852 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L204
namespace L205
def region : Geom := ⟨10240,128,25504,25536,15520,15552,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,4143),(1,126),(1,56),(1,992),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,255),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,65035)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45752852 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L205
namespace L206
def region : Geom := ⟨5120,128,12736,12752,7776,7808,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,4104),(1,126),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,3595)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45752852 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L206
namespace L207
def region : Geom := ⟨5120,128,12752,12768,7776,7808,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,8),(1,126),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,48651)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45752852 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L207
namespace L208
def region : Geom := ⟨5120,128,12768,12800,7744,7760,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,6295599),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(40,982039),(1,255),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,65035)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49612196 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L208
namespace L209
def region : Geom := ⟨5120,256,12768,12800,7760,7776,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,4198447),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(40,982039),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,65035)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49612196 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L209
namespace L210
def region : Geom := ⟨5120,256,12768,12800,7760,7776,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,2101295),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(40,982039),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,65035)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49612196 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L210
namespace L211
def region : Geom := ⟨2560,128,6384,6400,3888,3904,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,4102),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(40,982039),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,65035)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49913194 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L211
namespace L212
def region : Geom := ⟨1280,128,3184,3200,1936,1944,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,6295599),(1,126),(1,56),(1,992),(1,224),(1,48896),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,48651)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46775750 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L212
namespace L213
def region : Geom := ⟨5120,128,12736,12768,7776,7792,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,4143),(1,126),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,44555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46991588 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L213
namespace L214
def region : Geom := ⟨5120,128,12768,12800,7776,7792,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,4198447),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(40,982039),(1,255),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,65035)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48920316 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L214
namespace L215
def region : Geom := ⟨2560,128,6368,6400,3896,3904,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,4136),(1,126),(1,56),(1,992),(1,224),(1,65408),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,65035)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46991588 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L215
namespace L216
def region : Geom := ⟨2560,128,6368,6392,3872,3904,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,2101295),(1,126),(1,56),(1,992),(1,224),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,255),(1,31),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,65035)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46320908 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L216
namespace L217
def region : Geom := ⟨20480,128,51136,51200,30976,31200,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,6295599),(1,126),(1,56),(1,992),(1,224),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(40,973847),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,65035)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46928912 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L217
namespace L218
def region : Geom := ⟨20480,128,51136,51200,31200,31232,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,4198447),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(40,973847),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,65035)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46928912 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L218
namespace L219
def region : Geom := ⟨320,128,792,796,488,496,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(22,126),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,1027)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38667058 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L219
namespace L220
def region : Geom := ⟨320,128,792,796,488,496,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(22,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,514)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38667058 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L220
namespace L221
def region : Geom := ⟨5120,256,12672,12688,7808,7840,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(22,127),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41587874 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L221
namespace L222
def region : Geom := ⟨5120,256,12672,12688,7808,7840,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(20,4096),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,1026)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42120096 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L222
namespace L223
def region : Geom := ⟨5120,128,12688,12704,7808,7840,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(22,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072728087)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,1547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41587874 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L223
namespace L224
def region : Geom := ⟨10240,256,25344,25408,15616,15632,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(20,4143),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41485452 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L224
namespace L225
def region : Geom := ⟨10240,256,25344,25408,15616,15632,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,4143),(1,126),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,1547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41485452 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L225
namespace L226
def region : Geom := ⟨10240,128,25344,25408,15632,15680,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,4099),(1,126),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,1547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41840074 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L226
namespace L227
def region : Geom := ⟨2560,64,6336,6352,3920,3968,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(22,126),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,1547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39980270 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L227
namespace L228
def region : Geom := ⟨640,256,1588,1592,976,992,12,15⟩
noncomputable def hor := R19Ten.Physical.table [(22,126),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072728087)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,3595)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42321700 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L228
namespace L229
def region : Geom := ⟨640,256,1588,1592,976,992,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,33),(1,126),(1,56),(1,992),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,24075)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43410408 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L229
namespace L230
def region : Geom := ⟨640,64,1592,1596,976,992,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(22,126),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,11787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43998008 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L230
namespace L231
def region : Geom := ⟨640,64,1596,1600,976,992,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(22,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639)]
noncomputable def ver := R19Ten.Physical.table [(40,982039),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,65035)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43998008 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L231
namespace L232
def region : Geom := ⟨1280,64,3184,3196,1952,1984,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,32),(1,126),(1,56),(1,992),(1,224),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,65035)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44907344 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L232
namespace L233
def region : Geom := ⟨10240,64,25568,25600,15616,15648,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,4132),(1,126),(1,56),(1,992),(1,224),(1,65408),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(40,973847),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,65035)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47281606 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L233
namespace L234
def region : Geom := ⟨10240,64,25568,25600,15648,15872,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,6),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(40,973847),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,65035)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47281606 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L234
namespace L235
def region : Geom := ⟨320,64,792,794,496,512,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(22,14),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,2816)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,508),(1,1008),(1,508),(1,2044),(1,10)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39382394 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L235
namespace L236
def region : Geom := ⟨320,128,794,796,496,512,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(22,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,1538)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39382394 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L236
namespace L237
def region : Geom := ⟨320,128,794,796,496,512,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(22,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,2571)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39382394 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L237
namespace L238
def region : Geom := ⟨320,64,792,794,496,512,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(22,14),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,5120)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,1539)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39382394 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L238
namespace L239
def region : Geom := ⟨320,64,794,796,496,512,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(22,14),(1,56),(1,992),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,6912)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,508),(1,2044),(1,15883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39382394 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L239
namespace L240
def region : Geom := ⟨320,256,796,798,496,512,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(22,14),(1,56),(1,992),(1,240),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,72448)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,252),(1,1008),(1,508),(1,2044),(1,32267)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45296328 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L240
namespace L241
def region : Geom := ⟨320,256,796,798,496,512,9,16⟩
noncomputable def hor := R19Ten.Physical.table [(22,14),(1,56),(1,992),(1,224),(1,65456),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,6912)]
noncomputable def ver := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,508),(1,2044),(1,52747)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45296328 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L241
namespace L242
def region : Geom := ⟨320,32,798,800,496,512,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(22,14),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,72448)]
noncomputable def ver := R19Ten.Physical.table [(40,982039),(1,254),(1,30),(1,998),(1,235),(1,248),(1,252),(1,1008),(1,508),(1,2044),(1,65035)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46959460 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L242
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,24,25,15,16,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 24782500 = true) ∧ (PieceTen.feeOK ⟨20,32,48,49,30,32,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 24782500 28533816 = true) ∧ (PieceTen.feeOK ⟨40,32,96,98,60,62,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 28533816 29792256 = true) ∧ (PieceTen.feeOK ⟨80,32,192,196,120,122,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 29792256 31814762 = true) ∧ (PieceTen.feeOK ⟨160,32,384,392,242,244,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 31814762 32688090 = true) ∧ (PieceTen.feeOK ⟨160,64,384,392,242,244,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 32688090 34236942 = true) ∧ (PieceTen.feeOK ⟨320,64,768,784,484,486,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 34236942 35149354 = true) ∧ (PieceTen.feeOK ⟨320,128,768,784,484,486,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 35149354 35780714 = true) ∧ (PieceTen.feeOK ⟨640,128,1536,1552,968,972,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 35780714 36472878 = true) ∧ (PieceTen.feeOK ⟨1280,128,3088,3104,1936,1944,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 36472878 36978482 = true) ∧ (PieceTen.feeOK ⟨640,128,1552,1568,968,972,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av007 35780714 39556938 = true) ∧ (PieceTen.feeOK ⟨320,128,768,784,484,486,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p011 State.av006 35149354 35175126 = true) ∧ (PieceTen.feeOK ⟨320,64,768,784,486,488,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av005 34236942 35010922 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,24,25,15,16,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 24782500 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,48,49,30,32,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 24782500 28533816 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,96,98,60,62,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 28533816 29792256 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,192,196,120,122,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 29792256 31814762 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,32,384,392,242,244,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 31814762 32688090 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,64,384,392,242,244,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 32688090 34236942 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨320,64,768,784,484,486,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 34236942 35149354 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨320,128,768,784,484,486,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 35149354 35780714 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨640,128,1536,1552,968,972,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 35780714 36472878 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨1280,128,3088,3104,1936,1944,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 36472878 36978482 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨640,128,1552,1568,968,972,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av007 35780714 39556938 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨320,128,768,784,484,486,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p011 State.av006 35149354 35175126 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨320,64,768,784,486,488,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av005 34236942 35010922 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F012
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,128,768,784,486,488,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p013 State.av012 35010922 35226760 = true) ∧ (PieceTen.feeOK ⟨640,128,1536,1568,972,974,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p014 State.av013 35226760 36139172 = true) ∧ (PieceTen.feeOK ⟨1280,128,3104,3136,1944,1948,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p015 State.av014 36139172 39452268 = true) ∧ (PieceTen.feeOK ⟨160,64,384,392,242,244,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p016 State.av004 32688090 33101358 = true) ∧ (PieceTen.feeOK ⟨320,128,768,784,486,488,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p017 State.av016 33101358 34901060 = true) ∧ (PieceTen.feeOK ⟨640,128,1536,1568,974,976,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p018 State.av017 34901060 35185284 = true) ∧ (PieceTen.feeOK ⟨1280,128,3104,3136,1948,1952,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p019 State.av018 35185284 39621664 = true) ∧ (PieceTen.feeOK ⟨1280,256,3104,3136,1948,1952,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p020 State.av019 39621664 40121036 = true) ∧ (PieceTen.feeOK ⟨2560,256,6240,6272,3896,3904,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p021 State.av020 40121036 41333132 = true) ∧ (PieceTen.feeOK ⟨1280,256,3104,3136,1948,1952,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p022 State.av019 39621664 40313828 = true) ∧ (PieceTen.feeOK ⟨80,32,192,196,122,124,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p023 State.av002 29792256 33517400 = true) ∧ (PieceTen.feeOK ⟨320,64,768,784,488,490,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p024 State.av023 33517400 35376230 = true) ∧ (PieceTen.feeOK ⟨320,128,768,784,488,490,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p025 State.av024 35376230 36068394 = true) ∧ (PieceTen.feeOK ⟨640,128,1536,1568,976,978,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p026 State.av025 36068394 36159824 = true) ∧ (PieceTen.feeOK ⟨1280,128,3104,3136,1952,1956,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p027 State.av026 36159824 40546056 = true) ∧ (PieceTen.feeOK ⟨2560,256,6240,6272,3904,3912,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p028 State.av027 40546056 43056558 = true) := by decide +kernel
end G001
namespace F013
theorem valid : PieceTen.feeOK ⟨320,128,768,784,486,488,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p013 State.av012 35010922 35226760 = true := And.left (G001.all)
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨640,128,1536,1568,972,974,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p014 State.av013 35226760 36139172 = true := And.left (And.right (G001.all))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨1280,128,3104,3136,1944,1948,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p015 State.av014 36139172 39452268 = true := And.left (And.right (And.right (G001.all)))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨160,64,384,392,242,244,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p016 State.av004 32688090 33101358 = true := And.left (And.right (And.right (And.right (G001.all))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨320,128,768,784,486,488,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p017 State.av016 33101358 34901060 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨640,128,1536,1568,974,976,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p018 State.av017 34901060 35185284 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨1280,128,3104,3136,1948,1952,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p019 State.av018 35185284 39621664 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨1280,256,3104,3136,1948,1952,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p020 State.av019 39621664 40121036 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨2560,256,6240,6272,3896,3904,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p021 State.av020 40121036 41333132 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨1280,256,3104,3136,1948,1952,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p022 State.av019 39621664 40313828 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨80,32,192,196,122,124,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p023 State.av002 29792256 33517400 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨320,64,768,784,488,490,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p024 State.av023 33517400 35376230 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨320,128,768,784,488,490,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p025 State.av024 35376230 36068394 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨640,128,1536,1568,976,978,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p026 State.av025 36068394 36159824 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨1280,128,3104,3136,1952,1956,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p027 State.av026 36159824 40546056 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨2560,256,6240,6272,3904,3912,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p028 State.av027 40546056 43056558 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F028
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,32,49,50,30,32,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p029 State.av000 24782500 33277086 = true) ∧ (PieceTen.feeOK ⟨80,32,196,198,120,124,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p030 State.av029 33277086 34474300 = true) ∧ (PieceTen.feeOK ⟨160,32,392,396,240,244,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p031 State.av030 34474300 36401380 = true) ∧ (PieceTen.feeOK ⟨320,64,784,792,480,484,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p032 State.av031 36401380 37322978 = true) ∧ (PieceTen.feeOK ⟨320,32,784,792,484,488,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p033 State.av031 36401380 37960326 = true) ∧ (PieceTen.feeOK ⟨320,64,784,792,484,488,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p034 State.av033 37960326 38725676 = true) ∧ (PieceTen.feeOK ⟨640,64,1568,1584,968,972,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p035 State.av034 38725676 38751448 = true) ∧ (PieceTen.feeOK ⟨640,128,1568,1584,968,972,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p036 State.av035 38751448 40593368 = true) ∧ (PieceTen.feeOK ⟨2560,256,6272,6304,3880,3888,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p037 State.av036 40593368 42035520 = true) ∧ (PieceTen.feeOK ⟨640,64,1568,1584,972,976,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p038 State.av034 38725676 40589532 = true) ∧ (PieceTen.feeOK ⟨640,128,1568,1584,972,976,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p039 State.av038 40589532 40805370 = true) ∧ (PieceTen.feeOK ⟨2560,256,6272,6304,3888,3896,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p040 State.av039 40805370 41554722 = true) ∧ (PieceTen.feeOK ⟨320,64,784,792,484,488,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p041 State.av033 37960326 38015136 = true) ∧ (PieceTen.feeOK ⟨2560,64,6320,6336,3872,3888,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p042 State.av041 38015136 39980646 = true) ∧ (PieceTen.feeOK ⟨640,64,1568,1584,972,976,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p043 State.av041 38015136 38373594 = true) ∧ (PieceTen.feeOK ⟨640,128,1568,1584,972,976,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p044 State.av043 38373594 39888296 = true) := by decide +kernel
end G002
namespace F029
theorem valid : PieceTen.feeOK ⟨20,32,49,50,30,32,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p029 State.av000 24782500 33277086 = true := And.left (G002.all)
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨80,32,196,198,120,124,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p030 State.av029 33277086 34474300 = true := And.left (And.right (G002.all))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨160,32,392,396,240,244,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p031 State.av030 34474300 36401380 = true := And.left (And.right (And.right (G002.all)))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨320,64,784,792,480,484,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p032 State.av031 36401380 37322978 = true := And.left (And.right (And.right (And.right (G002.all))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨320,32,784,792,484,488,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p033 State.av031 36401380 37960326 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨320,64,784,792,484,488,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p034 State.av033 37960326 38725676 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨640,64,1568,1584,968,972,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p035 State.av034 38725676 38751448 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨640,128,1568,1584,968,972,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p036 State.av035 38751448 40593368 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨2560,256,6272,6304,3880,3888,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p037 State.av036 40593368 42035520 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨640,64,1568,1584,972,976,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p038 State.av034 38725676 40589532 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨640,128,1568,1584,972,976,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p039 State.av038 40589532 40805370 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨2560,256,6272,6304,3888,3896,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p040 State.av039 40805370 41554722 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨320,64,784,792,484,488,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p041 State.av033 37960326 38015136 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨2560,64,6320,6336,3872,3888,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p042 State.av041 38015136 39980646 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨640,64,1568,1584,972,976,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p043 State.av041 38015136 38373594 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨640,128,1568,1584,972,976,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p044 State.av043 38373594 39888296 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F044
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,256,3136,3168,1944,1948,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p045 State.av044 39888296 40504372 = true) ∧ (PieceTen.feeOK ⟨1280,256,3136,3168,1944,1948,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p046 State.av044 39888296 40921872 = true) ∧ (PieceTen.feeOK ⟨10240,256,25312,25344,15552,15584,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p047 State.av046 40921872 43131122 = true) ∧ (PieceTen.feeOK ⟨1280,128,3136,3168,1948,1952,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p048 State.av044 39888296 40473518 = true) ∧ (PieceTen.feeOK ⟨1280,512,3136,3168,1948,1952,24,27⟩ (249653109/250000000) (39956127/40000000) (499451587/500000000) State.p049 State.av048 40473518 41089594 = true) ∧ (PieceTen.feeOK ⟨1280,512,3136,3168,1948,1952,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p050 State.av048 40473518 41838946 = true) ∧ (PieceTen.feeOK ⟨2560,512,6304,6336,3896,3904,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p051 State.av050 41838946 42428844 = true) ∧ (PieceTen.feeOK ⟨640,128,1568,1584,972,976,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p052 State.av043 38373594 38683590 = true) ∧ (PieceTen.feeOK ⟨1280,128,3152,3168,1944,1952,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p053 State.av052 38683590 40606520 = true) ∧ (PieceTen.feeOK ⟨5120,256,12608,12672,7784,7792,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p054 State.av053 40606520 42105224 = true) ∧ (PieceTen.feeOK ⟨20480,256,50432,50624,31136,31168,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p055 State.av054 42105224 42809348 = true) ∧ (PieceTen.feeOK ⟨2560,256,6304,6336,3888,3896,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p056 State.av053 40606520 41400602 = true) ∧ (PieceTen.feeOK ⟨2560,128,6304,6336,3896,3904,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p057 State.av053 40606520 42105224 = true) ∧ (PieceTen.feeOK ⟨5120,128,12608,12640,7792,7808,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p058 State.av057 42105224 42809348 = true) ∧ (PieceTen.feeOK ⟨5120,128,12640,12672,7792,7808,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p059 State.av057 42105224 42433778 = true) ∧ (PieceTen.feeOK ⟨5120,256,12640,12672,7792,7808,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p060 State.av059 42433778 42734776 = true) := by decide +kernel
end G003
namespace F045
theorem valid : PieceTen.feeOK ⟨1280,256,3136,3168,1944,1948,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p045 State.av044 39888296 40504372 = true := And.left (G003.all)
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨1280,256,3136,3168,1944,1948,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p046 State.av044 39888296 40921872 = true := And.left (And.right (G003.all))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨10240,256,25312,25344,15552,15584,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p047 State.av046 40921872 43131122 = true := And.left (And.right (And.right (G003.all)))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨1280,128,3136,3168,1948,1952,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p048 State.av044 39888296 40473518 = true := And.left (And.right (And.right (And.right (G003.all))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨1280,512,3136,3168,1948,1952,24,27⟩ (249653109/250000000) (39956127/40000000) (499451587/500000000) State.p049 State.av048 40473518 41089594 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨1280,512,3136,3168,1948,1952,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p050 State.av048 40473518 41838946 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨2560,512,6304,6336,3896,3904,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p051 State.av050 41838946 42428844 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨640,128,1568,1584,972,976,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p052 State.av043 38373594 38683590 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨1280,128,3152,3168,1944,1952,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p053 State.av052 38683590 40606520 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨5120,256,12608,12672,7784,7792,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p054 State.av053 40606520 42105224 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨20480,256,50432,50624,31136,31168,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p055 State.av054 42105224 42809348 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨2560,256,6304,6336,3888,3896,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p056 State.av053 40606520 41400602 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨2560,128,6304,6336,3896,3904,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p057 State.av053 40606520 42105224 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨5120,128,12608,12640,7792,7808,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p058 State.av057 42105224 42809348 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨5120,128,12640,12672,7792,7808,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p059 State.av057 42105224 42433778 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨5120,256,12640,12672,7792,7808,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p060 State.av059 42433778 42734776 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F060
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,256,12640,12672,7792,7808,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p061 State.av059 42433778 42495004 = true) ∧ (PieceTen.feeOK ⟨10240,256,25280,25312,15584,15616,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p062 State.av061 42495004 43199128 = true) ∧ (PieceTen.feeOK ⟨10240,512,25280,25312,15584,15616,30,31⟩ (499086031/500000000) (499143897/500000000) (998287793/1000000000) State.p063 State.av062 43199128 43500126 = true) ∧ (PieceTen.feeOK ⟨10240,512,25280,25312,15584,15616,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p064 State.av062 43199128 43500126 = true) ∧ (PieceTen.feeOK ⟨10240,256,25312,25344,15584,15616,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p065 State.av061 42495004 43304446 = true) ∧ (PieceTen.feeOK ⟨20480,256,50624,50688,31200,31232,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p066 State.av065 43304446 43605444 = true) ∧ (PieceTen.feeOK ⟨160,32,392,396,244,248,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p067 State.av030 34474300 37496864 = true) ∧ (PieceTen.feeOK ⟨160,64,392,396,244,248,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p068 State.av067 37496864 38889734 = true) ∧ (PieceTen.feeOK ⟨640,64,1568,1584,976,980,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p069 State.av068 38889734 39708168 = true) ∧ (PieceTen.feeOK ⟨640,128,1568,1584,976,980,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p070 State.av069 39708168 40740092 = true) ∧ (PieceTen.feeOK ⟨10240,128,25088,25328,15616,15680,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p071 State.av070 40740092 41444216 = true) ∧ (PieceTen.feeOK ⟨10240,128,25328,25344,15616,15680,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p072 State.av070 40740092 41658544 = true) ∧ (PieceTen.feeOK ⟨640,128,1568,1584,976,980,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p073 State.av069 39708168 40457520 = true) ∧ (PieceTen.feeOK ⟨1280,128,3136,3152,1952,1960,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p074 State.av073 40457520 41854444 = true) ∧ (PieceTen.feeOK ⟨1280,128,3152,3168,1952,1960,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p075 State.av073 40457520 42181252 = true) ∧ (PieceTen.feeOK ⟨2560,128,6320,6336,3904,3920,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p076 State.av075 42181252 42744492 = true) := by decide +kernel
end G004
namespace F061
theorem valid : PieceTen.feeOK ⟨5120,256,12640,12672,7792,7808,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p061 State.av059 42433778 42495004 = true := And.left (G004.all)
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨10240,256,25280,25312,15584,15616,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p062 State.av061 42495004 43199128 = true := And.left (And.right (G004.all))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨10240,512,25280,25312,15584,15616,30,31⟩ (499086031/500000000) (499143897/500000000) (998287793/1000000000) State.p063 State.av062 43199128 43500126 = true := And.left (And.right (And.right (G004.all)))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨10240,512,25280,25312,15584,15616,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p064 State.av062 43199128 43500126 = true := And.left (And.right (And.right (And.right (G004.all))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨10240,256,25312,25344,15584,15616,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p065 State.av061 42495004 43304446 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨20480,256,50624,50688,31200,31232,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p066 State.av065 43304446 43605444 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨160,32,392,396,244,248,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p067 State.av030 34474300 37496864 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨160,64,392,396,244,248,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p068 State.av067 37496864 38889734 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨640,64,1568,1584,976,980,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p069 State.av068 38889734 39708168 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨640,128,1568,1584,976,980,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p070 State.av069 39708168 40740092 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨10240,128,25088,25328,15616,15680,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p071 State.av070 40740092 41444216 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨10240,128,25328,25344,15616,15680,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p072 State.av070 40740092 41658544 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨640,128,1568,1584,976,980,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p073 State.av069 39708168 40457520 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨1280,128,3136,3152,1952,1960,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p074 State.av073 40457520 41854444 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨1280,128,3152,3168,1952,1960,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p075 State.av073 40457520 42181252 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨2560,128,6320,6336,3904,3920,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p076 State.av075 42181252 42744492 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F076
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,256,6320,6336,3904,3920,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p077 State.av076 42744492 43099114 = true) ∧ (PieceTen.feeOK ⟨40,32,99,100,60,64,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p078 State.av029 33277086 35877990 = true) ∧ (PieceTen.feeOK ⟨80,32,198,200,120,124,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p079 State.av078 35877990 37079464 = true) ∧ (PieceTen.feeOK ⟨160,32,396,400,240,244,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p080 State.av079 37079464 38097096 = true) ∧ (PieceTen.feeOK ⟨320,32,792,796,480,488,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p081 State.av080 38097096 38229836 = true) ∧ (PieceTen.feeOK ⟨640,64,1584,1592,960,968,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p082 State.av081 38229836 38996988 = true) ∧ (PieceTen.feeOK ⟨1280,64,3168,3184,1928,1936,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p083 State.av082 38996988 39616492 = true) ∧ (PieceTen.feeOK ⟨2560,128,6352,6368,3856,3872,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p084 State.av083 39616492 41138538 = true) ∧ (PieceTen.feeOK ⟨10240,128,25408,25472,15424,15472,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p085 State.av084 41138538 41278648 = true) ∧ (PieceTen.feeOK ⟨1280,128,3168,3184,1928,1936,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p086 State.av083 39616492 40538090 = true) ∧ (PieceTen.feeOK ⟨640,64,1584,1592,960,968,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p087 State.av081 38229836 41852460 = true) ∧ (PieceTen.feeOK ⟨1280,64,3168,3184,1928,1936,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p088 State.av087 41852460 42471964 = true) ∧ (PieceTen.feeOK ⟨640,32,1584,1592,968,976,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p089 State.av081 38229836 39103164 = true) ∧ (PieceTen.feeOK ⟨640,64,1584,1592,968,976,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p090 State.av089 39103164 39870316 = true) ∧ (PieceTen.feeOK ⟨1280,128,3168,3176,1936,1952,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p091 State.av090 39870316 40171314 = true) ∧ (PieceTen.feeOK ⟨2560,128,6336,6352,3872,3888,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p092 State.av091 40171314 40920666 = true) := by decide +kernel
end G005
namespace F077
theorem valid : PieceTen.feeOK ⟨2560,256,6320,6336,3904,3920,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p077 State.av076 42744492 43099114 = true := And.left (G005.all)
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨40,32,99,100,60,64,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p078 State.av029 33277086 35877990 = true := And.left (And.right (G005.all))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨80,32,198,200,120,124,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p079 State.av078 35877990 37079464 = true := And.left (And.right (And.right (G005.all)))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨160,32,396,400,240,244,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p080 State.av079 37079464 38097096 = true := And.left (And.right (And.right (And.right (G005.all))))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨320,32,792,796,480,488,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p081 State.av080 38097096 38229836 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨640,64,1584,1592,960,968,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p082 State.av081 38229836 38996988 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨1280,64,3168,3184,1928,1936,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p083 State.av082 38996988 39616492 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨2560,128,6352,6368,3856,3872,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p084 State.av083 39616492 41138538 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨10240,128,25408,25472,15424,15472,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p085 State.av084 41138538 41278648 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨1280,128,3168,3184,1928,1936,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p086 State.av083 39616492 40538090 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨640,64,1584,1592,960,968,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p087 State.av081 38229836 41852460 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨1280,64,3168,3184,1928,1936,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p088 State.av087 41852460 42471964 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨640,32,1584,1592,968,976,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p089 State.av081 38229836 39103164 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨640,64,1584,1592,968,976,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p090 State.av089 39103164 39870316 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨1280,128,3168,3176,1936,1952,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p091 State.av090 39870316 40171314 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨2560,128,6336,6352,3872,3888,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p092 State.av091 40171314 40920666 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F092
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,128,3176,3184,1936,1952,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p093 State.av090 39870316 41357050 = true) ∧ (PieceTen.feeOK ⟨2560,128,6352,6360,3872,3904,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p094 State.av093 41357050 41658048 = true) ∧ (PieceTen.feeOK ⟨10240,256,25408,25440,15488,15520,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p095 State.av094 41658048 42107884 = true) ∧ (PieceTen.feeOK ⟨2560,128,6360,6368,3872,3904,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p096 State.av093 41357050 42930128 = true) ∧ (PieceTen.feeOK ⟨5120,128,12720,12736,7744,7776,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p097 State.av096 42930128 43007354 = true) ∧ (PieceTen.feeOK ⟨5120,256,12720,12736,7744,7776,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p098 State.av097 43007354 43732744 = true) ∧ (PieceTen.feeOK ⟨10240,256,25456,25472,15488,15552,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p099 State.av098 43732744 44410422 = true) ∧ (PieceTen.feeOK ⟨1280,128,3168,3184,1936,1944,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p100 State.av090 39870316 39896088 = true) ∧ (PieceTen.feeOK ⟨2560,128,6336,6352,3872,3888,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p101 State.av100 39896088 39957314 = true) ∧ (PieceTen.feeOK ⟨5120,128,12672,12704,7744,7760,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p102 State.av101 39957314 40154374 = true) ∧ (PieceTen.feeOK ⟨5120,128,12672,12704,7760,7776,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p103 State.av101 39957314 40849286 = true) ∧ (PieceTen.feeOK ⟨10240,128,25344,25408,15536,15552,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p104 State.av103 40849286 41150284 = true) ∧ (PieceTen.feeOK ⟨2560,128,6352,6368,3872,3888,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p105 State.av100 39896088 41365966 = true) ∧ (PieceTen.feeOK ⟨2560,256,6352,6368,3872,3888,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p106 State.av105 41365966 42450546 = true) ∧ (PieceTen.feeOK ⟨5120,256,12704,12736,7760,7776,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p107 State.av106 42450546 42948974 = true) ∧ (PieceTen.feeOK ⟨10240,256,25408,25440,15520,15552,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p108 State.av105 41365966 42115318 = true) := by decide +kernel
end G006
namespace F093
theorem valid : PieceTen.feeOK ⟨1280,128,3176,3184,1936,1952,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p093 State.av090 39870316 41357050 = true := And.left (G006.all)
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨2560,128,6352,6360,3872,3904,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p094 State.av093 41357050 41658048 = true := And.left (And.right (G006.all))
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨10240,256,25408,25440,15488,15520,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p095 State.av094 41658048 42107884 = true := And.left (And.right (And.right (G006.all)))
end F095
namespace F096
theorem valid : PieceTen.feeOK ⟨2560,128,6360,6368,3872,3904,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p096 State.av093 41357050 42930128 = true := And.left (And.right (And.right (And.right (G006.all))))
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨5120,128,12720,12736,7744,7776,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p097 State.av096 42930128 43007354 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨5120,256,12720,12736,7744,7776,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p098 State.av097 43007354 43732744 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨10240,256,25456,25472,15488,15552,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p099 State.av098 43732744 44410422 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨1280,128,3168,3184,1936,1944,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p100 State.av090 39870316 39896088 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨2560,128,6336,6352,3872,3888,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p101 State.av100 39896088 39957314 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F101
namespace F102
theorem valid : PieceTen.feeOK ⟨5120,128,12672,12704,7744,7760,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p102 State.av101 39957314 40154374 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨5120,128,12672,12704,7760,7776,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p103 State.av101 39957314 40849286 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨10240,128,25344,25408,15536,15552,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p104 State.av103 40849286 41150284 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F104
namespace F105
theorem valid : PieceTen.feeOK ⟨2560,128,6352,6368,3872,3888,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p105 State.av100 39896088 41365966 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F105
namespace F106
theorem valid : PieceTen.feeOK ⟨2560,256,6352,6368,3872,3888,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p106 State.av105 41365966 42450546 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F106
namespace F107
theorem valid : PieceTen.feeOK ⟨5120,256,12704,12736,7760,7776,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p107 State.av106 42450546 42948974 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F107
namespace F108
theorem valid : PieceTen.feeOK ⟨10240,256,25408,25440,15520,15552,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p108 State.av105 41365966 42115318 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F108
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,256,12720,12736,7744,7776,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p109 State.av105 41365966 44687502 = true) ∧ (PieceTen.feeOK ⟨1280,128,3168,3184,1944,1952,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p110 State.av090 39870316 40584582 = true) ∧ (PieceTen.feeOK ⟨2560,128,6336,6352,3888,3904,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p111 State.av110 40584582 41395160 = true) ∧ (PieceTen.feeOK ⟨5120,128,12672,12704,7792,7808,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p112 State.av111 41395160 41749782 = true) ∧ (PieceTen.feeOK ⟨2560,128,6352,6368,3888,3904,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p113 State.av110 40584582 41952652 = true) ∧ (PieceTen.feeOK ⟨2560,256,6352,6368,3888,3904,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p114 State.av113 41952652 42737720 = true) ∧ (PieceTen.feeOK ⟨640,64,1584,1592,968,976,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p115 State.av089 39103164 39169422 = true) ∧ (PieceTen.feeOK ⟨2560,64,6336,6352,3872,3888,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p116 State.av115 39169422 39392254 = true) ∧ (PieceTen.feeOK ⟨2560,128,6336,6352,3872,3888,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p117 State.av116 39392254 39627604 = true) ∧ (PieceTen.feeOK ⟨10240,128,25344,25408,15536,15552,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p118 State.av117 39627604 39986062 = true) ∧ (PieceTen.feeOK ⟨10240,256,25344,25408,15536,15552,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p119 State.av118 39986062 41200480 = true) ∧ (PieceTen.feeOK ⟨20480,256,50752,50816,31072,31104,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p120 State.av119 41200480 41650316 = true) ∧ (PieceTen.feeOK ⟨2560,64,6336,6352,3888,3904,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p121 State.av115 39169422 39527880 = true) ∧ (PieceTen.feeOK ⟨2560,128,6336,6352,3888,3904,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p122 State.av121 39527880 40579318 = true) ∧ (PieceTen.feeOK ⟨5120,128,12672,12704,7776,7792,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p123 State.av122 40579318 40802150 = true) ∧ (PieceTen.feeOK ⟨10240,256,25344,25376,15552,15584,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p124 State.av123 40802150 42126804 = true) := by decide +kernel
end G007
namespace F109
theorem valid : PieceTen.feeOK ⟨5120,256,12720,12736,7744,7776,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p109 State.av105 41365966 44687502 = true := And.left (G007.all)
end F109
namespace F110
theorem valid : PieceTen.feeOK ⟨1280,128,3168,3184,1944,1952,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p110 State.av090 39870316 40584582 = true := And.left (And.right (G007.all))
end F110
namespace F111
theorem valid : PieceTen.feeOK ⟨2560,128,6336,6352,3888,3904,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p111 State.av110 40584582 41395160 = true := And.left (And.right (And.right (G007.all)))
end F111
namespace F112
theorem valid : PieceTen.feeOK ⟨5120,128,12672,12704,7792,7808,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p112 State.av111 41395160 41749782 = true := And.left (And.right (And.right (And.right (G007.all))))
end F112
namespace F113
theorem valid : PieceTen.feeOK ⟨2560,128,6352,6368,3888,3904,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p113 State.av110 40584582 41952652 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F113
namespace F114
theorem valid : PieceTen.feeOK ⟨2560,256,6352,6368,3888,3904,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p114 State.av113 41952652 42737720 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F114
namespace F115
theorem valid : PieceTen.feeOK ⟨640,64,1584,1592,968,976,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p115 State.av089 39103164 39169422 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F115
namespace F116
theorem valid : PieceTen.feeOK ⟨2560,64,6336,6352,3872,3888,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p116 State.av115 39169422 39392254 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F116
namespace F117
theorem valid : PieceTen.feeOK ⟨2560,128,6336,6352,3872,3888,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p117 State.av116 39392254 39627604 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F117
namespace F118
theorem valid : PieceTen.feeOK ⟨10240,128,25344,25408,15536,15552,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p118 State.av117 39627604 39986062 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F118
namespace F119
theorem valid : PieceTen.feeOK ⟨10240,256,25344,25408,15536,15552,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p119 State.av118 39986062 41200480 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F119
namespace F120
theorem valid : PieceTen.feeOK ⟨20480,256,50752,50816,31072,31104,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p120 State.av119 41200480 41650316 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F120
namespace F121
theorem valid : PieceTen.feeOK ⟨2560,64,6336,6352,3888,3904,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p121 State.av115 39169422 39527880 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F121
namespace F122
theorem valid : PieceTen.feeOK ⟨2560,128,6336,6352,3888,3904,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p122 State.av121 39527880 40579318 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F122
namespace F123
theorem valid : PieceTen.feeOK ⟨5120,128,12672,12704,7776,7792,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p123 State.av122 40579318 40802150 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F123
namespace F124
theorem valid : PieceTen.feeOK ⟨10240,256,25344,25376,15552,15584,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p124 State.av123 40802150 42126804 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F124
namespace G008
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20480,256,50688,50752,31136,31168,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p125 State.av124 42126804 42427802 = true) ∧ (PieceTen.feeOK ⟨10240,128,25376,25408,15552,15584,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p126 State.av123 40802150 41880550 = true) ∧ (PieceTen.feeOK ⟨5120,128,12672,12704,7792,7808,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p127 State.av122 40579318 41164540 = true) ∧ (PieceTen.feeOK ⟨10240,128,25344,25376,15584,15616,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p128 State.av127 41164540 41225766 = true) ∧ (PieceTen.feeOK ⟨10240,128,25376,25408,15584,15616,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p129 State.av127 41164540 42242940 = true) ∧ (PieceTen.feeOK ⟨2560,128,6336,6352,3888,3904,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p130 State.av121 39527880 40608122 = true) ∧ (PieceTen.feeOK ⟨10240,128,25344,25376,15552,15584,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p131 State.av130 40608122 41716768 = true) ∧ (PieceTen.feeOK ⟨10240,512,25344,25376,15552,15584,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p132 State.av131 41716768 41952118 = true) ∧ (PieceTen.feeOK ⟨81920,512,202752,203008,124640,124672,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p133 State.av132 41952118 42701470 = true) ∧ (PieceTen.feeOK ⟨5120,256,12672,12704,7792,7808,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p134 State.av130 40608122 41658472 = true) ∧ (PieceTen.feeOK ⟨5120,256,12672,12704,7792,7808,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p135 State.av130 40608122 41057958 = true) ∧ (PieceTen.feeOK ⟨1280,64,3176,3184,1936,1952,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p136 State.av115 39169422 41304644 = true) ∧ (PieceTen.feeOK ⟨2560,64,6352,6368,3888,3904,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p137 State.av136 41304644 41520482 = true) ∧ (PieceTen.feeOK ⟨10240,128,25424,25472,15552,15616,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p138 State.av137 41520482 42198160 = true) ∧ (PieceTen.feeOK ⟨320,32,796,800,480,488,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p139 State.av080 38097096 42910764 = true) ∧ (PieceTen.feeOK ⟨640,32,1592,1600,960,968,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p140 State.av139 42910764 42987990 = true) := by decide +kernel
end G008
namespace F125
theorem valid : PieceTen.feeOK ⟨20480,256,50688,50752,31136,31168,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p125 State.av124 42126804 42427802 = true := And.left (G008.all)
end F125
namespace F126
theorem valid : PieceTen.feeOK ⟨10240,128,25376,25408,15552,15584,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p126 State.av123 40802150 41880550 = true := And.left (And.right (G008.all))
end F126
namespace F127
theorem valid : PieceTen.feeOK ⟨5120,128,12672,12704,7792,7808,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p127 State.av122 40579318 41164540 = true := And.left (And.right (And.right (G008.all)))
end F127
namespace F128
theorem valid : PieceTen.feeOK ⟨10240,128,25344,25376,15584,15616,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p128 State.av127 41164540 41225766 = true := And.left (And.right (And.right (And.right (G008.all))))
end F128
namespace F129
theorem valid : PieceTen.feeOK ⟨10240,128,25376,25408,15584,15616,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p129 State.av127 41164540 42242940 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F129
namespace F130
theorem valid : PieceTen.feeOK ⟨2560,128,6336,6352,3888,3904,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p130 State.av121 39527880 40608122 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F130
namespace F131
theorem valid : PieceTen.feeOK ⟨10240,128,25344,25376,15552,15584,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p131 State.av130 40608122 41716768 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F131
namespace F132
theorem valid : PieceTen.feeOK ⟨10240,512,25344,25376,15552,15584,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p132 State.av131 41716768 41952118 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F132
namespace F133
theorem valid : PieceTen.feeOK ⟨81920,512,202752,203008,124640,124672,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p133 State.av132 41952118 42701470 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F133
namespace F134
theorem valid : PieceTen.feeOK ⟨5120,256,12672,12704,7792,7808,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p134 State.av130 40608122 41658472 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F134
namespace F135
theorem valid : PieceTen.feeOK ⟨5120,256,12672,12704,7792,7808,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p135 State.av130 40608122 41057958 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F135
namespace F136
theorem valid : PieceTen.feeOK ⟨1280,64,3176,3184,1936,1952,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p136 State.av115 39169422 41304644 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F136
namespace F137
theorem valid : PieceTen.feeOK ⟨2560,64,6352,6368,3888,3904,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p137 State.av136 41304644 41520482 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F137
namespace F138
theorem valid : PieceTen.feeOK ⟨10240,128,25424,25472,15552,15616,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p138 State.av137 41520482 42198160 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F138
namespace F139
theorem valid : PieceTen.feeOK ⟨320,32,796,800,480,488,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p139 State.av080 38097096 42910764 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F139
namespace F140
theorem valid : PieceTen.feeOK ⟨640,32,1592,1600,960,968,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p140 State.av139 42910764 42987990 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F140
namespace G009
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,1592,1600,960,968,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p141 State.av140 42987990 43658670 = true) ∧ (PieceTen.feeOK ⟨2560,64,6368,6384,3840,3856,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p142 State.av141 43658670 44580268 = true) ∧ (PieceTen.feeOK ⟨1280,64,3192,3200,1920,1936,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p143 State.av141 43658670 48098780 = true) ∧ (PieceTen.feeOK ⟨640,64,1592,1600,960,968,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p144 State.av140 42987990 45808770 = true) ∧ (PieceTen.feeOK ⟨640,32,1592,1600,968,976,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p145 State.av139 42910764 43784092 = true) ∧ (PieceTen.feeOK ⟨640,64,1592,1600,968,976,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p146 State.av145 43784092 44879164 = true) ∧ (PieceTen.feeOK ⟨640,128,1592,1600,968,976,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p147 State.av146 44879164 45034668 = true) ∧ (PieceTen.feeOK ⟨2560,128,6368,6384,3872,3888,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p148 State.av147 45034668 45220212 = true) ∧ (PieceTen.feeOK ⟨5120,128,12752,12768,7744,7776,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p149 State.av148 45220212 48368430 = true) ∧ (PieceTen.feeOK ⟨20480,128,51008,51072,30976,31008,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p150 State.av149 48368430 48508540 = true) ∧ (PieceTen.feeOK ⟨1280,128,3192,3200,1936,1952,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p151 State.av147 45034668 49877424 = true) ∧ (PieceTen.feeOK ⟨640,128,1592,1600,968,976,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p152 State.av146 44879164 45752852 = true) ∧ (PieceTen.feeOK ⟨1280,128,3192,3200,1936,1952,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p153 State.av152 45752852 49612196 = true) ∧ (PieceTen.feeOK ⟨2560,128,6384,6400,3888,3904,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p154 State.av153 49612196 49913194 = true) ∧ (PieceTen.feeOK ⟨640,64,1592,1600,968,976,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p155 State.av145 43784092 46105070 = true) ∧ (PieceTen.feeOK ⟨640,128,1592,1600,968,976,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p156 State.av155 46105070 46775750 = true) := by decide +kernel
end G009
namespace F141
theorem valid : PieceTen.feeOK ⟨640,64,1592,1600,960,968,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p141 State.av140 42987990 43658670 = true := And.left (G009.all)
end F141
namespace F142
theorem valid : PieceTen.feeOK ⟨2560,64,6368,6384,3840,3856,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p142 State.av141 43658670 44580268 = true := And.left (And.right (G009.all))
end F142
namespace F143
theorem valid : PieceTen.feeOK ⟨1280,64,3192,3200,1920,1936,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p143 State.av141 43658670 48098780 = true := And.left (And.right (And.right (G009.all)))
end F143
namespace F144
theorem valid : PieceTen.feeOK ⟨640,64,1592,1600,960,968,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p144 State.av140 42987990 45808770 = true := And.left (And.right (And.right (And.right (G009.all))))
end F144
namespace F145
theorem valid : PieceTen.feeOK ⟨640,32,1592,1600,968,976,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p145 State.av139 42910764 43784092 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F145
namespace F146
theorem valid : PieceTen.feeOK ⟨640,64,1592,1600,968,976,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p146 State.av145 43784092 44879164 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F146
namespace F147
theorem valid : PieceTen.feeOK ⟨640,128,1592,1600,968,976,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p147 State.av146 44879164 45034668 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F147
namespace F148
theorem valid : PieceTen.feeOK ⟨2560,128,6368,6384,3872,3888,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p148 State.av147 45034668 45220212 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F148
namespace F149
theorem valid : PieceTen.feeOK ⟨5120,128,12752,12768,7744,7776,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p149 State.av148 45220212 48368430 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F149
namespace F150
theorem valid : PieceTen.feeOK ⟨20480,128,51008,51072,30976,31008,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p150 State.av149 48368430 48508540 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F150
namespace F151
theorem valid : PieceTen.feeOK ⟨1280,128,3192,3200,1936,1952,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p151 State.av147 45034668 49877424 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F151
namespace F152
theorem valid : PieceTen.feeOK ⟨640,128,1592,1600,968,976,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p152 State.av146 44879164 45752852 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F152
namespace F153
theorem valid : PieceTen.feeOK ⟨1280,128,3192,3200,1936,1952,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p153 State.av152 45752852 49612196 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F153
namespace F154
theorem valid : PieceTen.feeOK ⟨2560,128,6384,6400,3888,3904,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p154 State.av153 49612196 49913194 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F154
namespace F155
theorem valid : PieceTen.feeOK ⟨640,64,1592,1600,968,976,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p155 State.av145 43784092 46105070 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F155
namespace F156
theorem valid : PieceTen.feeOK ⟨640,128,1592,1600,968,976,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p156 State.av155 46105070 46775750 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F156
namespace G010
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,128,3184,3200,1944,1952,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p157 State.av156 46775750 46991588 = true) ∧ (PieceTen.feeOK ⟨5120,128,12768,12800,7776,7792,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p158 State.av157 46991588 48920316 = true) ∧ (PieceTen.feeOK ⟨640,128,1592,1600,968,976,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p159 State.av155 46105070 46320908 = true) ∧ (PieceTen.feeOK ⟨2560,128,6392,6400,3872,3904,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p160 State.av159 46320908 46928912 = true) ∧ (PieceTen.feeOK ⟨160,32,396,400,244,248,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p161 State.av079 37079464 38667058 = true) ∧ (PieceTen.feeOK ⟨320,64,792,796,488,496,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p162 State.av161 38667058 39098178 = true) ∧ (PieceTen.feeOK ⟨640,64,1584,1588,976,992,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p163 State.av162 39098178 39980270 = true) ∧ (PieceTen.feeOK ⟨2560,64,6336,6352,3904,3920,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p164 State.av163 39980270 40953230 = true) ∧ (PieceTen.feeOK ⟨2560,128,6336,6352,3904,3920,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p165 State.av164 40953230 41587874 = true) ∧ (PieceTen.feeOK ⟨5120,256,12672,12688,7808,7840,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p166 State.av165 41587874 42120096 = true) ∧ (PieceTen.feeOK ⟨2560,128,6336,6352,3904,3920,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p167 State.av164 40953230 41485452 = true) ∧ (PieceTen.feeOK ⟨10240,128,25344,25408,15632,15680,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p168 State.av167 41485452 41840074 = true) ∧ (PieceTen.feeOK ⟨640,64,1588,1592,976,992,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p169 State.av162 39098178 42321700 = true) ∧ (PieceTen.feeOK ⟨640,256,1588,1592,976,992,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p170 State.av169 42321700 43410408 = true) ∧ (PieceTen.feeOK ⟨320,32,796,800,488,496,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p171 State.av161 38667058 43272218 = true) ∧ (PieceTen.feeOK ⟨320,64,796,800,488,496,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p172 State.av171 43272218 43998008 = true) := by decide +kernel
end G010
namespace F157
theorem valid : PieceTen.feeOK ⟨1280,128,3184,3200,1944,1952,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p157 State.av156 46775750 46991588 = true := And.left (G010.all)
end F157
namespace F158
theorem valid : PieceTen.feeOK ⟨5120,128,12768,12800,7776,7792,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p158 State.av157 46991588 48920316 = true := And.left (And.right (G010.all))
end F158
namespace F159
theorem valid : PieceTen.feeOK ⟨640,128,1592,1600,968,976,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p159 State.av155 46105070 46320908 = true := And.left (And.right (And.right (G010.all)))
end F159
namespace F160
theorem valid : PieceTen.feeOK ⟨2560,128,6392,6400,3872,3904,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p160 State.av159 46320908 46928912 = true := And.left (And.right (And.right (And.right (G010.all))))
end F160
namespace F161
theorem valid : PieceTen.feeOK ⟨160,32,396,400,244,248,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p161 State.av079 37079464 38667058 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F161
namespace F162
theorem valid : PieceTen.feeOK ⟨320,64,792,796,488,496,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p162 State.av161 38667058 39098178 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F162
namespace F163
theorem valid : PieceTen.feeOK ⟨640,64,1584,1588,976,992,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p163 State.av162 39098178 39980270 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F163
namespace F164
theorem valid : PieceTen.feeOK ⟨2560,64,6336,6352,3904,3920,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p164 State.av163 39980270 40953230 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F164
namespace F165
theorem valid : PieceTen.feeOK ⟨2560,128,6336,6352,3904,3920,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p165 State.av164 40953230 41587874 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F165
namespace F166
theorem valid : PieceTen.feeOK ⟨5120,256,12672,12688,7808,7840,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p166 State.av165 41587874 42120096 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F166
namespace F167
theorem valid : PieceTen.feeOK ⟨2560,128,6336,6352,3904,3920,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p167 State.av164 40953230 41485452 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F167
namespace F168
theorem valid : PieceTen.feeOK ⟨10240,128,25344,25408,15632,15680,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p168 State.av167 41485452 41840074 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F168
namespace F169
theorem valid : PieceTen.feeOK ⟨640,64,1588,1592,976,992,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p169 State.av162 39098178 42321700 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F169
namespace F170
theorem valid : PieceTen.feeOK ⟨640,256,1588,1592,976,992,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p170 State.av169 42321700 43410408 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F170
namespace F171
theorem valid : PieceTen.feeOK ⟨320,32,796,800,488,496,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p171 State.av161 38667058 43272218 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F171
namespace F172
theorem valid : PieceTen.feeOK ⟨320,64,796,800,488,496,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p172 State.av171 43272218 43998008 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F172
namespace G011
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,64,796,800,488,496,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p173 State.av171 43272218 44907344 = true) ∧ (PieceTen.feeOK ⟨1280,64,3196,3200,1952,1984,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p174 State.av173 44907344 47281606 = true) ∧ (PieceTen.feeOK ⟨80,32,198,200,124,128,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p175 State.av078 35877990 39382394 = true) ∧ (PieceTen.feeOK ⟨160,32,398,400,248,256,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p176 State.av175 39382394 45296328 = true) ∧ (PieceTen.feeOK ⟨320,32,798,800,496,512,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p177 State.av176 45296328 46959460 = true) := by decide +kernel
end G011
namespace F173
theorem valid : PieceTen.feeOK ⟨320,64,796,800,488,496,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p173 State.av171 43272218 44907344 = true := And.left (G011.all)
end F173
namespace F174
theorem valid : PieceTen.feeOK ⟨1280,64,3196,3200,1952,1984,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p174 State.av173 44907344 47281606 = true := And.left (And.right (G011.all))
end F174
namespace F175
theorem valid : PieceTen.feeOK ⟨80,32,198,200,124,128,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p175 State.av078 35877990 39382394 = true := And.left (And.right (And.right (G011.all)))
end F175
namespace F176
theorem valid : PieceTen.feeOK ⟨160,32,398,400,248,256,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p176 State.av175 39382394 45296328 = true := And.left (And.right (And.right (And.right (G011.all))))
end F176
namespace F177
theorem valid : PieceTen.feeOK ⟨320,32,798,800,496,512,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p177 State.av176 45296328 46959460 = true := And.right (And.right (And.right (And.right (G011.all))))
end F177
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,32,384,392,240,242,1,2⟩ State.av003 31814762 := L000.paid State.av003
theorem n0020 : PieceTen.Good Runs10.All.table ⟨2560,128,6144,6176,3872,3880,4,5⟩ State.av008 36472878 := L001.paid State.av008
theorem n0021 : PieceTen.Good Runs10.All.table ⟨2560,128,6144,6176,3880,3888,4,5⟩ State.av008 36472878 := L002.paid State.av008
theorem n0019 : PieceTen.Good Runs10.All.table ⟨1280,128,3072,3088,1936,1944,4,5⟩ State.av008 36472878 := PieceTen.cutY 2 (by decide) 3880 n0020 n0021
theorem n0026 : PieceTen.Good Runs10.All.table ⟨5120,1024,12352,12416,7744,7752,32,33⟩ State.av009 36978482 := L003.paid State.av009
theorem n0027 : PieceTen.Good Runs10.All.table ⟨5120,1024,12352,12416,7752,7760,32,33⟩ State.av009 36978482 := L004.paid State.av009
theorem n0025 : PieceTen.Good Runs10.All.table ⟨2560,1024,6176,6208,3872,3880,32,33⟩ State.av009 36978482 := PieceTen.cutY 2 (by decide) 7752 n0026 n0027
theorem n0028 : PieceTen.Good Runs10.All.table ⟨2560,1024,6176,6208,3872,3880,33,40⟩ State.av009 36978482 := L005.paid State.av009
theorem n0024 : PieceTen.Good Runs10.All.table ⟨2560,128,6176,6208,3872,3880,4,5⟩ State.av009 36978482 := PieceTen.cutT 8 (by decide) 33 n0025 n0028
theorem n0030 : PieceTen.Good Runs10.All.table ⟨2560,1024,6176,6208,3880,3888,32,39⟩ State.av009 36978482 := L006.paid State.av009
theorem n0032 : PieceTen.Good Runs10.All.table ⟨5120,1024,12352,12416,7760,7768,39,40⟩ State.av009 36978482 := L007.paid State.av009
theorem n0033 : PieceTen.Good Runs10.All.table ⟨5120,1024,12352,12416,7768,7776,39,40⟩ State.av009 36978482 := L008.paid State.av009
theorem n0031 : PieceTen.Good Runs10.All.table ⟨2560,1024,6176,6208,3880,3888,39,40⟩ State.av009 36978482 := PieceTen.cutY 2 (by decide) 7768 n0032 n0033
theorem n0029 : PieceTen.Good Runs10.All.table ⟨2560,128,6176,6208,3880,3888,4,5⟩ State.av009 36978482 := PieceTen.cutT 8 (by decide) 39 n0030 n0031
theorem n0023 : PieceTen.Good Runs10.All.table ⟨1280,128,3088,3104,1936,1944,4,5⟩ State.av009 36978482 := PieceTen.cutY 2 (by decide) 3880 n0024 n0029
theorem n0022 : PieceTen.Good Runs10.All.table ⟨1280,128,3088,3104,1936,1944,4,5⟩ State.av008 36472878 := PieceTen.fee F009.valid n0023
theorem n0018 : PieceTen.Good Runs10.All.table ⟨640,128,1536,1552,968,972,4,5⟩ State.av008 36472878 := PieceTen.cutX 2 (by decide) 3088 n0019 n0022
theorem n0017 : PieceTen.Good Runs10.All.table ⟨640,128,1536,1552,968,972,4,5⟩ State.av007 35780714 := PieceTen.fee F008.valid n0018
theorem n0038 : PieceTen.Good Runs10.All.table ⟨2560,1024,6208,6240,3872,3880,32,33⟩ State.av010 39556938 := L009.paid State.av010
theorem n0039 : PieceTen.Good Runs10.All.table ⟨2560,1024,6240,6272,3872,3880,32,33⟩ State.av010 39556938 := L010.paid State.av010
theorem n0037 : PieceTen.Good Runs10.All.table ⟨1280,1024,3104,3136,1936,1940,32,33⟩ State.av010 39556938 := PieceTen.cutX 2 (by decide) 6240 n0038 n0039
theorem n0040 : PieceTen.Good Runs10.All.table ⟨1280,1024,3104,3136,1936,1940,33,40⟩ State.av010 39556938 := L011.paid State.av010
theorem n0036 : PieceTen.Good Runs10.All.table ⟨1280,128,3104,3136,1936,1940,4,5⟩ State.av010 39556938 := PieceTen.cutT 8 (by decide) 33 n0037 n0040
theorem n0042 : PieceTen.Good Runs10.All.table ⟨1280,256,3104,3136,1940,1944,8,9⟩ State.av010 39556938 := L012.paid State.av010
theorem n0044 : PieceTen.Good Runs10.All.table ⟨2560,256,6208,6272,3880,3884,9,10⟩ State.av010 39556938 := L013.paid State.av010
theorem n0045 : PieceTen.Good Runs10.All.table ⟨2560,256,6208,6272,3884,3888,9,10⟩ State.av010 39556938 := L014.paid State.av010
theorem n0043 : PieceTen.Good Runs10.All.table ⟨1280,256,3104,3136,1940,1944,9,10⟩ State.av010 39556938 := PieceTen.cutY 2 (by decide) 3884 n0044 n0045
theorem n0041 : PieceTen.Good Runs10.All.table ⟨1280,128,3104,3136,1940,1944,4,5⟩ State.av010 39556938 := PieceTen.cutT 2 (by decide) 9 n0042 n0043
theorem n0035 : PieceTen.Good Runs10.All.table ⟨640,128,1552,1568,968,972,4,5⟩ State.av010 39556938 := PieceTen.cutY 2 (by decide) 1940 n0036 n0041
theorem n0034 : PieceTen.Good Runs10.All.table ⟨640,128,1552,1568,968,972,4,5⟩ State.av007 35780714 := PieceTen.fee F010.valid n0035
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,128,768,784,484,486,4,5⟩ State.av007 35780714 := PieceTen.cutX 2 (by decide) 1552 n0017 n0034
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,128,768,784,484,486,4,5⟩ State.av006 35149354 := PieceTen.fee F007.valid n0016
theorem n0048 : PieceTen.Good Runs10.All.table ⟨640,128,1536,1552,968,972,5,6⟩ State.av011 35175126 := L015.paid State.av011
theorem n0049 : PieceTen.Good Runs10.All.table ⟨640,128,1552,1568,968,972,5,6⟩ State.av011 35175126 := L016.paid State.av011
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,128,768,784,484,486,5,6⟩ State.av011 35175126 := PieceTen.cutX 2 (by decide) 1552 n0048 n0049
theorem n0046 : PieceTen.Good Runs10.All.table ⟨320,128,768,784,484,486,5,6⟩ State.av006 35149354 := PieceTen.fee F011.valid n0047
theorem n0014 : PieceTen.Good Runs10.All.table ⟨320,64,768,784,484,486,2,3⟩ State.av006 35149354 := PieceTen.cutT 2 (by decide) 5 n0015 n0046
theorem n0013 : PieceTen.Good Runs10.All.table ⟨320,64,768,784,484,486,2,3⟩ State.av005 34236942 := PieceTen.fee F006.valid n0014
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,128,768,784,486,488,4,5⟩ State.av012 35010922 := L017.paid State.av012
theorem n0058 : PieceTen.Good Runs10.All.table ⟨1280,512,3072,3104,1944,1948,20,23⟩ State.av014 36139172 := L018.paid State.av014
theorem n0059 : PieceTen.Good Runs10.All.table ⟨1280,512,3072,3104,1944,1948,23,24⟩ State.av014 36139172 := L019.paid State.av014
theorem n0057 : PieceTen.Good Runs10.All.table ⟨1280,128,3072,3104,1944,1948,5,6⟩ State.av014 36139172 := PieceTen.cutT 4 (by decide) 23 n0058 n0059
theorem n0062 : PieceTen.Good Runs10.All.table ⟨1280,256,3104,3136,1944,1948,10,11⟩ State.av015 39452268 := L020.paid State.av015
theorem n0064 : PieceTen.Good Runs10.All.table ⟨2560,256,6208,6272,3888,3892,11,12⟩ State.av015 39452268 := L021.paid State.av015
theorem n0066 : PieceTen.Good Runs10.All.table ⟨2560,512,6208,6272,3892,3896,22,23⟩ State.av015 39452268 := L022.paid State.av015
theorem n0067 : PieceTen.Good Runs10.All.table ⟨2560,512,6208,6272,3892,3896,23,24⟩ State.av015 39452268 := L023.paid State.av015
theorem n0065 : PieceTen.Good Runs10.All.table ⟨2560,256,6208,6272,3892,3896,11,12⟩ State.av015 39452268 := PieceTen.cutT 2 (by decide) 23 n0066 n0067
theorem n0063 : PieceTen.Good Runs10.All.table ⟨1280,256,3104,3136,1944,1948,11,12⟩ State.av015 39452268 := PieceTen.cutY 2 (by decide) 3892 n0064 n0065
theorem n0061 : PieceTen.Good Runs10.All.table ⟨1280,128,3104,3136,1944,1948,5,6⟩ State.av015 39452268 := PieceTen.cutT 2 (by decide) 11 n0062 n0063
theorem n0060 : PieceTen.Good Runs10.All.table ⟨1280,128,3104,3136,1944,1948,5,6⟩ State.av014 36139172 := PieceTen.fee F015.valid n0061
theorem n0056 : PieceTen.Good Runs10.All.table ⟨640,128,1536,1568,972,974,5,6⟩ State.av014 36139172 := PieceTen.cutX 2 (by decide) 3104 n0057 n0060
theorem n0055 : PieceTen.Good Runs10.All.table ⟨640,128,1536,1568,972,974,5,6⟩ State.av013 35226760 := PieceTen.fee F014.valid n0056
theorem n0068 : PieceTen.Good Runs10.All.table ⟨640,128,1536,1568,974,976,5,6⟩ State.av013 35226760 := L024.paid State.av013
theorem n0054 : PieceTen.Good Runs10.All.table ⟨320,128,768,784,486,488,5,6⟩ State.av013 35226760 := PieceTen.cutY 2 (by decide) 974 n0055 n0068
theorem n0053 : PieceTen.Good Runs10.All.table ⟨320,128,768,784,486,488,5,6⟩ State.av012 35010922 := PieceTen.fee F013.valid n0054
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,64,768,784,486,488,2,3⟩ State.av012 35010922 := PieceTen.cutT 2 (by decide) 5 n0052 n0053
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,64,768,784,486,488,2,3⟩ State.av005 34236942 := PieceTen.fee F012.valid n0051
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,64,384,392,242,244,2,3⟩ State.av005 34236942 := PieceTen.cutY 2 (by decide) 486 n0013 n0050
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,64,384,392,242,244,2,3⟩ State.av004 32688090 := PieceTen.fee F005.valid n0012
theorem n0071 : PieceTen.Good Runs10.All.table ⟨320,64,768,784,484,486,3,4⟩ State.av016 33101358 := L025.paid State.av016
theorem n0075 : PieceTen.Good Runs10.All.table ⟨640,128,1536,1568,972,974,6,7⟩ State.av017 34901060 := L026.paid State.av017
theorem n0079 : PieceTen.Good Runs10.All.table ⟨1280,256,3072,3104,1948,1952,12,13⟩ State.av018 35185284 := L027.paid State.av018
theorem n0080 : PieceTen.Good Runs10.All.table ⟨1280,256,3072,3104,1948,1952,13,14⟩ State.av018 35185284 := L028.paid State.av018
theorem n0078 : PieceTen.Good Runs10.All.table ⟨1280,128,3072,3104,1948,1952,6,7⟩ State.av018 35185284 := PieceTen.cutT 2 (by decide) 13 n0079 n0080
theorem n0085 : PieceTen.Good Runs10.All.table ⟨2560,256,6208,6240,3896,3904,12,13⟩ State.av020 40121036 := L029.paid State.av020
theorem n0087 : PieceTen.Good Runs10.All.table ⟨2560,256,6240,6272,3896,3904,12,13⟩ State.av021 41333132 := L030.paid State.av021
theorem n0086 : PieceTen.Good Runs10.All.table ⟨2560,256,6240,6272,3896,3904,12,13⟩ State.av020 40121036 := PieceTen.fee F021.valid n0087
theorem n0084 : PieceTen.Good Runs10.All.table ⟨1280,256,3104,3136,1948,1952,12,13⟩ State.av020 40121036 := PieceTen.cutX 2 (by decide) 6240 n0085 n0086
theorem n0083 : PieceTen.Good Runs10.All.table ⟨1280,256,3104,3136,1948,1952,12,13⟩ State.av019 39621664 := PieceTen.fee F020.valid n0084
theorem n0090 : PieceTen.Good Runs10.All.table ⟨1280,512,3104,3136,1948,1952,26,27⟩ State.av022 40313828 := L031.paid State.av022
theorem n0091 : PieceTen.Good Runs10.All.table ⟨1280,512,3104,3136,1948,1952,27,28⟩ State.av022 40313828 := L032.paid State.av022
theorem n0089 : PieceTen.Good Runs10.All.table ⟨1280,256,3104,3136,1948,1952,13,14⟩ State.av022 40313828 := PieceTen.cutT 2 (by decide) 27 n0090 n0091
theorem n0088 : PieceTen.Good Runs10.All.table ⟨1280,256,3104,3136,1948,1952,13,14⟩ State.av019 39621664 := PieceTen.fee F022.valid n0089
theorem n0082 : PieceTen.Good Runs10.All.table ⟨1280,128,3104,3136,1948,1952,6,7⟩ State.av019 39621664 := PieceTen.cutT 2 (by decide) 13 n0083 n0088
theorem n0081 : PieceTen.Good Runs10.All.table ⟨1280,128,3104,3136,1948,1952,6,7⟩ State.av018 35185284 := PieceTen.fee F019.valid n0082
theorem n0077 : PieceTen.Good Runs10.All.table ⟨640,128,1536,1568,974,976,6,7⟩ State.av018 35185284 := PieceTen.cutX 2 (by decide) 3104 n0078 n0081
theorem n0076 : PieceTen.Good Runs10.All.table ⟨640,128,1536,1568,974,976,6,7⟩ State.av017 34901060 := PieceTen.fee F018.valid n0077
theorem n0074 : PieceTen.Good Runs10.All.table ⟨320,128,768,784,486,488,6,7⟩ State.av017 34901060 := PieceTen.cutY 2 (by decide) 974 n0075 n0076
theorem n0073 : PieceTen.Good Runs10.All.table ⟨320,128,768,784,486,488,6,7⟩ State.av016 33101358 := PieceTen.fee F017.valid n0074
theorem n0092 : PieceTen.Good Runs10.All.table ⟨320,128,768,784,486,488,7,8⟩ State.av016 33101358 := L033.paid State.av016
theorem n0072 : PieceTen.Good Runs10.All.table ⟨320,64,768,784,486,488,3,4⟩ State.av016 33101358 := PieceTen.cutT 2 (by decide) 7 n0073 n0092
theorem n0070 : PieceTen.Good Runs10.All.table ⟨160,64,384,392,242,244,3,4⟩ State.av016 33101358 := PieceTen.cutY 2 (by decide) 486 n0071 n0072
theorem n0069 : PieceTen.Good Runs10.All.table ⟨160,64,384,392,242,244,3,4⟩ State.av004 32688090 := PieceTen.fee F016.valid n0070
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,32,384,392,242,244,1,2⟩ State.av004 32688090 := PieceTen.cutT 2 (by decide) 3 n0011 n0069
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,32,384,392,242,244,1,2⟩ State.av003 31814762 := PieceTen.fee F004.valid n0010
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,192,196,120,122,1,2⟩ State.av003 31814762 := PieceTen.cutY 2 (by decide) 242 n0008 n0009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,192,196,120,122,1,2⟩ State.av002 29792256 := PieceTen.fee F003.valid n0007
theorem n0095 : PieceTen.Good Runs10.All.table ⟨80,64,192,196,122,124,2,3⟩ State.av023 33517400 := L034.paid State.av023
theorem n0099 : PieceTen.Good Runs10.All.table ⟨320,128,768,784,488,490,6,7⟩ State.av024 35376230 := L035.paid State.av024
theorem n0104 : PieceTen.Good Runs10.All.table ⟨1280,128,3072,3104,1952,1956,7,8⟩ State.av026 36159824 := L036.paid State.av026
theorem n0108 : PieceTen.Good Runs10.All.table ⟨2560,256,6208,6240,3904,3912,14,15⟩ State.av027 40546056 := L037.paid State.av027
theorem n0110 : PieceTen.Good Runs10.All.table ⟨2560,256,6240,6272,3904,3912,14,15⟩ State.av028 43056558 := L038.paid State.av028
theorem n0109 : PieceTen.Good Runs10.All.table ⟨2560,256,6240,6272,3904,3912,14,15⟩ State.av027 40546056 := PieceTen.fee F028.valid n0110
theorem n0107 : PieceTen.Good Runs10.All.table ⟨1280,256,3104,3136,1952,1956,14,15⟩ State.av027 40546056 := PieceTen.cutX 2 (by decide) 6240 n0108 n0109
theorem n0111 : PieceTen.Good Runs10.All.table ⟨1280,256,3104,3136,1952,1956,15,16⟩ State.av027 40546056 := L039.paid State.av027
theorem n0106 : PieceTen.Good Runs10.All.table ⟨1280,128,3104,3136,1952,1956,7,8⟩ State.av027 40546056 := PieceTen.cutT 2 (by decide) 15 n0107 n0111
theorem n0105 : PieceTen.Good Runs10.All.table ⟨1280,128,3104,3136,1952,1956,7,8⟩ State.av026 36159824 := PieceTen.fee F027.valid n0106
theorem n0103 : PieceTen.Good Runs10.All.table ⟨640,128,1536,1568,976,978,7,8⟩ State.av026 36159824 := PieceTen.cutX 2 (by decide) 3104 n0104 n0105
theorem n0102 : PieceTen.Good Runs10.All.table ⟨640,128,1536,1568,976,978,7,8⟩ State.av025 36068394 := PieceTen.fee F026.valid n0103
theorem n0112 : PieceTen.Good Runs10.All.table ⟨640,128,1536,1568,978,980,7,8⟩ State.av025 36068394 := L040.paid State.av025
theorem n0101 : PieceTen.Good Runs10.All.table ⟨320,128,768,784,488,490,7,8⟩ State.av025 36068394 := PieceTen.cutY 2 (by decide) 978 n0102 n0112
theorem n0100 : PieceTen.Good Runs10.All.table ⟨320,128,768,784,488,490,7,8⟩ State.av024 35376230 := PieceTen.fee F025.valid n0101
theorem n0098 : PieceTen.Good Runs10.All.table ⟨320,64,768,784,488,490,3,4⟩ State.av024 35376230 := PieceTen.cutT 2 (by decide) 7 n0099 n0100
theorem n0097 : PieceTen.Good Runs10.All.table ⟨320,64,768,784,488,490,3,4⟩ State.av023 33517400 := PieceTen.fee F024.valid n0098
theorem n0113 : PieceTen.Good Runs10.All.table ⟨320,64,768,784,490,496,3,4⟩ State.av023 33517400 := L041.paid State.av023
theorem n0096 : PieceTen.Good Runs10.All.table ⟨80,64,192,196,122,124,3,4⟩ State.av023 33517400 := PieceTen.cutY 4 (by decide) 490 n0097 n0113
theorem n0094 : PieceTen.Good Runs10.All.table ⟨80,32,192,196,122,124,1,2⟩ State.av023 33517400 := PieceTen.cutT 2 (by decide) 3 n0095 n0096
theorem n0093 : PieceTen.Good Runs10.All.table ⟨80,32,192,196,122,124,1,2⟩ State.av002 29792256 := PieceTen.fee F023.valid n0094
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,96,98,60,62,1,2⟩ State.av002 29792256 := PieceTen.cutY 2 (by decide) 122 n0006 n0093
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,96,98,60,62,1,2⟩ State.av001 28533816 := PieceTen.fee F002.valid n0005
theorem n0114 : PieceTen.Good Runs10.All.table ⟨40,32,96,98,62,64,1,2⟩ State.av001 28533816 := L042.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,48,49,30,32,1,2⟩ State.av001 28533816 := PieceTen.cutY 2 (by decide) 62 n0004 n0114
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,48,49,30,32,1,2⟩ State.av000 24782500 := PieceTen.fee F001.valid n0003
theorem n0123 : PieceTen.Good Runs10.All.table ⟨320,64,784,792,480,484,2,3⟩ State.av031 36401380 := L043.paid State.av031
theorem n0126 : PieceTen.Good Runs10.All.table ⟨320,128,784,792,480,484,6,7⟩ State.av032 37322978 := L044.paid State.av032
theorem n0127 : PieceTen.Good Runs10.All.table ⟨320,128,784,792,480,484,7,8⟩ State.av032 37322978 := L045.paid State.av032
theorem n0125 : PieceTen.Good Runs10.All.table ⟨320,64,784,792,480,484,3,4⟩ State.av032 37322978 := PieceTen.cutT 2 (by decide) 7 n0126 n0127
theorem n0124 : PieceTen.Good Runs10.All.table ⟨320,64,784,792,480,484,3,4⟩ State.av031 36401380 := PieceTen.fee F032.valid n0125
theorem n0122 : PieceTen.Good Runs10.All.table ⟨320,32,784,792,480,484,1,2⟩ State.av031 36401380 := PieceTen.cutT 2 (by decide) 3 n0123 n0124
theorem n0136 : PieceTen.Good Runs10.All.table ⟨1280,128,3136,3168,1936,1940,4,5⟩ State.av036 40593368 := L046.paid State.av036
theorem n0138 : PieceTen.Good Runs10.All.table ⟨1280,256,3136,3168,1940,1944,8,9⟩ State.av036 40593368 := L047.paid State.av036
theorem n0141 : PieceTen.Good Runs10.All.table ⟨2560,256,6272,6304,3880,3888,9,10⟩ State.av037 42035520 := L048.paid State.av037
theorem n0140 : PieceTen.Good Runs10.All.table ⟨2560,256,6272,6304,3880,3888,9,10⟩ State.av036 40593368 := PieceTen.fee F037.valid n0141
theorem n0142 : PieceTen.Good Runs10.All.table ⟨2560,256,6304,6336,3880,3888,9,10⟩ State.av036 40593368 := L049.paid State.av036
theorem n0139 : PieceTen.Good Runs10.All.table ⟨1280,256,3136,3168,1940,1944,9,10⟩ State.av036 40593368 := PieceTen.cutX 2 (by decide) 6304 n0140 n0142
theorem n0137 : PieceTen.Good Runs10.All.table ⟨1280,128,3136,3168,1940,1944,4,5⟩ State.av036 40593368 := PieceTen.cutT 2 (by decide) 9 n0138 n0139
theorem n0135 : PieceTen.Good Runs10.All.table ⟨640,128,1568,1584,968,972,4,5⟩ State.av036 40593368 := PieceTen.cutY 2 (by decide) 1940 n0136 n0137
theorem n0134 : PieceTen.Good Runs10.All.table ⟨640,128,1568,1584,968,972,4,5⟩ State.av035 38751448 := PieceTen.fee F036.valid n0135
theorem n0143 : PieceTen.Good Runs10.All.table ⟨640,128,1568,1584,968,972,5,6⟩ State.av035 38751448 := L050.paid State.av035
theorem n0133 : PieceTen.Good Runs10.All.table ⟨640,64,1568,1584,968,972,2,3⟩ State.av035 38751448 := PieceTen.cutT 2 (by decide) 5 n0134 n0143
theorem n0132 : PieceTen.Good Runs10.All.table ⟨640,64,1568,1584,968,972,2,3⟩ State.av034 38725676 := PieceTen.fee F035.valid n0133
theorem n0146 : PieceTen.Good Runs10.All.table ⟨640,128,1568,1584,972,976,4,5⟩ State.av038 40589532 := L051.paid State.av038
theorem n0150 : PieceTen.Good Runs10.All.table ⟨1280,256,3136,3168,1944,1948,10,11⟩ State.av039 40805370 := L052.paid State.av039
theorem n0153 : PieceTen.Good Runs10.All.table ⟨2560,256,6272,6304,3888,3896,11,12⟩ State.av040 41554722 := L053.paid State.av040
theorem n0152 : PieceTen.Good Runs10.All.table ⟨2560,256,6272,6304,3888,3896,11,12⟩ State.av039 40805370 := PieceTen.fee F040.valid n0153
theorem n0154 : PieceTen.Good Runs10.All.table ⟨2560,256,6304,6336,3888,3896,11,12⟩ State.av039 40805370 := L054.paid State.av039
theorem n0151 : PieceTen.Good Runs10.All.table ⟨1280,256,3136,3168,1944,1948,11,12⟩ State.av039 40805370 := PieceTen.cutX 2 (by decide) 6304 n0152 n0154
theorem n0149 : PieceTen.Good Runs10.All.table ⟨1280,128,3136,3168,1944,1948,5,6⟩ State.av039 40805370 := PieceTen.cutT 2 (by decide) 11 n0150 n0151
theorem n0155 : PieceTen.Good Runs10.All.table ⟨1280,128,3136,3168,1948,1952,5,6⟩ State.av039 40805370 := L055.paid State.av039
theorem n0148 : PieceTen.Good Runs10.All.table ⟨640,128,1568,1584,972,976,5,6⟩ State.av039 40805370 := PieceTen.cutY 2 (by decide) 1948 n0149 n0155
theorem n0147 : PieceTen.Good Runs10.All.table ⟨640,128,1568,1584,972,976,5,6⟩ State.av038 40589532 := PieceTen.fee F039.valid n0148
theorem n0145 : PieceTen.Good Runs10.All.table ⟨640,64,1568,1584,972,976,2,3⟩ State.av038 40589532 := PieceTen.cutT 2 (by decide) 5 n0146 n0147
theorem n0144 : PieceTen.Good Runs10.All.table ⟨640,64,1568,1584,972,976,2,3⟩ State.av034 38725676 := PieceTen.fee F038.valid n0145
theorem n0131 : PieceTen.Good Runs10.All.table ⟨320,64,784,792,484,488,2,3⟩ State.av034 38725676 := PieceTen.cutY 2 (by decide) 972 n0132 n0144
theorem n0130 : PieceTen.Good Runs10.All.table ⟨320,64,784,792,484,488,2,3⟩ State.av033 37960326 := PieceTen.fee F034.valid n0131
theorem n0159 : PieceTen.Good Runs10.All.table ⟨2560,64,6272,6320,3872,3888,3,4⟩ State.av041 38015136 := L056.paid State.av041
theorem n0162 : PieceTen.Good Runs10.All.table ⟨2560,128,6320,6336,3872,3888,6,7⟩ State.av042 39980646 := L057.paid State.av042
theorem n0163 : PieceTen.Good Runs10.All.table ⟨2560,128,6320,6336,3872,3888,7,8⟩ State.av042 39980646 := L058.paid State.av042
theorem n0161 : PieceTen.Good Runs10.All.table ⟨2560,64,6320,6336,3872,3888,3,4⟩ State.av042 39980646 := PieceTen.cutT 2 (by decide) 7 n0162 n0163
theorem n0160 : PieceTen.Good Runs10.All.table ⟨2560,64,6320,6336,3872,3888,3,4⟩ State.av041 38015136 := PieceTen.fee F042.valid n0161
theorem n0158 : PieceTen.Good Runs10.All.table ⟨640,64,1568,1584,968,972,3,4⟩ State.av041 38015136 := PieceTen.cutX 4 (by decide) 6320 n0159 n0160
theorem n0170 : PieceTen.Good Runs10.All.table ⟨1280,256,3136,3168,1944,1948,12,13⟩ State.av045 40504372 := L059.paid State.av045
theorem n0169 : PieceTen.Good Runs10.All.table ⟨1280,256,3136,3168,1944,1948,12,13⟩ State.av044 39888296 := PieceTen.fee F045.valid n0170
theorem n0173 : PieceTen.Good Runs10.All.table ⟨10240,256,25088,25312,15552,15584,13,14⟩ State.av046 40921872 := L060.paid State.av046
theorem n0176 : PieceTen.Good Runs10.All.table ⟨10240,512,25312,25344,15552,15584,26,27⟩ State.av047 43131122 := L061.paid State.av047
theorem n0177 : PieceTen.Good Runs10.All.table ⟨10240,512,25312,25344,15552,15584,27,28⟩ State.av047 43131122 := L062.paid State.av047
theorem n0175 : PieceTen.Good Runs10.All.table ⟨10240,256,25312,25344,15552,15584,13,14⟩ State.av047 43131122 := PieceTen.cutT 2 (by decide) 27 n0176 n0177
theorem n0174 : PieceTen.Good Runs10.All.table ⟨10240,256,25312,25344,15552,15584,13,14⟩ State.av046 40921872 := PieceTen.fee F047.valid n0175
theorem n0172 : PieceTen.Good Runs10.All.table ⟨1280,256,3136,3168,1944,1948,13,14⟩ State.av046 40921872 := PieceTen.cutX 8 (by decide) 25312 n0173 n0174
theorem n0171 : PieceTen.Good Runs10.All.table ⟨1280,256,3136,3168,1944,1948,13,14⟩ State.av044 39888296 := PieceTen.fee F046.valid n0172
theorem n0168 : PieceTen.Good Runs10.All.table ⟨1280,128,3136,3168,1944,1948,6,7⟩ State.av044 39888296 := PieceTen.cutT 2 (by decide) 13 n0169 n0171
theorem n0181 : PieceTen.Good Runs10.All.table ⟨1280,512,3136,3168,1948,1952,24,27⟩ State.av049 41089594 := L063.paid State.av049
theorem n0180 : PieceTen.Good Runs10.All.table ⟨1280,512,3136,3168,1948,1952,24,27⟩ State.av048 40473518 := PieceTen.fee F049.valid n0181
theorem n0184 : PieceTen.Good Runs10.All.table ⟨2560,512,6272,6304,3896,3904,27,28⟩ State.av050 41838946 := L064.paid State.av050
theorem n0186 : PieceTen.Good Runs10.All.table ⟨2560,512,6304,6336,3896,3904,27,28⟩ State.av051 42428844 := L065.paid State.av051
theorem n0185 : PieceTen.Good Runs10.All.table ⟨2560,512,6304,6336,3896,3904,27,28⟩ State.av050 41838946 := PieceTen.fee F051.valid n0186
theorem n0183 : PieceTen.Good Runs10.All.table ⟨1280,512,3136,3168,1948,1952,27,28⟩ State.av050 41838946 := PieceTen.cutX 2 (by decide) 6304 n0184 n0185
theorem n0182 : PieceTen.Good Runs10.All.table ⟨1280,512,3136,3168,1948,1952,27,28⟩ State.av048 40473518 := PieceTen.fee F050.valid n0183
theorem n0179 : PieceTen.Good Runs10.All.table ⟨1280,128,3136,3168,1948,1952,6,7⟩ State.av048 40473518 := PieceTen.cutT 4 (by decide) 27 n0180 n0182
theorem n0178 : PieceTen.Good Runs10.All.table ⟨1280,128,3136,3168,1948,1952,6,7⟩ State.av044 39888296 := PieceTen.fee F048.valid n0179
theorem n0167 : PieceTen.Good Runs10.All.table ⟨640,128,1568,1584,972,976,6,7⟩ State.av044 39888296 := PieceTen.cutY 2 (by decide) 1948 n0168 n0178
theorem n0166 : PieceTen.Good Runs10.All.table ⟨640,128,1568,1584,972,976,6,7⟩ State.av043 38373594 := PieceTen.fee F044.valid n0167
theorem n0189 : PieceTen.Good Runs10.All.table ⟨1280,128,3136,3152,1944,1952,7,8⟩ State.av052 38683590 := L066.paid State.av052
theorem n0194 : PieceTen.Good Runs10.All.table ⟨5120,256,12608,12672,7776,7784,14,15⟩ State.av053 40606520 := L067.paid State.av053
theorem n0198 : PieceTen.Good Runs10.All.table ⟨20480,256,50432,50624,31136,31168,14,15⟩ State.av055 42809348 := L068.paid State.av055
theorem n0197 : PieceTen.Good Runs10.All.table ⟨20480,256,50432,50624,31136,31168,14,15⟩ State.av054 42105224 := PieceTen.fee F055.valid n0198
theorem n0200 : PieceTen.Good Runs10.All.table ⟨20480,512,50624,50688,31136,31168,28,29⟩ State.av054 42105224 := L069.paid State.av054
theorem n0201 : PieceTen.Good Runs10.All.table ⟨20480,512,50624,50688,31136,31168,29,30⟩ State.av054 42105224 := L070.paid State.av054
theorem n0199 : PieceTen.Good Runs10.All.table ⟨20480,256,50624,50688,31136,31168,14,15⟩ State.av054 42105224 := PieceTen.cutT 2 (by decide) 29 n0200 n0201
theorem n0196 : PieceTen.Good Runs10.All.table ⟨5120,256,12608,12672,7784,7792,14,15⟩ State.av054 42105224 := PieceTen.cutX 4 (by decide) 50624 n0197 n0199
theorem n0195 : PieceTen.Good Runs10.All.table ⟨5120,256,12608,12672,7784,7792,14,15⟩ State.av053 40606520 := PieceTen.fee F054.valid n0196
theorem n0193 : PieceTen.Good Runs10.All.table ⟨2560,256,6304,6336,3888,3896,14,15⟩ State.av053 40606520 := PieceTen.cutY 2 (by decide) 7784 n0194 n0195
theorem n0203 : PieceTen.Good Runs10.All.table ⟨2560,256,6304,6336,3888,3896,15,16⟩ State.av056 41400602 := L071.paid State.av056
theorem n0202 : PieceTen.Good Runs10.All.table ⟨2560,256,6304,6336,3888,3896,15,16⟩ State.av053 40606520 := PieceTen.fee F056.valid n0203
theorem n0192 : PieceTen.Good Runs10.All.table ⟨2560,128,6304,6336,3888,3896,7,8⟩ State.av053 40606520 := PieceTen.cutT 2 (by decide) 15 n0193 n0202
theorem n0208 : PieceTen.Good Runs10.All.table ⟨5120,256,12608,12640,7792,7808,14,15⟩ State.av058 42809348 := L072.paid State.av058
theorem n0209 : PieceTen.Good Runs10.All.table ⟨5120,256,12608,12640,7792,7808,15,16⟩ State.av058 42809348 := L073.paid State.av058
theorem n0207 : PieceTen.Good Runs10.All.table ⟨5120,128,12608,12640,7792,7808,7,8⟩ State.av058 42809348 := PieceTen.cutT 2 (by decide) 15 n0208 n0209
theorem n0206 : PieceTen.Good Runs10.All.table ⟨5120,128,12608,12640,7792,7808,7,8⟩ State.av057 42105224 := PieceTen.fee F058.valid n0207
theorem n0214 : PieceTen.Good Runs10.All.table ⟨10240,256,25280,25312,15584,15616,14,15⟩ State.av060 42734776 := L074.paid State.av060
theorem n0215 : PieceTen.Good Runs10.All.table ⟨10240,256,25312,25344,15584,15616,14,15⟩ State.av060 42734776 := L075.paid State.av060
theorem n0213 : PieceTen.Good Runs10.All.table ⟨5120,256,12640,12672,7792,7808,14,15⟩ State.av060 42734776 := PieceTen.cutX 2 (by decide) 25312 n0214 n0215
theorem n0212 : PieceTen.Good Runs10.All.table ⟨5120,256,12640,12672,7792,7808,14,15⟩ State.av059 42433778 := PieceTen.fee F060.valid n0213
theorem n0221 : PieceTen.Good Runs10.All.table ⟨10240,512,25280,25312,15584,15616,30,31⟩ State.av063 43500126 := L076.paid State.av063
theorem n0220 : PieceTen.Good Runs10.All.table ⟨10240,512,25280,25312,15584,15616,30,31⟩ State.av062 43199128 := PieceTen.fee F063.valid n0221
theorem n0224 : PieceTen.Good Runs10.All.table ⟨20480,512,50560,50624,31168,31200,31,32⟩ State.av064 43500126 := L077.paid State.av064
theorem n0225 : PieceTen.Good Runs10.All.table ⟨20480,512,50560,50624,31200,31232,31,32⟩ State.av064 43500126 := L078.paid State.av064
theorem n0223 : PieceTen.Good Runs10.All.table ⟨10240,512,25280,25312,15584,15616,31,32⟩ State.av064 43500126 := PieceTen.cutY 2 (by decide) 31200 n0224 n0225
theorem n0222 : PieceTen.Good Runs10.All.table ⟨10240,512,25280,25312,15584,15616,31,32⟩ State.av062 43199128 := PieceTen.fee F064.valid n0223
theorem n0219 : PieceTen.Good Runs10.All.table ⟨10240,256,25280,25312,15584,15616,15,16⟩ State.av062 43199128 := PieceTen.cutT 2 (by decide) 31 n0220 n0222
theorem n0218 : PieceTen.Good Runs10.All.table ⟨10240,256,25280,25312,15584,15616,15,16⟩ State.av061 42495004 := PieceTen.fee F062.valid n0219
theorem n0228 : PieceTen.Good Runs10.All.table ⟨20480,256,50624,50688,31168,31200,15,16⟩ State.av065 43304446 := L079.paid State.av065
theorem n0230 : PieceTen.Good Runs10.All.table ⟨20480,256,50624,50688,31200,31232,15,16⟩ State.av066 43605444 := L080.paid State.av066
theorem n0229 : PieceTen.Good Runs10.All.table ⟨20480,256,50624,50688,31200,31232,15,16⟩ State.av065 43304446 := PieceTen.fee F066.valid n0230
theorem n0227 : PieceTen.Good Runs10.All.table ⟨10240,256,25312,25344,15584,15616,15,16⟩ State.av065 43304446 := PieceTen.cutY 2 (by decide) 31200 n0228 n0229
theorem n0226 : PieceTen.Good Runs10.All.table ⟨10240,256,25312,25344,15584,15616,15,16⟩ State.av061 42495004 := PieceTen.fee F065.valid n0227
theorem n0217 : PieceTen.Good Runs10.All.table ⟨5120,256,12640,12672,7792,7808,15,16⟩ State.av061 42495004 := PieceTen.cutX 2 (by decide) 25312 n0218 n0226
theorem n0216 : PieceTen.Good Runs10.All.table ⟨5120,256,12640,12672,7792,7808,15,16⟩ State.av059 42433778 := PieceTen.fee F061.valid n0217
theorem n0211 : PieceTen.Good Runs10.All.table ⟨5120,128,12640,12672,7792,7808,7,8⟩ State.av059 42433778 := PieceTen.cutT 2 (by decide) 15 n0212 n0216
theorem n0210 : PieceTen.Good Runs10.All.table ⟨5120,128,12640,12672,7792,7808,7,8⟩ State.av057 42105224 := PieceTen.fee F059.valid n0211
theorem n0205 : PieceTen.Good Runs10.All.table ⟨2560,128,6304,6336,3896,3904,7,8⟩ State.av057 42105224 := PieceTen.cutX 2 (by decide) 12640 n0206 n0210
theorem n0204 : PieceTen.Good Runs10.All.table ⟨2560,128,6304,6336,3896,3904,7,8⟩ State.av053 40606520 := PieceTen.fee F057.valid n0205
theorem n0191 : PieceTen.Good Runs10.All.table ⟨1280,128,3152,3168,1944,1952,7,8⟩ State.av053 40606520 := PieceTen.cutY 2 (by decide) 3896 n0192 n0204
theorem n0190 : PieceTen.Good Runs10.All.table ⟨1280,128,3152,3168,1944,1952,7,8⟩ State.av052 38683590 := PieceTen.fee F053.valid n0191
theorem n0188 : PieceTen.Good Runs10.All.table ⟨640,128,1568,1584,972,976,7,8⟩ State.av052 38683590 := PieceTen.cutX 2 (by decide) 3152 n0189 n0190
theorem n0187 : PieceTen.Good Runs10.All.table ⟨640,128,1568,1584,972,976,7,8⟩ State.av043 38373594 := PieceTen.fee F052.valid n0188
theorem n0165 : PieceTen.Good Runs10.All.table ⟨640,64,1568,1584,972,976,3,4⟩ State.av043 38373594 := PieceTen.cutT 2 (by decide) 7 n0166 n0187
theorem n0164 : PieceTen.Good Runs10.All.table ⟨640,64,1568,1584,972,976,3,4⟩ State.av041 38015136 := PieceTen.fee F043.valid n0165
theorem n0157 : PieceTen.Good Runs10.All.table ⟨320,64,784,792,484,488,3,4⟩ State.av041 38015136 := PieceTen.cutY 2 (by decide) 972 n0158 n0164
theorem n0156 : PieceTen.Good Runs10.All.table ⟨320,64,784,792,484,488,3,4⟩ State.av033 37960326 := PieceTen.fee F041.valid n0157
theorem n0129 : PieceTen.Good Runs10.All.table ⟨320,32,784,792,484,488,1,2⟩ State.av033 37960326 := PieceTen.cutT 2 (by decide) 3 n0130 n0156
theorem n0128 : PieceTen.Good Runs10.All.table ⟨320,32,784,792,484,488,1,2⟩ State.av031 36401380 := PieceTen.fee F033.valid n0129
theorem n0121 : PieceTen.Good Runs10.All.table ⟨160,32,392,396,240,244,1,2⟩ State.av031 36401380 := PieceTen.cutY 2 (by decide) 484 n0122 n0128
theorem n0120 : PieceTen.Good Runs10.All.table ⟨160,32,392,396,240,244,1,2⟩ State.av030 34474300 := PieceTen.fee F031.valid n0121
theorem n0233 : PieceTen.Good Runs10.All.table ⟨160,64,392,396,244,248,2,3⟩ State.av067 37496864 := L081.paid State.av067
theorem n0241 : PieceTen.Good Runs10.All.table ⟨10240,128,25088,25328,15616,15680,6,7⟩ State.av071 41444216 := L082.paid State.av071
theorem n0240 : PieceTen.Good Runs10.All.table ⟨10240,128,25088,25328,15616,15680,6,7⟩ State.av070 40740092 := PieceTen.fee F071.valid n0241
theorem n0243 : PieceTen.Good Runs10.All.table ⟨10240,128,25328,25344,15616,15680,6,7⟩ State.av072 41658544 := L083.paid State.av072
theorem n0242 : PieceTen.Good Runs10.All.table ⟨10240,128,25328,25344,15616,15680,6,7⟩ State.av070 40740092 := PieceTen.fee F072.valid n0243
theorem n0239 : PieceTen.Good Runs10.All.table ⟨640,128,1568,1584,976,980,6,7⟩ State.av070 40740092 := PieceTen.cutX 16 (by decide) 25328 n0240 n0242
theorem n0238 : PieceTen.Good Runs10.All.table ⟨640,128,1568,1584,976,980,6,7⟩ State.av069 39708168 := PieceTen.fee F070.valid n0239
theorem n0248 : PieceTen.Good Runs10.All.table ⟨2560,128,6272,6304,3904,3912,7,8⟩ State.av074 41854444 := L084.paid State.av074
theorem n0249 : PieceTen.Good Runs10.All.table ⟨2560,128,6272,6304,3912,3920,7,8⟩ State.av074 41854444 := L085.paid State.av074
theorem n0247 : PieceTen.Good Runs10.All.table ⟨1280,128,3136,3152,1952,1960,7,8⟩ State.av074 41854444 := PieceTen.cutY 2 (by decide) 3912 n0248 n0249
theorem n0246 : PieceTen.Good Runs10.All.table ⟨1280,128,3136,3152,1952,1960,7,8⟩ State.av073 40457520 := PieceTen.fee F074.valid n0247
theorem n0253 : PieceTen.Good Runs10.All.table ⟨2560,256,6304,6320,3904,3920,14,15⟩ State.av075 42181252 := L086.paid State.av075
theorem n0254 : PieceTen.Good Runs10.All.table ⟨2560,256,6304,6320,3904,3920,15,16⟩ State.av075 42181252 := L087.paid State.av075
theorem n0252 : PieceTen.Good Runs10.All.table ⟨2560,128,6304,6320,3904,3920,7,8⟩ State.av075 42181252 := PieceTen.cutT 2 (by decide) 15 n0253 n0254
theorem n0259 : PieceTen.Good Runs10.All.table ⟨2560,512,6320,6336,3904,3920,28,29⟩ State.av077 43099114 := L088.paid State.av077
theorem n0260 : PieceTen.Good Runs10.All.table ⟨2560,512,6320,6336,3904,3920,29,30⟩ State.av077 43099114 := L089.paid State.av077
theorem n0258 : PieceTen.Good Runs10.All.table ⟨2560,256,6320,6336,3904,3920,14,15⟩ State.av077 43099114 := PieceTen.cutT 2 (by decide) 29 n0259 n0260
theorem n0257 : PieceTen.Good Runs10.All.table ⟨2560,256,6320,6336,3904,3920,14,15⟩ State.av076 42744492 := PieceTen.fee F077.valid n0258
theorem n0262 : PieceTen.Good Runs10.All.table ⟨5120,256,12640,12656,7808,7840,15,16⟩ State.av076 42744492 := L090.paid State.av076
theorem n0263 : PieceTen.Good Runs10.All.table ⟨5120,256,12656,12672,7808,7840,15,16⟩ State.av076 42744492 := L091.paid State.av076
theorem n0261 : PieceTen.Good Runs10.All.table ⟨2560,256,6320,6336,3904,3920,15,16⟩ State.av076 42744492 := PieceTen.cutX 2 (by decide) 12656 n0262 n0263
theorem n0256 : PieceTen.Good Runs10.All.table ⟨2560,128,6320,6336,3904,3920,7,8⟩ State.av076 42744492 := PieceTen.cutT 2 (by decide) 15 n0257 n0261
theorem n0255 : PieceTen.Good Runs10.All.table ⟨2560,128,6320,6336,3904,3920,7,8⟩ State.av075 42181252 := PieceTen.fee F076.valid n0256
theorem n0251 : PieceTen.Good Runs10.All.table ⟨1280,128,3152,3168,1952,1960,7,8⟩ State.av075 42181252 := PieceTen.cutX 2 (by decide) 6320 n0252 n0255
theorem n0250 : PieceTen.Good Runs10.All.table ⟨1280,128,3152,3168,1952,1960,7,8⟩ State.av073 40457520 := PieceTen.fee F075.valid n0251
theorem n0245 : PieceTen.Good Runs10.All.table ⟨640,128,1568,1584,976,980,7,8⟩ State.av073 40457520 := PieceTen.cutX 2 (by decide) 3152 n0246 n0250
theorem n0244 : PieceTen.Good Runs10.All.table ⟨640,128,1568,1584,976,980,7,8⟩ State.av069 39708168 := PieceTen.fee F073.valid n0245
theorem n0237 : PieceTen.Good Runs10.All.table ⟨640,64,1568,1584,976,980,3,4⟩ State.av069 39708168 := PieceTen.cutT 2 (by decide) 7 n0238 n0244
theorem n0236 : PieceTen.Good Runs10.All.table ⟨640,64,1568,1584,976,980,3,4⟩ State.av068 38889734 := PieceTen.fee F069.valid n0237
theorem n0264 : PieceTen.Good Runs10.All.table ⟨640,64,1568,1584,980,992,3,4⟩ State.av068 38889734 := L092.paid State.av068
theorem n0235 : PieceTen.Good Runs10.All.table ⟨160,64,392,396,244,248,3,4⟩ State.av068 38889734 := PieceTen.cutY 4 (by decide) 980 n0236 n0264
theorem n0234 : PieceTen.Good Runs10.All.table ⟨160,64,392,396,244,248,3,4⟩ State.av067 37496864 := PieceTen.fee F068.valid n0235
theorem n0232 : PieceTen.Good Runs10.All.table ⟨160,32,392,396,244,248,1,2⟩ State.av067 37496864 := PieceTen.cutT 2 (by decide) 3 n0233 n0234
theorem n0231 : PieceTen.Good Runs10.All.table ⟨160,32,392,396,244,248,1,2⟩ State.av030 34474300 := PieceTen.fee F067.valid n0232
theorem n0119 : PieceTen.Good Runs10.All.table ⟨80,32,196,198,120,124,1,2⟩ State.av030 34474300 := PieceTen.cutY 2 (by decide) 244 n0120 n0231
theorem n0118 : PieceTen.Good Runs10.All.table ⟨80,32,196,198,120,124,1,2⟩ State.av029 33277086 := PieceTen.fee F030.valid n0119
theorem n0265 : PieceTen.Good Runs10.All.table ⟨80,32,196,198,124,128,1,2⟩ State.av029 33277086 := L093.paid State.av029
theorem n0117 : PieceTen.Good Runs10.All.table ⟨40,32,98,99,60,64,1,2⟩ State.av029 33277086 := PieceTen.cutY 2 (by decide) 124 n0118 n0265
theorem n0278 : PieceTen.Good Runs10.All.table ⟨1280,128,3168,3184,1920,1928,4,5⟩ State.av082 38996988 := L094.paid State.av082
theorem n0279 : PieceTen.Good Runs10.All.table ⟨1280,128,3168,3184,1920,1928,5,6⟩ State.av082 38996988 := L095.paid State.av082
theorem n0277 : PieceTen.Good Runs10.All.table ⟨1280,64,3168,3184,1920,1928,2,3⟩ State.av082 38996988 := PieceTen.cutT 2 (by decide) 5 n0278 n0279
theorem n0283 : PieceTen.Good Runs10.All.table ⟨2560,128,6336,6352,3856,3872,4,5⟩ State.av083 39616492 := L096.paid State.av083
theorem n0287 : PieceTen.Good Runs10.All.table ⟨10240,128,25408,25472,15424,15472,4,5⟩ State.av085 41278648 := L097.paid State.av085
theorem n0286 : PieceTen.Good Runs10.All.table ⟨10240,128,25408,25472,15424,15472,4,5⟩ State.av084 41138538 := PieceTen.fee F085.valid n0287
theorem n0289 : PieceTen.Good Runs10.All.table ⟨20480,128,50816,50880,30944,30976,4,5⟩ State.av084 41138538 := L098.paid State.av084
theorem n0291 : PieceTen.Good Runs10.All.table ⟨20480,256,50880,50944,30944,30976,8,9⟩ State.av084 41138538 := L099.paid State.av084
theorem n0292 : PieceTen.Good Runs10.All.table ⟨20480,256,50880,50944,30944,30976,9,10⟩ State.av084 41138538 := L100.paid State.av084
theorem n0290 : PieceTen.Good Runs10.All.table ⟨20480,128,50880,50944,30944,30976,4,5⟩ State.av084 41138538 := PieceTen.cutT 2 (by decide) 9 n0291 n0292
theorem n0288 : PieceTen.Good Runs10.All.table ⟨10240,128,25408,25472,15472,15488,4,5⟩ State.av084 41138538 := PieceTen.cutX 2 (by decide) 50880 n0289 n0290
theorem n0285 : PieceTen.Good Runs10.All.table ⟨2560,128,6352,6368,3856,3872,4,5⟩ State.av084 41138538 := PieceTen.cutY 4 (by decide) 15472 n0286 n0288
theorem n0284 : PieceTen.Good Runs10.All.table ⟨2560,128,6352,6368,3856,3872,4,5⟩ State.av083 39616492 := PieceTen.fee F084.valid n0285
theorem n0282 : PieceTen.Good Runs10.All.table ⟨1280,128,3168,3184,1928,1936,4,5⟩ State.av083 39616492 := PieceTen.cutX 2 (by decide) 6352 n0283 n0284
theorem n0295 : PieceTen.Good Runs10.All.table ⟨2560,128,6336,6352,3856,3872,5,6⟩ State.av086 40538090 := L101.paid State.av086
theorem n0296 : PieceTen.Good Runs10.All.table ⟨2560,128,6352,6368,3856,3872,5,6⟩ State.av086 40538090 := L102.paid State.av086
theorem n0294 : PieceTen.Good Runs10.All.table ⟨1280,128,3168,3184,1928,1936,5,6⟩ State.av086 40538090 := PieceTen.cutX 2 (by decide) 6352 n0295 n0296
theorem n0293 : PieceTen.Good Runs10.All.table ⟨1280,128,3168,3184,1928,1936,5,6⟩ State.av083 39616492 := PieceTen.fee F086.valid n0294
theorem n0281 : PieceTen.Good Runs10.All.table ⟨1280,64,3168,3184,1928,1936,2,3⟩ State.av083 39616492 := PieceTen.cutT 2 (by decide) 5 n0282 n0293
theorem n0280 : PieceTen.Good Runs10.All.table ⟨1280,64,3168,3184,1928,1936,2,3⟩ State.av082 38996988 := PieceTen.fee F083.valid n0281
theorem n0276 : PieceTen.Good Runs10.All.table ⟨640,64,1584,1592,960,968,2,3⟩ State.av082 38996988 := PieceTen.cutY 2 (by decide) 1928 n0277 n0280
theorem n0275 : PieceTen.Good Runs10.All.table ⟨640,64,1584,1592,960,968,2,3⟩ State.av081 38229836 := PieceTen.fee F082.valid n0276
theorem n0299 : PieceTen.Good Runs10.All.table ⟨1280,64,3168,3184,1920,1928,3,4⟩ State.av087 41852460 := L103.paid State.av087
theorem n0303 : PieceTen.Good Runs10.All.table ⟨2560,128,6336,6352,3856,3872,6,7⟩ State.av088 42471964 := L104.paid State.av088
theorem n0304 : PieceTen.Good Runs10.All.table ⟨2560,128,6336,6352,3856,3872,7,8⟩ State.av088 42471964 := L105.paid State.av088
theorem n0302 : PieceTen.Good Runs10.All.table ⟨2560,64,6336,6352,3856,3872,3,4⟩ State.av088 42471964 := PieceTen.cutT 2 (by decide) 7 n0303 n0304
theorem n0305 : PieceTen.Good Runs10.All.table ⟨2560,64,6352,6368,3856,3872,3,4⟩ State.av088 42471964 := L106.paid State.av088
theorem n0301 : PieceTen.Good Runs10.All.table ⟨1280,64,3168,3184,1928,1936,3,4⟩ State.av088 42471964 := PieceTen.cutX 2 (by decide) 6352 n0302 n0305
theorem n0300 : PieceTen.Good Runs10.All.table ⟨1280,64,3168,3184,1928,1936,3,4⟩ State.av087 41852460 := PieceTen.fee F088.valid n0301
theorem n0298 : PieceTen.Good Runs10.All.table ⟨640,64,1584,1592,960,968,3,4⟩ State.av087 41852460 := PieceTen.cutY 2 (by decide) 1928 n0299 n0300
theorem n0297 : PieceTen.Good Runs10.All.table ⟨640,64,1584,1592,960,968,3,4⟩ State.av081 38229836 := PieceTen.fee F087.valid n0298
theorem n0274 : PieceTen.Good Runs10.All.table ⟨640,32,1584,1592,960,968,1,2⟩ State.av081 38229836 := PieceTen.cutT 2 (by decide) 3 n0275 n0297
theorem n0316 : PieceTen.Good Runs10.All.table ⟨5120,256,12672,12704,7744,7760,8,9⟩ State.av092 40920666 := L107.paid State.av092
theorem n0318 : PieceTen.Good Runs10.All.table ⟨5120,512,12672,12704,7744,7760,18,19⟩ State.av092 40920666 := L108.paid State.av092
theorem n0319 : PieceTen.Good Runs10.All.table ⟨5120,512,12672,12704,7744,7760,19,20⟩ State.av092 40920666 := L109.paid State.av092
theorem n0317 : PieceTen.Good Runs10.All.table ⟨5120,256,12672,12704,7744,7760,9,10⟩ State.av092 40920666 := PieceTen.cutT 2 (by decide) 19 n0318 n0319
theorem n0315 : PieceTen.Good Runs10.All.table ⟨5120,128,12672,12704,7744,7760,4,5⟩ State.av092 40920666 := PieceTen.cutT 2 (by decide) 9 n0316 n0317
theorem n0320 : PieceTen.Good Runs10.All.table ⟨5120,128,12672,12704,7760,7776,4,5⟩ State.av092 40920666 := L110.paid State.av092
theorem n0314 : PieceTen.Good Runs10.All.table ⟨2560,128,6336,6352,3872,3888,4,5⟩ State.av092 40920666 := PieceTen.cutY 2 (by decide) 7760 n0315 n0320
theorem n0313 : PieceTen.Good Runs10.All.table ⟨2560,128,6336,6352,3872,3888,4,5⟩ State.av091 40171314 := PieceTen.fee F092.valid n0314
theorem n0321 : PieceTen.Good Runs10.All.table ⟨2560,128,6336,6352,3888,3904,4,5⟩ State.av091 40171314 := L111.paid State.av091
theorem n0312 : PieceTen.Good Runs10.All.table ⟨1280,128,3168,3176,1936,1952,4,5⟩ State.av091 40171314 := PieceTen.cutY 2 (by decide) 3888 n0313 n0321
theorem n0311 : PieceTen.Good Runs10.All.table ⟨1280,128,3168,3176,1936,1952,4,5⟩ State.av090 39870316 := PieceTen.fee F091.valid n0312
theorem n0329 : PieceTen.Good Runs10.All.table ⟨10240,512,25408,25440,15488,15520,16,17⟩ State.av094 41658048 := L112.paid State.av094
theorem n0330 : PieceTen.Good Runs10.All.table ⟨10240,512,25408,25440,15488,15520,17,18⟩ State.av094 41658048 := L113.paid State.av094
theorem n0328 : PieceTen.Good Runs10.All.table ⟨10240,256,25408,25440,15488,15520,8,9⟩ State.av094 41658048 := PieceTen.cutT 2 (by decide) 17 n0329 n0330
theorem n0333 : PieceTen.Good Runs10.All.table ⟨10240,512,25408,25440,15488,15520,18,19⟩ State.av095 42107884 := L114.paid State.av095
theorem n0334 : PieceTen.Good Runs10.All.table ⟨10240,512,25408,25440,15488,15520,19,20⟩ State.av095 42107884 := L115.paid State.av095
theorem n0332 : PieceTen.Good Runs10.All.table ⟨10240,256,25408,25440,15488,15520,9,10⟩ State.av095 42107884 := PieceTen.cutT 2 (by decide) 19 n0333 n0334
theorem n0331 : PieceTen.Good Runs10.All.table ⟨10240,256,25408,25440,15488,15520,9,10⟩ State.av094 41658048 := PieceTen.fee F095.valid n0332
theorem n0327 : PieceTen.Good Runs10.All.table ⟨10240,128,25408,25440,15488,15520,4,5⟩ State.av094 41658048 := PieceTen.cutT 2 (by decide) 9 n0328 n0331
theorem n0336 : PieceTen.Good Runs10.All.table ⟨10240,256,25408,25440,15520,15552,8,9⟩ State.av094 41658048 := L116.paid State.av094
theorem n0337 : PieceTen.Good Runs10.All.table ⟨10240,256,25408,25440,15520,15552,9,10⟩ State.av094 41658048 := L117.paid State.av094
theorem n0335 : PieceTen.Good Runs10.All.table ⟨10240,128,25408,25440,15520,15552,4,5⟩ State.av094 41658048 := PieceTen.cutT 2 (by decide) 9 n0336 n0337
theorem n0326 : PieceTen.Good Runs10.All.table ⟨5120,128,12704,12720,7744,7776,4,5⟩ State.av094 41658048 := PieceTen.cutY 2 (by decide) 15520 n0327 n0335
theorem n0338 : PieceTen.Good Runs10.All.table ⟨5120,128,12704,12720,7776,7808,4,5⟩ State.av094 41658048 := L118.paid State.av094
theorem n0325 : PieceTen.Good Runs10.All.table ⟨2560,128,6352,6360,3872,3904,4,5⟩ State.av094 41658048 := PieceTen.cutY 2 (by decide) 7776 n0326 n0338
theorem n0324 : PieceTen.Good Runs10.All.table ⟨2560,128,6352,6360,3872,3904,4,5⟩ State.av093 41357050 := PieceTen.fee F094.valid n0325
theorem n0345 : PieceTen.Good Runs10.All.table ⟨10240,256,25440,25456,15488,15552,8,9⟩ State.av098 43732744 := L119.paid State.av098
theorem n0347 : PieceTen.Good Runs10.All.table ⟨10240,256,25456,25472,15488,15552,8,9⟩ State.av099 44410422 := L120.paid State.av099
theorem n0346 : PieceTen.Good Runs10.All.table ⟨10240,256,25456,25472,15488,15552,8,9⟩ State.av098 43732744 := PieceTen.fee F099.valid n0347
theorem n0344 : PieceTen.Good Runs10.All.table ⟨5120,256,12720,12736,7744,7776,8,9⟩ State.av098 43732744 := PieceTen.cutX 2 (by decide) 25456 n0345 n0346
theorem n0343 : PieceTen.Good Runs10.All.table ⟨5120,256,12720,12736,7744,7776,8,9⟩ State.av097 43007354 := PieceTen.fee F098.valid n0344
theorem n0349 : PieceTen.Good Runs10.All.table ⟨10240,256,25440,25472,15488,15520,9,10⟩ State.av097 43007354 := L121.paid State.av097
theorem n0350 : PieceTen.Good Runs10.All.table ⟨10240,256,25440,25472,15520,15552,9,10⟩ State.av097 43007354 := L122.paid State.av097
theorem n0348 : PieceTen.Good Runs10.All.table ⟨5120,256,12720,12736,7744,7776,9,10⟩ State.av097 43007354 := PieceTen.cutY 2 (by decide) 15520 n0349 n0350
theorem n0342 : PieceTen.Good Runs10.All.table ⟨5120,128,12720,12736,7744,7776,4,5⟩ State.av097 43007354 := PieceTen.cutT 2 (by decide) 9 n0343 n0348
theorem n0341 : PieceTen.Good Runs10.All.table ⟨5120,128,12720,12736,7744,7776,4,5⟩ State.av096 42930128 := PieceTen.fee F097.valid n0342
theorem n0351 : PieceTen.Good Runs10.All.table ⟨5120,128,12720,12736,7776,7808,4,5⟩ State.av096 42930128 := L123.paid State.av096
theorem n0340 : PieceTen.Good Runs10.All.table ⟨2560,128,6360,6368,3872,3904,4,5⟩ State.av096 42930128 := PieceTen.cutY 2 (by decide) 7776 n0341 n0351
theorem n0339 : PieceTen.Good Runs10.All.table ⟨2560,128,6360,6368,3872,3904,4,5⟩ State.av093 41357050 := PieceTen.fee F096.valid n0340
theorem n0323 : PieceTen.Good Runs10.All.table ⟨1280,128,3176,3184,1936,1952,4,5⟩ State.av093 41357050 := PieceTen.cutX 2 (by decide) 6360 n0324 n0339
theorem n0322 : PieceTen.Good Runs10.All.table ⟨1280,128,3176,3184,1936,1952,4,5⟩ State.av090 39870316 := PieceTen.fee F093.valid n0323
theorem n0310 : PieceTen.Good Runs10.All.table ⟨640,128,1584,1592,968,976,4,5⟩ State.av090 39870316 := PieceTen.cutX 2 (by decide) 3176 n0311 n0322
theorem n0359 : PieceTen.Good Runs10.All.table ⟨5120,256,12672,12704,7744,7760,10,11⟩ State.av102 40154374 := L124.paid State.av102
theorem n0360 : PieceTen.Good Runs10.All.table ⟨5120,256,12672,12704,7744,7760,11,12⟩ State.av102 40154374 := L125.paid State.av102
theorem n0358 : PieceTen.Good Runs10.All.table ⟨5120,128,12672,12704,7744,7760,5,6⟩ State.av102 40154374 := PieceTen.cutT 2 (by decide) 11 n0359 n0360
theorem n0357 : PieceTen.Good Runs10.All.table ⟨5120,128,12672,12704,7744,7760,5,6⟩ State.av101 39957314 := PieceTen.fee F102.valid n0358
theorem n0365 : PieceTen.Good Runs10.All.table ⟨10240,512,25344,25408,15520,15536,20,21⟩ State.av103 40849286 := L126.paid State.av103
theorem n0366 : PieceTen.Good Runs10.All.table ⟨10240,512,25344,25408,15520,15536,21,22⟩ State.av103 40849286 := L127.paid State.av103
theorem n0364 : PieceTen.Good Runs10.All.table ⟨10240,256,25344,25408,15520,15536,10,11⟩ State.av103 40849286 := PieceTen.cutT 2 (by decide) 21 n0365 n0366
theorem n0368 : PieceTen.Good Runs10.All.table ⟨20480,256,50688,50752,31040,31072,11,12⟩ State.av103 40849286 := L128.paid State.av103
theorem n0369 : PieceTen.Good Runs10.All.table ⟨20480,256,50752,50816,31040,31072,11,12⟩ State.av103 40849286 := L129.paid State.av103
theorem n0367 : PieceTen.Good Runs10.All.table ⟨10240,256,25344,25408,15520,15536,11,12⟩ State.av103 40849286 := PieceTen.cutX 2 (by decide) 50752 n0368 n0369
theorem n0363 : PieceTen.Good Runs10.All.table ⟨10240,128,25344,25408,15520,15536,5,6⟩ State.av103 40849286 := PieceTen.cutT 2 (by decide) 11 n0364 n0367
theorem n0372 : PieceTen.Good Runs10.All.table ⟨10240,256,25344,25408,15536,15552,10,11⟩ State.av104 41150284 := L130.paid State.av104
theorem n0374 : PieceTen.Good Runs10.All.table ⟨20480,256,50688,50752,31072,31104,11,12⟩ State.av104 41150284 := L131.paid State.av104
theorem n0375 : PieceTen.Good Runs10.All.table ⟨20480,256,50752,50816,31072,31104,11,12⟩ State.av104 41150284 := L132.paid State.av104
theorem n0373 : PieceTen.Good Runs10.All.table ⟨10240,256,25344,25408,15536,15552,11,12⟩ State.av104 41150284 := PieceTen.cutX 2 (by decide) 50752 n0374 n0375
theorem n0371 : PieceTen.Good Runs10.All.table ⟨10240,128,25344,25408,15536,15552,5,6⟩ State.av104 41150284 := PieceTen.cutT 2 (by decide) 11 n0372 n0373
theorem n0370 : PieceTen.Good Runs10.All.table ⟨10240,128,25344,25408,15536,15552,5,6⟩ State.av103 40849286 := PieceTen.fee F104.valid n0371
theorem n0362 : PieceTen.Good Runs10.All.table ⟨5120,128,12672,12704,7760,7776,5,6⟩ State.av103 40849286 := PieceTen.cutY 2 (by decide) 15536 n0363 n0370
theorem n0361 : PieceTen.Good Runs10.All.table ⟨5120,128,12672,12704,7760,7776,5,6⟩ State.av101 39957314 := PieceTen.fee F103.valid n0362
theorem n0356 : PieceTen.Good Runs10.All.table ⟨2560,128,6336,6352,3872,3888,5,6⟩ State.av101 39957314 := PieceTen.cutY 2 (by decide) 7760 n0357 n0361
theorem n0355 : PieceTen.Good Runs10.All.table ⟨2560,128,6336,6352,3872,3888,5,6⟩ State.av100 39896088 := PieceTen.fee F101.valid n0356
theorem n0381 : PieceTen.Good Runs10.All.table ⟨10240,256,25408,25440,15488,15520,10,11⟩ State.av106 42450546 := L133.paid State.av106
theorem n0382 : PieceTen.Good Runs10.All.table ⟨10240,256,25440,25472,15488,15520,10,11⟩ State.av106 42450546 := L134.paid State.av106
theorem n0380 : PieceTen.Good Runs10.All.table ⟨5120,256,12704,12736,7744,7760,10,11⟩ State.av106 42450546 := PieceTen.cutX 2 (by decide) 25440 n0381 n0382
theorem n0386 : PieceTen.Good Runs10.All.table ⟨10240,512,25408,25440,15520,15552,20,21⟩ State.av107 42948974 := L135.paid State.av107
theorem n0387 : PieceTen.Good Runs10.All.table ⟨10240,512,25440,25472,15520,15552,20,21⟩ State.av107 42948974 := L136.paid State.av107
theorem n0385 : PieceTen.Good Runs10.All.table ⟨5120,512,12704,12736,7760,7776,20,21⟩ State.av107 42948974 := PieceTen.cutX 2 (by decide) 25440 n0386 n0387
theorem n0388 : PieceTen.Good Runs10.All.table ⟨5120,512,12704,12736,7760,7776,21,22⟩ State.av107 42948974 := L137.paid State.av107
theorem n0384 : PieceTen.Good Runs10.All.table ⟨5120,256,12704,12736,7760,7776,10,11⟩ State.av107 42948974 := PieceTen.cutT 2 (by decide) 21 n0385 n0388
theorem n0383 : PieceTen.Good Runs10.All.table ⟨5120,256,12704,12736,7760,7776,10,11⟩ State.av106 42450546 := PieceTen.fee F107.valid n0384
theorem n0379 : PieceTen.Good Runs10.All.table ⟨2560,256,6352,6368,3872,3888,10,11⟩ State.av106 42450546 := PieceTen.cutY 2 (by decide) 7760 n0380 n0383
theorem n0378 : PieceTen.Good Runs10.All.table ⟨2560,256,6352,6368,3872,3888,10,11⟩ State.av105 41365966 := PieceTen.fee F106.valid n0379
theorem n0391 : PieceTen.Good Runs10.All.table ⟨10240,256,25408,25440,15488,15520,11,12⟩ State.av105 41365966 := L138.paid State.av105
theorem n0393 : PieceTen.Good Runs10.All.table ⟨10240,256,25408,25440,15520,15552,11,12⟩ State.av108 42115318 := L139.paid State.av108
theorem n0392 : PieceTen.Good Runs10.All.table ⟨10240,256,25408,25440,15520,15552,11,12⟩ State.av105 41365966 := PieceTen.fee F108.valid n0393
theorem n0390 : PieceTen.Good Runs10.All.table ⟨5120,256,12704,12720,7744,7776,11,12⟩ State.av105 41365966 := PieceTen.cutY 2 (by decide) 15520 n0391 n0392
theorem n0395 : PieceTen.Good Runs10.All.table ⟨5120,256,12720,12736,7744,7776,11,12⟩ State.av109 44687502 := L140.paid State.av109
theorem n0394 : PieceTen.Good Runs10.All.table ⟨5120,256,12720,12736,7744,7776,11,12⟩ State.av105 41365966 := PieceTen.fee F109.valid n0395
theorem n0389 : PieceTen.Good Runs10.All.table ⟨2560,256,6352,6368,3872,3888,11,12⟩ State.av105 41365966 := PieceTen.cutX 2 (by decide) 12720 n0390 n0394
theorem n0377 : PieceTen.Good Runs10.All.table ⟨2560,128,6352,6368,3872,3888,5,6⟩ State.av105 41365966 := PieceTen.cutT 2 (by decide) 11 n0378 n0389
theorem n0376 : PieceTen.Good Runs10.All.table ⟨2560,128,6352,6368,3872,3888,5,6⟩ State.av100 39896088 := PieceTen.fee F105.valid n0377
theorem n0354 : PieceTen.Good Runs10.All.table ⟨1280,128,3168,3184,1936,1944,5,6⟩ State.av100 39896088 := PieceTen.cutX 2 (by decide) 6352 n0355 n0376
theorem n0353 : PieceTen.Good Runs10.All.table ⟨1280,128,3168,3184,1936,1944,5,6⟩ State.av090 39870316 := PieceTen.fee F100.valid n0354
theorem n0401 : PieceTen.Good Runs10.All.table ⟨5120,256,12672,12704,7776,7792,10,11⟩ State.av111 41395160 := L141.paid State.av111
theorem n0402 : PieceTen.Good Runs10.All.table ⟨5120,256,12672,12704,7776,7792,11,12⟩ State.av111 41395160 := L142.paid State.av111
theorem n0400 : PieceTen.Good Runs10.All.table ⟨5120,128,12672,12704,7776,7792,5,6⟩ State.av111 41395160 := PieceTen.cutT 2 (by decide) 11 n0401 n0402
theorem n0404 : PieceTen.Good Runs10.All.table ⟨5120,128,12672,12704,7792,7808,5,6⟩ State.av112 41749782 := L143.paid State.av112
theorem n0403 : PieceTen.Good Runs10.All.table ⟨5120,128,12672,12704,7792,7808,5,6⟩ State.av111 41395160 := PieceTen.fee F112.valid n0404
theorem n0399 : PieceTen.Good Runs10.All.table ⟨2560,128,6336,6352,3888,3904,5,6⟩ State.av111 41395160 := PieceTen.cutY 2 (by decide) 7792 n0400 n0403
theorem n0398 : PieceTen.Good Runs10.All.table ⟨2560,128,6336,6352,3888,3904,5,6⟩ State.av110 40584582 := PieceTen.fee F111.valid n0399
theorem n0409 : PieceTen.Good Runs10.All.table ⟨2560,512,6352,6368,3888,3904,20,21⟩ State.av114 42737720 := L144.paid State.av114
theorem n0410 : PieceTen.Good Runs10.All.table ⟨2560,512,6352,6368,3888,3904,21,22⟩ State.av114 42737720 := L145.paid State.av114
theorem n0408 : PieceTen.Good Runs10.All.table ⟨2560,256,6352,6368,3888,3904,10,11⟩ State.av114 42737720 := PieceTen.cutT 2 (by decide) 21 n0409 n0410
theorem n0407 : PieceTen.Good Runs10.All.table ⟨2560,256,6352,6368,3888,3904,10,11⟩ State.av113 41952652 := PieceTen.fee F114.valid n0408
theorem n0412 : PieceTen.Good Runs10.All.table ⟨5120,256,12704,12720,7776,7808,11,12⟩ State.av113 41952652 := L146.paid State.av113
theorem n0413 : PieceTen.Good Runs10.All.table ⟨5120,256,12720,12736,7776,7808,11,12⟩ State.av113 41952652 := L147.paid State.av113
theorem n0411 : PieceTen.Good Runs10.All.table ⟨2560,256,6352,6368,3888,3904,11,12⟩ State.av113 41952652 := PieceTen.cutX 2 (by decide) 12720 n0412 n0413
theorem n0406 : PieceTen.Good Runs10.All.table ⟨2560,128,6352,6368,3888,3904,5,6⟩ State.av113 41952652 := PieceTen.cutT 2 (by decide) 11 n0407 n0411
theorem n0405 : PieceTen.Good Runs10.All.table ⟨2560,128,6352,6368,3888,3904,5,6⟩ State.av110 40584582 := PieceTen.fee F113.valid n0406
theorem n0397 : PieceTen.Good Runs10.All.table ⟨1280,128,3168,3184,1944,1952,5,6⟩ State.av110 40584582 := PieceTen.cutX 2 (by decide) 6352 n0398 n0405
theorem n0396 : PieceTen.Good Runs10.All.table ⟨1280,128,3168,3184,1944,1952,5,6⟩ State.av090 39870316 := PieceTen.fee F110.valid n0397
theorem n0352 : PieceTen.Good Runs10.All.table ⟨640,128,1584,1592,968,976,5,6⟩ State.av090 39870316 := PieceTen.cutY 2 (by decide) 1944 n0353 n0396
theorem n0309 : PieceTen.Good Runs10.All.table ⟨640,64,1584,1592,968,976,2,3⟩ State.av090 39870316 := PieceTen.cutT 2 (by decide) 5 n0310 n0352
theorem n0308 : PieceTen.Good Runs10.All.table ⟨640,64,1584,1592,968,976,2,3⟩ State.av089 39103164 := PieceTen.fee F090.valid n0309
theorem n0421 : PieceTen.Good Runs10.All.table ⟨10240,128,25344,25408,15488,15536,6,7⟩ State.av117 39627604 := L148.paid State.av117
theorem n0427 : PieceTen.Good Runs10.All.table ⟨40960,256,101376,101440,62144,62208,12,13⟩ State.av119 41200480 := L149.paid State.av119
theorem n0428 : PieceTen.Good Runs10.All.table ⟨40960,256,101440,101504,62144,62208,12,13⟩ State.av119 41200480 := L150.paid State.av119
theorem n0426 : PieceTen.Good Runs10.All.table ⟨20480,256,50688,50752,31072,31104,12,13⟩ State.av119 41200480 := PieceTen.cutX 2 (by decide) 101440 n0427 n0428
theorem n0430 : PieceTen.Good Runs10.All.table ⟨20480,256,50752,50816,31072,31104,12,13⟩ State.av120 41650316 := L151.paid State.av120
theorem n0429 : PieceTen.Good Runs10.All.table ⟨20480,256,50752,50816,31072,31104,12,13⟩ State.av119 41200480 := PieceTen.fee F120.valid n0430
theorem n0425 : PieceTen.Good Runs10.All.table ⟨10240,256,25344,25408,15536,15552,12,13⟩ State.av119 41200480 := PieceTen.cutX 2 (by decide) 50752 n0426 n0429
theorem n0424 : PieceTen.Good Runs10.All.table ⟨10240,256,25344,25408,15536,15552,12,13⟩ State.av118 39986062 := PieceTen.fee F119.valid n0425
theorem n0432 : PieceTen.Good Runs10.All.table ⟨10240,512,25344,25408,15536,15552,26,27⟩ State.av118 39986062 := L152.paid State.av118
theorem n0433 : PieceTen.Good Runs10.All.table ⟨10240,512,25344,25408,15536,15552,27,28⟩ State.av118 39986062 := L153.paid State.av118
theorem n0431 : PieceTen.Good Runs10.All.table ⟨10240,256,25344,25408,15536,15552,13,14⟩ State.av118 39986062 := PieceTen.cutT 2 (by decide) 27 n0432 n0433
theorem n0423 : PieceTen.Good Runs10.All.table ⟨10240,128,25344,25408,15536,15552,6,7⟩ State.av118 39986062 := PieceTen.cutT 2 (by decide) 13 n0424 n0431
theorem n0422 : PieceTen.Good Runs10.All.table ⟨10240,128,25344,25408,15536,15552,6,7⟩ State.av117 39627604 := PieceTen.fee F118.valid n0423
theorem n0420 : PieceTen.Good Runs10.All.table ⟨2560,128,6336,6352,3872,3888,6,7⟩ State.av117 39627604 := PieceTen.cutY 4 (by decide) 15536 n0421 n0422
theorem n0419 : PieceTen.Good Runs10.All.table ⟨2560,128,6336,6352,3872,3888,6,7⟩ State.av116 39392254 := PieceTen.fee F117.valid n0420
theorem n0434 : PieceTen.Good Runs10.All.table ⟨2560,128,6336,6352,3872,3888,7,8⟩ State.av116 39392254 := L154.paid State.av116
theorem n0418 : PieceTen.Good Runs10.All.table ⟨2560,64,6336,6352,3872,3888,3,4⟩ State.av116 39392254 := PieceTen.cutT 2 (by decide) 7 n0419 n0434
theorem n0417 : PieceTen.Good Runs10.All.table ⟨2560,64,6336,6352,3872,3888,3,4⟩ State.av115 39169422 := PieceTen.fee F116.valid n0418
theorem n0442 : PieceTen.Good Runs10.All.table ⟨10240,256,25344,25376,15552,15584,12,13⟩ State.av123 40802150 := L155.paid State.av123
theorem n0445 : PieceTen.Good Runs10.All.table ⟨20480,256,50688,50752,31104,31136,13,14⟩ State.av124 42126804 := L156.paid State.av124
theorem n0447 : PieceTen.Good Runs10.All.table ⟨20480,256,50688,50752,31136,31168,13,14⟩ State.av125 42427802 := L157.paid State.av125
theorem n0446 : PieceTen.Good Runs10.All.table ⟨20480,256,50688,50752,31136,31168,13,14⟩ State.av124 42126804 := PieceTen.fee F125.valid n0447
theorem n0444 : PieceTen.Good Runs10.All.table ⟨10240,256,25344,25376,15552,15584,13,14⟩ State.av124 42126804 := PieceTen.cutY 2 (by decide) 31136 n0445 n0446
theorem n0443 : PieceTen.Good Runs10.All.table ⟨10240,256,25344,25376,15552,15584,13,14⟩ State.av123 40802150 := PieceTen.fee F124.valid n0444
theorem n0441 : PieceTen.Good Runs10.All.table ⟨10240,128,25344,25376,15552,15584,6,7⟩ State.av123 40802150 := PieceTen.cutT 2 (by decide) 13 n0442 n0443
theorem n0451 : PieceTen.Good Runs10.All.table ⟨10240,512,25376,25408,15552,15584,24,25⟩ State.av126 41880550 := L158.paid State.av126
theorem n0452 : PieceTen.Good Runs10.All.table ⟨10240,512,25376,25408,15552,15584,25,26⟩ State.av126 41880550 := L159.paid State.av126
theorem n0450 : PieceTen.Good Runs10.All.table ⟨10240,256,25376,25408,15552,15584,12,13⟩ State.av126 41880550 := PieceTen.cutT 2 (by decide) 25 n0451 n0452
theorem n0453 : PieceTen.Good Runs10.All.table ⟨10240,256,25376,25408,15552,15584,13,14⟩ State.av126 41880550 := L160.paid State.av126
theorem n0449 : PieceTen.Good Runs10.All.table ⟨10240,128,25376,25408,15552,15584,6,7⟩ State.av126 41880550 := PieceTen.cutT 2 (by decide) 13 n0450 n0453
theorem n0448 : PieceTen.Good Runs10.All.table ⟨10240,128,25376,25408,15552,15584,6,7⟩ State.av123 40802150 := PieceTen.fee F126.valid n0449
theorem n0440 : PieceTen.Good Runs10.All.table ⟨5120,128,12672,12704,7776,7792,6,7⟩ State.av123 40802150 := PieceTen.cutX 2 (by decide) 25376 n0441 n0448
theorem n0439 : PieceTen.Good Runs10.All.table ⟨5120,128,12672,12704,7776,7792,6,7⟩ State.av122 40579318 := PieceTen.fee F123.valid n0440
theorem n0458 : PieceTen.Good Runs10.All.table ⟨10240,256,25344,25376,15584,15616,12,13⟩ State.av128 41225766 := L161.paid State.av128
theorem n0459 : PieceTen.Good Runs10.All.table ⟨10240,256,25344,25376,15584,15616,13,14⟩ State.av128 41225766 := L162.paid State.av128
theorem n0457 : PieceTen.Good Runs10.All.table ⟨10240,128,25344,25376,15584,15616,6,7⟩ State.av128 41225766 := PieceTen.cutT 2 (by decide) 13 n0458 n0459
theorem n0456 : PieceTen.Good Runs10.All.table ⟨10240,128,25344,25376,15584,15616,6,7⟩ State.av127 41164540 := PieceTen.fee F128.valid n0457
theorem n0461 : PieceTen.Good Runs10.All.table ⟨10240,128,25376,25408,15584,15616,6,7⟩ State.av129 42242940 := L163.paid State.av129
theorem n0460 : PieceTen.Good Runs10.All.table ⟨10240,128,25376,25408,15584,15616,6,7⟩ State.av127 41164540 := PieceTen.fee F129.valid n0461
theorem n0455 : PieceTen.Good Runs10.All.table ⟨5120,128,12672,12704,7792,7808,6,7⟩ State.av127 41164540 := PieceTen.cutX 2 (by decide) 25376 n0456 n0460
theorem n0454 : PieceTen.Good Runs10.All.table ⟨5120,128,12672,12704,7792,7808,6,7⟩ State.av122 40579318 := PieceTen.fee F127.valid n0455
theorem n0438 : PieceTen.Good Runs10.All.table ⟨2560,128,6336,6352,3888,3904,6,7⟩ State.av122 40579318 := PieceTen.cutY 2 (by decide) 7792 n0439 n0454
theorem n0437 : PieceTen.Good Runs10.All.table ⟨2560,128,6336,6352,3888,3904,6,7⟩ State.av121 39527880 := PieceTen.fee F122.valid n0438
theorem n0469 : PieceTen.Good Runs10.All.table ⟨81920,512,202752,203008,124416,124640,28,29⟩ State.av132 41952118 := L164.paid State.av132
theorem n0471 : PieceTen.Good Runs10.All.table ⟨81920,512,202752,203008,124640,124672,28,29⟩ State.av133 42701470 := L165.paid State.av133
theorem n0470 : PieceTen.Good Runs10.All.table ⟨81920,512,202752,203008,124640,124672,28,29⟩ State.av132 41952118 := PieceTen.fee F133.valid n0471
theorem n0468 : PieceTen.Good Runs10.All.table ⟨10240,512,25344,25376,15552,15584,28,29⟩ State.av132 41952118 := PieceTen.cutY 8 (by decide) 124640 n0469 n0470
theorem n0467 : PieceTen.Good Runs10.All.table ⟨10240,512,25344,25376,15552,15584,28,29⟩ State.av131 41716768 := PieceTen.fee F132.valid n0468
theorem n0472 : PieceTen.Good Runs10.All.table ⟨10240,512,25344,25376,15552,15584,29,32⟩ State.av131 41716768 := L166.paid State.av131
theorem n0466 : PieceTen.Good Runs10.All.table ⟨10240,128,25344,25376,15552,15584,7,8⟩ State.av131 41716768 := PieceTen.cutT 4 (by decide) 29 n0467 n0472
theorem n0465 : PieceTen.Good Runs10.All.table ⟨10240,128,25344,25376,15552,15584,7,8⟩ State.av130 40608122 := PieceTen.fee F131.valid n0466
theorem n0473 : PieceTen.Good Runs10.All.table ⟨10240,128,25376,25408,15552,15584,7,8⟩ State.av130 40608122 := L167.paid State.av130
theorem n0464 : PieceTen.Good Runs10.All.table ⟨5120,128,12672,12704,7776,7792,7,8⟩ State.av130 40608122 := PieceTen.cutX 2 (by decide) 25376 n0465 n0473
theorem n0477 : PieceTen.Good Runs10.All.table ⟨40960,256,101376,101408,62336,62464,14,15⟩ State.av134 41658472 := L168.paid State.av134
theorem n0478 : PieceTen.Good Runs10.All.table ⟨40960,256,101408,101632,62336,62464,14,15⟩ State.av134 41658472 := L169.paid State.av134
theorem n0476 : PieceTen.Good Runs10.All.table ⟨5120,256,12672,12704,7792,7808,14,15⟩ State.av134 41658472 := PieceTen.cutX 8 (by decide) 101408 n0477 n0478
theorem n0475 : PieceTen.Good Runs10.All.table ⟨5120,256,12672,12704,7792,7808,14,15⟩ State.av130 40608122 := PieceTen.fee F134.valid n0476
theorem n0480 : PieceTen.Good Runs10.All.table ⟨5120,256,12672,12704,7792,7808,15,16⟩ State.av135 41057958 := L170.paid State.av135
theorem n0479 : PieceTen.Good Runs10.All.table ⟨5120,256,12672,12704,7792,7808,15,16⟩ State.av130 40608122 := PieceTen.fee F135.valid n0480
theorem n0474 : PieceTen.Good Runs10.All.table ⟨5120,128,12672,12704,7792,7808,7,8⟩ State.av130 40608122 := PieceTen.cutT 2 (by decide) 15 n0475 n0479
theorem n0463 : PieceTen.Good Runs10.All.table ⟨2560,128,6336,6352,3888,3904,7,8⟩ State.av130 40608122 := PieceTen.cutY 2 (by decide) 7792 n0464 n0474
theorem n0462 : PieceTen.Good Runs10.All.table ⟨2560,128,6336,6352,3888,3904,7,8⟩ State.av121 39527880 := PieceTen.fee F130.valid n0463
theorem n0436 : PieceTen.Good Runs10.All.table ⟨2560,64,6336,6352,3888,3904,3,4⟩ State.av121 39527880 := PieceTen.cutT 2 (by decide) 7 n0437 n0462
theorem n0435 : PieceTen.Good Runs10.All.table ⟨2560,64,6336,6352,3888,3904,3,4⟩ State.av115 39169422 := PieceTen.fee F121.valid n0436
theorem n0416 : PieceTen.Good Runs10.All.table ⟨1280,64,3168,3176,1936,1952,3,4⟩ State.av115 39169422 := PieceTen.cutY 2 (by decide) 3888 n0417 n0435
theorem n0485 : PieceTen.Good Runs10.All.table ⟨5120,128,12704,12720,7744,7776,6,7⟩ State.av136 41304644 := L171.paid State.av136
theorem n0486 : PieceTen.Good Runs10.All.table ⟨5120,128,12704,12720,7744,7776,7,8⟩ State.av136 41304644 := L172.paid State.av136
theorem n0484 : PieceTen.Good Runs10.All.table ⟨5120,64,12704,12720,7744,7776,3,4⟩ State.av136 41304644 := PieceTen.cutT 2 (by decide) 7 n0485 n0486
theorem n0487 : PieceTen.Good Runs10.All.table ⟨5120,64,12720,12736,7744,7776,3,4⟩ State.av136 41304644 := L173.paid State.av136
theorem n0483 : PieceTen.Good Runs10.All.table ⟨2560,64,6352,6368,3872,3888,3,4⟩ State.av136 41304644 := PieceTen.cutX 2 (by decide) 12720 n0484 n0487
theorem n0492 : PieceTen.Good Runs10.All.table ⟨20480,128,50816,50848,31104,31168,6,7⟩ State.av137 41520482 := L174.paid State.av137
theorem n0493 : PieceTen.Good Runs10.All.table ⟨20480,128,50816,50848,31168,31232,6,7⟩ State.av137 41520482 := L175.paid State.av137
theorem n0491 : PieceTen.Good Runs10.All.table ⟨10240,128,25408,25424,15552,15616,6,7⟩ State.av137 41520482 := PieceTen.cutY 2 (by decide) 31168 n0492 n0493
theorem n0495 : PieceTen.Good Runs10.All.table ⟨10240,128,25424,25472,15552,15616,6,7⟩ State.av138 42198160 := L176.paid State.av138
theorem n0494 : PieceTen.Good Runs10.All.table ⟨10240,128,25424,25472,15552,15616,6,7⟩ State.av137 41520482 := PieceTen.fee F138.valid n0495
theorem n0490 : PieceTen.Good Runs10.All.table ⟨2560,128,6352,6368,3888,3904,6,7⟩ State.av137 41520482 := PieceTen.cutX 4 (by decide) 25424 n0491 n0494
theorem n0497 : PieceTen.Good Runs10.All.table ⟨2560,256,6352,6368,3888,3904,14,15⟩ State.av137 41520482 := L177.paid State.av137
theorem n0498 : PieceTen.Good Runs10.All.table ⟨2560,256,6352,6368,3888,3904,15,16⟩ State.av137 41520482 := L178.paid State.av137
theorem n0496 : PieceTen.Good Runs10.All.table ⟨2560,128,6352,6368,3888,3904,7,8⟩ State.av137 41520482 := PieceTen.cutT 2 (by decide) 15 n0497 n0498
theorem n0489 : PieceTen.Good Runs10.All.table ⟨2560,64,6352,6368,3888,3904,3,4⟩ State.av137 41520482 := PieceTen.cutT 2 (by decide) 7 n0490 n0496
theorem n0488 : PieceTen.Good Runs10.All.table ⟨2560,64,6352,6368,3888,3904,3,4⟩ State.av136 41304644 := PieceTen.fee F137.valid n0489
theorem n0482 : PieceTen.Good Runs10.All.table ⟨1280,64,3176,3184,1936,1952,3,4⟩ State.av136 41304644 := PieceTen.cutY 2 (by decide) 3888 n0483 n0488
theorem n0481 : PieceTen.Good Runs10.All.table ⟨1280,64,3176,3184,1936,1952,3,4⟩ State.av115 39169422 := PieceTen.fee F136.valid n0482
theorem n0415 : PieceTen.Good Runs10.All.table ⟨640,64,1584,1592,968,976,3,4⟩ State.av115 39169422 := PieceTen.cutX 2 (by decide) 3176 n0416 n0481
theorem n0414 : PieceTen.Good Runs10.All.table ⟨640,64,1584,1592,968,976,3,4⟩ State.av089 39103164 := PieceTen.fee F115.valid n0415
theorem n0307 : PieceTen.Good Runs10.All.table ⟨640,32,1584,1592,968,976,1,2⟩ State.av089 39103164 := PieceTen.cutT 2 (by decide) 3 n0308 n0414
theorem n0306 : PieceTen.Good Runs10.All.table ⟨640,32,1584,1592,968,976,1,2⟩ State.av081 38229836 := PieceTen.fee F089.valid n0307
theorem n0273 : PieceTen.Good Runs10.All.table ⟨320,32,792,796,480,488,1,2⟩ State.av081 38229836 := PieceTen.cutY 2 (by decide) 968 n0274 n0306
theorem n0272 : PieceTen.Good Runs10.All.table ⟨320,32,792,796,480,488,1,2⟩ State.av080 38097096 := PieceTen.fee F081.valid n0273
theorem n0507 : PieceTen.Good Runs10.All.table ⟨2560,64,6368,6384,3840,3856,2,3⟩ State.av142 44580268 := L179.paid State.av142
theorem n0506 : PieceTen.Good Runs10.All.table ⟨2560,64,6368,6384,3840,3856,2,3⟩ State.av141 43658670 := PieceTen.fee F142.valid n0507
theorem n0510 : PieceTen.Good Runs10.All.table ⟨5120,128,12736,12752,7712,7744,4,5⟩ State.av141 43658670 := L180.paid State.av141
theorem n0511 : PieceTen.Good Runs10.All.table ⟨5120,128,12752,12768,7712,7744,4,5⟩ State.av141 43658670 := L181.paid State.av141
theorem n0509 : PieceTen.Good Runs10.All.table ⟨2560,128,6368,6384,3856,3872,4,5⟩ State.av141 43658670 := PieceTen.cutX 2 (by decide) 12752 n0510 n0511
theorem n0512 : PieceTen.Good Runs10.All.table ⟨2560,128,6368,6384,3856,3872,5,6⟩ State.av141 43658670 := L182.paid State.av141
theorem n0508 : PieceTen.Good Runs10.All.table ⟨2560,64,6368,6384,3856,3872,2,3⟩ State.av141 43658670 := PieceTen.cutT 2 (by decide) 5 n0509 n0512
theorem n0505 : PieceTen.Good Runs10.All.table ⟨1280,64,3184,3192,1920,1936,2,3⟩ State.av141 43658670 := PieceTen.cutY 2 (by decide) 3856 n0506 n0508
theorem n0515 : PieceTen.Good Runs10.All.table ⟨2560,64,6384,6400,3840,3856,2,3⟩ State.av143 48098780 := L183.paid State.av143
theorem n0516 : PieceTen.Good Runs10.All.table ⟨2560,64,6384,6400,3856,3872,2,3⟩ State.av143 48098780 := L184.paid State.av143
theorem n0514 : PieceTen.Good Runs10.All.table ⟨1280,64,3192,3200,1920,1936,2,3⟩ State.av143 48098780 := PieceTen.cutY 2 (by decide) 3856 n0515 n0516
theorem n0513 : PieceTen.Good Runs10.All.table ⟨1280,64,3192,3200,1920,1936,2,3⟩ State.av141 43658670 := PieceTen.fee F143.valid n0514
theorem n0504 : PieceTen.Good Runs10.All.table ⟨640,64,1592,1600,960,968,2,3⟩ State.av141 43658670 := PieceTen.cutX 2 (by decide) 3192 n0505 n0513
theorem n0503 : PieceTen.Good Runs10.All.table ⟨640,64,1592,1600,960,968,2,3⟩ State.av140 42987990 := PieceTen.fee F141.valid n0504
theorem n0518 : PieceTen.Good Runs10.All.table ⟨640,64,1592,1600,960,968,3,4⟩ State.av144 45808770 := L185.paid State.av144
theorem n0517 : PieceTen.Good Runs10.All.table ⟨640,64,1592,1600,960,968,3,4⟩ State.av140 42987990 := PieceTen.fee F144.valid n0518
theorem n0502 : PieceTen.Good Runs10.All.table ⟨640,32,1592,1600,960,968,1,2⟩ State.av140 42987990 := PieceTen.cutT 2 (by decide) 3 n0503 n0517
theorem n0501 : PieceTen.Good Runs10.All.table ⟨640,32,1592,1600,960,968,1,2⟩ State.av139 42910764 := PieceTen.fee F140.valid n0502
theorem n0531 : PieceTen.Good Runs10.All.table ⟨10240,512,25472,25504,15488,15520,16,17⟩ State.av148 45220212 := L186.paid State.av148
theorem n0532 : PieceTen.Good Runs10.All.table ⟨10240,512,25472,25504,15488,15520,17,18⟩ State.av148 45220212 := L187.paid State.av148
theorem n0530 : PieceTen.Good Runs10.All.table ⟨10240,256,25472,25504,15488,15520,8,9⟩ State.av148 45220212 := PieceTen.cutT 2 (by decide) 17 n0531 n0532
theorem n0533 : PieceTen.Good Runs10.All.table ⟨10240,256,25472,25504,15488,15520,9,10⟩ State.av148 45220212 := L188.paid State.av148
theorem n0529 : PieceTen.Good Runs10.All.table ⟨10240,128,25472,25504,15488,15520,4,5⟩ State.av148 45220212 := PieceTen.cutT 2 (by decide) 9 n0530 n0533
theorem n0535 : PieceTen.Good Runs10.All.table ⟨10240,256,25472,25504,15520,15552,8,9⟩ State.av148 45220212 := L189.paid State.av148
theorem n0536 : PieceTen.Good Runs10.All.table ⟨10240,256,25472,25504,15520,15552,9,10⟩ State.av148 45220212 := L190.paid State.av148
theorem n0534 : PieceTen.Good Runs10.All.table ⟨10240,128,25472,25504,15520,15552,4,5⟩ State.av148 45220212 := PieceTen.cutT 2 (by decide) 9 n0535 n0536
theorem n0528 : PieceTen.Good Runs10.All.table ⟨5120,128,12736,12752,7744,7776,4,5⟩ State.av148 45220212 := PieceTen.cutY 2 (by decide) 15520 n0529 n0534
theorem n0541 : PieceTen.Good Runs10.All.table ⟨20480,128,51008,51072,30976,31008,4,5⟩ State.av150 48508540 := L191.paid State.av150
theorem n0540 : PieceTen.Good Runs10.All.table ⟨20480,128,51008,51072,30976,31008,4,5⟩ State.av149 48368430 := PieceTen.fee F150.valid n0541
theorem n0542 : PieceTen.Good Runs10.All.table ⟨20480,128,51008,51072,31008,31040,4,5⟩ State.av149 48368430 := L192.paid State.av149
theorem n0539 : PieceTen.Good Runs10.All.table ⟨10240,128,25504,25536,15488,15520,4,5⟩ State.av149 48368430 := PieceTen.cutY 2 (by decide) 31008 n0540 n0542
theorem n0543 : PieceTen.Good Runs10.All.table ⟨10240,128,25504,25536,15520,15552,4,5⟩ State.av149 48368430 := L193.paid State.av149
theorem n0538 : PieceTen.Good Runs10.All.table ⟨5120,128,12752,12768,7744,7776,4,5⟩ State.av149 48368430 := PieceTen.cutY 2 (by decide) 15520 n0539 n0543
theorem n0537 : PieceTen.Good Runs10.All.table ⟨5120,128,12752,12768,7744,7776,4,5⟩ State.av148 45220212 := PieceTen.fee F149.valid n0538
theorem n0527 : PieceTen.Good Runs10.All.table ⟨2560,128,6368,6384,3872,3888,4,5⟩ State.av148 45220212 := PieceTen.cutX 2 (by decide) 12752 n0528 n0537
theorem n0526 : PieceTen.Good Runs10.All.table ⟨2560,128,6368,6384,3872,3888,4,5⟩ State.av147 45034668 := PieceTen.fee F148.valid n0527
theorem n0545 : PieceTen.Good Runs10.All.table ⟨2560,256,6368,6384,3888,3904,8,9⟩ State.av147 45034668 := L194.paid State.av147
theorem n0546 : PieceTen.Good Runs10.All.table ⟨2560,256,6368,6384,3888,3904,9,10⟩ State.av147 45034668 := L195.paid State.av147
theorem n0544 : PieceTen.Good Runs10.All.table ⟨2560,128,6368,6384,3888,3904,4,5⟩ State.av147 45034668 := PieceTen.cutT 2 (by decide) 9 n0545 n0546
theorem n0525 : PieceTen.Good Runs10.All.table ⟨1280,128,3184,3192,1936,1952,4,5⟩ State.av147 45034668 := PieceTen.cutY 2 (by decide) 3888 n0526 n0544
theorem n0551 : PieceTen.Good Runs10.All.table ⟨10240,128,25536,25568,15488,15520,4,5⟩ State.av151 49877424 := L196.paid State.av151
theorem n0554 : PieceTen.Good Runs10.All.table ⟨20480,256,51136,51200,30976,31008,8,9⟩ State.av151 49877424 := L197.paid State.av151
theorem n0555 : PieceTen.Good Runs10.All.table ⟨20480,256,51136,51200,30976,31008,9,10⟩ State.av151 49877424 := L198.paid State.av151
theorem n0553 : PieceTen.Good Runs10.All.table ⟨20480,128,51136,51200,30976,31008,4,5⟩ State.av151 49877424 := PieceTen.cutT 2 (by decide) 9 n0554 n0555
theorem n0557 : PieceTen.Good Runs10.All.table ⟨20480,256,51136,51200,31008,31040,8,9⟩ State.av151 49877424 := L199.paid State.av151
theorem n0558 : PieceTen.Good Runs10.All.table ⟨20480,256,51136,51200,31008,31040,9,10⟩ State.av151 49877424 := L200.paid State.av151
theorem n0556 : PieceTen.Good Runs10.All.table ⟨20480,128,51136,51200,31008,31040,4,5⟩ State.av151 49877424 := PieceTen.cutT 2 (by decide) 9 n0557 n0558
theorem n0552 : PieceTen.Good Runs10.All.table ⟨10240,128,25568,25600,15488,15520,4,5⟩ State.av151 49877424 := PieceTen.cutY 2 (by decide) 31008 n0553 n0556
theorem n0550 : PieceTen.Good Runs10.All.table ⟨5120,128,12768,12800,7744,7760,4,5⟩ State.av151 49877424 := PieceTen.cutX 2 (by decide) 25568 n0551 n0552
theorem n0559 : PieceTen.Good Runs10.All.table ⟨5120,128,12768,12800,7760,7776,4,5⟩ State.av151 49877424 := L201.paid State.av151
theorem n0549 : PieceTen.Good Runs10.All.table ⟨2560,128,6384,6400,3872,3888,4,5⟩ State.av151 49877424 := PieceTen.cutY 2 (by decide) 7760 n0550 n0559
theorem n0560 : PieceTen.Good Runs10.All.table ⟨2560,128,6384,6400,3888,3904,4,5⟩ State.av151 49877424 := L202.paid State.av151
theorem n0548 : PieceTen.Good Runs10.All.table ⟨1280,128,3192,3200,1936,1952,4,5⟩ State.av151 49877424 := PieceTen.cutY 2 (by decide) 3888 n0549 n0560
theorem n0547 : PieceTen.Good Runs10.All.table ⟨1280,128,3192,3200,1936,1952,4,5⟩ State.av147 45034668 := PieceTen.fee F151.valid n0548
theorem n0524 : PieceTen.Good Runs10.All.table ⟨640,128,1592,1600,968,976,4,5⟩ State.av147 45034668 := PieceTen.cutX 2 (by decide) 3192 n0525 n0547
theorem n0523 : PieceTen.Good Runs10.All.table ⟨640,128,1592,1600,968,976,4,5⟩ State.av146 44879164 := PieceTen.fee F147.valid n0524
theorem n0565 : PieceTen.Good Runs10.All.table ⟨5120,128,12736,12768,7744,7760,5,6⟩ State.av152 45752852 := L203.paid State.av152
theorem n0567 : PieceTen.Good Runs10.All.table ⟨10240,128,25472,25504,15520,15552,5,6⟩ State.av152 45752852 := L204.paid State.av152
theorem n0568 : PieceTen.Good Runs10.All.table ⟨10240,128,25504,25536,15520,15552,5,6⟩ State.av152 45752852 := L205.paid State.av152
theorem n0566 : PieceTen.Good Runs10.All.table ⟨5120,128,12736,12768,7760,7776,5,6⟩ State.av152 45752852 := PieceTen.cutX 2 (by decide) 25504 n0567 n0568
theorem n0564 : PieceTen.Good Runs10.All.table ⟨2560,128,6368,6384,3872,3888,5,6⟩ State.av152 45752852 := PieceTen.cutY 2 (by decide) 7760 n0565 n0566
theorem n0570 : PieceTen.Good Runs10.All.table ⟨5120,128,12736,12752,7776,7808,5,6⟩ State.av152 45752852 := L206.paid State.av152
theorem n0571 : PieceTen.Good Runs10.All.table ⟨5120,128,12752,12768,7776,7808,5,6⟩ State.av152 45752852 := L207.paid State.av152
theorem n0569 : PieceTen.Good Runs10.All.table ⟨2560,128,6368,6384,3888,3904,5,6⟩ State.av152 45752852 := PieceTen.cutX 2 (by decide) 12752 n0570 n0571
theorem n0563 : PieceTen.Good Runs10.All.table ⟨1280,128,3184,3192,1936,1952,5,6⟩ State.av152 45752852 := PieceTen.cutY 2 (by decide) 3888 n0564 n0569
theorem n0575 : PieceTen.Good Runs10.All.table ⟨5120,128,12768,12800,7744,7760,5,6⟩ State.av153 49612196 := L208.paid State.av153
theorem n0577 : PieceTen.Good Runs10.All.table ⟨5120,256,12768,12800,7760,7776,10,11⟩ State.av153 49612196 := L209.paid State.av153
theorem n0578 : PieceTen.Good Runs10.All.table ⟨5120,256,12768,12800,7760,7776,11,12⟩ State.av153 49612196 := L210.paid State.av153
theorem n0576 : PieceTen.Good Runs10.All.table ⟨5120,128,12768,12800,7760,7776,5,6⟩ State.av153 49612196 := PieceTen.cutT 2 (by decide) 11 n0577 n0578
theorem n0574 : PieceTen.Good Runs10.All.table ⟨2560,128,6384,6400,3872,3888,5,6⟩ State.av153 49612196 := PieceTen.cutY 2 (by decide) 7760 n0575 n0576
theorem n0580 : PieceTen.Good Runs10.All.table ⟨2560,128,6384,6400,3888,3904,5,6⟩ State.av154 49913194 := L211.paid State.av154
theorem n0579 : PieceTen.Good Runs10.All.table ⟨2560,128,6384,6400,3888,3904,5,6⟩ State.av153 49612196 := PieceTen.fee F154.valid n0580
theorem n0573 : PieceTen.Good Runs10.All.table ⟨1280,128,3192,3200,1936,1952,5,6⟩ State.av153 49612196 := PieceTen.cutY 2 (by decide) 3888 n0574 n0579
theorem n0572 : PieceTen.Good Runs10.All.table ⟨1280,128,3192,3200,1936,1952,5,6⟩ State.av152 45752852 := PieceTen.fee F153.valid n0573
theorem n0562 : PieceTen.Good Runs10.All.table ⟨640,128,1592,1600,968,976,5,6⟩ State.av152 45752852 := PieceTen.cutX 2 (by decide) 3192 n0563 n0572
theorem n0561 : PieceTen.Good Runs10.All.table ⟨640,128,1592,1600,968,976,5,6⟩ State.av146 44879164 := PieceTen.fee F152.valid n0562
theorem n0522 : PieceTen.Good Runs10.All.table ⟨640,64,1592,1600,968,976,2,3⟩ State.av146 44879164 := PieceTen.cutT 2 (by decide) 5 n0523 n0561
theorem n0521 : PieceTen.Good Runs10.All.table ⟨640,64,1592,1600,968,976,2,3⟩ State.av145 43784092 := PieceTen.fee F146.valid n0522
theorem n0585 : PieceTen.Good Runs10.All.table ⟨1280,128,3184,3200,1936,1944,6,7⟩ State.av156 46775750 := L212.paid State.av156
theorem n0589 : PieceTen.Good Runs10.All.table ⟨5120,128,12736,12768,7776,7792,6,7⟩ State.av157 46991588 := L213.paid State.av157
theorem n0591 : PieceTen.Good Runs10.All.table ⟨5120,128,12768,12800,7776,7792,6,7⟩ State.av158 48920316 := L214.paid State.av158
theorem n0590 : PieceTen.Good Runs10.All.table ⟨5120,128,12768,12800,7776,7792,6,7⟩ State.av157 46991588 := PieceTen.fee F158.valid n0591
theorem n0588 : PieceTen.Good Runs10.All.table ⟨2560,128,6368,6400,3888,3896,6,7⟩ State.av157 46991588 := PieceTen.cutX 2 (by decide) 12768 n0589 n0590
theorem n0592 : PieceTen.Good Runs10.All.table ⟨2560,128,6368,6400,3896,3904,6,7⟩ State.av157 46991588 := L215.paid State.av157
theorem n0587 : PieceTen.Good Runs10.All.table ⟨1280,128,3184,3200,1944,1952,6,7⟩ State.av157 46991588 := PieceTen.cutY 2 (by decide) 3896 n0588 n0592
theorem n0586 : PieceTen.Good Runs10.All.table ⟨1280,128,3184,3200,1944,1952,6,7⟩ State.av156 46775750 := PieceTen.fee F157.valid n0587
theorem n0584 : PieceTen.Good Runs10.All.table ⟨640,128,1592,1600,968,976,6,7⟩ State.av156 46775750 := PieceTen.cutY 2 (by decide) 1944 n0585 n0586
theorem n0583 : PieceTen.Good Runs10.All.table ⟨640,128,1592,1600,968,976,6,7⟩ State.av155 46105070 := PieceTen.fee F156.valid n0584
theorem n0595 : PieceTen.Good Runs10.All.table ⟨2560,128,6368,6392,3872,3904,7,8⟩ State.av159 46320908 := L216.paid State.av159
theorem n0598 : PieceTen.Good Runs10.All.table ⟨20480,128,51136,51200,30976,31200,7,8⟩ State.av160 46928912 := L217.paid State.av160
theorem n0599 : PieceTen.Good Runs10.All.table ⟨20480,128,51136,51200,31200,31232,7,8⟩ State.av160 46928912 := L218.paid State.av160
theorem n0597 : PieceTen.Good Runs10.All.table ⟨2560,128,6392,6400,3872,3904,7,8⟩ State.av160 46928912 := PieceTen.cutY 8 (by decide) 31200 n0598 n0599
theorem n0596 : PieceTen.Good Runs10.All.table ⟨2560,128,6392,6400,3872,3904,7,8⟩ State.av159 46320908 := PieceTen.fee F160.valid n0597
theorem n0594 : PieceTen.Good Runs10.All.table ⟨640,128,1592,1600,968,976,7,8⟩ State.av159 46320908 := PieceTen.cutX 4 (by decide) 6392 n0595 n0596
theorem n0593 : PieceTen.Good Runs10.All.table ⟨640,128,1592,1600,968,976,7,8⟩ State.av155 46105070 := PieceTen.fee F159.valid n0594
theorem n0582 : PieceTen.Good Runs10.All.table ⟨640,64,1592,1600,968,976,3,4⟩ State.av155 46105070 := PieceTen.cutT 2 (by decide) 7 n0583 n0593
theorem n0581 : PieceTen.Good Runs10.All.table ⟨640,64,1592,1600,968,976,3,4⟩ State.av145 43784092 := PieceTen.fee F155.valid n0582
theorem n0520 : PieceTen.Good Runs10.All.table ⟨640,32,1592,1600,968,976,1,2⟩ State.av145 43784092 := PieceTen.cutT 2 (by decide) 3 n0521 n0581
theorem n0519 : PieceTen.Good Runs10.All.table ⟨640,32,1592,1600,968,976,1,2⟩ State.av139 42910764 := PieceTen.fee F145.valid n0520
theorem n0500 : PieceTen.Good Runs10.All.table ⟨320,32,796,800,480,488,1,2⟩ State.av139 42910764 := PieceTen.cutY 2 (by decide) 968 n0501 n0519
theorem n0499 : PieceTen.Good Runs10.All.table ⟨320,32,796,800,480,488,1,2⟩ State.av080 38097096 := PieceTen.fee F139.valid n0500
theorem n0271 : PieceTen.Good Runs10.All.table ⟨160,32,396,400,240,244,1,2⟩ State.av080 38097096 := PieceTen.cutX 2 (by decide) 796 n0272 n0499
theorem n0270 : PieceTen.Good Runs10.All.table ⟨160,32,396,400,240,244,1,2⟩ State.av079 37079464 := PieceTen.fee F080.valid n0271
theorem n0604 : PieceTen.Good Runs10.All.table ⟨320,128,792,796,488,496,4,5⟩ State.av161 38667058 := L219.paid State.av161
theorem n0605 : PieceTen.Good Runs10.All.table ⟨320,128,792,796,488,496,5,6⟩ State.av161 38667058 := L220.paid State.av161
theorem n0603 : PieceTen.Good Runs10.All.table ⟨320,64,792,796,488,496,2,3⟩ State.av161 38667058 := PieceTen.cutT 2 (by decide) 5 n0604 n0605
theorem n0615 : PieceTen.Good Runs10.All.table ⟨5120,256,12672,12688,7808,7840,12,13⟩ State.av165 41587874 := L221.paid State.av165
theorem n0617 : PieceTen.Good Runs10.All.table ⟨5120,256,12672,12688,7808,7840,13,14⟩ State.av166 42120096 := L222.paid State.av166
theorem n0616 : PieceTen.Good Runs10.All.table ⟨5120,256,12672,12688,7808,7840,13,14⟩ State.av165 41587874 := PieceTen.fee F166.valid n0617
theorem n0614 : PieceTen.Good Runs10.All.table ⟨5120,128,12672,12688,7808,7840,6,7⟩ State.av165 41587874 := PieceTen.cutT 2 (by decide) 13 n0615 n0616
theorem n0618 : PieceTen.Good Runs10.All.table ⟨5120,128,12688,12704,7808,7840,6,7⟩ State.av165 41587874 := L223.paid State.av165
theorem n0613 : PieceTen.Good Runs10.All.table ⟨2560,128,6336,6352,3904,3920,6,7⟩ State.av165 41587874 := PieceTen.cutX 2 (by decide) 12688 n0614 n0618
theorem n0612 : PieceTen.Good Runs10.All.table ⟨2560,128,6336,6352,3904,3920,6,7⟩ State.av164 40953230 := PieceTen.fee F165.valid n0613
theorem n0622 : PieceTen.Good Runs10.All.table ⟨10240,256,25344,25408,15616,15632,14,15⟩ State.av167 41485452 := L224.paid State.av167
theorem n0623 : PieceTen.Good Runs10.All.table ⟨10240,256,25344,25408,15616,15632,15,16⟩ State.av167 41485452 := L225.paid State.av167
theorem n0621 : PieceTen.Good Runs10.All.table ⟨10240,128,25344,25408,15616,15632,7,8⟩ State.av167 41485452 := PieceTen.cutT 2 (by decide) 15 n0622 n0623
theorem n0625 : PieceTen.Good Runs10.All.table ⟨10240,128,25344,25408,15632,15680,7,8⟩ State.av168 41840074 := L226.paid State.av168
theorem n0624 : PieceTen.Good Runs10.All.table ⟨10240,128,25344,25408,15632,15680,7,8⟩ State.av167 41485452 := PieceTen.fee F168.valid n0625
theorem n0620 : PieceTen.Good Runs10.All.table ⟨2560,128,6336,6352,3904,3920,7,8⟩ State.av167 41485452 := PieceTen.cutY 4 (by decide) 15632 n0621 n0624
theorem n0619 : PieceTen.Good Runs10.All.table ⟨2560,128,6336,6352,3904,3920,7,8⟩ State.av164 40953230 := PieceTen.fee F167.valid n0620
theorem n0611 : PieceTen.Good Runs10.All.table ⟨2560,64,6336,6352,3904,3920,3,4⟩ State.av164 40953230 := PieceTen.cutT 2 (by decide) 7 n0612 n0619
theorem n0610 : PieceTen.Good Runs10.All.table ⟨2560,64,6336,6352,3904,3920,3,4⟩ State.av163 39980270 := PieceTen.fee F164.valid n0611
theorem n0626 : PieceTen.Good Runs10.All.table ⟨2560,64,6336,6352,3920,3968,3,4⟩ State.av163 39980270 := L227.paid State.av163
theorem n0609 : PieceTen.Good Runs10.All.table ⟨640,64,1584,1588,976,992,3,4⟩ State.av163 39980270 := PieceTen.cutY 4 (by decide) 3920 n0610 n0626
theorem n0608 : PieceTen.Good Runs10.All.table ⟨640,64,1584,1588,976,992,3,4⟩ State.av162 39098178 := PieceTen.fee F163.valid n0609
theorem n0629 : PieceTen.Good Runs10.All.table ⟨640,256,1588,1592,976,992,12,15⟩ State.av169 42321700 := L228.paid State.av169
theorem n0631 : PieceTen.Good Runs10.All.table ⟨640,256,1588,1592,976,992,15,16⟩ State.av170 43410408 := L229.paid State.av170
theorem n0630 : PieceTen.Good Runs10.All.table ⟨640,256,1588,1592,976,992,15,16⟩ State.av169 42321700 := PieceTen.fee F170.valid n0631
theorem n0628 : PieceTen.Good Runs10.All.table ⟨640,64,1588,1592,976,992,3,4⟩ State.av169 42321700 := PieceTen.cutT 4 (by decide) 15 n0629 n0630
theorem n0627 : PieceTen.Good Runs10.All.table ⟨640,64,1588,1592,976,992,3,4⟩ State.av162 39098178 := PieceTen.fee F169.valid n0628
theorem n0607 : PieceTen.Good Runs10.All.table ⟨320,64,792,796,488,496,3,4⟩ State.av162 39098178 := PieceTen.cutX 2 (by decide) 1588 n0608 n0627
theorem n0606 : PieceTen.Good Runs10.All.table ⟨320,64,792,796,488,496,3,4⟩ State.av161 38667058 := PieceTen.fee F162.valid n0607
theorem n0602 : PieceTen.Good Runs10.All.table ⟨320,32,792,796,488,496,1,2⟩ State.av161 38667058 := PieceTen.cutT 2 (by decide) 3 n0603 n0606
theorem n0636 : PieceTen.Good Runs10.All.table ⟨640,64,1592,1596,976,992,2,3⟩ State.av172 43998008 := L230.paid State.av172
theorem n0637 : PieceTen.Good Runs10.All.table ⟨640,64,1596,1600,976,992,2,3⟩ State.av172 43998008 := L231.paid State.av172
theorem n0635 : PieceTen.Good Runs10.All.table ⟨320,64,796,800,488,496,2,3⟩ State.av172 43998008 := PieceTen.cutX 2 (by decide) 1596 n0636 n0637
theorem n0634 : PieceTen.Good Runs10.All.table ⟨320,64,796,800,488,496,2,3⟩ State.av171 43272218 := PieceTen.fee F172.valid n0635
theorem n0640 : PieceTen.Good Runs10.All.table ⟨1280,64,3184,3196,1952,1984,3,4⟩ State.av173 44907344 := L232.paid State.av173
theorem n0643 : PieceTen.Good Runs10.All.table ⟨10240,64,25568,25600,15616,15648,3,4⟩ State.av174 47281606 := L233.paid State.av174
theorem n0644 : PieceTen.Good Runs10.All.table ⟨10240,64,25568,25600,15648,15872,3,4⟩ State.av174 47281606 := L234.paid State.av174
theorem n0642 : PieceTen.Good Runs10.All.table ⟨1280,64,3196,3200,1952,1984,3,4⟩ State.av174 47281606 := PieceTen.cutY 8 (by decide) 15648 n0643 n0644
theorem n0641 : PieceTen.Good Runs10.All.table ⟨1280,64,3196,3200,1952,1984,3,4⟩ State.av173 44907344 := PieceTen.fee F174.valid n0642
theorem n0639 : PieceTen.Good Runs10.All.table ⟨320,64,796,800,488,496,3,4⟩ State.av173 44907344 := PieceTen.cutX 4 (by decide) 3196 n0640 n0641
theorem n0638 : PieceTen.Good Runs10.All.table ⟨320,64,796,800,488,496,3,4⟩ State.av171 43272218 := PieceTen.fee F173.valid n0639
theorem n0633 : PieceTen.Good Runs10.All.table ⟨320,32,796,800,488,496,1,2⟩ State.av171 43272218 := PieceTen.cutT 2 (by decide) 3 n0634 n0638
theorem n0632 : PieceTen.Good Runs10.All.table ⟨320,32,796,800,488,496,1,2⟩ State.av161 38667058 := PieceTen.fee F171.valid n0633
theorem n0601 : PieceTen.Good Runs10.All.table ⟨160,32,396,400,244,248,1,2⟩ State.av161 38667058 := PieceTen.cutX 2 (by decide) 796 n0602 n0632
theorem n0600 : PieceTen.Good Runs10.All.table ⟨160,32,396,400,244,248,1,2⟩ State.av079 37079464 := PieceTen.fee F161.valid n0601
theorem n0269 : PieceTen.Good Runs10.All.table ⟨80,32,198,200,120,124,1,2⟩ State.av079 37079464 := PieceTen.cutY 2 (by decide) 244 n0270 n0600
theorem n0268 : PieceTen.Good Runs10.All.table ⟨80,32,198,200,120,124,1,2⟩ State.av078 35877990 := PieceTen.fee F079.valid n0269
theorem n0649 : PieceTen.Good Runs10.All.table ⟨320,64,792,794,496,512,2,3⟩ State.av175 39382394 := L235.paid State.av175
theorem n0651 : PieceTen.Good Runs10.All.table ⟨320,128,794,796,496,512,4,5⟩ State.av175 39382394 := L236.paid State.av175
theorem n0652 : PieceTen.Good Runs10.All.table ⟨320,128,794,796,496,512,5,6⟩ State.av175 39382394 := L237.paid State.av175
theorem n0650 : PieceTen.Good Runs10.All.table ⟨320,64,794,796,496,512,2,3⟩ State.av175 39382394 := PieceTen.cutT 2 (by decide) 5 n0651 n0652
theorem n0648 : PieceTen.Good Runs10.All.table ⟨160,64,396,398,248,256,2,3⟩ State.av175 39382394 := PieceTen.cutX 2 (by decide) 794 n0649 n0650
theorem n0654 : PieceTen.Good Runs10.All.table ⟨320,64,792,794,496,512,3,4⟩ State.av175 39382394 := L238.paid State.av175
theorem n0655 : PieceTen.Good Runs10.All.table ⟨320,64,794,796,496,512,3,4⟩ State.av175 39382394 := L239.paid State.av175
theorem n0653 : PieceTen.Good Runs10.All.table ⟨160,64,396,398,248,256,3,4⟩ State.av175 39382394 := PieceTen.cutX 2 (by decide) 794 n0654 n0655
theorem n0647 : PieceTen.Good Runs10.All.table ⟨160,32,396,398,248,256,1,2⟩ State.av175 39382394 := PieceTen.cutT 2 (by decide) 3 n0648 n0653
theorem n0659 : PieceTen.Good Runs10.All.table ⟨320,256,796,798,496,512,8,9⟩ State.av176 45296328 := L240.paid State.av176
theorem n0660 : PieceTen.Good Runs10.All.table ⟨320,256,796,798,496,512,9,16⟩ State.av176 45296328 := L241.paid State.av176
theorem n0658 : PieceTen.Good Runs10.All.table ⟨320,32,796,798,496,512,1,2⟩ State.av176 45296328 := PieceTen.cutT 8 (by decide) 9 n0659 n0660
theorem n0662 : PieceTen.Good Runs10.All.table ⟨320,32,798,800,496,512,1,2⟩ State.av177 46959460 := L242.paid State.av177
theorem n0661 : PieceTen.Good Runs10.All.table ⟨320,32,798,800,496,512,1,2⟩ State.av176 45296328 := PieceTen.fee F177.valid n0662
theorem n0657 : PieceTen.Good Runs10.All.table ⟨160,32,398,400,248,256,1,2⟩ State.av176 45296328 := PieceTen.cutX 2 (by decide) 798 n0658 n0661
theorem n0656 : PieceTen.Good Runs10.All.table ⟨160,32,398,400,248,256,1,2⟩ State.av175 39382394 := PieceTen.fee F176.valid n0657
theorem n0646 : PieceTen.Good Runs10.All.table ⟨80,32,198,200,124,128,1,2⟩ State.av175 39382394 := PieceTen.cutX 2 (by decide) 398 n0647 n0656
theorem n0645 : PieceTen.Good Runs10.All.table ⟨80,32,198,200,124,128,1,2⟩ State.av078 35877990 := PieceTen.fee F175.valid n0646
theorem n0267 : PieceTen.Good Runs10.All.table ⟨40,32,99,100,60,64,1,2⟩ State.av078 35877990 := PieceTen.cutY 2 (by decide) 124 n0268 n0645
theorem n0266 : PieceTen.Good Runs10.All.table ⟨40,32,99,100,60,64,1,2⟩ State.av029 33277086 := PieceTen.fee F078.valid n0267
theorem n0116 : PieceTen.Good Runs10.All.table ⟨20,32,49,50,30,32,1,2⟩ State.av029 33277086 := PieceTen.cutX 2 (by decide) 99 n0117 n0266
theorem n0115 : PieceTen.Good Runs10.All.table ⟨20,32,49,50,30,32,1,2⟩ State.av000 24782500 := PieceTen.fee F029.valid n0116
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,24,25,15,16,1,2⟩ State.av000 24782500 := PieceTen.cutX 2 (by decide) 49 n0002 n0115
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,24,25,15,16,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨24,15,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,24,25,15,16,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S00.K_24_15_0
