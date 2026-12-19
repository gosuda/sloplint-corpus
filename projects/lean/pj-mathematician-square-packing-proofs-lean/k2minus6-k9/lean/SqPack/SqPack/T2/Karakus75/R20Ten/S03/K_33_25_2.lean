import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S03.K_33_25_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,3,1,3,8,0,2,0,6,3,2,10,18,5,5,4,12,10,18,2,1,2,4,7,4,3,19,1,6,2,1,4,1,10,2,2,0,3,3,10,0,9,17,10,0,20,10,12,3,8,9,9,2,10,1,13,1,12,8,1,0,7,2,0,3,9,8,12,3,7,14,5,0,9,11,14,4,0,2,14,11,6,9,7,6,12,7,6,11,12,0,10,7,4,1,8,6,1,8,3,1,6,4,3,6,2,2,11,7,5,2,4,5,12,19,4,7,0,12,5,13,9,4,4,7,7,6,2,4,16,2,9,7,1,5,8,6,9,13,4,6,2,1,10,4,13,6,2,1,0,10,2,10,7,10,36,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [4,3,0,2,1,0,3,1,0,0,1,1,2,1,0,0,1,2,0,0,2,0,1,0,1,1,0,2,4,2,0,0,6,0,0,5,1,0,0,2,0,1,1,5,1,5,8,0,1,3,4,0,2,1,3,0,0,1,2,1,1,1,7,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [6,72]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [9,14,0,12,2,20,1,22]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,8,17,39]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [20]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [16,53]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [2,32]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [32,27,15]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [9,63]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [1,5,6,0,18,20]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [54,9,5]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [5,10,53]
noncomputable def av011 := keep p011 av004
def p012 : List ℕ := [31,27,6,5,2]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [5,11,45,5,16]
noncomputable def av013 := keep p013 av001
def p014 : List ℕ := [8,13,0,12,2,20,0,20]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [18,13]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [8,63]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [65]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [6,26]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [16]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [9,8,12,31,5,2,4]
noncomputable def av020 := keep p020 av017
def p021 : List ℕ := [8,1,9,16,23,8,1,4,1,4,3]
noncomputable def av021 := keep p021 av013
def p022 : List ℕ := [73]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [10,37,0,1,17,7]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [0,7,0,8,6,15,1,4,2,12,2,0,0,1]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [29,16]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [8,7,1,0,11,2,32,0,0]
noncomputable def av026 := keep p026 av023
def p027 : List ℕ := [0,35,3,8]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [0,7,0,6,21,2,13,13,1]
noncomputable def av028 := keep p028 av023
def p029 : List ℕ := [22]
noncomputable def av029 := keep p029 av000
def p030 : List ℕ := [8,1,13,16,0,21,13,0,8]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [14,0,0,4,12,24,15,6]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [6,11]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [39,0]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [50,4]
noncomputable def av034 := keep p034 av032
def p035 : List ℕ := [63]
noncomputable def av035 := keep p035 av030
def p036 : List ℕ := [22,34]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [21]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [44,0,32]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [46,0,16]
noncomputable def av039 := keep p039 av035
def p040 : List ℕ := [18,18,25,5,17,6]
noncomputable def av040 := keep p040 av029
def p041 : List ℕ := [1,6,1,12,4,10,0,20,12,0,7]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [5]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [19,32]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [12,0,4,10,21,14,5]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [10,3]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [12,0,4,10,11,0,10,4,9,5]
noncomputable def av046 := keep p046 av042
def p047 : List ℕ := [16,29]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [10,3,19,1]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [13,0,22,0,15,3,0,9,5]
noncomputable def av049 := keep p049 av041
def p050 : List ℕ := [12,15,45,0]
noncomputable def av050 := keep p050 av040
def p051 : List ℕ := [8,1,11,14,0,20,19]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [20]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [5,12,44,5,2,3,0]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [5,4,13,4,3,25,0,7]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [1,43]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [1,43]
noncomputable def av056 := keep p056 av054
def p057 : List ℕ := [1,11,0,2,1,10,11,0,10,14,5]
noncomputable def av057 := keep p057 av051
def p058 : List ℕ := [10,4,15,0,17,15]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [28,3]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [13,5,10,10,42]
noncomputable def av060 := keep p060 av050
def p061 : List ℕ := [5,0]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [6,1,9,13,0,9,9,19]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [16]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [34,8,0,11]
noncomputable def av064 := keep p064 av062
def p065 : List ℕ := [14,1,10,18,5,0,5,2,0,2]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [1]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [26,8]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [36]
noncomputable def av068 := keep p068 av065
def p069 : List ℕ := [16,10,6]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [17]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [6,32]
noncomputable def av071 := keep p071 av069
def p072 : List ℕ := [1,13,13,14,5]
noncomputable def av072 := keep p072 av064
def p073 : List ℕ := [9,0,3,17,0,19,5]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [37,5,7]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [39,0]
noncomputable def av075 := keep p075 av073
def p076 : List ℕ := [13,0,32,0,5,2,3]
noncomputable def av076 := keep p076 av072
def p077 : List ℕ := [23,16,11]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [33,4,0]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [29,0,16,2]
noncomputable def av079 := keep p079 av077
def p080 : List ℕ := [9,0,10,8,0,11,5,3]
noncomputable def av080 := keep p080 av076
def p081 : List ℕ := [23,0,12]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [6,1,7,13,19,11,0,0,3,1,4]
noncomputable def av082 := keep p082 av061
def p083 : List ℕ := [15,13,18,14,0]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [27]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [15,11,9]
noncomputable def av085 := keep p085 av083
def p086 : List ℕ := [1,29]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [35,3]
noncomputable def av087 := keep p087 av082
def p088 : List ℕ := [29,16,15]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [47,11]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [1,37,2]
noncomputable def av090 := keep p090 av088
def p091 : List ℕ := [13,0,12,28]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [31,0,17,2]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [4,0,2,5,2,38]
noncomputable def av093 := keep p093 av090
def p094 : List ℕ := [29,0,9]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [6,11,21,2]
noncomputable def av095 := keep p095 av087
def p096 : List ℕ := [14,12,14,14,0]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [34,0,0,5,13]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [1,6,30]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [12,10]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [4,4,33,4]
noncomputable def av100 := keep p100 av098
def p101 : List ℕ := [1,3,2,17,16,2]
noncomputable def av101 := keep p101 av096
def p102 : List ℕ := [38,11]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [10,11,0,12]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [28,0]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [25,0]
noncomputable def av105 := keep p105 av103
def p106 : List ℕ := [8,14,8]
noncomputable def av106 := keep p106 av102
def p107 : List ℕ := [21]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [3,7,16,0,12]
noncomputable def av108 := keep p108 av106
def p109 : List ℕ := [8,20,4]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [6,1,1,12,4,0,6,8,2]
noncomputable def av110 := keep p110 av101
def p111 : List ℕ := [6,34]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [3,5,8,16]
noncomputable def av112 := keep p112 av110
def p113 : List ℕ := [27]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [34]
noncomputable def av114 := keep p114 av112
def p115 : List ℕ := [5,2,2,4,10,14,3]
noncomputable def av115 := keep p115 av095
def p116 : List ℕ := [6,20,4,0,5,6,6]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [44]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [1,21]
noncomputable def av118 := keep p118 av115
def p119 : List ℕ := [29,0,0,5]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [22,13,8]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [42]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [3,12,18,4]
noncomputable def av122 := keep p122 av120
def p123 : List ℕ := [38]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [3,33,4]
noncomputable def av124 := keep p124 av119
def p125 : List ℕ := [3,5,12,12,4,5]
noncomputable def av125 := keep p125 av118
def p126 : List ℕ := [24,0,14,2,0]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [5,33]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [34]
noncomputable def av128 := keep p128 av126
def p129 : List ℕ := [7,6,21]
noncomputable def av129 := keep p129 av125
def p130 : List ℕ := [22,0]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [22,0]
noncomputable def av131 := keep p131 av129
def p132 : List ℕ := [1,6,10,15,7,0,0,10,8]
noncomputable def av132 := keep p132 av060
def p133 : List ℕ := [8,3,0,7,5,4,1,0,1,6,3,3,0,0,7,3,2]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [14,7]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [16,8,4,5,1]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [7,3]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [3,36]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [12,24,6,17,6]
noncomputable def av138 := keep p138 av132
def p139 : List ℕ := [8,3,13,18]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [14,24,18]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [4,8,30,2,0,4,2,2]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [50]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [19,11,7,11]
noncomputable def av143 := keep p143 av138
def p144 : List ℕ := [4,34,15]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [4,2,3,12,15,4]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [11,29,0,3,3]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [25,0,18]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [4,0,3,11,2,12,8]
noncomputable def av148 := keep p148 av146
def p149 : List ℕ := [11,8,0,10,6]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [3,23,5]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [3,6,9,0,17]
noncomputable def av151 := keep p151 av148
def p152 : List ℕ := [28,4]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [15,4,5,0,11]
noncomputable def av153 := keep p153 av145
def p154 : List ℕ := [3,1,3,13,10]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [32,0,3,2]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [5,0,3,0,0,1,28,3,0,3,4]
noncomputable def av156 := keep p156 av144
def p157 : List ℕ := [5,12,15]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [35]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [35]
noncomputable def av159 := keep p159 av157
def p160 : List ℕ := [11,10,0,10,0]
noncomputable def av160 := keep p160 av157
def p161 : List ℕ := [3,0,3,2,11,19]
noncomputable def av161 := keep p161 av156
def p162 : List ℕ := [3,12]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [13,13,3]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [34]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [10,0,17,0]
noncomputable def av165 := keep p165 av163
def p166 : List ℕ := [15]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [25]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [10,0,20,0]
noncomputable def av168 := keep p168 av162
def p169 : List ℕ := [11,13,3]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [25]
noncomputable def av170 := keep p170 av168
def p171 : List ℕ := [14,4,0,12,0,0]
noncomputable def av171 := keep p171 av161
def p172 : List ℕ := [3,22,2]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [2,9,16]
noncomputable def av173 := keep p173 av171
def p174 : List ℕ := [2]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [12,6,4,0,5,0,12,0,0]
noncomputable def av175 := keep p175 av143
def p176 : List ℕ := [8]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [6,0,4,4]
noncomputable def av177 := keep p177 av175
def p178 : List ℕ := [6]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [3,6,24,2,4]
noncomputable def av179 := keep p179 av177
end State
namespace L000
def region : Geom := ⟨80,16,264,268,200,202,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,24715986967),(1,16718592),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,16748544),(1,4162320),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(56,102400),(1,523216),(1,536776203),(1,130840),(1,16352),(1,4190080),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,1568768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27333436 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,264,268,200,202,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,33305921559),(1,16718592),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,16766336),(1,4162320),(1,549219992587),(1,2621440)]
noncomputable def ver := R19Ten.Physical.table [(56,120192),(1,523152),(1,536776203),(1,130840),(1,16368),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,1568768),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27333436 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨640,32,2112,2128,1616,1628,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1102055447),(1,16718592),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,16766336),(1,4162320),(1,549238866955)]
noncomputable def ver := R19Ten.Physical.table [(56,120192),(1,524272),(1,536776203),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,520192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27955166 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,32,2112,2128,1628,1632,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,28313623),(1,16718592),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,16766336),(1,4162320),(1,549247255563),(1,4096000)]
noncomputable def ver := R19Ten.Physical.table [(56,120192),(1,524240),(1,536740875),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33551424),(1,1568768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27955166 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,32,1064,1072,808,812,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,2167408663),(1,16718592),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,4129296),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(56,114688),(1,523152),(1,536776203),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,2093056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29010670 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,128,1064,1072,812,816,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(40,19925015),(1,16718592),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,16745856),(1,4162320),(1,549222089739),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(56,102784),(1,523216),(1,536642571),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,2093056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32434614 := PieceTen.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,128,1064,1072,812,816,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(40,19925015),(1,16718592),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,16760960),(1,4162320),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(56,102400),(1,523216),(1,536479243),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,10482752),(1,2093056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32434614 := PieceTen.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,64,1064,1072,812,816,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,19925015),(1,16718592),(1,523264),(1,268228608),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,4162320),(1,549236769803),(1,3145728)]
noncomputable def ver := R19Ten.Physical.table [(56,114688),(1,523152),(1,536776203),(1,130584),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,12579904),(1,2093056),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30502220 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,32,528,532,404,408,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,28313623),(1,16718592),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,16766336),(1,4162320),(1,549219992587),(1,2097152)]
noncomputable def ver := R19Ten.Physical.table [(56,120192),(1,523216),(1,536776203),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,1568768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27425292 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,32,1064,1068,808,816,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,19925015),(1,16718592),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,16766336),(1,4162320),(1,549219992587),(1,2260992)]
noncomputable def ver := R19Ten.Physical.table [(56,120192),(1,523152),(1,536776203),(1,130840),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2093056),(1,2093056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28782882 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,32,1068,1072,808,816,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,19925015),(1,16718592),(1,523264),(1,268228608),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,4162320),(1,549219992587),(1,655360)]
noncomputable def ver := R19Ten.Physical.table [(56,114688),(1,523152),(1,536776203),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,2093056),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28782882 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,16,264,268,202,204,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,2167408663),(1,16718592),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,16766336),(1,4162320),(1,549219992587),(1,4096000)]
noncomputable def ver := R19Ten.Physical.table [(56,120192),(1,523152),(1,536776203),(1,130840),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,8384512),(1,1044480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26338630 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,16,268,272,200,202,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,16126052375),(1,16718592),(1,523264),(1,268212224),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,4162320),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(58,523152),(1,536776203),(1,130840),(1,16368),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27316846 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,16,536,544,404,406,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,7536117783),(1,16718592),(1,523264),(1,267950080),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,4129296),(1,549219992587),(1,4358144)]
noncomputable def ver := R19Ten.Physical.table [(58,523152),(1,536776203),(1,130840),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,23065664),(1,4190208),(1,5888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29081426 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,32,1072,1080,812,816,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,19925015),(1,16718592),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,4129296),(1,549219992587),(1,2097152)]
noncomputable def ver := R19Ten.Physical.table [(56,65536),(1,523152),(1,536776203),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,4191296),(1,4190208),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29466186 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,32,1080,1088,812,816,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,19925015),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4189184),(1,8384512),(1,67076096),(1,16744448),(1,4129296),(1,549236769803),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(58,504720),(1,536776203),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30083902 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,32,536,544,406,408,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,19347277847),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,4129296),(1,549219992587),(1,8290304)]
noncomputable def ver := R19Ten.Physical.table [(58,523152),(1,536776203),(1,130840),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33551424),(1,4190208),(1,3840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29862526 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨80,16,268,270,200,204,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,16126052375),(1,16718592),(1,523264),(1,268212224),(1,16775168),(1,4193280),(1,8384512),(1,67076096),(1,16766336),(1,4162320),(1,549219992587),(1,4096000)]
noncomputable def ver := R19Ten.Physical.table [(56,116096),(1,523152),(1,536776203),(1,130840),(1,16368),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,2093056),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27385022 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,64,540,544,400,404,12,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,136367310871),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,4129296),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(58,261008),(1,536347659),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32466216 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,64,1080,1084,800,808,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,136367310871),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4193280),(1,8384512),(1,67076096),(1,16745856),(1,4129296),(1,549219992587),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(56,1408),(1,129936),(1,536347659),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,16744448),(1,4192256),(1,18871360),(1,2093056),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33458958 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,64,1084,1088,800,808,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,136367310871),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,4129296),(1,549219992587),(1,294912)]
noncomputable def ver := R19Ten.Physical.table [(56,1024),(1,64400),(1,536347659),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,7936),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33458958 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,32,1080,1084,808,816,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,33305921559),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,4162320),(1,549219992587),(1,4096000)]
noncomputable def ver := R19Ten.Physical.table [(56,98304),(1,523152),(1,536776203),(1,130840),(1,16368),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32485408 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,32,1084,1088,808,816,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,16108226583),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4192256),(1,8384512),(1,67076096),(1,16744448),(1,4129296),(1,549219992587),(1,8290304)]
noncomputable def ver := R19Ten.Physical.table [(58,523152),(1,536478731),(1,130840),(1,16368),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33551424),(1,4190208),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33952976 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,64,540,544,404,408,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,33288095767),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4193280),(1,16773120),(1,67076096),(1,16744448),(1,4129296),(1,549219992587),(1,4096000)]
noncomputable def ver := R19Ten.Physical.table [(58,523152),(1,536347659),(1,130840),(1,16368),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31437836 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,64,540,544,404,408,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,33288095767),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,4129296),(1,549219992587),(1,4096000)]
noncomputable def ver := R19Ten.Physical.table [(58,523152),(1,536347659),(1,130840),(1,16368),(1,4189824),(1,8385024),(1,16744448),(1,4192256),(1,33550400),(1,4190208),(1,7936),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31437836 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,32,528,532,408,412,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,19922964),(1,16718592),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,8386560),(1,67076096),(1,16766336),(1,4162320),(1,549247779851),(1,4096000)]
noncomputable def ver := R19Ten.Physical.table [(56,120192),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,1044480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32351590 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,32,532,536,408,412,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,19924999),(1,16718592),(1,523264),(1,268228608),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,4162320),(1,549239391243),(1,4096000)]
noncomputable def ver := R19Ten.Physical.table [(56,102400),(1,523152),(1,536478731),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550400),(1,2093056),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32351590 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,32,1056,1064,816,820,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,19925015),(1,16718592),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,8386560),(1,67076096),(1,16766336),(1,4162320),(1,549236769803),(1,4096000)]
noncomputable def ver := R19Ten.Physical.table [(56,120192),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,1568768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30878704 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,32,1064,1072,816,820,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,19925015),(1,16718592),(1,523264),(1,268228608),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,16761856),(1,4162320),(1,549236769803),(1,4096000)]
noncomputable def ver := R19Ten.Physical.table [(56,114688),(1,523152),(1,536380427),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,2093056),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30878704 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨160,32,528,536,410,412,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,19925012),(1,16718592),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,16748544),(1,4162320),(1,549247779851),(1,4096000)]
noncomputable def ver := R19Ten.Physical.table [(56,119808),(1,523152),(1,536644619),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,2093056),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30878704 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨80,32,264,268,206,208,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(42,2038528),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,16761984),(1,4162320),(1,549247779851),(1,4096000)]
noncomputable def ver := R19Ten.Physical.table [(56,98688),(1,523152),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,520192),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29688688 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨80,32,264,268,206,208,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1048582),(1,2038528),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,16762240),(1,4162320),(1,549247779851),(1,4096000)]
noncomputable def ver := R19Ten.Physical.table [(56,120192),(1,523152),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,2093056),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29688688 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨160,32,528,532,408,412,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,19925015),(1,16718592),(1,523264),(1,268228608),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,16766336),(1,4162320),(1,549245158411),(1,4096000)]
noncomputable def ver := R19Ten.Physical.table [(56,120192),(1,523152),(1,536740875),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,25161728),(1,520192),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30526368 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨160,32,532,536,408,412,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,19925015),(1,16718592),(1,523264),(1,268228608),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,16766336),(1,4162320),(1,549236769803),(1,4096000)]
noncomputable def ver := R19Ten.Physical.table [(56,120192),(1,523152),(1,536349707),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,2093056),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27945930 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨80,32,264,268,204,206,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,19925015),(1,4135680),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,16766336),(1,4162320),(1,549238866955),(1,4096000)]
noncomputable def ver := R19Ten.Physical.table [(56,120192),(1,523152),(1,536776203),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,20967424),(1,1568768),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27672188 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨80,16,264,268,206,208,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,3147796),(1,203520),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,16760832),(1,4162320),(1,549247779851),(1,4096000)]
noncomputable def ver := R19Ten.Physical.table [(56,118784),(1,523152),(1,536644619),(1,130576),(1,16352),(1,4187776),(1,67105280),(1,16744448),(1,4192256),(1,27258880),(1,1568768),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29900700 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,32,2144,2168,1632,1640,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,3147799),(1,16718592),(1,523264),(1,267950080),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,4129296),(1,549238866955),(1,8290304)]
noncomputable def ver := R19Ten.Physical.table [(58,523152),(1,536380939),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33551424),(1,4190208),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33014544 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,128,2168,2176,1632,1640,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(40,19925015),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,8384512),(1,67076096),(1,16744448),(1,4129296),(1,549239391243),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(58,496528),(1,536776203),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34247206 := PieceTen.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,128,2168,2176,1632,1640,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(40,19925013),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,8384512),(1,67076096),(1,16744448),(1,4129296),(1,549238866955),(1,5242880)]
noncomputable def ver := R19Ten.Physical.table [(58,498576),(1,536380427),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,27259968),(1,4190208),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34247206 := PieceTen.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,64,2168,2176,1632,1640,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,19925015),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,8384512),(1,67076096),(1,16744448),(1,4129296),(1,549219992587),(1,7864320)]
noncomputable def ver := R19Ten.Physical.table [(58,504720),(1,536741387),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33551424),(1,4190208),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34247206 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨320,32,1072,1080,816,820,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,19925015),(1,16718592),(1,523264),(1,268228608),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,16745856),(1,4162320),(1,549236769803),(1,4096000)]
noncomputable def ver := R19Ten.Physical.table [(56,99712),(1,523152),(1,536776203),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30459108 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨320,32,1080,1088,816,820,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,19925015),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,8384512),(1,67076096),(1,16744448),(1,4129296),(1,549219992587),(1,8290304)]
noncomputable def ver := R19Ten.Physical.table [(58,506768),(1,536776203),(1,130832),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30459108 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨160,32,536,544,410,412,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,3147783),(1,16718592),(1,523264),(1,267950080),(1,8386560),(1,4188160),(1,8384512),(1,67076096),(1,16744448),(1,4129296),(1,549239391243),(1,8290304)]
noncomputable def ver := R19Ten.Physical.table [(58,498576),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35295032 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨320,32,1072,1080,820,824,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,19925015),(1,16718592),(1,523264),(1,267950080),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,4129296),(1,549239391243),(1,4096000)]
noncomputable def ver := R19Ten.Physical.table [(56,98304),(1,523152),(1,536776203),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,2093056),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36063856 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨320,32,1080,1088,820,824,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,18876439),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,8384512),(1,67076096),(1,16744448),(1,4129296),(1,549219992587),(1,8290304)]
noncomputable def ver := R19Ten.Physical.table [(58,506768),(1,536478731),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38071152 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨80,32,268,272,206,208,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(42,16718592),(1,523264),(1,268212224),(1,16775168),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,4162320),(1,549247779851),(1,4096000)]
noncomputable def ver := R19Ten.Physical.table [(56,65536),(1,506768),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,5888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34266606 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨80,32,268,272,206,208,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,18876439),(1,16718592),(1,523264),(1,268212224),(1,16775168),(1,4192256),(1,8384512),(1,67076096),(1,16745856),(1,4162320),(1,549239391243),(1,4096000)]
noncomputable def ver := R19Ten.Physical.table [(56,65920),(1,506768),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,2093056),(1,5888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34266606 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨160,32,536,540,408,412,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,19925015),(1,16718592),(1,523264),(1,267966464),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,16760832),(1,4129296),(1,549236769803),(1,4096000)]
noncomputable def ver := R19Ten.Physical.table [(56,98304),(1,523152),(1,536513547),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,2093056),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29807706 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨640,32,2144,2156,1632,1648,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,7536117783),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4193280),(1,8384512),(1,67076096),(1,16762240),(1,4162320),(1,549219992587),(1,4096000)]
noncomputable def ver := R19Ten.Physical.table [(56,116096),(1,523152),(1,536776203),(1,130840),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,2093056),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31177482 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨640,256,2156,2160,1632,1648,56,63⟩
noncomputable def hor := R19Ten.Physical.table [(40,7519340567),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,4162320),(1,549219992587),(1,4096000)]
noncomputable def ver := R19Ten.Physical.table [(56,98304),(1,523152),(1,536347659),(1,130840),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33675460 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨1280,256,4312,4316,3264,3296,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(40,7518291991),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,4162320),(1,549219992587),(1,4096000)]
noncomputable def ver := R19Ten.Physical.table [(56,98304),(1,523152),(1,536609803),(1,130840),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33675460 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨1280,256,4316,4320,3264,3296,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(40,7518291991),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,4162320),(1,549219992587),(1,4096000)]
noncomputable def ver := R19Ten.Physical.table [(56,98304),(1,523152),(1,536347659),(1,130840),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33675460 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨160,64,536,540,412,416,12,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,4298115092),(1,8329984),(1,523264),(1,267950080),(1,16775168),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,4162320),(1,549239391243),(1,4096000)]
noncomputable def ver := R19Ten.Physical.table [(56,98304),(1,523152),(1,536645131),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34966504 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨640,64,2144,2156,1648,1664,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,2099223),(1,2038528),(1,261120),(1,267950080),(1,16775168),(1,4193280),(1,8384512),(1,67076096),(1,16745856),(1,4162320),(1,549219992587),(1,4096000)]
noncomputable def ver := R19Ten.Physical.table [(56,120192),(1,523152),(1,536349707),(1,130584),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38006724 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨640,64,2156,2160,1648,1664,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,1075841047),(1,2038528),(1,261120),(1,267950080),(1,16775168),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,4162320),(1,549219992587),(1,4096000)]
noncomputable def ver := R19Ten.Physical.table [(56,98304),(1,523152),(1,536347659),(1,130832),(1,16352),(1,4187776),(1,58716672),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38623068 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨320,64,1080,1084,816,824,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(40,19925015),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,4129296),(1,549238866955),(1,4096000)]
noncomputable def ver := R19Ten.Physical.table [(58,523152),(1,536776203),(1,130584),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550400),(1,4190208),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32456644 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨320,64,1080,1084,816,824,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(40,1076889623),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,4129296),(1,549236769803),(1,4096000)]
noncomputable def ver := R19Ten.Physical.table [(56,98304),(1,523152),(1,536347659),(1,130840),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32456644 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨1280,32,4336,4344,3264,3280,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,7535069207),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,4129296),(1,549219992587),(1,8290304)]
noncomputable def ver := R19Ten.Physical.table [(58,523152),(1,536347659),(1,130840),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35105194 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨2560,64,8688,8696,6528,6560,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(40,7535069207),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,4129296),(1,549219992587),(1,8290304)]
noncomputable def ver := R19Ten.Physical.table [(58,523152),(1,536347659),(1,130840),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35434176 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨2560,64,8696,8704,6528,6560,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(40,7518291991),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,67076096),(1,16744448),(1,4129296),(1,549219992587),(1,8290304)]
noncomputable def ver := R19Ten.Physical.table [(58,496528),(1,536347659),(1,130840),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36150438 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨2560,64,8688,8696,6528,6560,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(40,7518291991),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4193280),(1,16773120),(1,67076096),(1,16744448),(1,4129296),(1,549219992587),(1,4096000)]
noncomputable def ver := R19Ten.Physical.table [(58,523152),(1,536347659),(1,130840),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35655610 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨2560,128,8696,8704,6528,6560,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(40,7518291991),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,67076096),(1,16744448),(1,4129296),(1,549219992587),(1,4096000)]
noncomputable def ver := R19Ten.Physical.table [(58,496528),(1,536347659),(1,130840),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36482092 := PieceTen.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨2560,128,8696,8704,6528,6560,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(40,7518291991),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,67076096),(1,16744448),(1,4129296),(1,549219992587),(1,4096000)]
noncomputable def ver := R19Ten.Physical.table [(58,496528),(1,536347659),(1,130840),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36930888 := PieceTen.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨1280,64,4336,4352,3280,3288,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(40,5370808343),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,8384512),(1,67076096),(1,16744448),(1,4129296),(1,549219992587),(1,8290304)]
noncomputable def ver := R19Ten.Physical.table [(58,496528),(1,536347659),(1,130584),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39340438 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨1280,64,4336,4352,3288,3296,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(40,2149582871),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,67076096),(1,16744448),(1,4129296),(1,549219992587),(1,8290304)]
noncomputable def ver := R19Ten.Physical.table [(58,496528),(1,536347659),(1,130584),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40295462 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨10240,64,34688,34784,26240,26272,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(40,7518291991),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4193280),(1,16773120),(1,67076096),(1,16744448),(1,4129296),(1,549219992587),(1,4096000)]
noncomputable def ver := R19Ten.Physical.table [(58,523152),(1,536347659),(1,130840),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36553456 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨10240,64,34784,34816,26240,26272,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(40,7518291991),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,67076096),(1,16744448),(1,4129296),(1,549219992587),(1,4096000)]
noncomputable def ver := R19Ten.Physical.table [(58,496528),(1,536347659),(1,130840),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38028048 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨2560,64,8672,8704,6568,6576,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(40,7518291991),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,67076096),(1,16744448),(1,4129296),(1,549219992587),(1,4096000)]
noncomputable def ver := R19Ten.Physical.table [(58,496528),(1,536347659),(1,130840),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39637554 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨2560,64,8672,8704,6576,6584,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(40,7518291991),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,67076096),(1,16744448),(1,4129296),(1,549219992587),(1,4096000)]
noncomputable def ver := R19Ten.Physical.table [(58,496528),(1,536347659),(1,130840),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40770140 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨2560,64,8672,8704,6584,6592,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(40,7518291991),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,67076096),(1,16744448),(1,4129296),(1,549219992587),(1,8290304)]
noncomputable def ver := R19Ten.Physical.table [(58,496528),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42439528 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨320,128,1080,1084,816,824,28,31⟩
noncomputable def hor := R19Ten.Physical.table [(40,7518291991),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,4162320),(1,549219992587),(1,4096000)]
noncomputable def ver := R19Ten.Physical.table [(56,98304),(1,523152),(1,536347659),(1,130840),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33270398 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨640,128,2160,2168,1632,1640,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(40,16108226583),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,4162320),(1,549219992587),(1,4096000)]
noncomputable def ver := R19Ten.Physical.table [(56,98304),(1,523152),(1,536347659),(1,130840),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34101696 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨640,128,2160,2168,1640,1648,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(40,7518291991),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,4162320),(1,549219992587),(1,4096000)]
noncomputable def ver := R19Ten.Physical.table [(56,98304),(1,523152),(1,536347659),(1,130840),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34843846 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨1280,64,4336,4344,3264,3280,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,7518291991),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,4129296),(1,549219992587),(1,4096000)]
noncomputable def ver := R19Ten.Physical.table [(56,98304),(1,523152),(1,536347659),(1,130840),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33593346 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨1280,64,4336,4344,3264,3280,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,16108226583),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,4129296),(1,549219992587),(1,4096000)]
noncomputable def ver := R19Ten.Physical.table [(56,98304),(1,523152),(1,536347659),(1,130840),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33593346 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨2560,64,8672,8688,6560,6576,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,7518291991),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,4129296),(1,549219992587),(1,4096000)]
noncomputable def ver := R19Ten.Physical.table [(56,98304),(1,523152),(1,536347659),(1,130840),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35426180 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨2560,64,8672,8688,6576,6592,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,7518291991),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4193280),(1,16773120),(1,67076096),(1,16744448),(1,4129296),(1,549236769803),(1,4096000)]
noncomputable def ver := R19Ten.Physical.table [(56,98304),(1,523152),(1,536347659),(1,130840),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38510278 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨2560,64,8672,8688,6560,6576,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,7518291991),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4193280),(1,16773120),(1,67076096),(1,16744448),(1,4162320),(1,549219992587),(1,4096000)]
noncomputable def ver := R19Ten.Physical.table [(56,98304),(1,523152),(1,536347659),(1,130840),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,7936),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35189866 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨2560,64,8672,8688,6576,6592,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,7518291991),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4193280),(1,16773120),(1,67076096),(1,16744448),(1,4162320),(1,549219992587),(1,4096000)]
noncomputable def ver := R19Ten.Physical.table [(56,98304),(1,523152),(1,536347659),(1,130840),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37770782 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨2560,64,8688,8704,6528,6544,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,16108226583),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,67076096),(1,16744448),(1,4129296),(1,549219992587),(1,4096000)]
noncomputable def ver := R19Ten.Physical.table [(58,496528),(1,536347659),(1,130840),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35607212 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨2560,128,8688,8704,6544,6560,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(40,7518291991),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,67076096),(1,16744448),(1,4129296),(1,549219992587),(1,4096000)]
noncomputable def ver := R19Ten.Physical.table [(58,496528),(1,536347659),(1,130840),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37594216 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨2560,128,8688,8704,6544,6560,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(40,7518291991),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,67076096),(1,16744448),(1,4129296),(1,549219992587),(1,4096000)]
noncomputable def ver := R19Ten.Physical.table [(58,496528),(1,536347659),(1,130840),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,7936),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37656366 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨5120,128,17376,17408,13120,13136,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(40,7518291991),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,67076096),(1,16744448),(1,4129296),(1,549219992587),(1,4096000)]
noncomputable def ver := R19Ten.Physical.table [(58,496528),(1,536347659),(1,130840),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38428180 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨5120,128,17376,17408,13136,13152,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(40,7518291991),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,67076096),(1,16744448),(1,4129296),(1,549219992587),(1,4096000)]
noncomputable def ver := R19Ten.Physical.table [(58,496528),(1,536347659),(1,130840),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40095922 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨5120,128,17376,17392,13120,13152,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(40,7518291991),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4193280),(1,16773120),(1,67076096),(1,16744448),(1,4129296),(1,549219992587),(1,4096000)]
noncomputable def ver := R19Ten.Physical.table [(56,98304),(1,523152),(1,536347659),(1,130840),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37975788 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨10240,128,34784,34816,26240,26272,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(40,7518291991),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,67076096),(1,16744448),(1,4129296),(1,549219992587),(1,4096000)]
noncomputable def ver := R19Ten.Physical.table [(56,65536),(1,496528),(1,536347659),(1,130840),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,7936),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38911306 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨10240,128,34784,34816,26272,26304,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(40,7518291991),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,67076096),(1,16744448),(1,4129296),(1,549219992587),(1,4096000)]
noncomputable def ver := R19Ten.Physical.table [(58,496528),(1,536347659),(1,130840),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,7936),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39881812 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨5120,64,17376,17392,13152,13184,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,7518291991),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,67076096),(1,16744448),(1,4129296),(1,549219992587),(1,4096000)]
noncomputable def ver := R19Ten.Physical.table [(56,32768),(1,496528),(1,536347659),(1,130840),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41224762 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨5120,128,17392,17408,13152,13184,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(40,7518291991),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,67076096),(1,16744448),(1,4129296),(1,549219992587),(1,4096000)]
noncomputable def ver := R19Ten.Physical.table [(58,496528),(1,536347659),(1,130840),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42163442 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨5120,128,17392,17408,13152,13184,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(40,7518291991),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,67076096),(1,16744448),(1,4129296),(1,549219992587),(1,4096000)]
noncomputable def ver := R19Ten.Physical.table [(58,496528),(1,536347659),(1,130840),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,7936),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42428420 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨1280,128,4344,4352,3264,3280,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(40,24698161175),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4192256),(1,16773120),(1,67076096),(1,16744448),(1,4129296),(1,549219992587),(1,4096000)]
noncomputable def ver := R19Ten.Physical.table [(56,98304),(1,506768),(1,536347659),(1,130840),(1,16368),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,7936),(1,524293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37558334 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨1280,128,4344,4352,3264,3280,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(40,33288095767),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,67076096),(1,16744448),(1,4129296),(1,549219992587),(1,4096000)]
noncomputable def ver := R19Ten.Physical.table [(56,98304),(1,506768),(1,536347659),(1,130840),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,7936),(1,513)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36770798 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨5120,128,17376,17392,13120,13152,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(40,7518291991),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4193280),(1,16773120),(1,67076096),(1,16744448),(1,4129296),(1,549219992587),(1,4096000)]
noncomputable def ver := R19Ten.Physical.table [(56,98304),(1,523152),(1,536347659),(1,130840),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37593636 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨5120,256,17392,17408,13120,13152,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(40,7518291991),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,67076096),(1,16744448),(1,4129296),(1,549219992587),(1,4096000)]
noncomputable def ver := R19Ten.Physical.table [(56,98304),(1,496528),(1,536347659),(1,130840),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,7936),(1,524293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39310508 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨5120,256,17392,17408,13120,13152,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(40,7518291991),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4189184),(1,16773120),(1,67076096),(1,16744448),(1,4129296),(1,549219992587),(1,4096000)]
noncomputable def ver := R19Ten.Physical.table [(56,98304),(1,498576),(1,536347659),(1,130840),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,7936),(1,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38522972 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨2560,128,8688,8704,6560,6576,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(40,7518291991),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4193280),(1,16773120),(1,67076096),(1,16744448),(1,4129296),(1,549219992587),(1,4096000)]
noncomputable def ver := R19Ten.Physical.table [(56,98304),(1,504720),(1,536347659),(1,130840),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,7936),(1,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37469656 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨2560,256,8688,8704,6576,6592,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(40,7518291991),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,67076096),(1,16744448),(1,4129296),(1,549219992587),(1,4096000)]
noncomputable def ver := R19Ten.Physical.table [(56,98304),(1,496528),(1,536347659),(1,130840),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,7936),(1,524293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41956896 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨2560,256,8688,8704,6576,6592,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(40,7518291991),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4193280),(1,16773120),(1,67076096),(1,16744448),(1,4129296),(1,549219992587),(1,4096000)]
noncomputable def ver := R19Ten.Physical.table [(56,98304),(1,498576),(1,536347659),(1,130840),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,7936),(1,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41211710 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨2560,256,8688,8704,6576,6592,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(40,7518291991),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4192256),(1,16773120),(1,67076096),(1,16744448),(1,4129296),(1,549219992587),(1,4096000)]
noncomputable def ver := R19Ten.Physical.table [(56,98304),(1,506768),(1,536347659),(1,130840),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,7936),(1,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40353518 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨2560,256,8688,8704,6576,6592,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(40,7518291991),(1,16585472),(1,523264),(1,267950080),(1,16775168),(1,4192256),(1,16773120),(1,67076096),(1,16744448),(1,4129296),(1,549219992587),(1,4096000)]
noncomputable def ver := R19Ten.Physical.table [(56,98304),(1,496528),(1,536347659),(1,130840),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,7936),(1,262148)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40353518 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨160,64,540,544,412,416,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(40,2099223),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,67076096),(1,16744448),(1,4129296),(1,549239391243),(1,8290304)]
noncomputable def ver := R19Ten.Physical.table [(58,496528),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39683924 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨640,64,2160,2172,1648,1664,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(40,7518291991),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4193280),(1,16773120),(1,67076096),(1,16744448),(1,4129296),(1,549239391243),(1,4096000)]
noncomputable def ver := R19Ten.Physical.table [(56,98304),(1,523152),(1,536347659),(1,130840),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40093282 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨640,256,2172,2176,1648,1664,52,55⟩
noncomputable def hor := R19Ten.Physical.table [(40,7518291991),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,67076096),(1,16744448),(1,4129296),(1,549239391243),(1,4096000)]
noncomputable def ver := R19Ten.Physical.table [(58,496528),(1,536347659),(1,130840),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41916022 := PieceTen.leaf _ _ _ _ 1000000000 978852986 204564979 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨1280,256,4344,4348,3296,3328,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(40,7518291991),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,67076096),(1,16744448),(1,4129296),(1,549239391243),(1,4096000)]
noncomputable def ver := R19Ten.Physical.table [(58,496528),(1,536347659),(1,130840),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42708632 := PieceTen.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨1280,256,4348,4352,3296,3328,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(40,2099223),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,67076096),(1,16744448),(1,4129296),(1,549219992587),(1,4096000)]
noncomputable def ver := R19Ten.Physical.table [(58,496528),(1,536347659),(1,130840),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43800674 := PieceTen.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨640,64,2160,2168,1648,1656,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,2149582871),(1,10427136),(1,523264),(1,267950080),(1,16775168),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,4129296),(1,549236769803),(1,4096000)]
noncomputable def ver := R19Ten.Physical.table [(56,98304),(1,523152),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36739030 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨640,128,2160,2168,1648,1656,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(40,1075841047),(1,4135680),(1,523264),(1,267950080),(1,16775168),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,4162320),(1,549236769803),(1,4096000)]
noncomputable def ver := R19Ten.Physical.table [(56,98304),(1,523152),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,58716672),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39142474 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨640,128,2160,2168,1648,1656,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(40,5370808343),(1,12524288),(1,261120),(1,267950080),(1,16775168),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,4162320),(1,549236769803),(1,4096000)]
noncomputable def ver := R19Ten.Physical.table [(56,98304),(1,523152),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39389076 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨640,32,2160,2168,1656,1664,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,2099223),(1,2038528),(1,261120),(1,267950080),(1,16775168),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,4162320),(1,549239391243),(1,4096000)]
noncomputable def ver := R19Ten.Physical.table [(56,98304),(1,523152),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35695494 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨2560,64,8672,8688,6592,6608,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,7518291991),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4193280),(1,16773120),(1,67076096),(1,16744448),(1,4129296),(1,549238866955),(1,4096000)]
noncomputable def ver := R19Ten.Physical.table [(56,98304),(1,523152),(1,536347659),(1,130840),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40965590 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨5120,128,17376,17392,13184,13216,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(40,2149582871),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,67076096),(1,16744448),(1,4129296),(1,549219992587),(1,4096000)]
noncomputable def ver := R19Ten.Physical.table [(56,98304),(1,496528),(1,536347659),(1,130584),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43976024 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨5120,128,17392,17408,13184,13216,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(40,4297066519),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,67076096),(1,16744448),(1,4129296),(1,549219992587),(1,4096000)]
noncomputable def ver := R19Ten.Physical.table [(58,496528),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45485846 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨10240,128,34752,34816,26368,26384,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(40,7518291991),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,67076096),(1,16744448),(1,4129296),(1,549219992587),(1,4096000)]
noncomputable def ver := R19Ten.Physical.table [(58,496528),(1,536347659),(1,130840),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,7936),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43452670 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨10240,128,34752,34816,26384,26432,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(40,7518291991),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,67076096),(1,16744448),(1,4129296),(1,549238866955),(1,4096000)]
noncomputable def ver := R19Ten.Physical.table [(58,496528),(1,536347659),(1,130832),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,7936),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45058244 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨2560,64,8672,8688,6608,6624,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,7518291991),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4193280),(1,16773120),(1,67076096),(1,16744448),(1,4129296),(1,549239391243),(1,4096000)]
noncomputable def ver := R19Ten.Physical.table [(56,98304),(1,523152),(1,536347659),(1,130840),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40511640 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨2560,128,8688,8704,6608,6624,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(40,2099223),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,67076096),(1,16744448),(1,4129296),(1,549239391243),(1,4096000)]
noncomputable def ver := R19Ten.Physical.table [(58,496528),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42385776 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨2560,128,8688,8704,6608,6624,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(40,7518291991),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,67076096),(1,16744448),(1,4129296),(1,549239391243),(1,4096000)]
noncomputable def ver := R19Ten.Physical.table [(56,32768),(1,496528),(1,536347659),(1,130832),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,7936),(1,524293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43856910 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨2560,128,8672,8688,6592,6608,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(40,7518291991),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4193280),(1,16773120),(1,67076096),(1,16744448),(1,4129296),(1,549238866955),(1,4096000)]
noncomputable def ver := R19Ten.Physical.table [(56,98304),(1,523152),(1,536347659),(1,130840),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40742000 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨2560,128,8672,8688,6592,6608,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(40,7518291991),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4193280),(1,16773120),(1,67076096),(1,16744448),(1,4129296),(1,549236769803),(1,4096000)]
noncomputable def ver := R19Ten.Physical.table [(56,98304),(1,523152),(1,536347659),(1,130840),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40742000 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨2560,64,8672,8688,6608,6624,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,7518291991),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4193280),(1,16773120),(1,67076096),(1,16744448),(1,4162320),(1,549239391243),(1,4096000)]
noncomputable def ver := R19Ten.Physical.table [(56,98304),(1,523152),(1,536347659),(1,130840),(1,16352),(1,4187776),(1,16773632),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,7936),(1,524293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42613830 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨5120,128,17376,17392,13184,13216,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(40,7518291991),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,67076096),(1,16744448),(1,4129296),(1,549238866955),(1,4096000)]
noncomputable def ver := R19Ten.Physical.table [(56,98304),(1,496528),(1,536347659),(1,130840),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43333420 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨10240,128,34784,34816,26368,26400,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(40,7518291991),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,67076096),(1,16744448),(1,4129296),(1,549219992587),(1,4096000)]
noncomputable def ver := R19Ten.Physical.table [(56,98304),(1,496528),(1,536347659),(1,130840),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,7936),(1,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43545864 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨10240,256,34784,34816,26400,26432,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(40,7518291991),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,67076096),(1,16744448),(1,4129296),(1,549238866955),(1,4096000)]
noncomputable def ver := R19Ten.Physical.table [(56,98304),(1,496528),(1,536347659),(1,130840),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,7936),(1,524293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44841966 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨10240,256,34784,34816,26400,26432,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(40,7518291991),(1,16651008),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,67076096),(1,16744448),(1,4129296),(1,549219992587),(1,4096000)]
noncomputable def ver := R19Ten.Physical.table [(56,98304),(1,496528),(1,536347659),(1,130840),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,7936),(1,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43919150 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨2560,256,8688,8704,6592,6608,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(40,7518291991),(1,16521984),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,67076096),(1,16744448),(1,4129296),(1,549219992587),(1,4096000)]
noncomputable def ver := R19Ten.Physical.table [(56,98304),(1,496528),(1,536347659),(1,130840),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,7936),(1,1310720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43545864 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨2560,256,8688,8704,6592,6608,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(40,7518291991),(1,16587520),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,67076096),(1,16744448),(1,4129296),(1,549219992587),(1,4096000)]
noncomputable def ver := R19Ten.Physical.table [(56,98304),(1,498576),(1,536347659),(1,130840),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,7936),(1,262149)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42392046 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨5120,128,17376,17408,13216,13232,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(40,7518291991),(1,16519936),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,67076096),(1,16744448),(1,4129296),(1,549222614027),(1,4096000)]
noncomputable def ver := R19Ten.Physical.table [(56,98304),(1,496528),(1,536347659),(1,130840),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,7936),(1,262656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44773272 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨5120,128,17376,17408,13232,13248,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(40,4297066519),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,67076096),(1,16744448),(1,4129296),(1,549239391243),(1,4096000)]
noncomputable def ver := R19Ten.Physical.table [(56,98304),(1,496528),(1,536347659),(1,130832),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,7936),(1,786433)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44773272 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨2560,256,8688,8704,6608,6624,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(40,7518291991),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4192256),(1,16773120),(1,67076096),(1,16744448),(1,4129296),(1,549239391243),(1,4096000)]
noncomputable def ver := R19Ten.Physical.table [(56,98304),(1,498576),(1,536347659),(1,130840),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,7936),(1,786433)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44076474 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨2560,256,8688,8704,6608,6624,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(40,5370808343),(1,16519936),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,67076096),(1,16744448),(1,4129296),(1,549238866955),(1,4096000)]
noncomputable def ver := R19Ten.Physical.table [(56,98304),(1,496528),(1,536347659),(1,130584),(1,16352),(1,4187776),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,7936),(1,786945)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44761364 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨640,64,2168,2176,1656,1664,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,2099223),(1,8196864),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,67076096),(1,16744448),(1,4129296),(1,549239391243),(1,4096000)]
noncomputable def ver := R19Ten.Physical.table [(56,98304),(1,496528),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,7936),(1,786432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39785136 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨1280,64,4336,4344,3312,3328,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,7518291991),(1,16519936),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,67076096),(1,16744448),(1,4129296),(1,549239391243),(1,4096000)]
noncomputable def ver := R19Ten.Physical.table [(56,98304),(1,496528),(1,536347659),(1,130840),(1,16352),(1,4187776),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,7936),(1,524289)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40875364 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨1280,128,4344,4352,3312,3328,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(40,2099223),(1,16651008),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,67076096),(1,16744448),(1,4129296),(1,549239391243),(1,4096000)]
noncomputable def ver := R19Ten.Physical.table [(56,98304),(1,496528),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,7936),(1,786949)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42075342 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨1280,128,4344,4352,3312,3328,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(40,1075841047),(1,16519936),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,67076096),(1,16744448),(1,4129296),(1,549239391243),(1,4096000)]
noncomputable def ver := R19Ten.Physical.table [(56,98304),(1,496528),(1,536347659),(1,130584),(1,16352),(1,4187776),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,7936),(1,1835525)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42075342 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L133
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,33,34,25,26,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 20919814 = true) ∧ (PieceTen.feeOK ⟨20,8,66,68,50,51,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 20919814 21959058 = true) ∧ (PieceTen.feeOK ⟨40,8,132,134,100,102,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 21959058 25772094 = true) ∧ (PieceTen.feeOK ⟨80,8,264,268,200,202,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 25772094 27333436 = true) ∧ (PieceTen.feeOK ⟨80,8,264,268,202,204,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p004 State.av002 25772094 26338630 = true) ∧ (PieceTen.feeOK ⟨80,32,264,268,202,204,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 26338630 27111156 = true) ∧ (PieceTen.feeOK ⟨160,32,528,532,404,408,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 27111156 27955166 = true) ∧ (PieceTen.feeOK ⟨160,32,532,536,404,408,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av005 27111156 28066938 = true) ∧ (PieceTen.feeOK ⟨320,32,1064,1072,808,812,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 28066938 29010670 = true) ∧ (PieceTen.feeOK ⟨320,32,1064,1072,812,816,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av007 28066938 30502220 = true) ∧ (PieceTen.feeOK ⟨320,64,1064,1072,812,816,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p010 State.av009 30502220 32434614 = true) ∧ (PieceTen.feeOK ⟨80,32,264,268,202,204,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p011 State.av004 26338630 27425292 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,33,34,25,26,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 20919814 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,66,68,50,51,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 20919814 21959058 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,8,132,134,100,102,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 21959058 25772094 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,8,264,268,200,202,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 25772094 27333436 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,8,264,268,202,204,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p004 State.av002 25772094 26338630 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,32,264,268,202,204,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 26338630 27111156 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,32,528,532,404,408,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 27111156 27955166 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,32,532,536,404,408,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av005 27111156 28066938 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨320,32,1064,1072,808,812,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 28066938 29010670 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨320,32,1064,1072,812,816,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av007 28066938 30502220 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨320,64,1064,1072,812,816,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p010 State.av009 30502220 32434614 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,32,264,268,202,204,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p011 State.av004 26338630 27425292 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F011
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,532,536,404,408,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p012 State.av011 27425292 28782882 = true) ∧ (PieceTen.feeOK ⟨40,8,134,136,100,102,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p013 State.av001 21959058 23503810 = true) ∧ (PieceTen.feeOK ⟨40,16,134,136,100,102,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p014 State.av013 23503810 27316846 = true) ∧ (PieceTen.feeOK ⟨80,16,268,272,202,204,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p015 State.av014 27316846 28137694 = true) ∧ (PieceTen.feeOK ⟨160,16,536,544,404,406,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p016 State.av015 28137694 29081426 = true) ∧ (PieceTen.feeOK ⟨160,16,536,544,406,408,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p017 State.av015 28137694 28452976 = true) ∧ (PieceTen.feeOK ⟨160,32,536,544,406,408,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p018 State.av017 28452976 29466186 = true) ∧ (PieceTen.feeOK ⟨320,32,1080,1088,812,816,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p019 State.av018 29466186 30083902 = true) ∧ (PieceTen.feeOK ⟨160,32,536,544,406,408,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p020 State.av017 28452976 29862526 = true) ∧ (PieceTen.feeOK ⟨40,16,134,136,100,102,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p021 State.av013 23503810 26597486 = true) ∧ (PieceTen.feeOK ⟨80,16,268,270,200,204,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p022 State.av021 26597486 27385022 = true) ∧ (PieceTen.feeOK ⟨80,16,270,272,200,204,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p023 State.av021 26597486 28381772 = true) ∧ (PieceTen.feeOK ⟨160,16,540,544,400,404,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p024 State.av023 28381772 32466216 = true) ∧ (PieceTen.feeOK ⟨160,64,540,544,400,404,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p025 State.av024 32466216 33458958 = true) ∧ (PieceTen.feeOK ⟨160,32,540,544,404,408,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p026 State.av023 28381772 32485408 = true) := by decide +kernel
end G001
namespace F012
theorem valid : PieceTen.feeOK ⟨160,32,532,536,404,408,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p012 State.av011 27425292 28782882 = true := And.left (G001.all)
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨40,8,134,136,100,102,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p013 State.av001 21959058 23503810 = true := And.left (And.right (G001.all))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨40,16,134,136,100,102,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p014 State.av013 23503810 27316846 = true := And.left (And.right (And.right (G001.all)))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨80,16,268,272,202,204,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p015 State.av014 27316846 28137694 = true := And.left (And.right (And.right (And.right (G001.all))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨160,16,536,544,404,406,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p016 State.av015 28137694 29081426 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨160,16,536,544,406,408,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p017 State.av015 28137694 28452976 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨160,32,536,544,406,408,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p018 State.av017 28452976 29466186 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨320,32,1080,1088,812,816,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p019 State.av018 29466186 30083902 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨160,32,536,544,406,408,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p020 State.av017 28452976 29862526 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨40,16,134,136,100,102,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p021 State.av013 23503810 26597486 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨80,16,268,270,200,204,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p022 State.av021 26597486 27385022 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨80,16,270,272,200,204,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p023 State.av021 26597486 28381772 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨160,16,540,544,400,404,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p024 State.av023 28381772 32466216 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨160,64,540,544,400,404,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p025 State.av024 32466216 33458958 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨160,32,540,544,404,408,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p026 State.av023 28381772 32485408 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F026
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,1084,1088,808,816,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p027 State.av026 32485408 33952976 = true) ∧ (PieceTen.feeOK ⟨160,32,540,544,404,408,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p028 State.av023 28381772 31437836 = true) ∧ (PieceTen.feeOK ⟨20,8,66,68,51,52,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p029 State.av000 20919814 21486350 = true) ∧ (PieceTen.feeOK ⟨40,8,132,134,102,104,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p030 State.av029 21486350 26600722 = true) ∧ (PieceTen.feeOK ⟨40,16,132,134,102,104,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p031 State.av030 26600722 29688688 = true) ∧ (PieceTen.feeOK ⟨80,16,264,268,204,206,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p032 State.av031 29688688 30277070 = true) ∧ (PieceTen.feeOK ⟨80,32,264,268,204,206,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p033 State.av032 30277070 32351590 = true) ∧ (PieceTen.feeOK ⟨80,32,264,268,204,206,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p034 State.av032 30277070 30878704 = true) ∧ (PieceTen.feeOK ⟨40,16,132,134,102,104,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p035 State.av030 26600722 26903364 = true) ∧ (PieceTen.feeOK ⟨80,16,264,268,204,206,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p036 State.av035 26903364 27672188 = true) ∧ (PieceTen.feeOK ⟨80,32,264,268,204,206,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p037 State.av036 27672188 27945930 = true) ∧ (PieceTen.feeOK ⟨160,32,528,532,408,412,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p038 State.av037 27945930 30526368 = true) ∧ (PieceTen.feeOK ⟨80,16,264,268,206,208,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p039 State.av035 26903364 29900700 = true) ∧ (PieceTen.feeOK ⟨40,8,134,136,102,104,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p040 State.av029 21486350 23494668 = true) ∧ (PieceTen.feeOK ⟨40,16,134,136,102,104,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p041 State.av040 23494668 29571734 = true) ∧ (PieceTen.feeOK ⟨80,16,268,272,204,206,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p042 State.av041 29571734 29690284 = true) := by decide +kernel
end G002
namespace F027
theorem valid : PieceTen.feeOK ⟨320,32,1084,1088,808,816,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p027 State.av026 32485408 33952976 = true := And.left (G002.all)
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨160,32,540,544,404,408,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p028 State.av023 28381772 31437836 = true := And.left (And.right (G002.all))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨20,8,66,68,51,52,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p029 State.av000 20919814 21486350 = true := And.left (And.right (And.right (G002.all)))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨40,8,132,134,102,104,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p030 State.av029 21486350 26600722 = true := And.left (And.right (And.right (And.right (G002.all))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨40,16,132,134,102,104,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p031 State.av030 26600722 29688688 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨80,16,264,268,204,206,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p032 State.av031 29688688 30277070 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨80,32,264,268,204,206,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p033 State.av032 30277070 32351590 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨80,32,264,268,204,206,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p034 State.av032 30277070 30878704 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨40,16,132,134,102,104,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p035 State.av030 26600722 26903364 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨80,16,264,268,204,206,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p036 State.av035 26903364 27672188 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨80,32,264,268,204,206,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p037 State.av036 27672188 27945930 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨160,32,528,532,408,412,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p038 State.av037 27945930 30526368 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨80,16,264,268,206,208,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p039 State.av035 26903364 29900700 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨40,8,134,136,102,104,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p040 State.av029 21486350 23494668 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨40,16,134,136,102,104,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p041 State.av040 23494668 29571734 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨80,16,268,272,204,206,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p042 State.av041 29571734 29690284 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F042
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,536,544,408,410,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p043 State.av042 29690284 30459108 = true) ∧ (PieceTen.feeOK ⟨160,32,536,544,408,410,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p044 State.av043 30459108 33014544 = true) ∧ (PieceTen.feeOK ⟨640,32,2168,2176,1632,1640,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p045 State.av044 33014544 34247206 = true) ∧ (PieceTen.feeOK ⟨160,16,536,544,410,412,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p046 State.av042 29690284 35295032 = true) ∧ (PieceTen.feeOK ⟨160,32,536,544,410,412,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p047 State.av046 35295032 36063856 = true) ∧ (PieceTen.feeOK ⟨320,32,1080,1088,820,824,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p048 State.av047 36063856 38071152 = true) ∧ (PieceTen.feeOK ⟨80,16,268,272,206,208,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p049 State.av041 29571734 34266606 = true) ∧ (PieceTen.feeOK ⟨40,16,134,136,102,104,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p050 State.av040 23494668 25459478 = true) ∧ (PieceTen.feeOK ⟨80,16,268,270,204,208,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p051 State.av050 25459478 29337874 = true) ∧ (PieceTen.feeOK ⟨160,16,536,540,408,412,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p052 State.av051 29337874 29807706 = true) ∧ (PieceTen.feeOK ⟨160,32,536,540,408,412,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p053 State.av052 29807706 31177482 = true) ∧ (PieceTen.feeOK ⟨640,32,2156,2160,1632,1648,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p054 State.av053 31177482 33047486 = true) ∧ (PieceTen.feeOK ⟨640,256,2156,2160,1632,1648,56,63⟩ (971028421/1000000000) (488450009/500000000) (976900017/1000000000) State.p055 State.av054 33047486 33675460 = true) ∧ (PieceTen.feeOK ⟨640,256,2156,2160,1632,1648,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p056 State.av054 33047486 33675460 = true) ∧ (PieceTen.feeOK ⟨160,16,536,540,412,416,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p057 State.av051 29337874 34966504 = true) := by decide +kernel
end G003
namespace F043
theorem valid : PieceTen.feeOK ⟨160,16,536,544,408,410,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p043 State.av042 29690284 30459108 = true := And.left (G003.all)
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨160,32,536,544,408,410,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p044 State.av043 30459108 33014544 = true := And.left (And.right (G003.all))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨640,32,2168,2176,1632,1640,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p045 State.av044 33014544 34247206 = true := And.left (And.right (And.right (G003.all)))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨160,16,536,544,410,412,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p046 State.av042 29690284 35295032 = true := And.left (And.right (And.right (And.right (G003.all))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨160,32,536,544,410,412,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p047 State.av046 35295032 36063856 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨320,32,1080,1088,820,824,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p048 State.av047 36063856 38071152 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨80,16,268,272,206,208,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p049 State.av041 29571734 34266606 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨40,16,134,136,102,104,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p050 State.av040 23494668 25459478 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨80,16,268,270,204,208,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p051 State.av050 25459478 29337874 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨160,16,536,540,408,412,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p052 State.av051 29337874 29807706 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨160,32,536,540,408,412,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p053 State.av052 29807706 31177482 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨640,32,2156,2160,1632,1648,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p054 State.av053 31177482 33047486 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨640,256,2156,2160,1632,1648,56,63⟩ (971028421/1000000000) (488450009/500000000) (976900017/1000000000) State.p055 State.av054 33047486 33675460 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨640,256,2156,2160,1632,1648,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p056 State.av054 33047486 33675460 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨160,16,536,540,412,416,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p057 State.av051 29337874 34966504 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F057
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,64,536,540,412,416,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p058 State.av057 34966504 38006724 = true) ∧ (PieceTen.feeOK ⟨640,64,2156,2160,1648,1664,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p059 State.av058 38006724 38623068 = true) ∧ (PieceTen.feeOK ⟨80,16,270,272,204,208,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p060 State.av050 25459478 27314264 = true) ∧ (PieceTen.feeOK ⟨160,16,540,544,408,412,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p061 State.av060 27314264 27746950 = true) ∧ (PieceTen.feeOK ⟨160,32,540,544,408,412,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p062 State.av061 27746950 31986812 = true) ∧ (PieceTen.feeOK ⟨320,32,1080,1084,816,824,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p063 State.av062 31986812 32456644 = true) ∧ (PieceTen.feeOK ⟨320,32,1084,1088,816,824,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p064 State.av062 31986812 32793838 = true) ∧ (PieceTen.feeOK ⟨640,32,2168,2176,1632,1640,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p065 State.av064 32793838 35105194 = true) ∧ (PieceTen.feeOK ⟨1280,64,4344,4352,3264,3280,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p066 State.av065 35105194 35434176 = true) ∧ (PieceTen.feeOK ⟨2560,64,8696,8704,6528,6560,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p067 State.av066 35434176 36150438 = true) ∧ (PieceTen.feeOK ⟨1280,64,4344,4352,3264,3280,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p068 State.av065 35105194 35655610 = true) ∧ (PieceTen.feeOK ⟨2560,64,8696,8704,6528,6560,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p069 State.av068 35655610 36090086 = true) ∧ (PieceTen.feeOK ⟨2560,128,8696,8704,6528,6560,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p070 State.av069 36090086 36482092 = true) ∧ (PieceTen.feeOK ⟨2560,128,8696,8704,6528,6560,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p071 State.av069 36090086 36930888 = true) ∧ (PieceTen.feeOK ⟨640,32,2168,2176,1640,1648,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p072 State.av064 32793838 34242100 = true) ∧ (PieceTen.feeOK ⟨640,64,2168,2176,1640,1648,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p073 State.av072 34242100 38449830 = true) := by decide +kernel
end G004
namespace F058
theorem valid : PieceTen.feeOK ⟨160,64,536,540,412,416,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p058 State.av057 34966504 38006724 = true := And.left (G004.all)
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨640,64,2156,2160,1648,1664,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p059 State.av058 38006724 38623068 = true := And.left (And.right (G004.all))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨80,16,270,272,204,208,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p060 State.av050 25459478 27314264 = true := And.left (And.right (And.right (G004.all)))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨160,16,540,544,408,412,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p061 State.av060 27314264 27746950 = true := And.left (And.right (And.right (And.right (G004.all))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨160,32,540,544,408,412,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p062 State.av061 27746950 31986812 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨320,32,1080,1084,816,824,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p063 State.av062 31986812 32456644 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨320,32,1084,1088,816,824,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p064 State.av062 31986812 32793838 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨640,32,2168,2176,1632,1640,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p065 State.av064 32793838 35105194 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨1280,64,4344,4352,3264,3280,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p066 State.av065 35105194 35434176 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨2560,64,8696,8704,6528,6560,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p067 State.av066 35434176 36150438 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨1280,64,4344,4352,3264,3280,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p068 State.av065 35105194 35655610 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨2560,64,8696,8704,6528,6560,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p069 State.av068 35655610 36090086 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨2560,128,8696,8704,6528,6560,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p070 State.av069 36090086 36482092 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨2560,128,8696,8704,6528,6560,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p071 State.av069 36090086 36930888 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨640,32,2168,2176,1640,1648,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p072 State.av064 32793838 34242100 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨640,64,2168,2176,1640,1648,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p073 State.av072 34242100 38449830 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F073
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,4336,4352,3280,3288,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p074 State.av073 38449830 39340438 = true) ∧ (PieceTen.feeOK ⟨1280,64,4336,4352,3288,3296,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p075 State.av073 38449830 40295462 = true) ∧ (PieceTen.feeOK ⟨640,64,2168,2176,1640,1648,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p076 State.av072 34242100 35878424 = true) ∧ (PieceTen.feeOK ⟨1280,64,4336,4352,3280,3288,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p077 State.av076 35878424 36553456 = true) ∧ (PieceTen.feeOK ⟨10240,64,34784,34816,26240,26272,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p078 State.av077 36553456 38028048 = true) ∧ (PieceTen.feeOK ⟨2560,64,8672,8704,6568,6576,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p079 State.av077 36553456 39637554 = true) ∧ (PieceTen.feeOK ⟨1280,64,4336,4352,3288,3296,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p080 State.av076 35878424 40770140 = true) ∧ (PieceTen.feeOK ⟨2560,64,8672,8704,6584,6592,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p081 State.av080 40770140 42439528 = true) ∧ (PieceTen.feeOK ⟨160,32,540,544,408,412,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p082 State.av061 27746950 30401736 = true) ∧ (PieceTen.feeOK ⟨320,32,1080,1084,816,824,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p083 State.av082 30401736 32637362 = true) ∧ (PieceTen.feeOK ⟨320,128,1080,1084,816,824,28,31⟩ (242975691/250000000) (488450009/500000000) (976900017/1000000000) State.p084 State.av083 32637362 33270398 = true) ∧ (PieceTen.feeOK ⟨320,128,1080,1084,816,824,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p085 State.av083 32637362 34101696 = true) ∧ (PieceTen.feeOK ⟨640,128,2160,2168,1640,1648,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p086 State.av085 34101696 34843846 = true) ∧ (PieceTen.feeOK ⟨320,32,1084,1088,816,824,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p087 State.av082 30401736 31176370 = true) ∧ (PieceTen.feeOK ⟨640,32,2168,2172,1632,1648,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p088 State.av087 31176370 32446104 = true) ∧ (PieceTen.feeOK ⟨1280,32,4336,4344,3264,3280,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p089 State.av088 32446104 33593346 = true) := by decide +kernel
end G005
namespace F074
theorem valid : PieceTen.feeOK ⟨1280,64,4336,4352,3280,3288,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p074 State.av073 38449830 39340438 = true := And.left (G005.all)
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨1280,64,4336,4352,3288,3296,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p075 State.av073 38449830 40295462 = true := And.left (And.right (G005.all))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨640,64,2168,2176,1640,1648,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p076 State.av072 34242100 35878424 = true := And.left (And.right (And.right (G005.all)))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨1280,64,4336,4352,3280,3288,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p077 State.av076 35878424 36553456 = true := And.left (And.right (And.right (And.right (G005.all))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨10240,64,34784,34816,26240,26272,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p078 State.av077 36553456 38028048 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨2560,64,8672,8704,6568,6576,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p079 State.av077 36553456 39637554 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨1280,64,4336,4352,3288,3296,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p080 State.av076 35878424 40770140 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨2560,64,8672,8704,6584,6592,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p081 State.av080 40770140 42439528 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨160,32,540,544,408,412,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p082 State.av061 27746950 30401736 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨320,32,1080,1084,816,824,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p083 State.av082 30401736 32637362 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨320,128,1080,1084,816,824,28,31⟩ (242975691/250000000) (488450009/500000000) (976900017/1000000000) State.p084 State.av083 32637362 33270398 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨320,128,1080,1084,816,824,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p085 State.av083 32637362 34101696 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨640,128,2160,2168,1640,1648,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p086 State.av085 34101696 34843846 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨320,32,1084,1088,816,824,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p087 State.av082 30401736 31176370 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨640,32,2168,2172,1632,1648,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p088 State.av087 31176370 32446104 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨1280,32,4336,4344,3264,3280,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p089 State.av088 32446104 33593346 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F089
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,32,4336,4344,3280,3296,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p090 State.av088 32446104 33553510 = true) ∧ (PieceTen.feeOK ⟨1280,64,4336,4344,3280,3296,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p091 State.av090 33553510 35426180 = true) ∧ (PieceTen.feeOK ⟨2560,64,8672,8688,6576,6592,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p092 State.av091 35426180 38510278 = true) ∧ (PieceTen.feeOK ⟨1280,64,4336,4344,3280,3296,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p093 State.av090 33553510 35189866 = true) ∧ (PieceTen.feeOK ⟨2560,64,8672,8688,6576,6592,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p094 State.av093 35189866 37770782 = true) ∧ (PieceTen.feeOK ⟨640,32,2172,2176,1632,1648,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p095 State.av087 31176370 32471502 = true) ∧ (PieceTen.feeOK ⟨640,64,2172,2176,1632,1648,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p096 State.av095 32471502 34707128 = true) ∧ (PieceTen.feeOK ⟨1280,64,4344,4352,3264,3280,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p097 State.av096 34707128 35607212 = true) ∧ (PieceTen.feeOK ⟨2560,64,8688,8704,6544,6560,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p098 State.av097 35607212 36491348 = true) ∧ (PieceTen.feeOK ⟨2560,128,8688,8704,6544,6560,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p099 State.av098 36491348 37594216 = true) ∧ (PieceTen.feeOK ⟨2560,128,8688,8704,6544,6560,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p100 State.av098 36491348 37656366 = true) ∧ (PieceTen.feeOK ⟨1280,64,4344,4352,3280,3296,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p101 State.av096 34707128 36102510 = true) ∧ (PieceTen.feeOK ⟨2560,64,8688,8704,6560,6576,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p102 State.av101 36102510 36509488 = true) ∧ (PieceTen.feeOK ⟨2560,128,8688,8704,6560,6576,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p103 State.av102 36509488 38021402 = true) ∧ (PieceTen.feeOK ⟨5120,128,17376,17408,13120,13136,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p104 State.av103 38021402 38428180 = true) ∧ (PieceTen.feeOK ⟨5120,128,17376,17408,13136,13152,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p105 State.av103 38021402 40095922 = true) := by decide +kernel
end G006
namespace F090
theorem valid : PieceTen.feeOK ⟨1280,32,4336,4344,3280,3296,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p090 State.av088 32446104 33553510 = true := And.left (G006.all)
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨1280,64,4336,4344,3280,3296,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p091 State.av090 33553510 35426180 = true := And.left (And.right (G006.all))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨2560,64,8672,8688,6576,6592,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p092 State.av091 35426180 38510278 = true := And.left (And.right (And.right (G006.all)))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨1280,64,4336,4344,3280,3296,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p093 State.av090 33553510 35189866 = true := And.left (And.right (And.right (And.right (G006.all))))
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨2560,64,8672,8688,6576,6592,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p094 State.av093 35189866 37770782 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨640,32,2172,2176,1632,1648,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p095 State.av087 31176370 32471502 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F095
namespace F096
theorem valid : PieceTen.feeOK ⟨640,64,2172,2176,1632,1648,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p096 State.av095 32471502 34707128 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨1280,64,4344,4352,3264,3280,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p097 State.av096 34707128 35607212 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨2560,64,8688,8704,6544,6560,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p098 State.av097 35607212 36491348 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨2560,128,8688,8704,6544,6560,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p099 State.av098 36491348 37594216 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨2560,128,8688,8704,6544,6560,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p100 State.av098 36491348 37656366 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨1280,64,4344,4352,3280,3296,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p101 State.av096 34707128 36102510 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F101
namespace F102
theorem valid : PieceTen.feeOK ⟨2560,64,8688,8704,6560,6576,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p102 State.av101 36102510 36509488 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨2560,128,8688,8704,6560,6576,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p103 State.av102 36509488 38021402 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨5120,128,17376,17408,13120,13136,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p104 State.av103 38021402 38428180 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F104
namespace F105
theorem valid : PieceTen.feeOK ⟨5120,128,17376,17408,13136,13152,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p105 State.av103 38021402 40095922 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F105
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,128,8688,8704,6560,6576,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p106 State.av102 36509488 37342752 = true) ∧ (PieceTen.feeOK ⟨5120,128,17376,17392,13120,13152,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p107 State.av106 37342752 37975788 = true) ∧ (PieceTen.feeOK ⟨5120,128,17392,17408,13120,13152,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p108 State.av106 37342752 38911306 = true) ∧ (PieceTen.feeOK ⟨10240,128,34784,34816,26272,26304,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p109 State.av108 38911306 39881812 = true) ∧ (PieceTen.feeOK ⟨2560,64,8688,8704,6576,6592,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p110 State.av101 36102510 40850590 = true) ∧ (PieceTen.feeOK ⟨5120,64,17376,17392,13152,13184,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p111 State.av110 40850590 41224762 = true) ∧ (PieceTen.feeOK ⟨5120,64,17392,17408,13152,13184,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p112 State.av110 40850590 41745662 = true) ∧ (PieceTen.feeOK ⟨5120,128,17392,17408,13152,13184,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p113 State.av112 41745662 42163442 = true) ∧ (PieceTen.feeOK ⟨5120,128,17392,17408,13152,13184,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p114 State.av112 41745662 42428420 = true) ∧ (PieceTen.feeOK ⟨640,64,2172,2176,1632,1648,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p115 State.av095 32471502 34781916 = true) ∧ (PieceTen.feeOK ⟨1280,64,4344,4352,3264,3280,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p116 State.av115 34781916 36770798 = true) ∧ (PieceTen.feeOK ⟨1280,128,4344,4352,3264,3280,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p117 State.av116 36770798 37558334 = true) ∧ (PieceTen.feeOK ⟨1280,64,4344,4352,3280,3296,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p118 State.av115 34781916 35155552 = true) ∧ (PieceTen.feeOK ⟨2560,64,8688,8704,6560,6576,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p119 State.av118 35155552 36008364 = true) ∧ (PieceTen.feeOK ⟨2560,128,8688,8704,6560,6576,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p120 State.av119 36008364 36806100 = true) ∧ (PieceTen.feeOK ⟨5120,128,17376,17392,13120,13152,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p121 State.av120 36806100 37593636 = true) := by decide +kernel
end G007
namespace F106
theorem valid : PieceTen.feeOK ⟨2560,128,8688,8704,6560,6576,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p106 State.av102 36509488 37342752 = true := And.left (G007.all)
end F106
namespace F107
theorem valid : PieceTen.feeOK ⟨5120,128,17376,17392,13120,13152,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p107 State.av106 37342752 37975788 = true := And.left (And.right (G007.all))
end F107
namespace F108
theorem valid : PieceTen.feeOK ⟨5120,128,17392,17408,13120,13152,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p108 State.av106 37342752 38911306 = true := And.left (And.right (And.right (G007.all)))
end F108
namespace F109
theorem valid : PieceTen.feeOK ⟨10240,128,34784,34816,26272,26304,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p109 State.av108 38911306 39881812 = true := And.left (And.right (And.right (And.right (G007.all))))
end F109
namespace F110
theorem valid : PieceTen.feeOK ⟨2560,64,8688,8704,6576,6592,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p110 State.av101 36102510 40850590 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F110
namespace F111
theorem valid : PieceTen.feeOK ⟨5120,64,17376,17392,13152,13184,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p111 State.av110 40850590 41224762 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F111
namespace F112
theorem valid : PieceTen.feeOK ⟨5120,64,17392,17408,13152,13184,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p112 State.av110 40850590 41745662 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F112
namespace F113
theorem valid : PieceTen.feeOK ⟨5120,128,17392,17408,13152,13184,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p113 State.av112 41745662 42163442 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F113
namespace F114
theorem valid : PieceTen.feeOK ⟨5120,128,17392,17408,13152,13184,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p114 State.av112 41745662 42428420 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F114
namespace F115
theorem valid : PieceTen.feeOK ⟨640,64,2172,2176,1632,1648,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p115 State.av095 32471502 34781916 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F115
namespace F116
theorem valid : PieceTen.feeOK ⟨1280,64,4344,4352,3264,3280,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p116 State.av115 34781916 36770798 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F116
namespace F117
theorem valid : PieceTen.feeOK ⟨1280,128,4344,4352,3264,3280,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p117 State.av116 36770798 37558334 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F117
namespace F118
theorem valid : PieceTen.feeOK ⟨1280,64,4344,4352,3280,3296,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p118 State.av115 34781916 35155552 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F118
namespace F119
theorem valid : PieceTen.feeOK ⟨2560,64,8688,8704,6560,6576,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p119 State.av118 35155552 36008364 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F119
namespace F120
theorem valid : PieceTen.feeOK ⟨2560,128,8688,8704,6560,6576,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p120 State.av119 36008364 36806100 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F120
namespace F121
theorem valid : PieceTen.feeOK ⟨5120,128,17376,17392,13120,13152,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p121 State.av120 36806100 37593636 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F121
namespace G008
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,128,17392,17408,13120,13152,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p122 State.av120 36806100 38522972 = true) ∧ (PieceTen.feeOK ⟨5120,256,17392,17408,13120,13152,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p123 State.av122 38522972 39310508 = true) ∧ (PieceTen.feeOK ⟨2560,128,8688,8704,6560,6576,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p124 State.av119 36008364 37469656 = true) ∧ (PieceTen.feeOK ⟨2560,64,8688,8704,6576,6592,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p125 State.av118 35155552 37488066 = true) ∧ (PieceTen.feeOK ⟨2560,128,8688,8704,6576,6592,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p126 State.av125 37488066 40842460 = true) ∧ (PieceTen.feeOK ⟨2560,256,8688,8704,6576,6592,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p127 State.av126 40842460 41956896 = true) ∧ (PieceTen.feeOK ⟨2560,256,8688,8704,6576,6592,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p128 State.av126 40842460 41211710 = true) ∧ (PieceTen.feeOK ⟨2560,128,8688,8704,6576,6592,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p129 State.av125 37488066 38278998 = true) ∧ (PieceTen.feeOK ⟨2560,256,8688,8704,6576,6592,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p130 State.av129 38278998 40353518 = true) ∧ (PieceTen.feeOK ⟨2560,256,8688,8704,6576,6592,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p131 State.av129 38278998 40353518 = true) ∧ (PieceTen.feeOK ⟨160,16,540,544,412,416,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p132 State.av060 27314264 31893680 = true) ∧ (PieceTen.feeOK ⟨160,32,540,544,412,416,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p133 State.av132 31893680 39683924 = true) ∧ (PieceTen.feeOK ⟨160,64,540,544,412,416,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p134 State.av133 39683924 40093282 = true) ∧ (PieceTen.feeOK ⟨640,64,2172,2176,1648,1664,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p135 State.av134 40093282 41916022 = true) ∧ (PieceTen.feeOK ⟨640,256,2172,2176,1648,1664,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p136 State.av135 41916022 42708632 = true) ∧ (PieceTen.feeOK ⟨1280,256,4348,4352,3296,3328,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p137 State.av136 42708632 43800674 = true) := by decide +kernel
end G008
namespace F122
theorem valid : PieceTen.feeOK ⟨5120,128,17392,17408,13120,13152,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p122 State.av120 36806100 38522972 = true := And.left (G008.all)
end F122
namespace F123
theorem valid : PieceTen.feeOK ⟨5120,256,17392,17408,13120,13152,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p123 State.av122 38522972 39310508 = true := And.left (And.right (G008.all))
end F123
namespace F124
theorem valid : PieceTen.feeOK ⟨2560,128,8688,8704,6560,6576,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p124 State.av119 36008364 37469656 = true := And.left (And.right (And.right (G008.all)))
end F124
namespace F125
theorem valid : PieceTen.feeOK ⟨2560,64,8688,8704,6576,6592,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p125 State.av118 35155552 37488066 = true := And.left (And.right (And.right (And.right (G008.all))))
end F125
namespace F126
theorem valid : PieceTen.feeOK ⟨2560,128,8688,8704,6576,6592,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p126 State.av125 37488066 40842460 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F126
namespace F127
theorem valid : PieceTen.feeOK ⟨2560,256,8688,8704,6576,6592,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p127 State.av126 40842460 41956896 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F127
namespace F128
theorem valid : PieceTen.feeOK ⟨2560,256,8688,8704,6576,6592,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p128 State.av126 40842460 41211710 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F128
namespace F129
theorem valid : PieceTen.feeOK ⟨2560,128,8688,8704,6576,6592,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p129 State.av125 37488066 38278998 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F129
namespace F130
theorem valid : PieceTen.feeOK ⟨2560,256,8688,8704,6576,6592,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p130 State.av129 38278998 40353518 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F130
namespace F131
theorem valid : PieceTen.feeOK ⟨2560,256,8688,8704,6576,6592,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p131 State.av129 38278998 40353518 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F131
namespace F132
theorem valid : PieceTen.feeOK ⟨160,16,540,544,412,416,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p132 State.av060 27314264 31893680 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F132
namespace F133
theorem valid : PieceTen.feeOK ⟨160,32,540,544,412,416,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p133 State.av132 31893680 39683924 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F133
namespace F134
theorem valid : PieceTen.feeOK ⟨160,64,540,544,412,416,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p134 State.av133 39683924 40093282 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F134
namespace F135
theorem valid : PieceTen.feeOK ⟨640,64,2172,2176,1648,1664,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p135 State.av134 40093282 41916022 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F135
namespace F136
theorem valid : PieceTen.feeOK ⟨640,256,2172,2176,1648,1664,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p136 State.av135 41916022 42708632 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F136
namespace F137
theorem valid : PieceTen.feeOK ⟨1280,256,4348,4352,3296,3328,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p137 State.av136 42708632 43800674 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F137
namespace G009
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,540,544,412,416,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p138 State.av132 31893680 33871334 = true) ∧ (PieceTen.feeOK ⟨320,32,1080,1084,824,832,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p139 State.av138 33871334 35695494 = true) ∧ (PieceTen.feeOK ⟨640,32,2160,2168,1648,1656,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p140 State.av139 35695494 36739030 = true) ∧ (PieceTen.feeOK ⟨640,64,2160,2168,1648,1656,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p141 State.av140 36739030 39142474 = true) ∧ (PieceTen.feeOK ⟨640,128,2160,2168,1648,1656,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p142 State.av141 39142474 39389076 = true) ∧ (PieceTen.feeOK ⟨320,32,1084,1088,824,832,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p143 State.av138 33871334 35010300 = true) ∧ (PieceTen.feeOK ⟨640,32,2168,2176,1648,1656,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p144 State.av143 35010300 35543282 = true) ∧ (PieceTen.feeOK ⟨640,64,2168,2176,1648,1656,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p145 State.av144 35543282 38408808 = true) ∧ (PieceTen.feeOK ⟨1280,64,4336,4352,3296,3304,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p146 State.av145 38408808 39431482 = true) ∧ (PieceTen.feeOK ⟨2560,64,8672,8688,6592,6608,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p147 State.av146 39431482 40965590 = true) ∧ (PieceTen.feeOK ⟨2560,64,8688,8704,6592,6608,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p148 State.av146 39431482 41316658 = true) ∧ (PieceTen.feeOK ⟨2560,128,8688,8704,6592,6608,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p149 State.av148 41316658 43976024 = true) ∧ (PieceTen.feeOK ⟨5120,128,17392,17408,13184,13216,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p150 State.av149 43976024 45485846 = true) ∧ (PieceTen.feeOK ⟨2560,128,8688,8704,6592,6608,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p151 State.av148 41316658 43452670 = true) ∧ (PieceTen.feeOK ⟨10240,128,34752,34816,26384,26432,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p152 State.av151 43452670 45058244 = true) ∧ (PieceTen.feeOK ⟨1280,64,4336,4352,3304,3312,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p153 State.av145 38408808 40511640 = true) := by decide +kernel
end G009
namespace F138
theorem valid : PieceTen.feeOK ⟨160,32,540,544,412,416,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p138 State.av132 31893680 33871334 = true := And.left (G009.all)
end F138
namespace F139
theorem valid : PieceTen.feeOK ⟨320,32,1080,1084,824,832,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p139 State.av138 33871334 35695494 = true := And.left (And.right (G009.all))
end F139
namespace F140
theorem valid : PieceTen.feeOK ⟨640,32,2160,2168,1648,1656,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p140 State.av139 35695494 36739030 = true := And.left (And.right (And.right (G009.all)))
end F140
namespace F141
theorem valid : PieceTen.feeOK ⟨640,64,2160,2168,1648,1656,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p141 State.av140 36739030 39142474 = true := And.left (And.right (And.right (And.right (G009.all))))
end F141
namespace F142
theorem valid : PieceTen.feeOK ⟨640,128,2160,2168,1648,1656,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p142 State.av141 39142474 39389076 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F142
namespace F143
theorem valid : PieceTen.feeOK ⟨320,32,1084,1088,824,832,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p143 State.av138 33871334 35010300 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F143
namespace F144
theorem valid : PieceTen.feeOK ⟨640,32,2168,2176,1648,1656,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p144 State.av143 35010300 35543282 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F144
namespace F145
theorem valid : PieceTen.feeOK ⟨640,64,2168,2176,1648,1656,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p145 State.av144 35543282 38408808 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F145
namespace F146
theorem valid : PieceTen.feeOK ⟨1280,64,4336,4352,3296,3304,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p146 State.av145 38408808 39431482 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F146
namespace F147
theorem valid : PieceTen.feeOK ⟨2560,64,8672,8688,6592,6608,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p147 State.av146 39431482 40965590 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F147
namespace F148
theorem valid : PieceTen.feeOK ⟨2560,64,8688,8704,6592,6608,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p148 State.av146 39431482 41316658 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F148
namespace F149
theorem valid : PieceTen.feeOK ⟨2560,128,8688,8704,6592,6608,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p149 State.av148 41316658 43976024 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F149
namespace F150
theorem valid : PieceTen.feeOK ⟨5120,128,17392,17408,13184,13216,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p150 State.av149 43976024 45485846 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F150
namespace F151
theorem valid : PieceTen.feeOK ⟨2560,128,8688,8704,6592,6608,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p151 State.av148 41316658 43452670 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F151
namespace F152
theorem valid : PieceTen.feeOK ⟨10240,128,34752,34816,26384,26432,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p152 State.av151 43452670 45058244 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F152
namespace F153
theorem valid : PieceTen.feeOK ⟨1280,64,4336,4352,3304,3312,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p153 State.av145 38408808 40511640 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F153
namespace G010
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,64,8688,8704,6608,6624,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p154 State.av153 40511640 42385776 = true) ∧ (PieceTen.feeOK ⟨2560,128,8688,8704,6608,6624,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p155 State.av154 42385776 43856910 = true) ∧ (PieceTen.feeOK ⟨640,64,2168,2176,1648,1656,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p156 State.av144 35543282 38321924 = true) ∧ (PieceTen.feeOK ⟨1280,64,4336,4344,3296,3312,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p157 State.av156 38321924 39819184 = true) ∧ (PieceTen.feeOK ⟨2560,128,8672,8688,6592,6608,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p158 State.av157 39819184 40742000 = true) ∧ (PieceTen.feeOK ⟨2560,128,8672,8688,6592,6608,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p159 State.av157 39819184 40742000 = true) ∧ (PieceTen.feeOK ⟨2560,64,8672,8688,6608,6624,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p160 State.av157 39819184 42613830 = true) ∧ (PieceTen.feeOK ⟨1280,64,4344,4352,3296,3312,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p161 State.av156 38321924 40057084 = true) ∧ (PieceTen.feeOK ⟨2560,64,8688,8704,6592,6608,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p162 State.av161 40057084 40810698 = true) ∧ (PieceTen.feeOK ⟨2560,128,8688,8704,6592,6608,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p163 State.av162 40810698 42545884 = true) ∧ (PieceTen.feeOK ⟨5120,128,17376,17392,13184,13216,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p164 State.av163 42545884 43333420 = true) ∧ (PieceTen.feeOK ⟨5120,128,17392,17408,13184,13216,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p165 State.av163 42545884 43545864 = true) ∧ (PieceTen.feeOK ⟨10240,128,34784,34816,26400,26432,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p166 State.av165 43545864 43919150 = true) ∧ (PieceTen.feeOK ⟨10240,256,34784,34816,26400,26432,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p167 State.av166 43919150 44841966 = true) ∧ (PieceTen.feeOK ⟨2560,128,8688,8704,6592,6608,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p168 State.av162 40810698 41810678 = true) ∧ (PieceTen.feeOK ⟨2560,256,8688,8704,6592,6608,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p169 State.av168 41810678 43545864 = true) := by decide +kernel
end G010
namespace F154
theorem valid : PieceTen.feeOK ⟨2560,64,8688,8704,6608,6624,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p154 State.av153 40511640 42385776 = true := And.left (G010.all)
end F154
namespace F155
theorem valid : PieceTen.feeOK ⟨2560,128,8688,8704,6608,6624,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p155 State.av154 42385776 43856910 = true := And.left (And.right (G010.all))
end F155
namespace F156
theorem valid : PieceTen.feeOK ⟨640,64,2168,2176,1648,1656,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p156 State.av144 35543282 38321924 = true := And.left (And.right (And.right (G010.all)))
end F156
namespace F157
theorem valid : PieceTen.feeOK ⟨1280,64,4336,4344,3296,3312,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p157 State.av156 38321924 39819184 = true := And.left (And.right (And.right (And.right (G010.all))))
end F157
namespace F158
theorem valid : PieceTen.feeOK ⟨2560,128,8672,8688,6592,6608,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p158 State.av157 39819184 40742000 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F158
namespace F159
theorem valid : PieceTen.feeOK ⟨2560,128,8672,8688,6592,6608,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p159 State.av157 39819184 40742000 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F159
namespace F160
theorem valid : PieceTen.feeOK ⟨2560,64,8672,8688,6608,6624,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p160 State.av157 39819184 42613830 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F160
namespace F161
theorem valid : PieceTen.feeOK ⟨1280,64,4344,4352,3296,3312,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p161 State.av156 38321924 40057084 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F161
namespace F162
theorem valid : PieceTen.feeOK ⟨2560,64,8688,8704,6592,6608,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p162 State.av161 40057084 40810698 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F162
namespace F163
theorem valid : PieceTen.feeOK ⟨2560,128,8688,8704,6592,6608,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p163 State.av162 40810698 42545884 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F163
namespace F164
theorem valid : PieceTen.feeOK ⟨5120,128,17376,17392,13184,13216,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p164 State.av163 42545884 43333420 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F164
namespace F165
theorem valid : PieceTen.feeOK ⟨5120,128,17392,17408,13184,13216,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p165 State.av163 42545884 43545864 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F165
namespace F166
theorem valid : PieceTen.feeOK ⟨10240,128,34784,34816,26400,26432,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p166 State.av165 43545864 43919150 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F166
namespace F167
theorem valid : PieceTen.feeOK ⟨10240,256,34784,34816,26400,26432,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p167 State.av166 43919150 44841966 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F167
namespace F168
theorem valid : PieceTen.feeOK ⟨2560,128,8688,8704,6592,6608,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p168 State.av162 40810698 41810678 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F168
namespace F169
theorem valid : PieceTen.feeOK ⟨2560,256,8688,8704,6592,6608,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p169 State.av168 41810678 43545864 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F169
namespace G011
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,256,8688,8704,6592,6608,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p170 State.av168 41810678 42392046 = true) ∧ (PieceTen.feeOK ⟨2560,64,8688,8704,6608,6624,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p171 State.av161 40057084 42584198 = true) ∧ (PieceTen.feeOK ⟨2560,128,8688,8704,6608,6624,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p172 State.av171 42584198 44773272 = true) ∧ (PieceTen.feeOK ⟨2560,128,8688,8704,6608,6624,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p173 State.av171 42584198 44076474 = true) ∧ (PieceTen.feeOK ⟨2560,256,8688,8704,6608,6624,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p174 State.av173 44076474 44761364 = true) ∧ (PieceTen.feeOK ⟨640,32,2168,2176,1656,1664,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p175 State.av143 35010300 39100246 = true) ∧ (PieceTen.feeOK ⟨640,64,2168,2176,1656,1664,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p176 State.av175 39100246 39785136 = true) ∧ (PieceTen.feeOK ⟨640,64,2168,2176,1656,1664,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p177 State.av175 39100246 40190474 = true) ∧ (PieceTen.feeOK ⟨1280,64,4336,4344,3312,3328,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p178 State.av177 40190474 40875364 = true) ∧ (PieceTen.feeOK ⟨1280,64,4344,4352,3312,3328,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p179 State.av177 40190474 42075342 = true) := by decide +kernel
end G011
namespace F170
theorem valid : PieceTen.feeOK ⟨2560,256,8688,8704,6592,6608,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p170 State.av168 41810678 42392046 = true := And.left (G011.all)
end F170
namespace F171
theorem valid : PieceTen.feeOK ⟨2560,64,8688,8704,6608,6624,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p171 State.av161 40057084 42584198 = true := And.left (And.right (G011.all))
end F171
namespace F172
theorem valid : PieceTen.feeOK ⟨2560,128,8688,8704,6608,6624,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p172 State.av171 42584198 44773272 = true := And.left (And.right (And.right (G011.all)))
end F172
namespace F173
theorem valid : PieceTen.feeOK ⟨2560,128,8688,8704,6608,6624,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p173 State.av171 42584198 44076474 = true := And.left (And.right (And.right (And.right (G011.all))))
end F173
namespace F174
theorem valid : PieceTen.feeOK ⟨2560,256,8688,8704,6608,6624,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p174 State.av173 44076474 44761364 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F174
namespace F175
theorem valid : PieceTen.feeOK ⟨640,32,2168,2176,1656,1664,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p175 State.av143 35010300 39100246 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F175
namespace F176
theorem valid : PieceTen.feeOK ⟨640,64,2168,2176,1656,1664,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p176 State.av175 39100246 39785136 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F176
namespace F177
theorem valid : PieceTen.feeOK ⟨640,64,2168,2176,1656,1664,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p177 State.av175 39100246 40190474 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F177
namespace F178
theorem valid : PieceTen.feeOK ⟨1280,64,4336,4344,3312,3328,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p178 State.av177 40190474 40875364 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F178
namespace F179
theorem valid : PieceTen.feeOK ⟨1280,64,4344,4352,3312,3328,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p179 State.av177 40190474 42075342 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F179
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,16,264,268,200,202,2,3⟩ State.av003 27333436 := L000.paid State.av003
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,264,268,200,202,3,4⟩ State.av003 27333436 := L001.paid State.av003
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,8,264,268,200,202,1,2⟩ State.av003 27333436 := PieceTen.cutT 2 (by decide) 3 n0008 n0009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,8,264,268,200,202,1,2⟩ State.av002 25772094 := PieceTen.fee F003.valid n0007
theorem n0017 : PieceTen.Good Runs10.All.table ⟨640,32,2112,2128,1616,1628,4,5⟩ State.av006 27955166 := L002.paid State.av006
theorem n0018 : PieceTen.Good Runs10.All.table ⟨640,32,2112,2128,1628,1632,4,5⟩ State.av006 27955166 := L003.paid State.av006
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,32,528,532,404,408,4,5⟩ State.av006 27955166 := PieceTen.cutY 4 (by decide) 1628 n0017 n0018
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,32,528,532,404,408,4,5⟩ State.av005 27111156 := PieceTen.fee F006.valid n0016
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,32,1064,1072,808,812,4,5⟩ State.av008 29010670 := L004.paid State.av008
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,32,1064,1072,808,812,4,5⟩ State.av007 28066938 := PieceTen.fee F008.valid n0022
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,128,1064,1072,812,816,16,17⟩ State.av010 32434614 := L005.paid State.av010
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,128,1064,1072,812,816,17,18⟩ State.av010 32434614 := L006.paid State.av010
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,64,1064,1072,812,816,8,9⟩ State.av010 32434614 := PieceTen.cutT 2 (by decide) 17 n0027 n0028
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,64,1064,1072,812,816,8,9⟩ State.av009 30502220 := PieceTen.fee F010.valid n0026
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,64,1064,1072,812,816,9,10⟩ State.av009 30502220 := L007.paid State.av009
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,32,1064,1072,812,816,4,5⟩ State.av009 30502220 := PieceTen.cutT 2 (by decide) 9 n0025 n0029
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,32,1064,1072,812,816,4,5⟩ State.av007 28066938 := PieceTen.fee F009.valid n0024
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,32,532,536,404,408,4,5⟩ State.av007 28066938 := PieceTen.cutY 2 (by decide) 812 n0021 n0023
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,32,532,536,404,408,4,5⟩ State.av005 27111156 := PieceTen.fee F007.valid n0020
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,32,264,268,202,204,4,5⟩ State.av005 27111156 := PieceTen.cutX 2 (by decide) 532 n0015 n0019
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,32,264,268,202,204,4,5⟩ State.av004 26338630 := PieceTen.fee F005.valid n0014
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,32,528,532,404,408,5,6⟩ State.av011 27425292 := L008.paid State.av011
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,32,1064,1068,808,816,5,6⟩ State.av012 28782882 := L009.paid State.av012
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,32,1068,1072,808,816,5,6⟩ State.av012 28782882 := L010.paid State.av012
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,32,532,536,404,408,5,6⟩ State.av012 28782882 := PieceTen.cutX 2 (by decide) 1068 n0035 n0036
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,32,532,536,404,408,5,6⟩ State.av011 27425292 := PieceTen.fee F012.valid n0034
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,32,264,268,202,204,5,6⟩ State.av011 27425292 := PieceTen.cutX 2 (by decide) 532 n0032 n0033
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,32,264,268,202,204,5,6⟩ State.av004 26338630 := PieceTen.fee F011.valid n0031
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,264,268,202,204,2,3⟩ State.av004 26338630 := PieceTen.cutT 2 (by decide) 5 n0013 n0030
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,16,264,268,202,204,3,4⟩ State.av004 26338630 := L011.paid State.av004
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,8,264,268,202,204,1,2⟩ State.av004 26338630 := PieceTen.cutT 2 (by decide) 3 n0012 n0037
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,8,264,268,202,204,1,2⟩ State.av002 25772094 := PieceTen.fee F004.valid n0011
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,132,134,100,102,1,2⟩ State.av002 25772094 := PieceTen.cutY 2 (by decide) 202 n0006 n0010
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,132,134,100,102,1,2⟩ State.av001 21959058 := PieceTen.fee F002.valid n0005
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,16,268,272,200,202,2,3⟩ State.av014 27316846 := L012.paid State.av014
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,16,536,544,404,406,2,3⟩ State.av016 29081426 := L013.paid State.av016
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,16,536,544,404,406,2,3⟩ State.av015 28137694 := PieceTen.fee F016.valid n0046
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,32,1072,1080,812,816,4,5⟩ State.av018 29466186 := L014.paid State.av018
theorem n0053 : PieceTen.Good Runs10.All.table ⟨320,32,1080,1088,812,816,4,5⟩ State.av019 30083902 := L015.paid State.av019
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,32,1080,1088,812,816,4,5⟩ State.av018 29466186 := PieceTen.fee F019.valid n0053
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,32,536,544,406,408,4,5⟩ State.av018 29466186 := PieceTen.cutX 2 (by decide) 1080 n0051 n0052
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,32,536,544,406,408,4,5⟩ State.av017 28452976 := PieceTen.fee F018.valid n0050
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,32,536,544,406,408,5,6⟩ State.av020 29862526 := L016.paid State.av020
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,32,536,544,406,408,5,6⟩ State.av017 28452976 := PieceTen.fee F020.valid n0055
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,16,536,544,406,408,2,3⟩ State.av017 28452976 := PieceTen.cutT 2 (by decide) 5 n0049 n0054
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,16,536,544,406,408,2,3⟩ State.av015 28137694 := PieceTen.fee F017.valid n0048
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,16,268,272,202,204,2,3⟩ State.av015 28137694 := PieceTen.cutY 2 (by decide) 406 n0045 n0047
theorem n0043 : PieceTen.Good Runs10.All.table ⟨80,16,268,272,202,204,2,3⟩ State.av014 27316846 := PieceTen.fee F015.valid n0044
theorem n0041 : PieceTen.Good Runs10.All.table ⟨40,16,134,136,100,102,2,3⟩ State.av014 27316846 := PieceTen.cutY 2 (by decide) 202 n0042 n0043
theorem n0040 : PieceTen.Good Runs10.All.table ⟨40,16,134,136,100,102,2,3⟩ State.av013 23503810 := PieceTen.fee F014.valid n0041
theorem n0059 : PieceTen.Good Runs10.All.table ⟨80,16,268,270,200,204,3,4⟩ State.av022 27385022 := L017.paid State.av022
theorem n0058 : PieceTen.Good Runs10.All.table ⟨80,16,268,270,200,204,3,4⟩ State.av021 26597486 := PieceTen.fee F022.valid n0059
theorem n0064 : PieceTen.Good Runs10.All.table ⟨160,64,540,544,400,404,12,15⟩ State.av024 32466216 := L018.paid State.av024
theorem n0067 : PieceTen.Good Runs10.All.table ⟨320,64,1080,1084,800,808,15,16⟩ State.av025 33458958 := L019.paid State.av025
theorem n0068 : PieceTen.Good Runs10.All.table ⟨320,64,1084,1088,800,808,15,16⟩ State.av025 33458958 := L020.paid State.av025
theorem n0066 : PieceTen.Good Runs10.All.table ⟨160,64,540,544,400,404,15,16⟩ State.av025 33458958 := PieceTen.cutX 2 (by decide) 1084 n0067 n0068
theorem n0065 : PieceTen.Good Runs10.All.table ⟨160,64,540,544,400,404,15,16⟩ State.av024 32466216 := PieceTen.fee F025.valid n0066
theorem n0063 : PieceTen.Good Runs10.All.table ⟨160,16,540,544,400,404,3,4⟩ State.av024 32466216 := PieceTen.cutT 4 (by decide) 15 n0064 n0065
theorem n0062 : PieceTen.Good Runs10.All.table ⟨160,16,540,544,400,404,3,4⟩ State.av023 28381772 := PieceTen.fee F024.valid n0063
theorem n0072 : PieceTen.Good Runs10.All.table ⟨320,32,1080,1084,808,816,6,7⟩ State.av026 32485408 := L021.paid State.av026
theorem n0074 : PieceTen.Good Runs10.All.table ⟨320,32,1084,1088,808,816,6,7⟩ State.av027 33952976 := L022.paid State.av027
theorem n0073 : PieceTen.Good Runs10.All.table ⟨320,32,1084,1088,808,816,6,7⟩ State.av026 32485408 := PieceTen.fee F027.valid n0074
theorem n0071 : PieceTen.Good Runs10.All.table ⟨160,32,540,544,404,408,6,7⟩ State.av026 32485408 := PieceTen.cutX 2 (by decide) 1084 n0072 n0073
theorem n0070 : PieceTen.Good Runs10.All.table ⟨160,32,540,544,404,408,6,7⟩ State.av023 28381772 := PieceTen.fee F026.valid n0071
theorem n0077 : PieceTen.Good Runs10.All.table ⟨160,64,540,544,404,408,14,15⟩ State.av028 31437836 := L023.paid State.av028
theorem n0078 : PieceTen.Good Runs10.All.table ⟨160,64,540,544,404,408,15,16⟩ State.av028 31437836 := L024.paid State.av028
theorem n0076 : PieceTen.Good Runs10.All.table ⟨160,32,540,544,404,408,7,8⟩ State.av028 31437836 := PieceTen.cutT 2 (by decide) 15 n0077 n0078
theorem n0075 : PieceTen.Good Runs10.All.table ⟨160,32,540,544,404,408,7,8⟩ State.av023 28381772 := PieceTen.fee F028.valid n0076
theorem n0069 : PieceTen.Good Runs10.All.table ⟨160,16,540,544,404,408,3,4⟩ State.av023 28381772 := PieceTen.cutT 2 (by decide) 7 n0070 n0075
theorem n0061 : PieceTen.Good Runs10.All.table ⟨80,16,270,272,200,204,3,4⟩ State.av023 28381772 := PieceTen.cutY 2 (by decide) 404 n0062 n0069
theorem n0060 : PieceTen.Good Runs10.All.table ⟨80,16,270,272,200,204,3,4⟩ State.av021 26597486 := PieceTen.fee F023.valid n0061
theorem n0057 : PieceTen.Good Runs10.All.table ⟨40,16,134,136,100,102,3,4⟩ State.av021 26597486 := PieceTen.cutX 2 (by decide) 270 n0058 n0060
theorem n0056 : PieceTen.Good Runs10.All.table ⟨40,16,134,136,100,102,3,4⟩ State.av013 23503810 := PieceTen.fee F021.valid n0057
theorem n0039 : PieceTen.Good Runs10.All.table ⟨40,8,134,136,100,102,1,2⟩ State.av013 23503810 := PieceTen.cutT 2 (by decide) 3 n0040 n0056
theorem n0038 : PieceTen.Good Runs10.All.table ⟨40,8,134,136,100,102,1,2⟩ State.av001 21959058 := PieceTen.fee F013.valid n0039
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,66,68,50,51,1,2⟩ State.av001 21959058 := PieceTen.cutX 2 (by decide) 134 n0004 n0038
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,66,68,50,51,1,2⟩ State.av000 20919814 := PieceTen.fee F001.valid n0003
theorem n0089 : PieceTen.Good Runs10.All.table ⟨160,32,528,532,408,412,4,5⟩ State.av033 32351590 := L025.paid State.av033
theorem n0090 : PieceTen.Good Runs10.All.table ⟨160,32,532,536,408,412,4,5⟩ State.av033 32351590 := L026.paid State.av033
theorem n0088 : PieceTen.Good Runs10.All.table ⟨80,32,264,268,204,206,4,5⟩ State.av033 32351590 := PieceTen.cutX 2 (by decide) 532 n0089 n0090
theorem n0087 : PieceTen.Good Runs10.All.table ⟨80,32,264,268,204,206,4,5⟩ State.av032 30277070 := PieceTen.fee F033.valid n0088
theorem n0094 : PieceTen.Good Runs10.All.table ⟨320,32,1056,1064,816,820,5,6⟩ State.av034 30878704 := L027.paid State.av034
theorem n0095 : PieceTen.Good Runs10.All.table ⟨320,32,1064,1072,816,820,5,6⟩ State.av034 30878704 := L028.paid State.av034
theorem n0093 : PieceTen.Good Runs10.All.table ⟨160,32,528,536,408,410,5,6⟩ State.av034 30878704 := PieceTen.cutX 2 (by decide) 1064 n0094 n0095
theorem n0096 : PieceTen.Good Runs10.All.table ⟨160,32,528,536,410,412,5,6⟩ State.av034 30878704 := L029.paid State.av034
theorem n0092 : PieceTen.Good Runs10.All.table ⟨80,32,264,268,204,206,5,6⟩ State.av034 30878704 := PieceTen.cutY 2 (by decide) 410 n0093 n0096
theorem n0091 : PieceTen.Good Runs10.All.table ⟨80,32,264,268,204,206,5,6⟩ State.av032 30277070 := PieceTen.fee F034.valid n0092
theorem n0086 : PieceTen.Good Runs10.All.table ⟨80,16,264,268,204,206,2,3⟩ State.av032 30277070 := PieceTen.cutT 2 (by decide) 5 n0087 n0091
theorem n0085 : PieceTen.Good Runs10.All.table ⟨80,16,264,268,204,206,2,3⟩ State.av031 29688688 := PieceTen.fee F032.valid n0086
theorem n0098 : PieceTen.Good Runs10.All.table ⟨80,32,264,268,206,208,4,5⟩ State.av031 29688688 := L030.paid State.av031
theorem n0099 : PieceTen.Good Runs10.All.table ⟨80,32,264,268,206,208,5,6⟩ State.av031 29688688 := L031.paid State.av031
theorem n0097 : PieceTen.Good Runs10.All.table ⟨80,16,264,268,206,208,2,3⟩ State.av031 29688688 := PieceTen.cutT 2 (by decide) 5 n0098 n0099
theorem n0084 : PieceTen.Good Runs10.All.table ⟨40,16,132,134,102,104,2,3⟩ State.av031 29688688 := PieceTen.cutY 2 (by decide) 206 n0085 n0097
theorem n0083 : PieceTen.Good Runs10.All.table ⟨40,16,132,134,102,104,2,3⟩ State.av030 26600722 := PieceTen.fee F031.valid n0084
theorem n0107 : PieceTen.Good Runs10.All.table ⟨160,32,528,532,408,412,6,7⟩ State.av038 30526368 := L032.paid State.av038
theorem n0106 : PieceTen.Good Runs10.All.table ⟨160,32,528,532,408,412,6,7⟩ State.av037 27945930 := PieceTen.fee F038.valid n0107
theorem n0108 : PieceTen.Good Runs10.All.table ⟨160,32,532,536,408,412,6,7⟩ State.av037 27945930 := L033.paid State.av037
theorem n0105 : PieceTen.Good Runs10.All.table ⟨80,32,264,268,204,206,6,7⟩ State.av037 27945930 := PieceTen.cutX 2 (by decide) 532 n0106 n0108
theorem n0104 : PieceTen.Good Runs10.All.table ⟨80,32,264,268,204,206,6,7⟩ State.av036 27672188 := PieceTen.fee F037.valid n0105
theorem n0109 : PieceTen.Good Runs10.All.table ⟨80,32,264,268,204,206,7,8⟩ State.av036 27672188 := L034.paid State.av036
theorem n0103 : PieceTen.Good Runs10.All.table ⟨80,16,264,268,204,206,3,4⟩ State.av036 27672188 := PieceTen.cutT 2 (by decide) 7 n0104 n0109
theorem n0102 : PieceTen.Good Runs10.All.table ⟨80,16,264,268,204,206,3,4⟩ State.av035 26903364 := PieceTen.fee F036.valid n0103
theorem n0111 : PieceTen.Good Runs10.All.table ⟨80,16,264,268,206,208,3,4⟩ State.av039 29900700 := L035.paid State.av039
theorem n0110 : PieceTen.Good Runs10.All.table ⟨80,16,264,268,206,208,3,4⟩ State.av035 26903364 := PieceTen.fee F039.valid n0111
theorem n0101 : PieceTen.Good Runs10.All.table ⟨40,16,132,134,102,104,3,4⟩ State.av035 26903364 := PieceTen.cutY 2 (by decide) 206 n0102 n0110
theorem n0100 : PieceTen.Good Runs10.All.table ⟨40,16,132,134,102,104,3,4⟩ State.av030 26600722 := PieceTen.fee F035.valid n0101
theorem n0082 : PieceTen.Good Runs10.All.table ⟨40,8,132,134,102,104,1,2⟩ State.av030 26600722 := PieceTen.cutT 2 (by decide) 3 n0083 n0100
theorem n0081 : PieceTen.Good Runs10.All.table ⟨40,8,132,134,102,104,1,2⟩ State.av029 21486350 := PieceTen.fee F030.valid n0082
theorem n0122 : PieceTen.Good Runs10.All.table ⟨640,32,2144,2168,1632,1640,4,5⟩ State.av044 33014544 := L036.paid State.av044
theorem n0126 : PieceTen.Good Runs10.All.table ⟨640,128,2168,2176,1632,1640,16,17⟩ State.av045 34247206 := L037.paid State.av045
theorem n0127 : PieceTen.Good Runs10.All.table ⟨640,128,2168,2176,1632,1640,17,18⟩ State.av045 34247206 := L038.paid State.av045
theorem n0125 : PieceTen.Good Runs10.All.table ⟨640,64,2168,2176,1632,1640,8,9⟩ State.av045 34247206 := PieceTen.cutT 2 (by decide) 17 n0126 n0127
theorem n0128 : PieceTen.Good Runs10.All.table ⟨640,64,2168,2176,1632,1640,9,10⟩ State.av045 34247206 := L039.paid State.av045
theorem n0124 : PieceTen.Good Runs10.All.table ⟨640,32,2168,2176,1632,1640,4,5⟩ State.av045 34247206 := PieceTen.cutT 2 (by decide) 9 n0125 n0128
theorem n0123 : PieceTen.Good Runs10.All.table ⟨640,32,2168,2176,1632,1640,4,5⟩ State.av044 33014544 := PieceTen.fee F045.valid n0124
theorem n0121 : PieceTen.Good Runs10.All.table ⟨160,32,536,544,408,410,4,5⟩ State.av044 33014544 := PieceTen.cutX 4 (by decide) 2168 n0122 n0123
theorem n0120 : PieceTen.Good Runs10.All.table ⟨160,32,536,544,408,410,4,5⟩ State.av043 30459108 := PieceTen.fee F044.valid n0121
theorem n0130 : PieceTen.Good Runs10.All.table ⟨320,32,1072,1080,816,820,5,6⟩ State.av043 30459108 := L040.paid State.av043
theorem n0131 : PieceTen.Good Runs10.All.table ⟨320,32,1080,1088,816,820,5,6⟩ State.av043 30459108 := L041.paid State.av043
theorem n0129 : PieceTen.Good Runs10.All.table ⟨160,32,536,544,408,410,5,6⟩ State.av043 30459108 := PieceTen.cutX 2 (by decide) 1080 n0130 n0131
theorem n0119 : PieceTen.Good Runs10.All.table ⟨160,16,536,544,408,410,2,3⟩ State.av043 30459108 := PieceTen.cutT 2 (by decide) 5 n0120 n0129
theorem n0118 : PieceTen.Good Runs10.All.table ⟨160,16,536,544,408,410,2,3⟩ State.av042 29690284 := PieceTen.fee F043.valid n0119
theorem n0134 : PieceTen.Good Runs10.All.table ⟨160,32,536,544,410,412,4,5⟩ State.av046 35295032 := L042.paid State.av046
theorem n0137 : PieceTen.Good Runs10.All.table ⟨320,32,1072,1080,820,824,5,6⟩ State.av047 36063856 := L043.paid State.av047
theorem n0139 : PieceTen.Good Runs10.All.table ⟨320,32,1080,1088,820,824,5,6⟩ State.av048 38071152 := L044.paid State.av048
theorem n0138 : PieceTen.Good Runs10.All.table ⟨320,32,1080,1088,820,824,5,6⟩ State.av047 36063856 := PieceTen.fee F048.valid n0139
theorem n0136 : PieceTen.Good Runs10.All.table ⟨160,32,536,544,410,412,5,6⟩ State.av047 36063856 := PieceTen.cutX 2 (by decide) 1080 n0137 n0138
theorem n0135 : PieceTen.Good Runs10.All.table ⟨160,32,536,544,410,412,5,6⟩ State.av046 35295032 := PieceTen.fee F047.valid n0136
theorem n0133 : PieceTen.Good Runs10.All.table ⟨160,16,536,544,410,412,2,3⟩ State.av046 35295032 := PieceTen.cutT 2 (by decide) 5 n0134 n0135
theorem n0132 : PieceTen.Good Runs10.All.table ⟨160,16,536,544,410,412,2,3⟩ State.av042 29690284 := PieceTen.fee F046.valid n0133
theorem n0117 : PieceTen.Good Runs10.All.table ⟨80,16,268,272,204,206,2,3⟩ State.av042 29690284 := PieceTen.cutY 2 (by decide) 410 n0118 n0132
theorem n0116 : PieceTen.Good Runs10.All.table ⟨80,16,268,272,204,206,2,3⟩ State.av041 29571734 := PieceTen.fee F042.valid n0117
theorem n0142 : PieceTen.Good Runs10.All.table ⟨80,32,268,272,206,208,4,5⟩ State.av049 34266606 := L045.paid State.av049
theorem n0143 : PieceTen.Good Runs10.All.table ⟨80,32,268,272,206,208,5,6⟩ State.av049 34266606 := L046.paid State.av049
theorem n0141 : PieceTen.Good Runs10.All.table ⟨80,16,268,272,206,208,2,3⟩ State.av049 34266606 := PieceTen.cutT 2 (by decide) 5 n0142 n0143
theorem n0140 : PieceTen.Good Runs10.All.table ⟨80,16,268,272,206,208,2,3⟩ State.av041 29571734 := PieceTen.fee F049.valid n0141
theorem n0115 : PieceTen.Good Runs10.All.table ⟨40,16,134,136,102,104,2,3⟩ State.av041 29571734 := PieceTen.cutY 2 (by decide) 206 n0116 n0140
theorem n0114 : PieceTen.Good Runs10.All.table ⟨40,16,134,136,102,104,2,3⟩ State.av040 23494668 := PieceTen.fee F041.valid n0115
theorem n0150 : PieceTen.Good Runs10.All.table ⟨160,32,536,540,408,412,6,7⟩ State.av052 29807706 := L047.paid State.av052
theorem n0153 : PieceTen.Good Runs10.All.table ⟨640,32,2144,2156,1632,1648,7,8⟩ State.av053 31177482 := L048.paid State.av053
theorem n0157 : PieceTen.Good Runs10.All.table ⟨640,256,2156,2160,1632,1648,56,63⟩ State.av055 33675460 := L049.paid State.av055
theorem n0156 : PieceTen.Good Runs10.All.table ⟨640,256,2156,2160,1632,1648,56,63⟩ State.av054 33047486 := PieceTen.fee F055.valid n0157
theorem n0160 : PieceTen.Good Runs10.All.table ⟨1280,256,4312,4316,3264,3296,63,64⟩ State.av056 33675460 := L050.paid State.av056
theorem n0161 : PieceTen.Good Runs10.All.table ⟨1280,256,4316,4320,3264,3296,63,64⟩ State.av056 33675460 := L051.paid State.av056
theorem n0159 : PieceTen.Good Runs10.All.table ⟨640,256,2156,2160,1632,1648,63,64⟩ State.av056 33675460 := PieceTen.cutX 2 (by decide) 4316 n0160 n0161
theorem n0158 : PieceTen.Good Runs10.All.table ⟨640,256,2156,2160,1632,1648,63,64⟩ State.av054 33047486 := PieceTen.fee F056.valid n0159
theorem n0155 : PieceTen.Good Runs10.All.table ⟨640,32,2156,2160,1632,1648,7,8⟩ State.av054 33047486 := PieceTen.cutT 8 (by decide) 63 n0156 n0158
theorem n0154 : PieceTen.Good Runs10.All.table ⟨640,32,2156,2160,1632,1648,7,8⟩ State.av053 31177482 := PieceTen.fee F054.valid n0155
theorem n0152 : PieceTen.Good Runs10.All.table ⟨160,32,536,540,408,412,7,8⟩ State.av053 31177482 := PieceTen.cutX 4 (by decide) 2156 n0153 n0154
theorem n0151 : PieceTen.Good Runs10.All.table ⟨160,32,536,540,408,412,7,8⟩ State.av052 29807706 := PieceTen.fee F053.valid n0152
theorem n0149 : PieceTen.Good Runs10.All.table ⟨160,16,536,540,408,412,3,4⟩ State.av052 29807706 := PieceTen.cutT 2 (by decide) 7 n0150 n0151
theorem n0148 : PieceTen.Good Runs10.All.table ⟨160,16,536,540,408,412,3,4⟩ State.av051 29337874 := PieceTen.fee F052.valid n0149
theorem n0164 : PieceTen.Good Runs10.All.table ⟨160,64,536,540,412,416,12,15⟩ State.av057 34966504 := L052.paid State.av057
theorem n0167 : PieceTen.Good Runs10.All.table ⟨640,64,2144,2156,1648,1664,15,16⟩ State.av058 38006724 := L053.paid State.av058
theorem n0169 : PieceTen.Good Runs10.All.table ⟨640,64,2156,2160,1648,1664,15,16⟩ State.av059 38623068 := L054.paid State.av059
theorem n0168 : PieceTen.Good Runs10.All.table ⟨640,64,2156,2160,1648,1664,15,16⟩ State.av058 38006724 := PieceTen.fee F059.valid n0169
theorem n0166 : PieceTen.Good Runs10.All.table ⟨160,64,536,540,412,416,15,16⟩ State.av058 38006724 := PieceTen.cutX 4 (by decide) 2156 n0167 n0168
theorem n0165 : PieceTen.Good Runs10.All.table ⟨160,64,536,540,412,416,15,16⟩ State.av057 34966504 := PieceTen.fee F058.valid n0166
theorem n0163 : PieceTen.Good Runs10.All.table ⟨160,16,536,540,412,416,3,4⟩ State.av057 34966504 := PieceTen.cutT 4 (by decide) 15 n0164 n0165
theorem n0162 : PieceTen.Good Runs10.All.table ⟨160,16,536,540,412,416,3,4⟩ State.av051 29337874 := PieceTen.fee F057.valid n0163
theorem n0147 : PieceTen.Good Runs10.All.table ⟨80,16,268,270,204,208,3,4⟩ State.av051 29337874 := PieceTen.cutY 2 (by decide) 412 n0148 n0162
theorem n0146 : PieceTen.Good Runs10.All.table ⟨80,16,268,270,204,208,3,4⟩ State.av050 25459478 := PieceTen.fee F051.valid n0147
theorem n0178 : PieceTen.Good Runs10.All.table ⟨320,64,1080,1084,816,824,12,13⟩ State.av063 32456644 := L055.paid State.av063
theorem n0179 : PieceTen.Good Runs10.All.table ⟨320,64,1080,1084,816,824,13,14⟩ State.av063 32456644 := L056.paid State.av063
theorem n0177 : PieceTen.Good Runs10.All.table ⟨320,32,1080,1084,816,824,6,7⟩ State.av063 32456644 := PieceTen.cutT 2 (by decide) 13 n0178 n0179
theorem n0176 : PieceTen.Good Runs10.All.table ⟨320,32,1080,1084,816,824,6,7⟩ State.av062 31986812 := PieceTen.fee F063.valid n0177
theorem n0184 : PieceTen.Good Runs10.All.table ⟨1280,32,4336,4344,3264,3280,6,7⟩ State.av065 35105194 := L057.paid State.av065
theorem n0188 : PieceTen.Good Runs10.All.table ⟨2560,64,8688,8696,6528,6560,12,13⟩ State.av066 35434176 := L058.paid State.av066
theorem n0190 : PieceTen.Good Runs10.All.table ⟨2560,64,8696,8704,6528,6560,12,13⟩ State.av067 36150438 := L059.paid State.av067
theorem n0189 : PieceTen.Good Runs10.All.table ⟨2560,64,8696,8704,6528,6560,12,13⟩ State.av066 35434176 := PieceTen.fee F067.valid n0190
theorem n0187 : PieceTen.Good Runs10.All.table ⟨1280,64,4344,4352,3264,3280,12,13⟩ State.av066 35434176 := PieceTen.cutX 2 (by decide) 8696 n0188 n0189
theorem n0186 : PieceTen.Good Runs10.All.table ⟨1280,64,4344,4352,3264,3280,12,13⟩ State.av065 35105194 := PieceTen.fee F066.valid n0187
theorem n0193 : PieceTen.Good Runs10.All.table ⟨2560,64,8688,8696,6528,6560,13,14⟩ State.av068 35655610 := L060.paid State.av068
theorem n0197 : PieceTen.Good Runs10.All.table ⟨2560,128,8696,8704,6528,6560,26,27⟩ State.av070 36482092 := L061.paid State.av070
theorem n0196 : PieceTen.Good Runs10.All.table ⟨2560,128,8696,8704,6528,6560,26,27⟩ State.av069 36090086 := PieceTen.fee F070.valid n0197
theorem n0199 : PieceTen.Good Runs10.All.table ⟨2560,128,8696,8704,6528,6560,27,28⟩ State.av071 36930888 := L062.paid State.av071
theorem n0198 : PieceTen.Good Runs10.All.table ⟨2560,128,8696,8704,6528,6560,27,28⟩ State.av069 36090086 := PieceTen.fee F071.valid n0199
theorem n0195 : PieceTen.Good Runs10.All.table ⟨2560,64,8696,8704,6528,6560,13,14⟩ State.av069 36090086 := PieceTen.cutT 2 (by decide) 27 n0196 n0198
theorem n0194 : PieceTen.Good Runs10.All.table ⟨2560,64,8696,8704,6528,6560,13,14⟩ State.av068 35655610 := PieceTen.fee F069.valid n0195
theorem n0192 : PieceTen.Good Runs10.All.table ⟨1280,64,4344,4352,3264,3280,13,14⟩ State.av068 35655610 := PieceTen.cutX 2 (by decide) 8696 n0193 n0194
theorem n0191 : PieceTen.Good Runs10.All.table ⟨1280,64,4344,4352,3264,3280,13,14⟩ State.av065 35105194 := PieceTen.fee F068.valid n0192
theorem n0185 : PieceTen.Good Runs10.All.table ⟨1280,32,4344,4352,3264,3280,6,7⟩ State.av065 35105194 := PieceTen.cutT 2 (by decide) 13 n0186 n0191
theorem n0183 : PieceTen.Good Runs10.All.table ⟨640,32,2168,2176,1632,1640,6,7⟩ State.av065 35105194 := PieceTen.cutX 2 (by decide) 4344 n0184 n0185
theorem n0182 : PieceTen.Good Runs10.All.table ⟨640,32,2168,2176,1632,1640,6,7⟩ State.av064 32793838 := PieceTen.fee F065.valid n0183
theorem n0205 : PieceTen.Good Runs10.All.table ⟨1280,64,4336,4352,3280,3288,12,13⟩ State.av074 39340438 := L063.paid State.av074
theorem n0204 : PieceTen.Good Runs10.All.table ⟨1280,64,4336,4352,3280,3288,12,13⟩ State.av073 38449830 := PieceTen.fee F074.valid n0205
theorem n0207 : PieceTen.Good Runs10.All.table ⟨1280,64,4336,4352,3288,3296,12,13⟩ State.av075 40295462 := L064.paid State.av075
theorem n0206 : PieceTen.Good Runs10.All.table ⟨1280,64,4336,4352,3288,3296,12,13⟩ State.av073 38449830 := PieceTen.fee F075.valid n0207
theorem n0203 : PieceTen.Good Runs10.All.table ⟨640,64,2168,2176,1640,1648,12,13⟩ State.av073 38449830 := PieceTen.cutY 2 (by decide) 3288 n0204 n0206
theorem n0202 : PieceTen.Good Runs10.All.table ⟨640,64,2168,2176,1640,1648,12,13⟩ State.av072 34242100 := PieceTen.fee F073.valid n0203
theorem n0213 : PieceTen.Good Runs10.All.table ⟨10240,64,34688,34784,26240,26272,13,14⟩ State.av077 36553456 := L065.paid State.av077
theorem n0215 : PieceTen.Good Runs10.All.table ⟨10240,64,34784,34816,26240,26272,13,14⟩ State.av078 38028048 := L066.paid State.av078
theorem n0214 : PieceTen.Good Runs10.All.table ⟨10240,64,34784,34816,26240,26272,13,14⟩ State.av077 36553456 := PieceTen.fee F078.valid n0215
theorem n0212 : PieceTen.Good Runs10.All.table ⟨2560,64,8672,8704,6560,6568,13,14⟩ State.av077 36553456 := PieceTen.cutX 4 (by decide) 34784 n0213 n0214
theorem n0217 : PieceTen.Good Runs10.All.table ⟨2560,64,8672,8704,6568,6576,13,14⟩ State.av079 39637554 := L067.paid State.av079
theorem n0216 : PieceTen.Good Runs10.All.table ⟨2560,64,8672,8704,6568,6576,13,14⟩ State.av077 36553456 := PieceTen.fee F079.valid n0217
theorem n0211 : PieceTen.Good Runs10.All.table ⟨1280,64,4336,4352,3280,3288,13,14⟩ State.av077 36553456 := PieceTen.cutY 2 (by decide) 6568 n0212 n0216
theorem n0210 : PieceTen.Good Runs10.All.table ⟨1280,64,4336,4352,3280,3288,13,14⟩ State.av076 35878424 := PieceTen.fee F077.valid n0211
theorem n0220 : PieceTen.Good Runs10.All.table ⟨2560,64,8672,8704,6576,6584,13,14⟩ State.av080 40770140 := L068.paid State.av080
theorem n0222 : PieceTen.Good Runs10.All.table ⟨2560,64,8672,8704,6584,6592,13,14⟩ State.av081 42439528 := L069.paid State.av081
theorem n0221 : PieceTen.Good Runs10.All.table ⟨2560,64,8672,8704,6584,6592,13,14⟩ State.av080 40770140 := PieceTen.fee F081.valid n0222
theorem n0219 : PieceTen.Good Runs10.All.table ⟨1280,64,4336,4352,3288,3296,13,14⟩ State.av080 40770140 := PieceTen.cutY 2 (by decide) 6584 n0220 n0221
theorem n0218 : PieceTen.Good Runs10.All.table ⟨1280,64,4336,4352,3288,3296,13,14⟩ State.av076 35878424 := PieceTen.fee F080.valid n0219
theorem n0209 : PieceTen.Good Runs10.All.table ⟨640,64,2168,2176,1640,1648,13,14⟩ State.av076 35878424 := PieceTen.cutY 2 (by decide) 3288 n0210 n0218
theorem n0208 : PieceTen.Good Runs10.All.table ⟨640,64,2168,2176,1640,1648,13,14⟩ State.av072 34242100 := PieceTen.fee F076.valid n0209
theorem n0201 : PieceTen.Good Runs10.All.table ⟨640,32,2168,2176,1640,1648,6,7⟩ State.av072 34242100 := PieceTen.cutT 2 (by decide) 13 n0202 n0208
theorem n0200 : PieceTen.Good Runs10.All.table ⟨640,32,2168,2176,1640,1648,6,7⟩ State.av064 32793838 := PieceTen.fee F072.valid n0201
theorem n0181 : PieceTen.Good Runs10.All.table ⟨320,32,1084,1088,816,824,6,7⟩ State.av064 32793838 := PieceTen.cutY 2 (by decide) 1640 n0182 n0200
theorem n0180 : PieceTen.Good Runs10.All.table ⟨320,32,1084,1088,816,824,6,7⟩ State.av062 31986812 := PieceTen.fee F064.valid n0181
theorem n0175 : PieceTen.Good Runs10.All.table ⟨160,32,540,544,408,412,6,7⟩ State.av062 31986812 := PieceTen.cutX 2 (by decide) 1084 n0176 n0180
theorem n0174 : PieceTen.Good Runs10.All.table ⟨160,32,540,544,408,412,6,7⟩ State.av061 27746950 := PieceTen.fee F062.valid n0175
theorem n0228 : PieceTen.Good Runs10.All.table ⟨320,128,1080,1084,816,824,28,31⟩ State.av084 33270398 := L070.paid State.av084
theorem n0227 : PieceTen.Good Runs10.All.table ⟨320,128,1080,1084,816,824,28,31⟩ State.av083 32637362 := PieceTen.fee F084.valid n0228
theorem n0231 : PieceTen.Good Runs10.All.table ⟨640,128,2160,2168,1632,1640,31,32⟩ State.av085 34101696 := L071.paid State.av085
theorem n0233 : PieceTen.Good Runs10.All.table ⟨640,128,2160,2168,1640,1648,31,32⟩ State.av086 34843846 := L072.paid State.av086
theorem n0232 : PieceTen.Good Runs10.All.table ⟨640,128,2160,2168,1640,1648,31,32⟩ State.av085 34101696 := PieceTen.fee F086.valid n0233
theorem n0230 : PieceTen.Good Runs10.All.table ⟨320,128,1080,1084,816,824,31,32⟩ State.av085 34101696 := PieceTen.cutY 2 (by decide) 1640 n0231 n0232
theorem n0229 : PieceTen.Good Runs10.All.table ⟨320,128,1080,1084,816,824,31,32⟩ State.av083 32637362 := PieceTen.fee F085.valid n0230
theorem n0226 : PieceTen.Good Runs10.All.table ⟨320,32,1080,1084,816,824,7,8⟩ State.av083 32637362 := PieceTen.cutT 4 (by decide) 31 n0227 n0229
theorem n0225 : PieceTen.Good Runs10.All.table ⟨320,32,1080,1084,816,824,7,8⟩ State.av082 30401736 := PieceTen.fee F083.valid n0226
theorem n0240 : PieceTen.Good Runs10.All.table ⟨1280,64,4336,4344,3264,3280,14,15⟩ State.av089 33593346 := L073.paid State.av089
theorem n0241 : PieceTen.Good Runs10.All.table ⟨1280,64,4336,4344,3264,3280,15,16⟩ State.av089 33593346 := L074.paid State.av089
theorem n0239 : PieceTen.Good Runs10.All.table ⟨1280,32,4336,4344,3264,3280,7,8⟩ State.av089 33593346 := PieceTen.cutT 2 (by decide) 15 n0240 n0241
theorem n0238 : PieceTen.Good Runs10.All.table ⟨1280,32,4336,4344,3264,3280,7,8⟩ State.av088 32446104 := PieceTen.fee F089.valid n0239
theorem n0246 : PieceTen.Good Runs10.All.table ⟨2560,64,8672,8688,6560,6576,14,15⟩ State.av091 35426180 := L075.paid State.av091
theorem n0248 : PieceTen.Good Runs10.All.table ⟨2560,64,8672,8688,6576,6592,14,15⟩ State.av092 38510278 := L076.paid State.av092
theorem n0247 : PieceTen.Good Runs10.All.table ⟨2560,64,8672,8688,6576,6592,14,15⟩ State.av091 35426180 := PieceTen.fee F092.valid n0248
theorem n0245 : PieceTen.Good Runs10.All.table ⟨1280,64,4336,4344,3280,3296,14,15⟩ State.av091 35426180 := PieceTen.cutY 2 (by decide) 6576 n0246 n0247
theorem n0244 : PieceTen.Good Runs10.All.table ⟨1280,64,4336,4344,3280,3296,14,15⟩ State.av090 33553510 := PieceTen.fee F091.valid n0245
theorem n0251 : PieceTen.Good Runs10.All.table ⟨2560,64,8672,8688,6560,6576,15,16⟩ State.av093 35189866 := L077.paid State.av093
theorem n0253 : PieceTen.Good Runs10.All.table ⟨2560,64,8672,8688,6576,6592,15,16⟩ State.av094 37770782 := L078.paid State.av094
theorem n0252 : PieceTen.Good Runs10.All.table ⟨2560,64,8672,8688,6576,6592,15,16⟩ State.av093 35189866 := PieceTen.fee F094.valid n0253
theorem n0250 : PieceTen.Good Runs10.All.table ⟨1280,64,4336,4344,3280,3296,15,16⟩ State.av093 35189866 := PieceTen.cutY 2 (by decide) 6576 n0251 n0252
theorem n0249 : PieceTen.Good Runs10.All.table ⟨1280,64,4336,4344,3280,3296,15,16⟩ State.av090 33553510 := PieceTen.fee F093.valid n0250
theorem n0243 : PieceTen.Good Runs10.All.table ⟨1280,32,4336,4344,3280,3296,7,8⟩ State.av090 33553510 := PieceTen.cutT 2 (by decide) 15 n0244 n0249
theorem n0242 : PieceTen.Good Runs10.All.table ⟨1280,32,4336,4344,3280,3296,7,8⟩ State.av088 32446104 := PieceTen.fee F090.valid n0243
theorem n0237 : PieceTen.Good Runs10.All.table ⟨640,32,2168,2172,1632,1648,7,8⟩ State.av088 32446104 := PieceTen.cutY 2 (by decide) 3280 n0238 n0242
theorem n0236 : PieceTen.Good Runs10.All.table ⟨640,32,2168,2172,1632,1648,7,8⟩ State.av087 31176370 := PieceTen.fee F088.valid n0237
theorem n0260 : PieceTen.Good Runs10.All.table ⟨2560,64,8688,8704,6528,6544,14,15⟩ State.av097 35607212 := L079.paid State.av097
theorem n0264 : PieceTen.Good Runs10.All.table ⟨2560,128,8688,8704,6544,6560,28,29⟩ State.av099 37594216 := L080.paid State.av099
theorem n0263 : PieceTen.Good Runs10.All.table ⟨2560,128,8688,8704,6544,6560,28,29⟩ State.av098 36491348 := PieceTen.fee F099.valid n0264
theorem n0266 : PieceTen.Good Runs10.All.table ⟨2560,128,8688,8704,6544,6560,29,30⟩ State.av100 37656366 := L081.paid State.av100
theorem n0265 : PieceTen.Good Runs10.All.table ⟨2560,128,8688,8704,6544,6560,29,30⟩ State.av098 36491348 := PieceTen.fee F100.valid n0266
theorem n0262 : PieceTen.Good Runs10.All.table ⟨2560,64,8688,8704,6544,6560,14,15⟩ State.av098 36491348 := PieceTen.cutT 2 (by decide) 29 n0263 n0265
theorem n0261 : PieceTen.Good Runs10.All.table ⟨2560,64,8688,8704,6544,6560,14,15⟩ State.av097 35607212 := PieceTen.fee F098.valid n0262
theorem n0259 : PieceTen.Good Runs10.All.table ⟨1280,64,4344,4352,3264,3280,14,15⟩ State.av097 35607212 := PieceTen.cutY 2 (by decide) 6544 n0260 n0261
theorem n0258 : PieceTen.Good Runs10.All.table ⟨1280,64,4344,4352,3264,3280,14,15⟩ State.av096 34707128 := PieceTen.fee F097.valid n0259
theorem n0274 : PieceTen.Good Runs10.All.table ⟨5120,128,17376,17408,13120,13136,28,29⟩ State.av104 38428180 := L082.paid State.av104
theorem n0273 : PieceTen.Good Runs10.All.table ⟨5120,128,17376,17408,13120,13136,28,29⟩ State.av103 38021402 := PieceTen.fee F104.valid n0274
theorem n0276 : PieceTen.Good Runs10.All.table ⟨5120,128,17376,17408,13136,13152,28,29⟩ State.av105 40095922 := L083.paid State.av105
theorem n0275 : PieceTen.Good Runs10.All.table ⟨5120,128,17376,17408,13136,13152,28,29⟩ State.av103 38021402 := PieceTen.fee F105.valid n0276
theorem n0272 : PieceTen.Good Runs10.All.table ⟨2560,128,8688,8704,6560,6576,28,29⟩ State.av103 38021402 := PieceTen.cutY 2 (by decide) 13136 n0273 n0275
theorem n0271 : PieceTen.Good Runs10.All.table ⟨2560,128,8688,8704,6560,6576,28,29⟩ State.av102 36509488 := PieceTen.fee F103.valid n0272
theorem n0280 : PieceTen.Good Runs10.All.table ⟨5120,128,17376,17392,13120,13152,29,30⟩ State.av107 37975788 := L084.paid State.av107
theorem n0279 : PieceTen.Good Runs10.All.table ⟨5120,128,17376,17392,13120,13152,29,30⟩ State.av106 37342752 := PieceTen.fee F107.valid n0280
theorem n0283 : PieceTen.Good Runs10.All.table ⟨10240,128,34784,34816,26240,26272,29,30⟩ State.av108 38911306 := L085.paid State.av108
theorem n0285 : PieceTen.Good Runs10.All.table ⟨10240,128,34784,34816,26272,26304,29,30⟩ State.av109 39881812 := L086.paid State.av109
theorem n0284 : PieceTen.Good Runs10.All.table ⟨10240,128,34784,34816,26272,26304,29,30⟩ State.av108 38911306 := PieceTen.fee F109.valid n0285
theorem n0282 : PieceTen.Good Runs10.All.table ⟨5120,128,17392,17408,13120,13152,29,30⟩ State.av108 38911306 := PieceTen.cutY 2 (by decide) 26272 n0283 n0284
theorem n0281 : PieceTen.Good Runs10.All.table ⟨5120,128,17392,17408,13120,13152,29,30⟩ State.av106 37342752 := PieceTen.fee F108.valid n0282
theorem n0278 : PieceTen.Good Runs10.All.table ⟨2560,128,8688,8704,6560,6576,29,30⟩ State.av106 37342752 := PieceTen.cutX 2 (by decide) 17392 n0279 n0281
theorem n0277 : PieceTen.Good Runs10.All.table ⟨2560,128,8688,8704,6560,6576,29,30⟩ State.av102 36509488 := PieceTen.fee F106.valid n0278
theorem n0270 : PieceTen.Good Runs10.All.table ⟨2560,64,8688,8704,6560,6576,14,15⟩ State.av102 36509488 := PieceTen.cutT 2 (by decide) 29 n0271 n0277
theorem n0269 : PieceTen.Good Runs10.All.table ⟨2560,64,8688,8704,6560,6576,14,15⟩ State.av101 36102510 := PieceTen.fee F102.valid n0270
theorem n0289 : PieceTen.Good Runs10.All.table ⟨5120,64,17376,17392,13152,13184,14,15⟩ State.av111 41224762 := L087.paid State.av111
theorem n0288 : PieceTen.Good Runs10.All.table ⟨5120,64,17376,17392,13152,13184,14,15⟩ State.av110 40850590 := PieceTen.fee F111.valid n0289
theorem n0293 : PieceTen.Good Runs10.All.table ⟨5120,128,17392,17408,13152,13184,28,29⟩ State.av113 42163442 := L088.paid State.av113
theorem n0292 : PieceTen.Good Runs10.All.table ⟨5120,128,17392,17408,13152,13184,28,29⟩ State.av112 41745662 := PieceTen.fee F113.valid n0293
theorem n0295 : PieceTen.Good Runs10.All.table ⟨5120,128,17392,17408,13152,13184,29,30⟩ State.av114 42428420 := L089.paid State.av114
theorem n0294 : PieceTen.Good Runs10.All.table ⟨5120,128,17392,17408,13152,13184,29,30⟩ State.av112 41745662 := PieceTen.fee F114.valid n0295
theorem n0291 : PieceTen.Good Runs10.All.table ⟨5120,64,17392,17408,13152,13184,14,15⟩ State.av112 41745662 := PieceTen.cutT 2 (by decide) 29 n0292 n0294
theorem n0290 : PieceTen.Good Runs10.All.table ⟨5120,64,17392,17408,13152,13184,14,15⟩ State.av110 40850590 := PieceTen.fee F112.valid n0291
theorem n0287 : PieceTen.Good Runs10.All.table ⟨2560,64,8688,8704,6576,6592,14,15⟩ State.av110 40850590 := PieceTen.cutX 2 (by decide) 17392 n0288 n0290
theorem n0286 : PieceTen.Good Runs10.All.table ⟨2560,64,8688,8704,6576,6592,14,15⟩ State.av101 36102510 := PieceTen.fee F110.valid n0287
theorem n0268 : PieceTen.Good Runs10.All.table ⟨1280,64,4344,4352,3280,3296,14,15⟩ State.av101 36102510 := PieceTen.cutY 2 (by decide) 6576 n0269 n0286
theorem n0267 : PieceTen.Good Runs10.All.table ⟨1280,64,4344,4352,3280,3296,14,15⟩ State.av096 34707128 := PieceTen.fee F101.valid n0268
theorem n0257 : PieceTen.Good Runs10.All.table ⟨640,64,2172,2176,1632,1648,14,15⟩ State.av096 34707128 := PieceTen.cutY 2 (by decide) 3280 n0258 n0267
theorem n0256 : PieceTen.Good Runs10.All.table ⟨640,64,2172,2176,1632,1648,14,15⟩ State.av095 32471502 := PieceTen.fee F096.valid n0257
theorem n0301 : PieceTen.Good Runs10.All.table ⟨1280,128,4344,4352,3264,3280,30,31⟩ State.av117 37558334 := L090.paid State.av117
theorem n0300 : PieceTen.Good Runs10.All.table ⟨1280,128,4344,4352,3264,3280,30,31⟩ State.av116 36770798 := PieceTen.fee F117.valid n0301
theorem n0302 : PieceTen.Good Runs10.All.table ⟨1280,128,4344,4352,3264,3280,31,32⟩ State.av116 36770798 := L091.paid State.av116
theorem n0299 : PieceTen.Good Runs10.All.table ⟨1280,64,4344,4352,3264,3280,15,16⟩ State.av116 36770798 := PieceTen.cutT 2 (by decide) 31 n0300 n0302
theorem n0298 : PieceTen.Good Runs10.All.table ⟨1280,64,4344,4352,3264,3280,15,16⟩ State.av115 34781916 := PieceTen.fee F116.valid n0299
theorem n0310 : PieceTen.Good Runs10.All.table ⟨5120,128,17376,17392,13120,13152,30,31⟩ State.av121 37593636 := L092.paid State.av121
theorem n0309 : PieceTen.Good Runs10.All.table ⟨5120,128,17376,17392,13120,13152,30,31⟩ State.av120 36806100 := PieceTen.fee F121.valid n0310
theorem n0314 : PieceTen.Good Runs10.All.table ⟨5120,256,17392,17408,13120,13152,60,61⟩ State.av123 39310508 := L093.paid State.av123
theorem n0313 : PieceTen.Good Runs10.All.table ⟨5120,256,17392,17408,13120,13152,60,61⟩ State.av122 38522972 := PieceTen.fee F123.valid n0314
theorem n0315 : PieceTen.Good Runs10.All.table ⟨5120,256,17392,17408,13120,13152,61,62⟩ State.av122 38522972 := L094.paid State.av122
theorem n0312 : PieceTen.Good Runs10.All.table ⟨5120,128,17392,17408,13120,13152,30,31⟩ State.av122 38522972 := PieceTen.cutT 2 (by decide) 61 n0313 n0315
theorem n0311 : PieceTen.Good Runs10.All.table ⟨5120,128,17392,17408,13120,13152,30,31⟩ State.av120 36806100 := PieceTen.fee F122.valid n0312
theorem n0308 : PieceTen.Good Runs10.All.table ⟨2560,128,8688,8704,6560,6576,30,31⟩ State.av120 36806100 := PieceTen.cutX 2 (by decide) 17392 n0309 n0311
theorem n0307 : PieceTen.Good Runs10.All.table ⟨2560,128,8688,8704,6560,6576,30,31⟩ State.av119 36008364 := PieceTen.fee F120.valid n0308
theorem n0317 : PieceTen.Good Runs10.All.table ⟨2560,128,8688,8704,6560,6576,31,32⟩ State.av124 37469656 := L095.paid State.av124
theorem n0316 : PieceTen.Good Runs10.All.table ⟨2560,128,8688,8704,6560,6576,31,32⟩ State.av119 36008364 := PieceTen.fee F124.valid n0317
theorem n0306 : PieceTen.Good Runs10.All.table ⟨2560,64,8688,8704,6560,6576,15,16⟩ State.av119 36008364 := PieceTen.cutT 2 (by decide) 31 n0307 n0316
theorem n0305 : PieceTen.Good Runs10.All.table ⟨2560,64,8688,8704,6560,6576,15,16⟩ State.av118 35155552 := PieceTen.fee F119.valid n0306
theorem n0323 : PieceTen.Good Runs10.All.table ⟨2560,256,8688,8704,6576,6592,60,61⟩ State.av127 41956896 := L096.paid State.av127
theorem n0322 : PieceTen.Good Runs10.All.table ⟨2560,256,8688,8704,6576,6592,60,61⟩ State.av126 40842460 := PieceTen.fee F127.valid n0323
theorem n0325 : PieceTen.Good Runs10.All.table ⟨2560,256,8688,8704,6576,6592,61,62⟩ State.av128 41211710 := L097.paid State.av128
theorem n0324 : PieceTen.Good Runs10.All.table ⟨2560,256,8688,8704,6576,6592,61,62⟩ State.av126 40842460 := PieceTen.fee F128.valid n0325
theorem n0321 : PieceTen.Good Runs10.All.table ⟨2560,128,8688,8704,6576,6592,30,31⟩ State.av126 40842460 := PieceTen.cutT 2 (by decide) 61 n0322 n0324
theorem n0320 : PieceTen.Good Runs10.All.table ⟨2560,128,8688,8704,6576,6592,30,31⟩ State.av125 37488066 := PieceTen.fee F126.valid n0321
theorem n0329 : PieceTen.Good Runs10.All.table ⟨2560,256,8688,8704,6576,6592,62,63⟩ State.av130 40353518 := L098.paid State.av130
theorem n0328 : PieceTen.Good Runs10.All.table ⟨2560,256,8688,8704,6576,6592,62,63⟩ State.av129 38278998 := PieceTen.fee F130.valid n0329
theorem n0331 : PieceTen.Good Runs10.All.table ⟨2560,256,8688,8704,6576,6592,63,64⟩ State.av131 40353518 := L099.paid State.av131
theorem n0330 : PieceTen.Good Runs10.All.table ⟨2560,256,8688,8704,6576,6592,63,64⟩ State.av129 38278998 := PieceTen.fee F131.valid n0331
theorem n0327 : PieceTen.Good Runs10.All.table ⟨2560,128,8688,8704,6576,6592,31,32⟩ State.av129 38278998 := PieceTen.cutT 2 (by decide) 63 n0328 n0330
theorem n0326 : PieceTen.Good Runs10.All.table ⟨2560,128,8688,8704,6576,6592,31,32⟩ State.av125 37488066 := PieceTen.fee F129.valid n0327
theorem n0319 : PieceTen.Good Runs10.All.table ⟨2560,64,8688,8704,6576,6592,15,16⟩ State.av125 37488066 := PieceTen.cutT 2 (by decide) 31 n0320 n0326
theorem n0318 : PieceTen.Good Runs10.All.table ⟨2560,64,8688,8704,6576,6592,15,16⟩ State.av118 35155552 := PieceTen.fee F125.valid n0319
theorem n0304 : PieceTen.Good Runs10.All.table ⟨1280,64,4344,4352,3280,3296,15,16⟩ State.av118 35155552 := PieceTen.cutY 2 (by decide) 6576 n0305 n0318
theorem n0303 : PieceTen.Good Runs10.All.table ⟨1280,64,4344,4352,3280,3296,15,16⟩ State.av115 34781916 := PieceTen.fee F118.valid n0304
theorem n0297 : PieceTen.Good Runs10.All.table ⟨640,64,2172,2176,1632,1648,15,16⟩ State.av115 34781916 := PieceTen.cutY 2 (by decide) 3280 n0298 n0303
theorem n0296 : PieceTen.Good Runs10.All.table ⟨640,64,2172,2176,1632,1648,15,16⟩ State.av095 32471502 := PieceTen.fee F115.valid n0297
theorem n0255 : PieceTen.Good Runs10.All.table ⟨640,32,2172,2176,1632,1648,7,8⟩ State.av095 32471502 := PieceTen.cutT 2 (by decide) 15 n0256 n0296
theorem n0254 : PieceTen.Good Runs10.All.table ⟨640,32,2172,2176,1632,1648,7,8⟩ State.av087 31176370 := PieceTen.fee F095.valid n0255
theorem n0235 : PieceTen.Good Runs10.All.table ⟨320,32,1084,1088,816,824,7,8⟩ State.av087 31176370 := PieceTen.cutX 2 (by decide) 2172 n0236 n0254
theorem n0234 : PieceTen.Good Runs10.All.table ⟨320,32,1084,1088,816,824,7,8⟩ State.av082 30401736 := PieceTen.fee F087.valid n0235
theorem n0224 : PieceTen.Good Runs10.All.table ⟨160,32,540,544,408,412,7,8⟩ State.av082 30401736 := PieceTen.cutX 2 (by decide) 1084 n0225 n0234
theorem n0223 : PieceTen.Good Runs10.All.table ⟨160,32,540,544,408,412,7,8⟩ State.av061 27746950 := PieceTen.fee F082.valid n0224
theorem n0173 : PieceTen.Good Runs10.All.table ⟨160,16,540,544,408,412,3,4⟩ State.av061 27746950 := PieceTen.cutT 2 (by decide) 7 n0174 n0223
theorem n0172 : PieceTen.Good Runs10.All.table ⟨160,16,540,544,408,412,3,4⟩ State.av060 27314264 := PieceTen.fee F061.valid n0173
theorem n0336 : PieceTen.Good Runs10.All.table ⟨160,64,540,544,412,416,12,13⟩ State.av133 39683924 := L100.paid State.av133
theorem n0339 : PieceTen.Good Runs10.All.table ⟨640,64,2160,2172,1648,1664,13,14⟩ State.av134 40093282 := L101.paid State.av134
theorem n0342 : PieceTen.Good Runs10.All.table ⟨640,256,2172,2176,1648,1664,52,55⟩ State.av135 41916022 := L102.paid State.av135
theorem n0345 : PieceTen.Good Runs10.All.table ⟨1280,256,4344,4348,3296,3328,55,56⟩ State.av136 42708632 := L103.paid State.av136
theorem n0347 : PieceTen.Good Runs10.All.table ⟨1280,256,4348,4352,3296,3328,55,56⟩ State.av137 43800674 := L104.paid State.av137
theorem n0346 : PieceTen.Good Runs10.All.table ⟨1280,256,4348,4352,3296,3328,55,56⟩ State.av136 42708632 := PieceTen.fee F137.valid n0347
theorem n0344 : PieceTen.Good Runs10.All.table ⟨640,256,2172,2176,1648,1664,55,56⟩ State.av136 42708632 := PieceTen.cutX 2 (by decide) 4348 n0345 n0346
theorem n0343 : PieceTen.Good Runs10.All.table ⟨640,256,2172,2176,1648,1664,55,56⟩ State.av135 41916022 := PieceTen.fee F136.valid n0344
theorem n0341 : PieceTen.Good Runs10.All.table ⟨640,64,2172,2176,1648,1664,13,14⟩ State.av135 41916022 := PieceTen.cutT 4 (by decide) 55 n0342 n0343
theorem n0340 : PieceTen.Good Runs10.All.table ⟨640,64,2172,2176,1648,1664,13,14⟩ State.av134 40093282 := PieceTen.fee F135.valid n0341
theorem n0338 : PieceTen.Good Runs10.All.table ⟨160,64,540,544,412,416,13,14⟩ State.av134 40093282 := PieceTen.cutX 4 (by decide) 2172 n0339 n0340
theorem n0337 : PieceTen.Good Runs10.All.table ⟨160,64,540,544,412,416,13,14⟩ State.av133 39683924 := PieceTen.fee F134.valid n0338
theorem n0335 : PieceTen.Good Runs10.All.table ⟨160,32,540,544,412,416,6,7⟩ State.av133 39683924 := PieceTen.cutT 2 (by decide) 13 n0336 n0337
theorem n0334 : PieceTen.Good Runs10.All.table ⟨160,32,540,544,412,416,6,7⟩ State.av132 31893680 := PieceTen.fee F133.valid n0335
theorem n0354 : PieceTen.Good Runs10.All.table ⟨640,64,2160,2168,1648,1656,14,15⟩ State.av140 36739030 := L105.paid State.av140
theorem n0357 : PieceTen.Good Runs10.All.table ⟨640,128,2160,2168,1648,1656,30,31⟩ State.av141 39142474 := L106.paid State.av141
theorem n0359 : PieceTen.Good Runs10.All.table ⟨640,128,2160,2168,1648,1656,31,32⟩ State.av142 39389076 := L107.paid State.av142
theorem n0358 : PieceTen.Good Runs10.All.table ⟨640,128,2160,2168,1648,1656,31,32⟩ State.av141 39142474 := PieceTen.fee F142.valid n0359
theorem n0356 : PieceTen.Good Runs10.All.table ⟨640,64,2160,2168,1648,1656,15,16⟩ State.av141 39142474 := PieceTen.cutT 2 (by decide) 31 n0357 n0358
theorem n0355 : PieceTen.Good Runs10.All.table ⟨640,64,2160,2168,1648,1656,15,16⟩ State.av140 36739030 := PieceTen.fee F141.valid n0356
theorem n0353 : PieceTen.Good Runs10.All.table ⟨640,32,2160,2168,1648,1656,7,8⟩ State.av140 36739030 := PieceTen.cutT 2 (by decide) 15 n0354 n0355
theorem n0352 : PieceTen.Good Runs10.All.table ⟨640,32,2160,2168,1648,1656,7,8⟩ State.av139 35695494 := PieceTen.fee F140.valid n0353
theorem n0360 : PieceTen.Good Runs10.All.table ⟨640,32,2160,2168,1656,1664,7,8⟩ State.av139 35695494 := L108.paid State.av139
theorem n0351 : PieceTen.Good Runs10.All.table ⟨320,32,1080,1084,824,832,7,8⟩ State.av139 35695494 := PieceTen.cutY 2 (by decide) 1656 n0352 n0360
theorem n0350 : PieceTen.Good Runs10.All.table ⟨320,32,1080,1084,824,832,7,8⟩ State.av138 33871334 := PieceTen.fee F139.valid n0351
theorem n0370 : PieceTen.Good Runs10.All.table ⟨2560,64,8672,8688,6592,6608,14,15⟩ State.av147 40965590 := L109.paid State.av147
theorem n0369 : PieceTen.Good Runs10.All.table ⟨2560,64,8672,8688,6592,6608,14,15⟩ State.av146 39431482 := PieceTen.fee F147.valid n0370
theorem n0375 : PieceTen.Good Runs10.All.table ⟨5120,128,17376,17392,13184,13216,28,29⟩ State.av149 43976024 := L110.paid State.av149
theorem n0377 : PieceTen.Good Runs10.All.table ⟨5120,128,17392,17408,13184,13216,28,29⟩ State.av150 45485846 := L111.paid State.av150
theorem n0376 : PieceTen.Good Runs10.All.table ⟨5120,128,17392,17408,13184,13216,28,29⟩ State.av149 43976024 := PieceTen.fee F150.valid n0377
theorem n0374 : PieceTen.Good Runs10.All.table ⟨2560,128,8688,8704,6592,6608,28,29⟩ State.av149 43976024 := PieceTen.cutX 2 (by decide) 17392 n0375 n0376
theorem n0373 : PieceTen.Good Runs10.All.table ⟨2560,128,8688,8704,6592,6608,28,29⟩ State.av148 41316658 := PieceTen.fee F149.valid n0374
theorem n0380 : PieceTen.Good Runs10.All.table ⟨10240,128,34752,34816,26368,26384,29,30⟩ State.av151 43452670 := L112.paid State.av151
theorem n0382 : PieceTen.Good Runs10.All.table ⟨10240,128,34752,34816,26384,26432,29,30⟩ State.av152 45058244 := L113.paid State.av152
theorem n0381 : PieceTen.Good Runs10.All.table ⟨10240,128,34752,34816,26384,26432,29,30⟩ State.av151 43452670 := PieceTen.fee F152.valid n0382
theorem n0379 : PieceTen.Good Runs10.All.table ⟨2560,128,8688,8704,6592,6608,29,30⟩ State.av151 43452670 := PieceTen.cutY 4 (by decide) 26384 n0380 n0381
theorem n0378 : PieceTen.Good Runs10.All.table ⟨2560,128,8688,8704,6592,6608,29,30⟩ State.av148 41316658 := PieceTen.fee F151.valid n0379
theorem n0372 : PieceTen.Good Runs10.All.table ⟨2560,64,8688,8704,6592,6608,14,15⟩ State.av148 41316658 := PieceTen.cutT 2 (by decide) 29 n0373 n0378
theorem n0371 : PieceTen.Good Runs10.All.table ⟨2560,64,8688,8704,6592,6608,14,15⟩ State.av146 39431482 := PieceTen.fee F148.valid n0372
theorem n0368 : PieceTen.Good Runs10.All.table ⟨1280,64,4336,4352,3296,3304,14,15⟩ State.av146 39431482 := PieceTen.cutX 2 (by decide) 8688 n0369 n0371
theorem n0367 : PieceTen.Good Runs10.All.table ⟨1280,64,4336,4352,3296,3304,14,15⟩ State.av145 38408808 := PieceTen.fee F146.valid n0368
theorem n0385 : PieceTen.Good Runs10.All.table ⟨2560,64,8672,8688,6608,6624,14,15⟩ State.av153 40511640 := L114.paid State.av153
theorem n0388 : PieceTen.Good Runs10.All.table ⟨2560,128,8688,8704,6608,6624,28,29⟩ State.av154 42385776 := L115.paid State.av154
theorem n0390 : PieceTen.Good Runs10.All.table ⟨2560,128,8688,8704,6608,6624,29,30⟩ State.av155 43856910 := L116.paid State.av155
theorem n0389 : PieceTen.Good Runs10.All.table ⟨2560,128,8688,8704,6608,6624,29,30⟩ State.av154 42385776 := PieceTen.fee F155.valid n0390
theorem n0387 : PieceTen.Good Runs10.All.table ⟨2560,64,8688,8704,6608,6624,14,15⟩ State.av154 42385776 := PieceTen.cutT 2 (by decide) 29 n0388 n0389
theorem n0386 : PieceTen.Good Runs10.All.table ⟨2560,64,8688,8704,6608,6624,14,15⟩ State.av153 40511640 := PieceTen.fee F154.valid n0387
theorem n0384 : PieceTen.Good Runs10.All.table ⟨1280,64,4336,4352,3304,3312,14,15⟩ State.av153 40511640 := PieceTen.cutX 2 (by decide) 8688 n0385 n0386
theorem n0383 : PieceTen.Good Runs10.All.table ⟨1280,64,4336,4352,3304,3312,14,15⟩ State.av145 38408808 := PieceTen.fee F153.valid n0384
theorem n0366 : PieceTen.Good Runs10.All.table ⟨640,64,2168,2176,1648,1656,14,15⟩ State.av145 38408808 := PieceTen.cutY 2 (by decide) 3304 n0367 n0383
theorem n0365 : PieceTen.Good Runs10.All.table ⟨640,64,2168,2176,1648,1656,14,15⟩ State.av144 35543282 := PieceTen.fee F145.valid n0366
theorem n0397 : PieceTen.Good Runs10.All.table ⟨2560,128,8672,8688,6592,6608,30,31⟩ State.av158 40742000 := L117.paid State.av158
theorem n0396 : PieceTen.Good Runs10.All.table ⟨2560,128,8672,8688,6592,6608,30,31⟩ State.av157 39819184 := PieceTen.fee F158.valid n0397
theorem n0399 : PieceTen.Good Runs10.All.table ⟨2560,128,8672,8688,6592,6608,31,32⟩ State.av159 40742000 := L118.paid State.av159
theorem n0398 : PieceTen.Good Runs10.All.table ⟨2560,128,8672,8688,6592,6608,31,32⟩ State.av157 39819184 := PieceTen.fee F159.valid n0399
theorem n0395 : PieceTen.Good Runs10.All.table ⟨2560,64,8672,8688,6592,6608,15,16⟩ State.av157 39819184 := PieceTen.cutT 2 (by decide) 31 n0396 n0398
theorem n0401 : PieceTen.Good Runs10.All.table ⟨2560,64,8672,8688,6608,6624,15,16⟩ State.av160 42613830 := L119.paid State.av160
theorem n0400 : PieceTen.Good Runs10.All.table ⟨2560,64,8672,8688,6608,6624,15,16⟩ State.av157 39819184 := PieceTen.fee F160.valid n0401
theorem n0394 : PieceTen.Good Runs10.All.table ⟨1280,64,4336,4344,3296,3312,15,16⟩ State.av157 39819184 := PieceTen.cutY 2 (by decide) 6608 n0395 n0400
theorem n0393 : PieceTen.Good Runs10.All.table ⟨1280,64,4336,4344,3296,3312,15,16⟩ State.av156 38321924 := PieceTen.fee F157.valid n0394
theorem n0409 : PieceTen.Good Runs10.All.table ⟨5120,128,17376,17392,13184,13216,30,31⟩ State.av164 43333420 := L120.paid State.av164
theorem n0408 : PieceTen.Good Runs10.All.table ⟨5120,128,17376,17392,13184,13216,30,31⟩ State.av163 42545884 := PieceTen.fee F164.valid n0409
theorem n0412 : PieceTen.Good Runs10.All.table ⟨10240,128,34784,34816,26368,26400,30,31⟩ State.av165 43545864 := L121.paid State.av165
theorem n0416 : PieceTen.Good Runs10.All.table ⟨10240,256,34784,34816,26400,26432,60,61⟩ State.av167 44841966 := L122.paid State.av167
theorem n0415 : PieceTen.Good Runs10.All.table ⟨10240,256,34784,34816,26400,26432,60,61⟩ State.av166 43919150 := PieceTen.fee F167.valid n0416
theorem n0417 : PieceTen.Good Runs10.All.table ⟨10240,256,34784,34816,26400,26432,61,62⟩ State.av166 43919150 := L123.paid State.av166
theorem n0414 : PieceTen.Good Runs10.All.table ⟨10240,128,34784,34816,26400,26432,30,31⟩ State.av166 43919150 := PieceTen.cutT 2 (by decide) 61 n0415 n0417
theorem n0413 : PieceTen.Good Runs10.All.table ⟨10240,128,34784,34816,26400,26432,30,31⟩ State.av165 43545864 := PieceTen.fee F166.valid n0414
theorem n0411 : PieceTen.Good Runs10.All.table ⟨5120,128,17392,17408,13184,13216,30,31⟩ State.av165 43545864 := PieceTen.cutY 2 (by decide) 26400 n0412 n0413
theorem n0410 : PieceTen.Good Runs10.All.table ⟨5120,128,17392,17408,13184,13216,30,31⟩ State.av163 42545884 := PieceTen.fee F165.valid n0411
theorem n0407 : PieceTen.Good Runs10.All.table ⟨2560,128,8688,8704,6592,6608,30,31⟩ State.av163 42545884 := PieceTen.cutX 2 (by decide) 17392 n0408 n0410
theorem n0406 : PieceTen.Good Runs10.All.table ⟨2560,128,8688,8704,6592,6608,30,31⟩ State.av162 40810698 := PieceTen.fee F163.valid n0407
theorem n0421 : PieceTen.Good Runs10.All.table ⟨2560,256,8688,8704,6592,6608,62,63⟩ State.av169 43545864 := L124.paid State.av169
theorem n0420 : PieceTen.Good Runs10.All.table ⟨2560,256,8688,8704,6592,6608,62,63⟩ State.av168 41810678 := PieceTen.fee F169.valid n0421
theorem n0423 : PieceTen.Good Runs10.All.table ⟨2560,256,8688,8704,6592,6608,63,64⟩ State.av170 42392046 := L125.paid State.av170
theorem n0422 : PieceTen.Good Runs10.All.table ⟨2560,256,8688,8704,6592,6608,63,64⟩ State.av168 41810678 := PieceTen.fee F170.valid n0423
theorem n0419 : PieceTen.Good Runs10.All.table ⟨2560,128,8688,8704,6592,6608,31,32⟩ State.av168 41810678 := PieceTen.cutT 2 (by decide) 63 n0420 n0422
theorem n0418 : PieceTen.Good Runs10.All.table ⟨2560,128,8688,8704,6592,6608,31,32⟩ State.av162 40810698 := PieceTen.fee F168.valid n0419
theorem n0405 : PieceTen.Good Runs10.All.table ⟨2560,64,8688,8704,6592,6608,15,16⟩ State.av162 40810698 := PieceTen.cutT 2 (by decide) 31 n0406 n0418
theorem n0404 : PieceTen.Good Runs10.All.table ⟨2560,64,8688,8704,6592,6608,15,16⟩ State.av161 40057084 := PieceTen.fee F162.valid n0405
theorem n0428 : PieceTen.Good Runs10.All.table ⟨5120,128,17376,17408,13216,13232,30,31⟩ State.av172 44773272 := L126.paid State.av172
theorem n0429 : PieceTen.Good Runs10.All.table ⟨5120,128,17376,17408,13232,13248,30,31⟩ State.av172 44773272 := L127.paid State.av172
theorem n0427 : PieceTen.Good Runs10.All.table ⟨2560,128,8688,8704,6608,6624,30,31⟩ State.av172 44773272 := PieceTen.cutY 2 (by decide) 13232 n0428 n0429
theorem n0426 : PieceTen.Good Runs10.All.table ⟨2560,128,8688,8704,6608,6624,30,31⟩ State.av171 42584198 := PieceTen.fee F172.valid n0427
theorem n0432 : PieceTen.Good Runs10.All.table ⟨2560,256,8688,8704,6608,6624,62,63⟩ State.av173 44076474 := L128.paid State.av173
theorem n0434 : PieceTen.Good Runs10.All.table ⟨2560,256,8688,8704,6608,6624,63,64⟩ State.av174 44761364 := L129.paid State.av174
theorem n0433 : PieceTen.Good Runs10.All.table ⟨2560,256,8688,8704,6608,6624,63,64⟩ State.av173 44076474 := PieceTen.fee F174.valid n0434
theorem n0431 : PieceTen.Good Runs10.All.table ⟨2560,128,8688,8704,6608,6624,31,32⟩ State.av173 44076474 := PieceTen.cutT 2 (by decide) 63 n0432 n0433
theorem n0430 : PieceTen.Good Runs10.All.table ⟨2560,128,8688,8704,6608,6624,31,32⟩ State.av171 42584198 := PieceTen.fee F173.valid n0431
theorem n0425 : PieceTen.Good Runs10.All.table ⟨2560,64,8688,8704,6608,6624,15,16⟩ State.av171 42584198 := PieceTen.cutT 2 (by decide) 31 n0426 n0430
theorem n0424 : PieceTen.Good Runs10.All.table ⟨2560,64,8688,8704,6608,6624,15,16⟩ State.av161 40057084 := PieceTen.fee F171.valid n0425
theorem n0403 : PieceTen.Good Runs10.All.table ⟨1280,64,4344,4352,3296,3312,15,16⟩ State.av161 40057084 := PieceTen.cutY 2 (by decide) 6608 n0404 n0424
theorem n0402 : PieceTen.Good Runs10.All.table ⟨1280,64,4344,4352,3296,3312,15,16⟩ State.av156 38321924 := PieceTen.fee F161.valid n0403
theorem n0392 : PieceTen.Good Runs10.All.table ⟨640,64,2168,2176,1648,1656,15,16⟩ State.av156 38321924 := PieceTen.cutX 2 (by decide) 4344 n0393 n0402
theorem n0391 : PieceTen.Good Runs10.All.table ⟨640,64,2168,2176,1648,1656,15,16⟩ State.av144 35543282 := PieceTen.fee F156.valid n0392
theorem n0364 : PieceTen.Good Runs10.All.table ⟨640,32,2168,2176,1648,1656,7,8⟩ State.av144 35543282 := PieceTen.cutT 2 (by decide) 15 n0365 n0391
theorem n0363 : PieceTen.Good Runs10.All.table ⟨640,32,2168,2176,1648,1656,7,8⟩ State.av143 35010300 := PieceTen.fee F144.valid n0364
theorem n0438 : PieceTen.Good Runs10.All.table ⟨640,64,2168,2176,1656,1664,14,15⟩ State.av176 39785136 := L130.paid State.av176
theorem n0437 : PieceTen.Good Runs10.All.table ⟨640,64,2168,2176,1656,1664,14,15⟩ State.av175 39100246 := PieceTen.fee F176.valid n0438
theorem n0442 : PieceTen.Good Runs10.All.table ⟨1280,64,4336,4344,3312,3328,15,16⟩ State.av178 40875364 := L131.paid State.av178
theorem n0441 : PieceTen.Good Runs10.All.table ⟨1280,64,4336,4344,3312,3328,15,16⟩ State.av177 40190474 := PieceTen.fee F178.valid n0442
theorem n0445 : PieceTen.Good Runs10.All.table ⟨1280,128,4344,4352,3312,3328,30,31⟩ State.av179 42075342 := L132.paid State.av179
theorem n0446 : PieceTen.Good Runs10.All.table ⟨1280,128,4344,4352,3312,3328,31,32⟩ State.av179 42075342 := L133.paid State.av179
theorem n0444 : PieceTen.Good Runs10.All.table ⟨1280,64,4344,4352,3312,3328,15,16⟩ State.av179 42075342 := PieceTen.cutT 2 (by decide) 31 n0445 n0446
theorem n0443 : PieceTen.Good Runs10.All.table ⟨1280,64,4344,4352,3312,3328,15,16⟩ State.av177 40190474 := PieceTen.fee F179.valid n0444
theorem n0440 : PieceTen.Good Runs10.All.table ⟨640,64,2168,2176,1656,1664,15,16⟩ State.av177 40190474 := PieceTen.cutX 2 (by decide) 4344 n0441 n0443
theorem n0439 : PieceTen.Good Runs10.All.table ⟨640,64,2168,2176,1656,1664,15,16⟩ State.av175 39100246 := PieceTen.fee F177.valid n0440
theorem n0436 : PieceTen.Good Runs10.All.table ⟨640,32,2168,2176,1656,1664,7,8⟩ State.av175 39100246 := PieceTen.cutT 2 (by decide) 15 n0437 n0439
theorem n0435 : PieceTen.Good Runs10.All.table ⟨640,32,2168,2176,1656,1664,7,8⟩ State.av143 35010300 := PieceTen.fee F175.valid n0436
theorem n0362 : PieceTen.Good Runs10.All.table ⟨320,32,1084,1088,824,832,7,8⟩ State.av143 35010300 := PieceTen.cutY 2 (by decide) 1656 n0363 n0435
theorem n0361 : PieceTen.Good Runs10.All.table ⟨320,32,1084,1088,824,832,7,8⟩ State.av138 33871334 := PieceTen.fee F143.valid n0362
theorem n0349 : PieceTen.Good Runs10.All.table ⟨160,32,540,544,412,416,7,8⟩ State.av138 33871334 := PieceTen.cutX 2 (by decide) 1084 n0350 n0361
theorem n0348 : PieceTen.Good Runs10.All.table ⟨160,32,540,544,412,416,7,8⟩ State.av132 31893680 := PieceTen.fee F138.valid n0349
theorem n0333 : PieceTen.Good Runs10.All.table ⟨160,16,540,544,412,416,3,4⟩ State.av132 31893680 := PieceTen.cutT 2 (by decide) 7 n0334 n0348
theorem n0332 : PieceTen.Good Runs10.All.table ⟨160,16,540,544,412,416,3,4⟩ State.av060 27314264 := PieceTen.fee F132.valid n0333
theorem n0171 : PieceTen.Good Runs10.All.table ⟨80,16,270,272,204,208,3,4⟩ State.av060 27314264 := PieceTen.cutY 2 (by decide) 412 n0172 n0332
theorem n0170 : PieceTen.Good Runs10.All.table ⟨80,16,270,272,204,208,3,4⟩ State.av050 25459478 := PieceTen.fee F060.valid n0171
theorem n0145 : PieceTen.Good Runs10.All.table ⟨40,16,134,136,102,104,3,4⟩ State.av050 25459478 := PieceTen.cutX 2 (by decide) 270 n0146 n0170
theorem n0144 : PieceTen.Good Runs10.All.table ⟨40,16,134,136,102,104,3,4⟩ State.av040 23494668 := PieceTen.fee F050.valid n0145
theorem n0113 : PieceTen.Good Runs10.All.table ⟨40,8,134,136,102,104,1,2⟩ State.av040 23494668 := PieceTen.cutT 2 (by decide) 3 n0114 n0144
theorem n0112 : PieceTen.Good Runs10.All.table ⟨40,8,134,136,102,104,1,2⟩ State.av029 21486350 := PieceTen.fee F040.valid n0113
theorem n0080 : PieceTen.Good Runs10.All.table ⟨20,8,66,68,51,52,1,2⟩ State.av029 21486350 := PieceTen.cutX 2 (by decide) 134 n0081 n0112
theorem n0079 : PieceTen.Good Runs10.All.table ⟨20,8,66,68,51,52,1,2⟩ State.av000 20919814 := PieceTen.fee F029.valid n0080
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,33,34,25,26,1,2⟩ State.av000 20919814 := PieceTen.cutY 2 (by decide) 51 n0002 n0079
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,33,34,25,26,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨33,25,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,33,34,25,26,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S03.K_33_25_2
