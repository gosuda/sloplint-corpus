import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S02.K_44_23_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [12,0,4,3,2,0,10,20,4,9,1,4,1,6,1,6,8,18,2,19,15,2,0,2,6,5,0,20,0,18,0,7,14,1,17,1,11,30,5,6,0,6,14,0,8,13,0,0,1,6,7,6,13,6,0,8,11,2,3,3,25,1,0,20,1,5,10,7,2,6,0,5,1,14,0,5,2,6,2,21,8,1,2,8,22,2,10,22,24,3,3,1,0,4,8,1,21,4,1,23,1,7,2,4,2,7,8,10,4,4,13,1,7,4,7,2,9,14,7,2,5,0,3,3,7,5,0,21,21,3,8,10,21,11,11,12,5,1,2,5,8,21,1,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,2,1,1,4,0,3,5,0,0,1,3,5,6,1,1,2,0,7,2,0,7,2,3,4,0,3,1,1,6,0,2,4,5,0,0,7,0,4,3,3,1,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [19,45,2,10,19]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [13,8,0,2,55,6,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [6,7,59,7,3]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [13,0,5,11,16,4,4,9]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [63,5,4]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [15,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [24,1,2,5,0,3,0,12]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [5,6,16,4,3,17,4]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [2,1,0,0,2,6,1,2,7,7,1,0,4,1,2]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [13,5,14,5]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [40]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [4,1,6,11,20,8]
noncomputable def av012 := keep p012 av007
def p013 : List ℕ := [4,0,4,9,7,4,0,5,4,4,4]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [2,3,5,1,6,3,5,1,4]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [1,28,0,4]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [11,4,12]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [5,19]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [18]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [5]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [5]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [4,6,4,3,8,3]
noncomputable def av021 := keep p021 av015
def p022 : List ℕ := [4]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [14,5,4]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [5,9,1]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [17]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [18]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [17]
noncomputable def av027 := keep p027 av025
def p028 : List ℕ := [0,12,1,1,4]
noncomputable def av028 := keep p028 av024
def p029 : List ℕ := [6,9,1]
noncomputable def av029 := keep p029 av021
def p030 : List ℕ := [4,6,10,6]
noncomputable def av030 := keep p030 av015
def p031 : List ℕ := [18]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [4,6,4,4]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [0,0,4,10,2,4]
noncomputable def av033 := keep p033 av030
def p034 : List ℕ := [14]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [2,13]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [9,4,7]
noncomputable def av036 := keep p036 av033
def p037 : List ℕ := [17]
noncomputable def av037 := keep p037 av014
def p038 : List ℕ := [1,28]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [11,16,4]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [4,6,16,4]
noncomputable def av040 := keep p040 av038
def p041 : List ℕ := [1,0,3,5,1,10,5,1,4]
noncomputable def av041 := keep p041 av013
def p042 : List ℕ := [30,0,4]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [11,4,13]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [6,12]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [0,0,5,12,2,0,4,1]
noncomputable def av045 := keep p045 av042
def p046 : List ℕ := [2,5,4,3,5]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [8,2,1,9]
noncomputable def av047 := keep p047 av045
def p048 : List ℕ := [16]
noncomputable def av048 := keep p048 av041
def p049 : List ℕ := [0,0,5,11,2,0,4,3]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [30]
noncomputable def av050 := keep p050 av012
def p051 : List ℕ := [4,44,4]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [4,14,4,0,6,5,4]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [24,7,5,4]
noncomputable def av053 := keep p053 av051
def p054 : List ℕ := [33,5]
noncomputable def av054 := keep p054 av006
def p055 : List ℕ := [4,1,6,15,25]
noncomputable def av055 := keep p055 av005
def p056 : List ℕ := [23,1,1,5,0,3,0,2,8]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [2,1,0,2,1,19,4,5,4,4,0,4]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [1,10,1,2,3,4,5]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [27,5,5]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [6,8,11,4,0,1,3]
noncomputable def av060 := keep p060 av058
def p061 : List ℕ := [7,4]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [10,19,0]
noncomputable def av062 := keep p062 av057
def p063 : List ℕ := [7,3,1,2,3]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [20,5]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [20]
noncomputable def av065 := keep p065 av063
def p066 : List ℕ := [2,0,9,5,0,2,11,6]
noncomputable def av066 := keep p066 av062
def p067 : List ℕ := [4,27,18,0,4]
noncomputable def av067 := keep p067 av056
def p068 : List ℕ := [4,27,13,4,0,4]
noncomputable def av068 := keep p068 av056
def p069 : List ℕ := [2,1,2,1,1,0,3,4,3,3,3,5]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [35]
noncomputable def av070 := keep p070 av068
def p071 : List ℕ := [37]
noncomputable def av071 := keep p071 av055
def p072 : List ℕ := [13]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [12,0,11,8,15]
noncomputable def av073 := keep p073 av071
def p074 : List ℕ := [3,0,1,6,4,10,14,10]
noncomputable def av074 := keep p074 av004
def p075 : List ℕ := [55,2,2]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [0,30,5,1,2,0,9]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [22,7,3,7,13]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [10,0,8,2,2,19,4]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [2,0,3,0,8,6,3,3,4,4]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [8,11,2,1,3]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [0,0,2,4,16]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [7,13,3]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [11,2]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [2,9,5]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [1,3]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [9,4,0,4,1]
noncomputable def av086 := keep p086 av082
def p087 : List ℕ := [2]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [0,0,5,1,2,2,6]
noncomputable def av088 := keep p088 av082
def p089 : List ℕ := [9]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [0,6,2,2,2,4,2,0]
noncomputable def av090 := keep p090 av081
def p091 : List ℕ := [0,15]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [1,2,4,6,9,4]
noncomputable def av092 := keep p092 av080
def p093 : List ℕ := [1,0,11,14]
noncomputable def av093 := keep p093 av080
def p094 : List ℕ := [2,10,1,2,3,11]
noncomputable def av094 := keep p094 av079
def p095 : List ℕ := [2,4,8,1,1,3]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [7,0]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [26]
noncomputable def av097 := keep p097 av078
def p098 : List ℕ := [22]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [20]
noncomputable def av099 := keep p099 av097
def p100 : List ℕ := [4,5,9,0,1,0,3,19,1]
noncomputable def av100 := keep p100 av077
def p101 : List ℕ := [2,0,3,9,4,3,3,4,3,2]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [1,0,0,0,4,11]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [6,0,10]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [4,16,3,3,22,1]
noncomputable def av104 := keep p104 av076
def p105 : List ℕ := [6,13,1,3,6,4]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [22]
noncomputable def av106 := keep p106 av075
def p107 : List ℕ := [5,20,3,8,2,0,9,4,2,0,1]
noncomputable def av107 := keep p107 av074
def p108 : List ℕ := [0,54]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [77,4]
noncomputable def av109 := keep p109 av003
def p110 : List ℕ := [45]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [22]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [4,1,9,0,4,28,4,4,2,6,1,0,5,1,3]
noncomputable def av112 := keep p112 av002
def p113 : List ℕ := [5,6,17,16]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [52,15]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [11,14,2,6,9,0]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [25,6,4]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [1,0,1,3,14,7,2,11,5]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [2,3,6,1,2,1,1,7,1,1,9,3]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [20,4,4,0,1,3]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [6,1,4]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [25]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [8,4,15]
noncomputable def av122 := keep p122 av119
def p123 : List ℕ := [22,3]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [20,9,0,1,0,2]
noncomputable def av124 := keep p124 av118
def p125 : List ℕ := [8,4,9,0]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [21]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [5]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [5,13]
noncomputable def av128 := keep p128 av126
def p129 : List ℕ := [1,13,2,9,2]
noncomputable def av129 := keep p129 av124
def p130 : List ℕ := [27]
noncomputable def av130 := keep p130 av117
def p131 : List ℕ := [2,3,15,6,3,13]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [11,1,23]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [11,1,23,0]
noncomputable def av133 := keep p133 av131
def p134 : List ℕ := [2,3,15,6,3,10,2]
noncomputable def av134 := keep p134 av130
def p135 : List ℕ := [13,24]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [38]
noncomputable def av136 := keep p136 av134
def p137 : List ℕ := [0,2,2,8,10,3,4,11,3,4]
noncomputable def av137 := keep p137 av116
def p138 : List ℕ := [2,19,5,1,3,4,3,3]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [2,0,4,6,16,4,11,0,6]
noncomputable def av139 := keep p139 av115
def p140 : List ℕ := [2,16,4,3,9,8]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [0,1,3,5,1,2,1,0,6,2,11,2,0]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [29]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [7,3,6,5,0,4]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [2]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [11]
noncomputable def av145 := keep p145 av143
def p146 : List ℕ := [2,4,3,1,2,1,5]
noncomputable def av146 := keep p146 av142
def p147 : List ℕ := [2,10,2]
noncomputable def av147 := keep p147 av141
def p148 : List ℕ := [26]
noncomputable def av148 := keep p148 av140
def p149 : List ℕ := [26]
noncomputable def av149 := keep p149 av140
def p150 : List ℕ := [36]
noncomputable def av150 := keep p150 av114
def p151 : List ℕ := [11,14,0,10]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [26,5]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [26,14]
noncomputable def av153 := keep p153 av151
def p154 : List ℕ := [3,12,9,2,8,6,0,8,6]
noncomputable def av154 := keep p154 av150
def p155 : List ℕ := [26,3,0]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [72]
noncomputable def av156 := keep p156 av112
def p157 : List ℕ := [42]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [19]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [3,15,10,2,3,12,10]
noncomputable def av159 := keep p159 av156
def p160 : List ℕ := [3,0,2,1,7,0,6,1,11,2,3,7,5,0,0,5,5,0,10,3]
noncomputable def av160 := keep p160 av001
def p161 : List ℕ := [17,1,44]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [0,3,1,51,2,6]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [3,5,7,0,0,3,2,1,14,3,10,2,0,0,1,2,2,5,0,11,3,0]
noncomputable def av163 := keep p163 av000
def p164 : List ℕ := [5,5,6,1,31,10,3,5,1]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [28,13,21,3]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [34,13,6,5]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [3,1,5,14,33]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [25]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [1,4,18,3,15]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [0,0,0,0,15,2,2,3,2,3,9,0]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [0,1,6,1,2,6,11,3,0]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [5]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [5]
noncomputable def av173 := keep p173 av171
def p174 : List ℕ := [0,1,0,0,10,3,2,2,6,3,9,0]
noncomputable def av174 := keep p174 av169
def p175 : List ℕ := [33,3,0]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [26,2,30]
noncomputable def av176 := keep p176 av166
def p177 : List ℕ := [0,6,13,5,0,3,15]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [2,1,21,7,2,10]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [17]
noncomputable def av179 := keep p179 av177
def p180 : List ℕ := [63,3]
noncomputable def av180 := keep p180 av164
def p181 : List ℕ := [17]
noncomputable def av181 := keep p181 av180
end State
namespace L000
def region : Geom := ⟨640,32,2816,2824,1472,1480,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(34,28835840),(1,33488896),(1,129892352),(1,561854738860055),(1,521142272),(1,16678912),(1,137423224832),(1,8589479936),(1,2147221504),(1,4287176704),(1,17063215104),(1,17112760320),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(76,520192),(1,7936),(1,268174853),(1,32736),(1,261920),(1,4194240),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,129192),(1,15360),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30772902 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨640,32,2816,2824,1472,1480,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(34,33030144),(1,33488896),(1,129892352),(1,561856886343703),(1,521142272),(1,16678912),(1,137423224832),(1,8589479936),(1,2147221504),(1,4287176704),(1,17063215104),(1,17112760320),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(76,520192),(1,7936),(1,268174853),(1,32736),(1,261920),(1,4194240),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,129192),(1,15360),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29368018 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨640,16,2824,2832,1472,1480,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(34,33030144),(1,33488896),(1,264110080),(1,561854738860055),(1,521142272),(1,16678912),(1,137423224832),(1,8584237056),(1,2147221504),(1,4287176704),(1,17046437888),(1,17112760320),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(76,503808),(1,7936),(1,268173829),(1,32736),(1,261920),(1,4194240),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,129192),(1,15360),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25159718 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨2560,64,11264,11280,5920,5936,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(34,3670016),(1,33488896),(1,129892352),(1,561854738860055),(1,521142272),(1,16678912),(1,137423224832),(1,8589479936),(1,2147221504),(1,4287176704),(1,17063215104),(1,17112760320),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(76,520192),(1,7936),(1,268173829),(1,32736),(1,261920),(1,4194240),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,129192),(1,15360),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34097236 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨2560,128,11264,11280,5920,5936,66,67⟩
noncomputable def hor := R19Ten.Physical.table [(34,3670016),(1,33488896),(1,129892352),(1,561854738860055),(1,521142272),(1,16678912),(1,137423224832),(1,8589479936),(1,2147221504),(1,4287176704),(1,17063215104),(1,17112760320),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(76,520192),(1,7936),(1,268173829),(1,32736),(1,261920),(1,4194240),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,129192),(1,15360),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34021020 := PieceTen.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨2560,128,11264,11280,5920,5936,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(34,3670016),(1,33488896),(1,129892352),(1,561854738860055),(1,521142272),(1,16678912),(1,137423224832),(1,8589479936),(1,2147221504),(1,4287176704),(1,17063215104),(1,17112760320),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(76,520192),(1,7936),(1,268173829),(1,32736),(1,261920),(1,4194240),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,129192),(1,15360),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34021020 := PieceTen.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨10240,64,45056,45088,23744,23776,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(34,3670016),(1,33488896),(1,129892352),(1,561854738860055),(1,521142272),(1,16678912),(1,137423224832),(1,8589479936),(1,2147221504),(1,4287176704),(1,17063215104),(1,17112760320),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(76,520192),(1,7936),(1,268173829),(1,32736),(1,261920),(1,4194240),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,129192),(1,15360),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35235298 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨10240,256,45056,45088,23776,23808,128,129⟩
noncomputable def hor := R19Ten.Physical.table [(34,3670016),(1,33488896),(1,129892352),(1,561854738860055),(1,521142272),(1,16678912),(1,137423224832),(1,8584237056),(1,2147221504),(1,4287176704),(1,17063215104),(1,17112760320),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(76,503808),(1,7936),(1,268173829),(1,32736),(1,261920),(1,4194240),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,129192),(1,15360),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36379044 := PieceTen.leaf _ _ _ _ 1000000000 893727875 448609500 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨10240,256,45056,45088,23776,23808,129,130⟩
noncomputable def hor := R19Ten.Physical.table [(34,3670016),(1,33488896),(1,129892352),(1,561854738860055),(1,521142272),(1,16678912),(1,137423224832),(1,8584237056),(1,2147221504),(1,4287176704),(1,17063215104),(1,17112760320),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(76,503808),(1,7936),(1,268173829),(1,32736),(1,261920),(1,4194240),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,129192),(1,15360),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36379044 := PieceTen.leaf _ _ _ _ 1000000000 892326021 451391483 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨10240,128,45056,45088,23776,23808,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(34,3670016),(1,33488896),(1,129892352),(1,561854738860055),(1,521142272),(1,16678912),(1,137423224832),(1,8588431360),(1,2147221504),(1,4287176704),(1,17063215104),(1,17112760320),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(76,520192),(1,7936),(1,268173829),(1,32736),(1,261920),(1,4194240),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,129192),(1,15360),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36571778 := PieceTen.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨10240,64,45088,45120,23744,23776,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(34,3670016),(1,33488896),(1,129892352),(1,561854738860055),(1,521142272),(1,16678912),(1,137423224832),(1,8584237056),(1,2147221504),(1,4287176704),(1,17063215104),(1,17112760320),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(76,503808),(1,7936),(1,268173829),(1,32736),(1,261920),(1,4194240),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,129192),(1,15360),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33747566 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨10240,64,45088,45120,23776,23808,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(34,3670016),(1,33488896),(1,129892352),(1,561854738860055),(1,521142272),(1,16678912),(1,137423224832),(1,8584237056),(1,2147221504),(1,4287176704),(1,17063215104),(1,17112760320),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(76,503808),(1,7936),(1,268173829),(1,32736),(1,261920),(1,4194240),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,129192),(1,15360),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34602814 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨10240,64,45056,45088,23744,23776,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(34,3670016),(1,33488896),(1,129892352),(1,561854738860055),(1,521142272),(1,16678912),(1,137423224832),(1,8589479936),(1,2147221504),(1,4287176704),(1,17063215104),(1,17112760320),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(76,520192),(1,7936),(1,268173829),(1,32736),(1,261920),(1,4194240),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,129192),(1,15360),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35313656 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨10240,64,45088,45120,23744,23776,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(34,3670016),(1,33488896),(1,129892352),(1,561854738860055),(1,521142272),(1,16678912),(1,137423224832),(1,8584237056),(1,2147221504),(1,4287176704),(1,17063215104),(1,17112760320),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(76,520192),(1,7936),(1,268173829),(1,32736),(1,261920),(1,4194240),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,129192),(1,15360),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33747058 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨10240,128,45056,45088,23776,23808,66,67⟩
noncomputable def hor := R19Ten.Physical.table [(34,3670016),(1,33488896),(1,129892352),(1,561854738860055),(1,521142272),(1,16678912),(1,137423224832),(1,8589479936),(1,2147221504),(1,4287176704),(1,17063215104),(1,17112760320),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(76,520192),(1,7936),(1,268173829),(1,32736),(1,261920),(1,4194240),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,129192),(1,15360),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36505194 := PieceTen.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨10240,128,45088,45120,23776,23808,66,67⟩
noncomputable def hor := R19Ten.Physical.table [(34,3670016),(1,33488896),(1,129892352),(1,561854738860055),(1,521142272),(1,16678912),(1,137423224832),(1,8589479936),(1,2147221504),(1,4287176704),(1,17063215104),(1,17112760320),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(76,503808),(1,7936),(1,268173829),(1,32736),(1,261920),(1,4194240),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,129192),(1,15360),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35440884 := PieceTen.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨5120,128,22528,22560,11888,11904,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(34,3670016),(1,33488896),(1,129892352),(1,561854738860055),(1,521142272),(1,16678912),(1,137423224832),(1,8589479936),(1,2147221504),(1,4287176704),(1,17063215104),(1,17112760320),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(76,520192),(1,7936),(1,268173829),(1,32736),(1,261920),(1,4194240),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,129192),(1,15360),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36288832 := PieceTen.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨2560,32,11280,11296,5920,5936,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(34,28835840),(1,33488896),(1,129892352),(1,561854738860055),(1,521142272),(1,16678912),(1,137423224832),(1,8584237056),(1,2147221504),(1,4287176704),(1,17063215104),(1,17112760320),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(76,503808),(1,7936),(1,268173829),(1,32736),(1,261920),(1,4194240),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,129192),(1,15360),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30240804 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨5120,64,22560,22576,11872,11904,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(34,3670016),(1,33488896),(1,129892352),(1,561854738860055),(1,521142272),(1,16678912),(1,137423224832),(1,8584237056),(1,2147221504),(1,4287176704),(1,17063215104),(1,17112760320),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(76,503808),(1,7936),(1,268173829),(1,32736),(1,261920),(1,4194240),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,129192),(1,15360),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32233468 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨5120,64,22560,22576,11872,11904,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(34,3670016),(1,33488896),(1,129892352),(1,561854738860055),(1,521142272),(1,16678912),(1,137423224832),(1,8584237056),(1,2147221504),(1,4287176704),(1,17063215104),(1,17112760320),(1,486539264),(1,1024)]
noncomputable def ver := R19Ten.Physical.table [(76,503808),(1,7936),(1,268173829),(1,32736),(1,261920),(1,4194240),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,129192),(1,15360),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32700614 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨5120,64,22576,22592,11872,11904,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(34,3670016),(1,33488896),(1,129892352),(1,561854738860055),(1,521142272),(1,16678912),(1,137423224832),(1,8584237056),(1,2147221504),(1,4287176704),(1,17063215104),(1,17112760320),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(76,503808),(1,7936),(1,268173829),(1,32736),(1,261920),(1,4194240),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,129192),(1,15360),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30240804 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨5120,64,22576,22592,11872,11904,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(34,3670016),(1,33488896),(1,129892352),(1,561854738860055),(1,521142272),(1,16678912),(1,137423224832),(1,8584237056),(1,2147221504),(1,4287176704),(1,17063215104),(1,17112760320),(1,486539264),(1,1048577)]
noncomputable def ver := R19Ten.Physical.table [(76,503808),(1,7936),(1,268173829),(1,32736),(1,261920),(1,4194240),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,129192),(1,15360),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30240804 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨2560,64,11264,11280,5920,5936,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(34,33030144),(1,33488896),(1,129892352),(1,561854738860055),(1,521142272),(1,16678912),(1,137423224832),(1,8589479936),(1,2147221504),(1,4287176704),(1,17063215104),(1,17112760320),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(76,520192),(1,7936),(1,268173829),(1,32736),(1,261920),(1,4194240),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,129192),(1,15360),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33535512 := PieceTen.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨2560,64,11264,11280,5920,5936,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(34,33030144),(1,33488896),(1,129892352),(1,561854738860055),(1,521142272),(1,16678912),(1,137423224832),(1,8589479936),(1,2147221504),(1,4287176704),(1,17063215104),(1,17112760320),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(76,520192),(1,7936),(1,268173829),(1,32736),(1,261920),(1,4194240),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,129192),(1,15360),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32272020 := PieceTen.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨2560,128,11264,11280,5936,5952,68,69⟩
noncomputable def hor := R19Ten.Physical.table [(34,3670016),(1,33488896),(1,129892352),(1,561854738860055),(1,521142272),(1,16678912),(1,137423224832),(1,8589479936),(1,2147221504),(1,4287176704),(1,17063215104),(1,17112760320),(1,486539264),(1,13194139533312)]
noncomputable def ver := R19Ten.Physical.table [(76,520192),(1,7936),(1,268173829),(1,32736),(1,261920),(1,4194240),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,129192),(1,15360),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35555642 := PieceTen.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨2560,128,11264,11280,5936,5952,69,72⟩
noncomputable def hor := R19Ten.Physical.table [(34,3670016),(1,33488896),(1,129892352),(1,561854738860055),(1,521142272),(1,16678912),(1,137423224832),(1,8589479936),(1,2147221504),(1,4287176704),(1,17063215104),(1,17112760320),(1,486539264),(1,8796093022217)]
noncomputable def ver := R19Ten.Physical.table [(76,520192),(1,7936),(1,268173829),(1,32736),(1,261920),(1,4194240),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,129192),(1,15360),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34970806 := PieceTen.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨2560,32,11280,11296,5920,5936,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(34,33030144),(1,33488896),(1,129892352),(1,561854738860055),(1,521142272),(1,16678912),(1,137423224832),(1,8589479936),(1,2147221504),(1,4287176704),(1,17063215104),(1,17112760320),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(76,520192),(1,7936),(1,268173829),(1,32736),(1,261920),(1,4194240),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,129192),(1,15360),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29958734 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨2560,64,11280,11296,5936,5952,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(34,3670016),(1,33488896),(1,129892352),(1,561854738860055),(1,521142272),(1,16678912),(1,137423224832),(1,8584237056),(1,2147221504),(1,4287176704),(1,17063215104),(1,17112760320),(1,486539264),(1,8796093022209)]
noncomputable def ver := R19Ten.Physical.table [(76,503808),(1,7936),(1,268173829),(1,32736),(1,261920),(1,4194240),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,129192),(1,15360),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32139506 := PieceTen.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨2560,64,11280,11296,5936,5952,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(34,33030144),(1,33488896),(1,129892352),(1,561854738860055),(1,521142272),(1,16678912),(1,137423224832),(1,8589479936),(1,2147221504),(1,4287176704),(1,17063215104),(1,17112760320),(1,486539264),(1,15393163837448)]
noncomputable def ver := R19Ten.Physical.table [(76,520192),(1,7936),(1,268173829),(1,32736),(1,261920),(1,4194240),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,129192),(1,15360),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32139506 := PieceTen.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1280,32,5648,5656,2960,2976,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(34,12058624),(1,33488896),(1,129892352),(1,561854738860055),(1,521142272),(1,16678912),(1,137423224832),(1,8584237056),(1,2147221504),(1,4287176704),(1,17063215104),(1,17112760320),(1,486539264),(1,1048585)]
noncomputable def ver := R19Ten.Physical.table [(76,503808),(1,7936),(1,268173829),(1,32736),(1,261920),(1,4194240),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,129192),(1,15360),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28489790 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,32,5648,5656,2960,2976,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(34,33030144),(1,33488896),(1,129892352),(1,561854738860055),(1,521142272),(1,16678912),(1,137423224832),(1,8584237056),(1,2147221504),(1,4287176704),(1,17063215104),(1,17112760320),(1,486539264),(1,10995116277761)]
noncomputable def ver := R19Ten.Physical.table [(76,503808),(1,7936),(1,268173829),(1,32736),(1,261920),(1,4194240),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,129192),(1,15360),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27766014 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1280,16,5656,5664,2960,2976,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(34,28835840),(1,33488896),(1,129892352),(1,561854738860055),(1,521142272),(1,16678912),(1,137423224832),(1,8584237056),(1,2147221504),(1,4287176704),(1,17063215104),(1,17112760320),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(76,503808),(1,7936),(1,268173829),(1,32736),(1,261920),(1,4194240),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,129192),(1,15360),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25269382 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨160,16,708,712,368,372,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(34,24641536),(1,33488896),(1,129892352),(1,561854738860055),(1,521142272),(1,16678912),(1,137423224832),(1,8584237056),(1,2147221504),(1,4287176704),(1,17063215104),(1,17112760320),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(76,503808),(1,7936),(1,268173829),(1,32736),(1,261920),(1,4194240),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,129192),(1,15360),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20492848 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,32,2816,2824,1472,1480,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(34,33030144),(1,33488896),(1,264110080),(1,561856886343703),(1,521142272),(1,16678912),(1,137423224832),(1,8589479936),(1,2147221504),(1,4287176704),(1,17063215104),(1,8522825728),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(76,520192),(1,7936),(1,268304901),(1,32736),(1,261920),(1,4194240),(1,2097120),(1,4193632),(1,8387168),(1,8363970),(1,129192),(1,15360),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30907248 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,64,2816,2824,1472,1480,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(34,33030144),(1,33488896),(1,264110080),(1,561856886343703),(1,521142272),(1,16678912),(1,137423224832),(1,8589479936),(1,2147221504),(1,4287176704),(1,17063215104),(1,8522825728),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(76,520192),(1,7936),(1,268304901),(1,32736),(1,261920),(1,4194240),(1,2097120),(1,4193632),(1,8387168),(1,8363970),(1,129192),(1,15360),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31779408 := PieceTen.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,64,2816,2824,1472,1480,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(34,33030144),(1,33488896),(1,264110080),(1,561856886343703),(1,521142272),(1,16678912),(1,137423224832),(1,8589479936),(1,2147221504),(1,4287176704),(1,17063215104),(1,8522825728),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(76,520192),(1,7936),(1,268304901),(1,32736),(1,261920),(1,4194240),(1,2097120),(1,4193632),(1,8387168),(1,8363970),(1,129192),(1,15360),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32990614 := PieceTen.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,64,2816,2824,1480,1488,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(34,33030144),(1,33488896),(1,129892352),(1,561854738860055),(1,521142272),(1,16678912),(1,137423224832),(1,8589479936),(1,2147221504),(1,4287176704),(1,17063215104),(1,8522825728),(1,486539264),(1,151732604633088)]
noncomputable def ver := R19Ten.Physical.table [(76,520192),(1,7936),(1,268173829),(1,32736),(1,261920),(1,4194240),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,129192),(1,15360),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30509920 := PieceTen.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,64,2816,2824,1480,1488,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(34,33030144),(1,33488896),(1,129892352),(1,561854738860055),(1,521142272),(1,16678912),(1,137423224832),(1,8589479936),(1,2147221504),(1,4287176704),(1,17063215104),(1,8522825728),(1,486539264),(1,43980465111040)]
noncomputable def ver := R19Ten.Physical.table [(76,520192),(1,7936),(1,268173829),(1,32736),(1,261920),(1,4194240),(1,2097120),(1,4193632),(1,8387168),(1,8363970),(1,129192),(1,15360),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30045672 := PieceTen.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,32,2816,2824,1480,1488,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(34,33030144),(1,33488896),(1,129892352),(1,561854738860055),(1,521142272),(1,16678912),(1,137423224832),(1,8589479936),(1,2147221504),(1,4287176704),(1,17063215104),(1,8522825728),(1,486539264),(1,10995117326337)]
noncomputable def ver := R19Ten.Physical.table [(76,520192),(1,7936),(1,268173829),(1,32736),(1,261920),(1,4194240),(1,2097120),(1,4193632),(1,8387168),(1,8363970),(1,129192),(1,15360),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31058138 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨320,64,1412,1416,736,744,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(34,33030144),(1,33488896),(1,129892352),(1,561854738860055),(1,521142272),(1,16678912),(1,137423224832),(1,8589479936),(1,2147221504),(1,4287176704),(1,17063215104),(1,17112760320),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(76,520192),(1,7936),(1,268173829),(1,32736),(1,261920),(1,4194240),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,129192),(1,15360),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25882886 := PieceTen.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨320,64,1412,1416,736,744,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(34,33030144),(1,33488896),(1,264110080),(1,561854738860055),(1,521142272),(1,16678912),(1,137423224832),(1,8589479936),(1,2147221504),(1,4287176704),(1,16911958016),(1,8522825728),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(76,520192),(1,7936),(1,268173829),(1,32736),(1,261920),(1,4194240),(1,2097120),(1,4193632),(1,8387168),(1,8363970),(1,129192),(1,15360),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25882886 := PieceTen.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1280,32,5648,5664,2944,2952,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(34,33030144),(1,33488896),(1,264110080),(1,561854738860055),(1,521142272),(1,16678912),(1,137423224832),(1,8589479936),(1,2147221504),(1,4287176704),(1,16911958016),(1,8522825728),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(76,520192),(1,7936),(1,268173829),(1,32736),(1,261920),(1,4194240),(1,2097120),(1,4193632),(1,8387168),(1,8363970),(1,129192),(1,15360),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29121850 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨1280,32,5648,5664,2952,2976,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(34,32505856),(1,33488896),(1,264110080),(1,561854738860055),(1,521142272),(1,16678912),(1,137423224832),(1,8589479936),(1,2147221504),(1,4287176704),(1,17063215104),(1,8522825728),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(76,520192),(1,7936),(1,268173829),(1,32736),(1,261920),(1,4194240),(1,2097120),(1,4193632),(1,8387168),(1,8363970),(1,129192),(1,15360),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26679374 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨160,64,708,712,368,372,36,39⟩
noncomputable def hor := R19Ten.Physical.table [(34,32505856),(1,33488896),(1,264110080),(1,561854738860055),(1,521142272),(1,16678912),(1,137423224832),(1,8589479936),(1,2147221504),(1,4287176704),(1,16911958016),(1,17112760320),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(76,520192),(1,7936),(1,268173829),(1,32736),(1,261920),(1,4194240),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,129192),(1,15360),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21634090 := PieceTen.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨160,64,708,712,368,372,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(34,32505856),(1,33488896),(1,264110080),(1,561854738860055),(1,521142272),(1,16678912),(1,137423224832),(1,8589479936),(1,2146172928),(1,4287176704),(1,16911958016),(1,17112760320),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(76,126976),(1,7936),(1,268173829),(1,32736),(1,261920),(1,4194240),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,129192),(1,15360),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23277236 := PieceTen.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨20480,128,90112,90144,47616,47680,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(34,3670016),(1,33488896),(1,129892352),(1,561854738860055),(1,521142272),(1,16678912),(1,137423224832),(1,8584237056),(1,2147221504),(1,4287176704),(1,17063215104),(1,17112760320),(1,486539264),(1,2199023255552)]
noncomputable def ver := R19Ten.Physical.table [(76,503808),(1,7936),(1,268173829),(1,32736),(1,261920),(1,4194240),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,129192),(1,15360),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37714642 := PieceTen.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨20480,128,90144,90176,47616,47680,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(34,3670016),(1,33488896),(1,129892352),(1,561854738860055),(1,521142272),(1,16678912),(1,137423224832),(1,8584237056),(1,2147221504),(1,4287176704),(1,17063215104),(1,17112760320),(1,486539264),(1,2199023255553)]
noncomputable def ver := R19Ten.Physical.table [(76,503808),(1,7936),(1,268173829),(1,32736),(1,261920),(1,4194240),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,129192),(1,15360),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36941288 := PieceTen.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨10240,128,45088,45120,23808,23840,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(34,3670016),(1,33488896),(1,129892352),(1,561854738860055),(1,521142272),(1,16678912),(1,137423224832),(1,8584237056),(1,2147221504),(1,4287176704),(1,17063215104),(1,17112760320),(1,486539264),(1,2199023255560)]
noncomputable def ver := R19Ten.Physical.table [(76,503808),(1,7936),(1,268173829),(1,32736),(1,261920),(1,4194240),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,129192),(1,15360),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35517090 := PieceTen.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨10240,128,45056,45088,23808,23840,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(34,3670016),(1,33488896),(1,129892352),(1,561854738860055),(1,521142272),(1,16678912),(1,137423224832),(1,8584237056),(1,2147221504),(1,4287176704),(1,17063215104),(1,17112760320),(1,486539264),(1,8796093022217)]
noncomputable def ver := R19Ten.Physical.table [(76,503808),(1,7936),(1,268173829),(1,32736),(1,261920),(1,4194240),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,129192),(1,15360),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37595102 := PieceTen.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨10240,128,45088,45120,23808,23840,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(34,3670016),(1,33488896),(1,129892352),(1,561854738860055),(1,521142272),(1,16678912),(1,137423224832),(1,8584237056),(1,2147221504),(1,4287176704),(1,17063215104),(1,17112760320),(1,486539264),(1,8796093022217)]
noncomputable def ver := R19Ten.Physical.table [(76,503808),(1,7936),(1,268173829),(1,32736),(1,261920),(1,4194240),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,129192),(1,15360),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36833434 := PieceTen.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨10240,64,45056,45088,23840,23872,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(34,3670016),(1,33488896),(1,129892352),(1,561854738860055),(1,521142272),(1,16678912),(1,137423224832),(1,8584237056),(1,2147221504),(1,4287176704),(1,17063215104),(1,17112760320),(1,486539264),(1,13194139533313)]
noncomputable def ver := R19Ten.Physical.table [(76,503808),(1,7936),(1,268173829),(1,32736),(1,261920),(1,4194240),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,129192),(1,15360),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37957626 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨10240,64,45088,45120,23840,23872,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(34,3670016),(1,33488896),(1,129892352),(1,561854738860055),(1,521142272),(1,16678912),(1,137423224832),(1,8584237056),(1,2147221504),(1,4287176704),(1,17063215104),(1,17112760320),(1,486539264),(1,13194139533313)]
noncomputable def ver := R19Ten.Physical.table [(76,503808),(1,7936),(1,268173829),(1,32736),(1,261920),(1,4194240),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,129192),(1,15360),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37321922 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨5120,64,22528,22544,11904,11936,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(34,3670016),(1,33488896),(1,129892352),(1,561854738860055),(1,521142272),(1,16678912),(1,137423224832),(1,8584237056),(1,2147221504),(1,4287176704),(1,17063215104),(1,17112760320),(1,486539264),(1,8796093022216)]
noncomputable def ver := R19Ten.Physical.table [(76,503808),(1,7936),(1,268173829),(1,32736),(1,261920),(1,4194240),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,129192),(1,15360),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37344598 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨5120,64,22544,22560,11904,11936,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(34,3670016),(1,33488896),(1,129892352),(1,561854738860055),(1,521142272),(1,16678912),(1,137423224832),(1,8584237056),(1,2147221504),(1,4287176704),(1,17063215104),(1,17112760320),(1,486539264),(1,8796093022216)]
noncomputable def ver := R19Ten.Physical.table [(76,503808),(1,7936),(1,268173829),(1,32736),(1,261920),(1,4194240),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,129192),(1,15360),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36550970 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨2560,256,11280,11296,5952,5968,128,129⟩
noncomputable def hor := R19Ten.Physical.table [(34,3670016),(1,33488896),(1,129892352),(1,561854738860055),(1,521142272),(1,16678912),(1,137423224832),(1,8584237056),(1,2147221504),(1,4287176704),(1,17063215104),(1,17112760320),(1,486539264),(1,13194139533313)]
noncomputable def ver := R19Ten.Physical.table [(76,503808),(1,7936),(1,268173829),(1,32736),(1,261920),(1,4194240),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,129192),(1,15360),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33136524 := PieceTen.leaf _ _ _ _ 1000000000 893727875 448609500 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨2560,256,11280,11296,5952,5968,129,130⟩
noncomputable def hor := R19Ten.Physical.table [(34,3670016),(1,33488896),(1,129892352),(1,561854738860055),(1,521142272),(1,16678912),(1,137423224832),(1,8584237056),(1,2147221504),(1,4287176704),(1,17063215104),(1,17112760320),(1,486539264),(1,13194139533313)]
noncomputable def ver := R19Ten.Physical.table [(76,503808),(1,7936),(1,268173829),(1,32736),(1,261920),(1,4194240),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,129192),(1,15360),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33136524 := PieceTen.leaf _ _ _ _ 1000000000 892326021 451391483 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨2560,128,11280,11296,5952,5968,65,68⟩
noncomputable def hor := R19Ten.Physical.table [(34,3670016),(1,33488896),(1,129892352),(1,561854738860055),(1,521142272),(1,16678912),(1,137423224832),(1,8584237056),(1,2147221504),(1,4287176704),(1,17063215104),(1,17112760320),(1,486539264),(1,13194139533312)]
noncomputable def ver := R19Ten.Physical.table [(76,503808),(1,7936),(1,268173829),(1,32736),(1,261920),(1,4194240),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,129192),(1,15360),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33230890 := PieceTen.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨1280,128,5632,5648,2984,2992,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(34,3670016),(1,33488896),(1,129892352),(1,561854738860055),(1,521142272),(1,16678912),(1,137423224832),(1,8584237056),(1,2147221504),(1,4287176704),(1,17063215104),(1,17112760320),(1,486539264),(1,105007656469515)]
noncomputable def ver := R19Ten.Physical.table [(76,503808),(1,7936),(1,268173829),(1,32736),(1,261920),(1,4194240),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,129192),(1,15360),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35485492 := PieceTen.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨1280,128,5632,5648,2984,2992,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(34,3670016),(1,33488896),(1,129892352),(1,561854738860055),(1,521142272),(1,16678912),(1,137423224832),(1,8584237056),(1,2147221504),(1,4287176704),(1,17063215104),(1,17112760320),(1,486539264),(1,105007656469515)]
noncomputable def ver := R19Ten.Physical.table [(76,503808),(1,7936),(1,268173829),(1,32736),(1,261920),(1,4194240),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,129192),(1,15360),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34726920 := PieceTen.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨1280,64,5632,5648,2984,2992,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(34,3670016),(1,33488896),(1,129892352),(1,561854738860055),(1,521142272),(1,16678912),(1,137423224832),(1,8584237056),(1,2147221504),(1,4287176704),(1,17063215104),(1,17112760320),(1,486539264),(1,105007656469515)]
noncomputable def ver := R19Ten.Physical.table [(76,503808),(1,7936),(1,268173829),(1,32736),(1,261920),(1,4194240),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,129192),(1,15360),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32805024 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨640,64,2824,2832,1488,1496,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(34,3670016),(1,33488896),(1,129892352),(1,561854738860055),(1,521142272),(1,16678912),(1,137423224832),(1,8584237056),(1,2147221504),(1,4287176704),(1,17063215104),(1,17112760320),(1,486539264),(1,13194139533313)]
noncomputable def ver := R19Ten.Physical.table [(76,503808),(1,7936),(1,268173829),(1,32736),(1,261920),(1,4194240),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,129192),(1,15360),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28645422 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨640,64,2824,2832,1488,1496,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(34,3670016),(1,33488896),(1,129892352),(1,561854738860055),(1,521142272),(1,16678912),(1,137423224832),(1,8584237056),(1,2147221504),(1,4287176704),(1,17063215104),(1,17112760320),(1,486539264),(1,8796093022216)]
noncomputable def ver := R19Ten.Physical.table [(76,503808),(1,7936),(1,268173829),(1,32736),(1,261920),(1,4194240),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,129192),(1,15360),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28811808 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨1280,64,5632,5640,2976,2992,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(34,3670016),(1,33488896),(1,129892352),(1,561854738860055),(1,521142272),(1,16678912),(1,137423224832),(1,8589479936),(1,2147221504),(1,4287176704),(1,17063215104),(1,17112760320),(1,486539264),(1,105007656469515)]
noncomputable def ver := R19Ten.Physical.table [(76,520192),(1,7936),(1,268173829),(1,32736),(1,261920),(1,4194240),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,129192),(1,15360),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34399718 := PieceTen.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨1280,64,5632,5640,2976,2992,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(34,3670016),(1,33488896),(1,129892352),(1,561854738860055),(1,521142272),(1,16678912),(1,137423224832),(1,8589479936),(1,2147221504),(1,4287176704),(1,17063215104),(1,17112760320),(1,486539264),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(76,520192),(1,7936),(1,268173829),(1,32736),(1,261920),(1,4194240),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,129192),(1,15360),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33176898 := PieceTen.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨1280,32,5640,5648,2976,2992,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(34,3670016),(1,33488896),(1,129892352),(1,561854738860055),(1,521142272),(1,16678912),(1,137423224832),(1,8584237056),(1,2147221504),(1,4287176704),(1,17063215104),(1,17112760320),(1,486539264),(1,105007656469515)]
noncomputable def ver := R19Ten.Physical.table [(76,503808),(1,7936),(1,268173829),(1,32736),(1,261920),(1,4194240),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,129192),(1,15360),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31392570 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨640,32,2824,2832,1488,1496,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(34,33030144),(1,33488896),(1,129892352),(1,561854738860055),(1,521142272),(1,16678912),(1,137423224832),(1,8584237056),(1,2147221504),(1,4287176704),(1,17063215104),(1,17112760320),(1,486539264),(1,105007656469515)]
noncomputable def ver := R19Ten.Physical.table [(76,503808),(1,7936),(1,268173829),(1,32736),(1,261920),(1,4194240),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,129192),(1,15360),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28671686 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨640,32,2816,2824,1496,1504,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(34,3670016),(1,33488896),(1,129892352),(1,561854738860055),(1,521142272),(1,16678912),(1,137423224832),(1,8584237056),(1,2147221504),(1,4287176704),(1,17063215104),(1,17112760320),(1,486539264),(1,105007656469515)]
noncomputable def ver := R19Ten.Physical.table [(76,503808),(1,7936),(1,268173829),(1,32736),(1,261920),(1,4194240),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,129192),(1,15360),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28764048 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨640,32,2816,2824,1496,1504,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(34,3670016),(1,33488896),(1,129892352),(1,561854738860055),(1,521142272),(1,16678912),(1,137423224832),(1,8584237056),(1,2147221504),(1,4287176704),(1,17063215104),(1,17112760320),(1,486539264),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(76,503808),(1,7936),(1,268173829),(1,32736),(1,261920),(1,4194240),(1,8388576),(1,4193632),(1,8387168),(1,33529794),(1,129192),(1,15360),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28764048 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨640,16,2824,2832,1496,1504,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(34,3670016),(1,33488896),(1,129892352),(1,561854738860055),(1,521142272),(1,16678912),(1,137423224832),(1,8584237056),(1,2147221504),(1,4287176704),(1,17063215104),(1,17112760320),(1,486539264),(1,105007656469515)]
noncomputable def ver := R19Ten.Physical.table [(76,503808),(1,7936),(1,268173829),(1,32736),(1,261920),(1,4194240),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,129192),(1,15360),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25436586 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨160,16,708,712,372,376,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(34,3145728),(1,33488896),(1,129892352),(1,561854738860055),(1,521142272),(1,16678912),(1,137423224832),(1,8584237056),(1,2147221504),(1,4287176704),(1,34243084288),(1,17112760320),(1,1023410176),(1,26388279066625)]
noncomputable def ver := R19Ten.Physical.table [(76,503808),(1,7936),(1,268173829),(1,32736),(1,261920),(1,4194240),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,129192),(1,15360),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22044934 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨80,32,352,356,186,188,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(34,33030144),(1,33488896),(1,129892352),(1,561854738860055),(1,521142272),(1,16678912),(1,137423224832),(1,8589479936),(1,2147221504),(1,4287176704),(1,17063215104),(1,17112760320),(1,486539264),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(76,520192),(1,7936),(1,268173829),(1,32736),(1,261920),(1,4194240),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,129192),(1,15360),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24921460 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨80,32,352,356,186,188,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(34,33030144),(1,33488896),(1,129892352),(1,561854738860055),(1,521142272),(1,16678912),(1,137423224832),(1,8589479936),(1,2147221504),(1,4287176704),(1,17063215104),(1,8522825728),(1,486539264),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(76,520192),(1,7936),(1,268173829),(1,32736),(1,261920),(1,4194240),(1,8388576),(1,4193632),(1,8387168),(1,8363970),(1,129192),(1,15360),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24305814 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨80,16,356,360,184,186,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(34,32505856),(1,33488896),(1,255721472),(1,561854738860055),(1,520093696),(1,16678912),(1,137406447616),(1,8584237056),(1,2146172928),(1,4287102976),(1,34091827200),(1,17112760320),(1,889192448)]
noncomputable def ver := R19Ten.Physical.table [(76,4096),(1,7936),(1,268173829),(1,32736),(1,261920),(1,2097088),(1,2097120),(1,4193632),(1,8388192),(1,33529794),(1,522408),(1,16320),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17475320 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨160,16,712,716,368,372,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(34,32505856),(1,33488896),(1,255721472),(1,561854738860055),(1,520093696),(1,16678912),(1,137423224832),(1,8584237056),(1,2146172928),(1,4278190080),(1,34091827200),(1,17112760320),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(76,110592),(1,7936),(1,268173829),(1,32736),(1,261920),(1,2097088),(1,2097120),(1,4193632),(1,8388192),(1,33529794),(1,522408),(1,16320),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18550986 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨160,16,716,720,368,372,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(34,32505856),(1,33488896),(1,255721472),(1,561854738860055),(1,520093696),(1,16678912),(1,137423224832),(1,8584237056),(1,2146172928),(1,4278198272),(1,34091827200),(1,17112760320),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(76,110592),(1,7936),(1,133956101),(1,32736),(1,261920),(1,2097088),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,522408),(1,16320),(1,267388951)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18550986 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨80,8,356,360,186,188,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(34,32505856),(1,33488896),(1,121503744),(1,561854738860055),(1,520093696),(1,16678912),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34108866560),(1,17112760320),(1,1023410176),(1,11544873140225)]
noncomputable def ver := R19Ten.Physical.table [(76,405504),(1,7936),(1,268173829),(1,32736),(1,261920),(1,2097088),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,522408),(1,15616),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16857188 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨640,128,2816,2824,1472,1480,80,81⟩
noncomputable def hor := R19Ten.Physical.table [(34,33030144),(1,33488896),(1,264110080),(1,561856886343703),(1,521142272),(1,16678912),(1,137423224832),(1,8589479936),(1,2147221504),(1,4287176704),(1,17063215104),(1,8522825728),(1,486539264),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(76,520192),(1,7936),(1,268304901),(1,32736),(1,261920),(1,4194240),(1,2097120),(1,4193632),(1,8387168),(1,8363970),(1,129192),(1,15360),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33533110 := PieceTen.leaf _ _ _ _ 1000000000 846508824 532374690 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨640,128,2816,2824,1472,1480,81,82⟩
noncomputable def hor := R19Ten.Physical.table [(34,33030144),(1,33488896),(1,264110080),(1,561856886343703),(1,521142272),(1,16678912),(1,137423224832),(1,8589479936),(1,2147221504),(1,4287176704),(1,17063215104),(1,8522825728),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(76,520192),(1,7936),(1,268173829),(1,32736),(1,261920),(1,4194240),(1,2097120),(1,4193632),(1,8387168),(1,8363970),(1,129192),(1,15360),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33759844 := PieceTen.leaf _ _ _ _ 1000000000 843525783 537088682 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨1280,64,5632,5648,2944,2952,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(34,33030144),(1,33488896),(1,264110080),(1,561856886343703),(1,521142272),(1,16678912),(1,137423224832),(1,8589479936),(1,2147221504),(1,4287176704),(1,17063215104),(1,8522825728),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(76,520192),(1,7936),(1,268173829),(1,32736),(1,261920),(1,4194240),(1,2097120),(1,4193632),(1,8387168),(1,8363970),(1,129192),(1,15360),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34013408 := PieceTen.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨1280,64,5632,5648,2952,2960,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(34,33030144),(1,33488896),(1,129892352),(1,561854738860055),(1,521142272),(1,16678912),(1,137423224832),(1,8589479936),(1,2147221504),(1,4287176704),(1,17063215104),(1,8522825728),(1,486539264),(1,2199023255552)]
noncomputable def ver := R19Ten.Physical.table [(76,520192),(1,7936),(1,268173829),(1,32736),(1,261920),(1,4194240),(1,8388576),(1,4193632),(1,8387168),(1,8363970),(1,129192),(1,15360),(1,32507927)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33484032 := PieceTen.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨2560,64,11264,11280,5888,5904,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(34,32505856),(1,33488896),(1,129892352),(1,561856886343703),(1,521142272),(1,16678912),(1,137423224832),(1,8589479936),(1,2147221504),(1,4287176704),(1,17063215104),(1,8522825728),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(76,126976),(1,7936),(1,268173829),(1,32736),(1,261920),(1,4194240),(1,2097120),(1,4193632),(1,8387168),(1,8363970),(1,129192),(1,15360),(1,49285143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34620244 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨2560,64,11264,11280,5888,5904,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(34,32505856),(1,33488896),(1,264110080),(1,561856886343703),(1,521142272),(1,16678912),(1,137423224832),(1,8589479936),(1,2146172928),(1,4287176704),(1,17063215104),(1,8522825728),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(76,126976),(1,7936),(1,268173829),(1,32736),(1,261920),(1,4194240),(1,8388576),(1,4193632),(1,8387168),(1,8363970),(1,129192),(1,15360),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35255948 := PieceTen.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨2560,32,11280,11296,5888,5904,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(34,32505856),(1,33488896),(1,264110080),(1,561854738860055),(1,521142272),(1,16678912),(1,137423224832),(1,8589479936),(1,2146172928),(1,4287176704),(1,16911958016),(1,8522825728),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(76,520192),(1,7936),(1,268173829),(1,32736),(1,261920),(1,4194240),(1,2097120),(1,4193632),(1,8387168),(1,8363970),(1,129192),(1,15360),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33555934 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨1280,32,5632,5648,2952,2960,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(34,32505856),(1,33488896),(1,129892352),(1,561854738860055),(1,521142272),(1,16678912),(1,137423224832),(1,8589479936),(1,2147221504),(1,4287176704),(1,17063215104),(1,8522825728),(1,486539264),(1,37383395344385)]
noncomputable def ver := R19Ten.Physical.table [(76,520192),(1,7936),(1,268173829),(1,32736),(1,261920),(1,4194240),(1,8388576),(1,4193632),(1,8387168),(1,8363970),(1,129192),(1,15360),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33799844 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨640,64,2824,2832,1472,1480,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(34,32505856),(1,33488896),(1,264110080),(1,561854738860055),(1,521142272),(1,16678912),(1,137423224832),(1,8589479936),(1,2147221504),(1,4287176704),(1,16911958016),(1,8522825728),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(76,520192),(1,7936),(1,268173829),(1,32736),(1,261920),(1,4194240),(1,2097120),(1,4193632),(1,8387168),(1,8363970),(1,129192),(1,15360),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29538648 := PieceTen.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨640,64,2824,2832,1472,1480,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(34,32505856),(1,33488896),(1,264110080),(1,561854738860055),(1,521142272),(1,16678912),(1,137423224832),(1,8589479936),(1,2146172928),(1,4287176704),(1,16911958016),(1,8522825728),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(76,520192),(1,7936),(1,268173829),(1,32736),(1,261920),(1,4194240),(1,2097120),(1,4193632),(1,8387168),(1,8363970),(1,129192),(1,15360),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29928828 := PieceTen.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨640,64,2824,2832,1472,1480,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(34,32505856),(1,33488896),(1,264110080),(1,561854738860055),(1,521142272),(1,16678912),(1,137423224832),(1,8589479936),(1,2146172928),(1,4287176704),(1,16911958016),(1,8522825728),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(76,126976),(1,7936),(1,268173829),(1,32736),(1,261920),(1,4194240),(1,2097120),(1,4193632),(1,8387168),(1,8363970),(1,129192),(1,15360),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29500804 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨640,64,2824,2832,1472,1480,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(34,32505856),(1,33488896),(1,264110080),(1,561854738860055),(1,521142272),(1,16678912),(1,137423224832),(1,8589479936),(1,2146172928),(1,4287176704),(1,16911958016),(1,8522825728),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(76,126976),(1,7936),(1,268173829),(1,32736),(1,261920),(1,4194240),(1,2097120),(1,4193632),(1,8387168),(1,8363970),(1,129192),(1,15360),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29112138 := PieceTen.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨640,16,2816,2824,1480,1488,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(34,33030144),(1,33488896),(1,129892352),(1,561854738860055),(1,521142272),(1,16678912),(1,137423224832),(1,8589479936),(1,2147221504),(1,4287176704),(1,17063215104),(1,8522825728),(1,486539264),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(76,520192),(1,7936),(1,268173829),(1,32736),(1,261920),(1,4194240),(1,8388576),(1,4193632),(1,8387168),(1,8363970),(1,129192),(1,15360),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30692466 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨640,16,2824,2832,1480,1488,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(34,32505856),(1,33488896),(1,129892352),(1,561854738860055),(1,521142272),(1,16678912),(1,137423224832),(1,8589479936),(1,2147221504),(1,4287176704),(1,17063215104),(1,8522825728),(1,486539264),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(76,520192),(1,7936),(1,268173829),(1,32736),(1,261920),(1,4194240),(1,2097120),(1,4193632),(1,8387168),(1,8363970),(1,129192),(1,15360),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27689518 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨1280,64,5632,5648,2944,2952,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(34,32505856),(1,33488896),(1,264110080),(1,561856886343703),(1,521142272),(1,16678912),(1,137423224832),(1,8589479936),(1,2146172928),(1,4287176704),(1,17063215104),(1,8522825728),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(76,126976),(1,7936),(1,268174085),(1,32736),(1,261920),(1,4194240),(1,8388576),(1,4193632),(1,8387168),(1,8363970),(1,129192),(1,15360),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35151668 := PieceTen.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨1280,64,5632,5648,2944,2952,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(34,32505856),(1,33488896),(1,264110080),(1,561856886343703),(1,521142272),(1,16678912),(1,137423224832),(1,8589479936),(1,2146172928),(1,4287176704),(1,17063215104),(1,8522825728),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(76,126976),(1,7936),(1,268174085),(1,32736),(1,261920),(1,4194240),(1,8388576),(1,4193632),(1,8387168),(1,8363970),(1,129192),(1,15360),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35266234 := PieceTen.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨1280,32,5632,5648,2944,2952,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(34,32505856),(1,33488896),(1,264110080),(1,561856886343703),(1,521142272),(1,16678912),(1,137423224832),(1,8589479936),(1,2146172928),(1,4287176704),(1,17063215104),(1,8522825728),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(76,126976),(1,7936),(1,268174085),(1,32736),(1,261920),(1,4194240),(1,8388576),(1,4193632),(1,8387168),(1,8363970),(1,129192),(1,15360),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35508260 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨1280,16,5632,5648,2952,2960,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(34,32505856),(1,33488896),(1,129892352),(1,561854738860055),(1,521142272),(1,16678912),(1,137423224832),(1,8589479936),(1,2146172928),(1,4287176704),(1,17063215104),(1,8522825728),(1,486539264),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(76,520192),(1,7936),(1,268173829),(1,32736),(1,261920),(1,4194240),(1,8388576),(1,4193632),(1,8387168),(1,8363970),(1,129192),(1,15360),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32744836 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨640,32,2824,2832,1472,1480,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(34,32505856),(1,33488896),(1,264110080),(1,561854738860055),(1,521142272),(1,16678912),(1,137423224832),(1,8589479936),(1,2146172928),(1,4287176704),(1,16911958016),(1,8522825728),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(76,126976),(1,7936),(1,268173829),(1,32736),(1,261920),(1,4194240),(1,2097120),(1,4193632),(1,8387168),(1,8363970),(1,129192),(1,15360),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27964444 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨640,32,2824,2832,1472,1480,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(34,32505856),(1,33488896),(1,264110080),(1,561854738860055),(1,521142272),(1,16678912),(1,137423224832),(1,8589479936),(1,2146172928),(1,4287176704),(1,16911958016),(1,8522825728),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(76,126976),(1,7936),(1,268173829),(1,32736),(1,261920),(1,4194240),(1,8388576),(1,4193632),(1,8387168),(1,8363970),(1,129192),(1,15360),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27964444 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨320,16,1408,1416,740,744,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(34,32505856),(1,33488896),(1,129892352),(1,561854738860055),(1,521142272),(1,16678912),(1,137423224832),(1,8589479936),(1,2147221504),(1,4287176704),(1,17063215104),(1,8522825728),(1,486539264),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(76,520192),(1,7936),(1,268173829),(1,32736),(1,261920),(1,4194240),(1,8388576),(1,4193632),(1,8387168),(1,8363970),(1,129192),(1,15360),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25685248 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨320,32,1416,1424,736,740,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(34,32505856),(1,33488896),(1,264110080),(1,561854738860055),(1,521142272),(1,16678912),(1,137423224832),(1,8589479936),(1,2146172928),(1,4287176704),(1,16911958016),(1,8522825728),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(76,126976),(1,7936),(1,268173829),(1,32736),(1,261920),(1,4194240),(1,2097120),(1,4193632),(1,8387168),(1,8363970),(1,129192),(1,15360),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24303268 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨320,32,1416,1424,736,740,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(34,32505856),(1,33488896),(1,264110080),(1,561854738860055),(1,521142272),(1,16678912),(1,137423224832),(1,8589479936),(1,2146172928),(1,4287176704),(1,16911958016),(1,8522825728),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(76,126976),(1,7936),(1,268173829),(1,32736),(1,261920),(1,4194240),(1,2097120),(1,4193632),(1,8387168),(1,8363970),(1,129192),(1,15360),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24317542 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨320,32,1416,1424,736,740,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(34,32505856),(1,33488896),(1,255721472),(1,561854738860055),(1,521142272),(1,16678912),(1,137423224832),(1,8589479936),(1,2146172928),(1,4278190080),(1,16911958016),(1,17112760320),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(76,126976),(1,7936),(1,268173829),(1,32736),(1,261920),(1,4194240),(1,2097120),(1,4193632),(1,8388192),(1,16752578),(1,129192),(1,15360),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25184300 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨320,32,1416,1424,736,740,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(34,32505856),(1,33488896),(1,255721472),(1,561854738860055),(1,521142272),(1,16678912),(1,137423224832),(1,8589479936),(1,2146172928),(1,4278190080),(1,16911958016),(1,8522825728),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(76,126976),(1,7936),(1,268173829),(1,32736),(1,261664),(1,4194240),(1,2097120),(1,4193632),(1,8388192),(1,8363970),(1,129192),(1,15360),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26474012 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨320,8,1416,1424,740,744,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(34,32505856),(1,33488896),(1,264110080),(1,561854738860055),(1,521142272),(1,16678912),(1,137423224832),(1,8589479936),(1,2147221504),(1,4287176704),(1,16911958016),(1,17112760320),(1,486539264),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(76,520192),(1,7936),(1,268173829),(1,32736),(1,261920),(1,4194240),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,129192),(1,15360),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21060758 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨80,8,352,356,186,188,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(34,32505856),(1,33488896),(1,129892352),(1,561854738860055),(1,521142272),(1,16678912),(1,137423224832),(1,8589479936),(1,2147221504),(1,4287176704),(1,17063215104),(1,8522825728),(1,486539264),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(76,520192),(1,7936),(1,268173829),(1,32736),(1,261920),(1,4194240),(1,8388576),(1,4193632),(1,8387168),(1,8363970),(1,129192),(1,15360),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20287690 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨320,16,1424,1432,736,740,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(34,32505856),(1,33488896),(1,255721472),(1,561854738860055),(1,521142272),(1,16678912),(1,137423224832),(1,8588431360),(1,2146172928),(1,4286578688),(1,16911958016),(1,17112760320),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(76,110592),(1,7936),(1,133956101),(1,32736),(1,261920),(1,4194240),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,129192),(1,15360),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21582042 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨320,16,1424,1432,736,740,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(34,32505856),(1,33488896),(1,255721472),(1,561854738860055),(1,521142272),(1,16678912),(1,137423224832),(1,8589479936),(1,2146172928),(1,4278190080),(1,16911958016),(1,17112760320),(1,486539264),(1,4398046511104)]
noncomputable def ver := R19Ten.Physical.table [(76,126976),(1,7936),(1,133956101),(1,32736),(1,261920),(1,4194240),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,129192),(1,15360),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20506376 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨320,8,1432,1440,736,740,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(34,32505856),(1,33488896),(1,255721472),(1,561854738860055),(1,520093696),(1,16678912),(1,137423224832),(1,8584237056),(1,2146172928),(1,4278190080),(1,34091827200),(1,17112760320),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(76,110592),(1,7936),(1,133956101),(1,32736),(1,261920),(1,2097088),(1,2097120),(1,4193632),(1,8388192),(1,33529794),(1,522408),(1,16320),(1,267388951)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20506376 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨160,8,712,720,370,376,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(34,32505856),(1,33488896),(1,255721472),(1,561854738860055),(1,521142272),(1,16678912),(1,137423224832),(1,8584237056),(1,2146172928),(1,4287176704),(1,16911958016),(1,17112760320),(1,486539264),(1,105007656469515)]
noncomputable def ver := R19Ten.Physical.table [(76,110592),(1,7936),(1,133956101),(1,32736),(1,261920),(1,4194240),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,129192),(1,15360),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23336612 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨80,16,352,354,188,192,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(34,3670016),(1,25100288),(1,129892352),(1,561854738860055),(1,521142272),(1,16678912),(1,137423224832),(1,8584237056),(1,2147221504),(1,4287438848),(1,17130323968),(1,17112760320),(1,486539264),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(76,503808),(1,7936),(1,268173829),(1,32736),(1,261920),(1,4194240),(1,8388576),(1,4193632),(1,8387168),(1,33529794),(1,125096),(1,15360),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22482368 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨80,16,352,354,188,192,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(34,3670016),(1,33488896),(1,129892352),(1,561854738860055),(1,521142272),(1,16678912),(1,137423224832),(1,8589479936),(1,2147221504),(1,4287176704),(1,17130323968),(1,17112760320),(1,486539264),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(76,520192),(1,7936),(1,268173829),(1,32736),(1,261920),(1,4194240),(1,8388576),(1,4193632),(1,8387168),(1,33529794),(1,122880),(1,15360),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22482368 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨80,8,354,360,188,192,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(34,3145728),(1,33488896),(1,121503744),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17112760320),(1,1023410176),(1,105007656469515)]
noncomputable def ver := R19Ten.Physical.table [(76,425984),(1,7936),(1,268173829),(1,32704),(1,261664),(1,4194240),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,522408),(1,15424),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20274882 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨20,8,88,90,47,48,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(34,11534336),(1,33488896),(1,121503744),(1,561854738860055),(1,520093696),(1,16678912),(1,137289007104),(1,8584237056),(1,2147221504),(1,4287102976),(1,17046175744),(1,17112760320),(1,1023410176),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(76,163840),(1,7936),(1,268173829),(1,32704),(1,261664),(1,4194240),(1,6291424),(1,4193632),(1,8385120),(1,33529794),(1,123048),(1,15360),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19615092 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨640,32,2816,2824,1472,1480,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(32,75497472),(1,32505856),(1,33488896),(1,129892352),(1,561854738860055),(1,521142272),(1,16678912),(1,137423224832),(1,8589479936),(1,2146172928),(1,4287176704),(1,16911958016),(1,8522825728),(1,486539264),(1,83017423913986)]
noncomputable def ver := R19Ten.Physical.table [(76,126976),(1,7936),(1,268173829),(1,32736),(1,261920),(1,4194240),(1,8388576),(1,4193632),(1,8387168),(1,8363970),(1,129192),(1,15360),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34263840 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨640,32,2816,2824,1472,1480,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(32,132120576),(1,32505856),(1,33488896),(1,264110080),(1,561854738860055),(1,521142272),(1,16678912),(1,137423224832),(1,8589479936),(1,2146172928),(1,4287176704),(1,17063215104),(1,8522825728),(1,486539264),(1,140192028558347)]
noncomputable def ver := R19Ten.Physical.table [(74,8192),(1,126976),(1,7936),(1,268175109),(1,32736),(1,261920),(1,4194240),(1,8388576),(1,4193632),(1,8387168),(1,8363970),(1,129192),(1,15360),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34263840 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨640,16,2824,2832,1472,1480,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(32,109051904),(1,32505856),(1,33488896),(1,264110080),(1,561854738860055),(1,521142272),(1,16678912),(1,137423224832),(1,8589479936),(1,2146172928),(1,4287176704),(1,16911958016),(1,8522825728),(1,486539264),(1,118201796001794)]
noncomputable def ver := R19Ten.Physical.table [(76,126976),(1,7936),(1,268173829),(1,32736),(1,261920),(1,4194240),(1,8388576),(1,4193632),(1,8387168),(1,8363970),(1,129192),(1,15360),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30466458 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨320,32,1408,1416,736,740,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(32,132120576),(1,32505856),(1,33488896),(1,264110080),(1,561854738860055),(1,521142272),(1,16678912),(1,137423224832),(1,8589479936),(1,2146172928),(1,4287176704),(1,17063215104),(1,8522825728),(1,486539264),(1,140192028558347)]
noncomputable def ver := R19Ten.Physical.table [(74,8192),(1,126976),(1,7936),(1,268182021),(1,32736),(1,261920),(1,4194240),(1,8388576),(1,4193632),(1,8387168),(1,8363970),(1,129192),(1,15360),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32554740 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨320,32,1408,1416,736,740,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(32,132120576),(1,32505856),(1,33488896),(1,264110080),(1,561854738860055),(1,521142272),(1,16678912),(1,137423224832),(1,8589479936),(1,2146172928),(1,4287176704),(1,17063215104),(1,8522825728),(1,486539264),(1,140192028558347)]
noncomputable def ver := R19Ten.Physical.table [(74,8192),(1,126976),(1,7936),(1,268304901),(1,32736),(1,261920),(1,4194240),(1,8388576),(1,4193632),(1,8387168),(1,8363970),(1,129192),(1,15360),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31065586 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨320,16,1416,1424,736,740,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(32,33554432),(1,32505856),(1,33488896),(1,255721472),(1,561854738860055),(1,521142272),(1,16678912),(1,137423224832),(1,8589479936),(1,2146172928),(1,4278722560),(1,16911958016),(1,8522825728),(1,486539264),(1,50581830893568)]
noncomputable def ver := R19Ten.Physical.table [(76,126976),(1,7936),(1,133956101),(1,32736),(1,261920),(1,4194240),(1,8388576),(1,4193632),(1,8387168),(1,8363970),(1,129192),(1,15360),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26154124 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨320,16,1416,1424,736,740,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(32,132120576),(1,32505856),(1,33488896),(1,255721472),(1,561854738860055),(1,521142272),(1,16678912),(1,137423224832),(1,8589479936),(1,2146172928),(1,4278190080),(1,16911958016),(1,8522825728),(1,486539264),(1,140192028558347)]
noncomputable def ver := R19Ten.Physical.table [(76,126976),(1,7936),(1,133956101),(1,32736),(1,261920),(1,4194240),(1,8388576),(1,4193632),(1,8388192),(1,8363970),(1,129192),(1,15360),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26154124 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨160,8,704,712,370,372,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(34,32505856),(1,33488896),(1,129892352),(1,561854738860055),(1,521142272),(1,16678912),(1,137423224832),(1,8589479936),(1,2146172928),(1,4287176704),(1,17063215104),(1,8522825728),(1,486539264),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(76,126976),(1,7936),(1,268173829),(1,32736),(1,261920),(1,4194240),(1,8388576),(1,4193632),(1,8387168),(1,8363970),(1,129192),(1,15360),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25202962 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨160,16,704,708,368,372,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(32,132120576),(1,32505856),(1,33488896),(1,255721472),(1,561854738860055),(1,521142272),(1,16678912),(1,137423224832),(1,8589479936),(1,2146172928),(1,4278263808),(1,16911958016),(1,8522825728),(1,486539264),(1,140192028558347)]
noncomputable def ver := R19Ten.Physical.table [(74,8192),(1,126976),(1,7936),(1,268173829),(1,32736),(1,261664),(1,4194240),(1,8388576),(1,4193632),(1,8387168),(1,8363970),(1,129192),(1,15360),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30079110 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨160,16,704,708,368,372,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(32,132120576),(1,32505856),(1,33488896),(1,264110080),(1,561854738860055),(1,521142272),(1,16678912),(1,137423224832),(1,8589479936),(1,2145910784),(1,4278263808),(1,16911958016),(1,8522825728),(1,486539264),(1,140192028558347)]
noncomputable def ver := R19Ten.Physical.table [(74,8192),(1,126976),(1,7936),(1,133964293),(1,32736),(1,261664),(1,4194240),(1,8388576),(1,4193632),(1,8387168),(1,8363970),(1,129192),(1,15360),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28488078 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨160,8,708,712,368,372,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(32,132120576),(1,32505856),(1,33488896),(1,255721472),(1,561854738860055),(1,521142272),(1,16678912),(1,137423224832),(1,8589479936),(1,2146172928),(1,4278190080),(1,16911958016),(1,8522825728),(1,486539264),(1,140192028558347)]
noncomputable def ver := R19Ten.Physical.table [(76,126976),(1,7936),(1,133956101),(1,32736),(1,261920),(1,4194240),(1,8388576),(1,4193632),(1,8388192),(1,8363970),(1,129192),(1,15360),(1,267388951)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25566072 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨80,4,352,356,186,188,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(34,32505856),(1,33488896),(1,121503744),(1,561854738860055),(1,521142272),(1,16678912),(1,137423224832),(1,8588431360),(1,2145910784),(1,4278263808),(1,16911958016),(1,8522825728),(1,486539264),(1,140192028558347)]
noncomputable def ver := R19Ten.Physical.table [(76,126976),(1,7936),(1,268173829),(1,32736),(1,261664),(1,4194240),(1,8388576),(1,4193632),(1,8387168),(1,8363970),(1,124928),(1,15360),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22355324 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨40,8,178,180,92,94,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(32,16777216),(1,32505856),(1,33488896),(1,255721472),(1,561854738860055),(1,521142272),(1,16678912),(1,137423224832),(1,8585285632),(1,2145910784),(1,4278190080),(1,16911958016),(1,17112760320),(1,486539264),(1,62122406969344)]
noncomputable def ver := R19Ten.Physical.table [(76,126976),(1,7936),(1,133956101),(1,32736),(1,261664),(1,2097088),(1,2097120),(1,4193632),(1,8388192),(1,16752578),(1,129192),(1,15360),(1,267388951)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23388196 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨40,8,178,180,92,94,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(32,266338304),(1,32505856),(1,33488896),(1,255721472),(1,561854738860055),(1,521142272),(1,16678912),(1,137423224832),(1,8584237056),(1,2143813632),(1,4278190080),(1,16911958016),(1,8522825728),(1,486539264),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(76,126976),(1,7936),(1,133956101),(1,32736),(1,261664),(1,4194240),(1,8388576),(1,4194272),(1,8388192),(1,8363970),(1,129192),(1,15360),(1,267388951),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22312530 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨20,4,88,90,47,48,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(34,32505856),(1,33488896),(1,121503744),(1,561854738860055),(1,520093696),(1,16678912),(1,137423224832),(1,8584237056),(1,2145910784),(1,4286578688),(1,16911958016),(1,17112760320),(1,486539264),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(76,126976),(1,7936),(1,268173829),(1,32640),(1,261664),(1,4188032),(1,8388576),(1,4193632),(1,8387168),(1,16752578),(1,123048),(1,15360),(1,133171223),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19306506 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L125
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,44,45,23,24,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 12018152 = true) ∧ (PieceTen.feeOK ⟨10,4,44,45,23,24,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 12018152 12964236 = true) ∧ (PieceTen.feeOK ⟨20,4,88,90,46,47,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 12964236 15073302 = true) ∧ (PieceTen.feeOK ⟨20,8,88,90,46,47,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 15073302 16096906 = true) ∧ (PieceTen.feeOK ⟨40,8,176,178,92,94,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 16096906 18415140 = true) ∧ (PieceTen.feeOK ⟨80,8,352,356,184,186,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 18415140 19195416 = true) ∧ (PieceTen.feeOK ⟨80,16,352,356,184,186,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 19195416 19523088 = true) ∧ (PieceTen.feeOK ⟨160,16,704,708,368,372,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 19523088 22721980 = true) ∧ (PieceTen.feeOK ⟨320,16,1408,1416,736,740,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 22721980 25159718 = true) ∧ (PieceTen.feeOK ⟨640,16,2816,2824,1472,1480,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 25159718 28724902 = true) ∧ (PieceTen.feeOK ⟨640,32,2816,2824,1472,1480,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p010 State.av009 28724902 30772902 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,44,45,23,24,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 12018152 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,44,45,23,24,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 12018152 12964236 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,88,90,46,47,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 12964236 15073302 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,88,90,46,47,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 15073302 16096906 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,176,178,92,94,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 16096906 18415140 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,8,352,356,184,186,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 18415140 19195416 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,16,352,356,184,186,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 19195416 19523088 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,16,704,708,368,372,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 19523088 22721980 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨320,16,1408,1416,736,740,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 22721980 25159718 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨640,16,2816,2824,1472,1480,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 25159718 28724902 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨640,32,2816,2824,1472,1480,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p010 State.av009 28724902 30772902 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F010
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,2816,2824,1472,1480,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p011 State.av009 28724902 29368018 = true) ∧ (PieceTen.feeOK ⟨320,16,1408,1416,740,744,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p012 State.av007 22721980 24651250 = true) ∧ (PieceTen.feeOK ⟨640,16,2816,2824,1480,1488,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p013 State.av012 24651250 27416762 = true) ∧ (PieceTen.feeOK ⟨640,32,2816,2824,1480,1488,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p014 State.av013 27416762 29889176 = true) ∧ (PieceTen.feeOK ⟨1280,32,5632,5640,2960,2976,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p015 State.av014 29889176 31298422 = true) ∧ (PieceTen.feeOK ⟨2560,32,11264,11280,5920,5936,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p016 State.av015 31298422 32623648 = true) ∧ (PieceTen.feeOK ⟨2560,64,11264,11280,5920,5936,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p017 State.av016 32623648 34097236 = true) ∧ (PieceTen.feeOK ⟨2560,64,11264,11280,5920,5936,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p018 State.av016 32623648 33259352 = true) ∧ (PieceTen.feeOK ⟨2560,128,11264,11280,5920,5936,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p019 State.av018 33259352 34021020 = true) ∧ (PieceTen.feeOK ⟨2560,128,11264,11280,5920,5936,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p020 State.av018 33259352 34021020 = true) ∧ (PieceTen.feeOK ⟨2560,64,11264,11280,5936,5952,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p021 State.av015 31298422 33747566 = true) ∧ (PieceTen.feeOK ⟨5120,64,22528,22544,11872,11904,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p022 State.av021 33747566 34509234 = true) ∧ (PieceTen.feeOK ⟨10240,64,45056,45088,23744,23776,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p023 State.av022 34509234 35235298 = true) ∧ (PieceTen.feeOK ⟨10240,64,45056,45088,23776,23808,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p024 State.av022 34509234 35364482 = true) ∧ (PieceTen.feeOK ⟨10240,128,45056,45088,23776,23808,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p025 State.av024 35364482 35667124 = true) ∧ (PieceTen.feeOK ⟨10240,256,45056,45088,23776,23808,128,129⟩ (893027481/1000000000) (894427191/1000000000) (89442719/100000000) State.p026 State.av025 35667124 36379044 = true) := by decide +kernel
end G001
namespace F011
theorem valid : PieceTen.feeOK ⟨640,32,2816,2824,1472,1480,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p011 State.av009 28724902 29368018 = true := And.left (G001.all)
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨320,16,1408,1416,740,744,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p012 State.av007 22721980 24651250 = true := And.left (And.right (G001.all))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨640,16,2816,2824,1480,1488,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p013 State.av012 24651250 27416762 = true := And.left (And.right (And.right (G001.all)))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨640,32,2816,2824,1480,1488,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p014 State.av013 27416762 29889176 = true := And.left (And.right (And.right (And.right (G001.all))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨1280,32,5632,5640,2960,2976,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p015 State.av014 29889176 31298422 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨2560,32,11264,11280,5920,5936,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p016 State.av015 31298422 32623648 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨2560,64,11264,11280,5920,5936,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p017 State.av016 32623648 34097236 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨2560,64,11264,11280,5920,5936,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p018 State.av016 32623648 33259352 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨2560,128,11264,11280,5920,5936,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p019 State.av018 33259352 34021020 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨2560,128,11264,11280,5920,5936,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p020 State.av018 33259352 34021020 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨2560,64,11264,11280,5936,5952,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p021 State.av015 31298422 33747566 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨5120,64,22528,22544,11872,11904,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p022 State.av021 33747566 34509234 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨10240,64,45056,45088,23744,23776,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p023 State.av022 34509234 35235298 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨10240,64,45056,45088,23776,23808,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p024 State.av022 34509234 35364482 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨10240,128,45056,45088,23776,23808,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p025 State.av024 35364482 35667124 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨10240,256,45056,45088,23776,23808,128,129⟩ (893027481/1000000000) (894427191/1000000000) (89442719/100000000) State.p026 State.av025 35667124 36379044 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F026
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,256,45056,45088,23776,23808,129,130⟩ (891623507/1000000000) (446513741/500000000) (893027481/1000000000) State.p027 State.av025 35667124 36379044 = true) ∧ (PieceTen.feeOK ⟨10240,128,45056,45088,23776,23808,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p028 State.av024 35364482 36571778 = true) ∧ (PieceTen.feeOK ⟨10240,64,45088,45120,23776,23808,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p029 State.av021 33747566 34602814 = true) ∧ (PieceTen.feeOK ⟨2560,64,11264,11280,5936,5952,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p030 State.av015 31298422 33111354 = true) ∧ (PieceTen.feeOK ⟨5120,64,22528,22560,11872,11888,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p031 State.av030 33111354 33747058 = true) ∧ (PieceTen.feeOK ⟨10240,64,45056,45088,23744,23776,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p032 State.av031 33747058 35313656 = true) ∧ (PieceTen.feeOK ⟨5120,64,22528,22560,11888,11904,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p033 State.av030 33111354 34805180 = true) ∧ (PieceTen.feeOK ⟨5120,128,22528,22560,11888,11904,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p034 State.av033 34805180 35440884 = true) ∧ (PieceTen.feeOK ⟨10240,128,45056,45088,23776,23808,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p035 State.av034 35440884 36505194 = true) ∧ (PieceTen.feeOK ⟨5120,128,22528,22560,11888,11904,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p036 State.av033 34805180 36288832 = true) ∧ (PieceTen.feeOK ⟨1280,32,5640,5648,2960,2976,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p037 State.av014 29889176 30240804 = true) ∧ (PieceTen.feeOK ⟨5120,32,22560,22576,11872,11904,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p038 State.av037 30240804 30537096 = true) ∧ (PieceTen.feeOK ⟨5120,64,22560,22576,11872,11904,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p039 State.av038 30537096 32233468 = true) ∧ (PieceTen.feeOK ⟨5120,64,22560,22576,11872,11904,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p040 State.av038 30537096 32700614 = true) ∧ (PieceTen.feeOK ⟨640,32,2816,2824,1480,1488,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p041 State.av013 27416762 29607106 = true) ∧ (PieceTen.feeOK ⟨1280,32,5632,5640,2960,2976,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p042 State.av041 29607106 30946794 = true) := by decide +kernel
end G002
namespace F027
theorem valid : PieceTen.feeOK ⟨10240,256,45056,45088,23776,23808,129,130⟩ (891623507/1000000000) (446513741/500000000) (893027481/1000000000) State.p027 State.av025 35667124 36379044 = true := And.left (G002.all)
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨10240,128,45056,45088,23776,23808,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p028 State.av024 35364482 36571778 = true := And.left (And.right (G002.all))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨10240,64,45088,45120,23776,23808,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p029 State.av021 33747566 34602814 = true := And.left (And.right (And.right (G002.all)))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨2560,64,11264,11280,5936,5952,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p030 State.av015 31298422 33111354 = true := And.left (And.right (And.right (And.right (G002.all))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨5120,64,22528,22560,11872,11888,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p031 State.av030 33111354 33747058 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨10240,64,45056,45088,23744,23776,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p032 State.av031 33747058 35313656 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨5120,64,22528,22560,11888,11904,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p033 State.av030 33111354 34805180 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨5120,128,22528,22560,11888,11904,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p034 State.av033 34805180 35440884 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨10240,128,45056,45088,23776,23808,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p035 State.av034 35440884 36505194 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨5120,128,22528,22560,11888,11904,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p036 State.av033 34805180 36288832 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨1280,32,5640,5648,2960,2976,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p037 State.av014 29889176 30240804 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨5120,32,22560,22576,11872,11904,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p038 State.av037 30240804 30537096 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨5120,64,22560,22576,11872,11904,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p039 State.av038 30537096 32233468 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨5120,64,22560,22576,11872,11904,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p040 State.av038 30537096 32700614 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨640,32,2816,2824,1480,1488,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p041 State.av013 27416762 29607106 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨1280,32,5632,5640,2960,2976,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p042 State.av041 29607106 30946794 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F042
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,32,11264,11280,5920,5936,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p043 State.av042 30946794 32272020 = true) ∧ (PieceTen.feeOK ⟨2560,64,11264,11280,5920,5936,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p044 State.av043 32272020 33535512 = true) ∧ (PieceTen.feeOK ⟨2560,32,11264,11280,5936,5952,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p045 State.av042 30946794 33127566 = true) ∧ (PieceTen.feeOK ⟨2560,128,11264,11280,5936,5952,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p046 State.av045 33127566 35555642 = true) ∧ (PieceTen.feeOK ⟨2560,128,11264,11280,5936,5952,69,72⟩ (871575537/1000000000) (176050037/200000000) (110031273/125000000) State.p047 State.av045 33127566 34970806 = true) ∧ (PieceTen.feeOK ⟨1280,32,5640,5648,2960,2976,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p048 State.av041 29607106 29958734 = true) ∧ (PieceTen.feeOK ⟨2560,32,11280,11296,5936,5952,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p049 State.av048 29958734 32139506 = true) ∧ (PieceTen.feeOK ⟨640,16,2824,2832,1480,1488,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p050 State.av012 24651250 25269382 = true) ∧ (PieceTen.feeOK ⟨1280,16,5648,5656,2960,2976,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p051 State.av050 25269382 26165930 = true) ∧ (PieceTen.feeOK ⟨1280,32,5648,5656,2960,2976,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p052 State.av051 26165930 28489790 = true) ∧ (PieceTen.feeOK ⟨1280,32,5648,5656,2960,2976,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p053 State.av051 26165930 27766014 = true) ∧ (PieceTen.feeOK ⟨160,16,708,712,368,372,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p054 State.av006 19523088 20492848 = true) ∧ (PieceTen.feeOK ⟨80,16,352,356,184,186,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p055 State.av005 19195416 20852122 = true) ∧ (PieceTen.feeOK ⟨160,16,704,708,368,372,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p056 State.av055 20852122 24095642 = true) ∧ (PieceTen.feeOK ⟨320,16,1408,1412,736,744,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p057 State.av056 24095642 27046512 = true) ∧ (PieceTen.feeOK ⟨640,16,2816,2824,1472,1480,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p058 State.av057 27046512 29330046 = true) := by decide +kernel
end G003
namespace F043
theorem valid : PieceTen.feeOK ⟨2560,32,11264,11280,5920,5936,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p043 State.av042 30946794 32272020 = true := And.left (G003.all)
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨2560,64,11264,11280,5920,5936,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p044 State.av043 32272020 33535512 = true := And.left (And.right (G003.all))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨2560,32,11264,11280,5936,5952,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p045 State.av042 30946794 33127566 = true := And.left (And.right (And.right (G003.all)))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨2560,128,11264,11280,5936,5952,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p046 State.av045 33127566 35555642 = true := And.left (And.right (And.right (And.right (G003.all))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨2560,128,11264,11280,5936,5952,69,72⟩ (871575537/1000000000) (176050037/200000000) (110031273/125000000) State.p047 State.av045 33127566 34970806 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨1280,32,5640,5648,2960,2976,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p048 State.av041 29607106 29958734 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨2560,32,11280,11296,5936,5952,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p049 State.av048 29958734 32139506 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨640,16,2824,2832,1480,1488,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p050 State.av012 24651250 25269382 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨1280,16,5648,5656,2960,2976,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p051 State.av050 25269382 26165930 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨1280,32,5648,5656,2960,2976,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p052 State.av051 26165930 28489790 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨1280,32,5648,5656,2960,2976,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p053 State.av051 26165930 27766014 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨160,16,708,712,368,372,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p054 State.av006 19523088 20492848 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨80,16,352,356,184,186,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p055 State.av005 19195416 20852122 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨160,16,704,708,368,372,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p056 State.av055 20852122 24095642 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨320,16,1408,1412,736,744,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p057 State.av056 24095642 27046512 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨640,16,2816,2824,1472,1480,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p058 State.av057 27046512 29330046 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F058
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,2816,2824,1472,1480,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p059 State.av058 29330046 30907248 = true) ∧ (PieceTen.feeOK ⟨640,32,2816,2824,1472,1480,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p060 State.av058 29330046 31779408 = true) ∧ (PieceTen.feeOK ⟨640,64,2816,2824,1472,1480,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p061 State.av060 31779408 32990614 = true) ∧ (PieceTen.feeOK ⟨640,16,2816,2824,1480,1488,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p062 State.av057 27046512 27745504 = true) ∧ (PieceTen.feeOK ⟨640,32,2816,2824,1480,1488,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p063 State.av062 27745504 29427540 = true) ∧ (PieceTen.feeOK ⟨640,64,2816,2824,1480,1488,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p064 State.av063 29427540 30509920 = true) ∧ (PieceTen.feeOK ⟨640,64,2816,2824,1480,1488,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p065 State.av063 29427540 30045672 = true) ∧ (PieceTen.feeOK ⟨640,32,2816,2824,1480,1488,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p066 State.av062 27745504 31058138 = true) ∧ (PieceTen.feeOK ⟨320,32,1412,1416,736,744,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p067 State.av056 24095642 25882886 = true) ∧ (PieceTen.feeOK ⟨320,32,1412,1416,736,744,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p068 State.av056 24095642 26307186 = true) ∧ (PieceTen.feeOK ⟨1280,32,5648,5664,2944,2952,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p069 State.av068 26307186 29121850 = true) ∧ (PieceTen.feeOK ⟨1280,32,5648,5664,2952,2976,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p070 State.av068 26307186 26679374 = true) ∧ (PieceTen.feeOK ⟨160,16,708,712,368,372,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p071 State.av055 20852122 21470254 = true) ∧ (PieceTen.feeOK ⟨160,64,708,712,368,372,36,39⟩ (213485199/250000000) (435787769/500000000) (871575537/1000000000) State.p072 State.av071 21470254 21634090 = true) ∧ (PieceTen.feeOK ⟨160,64,708,712,368,372,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p073 State.av071 21470254 23277236 = true) ∧ (PieceTen.feeOK ⟨80,8,352,356,186,188,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p074 State.av004 18415140 20929312 = true) := by decide +kernel
end G004
namespace F059
theorem valid : PieceTen.feeOK ⟨640,32,2816,2824,1472,1480,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p059 State.av058 29330046 30907248 = true := And.left (G004.all)
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨640,32,2816,2824,1472,1480,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p060 State.av058 29330046 31779408 = true := And.left (And.right (G004.all))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨640,64,2816,2824,1472,1480,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p061 State.av060 31779408 32990614 = true := And.left (And.right (And.right (G004.all)))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨640,16,2816,2824,1480,1488,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p062 State.av057 27046512 27745504 = true := And.left (And.right (And.right (And.right (G004.all))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨640,32,2816,2824,1480,1488,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p063 State.av062 27745504 29427540 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨640,64,2816,2824,1480,1488,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p064 State.av063 29427540 30509920 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨640,64,2816,2824,1480,1488,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p065 State.av063 29427540 30045672 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨640,32,2816,2824,1480,1488,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p066 State.av062 27745504 31058138 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨320,32,1412,1416,736,744,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p067 State.av056 24095642 25882886 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨320,32,1412,1416,736,744,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p068 State.av056 24095642 26307186 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨1280,32,5648,5664,2944,2952,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p069 State.av068 26307186 29121850 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨1280,32,5648,5664,2952,2976,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p070 State.av068 26307186 26679374 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨160,16,708,712,368,372,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p071 State.av055 20852122 21470254 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨160,64,708,712,368,372,36,39⟩ (213485199/250000000) (435787769/500000000) (871575537/1000000000) State.p072 State.av071 21470254 21634090 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨160,64,708,712,368,372,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p073 State.av071 21470254 23277236 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨80,8,352,356,186,188,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p074 State.av004 18415140 20929312 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F074
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,352,356,186,188,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p075 State.av074 20929312 21677430 = true) ∧ (PieceTen.feeOK ⟨160,16,704,708,372,376,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p076 State.av075 21677430 23362956 = true) ∧ (PieceTen.feeOK ⟨320,16,1408,1416,744,748,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p077 State.av076 23362956 25401866 = true) ∧ (PieceTen.feeOK ⟨320,32,1408,1416,744,748,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p078 State.av077 25401866 27675662 = true) ∧ (PieceTen.feeOK ⟨640,32,2816,2824,1488,1496,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p079 State.av078 27675662 30416308 = true) ∧ (PieceTen.feeOK ⟨1280,32,5632,5648,2976,2984,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p080 State.av079 30416308 31934756 = true) ∧ (PieceTen.feeOK ⟨2560,32,11264,11280,5952,5968,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p081 State.av080 31934756 32833386 = true) ∧ (PieceTen.feeOK ⟨2560,64,11264,11280,5952,5968,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p082 State.av081 32833386 34529758 = true) ∧ (PieceTen.feeOK ⟨5120,128,22528,22560,11904,11920,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p083 State.av082 34529758 35517090 = true) ∧ (PieceTen.feeOK ⟨10240,128,45056,45088,23808,23840,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p084 State.av083 35517090 36941288 = true) ∧ (PieceTen.feeOK ⟨20480,128,90112,90144,47616,47680,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p085 State.av084 36941288 37714642 = true) ∧ (PieceTen.feeOK ⟨5120,128,22528,22560,11904,11920,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p086 State.av082 34529758 36833434 = true) ∧ (PieceTen.feeOK ⟨10240,128,45056,45088,23808,23840,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p087 State.av086 36833434 37595102 = true) ∧ (PieceTen.feeOK ⟨5120,64,22528,22560,11920,11936,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p088 State.av082 34529758 37321922 = true) ∧ (PieceTen.feeOK ⟨10240,64,45056,45088,23840,23872,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p089 State.av088 37321922 37957626 = true) ∧ (PieceTen.feeOK ⟨2560,64,11264,11280,5952,5968,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p090 State.av081 32833386 36550970 = true) := by decide +kernel
end G005
namespace F075
theorem valid : PieceTen.feeOK ⟨80,16,352,356,186,188,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p075 State.av074 20929312 21677430 = true := And.left (G005.all)
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨160,16,704,708,372,376,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p076 State.av075 21677430 23362956 = true := And.left (And.right (G005.all))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨320,16,1408,1416,744,748,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p077 State.av076 23362956 25401866 = true := And.left (And.right (And.right (G005.all)))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨320,32,1408,1416,744,748,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p078 State.av077 25401866 27675662 = true := And.left (And.right (And.right (And.right (G005.all))))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨640,32,2816,2824,1488,1496,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p079 State.av078 27675662 30416308 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨1280,32,5632,5648,2976,2984,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p080 State.av079 30416308 31934756 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨2560,32,11264,11280,5952,5968,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p081 State.av080 31934756 32833386 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨2560,64,11264,11280,5952,5968,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p082 State.av081 32833386 34529758 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨5120,128,22528,22560,11904,11920,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p083 State.av082 34529758 35517090 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨10240,128,45056,45088,23808,23840,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p084 State.av083 35517090 36941288 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨20480,128,90112,90144,47616,47680,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p085 State.av084 36941288 37714642 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨5120,128,22528,22560,11904,11920,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p086 State.av082 34529758 36833434 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨10240,128,45056,45088,23808,23840,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p087 State.av086 36833434 37595102 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨5120,64,22528,22560,11920,11936,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p088 State.av082 34529758 37321922 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨10240,64,45056,45088,23840,23872,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p089 State.av088 37321922 37957626 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨2560,64,11264,11280,5952,5968,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p090 State.av081 32833386 36550970 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F090
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,64,22528,22544,11904,11936,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p091 State.av090 36550970 37344598 = true) ∧ (PieceTen.feeOK ⟨2560,128,11280,11296,5952,5968,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p092 State.av080 31934756 33136524 = true) ∧ (PieceTen.feeOK ⟨2560,128,11280,11296,5952,5968,65,68⟩ (883115719/1000000000) (222905877/250000000) (891623507/1000000000) State.p093 State.av080 31934756 33230890 = true) ∧ (PieceTen.feeOK ⟨1280,32,5632,5648,2984,2992,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p094 State.av079 30416308 32805024 = true) ∧ (PieceTen.feeOK ⟨1280,64,5632,5648,2984,2992,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p095 State.av094 32805024 34726920 = true) ∧ (PieceTen.feeOK ⟨1280,128,5632,5648,2984,2992,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p096 State.av095 34726920 35485492 = true) ∧ (PieceTen.feeOK ⟨640,32,2824,2832,1488,1496,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p097 State.av078 27675662 28293794 = true) ∧ (PieceTen.feeOK ⟨640,64,2824,2832,1488,1496,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p098 State.av097 28293794 28645422 = true) ∧ (PieceTen.feeOK ⟨640,64,2824,2832,1488,1496,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p099 State.av097 28293794 28811808 = true) ∧ (PieceTen.feeOK ⟨320,32,1408,1416,744,748,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p100 State.av077 25401866 28671686 = true) ∧ (PieceTen.feeOK ⟨640,32,2816,2824,1488,1496,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p101 State.av100 28671686 31392570 = true) ∧ (PieceTen.feeOK ⟨1280,32,5632,5640,2976,2992,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p102 State.av101 31392570 33176898 = true) ∧ (PieceTen.feeOK ⟨1280,64,5632,5640,2976,2992,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p103 State.av102 33176898 34399718 = true) ∧ (PieceTen.feeOK ⟨320,16,1408,1416,748,752,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p104 State.av076 23362956 25436586 = true) ∧ (PieceTen.feeOK ⟨640,16,2816,2824,1496,1504,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p105 State.av104 25436586 28764048 = true) ∧ (PieceTen.feeOK ⟨160,16,708,712,372,376,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p106 State.av075 21677430 22044934 = true) := by decide +kernel
end G006
namespace F091
theorem valid : PieceTen.feeOK ⟨5120,64,22528,22544,11904,11936,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p091 State.av090 36550970 37344598 = true := And.left (G006.all)
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨2560,128,11280,11296,5952,5968,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p092 State.av080 31934756 33136524 = true := And.left (And.right (G006.all))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨2560,128,11280,11296,5952,5968,65,68⟩ (883115719/1000000000) (222905877/250000000) (891623507/1000000000) State.p093 State.av080 31934756 33230890 = true := And.left (And.right (And.right (G006.all)))
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨1280,32,5632,5648,2984,2992,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p094 State.av079 30416308 32805024 = true := And.left (And.right (And.right (And.right (G006.all))))
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨1280,64,5632,5648,2984,2992,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p095 State.av094 32805024 34726920 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F095
namespace F096
theorem valid : PieceTen.feeOK ⟨1280,128,5632,5648,2984,2992,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p096 State.av095 34726920 35485492 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨640,32,2824,2832,1488,1496,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p097 State.av078 27675662 28293794 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨640,64,2824,2832,1488,1496,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p098 State.av097 28293794 28645422 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨640,64,2824,2832,1488,1496,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p099 State.av097 28293794 28811808 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨320,32,1408,1416,744,748,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p100 State.av077 25401866 28671686 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨640,32,2816,2824,1488,1496,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p101 State.av100 28671686 31392570 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F101
namespace F102
theorem valid : PieceTen.feeOK ⟨1280,32,5632,5640,2976,2992,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p102 State.av101 31392570 33176898 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨1280,64,5632,5640,2976,2992,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p103 State.av102 33176898 34399718 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨320,16,1408,1416,748,752,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p104 State.av076 23362956 25436586 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F104
namespace F105
theorem valid : PieceTen.feeOK ⟨640,16,2816,2824,1496,1504,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p105 State.av104 25436586 28764048 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F105
namespace F106
theorem valid : PieceTen.feeOK ⟨160,16,708,712,372,376,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p106 State.av075 21677430 22044934 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F106
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,352,356,186,188,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p107 State.av074 20929312 24305814 = true) ∧ (PieceTen.feeOK ⟨80,32,352,356,186,188,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p108 State.av107 24305814 24921460 = true) ∧ (PieceTen.feeOK ⟨40,8,178,180,92,94,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p109 State.av003 16096906 16857188 = true) ∧ (PieceTen.feeOK ⟨80,8,356,360,184,186,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p110 State.av109 16857188 17475320 = true) ∧ (PieceTen.feeOK ⟨80,16,356,360,184,186,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p111 State.av110 17475320 18550986 = true) ∧ (PieceTen.feeOK ⟨20,8,88,90,46,47,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p112 State.av002 15073302 19583522 = true) ∧ (PieceTen.feeOK ⟨40,8,176,178,92,94,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p113 State.av112 19583522 20287690 = true) ∧ (PieceTen.feeOK ⟨80,8,352,356,184,186,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p114 State.av113 20287690 21060758 = true) ∧ (PieceTen.feeOK ⟨160,8,704,708,368,372,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p115 State.av114 21060758 23614138 = true) ∧ (PieceTen.feeOK ⟨160,16,704,708,368,372,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p116 State.av115 23614138 24302068 = true) ∧ (PieceTen.feeOK ⟨320,16,1408,1416,736,740,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p117 State.av116 24302068 25962768 = true) ∧ (PieceTen.feeOK ⟨640,16,2816,2824,1472,1480,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p118 State.av117 25962768 29601964 = true) ∧ (PieceTen.feeOK ⟨640,32,2816,2824,1472,1480,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p119 State.av118 29601964 32158068 = true) ∧ (PieceTen.feeOK ⟨640,64,2816,2824,1472,1480,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p120 State.av119 32158068 33533110 = true) ∧ (PieceTen.feeOK ⟨640,128,2816,2824,1472,1480,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p121 State.av120 33533110 33759844 = true) := by decide +kernel
end G007
namespace F107
theorem valid : PieceTen.feeOK ⟨80,16,352,356,186,188,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p107 State.av074 20929312 24305814 = true := And.left (G007.all)
end F107
namespace F108
theorem valid : PieceTen.feeOK ⟨80,32,352,356,186,188,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p108 State.av107 24305814 24921460 = true := And.left (And.right (G007.all))
end F108
namespace F109
theorem valid : PieceTen.feeOK ⟨40,8,178,180,92,94,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p109 State.av003 16096906 16857188 = true := And.left (And.right (And.right (G007.all)))
end F109
namespace F110
theorem valid : PieceTen.feeOK ⟨80,8,356,360,184,186,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p110 State.av109 16857188 17475320 = true := And.left (And.right (And.right (And.right (G007.all))))
end F110
namespace F111
theorem valid : PieceTen.feeOK ⟨80,16,356,360,184,186,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p111 State.av110 17475320 18550986 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F111
namespace F112
theorem valid : PieceTen.feeOK ⟨20,8,88,90,46,47,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p112 State.av002 15073302 19583522 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F112
namespace F113
theorem valid : PieceTen.feeOK ⟨40,8,176,178,92,94,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p113 State.av112 19583522 20287690 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F113
namespace F114
theorem valid : PieceTen.feeOK ⟨80,8,352,356,184,186,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p114 State.av113 20287690 21060758 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F114
namespace F115
theorem valid : PieceTen.feeOK ⟨160,8,704,708,368,372,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p115 State.av114 21060758 23614138 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F115
namespace F116
theorem valid : PieceTen.feeOK ⟨160,16,704,708,368,372,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p116 State.av115 23614138 24302068 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F116
namespace F117
theorem valid : PieceTen.feeOK ⟨320,16,1408,1416,736,740,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p117 State.av116 24302068 25962768 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F117
namespace F118
theorem valid : PieceTen.feeOK ⟨640,16,2816,2824,1472,1480,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p118 State.av117 25962768 29601964 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F118
namespace F119
theorem valid : PieceTen.feeOK ⟨640,32,2816,2824,1472,1480,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p119 State.av118 29601964 32158068 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F119
namespace F120
theorem valid : PieceTen.feeOK ⟨640,64,2816,2824,1472,1480,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p120 State.av119 32158068 33533110 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F120
namespace F121
theorem valid : PieceTen.feeOK ⟨640,128,2816,2824,1472,1480,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p121 State.av120 33533110 33759844 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F121
namespace G008
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,2816,2824,1472,1480,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p122 State.av119 32158068 33484032 = true) ∧ (PieceTen.feeOK ⟨1280,64,5632,5648,2944,2952,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p123 State.av122 33484032 34013408 = true) ∧ (PieceTen.feeOK ⟨640,32,2816,2824,1472,1480,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p124 State.av118 29601964 31808578 = true) ∧ (PieceTen.feeOK ⟨1280,32,5632,5648,2944,2952,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p125 State.av124 31808578 33555934 = true) ∧ (PieceTen.feeOK ⟨2560,32,11264,11280,5888,5904,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p126 State.av125 33555934 33858576 = true) ∧ (PieceTen.feeOK ⟨2560,64,11264,11280,5888,5904,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p127 State.av126 33858576 34620244 = true) ∧ (PieceTen.feeOK ⟨2560,64,11264,11280,5888,5904,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p128 State.av126 33858576 35255948 = true) ∧ (PieceTen.feeOK ⟨1280,32,5632,5648,2952,2960,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p129 State.av124 31808578 33799844 = true) ∧ (PieceTen.feeOK ⟨640,16,2824,2832,1472,1480,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p130 State.av117 25962768 26580900 = true) ∧ (PieceTen.feeOK ⟨640,32,2824,2832,1472,1480,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p131 State.av130 26580900 28607200 = true) ∧ (PieceTen.feeOK ⟨640,64,2824,2832,1472,1480,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p132 State.av131 28607200 29538648 = true) ∧ (PieceTen.feeOK ⟨640,64,2824,2832,1472,1480,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p133 State.av131 28607200 29928828 = true) ∧ (PieceTen.feeOK ⟨640,32,2824,2832,1472,1480,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p134 State.av130 26580900 28721958 = true) ∧ (PieceTen.feeOK ⟨640,64,2824,2832,1472,1480,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p135 State.av134 28721958 29500804 = true) ∧ (PieceTen.feeOK ⟨640,64,2824,2832,1472,1480,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p136 State.av134 28721958 29112138 = true) ∧ (PieceTen.feeOK ⟨320,16,1408,1416,740,744,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p137 State.av116 24302068 27689518 = true) := by decide +kernel
end G008
namespace F122
theorem valid : PieceTen.feeOK ⟨640,64,2816,2824,1472,1480,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p122 State.av119 32158068 33484032 = true := And.left (G008.all)
end F122
namespace F123
theorem valid : PieceTen.feeOK ⟨1280,64,5632,5648,2944,2952,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p123 State.av122 33484032 34013408 = true := And.left (And.right (G008.all))
end F123
namespace F124
theorem valid : PieceTen.feeOK ⟨640,32,2816,2824,1472,1480,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p124 State.av118 29601964 31808578 = true := And.left (And.right (And.right (G008.all)))
end F124
namespace F125
theorem valid : PieceTen.feeOK ⟨1280,32,5632,5648,2944,2952,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p125 State.av124 31808578 33555934 = true := And.left (And.right (And.right (And.right (G008.all))))
end F125
namespace F126
theorem valid : PieceTen.feeOK ⟨2560,32,11264,11280,5888,5904,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p126 State.av125 33555934 33858576 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F126
namespace F127
theorem valid : PieceTen.feeOK ⟨2560,64,11264,11280,5888,5904,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p127 State.av126 33858576 34620244 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F127
namespace F128
theorem valid : PieceTen.feeOK ⟨2560,64,11264,11280,5888,5904,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p128 State.av126 33858576 35255948 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F128
namespace F129
theorem valid : PieceTen.feeOK ⟨1280,32,5632,5648,2952,2960,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p129 State.av124 31808578 33799844 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F129
namespace F130
theorem valid : PieceTen.feeOK ⟨640,16,2824,2832,1472,1480,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p130 State.av117 25962768 26580900 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F130
namespace F131
theorem valid : PieceTen.feeOK ⟨640,32,2824,2832,1472,1480,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p131 State.av130 26580900 28607200 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F131
namespace F132
theorem valid : PieceTen.feeOK ⟨640,64,2824,2832,1472,1480,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p132 State.av131 28607200 29538648 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F132
namespace F133
theorem valid : PieceTen.feeOK ⟨640,64,2824,2832,1472,1480,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p133 State.av131 28607200 29928828 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F133
namespace F134
theorem valid : PieceTen.feeOK ⟨640,32,2824,2832,1472,1480,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p134 State.av130 26580900 28721958 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F134
namespace F135
theorem valid : PieceTen.feeOK ⟨640,64,2824,2832,1472,1480,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p135 State.av134 28721958 29500804 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F135
namespace F136
theorem valid : PieceTen.feeOK ⟨640,64,2824,2832,1472,1480,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p136 State.av134 28721958 29112138 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F136
namespace F137
theorem valid : PieceTen.feeOK ⟨320,16,1408,1416,740,744,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p137 State.av116 24302068 27689518 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F137
namespace G009
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,16,2816,2824,1480,1488,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p138 State.av137 27689518 30692466 = true) ∧ (PieceTen.feeOK ⟨160,16,704,708,368,372,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p139 State.av115 23614138 25685248 = true) ∧ (PieceTen.feeOK ⟨320,16,1408,1416,736,740,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p140 State.av139 25685248 27346312 = true) ∧ (PieceTen.feeOK ⟨640,16,2816,2824,1472,1480,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p141 State.av140 27346312 31409590 = true) ∧ (PieceTen.feeOK ⟨1280,16,5632,5648,2944,2952,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p142 State.av141 31409590 31879428 = true) ∧ (PieceTen.feeOK ⟨1280,32,5632,5648,2944,2952,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p143 State.av142 31879428 34748220 = true) ∧ (PieceTen.feeOK ⟨1280,64,5632,5648,2944,2952,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p144 State.av143 34748220 35151668 = true) ∧ (PieceTen.feeOK ⟨1280,64,5632,5648,2944,2952,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p145 State.av143 34748220 35266234 = true) ∧ (PieceTen.feeOK ⟨1280,32,5632,5648,2944,2952,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p146 State.av142 31879428 35508260 = true) ∧ (PieceTen.feeOK ⟨1280,16,5632,5648,2952,2960,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p147 State.av141 31409590 32744836 = true) ∧ (PieceTen.feeOK ⟨640,32,2824,2832,1472,1480,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p148 State.av140 27346312 27964444 = true) ∧ (PieceTen.feeOK ⟨640,32,2824,2832,1472,1480,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p149 State.av140 27346312 27964444 = true) ∧ (PieceTen.feeOK ⟨320,8,1416,1424,736,740,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p150 State.av114 21060758 21584200 = true) ∧ (PieceTen.feeOK ⟨320,16,1416,1424,736,740,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p151 State.av150 21584200 22994192 = true) ∧ (PieceTen.feeOK ⟨320,32,1416,1424,736,740,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p152 State.av151 22994192 24303268 = true) ∧ (PieceTen.feeOK ⟨320,32,1416,1424,736,740,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p153 State.av151 22994192 24317542 = true) := by decide +kernel
end G009
namespace F138
theorem valid : PieceTen.feeOK ⟨640,16,2816,2824,1480,1488,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p138 State.av137 27689518 30692466 = true := And.left (G009.all)
end F138
namespace F139
theorem valid : PieceTen.feeOK ⟨160,16,704,708,368,372,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p139 State.av115 23614138 25685248 = true := And.left (And.right (G009.all))
end F139
namespace F140
theorem valid : PieceTen.feeOK ⟨320,16,1408,1416,736,740,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p140 State.av139 25685248 27346312 = true := And.left (And.right (And.right (G009.all)))
end F140
namespace F141
theorem valid : PieceTen.feeOK ⟨640,16,2816,2824,1472,1480,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p141 State.av140 27346312 31409590 = true := And.left (And.right (And.right (And.right (G009.all))))
end F141
namespace F142
theorem valid : PieceTen.feeOK ⟨1280,16,5632,5648,2944,2952,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p142 State.av141 31409590 31879428 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F142
namespace F143
theorem valid : PieceTen.feeOK ⟨1280,32,5632,5648,2944,2952,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p143 State.av142 31879428 34748220 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F143
namespace F144
theorem valid : PieceTen.feeOK ⟨1280,64,5632,5648,2944,2952,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p144 State.av143 34748220 35151668 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F144
namespace F145
theorem valid : PieceTen.feeOK ⟨1280,64,5632,5648,2944,2952,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p145 State.av143 34748220 35266234 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F145
namespace F146
theorem valid : PieceTen.feeOK ⟨1280,32,5632,5648,2944,2952,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p146 State.av142 31879428 35508260 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F146
namespace F147
theorem valid : PieceTen.feeOK ⟨1280,16,5632,5648,2952,2960,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p147 State.av141 31409590 32744836 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F147
namespace F148
theorem valid : PieceTen.feeOK ⟨640,32,2824,2832,1472,1480,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p148 State.av140 27346312 27964444 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F148
namespace F149
theorem valid : PieceTen.feeOK ⟨640,32,2824,2832,1472,1480,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p149 State.av140 27346312 27964444 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F149
namespace F150
theorem valid : PieceTen.feeOK ⟨320,8,1416,1424,736,740,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p150 State.av114 21060758 21584200 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F150
namespace F151
theorem valid : PieceTen.feeOK ⟨320,16,1416,1424,736,740,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p151 State.av150 21584200 22994192 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F151
namespace F152
theorem valid : PieceTen.feeOK ⟨320,32,1416,1424,736,740,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p152 State.av151 22994192 24303268 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F152
namespace F153
theorem valid : PieceTen.feeOK ⟨320,32,1416,1424,736,740,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p153 State.av151 22994192 24317542 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F153
namespace G010
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,16,1416,1424,736,740,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p154 State.av150 21584200 25184300 = true) ∧ (PieceTen.feeOK ⟨320,32,1416,1424,736,740,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p155 State.av154 25184300 26474012 = true) ∧ (PieceTen.feeOK ⟨40,8,178,180,92,94,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p156 State.av112 19583522 19888244 = true) ∧ (PieceTen.feeOK ⟨160,8,712,720,368,370,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p157 State.av156 19888244 20506376 = true) ∧ (PieceTen.feeOK ⟨320,16,1424,1432,736,740,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p158 State.av157 20506376 21582042 = true) ∧ (PieceTen.feeOK ⟨160,8,712,720,370,376,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p159 State.av156 19888244 23336612 = true) ∧ (PieceTen.feeOK ⟨20,4,88,90,47,48,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p160 State.av001 12964236 19615092 = true) ∧ (PieceTen.feeOK ⟨20,8,88,90,47,48,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p161 State.av160 19615092 20274882 = true) ∧ (PieceTen.feeOK ⟨80,8,352,354,188,192,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p162 State.av161 20274882 22482368 = true) ∧ (PieceTen.feeOK ⟨10,4,44,45,23,24,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p163 State.av000 12018152 19306506 = true) ∧ (PieceTen.feeOK ⟨20,4,88,90,46,47,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p164 State.av163 19306506 21552248 = true) ∧ (PieceTen.feeOK ⟨40,4,176,178,92,94,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p165 State.av164 21552248 22355324 = true) ∧ (PieceTen.feeOK ⟨80,4,352,356,184,186,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p166 State.av165 22355324 23822666 = true) := by decide +kernel
end G010
namespace F154
theorem valid : PieceTen.feeOK ⟨320,16,1416,1424,736,740,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p154 State.av150 21584200 25184300 = true := And.left (G010.all)
end F154
namespace F155
theorem valid : PieceTen.feeOK ⟨320,32,1416,1424,736,740,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p155 State.av154 25184300 26474012 = true := And.left (And.right (G010.all))
end F155
namespace F156
theorem valid : PieceTen.feeOK ⟨40,8,178,180,92,94,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p156 State.av112 19583522 19888244 = true := And.left (And.right (And.right (G010.all)))
end F156
namespace F157
theorem valid : PieceTen.feeOK ⟨160,8,712,720,368,370,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p157 State.av156 19888244 20506376 = true := And.left (And.right (And.right (And.right (G010.all))))
end F157
namespace F158
theorem valid : PieceTen.feeOK ⟨320,16,1424,1432,736,740,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p158 State.av157 20506376 21582042 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F158
namespace F159
theorem valid : PieceTen.feeOK ⟨160,8,712,720,370,376,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p159 State.av156 19888244 23336612 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F159
namespace F160
theorem valid : PieceTen.feeOK ⟨20,4,88,90,47,48,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p160 State.av001 12964236 19615092 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F160
namespace F161
theorem valid : PieceTen.feeOK ⟨20,8,88,90,47,48,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p161 State.av160 19615092 20274882 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F161
namespace F162
theorem valid : PieceTen.feeOK ⟨80,8,352,354,188,192,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p162 State.av161 20274882 22482368 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F162
namespace F163
theorem valid : PieceTen.feeOK ⟨10,4,44,45,23,24,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p163 State.av000 12018152 19306506 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F163
namespace F164
theorem valid : PieceTen.feeOK ⟨20,4,88,90,46,47,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p164 State.av163 19306506 21552248 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F164
namespace F165
theorem valid : PieceTen.feeOK ⟨40,4,176,178,92,94,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p165 State.av164 21552248 22355324 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F165
namespace F166
theorem valid : PieceTen.feeOK ⟨80,4,352,356,184,186,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p166 State.av165 22355324 23822666 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F166
namespace G011
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,8,352,356,184,186,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p167 State.av166 23822666 25202962 = true) ∧ (PieceTen.feeOK ⟨160,8,704,712,368,370,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p168 State.av167 25202962 26154124 = true) ∧ (PieceTen.feeOK ⟨320,8,1408,1416,736,740,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p169 State.av168 26154124 27442922 = true) ∧ (PieceTen.feeOK ⟨320,16,1408,1416,736,740,12,13⟩ (388057/500000) (4/5) (4/5) State.p170 State.av169 27442922 30466458 = true) ∧ (PieceTen.feeOK ⟨640,16,2816,2824,1472,1480,12,13⟩ (388057/500000) (4/5) (4/5) State.p171 State.av170 30466458 33636052 = true) ∧ (PieceTen.feeOK ⟨640,32,2816,2824,1472,1480,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p172 State.av171 33636052 34263840 = true) ∧ (PieceTen.feeOK ⟨640,32,2816,2824,1472,1480,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p173 State.av171 33636052 34263840 = true) ∧ (PieceTen.feeOK ⟨320,16,1408,1416,736,740,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p174 State.av169 27442922 31065586 = true) ∧ (PieceTen.feeOK ⟨320,32,1408,1416,736,740,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p175 State.av174 31065586 32554740 = true) ∧ (PieceTen.feeOK ⟨80,8,352,356,184,186,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p176 State.av166 23822666 25566072 = true) ∧ (PieceTen.feeOK ⟨160,8,704,708,368,372,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p177 State.av176 25566072 28004406 = true) ∧ (PieceTen.feeOK ⟨160,16,704,708,368,372,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p178 State.av177 28004406 30079110 = true) ∧ (PieceTen.feeOK ⟨160,16,704,708,368,372,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p179 State.av177 28004406 28488078 = true) ∧ (PieceTen.feeOK ⟨40,4,178,180,92,94,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p180 State.av164 21552248 22312530 = true) ∧ (PieceTen.feeOK ⟨40,8,178,180,92,94,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p181 State.av180 22312530 23388196 = true) := by decide +kernel
end G011
namespace F167
theorem valid : PieceTen.feeOK ⟨80,8,352,356,184,186,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p167 State.av166 23822666 25202962 = true := And.left (G011.all)
end F167
namespace F168
theorem valid : PieceTen.feeOK ⟨160,8,704,712,368,370,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p168 State.av167 25202962 26154124 = true := And.left (And.right (G011.all))
end F168
namespace F169
theorem valid : PieceTen.feeOK ⟨320,8,1408,1416,736,740,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p169 State.av168 26154124 27442922 = true := And.left (And.right (And.right (G011.all)))
end F169
namespace F170
theorem valid : PieceTen.feeOK ⟨320,16,1408,1416,736,740,12,13⟩ (388057/500000) (4/5) (4/5) State.p170 State.av169 27442922 30466458 = true := And.left (And.right (And.right (And.right (G011.all))))
end F170
namespace F171
theorem valid : PieceTen.feeOK ⟨640,16,2816,2824,1472,1480,12,13⟩ (388057/500000) (4/5) (4/5) State.p171 State.av170 30466458 33636052 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F171
namespace F172
theorem valid : PieceTen.feeOK ⟨640,32,2816,2824,1472,1480,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p172 State.av171 33636052 34263840 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F172
namespace F173
theorem valid : PieceTen.feeOK ⟨640,32,2816,2824,1472,1480,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p173 State.av171 33636052 34263840 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F173
namespace F174
theorem valid : PieceTen.feeOK ⟨320,16,1408,1416,736,740,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p174 State.av169 27442922 31065586 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F174
namespace F175
theorem valid : PieceTen.feeOK ⟨320,32,1408,1416,736,740,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p175 State.av174 31065586 32554740 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F175
namespace F176
theorem valid : PieceTen.feeOK ⟨80,8,352,356,184,186,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p176 State.av166 23822666 25566072 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F176
namespace F177
theorem valid : PieceTen.feeOK ⟨160,8,704,708,368,372,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p177 State.av176 25566072 28004406 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F177
namespace F178
theorem valid : PieceTen.feeOK ⟨160,16,704,708,368,372,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p178 State.av177 28004406 30079110 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F178
namespace F179
theorem valid : PieceTen.feeOK ⟨160,16,704,708,368,372,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p179 State.av177 28004406 28488078 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F179
namespace F180
theorem valid : PieceTen.feeOK ⟨40,4,178,180,92,94,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p180 State.av164 21552248 22312530 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))))
end F180
namespace F181
theorem valid : PieceTen.feeOK ⟨40,8,178,180,92,94,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p181 State.av180 22312530 23388196 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))))
end F181
theorem n0021 : PieceTen.Good Runs10.All.table ⟨640,32,2816,2824,1472,1480,16,17⟩ State.av010 30772902 := L000.paid State.av010
theorem n0020 : PieceTen.Good Runs10.All.table ⟨640,32,2816,2824,1472,1480,16,17⟩ State.av009 28724902 := PieceTen.fee F010.valid n0021
theorem n0023 : PieceTen.Good Runs10.All.table ⟨640,32,2816,2824,1472,1480,17,18⟩ State.av011 29368018 := L001.paid State.av011
theorem n0022 : PieceTen.Good Runs10.All.table ⟨640,32,2816,2824,1472,1480,17,18⟩ State.av009 28724902 := PieceTen.fee F011.valid n0023
theorem n0019 : PieceTen.Good Runs10.All.table ⟨640,16,2816,2824,1472,1480,8,9⟩ State.av009 28724902 := PieceTen.cutT 2 (by decide) 17 n0020 n0022
theorem n0018 : PieceTen.Good Runs10.All.table ⟨640,16,2816,2824,1472,1480,8,9⟩ State.av008 25159718 := PieceTen.fee F009.valid n0019
theorem n0024 : PieceTen.Good Runs10.All.table ⟨640,16,2824,2832,1472,1480,8,9⟩ State.av008 25159718 := L002.paid State.av008
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,16,1408,1416,736,740,8,9⟩ State.av008 25159718 := PieceTen.cutX 2 (by decide) 2824 n0018 n0024
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,16,1408,1416,736,740,8,9⟩ State.av007 22721980 := PieceTen.fee F008.valid n0017
theorem n0036 : PieceTen.Good Runs10.All.table ⟨2560,64,11264,11280,5920,5936,32,33⟩ State.av017 34097236 := L003.paid State.av017
theorem n0035 : PieceTen.Good Runs10.All.table ⟨2560,64,11264,11280,5920,5936,32,33⟩ State.av016 32623648 := PieceTen.fee F017.valid n0036
theorem n0040 : PieceTen.Good Runs10.All.table ⟨2560,128,11264,11280,5920,5936,66,67⟩ State.av019 34021020 := L004.paid State.av019
theorem n0039 : PieceTen.Good Runs10.All.table ⟨2560,128,11264,11280,5920,5936,66,67⟩ State.av018 33259352 := PieceTen.fee F019.valid n0040
theorem n0042 : PieceTen.Good Runs10.All.table ⟨2560,128,11264,11280,5920,5936,67,68⟩ State.av020 34021020 := L005.paid State.av020
theorem n0041 : PieceTen.Good Runs10.All.table ⟨2560,128,11264,11280,5920,5936,67,68⟩ State.av018 33259352 := PieceTen.fee F020.valid n0042
theorem n0038 : PieceTen.Good Runs10.All.table ⟨2560,64,11264,11280,5920,5936,33,34⟩ State.av018 33259352 := PieceTen.cutT 2 (by decide) 67 n0039 n0041
theorem n0037 : PieceTen.Good Runs10.All.table ⟨2560,64,11264,11280,5920,5936,33,34⟩ State.av016 32623648 := PieceTen.fee F018.valid n0038
theorem n0034 : PieceTen.Good Runs10.All.table ⟨2560,32,11264,11280,5920,5936,16,17⟩ State.av016 32623648 := PieceTen.cutT 2 (by decide) 33 n0035 n0037
theorem n0033 : PieceTen.Good Runs10.All.table ⟨2560,32,11264,11280,5920,5936,16,17⟩ State.av015 31298422 := PieceTen.fee F016.valid n0034
theorem n0049 : PieceTen.Good Runs10.All.table ⟨10240,64,45056,45088,23744,23776,32,33⟩ State.av023 35235298 := L006.paid State.av023
theorem n0048 : PieceTen.Good Runs10.All.table ⟨10240,64,45056,45088,23744,23776,32,33⟩ State.av022 34509234 := PieceTen.fee F023.valid n0049
theorem n0055 : PieceTen.Good Runs10.All.table ⟨10240,256,45056,45088,23776,23808,128,129⟩ State.av026 36379044 := L007.paid State.av026
theorem n0054 : PieceTen.Good Runs10.All.table ⟨10240,256,45056,45088,23776,23808,128,129⟩ State.av025 35667124 := PieceTen.fee F026.valid n0055
theorem n0057 : PieceTen.Good Runs10.All.table ⟨10240,256,45056,45088,23776,23808,129,130⟩ State.av027 36379044 := L008.paid State.av027
theorem n0056 : PieceTen.Good Runs10.All.table ⟨10240,256,45056,45088,23776,23808,129,130⟩ State.av025 35667124 := PieceTen.fee F027.valid n0057
theorem n0053 : PieceTen.Good Runs10.All.table ⟨10240,128,45056,45088,23776,23808,64,65⟩ State.av025 35667124 := PieceTen.cutT 2 (by decide) 129 n0054 n0056
theorem n0052 : PieceTen.Good Runs10.All.table ⟨10240,128,45056,45088,23776,23808,64,65⟩ State.av024 35364482 := PieceTen.fee F025.valid n0053
theorem n0059 : PieceTen.Good Runs10.All.table ⟨10240,128,45056,45088,23776,23808,65,66⟩ State.av028 36571778 := L009.paid State.av028
theorem n0058 : PieceTen.Good Runs10.All.table ⟨10240,128,45056,45088,23776,23808,65,66⟩ State.av024 35364482 := PieceTen.fee F028.valid n0059
theorem n0051 : PieceTen.Good Runs10.All.table ⟨10240,64,45056,45088,23776,23808,32,33⟩ State.av024 35364482 := PieceTen.cutT 2 (by decide) 65 n0052 n0058
theorem n0050 : PieceTen.Good Runs10.All.table ⟨10240,64,45056,45088,23776,23808,32,33⟩ State.av022 34509234 := PieceTen.fee F024.valid n0051
theorem n0047 : PieceTen.Good Runs10.All.table ⟨5120,64,22528,22544,11872,11904,32,33⟩ State.av022 34509234 := PieceTen.cutY 2 (by decide) 23776 n0048 n0050
theorem n0046 : PieceTen.Good Runs10.All.table ⟨5120,64,22528,22544,11872,11904,32,33⟩ State.av021 33747566 := PieceTen.fee F022.valid n0047
theorem n0061 : PieceTen.Good Runs10.All.table ⟨10240,64,45088,45120,23744,23776,32,33⟩ State.av021 33747566 := L010.paid State.av021
theorem n0063 : PieceTen.Good Runs10.All.table ⟨10240,64,45088,45120,23776,23808,32,33⟩ State.av029 34602814 := L011.paid State.av029
theorem n0062 : PieceTen.Good Runs10.All.table ⟨10240,64,45088,45120,23776,23808,32,33⟩ State.av021 33747566 := PieceTen.fee F029.valid n0063
theorem n0060 : PieceTen.Good Runs10.All.table ⟨5120,64,22544,22560,11872,11904,32,33⟩ State.av021 33747566 := PieceTen.cutY 2 (by decide) 23776 n0061 n0062
theorem n0045 : PieceTen.Good Runs10.All.table ⟨2560,64,11264,11280,5936,5952,32,33⟩ State.av021 33747566 := PieceTen.cutX 2 (by decide) 22544 n0046 n0060
theorem n0044 : PieceTen.Good Runs10.All.table ⟨2560,64,11264,11280,5936,5952,32,33⟩ State.av015 31298422 := PieceTen.fee F021.valid n0045
theorem n0069 : PieceTen.Good Runs10.All.table ⟨10240,64,45056,45088,23744,23776,33,34⟩ State.av032 35313656 := L012.paid State.av032
theorem n0068 : PieceTen.Good Runs10.All.table ⟨10240,64,45056,45088,23744,23776,33,34⟩ State.av031 33747058 := PieceTen.fee F032.valid n0069
theorem n0070 : PieceTen.Good Runs10.All.table ⟨10240,64,45088,45120,23744,23776,33,34⟩ State.av031 33747058 := L013.paid State.av031
theorem n0067 : PieceTen.Good Runs10.All.table ⟨5120,64,22528,22560,11872,11888,33,34⟩ State.av031 33747058 := PieceTen.cutX 2 (by decide) 45088 n0068 n0070
theorem n0066 : PieceTen.Good Runs10.All.table ⟨5120,64,22528,22560,11872,11888,33,34⟩ State.av030 33111354 := PieceTen.fee F031.valid n0067
theorem n0076 : PieceTen.Good Runs10.All.table ⟨10240,128,45056,45088,23776,23808,66,67⟩ State.av035 36505194 := L014.paid State.av035
theorem n0075 : PieceTen.Good Runs10.All.table ⟨10240,128,45056,45088,23776,23808,66,67⟩ State.av034 35440884 := PieceTen.fee F035.valid n0076
theorem n0077 : PieceTen.Good Runs10.All.table ⟨10240,128,45088,45120,23776,23808,66,67⟩ State.av034 35440884 := L015.paid State.av034
theorem n0074 : PieceTen.Good Runs10.All.table ⟨5120,128,22528,22560,11888,11904,66,67⟩ State.av034 35440884 := PieceTen.cutX 2 (by decide) 45088 n0075 n0077
theorem n0073 : PieceTen.Good Runs10.All.table ⟨5120,128,22528,22560,11888,11904,66,67⟩ State.av033 34805180 := PieceTen.fee F034.valid n0074
theorem n0079 : PieceTen.Good Runs10.All.table ⟨5120,128,22528,22560,11888,11904,67,68⟩ State.av036 36288832 := L016.paid State.av036
theorem n0078 : PieceTen.Good Runs10.All.table ⟨5120,128,22528,22560,11888,11904,67,68⟩ State.av033 34805180 := PieceTen.fee F036.valid n0079
theorem n0072 : PieceTen.Good Runs10.All.table ⟨5120,64,22528,22560,11888,11904,33,34⟩ State.av033 34805180 := PieceTen.cutT 2 (by decide) 67 n0073 n0078
theorem n0071 : PieceTen.Good Runs10.All.table ⟨5120,64,22528,22560,11888,11904,33,34⟩ State.av030 33111354 := PieceTen.fee F033.valid n0072
theorem n0065 : PieceTen.Good Runs10.All.table ⟨2560,64,11264,11280,5936,5952,33,34⟩ State.av030 33111354 := PieceTen.cutY 2 (by decide) 11888 n0066 n0071
theorem n0064 : PieceTen.Good Runs10.All.table ⟨2560,64,11264,11280,5936,5952,33,34⟩ State.av015 31298422 := PieceTen.fee F030.valid n0065
theorem n0043 : PieceTen.Good Runs10.All.table ⟨2560,32,11264,11280,5936,5952,16,17⟩ State.av015 31298422 := PieceTen.cutT 2 (by decide) 33 n0044 n0064
theorem n0032 : PieceTen.Good Runs10.All.table ⟨1280,32,5632,5640,2960,2976,16,17⟩ State.av015 31298422 := PieceTen.cutY 2 (by decide) 5936 n0033 n0043
theorem n0031 : PieceTen.Good Runs10.All.table ⟨1280,32,5632,5640,2960,2976,16,17⟩ State.av014 29889176 := PieceTen.fee F015.valid n0032
theorem n0082 : PieceTen.Good Runs10.All.table ⟨2560,32,11280,11296,5920,5936,16,17⟩ State.av037 30240804 := L017.paid State.av037
theorem n0087 : PieceTen.Good Runs10.All.table ⟨5120,64,22560,22576,11872,11904,32,33⟩ State.av039 32233468 := L018.paid State.av039
theorem n0086 : PieceTen.Good Runs10.All.table ⟨5120,64,22560,22576,11872,11904,32,33⟩ State.av038 30537096 := PieceTen.fee F039.valid n0087
theorem n0089 : PieceTen.Good Runs10.All.table ⟨5120,64,22560,22576,11872,11904,33,34⟩ State.av040 32700614 := L019.paid State.av040
theorem n0088 : PieceTen.Good Runs10.All.table ⟨5120,64,22560,22576,11872,11904,33,34⟩ State.av038 30537096 := PieceTen.fee F040.valid n0089
theorem n0085 : PieceTen.Good Runs10.All.table ⟨5120,32,22560,22576,11872,11904,16,17⟩ State.av038 30537096 := PieceTen.cutT 2 (by decide) 33 n0086 n0088
theorem n0084 : PieceTen.Good Runs10.All.table ⟨5120,32,22560,22576,11872,11904,16,17⟩ State.av037 30240804 := PieceTen.fee F038.valid n0085
theorem n0091 : PieceTen.Good Runs10.All.table ⟨5120,64,22576,22592,11872,11904,32,33⟩ State.av037 30240804 := L020.paid State.av037
theorem n0092 : PieceTen.Good Runs10.All.table ⟨5120,64,22576,22592,11872,11904,33,34⟩ State.av037 30240804 := L021.paid State.av037
theorem n0090 : PieceTen.Good Runs10.All.table ⟨5120,32,22576,22592,11872,11904,16,17⟩ State.av037 30240804 := PieceTen.cutT 2 (by decide) 33 n0091 n0092
theorem n0083 : PieceTen.Good Runs10.All.table ⟨2560,32,11280,11296,5936,5952,16,17⟩ State.av037 30240804 := PieceTen.cutX 2 (by decide) 22576 n0084 n0090
theorem n0081 : PieceTen.Good Runs10.All.table ⟨1280,32,5640,5648,2960,2976,16,17⟩ State.av037 30240804 := PieceTen.cutY 2 (by decide) 5936 n0082 n0083
theorem n0080 : PieceTen.Good Runs10.All.table ⟨1280,32,5640,5648,2960,2976,16,17⟩ State.av014 29889176 := PieceTen.fee F037.valid n0081
theorem n0030 : PieceTen.Good Runs10.All.table ⟨640,32,2816,2824,1480,1488,16,17⟩ State.av014 29889176 := PieceTen.cutX 2 (by decide) 5640 n0031 n0080
theorem n0029 : PieceTen.Good Runs10.All.table ⟨640,32,2816,2824,1480,1488,16,17⟩ State.av013 27416762 := PieceTen.fee F014.valid n0030
theorem n0100 : PieceTen.Good Runs10.All.table ⟨2560,64,11264,11280,5920,5936,34,35⟩ State.av044 33535512 := L022.paid State.av044
theorem n0099 : PieceTen.Good Runs10.All.table ⟨2560,64,11264,11280,5920,5936,34,35⟩ State.av043 32272020 := PieceTen.fee F044.valid n0100
theorem n0101 : PieceTen.Good Runs10.All.table ⟨2560,64,11264,11280,5920,5936,35,36⟩ State.av043 32272020 := L023.paid State.av043
theorem n0098 : PieceTen.Good Runs10.All.table ⟨2560,32,11264,11280,5920,5936,17,18⟩ State.av043 32272020 := PieceTen.cutT 2 (by decide) 35 n0099 n0101
theorem n0097 : PieceTen.Good Runs10.All.table ⟨2560,32,11264,11280,5920,5936,17,18⟩ State.av042 30946794 := PieceTen.fee F043.valid n0098
theorem n0105 : PieceTen.Good Runs10.All.table ⟨2560,128,11264,11280,5936,5952,68,69⟩ State.av046 35555642 := L024.paid State.av046
theorem n0104 : PieceTen.Good Runs10.All.table ⟨2560,128,11264,11280,5936,5952,68,69⟩ State.av045 33127566 := PieceTen.fee F046.valid n0105
theorem n0107 : PieceTen.Good Runs10.All.table ⟨2560,128,11264,11280,5936,5952,69,72⟩ State.av047 34970806 := L025.paid State.av047
theorem n0106 : PieceTen.Good Runs10.All.table ⟨2560,128,11264,11280,5936,5952,69,72⟩ State.av045 33127566 := PieceTen.fee F047.valid n0107
theorem n0103 : PieceTen.Good Runs10.All.table ⟨2560,32,11264,11280,5936,5952,17,18⟩ State.av045 33127566 := PieceTen.cutT 4 (by decide) 69 n0104 n0106
theorem n0102 : PieceTen.Good Runs10.All.table ⟨2560,32,11264,11280,5936,5952,17,18⟩ State.av042 30946794 := PieceTen.fee F045.valid n0103
theorem n0096 : PieceTen.Good Runs10.All.table ⟨1280,32,5632,5640,2960,2976,17,18⟩ State.av042 30946794 := PieceTen.cutY 2 (by decide) 5936 n0097 n0102
theorem n0095 : PieceTen.Good Runs10.All.table ⟨1280,32,5632,5640,2960,2976,17,18⟩ State.av041 29607106 := PieceTen.fee F042.valid n0096
theorem n0110 : PieceTen.Good Runs10.All.table ⟨2560,32,11280,11296,5920,5936,17,18⟩ State.av048 29958734 := L026.paid State.av048
theorem n0113 : PieceTen.Good Runs10.All.table ⟨2560,64,11280,11296,5936,5952,34,35⟩ State.av049 32139506 := L027.paid State.av049
theorem n0114 : PieceTen.Good Runs10.All.table ⟨2560,64,11280,11296,5936,5952,35,36⟩ State.av049 32139506 := L028.paid State.av049
theorem n0112 : PieceTen.Good Runs10.All.table ⟨2560,32,11280,11296,5936,5952,17,18⟩ State.av049 32139506 := PieceTen.cutT 2 (by decide) 35 n0113 n0114
theorem n0111 : PieceTen.Good Runs10.All.table ⟨2560,32,11280,11296,5936,5952,17,18⟩ State.av048 29958734 := PieceTen.fee F049.valid n0112
theorem n0109 : PieceTen.Good Runs10.All.table ⟨1280,32,5640,5648,2960,2976,17,18⟩ State.av048 29958734 := PieceTen.cutY 2 (by decide) 5936 n0110 n0111
theorem n0108 : PieceTen.Good Runs10.All.table ⟨1280,32,5640,5648,2960,2976,17,18⟩ State.av041 29607106 := PieceTen.fee F048.valid n0109
theorem n0094 : PieceTen.Good Runs10.All.table ⟨640,32,2816,2824,1480,1488,17,18⟩ State.av041 29607106 := PieceTen.cutX 2 (by decide) 5640 n0095 n0108
theorem n0093 : PieceTen.Good Runs10.All.table ⟨640,32,2816,2824,1480,1488,17,18⟩ State.av013 27416762 := PieceTen.fee F041.valid n0094
theorem n0028 : PieceTen.Good Runs10.All.table ⟨640,16,2816,2824,1480,1488,8,9⟩ State.av013 27416762 := PieceTen.cutT 2 (by decide) 17 n0029 n0093
theorem n0027 : PieceTen.Good Runs10.All.table ⟨640,16,2816,2824,1480,1488,8,9⟩ State.av012 24651250 := PieceTen.fee F013.valid n0028
theorem n0120 : PieceTen.Good Runs10.All.table ⟨1280,32,5648,5656,2960,2976,16,17⟩ State.av052 28489790 := L029.paid State.av052
theorem n0119 : PieceTen.Good Runs10.All.table ⟨1280,32,5648,5656,2960,2976,16,17⟩ State.av051 26165930 := PieceTen.fee F052.valid n0120
theorem n0122 : PieceTen.Good Runs10.All.table ⟨1280,32,5648,5656,2960,2976,17,18⟩ State.av053 27766014 := L030.paid State.av053
theorem n0121 : PieceTen.Good Runs10.All.table ⟨1280,32,5648,5656,2960,2976,17,18⟩ State.av051 26165930 := PieceTen.fee F053.valid n0122
theorem n0118 : PieceTen.Good Runs10.All.table ⟨1280,16,5648,5656,2960,2976,8,9⟩ State.av051 26165930 := PieceTen.cutT 2 (by decide) 17 n0119 n0121
theorem n0117 : PieceTen.Good Runs10.All.table ⟨1280,16,5648,5656,2960,2976,8,9⟩ State.av050 25269382 := PieceTen.fee F051.valid n0118
theorem n0123 : PieceTen.Good Runs10.All.table ⟨1280,16,5656,5664,2960,2976,8,9⟩ State.av050 25269382 := L031.paid State.av050
theorem n0116 : PieceTen.Good Runs10.All.table ⟨640,16,2824,2832,1480,1488,8,9⟩ State.av050 25269382 := PieceTen.cutX 2 (by decide) 5656 n0117 n0123
theorem n0115 : PieceTen.Good Runs10.All.table ⟨640,16,2824,2832,1480,1488,8,9⟩ State.av012 24651250 := PieceTen.fee F050.valid n0116
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,16,1408,1416,740,744,8,9⟩ State.av012 24651250 := PieceTen.cutX 2 (by decide) 2824 n0027 n0115
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,16,1408,1416,740,744,8,9⟩ State.av007 22721980 := PieceTen.fee F012.valid n0026
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,16,704,708,368,372,8,9⟩ State.av007 22721980 := PieceTen.cutY 2 (by decide) 740 n0016 n0025
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,16,704,708,368,372,8,9⟩ State.av006 19523088 := PieceTen.fee F007.valid n0015
theorem n0125 : PieceTen.Good Runs10.All.table ⟨160,16,708,712,368,372,8,9⟩ State.av054 20492848 := L032.paid State.av054
theorem n0124 : PieceTen.Good Runs10.All.table ⟨160,16,708,712,368,372,8,9⟩ State.av006 19523088 := PieceTen.fee F054.valid n0125
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,352,356,184,186,8,9⟩ State.av006 19523088 := PieceTen.cutX 2 (by decide) 708 n0014 n0124
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,352,356,184,186,8,9⟩ State.av005 19195416 := PieceTen.fee F006.valid n0013
theorem n0135 : PieceTen.Good Runs10.All.table ⟨640,32,2816,2824,1472,1480,18,19⟩ State.av059 30907248 := L033.paid State.av059
theorem n0134 : PieceTen.Good Runs10.All.table ⟨640,32,2816,2824,1472,1480,18,19⟩ State.av058 29330046 := PieceTen.fee F059.valid n0135
theorem n0138 : PieceTen.Good Runs10.All.table ⟨640,64,2816,2824,1472,1480,38,39⟩ State.av060 31779408 := L034.paid State.av060
theorem n0140 : PieceTen.Good Runs10.All.table ⟨640,64,2816,2824,1472,1480,39,40⟩ State.av061 32990614 := L035.paid State.av061
theorem n0139 : PieceTen.Good Runs10.All.table ⟨640,64,2816,2824,1472,1480,39,40⟩ State.av060 31779408 := PieceTen.fee F061.valid n0140
theorem n0137 : PieceTen.Good Runs10.All.table ⟨640,32,2816,2824,1472,1480,19,20⟩ State.av060 31779408 := PieceTen.cutT 2 (by decide) 39 n0138 n0139
theorem n0136 : PieceTen.Good Runs10.All.table ⟨640,32,2816,2824,1472,1480,19,20⟩ State.av058 29330046 := PieceTen.fee F060.valid n0137
theorem n0133 : PieceTen.Good Runs10.All.table ⟨640,16,2816,2824,1472,1480,9,10⟩ State.av058 29330046 := PieceTen.cutT 2 (by decide) 19 n0134 n0136
theorem n0132 : PieceTen.Good Runs10.All.table ⟨640,16,2816,2824,1472,1480,9,10⟩ State.av057 27046512 := PieceTen.fee F058.valid n0133
theorem n0146 : PieceTen.Good Runs10.All.table ⟨640,64,2816,2824,1480,1488,36,37⟩ State.av064 30509920 := L036.paid State.av064
theorem n0145 : PieceTen.Good Runs10.All.table ⟨640,64,2816,2824,1480,1488,36,37⟩ State.av063 29427540 := PieceTen.fee F064.valid n0146
theorem n0148 : PieceTen.Good Runs10.All.table ⟨640,64,2816,2824,1480,1488,37,38⟩ State.av065 30045672 := L037.paid State.av065
theorem n0147 : PieceTen.Good Runs10.All.table ⟨640,64,2816,2824,1480,1488,37,38⟩ State.av063 29427540 := PieceTen.fee F065.valid n0148
theorem n0144 : PieceTen.Good Runs10.All.table ⟨640,32,2816,2824,1480,1488,18,19⟩ State.av063 29427540 := PieceTen.cutT 2 (by decide) 37 n0145 n0147
theorem n0143 : PieceTen.Good Runs10.All.table ⟨640,32,2816,2824,1480,1488,18,19⟩ State.av062 27745504 := PieceTen.fee F063.valid n0144
theorem n0150 : PieceTen.Good Runs10.All.table ⟨640,32,2816,2824,1480,1488,19,20⟩ State.av066 31058138 := L038.paid State.av066
theorem n0149 : PieceTen.Good Runs10.All.table ⟨640,32,2816,2824,1480,1488,19,20⟩ State.av062 27745504 := PieceTen.fee F066.valid n0150
theorem n0142 : PieceTen.Good Runs10.All.table ⟨640,16,2816,2824,1480,1488,9,10⟩ State.av062 27745504 := PieceTen.cutT 2 (by decide) 19 n0143 n0149
theorem n0141 : PieceTen.Good Runs10.All.table ⟨640,16,2816,2824,1480,1488,9,10⟩ State.av057 27046512 := PieceTen.fee F062.valid n0142
theorem n0131 : PieceTen.Good Runs10.All.table ⟨320,16,1408,1412,736,744,9,10⟩ State.av057 27046512 := PieceTen.cutY 2 (by decide) 1480 n0132 n0141
theorem n0130 : PieceTen.Good Runs10.All.table ⟨320,16,1408,1412,736,744,9,10⟩ State.av056 24095642 := PieceTen.fee F057.valid n0131
theorem n0154 : PieceTen.Good Runs10.All.table ⟨320,64,1412,1416,736,744,36,37⟩ State.av067 25882886 := L039.paid State.av067
theorem n0155 : PieceTen.Good Runs10.All.table ⟨320,64,1412,1416,736,744,37,38⟩ State.av067 25882886 := L040.paid State.av067
theorem n0153 : PieceTen.Good Runs10.All.table ⟨320,32,1412,1416,736,744,18,19⟩ State.av067 25882886 := PieceTen.cutT 2 (by decide) 37 n0154 n0155
theorem n0152 : PieceTen.Good Runs10.All.table ⟨320,32,1412,1416,736,744,18,19⟩ State.av056 24095642 := PieceTen.fee F067.valid n0153
theorem n0159 : PieceTen.Good Runs10.All.table ⟨1280,32,5648,5664,2944,2952,19,20⟩ State.av069 29121850 := L041.paid State.av069
theorem n0158 : PieceTen.Good Runs10.All.table ⟨1280,32,5648,5664,2944,2952,19,20⟩ State.av068 26307186 := PieceTen.fee F069.valid n0159
theorem n0161 : PieceTen.Good Runs10.All.table ⟨1280,32,5648,5664,2952,2976,19,20⟩ State.av070 26679374 := L042.paid State.av070
theorem n0160 : PieceTen.Good Runs10.All.table ⟨1280,32,5648,5664,2952,2976,19,20⟩ State.av068 26307186 := PieceTen.fee F070.valid n0161
theorem n0157 : PieceTen.Good Runs10.All.table ⟨320,32,1412,1416,736,744,19,20⟩ State.av068 26307186 := PieceTen.cutY 4 (by decide) 2952 n0158 n0160
theorem n0156 : PieceTen.Good Runs10.All.table ⟨320,32,1412,1416,736,744,19,20⟩ State.av056 24095642 := PieceTen.fee F068.valid n0157
theorem n0151 : PieceTen.Good Runs10.All.table ⟨320,16,1412,1416,736,744,9,10⟩ State.av056 24095642 := PieceTen.cutT 2 (by decide) 19 n0152 n0156
theorem n0129 : PieceTen.Good Runs10.All.table ⟨160,16,704,708,368,372,9,10⟩ State.av056 24095642 := PieceTen.cutX 2 (by decide) 1412 n0130 n0151
theorem n0128 : PieceTen.Good Runs10.All.table ⟨160,16,704,708,368,372,9,10⟩ State.av055 20852122 := PieceTen.fee F056.valid n0129
theorem n0165 : PieceTen.Good Runs10.All.table ⟨160,64,708,712,368,372,36,39⟩ State.av072 21634090 := L043.paid State.av072
theorem n0164 : PieceTen.Good Runs10.All.table ⟨160,64,708,712,368,372,36,39⟩ State.av071 21470254 := PieceTen.fee F072.valid n0165
theorem n0167 : PieceTen.Good Runs10.All.table ⟨160,64,708,712,368,372,39,40⟩ State.av073 23277236 := L044.paid State.av073
theorem n0166 : PieceTen.Good Runs10.All.table ⟨160,64,708,712,368,372,39,40⟩ State.av071 21470254 := PieceTen.fee F073.valid n0167
theorem n0163 : PieceTen.Good Runs10.All.table ⟨160,16,708,712,368,372,9,10⟩ State.av071 21470254 := PieceTen.cutT 4 (by decide) 39 n0164 n0166
theorem n0162 : PieceTen.Good Runs10.All.table ⟨160,16,708,712,368,372,9,10⟩ State.av055 20852122 := PieceTen.fee F071.valid n0163
theorem n0127 : PieceTen.Good Runs10.All.table ⟨80,16,352,356,184,186,9,10⟩ State.av055 20852122 := PieceTen.cutX 2 (by decide) 708 n0128 n0162
theorem n0126 : PieceTen.Good Runs10.All.table ⟨80,16,352,356,184,186,9,10⟩ State.av005 19195416 := PieceTen.fee F055.valid n0127
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,8,352,356,184,186,4,5⟩ State.av005 19195416 := PieceTen.cutT 2 (by decide) 9 n0012 n0126
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,8,352,356,184,186,4,5⟩ State.av004 18415140 := PieceTen.fee F005.valid n0011
theorem n0192 : PieceTen.Good Runs10.All.table ⟨20480,128,90112,90144,47616,47680,64,65⟩ State.av085 37714642 := L045.paid State.av085
theorem n0191 : PieceTen.Good Runs10.All.table ⟨20480,128,90112,90144,47616,47680,64,65⟩ State.av084 36941288 := PieceTen.fee F085.valid n0192
theorem n0193 : PieceTen.Good Runs10.All.table ⟨20480,128,90144,90176,47616,47680,64,65⟩ State.av084 36941288 := L046.paid State.av084
theorem n0190 : PieceTen.Good Runs10.All.table ⟨10240,128,45056,45088,23808,23840,64,65⟩ State.av084 36941288 := PieceTen.cutX 2 (by decide) 90144 n0191 n0193
theorem n0189 : PieceTen.Good Runs10.All.table ⟨10240,128,45056,45088,23808,23840,64,65⟩ State.av083 35517090 := PieceTen.fee F084.valid n0190
theorem n0194 : PieceTen.Good Runs10.All.table ⟨10240,128,45088,45120,23808,23840,64,65⟩ State.av083 35517090 := L047.paid State.av083
theorem n0188 : PieceTen.Good Runs10.All.table ⟨5120,128,22528,22560,11904,11920,64,65⟩ State.av083 35517090 := PieceTen.cutX 2 (by decide) 45088 n0189 n0194
theorem n0187 : PieceTen.Good Runs10.All.table ⟨5120,128,22528,22560,11904,11920,64,65⟩ State.av082 34529758 := PieceTen.fee F083.valid n0188
theorem n0198 : PieceTen.Good Runs10.All.table ⟨10240,128,45056,45088,23808,23840,65,66⟩ State.av087 37595102 := L048.paid State.av087
theorem n0197 : PieceTen.Good Runs10.All.table ⟨10240,128,45056,45088,23808,23840,65,66⟩ State.av086 36833434 := PieceTen.fee F087.valid n0198
theorem n0199 : PieceTen.Good Runs10.All.table ⟨10240,128,45088,45120,23808,23840,65,66⟩ State.av086 36833434 := L049.paid State.av086
theorem n0196 : PieceTen.Good Runs10.All.table ⟨5120,128,22528,22560,11904,11920,65,66⟩ State.av086 36833434 := PieceTen.cutX 2 (by decide) 45088 n0197 n0199
theorem n0195 : PieceTen.Good Runs10.All.table ⟨5120,128,22528,22560,11904,11920,65,66⟩ State.av082 34529758 := PieceTen.fee F086.valid n0196
theorem n0186 : PieceTen.Good Runs10.All.table ⟨5120,64,22528,22560,11904,11920,32,33⟩ State.av082 34529758 := PieceTen.cutT 2 (by decide) 65 n0187 n0195
theorem n0203 : PieceTen.Good Runs10.All.table ⟨10240,64,45056,45088,23840,23872,32,33⟩ State.av089 37957626 := L050.paid State.av089
theorem n0202 : PieceTen.Good Runs10.All.table ⟨10240,64,45056,45088,23840,23872,32,33⟩ State.av088 37321922 := PieceTen.fee F089.valid n0203
theorem n0204 : PieceTen.Good Runs10.All.table ⟨10240,64,45088,45120,23840,23872,32,33⟩ State.av088 37321922 := L051.paid State.av088
theorem n0201 : PieceTen.Good Runs10.All.table ⟨5120,64,22528,22560,11920,11936,32,33⟩ State.av088 37321922 := PieceTen.cutX 2 (by decide) 45088 n0202 n0204
theorem n0200 : PieceTen.Good Runs10.All.table ⟨5120,64,22528,22560,11920,11936,32,33⟩ State.av082 34529758 := PieceTen.fee F088.valid n0201
theorem n0185 : PieceTen.Good Runs10.All.table ⟨2560,64,11264,11280,5952,5968,32,33⟩ State.av082 34529758 := PieceTen.cutY 2 (by decide) 11920 n0186 n0200
theorem n0184 : PieceTen.Good Runs10.All.table ⟨2560,64,11264,11280,5952,5968,32,33⟩ State.av081 32833386 := PieceTen.fee F082.valid n0185
theorem n0208 : PieceTen.Good Runs10.All.table ⟨5120,64,22528,22544,11904,11936,33,34⟩ State.av091 37344598 := L052.paid State.av091
theorem n0207 : PieceTen.Good Runs10.All.table ⟨5120,64,22528,22544,11904,11936,33,34⟩ State.av090 36550970 := PieceTen.fee F091.valid n0208
theorem n0209 : PieceTen.Good Runs10.All.table ⟨5120,64,22544,22560,11904,11936,33,34⟩ State.av090 36550970 := L053.paid State.av090
theorem n0206 : PieceTen.Good Runs10.All.table ⟨2560,64,11264,11280,5952,5968,33,34⟩ State.av090 36550970 := PieceTen.cutX 2 (by decide) 22544 n0207 n0209
theorem n0205 : PieceTen.Good Runs10.All.table ⟨2560,64,11264,11280,5952,5968,33,34⟩ State.av081 32833386 := PieceTen.fee F090.valid n0206
theorem n0183 : PieceTen.Good Runs10.All.table ⟨2560,32,11264,11280,5952,5968,16,17⟩ State.av081 32833386 := PieceTen.cutT 2 (by decide) 33 n0184 n0205
theorem n0182 : PieceTen.Good Runs10.All.table ⟨2560,32,11264,11280,5952,5968,16,17⟩ State.av080 31934756 := PieceTen.fee F081.valid n0183
theorem n0213 : PieceTen.Good Runs10.All.table ⟨2560,256,11280,11296,5952,5968,128,129⟩ State.av092 33136524 := L054.paid State.av092
theorem n0214 : PieceTen.Good Runs10.All.table ⟨2560,256,11280,11296,5952,5968,129,130⟩ State.av092 33136524 := L055.paid State.av092
theorem n0212 : PieceTen.Good Runs10.All.table ⟨2560,128,11280,11296,5952,5968,64,65⟩ State.av092 33136524 := PieceTen.cutT 2 (by decide) 129 n0213 n0214
theorem n0211 : PieceTen.Good Runs10.All.table ⟨2560,128,11280,11296,5952,5968,64,65⟩ State.av080 31934756 := PieceTen.fee F092.valid n0212
theorem n0216 : PieceTen.Good Runs10.All.table ⟨2560,128,11280,11296,5952,5968,65,68⟩ State.av093 33230890 := L056.paid State.av093
theorem n0215 : PieceTen.Good Runs10.All.table ⟨2560,128,11280,11296,5952,5968,65,68⟩ State.av080 31934756 := PieceTen.fee F093.valid n0216
theorem n0210 : PieceTen.Good Runs10.All.table ⟨2560,32,11280,11296,5952,5968,16,17⟩ State.av080 31934756 := PieceTen.cutT 4 (by decide) 65 n0211 n0215
theorem n0181 : PieceTen.Good Runs10.All.table ⟨1280,32,5632,5648,2976,2984,16,17⟩ State.av080 31934756 := PieceTen.cutX 2 (by decide) 11280 n0182 n0210
theorem n0180 : PieceTen.Good Runs10.All.table ⟨1280,32,5632,5648,2976,2984,16,17⟩ State.av079 30416308 := PieceTen.fee F080.valid n0181
theorem n0222 : PieceTen.Good Runs10.All.table ⟨1280,128,5632,5648,2984,2992,64,65⟩ State.av096 35485492 := L057.paid State.av096
theorem n0221 : PieceTen.Good Runs10.All.table ⟨1280,128,5632,5648,2984,2992,64,65⟩ State.av095 34726920 := PieceTen.fee F096.valid n0222
theorem n0223 : PieceTen.Good Runs10.All.table ⟨1280,128,5632,5648,2984,2992,65,66⟩ State.av095 34726920 := L058.paid State.av095
theorem n0220 : PieceTen.Good Runs10.All.table ⟨1280,64,5632,5648,2984,2992,32,33⟩ State.av095 34726920 := PieceTen.cutT 2 (by decide) 65 n0221 n0223
theorem n0219 : PieceTen.Good Runs10.All.table ⟨1280,64,5632,5648,2984,2992,32,33⟩ State.av094 32805024 := PieceTen.fee F095.valid n0220
theorem n0224 : PieceTen.Good Runs10.All.table ⟨1280,64,5632,5648,2984,2992,33,34⟩ State.av094 32805024 := L059.paid State.av094
theorem n0218 : PieceTen.Good Runs10.All.table ⟨1280,32,5632,5648,2984,2992,16,17⟩ State.av094 32805024 := PieceTen.cutT 2 (by decide) 33 n0219 n0224
theorem n0217 : PieceTen.Good Runs10.All.table ⟨1280,32,5632,5648,2984,2992,16,17⟩ State.av079 30416308 := PieceTen.fee F094.valid n0218
theorem n0179 : PieceTen.Good Runs10.All.table ⟨640,32,2816,2824,1488,1496,16,17⟩ State.av079 30416308 := PieceTen.cutY 2 (by decide) 2984 n0180 n0217
theorem n0178 : PieceTen.Good Runs10.All.table ⟨640,32,2816,2824,1488,1496,16,17⟩ State.av078 27675662 := PieceTen.fee F079.valid n0179
theorem n0228 : PieceTen.Good Runs10.All.table ⟨640,64,2824,2832,1488,1496,32,33⟩ State.av098 28645422 := L060.paid State.av098
theorem n0227 : PieceTen.Good Runs10.All.table ⟨640,64,2824,2832,1488,1496,32,33⟩ State.av097 28293794 := PieceTen.fee F098.valid n0228
theorem n0230 : PieceTen.Good Runs10.All.table ⟨640,64,2824,2832,1488,1496,33,34⟩ State.av099 28811808 := L061.paid State.av099
theorem n0229 : PieceTen.Good Runs10.All.table ⟨640,64,2824,2832,1488,1496,33,34⟩ State.av097 28293794 := PieceTen.fee F099.valid n0230
theorem n0226 : PieceTen.Good Runs10.All.table ⟨640,32,2824,2832,1488,1496,16,17⟩ State.av097 28293794 := PieceTen.cutT 2 (by decide) 33 n0227 n0229
theorem n0225 : PieceTen.Good Runs10.All.table ⟨640,32,2824,2832,1488,1496,16,17⟩ State.av078 27675662 := PieceTen.fee F097.valid n0226
theorem n0177 : PieceTen.Good Runs10.All.table ⟨320,32,1408,1416,744,748,16,17⟩ State.av078 27675662 := PieceTen.cutX 2 (by decide) 2824 n0178 n0225
theorem n0176 : PieceTen.Good Runs10.All.table ⟨320,32,1408,1416,744,748,16,17⟩ State.av077 25401866 := PieceTen.fee F078.valid n0177
theorem n0238 : PieceTen.Good Runs10.All.table ⟨1280,64,5632,5640,2976,2992,34,35⟩ State.av103 34399718 := L062.paid State.av103
theorem n0237 : PieceTen.Good Runs10.All.table ⟨1280,64,5632,5640,2976,2992,34,35⟩ State.av102 33176898 := PieceTen.fee F103.valid n0238
theorem n0239 : PieceTen.Good Runs10.All.table ⟨1280,64,5632,5640,2976,2992,35,36⟩ State.av102 33176898 := L063.paid State.av102
theorem n0236 : PieceTen.Good Runs10.All.table ⟨1280,32,5632,5640,2976,2992,17,18⟩ State.av102 33176898 := PieceTen.cutT 2 (by decide) 35 n0237 n0239
theorem n0235 : PieceTen.Good Runs10.All.table ⟨1280,32,5632,5640,2976,2992,17,18⟩ State.av101 31392570 := PieceTen.fee F102.valid n0236
theorem n0240 : PieceTen.Good Runs10.All.table ⟨1280,32,5640,5648,2976,2992,17,18⟩ State.av101 31392570 := L064.paid State.av101
theorem n0234 : PieceTen.Good Runs10.All.table ⟨640,32,2816,2824,1488,1496,17,18⟩ State.av101 31392570 := PieceTen.cutX 2 (by decide) 5640 n0235 n0240
theorem n0233 : PieceTen.Good Runs10.All.table ⟨640,32,2816,2824,1488,1496,17,18⟩ State.av100 28671686 := PieceTen.fee F101.valid n0234
theorem n0241 : PieceTen.Good Runs10.All.table ⟨640,32,2824,2832,1488,1496,17,18⟩ State.av100 28671686 := L065.paid State.av100
theorem n0232 : PieceTen.Good Runs10.All.table ⟨320,32,1408,1416,744,748,17,18⟩ State.av100 28671686 := PieceTen.cutX 2 (by decide) 2824 n0233 n0241
theorem n0231 : PieceTen.Good Runs10.All.table ⟨320,32,1408,1416,744,748,17,18⟩ State.av077 25401866 := PieceTen.fee F100.valid n0232
theorem n0175 : PieceTen.Good Runs10.All.table ⟨320,16,1408,1416,744,748,8,9⟩ State.av077 25401866 := PieceTen.cutT 2 (by decide) 17 n0176 n0231
theorem n0174 : PieceTen.Good Runs10.All.table ⟨320,16,1408,1416,744,748,8,9⟩ State.av076 23362956 := PieceTen.fee F077.valid n0175
theorem n0246 : PieceTen.Good Runs10.All.table ⟨640,32,2816,2824,1496,1504,16,17⟩ State.av105 28764048 := L066.paid State.av105
theorem n0247 : PieceTen.Good Runs10.All.table ⟨640,32,2816,2824,1496,1504,17,18⟩ State.av105 28764048 := L067.paid State.av105
theorem n0245 : PieceTen.Good Runs10.All.table ⟨640,16,2816,2824,1496,1504,8,9⟩ State.av105 28764048 := PieceTen.cutT 2 (by decide) 17 n0246 n0247
theorem n0244 : PieceTen.Good Runs10.All.table ⟨640,16,2816,2824,1496,1504,8,9⟩ State.av104 25436586 := PieceTen.fee F105.valid n0245
theorem n0248 : PieceTen.Good Runs10.All.table ⟨640,16,2824,2832,1496,1504,8,9⟩ State.av104 25436586 := L068.paid State.av104
theorem n0243 : PieceTen.Good Runs10.All.table ⟨320,16,1408,1416,748,752,8,9⟩ State.av104 25436586 := PieceTen.cutX 2 (by decide) 2824 n0244 n0248
theorem n0242 : PieceTen.Good Runs10.All.table ⟨320,16,1408,1416,748,752,8,9⟩ State.av076 23362956 := PieceTen.fee F104.valid n0243
theorem n0173 : PieceTen.Good Runs10.All.table ⟨160,16,704,708,372,376,8,9⟩ State.av076 23362956 := PieceTen.cutY 2 (by decide) 748 n0174 n0242
theorem n0172 : PieceTen.Good Runs10.All.table ⟨160,16,704,708,372,376,8,9⟩ State.av075 21677430 := PieceTen.fee F076.valid n0173
theorem n0250 : PieceTen.Good Runs10.All.table ⟨160,16,708,712,372,376,8,9⟩ State.av106 22044934 := L069.paid State.av106
theorem n0249 : PieceTen.Good Runs10.All.table ⟨160,16,708,712,372,376,8,9⟩ State.av075 21677430 := PieceTen.fee F106.valid n0250
theorem n0171 : PieceTen.Good Runs10.All.table ⟨80,16,352,356,186,188,8,9⟩ State.av075 21677430 := PieceTen.cutX 2 (by decide) 708 n0172 n0249
theorem n0170 : PieceTen.Good Runs10.All.table ⟨80,16,352,356,186,188,8,9⟩ State.av074 20929312 := PieceTen.fee F075.valid n0171
theorem n0254 : PieceTen.Good Runs10.All.table ⟨80,32,352,356,186,188,18,19⟩ State.av108 24921460 := L070.paid State.av108
theorem n0253 : PieceTen.Good Runs10.All.table ⟨80,32,352,356,186,188,18,19⟩ State.av107 24305814 := PieceTen.fee F108.valid n0254
theorem n0255 : PieceTen.Good Runs10.All.table ⟨80,32,352,356,186,188,19,20⟩ State.av107 24305814 := L071.paid State.av107
theorem n0252 : PieceTen.Good Runs10.All.table ⟨80,16,352,356,186,188,9,10⟩ State.av107 24305814 := PieceTen.cutT 2 (by decide) 19 n0253 n0255
theorem n0251 : PieceTen.Good Runs10.All.table ⟨80,16,352,356,186,188,9,10⟩ State.av074 20929312 := PieceTen.fee F107.valid n0252
theorem n0169 : PieceTen.Good Runs10.All.table ⟨80,8,352,356,186,188,4,5⟩ State.av074 20929312 := PieceTen.cutT 2 (by decide) 9 n0170 n0251
theorem n0168 : PieceTen.Good Runs10.All.table ⟨80,8,352,356,186,188,4,5⟩ State.av004 18415140 := PieceTen.fee F074.valid n0169
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,176,178,92,94,4,5⟩ State.av004 18415140 := PieceTen.cutY 2 (by decide) 186 n0010 n0168
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,176,178,92,94,4,5⟩ State.av003 16096906 := PieceTen.fee F004.valid n0009
theorem n0260 : PieceTen.Good Runs10.All.table ⟨80,16,356,360,184,186,8,9⟩ State.av110 17475320 := L072.paid State.av110
theorem n0263 : PieceTen.Good Runs10.All.table ⟨160,16,712,716,368,372,9,10⟩ State.av111 18550986 := L073.paid State.av111
theorem n0264 : PieceTen.Good Runs10.All.table ⟨160,16,716,720,368,372,9,10⟩ State.av111 18550986 := L074.paid State.av111
theorem n0262 : PieceTen.Good Runs10.All.table ⟨80,16,356,360,184,186,9,10⟩ State.av111 18550986 := PieceTen.cutX 2 (by decide) 716 n0263 n0264
theorem n0261 : PieceTen.Good Runs10.All.table ⟨80,16,356,360,184,186,9,10⟩ State.av110 17475320 := PieceTen.fee F111.valid n0262
theorem n0259 : PieceTen.Good Runs10.All.table ⟨80,8,356,360,184,186,4,5⟩ State.av110 17475320 := PieceTen.cutT 2 (by decide) 9 n0260 n0261
theorem n0258 : PieceTen.Good Runs10.All.table ⟨80,8,356,360,184,186,4,5⟩ State.av109 16857188 := PieceTen.fee F110.valid n0259
theorem n0265 : PieceTen.Good Runs10.All.table ⟨80,8,356,360,186,188,4,5⟩ State.av109 16857188 := L075.paid State.av109
theorem n0257 : PieceTen.Good Runs10.All.table ⟨40,8,178,180,92,94,4,5⟩ State.av109 16857188 := PieceTen.cutY 2 (by decide) 186 n0258 n0265
theorem n0256 : PieceTen.Good Runs10.All.table ⟨40,8,178,180,92,94,4,5⟩ State.av003 16096906 := PieceTen.fee F109.valid n0257
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,88,90,46,47,4,5⟩ State.av003 16096906 := PieceTen.cutX 2 (by decide) 178 n0008 n0256
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,88,90,46,47,4,5⟩ State.av002 15073302 := PieceTen.fee F003.valid n0007
theorem n0284 : PieceTen.Good Runs10.All.table ⟨640,128,2816,2824,1472,1480,80,81⟩ State.av120 33533110 := L076.paid State.av120
theorem n0286 : PieceTen.Good Runs10.All.table ⟨640,128,2816,2824,1472,1480,81,82⟩ State.av121 33759844 := L077.paid State.av121
theorem n0285 : PieceTen.Good Runs10.All.table ⟨640,128,2816,2824,1472,1480,81,82⟩ State.av120 33533110 := PieceTen.fee F121.valid n0286
theorem n0283 : PieceTen.Good Runs10.All.table ⟨640,64,2816,2824,1472,1480,40,41⟩ State.av120 33533110 := PieceTen.cutT 2 (by decide) 81 n0284 n0285
theorem n0282 : PieceTen.Good Runs10.All.table ⟨640,64,2816,2824,1472,1480,40,41⟩ State.av119 32158068 := PieceTen.fee F120.valid n0283
theorem n0290 : PieceTen.Good Runs10.All.table ⟨1280,64,5632,5648,2944,2952,41,42⟩ State.av123 34013408 := L078.paid State.av123
theorem n0289 : PieceTen.Good Runs10.All.table ⟨1280,64,5632,5648,2944,2952,41,42⟩ State.av122 33484032 := PieceTen.fee F123.valid n0290
theorem n0291 : PieceTen.Good Runs10.All.table ⟨1280,64,5632,5648,2952,2960,41,42⟩ State.av122 33484032 := L079.paid State.av122
theorem n0288 : PieceTen.Good Runs10.All.table ⟨640,64,2816,2824,1472,1480,41,42⟩ State.av122 33484032 := PieceTen.cutY 2 (by decide) 2952 n0289 n0291
theorem n0287 : PieceTen.Good Runs10.All.table ⟨640,64,2816,2824,1472,1480,41,42⟩ State.av119 32158068 := PieceTen.fee F122.valid n0288
theorem n0281 : PieceTen.Good Runs10.All.table ⟨640,32,2816,2824,1472,1480,20,21⟩ State.av119 32158068 := PieceTen.cutT 2 (by decide) 41 n0282 n0287
theorem n0280 : PieceTen.Good Runs10.All.table ⟨640,32,2816,2824,1472,1480,20,21⟩ State.av118 29601964 := PieceTen.fee F119.valid n0281
theorem n0299 : PieceTen.Good Runs10.All.table ⟨2560,64,11264,11280,5888,5904,42,43⟩ State.av127 34620244 := L080.paid State.av127
theorem n0298 : PieceTen.Good Runs10.All.table ⟨2560,64,11264,11280,5888,5904,42,43⟩ State.av126 33858576 := PieceTen.fee F127.valid n0299
theorem n0301 : PieceTen.Good Runs10.All.table ⟨2560,64,11264,11280,5888,5904,43,44⟩ State.av128 35255948 := L081.paid State.av128
theorem n0300 : PieceTen.Good Runs10.All.table ⟨2560,64,11264,11280,5888,5904,43,44⟩ State.av126 33858576 := PieceTen.fee F128.valid n0301
theorem n0297 : PieceTen.Good Runs10.All.table ⟨2560,32,11264,11280,5888,5904,21,22⟩ State.av126 33858576 := PieceTen.cutT 2 (by decide) 43 n0298 n0300
theorem n0296 : PieceTen.Good Runs10.All.table ⟨2560,32,11264,11280,5888,5904,21,22⟩ State.av125 33555934 := PieceTen.fee F126.valid n0297
theorem n0302 : PieceTen.Good Runs10.All.table ⟨2560,32,11280,11296,5888,5904,21,22⟩ State.av125 33555934 := L082.paid State.av125
theorem n0295 : PieceTen.Good Runs10.All.table ⟨1280,32,5632,5648,2944,2952,21,22⟩ State.av125 33555934 := PieceTen.cutX 2 (by decide) 11280 n0296 n0302
theorem n0294 : PieceTen.Good Runs10.All.table ⟨1280,32,5632,5648,2944,2952,21,22⟩ State.av124 31808578 := PieceTen.fee F125.valid n0295
theorem n0304 : PieceTen.Good Runs10.All.table ⟨1280,32,5632,5648,2952,2960,21,22⟩ State.av129 33799844 := L083.paid State.av129
theorem n0303 : PieceTen.Good Runs10.All.table ⟨1280,32,5632,5648,2952,2960,21,22⟩ State.av124 31808578 := PieceTen.fee F129.valid n0304
theorem n0293 : PieceTen.Good Runs10.All.table ⟨640,32,2816,2824,1472,1480,21,22⟩ State.av124 31808578 := PieceTen.cutY 2 (by decide) 2952 n0294 n0303
theorem n0292 : PieceTen.Good Runs10.All.table ⟨640,32,2816,2824,1472,1480,21,22⟩ State.av118 29601964 := PieceTen.fee F124.valid n0293
theorem n0279 : PieceTen.Good Runs10.All.table ⟨640,16,2816,2824,1472,1480,10,11⟩ State.av118 29601964 := PieceTen.cutT 2 (by decide) 21 n0280 n0292
theorem n0278 : PieceTen.Good Runs10.All.table ⟨640,16,2816,2824,1472,1480,10,11⟩ State.av117 25962768 := PieceTen.fee F118.valid n0279
theorem n0310 : PieceTen.Good Runs10.All.table ⟨640,64,2824,2832,1472,1480,40,41⟩ State.av132 29538648 := L084.paid State.av132
theorem n0309 : PieceTen.Good Runs10.All.table ⟨640,64,2824,2832,1472,1480,40,41⟩ State.av131 28607200 := PieceTen.fee F132.valid n0310
theorem n0312 : PieceTen.Good Runs10.All.table ⟨640,64,2824,2832,1472,1480,41,42⟩ State.av133 29928828 := L085.paid State.av133
theorem n0311 : PieceTen.Good Runs10.All.table ⟨640,64,2824,2832,1472,1480,41,42⟩ State.av131 28607200 := PieceTen.fee F133.valid n0312
theorem n0308 : PieceTen.Good Runs10.All.table ⟨640,32,2824,2832,1472,1480,20,21⟩ State.av131 28607200 := PieceTen.cutT 2 (by decide) 41 n0309 n0311
theorem n0307 : PieceTen.Good Runs10.All.table ⟨640,32,2824,2832,1472,1480,20,21⟩ State.av130 26580900 := PieceTen.fee F131.valid n0308
theorem n0316 : PieceTen.Good Runs10.All.table ⟨640,64,2824,2832,1472,1480,42,43⟩ State.av135 29500804 := L086.paid State.av135
theorem n0315 : PieceTen.Good Runs10.All.table ⟨640,64,2824,2832,1472,1480,42,43⟩ State.av134 28721958 := PieceTen.fee F135.valid n0316
theorem n0318 : PieceTen.Good Runs10.All.table ⟨640,64,2824,2832,1472,1480,43,44⟩ State.av136 29112138 := L087.paid State.av136
theorem n0317 : PieceTen.Good Runs10.All.table ⟨640,64,2824,2832,1472,1480,43,44⟩ State.av134 28721958 := PieceTen.fee F136.valid n0318
theorem n0314 : PieceTen.Good Runs10.All.table ⟨640,32,2824,2832,1472,1480,21,22⟩ State.av134 28721958 := PieceTen.cutT 2 (by decide) 43 n0315 n0317
theorem n0313 : PieceTen.Good Runs10.All.table ⟨640,32,2824,2832,1472,1480,21,22⟩ State.av130 26580900 := PieceTen.fee F134.valid n0314
theorem n0306 : PieceTen.Good Runs10.All.table ⟨640,16,2824,2832,1472,1480,10,11⟩ State.av130 26580900 := PieceTen.cutT 2 (by decide) 21 n0307 n0313
theorem n0305 : PieceTen.Good Runs10.All.table ⟨640,16,2824,2832,1472,1480,10,11⟩ State.av117 25962768 := PieceTen.fee F130.valid n0306
theorem n0277 : PieceTen.Good Runs10.All.table ⟨320,16,1408,1416,736,740,10,11⟩ State.av117 25962768 := PieceTen.cutX 2 (by decide) 2824 n0278 n0305
theorem n0276 : PieceTen.Good Runs10.All.table ⟨320,16,1408,1416,736,740,10,11⟩ State.av116 24302068 := PieceTen.fee F117.valid n0277
theorem n0322 : PieceTen.Good Runs10.All.table ⟨640,16,2816,2824,1480,1488,10,11⟩ State.av138 30692466 := L088.paid State.av138
theorem n0321 : PieceTen.Good Runs10.All.table ⟨640,16,2816,2824,1480,1488,10,11⟩ State.av137 27689518 := PieceTen.fee F138.valid n0322
theorem n0323 : PieceTen.Good Runs10.All.table ⟨640,16,2824,2832,1480,1488,10,11⟩ State.av137 27689518 := L089.paid State.av137
theorem n0320 : PieceTen.Good Runs10.All.table ⟨320,16,1408,1416,740,744,10,11⟩ State.av137 27689518 := PieceTen.cutX 2 (by decide) 2824 n0321 n0323
theorem n0319 : PieceTen.Good Runs10.All.table ⟨320,16,1408,1416,740,744,10,11⟩ State.av116 24302068 := PieceTen.fee F137.valid n0320
theorem n0275 : PieceTen.Good Runs10.All.table ⟨160,16,704,708,368,372,10,11⟩ State.av116 24302068 := PieceTen.cutY 2 (by decide) 740 n0276 n0319
theorem n0274 : PieceTen.Good Runs10.All.table ⟨160,16,704,708,368,372,10,11⟩ State.av115 23614138 := PieceTen.fee F116.valid n0275
theorem n0335 : PieceTen.Good Runs10.All.table ⟨1280,64,5632,5648,2944,2952,44,45⟩ State.av144 35151668 := L090.paid State.av144
theorem n0334 : PieceTen.Good Runs10.All.table ⟨1280,64,5632,5648,2944,2952,44,45⟩ State.av143 34748220 := PieceTen.fee F144.valid n0335
theorem n0337 : PieceTen.Good Runs10.All.table ⟨1280,64,5632,5648,2944,2952,45,46⟩ State.av145 35266234 := L091.paid State.av145
theorem n0336 : PieceTen.Good Runs10.All.table ⟨1280,64,5632,5648,2944,2952,45,46⟩ State.av143 34748220 := PieceTen.fee F145.valid n0337
theorem n0333 : PieceTen.Good Runs10.All.table ⟨1280,32,5632,5648,2944,2952,22,23⟩ State.av143 34748220 := PieceTen.cutT 2 (by decide) 45 n0334 n0336
theorem n0332 : PieceTen.Good Runs10.All.table ⟨1280,32,5632,5648,2944,2952,22,23⟩ State.av142 31879428 := PieceTen.fee F143.valid n0333
theorem n0339 : PieceTen.Good Runs10.All.table ⟨1280,32,5632,5648,2944,2952,23,24⟩ State.av146 35508260 := L092.paid State.av146
theorem n0338 : PieceTen.Good Runs10.All.table ⟨1280,32,5632,5648,2944,2952,23,24⟩ State.av142 31879428 := PieceTen.fee F146.valid n0339
theorem n0331 : PieceTen.Good Runs10.All.table ⟨1280,16,5632,5648,2944,2952,11,12⟩ State.av142 31879428 := PieceTen.cutT 2 (by decide) 23 n0332 n0338
theorem n0330 : PieceTen.Good Runs10.All.table ⟨1280,16,5632,5648,2944,2952,11,12⟩ State.av141 31409590 := PieceTen.fee F142.valid n0331
theorem n0341 : PieceTen.Good Runs10.All.table ⟨1280,16,5632,5648,2952,2960,11,12⟩ State.av147 32744836 := L093.paid State.av147
theorem n0340 : PieceTen.Good Runs10.All.table ⟨1280,16,5632,5648,2952,2960,11,12⟩ State.av141 31409590 := PieceTen.fee F147.valid n0341
theorem n0329 : PieceTen.Good Runs10.All.table ⟨640,16,2816,2824,1472,1480,11,12⟩ State.av141 31409590 := PieceTen.cutY 2 (by decide) 2952 n0330 n0340
theorem n0328 : PieceTen.Good Runs10.All.table ⟨640,16,2816,2824,1472,1480,11,12⟩ State.av140 27346312 := PieceTen.fee F141.valid n0329
theorem n0344 : PieceTen.Good Runs10.All.table ⟨640,32,2824,2832,1472,1480,22,23⟩ State.av148 27964444 := L094.paid State.av148
theorem n0343 : PieceTen.Good Runs10.All.table ⟨640,32,2824,2832,1472,1480,22,23⟩ State.av140 27346312 := PieceTen.fee F148.valid n0344
theorem n0346 : PieceTen.Good Runs10.All.table ⟨640,32,2824,2832,1472,1480,23,24⟩ State.av149 27964444 := L095.paid State.av149
theorem n0345 : PieceTen.Good Runs10.All.table ⟨640,32,2824,2832,1472,1480,23,24⟩ State.av140 27346312 := PieceTen.fee F149.valid n0346
theorem n0342 : PieceTen.Good Runs10.All.table ⟨640,16,2824,2832,1472,1480,11,12⟩ State.av140 27346312 := PieceTen.cutT 2 (by decide) 23 n0343 n0345
theorem n0327 : PieceTen.Good Runs10.All.table ⟨320,16,1408,1416,736,740,11,12⟩ State.av140 27346312 := PieceTen.cutX 2 (by decide) 2824 n0328 n0342
theorem n0326 : PieceTen.Good Runs10.All.table ⟨320,16,1408,1416,736,740,11,12⟩ State.av139 25685248 := PieceTen.fee F140.valid n0327
theorem n0347 : PieceTen.Good Runs10.All.table ⟨320,16,1408,1416,740,744,11,12⟩ State.av139 25685248 := L096.paid State.av139
theorem n0325 : PieceTen.Good Runs10.All.table ⟨160,16,704,708,368,372,11,12⟩ State.av139 25685248 := PieceTen.cutY 2 (by decide) 740 n0326 n0347
theorem n0324 : PieceTen.Good Runs10.All.table ⟨160,16,704,708,368,372,11,12⟩ State.av115 23614138 := PieceTen.fee F139.valid n0325
theorem n0273 : PieceTen.Good Runs10.All.table ⟨160,8,704,708,368,372,5,6⟩ State.av115 23614138 := PieceTen.cutT 2 (by decide) 11 n0274 n0324
theorem n0272 : PieceTen.Good Runs10.All.table ⟨160,8,704,708,368,372,5,6⟩ State.av114 21060758 := PieceTen.fee F115.valid n0273
theorem n0354 : PieceTen.Good Runs10.All.table ⟨320,32,1416,1424,736,740,20,21⟩ State.av152 24303268 := L097.paid State.av152
theorem n0353 : PieceTen.Good Runs10.All.table ⟨320,32,1416,1424,736,740,20,21⟩ State.av151 22994192 := PieceTen.fee F152.valid n0354
theorem n0356 : PieceTen.Good Runs10.All.table ⟨320,32,1416,1424,736,740,21,22⟩ State.av153 24317542 := L098.paid State.av153
theorem n0355 : PieceTen.Good Runs10.All.table ⟨320,32,1416,1424,736,740,21,22⟩ State.av151 22994192 := PieceTen.fee F153.valid n0356
theorem n0352 : PieceTen.Good Runs10.All.table ⟨320,16,1416,1424,736,740,10,11⟩ State.av151 22994192 := PieceTen.cutT 2 (by decide) 21 n0353 n0355
theorem n0351 : PieceTen.Good Runs10.All.table ⟨320,16,1416,1424,736,740,10,11⟩ State.av150 21584200 := PieceTen.fee F151.valid n0352
theorem n0359 : PieceTen.Good Runs10.All.table ⟨320,32,1416,1424,736,740,22,23⟩ State.av154 25184300 := L099.paid State.av154
theorem n0361 : PieceTen.Good Runs10.All.table ⟨320,32,1416,1424,736,740,23,24⟩ State.av155 26474012 := L100.paid State.av155
theorem n0360 : PieceTen.Good Runs10.All.table ⟨320,32,1416,1424,736,740,23,24⟩ State.av154 25184300 := PieceTen.fee F155.valid n0361
theorem n0358 : PieceTen.Good Runs10.All.table ⟨320,16,1416,1424,736,740,11,12⟩ State.av154 25184300 := PieceTen.cutT 2 (by decide) 23 n0359 n0360
theorem n0357 : PieceTen.Good Runs10.All.table ⟨320,16,1416,1424,736,740,11,12⟩ State.av150 21584200 := PieceTen.fee F154.valid n0358
theorem n0350 : PieceTen.Good Runs10.All.table ⟨320,8,1416,1424,736,740,5,6⟩ State.av150 21584200 := PieceTen.cutT 2 (by decide) 11 n0351 n0357
theorem n0349 : PieceTen.Good Runs10.All.table ⟨320,8,1416,1424,736,740,5,6⟩ State.av114 21060758 := PieceTen.fee F150.valid n0350
theorem n0362 : PieceTen.Good Runs10.All.table ⟨320,8,1416,1424,740,744,5,6⟩ State.av114 21060758 := L101.paid State.av114
theorem n0348 : PieceTen.Good Runs10.All.table ⟨160,8,708,712,368,372,5,6⟩ State.av114 21060758 := PieceTen.cutY 2 (by decide) 740 n0349 n0362
theorem n0271 : PieceTen.Good Runs10.All.table ⟨80,8,352,356,184,186,5,6⟩ State.av114 21060758 := PieceTen.cutX 2 (by decide) 708 n0272 n0348
theorem n0270 : PieceTen.Good Runs10.All.table ⟨80,8,352,356,184,186,5,6⟩ State.av113 20287690 := PieceTen.fee F114.valid n0271
theorem n0363 : PieceTen.Good Runs10.All.table ⟨80,8,352,356,186,188,5,6⟩ State.av113 20287690 := L102.paid State.av113
theorem n0269 : PieceTen.Good Runs10.All.table ⟨40,8,176,178,92,94,5,6⟩ State.av113 20287690 := PieceTen.cutY 2 (by decide) 186 n0270 n0363
theorem n0268 : PieceTen.Good Runs10.All.table ⟨40,8,176,178,92,94,5,6⟩ State.av112 19583522 := PieceTen.fee F113.valid n0269
theorem n0370 : PieceTen.Good Runs10.All.table ⟨320,16,1424,1432,736,740,10,11⟩ State.av158 21582042 := L103.paid State.av158
theorem n0369 : PieceTen.Good Runs10.All.table ⟨320,16,1424,1432,736,740,10,11⟩ State.av157 20506376 := PieceTen.fee F158.valid n0370
theorem n0371 : PieceTen.Good Runs10.All.table ⟨320,16,1424,1432,736,740,11,12⟩ State.av157 20506376 := L104.paid State.av157
theorem n0368 : PieceTen.Good Runs10.All.table ⟨320,8,1424,1432,736,740,5,6⟩ State.av157 20506376 := PieceTen.cutT 2 (by decide) 11 n0369 n0371
theorem n0372 : PieceTen.Good Runs10.All.table ⟨320,8,1432,1440,736,740,5,6⟩ State.av157 20506376 := L105.paid State.av157
theorem n0367 : PieceTen.Good Runs10.All.table ⟨160,8,712,720,368,370,5,6⟩ State.av157 20506376 := PieceTen.cutX 2 (by decide) 1432 n0368 n0372
theorem n0366 : PieceTen.Good Runs10.All.table ⟨160,8,712,720,368,370,5,6⟩ State.av156 19888244 := PieceTen.fee F157.valid n0367
theorem n0374 : PieceTen.Good Runs10.All.table ⟨160,8,712,720,370,376,5,6⟩ State.av159 23336612 := L106.paid State.av159
theorem n0373 : PieceTen.Good Runs10.All.table ⟨160,8,712,720,370,376,5,6⟩ State.av156 19888244 := PieceTen.fee F159.valid n0374
theorem n0365 : PieceTen.Good Runs10.All.table ⟨40,8,178,180,92,94,5,6⟩ State.av156 19888244 := PieceTen.cutY 4 (by decide) 370 n0366 n0373
theorem n0364 : PieceTen.Good Runs10.All.table ⟨40,8,178,180,92,94,5,6⟩ State.av112 19583522 := PieceTen.fee F156.valid n0365
theorem n0267 : PieceTen.Good Runs10.All.table ⟨20,8,88,90,46,47,5,6⟩ State.av112 19583522 := PieceTen.cutX 2 (by decide) 178 n0268 n0364
theorem n0266 : PieceTen.Good Runs10.All.table ⟨20,8,88,90,46,47,5,6⟩ State.av002 15073302 := PieceTen.fee F112.valid n0267
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,88,90,46,47,2,3⟩ State.av002 15073302 := PieceTen.cutT 2 (by decide) 5 n0006 n0266
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,88,90,46,47,2,3⟩ State.av001 12964236 := PieceTen.fee F002.valid n0005
theorem n0381 : PieceTen.Good Runs10.All.table ⟨80,16,352,354,188,192,8,9⟩ State.av162 22482368 := L107.paid State.av162
theorem n0382 : PieceTen.Good Runs10.All.table ⟨80,16,352,354,188,192,9,10⟩ State.av162 22482368 := L108.paid State.av162
theorem n0380 : PieceTen.Good Runs10.All.table ⟨80,8,352,354,188,192,4,5⟩ State.av162 22482368 := PieceTen.cutT 2 (by decide) 9 n0381 n0382
theorem n0379 : PieceTen.Good Runs10.All.table ⟨80,8,352,354,188,192,4,5⟩ State.av161 20274882 := PieceTen.fee F162.valid n0380
theorem n0383 : PieceTen.Good Runs10.All.table ⟨80,8,354,360,188,192,4,5⟩ State.av161 20274882 := L109.paid State.av161
theorem n0378 : PieceTen.Good Runs10.All.table ⟨20,8,88,90,47,48,4,5⟩ State.av161 20274882 := PieceTen.cutX 4 (by decide) 354 n0379 n0383
theorem n0377 : PieceTen.Good Runs10.All.table ⟨20,8,88,90,47,48,4,5⟩ State.av160 19615092 := PieceTen.fee F161.valid n0378
theorem n0384 : PieceTen.Good Runs10.All.table ⟨20,8,88,90,47,48,5,6⟩ State.av160 19615092 := L110.paid State.av160
theorem n0376 : PieceTen.Good Runs10.All.table ⟨20,4,88,90,47,48,2,3⟩ State.av160 19615092 := PieceTen.cutT 2 (by decide) 5 n0377 n0384
theorem n0375 : PieceTen.Good Runs10.All.table ⟨20,4,88,90,47,48,2,3⟩ State.av001 12964236 := PieceTen.fee F160.valid n0376
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,44,45,23,24,2,3⟩ State.av001 12964236 := PieceTen.cutY 2 (by decide) 47 n0004 n0375
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,44,45,23,24,2,3⟩ State.av000 12018152 := PieceTen.fee F001.valid n0003
theorem n0404 : PieceTen.Good Runs10.All.table ⟨640,32,2816,2824,1472,1480,24,25⟩ State.av172 34263840 := L111.paid State.av172
theorem n0403 : PieceTen.Good Runs10.All.table ⟨640,32,2816,2824,1472,1480,24,25⟩ State.av171 33636052 := PieceTen.fee F172.valid n0404
theorem n0406 : PieceTen.Good Runs10.All.table ⟨640,32,2816,2824,1472,1480,25,26⟩ State.av173 34263840 := L112.paid State.av173
theorem n0405 : PieceTen.Good Runs10.All.table ⟨640,32,2816,2824,1472,1480,25,26⟩ State.av171 33636052 := PieceTen.fee F173.valid n0406
theorem n0402 : PieceTen.Good Runs10.All.table ⟨640,16,2816,2824,1472,1480,12,13⟩ State.av171 33636052 := PieceTen.cutT 2 (by decide) 25 n0403 n0405
theorem n0401 : PieceTen.Good Runs10.All.table ⟨640,16,2816,2824,1472,1480,12,13⟩ State.av170 30466458 := PieceTen.fee F171.valid n0402
theorem n0407 : PieceTen.Good Runs10.All.table ⟨640,16,2824,2832,1472,1480,12,13⟩ State.av170 30466458 := L113.paid State.av170
theorem n0400 : PieceTen.Good Runs10.All.table ⟨320,16,1408,1416,736,740,12,13⟩ State.av170 30466458 := PieceTen.cutX 2 (by decide) 2824 n0401 n0407
theorem n0399 : PieceTen.Good Runs10.All.table ⟨320,16,1408,1416,736,740,12,13⟩ State.av169 27442922 := PieceTen.fee F170.valid n0400
theorem n0411 : PieceTen.Good Runs10.All.table ⟨320,32,1408,1416,736,740,26,27⟩ State.av175 32554740 := L114.paid State.av175
theorem n0410 : PieceTen.Good Runs10.All.table ⟨320,32,1408,1416,736,740,26,27⟩ State.av174 31065586 := PieceTen.fee F175.valid n0411
theorem n0412 : PieceTen.Good Runs10.All.table ⟨320,32,1408,1416,736,740,27,28⟩ State.av174 31065586 := L115.paid State.av174
theorem n0409 : PieceTen.Good Runs10.All.table ⟨320,16,1408,1416,736,740,13,14⟩ State.av174 31065586 := PieceTen.cutT 2 (by decide) 27 n0410 n0412
theorem n0408 : PieceTen.Good Runs10.All.table ⟨320,16,1408,1416,736,740,13,14⟩ State.av169 27442922 := PieceTen.fee F174.valid n0409
theorem n0398 : PieceTen.Good Runs10.All.table ⟨320,8,1408,1416,736,740,6,7⟩ State.av169 27442922 := PieceTen.cutT 2 (by decide) 13 n0399 n0408
theorem n0397 : PieceTen.Good Runs10.All.table ⟨320,8,1408,1416,736,740,6,7⟩ State.av168 26154124 := PieceTen.fee F169.valid n0398
theorem n0414 : PieceTen.Good Runs10.All.table ⟨320,16,1416,1424,736,740,12,13⟩ State.av168 26154124 := L116.paid State.av168
theorem n0415 : PieceTen.Good Runs10.All.table ⟨320,16,1416,1424,736,740,13,14⟩ State.av168 26154124 := L117.paid State.av168
theorem n0413 : PieceTen.Good Runs10.All.table ⟨320,8,1416,1424,736,740,6,7⟩ State.av168 26154124 := PieceTen.cutT 2 (by decide) 13 n0414 n0415
theorem n0396 : PieceTen.Good Runs10.All.table ⟨160,8,704,712,368,370,6,7⟩ State.av168 26154124 := PieceTen.cutX 2 (by decide) 1416 n0397 n0413
theorem n0395 : PieceTen.Good Runs10.All.table ⟨160,8,704,712,368,370,6,7⟩ State.av167 25202962 := PieceTen.fee F168.valid n0396
theorem n0416 : PieceTen.Good Runs10.All.table ⟨160,8,704,712,370,372,6,7⟩ State.av167 25202962 := L118.paid State.av167
theorem n0394 : PieceTen.Good Runs10.All.table ⟨80,8,352,356,184,186,6,7⟩ State.av167 25202962 := PieceTen.cutY 2 (by decide) 370 n0395 n0416
theorem n0393 : PieceTen.Good Runs10.All.table ⟨80,8,352,356,184,186,6,7⟩ State.av166 23822666 := PieceTen.fee F167.valid n0394
theorem n0422 : PieceTen.Good Runs10.All.table ⟨160,16,704,708,368,372,14,15⟩ State.av178 30079110 := L119.paid State.av178
theorem n0421 : PieceTen.Good Runs10.All.table ⟨160,16,704,708,368,372,14,15⟩ State.av177 28004406 := PieceTen.fee F178.valid n0422
theorem n0424 : PieceTen.Good Runs10.All.table ⟨160,16,704,708,368,372,15,16⟩ State.av179 28488078 := L120.paid State.av179
theorem n0423 : PieceTen.Good Runs10.All.table ⟨160,16,704,708,368,372,15,16⟩ State.av177 28004406 := PieceTen.fee F179.valid n0424
theorem n0420 : PieceTen.Good Runs10.All.table ⟨160,8,704,708,368,372,7,8⟩ State.av177 28004406 := PieceTen.cutT 2 (by decide) 15 n0421 n0423
theorem n0419 : PieceTen.Good Runs10.All.table ⟨160,8,704,708,368,372,7,8⟩ State.av176 25566072 := PieceTen.fee F177.valid n0420
theorem n0425 : PieceTen.Good Runs10.All.table ⟨160,8,708,712,368,372,7,8⟩ State.av176 25566072 := L121.paid State.av176
theorem n0418 : PieceTen.Good Runs10.All.table ⟨80,8,352,356,184,186,7,8⟩ State.av176 25566072 := PieceTen.cutX 2 (by decide) 708 n0419 n0425
theorem n0417 : PieceTen.Good Runs10.All.table ⟨80,8,352,356,184,186,7,8⟩ State.av166 23822666 := PieceTen.fee F176.valid n0418
theorem n0392 : PieceTen.Good Runs10.All.table ⟨80,4,352,356,184,186,3,4⟩ State.av166 23822666 := PieceTen.cutT 2 (by decide) 7 n0393 n0417
theorem n0391 : PieceTen.Good Runs10.All.table ⟨80,4,352,356,184,186,3,4⟩ State.av165 22355324 := PieceTen.fee F166.valid n0392
theorem n0426 : PieceTen.Good Runs10.All.table ⟨80,4,352,356,186,188,3,4⟩ State.av165 22355324 := L122.paid State.av165
theorem n0390 : PieceTen.Good Runs10.All.table ⟨40,4,176,178,92,94,3,4⟩ State.av165 22355324 := PieceTen.cutY 2 (by decide) 186 n0391 n0426
theorem n0389 : PieceTen.Good Runs10.All.table ⟨40,4,176,178,92,94,3,4⟩ State.av164 21552248 := PieceTen.fee F165.valid n0390
theorem n0430 : PieceTen.Good Runs10.All.table ⟨40,8,178,180,92,94,6,7⟩ State.av181 23388196 := L123.paid State.av181
theorem n0429 : PieceTen.Good Runs10.All.table ⟨40,8,178,180,92,94,6,7⟩ State.av180 22312530 := PieceTen.fee F181.valid n0430
theorem n0431 : PieceTen.Good Runs10.All.table ⟨40,8,178,180,92,94,7,8⟩ State.av180 22312530 := L124.paid State.av180
theorem n0428 : PieceTen.Good Runs10.All.table ⟨40,4,178,180,92,94,3,4⟩ State.av180 22312530 := PieceTen.cutT 2 (by decide) 7 n0429 n0431
theorem n0427 : PieceTen.Good Runs10.All.table ⟨40,4,178,180,92,94,3,4⟩ State.av164 21552248 := PieceTen.fee F180.valid n0428
theorem n0388 : PieceTen.Good Runs10.All.table ⟨20,4,88,90,46,47,3,4⟩ State.av164 21552248 := PieceTen.cutX 2 (by decide) 178 n0389 n0427
theorem n0387 : PieceTen.Good Runs10.All.table ⟨20,4,88,90,46,47,3,4⟩ State.av163 19306506 := PieceTen.fee F164.valid n0388
theorem n0432 : PieceTen.Good Runs10.All.table ⟨20,4,88,90,47,48,3,4⟩ State.av163 19306506 := L125.paid State.av163
theorem n0386 : PieceTen.Good Runs10.All.table ⟨10,4,44,45,23,24,3,4⟩ State.av163 19306506 := PieceTen.cutY 2 (by decide) 47 n0387 n0432
theorem n0385 : PieceTen.Good Runs10.All.table ⟨10,4,44,45,23,24,3,4⟩ State.av000 12018152 := PieceTen.fee F163.valid n0386
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,44,45,23,24,1,2⟩ State.av000 12018152 := PieceTen.cutT 2 (by decide) 3 n0002 n0385
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,44,45,23,24,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨44,23,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,44,45,23,24,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S02.K_44_23_4
