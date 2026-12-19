import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S03.K_31_35_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,5,8,0,10,11,5,30,19,25,4,9,7,4,3,17,10,4,4,0,14,2,4,8,6,7,1,10,17,10,5,4,8,1,37,7,2,12,13,14,6,4,7,17,21,3,24,3,0,9,11,19,0,2,14,28,14,0,11,7,3,3,23,0,11,11,10,8,3,4,12,27,13,5,7,5,0,6,29,7,0,12,5,18,14,5,1,7,9,4,3,12,37,6,9,8,9,2,24,11,8,5,13,3,18]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,1,1,0,1,0,0,2,3,1,1,0,4,0,1,3,2,0,0,0,3,2,2,0,2,1,0,4,3,1,1,2,0,2,1,2,2,0,2,1,1,0,1,0,1,4,0,0,2,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [4,4,2,1,2,2,1,6,30]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [9,32]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [34]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [13,5,10,13]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [23,8]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [23,8]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [15,0,3,0,10,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [3,4,19,0,0,0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [6,19,0,2]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [1,0,0,0,3,3,0,5,2,1,0,0,0,0,5,0,0,0,1,0,2]
noncomputable def av010 := keep p010 av006
def p011 : List ℕ := [17]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [8]
noncomputable def av012 := keep p012 av004
def p013 : List ℕ := [19,10,13]
noncomputable def av013 := keep p013 av003
def p014 : List ℕ := [24,8,3,1]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [6,0,8,0,3,0,10,0,2,3]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [9,14]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [10,14]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [3,2,10,7]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [10,3,2,7]
noncomputable def av019 := keep p019 av016
def p020 : List ℕ := [6]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [3,2,5,2,6]
noncomputable def av021 := keep p021 av019
def p022 : List ℕ := [15,2]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [12]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [16]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [15,2]
noncomputable def av025 := keep p025 av021
def p026 : List ℕ := [12]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [12]
noncomputable def av027 := keep p027 av025
def p028 : List ℕ := [3,2,4,2,0,0,1,0,3,3,0,0]
noncomputable def av028 := keep p028 av015
def p029 : List ℕ := [7,7]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [7,3,0,0]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [12,1]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [11,0,3]
noncomputable def av032 := keep p032 av029
def p033 : List ℕ := [7,7]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [2]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [1,0,8]
noncomputable def av035 := keep p035 av033
def p036 : List ℕ := [7]
noncomputable def av036 := keep p036 av032
def p037 : List ℕ := [7]
noncomputable def av037 := keep p037 av032
def p038 : List ℕ := [2,4,7]
noncomputable def av038 := keep p038 av032
def p039 : List ℕ := [1,4]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [10]
noncomputable def av040 := keep p040 av038
def p041 : List ℕ := [2,5,3,0,0,3,1]
noncomputable def av041 := keep p041 av028
def p042 : List ℕ := [1,0,4,1,2]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [7]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [1,4,0,2,0,0]
noncomputable def av044 := keep p044 av041
def p045 : List ℕ := [1,4]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [5]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [1,4]
noncomputable def av047 := keep p047 av044
def p048 : List ℕ := [4]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [4]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [1]
noncomputable def av050 := keep p050 av044
def p051 : List ℕ := [9,5,8]
noncomputable def av051 := keep p051 av015
def p052 : List ℕ := [16]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [13,9]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [6]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [6,8]
noncomputable def av055 := keep p055 av053
def p056 : List ℕ := [3,2,6,1,3]
noncomputable def av056 := keep p056 av053
def p057 : List ℕ := [18]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [10]
noncomputable def av058 := keep p058 av052
def p059 : List ℕ := [3,2,6,0,1,3,2]
noncomputable def av059 := keep p059 av052
def p060 : List ℕ := [17,0]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [12]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [8]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [12]
noncomputable def av063 := keep p063 av060
def p064 : List ℕ := [16]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [16]
noncomputable def av065 := keep p065 av063
def p066 : List ℕ := [12,0,3]
noncomputable def av066 := keep p066 av060
def p067 : List ℕ := [7,0]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [7,5]
noncomputable def av068 := keep p068 av066
def p069 : List ℕ := [2]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [2]
noncomputable def av070 := keep p070 av068
def p071 : List ℕ := [8]
noncomputable def av071 := keep p071 av059
def p072 : List ℕ := [17]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [11]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [11]
noncomputable def av074 := keep p074 av072
def p075 : List ℕ := [3,2,7,1,0,0,0,0,2,0,0,0]
noncomputable def av075 := keep p075 av052
def p076 : List ℕ := [1,0,4,5,0,1]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [6]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [0,0,6]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [5]
noncomputable def av079 := keep p079 av077
def p080 : List ℕ := [1,4,2]
noncomputable def av080 := keep p080 av076
def p081 : List ℕ := [4,0]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [5]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [5,1]
noncomputable def av083 := keep p083 av080
def p084 : List ℕ := [0]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [8]
noncomputable def av085 := keep p085 av075
def p086 : List ℕ := [7]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [12]
noncomputable def av087 := keep p087 av085
def p088 : List ℕ := [1,0,4,4]
noncomputable def av088 := keep p088 av085
def p089 : List ℕ := [1,0,4,0,3,2]
noncomputable def av089 := keep p089 av085
def p090 : List ℕ := [1,5]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [1]
noncomputable def av091 := keep p091 av089
def p092 : List ℕ := [16]
noncomputable def av092 := keep p092 av051
def p093 : List ℕ := [13,2,6]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [13,4]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [3,2]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [6]
noncomputable def av096 := keep p096 av094
def p097 : List ℕ := [3,2,6,0,1,3,2]
noncomputable def av097 := keep p097 av092
def p098 : List ℕ := [12,1,2,0]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [15]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [2,10]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [12,0,1]
noncomputable def av101 := keep p101 av098
def p102 : List ℕ := [8,8,0]
noncomputable def av102 := keep p102 av097
def p103 : List ℕ := [17,0]
noncomputable def av103 := keep p103 av097
def p104 : List ℕ := [3,2,7,1,0,0,1,0,1,0,0,0]
noncomputable def av104 := keep p104 av092
def p105 : List ℕ := [0,0,0,4,6,1]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [5]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [0]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [0,4,2,1]
noncomputable def av108 := keep p108 av105
def p109 : List ℕ := [2,4,0]
noncomputable def av109 := keep p109 av104
def p110 : List ℕ := [2,4]
noncomputable def av110 := keep p110 av104
def p111 : List ℕ := [1,0,4,1,4,1]
noncomputable def av111 := keep p111 av104
def p112 : List ℕ := [1]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [1,3]
noncomputable def av113 := keep p113 av111
def p114 : List ℕ := [1,0,0,4,3,5,0,0,3,0,0,0,0,0,1,0,2,0,1,0,2]
noncomputable def av114 := keep p114 av014
def p115 : List ℕ := [1,6,0,5]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [8,1,0,1,0]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [7]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [7]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [10]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [7,0,2]
noncomputable def av120 := keep p120 av116
def p121 : List ℕ := [2,0,4,0]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [1]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [2]
noncomputable def av123 := keep p123 av121
def p124 : List ℕ := [9]
noncomputable def av124 := keep p124 av120
def p125 : List ℕ := [2,0,4]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [5]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [4]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [4,0]
noncomputable def av128 := keep p128 av124
def p129 : List ℕ := [4,0,10]
noncomputable def av129 := keep p129 av115
def p130 : List ℕ := [11]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [1,7,1,1,0,0,1,2]
noncomputable def av131 := keep p131 av114
def p132 : List ℕ := [2,0,5,1,0,0]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [6]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [6]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [0,1]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [4,0]
noncomputable def av136 := keep p136 av134
def p137 : List ℕ := [2]
noncomputable def av137 := keep p137 av133
def p138 : List ℕ := [2,0,2,0]
noncomputable def av138 := keep p138 av132
def p139 : List ℕ := [4,0,2]
noncomputable def av139 := keep p139 av131
def p140 : List ℕ := [1,4,1]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [1,0]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [16]
noncomputable def av142 := keep p142 av013
def p143 : List ℕ := [6,0,8,3,0,8,3,0,4,3]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [11,6,7]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [25]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [3,2,10,0,6,0,0,0]
noncomputable def av146 := keep p146 av144
def p147 : List ℕ := [13,4,2]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [8,5,4]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [7]
noncomputable def av149 := keep p149 av146
def p150 : List ℕ := [9,1,14,1,1]
noncomputable def av150 := keep p150 av143
def p151 : List ℕ := [13,2]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [23]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [6]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [16,3]
noncomputable def av154 := keep p154 av152
def p155 : List ℕ := [3,2,6,1,0,3,2]
noncomputable def av155 := keep p155 av151
def p156 : List ℕ := [18]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [12]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [12,2,2]
noncomputable def av158 := keep p158 av156
def p159 : List ℕ := [12,0,0,0,1,0,0]
noncomputable def av159 := keep p159 av155
def p160 : List ℕ := [2]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [1,0,4,6]
noncomputable def av161 := keep p161 av159
def p162 : List ℕ := [5]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [13,2]
noncomputable def av163 := keep p163 av150
def p164 : List ℕ := [16,3,2]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [3,4,4,4,0,4,0,0,1,0,2,3,0,0,0,1]
noncomputable def av165 := keep p165 av142
def p166 : List ℕ := [1,0,7,7,0,2,3,2]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [12,0,3,0]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [1]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [1,12,0,1]
noncomputable def av169 := keep p169 av167
def p170 : List ℕ := [1,0,7,2,1,0,2,1,0,0,0,1,2]
noncomputable def av170 := keep p170 av165
def p171 : List ℕ := [3,0,8,0,1]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [5]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [1,3,3]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [1,4,2]
noncomputable def av174 := keep p174 av171
def p175 : List ℕ := [1,3,0,1,2,3]
noncomputable def av175 := keep p175 av170
def p176 : List ℕ := [13,2,5,0,13]
noncomputable def av176 := keep p176 av003
def p177 : List ℕ := [7,21,3,4,4]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [31,2,1]
noncomputable def av178 := keep p178 av176
def p179 : List ℕ := [3,4]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [6,0,7,7,8,7]
noncomputable def av180 := keep p180 av178
def p181 : List ℕ := [30]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [3,4,11,0,4,0,0,0,1,0,2,0,3,0,0,0,2,0]
noncomputable def av182 := keep p182 av002
def p183 : List ℕ := [1,0,0,6,0,10,9]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [1,0,0,6,1,7,3,0,4,1]
noncomputable def av184 := keep p184 av182
def p185 : List ℕ := [4,0,2,7,4]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [14]
noncomputable def av186 := keep p186 av001
def p187 : List ℕ := [3,4,31]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [34]
noncomputable def av188 := keep p188 av186
def p189 : List ℕ := [9,25,3,0,1]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [26,10]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [34,0]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [2,9,17,1,7]
noncomputable def av192 := keep p192 av190
def p193 : List ℕ := [1,0,0,1,4,0,1,4,2,1,6,2,2,0,0,1,0,2,0,0,2,0,0,0,0,2,0,0,2]
noncomputable def av193 := keep p193 av000
def p194 : List ℕ := [13]
noncomputable def av194 := keep p194 av193
end State
namespace L000
def region : Geom := ⟨160,32,496,500,560,564,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,402129931),(1,4187136),(1,261888),(1,268378112),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,536850432),(1,4192000),(1,137180480005)]
noncomputable def ver := R19Ten.Physical.table [(52,15671296),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,2143297536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23976754 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,32,500,504,560,564,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,100140043),(1,4187136),(1,261888),(1,268378112),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,536850432),(1,4192000),(1,137171042821)]
noncomputable def ver := R19Ten.Physical.table [(52,13574144),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,2143297536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23976754 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨640,32,1984,2000,2240,2244,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,8320975883),(1,4187136),(1,261888),(1,268378112),(1,4294705152),(1,535003136),(1,2147364864),(1,134193152),(1,536850432),(1,4192000),(1,137171042821)]
noncomputable def ver := R19Ten.Physical.table [(52,15671296),(1,268271616),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,2143297536),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27030962 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,128,1984,2000,2244,2248,20,23⟩
noncomputable def hor := R19Ten.Physical.table [(60,234357771),(1,4187136),(1,261888),(1,268378112),(1,4294705152),(1,534937600),(1,2147364864),(1,134193152),(1,536850432),(1,4192000),(1,137180480005)]
noncomputable def ver := R19Ten.Physical.table [(52,15671296),(1,268271616),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,2143297536),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28908210 := PieceTen.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,128,1984,2000,2244,2248,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(60,234357771),(1,4187136),(1,261888),(1,268378112),(1,4294705152),(1,534937600),(1,2147364864),(1,134193152),(1,536850432),(1,4192000),(1,137179431429)]
noncomputable def ver := R19Ten.Physical.table [(52,15671296),(1,268271616),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,2143297536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30546536 := PieceTen.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,64,992,1000,1124,1128,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,133694475),(1,4187136),(1,261888),(1,268378112),(1,4294705152),(1,534937600),(1,2147364864),(1,939499520),(1,536850432),(1,4192000),(1,137180742149)]
noncomputable def ver := R19Ten.Physical.table [(52,15671296),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,2143297536),(1,40960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31490166 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,64,992,1000,1124,1128,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,637010955),(1,2089984),(1,261888),(1,268378112),(1,4294705152),(1,534937600),(1,2147364864),(1,134193152),(1,536850432),(1,4192000),(1,137180480005)]
noncomputable def ver := R19Ten.Physical.table [(52,15671296),(1,268271616),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,2143297536),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31689094 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,32,1000,1008,1120,1124,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,1710752779),(1,4187136),(1,261888),(1,268378112),(1,4294705152),(1,534937600),(1,2147364864),(1,134193152),(1,536850432),(1,4192000),(1,137171042821)]
noncomputable def ver := R19Ten.Physical.table [(52,15671296),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,2143297536),(1,27435008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23131542 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,32,1000,1008,1124,1128,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,100140043),(1,2089984),(1,261888),(1,268378112),(1,4294705152),(1,534937600),(1,2147364864),(1,134193152),(1,536850432),(1,4192000),(1,137172091397),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(52,15671296),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,2143297536),(1,27303936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23589746 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨5120,64,15872,15936,17920,17944,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(60,8153203723),(1,4187136),(1,261888),(1,268378112),(1,4294705152),(1,534937600),(1,2147364864),(1,134193152),(1,536850432),(1,4192000),(1,137171042821)]
noncomputable def ver := R19Ten.Physical.table [(52,16719872),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,2143297536),(1,8396800)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30246674 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨5120,64,15872,15936,17944,17952,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(60,8153203723),(1,4187136),(1,261888),(1,268378112),(1,4294705152),(1,534937600),(1,2147364864),(1,134193152),(1,536850432),(1,4192000),(1,137171042821)]
noncomputable def ver := R19Ten.Physical.table [(52,16719872),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,2143297536),(1,8396800)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31596664 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨5120,128,15872,15904,17920,17936,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(60,8153203723),(1,4187136),(1,261888),(1,268378112),(1,4294705152),(1,536576000),(1,2147364864),(1,134193152),(1,536850432),(1,4192000),(1,137171042821)]
noncomputable def ver := R19Ten.Physical.table [(52,16719872),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,2143297536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30360994 := PieceTen.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨5120,128,15872,15904,17920,17936,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(60,8153203723),(1,4187136),(1,261888),(1,268378112),(1,4294705152),(1,536576000),(1,2147364864),(1,134193152),(1,536850432),(1,4192000),(1,137171042821)]
noncomputable def ver := R19Ten.Physical.table [(52,16719872),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,2143289344),(1,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30819198 := PieceTen.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨5120,64,15904,15936,17920,17936,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(60,8153203723),(1,4187136),(1,261888),(1,268378112),(1,4294705152),(1,536576000),(1,2147364864),(1,134193152),(1,536850432),(1,4192000),(1,137171042821)]
noncomputable def ver := R19Ten.Physical.table [(52,16719872),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,2143297536),(1,31629312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30360994 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨10240,64,31744,31808,35872,35888,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(60,8153203723),(1,2089984),(1,261888),(1,268378112),(1,4294705152),(1,536576000),(1,2147364864),(1,134193152),(1,536850432),(1,4192000),(1,137171042821)]
noncomputable def ver := R19Ten.Physical.table [(52,16719872),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,2143289344),(1,6291456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32508782 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨10240,128,31744,31808,35888,35904,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(60,8153203723),(1,4187136),(1,261888),(1,268378112),(1,4294705152),(1,536576000),(1,2147364864),(1,134193152),(1,536850432),(1,4192000),(1,137171042821)]
noncomputable def ver := R19Ten.Physical.table [(52,16719872),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,2143297536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32921950 := PieceTen.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨10240,128,31744,31808,35888,35904,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(60,8153203723),(1,2089984),(1,261888),(1,268378112),(1,4294705152),(1,536576000),(1,2147364864),(1,134193152),(1,536850432),(1,4192000),(1,137171042821),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(52,16719872),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,2143289344),(1,6291456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33604708 := PieceTen.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨10240,64,31808,31872,35872,35888,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(60,8153203723),(1,2089984),(1,261888),(1,268378112),(1,4294705152),(1,536576000),(1,2147364864),(1,134193152),(1,536850432),(1,4192000),(1,137171042821)]
noncomputable def ver := R19Ten.Physical.table [(52,16719872),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,2143297536),(1,31621120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31656518 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨10240,128,31808,31872,35888,35904,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(60,8153203723),(1,4187136),(1,261888),(1,268378112),(1,4294705152),(1,535527424),(1,2147364864),(1,134193152),(1,536850432),(1,4192000),(1,137171042821)]
noncomputable def ver := R19Ten.Physical.table [(52,16719872),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,2143297536),(1,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32921950 := PieceTen.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨10240,128,31808,31872,35888,35904,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(60,8153203723),(1,2089984),(1,261888),(1,268378112),(1,4294705152),(1,536576000),(1,2147364864),(1,134193152),(1,536850432),(1,4192000),(1,137171042821),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(52,16719872),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,2143289344),(1,27435008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32921950 := PieceTen.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨2560,128,7936,7968,8976,8984,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(60,8555856907),(1,4187136),(1,261888),(1,268378112),(1,4294705152),(1,535461888),(1,2147364864),(1,134193152),(1,536850432),(1,4192000),(1,137171042821)]
noncomputable def ver := R19Ten.Physical.table [(52,15671296),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,2143297536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33828404 := PieceTen.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨2560,128,7936,7968,8976,8984,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(60,8153203723),(1,4187136),(1,261888),(1,268378112),(1,4294705152),(1,534937600),(1,2147364864),(1,134193152),(1,536850432),(1,4192000),(1,137171042821)]
noncomputable def ver := R19Ten.Physical.table [(52,16719872),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,2143289344),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34875410 := PieceTen.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨5120,128,15872,15904,17952,17968,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(60,8153203723),(1,2089984),(1,261888),(1,268378112),(1,4294705152),(1,536576000),(1,2147364864),(1,134193152),(1,536850432),(1,4192000),(1,137171042821),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(52,16719872),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,2143289344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35283188 := PieceTen.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨5120,128,15872,15904,17952,17968,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(60,8153203723),(1,2089984),(1,261888),(1,268378112),(1,4294705152),(1,536576000),(1,2147364864),(1,134193152),(1,536850432),(1,4192000),(1,137171042821),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(52,16719872),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,2143289344),(1,6291456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36198868 := PieceTen.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨10240,128,31808,31872,35904,35920,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(60,8153203723),(1,2089984),(1,261888),(1,268378112),(1,4294705152),(1,535003136),(1,2147364864),(1,134193152),(1,536850432),(1,4192000),(1,137171042821),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(52,16719872),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,2143289344),(1,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34418152 := PieceTen.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨10240,128,31808,31872,35904,35920,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(60,8153203723),(1,2089984),(1,261888),(1,268378112),(1,4294705152),(1,536576000),(1,2147364864),(1,134193152),(1,536850432),(1,4192000),(1,137171042821),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(52,16719872),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,2143289344),(1,27426816)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34418152 := PieceTen.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨10240,128,31808,31872,35920,35936,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(60,8153203723),(1,2089984),(1,261888),(1,268378112),(1,4294705152),(1,535003136),(1,2147364864),(1,134193152),(1,536850432),(1,4192000),(1,137171042821),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(52,16719872),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,2143289344),(1,2105344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36009456 := PieceTen.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨10240,128,31808,31872,35920,35936,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(60,8153203723),(1,2089984),(1,261888),(1,268378112),(1,4294705152),(1,536576000),(1,2147364864),(1,134193152),(1,536850432),(1,4192000),(1,137171042821),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(52,16719872),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,2143289344),(1,31490048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35789584 := PieceTen.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨5120,64,15872,15904,17968,17984,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(60,133694475),(1,2089984),(1,261888),(1,268378112),(1,4294705152),(1,536576000),(1,2147364864),(1,134193152),(1,536850432),(1,4192000),(1,137180480005),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(52,16719872),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,2143289344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36540736 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨5120,128,15904,15936,17968,17984,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(60,234357771),(1,4187136),(1,261888),(1,268378112),(1,4294705152),(1,534937600),(1,2147364864),(1,134193152),(1,536850432),(1,4192000),(1,137180480005)]
noncomputable def ver := R19Ten.Physical.table [(52,15671296),(1,268271616),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,2143297536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36540736 := PieceTen.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨5120,128,15904,15936,17968,17984,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(60,100140043),(1,2089984),(1,261888),(1,268378112),(1,4294705152),(1,536576000),(1,2147364864),(1,134193152),(1,536850432),(1,4192000),(1,137171042821),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(52,15671296),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,2143289344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37047132 := PieceTen.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨10240,64,31744,31808,35936,35952,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(60,8153203723),(1,2089984),(1,261888),(1,268378112),(1,4294705152),(1,536576000),(1,2147364864),(1,134193152),(1,536850432),(1,4192000),(1,137172091397),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(52,16719872),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,2143289344),(1,6299648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37760164 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨10240,64,31744,31808,35952,35968,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(60,8153203723),(1,2089984),(1,261888),(1,268378112),(1,4294705152),(1,536576000),(1,2147364864),(1,134193152),(1,536850432),(1,4192000),(1,137180742149),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(52,16719872),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,2143289344),(1,14712832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37982200 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨20480,64,63616,63680,71872,71904,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(60,8153203723),(1,2089984),(1,261888),(1,268378112),(1,4294705152),(1,536576000),(1,2147364864),(1,134193152),(1,536850432),(1,4192000),(1,137171042821),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(52,16719872),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,2143289344),(1,27295744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37760164 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨40960,128,127232,127360,143808,143840,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(60,8153203723),(1,2089984),(1,261888),(1,268378112),(1,4294705152),(1,535461888),(1,2147364864),(1,134193152),(1,536850432),(1,4192000),(1,137171042821),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(52,16719872),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,2143289344),(1,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37877840 := PieceTen.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨40960,128,127232,127360,143808,143840,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(60,8153203723),(1,2089984),(1,261888),(1,268378112),(1,4294705152),(1,536510464),(1,2147364864),(1,134193152),(1,536850432),(1,4192000),(1,137171304965),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(52,16719872),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,2143289344),(1,27303936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37877840 := PieceTen.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨40960,64,127232,127360,143840,143872,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(60,7616332811),(1,2089984),(1,261888),(1,268378112),(1,4294705152),(1,535986176),(1,2147364864),(1,134193152),(1,536850432),(1,4192000),(1,137179693573),(1,6422528)]
noncomputable def ver := R19Ten.Physical.table [(52,16719872),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,2143289344),(1,14712832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38099876 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨10240,128,31840,31872,35936,35968,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(60,8153203723),(1,2089984),(1,261888),(1,268378112),(1,4294705152),(1,534937600),(1,2147364864),(1,134193152),(1,536850432),(1,4192000),(1,137171304965),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(52,15671296),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,2143289344),(1,31629312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36807790 := PieceTen.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨10240,128,31840,31872,35936,35968,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(60,8153203723),(1,2089984),(1,261888),(1,268378112),(1,4294705152),(1,536576000),(1,2147364864),(1,134193152),(1,536850432),(1,4192000),(1,137171304965),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(52,15671296),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,2143289344),(1,31629312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37422736 := PieceTen.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨10240,128,31744,31808,35840,35856,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(60,8153203723),(1,2089984),(1,261888),(1,268378112),(1,4294705152),(1,536576000),(1,2147364864),(1,134193152),(1,536850432),(1,4191744),(1,137171042821)]
noncomputable def ver := R19Ten.Physical.table [(52,8331264),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,2143289344),(1,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30457534 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨10240,128,31744,31808,35840,35856,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(60,8153203723),(1,2089984),(1,261888),(1,268378112),(1,4294705152),(1,536576000),(1,2147364864),(1,134193152),(1,536850432),(1,4186624),(1,68451566085)]
noncomputable def ver := R19Ten.Physical.table [(52,16719872),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,2143289344),(1,10485760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30695376 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨10240,128,31744,31808,35856,35872,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(60,8153203723),(1,2089984),(1,261888),(1,268378112),(1,4294705152),(1,536576000),(1,2147364864),(1,134193152),(1,536850432),(1,4192000),(1,137171042821),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(52,16719872),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,2143289344),(1,6291456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31763734 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨10240,128,31744,31808,35856,35872,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(60,8153203723),(1,2089984),(1,261888),(1,268378112),(1,4294705152),(1,536576000),(1,2147364864),(1,134193152),(1,536850432),(1,4186880),(1,68451566085),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(52,16719872),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,2143289344),(1,10493952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32065582 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨5120,128,15904,15936,17920,17936,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(60,8153203723),(1,2089984),(1,261888),(1,268378112),(1,4294705152),(1,536576000),(1,2147364864),(1,134193152),(1,536850432),(1,4192000),(1,137171042821)]
noncomputable def ver := R19Ten.Physical.table [(52,16719872),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,2143289344),(1,31629312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30148416 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨5120,128,15904,15936,17920,17936,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(60,8153203723),(1,2089984),(1,261888),(1,268378112),(1,4294705152),(1,536576000),(1,2147364864),(1,134193152),(1,536850432),(1,4192000),(1,137171042821),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(52,16719872),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,2143289344),(1,31629312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30148416 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨10240,256,31744,31808,35872,35888,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(60,8153203723),(1,2089984),(1,261888),(1,268378112),(1,4294705152),(1,536576000),(1,2147364864),(1,134193152),(1,536850432),(1,4192000),(1,137171042821),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(52,16719872),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,2143289344),(1,6291456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32706396 := PieceTen.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨10240,256,31744,31808,35872,35888,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(60,8153203723),(1,2089984),(1,261888),(1,268378112),(1,4294705152),(1,536576000),(1,2147364864),(1,134193152),(1,536850432),(1,4192000),(1,137171042821),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(52,16719872),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,2143289344),(1,6291456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33087796 := PieceTen.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨10240,256,31744,31808,35872,35888,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(60,8153203723),(1,2089984),(1,261888),(1,268378112),(1,4294705152),(1,536576000),(1,2147364864),(1,134193152),(1,536850432),(1,4192000),(1,137171042821),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(52,16719872),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,2143289344),(1,2105344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33389154 := PieceTen.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨10240,256,31744,31808,35872,35888,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(60,8153203723),(1,2089984),(1,261888),(1,268378112),(1,4294705152),(1,536576000),(1,2147364864),(1,134193152),(1,536850432),(1,4192000),(1,68451566085),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(50,524288),(1,16719872),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,2143289344),(1,14688256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33389154 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨10240,128,31744,31808,35888,35904,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(60,8153203723),(1,2089984),(1,261888),(1,268378112),(1,4294705152),(1,536576000),(1,2147364864),(1,134193152),(1,536850432),(1,4192000),(1,137171042821),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(52,16719872),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,2143289344),(1,6291456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34418152 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨10240,256,31744,31808,35888,35904,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(60,8153203723),(1,2089984),(1,261888),(1,268378112),(1,4294705152),(1,536576000),(1,2147364864),(1,134193152),(1,536850432),(1,4192000),(1,137171042821),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(52,16719872),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,2143289344),(1,6291456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35043936 := PieceTen.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨10240,256,31744,31808,35888,35904,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(60,8153203723),(1,2089984),(1,261888),(1,268378112),(1,4294705152),(1,536576000),(1,2147364864),(1,134193152),(1,536850432),(1,4192000),(1,68451566085),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(50,262144),(1,16719872),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,2143289344),(1,10616832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35043936 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨10240,64,31808,31872,35872,35888,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,8153203723),(1,2089984),(1,261888),(1,268378112),(1,4294705152),(1,536576000),(1,2147364864),(1,134193152),(1,536850432),(1,4192000),(1,137171042821)]
noncomputable def ver := R19Ten.Physical.table [(52,16719872),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,2143289344),(1,31629312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32145134 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨10240,128,31808,31872,35888,35904,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(60,8153203723),(1,2089984),(1,261888),(1,268378112),(1,4294705152),(1,536576000),(1,2147364864),(1,134193152),(1,536850432),(1,4192000),(1,137171042821),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(52,16719872),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,2143289344),(1,31629312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32860150 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨10240,128,31808,31872,35888,35904,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(60,8153203723),(1,2089984),(1,261888),(1,268378112),(1,4294705152),(1,536576000),(1,2147364864),(1,134193152),(1,536850432),(1,4192000),(1,137171042821),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(52,16719872),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,2143289344),(1,31629312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32860150 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨10240,128,31744,31808,35904,35920,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(60,8153203723),(1,2089984),(1,261888),(1,268378112),(1,4294705152),(1,536576000),(1,2147364864),(1,134193152),(1,536850432),(1,4192000),(1,137171042821),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(52,16719872),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,2143289344),(1,6291456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36089670 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨10240,128,31744,31808,35904,35920,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(60,8153203723),(1,2089984),(1,261888),(1,268378112),(1,4294705152),(1,536576000),(1,2147364864),(1,134193152),(1,536850432),(1,4192000),(1,68451566085),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(52,16719872),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,2143289344),(1,14680064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36089670 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨20480,64,63488,63552,71840,71872,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,8153203723),(1,2089984),(1,261888),(1,268378112),(1,4294705152),(1,536576000),(1,2147364864),(1,134193152),(1,536850432),(1,4192000),(1,68451566085),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(52,16719872),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,2143289344),(1,10493952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37672908 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨20480,64,63552,63616,71840,71872,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,8153203723),(1,2089984),(1,261888),(1,268378112),(1,4294705152),(1,536576000),(1,2147364864),(1,134193152),(1,536850432),(1,4192000),(1,137171042821),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(52,16719872),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,2143289344),(1,31490048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36788054 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨10240,128,31744,31776,35936,35968,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(60,8153203723),(1,2089984),(1,261888),(1,268378112),(1,4294705152),(1,536576000),(1,2147364864),(1,134193152),(1,536850432),(1,4192000),(1,137172353541),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(52,16719872),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,2143289344),(1,10518528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38080140 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨10240,128,31776,31808,35936,35968,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(60,8153203723),(1,2089984),(1,261888),(1,268378112),(1,4294705152),(1,536576000),(1,2147364864),(1,134193152),(1,536850432),(1,4192000),(1,137179693573),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(52,16719872),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,2143289344),(1,27303936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37858104 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨10240,128,31744,31776,35936,35968,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(60,8153203723),(1,2089984),(1,261888),(1,268378112),(1,4294705152),(1,536576000),(1,2147364864),(1,134193152),(1,536850432),(1,4192000),(1,137180742149),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(52,16719872),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,2143289344),(1,27303936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38012620 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨10240,128,31776,31808,35936,35968,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(60,8153203723),(1,2089984),(1,261888),(1,268378112),(1,4294705152),(1,536576000),(1,2147364864),(1,134193152),(1,536850432),(1,4192000),(1,137179693573),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(52,16719872),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,2143289344),(1,31629312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37698740 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨10240,128,31808,31872,35904,35920,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(60,8153203723),(1,2089984),(1,261888),(1,268378112),(1,4294705152),(1,536576000),(1,2147364864),(1,134193152),(1,536850432),(1,4192000),(1,137171042821),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(52,16719872),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,2143289344),(1,31629312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34491426 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨10240,128,31808,31872,35904,35920,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(60,8153203723),(1,2089984),(1,261888),(1,268378112),(1,4294705152),(1,536576000),(1,2147364864),(1,134193152),(1,536850432),(1,4192000),(1,137171042821),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(52,16719872),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,2143289344),(1,31629312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34515124 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨10240,64,31808,31872,35920,35936,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,8153203723),(1,2089984),(1,261888),(1,268378112),(1,4294705152),(1,536576000),(1,2147364864),(1,134193152),(1,536850432),(1,4192000),(1,137171042821),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(52,16719872),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,2143289344),(1,31629312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35907894 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨5120,128,15904,15936,17968,17984,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(60,8153203723),(1,2089984),(1,261888),(1,268378112),(1,4294705152),(1,536576000),(1,2147364864),(1,134193152),(1,536850432),(1,4192000),(1,137179693573),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(52,16719872),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,2143289344),(1,31629312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37541500 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨5120,128,15904,15936,17968,17984,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(60,8153203723),(1,2089984),(1,261888),(1,268378112),(1,4294705152),(1,536576000),(1,2147364864),(1,134193152),(1,536850432),(1,4192000),(1,137179693573),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(52,16719872),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,2143289344),(1,31629312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37204072 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨5120,256,15872,15904,17920,17936,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(60,8153203723),(1,2089984),(1,261888),(1,268378112),(1,4294705152),(1,536576000),(1,2147364864),(1,134193152),(1,536850432),(1,4186624),(1,68451566085),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(50,786432),(1,8331264),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,2143289344),(1,31629312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31763734 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨5120,256,15872,15904,17920,17936,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(60,8153203723),(1,2089984),(1,261888),(1,268378112),(1,4294705152),(1,536576000),(1,2147364864),(1,134193152),(1,536850432),(1,4186624),(1,68451566085),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(50,2097152),(1,8331264),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,2143289344),(1,31629312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31411638 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨5120,128,15872,15904,17920,17936,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(58,33552),(1,8153203723),(1,2089984),(1,261888),(1,268378112),(1,4294705152),(1,536576000),(1,2147364864),(1,134193152),(1,536850432),(1,4186624),(1,68451566085),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(50,2097152),(1,8331264),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,2143289344),(1,31629312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30237172 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨5120,128,15904,15936,17920,17936,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(60,8153203723),(1,2089984),(1,261888),(1,268378112),(1,4294705152),(1,536576000),(1,2147364864),(1,134193152),(1,536850432),(1,4186624),(1,137171042821),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(52,8331264),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,2143289344),(1,31629312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29767016 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨5120,128,15904,15936,17920,17936,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(58,33552),(1,8153203723),(1,2089984),(1,261888),(1,268378112),(1,4294705152),(1,536576000),(1,2147364864),(1,134193152),(1,536850432),(1,4186624),(1,137171042821),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(52,8331264),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,2143289344),(1,31629312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29767016 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨10240,256,31744,31808,35872,35888,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(60,8153203723),(1,2089984),(1,261888),(1,268378112),(1,4294705152),(1,536576000),(1,2147364864),(1,134193152),(1,536850432),(1,4192000),(1,68451566085),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(50,786432),(1,16719872),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,2143289344),(1,31629312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33482164 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨10240,256,31744,31808,35888,35904,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(60,8153203723),(1,2089984),(1,261888),(1,268378112),(1,4294705152),(1,536576000),(1,2147364864),(1,134193152),(1,536850432),(1,4192000),(1,68451566085),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(50,786432),(1,16719872),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,2143289344),(1,31629312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34489348 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨5120,256,15872,15904,17936,17952,61,64⟩
noncomputable def hor := R19Ten.Physical.table [(60,8153203723),(1,2089984),(1,261888),(1,268378112),(1,4294705152),(1,536576000),(1,2147364864),(1,134193152),(1,536850432),(1,4186624),(1,68451566085),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(50,2097152),(1,8331264),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,2143289344),(1,31629312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34153460 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨5120,128,15904,15936,17936,17952,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(60,8153203723),(1,2089984),(1,261888),(1,268378112),(1,4294705152),(1,536576000),(1,2147364864),(1,134193152),(1,536850432),(1,4192000),(1,137171042821),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(52,16719872),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,2143289344),(1,31629312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32674628 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨5120,128,15904,15936,17936,17952,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(60,8153203723),(1,2089984),(1,261888),(1,268378112),(1,4294705152),(1,536576000),(1,2147364864),(1,134193152),(1,536850432),(1,4186624),(1,137171042821),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(52,8331264),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,2143289344),(1,31629312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32293228 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨10240,128,31744,31808,35904,35920,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(60,8153203723),(1,2089984),(1,261888),(1,268378112),(1,4294705152),(1,536576000),(1,2147364864),(1,134193152),(1,536850432),(1,4192000),(1,68451566085),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(50,786432),(1,16719872),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,2143289344),(1,31629312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36627524 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨10240,128,31744,31808,35920,35936,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(60,8153203723),(1,2089984),(1,261888),(1,268378112),(1,4294705152),(1,536576000),(1,2147364864),(1,134193152),(1,536850432),(1,4192000),(1,68451566085),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(50,786432),(1,16719872),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,2143289344),(1,31629312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37242470 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨5120,128,15872,15904,17952,17968,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(60,8153203723),(1,2089984),(1,261888),(1,268378112),(1,4294705152),(1,536576000),(1,2147364864),(1,134193152),(1,536850432),(1,4192000),(1,68451566085),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(50,2097152),(1,16719872),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,2143289344),(1,31629312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36310540 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨5120,64,15872,15904,17968,17984,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,8153203723),(1,2089984),(1,261888),(1,268378112),(1,4294705152),(1,536576000),(1,2147364864),(1,134193152),(1,536850432),(1,4192000),(1,68461265413),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(52,16719872),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,2143289344),(1,31629312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37801934 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨5120,128,15904,15936,17952,17968,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(60,8153203723),(1,2089984),(1,261888),(1,268378112),(1,4294705152),(1,536576000),(1,2147364864),(1,134193152),(1,536850432),(1,4192000),(1,137171042821),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(52,16719872),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,2143289344),(1,31629312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35405600 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨5120,128,15904,15936,17952,17968,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(60,8153203723),(1,2089984),(1,261888),(1,268378112),(1,4294705152),(1,536576000),(1,2147364864),(1,134193152),(1,536850432),(1,4192000),(1,137171042821),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(52,16719872),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,2143289344),(1,31629312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35024200 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨5120,128,15904,15936,17968,17984,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(60,8153203723),(1,2089984),(1,261888),(1,268378112),(1,4294705152),(1,536576000),(1,2147364864),(1,134193152),(1,536850432),(1,4192000),(1,137179693573),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(52,16719872),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,2143289344),(1,31629312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36928590 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨5120,128,15904,15936,17968,17984,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(60,8153203723),(1,2089984),(1,261888),(1,268378112),(1,4294705152),(1,536510464),(1,2147364864),(1,134193152),(1,536850432),(1,4190720),(1,137171304965),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(52,8331264),(1,268173312),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,2143289344),(1,31629312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37309990 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨2560,64,7936,7952,8992,9008,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(60,100140043),(1,2089984),(1,261888),(1,268378112),(1,4294705152),(1,536576000),(1,2147364864),(1,134193152),(1,536850432),(1,4192000),(1,137180742149),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(52,16719872),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,2143289344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35270428 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨5120,64,15904,15936,17984,18000,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(60,100140043),(1,2089984),(1,261888),(1,268378112),(1,4294705152),(1,535986176),(1,2147364864),(1,134193152),(1,536850432),(1,4192000),(1,137180742149),(1,1179648)]
noncomputable def ver := R19Ten.Physical.table [(52,15671296),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,2143289344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36007348 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨5120,64,15904,15936,18000,18016,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(60,100140043),(1,2089984),(1,261888),(1,268378112),(1,4294705152),(1,535527424),(1,2147364864),(1,134193152),(1,536850432),(1,4192000),(1,137180742149),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(52,15671296),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,2143289344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35501430 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨5120,128,15872,15904,17984,18000,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(60,100140043),(1,2089984),(1,261888),(1,268378112),(1,4294705152),(1,536576000),(1,2147364864),(1,134193152),(1,536850432),(1,4192000),(1,137180742149),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(52,16719872),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,2143289344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37386844 := PieceTen.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨5120,256,15872,15904,17984,18000,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(60,7616332811),(1,2089984),(1,261888),(1,268378112),(1,4294705152),(1,536576000),(1,2147364864),(1,134193152),(1,536850432),(1,4192000),(1,137180742149),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(52,16719872),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16760832),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,2143289344),(1,14712832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37445082 := PieceTen.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨5120,256,15872,15904,17984,18000,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(60,7616332811),(1,2089984),(1,261888),(1,268378112),(1,4294705152),(1,536576000),(1,2147364864),(1,134193152),(1,536850432),(1,4192000),(1,137180742149),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(52,16719872),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,2143289344),(1,14712832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37563626 := PieceTen.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨5120,64,15872,15904,18000,18016,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(60,100140043),(1,2089984),(1,261888),(1,268378112),(1,4294705152),(1,536576000),(1,2147364864),(1,134193152),(1,536850432),(1,4192000),(1,137180742149),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(52,16719872),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,2143289344),(1,31629312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35723466 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨40960,64,127232,127360,143872,143904,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(60,7616332811),(1,2089984),(1,261888),(1,268378112),(1,4294705152),(1,535527424),(1,2147364864),(1,134193152),(1,536850432),(1,4192000),(1,137180742149),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(52,16719872),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,2143289344),(1,27295744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38099876 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨40960,64,127232,127360,143904,143936,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(60,2247623691),(1,2089984),(1,261888),(1,268378112),(1,4294705152),(1,535527424),(1,2147364864),(1,134193152),(1,536850432),(1,4192000),(1,137180742149),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(52,16719872),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,2143289344),(1,31629312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37826134 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨20480,64,63616,63680,71968,72000,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(60,100140043),(1,2089984),(1,261888),(1,268378112),(1,4294705152),(1,535003136),(1,2147364864),(1,134193152),(1,536850432),(1,4192000),(1,137180742149),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(52,16719872),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,2143289344),(1,31629312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37386844 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨10240,64,31840,31872,35968,36000,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(60,8153203723),(1,2089984),(1,261888),(1,268378112),(1,4294705152),(1,534937600),(1,2147364864),(1,134193152),(1,536850432),(1,4192000),(1,137180742149),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(52,15671296),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,2143289344),(1,31629312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37386844 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨5120,64,15904,15936,18000,18016,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(60,100140043),(1,2089984),(1,261888),(1,268378112),(1,4294705152),(1,536510464),(1,2147364864),(1,134193152),(1,536850432),(1,4192000),(1,137180742149),(1,6422528)]
noncomputable def ver := R19Ten.Physical.table [(52,16719872),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,2143289344),(1,31629312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36528304 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨1280,64,3968,3984,4504,4512,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(60,133694475),(1,2089984),(1,261888),(1,268378112),(1,4294705152),(1,534937600),(1,2147364864),(1,134193152),(1,536850432),(1,4192000),(1,137180742149),(1,4325376)]
noncomputable def ver := R19Ten.Physical.table [(52,15671296),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,2143289344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32850502 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨2560,64,7936,7952,9008,9024,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(60,100140043),(1,2089984),(1,261888),(1,268378112),(1,4294705152),(1,536576000),(1,2147364864),(1,134193152),(1,536850432),(1,4192000),(1,137180742149),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(52,16719872),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,2143289344),(1,31629312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32850502 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨2560,64,7952,7968,9008,9024,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(60,100140043),(1,2089984),(1,261888),(1,268378112),(1,4294705152),(1,536576000),(1,2147364864),(1,134193152),(1,536850432),(1,4192000),(1,137180742149),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(52,15671296),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,2143289344),(1,31629312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33773318 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨20480,64,63488,63520,71936,72000,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,8153203723),(1,2089984),(1,261888),(1,268378112),(1,4294705152),(1,536576000),(1,2147364864),(1,134193152),(1,536850432),(1,4192000),(1,137180742149),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(52,16719872),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,2143289344),(1,27303936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37935396 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨20480,64,63520,63744,71936,72000,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,7616332811),(1,2089984),(1,261888),(1,268378112),(1,4294705152),(1,536576000),(1,2147364864),(1,134193152),(1,536850432),(1,4192000),(1,137180742149),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(52,16719872),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16760832),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,2143289344),(1,27426816)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38099876 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨2560,64,7936,7968,9000,9008,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,3321365515),(1,2089984),(1,261888),(1,268378112),(1,4294705152),(1,536576000),(1,2147364864),(1,134193152),(1,536850432),(1,4192000),(1,137180742149),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(52,16719872),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,2143289344),(1,31629312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37182226 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨10240,64,31744,31760,35968,36032,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,8153203723),(1,2089984),(1,261888),(1,268378112),(1,4294705152),(1,536576000),(1,2147364864),(1,134193152),(1,536850432),(1,4192000),(1,68461265413),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(50,262144),(1,16719872),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,2143289344),(1,31629312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37743654 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨10240,64,31760,31872,35968,36032,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,8153203723),(1,2089984),(1,261888),(1,268378112),(1,4294705152),(1,536576000),(1,2147364864),(1,134193152),(1,536850432),(1,4192000),(1,137180742149),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(52,16719872),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,2143289344),(1,31629312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37743654 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨2560,64,7936,7952,9008,9024,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,100140043),(1,2089984),(1,261888),(1,268378112),(1,4294705152),(1,536576000),(1,2147364864),(1,134193152),(1,536850432),(1,4192000),(1,137180742149),(1,196608)]
noncomputable def ver := R19Ten.Physical.table [(52,16719872),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1035776),(1,4293730304),(1,34356592640),(1,8581545984),(1,2143289344),(1,31629312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34487168 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨2560,64,7952,7968,9008,9024,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,100140043),(1,2089984),(1,524032),(1,268378112),(1,4294705152),(1,534937600),(1,2147364864),(1,134193152),(1,536850432),(1,4192000),(1,137180742149),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(52,16719872),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,2143289344),(1,31629312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34487168 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨1280,128,3968,3984,4504,4512,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(60,100140043),(1,2089984),(1,261888),(1,268378112),(1,4294705152),(1,534937600),(1,2147364864),(1,134193152),(1,536850432),(1,4192000),(1,137180742149),(1,196608)]
noncomputable def ver := R19Ten.Physical.table [(52,16719872),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1035776),(1,4293730304),(1,34356592640),(1,8581545984),(1,2143289344),(1,31629312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35699224 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨1280,128,3968,3984,4504,4512,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(60,100140043),(1,1040384),(1,524032),(1,268378112),(1,4294705152),(1,534937600),(1,2147364864),(1,134193152),(1,536850432),(1,4192000),(1,137180742149),(1,196608)]
noncomputable def ver := R19Ten.Physical.table [(52,16719872),(1,268173312),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1035776),(1,4293730304),(1,34356592640),(1,8573157376),(1,2143289344),(1,31629312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36353024 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨2560,64,7968,7984,8960,8976,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(60,8153203723),(1,4187136),(1,261888),(1,268378112),(1,4294705152),(1,534937600),(1,2147364864),(1,134193152),(1,536850432),(1,4192000),(1,137171042821)]
noncomputable def ver := R19Ten.Physical.table [(52,15671296),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,2143297536),(1,31629312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29133630 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨2560,64,7968,7984,8960,8976,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(60,8153203723),(1,2089984),(1,261888),(1,268378112),(1,4294705152),(1,534937600),(1,2147364864),(1,134193152),(1,536850432),(1,4192000),(1,137171042821),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(52,15671296),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,2143289344),(1,31629312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29502880 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨10240,32,31872,31904,35904,35936,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,8153203723),(1,2089984),(1,261888),(1,268378112),(1,4294705152),(1,534937600),(1,2147364864),(1,134193152),(1,536850432),(1,4192000),(1,137171042821),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(52,15671296),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,2143289344),(1,31629312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32345456 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨10240,64,31872,31904,35936,35968,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(60,2247623691),(1,2089984),(1,261888),(1,268378112),(1,4294705152),(1,534937600),(1,2147364864),(1,134193152),(1,536850432),(1,4192000),(1,137171042821)]
noncomputable def ver := R19Ten.Physical.table [(52,15671296),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,2143289344),(1,31629312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33924080 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨10240,64,31872,31904,35936,35968,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(60,8153203723),(1,2089984),(1,261888),(1,268378112),(1,4294705152),(1,534937600),(1,2147364864),(1,134193152),(1,536850432),(1,4192000),(1,137171042821),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(52,15671296),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,2143289344),(1,31629312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33924080 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨5120,32,15952,15968,17952,17984,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,5468849163),(1,2089984),(1,261888),(1,268378112),(1,4294705152),(1,534937600),(1,2147364864),(1,134193152),(1,536850432),(1,4192000),(1,137171042821),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(52,15671296),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,2143289344),(1,31621120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31601088 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨1280,32,3992,4000,4480,4496,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,3858236427),(1,2089984),(1,261888),(1,268378112),(1,4294705152),(1,534937600),(1,2147364864),(1,134193152),(1,536850432),(1,4192000),(1,137171042821),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(52,15671296),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,2143289344),(1,31629312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29133630 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨5120,32,15936,15968,17920,17936,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,8153203723),(1,2089984),(1,261888),(1,268378112),(1,4294705152),(1,534937600),(1,2147364864),(1,134193152),(1,536850432),(1,4187904),(1,137171042821)]
noncomputable def ver := R19Ten.Physical.table [(52,8331264),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,2143297536),(1,31629312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30069790 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨10240,64,31872,31904,35872,35904,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,8153203723),(1,2089984),(1,261888),(1,268378112),(1,4294705152),(1,534937600),(1,2147364864),(1,134193152),(1,536850432),(1,4186624),(1,137171042821),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(52,7282688),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,2143289344),(1,31629312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30740572 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨10240,64,31872,31904,35872,35904,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,8153203723),(1,2089984),(1,261888),(1,268378112),(1,4294705152),(1,535003136),(1,2147364864),(1,134193152),(1,536850432),(1,4186624),(1,137171042821),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(52,8331264),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,2143289344),(1,31629312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31070626 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨10240,32,31904,31936,35872,35904,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(58,33552),(1,8153203723),(1,2088960),(1,524032),(1,268378112),(1,4294705152),(1,534937600),(1,2147364864),(1,134193152),(1,536850432),(1,4186624),(1,137171042821),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(52,7282688),(1,268173312),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,2143289344),(1,31629312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30069790 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨10240,64,31872,31904,35904,35936,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,8153203723),(1,2089984),(1,261888),(1,268378112),(1,4294705152),(1,534937600),(1,2147364864),(1,134193152),(1,536850432),(1,4192000),(1,137171042821),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(52,15671296),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,2143289344),(1,31629312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32840414 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨10240,64,31872,31904,35904,35936,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,8153203723),(1,2089984),(1,261888),(1,268378112),(1,4294705152),(1,534937600),(1,2147364864),(1,134193152),(1,536850432),(1,4186624),(1,137171042821),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(52,8331264),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,2143289344),(1,31629312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34029568 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨10240,32,31904,31936,35904,35936,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,8153203723),(1,2088960),(1,524032),(1,268378112),(1,4294705152),(1,534937600),(1,2147364864),(1,134193152),(1,536850432),(1,4186624),(1,137171042821),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(52,7282688),(1,268173312),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,2143289344),(1,31629312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32125398 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨5120,64,15936,15968,17968,17984,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,8153203723),(1,2089984),(1,261888),(1,268378112),(1,4294705152),(1,534937600),(1,2147364864),(1,134193152),(1,536850432),(1,4192000),(1,137171042821),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(52,15671296),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,2143289344),(1,31629312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35015912 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨5120,128,15936,15968,17968,17984,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(60,8153203723),(1,2089984),(1,524032),(1,268378112),(1,4294705152),(1,534937600),(1,2147364864),(1,134193152),(1,536850432),(1,4192000),(1,137171042821),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(52,15671296),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,2143289344),(1,31629312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36272142 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨5120,128,15936,15968,17968,17984,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(60,8153203723),(1,2088960),(1,524032),(1,268378112),(1,4294705152),(1,534937600),(1,2147364864),(1,134193152),(1,536850432),(1,4186624),(1,137171042821),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(52,7282688),(1,268173312),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,2143289344),(1,31629312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36589126 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨5120,32,15968,15984,17920,17952,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(58,33552),(1,8153203723),(1,2088960),(1,524032),(1,268378112),(1,4294705152),(1,534937600),(1,2147364864),(1,134193152),(1,536850432),(1,4186624),(1,137171042821),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(52,7282688),(1,268173312),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,2143289344),(1,31629312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30069790 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨5120,32,15968,15984,17952,17984,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,8153203723),(1,2088960),(1,524032),(1,268378112),(1,4294705152),(1,534937600),(1,2147364864),(1,134193152),(1,536850432),(1,4186624),(1,137171042821),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(52,7282688),(1,268173312),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,2143289344),(1,31629312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31070626 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨2560,32,7992,8000,8960,8992,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,8153203723),(1,2088960),(1,524032),(1,268378112),(1,4294705152),(1,534937600),(1,2147364864),(1,134193152),(1,536850432),(1,4186624),(1,137171042821),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(52,7282688),(1,268173312),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,2143289344),(1,31629312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29335056 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨1280,64,3984,4000,4496,4504,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(60,100140043),(1,2089984),(1,261888),(1,268378112),(1,4294705152),(1,534937600),(1,2147364864),(1,134193152),(1,536850432),(1,4192000),(1,137172091397),(1,5111808)]
noncomputable def ver := R19Ten.Physical.table [(52,15671296),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16760832),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,2143289344),(1,31629312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33972208 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨1280,64,3984,4000,4496,4504,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(60,637010955),(1,2089984),(1,261888),(1,268378112),(1,4294705152),(1,534937600),(1,2147364864),(1,134193152),(1,536850432),(1,4192000),(1,137171042821),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(52,15671296),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,2143289344),(1,31629312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35488182 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨1280,32,3984,4000,4504,4512,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,100140043),(1,2089984),(1,261888),(1,268378112),(1,4294705152),(1,534937600),(1,2147364864),(1,134193152),(1,536850432),(1,4192000),(1,137180742149),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(52,15671296),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,2143289344),(1,31629312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30765058 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨10240,32,31872,31904,35968,36000,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,8153203723),(1,2088960),(1,524032),(1,268378112),(1,4294705152),(1,534937600),(1,2147364864),(1,134193152),(1,536850432),(1,4186624),(1,137179693573),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(52,15671296),(1,268173312),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,17176723456),(1,8581545984),(1,2143289344),(1,31629312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37403000 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨10240,32,31904,32000,35968,36000,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,8153203723),(1,2088960),(1,524032),(1,268378112),(1,4294705152),(1,534937600),(1,2147364864),(1,134193152),(1,536850432),(1,4186624),(1,137172353541),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(52,7282688),(1,268173312),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,25766658048),(1,8581545984),(1,2143289344),(1,31629312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35772030 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨2560,32,7968,8000,9000,9008,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,8153203723),(1,2088960),(1,524032),(1,268378112),(1,4294705152),(1,534937600),(1,2147364864),(1,134193152),(1,536850432),(1,4192000),(1,137180742149),(1,196608)]
noncomputable def ver := R19Ten.Physical.table [(52,15671296),(1,268173312),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,34356592640),(1,8581545984),(1,2143289344),(1,31629312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36767646 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨1280,64,3984,4000,4504,4512,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,100140043),(1,2089984),(1,524032),(1,268378112),(1,4294705152),(1,534937600),(1,2147364864),(1,134193152),(1,536850432),(1,4192000),(1,137180742149),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(52,15671296),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,2143289344),(1,31629312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35185934 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨1280,64,3984,4000,4504,4512,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,100140043),(1,1040384),(1,524032),(1,268378112),(1,4294705152),(1,534937600),(1,2147364864),(1,134193152),(1,536850432),(1,4192000),(1,137180742149),(1,196608)]
noncomputable def ver := R19Ten.Physical.table [(52,15671296),(1,268173312),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1035776),(1,4293730304),(1,34356592640),(1,8573157376),(1,2143289344),(1,31629312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35185934 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨320,16,1000,1008,1120,1124,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,8153203723),(1,2088960),(1,524032),(1,268378112),(1,4294705152),(1,534937600),(1,2147364864),(1,134193152),(1,536850432),(1,4186624),(1,137171042821),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(52,7282688),(1,268173312),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,2143289344),(1,31629312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26776130 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨320,32,1000,1008,1124,1128,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,637010955),(1,2088960),(1,524032),(1,268378112),(1,4294705152),(1,534937600),(1,2147364864),(1,134193152),(1,536850432),(1,4192000),(1,137172091397),(1,8257536)]
noncomputable def ver := R19Ten.Physical.table [(52,15671296),(1,268173312),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,2143289344),(1,31629312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25660742 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨640,32,2000,2016,2248,2252,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,8153203723),(1,2088960),(1,524032),(1,268378112),(1,4294705152),(1,534937600),(1,2147364864),(1,134193152),(1,536850432),(1,4190720),(1,137171304965),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(52,15671296),(1,268173312),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,25766658048),(1,8581545984),(1,2143289344),(1,31629312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27905480 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨640,32,2000,2016,2252,2256,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,8153203723),(1,2088960),(1,524032),(1,268378112),(1,4294705152),(1,534937600),(1,2147364864),(1,134193152),(1,536850432),(1,4192000),(1,137180742149),(1,196608)]
noncomputable def ver := R19Ten.Physical.table [(52,15671296),(1,268173312),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,34356592640),(1,8581545984),(1,2143289344),(1,31629312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27401820 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨80,16,248,252,282,284,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,100140043),(1,2088960),(1,261888),(1,268378112),(1,4294705152),(1,534937600),(1,2147364864),(1,805281792),(1,536850432),(1,4192000),(1,137180742149),(1,8257536)]
noncomputable def ver := R19Ten.Physical.table [(52,11345920),(1,268238848),(1,134184960),(1,33489424),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,2143289344),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29701704 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨160,32,496,500,564,568,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,100140043),(1,1040384),(1,261888),(1,268378112),(1,4294705152),(1,535986176),(1,2147364864),(1,134193152),(1,536850432),(1,4192000),(1,137180742149),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(52,15671296),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8573157376),(1,2143289344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31545726 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨640,32,1984,1988,2256,2272,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,100140043),(1,1041408),(1,524032),(1,268378112),(1,4294705152),(1,536576000),(1,2147364864),(1,134193152),(1,536850432),(1,4192000),(1,137180742149),(1,196608)]
noncomputable def ver := R19Ten.Physical.table [(50,786432),(1,16719872),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1035776),(1,4293730304),(1,34356592640),(1,8573157376),(1,2143289344),(1,31629312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31545726 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨640,32,1988,2000,2256,2272,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,100140043),(1,1041408),(1,524032),(1,268378112),(1,4294705152),(1,536576000),(1,2147364864),(1,134193152),(1,536850432),(1,4192000),(1,137180742149),(1,196608)]
noncomputable def ver := R19Ten.Physical.table [(50,786432),(1,15671296),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1035776),(1,4293730304),(1,34356592640),(1,8573157376),(1,2143289344),(1,31629312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31545726 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨160,16,500,504,564,568,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,100140043),(1,1040384),(1,524032),(1,268378112),(1,4294705152),(1,534937600),(1,2147364864),(1,134193152),(1,536850432),(1,4192000),(1,137180742149),(1,196608)]
noncomputable def ver := R19Ten.Physical.table [(52,15671296),(1,268173312),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1035776),(1,4293730304),(1,34356592640),(1,8573157376),(1,2143289344),(1,31629312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30497020 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨80,32,252,256,280,282,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,637010955),(1,4186112),(1,524032),(1,268378112),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,536850432),(1,4192000),(1,137171042821)]
noncomputable def ver := R19Ten.Physical.table [(52,598016),(1,267124736),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,2143297536),(1,31629312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21490000 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨80,32,252,256,280,282,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,100140043),(1,4186112),(1,524032),(1,1073684480),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,536850432),(1,4192000),(1,137171042821),(1,655360)]
noncomputable def ver := R19Ten.Physical.table [(52,598016),(1,268173312),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,2143289344),(1,132292608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21490000 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨80,16,252,256,282,284,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,100140043),(1,2088960),(1,524032),(1,1073684480),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,536850432),(1,4192000),(1,137180742149),(1,8257536)]
noncomputable def ver := R19Ten.Physical.table [(52,8986624),(1,267124736),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,2143289344),(1,132292608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22669550 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨160,16,504,508,560,564,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,5468849163),(1,2088960),(1,524032),(1,1073684480),(1,8589672448),(1,534937600),(1,2147364864),(1,1073717248),(1,536850432),(1,4186624),(1,137171042821),(1,8257536)]
noncomputable def ver := R19Ten.Physical.table [(52,9248768),(1,268173312),(1,134184960),(1,33489424),(1,549239391243),(1,16760832),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,2143289344),(1,132292608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21929290 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨160,16,504,508,564,568,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,5468849163),(1,1040384),(1,524032),(1,1073684480),(1,8589672448),(1,534937600),(1,2147364864),(1,1073717248),(1,536850432),(1,4186624),(1,137180742149),(1,8323072)]
noncomputable def ver := R19Ten.Physical.table [(52,860160),(1,268173312),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8573157376),(1,2143289344),(1,132292608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21929290 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨160,16,508,512,560,564,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,8081900555),(1,2088960),(1,524032),(1,1073684480),(1,8589410304),(1,2682421248),(1,2147364864),(1,1073717248),(1,536850432),(1,4186624),(1,137171042821),(1,8257536)]
noncomputable def ver := R19Ten.Physical.table [(52,598016),(1,268173312),(1,134152192),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,2143289344),(1,132292608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21929290 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨160,32,508,512,564,568,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,100140043),(1,1040384),(1,524032),(1,1073684480),(1,8589410304),(1,2682421248),(1,2147364864),(1,1073717248),(1,536719360),(1,4187648),(1,137172091397),(1,8257536)]
noncomputable def ver := R19Ten.Physical.table [(52,598016),(1,267124736),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8573157376),(1,4290772992),(1,132292608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22950052 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨640,32,2032,2048,2256,2260,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,8081900555),(1,2088960),(1,524032),(1,1073684480),(1,8589672448),(1,1608679424),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,137171304965),(1,8323072)]
noncomputable def ver := R19Ten.Physical.table [(52,598016),(1,267124736),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,25766658048),(1,8581545984),(1,2143289344),(1,132292608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25246104 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨640,32,2032,2048,2260,2272,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,5934416907),(1,1040384),(1,524032),(1,1073684480),(1,8589410304),(1,1608679424),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,137171304965),(1,8257536)]
noncomputable def ver := R19Ten.Physical.table [(52,8986624),(1,267124736),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,34356592640),(1,8581545984),(1,2143289344),(1,132292608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26123528 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨80,32,248,252,284,286,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,70778890),(1,516096),(1,261888),(1,268378112),(1,4294705152),(1,534937600),(1,2147364864),(1,268410880),(1,536850432),(1,4187648),(1,137220588037),(1,8323072)]
noncomputable def ver := R19Ten.Physical.table [(52,13574144),(1,268173312),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,34356592640),(1,8573157376),(1,2143289344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25950884 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨80,32,248,252,284,286,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,83362827),(1,516096),(1,261888),(1,268378112),(1,4294705152),(1,534937600),(1,2147364864),(1,134193152),(1,536719360),(1,4192000),(1,137184936453),(1,8323072)]
noncomputable def ver := R19Ten.Physical.table [(52,11345920),(1,268173312),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,34356592640),(1,8573157376),(1,2143289344),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25950884 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨80,16,248,252,286,288,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,524289),(1,253952),(1,524032),(1,268378112),(1,4294705152),(1,534937600),(1,2147364864),(1,805281792),(1,536719360),(1,4192000),(1,137287696901),(1,8323072)]
noncomputable def ver := R19Ten.Physical.table [(52,11345920),(1,268173312),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4291371008),(1,34356592640),(1,8573157376),(1,2143289344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25950884 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨40,16,124,126,142,144,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,91751434),(1,253952),(1,261888),(1,268378112),(1,4294705152),(1,534937600),(1,2147364864),(1,134193152),(1,536850432),(1,4192000),(1,137184936453),(1,2293760)]
noncomputable def ver := R19Ten.Physical.table [(52,11345920),(1,268173312),(1,134184960),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4291371008),(1,34356592640),(1,8573157376),(1,2143289344),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26653188 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨80,16,252,256,284,286,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671050),(1,516096),(1,524032),(1,268378112),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,274623889925),(1,8323072)]
noncomputable def ver := R19Ten.Physical.table [(52,598016),(1,267124736),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,34356592640),(1,8573157376),(1,2143289344),(1,31629312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25950884 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨80,16,252,256,286,288,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,8912905),(1,516096),(1,524032),(1,1073684480),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,536719360),(1,4192000),(1,137220588037),(1,8323072)]
noncomputable def ver := R19Ten.Physical.table [(52,598016),(1,267124736),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,34356592640),(1,8573157376),(1,2143289344),(1,132292608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25950884 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨40,16,126,128,142,144,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,28836875),(1,1040384),(1,524032),(1,1073684480),(1,8589672448),(1,1608679424),(1,2147364864),(1,1073717248),(1,536719360),(1,4192000),(1,137180742149),(1,8323072)]
noncomputable def ver := R19Ten.Physical.table [(52,8986624),(1,267124736),(1,134152192),(1,33489424),(1,549238866955),(1,16695296),(1,1035776),(1,4293730304),(1,34356592640),(1,8573157376),(1,2143289344),(1,132292608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25950884 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L162
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,31,32,35,36,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 16821616 = true) ∧ (PieceTen.feeOK ⟨20,8,62,64,70,71,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 16821616 21108600 = true) ∧ (PieceTen.feeOK ⟨40,8,124,126,140,142,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 21108600 21356466 = true) ∧ (PieceTen.feeOK ⟨80,8,248,252,280,282,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 21356466 21795756 = true) ∧ (PieceTen.feeOK ⟨80,16,248,252,280,282,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 21795756 23131542 = true) ∧ (PieceTen.feeOK ⟨80,32,248,252,280,282,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 23131542 23976754 = true) ∧ (PieceTen.feeOK ⟨160,32,496,500,560,564,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p006 State.av004 23131542 23976754 = true) ∧ (PieceTen.feeOK ⟨320,32,992,1000,1120,1124,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p007 State.av006 23976754 27030962 = true) ∧ (PieceTen.feeOK ⟨640,32,1984,2000,2244,2248,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p008 State.av007 27030962 28908210 = true) ∧ (PieceTen.feeOK ⟨640,128,1984,2000,2244,2248,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p009 State.av008 28908210 30546536 = true) ∧ (PieceTen.feeOK ⟨320,32,992,1000,1124,1128,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p010 State.av006 23976754 31490166 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,31,32,35,36,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 16821616 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,62,64,70,71,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 16821616 21108600 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,8,124,126,140,142,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 21108600 21356466 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,8,248,252,280,282,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 21356466 21795756 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,16,248,252,280,282,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 21795756 23131542 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,32,248,252,280,282,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 23131542 23976754 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,32,496,500,560,564,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p006 State.av004 23131542 23976754 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨320,32,992,1000,1120,1124,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p007 State.av006 23976754 27030962 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨640,32,1984,2000,2244,2248,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p008 State.av007 27030962 28908210 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨640,128,1984,2000,2244,2248,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p009 State.av008 28908210 30546536 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨320,32,992,1000,1124,1128,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p010 State.av006 23976754 31490166 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F010
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,64,992,1000,1124,1128,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p011 State.av010 31490166 31689094 = true) ∧ (PieceTen.feeOK ⟨320,32,1000,1008,1124,1128,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p012 State.av004 23131542 23589746 = true) ∧ (PieceTen.feeOK ⟨160,16,496,500,560,564,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p013 State.av003 21795756 22750142 = true) ∧ (PieceTen.feeOK ⟨320,16,992,996,1120,1128,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p014 State.av013 22750142 24222078 = true) ∧ (PieceTen.feeOK ⟨640,16,1984,1992,2240,2248,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p015 State.av014 24222078 28939664 = true) ∧ (PieceTen.feeOK ⟨1280,32,3968,3984,4480,4488,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p016 State.av015 28939664 29652696 = true) ∧ (PieceTen.feeOK ⟨1280,64,3968,3984,4480,4488,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p017 State.av016 29652696 30246674 = true) ∧ (PieceTen.feeOK ⟨5120,64,15872,15936,17944,17952,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p018 State.av017 30246674 31596664 = true) ∧ (PieceTen.feeOK ⟨1280,64,3968,3984,4480,4488,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p019 State.av016 29652696 30360994 = true) ∧ (PieceTen.feeOK ⟨5120,128,15872,15904,17920,17936,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p020 State.av019 30360994 30819198 = true) ∧ (PieceTen.feeOK ⟨2560,64,7936,7968,8968,8976,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p021 State.av019 30360994 31656518 = true) ∧ (PieceTen.feeOK ⟨5120,64,15872,15904,17936,17952,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p022 State.av021 31656518 32508782 = true) ∧ (PieceTen.feeOK ⟨10240,64,31744,31808,35888,35904,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p023 State.av022 32508782 32921950 = true) ∧ (PieceTen.feeOK ⟨10240,128,31744,31808,35888,35904,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p024 State.av023 32921950 33604708 = true) ∧ (PieceTen.feeOK ⟨10240,64,31808,31872,35888,35904,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p025 State.av021 31656518 32508782 = true) ∧ (PieceTen.feeOK ⟨10240,128,31808,31872,35888,35904,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p026 State.av025 32508782 32921950 = true) := by decide +kernel
end G001
namespace F011
theorem valid : PieceTen.feeOK ⟨320,64,992,1000,1124,1128,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p011 State.av010 31490166 31689094 = true := And.left (G001.all)
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨320,32,1000,1008,1124,1128,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p012 State.av004 23131542 23589746 = true := And.left (And.right (G001.all))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨160,16,496,500,560,564,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p013 State.av003 21795756 22750142 = true := And.left (And.right (And.right (G001.all)))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨320,16,992,996,1120,1128,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p014 State.av013 22750142 24222078 = true := And.left (And.right (And.right (And.right (G001.all))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨640,16,1984,1992,2240,2248,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p015 State.av014 24222078 28939664 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨1280,32,3968,3984,4480,4488,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p016 State.av015 28939664 29652696 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨1280,64,3968,3984,4480,4488,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p017 State.av016 29652696 30246674 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨5120,64,15872,15936,17944,17952,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p018 State.av017 30246674 31596664 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨1280,64,3968,3984,4480,4488,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p019 State.av016 29652696 30360994 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨5120,128,15872,15904,17920,17936,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p020 State.av019 30360994 30819198 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨2560,64,7936,7968,8968,8976,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p021 State.av019 30360994 31656518 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨5120,64,15872,15904,17936,17952,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p022 State.av021 31656518 32508782 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨10240,64,31744,31808,35888,35904,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p023 State.av022 32508782 32921950 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨10240,128,31744,31808,35888,35904,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p024 State.av023 32921950 33604708 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨10240,64,31808,31872,35888,35904,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p025 State.av021 31656518 32508782 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨10240,128,31808,31872,35888,35904,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p026 State.av025 32508782 32921950 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F026
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,128,31808,31872,35888,35904,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p027 State.av025 32508782 32921950 = true) ∧ (PieceTen.feeOK ⟨1280,32,3968,3984,4488,4496,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p028 State.av015 28939664 31961596 = true) ∧ (PieceTen.feeOK ⟨2560,32,7936,7968,8976,8984,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p029 State.av028 31961596 32674628 = true) ∧ (PieceTen.feeOK ⟨2560,64,7936,7968,8976,8984,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p030 State.av029 32674628 33828404 = true) ∧ (PieceTen.feeOK ⟨2560,128,7936,7968,8976,8984,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p031 State.av030 33828404 34875410 = true) ∧ (PieceTen.feeOK ⟨2560,64,7936,7968,8976,8984,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p032 State.av029 32674628 33935454 = true) ∧ (PieceTen.feeOK ⟨5120,64,15872,15904,17952,17968,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p033 State.av032 33935454 34782400 = true) ∧ (PieceTen.feeOK ⟨5120,128,15872,15904,17952,17968,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p034 State.av033 34782400 35283188 = true) ∧ (PieceTen.feeOK ⟨5120,128,15872,15904,17952,17968,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p035 State.av033 34782400 36198868 = true) ∧ (PieceTen.feeOK ⟨10240,128,31808,31872,35904,35920,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p036 State.av032 33935454 34418152 = true) ∧ (PieceTen.feeOK ⟨10240,128,31808,31872,35904,35920,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p037 State.av032 33935454 34418152 = true) ∧ (PieceTen.feeOK ⟨10240,64,31808,31872,35920,35936,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p038 State.av032 33935454 35283188 = true) ∧ (PieceTen.feeOK ⟨10240,128,31808,31872,35920,35936,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p039 State.av038 35283188 36009456 = true) ∧ (PieceTen.feeOK ⟨10240,128,31808,31872,35920,35936,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p040 State.av038 35283188 35789584 = true) ∧ (PieceTen.feeOK ⟨2560,32,7936,7968,8984,8992,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p041 State.av028 31961596 34663166 = true) ∧ (PieceTen.feeOK ⟨2560,64,7936,7968,8984,8992,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p042 State.av041 34663166 36540736 = true) := by decide +kernel
end G002
namespace F027
theorem valid : PieceTen.feeOK ⟨10240,128,31808,31872,35888,35904,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p027 State.av025 32508782 32921950 = true := And.left (G002.all)
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨1280,32,3968,3984,4488,4496,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p028 State.av015 28939664 31961596 = true := And.left (And.right (G002.all))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨2560,32,7936,7968,8976,8984,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p029 State.av028 31961596 32674628 = true := And.left (And.right (And.right (G002.all)))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨2560,64,7936,7968,8976,8984,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p030 State.av029 32674628 33828404 = true := And.left (And.right (And.right (And.right (G002.all))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨2560,128,7936,7968,8976,8984,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p031 State.av030 33828404 34875410 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨2560,64,7936,7968,8976,8984,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p032 State.av029 32674628 33935454 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨5120,64,15872,15904,17952,17968,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p033 State.av032 33935454 34782400 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨5120,128,15872,15904,17952,17968,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p034 State.av033 34782400 35283188 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨5120,128,15872,15904,17952,17968,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p035 State.av033 34782400 36198868 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨10240,128,31808,31872,35904,35920,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p036 State.av032 33935454 34418152 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨10240,128,31808,31872,35904,35920,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p037 State.av032 33935454 34418152 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨10240,64,31808,31872,35920,35936,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p038 State.av032 33935454 35283188 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨10240,128,31808,31872,35920,35936,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p039 State.av038 35283188 36009456 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨10240,128,31808,31872,35920,35936,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p040 State.av038 35283188 35789584 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨2560,32,7936,7968,8984,8992,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p041 State.av028 31961596 34663166 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨2560,64,7936,7968,8984,8992,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p042 State.av041 34663166 36540736 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F042
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,128,15904,15936,17968,17984,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p043 State.av042 36540736 37047132 = true) ∧ (PieceTen.feeOK ⟨2560,64,7936,7968,8984,8992,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p044 State.av041 34663166 36807790 = true) ∧ (PieceTen.feeOK ⟨5120,64,15872,15904,17968,17984,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p045 State.av044 36807790 37760164 = true) ∧ (PieceTen.feeOK ⟨10240,64,31744,31808,35952,35968,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p046 State.av045 37760164 37982200 = true) ∧ (PieceTen.feeOK ⟨10240,64,31808,31840,35936,35968,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p047 State.av044 36807790 37760164 = true) ∧ (PieceTen.feeOK ⟨20480,64,63616,63680,71904,71936,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p048 State.av047 37760164 37877840 = true) ∧ (PieceTen.feeOK ⟨40960,64,127232,127360,143840,143872,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p049 State.av048 37877840 38099876 = true) ∧ (PieceTen.feeOK ⟨10240,128,31840,31872,35936,35968,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p050 State.av044 36807790 37422736 = true) ∧ (PieceTen.feeOK ⟨640,32,1984,1992,2240,2248,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p051 State.av015 28939664 29688390 = true) ∧ (PieceTen.feeOK ⟨640,64,1984,1992,2240,2248,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p052 State.av051 29688390 29767016 = true) ∧ (PieceTen.feeOK ⟨5120,64,15872,15904,17920,17936,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p053 State.av052 29767016 29999330 = true) ∧ (PieceTen.feeOK ⟨10240,128,31744,31808,35840,35856,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p054 State.av053 29999330 30457534 = true) ∧ (PieceTen.feeOK ⟨10240,128,31744,31808,35840,35856,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p055 State.av053 29999330 30695376 = true) ∧ (PieceTen.feeOK ⟨10240,64,31744,31808,35856,35872,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p056 State.av053 29999330 31763734 = true) ∧ (PieceTen.feeOK ⟨10240,128,31744,31808,35856,35872,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p057 State.av056 31763734 32065582 = true) ∧ (PieceTen.feeOK ⟨5120,64,15904,15936,17920,17936,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p058 State.av052 29767016 30148416 = true) := by decide +kernel
end G003
namespace F043
theorem valid : PieceTen.feeOK ⟨5120,128,15904,15936,17968,17984,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p043 State.av042 36540736 37047132 = true := And.left (G003.all)
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨2560,64,7936,7968,8984,8992,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p044 State.av041 34663166 36807790 = true := And.left (And.right (G003.all))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨5120,64,15872,15904,17968,17984,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p045 State.av044 36807790 37760164 = true := And.left (And.right (And.right (G003.all)))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨10240,64,31744,31808,35952,35968,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p046 State.av045 37760164 37982200 = true := And.left (And.right (And.right (And.right (G003.all))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨10240,64,31808,31840,35936,35968,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p047 State.av044 36807790 37760164 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨20480,64,63616,63680,71904,71936,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p048 State.av047 37760164 37877840 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨40960,64,127232,127360,143840,143872,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p049 State.av048 37877840 38099876 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨10240,128,31840,31872,35936,35968,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p050 State.av044 36807790 37422736 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨640,32,1984,1992,2240,2248,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p051 State.av015 28939664 29688390 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨640,64,1984,1992,2240,2248,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p052 State.av051 29688390 29767016 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨5120,64,15872,15904,17920,17936,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p053 State.av052 29767016 29999330 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨10240,128,31744,31808,35840,35856,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p054 State.av053 29999330 30457534 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨10240,128,31744,31808,35840,35856,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p055 State.av053 29999330 30695376 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨10240,64,31744,31808,35856,35872,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p056 State.av053 29999330 31763734 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨10240,128,31744,31808,35856,35872,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p057 State.av056 31763734 32065582 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨5120,64,15904,15936,17920,17936,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p058 State.av052 29767016 30148416 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F058
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,64,7936,7968,8968,8976,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p059 State.av052 29767016 31763734 = true) ∧ (PieceTen.feeOK ⟨5120,64,15872,15904,17936,17952,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p060 State.av059 31763734 32293228 = true) ∧ (PieceTen.feeOK ⟨10240,128,31744,31808,35872,35888,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p061 State.av060 32293228 32706396 = true) ∧ (PieceTen.feeOK ⟨10240,256,31744,31808,35872,35888,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p062 State.av061 32706396 33087796 = true) ∧ (PieceTen.feeOK ⟨10240,128,31744,31808,35872,35888,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p063 State.av060 32293228 32706396 = true) ∧ (PieceTen.feeOK ⟨10240,256,31744,31808,35872,35888,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p064 State.av063 32706396 33389154 = true) ∧ (PieceTen.feeOK ⟨10240,256,31744,31808,35872,35888,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p065 State.av063 32706396 33389154 = true) ∧ (PieceTen.feeOK ⟨10240,64,31744,31808,35888,35904,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p066 State.av060 32293228 33554054 = true) ∧ (PieceTen.feeOK ⟨10240,128,31744,31808,35888,35904,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p067 State.av066 33554054 34418152 = true) ∧ (PieceTen.feeOK ⟨10240,128,31744,31808,35888,35904,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p068 State.av066 33554054 34543148 = true) ∧ (PieceTen.feeOK ⟨10240,256,31744,31808,35888,35904,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p069 State.av068 34543148 35043936 = true) ∧ (PieceTen.feeOK ⟨10240,256,31744,31808,35888,35904,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p070 State.av068 34543148 35043936 = true) ∧ (PieceTen.feeOK ⟨5120,64,15904,15936,17936,17952,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p071 State.av059 31763734 32145134 = true) ∧ (PieceTen.feeOK ⟨10240,64,31808,31872,35888,35904,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p072 State.av071 32145134 32446982 = true) ∧ (PieceTen.feeOK ⟨10240,128,31808,31872,35888,35904,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p073 State.av072 32446982 32860150 = true) ∧ (PieceTen.feeOK ⟨10240,128,31808,31872,35888,35904,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p074 State.av072 32446982 32860150 = true) := by decide +kernel
end G004
namespace F059
theorem valid : PieceTen.feeOK ⟨2560,64,7936,7968,8968,8976,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p059 State.av052 29767016 31763734 = true := And.left (G004.all)
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨5120,64,15872,15904,17936,17952,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p060 State.av059 31763734 32293228 = true := And.left (And.right (G004.all))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨10240,128,31744,31808,35872,35888,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p061 State.av060 32293228 32706396 = true := And.left (And.right (And.right (G004.all)))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨10240,256,31744,31808,35872,35888,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p062 State.av061 32706396 33087796 = true := And.left (And.right (And.right (And.right (G004.all))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨10240,128,31744,31808,35872,35888,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p063 State.av060 32293228 32706396 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨10240,256,31744,31808,35872,35888,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p064 State.av063 32706396 33389154 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨10240,256,31744,31808,35872,35888,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p065 State.av063 32706396 33389154 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨10240,64,31744,31808,35888,35904,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p066 State.av060 32293228 33554054 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨10240,128,31744,31808,35888,35904,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p067 State.av066 33554054 34418152 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨10240,128,31744,31808,35888,35904,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p068 State.av066 33554054 34543148 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨10240,256,31744,31808,35888,35904,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p069 State.av068 34543148 35043936 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨10240,256,31744,31808,35888,35904,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p070 State.av068 34543148 35043936 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨5120,64,15904,15936,17936,17952,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p071 State.av059 31763734 32145134 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨10240,64,31808,31872,35888,35904,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p072 State.av071 32145134 32446982 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨10240,128,31808,31872,35888,35904,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p073 State.av072 32446982 32860150 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨10240,128,31808,31872,35888,35904,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p074 State.av072 32446982 32860150 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F074
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,3968,3984,4488,4496,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p075 State.av052 29767016 33627328 = true) ∧ (PieceTen.feeOK ⟨2560,64,7936,7952,8976,8992,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p076 State.av075 33627328 36089670 = true) ∧ (PieceTen.feeOK ⟨10240,64,31744,31808,35920,35936,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p077 State.av076 36089670 36406654 = true) ∧ (PieceTen.feeOK ⟨20480,64,63488,63552,71840,71872,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p078 State.av077 36406654 37672908 = true) ∧ (PieceTen.feeOK ⟨20480,64,63552,63616,71840,71872,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p079 State.av077 36406654 36788054 = true) ∧ (PieceTen.feeOK ⟨5120,64,15872,15904,17968,17984,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p080 State.av076 36089670 37359028 = true) ∧ (PieceTen.feeOK ⟨5120,128,15872,15904,17968,17984,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p081 State.av080 37359028 37858104 = true) ∧ (PieceTen.feeOK ⟨10240,128,31744,31776,35936,35968,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p082 State.av081 37858104 38080140 = true) ∧ (PieceTen.feeOK ⟨5120,128,15872,15904,17968,17984,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p083 State.av080 37359028 37698740 = true) ∧ (PieceTen.feeOK ⟨10240,128,31744,31776,35936,35968,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p084 State.av083 37698740 38012620 = true) ∧ (PieceTen.feeOK ⟨2560,64,7952,7968,8976,8992,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p085 State.av075 33627328 34008728 = true) ∧ (PieceTen.feeOK ⟨10240,128,31808,31872,35904,35920,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p086 State.av085 34008728 34491426 = true) ∧ (PieceTen.feeOK ⟨10240,128,31808,31872,35904,35920,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p087 State.av085 34008728 34515124 = true) ∧ (PieceTen.feeOK ⟨10240,64,31808,31872,35920,35936,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p088 State.av085 34008728 35907894 = true) ∧ (PieceTen.feeOK ⟨5120,64,15904,15936,17968,17984,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p089 State.av085 34008728 36589126 = true) ∧ (PieceTen.feeOK ⟨5120,128,15904,15936,17968,17984,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p090 State.av089 36589126 37541500 = true) := by decide +kernel
end G005
namespace F075
theorem valid : PieceTen.feeOK ⟨1280,64,3968,3984,4488,4496,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p075 State.av052 29767016 33627328 = true := And.left (G005.all)
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨2560,64,7936,7952,8976,8992,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p076 State.av075 33627328 36089670 = true := And.left (And.right (G005.all))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨10240,64,31744,31808,35920,35936,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p077 State.av076 36089670 36406654 = true := And.left (And.right (And.right (G005.all)))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨20480,64,63488,63552,71840,71872,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p078 State.av077 36406654 37672908 = true := And.left (And.right (And.right (And.right (G005.all))))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨20480,64,63552,63616,71840,71872,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p079 State.av077 36406654 36788054 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨5120,64,15872,15904,17968,17984,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p080 State.av076 36089670 37359028 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨5120,128,15872,15904,17968,17984,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p081 State.av080 37359028 37858104 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨10240,128,31744,31776,35936,35968,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p082 State.av081 37858104 38080140 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨5120,128,15872,15904,17968,17984,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p083 State.av080 37359028 37698740 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨10240,128,31744,31776,35936,35968,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p084 State.av083 37698740 38012620 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨2560,64,7952,7968,8976,8992,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p085 State.av075 33627328 34008728 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨10240,128,31808,31872,35904,35920,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p086 State.av085 34008728 34491426 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨10240,128,31808,31872,35904,35920,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p087 State.av085 34008728 34515124 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨10240,64,31808,31872,35920,35936,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p088 State.av085 34008728 35907894 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨5120,64,15904,15936,17968,17984,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p089 State.av085 34008728 36589126 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨5120,128,15904,15936,17968,17984,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p090 State.av089 36589126 37541500 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F090
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,128,15904,15936,17968,17984,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p091 State.av089 36589126 37204072 = true) ∧ (PieceTen.feeOK ⟨640,64,1984,1992,2240,2248,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p092 State.av051 29688390 29767016 = true) ∧ (PieceTen.feeOK ⟨5120,64,15872,15904,17920,17936,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p093 State.av092 29767016 30237172 = true) ∧ (PieceTen.feeOK ⟨5120,128,15872,15904,17920,17936,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p094 State.av093 30237172 30953434 = true) ∧ (PieceTen.feeOK ⟨5120,256,15872,15904,17920,17936,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p095 State.av094 30953434 31763734 = true) ∧ (PieceTen.feeOK ⟨5120,256,15872,15904,17920,17936,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p096 State.av094 30953434 31411638 = true) ∧ (PieceTen.feeOK ⟨2560,64,7936,7968,8968,8976,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p097 State.av092 29767016 31763734 = true) ∧ (PieceTen.feeOK ⟨5120,64,15872,15904,17936,17952,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p098 State.av097 31763734 32799406 = true) ∧ (PieceTen.feeOK ⟨5120,256,15872,15904,17936,17952,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p099 State.av098 32799406 33482164 = true) ∧ (PieceTen.feeOK ⟨10240,256,31744,31808,35888,35904,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p100 State.av099 33482164 34489348 = true) ∧ (PieceTen.feeOK ⟨5120,256,15872,15904,17936,17952,61,64⟩ (388057/400000) (972765429/1000000000) (243191357/250000000) State.p101 State.av098 32799406 34153460 = true) ∧ (PieceTen.feeOK ⟨5120,128,15904,15936,17936,17952,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p102 State.av097 31763734 32674628 = true) ∧ (PieceTen.feeOK ⟨5120,128,15904,15936,17936,17952,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p103 State.av097 31763734 32293228 = true) ∧ (PieceTen.feeOK ⟨1280,64,3968,3984,4488,4496,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p104 State.av092 29767016 34040714 = true) ∧ (PieceTen.feeOK ⟨2560,64,7936,7952,8976,8992,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p105 State.av104 34040714 36310540 = true) ∧ (PieceTen.feeOK ⟨5120,128,15872,15904,17952,17968,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p106 State.av105 36310540 36627524 = true) := by decide +kernel
end G006
namespace F091
theorem valid : PieceTen.feeOK ⟨5120,128,15904,15936,17968,17984,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p091 State.av089 36589126 37204072 = true := And.left (G006.all)
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨640,64,1984,1992,2240,2248,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p092 State.av051 29688390 29767016 = true := And.left (And.right (G006.all))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨5120,64,15872,15904,17920,17936,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p093 State.av092 29767016 30237172 = true := And.left (And.right (And.right (G006.all)))
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨5120,128,15872,15904,17920,17936,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p094 State.av093 30237172 30953434 = true := And.left (And.right (And.right (And.right (G006.all))))
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨5120,256,15872,15904,17920,17936,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p095 State.av094 30953434 31763734 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F095
namespace F096
theorem valid : PieceTen.feeOK ⟨5120,256,15872,15904,17920,17936,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p096 State.av094 30953434 31411638 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨2560,64,7936,7968,8968,8976,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p097 State.av092 29767016 31763734 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨5120,64,15872,15904,17936,17952,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p098 State.av097 31763734 32799406 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨5120,256,15872,15904,17936,17952,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p099 State.av098 32799406 33482164 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨10240,256,31744,31808,35888,35904,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p100 State.av099 33482164 34489348 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨5120,256,15872,15904,17936,17952,61,64⟩ (388057/400000) (972765429/1000000000) (243191357/250000000) State.p101 State.av098 32799406 34153460 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F101
namespace F102
theorem valid : PieceTen.feeOK ⟨5120,128,15904,15936,17936,17952,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p102 State.av097 31763734 32674628 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨5120,128,15904,15936,17936,17952,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p103 State.av097 31763734 32293228 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨1280,64,3968,3984,4488,4496,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p104 State.av092 29767016 34040714 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F104
namespace F105
theorem valid : PieceTen.feeOK ⟨2560,64,7936,7952,8976,8992,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p105 State.av104 34040714 36310540 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F105
namespace F106
theorem valid : PieceTen.feeOK ⟨5120,128,15872,15904,17952,17968,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p106 State.av105 36310540 36627524 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F106
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,128,31744,31808,35920,35936,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p107 State.av106 36627524 37242470 = true) ∧ (PieceTen.feeOK ⟨5120,64,15872,15904,17968,17984,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p108 State.av105 36310540 37801934 = true) ∧ (PieceTen.feeOK ⟨5120,128,15904,15936,17952,17968,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p109 State.av104 34040714 35405600 = true) ∧ (PieceTen.feeOK ⟨5120,128,15904,15936,17952,17968,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p110 State.av104 34040714 35024200 = true) ∧ (PieceTen.feeOK ⟨5120,64,15904,15936,17968,17984,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p111 State.av104 34040714 36313644 = true) ∧ (PieceTen.feeOK ⟨5120,128,15904,15936,17968,17984,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p112 State.av111 36313644 36928590 = true) ∧ (PieceTen.feeOK ⟨5120,128,15904,15936,17968,17984,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p113 State.av111 36313644 37309990 = true) ∧ (PieceTen.feeOK ⟨640,16,1984,1992,2248,2256,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p114 State.av014 24222078 30678788 = true) ∧ (PieceTen.feeOK ⟨640,32,1984,1992,2248,2256,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p115 State.av114 30678788 32329546 = true) ∧ (PieceTen.feeOK ⟨1280,32,3968,3984,4496,4504,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p116 State.av115 32329546 35152752 = true) ∧ (PieceTen.feeOK ⟨1280,64,3968,3984,4496,4504,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p117 State.av116 35152752 35270428 = true) ∧ (PieceTen.feeOK ⟨2560,64,7952,7968,8992,9008,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p118 State.av117 35270428 35501430 = true) ∧ (PieceTen.feeOK ⟨5120,64,15904,15936,17984,18000,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p119 State.av118 35501430 36007348 = true) ∧ (PieceTen.feeOK ⟨1280,64,3968,3984,4496,4504,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p120 State.av116 35152752 35723466 = true) ∧ (PieceTen.feeOK ⟨5120,64,15872,15904,17984,18000,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p121 State.av120 35723466 37386844 = true) ∧ (PieceTen.feeOK ⟨5120,256,15872,15904,17984,18000,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p122 State.av121 37386844 37445082 = true) := by decide +kernel
end G007
namespace F107
theorem valid : PieceTen.feeOK ⟨10240,128,31744,31808,35920,35936,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p107 State.av106 36627524 37242470 = true := And.left (G007.all)
end F107
namespace F108
theorem valid : PieceTen.feeOK ⟨5120,64,15872,15904,17968,17984,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p108 State.av105 36310540 37801934 = true := And.left (And.right (G007.all))
end F108
namespace F109
theorem valid : PieceTen.feeOK ⟨5120,128,15904,15936,17952,17968,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p109 State.av104 34040714 35405600 = true := And.left (And.right (And.right (G007.all)))
end F109
namespace F110
theorem valid : PieceTen.feeOK ⟨5120,128,15904,15936,17952,17968,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p110 State.av104 34040714 35024200 = true := And.left (And.right (And.right (And.right (G007.all))))
end F110
namespace F111
theorem valid : PieceTen.feeOK ⟨5120,64,15904,15936,17968,17984,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p111 State.av104 34040714 36313644 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F111
namespace F112
theorem valid : PieceTen.feeOK ⟨5120,128,15904,15936,17968,17984,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p112 State.av111 36313644 36928590 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F112
namespace F113
theorem valid : PieceTen.feeOK ⟨5120,128,15904,15936,17968,17984,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p113 State.av111 36313644 37309990 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F113
namespace F114
theorem valid : PieceTen.feeOK ⟨640,16,1984,1992,2248,2256,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p114 State.av014 24222078 30678788 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F114
namespace F115
theorem valid : PieceTen.feeOK ⟨640,32,1984,1992,2248,2256,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p115 State.av114 30678788 32329546 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F115
namespace F116
theorem valid : PieceTen.feeOK ⟨1280,32,3968,3984,4496,4504,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p116 State.av115 32329546 35152752 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F116
namespace F117
theorem valid : PieceTen.feeOK ⟨1280,64,3968,3984,4496,4504,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p117 State.av116 35152752 35270428 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F117
namespace F118
theorem valid : PieceTen.feeOK ⟨2560,64,7952,7968,8992,9008,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p118 State.av117 35270428 35501430 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F118
namespace F119
theorem valid : PieceTen.feeOK ⟨5120,64,15904,15936,17984,18000,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p119 State.av118 35501430 36007348 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F119
namespace F120
theorem valid : PieceTen.feeOK ⟨1280,64,3968,3984,4496,4504,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p120 State.av116 35152752 35723466 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F120
namespace F121
theorem valid : PieceTen.feeOK ⟨5120,64,15872,15904,17984,18000,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p121 State.av120 35723466 37386844 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F121
namespace F122
theorem valid : PieceTen.feeOK ⟨5120,256,15872,15904,17984,18000,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p122 State.av121 37386844 37445082 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F122
namespace G008
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,256,15872,15904,17984,18000,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p123 State.av121 37386844 37563626 = true) ∧ (PieceTen.feeOK ⟨2560,64,7952,7968,8992,9008,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p124 State.av120 35723466 36229384 = true) ∧ (PieceTen.feeOK ⟨5120,64,15904,15936,17984,18000,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p125 State.av124 36229384 37386844 = true) ∧ (PieceTen.feeOK ⟨20480,64,63616,63680,71936,71968,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p126 State.av125 37386844 37826134 = true) ∧ (PieceTen.feeOK ⟨40960,64,127232,127360,143872,143904,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p127 State.av126 37826134 38099876 = true) ∧ (PieceTen.feeOK ⟨5120,64,15904,15936,18000,18016,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p128 State.av124 36229384 36528304 = true) ∧ (PieceTen.feeOK ⟨1280,32,3968,3984,4504,4512,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p129 State.av115 32329546 32850502 = true) ∧ (PieceTen.feeOK ⟨2560,64,7952,7968,9008,9024,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p130 State.av129 32850502 33773318 = true) ∧ (PieceTen.feeOK ⟨640,32,1984,1992,2248,2256,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p131 State.av114 30678788 34070572 = true) ∧ (PieceTen.feeOK ⟨1280,32,3968,3984,4496,4504,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p132 State.av131 34070572 36887768 = true) ∧ (PieceTen.feeOK ⟨1280,64,3968,3984,4496,4504,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p133 State.av132 36887768 37005444 = true) ∧ (PieceTen.feeOK ⟨2560,64,7936,7968,8992,9000,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p134 State.av133 37005444 37444734 = true) ∧ (PieceTen.feeOK ⟨20480,64,63488,63520,71936,72000,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p135 State.av134 37444734 37935396 = true) ∧ (PieceTen.feeOK ⟨20480,64,63520,63744,71936,72000,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p136 State.av134 37444734 38099876 = true) ∧ (PieceTen.feeOK ⟨2560,64,7936,7968,9000,9008,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p137 State.av133 37005444 37182226 = true) ∧ (PieceTen.feeOK ⟨1280,64,3968,3984,4496,4504,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p138 State.av132 36887768 37743654 = true) := by decide +kernel
end G008
namespace F123
theorem valid : PieceTen.feeOK ⟨5120,256,15872,15904,17984,18000,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p123 State.av121 37386844 37563626 = true := And.left (G008.all)
end F123
namespace F124
theorem valid : PieceTen.feeOK ⟨2560,64,7952,7968,8992,9008,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p124 State.av120 35723466 36229384 = true := And.left (And.right (G008.all))
end F124
namespace F125
theorem valid : PieceTen.feeOK ⟨5120,64,15904,15936,17984,18000,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p125 State.av124 36229384 37386844 = true := And.left (And.right (And.right (G008.all)))
end F125
namespace F126
theorem valid : PieceTen.feeOK ⟨20480,64,63616,63680,71936,71968,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p126 State.av125 37386844 37826134 = true := And.left (And.right (And.right (And.right (G008.all))))
end F126
namespace F127
theorem valid : PieceTen.feeOK ⟨40960,64,127232,127360,143872,143904,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p127 State.av126 37826134 38099876 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F127
namespace F128
theorem valid : PieceTen.feeOK ⟨5120,64,15904,15936,18000,18016,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p128 State.av124 36229384 36528304 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F128
namespace F129
theorem valid : PieceTen.feeOK ⟨1280,32,3968,3984,4504,4512,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p129 State.av115 32329546 32850502 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F129
namespace F130
theorem valid : PieceTen.feeOK ⟨2560,64,7952,7968,9008,9024,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p130 State.av129 32850502 33773318 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F130
namespace F131
theorem valid : PieceTen.feeOK ⟨640,32,1984,1992,2248,2256,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p131 State.av114 30678788 34070572 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F131
namespace F132
theorem valid : PieceTen.feeOK ⟨1280,32,3968,3984,4496,4504,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p132 State.av131 34070572 36887768 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F132
namespace F133
theorem valid : PieceTen.feeOK ⟨1280,64,3968,3984,4496,4504,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p133 State.av132 36887768 37005444 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F133
namespace F134
theorem valid : PieceTen.feeOK ⟨2560,64,7936,7968,8992,9000,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p134 State.av133 37005444 37444734 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F134
namespace F135
theorem valid : PieceTen.feeOK ⟨20480,64,63488,63520,71936,72000,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p135 State.av134 37444734 37935396 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F135
namespace F136
theorem valid : PieceTen.feeOK ⟨20480,64,63520,63744,71936,72000,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p136 State.av134 37444734 38099876 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F136
namespace F137
theorem valid : PieceTen.feeOK ⟨2560,64,7936,7968,9000,9008,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p137 State.av133 37005444 37182226 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F137
namespace F138
theorem valid : PieceTen.feeOK ⟨1280,64,3968,3984,4496,4504,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p138 State.av132 36887768 37743654 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F138
namespace G009
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,32,3968,3984,4504,4512,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p139 State.av131 34070572 34487168 = true) ∧ (PieceTen.feeOK ⟨1280,64,3968,3984,4504,4512,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p140 State.av139 34487168 35699224 = true) ∧ (PieceTen.feeOK ⟨1280,128,3968,3984,4504,4512,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p141 State.av140 35699224 36353024 = true) ∧ (PieceTen.feeOK ⟨320,16,996,1000,1120,1128,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p142 State.av013 22750142 22981144 = true) ∧ (PieceTen.feeOK ⟨640,16,1992,2000,2240,2248,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p143 State.av142 22981144 27907018 = true) ∧ (PieceTen.feeOK ⟨640,32,1992,2000,2240,2248,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p144 State.av143 27907018 29133630 = true) ∧ (PieceTen.feeOK ⟨2560,64,7968,7984,8960,8976,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p145 State.av144 29133630 29502880 = true) ∧ (PieceTen.feeOK ⟨2560,32,7968,7984,8976,8992,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p146 State.av144 29133630 31327346 = true) ∧ (PieceTen.feeOK ⟨5120,32,15936,15952,17952,17984,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p147 State.av146 31327346 32345456 = true) ∧ (PieceTen.feeOK ⟨10240,32,31872,31904,35936,35968,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p148 State.av147 32345456 33924080 = true) ∧ (PieceTen.feeOK ⟨5120,32,15952,15968,17952,17984,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p149 State.av146 31327346 31601088 = true) ∧ (PieceTen.feeOK ⟨640,32,1992,2000,2240,2248,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p150 State.av143 27907018 29335056 = true) ∧ (PieceTen.feeOK ⟨1280,32,3984,3992,4480,4496,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p151 State.av150 29335056 30069790 = true) ∧ (PieceTen.feeOK ⟨10240,32,31872,31904,35872,35904,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p152 State.av151 30069790 30282368 = true) ∧ (PieceTen.feeOK ⟨10240,64,31872,31904,35872,35904,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p153 State.av152 30282368 30740572 = true) ∧ (PieceTen.feeOK ⟨10240,64,31872,31904,35872,35904,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p154 State.av152 30282368 31070626 = true) := by decide +kernel
end G009
namespace F139
theorem valid : PieceTen.feeOK ⟨1280,32,3968,3984,4504,4512,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p139 State.av131 34070572 34487168 = true := And.left (G009.all)
end F139
namespace F140
theorem valid : PieceTen.feeOK ⟨1280,64,3968,3984,4504,4512,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p140 State.av139 34487168 35699224 = true := And.left (And.right (G009.all))
end F140
namespace F141
theorem valid : PieceTen.feeOK ⟨1280,128,3968,3984,4504,4512,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p141 State.av140 35699224 36353024 = true := And.left (And.right (And.right (G009.all)))
end F141
namespace F142
theorem valid : PieceTen.feeOK ⟨320,16,996,1000,1120,1128,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p142 State.av013 22750142 22981144 = true := And.left (And.right (And.right (And.right (G009.all))))
end F142
namespace F143
theorem valid : PieceTen.feeOK ⟨640,16,1992,2000,2240,2248,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p143 State.av142 22981144 27907018 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F143
namespace F144
theorem valid : PieceTen.feeOK ⟨640,32,1992,2000,2240,2248,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p144 State.av143 27907018 29133630 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F144
namespace F145
theorem valid : PieceTen.feeOK ⟨2560,64,7968,7984,8960,8976,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p145 State.av144 29133630 29502880 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F145
namespace F146
theorem valid : PieceTen.feeOK ⟨2560,32,7968,7984,8976,8992,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p146 State.av144 29133630 31327346 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F146
namespace F147
theorem valid : PieceTen.feeOK ⟨5120,32,15936,15952,17952,17984,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p147 State.av146 31327346 32345456 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F147
namespace F148
theorem valid : PieceTen.feeOK ⟨10240,32,31872,31904,35936,35968,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p148 State.av147 32345456 33924080 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F148
namespace F149
theorem valid : PieceTen.feeOK ⟨5120,32,15952,15968,17952,17984,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p149 State.av146 31327346 31601088 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F149
namespace F150
theorem valid : PieceTen.feeOK ⟨640,32,1992,2000,2240,2248,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p150 State.av143 27907018 29335056 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F150
namespace F151
theorem valid : PieceTen.feeOK ⟨1280,32,3984,3992,4480,4496,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p151 State.av150 29335056 30069790 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F151
namespace F152
theorem valid : PieceTen.feeOK ⟨10240,32,31872,31904,35872,35904,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p152 State.av151 30069790 30282368 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F152
namespace F153
theorem valid : PieceTen.feeOK ⟨10240,64,31872,31904,35872,35904,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p153 State.av152 30282368 30740572 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F153
namespace F154
theorem valid : PieceTen.feeOK ⟨10240,64,31872,31904,35872,35904,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p154 State.av152 30282368 31070626 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F154
namespace G010
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,32,7968,7984,8976,8992,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p155 State.av151 30069790 32125398 = true) ∧ (PieceTen.feeOK ⟨10240,32,31872,31904,35904,35936,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p156 State.av155 32125398 32427246 = true) ∧ (PieceTen.feeOK ⟨10240,64,31872,31904,35904,35936,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p157 State.av156 32427246 32840414 = true) ∧ (PieceTen.feeOK ⟨10240,64,31872,31904,35904,35936,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p158 State.av156 32427246 34029568 = true) ∧ (PieceTen.feeOK ⟨5120,32,15936,15968,17968,17984,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p159 State.av155 32125398 34515124 = true) ∧ (PieceTen.feeOK ⟨5120,64,15936,15968,17968,17984,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p160 State.av159 34515124 35015912 = true) ∧ (PieceTen.feeOK ⟨5120,64,15936,15968,17968,17984,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p161 State.av159 34515124 36272142 = true) ∧ (PieceTen.feeOK ⟨5120,128,15936,15968,17968,17984,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p162 State.av161 36272142 36589126 = true) ∧ (PieceTen.feeOK ⟨2560,32,7984,7992,8960,8992,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p163 State.av150 29335056 30069790 = true) ∧ (PieceTen.feeOK ⟨5120,32,15968,15984,17952,17984,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p164 State.av163 30069790 31070626 = true) ∧ (PieceTen.feeOK ⟨640,16,1992,2000,2248,2256,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p165 State.av142 22981144 27262414 = true) ∧ (PieceTen.feeOK ⟨640,32,1992,2000,2248,2256,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p166 State.av165 27262414 30765058 = true) ∧ (PieceTen.feeOK ⟨1280,32,3984,4000,4496,4504,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p167 State.av166 30765058 33357262 = true) ∧ (PieceTen.feeOK ⟨1280,64,3984,4000,4496,4504,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p168 State.av167 33357262 33972208 = true) ∧ (PieceTen.feeOK ⟨1280,64,3984,4000,4496,4504,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p169 State.av167 33357262 35488182 = true) ∧ (PieceTen.feeOK ⟨640,32,1992,2000,2248,2256,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p170 State.av165 27262414 33395620 = true) := by decide +kernel
end G010
namespace F155
theorem valid : PieceTen.feeOK ⟨2560,32,7968,7984,8976,8992,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p155 State.av151 30069790 32125398 = true := And.left (G010.all)
end F155
namespace F156
theorem valid : PieceTen.feeOK ⟨10240,32,31872,31904,35904,35936,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p156 State.av155 32125398 32427246 = true := And.left (And.right (G010.all))
end F156
namespace F157
theorem valid : PieceTen.feeOK ⟨10240,64,31872,31904,35904,35936,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p157 State.av156 32427246 32840414 = true := And.left (And.right (And.right (G010.all)))
end F157
namespace F158
theorem valid : PieceTen.feeOK ⟨10240,64,31872,31904,35904,35936,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p158 State.av156 32427246 34029568 = true := And.left (And.right (And.right (And.right (G010.all))))
end F158
namespace F159
theorem valid : PieceTen.feeOK ⟨5120,32,15936,15968,17968,17984,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p159 State.av155 32125398 34515124 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F159
namespace F160
theorem valid : PieceTen.feeOK ⟨5120,64,15936,15968,17968,17984,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p160 State.av159 34515124 35015912 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F160
namespace F161
theorem valid : PieceTen.feeOK ⟨5120,64,15936,15968,17968,17984,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p161 State.av159 34515124 36272142 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F161
namespace F162
theorem valid : PieceTen.feeOK ⟨5120,128,15936,15968,17968,17984,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p162 State.av161 36272142 36589126 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F162
namespace F163
theorem valid : PieceTen.feeOK ⟨2560,32,7984,7992,8960,8992,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p163 State.av150 29335056 30069790 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F163
namespace F164
theorem valid : PieceTen.feeOK ⟨5120,32,15968,15984,17952,17984,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p164 State.av163 30069790 31070626 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F164
namespace F165
theorem valid : PieceTen.feeOK ⟨640,16,1992,2000,2248,2256,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p165 State.av142 22981144 27262414 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F165
namespace F166
theorem valid : PieceTen.feeOK ⟨640,32,1992,2000,2248,2256,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p166 State.av165 27262414 30765058 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F166
namespace F167
theorem valid : PieceTen.feeOK ⟨1280,32,3984,4000,4496,4504,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p167 State.av166 30765058 33357262 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F167
namespace F168
theorem valid : PieceTen.feeOK ⟨1280,64,3984,4000,4496,4504,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p168 State.av167 33357262 33972208 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F168
namespace F169
theorem valid : PieceTen.feeOK ⟨1280,64,3984,4000,4496,4504,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p169 State.av167 33357262 35488182 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F169
namespace F170
theorem valid : PieceTen.feeOK ⟨640,32,1992,2000,2248,2256,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p170 State.av165 27262414 33395620 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F170
namespace G011
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,32,3984,4000,4496,4504,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p171 State.av170 33395620 35498288 = true) ∧ (PieceTen.feeOK ⟨2560,32,7968,8000,8992,9000,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p172 State.av171 35498288 35772030 = true) ∧ (PieceTen.feeOK ⟨10240,32,31872,31904,35968,36000,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p173 State.av172 35772030 37403000 = true) ∧ (PieceTen.feeOK ⟨2560,32,7968,8000,9000,9008,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p174 State.av171 35498288 36767646 = true) ∧ (PieceTen.feeOK ⟨1280,32,3984,4000,4504,4512,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p175 State.av170 33395620 35185934 = true) ∧ (PieceTen.feeOK ⟨160,16,500,504,560,564,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p176 State.av003 21795756 24077546 = true) ∧ (PieceTen.feeOK ⟨320,16,1000,1008,1120,1124,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p177 State.av176 24077546 26776130 = true) ∧ (PieceTen.feeOK ⟨320,16,1000,1008,1124,1128,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p178 State.av176 24077546 24850442 = true) ∧ (PieceTen.feeOK ⟨320,32,1000,1008,1124,1128,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p179 State.av178 24850442 25660742 = true) ∧ (PieceTen.feeOK ⟨320,32,1000,1008,1124,1128,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p180 State.av178 24850442 27401820 = true) ∧ (PieceTen.feeOK ⟨640,32,2000,2016,2248,2252,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p181 State.av180 27401820 27905480 = true) ∧ (PieceTen.feeOK ⟨80,8,248,252,282,284,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p182 State.av002 21356466 26610390 = true) ∧ (PieceTen.feeOK ⟨80,16,248,252,282,284,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p183 State.av182 26610390 29701704 = true) ∧ (PieceTen.feeOK ⟨80,16,248,252,282,284,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p184 State.av182 26610390 30497020 = true) ∧ (PieceTen.feeOK ⟨160,16,496,500,564,568,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p185 State.av184 30497020 31545726 = true) ∧ (PieceTen.feeOK ⟨40,8,126,128,140,142,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p186 State.av001 21108600 21490000 = true) := by decide +kernel
end G011
namespace F171
theorem valid : PieceTen.feeOK ⟨1280,32,3984,4000,4496,4504,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p171 State.av170 33395620 35498288 = true := And.left (G011.all)
end F171
namespace F172
theorem valid : PieceTen.feeOK ⟨2560,32,7968,8000,8992,9000,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p172 State.av171 35498288 35772030 = true := And.left (And.right (G011.all))
end F172
namespace F173
theorem valid : PieceTen.feeOK ⟨10240,32,31872,31904,35968,36000,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p173 State.av172 35772030 37403000 = true := And.left (And.right (And.right (G011.all)))
end F173
namespace F174
theorem valid : PieceTen.feeOK ⟨2560,32,7968,8000,9000,9008,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p174 State.av171 35498288 36767646 = true := And.left (And.right (And.right (And.right (G011.all))))
end F174
namespace F175
theorem valid : PieceTen.feeOK ⟨1280,32,3984,4000,4504,4512,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p175 State.av170 33395620 35185934 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F175
namespace F176
theorem valid : PieceTen.feeOK ⟨160,16,500,504,560,564,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p176 State.av003 21795756 24077546 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F176
namespace F177
theorem valid : PieceTen.feeOK ⟨320,16,1000,1008,1120,1124,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p177 State.av176 24077546 26776130 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F177
namespace F178
theorem valid : PieceTen.feeOK ⟨320,16,1000,1008,1124,1128,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p178 State.av176 24077546 24850442 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F178
namespace F179
theorem valid : PieceTen.feeOK ⟨320,32,1000,1008,1124,1128,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p179 State.av178 24850442 25660742 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F179
namespace F180
theorem valid : PieceTen.feeOK ⟨320,32,1000,1008,1124,1128,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p180 State.av178 24850442 27401820 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F180
namespace F181
theorem valid : PieceTen.feeOK ⟨640,32,2000,2016,2248,2252,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p181 State.av180 27401820 27905480 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F181
namespace F182
theorem valid : PieceTen.feeOK ⟨80,8,248,252,282,284,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p182 State.av002 21356466 26610390 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F182
namespace F183
theorem valid : PieceTen.feeOK ⟨80,16,248,252,282,284,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p183 State.av182 26610390 29701704 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F183
namespace F184
theorem valid : PieceTen.feeOK ⟨80,16,248,252,282,284,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p184 State.av182 26610390 30497020 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))))
end F184
namespace F185
theorem valid : PieceTen.feeOK ⟨160,16,496,500,564,568,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p185 State.av184 30497020 31545726 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F185
namespace F186
theorem valid : PieceTen.feeOK ⟨40,8,126,128,140,142,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p186 State.av001 21108600 21490000 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F186
namespace G012
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,252,256,282,284,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p187 State.av186 21490000 22669550 = true) ∧ (PieceTen.feeOK ⟨40,16,126,128,140,142,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p188 State.av186 21490000 21929290 = true) ∧ (PieceTen.feeOK ⟨160,16,508,512,564,568,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p189 State.av188 21929290 22950052 = true) ∧ (PieceTen.feeOK ⟨160,32,508,512,564,568,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p190 State.av189 22950052 23400472 = true) ∧ (PieceTen.feeOK ⟨640,32,2032,2048,2256,2260,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p191 State.av190 23400472 25246104 = true) ∧ (PieceTen.feeOK ⟨640,32,2032,2048,2260,2272,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p192 State.av190 23400472 26123528 = true) ∧ (PieceTen.feeOK ⟨20,8,62,64,71,72,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p193 State.av000 16821616 25950884 = true) ∧ (PieceTen.feeOK ⟨40,16,124,126,142,144,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p194 State.av193 25950884 26653188 = true) := by decide +kernel
end G012
namespace F187
theorem valid : PieceTen.feeOK ⟨80,16,252,256,282,284,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p187 State.av186 21490000 22669550 = true := And.left (G012.all)
end F187
namespace F188
theorem valid : PieceTen.feeOK ⟨40,16,126,128,140,142,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p188 State.av186 21490000 21929290 = true := And.left (And.right (G012.all))
end F188
namespace F189
theorem valid : PieceTen.feeOK ⟨160,16,508,512,564,568,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p189 State.av188 21929290 22950052 = true := And.left (And.right (And.right (G012.all)))
end F189
namespace F190
theorem valid : PieceTen.feeOK ⟨160,32,508,512,564,568,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p190 State.av189 22950052 23400472 = true := And.left (And.right (And.right (And.right (G012.all))))
end F190
namespace F191
theorem valid : PieceTen.feeOK ⟨640,32,2032,2048,2256,2260,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p191 State.av190 23400472 25246104 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F191
namespace F192
theorem valid : PieceTen.feeOK ⟨640,32,2032,2048,2260,2272,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p192 State.av190 23400472 26123528 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F192
namespace F193
theorem valid : PieceTen.feeOK ⟨20,8,62,64,71,72,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p193 State.av000 16821616 25950884 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F193
namespace F194
theorem valid : PieceTen.feeOK ⟨40,16,124,126,142,144,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p194 State.av193 25950884 26653188 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F194
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,32,496,500,560,564,4,5⟩ State.av005 23976754 := L000.paid State.av005
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,32,500,504,560,564,4,5⟩ State.av005 23976754 := L001.paid State.av005
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,32,248,252,280,282,4,5⟩ State.av005 23976754 := PieceTen.cutX 2 (by decide) 500 n0012 n0013
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,32,248,252,280,282,4,5⟩ State.av004 23131542 := PieceTen.fee F005.valid n0011
theorem n0019 : PieceTen.Good Runs10.All.table ⟨640,32,1984,2000,2240,2244,5,6⟩ State.av007 27030962 := L002.paid State.av007
theorem n0022 : PieceTen.Good Runs10.All.table ⟨640,128,1984,2000,2244,2248,20,23⟩ State.av008 28908210 := L003.paid State.av008
theorem n0024 : PieceTen.Good Runs10.All.table ⟨640,128,1984,2000,2244,2248,23,24⟩ State.av009 30546536 := L004.paid State.av009
theorem n0023 : PieceTen.Good Runs10.All.table ⟨640,128,1984,2000,2244,2248,23,24⟩ State.av008 28908210 := PieceTen.fee F009.valid n0024
theorem n0021 : PieceTen.Good Runs10.All.table ⟨640,32,1984,2000,2244,2248,5,6⟩ State.av008 28908210 := PieceTen.cutT 4 (by decide) 23 n0022 n0023
theorem n0020 : PieceTen.Good Runs10.All.table ⟨640,32,1984,2000,2244,2248,5,6⟩ State.av007 27030962 := PieceTen.fee F008.valid n0021
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,32,992,1000,1120,1124,5,6⟩ State.av007 27030962 := PieceTen.cutY 2 (by decide) 2244 n0019 n0020
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,32,992,1000,1120,1124,5,6⟩ State.av006 23976754 := PieceTen.fee F007.valid n0018
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,64,992,1000,1124,1128,10,11⟩ State.av010 31490166 := L005.paid State.av010
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,64,992,1000,1124,1128,11,12⟩ State.av011 31689094 := L006.paid State.av011
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,64,992,1000,1124,1128,11,12⟩ State.av010 31490166 := PieceTen.fee F011.valid n0029
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,32,992,1000,1124,1128,5,6⟩ State.av010 31490166 := PieceTen.cutT 2 (by decide) 11 n0027 n0028
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,32,992,1000,1124,1128,5,6⟩ State.av006 23976754 := PieceTen.fee F010.valid n0026
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,32,496,500,560,564,5,6⟩ State.av006 23976754 := PieceTen.cutY 2 (by decide) 1124 n0017 n0025
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,32,496,500,560,564,5,6⟩ State.av004 23131542 := PieceTen.fee F006.valid n0016
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,32,1000,1008,1120,1124,5,6⟩ State.av004 23131542 := L007.paid State.av004
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,32,1000,1008,1124,1128,5,6⟩ State.av012 23589746 := L008.paid State.av012
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,32,1000,1008,1124,1128,5,6⟩ State.av004 23131542 := PieceTen.fee F012.valid n0033
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,32,500,504,560,564,5,6⟩ State.av004 23131542 := PieceTen.cutY 2 (by decide) 1124 n0031 n0032
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,32,248,252,280,282,5,6⟩ State.av004 23131542 := PieceTen.cutX 2 (by decide) 500 n0015 n0030
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,248,252,280,282,2,3⟩ State.av004 23131542 := PieceTen.cutT 2 (by decide) 5 n0010 n0014
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,16,248,252,280,282,2,3⟩ State.av003 21795756 := PieceTen.fee F004.valid n0009
theorem n0046 : PieceTen.Good Runs10.All.table ⟨5120,64,15872,15936,17920,17944,12,13⟩ State.av017 30246674 := L009.paid State.av017
theorem n0048 : PieceTen.Good Runs10.All.table ⟨5120,64,15872,15936,17944,17952,12,13⟩ State.av018 31596664 := L010.paid State.av018
theorem n0047 : PieceTen.Good Runs10.All.table ⟨5120,64,15872,15936,17944,17952,12,13⟩ State.av017 30246674 := PieceTen.fee F018.valid n0048
theorem n0045 : PieceTen.Good Runs10.All.table ⟨1280,64,3968,3984,4480,4488,12,13⟩ State.av017 30246674 := PieceTen.cutY 4 (by decide) 17944 n0046 n0047
theorem n0044 : PieceTen.Good Runs10.All.table ⟨1280,64,3968,3984,4480,4488,12,13⟩ State.av016 29652696 := PieceTen.fee F017.valid n0045
theorem n0053 : PieceTen.Good Runs10.All.table ⟨5120,128,15872,15904,17920,17936,26,27⟩ State.av019 30360994 := L011.paid State.av019
theorem n0055 : PieceTen.Good Runs10.All.table ⟨5120,128,15872,15904,17920,17936,27,28⟩ State.av020 30819198 := L012.paid State.av020
theorem n0054 : PieceTen.Good Runs10.All.table ⟨5120,128,15872,15904,17920,17936,27,28⟩ State.av019 30360994 := PieceTen.fee F020.valid n0055
theorem n0052 : PieceTen.Good Runs10.All.table ⟨5120,64,15872,15904,17920,17936,13,14⟩ State.av019 30360994 := PieceTen.cutT 2 (by decide) 27 n0053 n0054
theorem n0056 : PieceTen.Good Runs10.All.table ⟨5120,64,15904,15936,17920,17936,13,14⟩ State.av019 30360994 := L013.paid State.av019
theorem n0051 : PieceTen.Good Runs10.All.table ⟨2560,64,7936,7968,8960,8968,13,14⟩ State.av019 30360994 := PieceTen.cutX 2 (by decide) 15904 n0052 n0056
theorem n0061 : PieceTen.Good Runs10.All.table ⟨10240,64,31744,31808,35872,35888,13,14⟩ State.av022 32508782 := L014.paid State.av022
theorem n0064 : PieceTen.Good Runs10.All.table ⟨10240,128,31744,31808,35888,35904,26,27⟩ State.av023 32921950 := L015.paid State.av023
theorem n0066 : PieceTen.Good Runs10.All.table ⟨10240,128,31744,31808,35888,35904,27,28⟩ State.av024 33604708 := L016.paid State.av024
theorem n0065 : PieceTen.Good Runs10.All.table ⟨10240,128,31744,31808,35888,35904,27,28⟩ State.av023 32921950 := PieceTen.fee F024.valid n0066
theorem n0063 : PieceTen.Good Runs10.All.table ⟨10240,64,31744,31808,35888,35904,13,14⟩ State.av023 32921950 := PieceTen.cutT 2 (by decide) 27 n0064 n0065
theorem n0062 : PieceTen.Good Runs10.All.table ⟨10240,64,31744,31808,35888,35904,13,14⟩ State.av022 32508782 := PieceTen.fee F023.valid n0063
theorem n0060 : PieceTen.Good Runs10.All.table ⟨5120,64,15872,15904,17936,17952,13,14⟩ State.av022 32508782 := PieceTen.cutY 2 (by decide) 35888 n0061 n0062
theorem n0059 : PieceTen.Good Runs10.All.table ⟨5120,64,15872,15904,17936,17952,13,14⟩ State.av021 31656518 := PieceTen.fee F022.valid n0060
theorem n0068 : PieceTen.Good Runs10.All.table ⟨10240,64,31808,31872,35872,35888,13,14⟩ State.av021 31656518 := L017.paid State.av021
theorem n0072 : PieceTen.Good Runs10.All.table ⟨10240,128,31808,31872,35888,35904,26,27⟩ State.av026 32921950 := L018.paid State.av026
theorem n0071 : PieceTen.Good Runs10.All.table ⟨10240,128,31808,31872,35888,35904,26,27⟩ State.av025 32508782 := PieceTen.fee F026.valid n0072
theorem n0074 : PieceTen.Good Runs10.All.table ⟨10240,128,31808,31872,35888,35904,27,28⟩ State.av027 32921950 := L019.paid State.av027
theorem n0073 : PieceTen.Good Runs10.All.table ⟨10240,128,31808,31872,35888,35904,27,28⟩ State.av025 32508782 := PieceTen.fee F027.valid n0074
theorem n0070 : PieceTen.Good Runs10.All.table ⟨10240,64,31808,31872,35888,35904,13,14⟩ State.av025 32508782 := PieceTen.cutT 2 (by decide) 27 n0071 n0073
theorem n0069 : PieceTen.Good Runs10.All.table ⟨10240,64,31808,31872,35888,35904,13,14⟩ State.av021 31656518 := PieceTen.fee F025.valid n0070
theorem n0067 : PieceTen.Good Runs10.All.table ⟨5120,64,15904,15936,17936,17952,13,14⟩ State.av021 31656518 := PieceTen.cutY 2 (by decide) 35888 n0068 n0069
theorem n0058 : PieceTen.Good Runs10.All.table ⟨2560,64,7936,7968,8968,8976,13,14⟩ State.av021 31656518 := PieceTen.cutX 2 (by decide) 15904 n0059 n0067
theorem n0057 : PieceTen.Good Runs10.All.table ⟨2560,64,7936,7968,8968,8976,13,14⟩ State.av019 30360994 := PieceTen.fee F021.valid n0058
theorem n0050 : PieceTen.Good Runs10.All.table ⟨1280,64,3968,3984,4480,4488,13,14⟩ State.av019 30360994 := PieceTen.cutY 2 (by decide) 8968 n0051 n0057
theorem n0049 : PieceTen.Good Runs10.All.table ⟨1280,64,3968,3984,4480,4488,13,14⟩ State.av016 29652696 := PieceTen.fee F019.valid n0050
theorem n0043 : PieceTen.Good Runs10.All.table ⟨1280,32,3968,3984,4480,4488,6,7⟩ State.av016 29652696 := PieceTen.cutT 2 (by decide) 13 n0044 n0049
theorem n0042 : PieceTen.Good Runs10.All.table ⟨1280,32,3968,3984,4480,4488,6,7⟩ State.av015 28939664 := PieceTen.fee F016.valid n0043
theorem n0081 : PieceTen.Good Runs10.All.table ⟨2560,128,7936,7968,8976,8984,24,25⟩ State.av030 33828404 := L020.paid State.av030
theorem n0083 : PieceTen.Good Runs10.All.table ⟨2560,128,7936,7968,8976,8984,25,26⟩ State.av031 34875410 := L021.paid State.av031
theorem n0082 : PieceTen.Good Runs10.All.table ⟨2560,128,7936,7968,8976,8984,25,26⟩ State.av030 33828404 := PieceTen.fee F031.valid n0083
theorem n0080 : PieceTen.Good Runs10.All.table ⟨2560,64,7936,7968,8976,8984,12,13⟩ State.av030 33828404 := PieceTen.cutT 2 (by decide) 25 n0081 n0082
theorem n0079 : PieceTen.Good Runs10.All.table ⟨2560,64,7936,7968,8976,8984,12,13⟩ State.av029 32674628 := PieceTen.fee F030.valid n0080
theorem n0089 : PieceTen.Good Runs10.All.table ⟨5120,128,15872,15904,17952,17968,26,27⟩ State.av034 35283188 := L022.paid State.av034
theorem n0088 : PieceTen.Good Runs10.All.table ⟨5120,128,15872,15904,17952,17968,26,27⟩ State.av033 34782400 := PieceTen.fee F034.valid n0089
theorem n0091 : PieceTen.Good Runs10.All.table ⟨5120,128,15872,15904,17952,17968,27,28⟩ State.av035 36198868 := L023.paid State.av035
theorem n0090 : PieceTen.Good Runs10.All.table ⟨5120,128,15872,15904,17952,17968,27,28⟩ State.av033 34782400 := PieceTen.fee F035.valid n0091
theorem n0087 : PieceTen.Good Runs10.All.table ⟨5120,64,15872,15904,17952,17968,13,14⟩ State.av033 34782400 := PieceTen.cutT 2 (by decide) 27 n0088 n0090
theorem n0086 : PieceTen.Good Runs10.All.table ⟨5120,64,15872,15904,17952,17968,13,14⟩ State.av032 33935454 := PieceTen.fee F033.valid n0087
theorem n0095 : PieceTen.Good Runs10.All.table ⟨10240,128,31808,31872,35904,35920,26,27⟩ State.av036 34418152 := L024.paid State.av036
theorem n0094 : PieceTen.Good Runs10.All.table ⟨10240,128,31808,31872,35904,35920,26,27⟩ State.av032 33935454 := PieceTen.fee F036.valid n0095
theorem n0097 : PieceTen.Good Runs10.All.table ⟨10240,128,31808,31872,35904,35920,27,28⟩ State.av037 34418152 := L025.paid State.av037
theorem n0096 : PieceTen.Good Runs10.All.table ⟨10240,128,31808,31872,35904,35920,27,28⟩ State.av032 33935454 := PieceTen.fee F037.valid n0097
theorem n0093 : PieceTen.Good Runs10.All.table ⟨10240,64,31808,31872,35904,35920,13,14⟩ State.av032 33935454 := PieceTen.cutT 2 (by decide) 27 n0094 n0096
theorem n0101 : PieceTen.Good Runs10.All.table ⟨10240,128,31808,31872,35920,35936,26,27⟩ State.av039 36009456 := L026.paid State.av039
theorem n0100 : PieceTen.Good Runs10.All.table ⟨10240,128,31808,31872,35920,35936,26,27⟩ State.av038 35283188 := PieceTen.fee F039.valid n0101
theorem n0103 : PieceTen.Good Runs10.All.table ⟨10240,128,31808,31872,35920,35936,27,28⟩ State.av040 35789584 := L027.paid State.av040
theorem n0102 : PieceTen.Good Runs10.All.table ⟨10240,128,31808,31872,35920,35936,27,28⟩ State.av038 35283188 := PieceTen.fee F040.valid n0103
theorem n0099 : PieceTen.Good Runs10.All.table ⟨10240,64,31808,31872,35920,35936,13,14⟩ State.av038 35283188 := PieceTen.cutT 2 (by decide) 27 n0100 n0102
theorem n0098 : PieceTen.Good Runs10.All.table ⟨10240,64,31808,31872,35920,35936,13,14⟩ State.av032 33935454 := PieceTen.fee F038.valid n0099
theorem n0092 : PieceTen.Good Runs10.All.table ⟨5120,64,15904,15936,17952,17968,13,14⟩ State.av032 33935454 := PieceTen.cutY 2 (by decide) 35920 n0093 n0098
theorem n0085 : PieceTen.Good Runs10.All.table ⟨2560,64,7936,7968,8976,8984,13,14⟩ State.av032 33935454 := PieceTen.cutX 2 (by decide) 15904 n0086 n0092
theorem n0084 : PieceTen.Good Runs10.All.table ⟨2560,64,7936,7968,8976,8984,13,14⟩ State.av029 32674628 := PieceTen.fee F032.valid n0085
theorem n0078 : PieceTen.Good Runs10.All.table ⟨2560,32,7936,7968,8976,8984,6,7⟩ State.av029 32674628 := PieceTen.cutT 2 (by decide) 13 n0079 n0084
theorem n0077 : PieceTen.Good Runs10.All.table ⟨2560,32,7936,7968,8976,8984,6,7⟩ State.av028 31961596 := PieceTen.fee F029.valid n0078
theorem n0108 : PieceTen.Good Runs10.All.table ⟨5120,64,15872,15904,17968,17984,12,13⟩ State.av042 36540736 := L028.paid State.av042
theorem n0110 : PieceTen.Good Runs10.All.table ⟨5120,128,15904,15936,17968,17984,24,25⟩ State.av042 36540736 := L029.paid State.av042
theorem n0112 : PieceTen.Good Runs10.All.table ⟨5120,128,15904,15936,17968,17984,25,26⟩ State.av043 37047132 := L030.paid State.av043
theorem n0111 : PieceTen.Good Runs10.All.table ⟨5120,128,15904,15936,17968,17984,25,26⟩ State.av042 36540736 := PieceTen.fee F043.valid n0112
theorem n0109 : PieceTen.Good Runs10.All.table ⟨5120,64,15904,15936,17968,17984,12,13⟩ State.av042 36540736 := PieceTen.cutT 2 (by decide) 25 n0110 n0111
theorem n0107 : PieceTen.Good Runs10.All.table ⟨2560,64,7936,7968,8984,8992,12,13⟩ State.av042 36540736 := PieceTen.cutX 2 (by decide) 15904 n0108 n0109
theorem n0106 : PieceTen.Good Runs10.All.table ⟨2560,64,7936,7968,8984,8992,12,13⟩ State.av041 34663166 := PieceTen.fee F042.valid n0107
theorem n0117 : PieceTen.Good Runs10.All.table ⟨10240,64,31744,31808,35936,35952,13,14⟩ State.av045 37760164 := L031.paid State.av045
theorem n0119 : PieceTen.Good Runs10.All.table ⟨10240,64,31744,31808,35952,35968,13,14⟩ State.av046 37982200 := L032.paid State.av046
theorem n0118 : PieceTen.Good Runs10.All.table ⟨10240,64,31744,31808,35952,35968,13,14⟩ State.av045 37760164 := PieceTen.fee F046.valid n0119
theorem n0116 : PieceTen.Good Runs10.All.table ⟨5120,64,15872,15904,17968,17984,13,14⟩ State.av045 37760164 := PieceTen.cutY 2 (by decide) 35952 n0117 n0118
theorem n0115 : PieceTen.Good Runs10.All.table ⟨5120,64,15872,15904,17968,17984,13,14⟩ State.av044 36807790 := PieceTen.fee F045.valid n0116
theorem n0123 : PieceTen.Good Runs10.All.table ⟨20480,64,63616,63680,71872,71904,13,14⟩ State.av047 37760164 := L033.paid State.av047
theorem n0127 : PieceTen.Good Runs10.All.table ⟨40960,128,127232,127360,143808,143840,26,27⟩ State.av048 37877840 := L034.paid State.av048
theorem n0128 : PieceTen.Good Runs10.All.table ⟨40960,128,127232,127360,143808,143840,27,28⟩ State.av048 37877840 := L035.paid State.av048
theorem n0126 : PieceTen.Good Runs10.All.table ⟨40960,64,127232,127360,143808,143840,13,14⟩ State.av048 37877840 := PieceTen.cutT 2 (by decide) 27 n0127 n0128
theorem n0130 : PieceTen.Good Runs10.All.table ⟨40960,64,127232,127360,143840,143872,13,14⟩ State.av049 38099876 := L036.paid State.av049
theorem n0129 : PieceTen.Good Runs10.All.table ⟨40960,64,127232,127360,143840,143872,13,14⟩ State.av048 37877840 := PieceTen.fee F049.valid n0130
theorem n0125 : PieceTen.Good Runs10.All.table ⟨20480,64,63616,63680,71904,71936,13,14⟩ State.av048 37877840 := PieceTen.cutY 2 (by decide) 143840 n0126 n0129
theorem n0124 : PieceTen.Good Runs10.All.table ⟨20480,64,63616,63680,71904,71936,13,14⟩ State.av047 37760164 := PieceTen.fee F048.valid n0125
theorem n0122 : PieceTen.Good Runs10.All.table ⟨10240,64,31808,31840,35936,35968,13,14⟩ State.av047 37760164 := PieceTen.cutY 2 (by decide) 71904 n0123 n0124
theorem n0121 : PieceTen.Good Runs10.All.table ⟨10240,64,31808,31840,35936,35968,13,14⟩ State.av044 36807790 := PieceTen.fee F047.valid n0122
theorem n0132 : PieceTen.Good Runs10.All.table ⟨10240,128,31840,31872,35936,35968,26,27⟩ State.av044 36807790 := L037.paid State.av044
theorem n0134 : PieceTen.Good Runs10.All.table ⟨10240,128,31840,31872,35936,35968,27,28⟩ State.av050 37422736 := L038.paid State.av050
theorem n0133 : PieceTen.Good Runs10.All.table ⟨10240,128,31840,31872,35936,35968,27,28⟩ State.av044 36807790 := PieceTen.fee F050.valid n0134
theorem n0131 : PieceTen.Good Runs10.All.table ⟨10240,64,31840,31872,35936,35968,13,14⟩ State.av044 36807790 := PieceTen.cutT 2 (by decide) 27 n0132 n0133
theorem n0120 : PieceTen.Good Runs10.All.table ⟨5120,64,15904,15936,17968,17984,13,14⟩ State.av044 36807790 := PieceTen.cutX 2 (by decide) 31840 n0121 n0131
theorem n0114 : PieceTen.Good Runs10.All.table ⟨2560,64,7936,7968,8984,8992,13,14⟩ State.av044 36807790 := PieceTen.cutX 2 (by decide) 15904 n0115 n0120
theorem n0113 : PieceTen.Good Runs10.All.table ⟨2560,64,7936,7968,8984,8992,13,14⟩ State.av041 34663166 := PieceTen.fee F044.valid n0114
theorem n0105 : PieceTen.Good Runs10.All.table ⟨2560,32,7936,7968,8984,8992,6,7⟩ State.av041 34663166 := PieceTen.cutT 2 (by decide) 13 n0106 n0113
theorem n0104 : PieceTen.Good Runs10.All.table ⟨2560,32,7936,7968,8984,8992,6,7⟩ State.av028 31961596 := PieceTen.fee F041.valid n0105
theorem n0076 : PieceTen.Good Runs10.All.table ⟨1280,32,3968,3984,4488,4496,6,7⟩ State.av028 31961596 := PieceTen.cutY 2 (by decide) 8984 n0077 n0104
theorem n0075 : PieceTen.Good Runs10.All.table ⟨1280,32,3968,3984,4488,4496,6,7⟩ State.av015 28939664 := PieceTen.fee F028.valid n0076
theorem n0041 : PieceTen.Good Runs10.All.table ⟨640,32,1984,1992,2240,2248,6,7⟩ State.av015 28939664 := PieceTen.cutY 2 (by decide) 4488 n0042 n0075
theorem n0145 : PieceTen.Good Runs10.All.table ⟨10240,128,31744,31808,35840,35856,28,29⟩ State.av054 30457534 := L039.paid State.av054
theorem n0144 : PieceTen.Good Runs10.All.table ⟨10240,128,31744,31808,35840,35856,28,29⟩ State.av053 29999330 := PieceTen.fee F054.valid n0145
theorem n0147 : PieceTen.Good Runs10.All.table ⟨10240,128,31744,31808,35840,35856,29,30⟩ State.av055 30695376 := L040.paid State.av055
theorem n0146 : PieceTen.Good Runs10.All.table ⟨10240,128,31744,31808,35840,35856,29,30⟩ State.av053 29999330 := PieceTen.fee F055.valid n0147
theorem n0143 : PieceTen.Good Runs10.All.table ⟨10240,64,31744,31808,35840,35856,14,15⟩ State.av053 29999330 := PieceTen.cutT 2 (by decide) 29 n0144 n0146
theorem n0150 : PieceTen.Good Runs10.All.table ⟨10240,128,31744,31808,35856,35872,28,29⟩ State.av056 31763734 := L041.paid State.av056
theorem n0152 : PieceTen.Good Runs10.All.table ⟨10240,128,31744,31808,35856,35872,29,30⟩ State.av057 32065582 := L042.paid State.av057
theorem n0151 : PieceTen.Good Runs10.All.table ⟨10240,128,31744,31808,35856,35872,29,30⟩ State.av056 31763734 := PieceTen.fee F057.valid n0152
theorem n0149 : PieceTen.Good Runs10.All.table ⟨10240,64,31744,31808,35856,35872,14,15⟩ State.av056 31763734 := PieceTen.cutT 2 (by decide) 29 n0150 n0151
theorem n0148 : PieceTen.Good Runs10.All.table ⟨10240,64,31744,31808,35856,35872,14,15⟩ State.av053 29999330 := PieceTen.fee F056.valid n0149
theorem n0142 : PieceTen.Good Runs10.All.table ⟨5120,64,15872,15904,17920,17936,14,15⟩ State.av053 29999330 := PieceTen.cutY 2 (by decide) 35856 n0143 n0148
theorem n0141 : PieceTen.Good Runs10.All.table ⟨5120,64,15872,15904,17920,17936,14,15⟩ State.av052 29767016 := PieceTen.fee F053.valid n0142
theorem n0155 : PieceTen.Good Runs10.All.table ⟨5120,128,15904,15936,17920,17936,28,29⟩ State.av058 30148416 := L043.paid State.av058
theorem n0156 : PieceTen.Good Runs10.All.table ⟨5120,128,15904,15936,17920,17936,29,30⟩ State.av058 30148416 := L044.paid State.av058
theorem n0154 : PieceTen.Good Runs10.All.table ⟨5120,64,15904,15936,17920,17936,14,15⟩ State.av058 30148416 := PieceTen.cutT 2 (by decide) 29 n0155 n0156
theorem n0153 : PieceTen.Good Runs10.All.table ⟨5120,64,15904,15936,17920,17936,14,15⟩ State.av052 29767016 := PieceTen.fee F058.valid n0154
theorem n0140 : PieceTen.Good Runs10.All.table ⟨2560,64,7936,7968,8960,8968,14,15⟩ State.av052 29767016 := PieceTen.cutX 2 (by decide) 15904 n0141 n0153
theorem n0164 : PieceTen.Good Runs10.All.table ⟨10240,256,31744,31808,35872,35888,56,57⟩ State.av061 32706396 := L045.paid State.av061
theorem n0166 : PieceTen.Good Runs10.All.table ⟨10240,256,31744,31808,35872,35888,57,58⟩ State.av062 33087796 := L046.paid State.av062
theorem n0165 : PieceTen.Good Runs10.All.table ⟨10240,256,31744,31808,35872,35888,57,58⟩ State.av061 32706396 := PieceTen.fee F062.valid n0166
theorem n0163 : PieceTen.Good Runs10.All.table ⟨10240,128,31744,31808,35872,35888,28,29⟩ State.av061 32706396 := PieceTen.cutT 2 (by decide) 57 n0164 n0165
theorem n0162 : PieceTen.Good Runs10.All.table ⟨10240,128,31744,31808,35872,35888,28,29⟩ State.av060 32293228 := PieceTen.fee F061.valid n0163
theorem n0170 : PieceTen.Good Runs10.All.table ⟨10240,256,31744,31808,35872,35888,58,59⟩ State.av064 33389154 := L047.paid State.av064
theorem n0169 : PieceTen.Good Runs10.All.table ⟨10240,256,31744,31808,35872,35888,58,59⟩ State.av063 32706396 := PieceTen.fee F064.valid n0170
theorem n0172 : PieceTen.Good Runs10.All.table ⟨10240,256,31744,31808,35872,35888,59,60⟩ State.av065 33389154 := L048.paid State.av065
theorem n0171 : PieceTen.Good Runs10.All.table ⟨10240,256,31744,31808,35872,35888,59,60⟩ State.av063 32706396 := PieceTen.fee F065.valid n0172
theorem n0168 : PieceTen.Good Runs10.All.table ⟨10240,128,31744,31808,35872,35888,29,30⟩ State.av063 32706396 := PieceTen.cutT 2 (by decide) 59 n0169 n0171
theorem n0167 : PieceTen.Good Runs10.All.table ⟨10240,128,31744,31808,35872,35888,29,30⟩ State.av060 32293228 := PieceTen.fee F063.valid n0168
theorem n0161 : PieceTen.Good Runs10.All.table ⟨10240,64,31744,31808,35872,35888,14,15⟩ State.av060 32293228 := PieceTen.cutT 2 (by decide) 29 n0162 n0167
theorem n0176 : PieceTen.Good Runs10.All.table ⟨10240,128,31744,31808,35888,35904,28,29⟩ State.av067 34418152 := L049.paid State.av067
theorem n0175 : PieceTen.Good Runs10.All.table ⟨10240,128,31744,31808,35888,35904,28,29⟩ State.av066 33554054 := PieceTen.fee F067.valid n0176
theorem n0180 : PieceTen.Good Runs10.All.table ⟨10240,256,31744,31808,35888,35904,58,59⟩ State.av069 35043936 := L050.paid State.av069
theorem n0179 : PieceTen.Good Runs10.All.table ⟨10240,256,31744,31808,35888,35904,58,59⟩ State.av068 34543148 := PieceTen.fee F069.valid n0180
theorem n0182 : PieceTen.Good Runs10.All.table ⟨10240,256,31744,31808,35888,35904,59,60⟩ State.av070 35043936 := L051.paid State.av070
theorem n0181 : PieceTen.Good Runs10.All.table ⟨10240,256,31744,31808,35888,35904,59,60⟩ State.av068 34543148 := PieceTen.fee F070.valid n0182
theorem n0178 : PieceTen.Good Runs10.All.table ⟨10240,128,31744,31808,35888,35904,29,30⟩ State.av068 34543148 := PieceTen.cutT 2 (by decide) 59 n0179 n0181
theorem n0177 : PieceTen.Good Runs10.All.table ⟨10240,128,31744,31808,35888,35904,29,30⟩ State.av066 33554054 := PieceTen.fee F068.valid n0178
theorem n0174 : PieceTen.Good Runs10.All.table ⟨10240,64,31744,31808,35888,35904,14,15⟩ State.av066 33554054 := PieceTen.cutT 2 (by decide) 29 n0175 n0177
theorem n0173 : PieceTen.Good Runs10.All.table ⟨10240,64,31744,31808,35888,35904,14,15⟩ State.av060 32293228 := PieceTen.fee F066.valid n0174
theorem n0160 : PieceTen.Good Runs10.All.table ⟨5120,64,15872,15904,17936,17952,14,15⟩ State.av060 32293228 := PieceTen.cutY 2 (by decide) 35888 n0161 n0173
theorem n0159 : PieceTen.Good Runs10.All.table ⟨5120,64,15872,15904,17936,17952,14,15⟩ State.av059 31763734 := PieceTen.fee F060.valid n0160
theorem n0185 : PieceTen.Good Runs10.All.table ⟨10240,64,31808,31872,35872,35888,14,15⟩ State.av071 32145134 := L052.paid State.av071
theorem n0189 : PieceTen.Good Runs10.All.table ⟨10240,128,31808,31872,35888,35904,28,29⟩ State.av073 32860150 := L053.paid State.av073
theorem n0188 : PieceTen.Good Runs10.All.table ⟨10240,128,31808,31872,35888,35904,28,29⟩ State.av072 32446982 := PieceTen.fee F073.valid n0189
theorem n0191 : PieceTen.Good Runs10.All.table ⟨10240,128,31808,31872,35888,35904,29,30⟩ State.av074 32860150 := L054.paid State.av074
theorem n0190 : PieceTen.Good Runs10.All.table ⟨10240,128,31808,31872,35888,35904,29,30⟩ State.av072 32446982 := PieceTen.fee F074.valid n0191
theorem n0187 : PieceTen.Good Runs10.All.table ⟨10240,64,31808,31872,35888,35904,14,15⟩ State.av072 32446982 := PieceTen.cutT 2 (by decide) 29 n0188 n0190
theorem n0186 : PieceTen.Good Runs10.All.table ⟨10240,64,31808,31872,35888,35904,14,15⟩ State.av071 32145134 := PieceTen.fee F072.valid n0187
theorem n0184 : PieceTen.Good Runs10.All.table ⟨5120,64,15904,15936,17936,17952,14,15⟩ State.av071 32145134 := PieceTen.cutY 2 (by decide) 35888 n0185 n0186
theorem n0183 : PieceTen.Good Runs10.All.table ⟨5120,64,15904,15936,17936,17952,14,15⟩ State.av059 31763734 := PieceTen.fee F071.valid n0184
theorem n0158 : PieceTen.Good Runs10.All.table ⟨2560,64,7936,7968,8968,8976,14,15⟩ State.av059 31763734 := PieceTen.cutX 2 (by decide) 15904 n0159 n0183
theorem n0157 : PieceTen.Good Runs10.All.table ⟨2560,64,7936,7968,8968,8976,14,15⟩ State.av052 29767016 := PieceTen.fee F059.valid n0158
theorem n0139 : PieceTen.Good Runs10.All.table ⟨1280,64,3968,3984,4480,4488,14,15⟩ State.av052 29767016 := PieceTen.cutY 2 (by decide) 8968 n0140 n0157
theorem n0198 : PieceTen.Good Runs10.All.table ⟨10240,128,31744,31808,35904,35920,28,29⟩ State.av076 36089670 := L055.paid State.av076
theorem n0199 : PieceTen.Good Runs10.All.table ⟨10240,128,31744,31808,35904,35920,29,30⟩ State.av076 36089670 := L056.paid State.av076
theorem n0197 : PieceTen.Good Runs10.All.table ⟨10240,64,31744,31808,35904,35920,14,15⟩ State.av076 36089670 := PieceTen.cutT 2 (by decide) 29 n0198 n0199
theorem n0203 : PieceTen.Good Runs10.All.table ⟨20480,64,63488,63552,71840,71872,14,15⟩ State.av078 37672908 := L057.paid State.av078
theorem n0202 : PieceTen.Good Runs10.All.table ⟨20480,64,63488,63552,71840,71872,14,15⟩ State.av077 36406654 := PieceTen.fee F078.valid n0203
theorem n0205 : PieceTen.Good Runs10.All.table ⟨20480,64,63552,63616,71840,71872,14,15⟩ State.av079 36788054 := L058.paid State.av079
theorem n0204 : PieceTen.Good Runs10.All.table ⟨20480,64,63552,63616,71840,71872,14,15⟩ State.av077 36406654 := PieceTen.fee F079.valid n0205
theorem n0201 : PieceTen.Good Runs10.All.table ⟨10240,64,31744,31808,35920,35936,14,15⟩ State.av077 36406654 := PieceTen.cutX 2 (by decide) 63552 n0202 n0204
theorem n0200 : PieceTen.Good Runs10.All.table ⟨10240,64,31744,31808,35920,35936,14,15⟩ State.av076 36089670 := PieceTen.fee F077.valid n0201
theorem n0196 : PieceTen.Good Runs10.All.table ⟨5120,64,15872,15904,17952,17968,14,15⟩ State.av076 36089670 := PieceTen.cutY 2 (by decide) 35920 n0197 n0200
theorem n0211 : PieceTen.Good Runs10.All.table ⟨10240,128,31744,31776,35936,35968,28,29⟩ State.av082 38080140 := L059.paid State.av082
theorem n0210 : PieceTen.Good Runs10.All.table ⟨10240,128,31744,31776,35936,35968,28,29⟩ State.av081 37858104 := PieceTen.fee F082.valid n0211
theorem n0212 : PieceTen.Good Runs10.All.table ⟨10240,128,31776,31808,35936,35968,28,29⟩ State.av081 37858104 := L060.paid State.av081
theorem n0209 : PieceTen.Good Runs10.All.table ⟨5120,128,15872,15904,17968,17984,28,29⟩ State.av081 37858104 := PieceTen.cutX 2 (by decide) 31776 n0210 n0212
theorem n0208 : PieceTen.Good Runs10.All.table ⟨5120,128,15872,15904,17968,17984,28,29⟩ State.av080 37359028 := PieceTen.fee F081.valid n0209
theorem n0216 : PieceTen.Good Runs10.All.table ⟨10240,128,31744,31776,35936,35968,29,30⟩ State.av084 38012620 := L061.paid State.av084
theorem n0215 : PieceTen.Good Runs10.All.table ⟨10240,128,31744,31776,35936,35968,29,30⟩ State.av083 37698740 := PieceTen.fee F084.valid n0216
theorem n0217 : PieceTen.Good Runs10.All.table ⟨10240,128,31776,31808,35936,35968,29,30⟩ State.av083 37698740 := L062.paid State.av083
theorem n0214 : PieceTen.Good Runs10.All.table ⟨5120,128,15872,15904,17968,17984,29,30⟩ State.av083 37698740 := PieceTen.cutX 2 (by decide) 31776 n0215 n0217
theorem n0213 : PieceTen.Good Runs10.All.table ⟨5120,128,15872,15904,17968,17984,29,30⟩ State.av080 37359028 := PieceTen.fee F083.valid n0214
theorem n0207 : PieceTen.Good Runs10.All.table ⟨5120,64,15872,15904,17968,17984,14,15⟩ State.av080 37359028 := PieceTen.cutT 2 (by decide) 29 n0208 n0213
theorem n0206 : PieceTen.Good Runs10.All.table ⟨5120,64,15872,15904,17968,17984,14,15⟩ State.av076 36089670 := PieceTen.fee F080.valid n0207
theorem n0195 : PieceTen.Good Runs10.All.table ⟨2560,64,7936,7952,8976,8992,14,15⟩ State.av076 36089670 := PieceTen.cutY 2 (by decide) 17968 n0196 n0206
theorem n0194 : PieceTen.Good Runs10.All.table ⟨2560,64,7936,7952,8976,8992,14,15⟩ State.av075 33627328 := PieceTen.fee F076.valid n0195
theorem n0223 : PieceTen.Good Runs10.All.table ⟨10240,128,31808,31872,35904,35920,28,29⟩ State.av086 34491426 := L063.paid State.av086
theorem n0222 : PieceTen.Good Runs10.All.table ⟨10240,128,31808,31872,35904,35920,28,29⟩ State.av085 34008728 := PieceTen.fee F086.valid n0223
theorem n0225 : PieceTen.Good Runs10.All.table ⟨10240,128,31808,31872,35904,35920,29,30⟩ State.av087 34515124 := L064.paid State.av087
theorem n0224 : PieceTen.Good Runs10.All.table ⟨10240,128,31808,31872,35904,35920,29,30⟩ State.av085 34008728 := PieceTen.fee F087.valid n0225
theorem n0221 : PieceTen.Good Runs10.All.table ⟨10240,64,31808,31872,35904,35920,14,15⟩ State.av085 34008728 := PieceTen.cutT 2 (by decide) 29 n0222 n0224
theorem n0227 : PieceTen.Good Runs10.All.table ⟨10240,64,31808,31872,35920,35936,14,15⟩ State.av088 35907894 := L065.paid State.av088
theorem n0226 : PieceTen.Good Runs10.All.table ⟨10240,64,31808,31872,35920,35936,14,15⟩ State.av085 34008728 := PieceTen.fee F088.valid n0227
theorem n0220 : PieceTen.Good Runs10.All.table ⟨5120,64,15904,15936,17952,17968,14,15⟩ State.av085 34008728 := PieceTen.cutY 2 (by decide) 35920 n0221 n0226
theorem n0231 : PieceTen.Good Runs10.All.table ⟨5120,128,15904,15936,17968,17984,28,29⟩ State.av090 37541500 := L066.paid State.av090
theorem n0230 : PieceTen.Good Runs10.All.table ⟨5120,128,15904,15936,17968,17984,28,29⟩ State.av089 36589126 := PieceTen.fee F090.valid n0231
theorem n0233 : PieceTen.Good Runs10.All.table ⟨5120,128,15904,15936,17968,17984,29,30⟩ State.av091 37204072 := L067.paid State.av091
theorem n0232 : PieceTen.Good Runs10.All.table ⟨5120,128,15904,15936,17968,17984,29,30⟩ State.av089 36589126 := PieceTen.fee F091.valid n0233
theorem n0229 : PieceTen.Good Runs10.All.table ⟨5120,64,15904,15936,17968,17984,14,15⟩ State.av089 36589126 := PieceTen.cutT 2 (by decide) 29 n0230 n0232
theorem n0228 : PieceTen.Good Runs10.All.table ⟨5120,64,15904,15936,17968,17984,14,15⟩ State.av085 34008728 := PieceTen.fee F089.valid n0229
theorem n0219 : PieceTen.Good Runs10.All.table ⟨2560,64,7952,7968,8976,8992,14,15⟩ State.av085 34008728 := PieceTen.cutY 2 (by decide) 17968 n0220 n0228
theorem n0218 : PieceTen.Good Runs10.All.table ⟨2560,64,7952,7968,8976,8992,14,15⟩ State.av075 33627328 := PieceTen.fee F085.valid n0219
theorem n0193 : PieceTen.Good Runs10.All.table ⟨1280,64,3968,3984,4488,4496,14,15⟩ State.av075 33627328 := PieceTen.cutX 2 (by decide) 7952 n0194 n0218
theorem n0192 : PieceTen.Good Runs10.All.table ⟨1280,64,3968,3984,4488,4496,14,15⟩ State.av052 29767016 := PieceTen.fee F075.valid n0193
theorem n0138 : PieceTen.Good Runs10.All.table ⟨640,64,1984,1992,2240,2248,14,15⟩ State.av052 29767016 := PieceTen.cutY 2 (by decide) 4488 n0139 n0192
theorem n0137 : PieceTen.Good Runs10.All.table ⟨640,64,1984,1992,2240,2248,14,15⟩ State.av051 29688390 := PieceTen.fee F052.valid n0138
theorem n0243 : PieceTen.Good Runs10.All.table ⟨5120,256,15872,15904,17920,17936,60,61⟩ State.av095 31763734 := L068.paid State.av095
theorem n0242 : PieceTen.Good Runs10.All.table ⟨5120,256,15872,15904,17920,17936,60,61⟩ State.av094 30953434 := PieceTen.fee F095.valid n0243
theorem n0245 : PieceTen.Good Runs10.All.table ⟨5120,256,15872,15904,17920,17936,61,62⟩ State.av096 31411638 := L069.paid State.av096
theorem n0244 : PieceTen.Good Runs10.All.table ⟨5120,256,15872,15904,17920,17936,61,62⟩ State.av094 30953434 := PieceTen.fee F096.valid n0245
theorem n0241 : PieceTen.Good Runs10.All.table ⟨5120,128,15872,15904,17920,17936,30,31⟩ State.av094 30953434 := PieceTen.cutT 2 (by decide) 61 n0242 n0244
theorem n0240 : PieceTen.Good Runs10.All.table ⟨5120,128,15872,15904,17920,17936,30,31⟩ State.av093 30237172 := PieceTen.fee F094.valid n0241
theorem n0246 : PieceTen.Good Runs10.All.table ⟨5120,128,15872,15904,17920,17936,31,32⟩ State.av093 30237172 := L070.paid State.av093
theorem n0239 : PieceTen.Good Runs10.All.table ⟨5120,64,15872,15904,17920,17936,15,16⟩ State.av093 30237172 := PieceTen.cutT 2 (by decide) 31 n0240 n0246
theorem n0238 : PieceTen.Good Runs10.All.table ⟨5120,64,15872,15904,17920,17936,15,16⟩ State.av092 29767016 := PieceTen.fee F093.valid n0239
theorem n0248 : PieceTen.Good Runs10.All.table ⟨5120,128,15904,15936,17920,17936,30,31⟩ State.av092 29767016 := L071.paid State.av092
theorem n0249 : PieceTen.Good Runs10.All.table ⟨5120,128,15904,15936,17920,17936,31,32⟩ State.av092 29767016 := L072.paid State.av092
theorem n0247 : PieceTen.Good Runs10.All.table ⟨5120,64,15904,15936,17920,17936,15,16⟩ State.av092 29767016 := PieceTen.cutT 2 (by decide) 31 n0248 n0249
theorem n0237 : PieceTen.Good Runs10.All.table ⟨2560,64,7936,7968,8960,8968,15,16⟩ State.av092 29767016 := PieceTen.cutX 2 (by decide) 15904 n0238 n0247
theorem n0256 : PieceTen.Good Runs10.All.table ⟨10240,256,31744,31808,35872,35888,60,61⟩ State.av099 33482164 := L073.paid State.av099
theorem n0258 : PieceTen.Good Runs10.All.table ⟨10240,256,31744,31808,35888,35904,60,61⟩ State.av100 34489348 := L074.paid State.av100
theorem n0257 : PieceTen.Good Runs10.All.table ⟨10240,256,31744,31808,35888,35904,60,61⟩ State.av099 33482164 := PieceTen.fee F100.valid n0258
theorem n0255 : PieceTen.Good Runs10.All.table ⟨5120,256,15872,15904,17936,17952,60,61⟩ State.av099 33482164 := PieceTen.cutY 2 (by decide) 35888 n0256 n0257
theorem n0254 : PieceTen.Good Runs10.All.table ⟨5120,256,15872,15904,17936,17952,60,61⟩ State.av098 32799406 := PieceTen.fee F099.valid n0255
theorem n0260 : PieceTen.Good Runs10.All.table ⟨5120,256,15872,15904,17936,17952,61,64⟩ State.av101 34153460 := L075.paid State.av101
theorem n0259 : PieceTen.Good Runs10.All.table ⟨5120,256,15872,15904,17936,17952,61,64⟩ State.av098 32799406 := PieceTen.fee F101.valid n0260
theorem n0253 : PieceTen.Good Runs10.All.table ⟨5120,64,15872,15904,17936,17952,15,16⟩ State.av098 32799406 := PieceTen.cutT 4 (by decide) 61 n0254 n0259
theorem n0252 : PieceTen.Good Runs10.All.table ⟨5120,64,15872,15904,17936,17952,15,16⟩ State.av097 31763734 := PieceTen.fee F098.valid n0253
theorem n0263 : PieceTen.Good Runs10.All.table ⟨5120,128,15904,15936,17936,17952,30,31⟩ State.av102 32674628 := L076.paid State.av102
theorem n0262 : PieceTen.Good Runs10.All.table ⟨5120,128,15904,15936,17936,17952,30,31⟩ State.av097 31763734 := PieceTen.fee F102.valid n0263
theorem n0265 : PieceTen.Good Runs10.All.table ⟨5120,128,15904,15936,17936,17952,31,32⟩ State.av103 32293228 := L077.paid State.av103
theorem n0264 : PieceTen.Good Runs10.All.table ⟨5120,128,15904,15936,17936,17952,31,32⟩ State.av097 31763734 := PieceTen.fee F103.valid n0265
theorem n0261 : PieceTen.Good Runs10.All.table ⟨5120,64,15904,15936,17936,17952,15,16⟩ State.av097 31763734 := PieceTen.cutT 2 (by decide) 31 n0262 n0264
theorem n0251 : PieceTen.Good Runs10.All.table ⟨2560,64,7936,7968,8968,8976,15,16⟩ State.av097 31763734 := PieceTen.cutX 2 (by decide) 15904 n0252 n0261
theorem n0250 : PieceTen.Good Runs10.All.table ⟨2560,64,7936,7968,8968,8976,15,16⟩ State.av092 29767016 := PieceTen.fee F097.valid n0251
theorem n0236 : PieceTen.Good Runs10.All.table ⟨1280,64,3968,3984,4480,4488,15,16⟩ State.av092 29767016 := PieceTen.cutY 2 (by decide) 8968 n0237 n0250
theorem n0273 : PieceTen.Good Runs10.All.table ⟨10240,128,31744,31808,35904,35920,30,31⟩ State.av106 36627524 := L078.paid State.av106
theorem n0275 : PieceTen.Good Runs10.All.table ⟨10240,128,31744,31808,35920,35936,30,31⟩ State.av107 37242470 := L079.paid State.av107
theorem n0274 : PieceTen.Good Runs10.All.table ⟨10240,128,31744,31808,35920,35936,30,31⟩ State.av106 36627524 := PieceTen.fee F107.valid n0275
theorem n0272 : PieceTen.Good Runs10.All.table ⟨5120,128,15872,15904,17952,17968,30,31⟩ State.av106 36627524 := PieceTen.cutY 2 (by decide) 35920 n0273 n0274
theorem n0271 : PieceTen.Good Runs10.All.table ⟨5120,128,15872,15904,17952,17968,30,31⟩ State.av105 36310540 := PieceTen.fee F106.valid n0272
theorem n0276 : PieceTen.Good Runs10.All.table ⟨5120,128,15872,15904,17952,17968,31,32⟩ State.av105 36310540 := L080.paid State.av105
theorem n0270 : PieceTen.Good Runs10.All.table ⟨5120,64,15872,15904,17952,17968,15,16⟩ State.av105 36310540 := PieceTen.cutT 2 (by decide) 31 n0271 n0276
theorem n0278 : PieceTen.Good Runs10.All.table ⟨5120,64,15872,15904,17968,17984,15,16⟩ State.av108 37801934 := L081.paid State.av108
theorem n0277 : PieceTen.Good Runs10.All.table ⟨5120,64,15872,15904,17968,17984,15,16⟩ State.av105 36310540 := PieceTen.fee F108.valid n0278
theorem n0269 : PieceTen.Good Runs10.All.table ⟨2560,64,7936,7952,8976,8992,15,16⟩ State.av105 36310540 := PieceTen.cutY 2 (by decide) 17968 n0270 n0277
theorem n0268 : PieceTen.Good Runs10.All.table ⟨2560,64,7936,7952,8976,8992,15,16⟩ State.av104 34040714 := PieceTen.fee F105.valid n0269
theorem n0282 : PieceTen.Good Runs10.All.table ⟨5120,128,15904,15936,17952,17968,30,31⟩ State.av109 35405600 := L082.paid State.av109
theorem n0281 : PieceTen.Good Runs10.All.table ⟨5120,128,15904,15936,17952,17968,30,31⟩ State.av104 34040714 := PieceTen.fee F109.valid n0282
theorem n0284 : PieceTen.Good Runs10.All.table ⟨5120,128,15904,15936,17952,17968,31,32⟩ State.av110 35024200 := L083.paid State.av110
theorem n0283 : PieceTen.Good Runs10.All.table ⟨5120,128,15904,15936,17952,17968,31,32⟩ State.av104 34040714 := PieceTen.fee F110.valid n0284
theorem n0280 : PieceTen.Good Runs10.All.table ⟨5120,64,15904,15936,17952,17968,15,16⟩ State.av104 34040714 := PieceTen.cutT 2 (by decide) 31 n0281 n0283
theorem n0288 : PieceTen.Good Runs10.All.table ⟨5120,128,15904,15936,17968,17984,30,31⟩ State.av112 36928590 := L084.paid State.av112
theorem n0287 : PieceTen.Good Runs10.All.table ⟨5120,128,15904,15936,17968,17984,30,31⟩ State.av111 36313644 := PieceTen.fee F112.valid n0288
theorem n0290 : PieceTen.Good Runs10.All.table ⟨5120,128,15904,15936,17968,17984,31,32⟩ State.av113 37309990 := L085.paid State.av113
theorem n0289 : PieceTen.Good Runs10.All.table ⟨5120,128,15904,15936,17968,17984,31,32⟩ State.av111 36313644 := PieceTen.fee F113.valid n0290
theorem n0286 : PieceTen.Good Runs10.All.table ⟨5120,64,15904,15936,17968,17984,15,16⟩ State.av111 36313644 := PieceTen.cutT 2 (by decide) 31 n0287 n0289
theorem n0285 : PieceTen.Good Runs10.All.table ⟨5120,64,15904,15936,17968,17984,15,16⟩ State.av104 34040714 := PieceTen.fee F111.valid n0286
theorem n0279 : PieceTen.Good Runs10.All.table ⟨2560,64,7952,7968,8976,8992,15,16⟩ State.av104 34040714 := PieceTen.cutY 2 (by decide) 17968 n0280 n0285
theorem n0267 : PieceTen.Good Runs10.All.table ⟨1280,64,3968,3984,4488,4496,15,16⟩ State.av104 34040714 := PieceTen.cutX 2 (by decide) 7952 n0268 n0279
theorem n0266 : PieceTen.Good Runs10.All.table ⟨1280,64,3968,3984,4488,4496,15,16⟩ State.av092 29767016 := PieceTen.fee F104.valid n0267
theorem n0235 : PieceTen.Good Runs10.All.table ⟨640,64,1984,1992,2240,2248,15,16⟩ State.av092 29767016 := PieceTen.cutY 2 (by decide) 4488 n0236 n0266
theorem n0234 : PieceTen.Good Runs10.All.table ⟨640,64,1984,1992,2240,2248,15,16⟩ State.av051 29688390 := PieceTen.fee F092.valid n0235
theorem n0136 : PieceTen.Good Runs10.All.table ⟨640,32,1984,1992,2240,2248,7,8⟩ State.av051 29688390 := PieceTen.cutT 2 (by decide) 15 n0137 n0234
theorem n0135 : PieceTen.Good Runs10.All.table ⟨640,32,1984,1992,2240,2248,7,8⟩ State.av015 28939664 := PieceTen.fee F051.valid n0136
theorem n0040 : PieceTen.Good Runs10.All.table ⟨640,16,1984,1992,2240,2248,3,4⟩ State.av015 28939664 := PieceTen.cutT 2 (by decide) 7 n0041 n0135
theorem n0039 : PieceTen.Good Runs10.All.table ⟨640,16,1984,1992,2240,2248,3,4⟩ State.av014 24222078 := PieceTen.fee F015.valid n0040
theorem n0299 : PieceTen.Good Runs10.All.table ⟨2560,64,7936,7952,8992,9008,12,13⟩ State.av117 35270428 := L086.paid State.av117
theorem n0303 : PieceTen.Good Runs10.All.table ⟨5120,64,15904,15936,17984,18000,12,13⟩ State.av119 36007348 := L087.paid State.av119
theorem n0302 : PieceTen.Good Runs10.All.table ⟨5120,64,15904,15936,17984,18000,12,13⟩ State.av118 35501430 := PieceTen.fee F119.valid n0303
theorem n0304 : PieceTen.Good Runs10.All.table ⟨5120,64,15904,15936,18000,18016,12,13⟩ State.av118 35501430 := L088.paid State.av118
theorem n0301 : PieceTen.Good Runs10.All.table ⟨2560,64,7952,7968,8992,9008,12,13⟩ State.av118 35501430 := PieceTen.cutY 2 (by decide) 18000 n0302 n0304
theorem n0300 : PieceTen.Good Runs10.All.table ⟨2560,64,7952,7968,8992,9008,12,13⟩ State.av117 35270428 := PieceTen.fee F118.valid n0301
theorem n0298 : PieceTen.Good Runs10.All.table ⟨1280,64,3968,3984,4496,4504,12,13⟩ State.av117 35270428 := PieceTen.cutX 2 (by decide) 7952 n0299 n0300
theorem n0297 : PieceTen.Good Runs10.All.table ⟨1280,64,3968,3984,4496,4504,12,13⟩ State.av116 35152752 := PieceTen.fee F117.valid n0298
theorem n0310 : PieceTen.Good Runs10.All.table ⟨5120,128,15872,15904,17984,18000,26,27⟩ State.av121 37386844 := L089.paid State.av121
theorem n0313 : PieceTen.Good Runs10.All.table ⟨5120,256,15872,15904,17984,18000,54,55⟩ State.av122 37445082 := L090.paid State.av122
theorem n0312 : PieceTen.Good Runs10.All.table ⟨5120,256,15872,15904,17984,18000,54,55⟩ State.av121 37386844 := PieceTen.fee F122.valid n0313
theorem n0315 : PieceTen.Good Runs10.All.table ⟨5120,256,15872,15904,17984,18000,55,56⟩ State.av123 37563626 := L091.paid State.av123
theorem n0314 : PieceTen.Good Runs10.All.table ⟨5120,256,15872,15904,17984,18000,55,56⟩ State.av121 37386844 := PieceTen.fee F123.valid n0315
theorem n0311 : PieceTen.Good Runs10.All.table ⟨5120,128,15872,15904,17984,18000,27,28⟩ State.av121 37386844 := PieceTen.cutT 2 (by decide) 55 n0312 n0314
theorem n0309 : PieceTen.Good Runs10.All.table ⟨5120,64,15872,15904,17984,18000,13,14⟩ State.av121 37386844 := PieceTen.cutT 2 (by decide) 27 n0310 n0311
theorem n0308 : PieceTen.Good Runs10.All.table ⟨5120,64,15872,15904,17984,18000,13,14⟩ State.av120 35723466 := PieceTen.fee F121.valid n0309
theorem n0316 : PieceTen.Good Runs10.All.table ⟨5120,64,15872,15904,18000,18016,13,14⟩ State.av120 35723466 := L092.paid State.av120
theorem n0307 : PieceTen.Good Runs10.All.table ⟨2560,64,7936,7952,8992,9008,13,14⟩ State.av120 35723466 := PieceTen.cutY 2 (by decide) 18000 n0308 n0316
theorem n0325 : PieceTen.Good Runs10.All.table ⟨40960,64,127232,127360,143872,143904,13,14⟩ State.av127 38099876 := L093.paid State.av127
theorem n0324 : PieceTen.Good Runs10.All.table ⟨40960,64,127232,127360,143872,143904,13,14⟩ State.av126 37826134 := PieceTen.fee F127.valid n0325
theorem n0326 : PieceTen.Good Runs10.All.table ⟨40960,64,127232,127360,143904,143936,13,14⟩ State.av126 37826134 := L094.paid State.av126
theorem n0323 : PieceTen.Good Runs10.All.table ⟨20480,64,63616,63680,71936,71968,13,14⟩ State.av126 37826134 := PieceTen.cutY 2 (by decide) 143904 n0324 n0326
theorem n0322 : PieceTen.Good Runs10.All.table ⟨20480,64,63616,63680,71936,71968,13,14⟩ State.av125 37386844 := PieceTen.fee F126.valid n0323
theorem n0327 : PieceTen.Good Runs10.All.table ⟨20480,64,63616,63680,71968,72000,13,14⟩ State.av125 37386844 := L095.paid State.av125
theorem n0321 : PieceTen.Good Runs10.All.table ⟨10240,64,31808,31840,35968,36000,13,14⟩ State.av125 37386844 := PieceTen.cutY 2 (by decide) 71968 n0322 n0327
theorem n0328 : PieceTen.Good Runs10.All.table ⟨10240,64,31840,31872,35968,36000,13,14⟩ State.av125 37386844 := L096.paid State.av125
theorem n0320 : PieceTen.Good Runs10.All.table ⟨5120,64,15904,15936,17984,18000,13,14⟩ State.av125 37386844 := PieceTen.cutX 2 (by decide) 31840 n0321 n0328
theorem n0319 : PieceTen.Good Runs10.All.table ⟨5120,64,15904,15936,17984,18000,13,14⟩ State.av124 36229384 := PieceTen.fee F125.valid n0320
theorem n0330 : PieceTen.Good Runs10.All.table ⟨5120,64,15904,15936,18000,18016,13,14⟩ State.av128 36528304 := L097.paid State.av128
theorem n0329 : PieceTen.Good Runs10.All.table ⟨5120,64,15904,15936,18000,18016,13,14⟩ State.av124 36229384 := PieceTen.fee F128.valid n0330
theorem n0318 : PieceTen.Good Runs10.All.table ⟨2560,64,7952,7968,8992,9008,13,14⟩ State.av124 36229384 := PieceTen.cutY 2 (by decide) 18000 n0319 n0329
theorem n0317 : PieceTen.Good Runs10.All.table ⟨2560,64,7952,7968,8992,9008,13,14⟩ State.av120 35723466 := PieceTen.fee F124.valid n0318
theorem n0306 : PieceTen.Good Runs10.All.table ⟨1280,64,3968,3984,4496,4504,13,14⟩ State.av120 35723466 := PieceTen.cutX 2 (by decide) 7952 n0307 n0317
theorem n0305 : PieceTen.Good Runs10.All.table ⟨1280,64,3968,3984,4496,4504,13,14⟩ State.av116 35152752 := PieceTen.fee F120.valid n0306
theorem n0296 : PieceTen.Good Runs10.All.table ⟨1280,32,3968,3984,4496,4504,6,7⟩ State.av116 35152752 := PieceTen.cutT 2 (by decide) 13 n0297 n0305
theorem n0295 : PieceTen.Good Runs10.All.table ⟨1280,32,3968,3984,4496,4504,6,7⟩ State.av115 32329546 := PieceTen.fee F116.valid n0296
theorem n0333 : PieceTen.Good Runs10.All.table ⟨1280,64,3968,3984,4504,4512,12,13⟩ State.av129 32850502 := L098.paid State.av129
theorem n0335 : PieceTen.Good Runs10.All.table ⟨2560,64,7936,7952,9008,9024,13,14⟩ State.av129 32850502 := L099.paid State.av129
theorem n0337 : PieceTen.Good Runs10.All.table ⟨2560,64,7952,7968,9008,9024,13,14⟩ State.av130 33773318 := L100.paid State.av130
theorem n0336 : PieceTen.Good Runs10.All.table ⟨2560,64,7952,7968,9008,9024,13,14⟩ State.av129 32850502 := PieceTen.fee F130.valid n0337
theorem n0334 : PieceTen.Good Runs10.All.table ⟨1280,64,3968,3984,4504,4512,13,14⟩ State.av129 32850502 := PieceTen.cutX 2 (by decide) 7952 n0335 n0336
theorem n0332 : PieceTen.Good Runs10.All.table ⟨1280,32,3968,3984,4504,4512,6,7⟩ State.av129 32850502 := PieceTen.cutT 2 (by decide) 13 n0333 n0334
theorem n0331 : PieceTen.Good Runs10.All.table ⟨1280,32,3968,3984,4504,4512,6,7⟩ State.av115 32329546 := PieceTen.fee F129.valid n0332
theorem n0294 : PieceTen.Good Runs10.All.table ⟨640,32,1984,1992,2248,2256,6,7⟩ State.av115 32329546 := PieceTen.cutY 2 (by decide) 4504 n0295 n0331
theorem n0293 : PieceTen.Good Runs10.All.table ⟨640,32,1984,1992,2248,2256,6,7⟩ State.av114 30678788 := PieceTen.fee F115.valid n0294
theorem n0347 : PieceTen.Good Runs10.All.table ⟨20480,64,63488,63520,71936,72000,14,15⟩ State.av135 37935396 := L101.paid State.av135
theorem n0346 : PieceTen.Good Runs10.All.table ⟨20480,64,63488,63520,71936,72000,14,15⟩ State.av134 37444734 := PieceTen.fee F135.valid n0347
theorem n0349 : PieceTen.Good Runs10.All.table ⟨20480,64,63520,63744,71936,72000,14,15⟩ State.av136 38099876 := L102.paid State.av136
theorem n0348 : PieceTen.Good Runs10.All.table ⟨20480,64,63520,63744,71936,72000,14,15⟩ State.av134 37444734 := PieceTen.fee F136.valid n0349
theorem n0345 : PieceTen.Good Runs10.All.table ⟨2560,64,7936,7968,8992,9000,14,15⟩ State.av134 37444734 := PieceTen.cutX 8 (by decide) 63520 n0346 n0348
theorem n0344 : PieceTen.Good Runs10.All.table ⟨2560,64,7936,7968,8992,9000,14,15⟩ State.av133 37005444 := PieceTen.fee F134.valid n0345
theorem n0351 : PieceTen.Good Runs10.All.table ⟨2560,64,7936,7968,9000,9008,14,15⟩ State.av137 37182226 := L103.paid State.av137
theorem n0350 : PieceTen.Good Runs10.All.table ⟨2560,64,7936,7968,9000,9008,14,15⟩ State.av133 37005444 := PieceTen.fee F137.valid n0351
theorem n0343 : PieceTen.Good Runs10.All.table ⟨1280,64,3968,3984,4496,4504,14,15⟩ State.av133 37005444 := PieceTen.cutY 2 (by decide) 9000 n0344 n0350
theorem n0342 : PieceTen.Good Runs10.All.table ⟨1280,64,3968,3984,4496,4504,14,15⟩ State.av132 36887768 := PieceTen.fee F133.valid n0343
theorem n0354 : PieceTen.Good Runs10.All.table ⟨10240,64,31744,31760,35968,36032,15,16⟩ State.av138 37743654 := L104.paid State.av138
theorem n0355 : PieceTen.Good Runs10.All.table ⟨10240,64,31760,31872,35968,36032,15,16⟩ State.av138 37743654 := L105.paid State.av138
theorem n0353 : PieceTen.Good Runs10.All.table ⟨1280,64,3968,3984,4496,4504,15,16⟩ State.av138 37743654 := PieceTen.cutX 8 (by decide) 31760 n0354 n0355
theorem n0352 : PieceTen.Good Runs10.All.table ⟨1280,64,3968,3984,4496,4504,15,16⟩ State.av132 36887768 := PieceTen.fee F138.valid n0353
theorem n0341 : PieceTen.Good Runs10.All.table ⟨1280,32,3968,3984,4496,4504,7,8⟩ State.av132 36887768 := PieceTen.cutT 2 (by decide) 15 n0342 n0352
theorem n0340 : PieceTen.Good Runs10.All.table ⟨1280,32,3968,3984,4496,4504,7,8⟩ State.av131 34070572 := PieceTen.fee F132.valid n0341
theorem n0359 : PieceTen.Good Runs10.All.table ⟨2560,64,7936,7952,9008,9024,14,15⟩ State.av139 34487168 := L106.paid State.av139
theorem n0360 : PieceTen.Good Runs10.All.table ⟨2560,64,7952,7968,9008,9024,14,15⟩ State.av139 34487168 := L107.paid State.av139
theorem n0358 : PieceTen.Good Runs10.All.table ⟨1280,64,3968,3984,4504,4512,14,15⟩ State.av139 34487168 := PieceTen.cutX 2 (by decide) 7952 n0359 n0360
theorem n0363 : PieceTen.Good Runs10.All.table ⟨1280,128,3968,3984,4504,4512,30,31⟩ State.av140 35699224 := L108.paid State.av140
theorem n0365 : PieceTen.Good Runs10.All.table ⟨1280,128,3968,3984,4504,4512,31,32⟩ State.av141 36353024 := L109.paid State.av141
theorem n0364 : PieceTen.Good Runs10.All.table ⟨1280,128,3968,3984,4504,4512,31,32⟩ State.av140 35699224 := PieceTen.fee F141.valid n0365
theorem n0362 : PieceTen.Good Runs10.All.table ⟨1280,64,3968,3984,4504,4512,15,16⟩ State.av140 35699224 := PieceTen.cutT 2 (by decide) 31 n0363 n0364
theorem n0361 : PieceTen.Good Runs10.All.table ⟨1280,64,3968,3984,4504,4512,15,16⟩ State.av139 34487168 := PieceTen.fee F140.valid n0362
theorem n0357 : PieceTen.Good Runs10.All.table ⟨1280,32,3968,3984,4504,4512,7,8⟩ State.av139 34487168 := PieceTen.cutT 2 (by decide) 15 n0358 n0361
theorem n0356 : PieceTen.Good Runs10.All.table ⟨1280,32,3968,3984,4504,4512,7,8⟩ State.av131 34070572 := PieceTen.fee F139.valid n0357
theorem n0339 : PieceTen.Good Runs10.All.table ⟨640,32,1984,1992,2248,2256,7,8⟩ State.av131 34070572 := PieceTen.cutY 2 (by decide) 4504 n0340 n0356
theorem n0338 : PieceTen.Good Runs10.All.table ⟨640,32,1984,1992,2248,2256,7,8⟩ State.av114 30678788 := PieceTen.fee F131.valid n0339
theorem n0292 : PieceTen.Good Runs10.All.table ⟨640,16,1984,1992,2248,2256,3,4⟩ State.av114 30678788 := PieceTen.cutT 2 (by decide) 7 n0293 n0338
theorem n0291 : PieceTen.Good Runs10.All.table ⟨640,16,1984,1992,2248,2256,3,4⟩ State.av014 24222078 := PieceTen.fee F114.valid n0292
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,16,992,996,1120,1128,3,4⟩ State.av014 24222078 := PieceTen.cutY 2 (by decide) 2248 n0039 n0291
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,16,992,996,1120,1128,3,4⟩ State.av013 22750142 := PieceTen.fee F014.valid n0038
theorem n0374 : PieceTen.Good Runs10.All.table ⟨2560,64,7968,7984,8960,8976,12,13⟩ State.av144 29133630 := L110.paid State.av144
theorem n0376 : PieceTen.Good Runs10.All.table ⟨2560,64,7968,7984,8960,8976,13,14⟩ State.av145 29502880 := L111.paid State.av145
theorem n0375 : PieceTen.Good Runs10.All.table ⟨2560,64,7968,7984,8960,8976,13,14⟩ State.av144 29133630 := PieceTen.fee F145.valid n0376
theorem n0373 : PieceTen.Good Runs10.All.table ⟨2560,32,7968,7984,8960,8976,6,7⟩ State.av144 29133630 := PieceTen.cutT 2 (by decide) 13 n0374 n0375
theorem n0381 : PieceTen.Good Runs10.All.table ⟨10240,32,31872,31904,35904,35936,6,7⟩ State.av147 32345456 := L112.paid State.av147
theorem n0384 : PieceTen.Good Runs10.All.table ⟨10240,64,31872,31904,35936,35968,12,13⟩ State.av148 33924080 := L113.paid State.av148
theorem n0385 : PieceTen.Good Runs10.All.table ⟨10240,64,31872,31904,35936,35968,13,14⟩ State.av148 33924080 := L114.paid State.av148
theorem n0383 : PieceTen.Good Runs10.All.table ⟨10240,32,31872,31904,35936,35968,6,7⟩ State.av148 33924080 := PieceTen.cutT 2 (by decide) 13 n0384 n0385
theorem n0382 : PieceTen.Good Runs10.All.table ⟨10240,32,31872,31904,35936,35968,6,7⟩ State.av147 32345456 := PieceTen.fee F148.valid n0383
theorem n0380 : PieceTen.Good Runs10.All.table ⟨5120,32,15936,15952,17952,17984,6,7⟩ State.av147 32345456 := PieceTen.cutY 2 (by decide) 35936 n0381 n0382
theorem n0379 : PieceTen.Good Runs10.All.table ⟨5120,32,15936,15952,17952,17984,6,7⟩ State.av146 31327346 := PieceTen.fee F147.valid n0380
theorem n0387 : PieceTen.Good Runs10.All.table ⟨5120,32,15952,15968,17952,17984,6,7⟩ State.av149 31601088 := L115.paid State.av149
theorem n0386 : PieceTen.Good Runs10.All.table ⟨5120,32,15952,15968,17952,17984,6,7⟩ State.av146 31327346 := PieceTen.fee F149.valid n0387
theorem n0378 : PieceTen.Good Runs10.All.table ⟨2560,32,7968,7984,8976,8992,6,7⟩ State.av146 31327346 := PieceTen.cutX 2 (by decide) 15952 n0379 n0386
theorem n0377 : PieceTen.Good Runs10.All.table ⟨2560,32,7968,7984,8976,8992,6,7⟩ State.av144 29133630 := PieceTen.fee F146.valid n0378
theorem n0372 : PieceTen.Good Runs10.All.table ⟨1280,32,3984,3992,4480,4496,6,7⟩ State.av144 29133630 := PieceTen.cutY 2 (by decide) 8976 n0373 n0377
theorem n0388 : PieceTen.Good Runs10.All.table ⟨1280,32,3992,4000,4480,4496,6,7⟩ State.av144 29133630 := L116.paid State.av144
theorem n0371 : PieceTen.Good Runs10.All.table ⟨640,32,1992,2000,2240,2248,6,7⟩ State.av144 29133630 := PieceTen.cutX 2 (by decide) 3992 n0372 n0388
theorem n0370 : PieceTen.Good Runs10.All.table ⟨640,32,1992,2000,2240,2248,6,7⟩ State.av143 27907018 := PieceTen.fee F144.valid n0371
theorem n0394 : PieceTen.Good Runs10.All.table ⟨5120,32,15936,15968,17920,17936,7,8⟩ State.av151 30069790 := L117.paid State.av151
theorem n0399 : PieceTen.Good Runs10.All.table ⟨10240,64,31872,31904,35872,35904,14,15⟩ State.av153 30740572 := L118.paid State.av153
theorem n0398 : PieceTen.Good Runs10.All.table ⟨10240,64,31872,31904,35872,35904,14,15⟩ State.av152 30282368 := PieceTen.fee F153.valid n0399
theorem n0401 : PieceTen.Good Runs10.All.table ⟨10240,64,31872,31904,35872,35904,15,16⟩ State.av154 31070626 := L119.paid State.av154
theorem n0400 : PieceTen.Good Runs10.All.table ⟨10240,64,31872,31904,35872,35904,15,16⟩ State.av152 30282368 := PieceTen.fee F154.valid n0401
theorem n0397 : PieceTen.Good Runs10.All.table ⟨10240,32,31872,31904,35872,35904,7,8⟩ State.av152 30282368 := PieceTen.cutT 2 (by decide) 15 n0398 n0400
theorem n0396 : PieceTen.Good Runs10.All.table ⟨10240,32,31872,31904,35872,35904,7,8⟩ State.av151 30069790 := PieceTen.fee F152.valid n0397
theorem n0402 : PieceTen.Good Runs10.All.table ⟨10240,32,31904,31936,35872,35904,7,8⟩ State.av151 30069790 := L120.paid State.av151
theorem n0395 : PieceTen.Good Runs10.All.table ⟨5120,32,15936,15968,17936,17952,7,8⟩ State.av151 30069790 := PieceTen.cutX 2 (by decide) 31904 n0396 n0402
theorem n0393 : PieceTen.Good Runs10.All.table ⟨2560,32,7968,7984,8960,8976,7,8⟩ State.av151 30069790 := PieceTen.cutY 2 (by decide) 17936 n0394 n0395
theorem n0409 : PieceTen.Good Runs10.All.table ⟨10240,64,31872,31904,35904,35936,14,15⟩ State.av157 32840414 := L121.paid State.av157
theorem n0408 : PieceTen.Good Runs10.All.table ⟨10240,64,31872,31904,35904,35936,14,15⟩ State.av156 32427246 := PieceTen.fee F157.valid n0409
theorem n0411 : PieceTen.Good Runs10.All.table ⟨10240,64,31872,31904,35904,35936,15,16⟩ State.av158 34029568 := L122.paid State.av158
theorem n0410 : PieceTen.Good Runs10.All.table ⟨10240,64,31872,31904,35904,35936,15,16⟩ State.av156 32427246 := PieceTen.fee F158.valid n0411
theorem n0407 : PieceTen.Good Runs10.All.table ⟨10240,32,31872,31904,35904,35936,7,8⟩ State.av156 32427246 := PieceTen.cutT 2 (by decide) 15 n0408 n0410
theorem n0406 : PieceTen.Good Runs10.All.table ⟨10240,32,31872,31904,35904,35936,7,8⟩ State.av155 32125398 := PieceTen.fee F156.valid n0407
theorem n0412 : PieceTen.Good Runs10.All.table ⟨10240,32,31904,31936,35904,35936,7,8⟩ State.av155 32125398 := L123.paid State.av155
theorem n0405 : PieceTen.Good Runs10.All.table ⟨5120,32,15936,15968,17952,17968,7,8⟩ State.av155 32125398 := PieceTen.cutX 2 (by decide) 31904 n0406 n0412
theorem n0416 : PieceTen.Good Runs10.All.table ⟨5120,64,15936,15968,17968,17984,14,15⟩ State.av160 35015912 := L124.paid State.av160
theorem n0415 : PieceTen.Good Runs10.All.table ⟨5120,64,15936,15968,17968,17984,14,15⟩ State.av159 34515124 := PieceTen.fee F160.valid n0416
theorem n0419 : PieceTen.Good Runs10.All.table ⟨5120,128,15936,15968,17968,17984,30,31⟩ State.av161 36272142 := L125.paid State.av161
theorem n0421 : PieceTen.Good Runs10.All.table ⟨5120,128,15936,15968,17968,17984,31,32⟩ State.av162 36589126 := L126.paid State.av162
theorem n0420 : PieceTen.Good Runs10.All.table ⟨5120,128,15936,15968,17968,17984,31,32⟩ State.av161 36272142 := PieceTen.fee F162.valid n0421
theorem n0418 : PieceTen.Good Runs10.All.table ⟨5120,64,15936,15968,17968,17984,15,16⟩ State.av161 36272142 := PieceTen.cutT 2 (by decide) 31 n0419 n0420
theorem n0417 : PieceTen.Good Runs10.All.table ⟨5120,64,15936,15968,17968,17984,15,16⟩ State.av159 34515124 := PieceTen.fee F161.valid n0418
theorem n0414 : PieceTen.Good Runs10.All.table ⟨5120,32,15936,15968,17968,17984,7,8⟩ State.av159 34515124 := PieceTen.cutT 2 (by decide) 15 n0415 n0417
theorem n0413 : PieceTen.Good Runs10.All.table ⟨5120,32,15936,15968,17968,17984,7,8⟩ State.av155 32125398 := PieceTen.fee F159.valid n0414
theorem n0404 : PieceTen.Good Runs10.All.table ⟨2560,32,7968,7984,8976,8992,7,8⟩ State.av155 32125398 := PieceTen.cutY 2 (by decide) 17968 n0405 n0413
theorem n0403 : PieceTen.Good Runs10.All.table ⟨2560,32,7968,7984,8976,8992,7,8⟩ State.av151 30069790 := PieceTen.fee F155.valid n0404
theorem n0392 : PieceTen.Good Runs10.All.table ⟨1280,32,3984,3992,4480,4496,7,8⟩ State.av151 30069790 := PieceTen.cutY 2 (by decide) 8976 n0393 n0403
theorem n0391 : PieceTen.Good Runs10.All.table ⟨1280,32,3984,3992,4480,4496,7,8⟩ State.av150 29335056 := PieceTen.fee F151.valid n0392
theorem n0425 : PieceTen.Good Runs10.All.table ⟨5120,32,15968,15984,17920,17952,7,8⟩ State.av163 30069790 := L127.paid State.av163
theorem n0427 : PieceTen.Good Runs10.All.table ⟨5120,32,15968,15984,17952,17984,7,8⟩ State.av164 31070626 := L128.paid State.av164
theorem n0426 : PieceTen.Good Runs10.All.table ⟨5120,32,15968,15984,17952,17984,7,8⟩ State.av163 30069790 := PieceTen.fee F164.valid n0427
theorem n0424 : PieceTen.Good Runs10.All.table ⟨2560,32,7984,7992,8960,8992,7,8⟩ State.av163 30069790 := PieceTen.cutY 2 (by decide) 17952 n0425 n0426
theorem n0423 : PieceTen.Good Runs10.All.table ⟨2560,32,7984,7992,8960,8992,7,8⟩ State.av150 29335056 := PieceTen.fee F163.valid n0424
theorem n0428 : PieceTen.Good Runs10.All.table ⟨2560,32,7992,8000,8960,8992,7,8⟩ State.av150 29335056 := L129.paid State.av150
theorem n0422 : PieceTen.Good Runs10.All.table ⟨1280,32,3992,4000,4480,4496,7,8⟩ State.av150 29335056 := PieceTen.cutX 2 (by decide) 7992 n0423 n0428
theorem n0390 : PieceTen.Good Runs10.All.table ⟨640,32,1992,2000,2240,2248,7,8⟩ State.av150 29335056 := PieceTen.cutX 2 (by decide) 3992 n0391 n0422
theorem n0389 : PieceTen.Good Runs10.All.table ⟨640,32,1992,2000,2240,2248,7,8⟩ State.av143 27907018 := PieceTen.fee F150.valid n0390
theorem n0369 : PieceTen.Good Runs10.All.table ⟨640,16,1992,2000,2240,2248,3,4⟩ State.av143 27907018 := PieceTen.cutT 2 (by decide) 7 n0370 n0389
theorem n0368 : PieceTen.Good Runs10.All.table ⟨640,16,1992,2000,2240,2248,3,4⟩ State.av142 22981144 := PieceTen.fee F143.valid n0369
theorem n0436 : PieceTen.Good Runs10.All.table ⟨1280,64,3984,4000,4496,4504,12,13⟩ State.av168 33972208 := L130.paid State.av168
theorem n0435 : PieceTen.Good Runs10.All.table ⟨1280,64,3984,4000,4496,4504,12,13⟩ State.av167 33357262 := PieceTen.fee F168.valid n0436
theorem n0438 : PieceTen.Good Runs10.All.table ⟨1280,64,3984,4000,4496,4504,13,14⟩ State.av169 35488182 := L131.paid State.av169
theorem n0437 : PieceTen.Good Runs10.All.table ⟨1280,64,3984,4000,4496,4504,13,14⟩ State.av167 33357262 := PieceTen.fee F169.valid n0438
theorem n0434 : PieceTen.Good Runs10.All.table ⟨1280,32,3984,4000,4496,4504,6,7⟩ State.av167 33357262 := PieceTen.cutT 2 (by decide) 13 n0435 n0437
theorem n0433 : PieceTen.Good Runs10.All.table ⟨1280,32,3984,4000,4496,4504,6,7⟩ State.av166 30765058 := PieceTen.fee F167.valid n0434
theorem n0439 : PieceTen.Good Runs10.All.table ⟨1280,32,3984,4000,4504,4512,6,7⟩ State.av166 30765058 := L132.paid State.av166
theorem n0432 : PieceTen.Good Runs10.All.table ⟨640,32,1992,2000,2248,2256,6,7⟩ State.av166 30765058 := PieceTen.cutY 2 (by decide) 4504 n0433 n0439
theorem n0431 : PieceTen.Good Runs10.All.table ⟨640,32,1992,2000,2248,2256,6,7⟩ State.av165 27262414 := PieceTen.fee F166.valid n0432
theorem n0447 : PieceTen.Good Runs10.All.table ⟨10240,32,31872,31904,35968,36000,7,8⟩ State.av173 37403000 := L133.paid State.av173
theorem n0446 : PieceTen.Good Runs10.All.table ⟨10240,32,31872,31904,35968,36000,7,8⟩ State.av172 35772030 := PieceTen.fee F173.valid n0447
theorem n0448 : PieceTen.Good Runs10.All.table ⟨10240,32,31904,32000,35968,36000,7,8⟩ State.av172 35772030 := L134.paid State.av172
theorem n0445 : PieceTen.Good Runs10.All.table ⟨2560,32,7968,8000,8992,9000,7,8⟩ State.av172 35772030 := PieceTen.cutX 4 (by decide) 31904 n0446 n0448
theorem n0444 : PieceTen.Good Runs10.All.table ⟨2560,32,7968,8000,8992,9000,7,8⟩ State.av171 35498288 := PieceTen.fee F172.valid n0445
theorem n0450 : PieceTen.Good Runs10.All.table ⟨2560,32,7968,8000,9000,9008,7,8⟩ State.av174 36767646 := L135.paid State.av174
theorem n0449 : PieceTen.Good Runs10.All.table ⟨2560,32,7968,8000,9000,9008,7,8⟩ State.av171 35498288 := PieceTen.fee F174.valid n0450
theorem n0443 : PieceTen.Good Runs10.All.table ⟨1280,32,3984,4000,4496,4504,7,8⟩ State.av171 35498288 := PieceTen.cutY 2 (by decide) 9000 n0444 n0449
theorem n0442 : PieceTen.Good Runs10.All.table ⟨1280,32,3984,4000,4496,4504,7,8⟩ State.av170 33395620 := PieceTen.fee F171.valid n0443
theorem n0453 : PieceTen.Good Runs10.All.table ⟨1280,64,3984,4000,4504,4512,14,15⟩ State.av175 35185934 := L136.paid State.av175
theorem n0454 : PieceTen.Good Runs10.All.table ⟨1280,64,3984,4000,4504,4512,15,16⟩ State.av175 35185934 := L137.paid State.av175
theorem n0452 : PieceTen.Good Runs10.All.table ⟨1280,32,3984,4000,4504,4512,7,8⟩ State.av175 35185934 := PieceTen.cutT 2 (by decide) 15 n0453 n0454
theorem n0451 : PieceTen.Good Runs10.All.table ⟨1280,32,3984,4000,4504,4512,7,8⟩ State.av170 33395620 := PieceTen.fee F175.valid n0452
theorem n0441 : PieceTen.Good Runs10.All.table ⟨640,32,1992,2000,2248,2256,7,8⟩ State.av170 33395620 := PieceTen.cutY 2 (by decide) 4504 n0442 n0451
theorem n0440 : PieceTen.Good Runs10.All.table ⟨640,32,1992,2000,2248,2256,7,8⟩ State.av165 27262414 := PieceTen.fee F170.valid n0441
theorem n0430 : PieceTen.Good Runs10.All.table ⟨640,16,1992,2000,2248,2256,3,4⟩ State.av165 27262414 := PieceTen.cutT 2 (by decide) 7 n0431 n0440
theorem n0429 : PieceTen.Good Runs10.All.table ⟨640,16,1992,2000,2248,2256,3,4⟩ State.av142 22981144 := PieceTen.fee F165.valid n0430
theorem n0367 : PieceTen.Good Runs10.All.table ⟨320,16,996,1000,1120,1128,3,4⟩ State.av142 22981144 := PieceTen.cutY 2 (by decide) 2248 n0368 n0429
theorem n0366 : PieceTen.Good Runs10.All.table ⟨320,16,996,1000,1120,1128,3,4⟩ State.av013 22750142 := PieceTen.fee F142.valid n0367
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,16,496,500,560,564,3,4⟩ State.av013 22750142 := PieceTen.cutX 2 (by decide) 996 n0037 n0366
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,16,496,500,560,564,3,4⟩ State.av003 21795756 := PieceTen.fee F013.valid n0036
theorem n0458 : PieceTen.Good Runs10.All.table ⟨320,16,1000,1008,1120,1124,3,4⟩ State.av177 26776130 := L138.paid State.av177
theorem n0457 : PieceTen.Good Runs10.All.table ⟨320,16,1000,1008,1120,1124,3,4⟩ State.av176 24077546 := PieceTen.fee F177.valid n0458
theorem n0462 : PieceTen.Good Runs10.All.table ⟨320,32,1000,1008,1124,1128,6,7⟩ State.av179 25660742 := L139.paid State.av179
theorem n0461 : PieceTen.Good Runs10.All.table ⟨320,32,1000,1008,1124,1128,6,7⟩ State.av178 24850442 := PieceTen.fee F179.valid n0462
theorem n0466 : PieceTen.Good Runs10.All.table ⟨640,32,2000,2016,2248,2252,7,8⟩ State.av181 27905480 := L140.paid State.av181
theorem n0465 : PieceTen.Good Runs10.All.table ⟨640,32,2000,2016,2248,2252,7,8⟩ State.av180 27401820 := PieceTen.fee F181.valid n0466
theorem n0467 : PieceTen.Good Runs10.All.table ⟨640,32,2000,2016,2252,2256,7,8⟩ State.av180 27401820 := L141.paid State.av180
theorem n0464 : PieceTen.Good Runs10.All.table ⟨320,32,1000,1008,1124,1128,7,8⟩ State.av180 27401820 := PieceTen.cutY 2 (by decide) 2252 n0465 n0467
theorem n0463 : PieceTen.Good Runs10.All.table ⟨320,32,1000,1008,1124,1128,7,8⟩ State.av178 24850442 := PieceTen.fee F180.valid n0464
theorem n0460 : PieceTen.Good Runs10.All.table ⟨320,16,1000,1008,1124,1128,3,4⟩ State.av178 24850442 := PieceTen.cutT 2 (by decide) 7 n0461 n0463
theorem n0459 : PieceTen.Good Runs10.All.table ⟨320,16,1000,1008,1124,1128,3,4⟩ State.av176 24077546 := PieceTen.fee F178.valid n0460
theorem n0456 : PieceTen.Good Runs10.All.table ⟨160,16,500,504,560,564,3,4⟩ State.av176 24077546 := PieceTen.cutY 2 (by decide) 1124 n0457 n0459
theorem n0455 : PieceTen.Good Runs10.All.table ⟨160,16,500,504,560,564,3,4⟩ State.av003 21795756 := PieceTen.fee F176.valid n0456
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,16,248,252,280,282,3,4⟩ State.av003 21795756 := PieceTen.cutX 2 (by decide) 500 n0035 n0455
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,8,248,252,280,282,1,2⟩ State.av003 21795756 := PieceTen.cutT 2 (by decide) 3 n0008 n0034
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,8,248,252,280,282,1,2⟩ State.av002 21356466 := PieceTen.fee F003.valid n0007
theorem n0471 : PieceTen.Good Runs10.All.table ⟨80,16,248,252,282,284,2,3⟩ State.av183 29701704 := L142.paid State.av183
theorem n0470 : PieceTen.Good Runs10.All.table ⟨80,16,248,252,282,284,2,3⟩ State.av182 26610390 := PieceTen.fee F183.valid n0471
theorem n0476 : PieceTen.Good Runs10.All.table ⟨160,32,496,500,564,568,6,7⟩ State.av185 31545726 := L143.paid State.av185
theorem n0478 : PieceTen.Good Runs10.All.table ⟨640,32,1984,1988,2256,2272,7,8⟩ State.av185 31545726 := L144.paid State.av185
theorem n0479 : PieceTen.Good Runs10.All.table ⟨640,32,1988,2000,2256,2272,7,8⟩ State.av185 31545726 := L145.paid State.av185
theorem n0477 : PieceTen.Good Runs10.All.table ⟨160,32,496,500,564,568,7,8⟩ State.av185 31545726 := PieceTen.cutX 4 (by decide) 1988 n0478 n0479
theorem n0475 : PieceTen.Good Runs10.All.table ⟨160,16,496,500,564,568,3,4⟩ State.av185 31545726 := PieceTen.cutT 2 (by decide) 7 n0476 n0477
theorem n0474 : PieceTen.Good Runs10.All.table ⟨160,16,496,500,564,568,3,4⟩ State.av184 30497020 := PieceTen.fee F185.valid n0475
theorem n0480 : PieceTen.Good Runs10.All.table ⟨160,16,500,504,564,568,3,4⟩ State.av184 30497020 := L146.paid State.av184
theorem n0473 : PieceTen.Good Runs10.All.table ⟨80,16,248,252,282,284,3,4⟩ State.av184 30497020 := PieceTen.cutX 2 (by decide) 500 n0474 n0480
theorem n0472 : PieceTen.Good Runs10.All.table ⟨80,16,248,252,282,284,3,4⟩ State.av182 26610390 := PieceTen.fee F184.valid n0473
theorem n0469 : PieceTen.Good Runs10.All.table ⟨80,8,248,252,282,284,1,2⟩ State.av182 26610390 := PieceTen.cutT 2 (by decide) 3 n0470 n0472
theorem n0468 : PieceTen.Good Runs10.All.table ⟨80,8,248,252,282,284,1,2⟩ State.av002 21356466 := PieceTen.fee F182.valid n0469
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,124,126,140,142,1,2⟩ State.av002 21356466 := PieceTen.cutY 2 (by decide) 282 n0006 n0468
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,124,126,140,142,1,2⟩ State.av001 21108600 := PieceTen.fee F002.valid n0005
theorem n0485 : PieceTen.Good Runs10.All.table ⟨80,32,252,256,280,282,4,5⟩ State.av186 21490000 := L147.paid State.av186
theorem n0486 : PieceTen.Good Runs10.All.table ⟨80,32,252,256,280,282,5,6⟩ State.av186 21490000 := L148.paid State.av186
theorem n0484 : PieceTen.Good Runs10.All.table ⟨80,16,252,256,280,282,2,3⟩ State.av186 21490000 := PieceTen.cutT 2 (by decide) 5 n0485 n0486
theorem n0488 : PieceTen.Good Runs10.All.table ⟨80,16,252,256,282,284,2,3⟩ State.av187 22669550 := L149.paid State.av187
theorem n0487 : PieceTen.Good Runs10.All.table ⟨80,16,252,256,282,284,2,3⟩ State.av186 21490000 := PieceTen.fee F187.valid n0488
theorem n0483 : PieceTen.Good Runs10.All.table ⟨40,16,126,128,140,142,2,3⟩ State.av186 21490000 := PieceTen.cutY 2 (by decide) 282 n0484 n0487
theorem n0492 : PieceTen.Good Runs10.All.table ⟨160,16,504,508,560,564,3,4⟩ State.av188 21929290 := L150.paid State.av188
theorem n0493 : PieceTen.Good Runs10.All.table ⟨160,16,504,508,564,568,3,4⟩ State.av188 21929290 := L151.paid State.av188
theorem n0491 : PieceTen.Good Runs10.All.table ⟨80,16,252,254,280,284,3,4⟩ State.av188 21929290 := PieceTen.cutY 2 (by decide) 564 n0492 n0493
theorem n0495 : PieceTen.Good Runs10.All.table ⟨160,16,508,512,560,564,3,4⟩ State.av188 21929290 := L152.paid State.av188
theorem n0498 : PieceTen.Good Runs10.All.table ⟨160,32,508,512,564,568,6,7⟩ State.av189 22950052 := L153.paid State.av189
theorem n0502 : PieceTen.Good Runs10.All.table ⟨640,32,2032,2048,2256,2260,7,8⟩ State.av191 25246104 := L154.paid State.av191
theorem n0501 : PieceTen.Good Runs10.All.table ⟨640,32,2032,2048,2256,2260,7,8⟩ State.av190 23400472 := PieceTen.fee F191.valid n0502
theorem n0504 : PieceTen.Good Runs10.All.table ⟨640,32,2032,2048,2260,2272,7,8⟩ State.av192 26123528 := L155.paid State.av192
theorem n0503 : PieceTen.Good Runs10.All.table ⟨640,32,2032,2048,2260,2272,7,8⟩ State.av190 23400472 := PieceTen.fee F192.valid n0504
theorem n0500 : PieceTen.Good Runs10.All.table ⟨160,32,508,512,564,568,7,8⟩ State.av190 23400472 := PieceTen.cutY 4 (by decide) 2260 n0501 n0503
theorem n0499 : PieceTen.Good Runs10.All.table ⟨160,32,508,512,564,568,7,8⟩ State.av189 22950052 := PieceTen.fee F190.valid n0500
theorem n0497 : PieceTen.Good Runs10.All.table ⟨160,16,508,512,564,568,3,4⟩ State.av189 22950052 := PieceTen.cutT 2 (by decide) 7 n0498 n0499
theorem n0496 : PieceTen.Good Runs10.All.table ⟨160,16,508,512,564,568,3,4⟩ State.av188 21929290 := PieceTen.fee F189.valid n0497
theorem n0494 : PieceTen.Good Runs10.All.table ⟨80,16,254,256,280,284,3,4⟩ State.av188 21929290 := PieceTen.cutY 2 (by decide) 564 n0495 n0496
theorem n0490 : PieceTen.Good Runs10.All.table ⟨40,16,126,128,140,142,3,4⟩ State.av188 21929290 := PieceTen.cutX 2 (by decide) 254 n0491 n0494
theorem n0489 : PieceTen.Good Runs10.All.table ⟨40,16,126,128,140,142,3,4⟩ State.av186 21490000 := PieceTen.fee F188.valid n0490
theorem n0482 : PieceTen.Good Runs10.All.table ⟨40,8,126,128,140,142,1,2⟩ State.av186 21490000 := PieceTen.cutT 2 (by decide) 3 n0483 n0489
theorem n0481 : PieceTen.Good Runs10.All.table ⟨40,8,126,128,140,142,1,2⟩ State.av001 21108600 := PieceTen.fee F186.valid n0482
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,62,64,70,71,1,2⟩ State.av001 21108600 := PieceTen.cutX 2 (by decide) 126 n0004 n0481
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,62,64,70,71,1,2⟩ State.av000 16821616 := PieceTen.fee F001.valid n0003
theorem n0510 : PieceTen.Good Runs10.All.table ⟨80,32,248,252,284,286,4,5⟩ State.av193 25950884 := L156.paid State.av193
theorem n0511 : PieceTen.Good Runs10.All.table ⟨80,32,248,252,284,286,5,6⟩ State.av193 25950884 := L157.paid State.av193
theorem n0509 : PieceTen.Good Runs10.All.table ⟨80,16,248,252,284,286,2,3⟩ State.av193 25950884 := PieceTen.cutT 2 (by decide) 5 n0510 n0511
theorem n0512 : PieceTen.Good Runs10.All.table ⟨80,16,248,252,286,288,2,3⟩ State.av193 25950884 := L158.paid State.av193
theorem n0508 : PieceTen.Good Runs10.All.table ⟨40,16,124,126,142,144,2,3⟩ State.av193 25950884 := PieceTen.cutY 2 (by decide) 286 n0509 n0512
theorem n0514 : PieceTen.Good Runs10.All.table ⟨40,16,124,126,142,144,3,4⟩ State.av194 26653188 := L159.paid State.av194
theorem n0513 : PieceTen.Good Runs10.All.table ⟨40,16,124,126,142,144,3,4⟩ State.av193 25950884 := PieceTen.fee F194.valid n0514
theorem n0507 : PieceTen.Good Runs10.All.table ⟨40,8,124,126,142,144,1,2⟩ State.av193 25950884 := PieceTen.cutT 2 (by decide) 3 n0508 n0513
theorem n0517 : PieceTen.Good Runs10.All.table ⟨80,16,252,256,284,286,2,3⟩ State.av193 25950884 := L160.paid State.av193
theorem n0518 : PieceTen.Good Runs10.All.table ⟨80,16,252,256,286,288,2,3⟩ State.av193 25950884 := L161.paid State.av193
theorem n0516 : PieceTen.Good Runs10.All.table ⟨40,16,126,128,142,144,2,3⟩ State.av193 25950884 := PieceTen.cutY 2 (by decide) 286 n0517 n0518
theorem n0519 : PieceTen.Good Runs10.All.table ⟨40,16,126,128,142,144,3,4⟩ State.av193 25950884 := L162.paid State.av193
theorem n0515 : PieceTen.Good Runs10.All.table ⟨40,8,126,128,142,144,1,2⟩ State.av193 25950884 := PieceTen.cutT 2 (by decide) 3 n0516 n0519
theorem n0506 : PieceTen.Good Runs10.All.table ⟨20,8,62,64,71,72,1,2⟩ State.av193 25950884 := PieceTen.cutX 2 (by decide) 126 n0507 n0515
theorem n0505 : PieceTen.Good Runs10.All.table ⟨20,8,62,64,71,72,1,2⟩ State.av000 16821616 := PieceTen.fee F193.valid n0506
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,31,32,35,36,1,2⟩ State.av000 16821616 := PieceTen.cutY 2 (by decide) 71 n0002 n0505
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,31,32,35,36,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨31,35,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,31,32,35,36,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S03.K_31_35_2
