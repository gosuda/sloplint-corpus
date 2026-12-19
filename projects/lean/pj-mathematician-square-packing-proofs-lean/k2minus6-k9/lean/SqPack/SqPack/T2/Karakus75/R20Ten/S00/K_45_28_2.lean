import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S00.K_45_28_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,1,0,21,1,8,1,14,9,0,7,5,2,15,4,8,4,4,20,10,1,1,17,15,6,1,17,7,4,19,0,4,11,25,0,5,16,7,14,9,12,4,0,22,0,10,0,15,18,15,0,15,10,11,2,4,16,27,8,3,1,5,1,12,21,5,6,19,5,2,7,11,10,1,9,12,4,7,2,19,4,4,17,15,1,2,6,28,7,8,0,9,9,1,14,3,6,4,9,21,3,15,0,0,5,4,4,1,11,18,17,5,11,2,11,2,0,8,13,5,0,10,38,0]
def images : List ℕ := [0,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,1,5,7,7,7,7,1,5,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,1,5,7,7,7,7,7,7,7,7,11,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,2,0,0,1,0,2,0,1,0,0,1,0,1,1,1,2,0,1,0,0,0,2,3,0,1,0,2,4,0,0,0,1,0,1,0,0,0,2,0,0,0,0,1,0,0,0,1,0,0,2,0,0,2,2,2,0,0,2,0,6,1,0,1,1,0,0,0,1,1,0,0,1,1,0,4,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [28,2,6,3,8,2,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,5,9,16]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [3,1,1,1,0,1,2,3,0,0,1,0,1,0,5,1,0,2,0,0,2,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [13,23,4]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [27,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [8,29]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [22,8,6]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [38]
noncomputable def av008 := keep p008 av005
def p009 : List ℕ := [8,2]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [4,5,9,3,12]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [4,1,11,13]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [8,3,18,7]
noncomputable def av012 := keep p012 av008
def p013 : List ℕ := [5,1,6,5,0,1,0,10,0]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [0,5,6,1]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [20,3]
noncomputable def av015 := keep p015 av012
def p016 : List ℕ := [5,1,0,3,3,0,0,1,1,1,1,0,0,1,0,0,0,0]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [0,8]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [0,5,6,1,13]
noncomputable def av018 := keep p018 av015
def p019 : List ℕ := [4,0,10,11,0]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [15,6,0,0]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [13,6]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [9,5]
noncomputable def av022 := keep p022 av018
def p023 : List ℕ := [12,9,0,2,0,13]
noncomputable def av023 := keep p023 av004
def p024 : List ℕ := [5,1,14,2,4,1,0,0,2]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [7,3,3,1,5]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [23]
noncomputable def av026 := keep p026 av023
def p027 : List ℕ := [1,0,0,0,0,1,1,0,2,1,1,0,0,1,0,1,1,1,0,1,0,0,2]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [12]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [10,1]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [8,0]
noncomputable def av030 := keep p030 av027
def p031 : List ℕ := [8,18,6]
noncomputable def av031 := keep p031 av026
def p032 : List ℕ := [0,5,6,14]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [3,0,0,5,6,10]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [8]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [19]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [22]
noncomputable def av036 := keep p036 av034
def p037 : List ℕ := [3,3,0,0,0,3,1,0,0,0,0,0]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [6]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [6,4]
noncomputable def av039 := keep p039 av036
def p040 : List ℕ := [12,1,1,0,0,0]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [6,0,1]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [17]
noncomputable def av042 := keep p042 av039
def p043 : List ℕ := [0,8,1,3,1,1,0,0,0]
noncomputable def av043 := keep p043 av033
def p044 : List ℕ := [1,0,0,2,1,4]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [3,4]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [5,1,1]
noncomputable def av046 := keep p046 av043
def p047 : List ℕ := [2,2,0,3]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [28]
noncomputable def av048 := keep p048 av032
def p049 : List ℕ := [8,3,3]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [0,2,0,0,4,0,1,1,1,1,1,0,0,0,0]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [5,4]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [0,1,2]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [2]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [2]
noncomputable def av054 := keep p054 av052
def p055 : List ℕ := [0]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [8]
noncomputable def av056 := keep p056 av049
def p057 : List ℕ := [4,0,8,9]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [17,0,1]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [4,0,3,4,9]
noncomputable def av059 := keep p059 av056
def p060 : List ℕ := [17,0,0]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [0,6,1,2,1,1]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [5,4]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [14,1]
noncomputable def av063 := keep p063 av060
def p064 : List ℕ := [17,1]
noncomputable def av064 := keep p064 av059
def p065 : List ℕ := [3,0,0,5,0,5,5,0,0,0,0]
noncomputable def av065 := keep p065 av048
def p066 : List ℕ := [0,0,1,3,0,0,0,1,1,1,0]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [0]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [3,0]
noncomputable def av068 := keep p068 av066
def p069 : List ℕ := [0,0]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [6,4]
noncomputable def av070 := keep p070 av065
def p071 : List ℕ := [0,5,0,1,2,1]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [2,6]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [0,3,0]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [2]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [0]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [0,0]
noncomputable def av076 := keep p076 av073
def p077 : List ℕ := [2,6]
noncomputable def av077 := keep p077 av071
def p078 : List ℕ := [0,11,1]
noncomputable def av078 := keep p078 av070
def p079 : List ℕ := [6,1]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [8]
noncomputable def av080 := keep p080 av078
def p081 : List ℕ := [12,1]
noncomputable def av081 := keep p081 av070
def p082 : List ℕ := [0,0,2,0,0,0,0,3,0,0,1,1,2,1,1,0,0,1,0,0,1]
noncomputable def av082 := keep p082 av031
def p083 : List ℕ := [6]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [11]
noncomputable def av084 := keep p084 av082
def p085 : List ℕ := [1,0,3,2,0]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [4,0]
noncomputable def av086 := keep p086 av084
def p087 : List ℕ := [5]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [0,4]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [0,0,1]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [13,1,3,21,7]
noncomputable def av090 := keep p090 av001
def p091 : List ℕ := [6,1]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [10,17,0,12,0]
noncomputable def av092 := keep p092 av090
def p093 : List ℕ := [3,5]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [10,9]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [12,1]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [6,21,1]
noncomputable def av096 := keep p096 av093
def p097 : List ℕ := [5,0,2,3,5,0,2,10,0]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [0,9,1,1,15]
noncomputable def av098 := keep p098 av096
def p099 : List ℕ := [3,15,16]
noncomputable def av099 := keep p099 av001
def p100 : List ℕ := [5,1,2,9,1,17]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [14,14,0,7,4]
noncomputable def av101 := keep p101 av099
def p102 : List ℕ := [8,4]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [5,1,1,3,3,1,1,0,1,4,1,0,1,1]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [0,5,1,5,15,2,3]
noncomputable def av104 := keep p104 av102
def p105 : List ℕ := [8,3,19]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [15,3]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [8]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [4,0,8,1,6,1]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [4,0,2,1,4,1,9,0]
noncomputable def av109 := keep p109 av106
def p110 : List ℕ := [10,7,0,0]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [7,4,1,1]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [4,0,5,5,0,1,0,6,0,0,0,0,0]
noncomputable def av112 := keep p112 av104
def p113 : List ℕ := [4,3,1,1]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [7,1,3]
noncomputable def av114 := keep p114 av112
def p115 : List ℕ := [0,7,1,2,1,1]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [6]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [3]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [9,2,19,6,1]
noncomputable def av118 := keep p118 av101
def p119 : List ℕ := [4,0,1,0,2,3,5,0,1,0,10,0]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [4]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [4,0,2,2,1,5,3]
noncomputable def av121 := keep p121 av119
def p122 : List ℕ := [6,5,3,15]
noncomputable def av122 := keep p122 av118
def p123 : List ℕ := [0,6,2]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [9,5,0,1,10]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [4,0,9,0,1,0,5,0,0,0,0]
noncomputable def av125 := keep p125 av123
def p126 : List ℕ := [9]
noncomputable def av126 := keep p126 av123
def p127 : List ℕ := [7,2,4,17,0,6,3,4,1]
noncomputable def av127 := keep p127 av000
def p128 : List ℕ := [3,4]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [0,10,1,2,3,16]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [0,12,23]
noncomputable def av130 := keep p130 av128
def p131 : List ℕ := [24,7,5,1,0]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [21,6]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [10,3,3]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [27]
noncomputable def av134 := keep p134 av132
def p135 : List ℕ := [4,0,3,2,6,0,1,0,6,0,1]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [11,7]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [10,3]
noncomputable def av137 := keep p137 av131
def p138 : List ℕ := [19,6]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [16]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [9,1,8,3]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [14,0,1,9]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [4,0,15]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [16,8]
noncomputable def av143 := keep p143 av138
def p144 : List ℕ := [9,1,4,2]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [4,0,8,5,1,0,1,0]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [23]
noncomputable def av146 := keep p146 av144
def p147 : List ℕ := [16]
noncomputable def av147 := keep p147 av137
def p148 : List ℕ := [11,6,6,0]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [9,20]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [14,3]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [14,1,9]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [4]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [14,3]
noncomputable def av153 := keep p153 av149
def p154 : List ℕ := [4,0,8,1,9]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [19,1]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [9]
noncomputable def av156 := keep p156 av148
def p157 : List ℕ := [4,0,4,3,0,1,0,6,0,0,0,1]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [8,1,4]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [0,7,4,1,1]
noncomputable def av159 := keep p159 av157
def p160 : List ℕ := [14,0,1,7,2]
noncomputable def av160 := keep p160 av156
def p161 : List ℕ := [13,1,2,20]
noncomputable def av161 := keep p161 av127
def p162 : List ℕ := [0,2]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [6,10,13,8]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [8,27]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [25,9]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [10,8]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [21]
noncomputable def av167 := keep p167 av163
def p168 : List ℕ := [35]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [11,6,6,0]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [9,5,2,0]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [27]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [4,0,8,7,0,0,1,0]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [22]
noncomputable def av173 := keep p173 av171
def p174 : List ℕ := [4,0,4,3,4,1,0,0,0,1,1]
noncomputable def av174 := keep p174 av170
def p175 : List ℕ := [0,7,4,3]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [9,8]
noncomputable def av176 := keep p176 av169
def p177 : List ℕ := [4,19]
noncomputable def av177 := keep p177 av176
end State
namespace L000
def region : Geom := ⟨160,16,720,724,448,452,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(46,8423211008),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,543418220544),(1,68753031168)]
noncomputable def ver := R19Ten.Physical.table [(80,16921657861),(1,65408),(1,2093056),(1,16745984),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32810984 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,16,720,724,452,456,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(46,1678770176),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,547713187840),(1,2224793059328)]
noncomputable def ver := R19Ten.Physical.table [(80,16921657861),(1,65408),(1,2093056),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32810984 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,16,720,724,448,452,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,16711155712),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,543418220544),(1,369405984768)]
noncomputable def ver := R19Ten.Physical.table [(80,16925852165),(1,65408),(1,2093056),(1,16745984),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,1072695319),(1,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32810984 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,16,720,724,452,456,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,10268704768),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,543418220544),(1,403765723136)]
noncomputable def ver := R19Ten.Physical.table [(80,16925852165),(1,64896),(1,2093056),(1,16745984),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,1072695319),(1,10240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32810984 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,64,724,728,448,452,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(46,8121221120),(1,17163091968),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,543418220544)]
noncomputable def ver := R19Ten.Physical.table [(80,16911958533),(1,65408),(1,2093056),(1,16745984),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,11810113559),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28098468 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,64,724,728,448,452,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(46,16711155712),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,543418220544)]
noncomputable def ver := R19Ten.Physical.table [(80,16911958533),(1,64896),(1,2093056),(1,16745984),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,1072695319),(1,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28098468 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,64,724,728,448,452,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(46,16711155712),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,543418220544),(1,17218666496)]
noncomputable def ver := R19Ten.Physical.table [(80,16920347141),(1,65408),(1,2093056),(1,16745984),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28308460 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,64,724,728,448,452,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(46,16711155712),(1,8573157376),(1,8585740288),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,543418220544),(1,17218666496)]
noncomputable def ver := R19Ten.Physical.table [(80,16921395717),(1,64896),(1,2093056),(1,16745984),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28308460 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,64,1448,1452,904,912,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(46,1678770176),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,547713187840),(1,17185112064)]
noncomputable def ver := R19Ten.Physical.table [(80,16911958533),(1,65408),(1,2093056),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29236888 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,64,1448,1452,904,912,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(46,1678770176),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,547713187840),(1,25769803776)]
noncomputable def ver := R19Ten.Physical.table [(80,16911958533),(1,65408),(1,2093056),(1,16745984),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,1072695319),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30742696 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,32,1452,1456,904,912,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(46,1678770176),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,543418220544),(1,17180917760)]
noncomputable def ver := R19Ten.Physical.table [(80,16911958533),(1,64896),(1,2093056),(1,16745984),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,8588888087),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28150258 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,64,2896,2900,1808,1824,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(46,1678770176),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,547713187840),(1,94528077824)]
noncomputable def ver := R19Ten.Physical.table [(80,16912220677),(1,64896),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31520842 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,64,2900,2904,1808,1824,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(46,1678770176),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,547713187840),(1,25808601088)]
noncomputable def ver := R19Ten.Physical.table [(80,16913007109),(1,64896),(1,2093056),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31520842 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,64,1452,1456,904,912,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(46,10268704768),(1,8573157376),(1,8585740288),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,547713187840),(1,25808601088)]
noncomputable def ver := R19Ten.Physical.table [(80,16911958533),(1,64896),(1,2093056),(1,16745984),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,3220178967),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31550142 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,64,2896,2900,1808,1824,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(46,10268704768),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,543418220544),(1,60168339456)]
noncomputable def ver := R19Ten.Physical.table [(80,16921657861),(1,64896),(1,2093056),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35571004 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,64,2900,2904,1808,1824,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(46,1678770176),(1,8573157376),(1,8585740288),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,547713187840),(1,644283891712)]
noncomputable def ver := R19Ten.Physical.table [(80,16913007109),(1,64896),(1,2093056),(1,16745984),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37149748 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,128,2904,2908,1808,1824,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(46,1678770176),(1,8573157376),(1,8585740288),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,547713187840),(1,25808601088)]
noncomputable def ver := R19Ten.Physical.table [(80,16911958533),(1,64896),(1,2093056),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33938030 := PieceTen.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨2560,128,11616,11632,7232,7280,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(46,1678770176),(1,8573157376),(1,8585740288),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,547713187840),(1,94528077824)]
noncomputable def ver := R19Ten.Physical.table [(80,16911958533),(1,64896),(1,2093056),(1,16745984),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36074578 := PieceTen.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨2560,128,11616,11632,7280,7296,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(46,1678770176),(1,8573157376),(1,8585740288),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,547713187840),(1,3152544792576)]
noncomputable def ver := R19Ten.Physical.table [(80,16911958533),(1,64896),(1,2093056),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35515478 := PieceTen.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,128,5816,5824,3616,3632,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(46,10268704768),(1,8573157376),(1,8585740288),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,543418220544),(1,17218666496)]
noncomputable def ver := R19Ten.Physical.table [(80,16911958533),(1,64896),(1,2093056),(1,16745984),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,8588888087),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32758046 := PieceTen.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,128,5816,5824,3616,3632,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(46,12416188416),(1,8573157376),(1,8585740288),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,547713187840),(1,94528077824)]
noncomputable def ver := R19Ten.Physical.table [(80,16911958533),(1,64896),(1,2093056),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,8588888087),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32758046 := PieceTen.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,64,5816,5824,3632,3648,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(46,1678770176),(1,8573157376),(1,8585740288),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,547713187840),(1,94528077824)]
noncomputable def ver := R19Ten.Physical.table [(80,16911958533),(1,64896),(1,2093056),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,8588888087),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32758046 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,64,724,728,448,452,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(46,16711155712),(1,8573157376),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,543418220544),(1,94528077824)]
noncomputable def ver := R19Ten.Physical.table [(80,16912220677),(1,63872),(1,2093056),(1,16745984),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,6441404439),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31213490 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,64,724,728,448,452,13,16⟩
noncomputable def hor := R19Ten.Physical.table [(46,16711155712),(1,8573157376),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,543418220544),(1,94528077824)]
noncomputable def ver := R19Ten.Physical.table [(80,16912220677),(1,63872),(1,2093056),(1,16745984),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,3220178967),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33200786 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,32,2896,2904,1808,1816,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(46,10268704768),(1,8573157376),(1,8585740288),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,543418220544),(1,128887816192)]
noncomputable def ver := R19Ten.Physical.table [(80,16921657861),(1,64896),(1,2093056),(1,16745984),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35390612 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,32,2896,2904,1816,1824,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(46,1678770176),(1,8573157376),(1,8585740288),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,547713187840),(1,403765723136)]
noncomputable def ver := R19Ten.Physical.table [(80,16921657861),(1,64896),(1,2093056),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35961726 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,32,1448,1452,904,912,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(46,1678770176),(1,8573157376),(1,8585740288),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,543418220544),(1,403765723136)]
noncomputable def ver := R19Ten.Physical.table [(80,16921657861),(1,63872),(1,2093056),(1,16745984),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35211526 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1280,64,5808,5824,3616,3624,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(46,16711155712),(1,8573157376),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,543418220544),(1,94528077824)]
noncomputable def ver := R19Ten.Physical.table [(80,16921395717),(1,63872),(1,2093056),(1,16745984),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34774940 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨2560,128,11616,11632,7248,7264,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(46,10268704768),(1,8573157376),(1,8585740288),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,543418220544),(1,94528077824)]
noncomputable def ver := R19Ten.Physical.table [(80,16913007109),(1,63872),(1,2093056),(1,16745984),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38540400 := PieceTen.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨2560,128,11616,11632,7248,7264,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(46,16711155712),(1,8573157376),(1,8585740288),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,543418220544),(1,644283891712)]
noncomputable def ver := R19Ten.Physical.table [(80,16921395717),(1,63872),(1,2093056),(1,16745984),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38809080 := PieceTen.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨5120,128,23264,23280,14496,14528,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(46,16711155712),(1,8573157376),(1,8585740288),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,543418220544),(1,94528077824)]
noncomputable def ver := R19Ten.Physical.table [(80,16911958533),(1,63872),(1,2093056),(1,16745984),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,8588888087),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36900736 := PieceTen.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨5120,128,23264,23280,14496,14528,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(46,16711155712),(1,8573157376),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,543418220544),(1,94528077824)]
noncomputable def ver := R19Ten.Physical.table [(80,16911958533),(1,63872),(1,2093056),(1,16745984),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,8588888087),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38109662 := PieceTen.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨5120,128,23280,23296,14496,14528,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(46,16711155712),(1,8573157376),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,543418220544),(1,94528077824)]
noncomputable def ver := R19Ten.Physical.table [(80,16911958533),(1,63872),(1,2093056),(1,16745984),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,8588888087),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34904508 := PieceTen.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨5120,128,23280,23296,14496,14528,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(46,16711155712),(1,8573157376),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,543418220544),(1,94528077824)]
noncomputable def ver := R19Ten.Physical.table [(80,16911958533),(1,63872),(1,2093056),(1,16745984),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,8588888087),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35537764 := PieceTen.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1280,64,5808,5824,3616,3624,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(46,16711155712),(1,8573157376),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,543418220544),(1,94528077824)]
noncomputable def ver := R19Ten.Physical.table [(80,16921395717),(1,63872),(1,2093056),(1,16745984),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36494286 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨2560,128,11616,11632,7248,7264,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(46,16711155712),(1,8573157376),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,543418220544),(1,94528077824)]
noncomputable def ver := R19Ten.Physical.table [(80,16912220677),(1,63872),(1,2093056),(1,16745984),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39029354 := PieceTen.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨2560,128,11616,11632,7248,7264,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(46,16711155712),(1,8573157376),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,543418220544),(1,3152544792576)]
noncomputable def ver := R19Ten.Physical.table [(80,16921657861),(1,63872),(1,2093056),(1,16745984),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38191846 := PieceTen.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨5120,64,23264,23280,14496,14528,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(46,16711155712),(1,8573157376),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,543418220544),(1,3152544792576)]
noncomputable def ver := R19Ten.Physical.table [(80,16911958533),(1,63872),(1,2093056),(1,16745984),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38834292 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨5120,64,23280,23296,14496,14528,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(46,16711155712),(1,8573157376),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,543418220544),(1,3152544792576)]
noncomputable def ver := R19Ten.Physical.table [(80,16921395717),(1,63872),(1,2093056),(1,16745984),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,8588888087),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37533066 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨2560,128,11616,11632,7264,7280,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(46,1678770176),(1,8573157376),(1,8585740288),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,547713187840),(1,128887816192)]
noncomputable def ver := R19Ten.Physical.table [(80,16911958533),(1,64896),(1,2093056),(1,16745984),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38394116 := PieceTen.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨2560,256,11616,11632,7264,7280,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(46,10268704768),(1,8573157376),(1,8585740288),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,547713187840),(1,128887816192)]
noncomputable def ver := R19Ten.Physical.table [(80,16911958533),(1,64896),(1,2093056),(1,16745984),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39280174 := PieceTen.leaf _ _ _ _ 1000000000 981093182 193535959 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨20480,256,92928,92992,58112,58144,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(46,10268704768),(1,8573157376),(1,8585740288),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,543418220544),(1,403765723136)]
noncomputable def ver := R19Ten.Physical.table [(80,16921657861),(1,64896),(1,2093056),(1,16745984),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39533894 := PieceTen.leaf _ _ _ _ 1000000000 980359119 197220682 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨20480,256,92992,93056,58112,58144,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(46,12416188416),(1,8573157376),(1,8585740288),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,543418220544),(1,953521537024)]
noncomputable def ver := R19Ten.Physical.table [(80,16911958533),(1,63872),(1,2093056),(1,16745984),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39533894 := PieceTen.leaf _ _ _ _ 1000000000 980359119 197220682 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨10240,256,46464,46528,29072,29120,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(46,10268704768),(1,8573157376),(1,8585740288),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,543418220544),(1,3152544792576)]
noncomputable def ver := R19Ten.Physical.table [(80,16911958533),(1,63872),(1,2093056),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39280174 := PieceTen.leaf _ _ _ _ 1000000000 980359119 197220682 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨2560,64,11616,11632,7280,7296,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(46,1678770176),(1,8573157376),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,547713187840),(1,3152544792576)]
noncomputable def ver := R19Ten.Physical.table [(80,16911958533),(1,63872),(1,2093056),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37652264 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨2560,256,11632,11640,7264,7296,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(46,1678770176),(1,8573157376),(1,8585740288),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,547713187840),(1,94528077824)]
noncomputable def ver := R19Ten.Physical.table [(80,16911958533),(1,64896),(1,2093056),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,8588888087),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34837992 := PieceTen.leaf _ _ _ _ 1000000000 982522848 186142023 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨2560,256,11632,11640,7264,7296,49,50⟩
noncomputable def hor := R19Ten.Physical.table [(46,10268704768),(1,8573157376),(1,8585740288),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,543418220544),(1,2293551333376)]
noncomputable def ver := R19Ten.Physical.table [(80,16911958533),(1,63872),(1,2093056),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,8588888087),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36110750 := PieceTen.leaf _ _ _ _ 1000000000 981814455 189843029 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨2560,128,11640,11648,7264,7296,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(46,1678770176),(1,8573157376),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,543418220544),(1,2293551333376)]
noncomputable def ver := R19Ten.Physical.table [(80,16911958533),(1,63872),(1,2093056),(1,16745984),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,8588888087),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33445050 := PieceTen.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨5120,256,23264,23280,14528,14560,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(46,10268704768),(1,8573157376),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,543418220544),(1,2293551333376)]
noncomputable def ver := R19Ten.Physical.table [(80,16911958533),(1,63872),(1,2093056),(1,16745984),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,8588888087),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37815104 := PieceTen.leaf _ _ _ _ 1000000000 981093182 193535959 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨40960,256,186112,186240,116224,116256,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(46,16711155712),(1,8573157376),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,543418220544),(1,3152544792576)]
noncomputable def ver := R19Ten.Physical.table [(80,16911958533),(1,63872),(1,2093056),(1,16745984),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,8588888087),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38556956 := PieceTen.leaf _ _ _ _ 1000000000 980359119 197220682 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨40960,256,186112,186240,116256,116480,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(46,12416188416),(1,8573157376),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,543418220544),(1,3152544792576)]
noncomputable def ver := R19Ten.Physical.table [(80,16911958533),(1,63872),(1,2093056),(1,16745984),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,8588888087),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38556956 := PieceTen.leaf _ _ _ _ 1000000000 980359119 197220682 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨20480,128,93120,93136,58112,58240,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(46,10268704768),(1,8573157376),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,543418220544),(1,644283891712)]
noncomputable def ver := R19Ten.Physical.table [(80,16911958533),(1,63872),(1,2093056),(1,16745984),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,8588888087),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36791558 := PieceTen.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨20480,128,93136,93184,58112,58240,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(46,10268704768),(1,8573157376),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,543418220544),(1,644283891712)]
noncomputable def ver := R19Ten.Physical.table [(80,16911958533),(1,63872),(1,2093056),(1,16745984),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,8588888087),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36117094 := PieceTen.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨2560,256,11632,11648,7280,7296,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(46,1678770176),(1,8573157376),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,547713187840),(1,3152544792576)]
noncomputable def ver := R19Ten.Physical.table [(80,16911958533),(1,63872),(1,2093056),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,8588888087),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34905770 := PieceTen.leaf _ _ _ _ 1000000000 981093182 193535959 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨2560,256,11632,11648,7280,7296,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(46,1678770176),(1,8573157376),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,547713187840),(1,3152544792576)]
noncomputable def ver := R19Ten.Physical.table [(80,16911958533),(1,63872),(1,2093056),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,8588888087),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35888108 := PieceTen.leaf _ _ _ _ 1000000000 980359119 197220682 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨5120,64,23232,23256,14528,14592,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(46,10268704768),(1,8573157376),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,543418220544),(1,3152544792576)]
noncomputable def ver := R19Ten.Physical.table [(80,16921657861),(1,63872),(1,2093056),(1,16745984),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39078682 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨81920,64,372096,372224,232448,232640,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(46,3826253824),(1,8573157376),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,543418220544),(1,2602788978688)]
noncomputable def ver := R19Ten.Physical.table [(80,16912220677),(1,63872),(1,2093056),(1,16745984),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,6441404439),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39703344 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨81920,64,372096,372224,232640,232704,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(46,1678770176),(1,8573157376),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,547713187840),(1,3152544792576)]
noncomputable def ver := R19Ten.Physical.table [(80,16912220677),(1,63872),(1,2093056),(1,16745984),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,5367662615),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39703344 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨20480,64,93024,93056,58176,58368,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(46,1678770176),(1,8573157376),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,547713187840),(1,3152544792576)]
noncomputable def ver := R19Ten.Physical.table [(80,16912220677),(1,63872),(1,2093056),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,5367662615),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39307010 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨10240,256,46528,46544,29056,29120,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(46,12416188416),(1,8573157376),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,543418220544),(1,3152544792576)]
noncomputable def ver := R19Ten.Physical.table [(80,16912220677),(1,63872),(1,2093056),(1,16745984),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,8588888087),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39358800 := PieceTen.leaf _ _ _ _ 1000000000 979612356 200897065 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨10240,256,46528,46544,29056,29120,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(46,14563672064),(1,8573157376),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,543418220544),(1,3152544792576)]
noncomputable def ver := R19Ten.Physical.table [(80,16913007109),(1,63872),(1,2093056),(1,16745984),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39612520 := PieceTen.leaf _ _ _ _ 1000000000 978852986 204564979 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨10240,128,46528,46544,29056,29120,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(46,5973737472),(1,8573157376),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,543418220544),(1,3152544792576)]
noncomputable def ver := R19Ten.Physical.table [(80,16921395717),(1,63872),(1,2093056),(1,16745984),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39703344 := PieceTen.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨10240,128,46528,46544,29120,29184,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(46,1678770176),(1,8573157376),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,547713187840),(1,3152544792576)]
noncomputable def ver := R19Ten.Physical.table [(80,16912220677),(1,63872),(1,2093056),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,8588888087),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38950020 := PieceTen.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨10240,128,46528,46544,29120,29184,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(46,1678770176),(1,8573157376),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,547713187840),(1,3152544792576)]
noncomputable def ver := R19Ten.Physical.table [(80,16921395717),(1,63872),(1,2093056),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,2146437143),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38950020 := PieceTen.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨20480,64,93088,93120,58112,58176,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(46,16711155712),(1,8573157376),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,543418220544),(1,3152544792576)]
noncomputable def ver := R19Ten.Physical.table [(80,16921395717),(1,63872),(1,2093056),(1,16745984),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,8588888087),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38950020 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨20480,64,93088,93120,58176,58240,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(46,8121221120),(1,8573157376),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,547713187840),(1,3152544792576)]
noncomputable def ver := R19Ten.Physical.table [(80,16921395717),(1,63872),(1,2093056),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,8588888087),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38950020 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨10240,128,46544,46560,29120,29184,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(46,1678770176),(1,8573157376),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,547713187840),(1,3152544792576)]
noncomputable def ver := R19Ten.Physical.table [(80,16911958533),(1,63872),(1,2093056),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,8588888087),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38202282 := PieceTen.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨10240,128,46544,46560,29120,29184,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(46,10268704768),(1,8573157376),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,547713187840),(1,3152544792576)]
noncomputable def ver := R19Ten.Physical.table [(80,16912220677),(1,63872),(1,2093056),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,8588888087),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38202282 := PieceTen.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨10240,64,46560,46576,29056,29120,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(46,16711155712),(1,8573157376),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,543418220544),(1,3152544792576)]
noncomputable def ver := R19Ten.Physical.table [(80,16911958533),(1,63872),(1,2093056),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,8588888087),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37813842 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨10240,128,46560,46576,29120,29184,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(46,1678770176),(1,8573157376),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,547713187840),(1,3152544792576)]
noncomputable def ver := R19Ten.Physical.table [(80,16911958533),(1,63872),(1,2093056),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,8588888087),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36993356 := PieceTen.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨10240,128,46560,46576,29120,29184,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(46,14563672064),(1,8573157376),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,547713187840),(1,3152544792576)]
noncomputable def ver := R19Ten.Physical.table [(80,16911958533),(1,63872),(1,2093056),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,8588888087),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37404298 := PieceTen.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨10240,64,46576,46584,29056,29184,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(46,8121221120),(1,8573157376),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,547713187840),(1,3152544792576)]
noncomputable def ver := R19Ten.Physical.table [(80,16911958533),(1,63872),(1,2093056),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,8588888087),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36900736 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨10240,64,46584,46592,29056,29184,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(46,8121221120),(1,8573157376),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,547713187840),(1,3152544792576)]
noncomputable def ver := R19Ten.Physical.table [(80,16911958533),(1,63872),(1,2093056),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,8588888087),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36406252 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨640,64,2904,2912,1808,1816,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(46,16711155712),(1,8573157376),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,543418220544),(1,3152544792576)]
noncomputable def ver := R19Ten.Physical.table [(80,16912220677),(1,63872),(1,2093056),(1,16745984),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,6441404439),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37568098 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨640,64,2904,2912,1808,1816,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(46,16711155712),(1,8573157376),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,543418220544),(1,3152544792576)]
noncomputable def ver := R19Ten.Physical.table [(80,16921657861),(1,63872),(1,2093056),(1,16745984),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,8588888087),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37568098 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨1280,64,5808,5816,3632,3648,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(46,10268704768),(1,8573157376),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,543418220544),(1,3152544792576)]
noncomputable def ver := R19Ten.Physical.table [(80,16921657861),(1,63872),(1,2093056),(1,16745984),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38563430 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨1280,64,5808,5816,3632,3648,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(46,3826253824),(1,8573157376),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,547713187840),(1,3152544792576)]
noncomputable def ver := R19Ten.Physical.table [(80,16921657861),(1,63872),(1,2093056),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,54223700226),(1,16769024),(1,523264),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38563430 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨5120,128,23264,23280,14528,14560,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(46,16711155712),(1,8573157376),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,547713187840),(1,3152544792576)]
noncomputable def ver := R19Ten.Physical.table [(80,16920347141),(1,63872),(1,2093056),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39422568 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨5120,128,23264,23280,14528,14560,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(46,16711155712),(1,8573157376),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,547713187840),(1,3152544792576)]
noncomputable def ver := R19Ten.Physical.table [(80,16921657861),(1,63872),(1,2093056),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,8588888087),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39422568 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨5120,64,23280,23296,14528,14560,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(46,16711155712),(1,8573157376),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,543418220544),(1,3152544792576)]
noncomputable def ver := R19Ten.Physical.table [(80,16921395717),(1,63872),(1,2093056),(1,16745984),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,8588888087),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38861186 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨5120,64,23264,23280,14560,14592,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(46,10268704768),(1,8573157376),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,543418220544),(1,3152544792576)]
noncomputable def ver := R19Ten.Physical.table [(80,16921657861),(1,63872),(1,2093056),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,8588888087),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38669244 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨5120,64,23280,23296,14560,14592,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(46,12416188416),(1,8573157376),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,547713187840),(1,3152544792576)]
noncomputable def ver := R19Ten.Physical.table [(80,16912220677),(1,63872),(1,2093056),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,8588888087),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38669244 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨2560,64,11632,11648,7264,7280,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(46,16711155712),(1,8573157376),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,543418220544),(1,3152544792576)]
noncomputable def ver := R19Ten.Physical.table [(80,16921657861),(1,63872),(1,2093056),(1,16745984),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,8588888087),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38400564 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨2560,64,11632,11648,7280,7296,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(46,12416188416),(1,8573157376),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,543418220544),(1,3152544792576)]
noncomputable def ver := R19Ten.Physical.table [(80,16920609285),(1,63872),(1,2093056),(1,16745984),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,8588888087),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38400564 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨160,32,720,724,456,460,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(46,336592896),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,547713187840),(1,403765723136)]
noncomputable def ver := R19Ten.Physical.table [(80,16912220677),(1,65408),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26640936 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨160,32,720,724,456,460,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,1678770176),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,547713187840),(1,3152544792576)]
noncomputable def ver := R19Ten.Physical.table [(80,16921657861),(1,65408),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26640936 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨160,16,720,724,460,464,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(48,2130706432),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,548786929664),(1,4252056420352)]
noncomputable def ver := R19Ten.Physical.table [(80,34092089861),(1,261504),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,3221135968),(1,137438691586),(1,16769024),(1,523264),(1,1072695319),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26640936 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨320,128,1448,1452,912,920,16,19⟩
noncomputable def hor := R19Ten.Physical.table [(46,1141899264),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66584576),(1,547713187840),(1,369405984768)]
noncomputable def ver := R19Ten.Physical.table [(80,16911958533),(1,65408),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,1072695319),(1,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28833370 := PieceTen.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨320,128,1448,1452,912,920,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(46,1140850688),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,547713187840),(1,369405984768)]
noncomputable def ver := R19Ten.Physical.table [(80,16911958533),(1,64896),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,1072695319),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30465768 := PieceTen.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨320,32,1452,1456,912,920,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(46,68157440),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,547713187840),(1,644283891712)]
noncomputable def ver := R19Ten.Physical.table [(80,16911958533),(1,64896),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,8588888087),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28248352 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨320,64,1448,1452,912,920,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(46,1678770176),(1,8573157376),(1,8585740288),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,547713187840),(1,3152544792576)]
noncomputable def ver := R19Ten.Physical.table [(80,16913007109),(1,65408),(1,4190208),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31694708 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨320,64,1448,1452,912,920,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(46,1678770176),(1,8573157376),(1,8585740288),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,547713187840),(1,3152544792576)]
noncomputable def ver := R19Ten.Physical.table [(80,16911958533),(1,64896),(1,2093056),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31694708 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨320,256,1452,1456,912,920,40,47⟩
noncomputable def hor := R19Ten.Physical.table [(46,1678770176),(1,8573157376),(1,8585740288),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,547713187840),(1,3152544792576)]
noncomputable def ver := R19Ten.Physical.table [(80,16911958533),(1,64896),(1,2093056),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,3220178967),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31785830 := PieceTen.leaf _ _ _ _ 1000000000 985868569 167520635 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨320,256,1452,1456,912,920,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(46,1678770176),(1,8573157376),(1,8585740288),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,547713187840),(1,3152544792576)]
noncomputable def ver := R19Ten.Physical.table [(80,16911958533),(1,64896),(1,2093056),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,3220178967),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31785830 := PieceTen.leaf _ _ _ _ 1000000000 983218272 182433077 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨160,32,724,728,460,464,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(48,2130706432),(1,6438256640),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,3152544792576)]
noncomputable def ver := R19Ten.Physical.table [(80,34091827717),(1,261504),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,1073652320),(1,536609026),(1,16769024),(1,523264),(1,6441404439)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27804360 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨160,32,724,728,460,464,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(48,5351931904),(1,8585740288),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4252056420352)]
noncomputable def ver := R19Ten.Physical.table [(80,16920347141),(1,261504),(1,8384512),(1,33523200),(1,268406240),(1,201310272),(1,4294877792),(1,137438691586),(1,16769024),(1,523264),(1,5367662615),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27804360 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨160,16,720,724,456,460,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,1678770176),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,547713187840),(1,3152544792576)]
noncomputable def ver := R19Ten.Physical.table [(80,16921657861),(1,64896),(1,6287360),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,34896347394),(1,16769024),(1,523264),(1,1072695319),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28088082 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨160,16,720,724,460,464,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,68157440),(1,8036286464),(1,2143289344),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4252056420352)]
noncomputable def ver := R19Ten.Physical.table [(80,16921657861),(1,63872),(1,8384512),(1,33523200),(1,268406240),(1,134201408),(1,4294943328),(1,137438691586),(1,16769024),(1,523264),(1,1072695319),(1,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28088082 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨320,32,1448,1452,912,920,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(46,1678770176),(1,8573157376),(1,8585740288),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,547713187840),(1,3152544792576)]
noncomputable def ver := R19Ten.Physical.table [(80,16912220677),(1,64896),(1,2093056),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32923574 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨320,32,1448,1452,912,920,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(46,1678770176),(1,8573157376),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,547713187840),(1,3152544792576)]
noncomputable def ver := R19Ten.Physical.table [(80,16921657861),(1,63872),(1,2093056),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,68987650306),(1,16769024),(1,523264),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32923574 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨1280,64,5808,5816,3648,3664,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(46,1678770176),(1,8573157376),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,547713187840),(1,3152544792576)]
noncomputable def ver := R19Ten.Physical.table [(80,16911958533),(1,63872),(1,2093056),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35109266 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨1280,64,5816,5824,3648,3664,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(46,1678770176),(1,8573157376),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,547713187840),(1,3152544792576)]
noncomputable def ver := R19Ten.Physical.table [(80,16911958533),(1,63872),(1,2093056),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,8588888087),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32541156 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨5120,64,23232,23280,14592,14624,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(46,1678770176),(1,8573157376),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,547713187840),(1,3152544792576)]
noncomputable def ver := R19Ten.Physical.table [(80,16911958533),(1,63872),(1,2093056),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37311542 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨5120,64,23280,23296,14592,14624,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(46,1678770176),(1,8573157376),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,547713187840),(1,3152544792576)]
noncomputable def ver := R19Ten.Physical.table [(80,16911958533),(1,63872),(1,2093056),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,8588888087),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36117094 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨1280,64,5808,5824,3656,3664,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(46,1678770176),(1,8573157376),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,547713187840),(1,4252056420352)]
noncomputable def ver := R19Ten.Physical.table [(80,16920347141),(1,63872),(1,2093056),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,137438691586),(1,16769024),(1,523264),(1,3220178967),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34637090 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨640,32,2904,2912,1832,1840,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(46,1678770176),(1,8573157376),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,547713187840),(1,4252056420352)]
noncomputable def ver := R19Ten.Physical.table [(80,16920347141),(1,63872),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,137438691586),(1,16769024),(1,523264),(1,3220178967),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31829346 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨640,32,2904,2908,1824,1840,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(46,1678770176),(1,8573157376),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,547713187840),(1,3152544792576)]
noncomputable def ver := R19Ten.Physical.table [(80,16921657861),(1,63872),(1,2093056),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,8588888087),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36629776 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨10240,128,46528,46592,29184,29200,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(46,1678770176),(1,8573157376),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,547713187840),(1,3152544792576)]
noncomputable def ver := R19Ten.Physical.table [(80,16911958533),(1,63872),(1,2093056),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38546080 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨10240,128,46528,46592,29184,29200,29,32⟩
noncomputable def hor := R19Ten.Physical.table [(46,1678770176),(1,8573157376),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,547713187840),(1,4252056420352)]
noncomputable def ver := R19Ten.Physical.table [(80,16912220677),(1,63872),(1,2093056),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,8588888087),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38546080 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨10240,32,46528,46592,29200,29216,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(46,1678770176),(1,8573157376),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,547713187840),(1,4252056420352)]
noncomputable def ver := R19Ten.Physical.table [(80,16921395717),(1,63872),(1,2093056),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,137438691586),(1,16769024),(1,523264),(1,4293920791),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38151754 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨5120,32,23264,23296,14608,14624,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(46,1678770176),(1,8573157376),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,547713187840),(1,4252056420352)]
noncomputable def ver := R19Ten.Physical.table [(80,16921395717),(1,63872),(1,2093056),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,103615824130),(1,16769024),(1,523264),(1,3220178967),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37763314 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨2560,32,11632,11648,7312,7360,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(46,1678770176),(1,8573157376),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,547713187840),(1,4252056420352)]
noncomputable def ver := R19Ten.Physical.table [(80,16921395717),(1,63872),(1,2093056),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,137438691586),(1,16769024),(1,523264),(1,4293920791),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36065304 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨320,64,1448,1452,920,928,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(46,67108864),(1,1056964608),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,547713187840),(1,4252056420352)]
noncomputable def ver := R19Ten.Physical.table [(80,16911958533),(1,194944),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,1073652320),(1,137438691586),(1,16769024),(1,523264),(1,1072695319),(1,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32111360 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨320,64,1448,1452,920,928,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(46,67108864),(1,2130706432),(1,2143289344),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4252056420352)]
noncomputable def ver := R19Ten.Physical.table [(80,16920347141),(1,260480),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,4294877792),(1,137438691586),(1,16769024),(1,523264),(1,1072695319),(1,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32111360 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨320,32,1448,1452,920,928,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(46,68157440),(1,1056964608),(1,2143289344),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4252056420352),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,16921657861),(1,260480),(1,8384512),(1,33523200),(1,268406240),(1,268419136),(1,4294877792),(1,137438691586),(1,16769024),(1,2096128),(1,8588888087),(1,55296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34731912 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨320,32,1452,1456,920,928,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(46,1048576),(1,8573157376),(1,2143289344),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,548786929664),(1,4252056420352)]
noncomputable def ver := R19Ten.Physical.table [(80,16911958533),(1,260480),(1,8384512),(1,33523200),(1,268406240),(1,268419136),(1,4294943328),(1,137438691586),(1,16769024),(1,523264),(1,8588888087),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29952838 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨640,32,2904,2912,1840,1848,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(46,1678770176),(1,8573157376),(1,2143289344),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,547713187840),(1,4252056420352)]
noncomputable def ver := R19Ten.Physical.table [(80,16913007109),(1,63872),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,4294943328),(1,137438691586),(1,16769024),(1,523264),(1,1072695319),(1,22528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33372186 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨1280,64,5808,5816,3696,3712,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(46,68157440),(1,6425673728),(1,2143289344),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,548786929664),(1,4252056420352),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,16911958533),(1,260480),(1,8384512),(1,33523200),(1,268406240),(1,268419136),(1,4294943328),(1,137438691586),(1,16769024),(1,523264),(1,8588888087),(1,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34839166 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨1280,64,5808,5816,3696,3712,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(46,1141899264),(1,1056964608),(1,2143289344),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,548786929664),(1,4252056420352),(1,1099511627776)]
noncomputable def ver := R19Ten.Physical.table [(80,16912220677),(1,63872),(1,8384512),(1,33523200),(1,268406240),(1,268419136),(1,4294877792),(1,137438691586),(1,16769024),(1,2096128),(1,8588888087),(1,55296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34839166 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨1280,64,5816,5824,3696,3712,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(46,68157440),(1,8573157376),(1,2143289344),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,548786929664),(1,4252056420352),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,16911958533),(1,260480),(1,8384512),(1,33523200),(1,268406240),(1,268419136),(1,4294943328),(1,137438691586),(1,16769024),(1,523264),(1,8588888087),(1,55296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32042714 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨1280,64,5816,5824,3696,3712,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(46,1678770176),(1,8573157376),(1,2143289344),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,548786929664),(1,4252056420352),(1,1116691496960)]
noncomputable def ver := R19Ten.Physical.table [(80,16911958533),(1,260480),(1,8384512),(1,33523200),(1,268406240),(1,268419136),(1,4294943328),(1,137438691586),(1,16769024),(1,2096128),(1,8588888087),(1,55296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32042714 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨160,32,728,732,448,452,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(46,16711155712),(1,8573157376),(1,8585740288),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66584576),(1,543418220544)]
noncomputable def ver := R19Ten.Physical.table [(80,7248281605),(1,63872),(1,2093056),(1,16745984),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,8588888087),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29810850 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨160,32,728,732,448,452,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,16711155712),(1,8573157376),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,543418220544),(1,17218666496)]
noncomputable def ver := R19Ten.Physical.table [(80,16911958533),(1,63872),(1,2093056),(1,16745984),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,8588888087),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29810850 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨160,32,728,732,452,456,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(46,1678770176),(1,8573157376),(1,8585740288),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,543418220544),(1,17184063488)]
noncomputable def ver := R19Ten.Physical.table [(80,12616466949),(1,63872),(1,2093056),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,34358691863),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29810850 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨160,32,728,732,452,456,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,10268704768),(1,8573157376),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,543418220544),(1,25808601088)]
noncomputable def ver := R19Ten.Physical.table [(80,16911958533),(1,63872),(1,2093056),(1,16745984),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,8588888087),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29810850 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨80,64,366,368,224,228,8,11⟩
noncomputable def hor := R19Ten.Physical.table [(46,1678770176),(1,8573157376),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,543418220544)]
noncomputable def ver := R19Ten.Physical.table [(80,4831838720),(1,63872),(1,2093056),(1,16745984),(1,33525216),(1,16760896),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,68718430231),(1,48128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29810850 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨80,64,366,368,224,228,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(46,10268704768),(1,8573157376),(1,8585740288),(1,8573157376),(1,68451565568),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,543418220544),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,45440),(1,2093056),(1,16745984),(1,100634080),(1,33538112),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,68718430231),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29810850 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨160,32,728,732,448,452,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(46,16711155712),(1,8573157376),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,543418220544),(1,94528077824)]
noncomputable def ver := R19Ten.Physical.table [(80,16921395717),(1,63872),(1,2093056),(1,16745984),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,8588888087),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31169356 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨320,64,1456,1460,896,904,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(46,33891024896),(1,8573157376),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,543418220544),(1,94528077824)]
noncomputable def ver := R19Ten.Physical.table [(80,16921395717),(1,63872),(1,2093056),(1,16745984),(1,268406240),(1,67100736),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34172664 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨320,64,1456,1460,896,904,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(46,33891024896),(1,8573157376),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66060288),(1,543418220544),(1,369405984768)]
noncomputable def ver := R19Ten.Physical.table [(80,16921395717),(1,63872),(1,2093056),(1,16745984),(1,33525216),(1,67100736),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34966252 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨320,32,1460,1464,896,904,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(46,33891024896),(1,8573157376),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66060288),(1,543418220544),(1,94528077824)]
noncomputable def ver := R19Ten.Physical.table [(80,4027056645),(1,63872),(1,2093056),(1,16745984),(1,33525216),(1,67100736),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,8588888087),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30313258 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨1280,64,5824,5832,3616,3632,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(46,16711155712),(1,8573157376),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,543418220544),(1,94528077824)]
noncomputable def ver := R19Ten.Physical.table [(80,16911958533),(1,63872),(1,2093056),(1,16745984),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,8588888087),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32149136 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨2560,64,11648,11656,7232,7264,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(46,16711155712),(1,8573157376),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,543418220544),(1,2602788978688)]
noncomputable def ver := R19Ten.Physical.table [(80,16911958533),(1,63872),(1,2093056),(1,16745984),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,8588888087),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34982458 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨2560,64,11656,11664,7232,7264,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(46,16711155712),(1,8573157376),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,543418220544),(1,2602788978688)]
noncomputable def ver := R19Ten.Physical.table [(80,16911958533),(1,63872),(1,2093056),(1,16745984),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,8588888087),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33478608 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨1280,32,5832,5856,3616,3632,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(46,16711155712),(1,8573157376),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,543418220544),(1,2602788978688)]
noncomputable def ver := R19Ten.Physical.table [(80,16911958533),(1,63872),(1,2093056),(1,16745984),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,8588888087),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31169356 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨1280,64,5824,5832,3616,3632,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(46,16711155712),(1,8573157376),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,543418220544),(1,3152544792576)]
noncomputable def ver := R19Ten.Physical.table [(80,16921395717),(1,63872),(1,2093056),(1,16745984),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,8588888087),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35835696 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨1280,64,5824,5832,3616,3632,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(46,16711155712),(1,8573157376),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,543418220544),(1,3152544792576)]
noncomputable def ver := R19Ten.Physical.table [(80,16921657861),(1,63872),(1,2093056),(1,16745984),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,8588888087),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35835696 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨1280,64,5832,5840,3616,3632,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(46,16711155712),(1,8573157376),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,543418220544),(1,3152544792576)]
noncomputable def ver := R19Ten.Physical.table [(80,16911958533),(1,63872),(1,2093056),(1,16745984),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,8588888087),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32673086 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨1280,64,5832,5840,3616,3632,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(46,16711155712),(1,8573157376),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,543418220544),(1,3152544792576)]
noncomputable def ver := R19Ten.Physical.table [(80,16921395717),(1,63872),(1,2093056),(1,16745984),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,8588888087),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33306342 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨640,32,2920,2928,1808,1816,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(46,16711155712),(1,8573157376),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,543418220544),(1,3152544792576)]
noncomputable def ver := R19Ten.Physical.table [(80,16911958533),(1,63872),(1,2093056),(1,16745984),(1,33525216),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,8588888087),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31352038 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨2560,256,11648,11656,7264,7296,48,51⟩
noncomputable def hor := R19Ten.Physical.table [(46,10268704768),(1,8573157376),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,543418220544),(1,2293551333376)]
noncomputable def ver := R19Ten.Physical.table [(80,16911958533),(1,63872),(1,2093056),(1,16745984),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,8588888087),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32758046 := PieceTen.leaf _ _ _ _ 1000000000 981814455 189843029 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨2560,512,11648,11656,7264,7296,102,103⟩
noncomputable def hor := R19Ten.Physical.table [(46,10268704768),(1,8573157376),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,543418220544),(1,2293551333376)]
noncomputable def ver := R19Ten.Physical.table [(80,16911958533),(1,63872),(1,2093056),(1,16745984),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,8588888087),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33759384 := PieceTen.leaf _ _ _ _ 1000000000 980543829 196300278 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨2560,512,11648,11656,7264,7296,103,104⟩
noncomputable def hor := R19Ten.Physical.table [(46,1678770176),(1,8573157376),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,543418220544),(1,2293551333376)]
noncomputable def ver := R19Ten.Physical.table [(80,16911958533),(1,63872),(1,2093056),(1,16745984),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,8588888087),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34162832 := PieceTen.leaf _ _ _ _ 1000000000 980173615 198140564 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨2560,64,11656,11664,7264,7296,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(46,1678770176),(1,8573157376),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,543418220544),(1,644283891712)]
noncomputable def ver := R19Ten.Physical.table [(80,16911958533),(1,63872),(1,2093056),(1,16745984),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,8588888087),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32259604 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨5120,64,23296,23304,14528,14592,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(46,8121221120),(1,8573157376),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,547713187840),(1,3152544792576)]
noncomputable def ver := R19Ten.Physical.table [(80,16911958533),(1,63872),(1,2093056),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,8588888087),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35612316 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨5120,64,23304,23312,14528,14592,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(46,8121221120),(1,8573157376),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,547713187840),(1,3152544792576)]
noncomputable def ver := R19Ten.Physical.table [(80,16911958533),(1,63872),(1,2093056),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,8588888087),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34629978 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨2560,64,11656,11664,7264,7296,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(46,8121221120),(1,8573157376),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,547713187840),(1,3152544792576)]
noncomputable def ver := R19Ten.Physical.table [(80,16911958533),(1,63872),(1,2093056),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,8588888087),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32758046 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨1280,32,5832,5840,3632,3648,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(46,8121221120),(1,8573157376),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,547713187840),(1,3152544792576)]
noncomputable def ver := R19Ten.Physical.table [(80,16911958533),(1,63872),(1,2093056),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,8588888087),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31721944 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨5120,64,23296,23304,14528,14592,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(46,8121221120),(1,8573157376),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,547713187840),(1,3152544792576)]
noncomputable def ver := R19Ten.Physical.table [(80,16911958533),(1,63872),(1,2093056),(1,16745984),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,8588888087),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36989058 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨5120,64,23304,23328,14528,14592,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(46,8121221120),(1,8573157376),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,547713187840),(1,3152544792576)]
noncomputable def ver := R19Ten.Physical.table [(80,16911958533),(1,63872),(1,2093056),(1,16745984),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,8588888087),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35784528 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨1280,128,5824,5832,3632,3648,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(46,16711155712),(1,8573157376),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,547713187840),(1,3152544792576)]
noncomputable def ver := R19Ten.Physical.table [(80,16921395717),(1,63872),(1,2093056),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,19595526402),(1,16769024),(1,523264),(1,8588888087),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37071596 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨1280,128,5824,5832,3632,3648,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(46,16711155712),(1,8573157376),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,547713187840),(1,3152544792576)]
noncomputable def ver := R19Ten.Physical.table [(80,16912220677),(1,63872),(1,2093056),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,137438691586),(1,16769024),(1,523264),(1,8588888087),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37071596 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨1280,64,5832,5840,3632,3648,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(46,16711155712),(1,8573157376),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,547713187840),(1,3152544792576)]
noncomputable def ver := R19Ten.Physical.table [(80,16911958533),(1,63872),(1,2093056),(1,16745984),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,8588888087),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31978828 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨1280,64,5832,5840,3632,3648,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(46,16711155712),(1,8573157376),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,547713187840),(1,3152544792576)]
noncomputable def ver := R19Ten.Physical.table [(80,16911958533),(1,63872),(1,2093056),(1,16745984),(1,268406240),(1,67092544),(1,1073717856),(1,26306412802),(1,16769024),(1,523264),(1,8588888087),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33941556 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨640,32,2920,2928,1816,1824,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(46,12416188416),(1,8573157376),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,543418220544),(1,2602788978688)]
noncomputable def ver := R19Ten.Physical.table [(80,16911958533),(1,63872),(1,2093056),(1,16745984),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,8588888087),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30779760 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨640,32,2920,2928,1816,1824,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(46,16711155712),(1,8573157376),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,543418220544),(1,3152544792576)]
noncomputable def ver := R19Ten.Physical.table [(80,16911958533),(1,63872),(1,2093056),(1,16745984),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,8588888087),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30779760 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨160,16,732,736,448,452,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,33891024896),(1,8573157376),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66060288),(1,543418220544),(1,94528077824)]
noncomputable def ver := R19Ten.Physical.table [(80,4027056645),(1,63872),(1,2093056),(1,16745984),(1,33525216),(1,67100736),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,8588888087),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28772070 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨160,16,732,736,452,456,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,16711155712),(1,8573157376),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66060288),(1,543418220544),(1,953521537024)]
noncomputable def ver := R19Ten.Physical.table [(80,16911958533),(1,63872),(1,2093056),(1,16745984),(1,234851808),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,25768757271),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28772070 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨160,32,728,732,456,460,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(46,67108864),(1,8573157376),(1,8585740288),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,547713187840),(1,644283891712)]
noncomputable def ver := R19Ten.Physical.table [(80,12616990721),(1,129408),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,68718430231),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28595100 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨160,32,728,732,460,464,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(48,8573157376),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,3152544792576)]
noncomputable def ver := R19Ten.Physical.table [(80,12348031489),(1,260480),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,4294943328),(1,137438691586),(1,16769024),(1,523264),(1,68718430231),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28595100 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨160,32,728,730,456,464,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,1073741824),(1,8573157376),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,547713187840),(1,3152544792576)]
noncomputable def ver := R19Ten.Physical.table [(80,16911958533),(1,63872),(1,2093056),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,8588888087),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28595100 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨160,32,730,732,456,464,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,1678770176),(1,8573157376),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66584576),(1,547713187840),(1,3152544792576)]
noncomputable def ver := R19Ten.Physical.table [(80,16911958533),(1,63872),(1,2093056),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,68718430231),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28595100 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨80,32,366,368,228,232,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(46,1140850688),(1,8573157376),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,547713187840),(1,403765723136)]
noncomputable def ver := R19Ten.Physical.table [(82,63872),(1,2093056),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,137437906967),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28595100 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨80,32,366,368,228,232,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,1048576),(1,8573157376),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,547713187840),(1,403765723136)]
noncomputable def ver := R19Ten.Physical.table [(80,11274289664),(1,45440),(1,2093056),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,1341915394),(1,16769024),(1,523264),(1,68718430231),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28595100 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨160,128,728,732,456,460,24,27⟩
noncomputable def hor := R19Ten.Physical.table [(46,1678770176),(1,8573157376),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,547713187840),(1,3152544792576)]
noncomputable def ver := R19Ten.Physical.table [(80,16911958533),(1,63872),(1,2093056),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,8588888087),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30707598 := PieceTen.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨2560,128,11648,11652,7296,7360,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(46,1678770176),(1,8573157376),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,547713187840),(1,3152544792576)]
noncomputable def ver := R19Ten.Physical.table [(80,16911958533),(1,63872),(1,2093056),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,8588888087),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31906068 := PieceTen.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨2560,128,11652,11712,7296,7360,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(46,1678770176),(1,8573157376),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,547713187840),(1,3152544792576)]
noncomputable def ver := R19Ten.Physical.table [(80,16911958533),(1,63872),(1,2093056),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,8588888087),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31170038 := PieceTen.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨2560,64,11648,11656,7296,7328,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(46,1678770176),(1,8573157376),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,547713187840),(1,3152544792576)]
noncomputable def ver := R19Ten.Physical.table [(80,16911958533),(1,63872),(1,2093056),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,8588888087),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35972080 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨2560,128,11656,11664,7296,7328,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(46,1678770176),(1,8573157376),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,547713187840),(1,3152544792576)]
noncomputable def ver := R19Ten.Physical.table [(80,16911958533),(1,63872),(1,2093056),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,8588888087),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33098724 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨2560,128,11656,11664,7296,7328,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(46,1678770176),(1,8573157376),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,547713187840),(1,3152544792576)]
noncomputable def ver := R19Ten.Physical.table [(80,16911958533),(1,63872),(1,2093056),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,8588888087),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33731980 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨2560,64,11648,11656,7296,7328,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(46,3826253824),(1,8573157376),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,547713187840),(1,3152544792576)]
noncomputable def ver := R19Ten.Physical.table [(80,16912220677),(1,63872),(1,2093056),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,536609026),(1,16769024),(1,523264),(1,8588888087),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37326926 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨2560,64,11656,11664,7296,7328,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(46,16711155712),(1,8573157376),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,547713187840),(1,4252056420352)]
noncomputable def ver := R19Ten.Physical.table [(80,16911958533),(1,63872),(1,2093056),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,137438691586),(1,16769024),(1,523264),(1,8588888087),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36433546 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨1280,64,5832,5840,3648,3664,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(46,14563672064),(1,8573157376),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,547713187840),(1,3152544792576)]
noncomputable def ver := R19Ten.Physical.table [(80,16911958533),(1,63872),(1,2093056),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,8588888087),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31696498 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨2560,64,11664,11672,7296,7328,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(46,16711155712),(1,8573157376),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,547713187840),(1,4252056420352)]
noncomputable def ver := R19Ten.Physical.table [(80,16911958533),(1,63872),(1,2093056),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,137438691586),(1,16769024),(1,523264),(1,8588888087),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33356210 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨2560,64,11672,11680,7296,7328,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(46,16711155712),(1,8573157376),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,547713187840),(1,4252056420352)]
noncomputable def ver := R19Ten.Physical.table [(80,16911958533),(1,63872),(1,2093056),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,137438691586),(1,16769024),(1,523264),(1,8588888087),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32319506 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨1280,32,5840,5856,3648,3656,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(46,16711155712),(1,8573157376),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,543418220544),(1,4252056420352)]
noncomputable def ver := R19Ten.Physical.table [(80,16911958533),(1,63872),(1,2093056),(1,16745984),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,8588888087),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30754314 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨1280,32,5840,5856,3656,3664,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(46,1678770176),(1,8573157376),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,547713187840),(1,4252056420352)]
noncomputable def ver := R19Ten.Physical.table [(80,16911958533),(1,63872),(1,2093056),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,137438691586),(1,16769024),(1,523264),(1,8588888087),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30754314 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨320,32,1456,1464,916,920,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(46,1678770176),(1,8573157376),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,547713187840),(1,4252056420352)]
noncomputable def ver := R19Ten.Physical.table [(80,16911958533),(1,63872),(1,2093056),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,137438691586),(1,16769024),(1,523264),(1,8588888087),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30399834 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨160,32,728,732,460,464,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(46,67108864),(1,8573157376),(1,2143289344),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,547713187840),(1,4252056420352)]
noncomputable def ver := R19Ten.Physical.table [(80,16911958533),(1,260480),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,4294943328),(1,137438691586),(1,16769024),(1,523264),(1,42948626455),(1,56320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29287922 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨160,32,728,732,460,464,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(46,1678770176),(1,8573157376),(1,2143289344),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,548786929664),(1,4252056420352),(1,1116691496960)]
noncomputable def ver := R19Ten.Physical.table [(80,16911958533),(1,260480),(1,8384512),(1,33523200),(1,268406240),(1,268419136),(1,4294943328),(1,137438691586),(1,16769024),(1,2096128),(1,8588888087),(1,55296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29287922 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨80,32,366,368,228,232,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(46,10268704768),(1,8573157376),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66584576),(1,547713187840),(1,3152544792576)]
noncomputable def ver := R19Ten.Physical.table [(80,16911958533),(1,63872),(1,2093056),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,68718430231),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29287922 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨80,32,366,368,228,232,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(46,1678770176),(1,8573157376),(1,6438256640),(1,8573157376),(1,68585783296),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,543418220544),(1,3152544792576)]
noncomputable def ver := R19Ten.Physical.table [(80,16911958533),(1,45440),(1,2093056),(1,16745984),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,68718430231),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29287922 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L181
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,45,46,28,29,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 23268582 = true) ∧ (PieceTen.feeOK ⟨20,8,90,91,56,58,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 23268582 24627088 = true) ∧ (PieceTen.feeOK ⟨40,8,180,182,112,114,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 24627088 25623668 = true) ∧ (PieceTen.feeOK ⟨80,8,360,362,224,228,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 25623668 32810984 = true) ∧ (PieceTen.feeOK ⟨80,8,362,364,224,228,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p004 State.av002 25623668 26496330 = true) ∧ (PieceTen.feeOK ⟨80,16,362,364,224,228,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 26496330 27139318 = true) ∧ (PieceTen.feeOK ⟨160,32,724,728,448,452,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 27139318 28098468 = true) ∧ (PieceTen.feeOK ⟨160,32,724,728,448,452,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p007 State.av005 27139318 28308460 = true) ∧ (PieceTen.feeOK ⟨160,16,724,728,452,456,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av005 27139318 27689988 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,45,46,28,29,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 23268582 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,90,91,56,58,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 23268582 24627088 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,8,180,182,112,114,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 24627088 25623668 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,8,360,362,224,228,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 25623668 32810984 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,8,362,364,224,228,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p004 State.av002 25623668 26496330 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,362,364,224,228,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 26496330 27139318 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,32,724,728,448,452,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 27139318 28098468 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,32,724,728,448,452,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p007 State.av005 27139318 28308460 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,16,724,728,452,456,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av005 27139318 27689988 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F008
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,724,728,452,456,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 27689988 28150258 = true) ∧ (PieceTen.feeOK ⟨320,32,1448,1452,904,912,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p010 State.av009 28150258 29236888 = true) ∧ (PieceTen.feeOK ⟨320,64,1448,1452,904,912,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p011 State.av010 29236888 30742696 = true) ∧ (PieceTen.feeOK ⟨160,32,724,728,452,456,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p012 State.av008 27689988 28926466 = true) ∧ (PieceTen.feeOK ⟨320,64,1448,1452,904,912,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p013 State.av012 28926466 31520842 = true) ∧ (PieceTen.feeOK ⟨320,64,1452,1456,904,912,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p014 State.av012 28926466 31550142 = true) ∧ (PieceTen.feeOK ⟨160,64,724,728,452,456,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p015 State.av012 28926466 29424908 = true) ∧ (PieceTen.feeOK ⟨320,64,1448,1452,904,912,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p016 State.av015 29424908 35571004 = true) ∧ (PieceTen.feeOK ⟨640,64,2900,2904,1808,1824,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p017 State.av016 35571004 37149748 = true) ∧ (PieceTen.feeOK ⟨320,64,1452,1456,904,912,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p018 State.av015 29424908 32275998 = true) ∧ (PieceTen.feeOK ⟨640,64,2904,2908,1808,1824,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p019 State.av018 32275998 33938030 = true) ∧ (PieceTen.feeOK ⟨640,128,2904,2908,1808,1824,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p020 State.av019 33938030 35515478 = true) ∧ (PieceTen.feeOK ⟨2560,128,11616,11632,7232,7280,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p021 State.av020 35515478 36074578 = true) ∧ (PieceTen.feeOK ⟨640,64,2908,2912,1808,1824,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p022 State.av018 32275998 32758046 = true) ∧ (PieceTen.feeOK ⟨80,16,362,364,224,228,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p023 State.av004 26496330 28208364 = true) ∧ (PieceTen.feeOK ⟨160,16,724,728,448,452,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p024 State.av023 28208364 31213490 = true) := by decide +kernel
end G001
namespace F009
theorem valid : PieceTen.feeOK ⟨160,32,724,728,452,456,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 27689988 28150258 = true := And.left (G001.all)
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨320,32,1448,1452,904,912,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p010 State.av009 28150258 29236888 = true := And.left (And.right (G001.all))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨320,64,1448,1452,904,912,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p011 State.av010 29236888 30742696 = true := And.left (And.right (And.right (G001.all)))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,32,724,728,452,456,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p012 State.av008 27689988 28926466 = true := And.left (And.right (And.right (And.right (G001.all))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨320,64,1448,1452,904,912,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p013 State.av012 28926466 31520842 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨320,64,1452,1456,904,912,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p014 State.av012 28926466 31550142 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨160,64,724,728,452,456,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p015 State.av012 28926466 29424908 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨320,64,1448,1452,904,912,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p016 State.av015 29424908 35571004 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨640,64,2900,2904,1808,1824,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p017 State.av016 35571004 37149748 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨320,64,1452,1456,904,912,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p018 State.av015 29424908 32275998 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨640,64,2904,2908,1808,1824,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p019 State.av018 32275998 33938030 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨640,128,2904,2908,1808,1824,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p020 State.av019 33938030 35515478 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨2560,128,11616,11632,7232,7280,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p021 State.av020 35515478 36074578 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨640,64,2908,2912,1808,1824,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p022 State.av018 32275998 32758046 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨80,16,362,364,224,228,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p023 State.av004 26496330 28208364 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨160,16,724,728,448,452,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p024 State.av023 28208364 31213490 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F024
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,64,724,728,448,452,13,16⟩ (388057/400000) (24499683/25000000) (979987319/1000000000) State.p025 State.av024 31213490 33200786 = true) ∧ (PieceTen.feeOK ⟨160,16,724,728,452,456,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p026 State.av023 28208364 28529858 = true) ∧ (PieceTen.feeOK ⟨320,16,1448,1452,904,912,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p027 State.av026 28529858 34839942 = true) ∧ (PieceTen.feeOK ⟨320,32,1448,1452,904,912,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p028 State.av027 34839942 35390612 = true) ∧ (PieceTen.feeOK ⟨640,32,2896,2904,1816,1824,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p029 State.av028 35390612 35961726 = true) ∧ (PieceTen.feeOK ⟨320,32,1448,1452,904,912,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p030 State.av027 34839942 35211526 = true) ∧ (PieceTen.feeOK ⟨320,16,1452,1456,904,912,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p031 State.av026 28529858 29779346 = true) ∧ (PieceTen.feeOK ⟨320,32,1452,1456,904,912,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p032 State.av031 29779346 32073704 = true) ∧ (PieceTen.feeOK ⟨640,32,2904,2912,1808,1816,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p033 State.av032 32073704 33584952 = true) ∧ (PieceTen.feeOK ⟨640,64,2904,2912,1808,1816,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p034 State.av033 33584952 34141684 = true) ∧ (PieceTen.feeOK ⟨1280,64,5808,5824,3616,3624,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p035 State.av034 34141684 34774940 = true) ∧ (PieceTen.feeOK ⟨1280,64,5808,5824,3624,3632,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p036 State.av034 34141684 34422460 = true) ∧ (PieceTen.feeOK ⟨2560,64,11616,11632,7248,7264,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p037 State.av036 34422460 38540400 = true) ∧ (PieceTen.feeOK ⟨2560,128,11616,11632,7248,7264,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p038 State.av037 38540400 38809080 = true) ∧ (PieceTen.feeOK ⟨2560,64,11632,11648,7248,7264,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p039 State.av036 34422460 34904508 = true) ∧ (PieceTen.feeOK ⟨5120,64,23264,23280,14496,14528,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p040 State.av039 34904508 36900736 = true) := by decide +kernel
end G002
namespace F025
theorem valid : PieceTen.feeOK ⟨160,64,724,728,448,452,13,16⟩ (388057/400000) (24499683/25000000) (979987319/1000000000) State.p025 State.av024 31213490 33200786 = true := And.left (G002.all)
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨160,16,724,728,452,456,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p026 State.av023 28208364 28529858 = true := And.left (And.right (G002.all))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨320,16,1448,1452,904,912,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p027 State.av026 28529858 34839942 = true := And.left (And.right (And.right (G002.all)))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨320,32,1448,1452,904,912,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p028 State.av027 34839942 35390612 = true := And.left (And.right (And.right (And.right (G002.all))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨640,32,2896,2904,1816,1824,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p029 State.av028 35390612 35961726 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨320,32,1448,1452,904,912,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p030 State.av027 34839942 35211526 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨320,16,1452,1456,904,912,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p031 State.av026 28529858 29779346 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨320,32,1452,1456,904,912,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p032 State.av031 29779346 32073704 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨640,32,2904,2912,1808,1816,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p033 State.av032 32073704 33584952 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨640,64,2904,2912,1808,1816,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p034 State.av033 33584952 34141684 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨1280,64,5808,5824,3616,3624,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p035 State.av034 34141684 34774940 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨1280,64,5808,5824,3624,3632,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p036 State.av034 34141684 34422460 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨2560,64,11616,11632,7248,7264,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p037 State.av036 34422460 38540400 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨2560,128,11616,11632,7248,7264,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p038 State.av037 38540400 38809080 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨2560,64,11632,11648,7248,7264,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p039 State.av036 34422460 34904508 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨5120,64,23264,23280,14496,14528,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p040 State.av039 34904508 36900736 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F040
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,128,23264,23280,14496,14528,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p041 State.av040 36900736 38109662 = true) ∧ (PieceTen.feeOK ⟨5120,128,23280,23296,14496,14528,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p042 State.av039 34904508 35537764 = true) ∧ (PieceTen.feeOK ⟨640,64,2904,2912,1808,1816,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p043 State.av033 33584952 36494286 = true) ∧ (PieceTen.feeOK ⟨2560,64,11616,11632,7248,7264,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p044 State.av043 36494286 38191846 = true) ∧ (PieceTen.feeOK ⟨2560,128,11616,11632,7248,7264,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p045 State.av044 38191846 39029354 = true) ∧ (PieceTen.feeOK ⟨2560,64,11632,11648,7248,7264,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p046 State.av043 36494286 37533066 = true) ∧ (PieceTen.feeOK ⟨5120,64,23264,23280,14496,14528,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p047 State.av046 37533066 38834292 = true) ∧ (PieceTen.feeOK ⟨640,32,2904,2912,1816,1824,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p048 State.av032 32073704 32354480 = true) ∧ (PieceTen.feeOK ⟨640,64,2904,2912,1816,1824,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p049 State.av048 32354480 33231682 = true) ∧ (PieceTen.feeOK ⟨1280,64,5808,5816,3632,3648,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p050 State.av049 33231682 37652264 = true) ∧ (PieceTen.feeOK ⟨2560,64,11616,11632,7264,7280,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p051 State.av050 37652264 38394116 = true) ∧ (PieceTen.feeOK ⟨2560,128,11616,11632,7264,7280,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p052 State.av051 38394116 39066806 = true) ∧ (PieceTen.feeOK ⟨2560,256,11616,11632,7264,7280,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p053 State.av052 39066806 39280174 = true) ∧ (PieceTen.feeOK ⟨2560,256,11616,11632,7264,7280,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p054 State.av052 39066806 39280174 = true) ∧ (PieceTen.feeOK ⟨10240,256,46464,46528,29056,29072,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p055 State.av054 39280174 39533894 = true) ∧ (PieceTen.feeOK ⟨1280,64,5816,5824,3632,3648,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p056 State.av049 33231682 33445050 = true) := by decide +kernel
end G003
namespace F041
theorem valid : PieceTen.feeOK ⟨5120,128,23264,23280,14496,14528,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p041 State.av040 36900736 38109662 = true := And.left (G003.all)
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨5120,128,23280,23296,14496,14528,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p042 State.av039 34904508 35537764 = true := And.left (And.right (G003.all))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨640,64,2904,2912,1808,1816,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p043 State.av033 33584952 36494286 = true := And.left (And.right (And.right (G003.all)))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨2560,64,11616,11632,7248,7264,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p044 State.av043 36494286 38191846 = true := And.left (And.right (And.right (And.right (G003.all))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨2560,128,11616,11632,7248,7264,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p045 State.av044 38191846 39029354 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨2560,64,11632,11648,7248,7264,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p046 State.av043 36494286 37533066 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨5120,64,23264,23280,14496,14528,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p047 State.av046 37533066 38834292 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨640,32,2904,2912,1816,1824,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p048 State.av032 32073704 32354480 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨640,64,2904,2912,1816,1824,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p049 State.av048 32354480 33231682 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨1280,64,5808,5816,3632,3648,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p050 State.av049 33231682 37652264 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨2560,64,11616,11632,7264,7280,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p051 State.av050 37652264 38394116 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨2560,128,11616,11632,7264,7280,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p052 State.av051 38394116 39066806 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨2560,256,11616,11632,7264,7280,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p053 State.av052 39066806 39280174 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨2560,256,11616,11632,7264,7280,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p054 State.av052 39066806 39280174 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨10240,256,46464,46528,29056,29072,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p055 State.av054 39280174 39533894 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨1280,64,5816,5824,3632,3648,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p056 State.av049 33231682 33445050 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F056
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,128,11632,11640,7264,7296,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p057 State.av056 33445050 34837992 = true) ∧ (PieceTen.feeOK ⟨2560,256,11632,11640,7264,7296,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p058 State.av057 34837992 36110750 = true) ∧ (PieceTen.feeOK ⟨1280,128,5816,5824,3632,3648,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p059 State.av056 33445050 34905770 = true) ∧ (PieceTen.feeOK ⟨2560,128,11632,11648,7264,7280,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p060 State.av059 34905770 36117094 = true) ∧ (PieceTen.feeOK ⟨5120,128,23264,23280,14528,14560,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p061 State.av060 36117094 37815104 = true) ∧ (PieceTen.feeOK ⟨5120,256,23264,23280,14528,14560,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p062 State.av061 37815104 38556956 = true) ∧ (PieceTen.feeOK ⟨20480,128,93120,93136,58112,58240,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p063 State.av060 36117094 36791558 = true) ∧ (PieceTen.feeOK ⟨2560,256,11632,11648,7280,7296,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p064 State.av059 34905770 35888108 = true) ∧ (PieceTen.feeOK ⟨640,64,2904,2912,1816,1824,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p065 State.av048 32354480 35924204 = true) ∧ (PieceTen.feeOK ⟨1280,64,5808,5816,3632,3648,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p066 State.av065 35924204 38824962 = true) ∧ (PieceTen.feeOK ⟨5120,64,23232,23256,14528,14592,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p067 State.av066 38824962 39078682 = true) ∧ (PieceTen.feeOK ⟨5120,64,23256,23264,14528,14592,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p068 State.av066 38824962 39307010 = true) ∧ (PieceTen.feeOK ⟨20480,64,93024,93056,58112,58176,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p069 State.av068 39307010 39703344 = true) ∧ (PieceTen.feeOK ⟨1280,64,5816,5824,3632,3648,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p070 State.av065 35924204 36406252 = true) ∧ (PieceTen.feeOK ⟨2560,64,11632,11640,7264,7296,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p071 State.av070 36406252 38202282 = true) ∧ (PieceTen.feeOK ⟨5120,64,23264,23272,14528,14592,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p072 State.av071 38202282 38950020 = true) := by decide +kernel
end G004
namespace F057
theorem valid : PieceTen.feeOK ⟨2560,128,11632,11640,7264,7296,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p057 State.av056 33445050 34837992 = true := And.left (G004.all)
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨2560,256,11632,11640,7264,7296,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p058 State.av057 34837992 36110750 = true := And.left (And.right (G004.all))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨1280,128,5816,5824,3632,3648,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p059 State.av056 33445050 34905770 = true := And.left (And.right (And.right (G004.all)))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨2560,128,11632,11648,7264,7280,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p060 State.av059 34905770 36117094 = true := And.left (And.right (And.right (And.right (G004.all))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨5120,128,23264,23280,14528,14560,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p061 State.av060 36117094 37815104 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨5120,256,23264,23280,14528,14560,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p062 State.av061 37815104 38556956 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨20480,128,93120,93136,58112,58240,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p063 State.av060 36117094 36791558 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨2560,256,11632,11648,7280,7296,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p064 State.av059 34905770 35888108 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨640,64,2904,2912,1816,1824,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p065 State.av048 32354480 35924204 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨1280,64,5808,5816,3632,3648,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p066 State.av065 35924204 38824962 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨5120,64,23232,23256,14528,14592,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p067 State.av066 38824962 39078682 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨5120,64,23256,23264,14528,14592,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p068 State.av066 38824962 39307010 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨20480,64,93024,93056,58112,58176,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p069 State.av068 39307010 39703344 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨1280,64,5816,5824,3632,3648,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p070 State.av065 35924204 36406252 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨2560,64,11632,11640,7264,7296,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p071 State.av070 36406252 38202282 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨5120,64,23264,23272,14528,14592,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p072 State.av071 38202282 38950020 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F072
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,64,46528,46544,29056,29120,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p073 State.av072 38950020 39307010 = true) ∧ (PieceTen.feeOK ⟨10240,128,46528,46544,29056,29120,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p074 State.av073 39307010 39358800 = true) ∧ (PieceTen.feeOK ⟨10240,256,46528,46544,29056,29120,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p075 State.av074 39358800 39612520 = true) ∧ (PieceTen.feeOK ⟨10240,128,46528,46544,29056,29120,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p076 State.av073 39307010 39703344 = true) ∧ (PieceTen.feeOK ⟨10240,64,46544,46560,29056,29120,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p077 State.av071 38202282 38950020 = true) ∧ (PieceTen.feeOK ⟨5120,64,23280,23288,14528,14592,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p078 State.av070 36406252 36993356 = true) ∧ (PieceTen.feeOK ⟨10240,64,46560,46576,29056,29120,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p079 State.av078 36993356 37813842 = true) ∧ (PieceTen.feeOK ⟨10240,128,46560,46576,29120,29184,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p080 State.av078 36993356 37404298 = true) ∧ (PieceTen.feeOK ⟨10240,64,46576,46584,29056,29184,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p081 State.av070 36406252 36900736 = true) ∧ (PieceTen.feeOK ⟨320,32,1452,1456,904,912,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p082 State.av031 29779346 37403050 = true) ∧ (PieceTen.feeOK ⟨640,32,2904,2912,1808,1816,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p083 State.av082 37403050 37568098 = true) ∧ (PieceTen.feeOK ⟨640,32,2904,2912,1816,1824,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p084 State.av082 37403050 37630464 = true) ∧ (PieceTen.feeOK ⟨1280,32,5808,5816,3632,3648,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p085 State.av084 37630464 38563430 = true) ∧ (PieceTen.feeOK ⟨1280,32,5816,5824,3632,3648,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p086 State.av084 37630464 38400564 = true) ∧ (PieceTen.feeOK ⟨1280,64,5816,5824,3632,3648,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p087 State.av086 38400564 38669244 = true) ∧ (PieceTen.feeOK ⟨2560,64,11632,11648,7264,7280,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p088 State.av087 38669244 38861186 = true) := by decide +kernel
end G005
namespace F073
theorem valid : PieceTen.feeOK ⟨10240,64,46528,46544,29056,29120,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p073 State.av072 38950020 39307010 = true := And.left (G005.all)
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨10240,128,46528,46544,29056,29120,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p074 State.av073 39307010 39358800 = true := And.left (And.right (G005.all))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨10240,256,46528,46544,29056,29120,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p075 State.av074 39358800 39612520 = true := And.left (And.right (And.right (G005.all)))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨10240,128,46528,46544,29056,29120,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p076 State.av073 39307010 39703344 = true := And.left (And.right (And.right (And.right (G005.all))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨10240,64,46544,46560,29056,29120,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p077 State.av071 38202282 38950020 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨5120,64,23280,23288,14528,14592,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p078 State.av070 36406252 36993356 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨10240,64,46560,46576,29056,29120,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p079 State.av078 36993356 37813842 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨10240,128,46560,46576,29120,29184,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p080 State.av078 36993356 37404298 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨10240,64,46576,46584,29056,29184,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p081 State.av070 36406252 36900736 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨320,32,1452,1456,904,912,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p082 State.av031 29779346 37403050 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨640,32,2904,2912,1808,1816,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p083 State.av082 37403050 37568098 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨640,32,2904,2912,1816,1824,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p084 State.av082 37403050 37630464 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨1280,32,5808,5816,3632,3648,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p085 State.av084 37630464 38563430 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨1280,32,5816,5824,3632,3648,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p086 State.av084 37630464 38400564 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨1280,64,5816,5824,3632,3648,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p087 State.av086 38400564 38669244 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨2560,64,11632,11648,7264,7280,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p088 State.av087 38669244 38861186 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F088
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,64,23264,23280,14528,14560,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p089 State.av088 38861186 39422568 = true) ∧ (PieceTen.feeOK ⟨40,16,180,182,114,116,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p090 State.av001 24627088 25770342 = true) ∧ (PieceTen.feeOK ⟨80,16,360,362,228,232,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p091 State.av090 25770342 26640936 = true) ∧ (PieceTen.feeOK ⟨80,16,362,364,228,232,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p092 State.av090 25770342 27804360 = true) ∧ (PieceTen.feeOK ⟨160,16,724,728,456,460,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p093 State.av092 27804360 28248352 = true) ∧ (PieceTen.feeOK ⟨320,32,1448,1452,912,920,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p094 State.av093 28248352 28833370 = true) ∧ (PieceTen.feeOK ⟨320,128,1448,1452,912,920,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p095 State.av094 28833370 30465768 = true) ∧ (PieceTen.feeOK ⟨160,32,724,728,456,460,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p096 State.av093 28248352 29209572 = true) ∧ (PieceTen.feeOK ⟨320,32,1448,1452,912,920,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p097 State.av096 29209572 31694708 = true) ∧ (PieceTen.feeOK ⟨320,32,1452,1456,912,920,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p098 State.av096 29209572 31785830 = true) ∧ (PieceTen.feeOK ⟨40,16,180,182,114,116,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p099 State.av001 24627088 25369420 = true) ∧ (PieceTen.feeOK ⟨80,16,360,362,228,232,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p100 State.av099 25369420 28088082 = true) ∧ (PieceTen.feeOK ⟨80,16,362,364,228,232,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p101 State.av099 25369420 26885070 = true) ∧ (PieceTen.feeOK ⟨160,16,724,728,456,460,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p102 State.av101 26885070 27396202 = true) ∧ (PieceTen.feeOK ⟨320,16,1448,1452,912,920,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p103 State.av102 27396202 32923574 = true) ∧ (PieceTen.feeOK ⟨320,16,1452,1456,912,920,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p104 State.av102 27396202 30940048 = true) := by decide +kernel
end G006
namespace F089
theorem valid : PieceTen.feeOK ⟨5120,64,23264,23280,14528,14560,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p089 State.av088 38861186 39422568 = true := And.left (G006.all)
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨40,16,180,182,114,116,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p090 State.av001 24627088 25770342 = true := And.left (And.right (G006.all))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨80,16,360,362,228,232,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p091 State.av090 25770342 26640936 = true := And.left (And.right (And.right (G006.all)))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨80,16,362,364,228,232,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p092 State.av090 25770342 27804360 = true := And.left (And.right (And.right (And.right (G006.all))))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨160,16,724,728,456,460,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p093 State.av092 27804360 28248352 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨320,32,1448,1452,912,920,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p094 State.av093 28248352 28833370 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨320,128,1448,1452,912,920,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p095 State.av094 28833370 30465768 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F095
namespace F096
theorem valid : PieceTen.feeOK ⟨160,32,724,728,456,460,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p096 State.av093 28248352 29209572 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨320,32,1448,1452,912,920,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p097 State.av096 29209572 31694708 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨320,32,1452,1456,912,920,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p098 State.av096 29209572 31785830 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨40,16,180,182,114,116,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p099 State.av001 24627088 25369420 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨80,16,360,362,228,232,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p100 State.av099 25369420 28088082 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨80,16,362,364,228,232,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p101 State.av099 25369420 26885070 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F101
namespace F102
theorem valid : PieceTen.feeOK ⟨160,16,724,728,456,460,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p102 State.av101 26885070 27396202 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨320,16,1448,1452,912,920,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p103 State.av102 27396202 32923574 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨320,16,1452,1456,912,920,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p104 State.av102 27396202 30940048 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F104
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,1452,1456,912,920,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p105 State.av104 30940048 31829346 = true) ∧ (PieceTen.feeOK ⟨640,32,2904,2912,1824,1832,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p106 State.av105 31829346 32327788 = true) ∧ (PieceTen.feeOK ⟨640,64,2904,2912,1824,1832,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p107 State.av106 32327788 32541156 = true) ∧ (PieceTen.feeOK ⟨1280,64,5808,5816,3648,3664,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p108 State.av107 32541156 35109266 = true) ∧ (PieceTen.feeOK ⟨640,64,2904,2912,1824,1832,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p109 State.av106 32327788 34637090 = true) ∧ (PieceTen.feeOK ⟨1280,64,5808,5824,3648,3656,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p110 State.av109 34637090 36117094 = true) ∧ (PieceTen.feeOK ⟨5120,64,23232,23280,14592,14624,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p111 State.av110 36117094 37311542 = true) ∧ (PieceTen.feeOK ⟨320,32,1452,1456,912,920,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p112 State.av104 30940048 35026524 = true) ∧ (PieceTen.feeOK ⟨640,32,2904,2908,1824,1840,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p113 State.av112 35026524 36629776 = true) ∧ (PieceTen.feeOK ⟨640,32,2908,2912,1824,1840,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p114 State.av112 35026524 36065304 = true) ∧ (PieceTen.feeOK ⟨2560,32,11632,11648,7296,7312,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p115 State.av114 36065304 37763314 = true) ∧ (PieceTen.feeOK ⟨5120,32,23264,23296,14592,14608,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p116 State.av115 37763314 38151754 = true) ∧ (PieceTen.feeOK ⟨10240,32,46528,46592,29184,29200,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p117 State.av116 38151754 38546080 = true) ∧ (PieceTen.feeOK ⟨160,16,724,728,460,464,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p118 State.av101 26885070 28467124 = true) ∧ (PieceTen.feeOK ⟨320,16,1448,1452,920,928,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p119 State.av118 28467124 31623160 = true) ∧ (PieceTen.feeOK ⟨320,32,1448,1452,920,928,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p120 State.av119 31623160 32111360 = true) := by decide +kernel
end G007
namespace F105
theorem valid : PieceTen.feeOK ⟨320,32,1452,1456,912,920,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p105 State.av104 30940048 31829346 = true := And.left (G007.all)
end F105
namespace F106
theorem valid : PieceTen.feeOK ⟨640,32,2904,2912,1824,1832,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p106 State.av105 31829346 32327788 = true := And.left (And.right (G007.all))
end F106
namespace F107
theorem valid : PieceTen.feeOK ⟨640,64,2904,2912,1824,1832,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p107 State.av106 32327788 32541156 = true := And.left (And.right (And.right (G007.all)))
end F107
namespace F108
theorem valid : PieceTen.feeOK ⟨1280,64,5808,5816,3648,3664,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p108 State.av107 32541156 35109266 = true := And.left (And.right (And.right (And.right (G007.all))))
end F108
namespace F109
theorem valid : PieceTen.feeOK ⟨640,64,2904,2912,1824,1832,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p109 State.av106 32327788 34637090 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F109
namespace F110
theorem valid : PieceTen.feeOK ⟨1280,64,5808,5824,3648,3656,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p110 State.av109 34637090 36117094 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F110
namespace F111
theorem valid : PieceTen.feeOK ⟨5120,64,23232,23280,14592,14624,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p111 State.av110 36117094 37311542 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F111
namespace F112
theorem valid : PieceTen.feeOK ⟨320,32,1452,1456,912,920,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p112 State.av104 30940048 35026524 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F112
namespace F113
theorem valid : PieceTen.feeOK ⟨640,32,2904,2908,1824,1840,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p113 State.av112 35026524 36629776 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F113
namespace F114
theorem valid : PieceTen.feeOK ⟨640,32,2908,2912,1824,1840,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p114 State.av112 35026524 36065304 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F114
namespace F115
theorem valid : PieceTen.feeOK ⟨2560,32,11632,11648,7296,7312,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p115 State.av114 36065304 37763314 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F115
namespace F116
theorem valid : PieceTen.feeOK ⟨5120,32,23264,23296,14592,14608,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p116 State.av115 37763314 38151754 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F116
namespace F117
theorem valid : PieceTen.feeOK ⟨10240,32,46528,46592,29184,29200,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p117 State.av116 38151754 38546080 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F117
namespace F118
theorem valid : PieceTen.feeOK ⟨160,16,724,728,460,464,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p118 State.av101 26885070 28467124 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F118
namespace F119
theorem valid : PieceTen.feeOK ⟨320,16,1448,1452,920,928,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p119 State.av118 28467124 31623160 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F119
namespace F120
theorem valid : PieceTen.feeOK ⟨320,32,1448,1452,920,928,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p120 State.av119 31623160 32111360 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F120
namespace G008
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,1448,1452,920,928,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p121 State.av119 31623160 34731912 = true) ∧ (PieceTen.feeOK ⟨320,16,1452,1456,920,928,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p122 State.av118 28467124 29952838 = true) ∧ (PieceTen.feeOK ⟨320,32,1452,1456,920,928,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p123 State.av122 29952838 30967048 = true) ∧ (PieceTen.feeOK ⟨640,32,2904,2912,1840,1848,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p124 State.av123 30967048 33372186 = true) ∧ (PieceTen.feeOK ⟨1280,32,5808,5816,3696,3712,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p125 State.av123 30967048 34839166 = true) ∧ (PieceTen.feeOK ⟨1280,32,5816,5824,3696,3712,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p126 State.av123 30967048 32042714 = true) ∧ (PieceTen.feeOK ⟨20,8,91,92,56,58,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p127 State.av000 23268582 26521920 = true) ∧ (PieceTen.feeOK ⟨40,8,182,184,112,114,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p128 State.av127 26521920 26965912 = true) ∧ (PieceTen.feeOK ⟨40,16,182,184,112,114,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p129 State.av128 26965912 29810850 = true) ∧ (PieceTen.feeOK ⟨40,16,182,184,112,114,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p130 State.av128 26965912 28772070 = true) ∧ (PieceTen.feeOK ⟨80,16,364,366,224,228,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p131 State.av130 28772070 29740980 = true) ∧ (PieceTen.feeOK ⟨160,16,728,732,448,452,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p132 State.av131 29740980 30130576 = true) ∧ (PieceTen.feeOK ⟨160,32,728,732,448,452,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p133 State.av132 30130576 31169356 = true) ∧ (PieceTen.feeOK ⟨160,32,728,732,448,452,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p134 State.av132 30130576 30313258 = true) ∧ (PieceTen.feeOK ⟨320,32,1456,1460,896,904,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p135 State.av134 30313258 34172664 = true) ∧ (PieceTen.feeOK ⟨320,64,1456,1460,896,904,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p136 State.av135 34172664 34966252 = true) := by decide +kernel
end G008
namespace F121
theorem valid : PieceTen.feeOK ⟨320,32,1448,1452,920,928,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p121 State.av119 31623160 34731912 = true := And.left (G008.all)
end F121
namespace F122
theorem valid : PieceTen.feeOK ⟨320,16,1452,1456,920,928,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p122 State.av118 28467124 29952838 = true := And.left (And.right (G008.all))
end F122
namespace F123
theorem valid : PieceTen.feeOK ⟨320,32,1452,1456,920,928,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p123 State.av122 29952838 30967048 = true := And.left (And.right (And.right (G008.all)))
end F123
namespace F124
theorem valid : PieceTen.feeOK ⟨640,32,2904,2912,1840,1848,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p124 State.av123 30967048 33372186 = true := And.left (And.right (And.right (And.right (G008.all))))
end F124
namespace F125
theorem valid : PieceTen.feeOK ⟨1280,32,5808,5816,3696,3712,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p125 State.av123 30967048 34839166 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F125
namespace F126
theorem valid : PieceTen.feeOK ⟨1280,32,5816,5824,3696,3712,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p126 State.av123 30967048 32042714 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F126
namespace F127
theorem valid : PieceTen.feeOK ⟨20,8,91,92,56,58,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p127 State.av000 23268582 26521920 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F127
namespace F128
theorem valid : PieceTen.feeOK ⟨40,8,182,184,112,114,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p128 State.av127 26521920 26965912 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F128
namespace F129
theorem valid : PieceTen.feeOK ⟨40,16,182,184,112,114,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p129 State.av128 26965912 29810850 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F129
namespace F130
theorem valid : PieceTen.feeOK ⟨40,16,182,184,112,114,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p130 State.av128 26965912 28772070 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F130
namespace F131
theorem valid : PieceTen.feeOK ⟨80,16,364,366,224,228,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p131 State.av130 28772070 29740980 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F131
namespace F132
theorem valid : PieceTen.feeOK ⟨160,16,728,732,448,452,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p132 State.av131 29740980 30130576 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F132
namespace F133
theorem valid : PieceTen.feeOK ⟨160,32,728,732,448,452,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p133 State.av132 30130576 31169356 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F133
namespace F134
theorem valid : PieceTen.feeOK ⟨160,32,728,732,448,452,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p134 State.av132 30130576 30313258 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F134
namespace F135
theorem valid : PieceTen.feeOK ⟨320,32,1456,1460,896,904,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p135 State.av134 30313258 34172664 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F135
namespace F136
theorem valid : PieceTen.feeOK ⟨320,64,1456,1460,896,904,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p136 State.av135 34172664 34966252 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F136
namespace G009
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,728,732,452,456,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p137 State.av131 29740980 30511080 = true) ∧ (PieceTen.feeOK ⟨320,16,1456,1464,904,908,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p138 State.av137 30511080 30900676 = true) ∧ (PieceTen.feeOK ⟨320,32,1456,1464,904,908,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p139 State.av138 30900676 31169356 = true) ∧ (PieceTen.feeOK ⟨1280,32,5824,5832,3616,3632,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p140 State.av139 31169356 32149136 = true) ∧ (PieceTen.feeOK ⟨1280,64,5824,5832,3616,3632,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p141 State.av140 32149136 33478608 = true) ∧ (PieceTen.feeOK ⟨2560,64,11648,11656,7232,7264,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p142 State.av141 33478608 34982458 = true) ∧ (PieceTen.feeOK ⟨320,32,1456,1464,904,908,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p143 State.av138 30900676 31352038 = true) ∧ (PieceTen.feeOK ⟨640,32,2912,2920,1808,1816,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p144 State.av143 31352038 32673086 = true) ∧ (PieceTen.feeOK ⟨1280,32,5824,5832,3616,3632,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p145 State.av144 32673086 35835696 = true) ∧ (PieceTen.feeOK ⟨1280,64,5832,5840,3616,3632,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p146 State.av144 32673086 33306342 = true) ∧ (PieceTen.feeOK ⟨320,16,1456,1464,908,912,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p147 State.av137 30511080 30779760 = true) ∧ (PieceTen.feeOK ⟨640,16,2912,2920,1816,1824,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p148 State.av147 30779760 31721944 = true) ∧ (PieceTen.feeOK ⟨1280,32,5824,5832,3632,3648,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p149 State.av148 31721944 32259604 = true) ∧ (PieceTen.feeOK ⟨2560,64,11648,11656,7264,7296,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p150 State.av149 32259604 32758046 = true) ∧ (PieceTen.feeOK ⟨2560,256,11648,11656,7264,7296,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p151 State.av150 32758046 33759384 = true) ∧ (PieceTen.feeOK ⟨2560,512,11648,11656,7264,7296,103,104⟩ (979987319/1000000000) (12254489/12500000) (980359119/1000000000) State.p152 State.av151 33759384 34162832 = true) := by decide +kernel
end G009
namespace F137
theorem valid : PieceTen.feeOK ⟨160,16,728,732,452,456,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p137 State.av131 29740980 30511080 = true := And.left (G009.all)
end F137
namespace F138
theorem valid : PieceTen.feeOK ⟨320,16,1456,1464,904,908,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p138 State.av137 30511080 30900676 = true := And.left (And.right (G009.all))
end F138
namespace F139
theorem valid : PieceTen.feeOK ⟨320,32,1456,1464,904,908,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p139 State.av138 30900676 31169356 = true := And.left (And.right (And.right (G009.all)))
end F139
namespace F140
theorem valid : PieceTen.feeOK ⟨1280,32,5824,5832,3616,3632,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p140 State.av139 31169356 32149136 = true := And.left (And.right (And.right (And.right (G009.all))))
end F140
namespace F141
theorem valid : PieceTen.feeOK ⟨1280,64,5824,5832,3616,3632,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p141 State.av140 32149136 33478608 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F141
namespace F142
theorem valid : PieceTen.feeOK ⟨2560,64,11648,11656,7232,7264,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p142 State.av141 33478608 34982458 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F142
namespace F143
theorem valid : PieceTen.feeOK ⟨320,32,1456,1464,904,908,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p143 State.av138 30900676 31352038 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F143
namespace F144
theorem valid : PieceTen.feeOK ⟨640,32,2912,2920,1808,1816,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p144 State.av143 31352038 32673086 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F144
namespace F145
theorem valid : PieceTen.feeOK ⟨1280,32,5824,5832,3616,3632,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p145 State.av144 32673086 35835696 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F145
namespace F146
theorem valid : PieceTen.feeOK ⟨1280,64,5832,5840,3616,3632,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p146 State.av144 32673086 33306342 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F146
namespace F147
theorem valid : PieceTen.feeOK ⟨320,16,1456,1464,908,912,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p147 State.av137 30511080 30779760 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F147
namespace F148
theorem valid : PieceTen.feeOK ⟨640,16,2912,2920,1816,1824,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p148 State.av147 30779760 31721944 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F148
namespace F149
theorem valid : PieceTen.feeOK ⟨1280,32,5824,5832,3632,3648,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p149 State.av148 31721944 32259604 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F149
namespace F150
theorem valid : PieceTen.feeOK ⟨2560,64,11648,11656,7264,7296,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p150 State.av149 32259604 32758046 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F150
namespace F151
theorem valid : PieceTen.feeOK ⟨2560,256,11648,11656,7264,7296,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p151 State.av150 32758046 33759384 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F151
namespace F152
theorem valid : PieceTen.feeOK ⟨2560,512,11648,11656,7264,7296,103,104⟩ (979987319/1000000000) (12254489/12500000) (980359119/1000000000) State.p152 State.av151 33759384 34162832 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F152
namespace G010
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,5824,5832,3632,3648,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p153 State.av149 32259604 32758046 = true) ∧ (PieceTen.feeOK ⟨2560,64,11648,11656,7264,7296,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p154 State.av153 32758046 34629978 = true) ∧ (PieceTen.feeOK ⟨5120,64,23296,23304,14528,14592,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p155 State.av154 34629978 35612316 = true) ∧ (PieceTen.feeOK ⟨640,32,2912,2920,1816,1824,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p156 State.av148 31721944 31978828 = true) ∧ (PieceTen.feeOK ⟨1280,32,5824,5832,3632,3648,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p157 State.av156 31978828 35784528 = true) ∧ (PieceTen.feeOK ⟨5120,64,23296,23304,14528,14592,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p158 State.av157 35784528 36989058 = true) ∧ (PieceTen.feeOK ⟨1280,64,5824,5832,3632,3648,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p159 State.av157 35784528 37071596 = true) ∧ (PieceTen.feeOK ⟨1280,64,5832,5840,3632,3648,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p160 State.av156 31978828 33941556 = true) ∧ (PieceTen.feeOK ⟨40,8,182,184,114,116,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p161 State.av127 26521920 28595100 = true) ∧ (PieceTen.feeOK ⟨40,16,182,184,114,116,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p162 State.av161 28595100 29287922 = true) ∧ (PieceTen.feeOK ⟨160,16,728,732,456,460,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p163 State.av162 29287922 30301328 = true) ∧ (PieceTen.feeOK ⟨160,32,728,732,456,460,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p164 State.av163 30301328 30707598 = true) ∧ (PieceTen.feeOK ⟨160,128,728,732,456,460,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p165 State.av164 30707598 31170038 = true) ∧ (PieceTen.feeOK ⟨2560,128,11648,11652,7296,7360,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p166 State.av165 31170038 31906068 = true) ∧ (PieceTen.feeOK ⟨160,32,728,732,456,460,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p167 State.av163 30301328 30399834 = true) ∧ (PieceTen.feeOK ⟨320,32,1456,1464,912,916,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p168 State.av167 30399834 30754314 = true) := by decide +kernel
end G010
namespace F153
theorem valid : PieceTen.feeOK ⟨1280,64,5824,5832,3632,3648,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p153 State.av149 32259604 32758046 = true := And.left (G010.all)
end F153
namespace F154
theorem valid : PieceTen.feeOK ⟨2560,64,11648,11656,7264,7296,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p154 State.av153 32758046 34629978 = true := And.left (And.right (G010.all))
end F154
namespace F155
theorem valid : PieceTen.feeOK ⟨5120,64,23296,23304,14528,14592,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p155 State.av154 34629978 35612316 = true := And.left (And.right (And.right (G010.all)))
end F155
namespace F156
theorem valid : PieceTen.feeOK ⟨640,32,2912,2920,1816,1824,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p156 State.av148 31721944 31978828 = true := And.left (And.right (And.right (And.right (G010.all))))
end F156
namespace F157
theorem valid : PieceTen.feeOK ⟨1280,32,5824,5832,3632,3648,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p157 State.av156 31978828 35784528 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F157
namespace F158
theorem valid : PieceTen.feeOK ⟨5120,64,23296,23304,14528,14592,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p158 State.av157 35784528 36989058 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F158
namespace F159
theorem valid : PieceTen.feeOK ⟨1280,64,5824,5832,3632,3648,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p159 State.av157 35784528 37071596 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F159
namespace F160
theorem valid : PieceTen.feeOK ⟨1280,64,5832,5840,3632,3648,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p160 State.av156 31978828 33941556 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F160
namespace F161
theorem valid : PieceTen.feeOK ⟨40,8,182,184,114,116,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p161 State.av127 26521920 28595100 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F161
namespace F162
theorem valid : PieceTen.feeOK ⟨40,16,182,184,114,116,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p162 State.av161 28595100 29287922 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F162
namespace F163
theorem valid : PieceTen.feeOK ⟨160,16,728,732,456,460,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p163 State.av162 29287922 30301328 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F163
namespace F164
theorem valid : PieceTen.feeOK ⟨160,32,728,732,456,460,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p164 State.av163 30301328 30707598 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F164
namespace F165
theorem valid : PieceTen.feeOK ⟨160,128,728,732,456,460,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p165 State.av164 30707598 31170038 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F165
namespace F166
theorem valid : PieceTen.feeOK ⟨2560,128,11648,11652,7296,7360,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p166 State.av165 31170038 31906068 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F166
namespace F167
theorem valid : PieceTen.feeOK ⟨160,32,728,732,456,460,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p167 State.av163 30301328 30399834 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F167
namespace F168
theorem valid : PieceTen.feeOK ⟨320,32,1456,1464,912,916,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p168 State.av167 30399834 30754314 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F168
namespace G011
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,2912,2920,1824,1832,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p169 State.av168 30754314 31696498 = true) ∧ (PieceTen.feeOK ⟨1280,32,5824,5832,3648,3664,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p170 State.av169 31696498 32817948 = true) ∧ (PieceTen.feeOK ⟨1280,64,5824,5832,3648,3664,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p171 State.av170 32817948 33098724 = true) ∧ (PieceTen.feeOK ⟨2560,64,11648,11656,7296,7328,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p172 State.av171 33098724 35972080 = true) ∧ (PieceTen.feeOK ⟨2560,128,11656,11664,7296,7328,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p173 State.av171 33098724 33731980 = true) ∧ (PieceTen.feeOK ⟨1280,64,5824,5832,3648,3664,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p174 State.av170 32817948 36433546 = true) ∧ (PieceTen.feeOK ⟨2560,64,11648,11656,7296,7328,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p175 State.av174 36433546 37326926 = true) ∧ (PieceTen.feeOK ⟨1280,64,5832,5840,3648,3664,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p176 State.av169 31696498 32319506 = true) ∧ (PieceTen.feeOK ⟨2560,64,11664,11672,7296,7328,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p177 State.av176 32319506 33356210 = true) := by decide +kernel
end G011
namespace F169
theorem valid : PieceTen.feeOK ⟨640,32,2912,2920,1824,1832,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p169 State.av168 30754314 31696498 = true := And.left (G011.all)
end F169
namespace F170
theorem valid : PieceTen.feeOK ⟨1280,32,5824,5832,3648,3664,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p170 State.av169 31696498 32817948 = true := And.left (And.right (G011.all))
end F170
namespace F171
theorem valid : PieceTen.feeOK ⟨1280,64,5824,5832,3648,3664,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p171 State.av170 32817948 33098724 = true := And.left (And.right (And.right (G011.all)))
end F171
namespace F172
theorem valid : PieceTen.feeOK ⟨2560,64,11648,11656,7296,7328,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p172 State.av171 33098724 35972080 = true := And.left (And.right (And.right (And.right (G011.all))))
end F172
namespace F173
theorem valid : PieceTen.feeOK ⟨2560,128,11656,11664,7296,7328,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p173 State.av171 33098724 33731980 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F173
namespace F174
theorem valid : PieceTen.feeOK ⟨1280,64,5824,5832,3648,3664,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p174 State.av170 32817948 36433546 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F174
namespace F175
theorem valid : PieceTen.feeOK ⟨2560,64,11648,11656,7296,7328,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p175 State.av174 36433546 37326926 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F175
namespace F176
theorem valid : PieceTen.feeOK ⟨1280,64,5832,5840,3648,3664,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p176 State.av169 31696498 32319506 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F176
namespace F177
theorem valid : PieceTen.feeOK ⟨2560,64,11664,11672,7296,7328,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p177 State.av176 32319506 33356210 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F177
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,16,720,724,448,452,2,3⟩ State.av003 32810984 := L000.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,16,720,724,452,456,2,3⟩ State.av003 32810984 := L001.paid State.av003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,16,360,362,224,228,2,3⟩ State.av003 32810984 := PieceTen.cutY 2 (by decide) 452 n0009 n0010
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,16,720,724,448,452,3,4⟩ State.av003 32810984 := L002.paid State.av003
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,16,720,724,452,456,3,4⟩ State.av003 32810984 := L003.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,360,362,224,228,3,4⟩ State.av003 32810984 := PieceTen.cutY 2 (by decide) 452 n0012 n0013
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,8,360,362,224,228,1,2⟩ State.av003 32810984 := PieceTen.cutT 2 (by decide) 3 n0008 n0011
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,8,360,362,224,228,1,2⟩ State.av002 25623668 := PieceTen.fee F003.valid n0007
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,64,724,728,448,452,8,9⟩ State.av006 28098468 := L004.paid State.av006
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,64,724,728,448,452,9,10⟩ State.av006 28098468 := L005.paid State.av006
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,32,724,728,448,452,4,5⟩ State.av006 28098468 := PieceTen.cutT 2 (by decide) 9 n0021 n0022
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,32,724,728,448,452,4,5⟩ State.av005 27139318 := PieceTen.fee F006.valid n0020
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,64,724,728,448,452,10,11⟩ State.av007 28308460 := L006.paid State.av007
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,64,724,728,448,452,11,12⟩ State.av007 28308460 := L007.paid State.av007
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,32,724,728,448,452,5,6⟩ State.av007 28308460 := PieceTen.cutT 2 (by decide) 11 n0025 n0026
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,32,724,728,448,452,5,6⟩ State.av005 27139318 := PieceTen.fee F007.valid n0024
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,16,724,728,448,452,2,3⟩ State.av005 27139318 := PieceTen.cutT 2 (by decide) 5 n0019 n0023
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,64,1448,1452,904,912,8,9⟩ State.av010 29236888 := L008.paid State.av010
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,64,1448,1452,904,912,9,10⟩ State.av011 30742696 := L009.paid State.av011
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,64,1448,1452,904,912,9,10⟩ State.av010 29236888 := PieceTen.fee F011.valid n0035
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,32,1448,1452,904,912,4,5⟩ State.av010 29236888 := PieceTen.cutT 2 (by decide) 9 n0033 n0034
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,32,1448,1452,904,912,4,5⟩ State.av009 28150258 := PieceTen.fee F010.valid n0032
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,32,1452,1456,904,912,4,5⟩ State.av009 28150258 := L010.paid State.av009
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,32,724,728,452,456,4,5⟩ State.av009 28150258 := PieceTen.cutX 2 (by decide) 1452 n0031 n0036
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,32,724,728,452,456,4,5⟩ State.av008 27689988 := PieceTen.fee F009.valid n0030
theorem n0042 : PieceTen.Good Runs10.All.table ⟨640,64,2896,2900,1808,1824,10,11⟩ State.av013 31520842 := L011.paid State.av013
theorem n0043 : PieceTen.Good Runs10.All.table ⟨640,64,2900,2904,1808,1824,10,11⟩ State.av013 31520842 := L012.paid State.av013
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,64,1448,1452,904,912,10,11⟩ State.av013 31520842 := PieceTen.cutX 2 (by decide) 2900 n0042 n0043
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,64,1448,1452,904,912,10,11⟩ State.av012 28926466 := PieceTen.fee F013.valid n0041
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,64,1452,1456,904,912,10,11⟩ State.av014 31550142 := L013.paid State.av014
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,64,1452,1456,904,912,10,11⟩ State.av012 28926466 := PieceTen.fee F014.valid n0045
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,64,724,728,452,456,10,11⟩ State.av012 28926466 := PieceTen.cutX 2 (by decide) 1452 n0040 n0044
theorem n0050 : PieceTen.Good Runs10.All.table ⟨640,64,2896,2900,1808,1824,11,12⟩ State.av016 35571004 := L014.paid State.av016
theorem n0052 : PieceTen.Good Runs10.All.table ⟨640,64,2900,2904,1808,1824,11,12⟩ State.av017 37149748 := L015.paid State.av017
theorem n0051 : PieceTen.Good Runs10.All.table ⟨640,64,2900,2904,1808,1824,11,12⟩ State.av016 35571004 := PieceTen.fee F017.valid n0052
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,64,1448,1452,904,912,11,12⟩ State.av016 35571004 := PieceTen.cutX 2 (by decide) 2900 n0050 n0051
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,64,1448,1452,904,912,11,12⟩ State.av015 29424908 := PieceTen.fee F016.valid n0049
theorem n0057 : PieceTen.Good Runs10.All.table ⟨640,128,2904,2908,1808,1824,22,23⟩ State.av019 33938030 := L016.paid State.av019
theorem n0061 : PieceTen.Good Runs10.All.table ⟨2560,128,11616,11632,7232,7280,23,24⟩ State.av021 36074578 := L017.paid State.av021
theorem n0060 : PieceTen.Good Runs10.All.table ⟨2560,128,11616,11632,7232,7280,23,24⟩ State.av020 35515478 := PieceTen.fee F021.valid n0061
theorem n0062 : PieceTen.Good Runs10.All.table ⟨2560,128,11616,11632,7280,7296,23,24⟩ State.av020 35515478 := L018.paid State.av020
theorem n0059 : PieceTen.Good Runs10.All.table ⟨640,128,2904,2908,1808,1824,23,24⟩ State.av020 35515478 := PieceTen.cutY 4 (by decide) 7280 n0060 n0062
theorem n0058 : PieceTen.Good Runs10.All.table ⟨640,128,2904,2908,1808,1824,23,24⟩ State.av019 33938030 := PieceTen.fee F020.valid n0059
theorem n0056 : PieceTen.Good Runs10.All.table ⟨640,64,2904,2908,1808,1824,11,12⟩ State.av019 33938030 := PieceTen.cutT 2 (by decide) 23 n0057 n0058
theorem n0055 : PieceTen.Good Runs10.All.table ⟨640,64,2904,2908,1808,1824,11,12⟩ State.av018 32275998 := PieceTen.fee F019.valid n0056
theorem n0066 : PieceTen.Good Runs10.All.table ⟨1280,128,5816,5824,3616,3632,22,23⟩ State.av022 32758046 := L019.paid State.av022
theorem n0067 : PieceTen.Good Runs10.All.table ⟨1280,128,5816,5824,3616,3632,23,24⟩ State.av022 32758046 := L020.paid State.av022
theorem n0065 : PieceTen.Good Runs10.All.table ⟨1280,64,5816,5824,3616,3632,11,12⟩ State.av022 32758046 := PieceTen.cutT 2 (by decide) 23 n0066 n0067
theorem n0068 : PieceTen.Good Runs10.All.table ⟨1280,64,5816,5824,3632,3648,11,12⟩ State.av022 32758046 := L021.paid State.av022
theorem n0064 : PieceTen.Good Runs10.All.table ⟨640,64,2908,2912,1808,1824,11,12⟩ State.av022 32758046 := PieceTen.cutY 2 (by decide) 3632 n0065 n0068
theorem n0063 : PieceTen.Good Runs10.All.table ⟨640,64,2908,2912,1808,1824,11,12⟩ State.av018 32275998 := PieceTen.fee F022.valid n0064
theorem n0054 : PieceTen.Good Runs10.All.table ⟨320,64,1452,1456,904,912,11,12⟩ State.av018 32275998 := PieceTen.cutX 2 (by decide) 2908 n0055 n0063
theorem n0053 : PieceTen.Good Runs10.All.table ⟨320,64,1452,1456,904,912,11,12⟩ State.av015 29424908 := PieceTen.fee F018.valid n0054
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,64,724,728,452,456,11,12⟩ State.av015 29424908 := PieceTen.cutX 2 (by decide) 1452 n0048 n0053
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,64,724,728,452,456,11,12⟩ State.av012 28926466 := PieceTen.fee F015.valid n0047
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,32,724,728,452,456,5,6⟩ State.av012 28926466 := PieceTen.cutT 2 (by decide) 11 n0039 n0046
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,32,724,728,452,456,5,6⟩ State.av008 27689988 := PieceTen.fee F012.valid n0038
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,16,724,728,452,456,2,3⟩ State.av008 27689988 := PieceTen.cutT 2 (by decide) 5 n0029 n0037
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,16,724,728,452,456,2,3⟩ State.av005 27139318 := PieceTen.fee F008.valid n0028
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,16,362,364,224,228,2,3⟩ State.av005 27139318 := PieceTen.cutY 2 (by decide) 452 n0018 n0027
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,16,362,364,224,228,2,3⟩ State.av004 26496330 := PieceTen.fee F005.valid n0017
theorem n0073 : PieceTen.Good Runs10.All.table ⟨160,64,724,728,448,452,12,13⟩ State.av024 31213490 := L022.paid State.av024
theorem n0075 : PieceTen.Good Runs10.All.table ⟨160,64,724,728,448,452,13,16⟩ State.av025 33200786 := L023.paid State.av025
theorem n0074 : PieceTen.Good Runs10.All.table ⟨160,64,724,728,448,452,13,16⟩ State.av024 31213490 := PieceTen.fee F025.valid n0075
theorem n0072 : PieceTen.Good Runs10.All.table ⟨160,16,724,728,448,452,3,4⟩ State.av024 31213490 := PieceTen.cutT 4 (by decide) 13 n0073 n0074
theorem n0071 : PieceTen.Good Runs10.All.table ⟨160,16,724,728,448,452,3,4⟩ State.av023 28208364 := PieceTen.fee F024.valid n0072
theorem n0082 : PieceTen.Good Runs10.All.table ⟨640,32,2896,2904,1808,1816,6,7⟩ State.av028 35390612 := L024.paid State.av028
theorem n0084 : PieceTen.Good Runs10.All.table ⟨640,32,2896,2904,1816,1824,6,7⟩ State.av029 35961726 := L025.paid State.av029
theorem n0083 : PieceTen.Good Runs10.All.table ⟨640,32,2896,2904,1816,1824,6,7⟩ State.av028 35390612 := PieceTen.fee F029.valid n0084
theorem n0081 : PieceTen.Good Runs10.All.table ⟨320,32,1448,1452,904,912,6,7⟩ State.av028 35390612 := PieceTen.cutY 2 (by decide) 1816 n0082 n0083
theorem n0080 : PieceTen.Good Runs10.All.table ⟨320,32,1448,1452,904,912,6,7⟩ State.av027 34839942 := PieceTen.fee F028.valid n0081
theorem n0086 : PieceTen.Good Runs10.All.table ⟨320,32,1448,1452,904,912,7,8⟩ State.av030 35211526 := L026.paid State.av030
theorem n0085 : PieceTen.Good Runs10.All.table ⟨320,32,1448,1452,904,912,7,8⟩ State.av027 34839942 := PieceTen.fee F030.valid n0086
theorem n0079 : PieceTen.Good Runs10.All.table ⟨320,16,1448,1452,904,912,3,4⟩ State.av027 34839942 := PieceTen.cutT 2 (by decide) 7 n0080 n0085
theorem n0078 : PieceTen.Good Runs10.All.table ⟨320,16,1448,1452,904,912,3,4⟩ State.av026 28529858 := PieceTen.fee F027.valid n0079
theorem n0096 : PieceTen.Good Runs10.All.table ⟨1280,64,5808,5824,3616,3624,12,13⟩ State.av035 34774940 := L027.paid State.av035
theorem n0095 : PieceTen.Good Runs10.All.table ⟨1280,64,5808,5824,3616,3624,12,13⟩ State.av034 34141684 := PieceTen.fee F035.valid n0096
theorem n0101 : PieceTen.Good Runs10.All.table ⟨2560,128,11616,11632,7248,7264,24,25⟩ State.av037 38540400 := L028.paid State.av037
theorem n0103 : PieceTen.Good Runs10.All.table ⟨2560,128,11616,11632,7248,7264,25,26⟩ State.av038 38809080 := L029.paid State.av038
theorem n0102 : PieceTen.Good Runs10.All.table ⟨2560,128,11616,11632,7248,7264,25,26⟩ State.av037 38540400 := PieceTen.fee F038.valid n0103
theorem n0100 : PieceTen.Good Runs10.All.table ⟨2560,64,11616,11632,7248,7264,12,13⟩ State.av037 38540400 := PieceTen.cutT 2 (by decide) 25 n0101 n0102
theorem n0099 : PieceTen.Good Runs10.All.table ⟨2560,64,11616,11632,7248,7264,12,13⟩ State.av036 34422460 := PieceTen.fee F037.valid n0100
theorem n0108 : PieceTen.Good Runs10.All.table ⟨5120,128,23264,23280,14496,14528,24,25⟩ State.av040 36900736 := L030.paid State.av040
theorem n0110 : PieceTen.Good Runs10.All.table ⟨5120,128,23264,23280,14496,14528,25,26⟩ State.av041 38109662 := L031.paid State.av041
theorem n0109 : PieceTen.Good Runs10.All.table ⟨5120,128,23264,23280,14496,14528,25,26⟩ State.av040 36900736 := PieceTen.fee F041.valid n0110
theorem n0107 : PieceTen.Good Runs10.All.table ⟨5120,64,23264,23280,14496,14528,12,13⟩ State.av040 36900736 := PieceTen.cutT 2 (by decide) 25 n0108 n0109
theorem n0106 : PieceTen.Good Runs10.All.table ⟨5120,64,23264,23280,14496,14528,12,13⟩ State.av039 34904508 := PieceTen.fee F040.valid n0107
theorem n0112 : PieceTen.Good Runs10.All.table ⟨5120,128,23280,23296,14496,14528,24,25⟩ State.av039 34904508 := L032.paid State.av039
theorem n0114 : PieceTen.Good Runs10.All.table ⟨5120,128,23280,23296,14496,14528,25,26⟩ State.av042 35537764 := L033.paid State.av042
theorem n0113 : PieceTen.Good Runs10.All.table ⟨5120,128,23280,23296,14496,14528,25,26⟩ State.av039 34904508 := PieceTen.fee F042.valid n0114
theorem n0111 : PieceTen.Good Runs10.All.table ⟨5120,64,23280,23296,14496,14528,12,13⟩ State.av039 34904508 := PieceTen.cutT 2 (by decide) 25 n0112 n0113
theorem n0105 : PieceTen.Good Runs10.All.table ⟨2560,64,11632,11648,7248,7264,12,13⟩ State.av039 34904508 := PieceTen.cutX 2 (by decide) 23280 n0106 n0111
theorem n0104 : PieceTen.Good Runs10.All.table ⟨2560,64,11632,11648,7248,7264,12,13⟩ State.av036 34422460 := PieceTen.fee F039.valid n0105
theorem n0098 : PieceTen.Good Runs10.All.table ⟨1280,64,5808,5824,3624,3632,12,13⟩ State.av036 34422460 := PieceTen.cutX 2 (by decide) 11632 n0099 n0104
theorem n0097 : PieceTen.Good Runs10.All.table ⟨1280,64,5808,5824,3624,3632,12,13⟩ State.av034 34141684 := PieceTen.fee F036.valid n0098
theorem n0094 : PieceTen.Good Runs10.All.table ⟨640,64,2904,2912,1808,1816,12,13⟩ State.av034 34141684 := PieceTen.cutY 2 (by decide) 3624 n0095 n0097
theorem n0093 : PieceTen.Good Runs10.All.table ⟨640,64,2904,2912,1808,1816,12,13⟩ State.av033 33584952 := PieceTen.fee F034.valid n0094
theorem n0117 : PieceTen.Good Runs10.All.table ⟨1280,64,5808,5824,3616,3624,13,14⟩ State.av043 36494286 := L034.paid State.av043
theorem n0122 : PieceTen.Good Runs10.All.table ⟨2560,128,11616,11632,7248,7264,26,27⟩ State.av045 39029354 := L035.paid State.av045
theorem n0121 : PieceTen.Good Runs10.All.table ⟨2560,128,11616,11632,7248,7264,26,27⟩ State.av044 38191846 := PieceTen.fee F045.valid n0122
theorem n0123 : PieceTen.Good Runs10.All.table ⟨2560,128,11616,11632,7248,7264,27,28⟩ State.av044 38191846 := L036.paid State.av044
theorem n0120 : PieceTen.Good Runs10.All.table ⟨2560,64,11616,11632,7248,7264,13,14⟩ State.av044 38191846 := PieceTen.cutT 2 (by decide) 27 n0121 n0123
theorem n0119 : PieceTen.Good Runs10.All.table ⟨2560,64,11616,11632,7248,7264,13,14⟩ State.av043 36494286 := PieceTen.fee F044.valid n0120
theorem n0127 : PieceTen.Good Runs10.All.table ⟨5120,64,23264,23280,14496,14528,13,14⟩ State.av047 38834292 := L037.paid State.av047
theorem n0126 : PieceTen.Good Runs10.All.table ⟨5120,64,23264,23280,14496,14528,13,14⟩ State.av046 37533066 := PieceTen.fee F047.valid n0127
theorem n0128 : PieceTen.Good Runs10.All.table ⟨5120,64,23280,23296,14496,14528,13,14⟩ State.av046 37533066 := L038.paid State.av046
theorem n0125 : PieceTen.Good Runs10.All.table ⟨2560,64,11632,11648,7248,7264,13,14⟩ State.av046 37533066 := PieceTen.cutX 2 (by decide) 23280 n0126 n0128
theorem n0124 : PieceTen.Good Runs10.All.table ⟨2560,64,11632,11648,7248,7264,13,14⟩ State.av043 36494286 := PieceTen.fee F046.valid n0125
theorem n0118 : PieceTen.Good Runs10.All.table ⟨1280,64,5808,5824,3624,3632,13,14⟩ State.av043 36494286 := PieceTen.cutX 2 (by decide) 11632 n0119 n0124
theorem n0116 : PieceTen.Good Runs10.All.table ⟨640,64,2904,2912,1808,1816,13,14⟩ State.av043 36494286 := PieceTen.cutY 2 (by decide) 3624 n0117 n0118
theorem n0115 : PieceTen.Good Runs10.All.table ⟨640,64,2904,2912,1808,1816,13,14⟩ State.av033 33584952 := PieceTen.fee F043.valid n0116
theorem n0092 : PieceTen.Good Runs10.All.table ⟨640,32,2904,2912,1808,1816,6,7⟩ State.av033 33584952 := PieceTen.cutT 2 (by decide) 13 n0093 n0115
theorem n0091 : PieceTen.Good Runs10.All.table ⟨640,32,2904,2912,1808,1816,6,7⟩ State.av032 32073704 := PieceTen.fee F033.valid n0092
theorem n0137 : PieceTen.Good Runs10.All.table ⟨2560,128,11616,11632,7264,7280,24,25⟩ State.av051 38394116 := L039.paid State.av051
theorem n0141 : PieceTen.Good Runs10.All.table ⟨2560,256,11616,11632,7264,7280,50,51⟩ State.av053 39280174 := L040.paid State.av053
theorem n0140 : PieceTen.Good Runs10.All.table ⟨2560,256,11616,11632,7264,7280,50,51⟩ State.av052 39066806 := PieceTen.fee F053.valid n0141
theorem n0146 : PieceTen.Good Runs10.All.table ⟨20480,256,92928,92992,58112,58144,51,52⟩ State.av055 39533894 := L041.paid State.av055
theorem n0147 : PieceTen.Good Runs10.All.table ⟨20480,256,92992,93056,58112,58144,51,52⟩ State.av055 39533894 := L042.paid State.av055
theorem n0145 : PieceTen.Good Runs10.All.table ⟨10240,256,46464,46528,29056,29072,51,52⟩ State.av055 39533894 := PieceTen.cutX 2 (by decide) 92992 n0146 n0147
theorem n0144 : PieceTen.Good Runs10.All.table ⟨10240,256,46464,46528,29056,29072,51,52⟩ State.av054 39280174 := PieceTen.fee F055.valid n0145
theorem n0148 : PieceTen.Good Runs10.All.table ⟨10240,256,46464,46528,29072,29120,51,52⟩ State.av054 39280174 := L043.paid State.av054
theorem n0143 : PieceTen.Good Runs10.All.table ⟨2560,256,11616,11632,7264,7280,51,52⟩ State.av054 39280174 := PieceTen.cutY 4 (by decide) 29072 n0144 n0148
theorem n0142 : PieceTen.Good Runs10.All.table ⟨2560,256,11616,11632,7264,7280,51,52⟩ State.av052 39066806 := PieceTen.fee F054.valid n0143
theorem n0139 : PieceTen.Good Runs10.All.table ⟨2560,128,11616,11632,7264,7280,25,26⟩ State.av052 39066806 := PieceTen.cutT 2 (by decide) 51 n0140 n0142
theorem n0138 : PieceTen.Good Runs10.All.table ⟨2560,128,11616,11632,7264,7280,25,26⟩ State.av051 38394116 := PieceTen.fee F052.valid n0139
theorem n0136 : PieceTen.Good Runs10.All.table ⟨2560,64,11616,11632,7264,7280,12,13⟩ State.av051 38394116 := PieceTen.cutT 2 (by decide) 25 n0137 n0138
theorem n0135 : PieceTen.Good Runs10.All.table ⟨2560,64,11616,11632,7264,7280,12,13⟩ State.av050 37652264 := PieceTen.fee F051.valid n0136
theorem n0149 : PieceTen.Good Runs10.All.table ⟨2560,64,11616,11632,7280,7296,12,13⟩ State.av050 37652264 := L044.paid State.av050
theorem n0134 : PieceTen.Good Runs10.All.table ⟨1280,64,5808,5816,3632,3648,12,13⟩ State.av050 37652264 := PieceTen.cutY 2 (by decide) 7280 n0135 n0149
theorem n0133 : PieceTen.Good Runs10.All.table ⟨1280,64,5808,5816,3632,3648,12,13⟩ State.av049 33231682 := PieceTen.fee F050.valid n0134
theorem n0155 : PieceTen.Good Runs10.All.table ⟨2560,256,11632,11640,7264,7296,48,49⟩ State.av057 34837992 := L045.paid State.av057
theorem n0157 : PieceTen.Good Runs10.All.table ⟨2560,256,11632,11640,7264,7296,49,50⟩ State.av058 36110750 := L046.paid State.av058
theorem n0156 : PieceTen.Good Runs10.All.table ⟨2560,256,11632,11640,7264,7296,49,50⟩ State.av057 34837992 := PieceTen.fee F058.valid n0157
theorem n0154 : PieceTen.Good Runs10.All.table ⟨2560,128,11632,11640,7264,7296,24,25⟩ State.av057 34837992 := PieceTen.cutT 2 (by decide) 49 n0155 n0156
theorem n0153 : PieceTen.Good Runs10.All.table ⟨2560,128,11632,11640,7264,7296,24,25⟩ State.av056 33445050 := PieceTen.fee F057.valid n0154
theorem n0158 : PieceTen.Good Runs10.All.table ⟨2560,128,11640,11648,7264,7296,24,25⟩ State.av056 33445050 := L047.paid State.av056
theorem n0152 : PieceTen.Good Runs10.All.table ⟨1280,128,5816,5824,3632,3648,24,25⟩ State.av056 33445050 := PieceTen.cutX 2 (by decide) 11640 n0153 n0158
theorem n0165 : PieceTen.Good Runs10.All.table ⟨5120,256,23264,23280,14528,14560,50,51⟩ State.av061 37815104 := L048.paid State.av061
theorem n0168 : PieceTen.Good Runs10.All.table ⟨40960,256,186112,186240,116224,116256,51,52⟩ State.av062 38556956 := L049.paid State.av062
theorem n0169 : PieceTen.Good Runs10.All.table ⟨40960,256,186112,186240,116256,116480,51,52⟩ State.av062 38556956 := L050.paid State.av062
theorem n0167 : PieceTen.Good Runs10.All.table ⟨5120,256,23264,23280,14528,14560,51,52⟩ State.av062 38556956 := PieceTen.cutY 8 (by decide) 116256 n0168 n0169
theorem n0166 : PieceTen.Good Runs10.All.table ⟨5120,256,23264,23280,14528,14560,51,52⟩ State.av061 37815104 := PieceTen.fee F062.valid n0167
theorem n0164 : PieceTen.Good Runs10.All.table ⟨5120,128,23264,23280,14528,14560,25,26⟩ State.av061 37815104 := PieceTen.cutT 2 (by decide) 51 n0165 n0166
theorem n0163 : PieceTen.Good Runs10.All.table ⟨5120,128,23264,23280,14528,14560,25,26⟩ State.av060 36117094 := PieceTen.fee F061.valid n0164
theorem n0172 : PieceTen.Good Runs10.All.table ⟨20480,128,93120,93136,58112,58240,25,26⟩ State.av063 36791558 := L051.paid State.av063
theorem n0171 : PieceTen.Good Runs10.All.table ⟨20480,128,93120,93136,58112,58240,25,26⟩ State.av060 36117094 := PieceTen.fee F063.valid n0172
theorem n0173 : PieceTen.Good Runs10.All.table ⟨20480,128,93136,93184,58112,58240,25,26⟩ State.av060 36117094 := L052.paid State.av060
theorem n0170 : PieceTen.Good Runs10.All.table ⟨5120,128,23280,23296,14528,14560,25,26⟩ State.av060 36117094 := PieceTen.cutX 4 (by decide) 93136 n0171 n0173
theorem n0162 : PieceTen.Good Runs10.All.table ⟨2560,128,11632,11648,7264,7280,25,26⟩ State.av060 36117094 := PieceTen.cutX 2 (by decide) 23280 n0163 n0170
theorem n0161 : PieceTen.Good Runs10.All.table ⟨2560,128,11632,11648,7264,7280,25,26⟩ State.av059 34905770 := PieceTen.fee F060.valid n0162
theorem n0175 : PieceTen.Good Runs10.All.table ⟨2560,256,11632,11648,7280,7296,50,51⟩ State.av059 34905770 := L053.paid State.av059
theorem n0177 : PieceTen.Good Runs10.All.table ⟨2560,256,11632,11648,7280,7296,51,52⟩ State.av064 35888108 := L054.paid State.av064
theorem n0176 : PieceTen.Good Runs10.All.table ⟨2560,256,11632,11648,7280,7296,51,52⟩ State.av059 34905770 := PieceTen.fee F064.valid n0177
theorem n0174 : PieceTen.Good Runs10.All.table ⟨2560,128,11632,11648,7280,7296,25,26⟩ State.av059 34905770 := PieceTen.cutT 2 (by decide) 51 n0175 n0176
theorem n0160 : PieceTen.Good Runs10.All.table ⟨1280,128,5816,5824,3632,3648,25,26⟩ State.av059 34905770 := PieceTen.cutY 2 (by decide) 7280 n0161 n0174
theorem n0159 : PieceTen.Good Runs10.All.table ⟨1280,128,5816,5824,3632,3648,25,26⟩ State.av056 33445050 := PieceTen.fee F059.valid n0160
theorem n0151 : PieceTen.Good Runs10.All.table ⟨1280,64,5816,5824,3632,3648,12,13⟩ State.av056 33445050 := PieceTen.cutT 2 (by decide) 25 n0152 n0159
theorem n0150 : PieceTen.Good Runs10.All.table ⟨1280,64,5816,5824,3632,3648,12,13⟩ State.av049 33231682 := PieceTen.fee F056.valid n0151
theorem n0132 : PieceTen.Good Runs10.All.table ⟨640,64,2904,2912,1816,1824,12,13⟩ State.av049 33231682 := PieceTen.cutX 2 (by decide) 5816 n0133 n0150
theorem n0131 : PieceTen.Good Runs10.All.table ⟨640,64,2904,2912,1816,1824,12,13⟩ State.av048 32354480 := PieceTen.fee F049.valid n0132
theorem n0183 : PieceTen.Good Runs10.All.table ⟨5120,64,23232,23256,14528,14592,13,14⟩ State.av067 39078682 := L055.paid State.av067
theorem n0182 : PieceTen.Good Runs10.All.table ⟨5120,64,23232,23256,14528,14592,13,14⟩ State.av066 38824962 := PieceTen.fee F067.valid n0183
theorem n0188 : PieceTen.Good Runs10.All.table ⟨81920,64,372096,372224,232448,232640,13,14⟩ State.av069 39703344 := L056.paid State.av069
theorem n0189 : PieceTen.Good Runs10.All.table ⟨81920,64,372096,372224,232640,232704,13,14⟩ State.av069 39703344 := L057.paid State.av069
theorem n0187 : PieceTen.Good Runs10.All.table ⟨20480,64,93024,93056,58112,58176,13,14⟩ State.av069 39703344 := PieceTen.cutY 4 (by decide) 232640 n0188 n0189
theorem n0186 : PieceTen.Good Runs10.All.table ⟨20480,64,93024,93056,58112,58176,13,14⟩ State.av068 39307010 := PieceTen.fee F069.valid n0187
theorem n0190 : PieceTen.Good Runs10.All.table ⟨20480,64,93024,93056,58176,58368,13,14⟩ State.av068 39307010 := L058.paid State.av068
theorem n0185 : PieceTen.Good Runs10.All.table ⟨5120,64,23256,23264,14528,14592,13,14⟩ State.av068 39307010 := PieceTen.cutY 4 (by decide) 58176 n0186 n0190
theorem n0184 : PieceTen.Good Runs10.All.table ⟨5120,64,23256,23264,14528,14592,13,14⟩ State.av066 38824962 := PieceTen.fee F068.valid n0185
theorem n0181 : PieceTen.Good Runs10.All.table ⟨1280,64,5808,5816,3632,3648,13,14⟩ State.av066 38824962 := PieceTen.cutX 4 (by decide) 23256 n0182 n0184
theorem n0180 : PieceTen.Good Runs10.All.table ⟨1280,64,5808,5816,3632,3648,13,14⟩ State.av065 35924204 := PieceTen.fee F066.valid n0181
theorem n0201 : PieceTen.Good Runs10.All.table ⟨10240,256,46528,46544,29056,29120,52,53⟩ State.av074 39358800 := L059.paid State.av074
theorem n0203 : PieceTen.Good Runs10.All.table ⟨10240,256,46528,46544,29056,29120,53,54⟩ State.av075 39612520 := L060.paid State.av075
theorem n0202 : PieceTen.Good Runs10.All.table ⟨10240,256,46528,46544,29056,29120,53,54⟩ State.av074 39358800 := PieceTen.fee F075.valid n0203
theorem n0200 : PieceTen.Good Runs10.All.table ⟨10240,128,46528,46544,29056,29120,26,27⟩ State.av074 39358800 := PieceTen.cutT 2 (by decide) 53 n0201 n0202
theorem n0199 : PieceTen.Good Runs10.All.table ⟨10240,128,46528,46544,29056,29120,26,27⟩ State.av073 39307010 := PieceTen.fee F074.valid n0200
theorem n0205 : PieceTen.Good Runs10.All.table ⟨10240,128,46528,46544,29056,29120,27,28⟩ State.av076 39703344 := L061.paid State.av076
theorem n0204 : PieceTen.Good Runs10.All.table ⟨10240,128,46528,46544,29056,29120,27,28⟩ State.av073 39307010 := PieceTen.fee F076.valid n0205
theorem n0198 : PieceTen.Good Runs10.All.table ⟨10240,64,46528,46544,29056,29120,13,14⟩ State.av073 39307010 := PieceTen.cutT 2 (by decide) 27 n0199 n0204
theorem n0197 : PieceTen.Good Runs10.All.table ⟨10240,64,46528,46544,29056,29120,13,14⟩ State.av072 38950020 := PieceTen.fee F073.valid n0198
theorem n0207 : PieceTen.Good Runs10.All.table ⟨10240,128,46528,46544,29120,29184,26,27⟩ State.av072 38950020 := L062.paid State.av072
theorem n0208 : PieceTen.Good Runs10.All.table ⟨10240,128,46528,46544,29120,29184,27,28⟩ State.av072 38950020 := L063.paid State.av072
theorem n0206 : PieceTen.Good Runs10.All.table ⟨10240,64,46528,46544,29120,29184,13,14⟩ State.av072 38950020 := PieceTen.cutT 2 (by decide) 27 n0207 n0208
theorem n0196 : PieceTen.Good Runs10.All.table ⟨5120,64,23264,23272,14528,14592,13,14⟩ State.av072 38950020 := PieceTen.cutY 2 (by decide) 29120 n0197 n0206
theorem n0195 : PieceTen.Good Runs10.All.table ⟨5120,64,23264,23272,14528,14592,13,14⟩ State.av071 38202282 := PieceTen.fee F072.valid n0196
theorem n0212 : PieceTen.Good Runs10.All.table ⟨20480,64,93088,93120,58112,58176,13,14⟩ State.av077 38950020 := L064.paid State.av077
theorem n0213 : PieceTen.Good Runs10.All.table ⟨20480,64,93088,93120,58176,58240,13,14⟩ State.av077 38950020 := L065.paid State.av077
theorem n0211 : PieceTen.Good Runs10.All.table ⟨10240,64,46544,46560,29056,29120,13,14⟩ State.av077 38950020 := PieceTen.cutY 2 (by decide) 58176 n0212 n0213
theorem n0210 : PieceTen.Good Runs10.All.table ⟨10240,64,46544,46560,29056,29120,13,14⟩ State.av071 38202282 := PieceTen.fee F077.valid n0211
theorem n0215 : PieceTen.Good Runs10.All.table ⟨10240,128,46544,46560,29120,29184,26,27⟩ State.av071 38202282 := L066.paid State.av071
theorem n0216 : PieceTen.Good Runs10.All.table ⟨10240,128,46544,46560,29120,29184,27,28⟩ State.av071 38202282 := L067.paid State.av071
theorem n0214 : PieceTen.Good Runs10.All.table ⟨10240,64,46544,46560,29120,29184,13,14⟩ State.av071 38202282 := PieceTen.cutT 2 (by decide) 27 n0215 n0216
theorem n0209 : PieceTen.Good Runs10.All.table ⟨5120,64,23272,23280,14528,14592,13,14⟩ State.av071 38202282 := PieceTen.cutY 2 (by decide) 29120 n0210 n0214
theorem n0194 : PieceTen.Good Runs10.All.table ⟨2560,64,11632,11640,7264,7296,13,14⟩ State.av071 38202282 := PieceTen.cutX 2 (by decide) 23272 n0195 n0209
theorem n0193 : PieceTen.Good Runs10.All.table ⟨2560,64,11632,11640,7264,7296,13,14⟩ State.av070 36406252 := PieceTen.fee F071.valid n0194
theorem n0221 : PieceTen.Good Runs10.All.table ⟨10240,64,46560,46576,29056,29120,13,14⟩ State.av079 37813842 := L068.paid State.av079
theorem n0220 : PieceTen.Good Runs10.All.table ⟨10240,64,46560,46576,29056,29120,13,14⟩ State.av078 36993356 := PieceTen.fee F079.valid n0221
theorem n0223 : PieceTen.Good Runs10.All.table ⟨10240,128,46560,46576,29120,29184,26,27⟩ State.av078 36993356 := L069.paid State.av078
theorem n0225 : PieceTen.Good Runs10.All.table ⟨10240,128,46560,46576,29120,29184,27,28⟩ State.av080 37404298 := L070.paid State.av080
theorem n0224 : PieceTen.Good Runs10.All.table ⟨10240,128,46560,46576,29120,29184,27,28⟩ State.av078 36993356 := PieceTen.fee F080.valid n0225
theorem n0222 : PieceTen.Good Runs10.All.table ⟨10240,64,46560,46576,29120,29184,13,14⟩ State.av078 36993356 := PieceTen.cutT 2 (by decide) 27 n0223 n0224
theorem n0219 : PieceTen.Good Runs10.All.table ⟨5120,64,23280,23288,14528,14592,13,14⟩ State.av078 36993356 := PieceTen.cutY 2 (by decide) 29120 n0220 n0222
theorem n0218 : PieceTen.Good Runs10.All.table ⟨5120,64,23280,23288,14528,14592,13,14⟩ State.av070 36406252 := PieceTen.fee F078.valid n0219
theorem n0228 : PieceTen.Good Runs10.All.table ⟨10240,64,46576,46584,29056,29184,13,14⟩ State.av081 36900736 := L071.paid State.av081
theorem n0227 : PieceTen.Good Runs10.All.table ⟨10240,64,46576,46584,29056,29184,13,14⟩ State.av070 36406252 := PieceTen.fee F081.valid n0228
theorem n0229 : PieceTen.Good Runs10.All.table ⟨10240,64,46584,46592,29056,29184,13,14⟩ State.av070 36406252 := L072.paid State.av070
theorem n0226 : PieceTen.Good Runs10.All.table ⟨5120,64,23288,23296,14528,14592,13,14⟩ State.av070 36406252 := PieceTen.cutX 2 (by decide) 46584 n0227 n0229
theorem n0217 : PieceTen.Good Runs10.All.table ⟨2560,64,11640,11648,7264,7296,13,14⟩ State.av070 36406252 := PieceTen.cutX 2 (by decide) 23288 n0218 n0226
theorem n0192 : PieceTen.Good Runs10.All.table ⟨1280,64,5816,5824,3632,3648,13,14⟩ State.av070 36406252 := PieceTen.cutX 2 (by decide) 11640 n0193 n0217
theorem n0191 : PieceTen.Good Runs10.All.table ⟨1280,64,5816,5824,3632,3648,13,14⟩ State.av065 35924204 := PieceTen.fee F070.valid n0192
theorem n0179 : PieceTen.Good Runs10.All.table ⟨640,64,2904,2912,1816,1824,13,14⟩ State.av065 35924204 := PieceTen.cutX 2 (by decide) 5816 n0180 n0191
theorem n0178 : PieceTen.Good Runs10.All.table ⟨640,64,2904,2912,1816,1824,13,14⟩ State.av048 32354480 := PieceTen.fee F065.valid n0179
theorem n0130 : PieceTen.Good Runs10.All.table ⟨640,32,2904,2912,1816,1824,6,7⟩ State.av048 32354480 := PieceTen.cutT 2 (by decide) 13 n0131 n0178
theorem n0129 : PieceTen.Good Runs10.All.table ⟨640,32,2904,2912,1816,1824,6,7⟩ State.av032 32073704 := PieceTen.fee F048.valid n0130
theorem n0090 : PieceTen.Good Runs10.All.table ⟨320,32,1452,1456,904,912,6,7⟩ State.av032 32073704 := PieceTen.cutY 2 (by decide) 1816 n0091 n0129
theorem n0089 : PieceTen.Good Runs10.All.table ⟨320,32,1452,1456,904,912,6,7⟩ State.av031 29779346 := PieceTen.fee F032.valid n0090
theorem n0234 : PieceTen.Good Runs10.All.table ⟨640,64,2904,2912,1808,1816,14,15⟩ State.av083 37568098 := L073.paid State.av083
theorem n0235 : PieceTen.Good Runs10.All.table ⟨640,64,2904,2912,1808,1816,15,16⟩ State.av083 37568098 := L074.paid State.av083
theorem n0233 : PieceTen.Good Runs10.All.table ⟨640,32,2904,2912,1808,1816,7,8⟩ State.av083 37568098 := PieceTen.cutT 2 (by decide) 15 n0234 n0235
theorem n0232 : PieceTen.Good Runs10.All.table ⟨640,32,2904,2912,1808,1816,7,8⟩ State.av082 37403050 := PieceTen.fee F083.valid n0233
theorem n0240 : PieceTen.Good Runs10.All.table ⟨1280,64,5808,5816,3632,3648,14,15⟩ State.av085 38563430 := L075.paid State.av085
theorem n0241 : PieceTen.Good Runs10.All.table ⟨1280,64,5808,5816,3632,3648,15,16⟩ State.av085 38563430 := L076.paid State.av085
theorem n0239 : PieceTen.Good Runs10.All.table ⟨1280,32,5808,5816,3632,3648,7,8⟩ State.av085 38563430 := PieceTen.cutT 2 (by decide) 15 n0240 n0241
theorem n0238 : PieceTen.Good Runs10.All.table ⟨1280,32,5808,5816,3632,3648,7,8⟩ State.av084 37630464 := PieceTen.fee F085.valid n0239
theorem n0250 : PieceTen.Good Runs10.All.table ⟨5120,128,23264,23280,14528,14560,28,29⟩ State.av089 39422568 := L077.paid State.av089
theorem n0251 : PieceTen.Good Runs10.All.table ⟨5120,128,23264,23280,14528,14560,29,30⟩ State.av089 39422568 := L078.paid State.av089
theorem n0249 : PieceTen.Good Runs10.All.table ⟨5120,64,23264,23280,14528,14560,14,15⟩ State.av089 39422568 := PieceTen.cutT 2 (by decide) 29 n0250 n0251
theorem n0248 : PieceTen.Good Runs10.All.table ⟨5120,64,23264,23280,14528,14560,14,15⟩ State.av088 38861186 := PieceTen.fee F089.valid n0249
theorem n0252 : PieceTen.Good Runs10.All.table ⟨5120,64,23280,23296,14528,14560,14,15⟩ State.av088 38861186 := L079.paid State.av088
theorem n0247 : PieceTen.Good Runs10.All.table ⟨2560,64,11632,11648,7264,7280,14,15⟩ State.av088 38861186 := PieceTen.cutX 2 (by decide) 23280 n0248 n0252
theorem n0246 : PieceTen.Good Runs10.All.table ⟨2560,64,11632,11648,7264,7280,14,15⟩ State.av087 38669244 := PieceTen.fee F088.valid n0247
theorem n0254 : PieceTen.Good Runs10.All.table ⟨5120,64,23264,23280,14560,14592,14,15⟩ State.av087 38669244 := L080.paid State.av087
theorem n0255 : PieceTen.Good Runs10.All.table ⟨5120,64,23280,23296,14560,14592,14,15⟩ State.av087 38669244 := L081.paid State.av087
theorem n0253 : PieceTen.Good Runs10.All.table ⟨2560,64,11632,11648,7280,7296,14,15⟩ State.av087 38669244 := PieceTen.cutX 2 (by decide) 23280 n0254 n0255
theorem n0245 : PieceTen.Good Runs10.All.table ⟨1280,64,5816,5824,3632,3648,14,15⟩ State.av087 38669244 := PieceTen.cutY 2 (by decide) 7280 n0246 n0253
theorem n0244 : PieceTen.Good Runs10.All.table ⟨1280,64,5816,5824,3632,3648,14,15⟩ State.av086 38400564 := PieceTen.fee F087.valid n0245
theorem n0257 : PieceTen.Good Runs10.All.table ⟨2560,64,11632,11648,7264,7280,15,16⟩ State.av086 38400564 := L082.paid State.av086
theorem n0258 : PieceTen.Good Runs10.All.table ⟨2560,64,11632,11648,7280,7296,15,16⟩ State.av086 38400564 := L083.paid State.av086
theorem n0256 : PieceTen.Good Runs10.All.table ⟨1280,64,5816,5824,3632,3648,15,16⟩ State.av086 38400564 := PieceTen.cutY 2 (by decide) 7280 n0257 n0258
theorem n0243 : PieceTen.Good Runs10.All.table ⟨1280,32,5816,5824,3632,3648,7,8⟩ State.av086 38400564 := PieceTen.cutT 2 (by decide) 15 n0244 n0256
theorem n0242 : PieceTen.Good Runs10.All.table ⟨1280,32,5816,5824,3632,3648,7,8⟩ State.av084 37630464 := PieceTen.fee F086.valid n0243
theorem n0237 : PieceTen.Good Runs10.All.table ⟨640,32,2904,2912,1816,1824,7,8⟩ State.av084 37630464 := PieceTen.cutX 2 (by decide) 5816 n0238 n0242
theorem n0236 : PieceTen.Good Runs10.All.table ⟨640,32,2904,2912,1816,1824,7,8⟩ State.av082 37403050 := PieceTen.fee F084.valid n0237
theorem n0231 : PieceTen.Good Runs10.All.table ⟨320,32,1452,1456,904,912,7,8⟩ State.av082 37403050 := PieceTen.cutY 2 (by decide) 1816 n0232 n0236
theorem n0230 : PieceTen.Good Runs10.All.table ⟨320,32,1452,1456,904,912,7,8⟩ State.av031 29779346 := PieceTen.fee F082.valid n0231
theorem n0088 : PieceTen.Good Runs10.All.table ⟨320,16,1452,1456,904,912,3,4⟩ State.av031 29779346 := PieceTen.cutT 2 (by decide) 7 n0089 n0230
theorem n0087 : PieceTen.Good Runs10.All.table ⟨320,16,1452,1456,904,912,3,4⟩ State.av026 28529858 := PieceTen.fee F031.valid n0088
theorem n0077 : PieceTen.Good Runs10.All.table ⟨160,16,724,728,452,456,3,4⟩ State.av026 28529858 := PieceTen.cutX 2 (by decide) 1452 n0078 n0087
theorem n0076 : PieceTen.Good Runs10.All.table ⟨160,16,724,728,452,456,3,4⟩ State.av023 28208364 := PieceTen.fee F026.valid n0077
theorem n0070 : PieceTen.Good Runs10.All.table ⟨80,16,362,364,224,228,3,4⟩ State.av023 28208364 := PieceTen.cutY 2 (by decide) 452 n0071 n0076
theorem n0069 : PieceTen.Good Runs10.All.table ⟨80,16,362,364,224,228,3,4⟩ State.av004 26496330 := PieceTen.fee F023.valid n0070
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,8,362,364,224,228,1,2⟩ State.av004 26496330 := PieceTen.cutT 2 (by decide) 3 n0016 n0069
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,8,362,364,224,228,1,2⟩ State.av002 25623668 := PieceTen.fee F004.valid n0015
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,180,182,112,114,1,2⟩ State.av002 25623668 := PieceTen.cutX 2 (by decide) 362 n0006 n0014
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,180,182,112,114,1,2⟩ State.av001 24627088 := PieceTen.fee F002.valid n0005
theorem n0265 : PieceTen.Good Runs10.All.table ⟨160,32,720,724,456,460,4,5⟩ State.av091 26640936 := L084.paid State.av091
theorem n0266 : PieceTen.Good Runs10.All.table ⟨160,32,720,724,456,460,5,6⟩ State.av091 26640936 := L085.paid State.av091
theorem n0264 : PieceTen.Good Runs10.All.table ⟨160,16,720,724,456,460,2,3⟩ State.av091 26640936 := PieceTen.cutT 2 (by decide) 5 n0265 n0266
theorem n0267 : PieceTen.Good Runs10.All.table ⟨160,16,720,724,460,464,2,3⟩ State.av091 26640936 := L086.paid State.av091
theorem n0263 : PieceTen.Good Runs10.All.table ⟨80,16,360,362,228,232,2,3⟩ State.av091 26640936 := PieceTen.cutY 2 (by decide) 460 n0264 n0267
theorem n0262 : PieceTen.Good Runs10.All.table ⟨80,16,360,362,228,232,2,3⟩ State.av090 25770342 := PieceTen.fee F091.valid n0263
theorem n0275 : PieceTen.Good Runs10.All.table ⟨320,128,1448,1452,912,920,16,19⟩ State.av094 28833370 := L087.paid State.av094
theorem n0277 : PieceTen.Good Runs10.All.table ⟨320,128,1448,1452,912,920,19,20⟩ State.av095 30465768 := L088.paid State.av095
theorem n0276 : PieceTen.Good Runs10.All.table ⟨320,128,1448,1452,912,920,19,20⟩ State.av094 28833370 := PieceTen.fee F095.valid n0277
theorem n0274 : PieceTen.Good Runs10.All.table ⟨320,32,1448,1452,912,920,4,5⟩ State.av094 28833370 := PieceTen.cutT 4 (by decide) 19 n0275 n0276
theorem n0273 : PieceTen.Good Runs10.All.table ⟨320,32,1448,1452,912,920,4,5⟩ State.av093 28248352 := PieceTen.fee F094.valid n0274
theorem n0278 : PieceTen.Good Runs10.All.table ⟨320,32,1452,1456,912,920,4,5⟩ State.av093 28248352 := L089.paid State.av093
theorem n0272 : PieceTen.Good Runs10.All.table ⟨160,32,724,728,456,460,4,5⟩ State.av093 28248352 := PieceTen.cutX 2 (by decide) 1452 n0273 n0278
theorem n0283 : PieceTen.Good Runs10.All.table ⟨320,64,1448,1452,912,920,10,11⟩ State.av097 31694708 := L090.paid State.av097
theorem n0284 : PieceTen.Good Runs10.All.table ⟨320,64,1448,1452,912,920,11,12⟩ State.av097 31694708 := L091.paid State.av097
theorem n0282 : PieceTen.Good Runs10.All.table ⟨320,32,1448,1452,912,920,5,6⟩ State.av097 31694708 := PieceTen.cutT 2 (by decide) 11 n0283 n0284
theorem n0281 : PieceTen.Good Runs10.All.table ⟨320,32,1448,1452,912,920,5,6⟩ State.av096 29209572 := PieceTen.fee F097.valid n0282
theorem n0287 : PieceTen.Good Runs10.All.table ⟨320,256,1452,1456,912,920,40,47⟩ State.av098 31785830 := L092.paid State.av098
theorem n0288 : PieceTen.Good Runs10.All.table ⟨320,256,1452,1456,912,920,47,48⟩ State.av098 31785830 := L093.paid State.av098
theorem n0286 : PieceTen.Good Runs10.All.table ⟨320,32,1452,1456,912,920,5,6⟩ State.av098 31785830 := PieceTen.cutT 8 (by decide) 47 n0287 n0288
theorem n0285 : PieceTen.Good Runs10.All.table ⟨320,32,1452,1456,912,920,5,6⟩ State.av096 29209572 := PieceTen.fee F098.valid n0286
theorem n0280 : PieceTen.Good Runs10.All.table ⟨160,32,724,728,456,460,5,6⟩ State.av096 29209572 := PieceTen.cutX 2 (by decide) 1452 n0281 n0285
theorem n0279 : PieceTen.Good Runs10.All.table ⟨160,32,724,728,456,460,5,6⟩ State.av093 28248352 := PieceTen.fee F096.valid n0280
theorem n0271 : PieceTen.Good Runs10.All.table ⟨160,16,724,728,456,460,2,3⟩ State.av093 28248352 := PieceTen.cutT 2 (by decide) 5 n0272 n0279
theorem n0270 : PieceTen.Good Runs10.All.table ⟨160,16,724,728,456,460,2,3⟩ State.av092 27804360 := PieceTen.fee F093.valid n0271
theorem n0290 : PieceTen.Good Runs10.All.table ⟨160,32,724,728,460,464,4,5⟩ State.av092 27804360 := L094.paid State.av092
theorem n0291 : PieceTen.Good Runs10.All.table ⟨160,32,724,728,460,464,5,6⟩ State.av092 27804360 := L095.paid State.av092
theorem n0289 : PieceTen.Good Runs10.All.table ⟨160,16,724,728,460,464,2,3⟩ State.av092 27804360 := PieceTen.cutT 2 (by decide) 5 n0290 n0291
theorem n0269 : PieceTen.Good Runs10.All.table ⟨80,16,362,364,228,232,2,3⟩ State.av092 27804360 := PieceTen.cutY 2 (by decide) 460 n0270 n0289
theorem n0268 : PieceTen.Good Runs10.All.table ⟨80,16,362,364,228,232,2,3⟩ State.av090 25770342 := PieceTen.fee F092.valid n0269
theorem n0261 : PieceTen.Good Runs10.All.table ⟨40,16,180,182,114,116,2,3⟩ State.av090 25770342 := PieceTen.cutX 2 (by decide) 362 n0262 n0268
theorem n0260 : PieceTen.Good Runs10.All.table ⟨40,16,180,182,114,116,2,3⟩ State.av001 24627088 := PieceTen.fee F090.valid n0261
theorem n0296 : PieceTen.Good Runs10.All.table ⟨160,16,720,724,456,460,3,4⟩ State.av100 28088082 := L096.paid State.av100
theorem n0297 : PieceTen.Good Runs10.All.table ⟨160,16,720,724,460,464,3,4⟩ State.av100 28088082 := L097.paid State.av100
theorem n0295 : PieceTen.Good Runs10.All.table ⟨80,16,360,362,228,232,3,4⟩ State.av100 28088082 := PieceTen.cutY 2 (by decide) 460 n0296 n0297
theorem n0294 : PieceTen.Good Runs10.All.table ⟨80,16,360,362,228,232,3,4⟩ State.av099 25369420 := PieceTen.fee F100.valid n0295
theorem n0304 : PieceTen.Good Runs10.All.table ⟨320,32,1448,1452,912,920,6,7⟩ State.av103 32923574 := L098.paid State.av103
theorem n0305 : PieceTen.Good Runs10.All.table ⟨320,32,1448,1452,912,920,7,8⟩ State.av103 32923574 := L099.paid State.av103
theorem n0303 : PieceTen.Good Runs10.All.table ⟨320,16,1448,1452,912,920,3,4⟩ State.av103 32923574 := PieceTen.cutT 2 (by decide) 7 n0304 n0305
theorem n0302 : PieceTen.Good Runs10.All.table ⟨320,16,1448,1452,912,920,3,4⟩ State.av102 27396202 := PieceTen.fee F103.valid n0303
theorem n0315 : PieceTen.Good Runs10.All.table ⟨1280,64,5808,5816,3648,3664,12,13⟩ State.av108 35109266 := L100.paid State.av108
theorem n0314 : PieceTen.Good Runs10.All.table ⟨1280,64,5808,5816,3648,3664,12,13⟩ State.av107 32541156 := PieceTen.fee F108.valid n0315
theorem n0316 : PieceTen.Good Runs10.All.table ⟨1280,64,5816,5824,3648,3664,12,13⟩ State.av107 32541156 := L101.paid State.av107
theorem n0313 : PieceTen.Good Runs10.All.table ⟨640,64,2904,2912,1824,1832,12,13⟩ State.av107 32541156 := PieceTen.cutX 2 (by decide) 5816 n0314 n0316
theorem n0312 : PieceTen.Good Runs10.All.table ⟨640,64,2904,2912,1824,1832,12,13⟩ State.av106 32327788 := PieceTen.fee F107.valid n0313
theorem n0322 : PieceTen.Good Runs10.All.table ⟨5120,64,23232,23280,14592,14624,13,14⟩ State.av111 37311542 := L102.paid State.av111
theorem n0321 : PieceTen.Good Runs10.All.table ⟨5120,64,23232,23280,14592,14624,13,14⟩ State.av110 36117094 := PieceTen.fee F111.valid n0322
theorem n0323 : PieceTen.Good Runs10.All.table ⟨5120,64,23280,23296,14592,14624,13,14⟩ State.av110 36117094 := L103.paid State.av110
theorem n0320 : PieceTen.Good Runs10.All.table ⟨1280,64,5808,5824,3648,3656,13,14⟩ State.av110 36117094 := PieceTen.cutX 4 (by decide) 23280 n0321 n0323
theorem n0319 : PieceTen.Good Runs10.All.table ⟨1280,64,5808,5824,3648,3656,13,14⟩ State.av109 34637090 := PieceTen.fee F110.valid n0320
theorem n0324 : PieceTen.Good Runs10.All.table ⟨1280,64,5808,5824,3656,3664,13,14⟩ State.av109 34637090 := L104.paid State.av109
theorem n0318 : PieceTen.Good Runs10.All.table ⟨640,64,2904,2912,1824,1832,13,14⟩ State.av109 34637090 := PieceTen.cutY 2 (by decide) 3656 n0319 n0324
theorem n0317 : PieceTen.Good Runs10.All.table ⟨640,64,2904,2912,1824,1832,13,14⟩ State.av106 32327788 := PieceTen.fee F109.valid n0318
theorem n0311 : PieceTen.Good Runs10.All.table ⟨640,32,2904,2912,1824,1832,6,7⟩ State.av106 32327788 := PieceTen.cutT 2 (by decide) 13 n0312 n0317
theorem n0310 : PieceTen.Good Runs10.All.table ⟨640,32,2904,2912,1824,1832,6,7⟩ State.av105 31829346 := PieceTen.fee F106.valid n0311
theorem n0325 : PieceTen.Good Runs10.All.table ⟨640,32,2904,2912,1832,1840,6,7⟩ State.av105 31829346 := L105.paid State.av105
theorem n0309 : PieceTen.Good Runs10.All.table ⟨320,32,1452,1456,912,920,6,7⟩ State.av105 31829346 := PieceTen.cutY 2 (by decide) 1832 n0310 n0325
theorem n0308 : PieceTen.Good Runs10.All.table ⟨320,32,1452,1456,912,920,6,7⟩ State.av104 30940048 := PieceTen.fee F105.valid n0309
theorem n0329 : PieceTen.Good Runs10.All.table ⟨640,32,2904,2908,1824,1840,7,8⟩ State.av113 36629776 := L106.paid State.av113
theorem n0328 : PieceTen.Good Runs10.All.table ⟨640,32,2904,2908,1824,1840,7,8⟩ State.av112 35026524 := PieceTen.fee F113.valid n0329
theorem n0338 : PieceTen.Good Runs10.All.table ⟨10240,128,46528,46592,29184,29200,28,29⟩ State.av117 38546080 := L107.paid State.av117
theorem n0339 : PieceTen.Good Runs10.All.table ⟨10240,128,46528,46592,29184,29200,29,32⟩ State.av117 38546080 := L108.paid State.av117
theorem n0337 : PieceTen.Good Runs10.All.table ⟨10240,32,46528,46592,29184,29200,7,8⟩ State.av117 38546080 := PieceTen.cutT 4 (by decide) 29 n0338 n0339
theorem n0336 : PieceTen.Good Runs10.All.table ⟨10240,32,46528,46592,29184,29200,7,8⟩ State.av116 38151754 := PieceTen.fee F117.valid n0337
theorem n0340 : PieceTen.Good Runs10.All.table ⟨10240,32,46528,46592,29200,29216,7,8⟩ State.av116 38151754 := L109.paid State.av116
theorem n0335 : PieceTen.Good Runs10.All.table ⟨5120,32,23264,23296,14592,14608,7,8⟩ State.av116 38151754 := PieceTen.cutY 2 (by decide) 29200 n0336 n0340
theorem n0334 : PieceTen.Good Runs10.All.table ⟨5120,32,23264,23296,14592,14608,7,8⟩ State.av115 37763314 := PieceTen.fee F116.valid n0335
theorem n0341 : PieceTen.Good Runs10.All.table ⟨5120,32,23264,23296,14608,14624,7,8⟩ State.av115 37763314 := L110.paid State.av115
theorem n0333 : PieceTen.Good Runs10.All.table ⟨2560,32,11632,11648,7296,7312,7,8⟩ State.av115 37763314 := PieceTen.cutY 2 (by decide) 14608 n0334 n0341
theorem n0332 : PieceTen.Good Runs10.All.table ⟨2560,32,11632,11648,7296,7312,7,8⟩ State.av114 36065304 := PieceTen.fee F115.valid n0333
theorem n0342 : PieceTen.Good Runs10.All.table ⟨2560,32,11632,11648,7312,7360,7,8⟩ State.av114 36065304 := L111.paid State.av114
theorem n0331 : PieceTen.Good Runs10.All.table ⟨640,32,2908,2912,1824,1840,7,8⟩ State.av114 36065304 := PieceTen.cutY 4 (by decide) 7312 n0332 n0342
theorem n0330 : PieceTen.Good Runs10.All.table ⟨640,32,2908,2912,1824,1840,7,8⟩ State.av112 35026524 := PieceTen.fee F114.valid n0331
theorem n0327 : PieceTen.Good Runs10.All.table ⟨320,32,1452,1456,912,920,7,8⟩ State.av112 35026524 := PieceTen.cutX 2 (by decide) 2908 n0328 n0330
theorem n0326 : PieceTen.Good Runs10.All.table ⟨320,32,1452,1456,912,920,7,8⟩ State.av104 30940048 := PieceTen.fee F112.valid n0327
theorem n0307 : PieceTen.Good Runs10.All.table ⟨320,16,1452,1456,912,920,3,4⟩ State.av104 30940048 := PieceTen.cutT 2 (by decide) 7 n0308 n0326
theorem n0306 : PieceTen.Good Runs10.All.table ⟨320,16,1452,1456,912,920,3,4⟩ State.av102 27396202 := PieceTen.fee F104.valid n0307
theorem n0301 : PieceTen.Good Runs10.All.table ⟨160,16,724,728,456,460,3,4⟩ State.av102 27396202 := PieceTen.cutX 2 (by decide) 1452 n0302 n0306
theorem n0300 : PieceTen.Good Runs10.All.table ⟨160,16,724,728,456,460,3,4⟩ State.av101 26885070 := PieceTen.fee F102.valid n0301
theorem n0349 : PieceTen.Good Runs10.All.table ⟨320,64,1448,1452,920,928,12,13⟩ State.av120 32111360 := L112.paid State.av120
theorem n0350 : PieceTen.Good Runs10.All.table ⟨320,64,1448,1452,920,928,13,14⟩ State.av120 32111360 := L113.paid State.av120
theorem n0348 : PieceTen.Good Runs10.All.table ⟨320,32,1448,1452,920,928,6,7⟩ State.av120 32111360 := PieceTen.cutT 2 (by decide) 13 n0349 n0350
theorem n0347 : PieceTen.Good Runs10.All.table ⟨320,32,1448,1452,920,928,6,7⟩ State.av119 31623160 := PieceTen.fee F120.valid n0348
theorem n0352 : PieceTen.Good Runs10.All.table ⟨320,32,1448,1452,920,928,7,8⟩ State.av121 34731912 := L114.paid State.av121
theorem n0351 : PieceTen.Good Runs10.All.table ⟨320,32,1448,1452,920,928,7,8⟩ State.av119 31623160 := PieceTen.fee F121.valid n0352
theorem n0346 : PieceTen.Good Runs10.All.table ⟨320,16,1448,1452,920,928,3,4⟩ State.av119 31623160 := PieceTen.cutT 2 (by decide) 7 n0347 n0351
theorem n0345 : PieceTen.Good Runs10.All.table ⟨320,16,1448,1452,920,928,3,4⟩ State.av118 28467124 := PieceTen.fee F119.valid n0346
theorem n0355 : PieceTen.Good Runs10.All.table ⟨320,32,1452,1456,920,928,6,7⟩ State.av122 29952838 := L115.paid State.av122
theorem n0359 : PieceTen.Good Runs10.All.table ⟨640,32,2904,2912,1840,1848,7,8⟩ State.av124 33372186 := L116.paid State.av124
theorem n0358 : PieceTen.Good Runs10.All.table ⟨640,32,2904,2912,1840,1848,7,8⟩ State.av123 30967048 := PieceTen.fee F124.valid n0359
theorem n0363 : PieceTen.Good Runs10.All.table ⟨1280,64,5808,5816,3696,3712,14,15⟩ State.av125 34839166 := L117.paid State.av125
theorem n0364 : PieceTen.Good Runs10.All.table ⟨1280,64,5808,5816,3696,3712,15,16⟩ State.av125 34839166 := L118.paid State.av125
theorem n0362 : PieceTen.Good Runs10.All.table ⟨1280,32,5808,5816,3696,3712,7,8⟩ State.av125 34839166 := PieceTen.cutT 2 (by decide) 15 n0363 n0364
theorem n0361 : PieceTen.Good Runs10.All.table ⟨1280,32,5808,5816,3696,3712,7,8⟩ State.av123 30967048 := PieceTen.fee F125.valid n0362
theorem n0367 : PieceTen.Good Runs10.All.table ⟨1280,64,5816,5824,3696,3712,14,15⟩ State.av126 32042714 := L119.paid State.av126
theorem n0368 : PieceTen.Good Runs10.All.table ⟨1280,64,5816,5824,3696,3712,15,16⟩ State.av126 32042714 := L120.paid State.av126
theorem n0366 : PieceTen.Good Runs10.All.table ⟨1280,32,5816,5824,3696,3712,7,8⟩ State.av126 32042714 := PieceTen.cutT 2 (by decide) 15 n0367 n0368
theorem n0365 : PieceTen.Good Runs10.All.table ⟨1280,32,5816,5824,3696,3712,7,8⟩ State.av123 30967048 := PieceTen.fee F126.valid n0366
theorem n0360 : PieceTen.Good Runs10.All.table ⟨640,32,2904,2912,1848,1856,7,8⟩ State.av123 30967048 := PieceTen.cutX 2 (by decide) 5816 n0361 n0365
theorem n0357 : PieceTen.Good Runs10.All.table ⟨320,32,1452,1456,920,928,7,8⟩ State.av123 30967048 := PieceTen.cutY 2 (by decide) 1848 n0358 n0360
theorem n0356 : PieceTen.Good Runs10.All.table ⟨320,32,1452,1456,920,928,7,8⟩ State.av122 29952838 := PieceTen.fee F123.valid n0357
theorem n0354 : PieceTen.Good Runs10.All.table ⟨320,16,1452,1456,920,928,3,4⟩ State.av122 29952838 := PieceTen.cutT 2 (by decide) 7 n0355 n0356
theorem n0353 : PieceTen.Good Runs10.All.table ⟨320,16,1452,1456,920,928,3,4⟩ State.av118 28467124 := PieceTen.fee F122.valid n0354
theorem n0344 : PieceTen.Good Runs10.All.table ⟨160,16,724,728,460,464,3,4⟩ State.av118 28467124 := PieceTen.cutX 2 (by decide) 1452 n0345 n0353
theorem n0343 : PieceTen.Good Runs10.All.table ⟨160,16,724,728,460,464,3,4⟩ State.av101 26885070 := PieceTen.fee F118.valid n0344
theorem n0299 : PieceTen.Good Runs10.All.table ⟨80,16,362,364,228,232,3,4⟩ State.av101 26885070 := PieceTen.cutY 2 (by decide) 460 n0300 n0343
theorem n0298 : PieceTen.Good Runs10.All.table ⟨80,16,362,364,228,232,3,4⟩ State.av099 25369420 := PieceTen.fee F101.valid n0299
theorem n0293 : PieceTen.Good Runs10.All.table ⟨40,16,180,182,114,116,3,4⟩ State.av099 25369420 := PieceTen.cutX 2 (by decide) 362 n0294 n0298
theorem n0292 : PieceTen.Good Runs10.All.table ⟨40,16,180,182,114,116,3,4⟩ State.av001 24627088 := PieceTen.fee F099.valid n0293
theorem n0259 : PieceTen.Good Runs10.All.table ⟨40,8,180,182,114,116,1,2⟩ State.av001 24627088 := PieceTen.cutT 2 (by decide) 3 n0260 n0292
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,90,91,56,58,1,2⟩ State.av001 24627088 := PieceTen.cutY 2 (by decide) 114 n0004 n0259
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,90,91,56,58,1,2⟩ State.av000 23268582 := PieceTen.fee F001.valid n0003
theorem n0377 : PieceTen.Good Runs10.All.table ⟨160,32,728,732,448,452,4,5⟩ State.av129 29810850 := L121.paid State.av129
theorem n0378 : PieceTen.Good Runs10.All.table ⟨160,32,728,732,448,452,5,6⟩ State.av129 29810850 := L122.paid State.av129
theorem n0376 : PieceTen.Good Runs10.All.table ⟨160,16,728,732,448,452,2,3⟩ State.av129 29810850 := PieceTen.cutT 2 (by decide) 5 n0377 n0378
theorem n0380 : PieceTen.Good Runs10.All.table ⟨160,32,728,732,452,456,4,5⟩ State.av129 29810850 := L123.paid State.av129
theorem n0381 : PieceTen.Good Runs10.All.table ⟨160,32,728,732,452,456,5,6⟩ State.av129 29810850 := L124.paid State.av129
theorem n0379 : PieceTen.Good Runs10.All.table ⟨160,16,728,732,452,456,2,3⟩ State.av129 29810850 := PieceTen.cutT 2 (by decide) 5 n0380 n0381
theorem n0375 : PieceTen.Good Runs10.All.table ⟨80,16,364,366,224,228,2,3⟩ State.av129 29810850 := PieceTen.cutY 2 (by decide) 452 n0376 n0379
theorem n0383 : PieceTen.Good Runs10.All.table ⟨80,64,366,368,224,228,8,11⟩ State.av129 29810850 := L125.paid State.av129
theorem n0384 : PieceTen.Good Runs10.All.table ⟨80,64,366,368,224,228,11,12⟩ State.av129 29810850 := L126.paid State.av129
theorem n0382 : PieceTen.Good Runs10.All.table ⟨80,16,366,368,224,228,2,3⟩ State.av129 29810850 := PieceTen.cutT 4 (by decide) 11 n0383 n0384
theorem n0374 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,112,114,2,3⟩ State.av129 29810850 := PieceTen.cutX 2 (by decide) 366 n0375 n0382
theorem n0373 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,112,114,2,3⟩ State.av128 26965912 := PieceTen.fee F129.valid n0374
theorem n0392 : PieceTen.Good Runs10.All.table ⟨160,32,728,732,448,452,6,7⟩ State.av133 31169356 := L127.paid State.av133
theorem n0391 : PieceTen.Good Runs10.All.table ⟨160,32,728,732,448,452,6,7⟩ State.av132 30130576 := PieceTen.fee F133.valid n0392
theorem n0397 : PieceTen.Good Runs10.All.table ⟨320,64,1456,1460,896,904,14,15⟩ State.av135 34172664 := L128.paid State.av135
theorem n0399 : PieceTen.Good Runs10.All.table ⟨320,64,1456,1460,896,904,15,16⟩ State.av136 34966252 := L129.paid State.av136
theorem n0398 : PieceTen.Good Runs10.All.table ⟨320,64,1456,1460,896,904,15,16⟩ State.av135 34172664 := PieceTen.fee F136.valid n0399
theorem n0396 : PieceTen.Good Runs10.All.table ⟨320,32,1456,1460,896,904,7,8⟩ State.av135 34172664 := PieceTen.cutT 2 (by decide) 15 n0397 n0398
theorem n0395 : PieceTen.Good Runs10.All.table ⟨320,32,1456,1460,896,904,7,8⟩ State.av134 30313258 := PieceTen.fee F135.valid n0396
theorem n0400 : PieceTen.Good Runs10.All.table ⟨320,32,1460,1464,896,904,7,8⟩ State.av134 30313258 := L130.paid State.av134
theorem n0394 : PieceTen.Good Runs10.All.table ⟨160,32,728,732,448,452,7,8⟩ State.av134 30313258 := PieceTen.cutX 2 (by decide) 1460 n0395 n0400
theorem n0393 : PieceTen.Good Runs10.All.table ⟨160,32,728,732,448,452,7,8⟩ State.av132 30130576 := PieceTen.fee F134.valid n0394
theorem n0390 : PieceTen.Good Runs10.All.table ⟨160,16,728,732,448,452,3,4⟩ State.av132 30130576 := PieceTen.cutT 2 (by decide) 7 n0391 n0393
theorem n0389 : PieceTen.Good Runs10.All.table ⟨160,16,728,732,448,452,3,4⟩ State.av131 29740980 := PieceTen.fee F132.valid n0390
theorem n0409 : PieceTen.Good Runs10.All.table ⟨1280,64,5824,5832,3616,3632,12,13⟩ State.av140 32149136 := L131.paid State.av140
theorem n0413 : PieceTen.Good Runs10.All.table ⟨2560,64,11648,11656,7232,7264,13,14⟩ State.av142 34982458 := L132.paid State.av142
theorem n0412 : PieceTen.Good Runs10.All.table ⟨2560,64,11648,11656,7232,7264,13,14⟩ State.av141 33478608 := PieceTen.fee F142.valid n0413
theorem n0414 : PieceTen.Good Runs10.All.table ⟨2560,64,11656,11664,7232,7264,13,14⟩ State.av141 33478608 := L133.paid State.av141
theorem n0411 : PieceTen.Good Runs10.All.table ⟨1280,64,5824,5832,3616,3632,13,14⟩ State.av141 33478608 := PieceTen.cutX 2 (by decide) 11656 n0412 n0414
theorem n0410 : PieceTen.Good Runs10.All.table ⟨1280,64,5824,5832,3616,3632,13,14⟩ State.av140 32149136 := PieceTen.fee F141.valid n0411
theorem n0408 : PieceTen.Good Runs10.All.table ⟨1280,32,5824,5832,3616,3632,6,7⟩ State.av140 32149136 := PieceTen.cutT 2 (by decide) 13 n0409 n0410
theorem n0407 : PieceTen.Good Runs10.All.table ⟨1280,32,5824,5832,3616,3632,6,7⟩ State.av139 31169356 := PieceTen.fee F140.valid n0408
theorem n0415 : PieceTen.Good Runs10.All.table ⟨1280,32,5832,5856,3616,3632,6,7⟩ State.av139 31169356 := L134.paid State.av139
theorem n0406 : PieceTen.Good Runs10.All.table ⟨320,32,1456,1464,904,908,6,7⟩ State.av139 31169356 := PieceTen.cutX 4 (by decide) 5832 n0407 n0415
theorem n0405 : PieceTen.Good Runs10.All.table ⟨320,32,1456,1464,904,908,6,7⟩ State.av138 30900676 := PieceTen.fee F139.valid n0406
theorem n0422 : PieceTen.Good Runs10.All.table ⟨1280,64,5824,5832,3616,3632,14,15⟩ State.av145 35835696 := L135.paid State.av145
theorem n0423 : PieceTen.Good Runs10.All.table ⟨1280,64,5824,5832,3616,3632,15,16⟩ State.av145 35835696 := L136.paid State.av145
theorem n0421 : PieceTen.Good Runs10.All.table ⟨1280,32,5824,5832,3616,3632,7,8⟩ State.av145 35835696 := PieceTen.cutT 2 (by decide) 15 n0422 n0423
theorem n0420 : PieceTen.Good Runs10.All.table ⟨1280,32,5824,5832,3616,3632,7,8⟩ State.av144 32673086 := PieceTen.fee F145.valid n0421
theorem n0425 : PieceTen.Good Runs10.All.table ⟨1280,64,5832,5840,3616,3632,14,15⟩ State.av144 32673086 := L137.paid State.av144
theorem n0427 : PieceTen.Good Runs10.All.table ⟨1280,64,5832,5840,3616,3632,15,16⟩ State.av146 33306342 := L138.paid State.av146
theorem n0426 : PieceTen.Good Runs10.All.table ⟨1280,64,5832,5840,3616,3632,15,16⟩ State.av144 32673086 := PieceTen.fee F146.valid n0427
theorem n0424 : PieceTen.Good Runs10.All.table ⟨1280,32,5832,5840,3616,3632,7,8⟩ State.av144 32673086 := PieceTen.cutT 2 (by decide) 15 n0425 n0426
theorem n0419 : PieceTen.Good Runs10.All.table ⟨640,32,2912,2920,1808,1816,7,8⟩ State.av144 32673086 := PieceTen.cutX 2 (by decide) 5832 n0420 n0424
theorem n0418 : PieceTen.Good Runs10.All.table ⟨640,32,2912,2920,1808,1816,7,8⟩ State.av143 31352038 := PieceTen.fee F144.valid n0419
theorem n0428 : PieceTen.Good Runs10.All.table ⟨640,32,2920,2928,1808,1816,7,8⟩ State.av143 31352038 := L139.paid State.av143
theorem n0417 : PieceTen.Good Runs10.All.table ⟨320,32,1456,1464,904,908,7,8⟩ State.av143 31352038 := PieceTen.cutX 2 (by decide) 2920 n0418 n0428
theorem n0416 : PieceTen.Good Runs10.All.table ⟨320,32,1456,1464,904,908,7,8⟩ State.av138 30900676 := PieceTen.fee F143.valid n0417
theorem n0404 : PieceTen.Good Runs10.All.table ⟨320,16,1456,1464,904,908,3,4⟩ State.av138 30900676 := PieceTen.cutT 2 (by decide) 7 n0405 n0416
theorem n0403 : PieceTen.Good Runs10.All.table ⟨320,16,1456,1464,904,908,3,4⟩ State.av137 30511080 := PieceTen.fee F138.valid n0404
theorem n0439 : PieceTen.Good Runs10.All.table ⟨2560,256,11648,11656,7264,7296,48,51⟩ State.av150 32758046 := L140.paid State.av150
theorem n0442 : PieceTen.Good Runs10.All.table ⟨2560,512,11648,11656,7264,7296,102,103⟩ State.av151 33759384 := L141.paid State.av151
theorem n0444 : PieceTen.Good Runs10.All.table ⟨2560,512,11648,11656,7264,7296,103,104⟩ State.av152 34162832 := L142.paid State.av152
theorem n0443 : PieceTen.Good Runs10.All.table ⟨2560,512,11648,11656,7264,7296,103,104⟩ State.av151 33759384 := PieceTen.fee F152.valid n0444
theorem n0441 : PieceTen.Good Runs10.All.table ⟨2560,256,11648,11656,7264,7296,51,52⟩ State.av151 33759384 := PieceTen.cutT 2 (by decide) 103 n0442 n0443
theorem n0440 : PieceTen.Good Runs10.All.table ⟨2560,256,11648,11656,7264,7296,51,52⟩ State.av150 32758046 := PieceTen.fee F151.valid n0441
theorem n0438 : PieceTen.Good Runs10.All.table ⟨2560,64,11648,11656,7264,7296,12,13⟩ State.av150 32758046 := PieceTen.cutT 4 (by decide) 51 n0439 n0440
theorem n0437 : PieceTen.Good Runs10.All.table ⟨2560,64,11648,11656,7264,7296,12,13⟩ State.av149 32259604 := PieceTen.fee F150.valid n0438
theorem n0445 : PieceTen.Good Runs10.All.table ⟨2560,64,11656,11664,7264,7296,12,13⟩ State.av149 32259604 := L143.paid State.av149
theorem n0436 : PieceTen.Good Runs10.All.table ⟨1280,64,5824,5832,3632,3648,12,13⟩ State.av149 32259604 := PieceTen.cutX 2 (by decide) 11656 n0437 n0445
theorem n0451 : PieceTen.Good Runs10.All.table ⟨5120,64,23296,23304,14528,14592,13,14⟩ State.av155 35612316 := L144.paid State.av155
theorem n0450 : PieceTen.Good Runs10.All.table ⟨5120,64,23296,23304,14528,14592,13,14⟩ State.av154 34629978 := PieceTen.fee F155.valid n0451
theorem n0452 : PieceTen.Good Runs10.All.table ⟨5120,64,23304,23312,14528,14592,13,14⟩ State.av154 34629978 := L145.paid State.av154
theorem n0449 : PieceTen.Good Runs10.All.table ⟨2560,64,11648,11656,7264,7296,13,14⟩ State.av154 34629978 := PieceTen.cutX 2 (by decide) 23304 n0450 n0452
theorem n0448 : PieceTen.Good Runs10.All.table ⟨2560,64,11648,11656,7264,7296,13,14⟩ State.av153 32758046 := PieceTen.fee F154.valid n0449
theorem n0453 : PieceTen.Good Runs10.All.table ⟨2560,64,11656,11664,7264,7296,13,14⟩ State.av153 32758046 := L146.paid State.av153
theorem n0447 : PieceTen.Good Runs10.All.table ⟨1280,64,5824,5832,3632,3648,13,14⟩ State.av153 32758046 := PieceTen.cutX 2 (by decide) 11656 n0448 n0453
theorem n0446 : PieceTen.Good Runs10.All.table ⟨1280,64,5824,5832,3632,3648,13,14⟩ State.av149 32259604 := PieceTen.fee F153.valid n0447
theorem n0435 : PieceTen.Good Runs10.All.table ⟨1280,32,5824,5832,3632,3648,6,7⟩ State.av149 32259604 := PieceTen.cutT 2 (by decide) 13 n0436 n0446
theorem n0434 : PieceTen.Good Runs10.All.table ⟨1280,32,5824,5832,3632,3648,6,7⟩ State.av148 31721944 := PieceTen.fee F149.valid n0435
theorem n0454 : PieceTen.Good Runs10.All.table ⟨1280,32,5832,5840,3632,3648,6,7⟩ State.av148 31721944 := L147.paid State.av148
theorem n0433 : PieceTen.Good Runs10.All.table ⟨640,32,2912,2920,1816,1824,6,7⟩ State.av148 31721944 := PieceTen.cutX 2 (by decide) 5832 n0434 n0454
theorem n0461 : PieceTen.Good Runs10.All.table ⟨5120,64,23296,23304,14528,14592,14,15⟩ State.av158 36989058 := L148.paid State.av158
theorem n0460 : PieceTen.Good Runs10.All.table ⟨5120,64,23296,23304,14528,14592,14,15⟩ State.av157 35784528 := PieceTen.fee F158.valid n0461
theorem n0462 : PieceTen.Good Runs10.All.table ⟨5120,64,23304,23328,14528,14592,14,15⟩ State.av157 35784528 := L149.paid State.av157
theorem n0459 : PieceTen.Good Runs10.All.table ⟨1280,64,5824,5832,3632,3648,14,15⟩ State.av157 35784528 := PieceTen.cutX 4 (by decide) 23304 n0460 n0462
theorem n0465 : PieceTen.Good Runs10.All.table ⟨1280,128,5824,5832,3632,3648,30,31⟩ State.av159 37071596 := L150.paid State.av159
theorem n0466 : PieceTen.Good Runs10.All.table ⟨1280,128,5824,5832,3632,3648,31,32⟩ State.av159 37071596 := L151.paid State.av159
theorem n0464 : PieceTen.Good Runs10.All.table ⟨1280,64,5824,5832,3632,3648,15,16⟩ State.av159 37071596 := PieceTen.cutT 2 (by decide) 31 n0465 n0466
theorem n0463 : PieceTen.Good Runs10.All.table ⟨1280,64,5824,5832,3632,3648,15,16⟩ State.av157 35784528 := PieceTen.fee F159.valid n0464
theorem n0458 : PieceTen.Good Runs10.All.table ⟨1280,32,5824,5832,3632,3648,7,8⟩ State.av157 35784528 := PieceTen.cutT 2 (by decide) 15 n0459 n0463
theorem n0457 : PieceTen.Good Runs10.All.table ⟨1280,32,5824,5832,3632,3648,7,8⟩ State.av156 31978828 := PieceTen.fee F157.valid n0458
theorem n0468 : PieceTen.Good Runs10.All.table ⟨1280,64,5832,5840,3632,3648,14,15⟩ State.av156 31978828 := L152.paid State.av156
theorem n0470 : PieceTen.Good Runs10.All.table ⟨1280,64,5832,5840,3632,3648,15,16⟩ State.av160 33941556 := L153.paid State.av160
theorem n0469 : PieceTen.Good Runs10.All.table ⟨1280,64,5832,5840,3632,3648,15,16⟩ State.av156 31978828 := PieceTen.fee F160.valid n0470
theorem n0467 : PieceTen.Good Runs10.All.table ⟨1280,32,5832,5840,3632,3648,7,8⟩ State.av156 31978828 := PieceTen.cutT 2 (by decide) 15 n0468 n0469
theorem n0456 : PieceTen.Good Runs10.All.table ⟨640,32,2912,2920,1816,1824,7,8⟩ State.av156 31978828 := PieceTen.cutX 2 (by decide) 5832 n0457 n0467
theorem n0455 : PieceTen.Good Runs10.All.table ⟨640,32,2912,2920,1816,1824,7,8⟩ State.av148 31721944 := PieceTen.fee F156.valid n0456
theorem n0432 : PieceTen.Good Runs10.All.table ⟨640,16,2912,2920,1816,1824,3,4⟩ State.av148 31721944 := PieceTen.cutT 2 (by decide) 7 n0433 n0455
theorem n0431 : PieceTen.Good Runs10.All.table ⟨640,16,2912,2920,1816,1824,3,4⟩ State.av147 30779760 := PieceTen.fee F148.valid n0432
theorem n0472 : PieceTen.Good Runs10.All.table ⟨640,32,2920,2928,1816,1824,6,7⟩ State.av147 30779760 := L154.paid State.av147
theorem n0473 : PieceTen.Good Runs10.All.table ⟨640,32,2920,2928,1816,1824,7,8⟩ State.av147 30779760 := L155.paid State.av147
theorem n0471 : PieceTen.Good Runs10.All.table ⟨640,16,2920,2928,1816,1824,3,4⟩ State.av147 30779760 := PieceTen.cutT 2 (by decide) 7 n0472 n0473
theorem n0430 : PieceTen.Good Runs10.All.table ⟨320,16,1456,1464,908,912,3,4⟩ State.av147 30779760 := PieceTen.cutX 2 (by decide) 2920 n0431 n0471
theorem n0429 : PieceTen.Good Runs10.All.table ⟨320,16,1456,1464,908,912,3,4⟩ State.av137 30511080 := PieceTen.fee F147.valid n0430
theorem n0402 : PieceTen.Good Runs10.All.table ⟨160,16,728,732,452,456,3,4⟩ State.av137 30511080 := PieceTen.cutY 2 (by decide) 908 n0403 n0429
theorem n0401 : PieceTen.Good Runs10.All.table ⟨160,16,728,732,452,456,3,4⟩ State.av131 29740980 := PieceTen.fee F137.valid n0402
theorem n0388 : PieceTen.Good Runs10.All.table ⟨80,16,364,366,224,228,3,4⟩ State.av131 29740980 := PieceTen.cutY 2 (by decide) 452 n0389 n0401
theorem n0387 : PieceTen.Good Runs10.All.table ⟨80,16,364,366,224,228,3,4⟩ State.av130 28772070 := PieceTen.fee F131.valid n0388
theorem n0475 : PieceTen.Good Runs10.All.table ⟨160,16,732,736,448,452,3,4⟩ State.av130 28772070 := L156.paid State.av130
theorem n0476 : PieceTen.Good Runs10.All.table ⟨160,16,732,736,452,456,3,4⟩ State.av130 28772070 := L157.paid State.av130
theorem n0474 : PieceTen.Good Runs10.All.table ⟨80,16,366,368,224,228,3,4⟩ State.av130 28772070 := PieceTen.cutY 2 (by decide) 452 n0475 n0476
theorem n0386 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,112,114,3,4⟩ State.av130 28772070 := PieceTen.cutX 2 (by decide) 366 n0387 n0474
theorem n0385 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,112,114,3,4⟩ State.av128 26965912 := PieceTen.fee F130.valid n0386
theorem n0372 : PieceTen.Good Runs10.All.table ⟨40,8,182,184,112,114,1,2⟩ State.av128 26965912 := PieceTen.cutT 2 (by decide) 3 n0373 n0385
theorem n0371 : PieceTen.Good Runs10.All.table ⟨40,8,182,184,112,114,1,2⟩ State.av127 26521920 := PieceTen.fee F128.valid n0372
theorem n0482 : PieceTen.Good Runs10.All.table ⟨160,32,728,732,456,460,4,5⟩ State.av161 28595100 := L158.paid State.av161
theorem n0483 : PieceTen.Good Runs10.All.table ⟨160,32,728,732,460,464,4,5⟩ State.av161 28595100 := L159.paid State.av161
theorem n0481 : PieceTen.Good Runs10.All.table ⟨80,32,364,366,228,232,4,5⟩ State.av161 28595100 := PieceTen.cutY 2 (by decide) 460 n0482 n0483
theorem n0485 : PieceTen.Good Runs10.All.table ⟨160,32,728,730,456,464,5,6⟩ State.av161 28595100 := L160.paid State.av161
theorem n0486 : PieceTen.Good Runs10.All.table ⟨160,32,730,732,456,464,5,6⟩ State.av161 28595100 := L161.paid State.av161
theorem n0484 : PieceTen.Good Runs10.All.table ⟨80,32,364,366,228,232,5,6⟩ State.av161 28595100 := PieceTen.cutX 2 (by decide) 730 n0485 n0486
theorem n0480 : PieceTen.Good Runs10.All.table ⟨80,16,364,366,228,232,2,3⟩ State.av161 28595100 := PieceTen.cutT 2 (by decide) 5 n0481 n0484
theorem n0488 : PieceTen.Good Runs10.All.table ⟨80,32,366,368,228,232,4,5⟩ State.av161 28595100 := L162.paid State.av161
theorem n0489 : PieceTen.Good Runs10.All.table ⟨80,32,366,368,228,232,5,6⟩ State.av161 28595100 := L163.paid State.av161
theorem n0487 : PieceTen.Good Runs10.All.table ⟨80,16,366,368,228,232,2,3⟩ State.av161 28595100 := PieceTen.cutT 2 (by decide) 5 n0488 n0489
theorem n0479 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,114,116,2,3⟩ State.av161 28595100 := PieceTen.cutX 2 (by decide) 366 n0480 n0487
theorem n0497 : PieceTen.Good Runs10.All.table ⟨160,128,728,732,456,460,24,27⟩ State.av164 30707598 := L164.paid State.av164
theorem n0501 : PieceTen.Good Runs10.All.table ⟨2560,128,11648,11652,7296,7360,27,28⟩ State.av166 31906068 := L165.paid State.av166
theorem n0500 : PieceTen.Good Runs10.All.table ⟨2560,128,11648,11652,7296,7360,27,28⟩ State.av165 31170038 := PieceTen.fee F166.valid n0501
theorem n0502 : PieceTen.Good Runs10.All.table ⟨2560,128,11652,11712,7296,7360,27,28⟩ State.av165 31170038 := L166.paid State.av165
theorem n0499 : PieceTen.Good Runs10.All.table ⟨160,128,728,732,456,460,27,28⟩ State.av165 31170038 := PieceTen.cutX 16 (by decide) 11652 n0500 n0502
theorem n0498 : PieceTen.Good Runs10.All.table ⟨160,128,728,732,456,460,27,28⟩ State.av164 30707598 := PieceTen.fee F165.valid n0499
theorem n0496 : PieceTen.Good Runs10.All.table ⟨160,32,728,732,456,460,6,7⟩ State.av164 30707598 := PieceTen.cutT 4 (by decide) 27 n0497 n0498
theorem n0495 : PieceTen.Good Runs10.All.table ⟨160,32,728,732,456,460,6,7⟩ State.av163 30301328 := PieceTen.fee F164.valid n0496
theorem n0514 : PieceTen.Good Runs10.All.table ⟨2560,64,11648,11656,7296,7328,14,15⟩ State.av172 35972080 := L167.paid State.av172
theorem n0513 : PieceTen.Good Runs10.All.table ⟨2560,64,11648,11656,7296,7328,14,15⟩ State.av171 33098724 := PieceTen.fee F172.valid n0514
theorem n0516 : PieceTen.Good Runs10.All.table ⟨2560,128,11656,11664,7296,7328,28,29⟩ State.av171 33098724 := L168.paid State.av171
theorem n0518 : PieceTen.Good Runs10.All.table ⟨2560,128,11656,11664,7296,7328,29,30⟩ State.av173 33731980 := L169.paid State.av173
theorem n0517 : PieceTen.Good Runs10.All.table ⟨2560,128,11656,11664,7296,7328,29,30⟩ State.av171 33098724 := PieceTen.fee F173.valid n0518
theorem n0515 : PieceTen.Good Runs10.All.table ⟨2560,64,11656,11664,7296,7328,14,15⟩ State.av171 33098724 := PieceTen.cutT 2 (by decide) 29 n0516 n0517
theorem n0512 : PieceTen.Good Runs10.All.table ⟨1280,64,5824,5832,3648,3664,14,15⟩ State.av171 33098724 := PieceTen.cutX 2 (by decide) 11656 n0513 n0515
theorem n0511 : PieceTen.Good Runs10.All.table ⟨1280,64,5824,5832,3648,3664,14,15⟩ State.av170 32817948 := PieceTen.fee F171.valid n0512
theorem n0522 : PieceTen.Good Runs10.All.table ⟨2560,64,11648,11656,7296,7328,15,16⟩ State.av175 37326926 := L170.paid State.av175
theorem n0521 : PieceTen.Good Runs10.All.table ⟨2560,64,11648,11656,7296,7328,15,16⟩ State.av174 36433546 := PieceTen.fee F175.valid n0522
theorem n0523 : PieceTen.Good Runs10.All.table ⟨2560,64,11656,11664,7296,7328,15,16⟩ State.av174 36433546 := L171.paid State.av174
theorem n0520 : PieceTen.Good Runs10.All.table ⟨1280,64,5824,5832,3648,3664,15,16⟩ State.av174 36433546 := PieceTen.cutX 2 (by decide) 11656 n0521 n0523
theorem n0519 : PieceTen.Good Runs10.All.table ⟨1280,64,5824,5832,3648,3664,15,16⟩ State.av170 32817948 := PieceTen.fee F174.valid n0520
theorem n0510 : PieceTen.Good Runs10.All.table ⟨1280,32,5824,5832,3648,3664,7,8⟩ State.av170 32817948 := PieceTen.cutT 2 (by decide) 15 n0511 n0519
theorem n0509 : PieceTen.Good Runs10.All.table ⟨1280,32,5824,5832,3648,3664,7,8⟩ State.av169 31696498 := PieceTen.fee F170.valid n0510
theorem n0525 : PieceTen.Good Runs10.All.table ⟨1280,64,5832,5840,3648,3664,14,15⟩ State.av169 31696498 := L172.paid State.av169
theorem n0529 : PieceTen.Good Runs10.All.table ⟨2560,64,11664,11672,7296,7328,15,16⟩ State.av177 33356210 := L173.paid State.av177
theorem n0528 : PieceTen.Good Runs10.All.table ⟨2560,64,11664,11672,7296,7328,15,16⟩ State.av176 32319506 := PieceTen.fee F177.valid n0529
theorem n0530 : PieceTen.Good Runs10.All.table ⟨2560,64,11672,11680,7296,7328,15,16⟩ State.av176 32319506 := L174.paid State.av176
theorem n0527 : PieceTen.Good Runs10.All.table ⟨1280,64,5832,5840,3648,3664,15,16⟩ State.av176 32319506 := PieceTen.cutX 2 (by decide) 11672 n0528 n0530
theorem n0526 : PieceTen.Good Runs10.All.table ⟨1280,64,5832,5840,3648,3664,15,16⟩ State.av169 31696498 := PieceTen.fee F176.valid n0527
theorem n0524 : PieceTen.Good Runs10.All.table ⟨1280,32,5832,5840,3648,3664,7,8⟩ State.av169 31696498 := PieceTen.cutT 2 (by decide) 15 n0525 n0526
theorem n0508 : PieceTen.Good Runs10.All.table ⟨640,32,2912,2920,1824,1832,7,8⟩ State.av169 31696498 := PieceTen.cutX 2 (by decide) 5832 n0509 n0524
theorem n0507 : PieceTen.Good Runs10.All.table ⟨640,32,2912,2920,1824,1832,7,8⟩ State.av168 30754314 := PieceTen.fee F169.valid n0508
theorem n0532 : PieceTen.Good Runs10.All.table ⟨1280,32,5840,5856,3648,3656,7,8⟩ State.av168 30754314 := L175.paid State.av168
theorem n0533 : PieceTen.Good Runs10.All.table ⟨1280,32,5840,5856,3656,3664,7,8⟩ State.av168 30754314 := L176.paid State.av168
theorem n0531 : PieceTen.Good Runs10.All.table ⟨640,32,2920,2928,1824,1832,7,8⟩ State.av168 30754314 := PieceTen.cutY 2 (by decide) 3656 n0532 n0533
theorem n0506 : PieceTen.Good Runs10.All.table ⟨320,32,1456,1464,912,916,7,8⟩ State.av168 30754314 := PieceTen.cutX 2 (by decide) 2920 n0507 n0531
theorem n0505 : PieceTen.Good Runs10.All.table ⟨320,32,1456,1464,912,916,7,8⟩ State.av167 30399834 := PieceTen.fee F168.valid n0506
theorem n0534 : PieceTen.Good Runs10.All.table ⟨320,32,1456,1464,916,920,7,8⟩ State.av167 30399834 := L177.paid State.av167
theorem n0504 : PieceTen.Good Runs10.All.table ⟨160,32,728,732,456,460,7,8⟩ State.av167 30399834 := PieceTen.cutY 2 (by decide) 916 n0505 n0534
theorem n0503 : PieceTen.Good Runs10.All.table ⟨160,32,728,732,456,460,7,8⟩ State.av163 30301328 := PieceTen.fee F167.valid n0504
theorem n0494 : PieceTen.Good Runs10.All.table ⟨160,16,728,732,456,460,3,4⟩ State.av163 30301328 := PieceTen.cutT 2 (by decide) 7 n0495 n0503
theorem n0493 : PieceTen.Good Runs10.All.table ⟨160,16,728,732,456,460,3,4⟩ State.av162 29287922 := PieceTen.fee F163.valid n0494
theorem n0536 : PieceTen.Good Runs10.All.table ⟨160,32,728,732,460,464,6,7⟩ State.av162 29287922 := L178.paid State.av162
theorem n0537 : PieceTen.Good Runs10.All.table ⟨160,32,728,732,460,464,7,8⟩ State.av162 29287922 := L179.paid State.av162
theorem n0535 : PieceTen.Good Runs10.All.table ⟨160,16,728,732,460,464,3,4⟩ State.av162 29287922 := PieceTen.cutT 2 (by decide) 7 n0536 n0537
theorem n0492 : PieceTen.Good Runs10.All.table ⟨80,16,364,366,228,232,3,4⟩ State.av162 29287922 := PieceTen.cutY 2 (by decide) 460 n0493 n0535
theorem n0539 : PieceTen.Good Runs10.All.table ⟨80,32,366,368,228,232,6,7⟩ State.av162 29287922 := L180.paid State.av162
theorem n0540 : PieceTen.Good Runs10.All.table ⟨80,32,366,368,228,232,7,8⟩ State.av162 29287922 := L181.paid State.av162
theorem n0538 : PieceTen.Good Runs10.All.table ⟨80,16,366,368,228,232,3,4⟩ State.av162 29287922 := PieceTen.cutT 2 (by decide) 7 n0539 n0540
theorem n0491 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,114,116,3,4⟩ State.av162 29287922 := PieceTen.cutX 2 (by decide) 366 n0492 n0538
theorem n0490 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,114,116,3,4⟩ State.av161 28595100 := PieceTen.fee F162.valid n0491
theorem n0478 : PieceTen.Good Runs10.All.table ⟨40,8,182,184,114,116,1,2⟩ State.av161 28595100 := PieceTen.cutT 2 (by decide) 3 n0479 n0490
theorem n0477 : PieceTen.Good Runs10.All.table ⟨40,8,182,184,114,116,1,2⟩ State.av127 26521920 := PieceTen.fee F161.valid n0478
theorem n0370 : PieceTen.Good Runs10.All.table ⟨20,8,91,92,56,58,1,2⟩ State.av127 26521920 := PieceTen.cutY 2 (by decide) 114 n0371 n0477
theorem n0369 : PieceTen.Good Runs10.All.table ⟨20,8,91,92,56,58,1,2⟩ State.av000 23268582 := PieceTen.fee F127.valid n0370
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,45,46,28,29,1,2⟩ State.av000 23268582 := PieceTen.cutX 2 (by decide) 91 n0002 n0369
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,45,46,28,29,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨45,28,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,45,46,28,29,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S00.K_45_28_2
