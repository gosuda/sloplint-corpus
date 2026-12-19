import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S01.K_31_23_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,5,0,11,3,0,10,20,8,2,7,3,4,12,5,4,0,17,4,2,0,3,7,2,5,10,10,9,5,0,1,10,0,6,6,10,0,9,5,11,9,1,5,14,4,4,0,12,3,4,3,2,4,1,8,0,25,27,1,0,5,5,3,4,4,33,2,2,8,2,2,0,14,21,13,0,8,7,10,7,4,4,19,8,5,7,3,3,9,4,13,6,8,6,1,12,1,10,4,6,2,2,11,7,17,1,6,5,7,7,0,2,23,2,7,2,8,11,2,17,9,2,7,14,1,9,7,1,5,7,0,16,13,11,2,1,7,2,4,2,10,6,2,1,0,10,4,6,1,7,10,36,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,1,1,0,4,6,3,2,4,0,1,3,0,1,5,0,1,2,0,0,5,0,5,1,2,4,0,1,0,3,5,2,2,8,4,3,0,0,1,1,3,0,0,2,1,1,4,5,3,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,14,13,6,16,12,24,0,1,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,7,14,5,4,1,5,0,0,4,3,6,2,1,0,24,0,1,5]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [2,8,1,2,9,2,11,3,20,5,4,2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [15]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [25]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [25,0,14,7,4,8]
noncomputable def av006 := keep p006 av003
def p007 : List ℕ := [2,10,20,9,3,5,7]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [20,18]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [2,17,4,20,1]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [20,0,0,8,2,4]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [7,4,18]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [5,1,3,0,3,8,5,7,1]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [17]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [4,10,18]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [15]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [4,9,0,6,4,8,5]
noncomputable def av016 := keep p016 av006
def p017 : List ℕ := [53,1]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [0,9,18,11]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [2,8,1,2,9,2,11,3,11,22]
noncomputable def av019 := keep p019 av002
def p020 : List ℕ := [25,15,21,0,3]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [15,15,9,1,9,2]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [27,22,0]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [14,17,11,11]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [3,28,2,4,3,11]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [13,1,0,3,2,17]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [18]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [3,9,0,13,6,2,6,3,5,1,7]
noncomputable def av027 := keep p027 av020
def p028 : List ℕ := [2,9,8,1,19,1]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [20,2,2,4,4,4,1,1]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [17,1,0]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [4,2]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [34]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [2,1,7,11]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [16]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [10,11]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [24]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [23]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [16,9]
noncomputable def av038 := keep p038 av034
def p039 : List ℕ := [2,1,4,2,6]
noncomputable def av039 := keep p039 av032
def p040 : List ℕ := [4,17,3]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [8]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [12,4,4]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [4,7,9]
noncomputable def av043 := keep p043 av041
def p044 : List ℕ := [13,4]
noncomputable def av044 := keep p044 av040
def p045 : List ℕ := [22,13]
noncomputable def av045 := keep p045 av030
def p046 : List ℕ := [7,17]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [17,1,8,4]
noncomputable def av047 := keep p047 av028
def p048 : List ℕ := [2,25,8,5]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [28,8,5]
noncomputable def av049 := keep p049 av047
def p050 : List ℕ := [39]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [2,9,8,1,21]
noncomputable def av051 := keep p051 av027
def p052 : List ℕ := [21,1,2,4,4,5,1,1]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [19,9,4]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [14]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [17,16]
noncomputable def av055 := keep p055 av052
def p056 : List ℕ := [11,7]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [17,18]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [5,1,5]
noncomputable def av058 := keep p058 av056
def p059 : List ℕ := [14]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [4,18,9]
noncomputable def av060 := keep p060 av058
def p061 : List ℕ := [4,2,9,15,2]
noncomputable def av061 := keep p061 av056
def p062 : List ℕ := [4,1,11]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [9,13]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [1,0,1,1,2,3,0,9]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [15,0]
noncomputable def av065 := keep p065 av062
def p066 : List ℕ := [9,8]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [9,8]
noncomputable def av067 := keep p067 av065
def p068 : List ℕ := [6,1,8,0,7]
noncomputable def av068 := keep p068 av061
def p069 : List ℕ := [9]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [4,4,3,0]
noncomputable def av070 := keep p070 av068
def p071 : List ℕ := [1,3,7,0,3,3,0,2,1]
noncomputable def av071 := keep p071 av068
def p072 : List ℕ := [17]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [1,2,3,1,6]
noncomputable def av073 := keep p073 av071
def p074 : List ℕ := [18,5,13]
noncomputable def av074 := keep p074 av055
def p075 : List ℕ := [7,0,9,7]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [5]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [17]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [4,2,10]
noncomputable def av078 := keep p078 av075
def p079 : List ℕ := [8,12]
noncomputable def av079 := keep p079 av074
def p080 : List ℕ := [17,6]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [5,7,3]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [17,11]
noncomputable def av082 := keep p082 av080
def p083 : List ℕ := [8]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [2,4,0,1]
noncomputable def av084 := keep p084 av082
def p085 : List ℕ := [3]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [1,1,0]
noncomputable def av086 := keep p086 av084
def p087 : List ℕ := [1,0,3,0,0,1,7,9,2]
noncomputable def av087 := keep p087 av079
def p088 : List ℕ := [2,14]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [2,14,6,1]
noncomputable def av089 := keep p089 av087
def p090 : List ℕ := [17,1,8,10]
noncomputable def av090 := keep p090 av051
def p091 : List ℕ := [21,6,1,2,4,1]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [18,4,12]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [18,16]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [8,3,7]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [16]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [12,25]
noncomputable def av096 := keep p096 av091
def p097 : List ℕ := [12]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [20,13]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [8,12,13]
noncomputable def av099 := keep p099 av096
def p100 : List ℕ := [11]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [8,10,3,18,1]
noncomputable def av101 := keep p101 av090
def p102 : List ℕ := [18,2,3,1]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [8,23]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [2,5,9,0,1,3,1,8]
noncomputable def av104 := keep p104 av101
def p105 : List ℕ := [23,4]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [9]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [24]
noncomputable def av107 := keep p107 av105
def p108 : List ℕ := [30]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [1,3,14,4,5,1]
noncomputable def av109 := keep p109 av104
def p110 : List ℕ := [20,3,0]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [14,0,10,2,15,7,3]
noncomputable def av111 := keep p111 av019
def p112 : List ℕ := [15,0]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [47,6,4]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [35,1,10,4]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [5]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [21,25,6,4]
noncomputable def av116 := keep p116 av112
def p117 : List ℕ := [25,8,1,10,4]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [18,11]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [3,23,1,4,3,9,1]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [4,4,8,5]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [16]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [5,42]
noncomputable def av122 := keep p122 av118
def p123 : List ℕ := [9,14,4,2]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [15,5]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [5,12,12,1,4]
noncomputable def av125 := keep p125 av116
def p126 : List ℕ := [16,15,9,8]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [9,15,21,2]
noncomputable def av127 := keep p127 av125
def p128 : List ℕ := [20,2,10,2,18,0,3]
noncomputable def av128 := keep p128 av111
def p129 : List ℕ := [4,43,5]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [29,7,3,11]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [14,26]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [2,6,4,17,8]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [2,20,2]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [2,0,5,0,9,0,2,2,2]
noncomputable def av134 := keep p134 av130
def p135 : List ℕ := [9,0,3,9,2]
noncomputable def av135 := keep p135 av129
def p136 : List ℕ := [12]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [0,23,7,3,5,5]
noncomputable def av137 := keep p137 av135
def p138 : List ℕ := [1,28,8]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [0,0,9,14,3,8]
noncomputable def av139 := keep p139 av137
def p140 : List ℕ := [0,36]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [10,17,19,5]
noncomputable def av141 := keep p141 av128
def p142 : List ℕ := [14,0]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [3,22,1,5,3,2,8]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [17,0,3,5]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [33]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [9,9,8,4]
noncomputable def av146 := keep p146 av144
def p147 : List ℕ := [33]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [3,5,11]
noncomputable def av148 := keep p148 av143
def p149 : List ℕ := [25]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [3,11,17]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [15,0]
noncomputable def av151 := keep p151 av148
def p152 : List ℕ := [23]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [32]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [33]
noncomputable def av154 := keep p154 av151
def p155 : List ℕ := [17,5]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [4,5,11]
noncomputable def av156 := keep p156 av142
def p157 : List ℕ := [4]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [22,11,5]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [4]
noncomputable def av159 := keep p159 av156
def p160 : List ℕ := [25,3,7]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [3,20,5,3,5,5]
noncomputable def av161 := keep p161 av159
def p162 : List ℕ := [14,6]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [23]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [1,1,0,5,1,11,3,1,5,3,5,5]
noncomputable def av164 := keep p164 av141
def p165 : List ℕ := [1,13,0]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [8,26]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [8,26]
noncomputable def av167 := keep p167 av165
def p168 : List ℕ := [8]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [35]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [14,19,1]
noncomputable def av170 := keep p170 av167
def p171 : List ℕ := [9,0,15,14]
noncomputable def av171 := keep p171 av164
def p172 : List ℕ := [13,0]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [32]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [1,30]
noncomputable def av174 := keep p174 av172
def p175 : List ℕ := [34]
noncomputable def av175 := keep p175 av171
def p176 : List ℕ := [2]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [0,12,0]
noncomputable def av177 := keep p177 av175
end State
namespace L000
def region : Geom := ⟨20,8,62,63,46,48,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(36,1792),(1,65280),(1,274138662935),(1,16752384),(1,261888),(1,134207488),(1,4193280),(1,1047552),(1,4193280),(1,33525760),(1,8357120),(1,786960),(1,16644046851)]
noncomputable def ver := R19Ten.Physical.table [(52,8032),(1,32512),(1,32704),(1,65520),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,2093568),(1,2064384),(1,522240),(1,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22960480 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,63,64,46,48,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(36,1792),(1,65280),(1,273870227479),(1,16718592),(1,261888),(1,134207488),(1,8387584),(1,1047552),(1,8387584),(1,33521664),(1,16711680),(1,3932688),(1,13959692290)]
noncomputable def ver := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,65520),(1,536776203),(1,65468),(1,8176),(1,2097024),(1,8385024),(1,8357888),(1,1046528),(1,61504),(1,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22960480 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,62,63,46,48,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(36,3840),(1,65280),(1,274138662935),(1,16752384),(1,261888),(1,134207488),(1,4193280),(1,1047552),(1,4193280),(1,33522176),(1,16744704),(1,918032),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(50,512),(1,9056),(1,32256),(1,32704),(1,65520),(1,536776203),(1,65468),(1,16368),(1,2097024),(1,2093568),(1,4161536),(1,522240),(1,12288),(1,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22960480 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,126,128,92,94,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,7936),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,1047552),(1,4192256),(1,33521664),(1,16711680),(1,786960),(1,16107176962)]
noncomputable def ver := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,32752),(1,536776203),(1,65532),(1,16368),(1,2097024),(1,2095616),(1,8374272),(1,522240),(1,62528),(1,126976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22960480 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,126,128,94,96,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(34,4096),(1,3840),(1,130816),(1,273832478743),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,8386560),(1,33521664),(1,16744448),(1,2884112),(1,33823917067)]
noncomputable def ver := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,65520),(1,536776203),(1,131068),(1,16368),(1,4194176),(1,4190720),(1,8374272),(1,1046528),(1,61440),(1,126976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22960480 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,8,124,126,92,94,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(34,4096),(1,3840),(1,130816),(1,1098772383767),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,1047552),(1,4193280),(1,33521664),(1,4161536),(1,918032),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(50,512),(1,864),(1,32256),(1,16320),(1,65520),(1,536776203),(1,131068),(1,16368),(1,2097024),(1,2093568),(1,4179968),(1,522240),(1,61440),(1,126976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28479802 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,8,124,126,94,96,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(36,3840),(1,130816),(1,273836673047),(1,16718592),(1,65280),(1,134207488),(1,8387584),(1,1047552),(1,4193280),(1,33521664),(1,16744448),(1,918032),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(50,512),(1,864),(1,32256),(1,32640),(1,65520),(1,536776203),(1,131004),(1,16368),(1,2097024),(1,2093568),(1,8355840),(1,1046528),(1,61440),(1,126976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29182106 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,32,126,128,92,94,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(32,98304),(1,12288),(1,7936),(1,130816),(1,1098503948311),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,1047552),(1,8386560),(1,33521664),(1,16711680),(1,786960),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(50,512),(1,864),(1,32256),(1,16320),(1,65520),(1,536776203),(1,65532),(1,16368),(1,2097024),(1,2095616),(1,8374272),(1,1046528),(1,62528),(1,126976),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32071522 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,32,126,128,92,94,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(32,98304),(1,12288),(1,7936),(1,130816),(1,1098503948311),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,1047552),(1,8386560),(1,33521664),(1,16711680),(1,786960),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(50,512),(1,864),(1,32256),(1,16320),(1,65520),(1,536776203),(1,65532),(1,16368),(1,2097024),(1,2095616),(1,8374272),(1,1046528),(1,62528),(1,126976),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32071522 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,32,252,256,184,186,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(32,114688),(1,12288),(1,7936),(1,130816),(1,1098499754007),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,1047552),(1,8386560),(1,33521664),(1,16711680),(1,786960),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(50,512),(1,864),(1,32256),(1,16320),(1,65520),(1,536776203),(1,65532),(1,16368),(1,2097024),(1,2095616),(1,8374272),(1,1046528),(1,62528),(1,126976),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36794180 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1280,32,4032,4092,2944,2976,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(32,98304),(1,12288),(1,7936),(1,130816),(1,1098738829335),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,1047552),(1,4192256),(1,33521664),(1,16711680),(1,786960),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(50,512),(1,864),(1,32256),(1,16256),(1,65520),(1,536776203),(1,65532),(1,16368),(1,2097024),(1,2095616),(1,8374272),(1,522240),(1,62528),(1,126976),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38857084 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1280,64,4092,4096,2944,2976,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(32,114688),(1,12288),(1,7936),(1,130816),(1,1098503948311),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,1047552),(1,8386560),(1,33521664),(1,16711680),(1,786960),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(50,512),(1,864),(1,32256),(1,16256),(1,65520),(1,536776203),(1,65532),(1,16368),(1,2097024),(1,2095616),(1,8374272),(1,1046528),(1,62528),(1,126976),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40063014 := PieceTen.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1280,64,4092,4096,2944,2976,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(32,114688),(1,12288),(1,7936),(1,130816),(1,1098470393879),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,1047552),(1,8386560),(1,33521664),(1,16711680),(1,786960),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(50,512),(1,864),(1,32256),(1,16320),(1,65520),(1,536776203),(1,65532),(1,16368),(1,2097024),(1,2095616),(1,8374272),(1,1046528),(1,62528),(1,126976),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40251966 := PieceTen.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,16,252,256,186,188,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,7936),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,8386560),(1,33521664),(1,16744448),(1,918032),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(50,512),(1,864),(1,32256),(1,16256),(1,65520),(1,536776203),(1,131068),(1,16368),(1,2097024),(1,2095616),(1,8374272),(1,1046528),(1,61504),(1,126976),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33116418 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨40,16,126,128,94,96,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(34,4096),(1,2560),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,8387584),(1,33521664),(1,16744448),(1,1966608),(1,33823917067)]
noncomputable def ver := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,65520),(1,536776203),(1,131068),(1,16368),(1,4194176),(1,2093568),(1,8374272),(1,1046528),(1,61440),(1,126976),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32669470 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,16,252,254,188,192,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(34,4096),(1,3840),(1,130816),(1,273832478743),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,8387584),(1,33521664),(1,16744448),(1,918032),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(50,512),(1,864),(1,32256),(1,16256),(1,65520),(1,536776203),(1,131068),(1,16368),(1,2097024),(1,2093568),(1,8374272),(1,1046528),(1,61440),(1,126976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33519830 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨80,16,254,256,188,192,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(34,4096),(1,2560),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,8386560),(1,33521664),(1,16744448),(1,918032),(1,68183655435),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,65520),(1,536776203),(1,131004),(1,16368),(1,4194176),(1,8385024),(1,8372224),(1,1046528),(1,61440),(1,126976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35076148 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨80,8,248,250,184,188,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(34,4096),(1,3840),(1,130816),(1,274138662935),(1,16752384),(1,65280),(1,268433408),(1,8387584),(1,1047552),(1,4193280),(1,33521664),(1,4161536),(1,918032),(1,8054113291)]
noncomputable def ver := R19Ten.Physical.table [(50,512),(1,992),(1,32512),(1,32704),(1,65520),(1,536776203),(1,131068),(1,16368),(1,2097024),(1,2093568),(1,2064384),(1,522240),(1,61440),(1,126976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30415024 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨80,16,250,252,184,188,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(34,4096),(1,3840),(1,130816),(1,1098772383767),(1,16752384),(1,261888),(1,268425216),(1,8387584),(1,1047552),(1,8386560),(1,33521664),(1,16744448),(1,918032),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(50,512),(1,864),(1,32512),(1,16320),(1,65520),(1,536776203),(1,131068),(1,16368),(1,2097024),(1,2095616),(1,8374272),(1,522240),(1,61440),(1,126976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32663350 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,16,2000,2016,1472,1500,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,7936),(1,130816),(1,1098772383767),(1,16752384),(1,261888),(1,268433408),(1,8387584),(1,1047552),(1,4193280),(1,33521664),(1,4161536),(1,918032),(1,8054113291)]
noncomputable def ver := R19Ten.Physical.table [(50,512),(1,992),(1,32512),(1,32704),(1,65520),(1,536776203),(1,131068),(1,16368),(1,2097024),(1,2095616),(1,8374272),(1,522240),(1,61440),(1,126976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33817046 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,32,2000,2016,1500,1504,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(34,4096),(1,7936),(1,130816),(1,1098772383767),(1,16752384),(1,261888),(1,268425216),(1,8387584),(1,1047552),(1,8387584),(1,33521664),(1,16744448),(1,983568),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(50,512),(1,992),(1,32512),(1,32704),(1,65520),(1,536776203),(1,131068),(1,16368),(1,2097024),(1,2095616),(1,8374272),(1,1046528),(1,61440),(1,126976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36818892 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,32,2000,2016,1500,1504,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(34,4096),(1,7936),(1,130816),(1,549016569879),(1,16752384),(1,130816),(1,134215680),(1,8387584),(1,4193280),(1,4193280),(1,33521664),(1,12550144),(1,983568),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(50,512),(1,992),(1,32512),(1,32704),(1,65520),(1,536776203),(1,131068),(1,16368),(1,2097024),(1,2093568),(1,6275072),(1,522240),(1,61440),(1,126976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37199984 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,16,504,508,368,372,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,7936),(1,130816),(1,1098772383767),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,1047552),(1,8386560),(1,33521664),(1,16744448),(1,918032),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(50,512),(1,864),(1,32256),(1,16320),(1,65520),(1,536776203),(1,131068),(1,16368),(1,2097024),(1,2095616),(1,8374272),(1,1046528),(1,61440),(1,126976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36095536 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,16,2032,2040,1472,1480,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,7936),(1,130816),(1,1098772383767),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,1047552),(1,8386560),(1,33521664),(1,16744448),(1,918032),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(50,512),(1,864),(1,32256),(1,16320),(1,65520),(1,536776203),(1,131068),(1,16368),(1,2097024),(1,2095616),(1,8374272),(1,1046528),(1,61440),(1,126976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38234518 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1280,32,4080,4088,2944,2960,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(32,98304),(1,12288),(1,7936),(1,130816),(1,1098772383767),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,1047552),(1,4192256),(1,33521664),(1,16744448),(1,786960),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(50,512),(1,864),(1,32256),(1,16256),(1,65520),(1,536776203),(1,65532),(1,16368),(1,2097024),(1,2095616),(1,8374272),(1,522240),(1,62528),(1,126976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40393662 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨2560,64,8176,8192,5888,5904,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(32,114688),(1,12288),(1,7936),(1,130816),(1,1098503948311),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,1047552),(1,8386560),(1,33521664),(1,16711680),(1,786960),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(50,512),(1,864),(1,32256),(1,16256),(1,65520),(1,536776203),(1,65532),(1,16368),(1,2097024),(1,2095616),(1,8382464),(1,1046528),(1,62528),(1,126976),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41280728 := PieceTen.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨2560,128,8176,8192,5888,5904,114,115⟩
noncomputable def hor := R19Ten.Physical.table [(32,114688),(1,12288),(1,7936),(1,130816),(1,1098470393879),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,1047552),(1,8386560),(1,33521664),(1,16711680),(1,786960),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(50,512),(1,864),(1,32256),(1,16320),(1,65520),(1,536776203),(1,65532),(1,16368),(1,2097024),(1,2095616),(1,8382464),(1,1046528),(1,62528),(1,126976),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41670908 := PieceTen.leaf _ _ _ _ 1000000000 745317452 666709752 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨2560,128,8176,8192,5888,5904,115,116⟩
noncomputable def hor := R19Ten.Physical.table [(32,114688),(1,12288),(1,7936),(1,130816),(1,1098499754007),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,1047552),(1,8386560),(1,33521664),(1,16711680),(1,786960),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(50,512),(1,864),(1,32256),(1,16320),(1,65520),(1,536776203),(1,65532),(1,16368),(1,2097024),(1,2095616),(1,8382464),(1,1046528),(1,62528),(1,126976),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42229772 := PieceTen.leaf _ _ _ _ 1000000000 742428298 669925534 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨2560,32,8176,8192,5904,5920,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,7936),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,1047552),(1,8386560),(1,33521664),(1,16711680),(1,786960),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(50,512),(1,864),(1,32256),(1,16256),(1,65520),(1,536776203),(1,65532),(1,16368),(1,2097024),(1,2095616),(1,8374272),(1,1046528),(1,62528),(1,126976),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41388482 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1280,32,4080,4088,2944,2960,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,7936),(1,130816),(1,1098768189463),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,1047552),(1,4192256),(1,33521664),(1,16744448),(1,918032),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(50,512),(1,864),(1,32256),(1,16320),(1,65520),(1,536776203),(1,131068),(1,16368),(1,2097024),(1,2095616),(1,8374272),(1,522240),(1,61504),(1,126976),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40124240 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨5120,32,16352,16368,11776,11808,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(32,114688),(1,12288),(1,7936),(1,130816),(1,1098772383767),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,1047552),(1,8386560),(1,33521664),(1,16744448),(1,786960),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(50,512),(1,864),(1,32256),(1,16320),(1,65520),(1,536776203),(1,131068),(1,16368),(1,2097024),(1,2095616),(1,8374272),(1,1046528),(1,62528),(1,126976),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41377732 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨5120,64,16368,16384,11776,11808,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(32,114688),(1,12288),(1,7936),(1,130816),(1,1098499754007),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,1047552),(1,8386560),(1,33521664),(1,16711680),(1,786960),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(50,512),(1,864),(1,32256),(1,16256),(1,65520),(1,536776203),(1,65532),(1,16368),(1,2097024),(1,2095616),(1,8382464),(1,1046528),(1,62528),(1,126976),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43085988 := PieceTen.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨5120,64,16368,16384,11776,11808,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(32,114688),(1,12288),(1,7936),(1,130816),(1,1098470393879),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,1047552),(1,8386560),(1,33521664),(1,16744448),(1,786960),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(50,512),(1,864),(1,32256),(1,16320),(1,65520),(1,536776203),(1,65532),(1,16368),(1,2097024),(1,2095616),(1,8382464),(1,1046528),(1,62528),(1,126976),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42970438 := PieceTen.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨2560,32,8176,8192,5904,5920,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(32,114688),(1,12288),(1,7936),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,8386560),(1,33521664),(1,16744448),(1,786960),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(50,512),(1,864),(1,32256),(1,16256),(1,65520),(1,536776203),(1,65532),(1,16368),(1,2097024),(1,2095616),(1,8374272),(1,1046528),(1,62528),(1,126976),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42222492 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨320,32,1016,1024,740,744,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,7936),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,8386560),(1,33521664),(1,16744448),(1,786960),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(50,512),(1,864),(1,32256),(1,16256),(1,65520),(1,536776203),(1,65532),(1,16368),(1,2097024),(1,2095616),(1,8374272),(1,1046528),(1,62528),(1,126976),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38543838 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨320,32,1016,1024,740,744,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,7936),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,8386560),(1,33521664),(1,16744448),(1,918032),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(50,512),(1,864),(1,32256),(1,16256),(1,65520),(1,536776203),(1,131068),(1,16368),(1,2097024),(1,2095616),(1,8374272),(1,1046528),(1,61504),(1,126976),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39381074 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨80,32,252,256,186,188,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,6912),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,4192256),(1,33521664),(1,8355840),(1,918032),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(50,512),(1,864),(1,32256),(1,16256),(1,65520),(1,536776203),(1,131068),(1,16368),(1,2097024),(1,2095616),(1,8374272),(1,522240),(1,61440),(1,126976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37627344 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨320,32,1008,1012,744,752,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,7936),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,1047552),(1,8386560),(1,33521664),(1,16744448),(1,918032),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(50,512),(1,864),(1,32256),(1,16256),(1,65520),(1,536776203),(1,131068),(1,16368),(1,2097024),(1,2095616),(1,8374272),(1,1046528),(1,61440),(1,126976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37485648 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨320,32,1012,1024,744,752,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,6912),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,4192256),(1,33521664),(1,16744448),(1,918032),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(50,512),(1,864),(1,32256),(1,16256),(1,65520),(1,536776203),(1,131068),(1,16368),(1,2097024),(1,2095616),(1,8374272),(1,1046528),(1,61440),(1,126976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38029900 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨320,16,1008,1016,736,740,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,7936),(1,130816),(1,1098772383767),(1,16752384),(1,261888),(1,268433408),(1,8387584),(1,1047552),(1,4192256),(1,33521664),(1,4161536),(1,918032),(1,8054113291)]
noncomputable def ver := R19Ten.Physical.table [(50,512),(1,992),(1,32512),(1,16320),(1,65520),(1,536776203),(1,131068),(1,16368),(1,2097024),(1,2095616),(1,2082816),(1,522240),(1,61440),(1,126976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35691414 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨320,32,1008,1016,740,744,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,7936),(1,130816),(1,1098772383767),(1,16752384),(1,261888),(1,268425216),(1,8387584),(1,2096128),(1,8386560),(1,33521664),(1,16744448),(1,918032),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(50,512),(1,992),(1,32512),(1,16320),(1,65520),(1,536776203),(1,131068),(1,16368),(1,2097024),(1,2095616),(1,8374272),(1,1046528),(1,61440),(1,126976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37535952 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨320,32,1008,1016,740,744,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,7936),(1,130816),(1,1098772383767),(1,16752384),(1,261888),(1,268433408),(1,8387584),(1,4193280),(1,8386560),(1,33521664),(1,16744448),(1,918032),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(50,512),(1,992),(1,32512),(1,16320),(1,65520),(1,536776203),(1,131068),(1,16368),(1,2097024),(1,2095616),(1,8374272),(1,1046528),(1,61440),(1,126976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38068010 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨640,32,2032,2040,1472,1480,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,7936),(1,130816),(1,1098772383767),(1,16752384),(1,261888),(1,268425216),(1,8387584),(1,2096128),(1,8386560),(1,33521664),(1,16744448),(1,918032),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(50,512),(1,864),(1,32512),(1,16320),(1,65520),(1,536776203),(1,131068),(1,16368),(1,2097024),(1,2095616),(1,8374272),(1,1046528),(1,61440),(1,126976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38251144 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,64,2032,2040,1472,1480,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,7936),(1,130816),(1,1098772383767),(1,16752384),(1,261888),(1,268433408),(1,8387584),(1,4193280),(1,8386560),(1,33521664),(1,16744448),(1,918032),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(50,512),(1,992),(1,32512),(1,16320),(1,65520),(1,536776203),(1,131068),(1,16368),(1,2097024),(1,2095616),(1,8374272),(1,1046528),(1,61440),(1,126976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38665644 := PieceTen.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨640,64,2032,2040,1472,1480,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,7936),(1,130816),(1,1098772383767),(1,16752384),(1,261888),(1,268433408),(1,8387584),(1,4193280),(1,8386560),(1,33521664),(1,16744448),(1,918032),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(50,512),(1,992),(1,32512),(1,16320),(1,65520),(1,536776203),(1,131068),(1,16368),(1,2097024),(1,2095616),(1,8374272),(1,1046528),(1,61440),(1,126976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39622634 := PieceTen.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨2560,32,8160,8176,5888,5904,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(32,114688),(1,12288),(1,7936),(1,130816),(1,1098772383767),(1,16752384),(1,261888),(1,268425216),(1,8387584),(1,2096128),(1,8386560),(1,33521664),(1,16744448),(1,918032),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(50,512),(1,864),(1,32512),(1,16320),(1,65520),(1,536776203),(1,65532),(1,16368),(1,2097024),(1,2095616),(1,8374272),(1,1046528),(1,61440),(1,126976),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40931404 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨2560,32,8176,8192,5888,5904,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(32,114688),(1,12288),(1,7936),(1,130816),(1,1098738829335),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,2096128),(1,8386560),(1,33521664),(1,16711680),(1,786960),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(50,512),(1,864),(1,32256),(1,16320),(1,65520),(1,536776203),(1,65532),(1,16368),(1,2097024),(1,2095616),(1,8374272),(1,1046528),(1,62528),(1,126976),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43547992 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨1280,64,4080,4096,2952,2960,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(32,114688),(1,12288),(1,7936),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,8386560),(1,33521664),(1,16744448),(1,786960),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(50,512),(1,864),(1,32256),(1,16256),(1,65520),(1,536776203),(1,65532),(1,16368),(1,2097024),(1,2095616),(1,8374272),(1,1046528),(1,62528),(1,126976),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42103002 := PieceTen.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨1280,64,4080,4096,2952,2960,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(32,114688),(1,12288),(1,7936),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,8386560),(1,33521664),(1,16744448),(1,918032),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(50,512),(1,864),(1,32256),(1,16256),(1,65520),(1,536776203),(1,131068),(1,16368),(1,2097024),(1,2095616),(1,8374272),(1,1046528),(1,62528),(1,126976),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42103002 := PieceTen.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨1280,64,4080,4088,2944,2960,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,7936),(1,130816),(1,1098772383767),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,8386560),(1,33521664),(1,16744448),(1,918032),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(50,512),(1,864),(1,32256),(1,16320),(1,65520),(1,536776203),(1,131068),(1,16368),(1,2097024),(1,2095616),(1,8374272),(1,1046528),(1,61440),(1,126976),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41692850 := PieceTen.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨1280,64,4080,4088,2944,2960,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,7936),(1,130816),(1,1098772383767),(1,16752384),(1,261888),(1,268433408),(1,8387584),(1,4193280),(1,8386560),(1,33521664),(1,16744448),(1,918032),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(50,512),(1,992),(1,32512),(1,16320),(1,65520),(1,536776203),(1,131068),(1,16368),(1,2097024),(1,2095616),(1,8374272),(1,1046528),(1,61440),(1,126976),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42569122 := PieceTen.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨1280,64,4088,4096,2944,2960,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,7680),(1,130816),(1,1098738829335),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,8386560),(1,33521664),(1,16744448),(1,918032),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(50,512),(1,864),(1,32256),(1,16320),(1,65520),(1,536776203),(1,65468),(1,16368),(1,2097024),(1,2095616),(1,8374272),(1,1046528),(1,62528),(1,126976),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43968922 := PieceTen.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨1280,64,4088,4096,2944,2960,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,6656),(1,130816),(1,1098734635031),(1,16751360),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,8386560),(1,33521664),(1,16744448),(1,918032),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(50,512),(1,864),(1,32256),(1,16256),(1,65520),(1,536776203),(1,131004),(1,16368),(1,2097024),(1,2095616),(1,8382464),(1,1046528),(1,61440),(1,126976),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45032554 := PieceTen.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨640,64,2032,2040,1480,1488,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,7936),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,2096128),(1,4192256),(1,33521664),(1,16744448),(1,918032),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(50,512),(1,864),(1,32256),(1,16256),(1,65520),(1,536776203),(1,131068),(1,16368),(1,2097024),(1,2095616),(1,8374272),(1,1046528),(1,61440),(1,126976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39861592 := PieceTen.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨640,64,2032,2040,1480,1488,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,7936),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,4192256),(1,33521664),(1,8355840),(1,918032),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(50,512),(1,864),(1,32512),(1,16256),(1,65520),(1,536776203),(1,131068),(1,16368),(1,2097024),(1,2095616),(1,6277120),(1,1046528),(1,61440),(1,126976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40429616 := PieceTen.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨640,32,2040,2048,1480,1488,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,6656),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,8386560),(1,33521664),(1,16744448),(1,918032),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(50,512),(1,864),(1,32256),(1,16256),(1,65520),(1,536776203),(1,131068),(1,16368),(1,2097024),(1,2095616),(1,8374272),(1,1046528),(1,61440),(1,126976),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41069338 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨1280,64,4064,4072,2960,2976,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,7936),(1,130816),(1,1098772383767),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,8386560),(1,33521664),(1,16744448),(1,918032),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(50,512),(1,864),(1,32256),(1,16320),(1,65520),(1,536776203),(1,131068),(1,16368),(1,2097024),(1,2095616),(1,8374272),(1,1046528),(1,61440),(1,126976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39908450 := PieceTen.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨1280,64,4064,4072,2960,2976,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,7936),(1,130816),(1,1098772383767),(1,16752384),(1,261888),(1,268433408),(1,8387584),(1,4193280),(1,8386560),(1,33521664),(1,16744448),(1,918032),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(50,512),(1,992),(1,32512),(1,16320),(1,65520),(1,536776203),(1,131068),(1,16368),(1,2097024),(1,2095616),(1,8374272),(1,1046528),(1,61440),(1,126976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40945800 := PieceTen.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨1280,64,4072,4080,2960,2976,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,7936),(1,130816),(1,1098470393879),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,8386560),(1,33521664),(1,16744448),(1,918032),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(50,512),(1,864),(1,32256),(1,16256),(1,65520),(1,536776203),(1,131068),(1,16368),(1,2097024),(1,2095616),(1,8374272),(1,1046528),(1,61440),(1,126976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41004442 := PieceTen.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨1280,128,4072,4080,2960,2976,126,127⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,7680),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,8386560),(1,33521664),(1,16744448),(1,918032),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(50,512),(1,864),(1,32256),(1,16320),(1,65520),(1,536776203),(1,131004),(1,16368),(1,2097024),(1,2095616),(1,8374272),(1,1046528),(1,61440),(1,126976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41914180 := PieceTen.leaf _ _ _ _ 1000000000 711262050 702926948 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨1280,128,4072,4080,2960,2976,127,128⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,7680),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,8386560),(1,33521664),(1,16744448),(1,918032),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(50,512),(1,864),(1,32256),(1,16320),(1,65520),(1,536776203),(1,131004),(1,16368),(1,2097024),(1,2095616),(1,8374272),(1,1046528),(1,61440),(1,126976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42298028 := PieceTen.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨640,64,2040,2048,1480,1488,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,6656),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,8386560),(1,33521664),(1,16744448),(1,918032),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(50,512),(1,864),(1,32256),(1,16256),(1,65520),(1,536776203),(1,131068),(1,16368),(1,2097024),(1,2095616),(1,8374272),(1,1046528),(1,61440),(1,126976),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42270282 := PieceTen.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨640,64,2040,2048,1480,1488,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,6912),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,8386560),(1,33521664),(1,16744448),(1,918032),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(50,512),(1,864),(1,32256),(1,16256),(1,65520),(1,536776203),(1,131004),(1,16368),(1,2097024),(1,2095616),(1,8374272),(1,1046528),(1,61440),(1,126976),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43192500 := PieceTen.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨640,16,2016,2024,1488,1496,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,7936),(1,130816),(1,1098772383767),(1,16752384),(1,261888),(1,268433408),(1,8387584),(1,4193280),(1,8386560),(1,33521664),(1,16744448),(1,918032),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(50,512),(1,992),(1,32512),(1,16320),(1,65520),(1,536776203),(1,131068),(1,16368),(1,2097024),(1,2095616),(1,8374272),(1,1046528),(1,61440),(1,126976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38169526 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨640,32,2024,2032,1488,1496,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,7936),(1,130816),(1,1098470393879),(1,16751360),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,4192256),(1,33521664),(1,16744448),(1,918032),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(50,512),(1,864),(1,32512),(1,16256),(1,65520),(1,536776203),(1,131068),(1,16368),(1,2097024),(1,2095616),(1,8374272),(1,1046528),(1,61440),(1,126976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39125206 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨1280,32,4048,4064,2976,2984,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,7936),(1,130816),(1,1098772383767),(1,16752384),(1,261888),(1,268433408),(1,8387584),(1,4193280),(1,8386560),(1,33521664),(1,16744448),(1,918032),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(50,512),(1,992),(1,32512),(1,16320),(1,65520),(1,536776203),(1,131068),(1,16368),(1,2097024),(1,2095616),(1,8374272),(1,1046528),(1,61440),(1,126976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40403706 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨1280,32,4048,4064,2984,2992,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,6656),(1,130816),(1,1098466199575),(1,16719616),(1,261888),(1,268433408),(1,8387584),(1,4193280),(1,8386560),(1,33521664),(1,16744448),(1,918032),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(50,512),(1,864),(1,32256),(1,16256),(1,65520),(1,536776203),(1,131004),(1,16368),(1,2097024),(1,2095616),(1,8374272),(1,1046528),(1,61440),(1,126976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40643700 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨640,32,2016,2024,1496,1504,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,7936),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,4192256),(1,33521664),(1,16744448),(1,918032),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(50,512),(1,864),(1,32256),(1,16256),(1,65520),(1,536776203),(1,131068),(1,16368),(1,2097024),(1,2095616),(1,6277120),(1,522240),(1,61440),(1,126976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38995282 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨640,32,2016,2024,1496,1504,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,7936),(1,130816),(1,1098470393879),(1,16718592),(1,261888),(1,268433408),(1,8387584),(1,4193280),(1,8386560),(1,33521664),(1,16744448),(1,918032),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(50,512),(1,992),(1,32256),(1,16320),(1,65520),(1,536776203),(1,131004),(1,16368),(1,2097024),(1,2095616),(1,8374272),(1,1046528),(1,61440),(1,126976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40107558 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨640,32,2024,2032,1496,1504,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,6912),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,8386560),(1,33521664),(1,16744448),(1,918032),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(50,512),(1,864),(1,32256),(1,16256),(1,65520),(1,536776203),(1,131068),(1,16368),(1,2097024),(1,2095616),(1,8374272),(1,1046528),(1,61440),(1,126976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39756242 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨640,32,2024,2032,1496,1504,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,6656),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,8386560),(1,33521664),(1,16744448),(1,918032),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(50,512),(1,864),(1,32256),(1,16256),(1,65520),(1,536776203),(1,131004),(1,16368),(1,2097024),(1,2095616),(1,8374272),(1,1046528),(1,61440),(1,126976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40322778 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨160,64,508,512,372,376,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,6656),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,8386560),(1,33521664),(1,16744448),(1,918032),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(50,512),(1,864),(1,32256),(1,16256),(1,65520),(1,536776203),(1,131004),(1,16368),(1,2097024),(1,2095616),(1,8374272),(1,1046528),(1,61440),(1,126976),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39211836 := PieceTen.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨160,64,508,512,372,376,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,6656),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,8386560),(1,33521664),(1,16744448),(1,918032),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(50,512),(1,864),(1,32256),(1,16256),(1,65520),(1,536776203),(1,131004),(1,16368),(1,2097024),(1,2095616),(1,8374272),(1,1046528),(1,61440),(1,126976),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40067834 := PieceTen.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨320,64,1016,1020,744,752,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,6656),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,8386560),(1,33521664),(1,16744448),(1,918032),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(50,512),(1,864),(1,32256),(1,16256),(1,65520),(1,536776203),(1,131004),(1,16368),(1,2097024),(1,2095616),(1,8374272),(1,1046528),(1,61440),(1,126976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40876110 := PieceTen.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨640,64,2032,2036,1488,1504,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,6656),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268433408),(1,8387584),(1,4193280),(1,8386560),(1,33521664),(1,16744448),(1,918032),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(50,512),(1,864),(1,32256),(1,16256),(1,65520),(1,536776203),(1,131068),(1,16368),(1,2097024),(1,2095616),(1,8374272),(1,1046528),(1,61440),(1,126976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41371366 := PieceTen.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨640,128,2036,2040,1488,1504,126,127⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,6656),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,8386560),(1,33521664),(1,16744448),(1,918032),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(50,512),(1,864),(1,32256),(1,16256),(1,65520),(1,536776203),(1,131004),(1,16368),(1,2097024),(1,2095616),(1,8374272),(1,1046528),(1,61440),(1,126976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41178752 := PieceTen.leaf _ _ _ _ 1000000000 711262050 702926948 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨640,128,2036,2040,1488,1504,127,128⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,6656),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,8386560),(1,33521664),(1,16744448),(1,918032),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(50,512),(1,864),(1,32256),(1,16256),(1,65520),(1,536776203),(1,131004),(1,16368),(1,2097024),(1,2095616),(1,8374272),(1,1046528),(1,61440),(1,126976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41702142 := PieceTen.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨640,32,2040,2048,1488,1496,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,6656),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,8386560),(1,33521664),(1,16744448),(1,918032),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(50,512),(1,864),(1,32256),(1,16256),(1,65520),(1,536776203),(1,131004),(1,16368),(1,2097024),(1,2095616),(1,8374272),(1,1046528),(1,61440),(1,126976),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42496360 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨640,32,2040,2048,1496,1504,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,6656),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,8386560),(1,33521664),(1,16744448),(1,918032),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(50,512),(1,864),(1,32256),(1,16256),(1,65520),(1,536776203),(1,131004),(1,16368),(1,2097024),(1,2095616),(1,8374272),(1,1046528),(1,61440),(1,126976),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41908916 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨80,32,248,252,188,190,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(34,4096),(1,3840),(1,130816),(1,273836673047),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,1047552),(1,4193280),(1,33521664),(1,16744448),(1,918032),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(50,512),(1,864),(1,32256),(1,32640),(1,65520),(1,536776203),(1,131068),(1,16368),(1,2097024),(1,2093568),(1,8357888),(1,522240),(1,61440),(1,126976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33729816 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨80,32,248,252,188,190,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(34,4096),(1,3584),(1,130816),(1,273832478743),(1,16718592),(1,261888),(1,134207488),(1,8387584),(1,1047552),(1,4193280),(1,33521664),(1,16744448),(1,983568),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(50,512),(1,864),(1,32256),(1,32640),(1,65520),(1,536776203),(1,131068),(1,16368),(1,2097024),(1,2093568),(1,8357888),(1,522240),(1,61440),(1,126976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34414706 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨80,16,248,252,190,192,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(34,4096),(1,2816),(1,130816),(1,273832478743),(1,16718592),(1,65280),(1,134207488),(1,8387584),(1,4193280),(1,4193280),(1,33521664),(1,8355840),(1,983568),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(50,512),(1,864),(1,32256),(1,32640),(1,65520),(1,536776203),(1,131068),(1,16368),(1,2097024),(1,2093568),(1,8355840),(1,522240),(1,61440),(1,126976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32266462 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨160,16,496,500,376,380,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(34,4096),(1,3840),(1,130816),(1,274138662935),(1,16752384),(1,65280),(1,134215680),(1,8387584),(1,2096128),(1,4193280),(1,33521664),(1,4161536),(1,983568),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(50,512),(1,992),(1,32512),(1,32704),(1,65520),(1,536776203),(1,131068),(1,16368),(1,2097024),(1,2093568),(1,6258688),(1,1046528),(1,61440),(1,126976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33971544 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨640,16,2000,2008,1504,1512,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(34,4096),(1,3840),(1,130816),(1,274138662935),(1,16752384),(1,65280),(1,134215680),(1,8387584),(1,4193280),(1,8387584),(1,33521664),(1,16744448),(1,983568),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(50,512),(1,992),(1,32512),(1,32704),(1,65520),(1,536776203),(1,131068),(1,16368),(1,2097024),(1,2093568),(1,8355840),(1,1046528),(1,61440),(1,126976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34761862 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨640,32,2008,2016,1504,1512,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(34,4096),(1,3840),(1,130816),(1,548748134423),(1,16751360),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,8387584),(1,33521664),(1,16744448),(1,983568),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(50,512),(1,864),(1,32256),(1,32640),(1,65520),(1,536776203),(1,131068),(1,16368),(1,2097024),(1,2093568),(1,8357888),(1,1046528),(1,61440),(1,126976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37697048 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨640,64,2008,2016,1504,1512,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(34,4096),(1,3584),(1,130816),(1,274105108503),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,8387584),(1,33521664),(1,16744448),(1,983568),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(50,512),(1,864),(1,32256),(1,32640),(1,65520),(1,536776203),(1,131068),(1,16368),(1,2097024),(1,2093568),(1,8357888),(1,1046528),(1,61440),(1,126976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39546274 := PieceTen.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨640,64,2008,2016,1504,1512,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,3584),(1,130816),(1,548748134423),(1,16719616),(1,65280),(1,268425216),(1,8387584),(1,4193280),(1,8387584),(1,33521664),(1,16744448),(1,983568),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(50,512),(1,992),(1,32256),(1,32640),(1,65520),(1,536776203),(1,131004),(1,16368),(1,2097024),(1,2093568),(1,8357888),(1,1046528),(1,61440),(1,126976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39936122 := PieceTen.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨320,32,1000,1008,756,760,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(34,4096),(1,3840),(1,130816),(1,273832478743),(1,16718592),(1,196352),(1,268425216),(1,8387584),(1,4193280),(1,8387584),(1,33521664),(1,16744448),(1,983568),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(50,512),(1,864),(1,32256),(1,32640),(1,65520),(1,536776203),(1,131068),(1,16368),(1,2097024),(1,2093568),(1,8355840),(1,1046528),(1,61440),(1,126976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36085476 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨320,64,1000,1008,756,760,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(34,4096),(1,2816),(1,130816),(1,273832478743),(1,16718592),(1,65280),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,33521664),(1,16744448),(1,983568),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(50,512),(1,864),(1,32512),(1,32640),(1,65520),(1,536776203),(1,131068),(1,16368),(1,2097024),(1,2093568),(1,8355840),(1,1046528),(1,61440),(1,126976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38345270 := PieceTen.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨320,64,1000,1008,756,760,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(34,4096),(1,2816),(1,130816),(1,273832478743),(1,16718592),(1,65280),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,33521664),(1,8355840),(1,983568),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(50,512),(1,864),(1,32256),(1,32640),(1,65520),(1,536776203),(1,131068),(1,16368),(1,2097024),(1,2093568),(1,8355840),(1,1046528),(1,61440),(1,126976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38859006 := PieceTen.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨160,32,496,500,380,384,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(34,4096),(1,2560),(1,130816),(1,273832478743),(1,16718592),(1,65280),(1,134207488),(1,8387584),(1,2096128),(1,4193280),(1,33521664),(1,4161536),(1,983568),(1,16644047883),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(50,512),(1,864),(1,32256),(1,32640),(1,65520),(1,536776203),(1,131004),(1,16368),(1,2097024),(1,2093568),(1,2064384),(1,522240),(1,61440),(1,126976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36811916 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨160,32,496,500,380,384,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(34,4096),(1,2560),(1,130816),(1,273832478743),(1,16719616),(1,65280),(1,134207488),(1,8387584),(1,2096128),(1,4193280),(1,33521664),(1,4161536),(1,983568),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(48,128),(1,512),(1,864),(1,32256),(1,32640),(1,65520),(1,536776203),(1,131004),(1,16368),(1,2097024),(1,2093568),(1,4161536),(1,522240),(1,61440),(1,126976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36811916 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨160,16,500,504,380,384,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(34,4096),(1,2560),(1,130816),(1,273832478743),(1,16718592),(1,65280),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,33521664),(1,16744448),(1,983568),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(50,512),(1,864),(1,32256),(1,32640),(1,65520),(1,536776203),(1,131004),(1,16368),(1,2097024),(1,2093568),(1,8355840),(1,1046528),(1,61440),(1,126976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37197494 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨160,32,504,508,376,380,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(34,4096),(1,3584),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,8387584),(1,33521664),(1,16744448),(1,918032),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(50,512),(1,864),(1,32256),(1,16256),(1,65520),(1,536776203),(1,131068),(1,16368),(1,2097024),(1,2095616),(1,8374272),(1,1046528),(1,61440),(1,126976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35253796 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨320,32,1008,1012,752,760,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(34,4096),(1,2560),(1,130816),(1,823588292631),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,8387584),(1,33521664),(1,16744448),(1,918032),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(50,512),(1,864),(1,32256),(1,16256),(1,65520),(1,536776203),(1,131068),(1,16368),(1,2097024),(1,2093568),(1,8372224),(1,1046528),(1,61440),(1,126976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36930542 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨320,32,1012,1016,752,760,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(34,4096),(1,2560),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,8386560),(1,33521664),(1,16744448),(1,918032),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(50,512),(1,864),(1,32256),(1,16256),(1,65520),(1,536776203),(1,131004),(1,16368),(1,2097024),(1,2093568),(1,8372224),(1,1046528),(1,61440),(1,126976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38693000 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨160,16,508,512,376,380,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(34,4096),(1,6656),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,8386560),(1,33521664),(1,16744448),(1,918032),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(50,512),(1,864),(1,32256),(1,16256),(1,65520),(1,536776203),(1,131004),(1,16368),(1,2097024),(1,2095616),(1,8374272),(1,1046528),(1,61440),(1,126976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38124616 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨160,16,504,508,380,384,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(34,4096),(1,2560),(1,130816),(1,548710385687),(1,16718592),(1,261888),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,33521664),(1,16744448),(1,918032),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(50,512),(1,864),(1,32256),(1,32640),(1,65520),(1,536776203),(1,131004),(1,16368),(1,2097024),(1,2093568),(1,8357888),(1,1046528),(1,61440),(1,126976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35985276 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨160,32,508,512,380,384,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(34,4096),(1,2560),(1,130816),(1,273832478743),(1,16718592),(1,130816),(1,268425216),(1,8387584),(1,4193280),(1,8386560),(1,33521664),(1,16744448),(1,918032),(1,68183655435),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,65520),(1,536776203),(1,131004),(1,16368),(1,4194176),(1,2093568),(1,8372224),(1,1046528),(1,61440),(1,126976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38105544 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨320,32,1016,1020,760,768,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(34,4096),(1,2560),(1,130816),(1,273832478743),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,8387584),(1,33521664),(1,16744448),(1,918032),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(50,512),(1,864),(1,32256),(1,16256),(1,65520),(1,536776203),(1,131004),(1,16368),(1,2097024),(1,2093568),(1,8374272),(1,1046528),(1,61440),(1,126976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38892668 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨320,32,1020,1024,760,768,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(34,4096),(1,2560),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,8386560),(1,33521664),(1,16744448),(1,918032),(1,68183655435),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(50,512),(1,864),(1,32256),(1,16256),(1,65520),(1,536776203),(1,131004),(1,16368),(1,4194176),(1,4190720),(1,8372224),(1,1046528),(1,61440),(1,126976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40123178 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨640,32,2016,2024,1504,1512,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(34,4096),(1,3840),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,8387584),(1,33521664),(1,16744448),(1,918032),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(50,512),(1,864),(1,32256),(1,16256),(1,65520),(1,536776203),(1,131068),(1,16368),(1,2097024),(1,2093568),(1,8372224),(1,1046528),(1,61440),(1,126976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39377466 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨640,32,2024,2032,1504,1512,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(34,4096),(1,6656),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,8386560),(1,33521664),(1,16744448),(1,918032),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(50,512),(1,864),(1,32256),(1,16256),(1,65520),(1,536776203),(1,131004),(1,16368),(1,2097024),(1,2095616),(1,8374272),(1,1046528),(1,61440),(1,126976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39377466 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨1280,32,4032,4040,3008,3024,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(34,4096),(1,6656),(1,130816),(1,548710385687),(1,16718592),(1,130816),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,33521664),(1,16744448),(1,983568),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(50,512),(1,864),(1,32256),(1,32640),(1,65520),(1,536776203),(1,131004),(1,16368),(1,2097024),(1,2093568),(1,8372224),(1,1046528),(1,61440),(1,126976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40232352 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨1280,32,4040,4048,3008,3024,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,6656),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,8387584),(1,33521664),(1,16744448),(1,983568),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(50,512),(1,864),(1,32256),(1,32640),(1,65520),(1,536776203),(1,131004),(1,16368),(1,2097024),(1,2095616),(1,8374272),(1,1046528),(1,61440),(1,126976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40232352 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨640,32,2024,2032,1504,1512,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,6656),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,8386560),(1,33521664),(1,16744448),(1,983568),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(50,512),(1,864),(1,32256),(1,16256),(1,65520),(1,536776203),(1,131004),(1,16368),(1,2097024),(1,2095616),(1,8374272),(1,1046528),(1,61440),(1,126976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40776604 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨640,32,2016,2024,1512,1520,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(34,4096),(1,2560),(1,130816),(1,548710385687),(1,16718592),(1,130816),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,33521664),(1,16744448),(1,983568),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(50,512),(1,864),(1,32256),(1,32640),(1,65520),(1,536776203),(1,131004),(1,16368),(1,2097024),(1,2093568),(1,8372224),(1,1046528),(1,61440),(1,126976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38936528 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨640,32,2016,2024,1512,1520,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,6656),(1,130816),(1,273832478743),(1,16718592),(1,196352),(1,268425216),(1,8387584),(1,4193280),(1,8387584),(1,33521664),(1,16744448),(1,983568),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(50,512),(1,864),(1,32256),(1,32640),(1,65520),(1,536776203),(1,131004),(1,16368),(1,2097024),(1,2093568),(1,8374272),(1,1046528),(1,61440),(1,126976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40331064 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨1280,32,4048,4056,3024,3040,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,2560),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,8387584),(1,33521664),(1,16744448),(1,918032),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(50,512),(1,864),(1,32256),(1,32640),(1,65520),(1,536776203),(1,131004),(1,16368),(1,2097024),(1,2093568),(1,8374272),(1,1046528),(1,61440),(1,126976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39707468 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨1280,32,4048,4056,3024,3040,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,6656),(1,130816),(1,273832478743),(1,16718592),(1,261888),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,33521664),(1,16744448),(1,983568),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(50,512),(1,864),(1,32256),(1,32640),(1,65520),(1,536776203),(1,131004),(1,16368),(1,2097024),(1,2095616),(1,8374272),(1,1046528),(1,61440),(1,126976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40097648 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨1280,32,4056,4064,3024,3040,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,6656),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,8387584),(1,33521664),(1,16744448),(1,918032),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(50,512),(1,864),(1,32256),(1,32640),(1,65520),(1,536776203),(1,131004),(1,16368),(1,2097024),(1,2095616),(1,8374272),(1,1046528),(1,61440),(1,126976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39664942 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨1280,32,4056,4064,3024,3040,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,6656),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,8387584),(1,33521664),(1,16744448),(1,983568),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(50,512),(1,864),(1,32256),(1,32640),(1,65520),(1,536776203),(1,131004),(1,16368),(1,2097024),(1,2095616),(1,8374272),(1,1046528),(1,61440),(1,126976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40286600 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨320,32,1008,1012,760,768,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(34,4096),(1,2560),(1,130816),(1,273832478743),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,8387584),(1,33521664),(1,16744448),(1,983568),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(50,512),(1,864),(1,32256),(1,32640),(1,65520),(1,536776203),(1,131004),(1,16368),(1,2097024),(1,2093568),(1,8355840),(1,1046528),(1,61440),(1,126976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36670166 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨320,32,1012,1016,760,768,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(34,4096),(1,2560),(1,130816),(1,1098466199575),(1,16718592),(1,130816),(1,268425216),(1,8387584),(1,4193280),(1,8387584),(1,33521664),(1,16744448),(1,983568),(1,16644047883),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(50,512),(1,864),(1,32256),(1,32640),(1,65520),(1,536776203),(1,131004),(1,16368),(1,2097024),(1,2093568),(1,8355840),(1,1046528),(1,61440),(1,126976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37739244 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨320,64,1008,1012,760,768,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(34,4096),(1,2560),(1,130816),(1,273832478743),(1,16718592),(1,65280),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,33521664),(1,16744448),(1,983568),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(50,512),(1,864),(1,32256),(1,32640),(1,65520),(1,536776203),(1,131004),(1,16368),(1,2097024),(1,2093568),(1,8355840),(1,1046528),(1,61440),(1,126976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38368800 := PieceTen.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨320,64,1008,1012,760,768,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(34,4096),(1,2560),(1,130816),(1,273832478743),(1,16718592),(1,65280),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,33521664),(1,16744448),(1,983568),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(50,512),(1,864),(1,32256),(1,32640),(1,65520),(1,536776203),(1,131004),(1,16368),(1,2097024),(1,2093568),(1,8355840),(1,1046528),(1,61440),(1,126976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38368800 := PieceTen.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨640,64,2024,2032,1520,1528,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,2560),(1,130816),(1,823588292631),(1,16718592),(1,261888),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,33521664),(1,16744448),(1,983568),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(50,512),(1,864),(1,32256),(1,32640),(1,65520),(1,536776203),(1,131004),(1,16368),(1,2097024),(1,2093568),(1,8374272),(1,1046528),(1,61440),(1,126976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39737900 := PieceTen.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨640,64,2024,2032,1520,1528,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,6656),(1,130816),(1,273832478743),(1,16718592),(1,196352),(1,268425216),(1,8387584),(1,4193280),(1,8387584),(1,33521664),(1,16744448),(1,983568),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(50,512),(1,864),(1,32256),(1,32640),(1,65520),(1,536776203),(1,131004),(1,16368),(1,2097024),(1,2093568),(1,8374272),(1,1046528),(1,61440),(1,126976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40170606 := PieceTen.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨640,32,2024,2032,1528,1536,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(34,4096),(1,2560),(1,130816),(1,273832478743),(1,16718592),(1,65280),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,33521664),(1,16744448),(1,983568),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(50,512),(1,864),(1,32256),(1,32640),(1,65520),(1,536776203),(1,131004),(1,16368),(1,2097024),(1,2093568),(1,8355840),(1,1046528),(1,61440),(1,126976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38992094 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨160,64,508,512,376,380,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(34,4096),(1,6656),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,8386560),(1,33521664),(1,16744448),(1,918032),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(50,512),(1,864),(1,32256),(1,16256),(1,65520),(1,536776203),(1,131004),(1,16368),(1,2097024),(1,2095616),(1,8374272),(1,1046528),(1,61440),(1,126976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38641786 := PieceTen.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨160,64,508,512,376,380,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,6656),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,8386560),(1,33521664),(1,16744448),(1,918032),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(50,512),(1,864),(1,32256),(1,16256),(1,65520),(1,536776203),(1,131004),(1,16368),(1,2097024),(1,2095616),(1,8374272),(1,1046528),(1,61440),(1,126976),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39681294 := PieceTen.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨320,64,1016,1020,752,760,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,6656),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,8386560),(1,33521664),(1,16744448),(1,918032),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(50,512),(1,864),(1,32256),(1,16256),(1,65520),(1,536776203),(1,131004),(1,16368),(1,2097024),(1,2095616),(1,8374272),(1,1046528),(1,61440),(1,126976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40247830 := PieceTen.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨320,64,1016,1020,752,760,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,6656),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,8386560),(1,33521664),(1,16744448),(1,918032),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(50,512),(1,864),(1,32256),(1,16256),(1,65520),(1,536776203),(1,131004),(1,16368),(1,2097024),(1,2095616),(1,8374272),(1,1046528),(1,61440),(1,126976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40771220 := PieceTen.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨320,32,1020,1024,752,760,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,6656),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,8386560),(1,33521664),(1,16744448),(1,918032),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(50,512),(1,864),(1,32256),(1,16256),(1,65520),(1,536776203),(1,131004),(1,16368),(1,2097024),(1,2095616),(1,8374272),(1,1046528),(1,61440),(1,126976),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40920468 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨640,32,2032,2040,1520,1528,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(34,4096),(1,6656),(1,130816),(1,1098466199575),(1,16718592),(1,130816),(1,268425216),(1,8387584),(1,4193280),(1,8387584),(1,33521664),(1,16744448),(1,918032),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(50,512),(1,864),(1,32256),(1,32640),(1,65520),(1,536776203),(1,131004),(1,16368),(1,2097024),(1,2093568),(1,8372224),(1,1046528),(1,61440),(1,126976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40165140 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨1280,32,4064,4072,3040,3056,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,6656),(1,130816),(1,273832478743),(1,16718592),(1,261888),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,33521664),(1,16744448),(1,983568),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(50,512),(1,864),(1,32256),(1,32640),(1,65520),(1,536776203),(1,131004),(1,16368),(1,2097024),(1,2095616),(1,8374272),(1,1046528),(1,61440),(1,126976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40565408 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨1280,32,4072,4080,3040,3056,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,6656),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,8387584),(1,33521664),(1,16744448),(1,983568),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(50,512),(1,864),(1,32256),(1,32640),(1,65520),(1,536776203),(1,131004),(1,16368),(1,2097024),(1,2095616),(1,8374272),(1,1046528),(1,61440),(1,126976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40565408 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨640,32,2040,2048,1520,1528,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(34,4096),(1,6656),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,8386560),(1,33521664),(1,16744448),(1,918032),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(50,512),(1,864),(1,32256),(1,16256),(1,65520),(1,536776203),(1,131004),(1,16368),(1,2097024),(1,2095616),(1,8374272),(1,1046528),(1,61440),(1,126976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40699138 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨640,32,2040,2048,1520,1528,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,6656),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,8386560),(1,33521664),(1,16744448),(1,983568),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(50,512),(1,864),(1,32256),(1,16256),(1,65520),(1,536776203),(1,131004),(1,16368),(1,2097024),(1,2095616),(1,8374272),(1,1046528),(1,61440),(1,126976),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40699138 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨640,32,2032,2040,1528,1536,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(34,4096),(1,2560),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,8387584),(1,33521664),(1,16744448),(1,983568),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(50,512),(1,864),(1,32256),(1,32640),(1,65520),(1,536776203),(1,131004),(1,16368),(1,2097024),(1,2093568),(1,8357888),(1,1046528),(1,61440),(1,126976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39794468 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨640,32,2032,2040,1528,1536,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,6656),(1,130816),(1,273832478743),(1,16718592),(1,196352),(1,268425216),(1,8387584),(1,4193280),(1,8387584),(1,33521664),(1,16744448),(1,983568),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(50,512),(1,864),(1,32256),(1,32640),(1,65520),(1,536776203),(1,131004),(1,16368),(1,2097024),(1,2093568),(1,8374272),(1,1046528),(1,61440),(1,126976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40479358 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨1280,16,4080,4088,3056,3072,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(34,4096),(1,6656),(1,130816),(1,273832478743),(1,16718592),(1,261888),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,33521664),(1,16744448),(1,983568),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(50,512),(1,864),(1,32256),(1,32640),(1,65520),(1,536776203),(1,131004),(1,16368),(1,2097024),(1,2095616),(1,8374272),(1,1046528),(1,61440),(1,126976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40977010 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨1280,16,4088,4096,3056,3072,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,6656),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,8387584),(1,33521664),(1,16744448),(1,983568),(1,16644047883),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(50,512),(1,864),(1,32256),(1,32640),(1,65520),(1,536776203),(1,131004),(1,16368),(1,2097024),(1,6289920),(1,8374272),(1,2095104),(1,61440),(1,126976),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40977010 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L132
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,31,32,23,24,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 18729368 = true) ∧ (PieceTen.feeOK ⟨10,4,31,32,23,24,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 18729368 22960480 = true) ∧ (PieceTen.feeOK ⟨10,4,31,32,23,24,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av000 18729368 24178152 = true) ∧ (PieceTen.feeOK ⟨10,8,31,32,23,24,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p003 State.av002 24178152 27639522 = true) ∧ (PieceTen.feeOK ⟨20,8,62,63,46,48,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p004 State.av003 27639522 28479802 = true) ∧ (PieceTen.feeOK ⟨40,8,124,126,94,96,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p005 State.av004 28479802 29182106 = true) ∧ (PieceTen.feeOK ⟨20,8,63,64,46,48,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p006 State.av003 27639522 29695070 = true) ∧ (PieceTen.feeOK ⟨40,8,126,128,92,94,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p007 State.av006 29695070 31065502 = true) ∧ (PieceTen.feeOK ⟨40,16,126,128,92,94,12,13⟩ (388057/500000) (4/5) (4/5) State.p008 State.av007 31065502 32071522 = true) ∧ (PieceTen.feeOK ⟨40,16,126,128,92,94,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p009 State.av007 31065502 33116418 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,31,32,23,24,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 18729368 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,31,32,23,24,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 18729368 22960480 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,4,31,32,23,24,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av000 18729368 24178152 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨10,8,31,32,23,24,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p003 State.av002 24178152 27639522 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,8,62,63,46,48,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p004 State.av003 27639522 28479802 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,8,124,126,94,96,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p005 State.av004 28479802 29182106 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨20,8,63,64,46,48,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p006 State.av003 27639522 29695070 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,8,126,128,92,94,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p007 State.av006 29695070 31065502 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,16,126,128,92,94,12,13⟩ (388057/500000) (4/5) (4/5) State.p008 State.av007 31065502 32071522 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40,16,126,128,92,94,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p009 State.av007 31065502 33116418 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F009
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,252,256,184,186,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p010 State.av009 33116418 35116664 = true) ∧ (PieceTen.feeOK ⟨80,32,252,256,184,186,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p011 State.av010 35116664 36794180 = true) ∧ (PieceTen.feeOK ⟨80,32,252,256,184,186,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p012 State.av010 35116664 38668132 = true) ∧ (PieceTen.feeOK ⟨1280,32,4032,4092,2944,2976,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p013 State.av012 38668132 38857084 = true) ∧ (PieceTen.feeOK ⟨1280,32,4092,4096,2944,2976,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p014 State.av012 38668132 40063014 = true) ∧ (PieceTen.feeOK ⟨1280,64,4092,4096,2944,2976,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p015 State.av014 40063014 40251966 = true) ∧ (PieceTen.feeOK ⟨40,8,126,128,94,96,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p016 State.av006 29695070 32669470 = true) ∧ (PieceTen.feeOK ⟨40,16,126,128,94,96,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p017 State.av016 32669470 33519830 = true) ∧ (PieceTen.feeOK ⟨80,16,254,256,188,192,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p018 State.av017 33519830 35076148 = true) ∧ (PieceTen.feeOK ⟨10,8,31,32,23,24,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p019 State.av002 24178152 26678406 = true) ∧ (PieceTen.feeOK ⟨20,8,62,64,46,47,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p020 State.av019 26678406 27821080 = true) ∧ (PieceTen.feeOK ⟨40,8,124,126,92,94,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p021 State.av020 27821080 30415024 = true) ∧ (PieceTen.feeOK ⟨80,8,250,252,184,188,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p022 State.av021 30415024 31520584 = true) ∧ (PieceTen.feeOK ⟨80,16,250,252,184,188,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p023 State.av022 31520584 32663350 = true) ∧ (PieceTen.feeOK ⟨80,16,250,252,184,188,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p024 State.av022 31520584 33817046 = true) ∧ (PieceTen.feeOK ⟨640,16,2000,2016,1500,1504,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p025 State.av024 33817046 36818892 = true) := by decide +kernel
end G001
namespace F010
theorem valid : PieceTen.feeOK ⟨80,16,252,256,184,186,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p010 State.av009 33116418 35116664 = true := And.left (G001.all)
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,32,252,256,184,186,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p011 State.av010 35116664 36794180 = true := And.left (And.right (G001.all))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨80,32,252,256,184,186,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p012 State.av010 35116664 38668132 = true := And.left (And.right (And.right (G001.all)))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨1280,32,4032,4092,2944,2976,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p013 State.av012 38668132 38857084 = true := And.left (And.right (And.right (And.right (G001.all))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨1280,32,4092,4096,2944,2976,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p014 State.av012 38668132 40063014 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨1280,64,4092,4096,2944,2976,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p015 State.av014 40063014 40251966 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨40,8,126,128,94,96,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p016 State.av006 29695070 32669470 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨40,16,126,128,94,96,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p017 State.av016 32669470 33519830 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨80,16,254,256,188,192,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p018 State.av017 33519830 35076148 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨10,8,31,32,23,24,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p019 State.av002 24178152 26678406 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨20,8,62,64,46,47,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p020 State.av019 26678406 27821080 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨40,8,124,126,92,94,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p021 State.av020 27821080 30415024 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨80,8,250,252,184,188,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p022 State.av021 30415024 31520584 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨80,16,250,252,184,188,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p023 State.av022 31520584 32663350 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨80,16,250,252,184,188,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p024 State.av022 31520584 33817046 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨640,16,2000,2016,1500,1504,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p025 State.av024 33817046 36818892 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F025
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,2000,2016,1500,1504,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p026 State.av025 36818892 37199984 = true) ∧ (PieceTen.feeOK ⟨40,8,126,128,92,94,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p027 State.av020 27821080 31483774 = true) ∧ (PieceTen.feeOK ⟨40,16,126,128,92,94,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p028 State.av027 31483774 34011674 = true) ∧ (PieceTen.feeOK ⟨80,16,252,256,184,186,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p029 State.av028 34011674 36095536 = true) ∧ (PieceTen.feeOK ⟨160,16,508,512,368,372,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p030 State.av029 36095536 37539448 = true) ∧ (PieceTen.feeOK ⟨320,16,1016,1024,736,740,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p031 State.av030 37539448 38234518 = true) ∧ (PieceTen.feeOK ⟨640,16,2040,2048,1472,1480,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p032 State.av031 38234518 38873242 = true) ∧ (PieceTen.feeOK ⟨640,32,2040,2048,1472,1480,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p033 State.av032 38873242 40393662 = true) ∧ (PieceTen.feeOK ⟨1280,32,4088,4096,2944,2960,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p034 State.av033 40393662 40632636 = true) ∧ (PieceTen.feeOK ⟨2560,32,8176,8192,5888,5904,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p035 State.av034 40632636 41280728 = true) ∧ (PieceTen.feeOK ⟨2560,64,8176,8192,5888,5904,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p036 State.av035 41280728 41670908 = true) ∧ (PieceTen.feeOK ⟨2560,128,8176,8192,5888,5904,115,116⟩ (740986951/1000000000) (11622997/15625000) (743871807/1000000000) State.p037 State.av036 41670908 42229772 = true) ∧ (PieceTen.feeOK ⟨2560,32,8176,8192,5904,5920,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p038 State.av034 40632636 41388482 = true) ∧ (PieceTen.feeOK ⟨640,32,2040,2048,1472,1480,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p039 State.av032 38873242 40124240 = true) ∧ (PieceTen.feeOK ⟨1280,32,4088,4096,2944,2960,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p040 State.av039 40124240 41073100 = true) ∧ (PieceTen.feeOK ⟨2560,32,8176,8192,5888,5904,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p041 State.av040 41073100 41377732 = true) := by decide +kernel
end G002
namespace F026
theorem valid : PieceTen.feeOK ⟨640,32,2000,2016,1500,1504,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p026 State.av025 36818892 37199984 = true := And.left (G002.all)
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨40,8,126,128,92,94,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p027 State.av020 27821080 31483774 = true := And.left (And.right (G002.all))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨40,16,126,128,92,94,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p028 State.av027 31483774 34011674 = true := And.left (And.right (And.right (G002.all)))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨80,16,252,256,184,186,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p029 State.av028 34011674 36095536 = true := And.left (And.right (And.right (And.right (G002.all))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨160,16,508,512,368,372,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p030 State.av029 36095536 37539448 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨320,16,1016,1024,736,740,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p031 State.av030 37539448 38234518 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨640,16,2040,2048,1472,1480,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p032 State.av031 38234518 38873242 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨640,32,2040,2048,1472,1480,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p033 State.av032 38873242 40393662 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨1280,32,4088,4096,2944,2960,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p034 State.av033 40393662 40632636 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨2560,32,8176,8192,5888,5904,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p035 State.av034 40632636 41280728 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨2560,64,8176,8192,5888,5904,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p036 State.av035 41280728 41670908 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨2560,128,8176,8192,5888,5904,115,116⟩ (740986951/1000000000) (11622997/15625000) (743871807/1000000000) State.p037 State.av036 41670908 42229772 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨2560,32,8176,8192,5904,5920,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p038 State.av034 40632636 41388482 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨640,32,2040,2048,1472,1480,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p039 State.av032 38873242 40124240 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨1280,32,4088,4096,2944,2960,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p040 State.av039 40124240 41073100 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨2560,32,8176,8192,5888,5904,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p041 State.av040 41073100 41377732 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F041
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,64,16368,16384,11776,11808,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p042 State.av041 41377732 43085988 = true) ∧ (PieceTen.feeOK ⟨5120,64,16368,16384,11776,11808,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p043 State.av041 41377732 42970438 = true) ∧ (PieceTen.feeOK ⟨2560,32,8176,8192,5904,5920,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p044 State.av040 41073100 42222492 = true) ∧ (PieceTen.feeOK ⟨320,16,1016,1024,740,744,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p045 State.av030 37539448 38543838 = true) ∧ (PieceTen.feeOK ⟨320,32,1016,1024,740,744,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p046 State.av045 38543838 39381074 = true) ∧ (PieceTen.feeOK ⟨80,16,252,256,186,188,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p047 State.av028 34011674 36085664 = true) ∧ (PieceTen.feeOK ⟨80,32,252,256,186,188,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p048 State.av047 36085664 37627344 = true) ∧ (PieceTen.feeOK ⟨80,32,252,256,186,188,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p049 State.av047 36085664 37485648 = true) ∧ (PieceTen.feeOK ⟨320,32,1012,1024,744,752,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p050 State.av049 37485648 38029900 = true) ∧ (PieceTen.feeOK ⟨40,16,126,128,92,94,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p051 State.av027 31483774 33450808 = true) ∧ (PieceTen.feeOK ⟨80,16,252,256,184,186,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p052 State.av051 33450808 35691414 = true) ∧ (PieceTen.feeOK ⟨320,16,1008,1016,740,744,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p053 State.av052 35691414 37535952 = true) ∧ (PieceTen.feeOK ⟨320,32,1008,1016,740,744,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p054 State.av053 37535952 38068010 = true) ∧ (PieceTen.feeOK ⟨160,16,508,512,368,372,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p055 State.av052 35691414 36676932 = true) ∧ (PieceTen.feeOK ⟨320,16,1016,1024,736,740,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p056 State.av055 36676932 36910116 = true) ∧ (PieceTen.feeOK ⟨640,32,2032,2040,1472,1480,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p057 State.av056 36910116 38251144 = true) := by decide +kernel
end G003
namespace F042
theorem valid : PieceTen.feeOK ⟨5120,64,16368,16384,11776,11808,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p042 State.av041 41377732 43085988 = true := And.left (G003.all)
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨5120,64,16368,16384,11776,11808,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p043 State.av041 41377732 42970438 = true := And.left (And.right (G003.all))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨2560,32,8176,8192,5904,5920,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p044 State.av040 41073100 42222492 = true := And.left (And.right (And.right (G003.all)))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨320,16,1016,1024,740,744,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p045 State.av030 37539448 38543838 = true := And.left (And.right (And.right (And.right (G003.all))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨320,32,1016,1024,740,744,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p046 State.av045 38543838 39381074 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨80,16,252,256,186,188,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p047 State.av028 34011674 36085664 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨80,32,252,256,186,188,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p048 State.av047 36085664 37627344 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨80,32,252,256,186,188,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p049 State.av047 36085664 37485648 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨320,32,1012,1024,744,752,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p050 State.av049 37485648 38029900 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨40,16,126,128,92,94,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p051 State.av027 31483774 33450808 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨80,16,252,256,184,186,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p052 State.av051 33450808 35691414 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨320,16,1008,1016,740,744,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p053 State.av052 35691414 37535952 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨320,32,1008,1016,740,744,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p054 State.av053 37535952 38068010 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨160,16,508,512,368,372,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p055 State.av052 35691414 36676932 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨320,16,1016,1024,736,740,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p056 State.av055 36676932 36910116 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨640,32,2032,2040,1472,1480,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p057 State.av056 36910116 38251144 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F057
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,2032,2040,1472,1480,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p058 State.av056 36910116 37963340 = true) ∧ (PieceTen.feeOK ⟨640,64,2032,2040,1472,1480,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p059 State.av058 37963340 38665644 = true) ∧ (PieceTen.feeOK ⟨640,64,2032,2040,1472,1480,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p060 State.av058 37963340 39622634 = true) ∧ (PieceTen.feeOK ⟨640,16,2040,2048,1472,1480,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p061 State.av056 36910116 39336394 = true) ∧ (PieceTen.feeOK ⟨640,32,2040,2048,1472,1480,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p062 State.av061 39336394 40055886 = true) ∧ (PieceTen.feeOK ⟨1280,32,4080,4096,2944,2952,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p063 State.av062 40055886 40931404 = true) ∧ (PieceTen.feeOK ⟨2560,32,8176,8192,5888,5904,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p064 State.av063 40931404 43547992 = true) ∧ (PieceTen.feeOK ⟨1280,32,4080,4096,2952,2960,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p065 State.av062 40055886 40989576 = true) ∧ (PieceTen.feeOK ⟨1280,64,4080,4096,2952,2960,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p066 State.av065 40989576 42103002 = true) ∧ (PieceTen.feeOK ⟨1280,64,4080,4096,2952,2960,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p067 State.av065 40989576 42103002 = true) ∧ (PieceTen.feeOK ⟨640,32,2040,2048,1472,1480,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p068 State.av061 39336394 41160792 = true) ∧ (PieceTen.feeOK ⟨1280,64,4080,4088,2944,2960,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p069 State.av068 41160792 41692850 = true) ∧ (PieceTen.feeOK ⟨1280,64,4080,4088,2944,2960,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p070 State.av068 41160792 42569122 = true) ∧ (PieceTen.feeOK ⟨1280,32,4088,4096,2944,2960,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p071 State.av068 41160792 43410058 = true) ∧ (PieceTen.feeOK ⟨1280,64,4088,4096,2944,2960,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p072 State.av071 43410058 43968922 = true) ∧ (PieceTen.feeOK ⟨1280,64,4088,4096,2944,2960,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p073 State.av071 43410058 45032554 = true) := by decide +kernel
end G004
namespace F058
theorem valid : PieceTen.feeOK ⟨640,32,2032,2040,1472,1480,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p058 State.av056 36910116 37963340 = true := And.left (G004.all)
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨640,64,2032,2040,1472,1480,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p059 State.av058 37963340 38665644 = true := And.left (And.right (G004.all))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨640,64,2032,2040,1472,1480,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p060 State.av058 37963340 39622634 = true := And.left (And.right (And.right (G004.all)))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨640,16,2040,2048,1472,1480,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p061 State.av056 36910116 39336394 = true := And.left (And.right (And.right (And.right (G004.all))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨640,32,2040,2048,1472,1480,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p062 State.av061 39336394 40055886 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨1280,32,4080,4096,2944,2952,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p063 State.av062 40055886 40931404 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨2560,32,8176,8192,5888,5904,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p064 State.av063 40931404 43547992 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨1280,32,4080,4096,2952,2960,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p065 State.av062 40055886 40989576 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨1280,64,4080,4096,2952,2960,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p066 State.av065 40989576 42103002 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨1280,64,4080,4096,2952,2960,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p067 State.av065 40989576 42103002 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨640,32,2040,2048,1472,1480,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p068 State.av061 39336394 41160792 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨1280,64,4080,4088,2944,2960,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p069 State.av068 41160792 41692850 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨1280,64,4080,4088,2944,2960,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p070 State.av068 41160792 42569122 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨1280,32,4088,4096,2944,2960,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p071 State.av068 41160792 43410058 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨1280,64,4088,4096,2944,2960,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p072 State.av071 43410058 43968922 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨1280,64,4088,4096,2944,2960,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p073 State.av071 43410058 45032554 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F073
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,16,1016,1024,740,744,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p074 State.av055 36676932 38383626 = true) ∧ (PieceTen.feeOK ⟨320,32,1016,1024,740,744,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p075 State.av074 38383626 39596294 = true) ∧ (PieceTen.feeOK ⟨640,32,2032,2040,1480,1488,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p076 State.av075 39596294 39861592 = true) ∧ (PieceTen.feeOK ⟨640,64,2032,2040,1480,1488,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p077 State.av076 39861592 40429616 = true) ∧ (PieceTen.feeOK ⟨640,32,2040,2048,1480,1488,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p078 State.av075 39596294 41069338 = true) ∧ (PieceTen.feeOK ⟨320,32,1016,1024,740,744,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p079 State.av074 38383626 39166870 = true) ∧ (PieceTen.feeOK ⟨640,32,2032,2040,1480,1488,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p080 State.av079 39166870 39908450 = true) ∧ (PieceTen.feeOK ⟨1280,64,4064,4072,2960,2976,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p081 State.av080 39908450 40945800 = true) ∧ (PieceTen.feeOK ⟨1280,32,4072,4080,2960,2976,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p082 State.av080 39908450 40538624 = true) ∧ (PieceTen.feeOK ⟨1280,64,4072,4080,2960,2976,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p083 State.av082 40538624 41004442 = true) ∧ (PieceTen.feeOK ⟨1280,64,4072,4080,2960,2976,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p084 State.av082 40538624 41474978 = true) ∧ (PieceTen.feeOK ⟨1280,128,4072,4080,2960,2976,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p085 State.av084 41474978 41914180 = true) ∧ (PieceTen.feeOK ⟨1280,128,4072,4080,2960,2976,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p086 State.av084 41474978 42298028 = true) ∧ (PieceTen.feeOK ⟨640,32,2040,2048,1480,1488,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p087 State.av079 39166870 41249712 = true) ∧ (PieceTen.feeOK ⟨640,64,2040,2048,1480,1488,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p088 State.av087 41249712 42270282 = true) ∧ (PieceTen.feeOK ⟨640,64,2040,2048,1480,1488,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p089 State.av087 41249712 43192500 = true) := by decide +kernel
end G005
namespace F074
theorem valid : PieceTen.feeOK ⟨320,16,1016,1024,740,744,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p074 State.av055 36676932 38383626 = true := And.left (G005.all)
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨320,32,1016,1024,740,744,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p075 State.av074 38383626 39596294 = true := And.left (And.right (G005.all))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨640,32,2032,2040,1480,1488,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p076 State.av075 39596294 39861592 = true := And.left (And.right (And.right (G005.all)))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨640,64,2032,2040,1480,1488,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p077 State.av076 39861592 40429616 = true := And.left (And.right (And.right (And.right (G005.all))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨640,32,2040,2048,1480,1488,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p078 State.av075 39596294 41069338 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨320,32,1016,1024,740,744,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p079 State.av074 38383626 39166870 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨640,32,2032,2040,1480,1488,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p080 State.av079 39166870 39908450 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨1280,64,4064,4072,2960,2976,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p081 State.av080 39908450 40945800 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨1280,32,4072,4080,2960,2976,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p082 State.av080 39908450 40538624 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨1280,64,4072,4080,2960,2976,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p083 State.av082 40538624 41004442 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨1280,64,4072,4080,2960,2976,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p084 State.av082 40538624 41474978 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨1280,128,4072,4080,2960,2976,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p085 State.av084 41474978 41914180 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨1280,128,4072,4080,2960,2976,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p086 State.av084 41474978 42298028 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨640,32,2040,2048,1480,1488,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p087 State.av079 39166870 41249712 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨640,64,2040,2048,1480,1488,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p088 State.av087 41249712 42270282 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨640,64,2040,2048,1480,1488,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p089 State.av087 41249712 43192500 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F089
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,252,256,186,188,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p090 State.av051 33450808 35504296 = true) ∧ (PieceTen.feeOK ⟨160,16,504,508,372,376,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p091 State.av090 35504296 37294766 = true) ∧ (PieceTen.feeOK ⟨320,16,1008,1016,744,748,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p092 State.av091 37294766 38169526 = true) ∧ (PieceTen.feeOK ⟨640,16,2024,2032,1488,1496,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p093 State.av092 38169526 39125206 = true) ∧ (PieceTen.feeOK ⟨640,32,2024,2032,1488,1496,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p094 State.av093 39125206 40403706 = true) ∧ (PieceTen.feeOK ⟨1280,32,4048,4064,2984,2992,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p095 State.av094 40403706 40643700 = true) ∧ (PieceTen.feeOK ⟨320,16,1008,1016,748,752,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p096 State.av091 37294766 38428746 = true) ∧ (PieceTen.feeOK ⟨640,16,2016,2024,1496,1504,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p097 State.av096 38428746 38995282 = true) ∧ (PieceTen.feeOK ⟨640,32,2016,2024,1496,1504,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p098 State.av097 38995282 40107558 = true) ∧ (PieceTen.feeOK ⟨640,16,2024,2032,1496,1504,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p099 State.av096 38428746 39756242 = true) ∧ (PieceTen.feeOK ⟨640,32,2024,2032,1496,1504,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p100 State.av099 39756242 40322778 = true) ∧ (PieceTen.feeOK ⟨160,16,508,512,372,376,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p101 State.av090 35504296 37787472 = true) ∧ (PieceTen.feeOK ⟨160,32,508,512,372,376,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p102 State.av101 37787472 39211836 = true) ∧ (PieceTen.feeOK ⟨160,64,508,512,372,376,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p103 State.av102 39211836 40067834 = true) ∧ (PieceTen.feeOK ⟨160,32,508,512,372,376,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p104 State.av101 37787472 40398482 = true) ∧ (PieceTen.feeOK ⟨320,32,1016,1020,744,752,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p105 State.av104 40398482 40876110 = true) := by decide +kernel
end G006
namespace F090
theorem valid : PieceTen.feeOK ⟨80,16,252,256,186,188,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p090 State.av051 33450808 35504296 = true := And.left (G006.all)
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨160,16,504,508,372,376,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p091 State.av090 35504296 37294766 = true := And.left (And.right (G006.all))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨320,16,1008,1016,744,748,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p092 State.av091 37294766 38169526 = true := And.left (And.right (And.right (G006.all)))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨640,16,2024,2032,1488,1496,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p093 State.av092 38169526 39125206 = true := And.left (And.right (And.right (And.right (G006.all))))
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨640,32,2024,2032,1488,1496,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p094 State.av093 39125206 40403706 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨1280,32,4048,4064,2984,2992,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p095 State.av094 40403706 40643700 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F095
namespace F096
theorem valid : PieceTen.feeOK ⟨320,16,1008,1016,748,752,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p096 State.av091 37294766 38428746 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨640,16,2016,2024,1496,1504,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p097 State.av096 38428746 38995282 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨640,32,2016,2024,1496,1504,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p098 State.av097 38995282 40107558 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨640,16,2024,2032,1496,1504,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p099 State.av096 38428746 39756242 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨640,32,2024,2032,1496,1504,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p100 State.av099 39756242 40322778 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨160,16,508,512,372,376,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p101 State.av090 35504296 37787472 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F101
namespace F102
theorem valid : PieceTen.feeOK ⟨160,32,508,512,372,376,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p102 State.av101 37787472 39211836 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨160,64,508,512,372,376,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p103 State.av102 39211836 40067834 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨160,32,508,512,372,376,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p104 State.av101 37787472 40398482 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F104
namespace F105
theorem valid : PieceTen.feeOK ⟨320,32,1016,1020,744,752,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p105 State.av104 40398482 40876110 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F105
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,2032,2036,1488,1504,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p106 State.av105 40876110 41371366 = true) ∧ (PieceTen.feeOK ⟨640,64,2036,2040,1488,1504,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p107 State.av105 40876110 41178752 = true) ∧ (PieceTen.feeOK ⟨640,128,2036,2040,1488,1504,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p108 State.av107 41178752 41702142 = true) ∧ (PieceTen.feeOK ⟨320,32,1020,1024,744,752,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p109 State.av104 40398482 41908916 = true) ∧ (PieceTen.feeOK ⟨640,32,2040,2048,1488,1496,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p110 State.av109 41908916 42496360 = true) ∧ (PieceTen.feeOK ⟨20,8,62,64,47,48,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p111 State.av019 26678406 30594782 = true) ∧ (PieceTen.feeOK ⟨40,8,124,126,94,96,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p112 State.av111 30594782 31656574 = true) ∧ (PieceTen.feeOK ⟨40,16,124,126,94,96,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p113 State.av112 31656574 32266462 = true) ∧ (PieceTen.feeOK ⟨80,16,248,252,188,190,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p114 State.av113 32266462 33729816 = true) ∧ (PieceTen.feeOK ⟨80,32,248,252,188,190,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p115 State.av114 33729816 34414706 = true) ∧ (PieceTen.feeOK ⟨40,16,124,126,94,96,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p116 State.av112 31656574 32319238 = true) ∧ (PieceTen.feeOK ⟨80,16,248,252,188,190,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p117 State.av116 32319238 33971544 = true) ∧ (PieceTen.feeOK ⟨160,16,500,504,376,380,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p118 State.av117 33971544 34761862 = true) ∧ (PieceTen.feeOK ⟨640,16,2008,2016,1504,1512,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p119 State.av118 34761862 37697048 = true) ∧ (PieceTen.feeOK ⟨640,32,2008,2016,1504,1512,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p120 State.av119 37697048 39546274 = true) ∧ (PieceTen.feeOK ⟨640,64,2008,2016,1504,1512,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p121 State.av120 39546274 39936122 = true) := by decide +kernel
end G007
namespace F106
theorem valid : PieceTen.feeOK ⟨640,64,2032,2036,1488,1504,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p106 State.av105 40876110 41371366 = true := And.left (G007.all)
end F106
namespace F107
theorem valid : PieceTen.feeOK ⟨640,64,2036,2040,1488,1504,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p107 State.av105 40876110 41178752 = true := And.left (And.right (G007.all))
end F107
namespace F108
theorem valid : PieceTen.feeOK ⟨640,128,2036,2040,1488,1504,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p108 State.av107 41178752 41702142 = true := And.left (And.right (And.right (G007.all)))
end F108
namespace F109
theorem valid : PieceTen.feeOK ⟨320,32,1020,1024,744,752,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p109 State.av104 40398482 41908916 = true := And.left (And.right (And.right (And.right (G007.all))))
end F109
namespace F110
theorem valid : PieceTen.feeOK ⟨640,32,2040,2048,1488,1496,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p110 State.av109 41908916 42496360 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F110
namespace F111
theorem valid : PieceTen.feeOK ⟨20,8,62,64,47,48,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p111 State.av019 26678406 30594782 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F111
namespace F112
theorem valid : PieceTen.feeOK ⟨40,8,124,126,94,96,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p112 State.av111 30594782 31656574 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F112
namespace F113
theorem valid : PieceTen.feeOK ⟨40,16,124,126,94,96,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p113 State.av112 31656574 32266462 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F113
namespace F114
theorem valid : PieceTen.feeOK ⟨80,16,248,252,188,190,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p114 State.av113 32266462 33729816 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F114
namespace F115
theorem valid : PieceTen.feeOK ⟨80,32,248,252,188,190,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p115 State.av114 33729816 34414706 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F115
namespace F116
theorem valid : PieceTen.feeOK ⟨40,16,124,126,94,96,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p116 State.av112 31656574 32319238 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F116
namespace F117
theorem valid : PieceTen.feeOK ⟨80,16,248,252,188,190,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p117 State.av116 32319238 33971544 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F117
namespace F118
theorem valid : PieceTen.feeOK ⟨160,16,500,504,376,380,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p118 State.av117 33971544 34761862 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F118
namespace F119
theorem valid : PieceTen.feeOK ⟨640,16,2008,2016,1504,1512,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p119 State.av118 34761862 37697048 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F119
namespace F120
theorem valid : PieceTen.feeOK ⟨640,32,2008,2016,1504,1512,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p120 State.av119 37697048 39546274 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F120
namespace F121
theorem valid : PieceTen.feeOK ⟨640,64,2008,2016,1504,1512,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p121 State.av120 39546274 39936122 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F121
namespace G008
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,16,1000,1008,756,760,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p122 State.av118 34761862 36085476 = true) ∧ (PieceTen.feeOK ⟨320,32,1000,1008,756,760,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p123 State.av122 36085476 38345270 = true) ∧ (PieceTen.feeOK ⟨320,64,1000,1008,756,760,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p124 State.av123 38345270 38859006 = true) ∧ (PieceTen.feeOK ⟨80,16,248,252,190,192,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p125 State.av116 32319238 35270996 = true) ∧ (PieceTen.feeOK ⟨160,16,496,500,380,384,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p126 State.av125 35270996 36811916 = true) ∧ (PieceTen.feeOK ⟨160,16,500,504,380,384,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p127 State.av125 35270996 37197494 = true) ∧ (PieceTen.feeOK ⟨40,8,126,128,94,96,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p128 State.av111 30594782 32527774 = true) ∧ (PieceTen.feeOK ⟨40,16,126,128,94,96,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p129 State.av128 32527774 33434428 = true) ∧ (PieceTen.feeOK ⟨80,16,252,256,188,190,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p130 State.av129 33434428 34536456 = true) ∧ (PieceTen.feeOK ⟨160,16,504,508,376,380,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p131 State.av130 34536456 35253796 = true) ∧ (PieceTen.feeOK ⟨160,32,504,508,376,380,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p132 State.av131 35253796 36930542 = true) ∧ (PieceTen.feeOK ⟨320,32,1012,1016,752,760,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p133 State.av132 36930542 38693000 = true) ∧ (PieceTen.feeOK ⟨160,16,508,512,376,380,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p134 State.av130 34536456 38124616 = true) ∧ (PieceTen.feeOK ⟨80,16,252,256,190,192,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p135 State.av129 33434428 35418740 = true) ∧ (PieceTen.feeOK ⟨160,16,504,508,380,384,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p136 State.av135 35418740 35985276 = true) ∧ (PieceTen.feeOK ⟨160,16,508,512,380,384,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p137 State.av135 35418740 37322550 = true) := by decide +kernel
end G008
namespace F122
theorem valid : PieceTen.feeOK ⟨320,16,1000,1008,756,760,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p122 State.av118 34761862 36085476 = true := And.left (G008.all)
end F122
namespace F123
theorem valid : PieceTen.feeOK ⟨320,32,1000,1008,756,760,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p123 State.av122 36085476 38345270 = true := And.left (And.right (G008.all))
end F123
namespace F124
theorem valid : PieceTen.feeOK ⟨320,64,1000,1008,756,760,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p124 State.av123 38345270 38859006 = true := And.left (And.right (And.right (G008.all)))
end F124
namespace F125
theorem valid : PieceTen.feeOK ⟨80,16,248,252,190,192,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p125 State.av116 32319238 35270996 = true := And.left (And.right (And.right (And.right (G008.all))))
end F125
namespace F126
theorem valid : PieceTen.feeOK ⟨160,16,496,500,380,384,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p126 State.av125 35270996 36811916 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F126
namespace F127
theorem valid : PieceTen.feeOK ⟨160,16,500,504,380,384,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p127 State.av125 35270996 37197494 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F127
namespace F128
theorem valid : PieceTen.feeOK ⟨40,8,126,128,94,96,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p128 State.av111 30594782 32527774 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F128
namespace F129
theorem valid : PieceTen.feeOK ⟨40,16,126,128,94,96,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p129 State.av128 32527774 33434428 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F129
namespace F130
theorem valid : PieceTen.feeOK ⟨80,16,252,256,188,190,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p130 State.av129 33434428 34536456 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F130
namespace F131
theorem valid : PieceTen.feeOK ⟨160,16,504,508,376,380,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p131 State.av130 34536456 35253796 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F131
namespace F132
theorem valid : PieceTen.feeOK ⟨160,32,504,508,376,380,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p132 State.av131 35253796 36930542 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F132
namespace F133
theorem valid : PieceTen.feeOK ⟨320,32,1012,1016,752,760,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p133 State.av132 36930542 38693000 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F133
namespace F134
theorem valid : PieceTen.feeOK ⟨160,16,508,512,376,380,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p134 State.av130 34536456 38124616 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F134
namespace F135
theorem valid : PieceTen.feeOK ⟨80,16,252,256,190,192,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p135 State.av129 33434428 35418740 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F135
namespace F136
theorem valid : PieceTen.feeOK ⟨160,16,504,508,380,384,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p136 State.av135 35418740 35985276 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F136
namespace F137
theorem valid : PieceTen.feeOK ⟨160,16,508,512,380,384,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p137 State.av135 35418740 37322550 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F137
namespace G009
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,508,512,380,384,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p138 State.av137 37322550 38105544 = true) ∧ (PieceTen.feeOK ⟨160,32,508,512,380,384,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p139 State.av137 37322550 38892668 = true) ∧ (PieceTen.feeOK ⟨320,32,1020,1024,760,768,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p140 State.av139 38892668 40123178 = true) ∧ (PieceTen.feeOK ⟨40,16,126,128,94,96,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p141 State.av128 32527774 34075976 = true) ∧ (PieceTen.feeOK ⟨80,16,252,254,188,192,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p142 State.av141 34075976 35137768 = true) ∧ (PieceTen.feeOK ⟨160,16,504,508,376,380,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p143 State.av142 35137768 37656314 = true) ∧ (PieceTen.feeOK ⟨320,16,1008,1016,752,756,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p144 State.av143 37656314 39048912 = true) ∧ (PieceTen.feeOK ⟨320,32,1008,1016,752,756,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p145 State.av144 39048912 39377466 = true) ∧ (PieceTen.feeOK ⟨320,32,1008,1016,752,756,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p146 State.av144 39048912 40232352 = true) ∧ (PieceTen.feeOK ⟨640,32,2024,2032,1504,1512,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p147 State.av146 40232352 40776604 = true) ∧ (PieceTen.feeOK ⟨320,16,1008,1016,756,760,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p148 State.av143 37656314 38503822 = true) ∧ (PieceTen.feeOK ⟨640,16,2016,2024,1512,1520,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p149 State.av148 38503822 38936528 = true) ∧ (PieceTen.feeOK ⟨640,32,2016,2024,1512,1520,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p150 State.av149 38936528 40331064 = true) ∧ (PieceTen.feeOK ⟨640,16,2024,2032,1512,1520,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p151 State.av148 38503822 39274762 = true) ∧ (PieceTen.feeOK ⟨1280,16,4048,4056,3024,3040,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p152 State.av151 39274762 39707468 = true) ∧ (PieceTen.feeOK ⟨1280,32,4048,4056,3024,3040,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p153 State.av152 39707468 40097648 = true) := by decide +kernel
end G009
namespace F138
theorem valid : PieceTen.feeOK ⟨160,32,508,512,380,384,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p138 State.av137 37322550 38105544 = true := And.left (G009.all)
end F138
namespace F139
theorem valid : PieceTen.feeOK ⟨160,32,508,512,380,384,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p139 State.av137 37322550 38892668 = true := And.left (And.right (G009.all))
end F139
namespace F140
theorem valid : PieceTen.feeOK ⟨320,32,1020,1024,760,768,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p140 State.av139 38892668 40123178 = true := And.left (And.right (And.right (G009.all)))
end F140
namespace F141
theorem valid : PieceTen.feeOK ⟨40,16,126,128,94,96,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p141 State.av128 32527774 34075976 = true := And.left (And.right (And.right (And.right (G009.all))))
end F141
namespace F142
theorem valid : PieceTen.feeOK ⟨80,16,252,254,188,192,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p142 State.av141 34075976 35137768 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F142
namespace F143
theorem valid : PieceTen.feeOK ⟨160,16,504,508,376,380,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p143 State.av142 35137768 37656314 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F143
namespace F144
theorem valid : PieceTen.feeOK ⟨320,16,1008,1016,752,756,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p144 State.av143 37656314 39048912 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F144
namespace F145
theorem valid : PieceTen.feeOK ⟨320,32,1008,1016,752,756,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p145 State.av144 39048912 39377466 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F145
namespace F146
theorem valid : PieceTen.feeOK ⟨320,32,1008,1016,752,756,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p146 State.av144 39048912 40232352 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F146
namespace F147
theorem valid : PieceTen.feeOK ⟨640,32,2024,2032,1504,1512,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p147 State.av146 40232352 40776604 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F147
namespace F148
theorem valid : PieceTen.feeOK ⟨320,16,1008,1016,756,760,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p148 State.av143 37656314 38503822 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F148
namespace F149
theorem valid : PieceTen.feeOK ⟨640,16,2016,2024,1512,1520,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p149 State.av148 38503822 38936528 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F149
namespace F150
theorem valid : PieceTen.feeOK ⟨640,32,2016,2024,1512,1520,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p150 State.av149 38936528 40331064 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F150
namespace F151
theorem valid : PieceTen.feeOK ⟨640,16,2024,2032,1512,1520,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p151 State.av148 38503822 39274762 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F151
namespace F152
theorem valid : PieceTen.feeOK ⟨1280,16,4048,4056,3024,3040,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p152 State.av151 39274762 39707468 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F152
namespace F153
theorem valid : PieceTen.feeOK ⟨1280,32,4048,4056,3024,3040,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p153 State.av152 39707468 40097648 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F153
namespace G010
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,16,4056,4064,3024,3040,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p154 State.av151 39274762 39664942 = true) ∧ (PieceTen.feeOK ⟨1280,32,4056,4064,3024,3040,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p155 State.av154 39664942 40286600 = true) ∧ (PieceTen.feeOK ⟨160,16,504,508,380,384,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p156 State.av142 35137768 35985276 = true) ∧ (PieceTen.feeOK ⟨160,32,504,508,380,384,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p157 State.av156 35985276 36670166 = true) ∧ (PieceTen.feeOK ⟨320,32,1012,1016,760,768,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p158 State.av157 36670166 37739244 = true) ∧ (PieceTen.feeOK ⟨160,32,504,508,380,384,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p159 State.av156 35985276 36670166 = true) ∧ (PieceTen.feeOK ⟨320,32,1008,1012,760,768,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p160 State.av159 36670166 38368800 = true) ∧ (PieceTen.feeOK ⟨320,32,1012,1016,760,768,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p161 State.av159 36670166 38992094 = true) ∧ (PieceTen.feeOK ⟨640,32,2024,2032,1520,1528,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p162 State.av161 38992094 39737900 = true) ∧ (PieceTen.feeOK ⟨640,64,2024,2032,1520,1528,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p163 State.av162 39737900 40170606 = true) ∧ (PieceTen.feeOK ⟨80,16,254,256,188,192,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p164 State.av141 34075976 37737116 = true) ∧ (PieceTen.feeOK ⟨160,16,508,512,376,380,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p165 State.av164 37737116 38641786 = true) ∧ (PieceTen.feeOK ⟨160,64,508,512,376,380,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p166 State.av165 38641786 39681294 = true) ∧ (PieceTen.feeOK ⟨160,32,508,512,376,380,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p167 State.av165 38641786 39681294 = true) ∧ (PieceTen.feeOK ⟨320,32,1016,1020,752,760,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p168 State.av167 39681294 40247830 = true) ∧ (PieceTen.feeOK ⟨320,64,1016,1020,752,760,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p169 State.av168 40247830 40771220 = true) := by decide +kernel
end G010
namespace F154
theorem valid : PieceTen.feeOK ⟨1280,16,4056,4064,3024,3040,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p154 State.av151 39274762 39664942 = true := And.left (G010.all)
end F154
namespace F155
theorem valid : PieceTen.feeOK ⟨1280,32,4056,4064,3024,3040,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p155 State.av154 39664942 40286600 = true := And.left (And.right (G010.all))
end F155
namespace F156
theorem valid : PieceTen.feeOK ⟨160,16,504,508,380,384,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p156 State.av142 35137768 35985276 = true := And.left (And.right (And.right (G010.all)))
end F156
namespace F157
theorem valid : PieceTen.feeOK ⟨160,32,504,508,380,384,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p157 State.av156 35985276 36670166 = true := And.left (And.right (And.right (And.right (G010.all))))
end F157
namespace F158
theorem valid : PieceTen.feeOK ⟨320,32,1012,1016,760,768,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p158 State.av157 36670166 37739244 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F158
namespace F159
theorem valid : PieceTen.feeOK ⟨160,32,504,508,380,384,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p159 State.av156 35985276 36670166 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F159
namespace F160
theorem valid : PieceTen.feeOK ⟨320,32,1008,1012,760,768,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p160 State.av159 36670166 38368800 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F160
namespace F161
theorem valid : PieceTen.feeOK ⟨320,32,1012,1016,760,768,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p161 State.av159 36670166 38992094 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F161
namespace F162
theorem valid : PieceTen.feeOK ⟨640,32,2024,2032,1520,1528,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p162 State.av161 38992094 39737900 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F162
namespace F163
theorem valid : PieceTen.feeOK ⟨640,64,2024,2032,1520,1528,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p163 State.av162 39737900 40170606 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F163
namespace F164
theorem valid : PieceTen.feeOK ⟨80,16,254,256,188,192,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p164 State.av141 34075976 37737116 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F164
namespace F165
theorem valid : PieceTen.feeOK ⟨160,16,508,512,376,380,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p165 State.av164 37737116 38641786 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F165
namespace F166
theorem valid : PieceTen.feeOK ⟨160,64,508,512,376,380,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p166 State.av165 38641786 39681294 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F166
namespace F167
theorem valid : PieceTen.feeOK ⟨160,32,508,512,376,380,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p167 State.av165 38641786 39681294 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F167
namespace F168
theorem valid : PieceTen.feeOK ⟨320,32,1016,1020,752,760,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p168 State.av167 39681294 40247830 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F168
namespace F169
theorem valid : PieceTen.feeOK ⟨320,64,1016,1020,752,760,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p169 State.av168 40247830 40771220 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F169
namespace G011
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,1020,1024,752,760,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p170 State.av167 39681294 40920468 = true) ∧ (PieceTen.feeOK ⟨160,16,508,512,380,384,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p171 State.av164 37737116 39394200 = true) ∧ (PieceTen.feeOK ⟨320,16,1016,1024,760,764,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p172 State.av171 39394200 40165140 = true) ∧ (PieceTen.feeOK ⟨640,32,2032,2040,1520,1528,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p173 State.av172 40165140 40565408 = true) ∧ (PieceTen.feeOK ⟨640,16,2040,2048,1520,1528,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p174 State.av172 40165140 40699138 = true) ∧ (PieceTen.feeOK ⟨320,16,1016,1024,764,768,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p175 State.av171 39394200 39794468 = true) ∧ (PieceTen.feeOK ⟨640,32,2032,2040,1528,1536,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p176 State.av175 39794468 40479358 = true) ∧ (PieceTen.feeOK ⟨640,16,2040,2048,1528,1536,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p177 State.av175 39794468 40977010 = true) := by decide +kernel
end G011
namespace F170
theorem valid : PieceTen.feeOK ⟨320,32,1020,1024,752,760,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p170 State.av167 39681294 40920468 = true := And.left (G011.all)
end F170
namespace F171
theorem valid : PieceTen.feeOK ⟨160,16,508,512,380,384,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p171 State.av164 37737116 39394200 = true := And.left (And.right (G011.all))
end F171
namespace F172
theorem valid : PieceTen.feeOK ⟨320,16,1016,1024,760,764,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p172 State.av171 39394200 40165140 = true := And.left (And.right (And.right (G011.all)))
end F172
namespace F173
theorem valid : PieceTen.feeOK ⟨640,32,2032,2040,1520,1528,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p173 State.av172 40165140 40565408 = true := And.left (And.right (And.right (And.right (G011.all))))
end F173
namespace F174
theorem valid : PieceTen.feeOK ⟨640,16,2040,2048,1520,1528,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p174 State.av172 40165140 40699138 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F174
namespace F175
theorem valid : PieceTen.feeOK ⟨320,16,1016,1024,764,768,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p175 State.av171 39394200 39794468 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F175
namespace F176
theorem valid : PieceTen.feeOK ⟨640,32,2032,2040,1528,1536,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p176 State.av175 39794468 40479358 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F176
namespace F177
theorem valid : PieceTen.feeOK ⟨640,16,2040,2048,1528,1536,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p177 State.av175 39794468 40977010 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F177
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,62,63,46,48,4,5⟩ State.av001 22960480 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,63,64,46,48,4,5⟩ State.av001 22960480 := L001.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,31,32,23,24,4,5⟩ State.av001 22960480 := PieceTen.cutX 2 (by decide) 63 n0005 n0006
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,62,63,46,48,5,6⟩ State.av001 22960480 := L002.paid State.av001
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,126,128,92,94,5,6⟩ State.av001 22960480 := L003.paid State.av001
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,8,126,128,94,96,5,6⟩ State.av001 22960480 := L004.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,8,63,64,46,48,5,6⟩ State.av001 22960480 := PieceTen.cutY 2 (by decide) 94 n0010 n0011
theorem n0007 : PieceTen.Good Runs10.All.table ⟨10,8,31,32,23,24,5,6⟩ State.av001 22960480 := PieceTen.cutX 2 (by decide) 63 n0008 n0009
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,31,32,23,24,2,3⟩ State.av001 22960480 := PieceTen.cutT 2 (by decide) 5 n0004 n0007
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,31,32,23,24,2,3⟩ State.av000 18729368 := PieceTen.fee F001.valid n0003
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,8,124,126,92,94,6,7⟩ State.av004 28479802 := L005.paid State.av004
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,8,124,126,94,96,6,7⟩ State.av005 29182106 := L006.paid State.av005
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,8,124,126,94,96,6,7⟩ State.av004 28479802 := PieceTen.fee F005.valid n0020
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,8,62,63,46,48,6,7⟩ State.av004 28479802 := PieceTen.cutY 2 (by decide) 94 n0018 n0019
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,8,62,63,46,48,6,7⟩ State.av003 27639522 := PieceTen.fee F004.valid n0017
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,32,126,128,92,94,24,25⟩ State.av008 32071522 := L007.paid State.av008
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,32,126,128,92,94,25,26⟩ State.av008 32071522 := L008.paid State.av008
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,16,126,128,92,94,12,13⟩ State.av008 32071522 := PieceTen.cutT 2 (by decide) 25 n0027 n0028
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,16,126,128,92,94,12,13⟩ State.av007 31065502 := PieceTen.fee F008.valid n0026
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,32,252,256,184,186,26,27⟩ State.av011 36794180 := L009.paid State.av011
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,32,252,256,184,186,26,27⟩ State.av010 35116664 := PieceTen.fee F011.valid n0034
theorem n0038 : PieceTen.Good Runs10.All.table ⟨1280,32,4032,4092,2944,2976,27,28⟩ State.av013 38857084 := L010.paid State.av013
theorem n0037 : PieceTen.Good Runs10.All.table ⟨1280,32,4032,4092,2944,2976,27,28⟩ State.av012 38668132 := PieceTen.fee F013.valid n0038
theorem n0041 : PieceTen.Good Runs10.All.table ⟨1280,64,4092,4096,2944,2976,54,55⟩ State.av014 40063014 := L011.paid State.av014
theorem n0043 : PieceTen.Good Runs10.All.table ⟨1280,64,4092,4096,2944,2976,55,56⟩ State.av015 40251966 := L012.paid State.av015
theorem n0042 : PieceTen.Good Runs10.All.table ⟨1280,64,4092,4096,2944,2976,55,56⟩ State.av014 40063014 := PieceTen.fee F015.valid n0043
theorem n0040 : PieceTen.Good Runs10.All.table ⟨1280,32,4092,4096,2944,2976,27,28⟩ State.av014 40063014 := PieceTen.cutT 2 (by decide) 55 n0041 n0042
theorem n0039 : PieceTen.Good Runs10.All.table ⟨1280,32,4092,4096,2944,2976,27,28⟩ State.av012 38668132 := PieceTen.fee F014.valid n0040
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,32,252,256,184,186,27,28⟩ State.av012 38668132 := PieceTen.cutX 16 (by decide) 4092 n0037 n0039
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,32,252,256,184,186,27,28⟩ State.av010 35116664 := PieceTen.fee F012.valid n0036
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,16,252,256,184,186,13,14⟩ State.av010 35116664 := PieceTen.cutT 2 (by decide) 27 n0033 n0035
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,16,252,256,184,186,13,14⟩ State.av009 33116418 := PieceTen.fee F010.valid n0032
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,16,252,256,186,188,13,14⟩ State.av009 33116418 := L013.paid State.av009
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,16,126,128,92,94,13,14⟩ State.av009 33116418 := PieceTen.cutY 2 (by decide) 186 n0031 n0044
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,16,126,128,92,94,13,14⟩ State.av007 31065502 := PieceTen.fee F009.valid n0030
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,8,126,128,92,94,6,7⟩ State.av007 31065502 := PieceTen.cutT 2 (by decide) 13 n0025 n0029
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,8,126,128,92,94,6,7⟩ State.av006 29695070 := PieceTen.fee F007.valid n0024
theorem n0047 : PieceTen.Good Runs10.All.table ⟨40,16,126,128,94,96,12,13⟩ State.av016 32669470 := L014.paid State.av016
theorem n0050 : PieceTen.Good Runs10.All.table ⟨80,16,252,254,188,192,13,14⟩ State.av017 33519830 := L015.paid State.av017
theorem n0052 : PieceTen.Good Runs10.All.table ⟨80,16,254,256,188,192,13,14⟩ State.av018 35076148 := L016.paid State.av018
theorem n0051 : PieceTen.Good Runs10.All.table ⟨80,16,254,256,188,192,13,14⟩ State.av017 33519830 := PieceTen.fee F018.valid n0052
theorem n0049 : PieceTen.Good Runs10.All.table ⟨40,16,126,128,94,96,13,14⟩ State.av017 33519830 := PieceTen.cutX 2 (by decide) 254 n0050 n0051
theorem n0048 : PieceTen.Good Runs10.All.table ⟨40,16,126,128,94,96,13,14⟩ State.av016 32669470 := PieceTen.fee F017.valid n0049
theorem n0046 : PieceTen.Good Runs10.All.table ⟨40,8,126,128,94,96,6,7⟩ State.av016 32669470 := PieceTen.cutT 2 (by decide) 13 n0047 n0048
theorem n0045 : PieceTen.Good Runs10.All.table ⟨40,8,126,128,94,96,6,7⟩ State.av006 29695070 := PieceTen.fee F016.valid n0046
theorem n0022 : PieceTen.Good Runs10.All.table ⟨20,8,63,64,46,48,6,7⟩ State.av006 29695070 := PieceTen.cutY 2 (by decide) 94 n0023 n0045
theorem n0021 : PieceTen.Good Runs10.All.table ⟨20,8,63,64,46,48,6,7⟩ State.av003 27639522 := PieceTen.fee F006.valid n0022
theorem n0015 : PieceTen.Good Runs10.All.table ⟨10,8,31,32,23,24,6,7⟩ State.av003 27639522 := PieceTen.cutX 2 (by decide) 63 n0016 n0021
theorem n0014 : PieceTen.Good Runs10.All.table ⟨10,8,31,32,23,24,6,7⟩ State.av002 24178152 := PieceTen.fee F003.valid n0015
theorem n0059 : PieceTen.Good Runs10.All.table ⟨80,8,248,250,184,188,7,8⟩ State.av021 30415024 := L017.paid State.av021
theorem n0063 : PieceTen.Good Runs10.All.table ⟨80,16,250,252,184,188,14,15⟩ State.av023 32663350 := L018.paid State.av023
theorem n0062 : PieceTen.Good Runs10.All.table ⟨80,16,250,252,184,188,14,15⟩ State.av022 31520584 := PieceTen.fee F023.valid n0063
theorem n0066 : PieceTen.Good Runs10.All.table ⟨640,16,2000,2016,1472,1500,15,16⟩ State.av024 33817046 := L019.paid State.av024
theorem n0069 : PieceTen.Good Runs10.All.table ⟨640,32,2000,2016,1500,1504,30,31⟩ State.av025 36818892 := L020.paid State.av025
theorem n0071 : PieceTen.Good Runs10.All.table ⟨640,32,2000,2016,1500,1504,31,32⟩ State.av026 37199984 := L021.paid State.av026
theorem n0070 : PieceTen.Good Runs10.All.table ⟨640,32,2000,2016,1500,1504,31,32⟩ State.av025 36818892 := PieceTen.fee F026.valid n0071
theorem n0068 : PieceTen.Good Runs10.All.table ⟨640,16,2000,2016,1500,1504,15,16⟩ State.av025 36818892 := PieceTen.cutT 2 (by decide) 31 n0069 n0070
theorem n0067 : PieceTen.Good Runs10.All.table ⟨640,16,2000,2016,1500,1504,15,16⟩ State.av024 33817046 := PieceTen.fee F025.valid n0068
theorem n0065 : PieceTen.Good Runs10.All.table ⟨80,16,250,252,184,188,15,16⟩ State.av024 33817046 := PieceTen.cutY 8 (by decide) 1500 n0066 n0067
theorem n0064 : PieceTen.Good Runs10.All.table ⟨80,16,250,252,184,188,15,16⟩ State.av022 31520584 := PieceTen.fee F024.valid n0065
theorem n0061 : PieceTen.Good Runs10.All.table ⟨80,8,250,252,184,188,7,8⟩ State.av022 31520584 := PieceTen.cutT 2 (by decide) 15 n0062 n0064
theorem n0060 : PieceTen.Good Runs10.All.table ⟨80,8,250,252,184,188,7,8⟩ State.av021 30415024 := PieceTen.fee F022.valid n0061
theorem n0058 : PieceTen.Good Runs10.All.table ⟨40,8,124,126,92,94,7,8⟩ State.av021 30415024 := PieceTen.cutX 2 (by decide) 250 n0059 n0060
theorem n0057 : PieceTen.Good Runs10.All.table ⟨40,8,124,126,92,94,7,8⟩ State.av020 27821080 := PieceTen.fee F021.valid n0058
theorem n0078 : PieceTen.Good Runs10.All.table ⟨160,16,504,508,368,372,14,15⟩ State.av029 36095536 := L022.paid State.av029
theorem n0083 : PieceTen.Good Runs10.All.table ⟨640,16,2032,2040,1472,1480,14,15⟩ State.av031 38234518 := L023.paid State.av031
theorem n0088 : PieceTen.Good Runs10.All.table ⟨1280,32,4080,4088,2944,2960,28,29⟩ State.av033 40393662 := L024.paid State.av033
theorem n0093 : PieceTen.Good Runs10.All.table ⟨2560,64,8176,8192,5888,5904,56,57⟩ State.av035 41280728 := L025.paid State.av035
theorem n0096 : PieceTen.Good Runs10.All.table ⟨2560,128,8176,8192,5888,5904,114,115⟩ State.av036 41670908 := L026.paid State.av036
theorem n0098 : PieceTen.Good Runs10.All.table ⟨2560,128,8176,8192,5888,5904,115,116⟩ State.av037 42229772 := L027.paid State.av037
theorem n0097 : PieceTen.Good Runs10.All.table ⟨2560,128,8176,8192,5888,5904,115,116⟩ State.av036 41670908 := PieceTen.fee F037.valid n0098
theorem n0095 : PieceTen.Good Runs10.All.table ⟨2560,64,8176,8192,5888,5904,57,58⟩ State.av036 41670908 := PieceTen.cutT 2 (by decide) 115 n0096 n0097
theorem n0094 : PieceTen.Good Runs10.All.table ⟨2560,64,8176,8192,5888,5904,57,58⟩ State.av035 41280728 := PieceTen.fee F036.valid n0095
theorem n0092 : PieceTen.Good Runs10.All.table ⟨2560,32,8176,8192,5888,5904,28,29⟩ State.av035 41280728 := PieceTen.cutT 2 (by decide) 57 n0093 n0094
theorem n0091 : PieceTen.Good Runs10.All.table ⟨2560,32,8176,8192,5888,5904,28,29⟩ State.av034 40632636 := PieceTen.fee F035.valid n0092
theorem n0100 : PieceTen.Good Runs10.All.table ⟨2560,32,8176,8192,5904,5920,28,29⟩ State.av038 41388482 := L028.paid State.av038
theorem n0099 : PieceTen.Good Runs10.All.table ⟨2560,32,8176,8192,5904,5920,28,29⟩ State.av034 40632636 := PieceTen.fee F038.valid n0100
theorem n0090 : PieceTen.Good Runs10.All.table ⟨1280,32,4088,4096,2944,2960,28,29⟩ State.av034 40632636 := PieceTen.cutY 2 (by decide) 5904 n0091 n0099
theorem n0089 : PieceTen.Good Runs10.All.table ⟨1280,32,4088,4096,2944,2960,28,29⟩ State.av033 40393662 := PieceTen.fee F034.valid n0090
theorem n0087 : PieceTen.Good Runs10.All.table ⟨640,32,2040,2048,1472,1480,28,29⟩ State.av033 40393662 := PieceTen.cutX 2 (by decide) 4088 n0088 n0089
theorem n0086 : PieceTen.Good Runs10.All.table ⟨640,32,2040,2048,1472,1480,28,29⟩ State.av032 38873242 := PieceTen.fee F033.valid n0087
theorem n0103 : PieceTen.Good Runs10.All.table ⟨1280,32,4080,4088,2944,2960,29,30⟩ State.av039 40124240 := L029.paid State.av039
theorem n0108 : PieceTen.Good Runs10.All.table ⟨5120,32,16352,16368,11776,11808,29,30⟩ State.av041 41377732 := L030.paid State.av041
theorem n0111 : PieceTen.Good Runs10.All.table ⟨5120,64,16368,16384,11776,11808,58,59⟩ State.av042 43085988 := L031.paid State.av042
theorem n0110 : PieceTen.Good Runs10.All.table ⟨5120,64,16368,16384,11776,11808,58,59⟩ State.av041 41377732 := PieceTen.fee F042.valid n0111
theorem n0113 : PieceTen.Good Runs10.All.table ⟨5120,64,16368,16384,11776,11808,59,60⟩ State.av043 42970438 := L032.paid State.av043
theorem n0112 : PieceTen.Good Runs10.All.table ⟨5120,64,16368,16384,11776,11808,59,60⟩ State.av041 41377732 := PieceTen.fee F043.valid n0113
theorem n0109 : PieceTen.Good Runs10.All.table ⟨5120,32,16368,16384,11776,11808,29,30⟩ State.av041 41377732 := PieceTen.cutT 2 (by decide) 59 n0110 n0112
theorem n0107 : PieceTen.Good Runs10.All.table ⟨2560,32,8176,8192,5888,5904,29,30⟩ State.av041 41377732 := PieceTen.cutX 2 (by decide) 16368 n0108 n0109
theorem n0106 : PieceTen.Good Runs10.All.table ⟨2560,32,8176,8192,5888,5904,29,30⟩ State.av040 41073100 := PieceTen.fee F041.valid n0107
theorem n0115 : PieceTen.Good Runs10.All.table ⟨2560,32,8176,8192,5904,5920,29,30⟩ State.av044 42222492 := L033.paid State.av044
theorem n0114 : PieceTen.Good Runs10.All.table ⟨2560,32,8176,8192,5904,5920,29,30⟩ State.av040 41073100 := PieceTen.fee F044.valid n0115
theorem n0105 : PieceTen.Good Runs10.All.table ⟨1280,32,4088,4096,2944,2960,29,30⟩ State.av040 41073100 := PieceTen.cutY 2 (by decide) 5904 n0106 n0114
theorem n0104 : PieceTen.Good Runs10.All.table ⟨1280,32,4088,4096,2944,2960,29,30⟩ State.av039 40124240 := PieceTen.fee F040.valid n0105
theorem n0102 : PieceTen.Good Runs10.All.table ⟨640,32,2040,2048,1472,1480,29,30⟩ State.av039 40124240 := PieceTen.cutX 2 (by decide) 4088 n0103 n0104
theorem n0101 : PieceTen.Good Runs10.All.table ⟨640,32,2040,2048,1472,1480,29,30⟩ State.av032 38873242 := PieceTen.fee F039.valid n0102
theorem n0085 : PieceTen.Good Runs10.All.table ⟨640,16,2040,2048,1472,1480,14,15⟩ State.av032 38873242 := PieceTen.cutT 2 (by decide) 29 n0086 n0101
theorem n0084 : PieceTen.Good Runs10.All.table ⟨640,16,2040,2048,1472,1480,14,15⟩ State.av031 38234518 := PieceTen.fee F032.valid n0085
theorem n0082 : PieceTen.Good Runs10.All.table ⟨320,16,1016,1024,736,740,14,15⟩ State.av031 38234518 := PieceTen.cutX 2 (by decide) 2040 n0083 n0084
theorem n0081 : PieceTen.Good Runs10.All.table ⟨320,16,1016,1024,736,740,14,15⟩ State.av030 37539448 := PieceTen.fee F031.valid n0082
theorem n0118 : PieceTen.Good Runs10.All.table ⟨320,32,1016,1024,740,744,28,29⟩ State.av045 38543838 := L034.paid State.av045
theorem n0120 : PieceTen.Good Runs10.All.table ⟨320,32,1016,1024,740,744,29,30⟩ State.av046 39381074 := L035.paid State.av046
theorem n0119 : PieceTen.Good Runs10.All.table ⟨320,32,1016,1024,740,744,29,30⟩ State.av045 38543838 := PieceTen.fee F046.valid n0120
theorem n0117 : PieceTen.Good Runs10.All.table ⟨320,16,1016,1024,740,744,14,15⟩ State.av045 38543838 := PieceTen.cutT 2 (by decide) 29 n0118 n0119
theorem n0116 : PieceTen.Good Runs10.All.table ⟨320,16,1016,1024,740,744,14,15⟩ State.av030 37539448 := PieceTen.fee F045.valid n0117
theorem n0080 : PieceTen.Good Runs10.All.table ⟨160,16,508,512,368,372,14,15⟩ State.av030 37539448 := PieceTen.cutY 2 (by decide) 740 n0081 n0116
theorem n0079 : PieceTen.Good Runs10.All.table ⟨160,16,508,512,368,372,14,15⟩ State.av029 36095536 := PieceTen.fee F030.valid n0080
theorem n0077 : PieceTen.Good Runs10.All.table ⟨80,16,252,256,184,186,14,15⟩ State.av029 36095536 := PieceTen.cutX 2 (by decide) 508 n0078 n0079
theorem n0076 : PieceTen.Good Runs10.All.table ⟨80,16,252,256,184,186,14,15⟩ State.av028 34011674 := PieceTen.fee F029.valid n0077
theorem n0124 : PieceTen.Good Runs10.All.table ⟨80,32,252,256,186,188,28,29⟩ State.av048 37627344 := L036.paid State.av048
theorem n0123 : PieceTen.Good Runs10.All.table ⟨80,32,252,256,186,188,28,29⟩ State.av047 36085664 := PieceTen.fee F048.valid n0124
theorem n0127 : PieceTen.Good Runs10.All.table ⟨320,32,1008,1012,744,752,29,30⟩ State.av049 37485648 := L037.paid State.av049
theorem n0129 : PieceTen.Good Runs10.All.table ⟨320,32,1012,1024,744,752,29,30⟩ State.av050 38029900 := L038.paid State.av050
theorem n0128 : PieceTen.Good Runs10.All.table ⟨320,32,1012,1024,744,752,29,30⟩ State.av049 37485648 := PieceTen.fee F050.valid n0129
theorem n0126 : PieceTen.Good Runs10.All.table ⟨80,32,252,256,186,188,29,30⟩ State.av049 37485648 := PieceTen.cutX 4 (by decide) 1012 n0127 n0128
theorem n0125 : PieceTen.Good Runs10.All.table ⟨80,32,252,256,186,188,29,30⟩ State.av047 36085664 := PieceTen.fee F049.valid n0126
theorem n0122 : PieceTen.Good Runs10.All.table ⟨80,16,252,256,186,188,14,15⟩ State.av047 36085664 := PieceTen.cutT 2 (by decide) 29 n0123 n0125
theorem n0121 : PieceTen.Good Runs10.All.table ⟨80,16,252,256,186,188,14,15⟩ State.av028 34011674 := PieceTen.fee F047.valid n0122
theorem n0075 : PieceTen.Good Runs10.All.table ⟨40,16,126,128,92,94,14,15⟩ State.av028 34011674 := PieceTen.cutY 2 (by decide) 186 n0076 n0121
theorem n0074 : PieceTen.Good Runs10.All.table ⟨40,16,126,128,92,94,14,15⟩ State.av027 31483774 := PieceTen.fee F028.valid n0075
theorem n0135 : PieceTen.Good Runs10.All.table ⟨320,16,1008,1016,736,740,15,16⟩ State.av052 35691414 := L039.paid State.av052
theorem n0138 : PieceTen.Good Runs10.All.table ⟨320,32,1008,1016,740,744,30,31⟩ State.av053 37535952 := L040.paid State.av053
theorem n0140 : PieceTen.Good Runs10.All.table ⟨320,32,1008,1016,740,744,31,32⟩ State.av054 38068010 := L041.paid State.av054
theorem n0139 : PieceTen.Good Runs10.All.table ⟨320,32,1008,1016,740,744,31,32⟩ State.av053 37535952 := PieceTen.fee F054.valid n0140
theorem n0137 : PieceTen.Good Runs10.All.table ⟨320,16,1008,1016,740,744,15,16⟩ State.av053 37535952 := PieceTen.cutT 2 (by decide) 31 n0138 n0139
theorem n0136 : PieceTen.Good Runs10.All.table ⟨320,16,1008,1016,740,744,15,16⟩ State.av052 35691414 := PieceTen.fee F053.valid n0137
theorem n0134 : PieceTen.Good Runs10.All.table ⟨160,16,504,508,368,372,15,16⟩ State.av052 35691414 := PieceTen.cutY 2 (by decide) 740 n0135 n0136
theorem n0147 : PieceTen.Good Runs10.All.table ⟨640,32,2032,2040,1472,1480,30,31⟩ State.av057 38251144 := L042.paid State.av057
theorem n0146 : PieceTen.Good Runs10.All.table ⟨640,32,2032,2040,1472,1480,30,31⟩ State.av056 36910116 := PieceTen.fee F057.valid n0147
theorem n0151 : PieceTen.Good Runs10.All.table ⟨640,64,2032,2040,1472,1480,62,63⟩ State.av059 38665644 := L043.paid State.av059
theorem n0150 : PieceTen.Good Runs10.All.table ⟨640,64,2032,2040,1472,1480,62,63⟩ State.av058 37963340 := PieceTen.fee F059.valid n0151
theorem n0153 : PieceTen.Good Runs10.All.table ⟨640,64,2032,2040,1472,1480,63,64⟩ State.av060 39622634 := L044.paid State.av060
theorem n0152 : PieceTen.Good Runs10.All.table ⟨640,64,2032,2040,1472,1480,63,64⟩ State.av058 37963340 := PieceTen.fee F060.valid n0153
theorem n0149 : PieceTen.Good Runs10.All.table ⟨640,32,2032,2040,1472,1480,31,32⟩ State.av058 37963340 := PieceTen.cutT 2 (by decide) 63 n0150 n0152
theorem n0148 : PieceTen.Good Runs10.All.table ⟨640,32,2032,2040,1472,1480,31,32⟩ State.av056 36910116 := PieceTen.fee F058.valid n0149
theorem n0145 : PieceTen.Good Runs10.All.table ⟨640,16,2032,2040,1472,1480,15,16⟩ State.av056 36910116 := PieceTen.cutT 2 (by decide) 31 n0146 n0148
theorem n0160 : PieceTen.Good Runs10.All.table ⟨2560,32,8160,8176,5888,5904,30,31⟩ State.av063 40931404 := L045.paid State.av063
theorem n0162 : PieceTen.Good Runs10.All.table ⟨2560,32,8176,8192,5888,5904,30,31⟩ State.av064 43547992 := L046.paid State.av064
theorem n0161 : PieceTen.Good Runs10.All.table ⟨2560,32,8176,8192,5888,5904,30,31⟩ State.av063 40931404 := PieceTen.fee F064.valid n0162
theorem n0159 : PieceTen.Good Runs10.All.table ⟨1280,32,4080,4096,2944,2952,30,31⟩ State.av063 40931404 := PieceTen.cutX 2 (by decide) 8176 n0160 n0161
theorem n0158 : PieceTen.Good Runs10.All.table ⟨1280,32,4080,4096,2944,2952,30,31⟩ State.av062 40055886 := PieceTen.fee F063.valid n0159
theorem n0166 : PieceTen.Good Runs10.All.table ⟨1280,64,4080,4096,2952,2960,60,61⟩ State.av066 42103002 := L047.paid State.av066
theorem n0165 : PieceTen.Good Runs10.All.table ⟨1280,64,4080,4096,2952,2960,60,61⟩ State.av065 40989576 := PieceTen.fee F066.valid n0166
theorem n0168 : PieceTen.Good Runs10.All.table ⟨1280,64,4080,4096,2952,2960,61,62⟩ State.av067 42103002 := L048.paid State.av067
theorem n0167 : PieceTen.Good Runs10.All.table ⟨1280,64,4080,4096,2952,2960,61,62⟩ State.av065 40989576 := PieceTen.fee F067.valid n0168
theorem n0164 : PieceTen.Good Runs10.All.table ⟨1280,32,4080,4096,2952,2960,30,31⟩ State.av065 40989576 := PieceTen.cutT 2 (by decide) 61 n0165 n0167
theorem n0163 : PieceTen.Good Runs10.All.table ⟨1280,32,4080,4096,2952,2960,30,31⟩ State.av062 40055886 := PieceTen.fee F065.valid n0164
theorem n0157 : PieceTen.Good Runs10.All.table ⟨640,32,2040,2048,1472,1480,30,31⟩ State.av062 40055886 := PieceTen.cutY 2 (by decide) 2952 n0158 n0163
theorem n0156 : PieceTen.Good Runs10.All.table ⟨640,32,2040,2048,1472,1480,30,31⟩ State.av061 39336394 := PieceTen.fee F062.valid n0157
theorem n0173 : PieceTen.Good Runs10.All.table ⟨1280,64,4080,4088,2944,2960,62,63⟩ State.av069 41692850 := L049.paid State.av069
theorem n0172 : PieceTen.Good Runs10.All.table ⟨1280,64,4080,4088,2944,2960,62,63⟩ State.av068 41160792 := PieceTen.fee F069.valid n0173
theorem n0175 : PieceTen.Good Runs10.All.table ⟨1280,64,4080,4088,2944,2960,63,64⟩ State.av070 42569122 := L050.paid State.av070
theorem n0174 : PieceTen.Good Runs10.All.table ⟨1280,64,4080,4088,2944,2960,63,64⟩ State.av068 41160792 := PieceTen.fee F070.valid n0175
theorem n0171 : PieceTen.Good Runs10.All.table ⟨1280,32,4080,4088,2944,2960,31,32⟩ State.av068 41160792 := PieceTen.cutT 2 (by decide) 63 n0172 n0174
theorem n0179 : PieceTen.Good Runs10.All.table ⟨1280,64,4088,4096,2944,2960,62,63⟩ State.av072 43968922 := L051.paid State.av072
theorem n0178 : PieceTen.Good Runs10.All.table ⟨1280,64,4088,4096,2944,2960,62,63⟩ State.av071 43410058 := PieceTen.fee F072.valid n0179
theorem n0181 : PieceTen.Good Runs10.All.table ⟨1280,64,4088,4096,2944,2960,63,64⟩ State.av073 45032554 := L052.paid State.av073
theorem n0180 : PieceTen.Good Runs10.All.table ⟨1280,64,4088,4096,2944,2960,63,64⟩ State.av071 43410058 := PieceTen.fee F073.valid n0181
theorem n0177 : PieceTen.Good Runs10.All.table ⟨1280,32,4088,4096,2944,2960,31,32⟩ State.av071 43410058 := PieceTen.cutT 2 (by decide) 63 n0178 n0180
theorem n0176 : PieceTen.Good Runs10.All.table ⟨1280,32,4088,4096,2944,2960,31,32⟩ State.av068 41160792 := PieceTen.fee F071.valid n0177
theorem n0170 : PieceTen.Good Runs10.All.table ⟨640,32,2040,2048,1472,1480,31,32⟩ State.av068 41160792 := PieceTen.cutX 2 (by decide) 4088 n0171 n0176
theorem n0169 : PieceTen.Good Runs10.All.table ⟨640,32,2040,2048,1472,1480,31,32⟩ State.av061 39336394 := PieceTen.fee F068.valid n0170
theorem n0155 : PieceTen.Good Runs10.All.table ⟨640,16,2040,2048,1472,1480,15,16⟩ State.av061 39336394 := PieceTen.cutT 2 (by decide) 31 n0156 n0169
theorem n0154 : PieceTen.Good Runs10.All.table ⟨640,16,2040,2048,1472,1480,15,16⟩ State.av056 36910116 := PieceTen.fee F061.valid n0155
theorem n0144 : PieceTen.Good Runs10.All.table ⟨320,16,1016,1024,736,740,15,16⟩ State.av056 36910116 := PieceTen.cutX 2 (by decide) 2040 n0145 n0154
theorem n0143 : PieceTen.Good Runs10.All.table ⟨320,16,1016,1024,736,740,15,16⟩ State.av055 36676932 := PieceTen.fee F056.valid n0144
theorem n0188 : PieceTen.Good Runs10.All.table ⟨640,64,2032,2040,1480,1488,60,61⟩ State.av076 39861592 := L053.paid State.av076
theorem n0190 : PieceTen.Good Runs10.All.table ⟨640,64,2032,2040,1480,1488,61,62⟩ State.av077 40429616 := L054.paid State.av077
theorem n0189 : PieceTen.Good Runs10.All.table ⟨640,64,2032,2040,1480,1488,61,62⟩ State.av076 39861592 := PieceTen.fee F077.valid n0190
theorem n0187 : PieceTen.Good Runs10.All.table ⟨640,32,2032,2040,1480,1488,30,31⟩ State.av076 39861592 := PieceTen.cutT 2 (by decide) 61 n0188 n0189
theorem n0186 : PieceTen.Good Runs10.All.table ⟨640,32,2032,2040,1480,1488,30,31⟩ State.av075 39596294 := PieceTen.fee F076.valid n0187
theorem n0192 : PieceTen.Good Runs10.All.table ⟨640,32,2040,2048,1480,1488,30,31⟩ State.av078 41069338 := L055.paid State.av078
theorem n0191 : PieceTen.Good Runs10.All.table ⟨640,32,2040,2048,1480,1488,30,31⟩ State.av075 39596294 := PieceTen.fee F078.valid n0192
theorem n0185 : PieceTen.Good Runs10.All.table ⟨320,32,1016,1024,740,744,30,31⟩ State.av075 39596294 := PieceTen.cutX 2 (by decide) 2040 n0186 n0191
theorem n0184 : PieceTen.Good Runs10.All.table ⟨320,32,1016,1024,740,744,30,31⟩ State.av074 38383626 := PieceTen.fee F075.valid n0185
theorem n0198 : PieceTen.Good Runs10.All.table ⟨1280,64,4064,4072,2960,2976,62,63⟩ State.av080 39908450 := L056.paid State.av080
theorem n0200 : PieceTen.Good Runs10.All.table ⟨1280,64,4064,4072,2960,2976,63,64⟩ State.av081 40945800 := L057.paid State.av081
theorem n0199 : PieceTen.Good Runs10.All.table ⟨1280,64,4064,4072,2960,2976,63,64⟩ State.av080 39908450 := PieceTen.fee F081.valid n0200
theorem n0197 : PieceTen.Good Runs10.All.table ⟨1280,32,4064,4072,2960,2976,31,32⟩ State.av080 39908450 := PieceTen.cutT 2 (by decide) 63 n0198 n0199
theorem n0204 : PieceTen.Good Runs10.All.table ⟨1280,64,4072,4080,2960,2976,62,63⟩ State.av083 41004442 := L058.paid State.av083
theorem n0203 : PieceTen.Good Runs10.All.table ⟨1280,64,4072,4080,2960,2976,62,63⟩ State.av082 40538624 := PieceTen.fee F083.valid n0204
theorem n0208 : PieceTen.Good Runs10.All.table ⟨1280,128,4072,4080,2960,2976,126,127⟩ State.av085 41914180 := L059.paid State.av085
theorem n0207 : PieceTen.Good Runs10.All.table ⟨1280,128,4072,4080,2960,2976,126,127⟩ State.av084 41474978 := PieceTen.fee F085.valid n0208
theorem n0210 : PieceTen.Good Runs10.All.table ⟨1280,128,4072,4080,2960,2976,127,128⟩ State.av086 42298028 := L060.paid State.av086
theorem n0209 : PieceTen.Good Runs10.All.table ⟨1280,128,4072,4080,2960,2976,127,128⟩ State.av084 41474978 := PieceTen.fee F086.valid n0210
theorem n0206 : PieceTen.Good Runs10.All.table ⟨1280,64,4072,4080,2960,2976,63,64⟩ State.av084 41474978 := PieceTen.cutT 2 (by decide) 127 n0207 n0209
theorem n0205 : PieceTen.Good Runs10.All.table ⟨1280,64,4072,4080,2960,2976,63,64⟩ State.av082 40538624 := PieceTen.fee F084.valid n0206
theorem n0202 : PieceTen.Good Runs10.All.table ⟨1280,32,4072,4080,2960,2976,31,32⟩ State.av082 40538624 := PieceTen.cutT 2 (by decide) 63 n0203 n0205
theorem n0201 : PieceTen.Good Runs10.All.table ⟨1280,32,4072,4080,2960,2976,31,32⟩ State.av080 39908450 := PieceTen.fee F082.valid n0202
theorem n0196 : PieceTen.Good Runs10.All.table ⟨640,32,2032,2040,1480,1488,31,32⟩ State.av080 39908450 := PieceTen.cutX 2 (by decide) 4072 n0197 n0201
theorem n0195 : PieceTen.Good Runs10.All.table ⟨640,32,2032,2040,1480,1488,31,32⟩ State.av079 39166870 := PieceTen.fee F080.valid n0196
theorem n0214 : PieceTen.Good Runs10.All.table ⟨640,64,2040,2048,1480,1488,62,63⟩ State.av088 42270282 := L061.paid State.av088
theorem n0213 : PieceTen.Good Runs10.All.table ⟨640,64,2040,2048,1480,1488,62,63⟩ State.av087 41249712 := PieceTen.fee F088.valid n0214
theorem n0216 : PieceTen.Good Runs10.All.table ⟨640,64,2040,2048,1480,1488,63,64⟩ State.av089 43192500 := L062.paid State.av089
theorem n0215 : PieceTen.Good Runs10.All.table ⟨640,64,2040,2048,1480,1488,63,64⟩ State.av087 41249712 := PieceTen.fee F089.valid n0216
theorem n0212 : PieceTen.Good Runs10.All.table ⟨640,32,2040,2048,1480,1488,31,32⟩ State.av087 41249712 := PieceTen.cutT 2 (by decide) 63 n0213 n0215
theorem n0211 : PieceTen.Good Runs10.All.table ⟨640,32,2040,2048,1480,1488,31,32⟩ State.av079 39166870 := PieceTen.fee F087.valid n0212
theorem n0194 : PieceTen.Good Runs10.All.table ⟨320,32,1016,1024,740,744,31,32⟩ State.av079 39166870 := PieceTen.cutX 2 (by decide) 2040 n0195 n0211
theorem n0193 : PieceTen.Good Runs10.All.table ⟨320,32,1016,1024,740,744,31,32⟩ State.av074 38383626 := PieceTen.fee F079.valid n0194
theorem n0183 : PieceTen.Good Runs10.All.table ⟨320,16,1016,1024,740,744,15,16⟩ State.av074 38383626 := PieceTen.cutT 2 (by decide) 31 n0184 n0193
theorem n0182 : PieceTen.Good Runs10.All.table ⟨320,16,1016,1024,740,744,15,16⟩ State.av055 36676932 := PieceTen.fee F074.valid n0183
theorem n0142 : PieceTen.Good Runs10.All.table ⟨160,16,508,512,368,372,15,16⟩ State.av055 36676932 := PieceTen.cutY 2 (by decide) 740 n0143 n0182
theorem n0141 : PieceTen.Good Runs10.All.table ⟨160,16,508,512,368,372,15,16⟩ State.av052 35691414 := PieceTen.fee F055.valid n0142
theorem n0133 : PieceTen.Good Runs10.All.table ⟨80,16,252,256,184,186,15,16⟩ State.av052 35691414 := PieceTen.cutX 2 (by decide) 508 n0134 n0141
theorem n0132 : PieceTen.Good Runs10.All.table ⟨80,16,252,256,184,186,15,16⟩ State.av051 33450808 := PieceTen.fee F052.valid n0133
theorem n0223 : PieceTen.Good Runs10.All.table ⟨640,16,2016,2024,1488,1496,15,16⟩ State.av092 38169526 := L063.paid State.av092
theorem n0226 : PieceTen.Good Runs10.All.table ⟨640,32,2024,2032,1488,1496,30,31⟩ State.av093 39125206 := L064.paid State.av093
theorem n0229 : PieceTen.Good Runs10.All.table ⟨1280,32,4048,4064,2976,2984,31,32⟩ State.av094 40403706 := L065.paid State.av094
theorem n0231 : PieceTen.Good Runs10.All.table ⟨1280,32,4048,4064,2984,2992,31,32⟩ State.av095 40643700 := L066.paid State.av095
theorem n0230 : PieceTen.Good Runs10.All.table ⟨1280,32,4048,4064,2984,2992,31,32⟩ State.av094 40403706 := PieceTen.fee F095.valid n0231
theorem n0228 : PieceTen.Good Runs10.All.table ⟨640,32,2024,2032,1488,1496,31,32⟩ State.av094 40403706 := PieceTen.cutY 2 (by decide) 2984 n0229 n0230
theorem n0227 : PieceTen.Good Runs10.All.table ⟨640,32,2024,2032,1488,1496,31,32⟩ State.av093 39125206 := PieceTen.fee F094.valid n0228
theorem n0225 : PieceTen.Good Runs10.All.table ⟨640,16,2024,2032,1488,1496,15,16⟩ State.av093 39125206 := PieceTen.cutT 2 (by decide) 31 n0226 n0227
theorem n0224 : PieceTen.Good Runs10.All.table ⟨640,16,2024,2032,1488,1496,15,16⟩ State.av092 38169526 := PieceTen.fee F093.valid n0225
theorem n0222 : PieceTen.Good Runs10.All.table ⟨320,16,1008,1016,744,748,15,16⟩ State.av092 38169526 := PieceTen.cutX 2 (by decide) 2024 n0223 n0224
theorem n0221 : PieceTen.Good Runs10.All.table ⟨320,16,1008,1016,744,748,15,16⟩ State.av091 37294766 := PieceTen.fee F092.valid n0222
theorem n0236 : PieceTen.Good Runs10.All.table ⟨640,32,2016,2024,1496,1504,30,31⟩ State.av097 38995282 := L067.paid State.av097
theorem n0238 : PieceTen.Good Runs10.All.table ⟨640,32,2016,2024,1496,1504,31,32⟩ State.av098 40107558 := L068.paid State.av098
theorem n0237 : PieceTen.Good Runs10.All.table ⟨640,32,2016,2024,1496,1504,31,32⟩ State.av097 38995282 := PieceTen.fee F098.valid n0238
theorem n0235 : PieceTen.Good Runs10.All.table ⟨640,16,2016,2024,1496,1504,15,16⟩ State.av097 38995282 := PieceTen.cutT 2 (by decide) 31 n0236 n0237
theorem n0234 : PieceTen.Good Runs10.All.table ⟨640,16,2016,2024,1496,1504,15,16⟩ State.av096 38428746 := PieceTen.fee F097.valid n0235
theorem n0241 : PieceTen.Good Runs10.All.table ⟨640,32,2024,2032,1496,1504,30,31⟩ State.av099 39756242 := L069.paid State.av099
theorem n0243 : PieceTen.Good Runs10.All.table ⟨640,32,2024,2032,1496,1504,31,32⟩ State.av100 40322778 := L070.paid State.av100
theorem n0242 : PieceTen.Good Runs10.All.table ⟨640,32,2024,2032,1496,1504,31,32⟩ State.av099 39756242 := PieceTen.fee F100.valid n0243
theorem n0240 : PieceTen.Good Runs10.All.table ⟨640,16,2024,2032,1496,1504,15,16⟩ State.av099 39756242 := PieceTen.cutT 2 (by decide) 31 n0241 n0242
theorem n0239 : PieceTen.Good Runs10.All.table ⟨640,16,2024,2032,1496,1504,15,16⟩ State.av096 38428746 := PieceTen.fee F099.valid n0240
theorem n0233 : PieceTen.Good Runs10.All.table ⟨320,16,1008,1016,748,752,15,16⟩ State.av096 38428746 := PieceTen.cutX 2 (by decide) 2024 n0234 n0239
theorem n0232 : PieceTen.Good Runs10.All.table ⟨320,16,1008,1016,748,752,15,16⟩ State.av091 37294766 := PieceTen.fee F096.valid n0233
theorem n0220 : PieceTen.Good Runs10.All.table ⟨160,16,504,508,372,376,15,16⟩ State.av091 37294766 := PieceTen.cutY 2 (by decide) 748 n0221 n0232
theorem n0219 : PieceTen.Good Runs10.All.table ⟨160,16,504,508,372,376,15,16⟩ State.av090 35504296 := PieceTen.fee F091.valid n0220
theorem n0248 : PieceTen.Good Runs10.All.table ⟨160,64,508,512,372,376,60,61⟩ State.av102 39211836 := L071.paid State.av102
theorem n0250 : PieceTen.Good Runs10.All.table ⟨160,64,508,512,372,376,61,62⟩ State.av103 40067834 := L072.paid State.av103
theorem n0249 : PieceTen.Good Runs10.All.table ⟨160,64,508,512,372,376,61,62⟩ State.av102 39211836 := PieceTen.fee F103.valid n0250
theorem n0247 : PieceTen.Good Runs10.All.table ⟨160,32,508,512,372,376,30,31⟩ State.av102 39211836 := PieceTen.cutT 2 (by decide) 61 n0248 n0249
theorem n0246 : PieceTen.Good Runs10.All.table ⟨160,32,508,512,372,376,30,31⟩ State.av101 37787472 := PieceTen.fee F102.valid n0247
theorem n0255 : PieceTen.Good Runs10.All.table ⟨320,64,1016,1020,744,752,62,63⟩ State.av105 40876110 := L073.paid State.av105
theorem n0258 : PieceTen.Good Runs10.All.table ⟨640,64,2032,2036,1488,1504,63,64⟩ State.av106 41371366 := L074.paid State.av106
theorem n0257 : PieceTen.Good Runs10.All.table ⟨640,64,2032,2036,1488,1504,63,64⟩ State.av105 40876110 := PieceTen.fee F106.valid n0258
theorem n0261 : PieceTen.Good Runs10.All.table ⟨640,128,2036,2040,1488,1504,126,127⟩ State.av107 41178752 := L075.paid State.av107
theorem n0263 : PieceTen.Good Runs10.All.table ⟨640,128,2036,2040,1488,1504,127,128⟩ State.av108 41702142 := L076.paid State.av108
theorem n0262 : PieceTen.Good Runs10.All.table ⟨640,128,2036,2040,1488,1504,127,128⟩ State.av107 41178752 := PieceTen.fee F108.valid n0263
theorem n0260 : PieceTen.Good Runs10.All.table ⟨640,64,2036,2040,1488,1504,63,64⟩ State.av107 41178752 := PieceTen.cutT 2 (by decide) 127 n0261 n0262
theorem n0259 : PieceTen.Good Runs10.All.table ⟨640,64,2036,2040,1488,1504,63,64⟩ State.av105 40876110 := PieceTen.fee F107.valid n0260
theorem n0256 : PieceTen.Good Runs10.All.table ⟨320,64,1016,1020,744,752,63,64⟩ State.av105 40876110 := PieceTen.cutX 2 (by decide) 2036 n0257 n0259
theorem n0254 : PieceTen.Good Runs10.All.table ⟨320,32,1016,1020,744,752,31,32⟩ State.av105 40876110 := PieceTen.cutT 2 (by decide) 63 n0255 n0256
theorem n0253 : PieceTen.Good Runs10.All.table ⟨320,32,1016,1020,744,752,31,32⟩ State.av104 40398482 := PieceTen.fee F105.valid n0254
theorem n0267 : PieceTen.Good Runs10.All.table ⟨640,32,2040,2048,1488,1496,31,32⟩ State.av110 42496360 := L077.paid State.av110
theorem n0266 : PieceTen.Good Runs10.All.table ⟨640,32,2040,2048,1488,1496,31,32⟩ State.av109 41908916 := PieceTen.fee F110.valid n0267
theorem n0268 : PieceTen.Good Runs10.All.table ⟨640,32,2040,2048,1496,1504,31,32⟩ State.av109 41908916 := L078.paid State.av109
theorem n0265 : PieceTen.Good Runs10.All.table ⟨320,32,1020,1024,744,752,31,32⟩ State.av109 41908916 := PieceTen.cutY 2 (by decide) 1496 n0266 n0268
theorem n0264 : PieceTen.Good Runs10.All.table ⟨320,32,1020,1024,744,752,31,32⟩ State.av104 40398482 := PieceTen.fee F109.valid n0265
theorem n0252 : PieceTen.Good Runs10.All.table ⟨160,32,508,512,372,376,31,32⟩ State.av104 40398482 := PieceTen.cutX 2 (by decide) 1020 n0253 n0264
theorem n0251 : PieceTen.Good Runs10.All.table ⟨160,32,508,512,372,376,31,32⟩ State.av101 37787472 := PieceTen.fee F104.valid n0252
theorem n0245 : PieceTen.Good Runs10.All.table ⟨160,16,508,512,372,376,15,16⟩ State.av101 37787472 := PieceTen.cutT 2 (by decide) 31 n0246 n0251
theorem n0244 : PieceTen.Good Runs10.All.table ⟨160,16,508,512,372,376,15,16⟩ State.av090 35504296 := PieceTen.fee F101.valid n0245
theorem n0218 : PieceTen.Good Runs10.All.table ⟨80,16,252,256,186,188,15,16⟩ State.av090 35504296 := PieceTen.cutX 2 (by decide) 508 n0219 n0244
theorem n0217 : PieceTen.Good Runs10.All.table ⟨80,16,252,256,186,188,15,16⟩ State.av051 33450808 := PieceTen.fee F090.valid n0218
theorem n0131 : PieceTen.Good Runs10.All.table ⟨40,16,126,128,92,94,15,16⟩ State.av051 33450808 := PieceTen.cutY 2 (by decide) 186 n0132 n0217
theorem n0130 : PieceTen.Good Runs10.All.table ⟨40,16,126,128,92,94,15,16⟩ State.av027 31483774 := PieceTen.fee F051.valid n0131
theorem n0073 : PieceTen.Good Runs10.All.table ⟨40,8,126,128,92,94,7,8⟩ State.av027 31483774 := PieceTen.cutT 2 (by decide) 15 n0074 n0130
theorem n0072 : PieceTen.Good Runs10.All.table ⟨40,8,126,128,92,94,7,8⟩ State.av020 27821080 := PieceTen.fee F027.valid n0073
theorem n0056 : PieceTen.Good Runs10.All.table ⟨20,8,62,64,46,47,7,8⟩ State.av020 27821080 := PieceTen.cutX 2 (by decide) 126 n0057 n0072
theorem n0055 : PieceTen.Good Runs10.All.table ⟨20,8,62,64,46,47,7,8⟩ State.av019 26678406 := PieceTen.fee F020.valid n0056
theorem n0277 : PieceTen.Good Runs10.All.table ⟨80,32,248,252,188,190,28,29⟩ State.av114 33729816 := L079.paid State.av114
theorem n0279 : PieceTen.Good Runs10.All.table ⟨80,32,248,252,188,190,29,30⟩ State.av115 34414706 := L080.paid State.av115
theorem n0278 : PieceTen.Good Runs10.All.table ⟨80,32,248,252,188,190,29,30⟩ State.av114 33729816 := PieceTen.fee F115.valid n0279
theorem n0276 : PieceTen.Good Runs10.All.table ⟨80,16,248,252,188,190,14,15⟩ State.av114 33729816 := PieceTen.cutT 2 (by decide) 29 n0277 n0278
theorem n0275 : PieceTen.Good Runs10.All.table ⟨80,16,248,252,188,190,14,15⟩ State.av113 32266462 := PieceTen.fee F114.valid n0276
theorem n0280 : PieceTen.Good Runs10.All.table ⟨80,16,248,252,190,192,14,15⟩ State.av113 32266462 := L081.paid State.av113
theorem n0274 : PieceTen.Good Runs10.All.table ⟨40,16,124,126,94,96,14,15⟩ State.av113 32266462 := PieceTen.cutY 2 (by decide) 190 n0275 n0280
theorem n0273 : PieceTen.Good Runs10.All.table ⟨40,16,124,126,94,96,14,15⟩ State.av112 31656574 := PieceTen.fee F113.valid n0274
theorem n0285 : PieceTen.Good Runs10.All.table ⟨160,16,496,500,376,380,15,16⟩ State.av117 33971544 := L082.paid State.av117
theorem n0289 : PieceTen.Good Runs10.All.table ⟨640,16,2000,2008,1504,1512,15,16⟩ State.av118 34761862 := L083.paid State.av118
theorem n0292 : PieceTen.Good Runs10.All.table ⟨640,32,2008,2016,1504,1512,30,31⟩ State.av119 37697048 := L084.paid State.av119
theorem n0295 : PieceTen.Good Runs10.All.table ⟨640,64,2008,2016,1504,1512,62,63⟩ State.av120 39546274 := L085.paid State.av120
theorem n0297 : PieceTen.Good Runs10.All.table ⟨640,64,2008,2016,1504,1512,63,64⟩ State.av121 39936122 := L086.paid State.av121
theorem n0296 : PieceTen.Good Runs10.All.table ⟨640,64,2008,2016,1504,1512,63,64⟩ State.av120 39546274 := PieceTen.fee F121.valid n0297
theorem n0294 : PieceTen.Good Runs10.All.table ⟨640,32,2008,2016,1504,1512,31,32⟩ State.av120 39546274 := PieceTen.cutT 2 (by decide) 63 n0295 n0296
theorem n0293 : PieceTen.Good Runs10.All.table ⟨640,32,2008,2016,1504,1512,31,32⟩ State.av119 37697048 := PieceTen.fee F120.valid n0294
theorem n0291 : PieceTen.Good Runs10.All.table ⟨640,16,2008,2016,1504,1512,15,16⟩ State.av119 37697048 := PieceTen.cutT 2 (by decide) 31 n0292 n0293
theorem n0290 : PieceTen.Good Runs10.All.table ⟨640,16,2008,2016,1504,1512,15,16⟩ State.av118 34761862 := PieceTen.fee F119.valid n0291
theorem n0288 : PieceTen.Good Runs10.All.table ⟨320,16,1000,1008,752,756,15,16⟩ State.av118 34761862 := PieceTen.cutX 2 (by decide) 2008 n0289 n0290
theorem n0300 : PieceTen.Good Runs10.All.table ⟨320,32,1000,1008,756,760,30,31⟩ State.av122 36085476 := L087.paid State.av122
theorem n0303 : PieceTen.Good Runs10.All.table ⟨320,64,1000,1008,756,760,62,63⟩ State.av123 38345270 := L088.paid State.av123
theorem n0305 : PieceTen.Good Runs10.All.table ⟨320,64,1000,1008,756,760,63,64⟩ State.av124 38859006 := L089.paid State.av124
theorem n0304 : PieceTen.Good Runs10.All.table ⟨320,64,1000,1008,756,760,63,64⟩ State.av123 38345270 := PieceTen.fee F124.valid n0305
theorem n0302 : PieceTen.Good Runs10.All.table ⟨320,32,1000,1008,756,760,31,32⟩ State.av123 38345270 := PieceTen.cutT 2 (by decide) 63 n0303 n0304
theorem n0301 : PieceTen.Good Runs10.All.table ⟨320,32,1000,1008,756,760,31,32⟩ State.av122 36085476 := PieceTen.fee F123.valid n0302
theorem n0299 : PieceTen.Good Runs10.All.table ⟨320,16,1000,1008,756,760,15,16⟩ State.av122 36085476 := PieceTen.cutT 2 (by decide) 31 n0300 n0301
theorem n0298 : PieceTen.Good Runs10.All.table ⟨320,16,1000,1008,756,760,15,16⟩ State.av118 34761862 := PieceTen.fee F122.valid n0299
theorem n0287 : PieceTen.Good Runs10.All.table ⟨160,16,500,504,376,380,15,16⟩ State.av118 34761862 := PieceTen.cutY 2 (by decide) 756 n0288 n0298
theorem n0286 : PieceTen.Good Runs10.All.table ⟨160,16,500,504,376,380,15,16⟩ State.av117 33971544 := PieceTen.fee F118.valid n0287
theorem n0284 : PieceTen.Good Runs10.All.table ⟨80,16,248,252,188,190,15,16⟩ State.av117 33971544 := PieceTen.cutX 2 (by decide) 500 n0285 n0286
theorem n0283 : PieceTen.Good Runs10.All.table ⟨80,16,248,252,188,190,15,16⟩ State.av116 32319238 := PieceTen.fee F117.valid n0284
theorem n0310 : PieceTen.Good Runs10.All.table ⟨160,32,496,500,380,384,30,31⟩ State.av126 36811916 := L090.paid State.av126
theorem n0311 : PieceTen.Good Runs10.All.table ⟨160,32,496,500,380,384,31,32⟩ State.av126 36811916 := L091.paid State.av126
theorem n0309 : PieceTen.Good Runs10.All.table ⟨160,16,496,500,380,384,15,16⟩ State.av126 36811916 := PieceTen.cutT 2 (by decide) 31 n0310 n0311
theorem n0308 : PieceTen.Good Runs10.All.table ⟨160,16,496,500,380,384,15,16⟩ State.av125 35270996 := PieceTen.fee F126.valid n0309
theorem n0313 : PieceTen.Good Runs10.All.table ⟨160,16,500,504,380,384,15,16⟩ State.av127 37197494 := L092.paid State.av127
theorem n0312 : PieceTen.Good Runs10.All.table ⟨160,16,500,504,380,384,15,16⟩ State.av125 35270996 := PieceTen.fee F127.valid n0313
theorem n0307 : PieceTen.Good Runs10.All.table ⟨80,16,248,252,190,192,15,16⟩ State.av125 35270996 := PieceTen.cutX 2 (by decide) 500 n0308 n0312
theorem n0306 : PieceTen.Good Runs10.All.table ⟨80,16,248,252,190,192,15,16⟩ State.av116 32319238 := PieceTen.fee F125.valid n0307
theorem n0282 : PieceTen.Good Runs10.All.table ⟨40,16,124,126,94,96,15,16⟩ State.av116 32319238 := PieceTen.cutY 2 (by decide) 190 n0283 n0306
theorem n0281 : PieceTen.Good Runs10.All.table ⟨40,16,124,126,94,96,15,16⟩ State.av112 31656574 := PieceTen.fee F116.valid n0282
theorem n0272 : PieceTen.Good Runs10.All.table ⟨40,8,124,126,94,96,7,8⟩ State.av112 31656574 := PieceTen.cutT 2 (by decide) 15 n0273 n0281
theorem n0271 : PieceTen.Good Runs10.All.table ⟨40,8,124,126,94,96,7,8⟩ State.av111 30594782 := PieceTen.fee F112.valid n0272
theorem n0322 : PieceTen.Good Runs10.All.table ⟨160,32,504,508,376,380,28,29⟩ State.av131 35253796 := L093.paid State.av131
theorem n0325 : PieceTen.Good Runs10.All.table ⟨320,32,1008,1012,752,760,29,30⟩ State.av132 36930542 := L094.paid State.av132
theorem n0327 : PieceTen.Good Runs10.All.table ⟨320,32,1012,1016,752,760,29,30⟩ State.av133 38693000 := L095.paid State.av133
theorem n0326 : PieceTen.Good Runs10.All.table ⟨320,32,1012,1016,752,760,29,30⟩ State.av132 36930542 := PieceTen.fee F133.valid n0327
theorem n0324 : PieceTen.Good Runs10.All.table ⟨160,32,504,508,376,380,29,30⟩ State.av132 36930542 := PieceTen.cutX 2 (by decide) 1012 n0325 n0326
theorem n0323 : PieceTen.Good Runs10.All.table ⟨160,32,504,508,376,380,29,30⟩ State.av131 35253796 := PieceTen.fee F132.valid n0324
theorem n0321 : PieceTen.Good Runs10.All.table ⟨160,16,504,508,376,380,14,15⟩ State.av131 35253796 := PieceTen.cutT 2 (by decide) 29 n0322 n0323
theorem n0320 : PieceTen.Good Runs10.All.table ⟨160,16,504,508,376,380,14,15⟩ State.av130 34536456 := PieceTen.fee F131.valid n0321
theorem n0329 : PieceTen.Good Runs10.All.table ⟨160,16,508,512,376,380,14,15⟩ State.av134 38124616 := L096.paid State.av134
theorem n0328 : PieceTen.Good Runs10.All.table ⟨160,16,508,512,376,380,14,15⟩ State.av130 34536456 := PieceTen.fee F134.valid n0329
theorem n0319 : PieceTen.Good Runs10.All.table ⟨80,16,252,256,188,190,14,15⟩ State.av130 34536456 := PieceTen.cutX 2 (by decide) 508 n0320 n0328
theorem n0318 : PieceTen.Good Runs10.All.table ⟨80,16,252,256,188,190,14,15⟩ State.av129 33434428 := PieceTen.fee F130.valid n0319
theorem n0333 : PieceTen.Good Runs10.All.table ⟨160,16,504,508,380,384,14,15⟩ State.av136 35985276 := L097.paid State.av136
theorem n0332 : PieceTen.Good Runs10.All.table ⟨160,16,504,508,380,384,14,15⟩ State.av135 35418740 := PieceTen.fee F136.valid n0333
theorem n0337 : PieceTen.Good Runs10.All.table ⟨160,32,508,512,380,384,28,29⟩ State.av138 38105544 := L098.paid State.av138
theorem n0336 : PieceTen.Good Runs10.All.table ⟨160,32,508,512,380,384,28,29⟩ State.av137 37322550 := PieceTen.fee F138.valid n0337
theorem n0340 : PieceTen.Good Runs10.All.table ⟨320,32,1016,1020,760,768,29,30⟩ State.av139 38892668 := L099.paid State.av139
theorem n0342 : PieceTen.Good Runs10.All.table ⟨320,32,1020,1024,760,768,29,30⟩ State.av140 40123178 := L100.paid State.av140
theorem n0341 : PieceTen.Good Runs10.All.table ⟨320,32,1020,1024,760,768,29,30⟩ State.av139 38892668 := PieceTen.fee F140.valid n0342
theorem n0339 : PieceTen.Good Runs10.All.table ⟨160,32,508,512,380,384,29,30⟩ State.av139 38892668 := PieceTen.cutX 2 (by decide) 1020 n0340 n0341
theorem n0338 : PieceTen.Good Runs10.All.table ⟨160,32,508,512,380,384,29,30⟩ State.av137 37322550 := PieceTen.fee F139.valid n0339
theorem n0335 : PieceTen.Good Runs10.All.table ⟨160,16,508,512,380,384,14,15⟩ State.av137 37322550 := PieceTen.cutT 2 (by decide) 29 n0336 n0338
theorem n0334 : PieceTen.Good Runs10.All.table ⟨160,16,508,512,380,384,14,15⟩ State.av135 35418740 := PieceTen.fee F137.valid n0335
theorem n0331 : PieceTen.Good Runs10.All.table ⟨80,16,252,256,190,192,14,15⟩ State.av135 35418740 := PieceTen.cutX 2 (by decide) 508 n0332 n0334
theorem n0330 : PieceTen.Good Runs10.All.table ⟨80,16,252,256,190,192,14,15⟩ State.av129 33434428 := PieceTen.fee F135.valid n0331
theorem n0317 : PieceTen.Good Runs10.All.table ⟨40,16,126,128,94,96,14,15⟩ State.av129 33434428 := PieceTen.cutY 2 (by decide) 190 n0318 n0330
theorem n0316 : PieceTen.Good Runs10.All.table ⟨40,16,126,128,94,96,14,15⟩ State.av128 32527774 := PieceTen.fee F129.valid n0317
theorem n0353 : PieceTen.Good Runs10.All.table ⟨640,32,2016,2024,1504,1512,30,31⟩ State.av145 39377466 := L101.paid State.av145
theorem n0354 : PieceTen.Good Runs10.All.table ⟨640,32,2024,2032,1504,1512,30,31⟩ State.av145 39377466 := L102.paid State.av145
theorem n0352 : PieceTen.Good Runs10.All.table ⟨320,32,1008,1016,752,756,30,31⟩ State.av145 39377466 := PieceTen.cutX 2 (by decide) 2024 n0353 n0354
theorem n0351 : PieceTen.Good Runs10.All.table ⟨320,32,1008,1016,752,756,30,31⟩ State.av144 39048912 := PieceTen.fee F145.valid n0352
theorem n0358 : PieceTen.Good Runs10.All.table ⟨1280,32,4032,4040,3008,3024,31,32⟩ State.av146 40232352 := L103.paid State.av146
theorem n0359 : PieceTen.Good Runs10.All.table ⟨1280,32,4040,4048,3008,3024,31,32⟩ State.av146 40232352 := L104.paid State.av146
theorem n0357 : PieceTen.Good Runs10.All.table ⟨640,32,2016,2024,1504,1512,31,32⟩ State.av146 40232352 := PieceTen.cutX 2 (by decide) 4040 n0358 n0359
theorem n0361 : PieceTen.Good Runs10.All.table ⟨640,32,2024,2032,1504,1512,31,32⟩ State.av147 40776604 := L105.paid State.av147
theorem n0360 : PieceTen.Good Runs10.All.table ⟨640,32,2024,2032,1504,1512,31,32⟩ State.av146 40232352 := PieceTen.fee F147.valid n0361
theorem n0356 : PieceTen.Good Runs10.All.table ⟨320,32,1008,1016,752,756,31,32⟩ State.av146 40232352 := PieceTen.cutX 2 (by decide) 2024 n0357 n0360
theorem n0355 : PieceTen.Good Runs10.All.table ⟨320,32,1008,1016,752,756,31,32⟩ State.av144 39048912 := PieceTen.fee F146.valid n0356
theorem n0350 : PieceTen.Good Runs10.All.table ⟨320,16,1008,1016,752,756,15,16⟩ State.av144 39048912 := PieceTen.cutT 2 (by decide) 31 n0351 n0355
theorem n0349 : PieceTen.Good Runs10.All.table ⟨320,16,1008,1016,752,756,15,16⟩ State.av143 37656314 := PieceTen.fee F144.valid n0350
theorem n0366 : PieceTen.Good Runs10.All.table ⟨640,32,2016,2024,1512,1520,30,31⟩ State.av149 38936528 := L106.paid State.av149
theorem n0368 : PieceTen.Good Runs10.All.table ⟨640,32,2016,2024,1512,1520,31,32⟩ State.av150 40331064 := L107.paid State.av150
theorem n0367 : PieceTen.Good Runs10.All.table ⟨640,32,2016,2024,1512,1520,31,32⟩ State.av149 38936528 := PieceTen.fee F150.valid n0368
theorem n0365 : PieceTen.Good Runs10.All.table ⟨640,16,2016,2024,1512,1520,15,16⟩ State.av149 38936528 := PieceTen.cutT 2 (by decide) 31 n0366 n0367
theorem n0364 : PieceTen.Good Runs10.All.table ⟨640,16,2016,2024,1512,1520,15,16⟩ State.av148 38503822 := PieceTen.fee F149.valid n0365
theorem n0373 : PieceTen.Good Runs10.All.table ⟨1280,32,4048,4056,3024,3040,30,31⟩ State.av152 39707468 := L108.paid State.av152
theorem n0375 : PieceTen.Good Runs10.All.table ⟨1280,32,4048,4056,3024,3040,31,32⟩ State.av153 40097648 := L109.paid State.av153
theorem n0374 : PieceTen.Good Runs10.All.table ⟨1280,32,4048,4056,3024,3040,31,32⟩ State.av152 39707468 := PieceTen.fee F153.valid n0375
theorem n0372 : PieceTen.Good Runs10.All.table ⟨1280,16,4048,4056,3024,3040,15,16⟩ State.av152 39707468 := PieceTen.cutT 2 (by decide) 31 n0373 n0374
theorem n0371 : PieceTen.Good Runs10.All.table ⟨1280,16,4048,4056,3024,3040,15,16⟩ State.av151 39274762 := PieceTen.fee F152.valid n0372
theorem n0378 : PieceTen.Good Runs10.All.table ⟨1280,32,4056,4064,3024,3040,30,31⟩ State.av154 39664942 := L110.paid State.av154
theorem n0380 : PieceTen.Good Runs10.All.table ⟨1280,32,4056,4064,3024,3040,31,32⟩ State.av155 40286600 := L111.paid State.av155
theorem n0379 : PieceTen.Good Runs10.All.table ⟨1280,32,4056,4064,3024,3040,31,32⟩ State.av154 39664942 := PieceTen.fee F155.valid n0380
theorem n0377 : PieceTen.Good Runs10.All.table ⟨1280,16,4056,4064,3024,3040,15,16⟩ State.av154 39664942 := PieceTen.cutT 2 (by decide) 31 n0378 n0379
theorem n0376 : PieceTen.Good Runs10.All.table ⟨1280,16,4056,4064,3024,3040,15,16⟩ State.av151 39274762 := PieceTen.fee F154.valid n0377
theorem n0370 : PieceTen.Good Runs10.All.table ⟨640,16,2024,2032,1512,1520,15,16⟩ State.av151 39274762 := PieceTen.cutX 2 (by decide) 4056 n0371 n0376
theorem n0369 : PieceTen.Good Runs10.All.table ⟨640,16,2024,2032,1512,1520,15,16⟩ State.av148 38503822 := PieceTen.fee F151.valid n0370
theorem n0363 : PieceTen.Good Runs10.All.table ⟨320,16,1008,1016,756,760,15,16⟩ State.av148 38503822 := PieceTen.cutX 2 (by decide) 2024 n0364 n0369
theorem n0362 : PieceTen.Good Runs10.All.table ⟨320,16,1008,1016,756,760,15,16⟩ State.av143 37656314 := PieceTen.fee F148.valid n0363
theorem n0348 : PieceTen.Good Runs10.All.table ⟨160,16,504,508,376,380,15,16⟩ State.av143 37656314 := PieceTen.cutY 2 (by decide) 756 n0349 n0362
theorem n0347 : PieceTen.Good Runs10.All.table ⟨160,16,504,508,376,380,15,16⟩ State.av142 35137768 := PieceTen.fee F143.valid n0348
theorem n0385 : PieceTen.Good Runs10.All.table ⟨320,32,1008,1012,760,768,30,31⟩ State.av157 36670166 := L112.paid State.av157
theorem n0387 : PieceTen.Good Runs10.All.table ⟨320,32,1012,1016,760,768,30,31⟩ State.av158 37739244 := L113.paid State.av158
theorem n0386 : PieceTen.Good Runs10.All.table ⟨320,32,1012,1016,760,768,30,31⟩ State.av157 36670166 := PieceTen.fee F158.valid n0387
theorem n0384 : PieceTen.Good Runs10.All.table ⟨160,32,504,508,380,384,30,31⟩ State.av157 36670166 := PieceTen.cutX 2 (by decide) 1012 n0385 n0386
theorem n0383 : PieceTen.Good Runs10.All.table ⟨160,32,504,508,380,384,30,31⟩ State.av156 35985276 := PieceTen.fee F157.valid n0384
theorem n0392 : PieceTen.Good Runs10.All.table ⟨320,64,1008,1012,760,768,62,63⟩ State.av160 38368800 := L114.paid State.av160
theorem n0393 : PieceTen.Good Runs10.All.table ⟨320,64,1008,1012,760,768,63,64⟩ State.av160 38368800 := L115.paid State.av160
theorem n0391 : PieceTen.Good Runs10.All.table ⟨320,32,1008,1012,760,768,31,32⟩ State.av160 38368800 := PieceTen.cutT 2 (by decide) 63 n0392 n0393
theorem n0390 : PieceTen.Good Runs10.All.table ⟨320,32,1008,1012,760,768,31,32⟩ State.av159 36670166 := PieceTen.fee F160.valid n0391
theorem n0398 : PieceTen.Good Runs10.All.table ⟨640,64,2024,2032,1520,1528,62,63⟩ State.av162 39737900 := L116.paid State.av162
theorem n0400 : PieceTen.Good Runs10.All.table ⟨640,64,2024,2032,1520,1528,63,64⟩ State.av163 40170606 := L117.paid State.av163
theorem n0399 : PieceTen.Good Runs10.All.table ⟨640,64,2024,2032,1520,1528,63,64⟩ State.av162 39737900 := PieceTen.fee F163.valid n0400
theorem n0397 : PieceTen.Good Runs10.All.table ⟨640,32,2024,2032,1520,1528,31,32⟩ State.av162 39737900 := PieceTen.cutT 2 (by decide) 63 n0398 n0399
theorem n0396 : PieceTen.Good Runs10.All.table ⟨640,32,2024,2032,1520,1528,31,32⟩ State.av161 38992094 := PieceTen.fee F162.valid n0397
theorem n0401 : PieceTen.Good Runs10.All.table ⟨640,32,2024,2032,1528,1536,31,32⟩ State.av161 38992094 := L118.paid State.av161
theorem n0395 : PieceTen.Good Runs10.All.table ⟨320,32,1012,1016,760,768,31,32⟩ State.av161 38992094 := PieceTen.cutY 2 (by decide) 1528 n0396 n0401
theorem n0394 : PieceTen.Good Runs10.All.table ⟨320,32,1012,1016,760,768,31,32⟩ State.av159 36670166 := PieceTen.fee F161.valid n0395
theorem n0389 : PieceTen.Good Runs10.All.table ⟨160,32,504,508,380,384,31,32⟩ State.av159 36670166 := PieceTen.cutX 2 (by decide) 1012 n0390 n0394
theorem n0388 : PieceTen.Good Runs10.All.table ⟨160,32,504,508,380,384,31,32⟩ State.av156 35985276 := PieceTen.fee F159.valid n0389
theorem n0382 : PieceTen.Good Runs10.All.table ⟨160,16,504,508,380,384,15,16⟩ State.av156 35985276 := PieceTen.cutT 2 (by decide) 31 n0383 n0388
theorem n0381 : PieceTen.Good Runs10.All.table ⟨160,16,504,508,380,384,15,16⟩ State.av142 35137768 := PieceTen.fee F156.valid n0382
theorem n0346 : PieceTen.Good Runs10.All.table ⟨80,16,252,254,188,192,15,16⟩ State.av142 35137768 := PieceTen.cutY 2 (by decide) 380 n0347 n0381
theorem n0345 : PieceTen.Good Runs10.All.table ⟨80,16,252,254,188,192,15,16⟩ State.av141 34075976 := PieceTen.fee F142.valid n0346
theorem n0407 : PieceTen.Good Runs10.All.table ⟨160,64,508,512,376,380,60,61⟩ State.av165 38641786 := L119.paid State.av165
theorem n0409 : PieceTen.Good Runs10.All.table ⟨160,64,508,512,376,380,61,62⟩ State.av166 39681294 := L120.paid State.av166
theorem n0408 : PieceTen.Good Runs10.All.table ⟨160,64,508,512,376,380,61,62⟩ State.av165 38641786 := PieceTen.fee F166.valid n0409
theorem n0406 : PieceTen.Good Runs10.All.table ⟨160,32,508,512,376,380,30,31⟩ State.av165 38641786 := PieceTen.cutT 2 (by decide) 61 n0407 n0408
theorem n0414 : PieceTen.Good Runs10.All.table ⟨320,64,1016,1020,752,760,62,63⟩ State.av168 40247830 := L121.paid State.av168
theorem n0416 : PieceTen.Good Runs10.All.table ⟨320,64,1016,1020,752,760,63,64⟩ State.av169 40771220 := L122.paid State.av169
theorem n0415 : PieceTen.Good Runs10.All.table ⟨320,64,1016,1020,752,760,63,64⟩ State.av168 40247830 := PieceTen.fee F169.valid n0416
theorem n0413 : PieceTen.Good Runs10.All.table ⟨320,32,1016,1020,752,760,31,32⟩ State.av168 40247830 := PieceTen.cutT 2 (by decide) 63 n0414 n0415
theorem n0412 : PieceTen.Good Runs10.All.table ⟨320,32,1016,1020,752,760,31,32⟩ State.av167 39681294 := PieceTen.fee F168.valid n0413
theorem n0418 : PieceTen.Good Runs10.All.table ⟨320,32,1020,1024,752,760,31,32⟩ State.av170 40920468 := L123.paid State.av170
theorem n0417 : PieceTen.Good Runs10.All.table ⟨320,32,1020,1024,752,760,31,32⟩ State.av167 39681294 := PieceTen.fee F170.valid n0418
theorem n0411 : PieceTen.Good Runs10.All.table ⟨160,32,508,512,376,380,31,32⟩ State.av167 39681294 := PieceTen.cutX 2 (by decide) 1020 n0412 n0417
theorem n0410 : PieceTen.Good Runs10.All.table ⟨160,32,508,512,376,380,31,32⟩ State.av165 38641786 := PieceTen.fee F167.valid n0411
theorem n0405 : PieceTen.Good Runs10.All.table ⟨160,16,508,512,376,380,15,16⟩ State.av165 38641786 := PieceTen.cutT 2 (by decide) 31 n0406 n0410
theorem n0404 : PieceTen.Good Runs10.All.table ⟨160,16,508,512,376,380,15,16⟩ State.av164 37737116 := PieceTen.fee F165.valid n0405
theorem n0424 : PieceTen.Good Runs10.All.table ⟨640,32,2032,2040,1520,1528,30,31⟩ State.av172 40165140 := L124.paid State.av172
theorem n0427 : PieceTen.Good Runs10.All.table ⟨1280,32,4064,4072,3040,3056,31,32⟩ State.av173 40565408 := L125.paid State.av173
theorem n0428 : PieceTen.Good Runs10.All.table ⟨1280,32,4072,4080,3040,3056,31,32⟩ State.av173 40565408 := L126.paid State.av173
theorem n0426 : PieceTen.Good Runs10.All.table ⟨640,32,2032,2040,1520,1528,31,32⟩ State.av173 40565408 := PieceTen.cutX 2 (by decide) 4072 n0427 n0428
theorem n0425 : PieceTen.Good Runs10.All.table ⟨640,32,2032,2040,1520,1528,31,32⟩ State.av172 40165140 := PieceTen.fee F173.valid n0426
theorem n0423 : PieceTen.Good Runs10.All.table ⟨640,16,2032,2040,1520,1528,15,16⟩ State.av172 40165140 := PieceTen.cutT 2 (by decide) 31 n0424 n0425
theorem n0431 : PieceTen.Good Runs10.All.table ⟨640,32,2040,2048,1520,1528,30,31⟩ State.av174 40699138 := L127.paid State.av174
theorem n0432 : PieceTen.Good Runs10.All.table ⟨640,32,2040,2048,1520,1528,31,32⟩ State.av174 40699138 := L128.paid State.av174
theorem n0430 : PieceTen.Good Runs10.All.table ⟨640,16,2040,2048,1520,1528,15,16⟩ State.av174 40699138 := PieceTen.cutT 2 (by decide) 31 n0431 n0432
theorem n0429 : PieceTen.Good Runs10.All.table ⟨640,16,2040,2048,1520,1528,15,16⟩ State.av172 40165140 := PieceTen.fee F174.valid n0430
theorem n0422 : PieceTen.Good Runs10.All.table ⟨320,16,1016,1024,760,764,15,16⟩ State.av172 40165140 := PieceTen.cutX 2 (by decide) 2040 n0423 n0429
theorem n0421 : PieceTen.Good Runs10.All.table ⟨320,16,1016,1024,760,764,15,16⟩ State.av171 39394200 := PieceTen.fee F172.valid n0422
theorem n0436 : PieceTen.Good Runs10.All.table ⟨640,32,2032,2040,1528,1536,30,31⟩ State.av175 39794468 := L129.paid State.av175
theorem n0438 : PieceTen.Good Runs10.All.table ⟨640,32,2032,2040,1528,1536,31,32⟩ State.av176 40479358 := L130.paid State.av176
theorem n0437 : PieceTen.Good Runs10.All.table ⟨640,32,2032,2040,1528,1536,31,32⟩ State.av175 39794468 := PieceTen.fee F176.valid n0438
theorem n0435 : PieceTen.Good Runs10.All.table ⟨640,16,2032,2040,1528,1536,15,16⟩ State.av175 39794468 := PieceTen.cutT 2 (by decide) 31 n0436 n0437
theorem n0441 : PieceTen.Good Runs10.All.table ⟨1280,16,4080,4088,3056,3072,15,16⟩ State.av177 40977010 := L131.paid State.av177
theorem n0442 : PieceTen.Good Runs10.All.table ⟨1280,16,4088,4096,3056,3072,15,16⟩ State.av177 40977010 := L132.paid State.av177
theorem n0440 : PieceTen.Good Runs10.All.table ⟨640,16,2040,2048,1528,1536,15,16⟩ State.av177 40977010 := PieceTen.cutX 2 (by decide) 4088 n0441 n0442
theorem n0439 : PieceTen.Good Runs10.All.table ⟨640,16,2040,2048,1528,1536,15,16⟩ State.av175 39794468 := PieceTen.fee F177.valid n0440
theorem n0434 : PieceTen.Good Runs10.All.table ⟨320,16,1016,1024,764,768,15,16⟩ State.av175 39794468 := PieceTen.cutX 2 (by decide) 2040 n0435 n0439
theorem n0433 : PieceTen.Good Runs10.All.table ⟨320,16,1016,1024,764,768,15,16⟩ State.av171 39394200 := PieceTen.fee F175.valid n0434
theorem n0420 : PieceTen.Good Runs10.All.table ⟨160,16,508,512,380,384,15,16⟩ State.av171 39394200 := PieceTen.cutY 2 (by decide) 764 n0421 n0433
theorem n0419 : PieceTen.Good Runs10.All.table ⟨160,16,508,512,380,384,15,16⟩ State.av164 37737116 := PieceTen.fee F171.valid n0420
theorem n0403 : PieceTen.Good Runs10.All.table ⟨80,16,254,256,188,192,15,16⟩ State.av164 37737116 := PieceTen.cutY 2 (by decide) 380 n0404 n0419
theorem n0402 : PieceTen.Good Runs10.All.table ⟨80,16,254,256,188,192,15,16⟩ State.av141 34075976 := PieceTen.fee F164.valid n0403
theorem n0344 : PieceTen.Good Runs10.All.table ⟨40,16,126,128,94,96,15,16⟩ State.av141 34075976 := PieceTen.cutX 2 (by decide) 254 n0345 n0402
theorem n0343 : PieceTen.Good Runs10.All.table ⟨40,16,126,128,94,96,15,16⟩ State.av128 32527774 := PieceTen.fee F141.valid n0344
theorem n0315 : PieceTen.Good Runs10.All.table ⟨40,8,126,128,94,96,7,8⟩ State.av128 32527774 := PieceTen.cutT 2 (by decide) 15 n0316 n0343
theorem n0314 : PieceTen.Good Runs10.All.table ⟨40,8,126,128,94,96,7,8⟩ State.av111 30594782 := PieceTen.fee F128.valid n0315
theorem n0270 : PieceTen.Good Runs10.All.table ⟨20,8,62,64,47,48,7,8⟩ State.av111 30594782 := PieceTen.cutX 2 (by decide) 126 n0271 n0314
theorem n0269 : PieceTen.Good Runs10.All.table ⟨20,8,62,64,47,48,7,8⟩ State.av019 26678406 := PieceTen.fee F111.valid n0270
theorem n0054 : PieceTen.Good Runs10.All.table ⟨10,8,31,32,23,24,7,8⟩ State.av019 26678406 := PieceTen.cutY 2 (by decide) 47 n0055 n0269
theorem n0053 : PieceTen.Good Runs10.All.table ⟨10,8,31,32,23,24,7,8⟩ State.av002 24178152 := PieceTen.fee F019.valid n0054
theorem n0013 : PieceTen.Good Runs10.All.table ⟨10,4,31,32,23,24,3,4⟩ State.av002 24178152 := PieceTen.cutT 2 (by decide) 7 n0014 n0053
theorem n0012 : PieceTen.Good Runs10.All.table ⟨10,4,31,32,23,24,3,4⟩ State.av000 18729368 := PieceTen.fee F002.valid n0013
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,31,32,23,24,1,2⟩ State.av000 18729368 := PieceTen.cutT 2 (by decide) 3 n0002 n0012
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,31,32,23,24,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨31,23,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,31,32,23,24,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S01.K_31_23_4
