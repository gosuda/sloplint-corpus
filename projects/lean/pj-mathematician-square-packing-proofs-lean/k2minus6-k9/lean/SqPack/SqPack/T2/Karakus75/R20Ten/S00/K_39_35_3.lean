import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S00.K_39_35_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,0,23,17,2,20,6,16,5,6,0,2,14,2,12,4,50,10,11,0,7,7,19,1,0,16,14,13,9,2,26,40,11,6,45,7,2,20,9,14,3,11,10,9,31,20,0,0,17,3,20,6,10,9,3,16,24,5,3,17,19,1,10,1,32,8,3,8,1,26,20,10,1,11,3,23,2,26,1,48,13,7,4,16,10,13,4,17]
def images : List ℕ := [0,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,3,3,3,3,7,7,7,3,3,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7,3,3,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,3,3,3,3,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,2,0,1,0,0,2,3,0,1,0,2,1,4,0,1,0,0,1,4,0,1,2,0,2,2,0,3,1,1,0,2,1,2,3,0,0,1,3,0,4,1,0,1,1,3,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,3,2,1,8,1,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,5,9,11,1,6]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [10,22]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [17,0,3]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [14,1,2]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [29]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [15]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [17,15]
noncomputable def av009 := keep p009 av005
def p010 : List ℕ := [15,1,16]
noncomputable def av010 := keep p010 av003
def p011 : List ℕ := [21]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [0]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [10,13,14]
noncomputable def av013 := keep p013 av002
def p014 : List ℕ := [15]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [6,11,0]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [27]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [0,15,3]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [24,2]
noncomputable def av018 := keep p018 av015
def p019 : List ℕ := [13,6]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [3]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [1]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [13,6]
noncomputable def av022 := keep p022 av018
def p023 : List ℕ := [14]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [19]
noncomputable def av024 := keep p024 av001
def p025 : List ℕ := [7,12,20]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [1,24,1,6]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [19,3,8]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [16,2,3]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [32]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [15]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [10,4]
noncomputable def av031 := keep p031 av028
def p032 : List ℕ := [10,4]
noncomputable def av032 := keep p032 av028
def p033 : List ℕ := [21]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [10,4]
noncomputable def av034 := keep p034 av027
def p035 : List ℕ := [24]
noncomputable def av035 := keep p035 av025
def p036 : List ℕ := [7,9,2,0,4]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [1]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [29,5]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [21]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [1,0,0,0,1,16,1,3,0]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [7]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [19]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [2]
noncomputable def av043 := keep p043 av041
def p044 : List ℕ := [6,5,2]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [15]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [3,3,10]
noncomputable def av046 := keep p046 av043
def p047 : List ℕ := [2]
noncomputable def av047 := keep p047 av041
def p048 : List ℕ := [10,1]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [6,6,3]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [16]
noncomputable def av050 := keep p050 av048
def p051 : List ℕ := [12]
noncomputable def av051 := keep p051 av047
def p052 : List ℕ := [1,4,7,3]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [8]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [14]
noncomputable def av054 := keep p054 av052
def p055 : List ℕ := [10,6]
noncomputable def av055 := keep p055 av051
def p056 : List ℕ := [7,12]
noncomputable def av056 := keep p056 av040
def p057 : List ℕ := [14]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [2,4,5,4]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [4,3]
noncomputable def av059 := keep p059 av057
def p060 : List ℕ := [1,14]
noncomputable def av060 := keep p060 av056
def p061 : List ℕ := [1,4,5,1,2]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [3,3]
noncomputable def av062 := keep p062 av060
def p063 : List ℕ := [9,4,12]
noncomputable def av063 := keep p063 av039
def p064 : List ℕ := [18]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [21]
noncomputable def av065 := keep p065 av063
def p066 : List ℕ := [2,0,0,17]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [1,13]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [15]
noncomputable def av068 := keep p068 av065
def p069 : List ℕ := [18]
noncomputable def av069 := keep p069 av065
def p070 : List ℕ := [18]
noncomputable def av070 := keep p070 av065
def p071 : List ℕ := [21,5]
noncomputable def av071 := keep p071 av063
def p072 : List ℕ := [2,0,0,1,15,2]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [7]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [10]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [1]
noncomputable def av075 := keep p075 av072
def p076 : List ℕ := [6]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [15]
noncomputable def av077 := keep p077 av071
def p078 : List ℕ := [6]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [2]
noncomputable def av079 := keep p079 av077
def p080 : List ℕ := [2,0]
noncomputable def av080 := keep p080 av071
def p081 : List ℕ := [2,21,1,4]
noncomputable def av081 := keep p081 av038
def p082 : List ℕ := [3,1,5,4,3]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [1,0,1,4,4,2,4]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [11,3]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [14]
noncomputable def av085 := keep p085 av083
def p086 : List ℕ := [20]
noncomputable def av086 := keep p086 av082
def p087 : List ℕ := [6,3]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [1,0,0,1,10,3,6]
noncomputable def av088 := keep p088 av081
def p089 : List ℕ := [2,4,0,11]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [9]
noncomputable def av090 := keep p090 av088
def p091 : List ℕ := [9,4,6,6]
noncomputable def av091 := keep p091 av037
def p092 : List ℕ := [25]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [15]
noncomputable def av093 := keep p093 av091
def p094 : List ℕ := [1,20,6]
noncomputable def av094 := keep p094 av036
def p095 : List ℕ := [2,0,19,1,4]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [1,0,0,0,15,4,2]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [14]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [3,4]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [7,10]
noncomputable def av099 := keep p099 av097
def p100 : List ℕ := [7,4]
noncomputable def av100 := keep p100 av095
def p101 : List ℕ := [16]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [14]
noncomputable def av102 := keep p102 av094
def p103 : List ℕ := [16,17]
noncomputable def av103 := keep p103 av035
def p104 : List ℕ := [1,5,0,17,3]
noncomputable def av104 := keep p104 av024
def p105 : List ℕ := [14,9,7]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [18,0]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [9,6,14]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [3,15]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [16,4]
noncomputable def av109 := keep p109 av106
def p110 : List ℕ := [1,1,1,18]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [1,0,15,0]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [4]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [9,19]
noncomputable def av113 := keep p113 av109
def p114 : List ℕ := [9,6,16]
noncomputable def av114 := keep p114 av105
def p115 : List ℕ := [17,18]
noncomputable def av115 := keep p115 av104
def p116 : List ℕ := [1,0,0,15,4,2,5,0]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [14]
noncomputable def av117 := keep p117 av115
def p118 : List ℕ := [1,5,4,4,13,6,6]
noncomputable def av118 := keep p118 av001
def p119 : List ℕ := [22,2]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [36]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [10,25]
noncomputable def av121 := keep p121 av119
def p122 : List ℕ := [1,1,1,2,16,13]
noncomputable def av122 := keep p122 av000
def p123 : List ℕ := [0,5,8,2,18,9]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [7,18]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [6,6]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [31]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [14,4,0,4]
noncomputable def av127 := keep p127 av125
def p128 : List ℕ := [21,5]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [3,20]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [4,8]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [1,17,2]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [1,4]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [1,18]
noncomputable def av133 := keep p133 av131
def p134 : List ℕ := [5]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [1]
noncomputable def av135 := keep p135 av133
def p136 : List ℕ := [7]
noncomputable def av136 := keep p136 av130
def p137 : List ℕ := [7]
noncomputable def av137 := keep p137 av130
def p138 : List ℕ := [9,4]
noncomputable def av138 := keep p138 av128
def p139 : List ℕ := [27]
noncomputable def av139 := keep p139 av127
def p140 : List ℕ := [3,21]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [20]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [1,11,7]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [22]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [21]
noncomputable def av144 := keep p144 av139
def p145 : List ℕ := [9,14,6]
noncomputable def av145 := keep p145 av125
def p146 : List ℕ := [27]
noncomputable def av146 := keep p146 av124
def p147 : List ℕ := [6,21,6]
noncomputable def av147 := keep p147 av123
def p148 : List ℕ := [10]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [17]
noncomputable def av149 := keep p149 av122
def p150 : List ℕ := [6,2,5,1,11]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [0,16]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [29]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [3,11,3,0,4]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [5,20,6]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [19]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [1,2,15,1]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [1,16,0,1]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [6]
noncomputable def av158 := keep p158 av156
def p159 : List ℕ := [6]
noncomputable def av159 := keep p159 av156
def p160 : List ℕ := [1]
noncomputable def av160 := keep p160 av156
def p161 : List ℕ := [8]
noncomputable def av161 := keep p161 av155
def p162 : List ℕ := [14]
noncomputable def av162 := keep p162 av154
def p163 : List ℕ := [1,0,22]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [24,8]
noncomputable def av164 := keep p164 av153
def p165 : List ℕ := [5]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [1,2,16,4]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [21]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [1,15]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [1,0,17]
noncomputable def av169 := keep p169 av167
def p170 : List ℕ := [20,0,3]
noncomputable def av170 := keep p170 av166
def p171 : List ℕ := [19,4]
noncomputable def av171 := keep p171 av165
def p172 : List ℕ := [1,2]
noncomputable def av172 := keep p172 av164
def p173 : List ℕ := [1,0,3,5,9,2]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [6,17,6,6]
noncomputable def av174 := keep p174 av152
def p175 : List ℕ := [9,6]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [19,0,4]
noncomputable def av176 := keep p176 av151
def p177 : List ℕ := [1,1,1,21]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [14,6]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [16,4,0,4,3]
noncomputable def av179 := keep p179 av150
def p180 : List ℕ := [0,35]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [3,1,20]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [13]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [1,5,5]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [1,19]
noncomputable def av184 := keep p184 av182
def p185 : List ℕ := [1,20]
noncomputable def av185 := keep p185 av181
def p186 : List ℕ := [25]
noncomputable def av186 := keep p186 av185
def p187 : List ℕ := [16]
noncomputable def av187 := keep p187 av179
def p188 : List ℕ := [0,1,1,5,5,7,1,0,2]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [1,7,18]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [35]
noncomputable def av190 := keep p190 av187
end State
namespace L000
def region : Geom := ⟨320,64,1248,1256,1120,1124,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(58,2097152),(1,549219992587),(1,33456128),(1,8375296),(1,137434759168),(1,549417123840),(1,274861129728),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,4126927225349)]
noncomputable def ver := R19Ten.Physical.table [(66,138412032),(1,8251244544),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,1065353408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27081224 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,64,1248,1256,1120,1124,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(58,2097152),(1,549219992587),(1,33456128),(1,16763904),(1,137434759168),(1,549417123840),(1,274861129728),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,4126927225349)]
noncomputable def ver := R19Ten.Physical.table [(66,255852544),(1,8251244544),(1,8573157376),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,1065353408),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26821608 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,32,1248,1256,1120,1124,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(58,2097152),(1,549219992587),(1,33456128),(1,16763904),(1,137434759168),(1,549417123840),(1,274861129728),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,4126927225349)]
noncomputable def ver := R19Ten.Physical.table [(66,792723456),(1,8251244544),(1,8573157376),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,1065353408),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26176296 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,16,1248,1256,1124,1136,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,33456128),(1,8375296),(1,137434759168),(1,549417123840),(1,274861129728),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,4135517159941)]
noncomputable def ver := R19Ten.Physical.table [(66,37748736),(1,8251244544),(1,8573157376),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,1065353408),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24932424 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,32,314,316,280,284,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,33456128),(1,16763904),(1,274873712640),(1,549417123840),(1,274861129728),(1,68715282432),(1,68715454464),(1,17175674880),(1,66191360),(1,17321066758661)]
noncomputable def ver := R19Ten.Physical.table [(68,8251244544),(1,4278190080),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,1065353408),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25494964 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,32,2512,2528,2240,2244,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,33456128),(1,16763904),(1,274873712640),(1,1099172937728),(1,274861129728),(1,68715282432),(1,274873884672),(1,17175674880),(1,66191360),(1,17321066758661)]
noncomputable def ver := R19Ten.Physical.table [(68,8251244544),(1,4278190080),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,1065353408),(1,197132288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26318112 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,32,2512,2528,2244,2272,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,33456128),(1,16763904),(1,274873712640),(1,549417123840),(1,274861129728),(1,68715282432),(1,206154407936),(1,17175674880),(1,66715648),(1,17321066758661)]
noncomputable def ver := R19Ten.Physical.table [(68,8251244544),(1,8573157376),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,1065353408),(1,130023424)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25722972 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,16,624,628,560,564,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(58,2097152),(1,549219992587),(1,16678912),(1,16763904),(1,137434759168),(1,549417123840),(1,274861129728),(1,68715282432),(1,68715454464),(1,17175674880),(1,66191360),(1,4126927225349)]
noncomputable def ver := R19Ten.Physical.table [(66,1061158912),(1,8251244544),(1,4278190080),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,1065353408),(1,29360128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24510300 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,16,624,628,564,568,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,8375296),(1,274873712640),(1,1099172937728),(1,274861129728),(1,68715282432),(1,68715454464),(1,17175674880),(1,66191360),(1,4135785595397)]
noncomputable def ver := R19Ten.Physical.table [(66,1061158912),(1,8251244544),(1,4278190080),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,1065353408),(1,197132288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24510300 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,32,2512,2520,2240,2248,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,33456128),(1,16763904),(1,274873712640),(1,1099172937728),(1,274861129728),(1,68715282432),(1,68715454464),(1,17175674880),(1,66191360),(1,4126927225349)]
noncomputable def ver := R19Ten.Physical.table [(68,8251244544),(1,4278190080),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,1065353408),(1,197132288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26851090 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,32,2520,2528,2240,2248,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,33456128),(1,16763904),(1,274873712640),(1,1099172937728),(1,274861129728),(1,68715282432),(1,68715454464),(1,17175674880),(1,66191360),(1,17321066758661)]
noncomputable def ver := R19Ten.Physical.table [(68,8251244544),(1,4278190080),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,1065353408),(1,264241152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26851090 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,32,1256,1264,1124,1128,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,16763904),(1,274873712640),(1,1099172937728),(1,274861129728),(1,68715282432),(1,274873884672),(1,17175674880),(1,66191360),(1,17321066758661)]
noncomputable def ver := R19Ten.Physical.table [(66,16777216),(1,8251244544),(1,4278190080),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,1065353408),(1,264241152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25574390 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,32,2512,2520,2240,2248,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,33456128),(1,16763904),(1,274873712640),(1,1099172937728),(1,274861129728),(1,68715282432),(1,68715454464),(1,17175674880),(1,66191360),(1,4126927225349)]
noncomputable def ver := R19Ten.Physical.table [(66,4194304),(1,8251244544),(1,4278190080),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,1065353408),(1,264241152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26200774 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,64,2520,2528,2240,2248,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,33456128),(1,16763904),(1,274873712640),(1,1099172937728),(1,274861129728),(1,68715282432),(1,274873884672),(1,17175674880),(1,66191360),(1,8524973736453)]
noncomputable def ver := R19Ten.Physical.table [(66,134217728),(1,8251244544),(1,4278190080),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,1065353408),(1,264241152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26514094 := PieceTen.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1280,64,5040,5048,4480,4496,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,33456128),(1,16763904),(1,274873712640),(1,1099172937728),(1,274861129728),(1,68715282432),(1,274873884672),(1,17175674880),(1,66191360),(1,4126927225349)]
noncomputable def ver := R19Ten.Physical.table [(68,8251244544),(1,4278190080),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,1065353408),(1,264241152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26514094 := PieceTen.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,64,5048,5056,4480,4496,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,33456128),(1,16763904),(1,274873712640),(1,1099172937728),(1,274861129728),(1,68715282432),(1,274873884672),(1,17175674880),(1,66191360),(1,4126927225349)]
noncomputable def ver := R19Ten.Physical.table [(68,8251244544),(1,4278190080),(1,4292882432),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,1065353408),(1,264241152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26866190 := PieceTen.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,32,2512,2520,2248,2256,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,16763904),(1,274873712640),(1,1099172937728),(1,274861129728),(1,68715282432),(1,274873884672),(1,17175674880),(1,66715648),(1,4127195660805)]
noncomputable def ver := R19Ten.Physical.table [(66,641728512),(1,8251244544),(1,4278190080),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,1065353408),(1,264241152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25738340 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1280,32,5040,5048,4496,4512,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,16763904),(1,274873712640),(1,1099172937728),(1,274861129728),(1,68715282432),(1,274873884672),(1,17175674880),(1,66191360),(1,4126927225349)]
noncomputable def ver := R19Ten.Physical.table [(68,8251244544),(1,4278190080),(1,4292882432),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,1065353408),(1,264241152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26200774 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,32,5048,5056,4496,4512,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,16678912),(1,16763904),(1,274873712640),(1,1099172937728),(1,274861129728),(1,68715282432),(1,274873884672),(1,17175674880),(1,66191360),(1,12923020247557)]
noncomputable def ver := R19Ten.Physical.table [(68,8251244544),(1,4278190080),(1,4290781184),(1,4294942720),(1,2146807808),(1,16760832),(1,274618384901),(1,8323328),(1,267927552),(1,17172956672),(1,1065353408),(1,264241152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26573862 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,32,628,632,564,568,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,16678912),(1,16763904),(1,274873712640),(1,1099172937728),(1,274861129728),(1,68715282432),(1,274873884672),(1,17175674880),(1,66191360),(1,17329925128709)]
noncomputable def ver := R19Ten.Physical.table [(68,8251244544),(1,4278190080),(1,4291043328),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,1065353408),(1,264241152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24728822 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,32,628,632,564,568,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,16678912),(1,16763904),(1,274873712640),(1,1099172937728),(1,274861129728),(1,68715282432),(1,274873884672),(1,17175674880),(1,66191360),(1,12931878617605)]
noncomputable def ver := R19Ten.Physical.table [(68,8251244544),(1,4278190080),(1,4290781184),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,1065353408),(1,264241152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24728822 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,128,1264,1272,1120,1124,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,100564992),(1,16763904),(1,274865324032),(1,1099172937728),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,66191360),(1,17320529887749),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(68,7714373632),(1,4278190080),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274610258437),(1,8323328),(1,267927552),(1,17172956672),(1,1066401984),(1,264241152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25801514 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,128,1264,1272,1120,1124,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,100564992),(1,16763904),(1,274865324032),(1,1099172937728),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,66191360),(1,17320529887749),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(68,7714373632),(1,8573157376),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274611307013),(1,8323328),(1,267927552),(1,17172956672),(1,1065353408),(1,264241152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26497184 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,64,1264,1272,1120,1124,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,33456128),(1,16763904),(1,274865324032),(1,1099172937728),(1,274861129728),(1,68698505216),(1,274873884672),(1,137434759168),(1,66191360),(1,17320529887749),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(68,7714373632),(1,4278190080),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,1065353408),(1,264241152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26677200 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,64,2528,2544,2240,2244,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,33456128),(1,16763904),(1,274865324032),(1,1099172937728),(1,274861129728),(1,68698505216),(1,274873884672),(1,103075020800),(1,66191360),(1,17320529887749),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(68,7714373632),(1,4278190080),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,1065353408),(1,264241152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27022446 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,64,2528,2544,2240,2244,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,33456128),(1,16763904),(1,274865324032),(1,1099172937728),(1,274861129728),(1,68698505216),(1,274873884672),(1,17175674880),(1,66191360),(1,17321066758661),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(68,7714373632),(1,4278190080),(1,4291047424),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,1065353408),(1,264241152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27022446 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,32,2528,2544,2244,2248,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,33456128),(1,16763904),(1,274865324032),(1,1099172937728),(1,274861129728),(1,68698505216),(1,274873884672),(1,103075020800),(1,66191360),(1,17321066758661),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(68,7714373632),(1,4278190080),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,1065353408),(1,264241152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26677200 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,16,1264,1272,1124,1128,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,33456128),(1,16763904),(1,274865324032),(1,1099172937728),(1,274861129728),(1,68698505216),(1,274840330240),(1,120254889984),(1,66191360),(1,17321066758661),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(68,7714373632),(1,4278190080),(1,4293140480),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,1065353408),(1,264241152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25801598 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨160,16,632,636,564,568,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,16763904),(1,274865324032),(1,1099172937728),(1,274861129728),(1,68698505216),(1,274840330240),(1,34355544064),(1,66715648),(1,17321335194117),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(68,7714373632),(1,8573157376),(1,4292882432),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,1065353408),(1,264241152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24102612 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨5120,64,20352,20368,17920,17952,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,100564992),(1,16763904),(1,274865324032),(1,1099172937728),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,66191360),(1,17320529887749),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(68,7714373632),(1,4278190080),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,1065353408),(1,264241152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27493656 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨10240,128,40736,40768,35840,35872,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,66191360),(1,17320529887749),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(68,7714373632),(1,4278190080),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,1070598624),(1,264241152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27941084 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨10240,128,40736,40768,35840,35872,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,66191360),(1,17320529887749),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(68,7714373632),(1,4278190080),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,1070598624),(1,264241152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28511714 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨10240,64,40736,40768,35872,35904,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,100564992),(1,16763904),(1,274865324032),(1,1099172937728),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,66191360),(1,17320529887749),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(68,7714373632),(1,4278190080),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,1065353408),(1,264241152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28907904 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨5120,128,20384,20416,17920,17936,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,68698505216),(1,274840330240),(1,137434759168),(1,66191360),(1,17320529887749),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(68,7714373632),(1,4278190080),(1,4291047424),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,1070598624),(1,532676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28700362 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨5120,128,20384,20416,17936,17952,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,68698505216),(1,274840330240),(1,137434759168),(1,66191360),(1,17320529887749),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(68,7714373632),(1,4278190080),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,1070598624),(1,532676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28705262 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨5120,256,20384,20416,17920,17936,66,67⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,68698505216),(1,274840330240),(1,137434759168),(1,66191360),(1,17320529887749),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(68,7714373632),(1,4278190080),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,1070598624),(1,532676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28783884 := PieceTen.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨5120,256,20384,20416,17920,17936,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,68698505216),(1,274840330240),(1,137434759168),(1,66191360),(1,17320529887749),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(68,7714373632),(1,4278190080),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,1070598624),(1,532676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28822882 := PieceTen.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨5120,128,20384,20416,17936,17952,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,68698505216),(1,274840330240),(1,137434759168),(1,66191360),(1,17320529887749),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(68,7714373632),(1,4278190080),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,1070598624),(1,532676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28705262 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨20480,64,81408,81536,71680,71696,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,68698505216),(1,274840330240),(1,137434759168),(1,66191360),(1,17320529887749),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(68,7714373632),(1,4278190080),(1,4291043328),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,1070598624),(1,264241152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29143958 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨20480,64,81408,81536,71696,71808,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,201228288),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,68698505216),(1,274840330240),(1,137434759168),(1,66191360),(1,17320529887749),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(68,7714373632),(1,4278190080),(1,4291043328),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,1070596576),(1,264241152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29121496 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨5120,64,20384,20416,17920,17936,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,68698505216),(1,274840330240),(1,137434759168),(1,66191360),(1,17320529887749),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(68,7714373632),(1,4278190080),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,1070598624),(1,532676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28933322 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨5120,128,20384,20416,17936,17952,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,68698505216),(1,274840330240),(1,137434759168),(1,66191360),(1,17320529887749),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(68,7714373632),(1,4278190080),(1,4291043328),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,1070598624),(1,532676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28800420 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨5120,128,20384,20416,17936,17952,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,68698505216),(1,274840330240),(1,137434759168),(1,66191360),(1,17320529887749),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(68,7714373632),(1,4278190080),(1,4290781184),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,1070598624),(1,532676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28800420 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨5120,64,20352,20368,17952,17984,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,33456128),(1,16763904),(1,274865324032),(1,1099172937728),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,66191360),(1,17321066758661),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(68,7714373632),(1,4278190080),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,1065353408),(1,264241152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26917076 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨5120,64,20352,20368,17952,17984,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,33456128),(1,16763904),(1,274865324032),(1,1099172937728),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,66191360),(1,17321066758661),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(68,7714373632),(1,4278190080),(1,4291043328),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,1065353408),(1,264241152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26917076 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨10240,128,40736,40768,35904,35936,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,66191360),(1,17321066758661),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(68,7714373632),(1,4278190080),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,1070598624),(1,264241152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27670926 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨10240,128,40736,40768,35904,35936,33,36⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,33456128),(1,16763904),(1,274865324032),(1,1099172937728),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,66191360),(1,17321066758661),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(68,7714373632),(1,4278190080),(1,4291043328),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,1065353408),(1,264241152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28573792 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨10240,128,40736,40768,35936,35968,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,33456128),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,68698505216),(1,274840330240),(1,137434759168),(1,66715648),(1,17321066758661),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(68,7714373632),(1,8573157376),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,1065353408),(1,532676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27243184 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨10240,128,40736,40768,35936,35968,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,33456128),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,68698505216),(1,274840330240),(1,137434759168),(1,66715648),(1,17321066758661),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(68,7714373632),(1,8573157376),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,1065353408),(1,532676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27262322 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨10240,64,40736,40768,35936,35968,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,33456128),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,68698505216),(1,274840330240),(1,137434759168),(1,66191360),(1,17321066758661),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(68,7714373632),(1,4278190080),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,1065353408),(1,532676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27262322 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨5120,128,20384,20416,17952,17968,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,68698505216),(1,274840330240),(1,137434759168),(1,200409088),(1,17321066758661),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(68,7714373632),(1,4278190080),(1,4291043328),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,1070598624),(1,532676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28218630 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨5120,128,20384,20416,17952,17968,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,68698505216),(1,274840330240),(1,137434759168),(1,200409088),(1,17321066758661),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(68,7714373632),(1,4278190080),(1,4291043328),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,1069549792),(1,532676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28750262 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨5120,128,20384,20416,17952,17968,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,33456128),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,68698505216),(1,274840330240),(1,137434759168),(1,66191360),(1,17321066758661),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(68,7714373632),(1,4278190080),(1,4292882432),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,1065353408),(1,532676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28570726 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨5120,128,20384,20416,17952,17968,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,33456128),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,68698505216),(1,274840330240),(1,137434759168),(1,66191360),(1,17321066758661),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(68,7714373632),(1,4278190080),(1,4290781184),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,1065353408),(1,532676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28418286 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨5120,128,20384,20416,17968,17984,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,134119424),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,17321066758661),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(68,7714373632),(1,8573157376),(1,4291043328),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,2144338112),(1,532676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27455258 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨5120,128,20384,20416,17968,17984,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,234782720),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,68698505216),(1,274840330240),(1,137434759168),(1,267517952),(1,17321066758661),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(68,7714373632),(1,4278190080),(1,4291043328),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,2139095232),(1,532676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27604036 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨5120,64,20384,20416,17968,17984,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,33456128),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,68698505216),(1,274840330240),(1,137434759168),(1,66191360),(1,17321066758661),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(68,7714373632),(1,4278190080),(1,4292882432),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,1065353408),(1,532676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27385724 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨10240,64,40832,40864,35840,35872,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,68698505216),(1,274840330240),(1,137434759168),(1,66191360),(1,17320529887749),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(68,7714373632),(1,4278190080),(1,4291043328),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,1070598624),(1,532676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28810802 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨10240,64,40832,40864,35872,35904,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,68698505216),(1,274840330240),(1,137434759168),(1,200409088),(1,17320529887749),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(68,7714373632),(1,4278190080),(1,4291043328),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,1070598624),(1,532676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29043346 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨5120,64,20432,20480,17920,17952,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,68698505216),(1,274840330240),(1,137434759168),(1,267517952),(1,17320529887749),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(68,6640631808),(1,4278190080),(1,4290781184),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,2144340448),(1,532676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28472716 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨2560,64,10208,10224,8976,8992,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,68698505216),(1,274840330240),(1,137434759168),(1,267517952),(1,17320529887749),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(68,7714373632),(1,4278190080),(1,4292882432),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,2144340448),(1,532676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28253752 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨2560,64,10224,10240,8976,8992,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,68698505216),(1,274840330240),(1,137434759168),(1,267517952),(1,17320529887749),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(68,2345664512),(1,4278190080),(1,4290781184),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,2144340448),(1,532676608),(1,58720320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27176682 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨1280,64,5104,5120,4480,4488,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,68698505216),(1,274840330240),(1,137434759168),(1,66191360),(1,17320529887749),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(68,7714373632),(1,4278190080),(1,4290781184),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,1070598624),(1,532676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28211394 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨1280,64,5104,5120,4488,4496,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,68698505216),(1,274840330240),(1,137434759168),(1,267517952),(1,17321066758661),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(68,7714373632),(1,4278190080),(1,4290781184),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,2144340448),(1,532676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27997888 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨1280,64,5088,5104,4496,4504,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,33456128),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,17321066758661),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(68,7714373632),(1,8573157376),(1,4291043328),(1,4294942720),(1,2146807808),(1,16760832),(1,274610258437),(1,8323328),(1,267927552),(1,17172956672),(1,2139095232),(1,532676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26164922 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨1280,64,5088,5104,4496,4504,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,33456128),(1,16763904),(1,274865324032),(1,1099172937728),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,66715648),(1,17321066758661),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(68,7714373632),(1,8573157376),(1,4292882432),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,1065353408),(1,532676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26164922 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨1280,64,5104,5120,4496,4504,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,33456128),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,17321066758661),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(68,6640631808),(1,8573157376),(1,4290781184),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,2139095232),(1,532676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26381272 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨1280,64,5104,5120,4496,4504,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,33456128),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,17321066758661),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(68,7714373632),(1,8573157376),(1,4290781184),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,2139095232),(1,532676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26381272 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨640,32,2544,2560,2252,2256,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,33456128),(1,16763904),(1,274865324032),(1,1099172937728),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,133824512),(1,17321066758661),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(68,3419406336),(1,8573157376),(1,4292878336),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,2139095232),(1,532676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25849640 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨2560,32,10176,10192,8960,8976,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,134119424),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,68698505216),(1,274840330240),(1,137434759168),(1,66191360),(1,17320529887749),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(68,7714373632),(1,4278190080),(1,4290781184),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,1070598624),(1,264241152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28883468 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨2560,64,10192,10208,8960,8976,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,68698505216),(1,274840330240),(1,137434759168),(1,66191360),(1,17320529887749),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(68,7714373632),(1,4278190080),(1,4290781184),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,1070598624),(1,532676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28225956 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨2560,64,10192,10208,8960,8976,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,33456128),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,68698505216),(1,274840330240),(1,137434759168),(1,66191360),(1,17320529887749),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(68,7714373632),(1,4278190080),(1,4290781184),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,1065353408),(1,532676608),(1,58720320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28225956 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨1280,32,5104,5120,4480,4488,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,68698505216),(1,274840330240),(1,137434759168),(1,66191360),(1,17320529887749),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(68,7714373632),(1,4278190080),(1,4290781184),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,1070598624),(1,532676608),(1,58720320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27255628 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨1280,32,5088,5104,4488,4496,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,33456128),(1,16763904),(1,274865324032),(1,1099172937728),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,66191360),(1,17321066758661),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(68,7714373632),(1,4278190080),(1,4292882432),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,1065353408),(1,532676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27584172 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨1280,32,5104,5120,4488,4496,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,33456128),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,68698505216),(1,274840330240),(1,137434759168),(1,66191360),(1,17321066758661),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(68,7714373632),(1,4278190080),(1,4290781184),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,1065353408),(1,532676608),(1,58720320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27033402 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨320,32,1272,1280,1124,1128,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,33456128),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,68698505216),(1,274840330240),(1,137434759168),(1,66191360),(1,17321066758661),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(68,7714373632),(1,4278190080),(1,4290781184),(1,4294942720),(1,2146807808),(1,16760832),(1,274619433477),(1,8323328),(1,267927552),(1,17172956672),(1,1065353408),(1,532676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25468240 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨160,16,636,640,564,568,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,33456128),(1,16763904),(1,274865324032),(1,1099172937728),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,200933376),(1,17321066758661),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(68,3419406336),(1,8573157376),(1,4292878336),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,1065353408),(1,532676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23888552 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨640,32,2528,2536,2240,2248,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,33456128),(1,16763904),(1,274873712640),(1,1099172937728),(1,274861129728),(1,68715282432),(1,274873884672),(1,17175674880),(1,66191360),(1,17321066758661)]
noncomputable def ver := R19Ten.Physical.table [(68,8251244544),(1,4278190080),(1,4291043328),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,1065353408),(1,264241152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26669076 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨640,32,2536,2544,2240,2248,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,33456128),(1,16763904),(1,274865324032),(1,1099172937728),(1,274861129728),(1,68698505216),(1,274873884672),(1,17175674880),(1,66191360),(1,17321066758661)]
noncomputable def ver := R19Ten.Physical.table [(68,7714373632),(1,4278190080),(1,4290781184),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,1065353408),(1,264241152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26669076 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨320,32,1264,1272,1124,1128,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,16763904),(1,274865324032),(1,1099172937728),(1,274861129728),(1,68698505216),(1,274873884672),(1,17175674880),(1,66191360),(1,17321066758661)]
noncomputable def ver := R19Ten.Physical.table [(68,8251244544),(1,4278190080),(1,4292882432),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,1065353408),(1,264241152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25937976 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨1280,32,5056,5072,4480,4488,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,33456128),(1,16763904),(1,274873712640),(1,1099172937728),(1,274861129728),(1,68715282432),(1,274873884672),(1,17175674880),(1,66191360),(1,8524973736453)]
noncomputable def ver := R19Ten.Physical.table [(68,8251244544),(1,4278190080),(1,4292882432),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,1065353408),(1,264241152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27676096 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨1280,32,5072,5088,4480,4488,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,33456128),(1,16763904),(1,274865324032),(1,1099172937728),(1,274861129728),(1,68715282432),(1,274873884672),(1,17175674880),(1,65142784),(1,17321066758661)]
noncomputable def ver := R19Ten.Physical.table [(68,8251244544),(1,4278190080),(1,4290781184),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,1065353408),(1,264241152),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27294696 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨640,32,2528,2544,2244,2248,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,16678912),(1,16763904),(1,274873712640),(1,1099172937728),(1,274861129728),(1,68715282432),(1,274873884672),(1,17175674880),(1,66191360),(1,17321066758661)]
noncomputable def ver := R19Ten.Physical.table [(68,8251244544),(1,4278190080),(1,4290781184),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,1065353408),(1,264241152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26321568 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨320,32,1264,1272,1124,1128,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,16678912),(1,16763904),(1,274865324032),(1,1099172937728),(1,274861129728),(1,68715282432),(1,274873884672),(1,17175674880),(1,66191360),(1,17321066758661)]
noncomputable def ver := R19Ten.Physical.table [(68,8251244544),(1,4278190080),(1,4290781184),(1,4294942720),(1,2146807808),(1,16760832),(1,274619433477),(1,8323328),(1,267927552),(1,17172956672),(1,1065353408),(1,264241152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26355756 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨160,32,632,636,564,568,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,16678912),(1,16763904),(1,274865324032),(1,1099172937728),(1,274861129728),(1,68698505216),(1,274873884672),(1,17175674880),(1,66191360),(1,17329925128709)]
noncomputable def ver := R19Ten.Physical.table [(68,7714373632),(1,4278190080),(1,4290781184),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,1065353408),(1,264241152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25446182 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨160,32,632,636,564,568,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,16678912),(1,16763904),(1,274865324032),(1,1099172937728),(1,274861129728),(1,68698505216),(1,274873884672),(1,17175674880),(1,66715648),(1,17321335194117)]
noncomputable def ver := R19Ten.Physical.table [(68,8251244544),(1,4278190080),(1,4290781184),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,8323328),(1,267386880),(1,17172956672),(1,1065353408),(1,264241152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25446182 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨640,16,2544,2560,2240,2244,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,33456128),(1,16763904),(1,274865324032),(1,1099172937728),(1,274861129728),(1,68698505216),(1,274873884672),(1,137434759168),(1,66191360),(1,17320529887749),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(68,7714373632),(1,4278190080),(1,4290781184),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,1065353408),(1,532676608),(1,58720320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25822400 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨640,16,2544,2560,2244,2272,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,33456128),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,68698505216),(1,274873884672),(1,137434759168),(1,66191360),(1,17321066758661),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(68,7714373632),(1,4278190080),(1,4290781184),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,1065353408),(1,532676608),(1,58720320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23943382 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨160,16,624,632,568,570,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,8375296),(1,274865324032),(1,549417123840),(1,274861129728),(1,68698505216),(1,206154407936),(1,17175674880),(1,66715648),(1,4140080562693),(1,4325376)]
noncomputable def ver := R19Ten.Physical.table [(68,7714373632),(1,8573157376),(1,4291043328),(1,4294942720),(1,2144448512),(1,16744448),(1,274609996293),(1,8323328),(1,267386880),(1,17172956672),(1,1065353408),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25269068 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨160,32,624,632,568,570,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,16678912),(1,8375296),(1,274865324032),(1,549417123840),(1,274861129728),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,4135785595397),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(68,7714373632),(1,8573157376),(1,4290785280),(1,4294942720),(1,2146807808),(1,16744448),(1,274609996293),(1,8323328),(1,267386880),(1,17172956672),(1,1065353408),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25595696 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨160,32,624,632,568,570,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,16678912),(1,8375296),(1,274865324032),(1,1099172937728),(1,274861129728),(1,68715282432),(1,137434931200),(1,17175674880),(1,66715648),(1,12931878617605),(1,4325376)]
noncomputable def ver := R19Ten.Physical.table [(68,8251244544),(1,8573157376),(1,4290781184),(1,4294942720),(1,2146807808),(1,16744448),(1,1099243717125),(1,8323328),(1,267386880),(1,17172956672),(1,1065353408),(1,197132288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24596284 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨160,8,624,632,570,572,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,16678912),(1,2083840),(1,274865324032),(1,1099172937728),(1,549739036672),(1,68698505216),(1,206154407936),(1,17175674880),(1,66715648),(1,17591918133765),(1,4325376)]
noncomputable def ver := R19Ten.Physical.table [(66,134217728),(1,7714373632),(1,8573157376),(1,4292878336),(1,4294942720),(1,2146807808),(1,16744448),(1,1099243717125),(1,8323072),(1,267386880),(1,17172956672),(1,1065353408),(1,264241152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24596284 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨80,16,316,320,284,286,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,16678912),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,68698505216),(1,274840330240),(1,137434759168),(1,133824512),(1,17329925128709),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(68,6640631808),(1,8573157376),(1,4290772992),(1,4294942720),(1,2146807808),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,1065353408),(1,264241152),(1,16777280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23731522 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨80,16,316,320,284,286,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,16678912),(1,8375296),(1,274865324032),(1,1099172937728),(1,549739036672),(1,68698505216),(1,274840330240),(1,85895151616),(1,66191360),(1,17329925128709)]
noncomputable def ver := R19Ten.Physical.table [(68,7714373632),(1,4278190080),(1,4290772992),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,8323328),(1,267386880),(1,17172956672),(1,1065353408),(1,532676608),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23731522 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨40,16,156,160,143,144,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,16678912),(1,4180992),(1,274865324032),(1,1099172937728),(1,549739036672),(1,68698505216),(1,274840330240),(1,34355544064),(1,66715648),(1,17591918133765),(1,12713984),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(68,2345664512),(1,8573157376),(1,4290772992),(1,4293566464),(1,2143367168),(1,16744448),(1,1099243717125),(1,8323072),(1,267386880),(1,17172956672),(1,1065353408),(1,264241152),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23731522 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨80,16,312,316,286,288,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,16678912),(1,2083840),(1,274865324032),(1,549417123840),(1,549739036672),(1,68698505216),(1,137434931200),(1,17175674880),(1,66715648),(1,17591918133765),(1,4325376),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(66,134217728),(1,7714373632),(1,8573157376),(1,4290781184),(1,4294942720),(1,2145464320),(1,16744448),(1,1099243717125),(1,8323328),(1,535822336),(1,17172956672),(1,1065353408),(1,130023424)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23731522 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨80,16,316,320,286,288,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,16678912),(1,3935232),(1,274865324032),(1,1099172937728),(1,549739036672),(1,68698505216),(1,274840330240),(1,137434759168),(1,66715648),(1,17329925128709),(1,12713984),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(68,7714373632),(1,8573157376),(1,4290772992),(1,4294942720),(1,2143367168),(1,16744448),(1,1099243717125),(1,8323328),(1,267386880),(1,17172956672),(1,2139095232),(1,532676608),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23731522 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨80,32,312,314,280,284,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,8375296),(1,274873712640),(1,1099172937728),(1,274861129728),(1,68715282432),(1,68715454464),(1,17175674880),(1,66191360),(1,4126927225349)]
noncomputable def ver := R19Ten.Physical.table [(66,1061158912),(1,8251244544),(1,4278190080),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274618384901),(1,8323328),(1,267927552),(1,17172956672),(1,1065353408),(1,264241152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23780572 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨80,32,312,314,280,284,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,8375296),(1,274873712640),(1,1099172937728),(1,274861129728),(1,68715282432),(1,68715454464),(1,17175674880),(1,66191360),(1,4126927225349)]
noncomputable def ver := R19Ten.Physical.table [(66,1061158912),(1,8251244544),(1,4278190080),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619433477),(1,8323328),(1,267927552),(1,8583022080),(1,1065353408),(1,264241152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23780572 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨640,32,2512,2520,2240,2248,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,16678912),(1,16763904),(1,274873712640),(1,1099172937728),(1,274861129728),(1,68715282432),(1,68715454464),(1,17175674880),(1,66191360),(1,4126927225349)]
noncomputable def ver := R19Ten.Physical.table [(66,1061158912),(1,8251244544),(1,4278190080),(1,4291043328),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,1065353408),(1,264241152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25763234 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨1280,128,5040,5056,4480,4488,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,16678912),(1,16763904),(1,274873712640),(1,1099172937728),(1,274861129728),(1,68715282432),(1,137434931200),(1,17175674880),(1,66191360),(1,4126927225349)]
noncomputable def ver := R19Ten.Physical.table [(66,67108864),(1,8251244544),(1,4278190080),(1,4290785280),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,1065353408),(1,264241152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27582470 := PieceTen.leaf _ _ _ _ 1000000000 935122772 354323863 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨1280,128,5040,5056,4480,4488,49,50⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,16678912),(1,16763904),(1,274873712640),(1,1099172937728),(1,274861129728),(1,68715282432),(1,137434931200),(1,17175674880),(1,66191360),(1,4126927225349)]
noncomputable def ver := R19Ten.Physical.table [(66,67108864),(1,8251244544),(1,4278190080),(1,4290781184),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,1065353408),(1,264241152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27582470 := PieceTen.leaf _ _ _ _ 1000000000 932686743 360687451 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨1280,128,5040,5056,4480,4488,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,33456128),(1,16763904),(1,274873712640),(1,1099172937728),(1,274861129728),(1,68715282432),(1,274873884672),(1,17175674880),(1,66191360),(1,4126927225349)]
noncomputable def ver := R19Ten.Physical.table [(66,4194304),(1,8251244544),(1,4278190080),(1,4290781184),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,1065353408),(1,264241152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27810116 := PieceTen.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨1280,128,5040,5056,4480,4488,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,16678912),(1,16763904),(1,274873712640),(1,1099172937728),(1,274861129728),(1,68715282432),(1,137434931200),(1,17175674880),(1,65142784),(1,4126927225349)]
noncomputable def ver := R19Ten.Physical.table [(66,138412032),(1,8251244544),(1,4278190080),(1,2143297536),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,1065353408),(1,264241152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27588184 := PieceTen.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨1280,64,5040,5056,4488,4496,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,16678912),(1,16763904),(1,274873712640),(1,1099172937728),(1,274861129728),(1,68715282432),(1,206154407936),(1,17175674880),(1,66191360),(1,4126927225349)]
noncomputable def ver := R19Ten.Physical.table [(66,201326592),(1,8251244544),(1,4278190080),(1,4290781184),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,1065353408),(1,264241152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26446678 := PieceTen.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨1280,64,5040,5056,4488,4496,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,16678912),(1,16763904),(1,274873712640),(1,1099172937728),(1,274861129728),(1,68715282432),(1,274873884672),(1,17175674880),(1,66191360),(1,4126927225349)]
noncomputable def ver := R19Ten.Physical.table [(66,33554432),(1,8251244544),(1,4278190080),(1,4290781184),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,1065353408),(1,264241152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26446678 := PieceTen.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨640,32,2512,2520,2248,2256,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,16678912),(1,8375296),(1,274873712640),(1,1099172937728),(1,274861129728),(1,68715282432),(1,274873884672),(1,17175674880),(1,66191360),(1,4127195660805)]
noncomputable def ver := R19Ten.Physical.table [(66,1061158912),(1,8251244544),(1,4278190080),(1,4291043328),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,1065353408),(1,264241152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25885492 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨640,64,2520,2528,2248,2256,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,16678912),(1,16763904),(1,274873712640),(1,1099172937728),(1,274861129728),(1,68715282432),(1,274873884672),(1,17175674880),(1,66191360),(1,4126927225349)]
noncomputable def ver := R19Ten.Physical.table [(66,134217728),(1,8251244544),(1,4278190080),(1,4290781184),(1,4294942720),(1,2146807808),(1,16760832),(1,274611044869),(1,8323328),(1,267927552),(1,17172956672),(1,1065353408),(1,264241152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25885492 := PieceTen.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨640,64,2520,2528,2248,2256,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,16678912),(1,8375296),(1,274873712640),(1,1099172937728),(1,274861129728),(1,68715282432),(1,274873884672),(1,17175674880),(1,66191360),(1,4126927225349)]
noncomputable def ver := R19Ten.Physical.table [(66,4194304),(1,8251244544),(1,4278190080),(1,4290781184),(1,4294942720),(1,2146807808),(1,16760832),(1,274610258437),(1,8323328),(1,267927552),(1,17172956672),(1,1065353408),(1,264241152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25885492 := PieceTen.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨1280,64,5024,5048,4480,4496,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,16678912),(1,16763904),(1,274873712640),(1,1099172937728),(1,274861129728),(1,68715282432),(1,274873884672),(1,17175674880),(1,66191360),(1,4126927225349)]
noncomputable def ver := R19Ten.Physical.table [(66,1061158912),(1,8251244544),(1,4278190080),(1,4290781184),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,1065353408),(1,264241152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25763234 := PieceTen.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨2560,64,10096,10104,8960,8992,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,16678912),(1,16763904),(1,274873712640),(1,1099172937728),(1,274861129728),(1,68715282432),(1,274873884672),(1,17175674880),(1,65142784),(1,4126927225349)]
noncomputable def ver := R19Ten.Physical.table [(66,1061158912),(1,8251244544),(1,4278190080),(1,2143297536),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,1065353408),(1,264241152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26480024 := PieceTen.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨2560,64,10104,10112,8960,8992,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,16678912),(1,16763904),(1,274873712640),(1,1099172937728),(1,274861129728),(1,68715282432),(1,274873884672),(1,17175674880),(1,65142784),(1,4126927225349)]
noncomputable def ver := R19Ten.Physical.table [(66,1061158912),(1,8251244544),(1,4278190080),(1,2143297536),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,1065353408),(1,264241152),(1,50331712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26707670 := PieceTen.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨320,64,1256,1264,1120,1124,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,16678912),(1,16763904),(1,274873712640),(1,1099172937728),(1,274861129728),(1,68715282432),(1,274873884672),(1,17175674880),(1,65142784),(1,4126927225349)]
noncomputable def ver := R19Ten.Physical.table [(66,1061158912),(1,8251244544),(1,4278190080),(1,2143297536),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,1065353408),(1,264241152),(1,50331712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25212464 := PieceTen.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨320,32,1256,1264,1124,1128,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,16678912),(1,16763904),(1,274873712640),(1,1099172937728),(1,274861129728),(1,68715282432),(1,274873884672),(1,17175674880),(1,66191360),(1,4126927225349)]
noncomputable def ver := R19Ten.Physical.table [(66,1061158912),(1,8251244544),(1,4278190080),(1,4290781184),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,1065353408),(1,264241152),(1,50331712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25285570 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨160,64,628,632,564,568,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,16678912),(1,8375296),(1,274865324032),(1,1099172937728),(1,274861129728),(1,68715282432),(1,274873884672),(1,17175674880),(1,66191360),(1,4135785595397)]
noncomputable def ver := R19Ten.Physical.table [(68,8251244544),(1,4278190080),(1,4292878336),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,1065353408),(1,264241152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24712742 := PieceTen.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨160,64,628,632,564,568,25,28⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,16678912),(1,8375296),(1,274865324032),(1,1099172937728),(1,274861129728),(1,68715282432),(1,274873884672),(1,17175674880),(1,66191360),(1,4135785595397)]
noncomputable def ver := R19Ten.Physical.table [(66,201326592),(1,8251244544),(1,4278190080),(1,4290781184),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,1065353408),(1,264241152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24712742 := PieceTen.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨160,16,624,628,560,564,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,8375296),(1,274873712640),(1,1099172937728),(1,274861129728),(1,68715282432),(1,68715454464),(1,17175674880),(1,66191360),(1,4126927225349)]
noncomputable def ver := R19Ten.Physical.table [(66,1061158912),(1,8251244544),(1,4278190080),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,8583022080),(1,1065353408),(1,264241152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22956762 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨160,32,628,632,560,564,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,16678912),(1,8375296),(1,274873712640),(1,1099172937728),(1,274861129728),(1,68715282432),(1,274873884672),(1,17175674880),(1,65142784),(1,4126927225349)]
noncomputable def ver := R19Ten.Physical.table [(66,1061158912),(1,8251244544),(1,4278190080),(1,2143297536),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,1065353408),(1,264241152),(1,33554496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22956762 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨160,32,628,632,560,564,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,16678912),(1,8375296),(1,274873712640),(1,1099172937728),(1,549739036672),(1,68715282432),(1,137434931200),(1,17175674880),(1,65142784),(1,4126927225349)]
noncomputable def ver := R19Ten.Physical.table [(66,1061158912),(1,8251244544),(1,4278190080),(1,2143297536),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,8583022080),(1,1065353408),(1,264241152),(1,587202624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22956762 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨80,16,312,316,282,284,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,16678912),(1,8375296),(1,274865324032),(1,1099172937728),(1,549739036672),(1,68715282432),(1,274873884672),(1,17175674880),(1,66191360),(1,4135785595397)]
noncomputable def ver := R19Ten.Physical.table [(66,1061158912),(1,8251244544),(1,4278190080),(1,4290781184),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,1065353408),(1,264241152),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22956762 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨40,16,156,158,142,144,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,16678912),(1,6278144),(1,274865324032),(1,549417123840),(1,274861129728),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,12931878617605),(1,4325376)]
noncomputable def ver := R19Ten.Physical.table [(66,134217728),(1,8251244544),(1,8573157376),(1,4292878336),(1,4294942720),(1,2146807808),(1,16744448),(1,1099243717125),(1,8323328),(1,267386880),(1,17172956672),(1,1065353408),(1,130023424)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24265970 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨40,16,156,158,142,144,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,16678912),(1,2083840),(1,274865324032),(1,1099172937728),(1,549739036672),(1,68715282432),(1,206154407936),(1,17175674880),(1,66715648),(1,4135785595397),(1,4325376)]
noncomputable def ver := R19Ten.Physical.table [(66,1061158912),(1,8251244544),(1,4278190080),(1,4290772992),(1,4294942720),(1,2146807808),(1,16744448),(1,1099243717125),(1,8323328),(1,267386880),(1,17171613184),(1,1065353408),(1,532676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23884570 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨1280,32,5056,5072,4480,4488,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,33456128),(1,16763904),(1,274873712640),(1,1099172937728),(1,274861129728),(1,68715282432),(1,274873884672),(1,17175674880),(1,65142784),(1,4126927225349)]
noncomputable def ver := R19Ten.Physical.table [(68,8251244544),(1,4278190080),(1,2143297536),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,1065353408),(1,264241152),(1,33554496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27671258 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨1280,64,5056,5072,4488,4496,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,16678912),(1,16763904),(1,274865324032),(1,1099172937728),(1,274861129728),(1,68715282432),(1,274873884672),(1,17175674880),(1,66191360),(1,4126927225349)]
noncomputable def ver := R19Ten.Physical.table [(68,8251244544),(1,4278190080),(1,4290781184),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,1065353408),(1,264241152),(1,33554432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26944946 := PieceTen.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨1280,128,5056,5072,4488,4496,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,16678912),(1,16763904),(1,274865324032),(1,1099172937728),(1,274861129728),(1,68715282432),(1,274873884672),(1,17175674880),(1,66191360),(1,4126927225349)]
noncomputable def ver := R19Ten.Physical.table [(68,8251244544),(1,4278190080),(1,4290781184),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,1065353408),(1,264241152),(1,33554432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26944946 := PieceTen.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨1280,128,5056,5072,4488,4496,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,16678912),(1,16763904),(1,274865324032),(1,1099172937728),(1,274861129728),(1,68715282432),(1,274873884672),(1,17175674880),(1,66191360),(1,4126927225349)]
noncomputable def ver := R19Ten.Physical.table [(68,8251244544),(1,4278190080),(1,4290781184),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,1065353408),(1,264241152),(1,33554432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26885788 := PieceTen.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨640,64,2528,2536,2248,2256,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,16678912),(1,16763904),(1,274873712640),(1,1099172937728),(1,274861129728),(1,68715282432),(1,274873884672),(1,17175674880),(1,66191360),(1,17321066758661)]
noncomputable def ver := R19Ten.Physical.table [(68,8251244544),(1,4278190080),(1,4290781184),(1,4294942720),(1,2146807808),(1,16760832),(1,274610258437),(1,8323328),(1,267927552),(1,17172956672),(1,1065353408),(1,264241152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26198812 := PieceTen.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨640,64,2528,2536,2248,2256,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,16678912),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,68715282432),(1,274873884672),(1,17175674880),(1,66191360),(1,4126927225349)]
noncomputable def ver := R19Ten.Physical.table [(68,8251244544),(1,4278190080),(1,4290781184),(1,4294942720),(1,2146807808),(1,16760832),(1,274611307013),(1,8323328),(1,267927552),(1,17172956672),(1,1065353408),(1,264241152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26198812 := PieceTen.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨640,32,2536,2544,2240,2248,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,33456128),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,68715282432),(1,274873884672),(1,17175674880),(1,65142784),(1,17321066758661)]
noncomputable def ver := R19Ten.Physical.table [(68,8251244544),(1,4278190080),(1,2143297536),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,1065353408),(1,532676608),(1,50331712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26541714 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨640,32,2536,2544,2248,2256,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,16678912),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,68715282432),(1,274873884672),(1,17175674880),(1,66191360),(1,17321066758661)]
noncomputable def ver := R19Ten.Physical.table [(68,8251244544),(1,4278190080),(1,4290781184),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,1065353408),(1,532676608),(1,50331712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25639730 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨640,128,2528,2536,2240,2248,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,16678912),(1,16763904),(1,274873712640),(1,1099172937728),(1,274861129728),(1,68715282432),(1,274873884672),(1,17175674880),(1,65142784),(1,4126927225349)]
noncomputable def ver := R19Ten.Physical.table [(66,134217728),(1,8251244544),(1,4278190080),(1,2143297536),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,1065353408),(1,264241152),(1,50331712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27113434 := PieceTen.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨640,128,2528,2536,2240,2248,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,16678912),(1,16763904),(1,274873712640),(1,1099172937728),(1,274861129728),(1,68715282432),(1,274873884672),(1,17175674880),(1,65142784),(1,4126927225349)]
noncomputable def ver := R19Ten.Physical.table [(66,134217728),(1,8251244544),(1,4278190080),(1,2143297536),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,1065353408),(1,264241152),(1,50331712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26934710 := PieceTen.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨640,128,2528,2536,2240,2248,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,16678912),(1,16763904),(1,274873712640),(1,1099172937728),(1,274861129728),(1,68715282432),(1,274873884672),(1,17175674880),(1,65142784),(1,4126927225349)]
noncomputable def ver := R19Ten.Physical.table [(66,134217728),(1,8251244544),(1,4278190080),(1,2143297536),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,1065353408),(1,264241152),(1,50331712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26491610 := PieceTen.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨640,128,2528,2536,2240,2248,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,16678912),(1,16763904),(1,274865324032),(1,1099172937728),(1,274861129728),(1,68715282432),(1,274873884672),(1,17175674880),(1,65142784),(1,4126927225349)]
noncomputable def ver := R19Ten.Physical.table [(68,8251244544),(1,4278190080),(1,2143297536),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,1065353408),(1,264241152),(1,50331712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26491610 := PieceTen.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨640,64,2528,2536,2248,2256,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,16678912),(1,16763904),(1,274865324032),(1,1099172937728),(1,274861129728),(1,68715282432),(1,274873884672),(1,17175674880),(1,66191360),(1,4126927225349)]
noncomputable def ver := R19Ten.Physical.table [(68,8251244544),(1,4278190080),(1,4290781184),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,1065353408),(1,264241152),(1,50331712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25981756 := PieceTen.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨640,64,2528,2536,2248,2256,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,16678912),(1,8375296),(1,274865324032),(1,1099172937728),(1,549739036672),(1,68715282432),(1,274873884672),(1,17175674880),(1,66191360),(1,4126927225349)]
noncomputable def ver := R19Ten.Physical.table [(66,457179136),(1,8251244544),(1,4278190080),(1,4290781184),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,1065353408),(1,532676608),(1,50331712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25981756 := PieceTen.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨640,32,2536,2544,2240,2248,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,33456128),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,68715282432),(1,274873884672),(1,17175674880),(1,65142784),(1,8524973736453)]
noncomputable def ver := R19Ten.Physical.table [(68,8251244544),(1,4278190080),(1,2143289344),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,1065353408),(1,532676608),(1,50331712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26547346 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨640,32,2536,2544,2248,2256,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,16678912),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,68715282432),(1,274873884672),(1,17175674880),(1,65142784),(1,17321066758661)]
noncomputable def ver := R19Ten.Physical.table [(68,8251244544),(1,4278190080),(1,2143297536),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,1065353408),(1,532676608),(1,50331712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24805286 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨160,64,632,636,564,568,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,16678912),(1,8375296),(1,274865324032),(1,1099172937728),(1,274861129728),(1,68698505216),(1,274873884672),(1,17175674880),(1,66191360),(1,17321335194117)]
noncomputable def ver := R19Ten.Physical.table [(68,8251244544),(1,4278190080),(1,4290781184),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,1065353408),(1,264241152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25304352 := PieceTen.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨160,64,632,636,564,568,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,16678912),(1,8375296),(1,274865324032),(1,1099172937728),(1,274861129728),(1,68715282432),(1,274873884672),(1,17175674880),(1,66191360),(1,17321335194117)]
noncomputable def ver := R19Ten.Physical.table [(68,7714373632),(1,4278190080),(1,4290781184),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,1065353408),(1,264241152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25304352 := PieceTen.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨160,32,632,636,564,568,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,16678912),(1,8375296),(1,274865324032),(1,1099172937728),(1,549739036672),(1,68715282432),(1,274873884672),(1,17175674880),(1,66191360),(1,8525242171909)]
noncomputable def ver := R19Ten.Physical.table [(66,536870912),(1,8251244544),(1,4278190080),(1,4290781184),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,1065353408),(1,532676608),(1,50331712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24549864 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨160,32,636,640,560,564,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,33456128),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,68698505216),(1,274873884672),(1,17175674880),(1,65142784),(1,17321066758661)]
noncomputable def ver := R19Ten.Physical.table [(68,7714373632),(1,4278190080),(1,2143297536),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,1065353408),(1,532676608),(1,50331712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24336392 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨160,32,636,640,560,564,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,33456128),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,68715282432),(1,274873884672),(1,17175674880),(1,65142784),(1,17321066758661)]
noncomputable def ver := R19Ten.Physical.table [(68,8251244544),(1,4278190080),(1,2143289344),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,1065353408),(1,532676608),(1,1056964672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24855652 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨160,16,636,640,564,568,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,16678912),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,68698505216),(1,274873884672),(1,137434759168),(1,66191360),(1,17321066758661)]
noncomputable def ver := R19Ten.Physical.table [(68,7714373632),(1,4278190080),(1,2143289344),(1,4294942720),(1,2146807808),(1,16760832),(1,274610258437),(1,8323328),(1,267927552),(1,17172956672),(1,1065353408),(1,532676608),(1,1056964672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23423110 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨640,32,2528,2536,2240,2248,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,16678912),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,68715282432),(1,274873884672),(1,17175674880),(1,65142784),(1,4126927225349)]
noncomputable def ver := R19Ten.Physical.table [(66,306184192),(1,8251244544),(1,4278190080),(1,2143297536),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,1065353408),(1,532676608),(1,50331712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25625412 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨640,32,2528,2536,2248,2256,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,16678912),(1,8375296),(1,274865324032),(1,1099172937728),(1,549739036672),(1,68715282432),(1,274873884672),(1,17175674880),(1,66191360),(1,4126927225349)]
noncomputable def ver := R19Ten.Physical.table [(66,285212672),(1,8251244544),(1,4278190080),(1,2143289344),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,1065353408),(1,532676608),(1,587202624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24453190 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨320,64,1268,1272,1120,1128,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,16678912),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,68715282432),(1,274873884672),(1,17175674880),(1,65142784),(1,4126927225349)]
noncomputable def ver := R19Ten.Physical.table [(68,8251244544),(1,4278190080),(1,2143297536),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,1065353408),(1,532676608),(1,520093760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24951458 := PieceTen.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨320,64,1268,1272,1120,1128,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,33456128),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,68715282432),(1,274873884672),(1,17175674880),(1,65142784),(1,4126927225349)]
noncomputable def ver := R19Ten.Physical.table [(68,8251244544),(1,4278190080),(1,2143289344),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,1065353408),(1,532676608),(1,1056964672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24951458 := PieceTen.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨160,64,632,636,560,564,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,16678912),(1,8375296),(1,274865324032),(1,1099172937728),(1,549739036672),(1,68715282432),(1,274873884672),(1,17175674880),(1,65142784),(1,4126927225349)]
noncomputable def ver := R19Ten.Physical.table [(66,150994944),(1,8251244544),(1,4278190080),(1,2143289344),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,1065353408),(1,532676608),(1,989855808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24960582 := PieceTen.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨160,64,632,636,560,564,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,16678912),(1,8375296),(1,274865324032),(1,1099172937728),(1,549739036672),(1,68715282432),(1,274873884672),(1,17175674880),(1,65142784),(1,4126927225349)]
noncomputable def ver := R19Ten.Physical.table [(66,4194304),(1,8251244544),(1,4278190080),(1,2143289344),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,1065353408),(1,532676608),(1,1056964672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24732936 := PieceTen.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨160,16,632,636,564,568,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,16678912),(1,8375296),(1,274865324032),(1,1099172937728),(1,549739036672),(1,68715282432),(1,274873884672),(1,17175674880),(1,66191360),(1,4127195660805)]
noncomputable def ver := R19Ten.Physical.table [(68,8251244544),(1,4278190080),(1,4290772992),(1,4294942720),(1,2146807808),(1,16760832),(1,274611044869),(1,8323328),(1,267927552),(1,17172956672),(1,1065353408),(1,532676608),(1,520093760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23673482 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨320,16,1272,1280,1120,1124,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,33456128),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,68715282432),(1,274873884672),(1,34355544064),(1,65142784),(1,17321066758661)]
noncomputable def ver := R19Ten.Physical.table [(68,8251244544),(1,4278190080),(1,2143289344),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,1065353408),(1,532676608),(1,1056964672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26871470 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨320,16,1272,1280,1124,1128,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,16678912),(1,8375296),(1,274865324032),(1,1099172937728),(1,549739036672),(1,206154235904),(1,274873884672),(1,137434759168),(1,65142784),(1,17321066758661)]
noncomputable def ver := R19Ten.Physical.table [(68,8251244544),(1,4278190080),(1,2143289344),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,1065353408),(1,532676608),(1,1056964672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25867996 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨160,16,636,640,564,568,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,394601169931),(1,16678912),(1,8357888),(1,274865324032),(1,1099172937728),(1,549739036672),(1,68698505216),(1,274873884672),(1,137434759168),(1,65142784),(1,17321066758661),(3,268435456)]
noncomputable def ver := R19Ten.Physical.table [(68,7714373632),(1,4278190080),(1,4290772992),(1,4294680576),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,1065353408),(1,532676608),(1,1056964672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23563022 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨80,16,316,318,284,288,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,16678912),(1,6278144),(1,274865324032),(1,1099172937728),(1,549739036672),(1,68715282432),(1,274873884672),(1,17175674880),(1,66715648),(1,17329925128709),(1,4325376)]
noncomputable def ver := R19Ten.Physical.table [(68,8251244544),(1,8573157376),(1,4290781184),(1,4294942720),(1,2146807808),(1,16760832),(1,1099243717125),(1,8323328),(1,267386880),(1,17172956672),(1,1065353408),(1,532676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20193792 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨80,16,318,320,284,288,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,16678912),(1,8178688),(1,274865324032),(1,1099172937728),(1,549739036672),(1,274856935424),(1,274873884672),(1,137434759168),(1,66715648),(1,17329925128709),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(68,7714373632),(1,8573157376),(1,4290772992),(1,4293566464),(1,2146807808),(1,16744448),(1,274609996293),(1,8323328),(1,267386880),(1,17172956672),(1,1065353408),(1,532676608),(1,1056964672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20193792 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨80,16,316,318,284,288,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,16678912),(1,2083840),(1,274865324032),(1,4397707821056),(1,549739036672),(1,206154235904),(1,274873884672),(1,120254889984),(1,66191360),(1,17329925128709),(1,4325376),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(68,8251244544),(1,4278190080),(1,4290772992),(1,4294942720),(1,2146807808),(1,16760832),(1,1099243717125),(1,8323328),(1,535822336),(1,17172956672),(1,1065353408),(1,532676608),(1,1056964672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20193792 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨80,16,318,320,284,288,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,325881693195),(1,16678912),(1,4115456),(1,274865324032),(1,1099172937728),(1,549739036672),(1,68698505216),(1,274873884672),(1,137434759168),(1,66191360),(1,17329925128709),(1,4325376),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(68,7714373632),(1,4278190080),(1,4290772992),(1,4293304320),(1,2146807808),(1,16760832),(1,1099243717125),(1,8323328),(1,804257792),(1,17172956672),(1,1065353408),(1,532676608),(1,1056964672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20193792 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L157
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,39,40,35,36,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 17751210 = true) ∧ (PieceTen.feeOK ⟨10,8,39,40,35,36,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 17751210 20745876 = true) ∧ (PieceTen.feeOK ⟨40,8,156,158,140,142,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 20745876 23640602 = true) ∧ (PieceTen.feeOK ⟨40,16,156,158,140,142,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 23640602 24337284 = true) ∧ (PieceTen.feeOK ⟨80,16,312,314,280,284,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 24337284 24932424 = true) ∧ (PieceTen.feeOK ⟨320,16,1248,1256,1120,1124,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 24932424 25502838 = true) ∧ (PieceTen.feeOK ⟨320,32,1248,1256,1120,1124,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 25502838 26408440 = true) ∧ (PieceTen.feeOK ⟨320,64,1248,1256,1120,1124,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 26408440 27081224 = true) ∧ (PieceTen.feeOK ⟨320,64,1248,1256,1120,1124,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p008 State.av006 26408440 26821608 = true) ∧ (PieceTen.feeOK ⟨320,32,1248,1256,1120,1124,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p009 State.av005 25502838 26176296 = true) ∧ (PieceTen.feeOK ⟨80,16,314,316,280,284,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p010 State.av003 24337284 25494964 = true) ∧ (PieceTen.feeOK ⟨80,32,314,316,280,284,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p011 State.av010 25494964 25722972 = true) ∧ (PieceTen.feeOK ⟨640,32,2512,2528,2240,2244,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p012 State.av011 25722972 26318112 = true) ∧ (PieceTen.feeOK ⟨40,16,156,158,140,142,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p013 State.av002 23640602 24510300 = true) ∧ (PieceTen.feeOK ⟨80,16,314,316,280,284,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p014 State.av013 24510300 24728822 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,39,40,35,36,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 17751210 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,39,40,35,36,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 17751210 20745876 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,8,156,158,140,142,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 20745876 23640602 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,156,158,140,142,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 23640602 24337284 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,16,312,314,280,284,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 24337284 24932424 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨320,16,1248,1256,1120,1124,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 24932424 25502838 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨320,32,1248,1256,1120,1124,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 25502838 26408440 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨320,64,1248,1256,1120,1124,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 26408440 27081224 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨320,64,1248,1256,1120,1124,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p008 State.av006 26408440 26821608 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨320,32,1248,1256,1120,1124,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p009 State.av005 25502838 26176296 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,16,314,316,280,284,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p010 State.av003 24337284 25494964 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,32,314,316,280,284,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p011 State.av010 25494964 25722972 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨640,32,2512,2528,2240,2244,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p012 State.av011 25722972 26318112 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨40,16,156,158,140,142,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p013 State.av002 23640602 24510300 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨80,16,314,316,280,284,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p014 State.av013 24510300 24728822 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F014
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,628,632,560,564,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p015 State.av014 24728822 25259108 = true) ∧ (PieceTen.feeOK ⟨160,32,628,632,560,564,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p016 State.av015 25259108 25574390 = true) ∧ (PieceTen.feeOK ⟨320,32,1256,1264,1120,1124,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p017 State.av016 25574390 26851090 = true) ∧ (PieceTen.feeOK ⟨160,32,628,632,560,564,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p018 State.av015 25259108 25738340 = true) ∧ (PieceTen.feeOK ⟨320,32,1256,1264,1120,1124,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p019 State.av018 25738340 26200774 = true) ∧ (PieceTen.feeOK ⟨640,32,2520,2528,2240,2248,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p020 State.av019 26200774 26514094 = true) ∧ (PieceTen.feeOK ⟨1280,64,5048,5056,4480,4496,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p021 State.av020 26514094 26866190 = true) ∧ (PieceTen.feeOK ⟨640,32,2520,2528,2248,2256,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p022 State.av018 25738340 26200774 = true) ∧ (PieceTen.feeOK ⟨1280,32,5048,5056,4496,4512,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p023 State.av022 26200774 26573862 = true) ∧ (PieceTen.feeOK ⟨40,8,158,160,140,142,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p024 State.av001 20745876 20964398 = true) ∧ (PieceTen.feeOK ⟨40,16,158,160,140,142,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p025 State.av024 20964398 22394244 = true) ∧ (PieceTen.feeOK ⟨80,16,316,318,280,284,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p026 State.av025 22394244 24102612 = true) ∧ (PieceTen.feeOK ⟨160,16,632,636,560,564,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p027 State.av026 24102612 24724528 = true) ∧ (PieceTen.feeOK ⟨320,16,1264,1272,1120,1124,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p028 State.av027 24724528 25600130 = true) ∧ (PieceTen.feeOK ⟨320,64,1264,1272,1120,1124,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p029 State.av028 25600130 25801514 = true) ∧ (PieceTen.feeOK ⟨320,128,1264,1272,1120,1124,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p030 State.av029 25801514 26497184 = true) := by decide +kernel
end G001
namespace F015
theorem valid : PieceTen.feeOK ⟨160,16,628,632,560,564,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p015 State.av014 24728822 25259108 = true := And.left (G001.all)
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨160,32,628,632,560,564,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p016 State.av015 25259108 25574390 = true := And.left (And.right (G001.all))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨320,32,1256,1264,1120,1124,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p017 State.av016 25574390 26851090 = true := And.left (And.right (And.right (G001.all)))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨160,32,628,632,560,564,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p018 State.av015 25259108 25738340 = true := And.left (And.right (And.right (And.right (G001.all))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨320,32,1256,1264,1120,1124,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p019 State.av018 25738340 26200774 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨640,32,2520,2528,2240,2248,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p020 State.av019 26200774 26514094 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨1280,64,5048,5056,4480,4496,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p021 State.av020 26514094 26866190 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨640,32,2520,2528,2248,2256,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p022 State.av018 25738340 26200774 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨1280,32,5048,5056,4496,4512,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p023 State.av022 26200774 26573862 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨40,8,158,160,140,142,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p024 State.av001 20745876 20964398 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨40,16,158,160,140,142,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p025 State.av024 20964398 22394244 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨80,16,316,318,280,284,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p026 State.av025 22394244 24102612 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨160,16,632,636,560,564,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p027 State.av026 24102612 24724528 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨320,16,1264,1272,1120,1124,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p028 State.av027 24724528 25600130 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨320,64,1264,1272,1120,1124,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p029 State.av028 25600130 25801514 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨320,128,1264,1272,1120,1124,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p030 State.av029 25801514 26497184 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F030
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,64,1264,1272,1120,1124,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p031 State.av028 25600130 26677200 = true) ∧ (PieceTen.feeOK ⟨320,32,1264,1272,1120,1124,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p032 State.av028 25600130 26677200 = true) ∧ (PieceTen.feeOK ⟨640,32,2528,2544,2240,2244,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p033 State.av032 26677200 27022446 = true) ∧ (PieceTen.feeOK ⟨320,16,1264,1272,1124,1128,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p034 State.av027 24724528 25801598 = true) ∧ (PieceTen.feeOK ⟨80,16,318,320,280,284,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p035 State.av025 22394244 22622252 = true) ∧ (PieceTen.feeOK ⟨160,16,636,640,560,564,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p036 State.av035 22622252 23614972 = true) ∧ (PieceTen.feeOK ⟨160,32,636,640,560,564,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p037 State.av036 23614972 23928594 = true) ∧ (PieceTen.feeOK ⟨320,32,1272,1280,1120,1124,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p038 State.av037 23928594 24445260 = true) ∧ (PieceTen.feeOK ⟨640,32,2544,2552,2240,2248,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p039 State.av038 24445260 24718606 = true) ∧ (PieceTen.feeOK ⟨1280,32,5088,5104,4480,4488,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p040 State.av039 24718606 26770586 = true) ∧ (PieceTen.feeOK ⟨1280,64,5088,5104,4480,4488,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p041 State.av040 26770586 26923026 = true) ∧ (PieceTen.feeOK ⟨5120,64,20352,20368,17920,17952,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p042 State.av041 26923026 27493656 = true) ∧ (PieceTen.feeOK ⟨5120,64,20368,20384,17920,17952,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p043 State.av041 26923026 27260204 = true) ∧ (PieceTen.feeOK ⟨10240,64,40736,40768,35840,35872,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p044 State.av043 27260204 27941084 = true) ∧ (PieceTen.feeOK ⟨10240,128,40736,40768,35840,35872,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p045 State.av044 27941084 28511714 = true) ∧ (PieceTen.feeOK ⟨10240,64,40736,40768,35872,35904,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p046 State.av043 27260204 28907904 = true) := by decide +kernel
end G002
namespace F031
theorem valid : PieceTen.feeOK ⟨320,64,1264,1272,1120,1124,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p031 State.av028 25600130 26677200 = true := And.left (G002.all)
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨320,32,1264,1272,1120,1124,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p032 State.av028 25600130 26677200 = true := And.left (And.right (G002.all))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨640,32,2528,2544,2240,2244,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p033 State.av032 26677200 27022446 = true := And.left (And.right (And.right (G002.all)))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨320,16,1264,1272,1124,1128,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p034 State.av027 24724528 25801598 = true := And.left (And.right (And.right (And.right (G002.all))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨80,16,318,320,280,284,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p035 State.av025 22394244 22622252 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨160,16,636,640,560,564,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p036 State.av035 22622252 23614972 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨160,32,636,640,560,564,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p037 State.av036 23614972 23928594 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨320,32,1272,1280,1120,1124,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p038 State.av037 23928594 24445260 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨640,32,2544,2552,2240,2248,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p039 State.av038 24445260 24718606 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨1280,32,5088,5104,4480,4488,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p040 State.av039 24718606 26770586 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨1280,64,5088,5104,4480,4488,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p041 State.av040 26770586 26923026 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨5120,64,20352,20368,17920,17952,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p042 State.av041 26923026 27493656 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨5120,64,20368,20384,17920,17952,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p043 State.av041 26923026 27260204 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨10240,64,40736,40768,35840,35872,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p044 State.av043 27260204 27941084 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨10240,128,40736,40768,35840,35872,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p045 State.av044 27941084 28511714 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨10240,64,40736,40768,35872,35904,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p046 State.av043 27260204 28907904 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F046
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,64,10192,10208,8960,8976,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p047 State.av041 26923026 27260204 = true) ∧ (PieceTen.feeOK ⟨2560,128,10192,10208,8960,8976,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p048 State.av047 27260204 28134632 = true) ∧ (PieceTen.feeOK ⟨5120,128,20384,20416,17920,17936,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p049 State.av048 28134632 28700362 = true) ∧ (PieceTen.feeOK ⟨5120,128,20384,20416,17936,17952,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p050 State.av048 28134632 28705262 = true) ∧ (PieceTen.feeOK ⟨2560,128,10192,10208,8960,8976,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p051 State.av047 27260204 27603000 = true) ∧ (PieceTen.feeOK ⟨5120,128,20384,20416,17920,17936,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p052 State.av051 27603000 28252252 = true) ∧ (PieceTen.feeOK ⟨5120,256,20384,20416,17920,17936,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p053 State.av052 28252252 28783884 = true) ∧ (PieceTen.feeOK ⟨5120,256,20384,20416,17920,17936,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p054 State.av052 28252252 28822882 = true) ∧ (PieceTen.feeOK ⟨5120,128,20384,20416,17936,17952,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p055 State.av051 27603000 28705262 = true) ∧ (PieceTen.feeOK ⟨1280,64,5088,5104,4480,4488,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p056 State.av040 26770586 27493656 = true) ∧ (PieceTen.feeOK ⟨2560,64,10176,10192,8960,8976,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p057 State.av056 27493656 28044426 = true) ∧ (PieceTen.feeOK ⟨20480,64,81408,81536,71680,71696,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p058 State.av057 28044426 29143958 = true) ∧ (PieceTen.feeOK ⟨20480,64,81408,81536,71696,71808,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p059 State.av057 28044426 29121496 = true) ∧ (PieceTen.feeOK ⟨2560,64,10192,10208,8960,8976,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p060 State.av056 27493656 27723350 = true) ∧ (PieceTen.feeOK ⟨5120,64,20384,20416,17920,17936,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p061 State.av060 27723350 28933322 = true) ∧ (PieceTen.feeOK ⟨5120,64,20384,20416,17936,17952,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p062 State.av060 27723350 28800420 = true) := by decide +kernel
end G003
namespace F047
theorem valid : PieceTen.feeOK ⟨2560,64,10192,10208,8960,8976,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p047 State.av041 26923026 27260204 = true := And.left (G003.all)
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨2560,128,10192,10208,8960,8976,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p048 State.av047 27260204 28134632 = true := And.left (And.right (G003.all))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨5120,128,20384,20416,17920,17936,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p049 State.av048 28134632 28700362 = true := And.left (And.right (And.right (G003.all)))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨5120,128,20384,20416,17936,17952,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p050 State.av048 28134632 28705262 = true := And.left (And.right (And.right (And.right (G003.all))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨2560,128,10192,10208,8960,8976,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p051 State.av047 27260204 27603000 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨5120,128,20384,20416,17920,17936,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p052 State.av051 27603000 28252252 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨5120,256,20384,20416,17920,17936,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p053 State.av052 28252252 28783884 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨5120,256,20384,20416,17920,17936,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p054 State.av052 28252252 28822882 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨5120,128,20384,20416,17936,17952,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p055 State.av051 27603000 28705262 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨1280,64,5088,5104,4480,4488,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p056 State.av040 26770586 27493656 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨2560,64,10176,10192,8960,8976,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p057 State.av056 27493656 28044426 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨20480,64,81408,81536,71680,71696,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p058 State.av057 28044426 29143958 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨20480,64,81408,81536,71696,71808,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p059 State.av057 28044426 29121496 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨2560,64,10192,10208,8960,8976,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p060 State.av056 27493656 27723350 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨5120,64,20384,20416,17920,17936,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p061 State.av060 27723350 28933322 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨5120,64,20384,20416,17936,17952,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p062 State.av060 27723350 28800420 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F062
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,32,5088,5104,4488,4496,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p063 State.av039 24718606 26366306 = true) ∧ (PieceTen.feeOK ⟨5120,32,20352,20368,17952,17984,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p064 State.av063 26366306 26917076 = true) ∧ (PieceTen.feeOK ⟨5120,32,20368,20384,17952,17984,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p065 State.av063 26366306 26711552 = true) ∧ (PieceTen.feeOK ⟨10240,32,40736,40768,35904,35936,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p066 State.av065 26711552 27670926 = true) ∧ (PieceTen.feeOK ⟨10240,128,40736,40768,35904,35936,33,36⟩ (48132547/50000000) (484168171/500000000) (968336341/1000000000) State.p067 State.av066 27670926 28573792 = true) ∧ (PieceTen.feeOK ⟨10240,128,40736,40768,35936,35968,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p068 State.av065 26711552 27243184 = true) ∧ (PieceTen.feeOK ⟨10240,128,40736,40768,35936,35968,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p069 State.av065 26711552 27262322 = true) ∧ (PieceTen.feeOK ⟨10240,64,40736,40768,35936,35968,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p070 State.av065 26711552 27262322 = true) ∧ (PieceTen.feeOK ⟨2560,32,10192,10208,8976,8992,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p071 State.av063 26366306 26750162 = true) ∧ (PieceTen.feeOK ⟨5120,32,20384,20416,17952,17968,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p072 State.av071 26750162 28066190 = true) ∧ (PieceTen.feeOK ⟨5120,64,20384,20416,17952,17968,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p073 State.av072 28066190 28218630 = true) ∧ (PieceTen.feeOK ⟨5120,128,20384,20416,17952,17968,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p074 State.av073 28218630 28750262 = true) ∧ (PieceTen.feeOK ⟨5120,64,20384,20416,17952,17968,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p075 State.av072 28066190 28418286 = true) ∧ (PieceTen.feeOK ⟨5120,128,20384,20416,17952,17968,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p076 State.av075 28418286 28570726 = true) ∧ (PieceTen.feeOK ⟨5120,64,20384,20416,17968,17984,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p077 State.av071 26750162 27281794 = true) ∧ (PieceTen.feeOK ⟨5120,128,20384,20416,17968,17984,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p078 State.av077 27281794 27455258 = true) := by decide +kernel
end G004
namespace F063
theorem valid : PieceTen.feeOK ⟨1280,32,5088,5104,4488,4496,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p063 State.av039 24718606 26366306 = true := And.left (G004.all)
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨5120,32,20352,20368,17952,17984,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p064 State.av063 26366306 26917076 = true := And.left (And.right (G004.all))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨5120,32,20368,20384,17952,17984,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p065 State.av063 26366306 26711552 = true := And.left (And.right (And.right (G004.all)))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨10240,32,40736,40768,35904,35936,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p066 State.av065 26711552 27670926 = true := And.left (And.right (And.right (And.right (G004.all))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨10240,128,40736,40768,35904,35936,33,36⟩ (48132547/50000000) (484168171/500000000) (968336341/1000000000) State.p067 State.av066 27670926 28573792 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨10240,128,40736,40768,35936,35968,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p068 State.av065 26711552 27243184 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨10240,128,40736,40768,35936,35968,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p069 State.av065 26711552 27262322 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨10240,64,40736,40768,35936,35968,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p070 State.av065 26711552 27262322 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨2560,32,10192,10208,8976,8992,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p071 State.av063 26366306 26750162 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨5120,32,20384,20416,17952,17968,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p072 State.av071 26750162 28066190 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨5120,64,20384,20416,17952,17968,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p073 State.av072 28066190 28218630 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨5120,128,20384,20416,17952,17968,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p074 State.av073 28218630 28750262 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨5120,64,20384,20416,17952,17968,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p075 State.av072 28066190 28418286 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨5120,128,20384,20416,17952,17968,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p076 State.av075 28418286 28570726 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨5120,64,20384,20416,17968,17984,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p077 State.av071 26750162 27281794 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨5120,128,20384,20416,17968,17984,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p078 State.av077 27281794 27455258 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F078
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,128,20384,20416,17968,17984,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p079 State.av077 27281794 27604036 = true) ∧ (PieceTen.feeOK ⟨5120,64,20384,20416,17968,17984,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p080 State.av071 26750162 27385724 = true) ∧ (PieceTen.feeOK ⟨640,32,2552,2560,2240,2248,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p081 State.av038 24445260 25315702 = true) ∧ (PieceTen.feeOK ⟨640,64,2552,2560,2240,2248,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p082 State.av081 25315702 26606052 = true) ∧ (PieceTen.feeOK ⟨1280,64,5104,5120,4480,4488,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p083 State.av082 26606052 28472716 = true) ∧ (PieceTen.feeOK ⟨10240,64,40832,40864,35840,35872,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p084 State.av083 28472716 28810802 = true) ∧ (PieceTen.feeOK ⟨10240,64,40832,40864,35872,35904,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p085 State.av083 28472716 29043346 = true) ∧ (PieceTen.feeOK ⟨1280,64,5104,5120,4488,4496,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p086 State.av082 26606052 27176682 = true) ∧ (PieceTen.feeOK ⟨2560,64,10208,10224,8976,8992,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p087 State.av086 27176682 28253752 = true) ∧ (PieceTen.feeOK ⟨640,64,2552,2560,2240,2248,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p088 State.av081 25315702 27302218 = true) ∧ (PieceTen.feeOK ⟨1280,64,5104,5120,4480,4488,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p089 State.av088 27302218 28211394 = true) ∧ (PieceTen.feeOK ⟨1280,64,5104,5120,4488,4496,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p090 State.av088 27302218 27997888 = true) ∧ (PieceTen.feeOK ⟨320,32,1272,1280,1124,1128,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p091 State.av037 23928594 25849640 = true) ∧ (PieceTen.feeOK ⟨1280,32,5088,5104,4496,4504,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p092 State.av091 25849640 26164922 = true) ∧ (PieceTen.feeOK ⟨1280,32,5104,5120,4496,4504,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p093 State.av091 25849640 26381272 = true) ∧ (PieceTen.feeOK ⟨160,32,636,640,560,564,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p094 State.av036 23614972 24772570 = true) := by decide +kernel
end G005
namespace F079
theorem valid : PieceTen.feeOK ⟨5120,128,20384,20416,17968,17984,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p079 State.av077 27281794 27604036 = true := And.left (G005.all)
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨5120,64,20384,20416,17968,17984,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p080 State.av071 26750162 27385724 = true := And.left (And.right (G005.all))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨640,32,2552,2560,2240,2248,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p081 State.av038 24445260 25315702 = true := And.left (And.right (And.right (G005.all)))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨640,64,2552,2560,2240,2248,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p082 State.av081 25315702 26606052 = true := And.left (And.right (And.right (And.right (G005.all))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨1280,64,5104,5120,4480,4488,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p083 State.av082 26606052 28472716 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨10240,64,40832,40864,35840,35872,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p084 State.av083 28472716 28810802 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨10240,64,40832,40864,35872,35904,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p085 State.av083 28472716 29043346 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨1280,64,5104,5120,4488,4496,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p086 State.av082 26606052 27176682 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨2560,64,10208,10224,8976,8992,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p087 State.av086 27176682 28253752 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨640,64,2552,2560,2240,2248,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p088 State.av081 25315702 27302218 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨1280,64,5104,5120,4480,4488,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p089 State.av088 27302218 28211394 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨1280,64,5104,5120,4488,4496,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p090 State.av088 27302218 27997888 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨320,32,1272,1280,1124,1128,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p091 State.av037 23928594 25849640 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨1280,32,5088,5104,4496,4504,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p092 State.av091 25849640 26164922 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨1280,32,5104,5120,4496,4504,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p093 State.av091 25849640 26381272 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨160,32,636,640,560,564,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p094 State.av036 23614972 24772570 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F094
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,1272,1280,1120,1124,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p095 State.av094 24772570 25956332 = true) ∧ (PieceTen.feeOK ⟨640,32,2544,2560,2240,2244,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p096 State.av095 25956332 27255628 = true) ∧ (PieceTen.feeOK ⟨1280,32,5088,5104,4480,4488,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p097 State.av096 27255628 27806398 = true) ∧ (PieceTen.feeOK ⟨2560,32,10176,10192,8960,8976,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p098 State.av097 27806398 28883468 = true) ∧ (PieceTen.feeOK ⟨2560,32,10192,10208,8960,8976,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p099 State.av097 27806398 28225956 = true) ∧ (PieceTen.feeOK ⟨640,32,2544,2560,2244,2248,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p100 State.av095 25956332 27033402 = true) ∧ (PieceTen.feeOK ⟨1280,32,5088,5104,4488,4496,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p101 State.av100 27033402 27584172 = true) ∧ (PieceTen.feeOK ⟨320,32,1272,1280,1124,1128,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p102 State.av094 24772570 25468240 = true) ∧ (PieceTen.feeOK ⟨160,16,636,640,564,568,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p103 State.av035 22622252 23888552 = true) ∧ (PieceTen.feeOK ⟨40,16,158,160,140,142,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p104 State.av024 20964398 22308554 = true) ∧ (PieceTen.feeOK ⟨80,16,316,318,280,284,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p105 State.av104 22308554 24125624 = true) ∧ (PieceTen.feeOK ⟨160,16,632,636,560,564,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p106 State.av105 24125624 24617418 = true) ∧ (PieceTen.feeOK ⟨160,32,632,636,560,564,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p107 State.av106 24617418 25937976 = true) ∧ (PieceTen.feeOK ⟨320,32,1264,1272,1120,1124,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p108 State.av107 25937976 26669076 = true) ∧ (PieceTen.feeOK ⟨160,32,632,636,560,564,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p109 State.av106 24617418 25408286 = true) ∧ (PieceTen.feeOK ⟨320,32,1264,1272,1120,1124,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p110 State.av109 25408286 26321568 = true) := by decide +kernel
end G006
namespace F095
theorem valid : PieceTen.feeOK ⟨320,32,1272,1280,1120,1124,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p095 State.av094 24772570 25956332 = true := And.left (G006.all)
end F095
namespace F096
theorem valid : PieceTen.feeOK ⟨640,32,2544,2560,2240,2244,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p096 State.av095 25956332 27255628 = true := And.left (And.right (G006.all))
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨1280,32,5088,5104,4480,4488,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p097 State.av096 27255628 27806398 = true := And.left (And.right (And.right (G006.all)))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨2560,32,10176,10192,8960,8976,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p098 State.av097 27806398 28883468 = true := And.left (And.right (And.right (And.right (G006.all))))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨2560,32,10192,10208,8960,8976,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p099 State.av097 27806398 28225956 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨640,32,2544,2560,2244,2248,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p100 State.av095 25956332 27033402 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨1280,32,5088,5104,4488,4496,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p101 State.av100 27033402 27584172 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F101
namespace F102
theorem valid : PieceTen.feeOK ⟨320,32,1272,1280,1124,1128,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p102 State.av094 24772570 25468240 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨160,16,636,640,564,568,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p103 State.av035 22622252 23888552 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨40,16,158,160,140,142,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p104 State.av024 20964398 22308554 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F104
namespace F105
theorem valid : PieceTen.feeOK ⟨80,16,316,318,280,284,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p105 State.av104 22308554 24125624 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F105
namespace F106
theorem valid : PieceTen.feeOK ⟨160,16,632,636,560,564,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p106 State.av105 24125624 24617418 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F106
namespace F107
theorem valid : PieceTen.feeOK ⟨160,32,632,636,560,564,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p107 State.av106 24617418 25937976 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F107
namespace F108
theorem valid : PieceTen.feeOK ⟨320,32,1264,1272,1120,1124,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p108 State.av107 25937976 26669076 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F108
namespace F109
theorem valid : PieceTen.feeOK ⟨160,32,632,636,560,564,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p109 State.av106 24617418 25408286 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F109
namespace F110
theorem valid : PieceTen.feeOK ⟨320,32,1264,1272,1120,1124,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p110 State.av109 25408286 26321568 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F110
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,2528,2544,2240,2244,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p111 State.av110 26321568 27294696 = true) ∧ (PieceTen.feeOK ⟨1280,32,5056,5072,4480,4488,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p112 State.av111 27294696 27676096 = true) ∧ (PieceTen.feeOK ⟨320,32,1264,1272,1124,1128,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p113 State.av109 25408286 26355756 = true) ∧ (PieceTen.feeOK ⟨160,16,632,636,564,568,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p114 State.av105 24125624 25446182 = true) ∧ (PieceTen.feeOK ⟨80,16,318,320,280,284,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p115 State.av104 22308554 23247712 = true) ∧ (PieceTen.feeOK ⟨640,16,2544,2560,2240,2244,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p116 State.av115 23247712 25822400 = true) ∧ (PieceTen.feeOK ⟨640,16,2544,2560,2244,2272,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p117 State.av115 23247712 23943382 = true) ∧ (PieceTen.feeOK ⟨20,8,78,80,71,72,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p118 State.av001 20745876 23731522 = true) ∧ (PieceTen.feeOK ⟨80,8,312,316,284,286,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p119 State.av118 23731522 24596284 = true) ∧ (PieceTen.feeOK ⟨160,16,624,632,568,570,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p120 State.av119 24596284 25269068 = true) ∧ (PieceTen.feeOK ⟨160,32,624,632,568,570,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p121 State.av119 24596284 25595696 = true) ∧ (PieceTen.feeOK ⟨10,8,39,40,35,36,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p122 State.av000 17751210 20013520 = true) ∧ (PieceTen.feeOK ⟨20,8,78,79,70,72,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p123 State.av122 20013520 22272482 = true) ∧ (PieceTen.feeOK ⟨40,8,156,158,140,142,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p124 State.av123 22272482 22538982 = true) ∧ (PieceTen.feeOK ⟨40,16,156,158,140,142,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p125 State.av124 22538982 23209942 = true) ∧ (PieceTen.feeOK ⟨80,16,312,314,280,284,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p126 State.av125 23209942 23780572 = true) := by decide +kernel
end G007
namespace F111
theorem valid : PieceTen.feeOK ⟨640,32,2528,2544,2240,2244,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p111 State.av110 26321568 27294696 = true := And.left (G007.all)
end F111
namespace F112
theorem valid : PieceTen.feeOK ⟨1280,32,5056,5072,4480,4488,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p112 State.av111 27294696 27676096 = true := And.left (And.right (G007.all))
end F112
namespace F113
theorem valid : PieceTen.feeOK ⟨320,32,1264,1272,1124,1128,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p113 State.av109 25408286 26355756 = true := And.left (And.right (And.right (G007.all)))
end F113
namespace F114
theorem valid : PieceTen.feeOK ⟨160,16,632,636,564,568,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p114 State.av105 24125624 25446182 = true := And.left (And.right (And.right (And.right (G007.all))))
end F114
namespace F115
theorem valid : PieceTen.feeOK ⟨80,16,318,320,280,284,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p115 State.av104 22308554 23247712 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F115
namespace F116
theorem valid : PieceTen.feeOK ⟨640,16,2544,2560,2240,2244,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p116 State.av115 23247712 25822400 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F116
namespace F117
theorem valid : PieceTen.feeOK ⟨640,16,2544,2560,2244,2272,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p117 State.av115 23247712 23943382 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F117
namespace F118
theorem valid : PieceTen.feeOK ⟨20,8,78,80,71,72,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p118 State.av001 20745876 23731522 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F118
namespace F119
theorem valid : PieceTen.feeOK ⟨80,8,312,316,284,286,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p119 State.av118 23731522 24596284 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F119
namespace F120
theorem valid : PieceTen.feeOK ⟨160,16,624,632,568,570,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p120 State.av119 24596284 25269068 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F120
namespace F121
theorem valid : PieceTen.feeOK ⟨160,32,624,632,568,570,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p121 State.av119 24596284 25595696 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F121
namespace F122
theorem valid : PieceTen.feeOK ⟨10,8,39,40,35,36,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p122 State.av000 17751210 20013520 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F122
namespace F123
theorem valid : PieceTen.feeOK ⟨20,8,78,79,70,72,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p123 State.av122 20013520 22272482 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F123
namespace F124
theorem valid : PieceTen.feeOK ⟨40,8,156,158,140,142,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p124 State.av123 22272482 22538982 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F124
namespace F125
theorem valid : PieceTen.feeOK ⟨40,16,156,158,140,142,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p125 State.av124 22538982 23209942 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F125
namespace F126
theorem valid : PieceTen.feeOK ⟨80,16,312,314,280,284,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p126 State.av125 23209942 23780572 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F126
namespace G008
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,628,632,560,564,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p127 State.av125 23209942 24164170 = true) ∧ (PieceTen.feeOK ⟨160,32,628,632,560,564,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p128 State.av127 24164170 25285570 = true) ∧ (PieceTen.feeOK ⟨320,32,1256,1264,1120,1124,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p129 State.av128 25285570 25763234 = true) ∧ (PieceTen.feeOK ⟨640,32,2520,2528,2240,2248,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p130 State.av129 25763234 26065278 = true) ∧ (PieceTen.feeOK ⟨1280,32,5040,5056,4480,4488,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p131 State.av130 26065278 26878828 = true) ∧ (PieceTen.feeOK ⟨1280,64,5040,5056,4480,4488,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p132 State.av131 26878828 27582470 = true) ∧ (PieceTen.feeOK ⟨1280,64,5040,5056,4480,4488,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p133 State.av131 26878828 27428716 = true) ∧ (PieceTen.feeOK ⟨1280,128,5040,5056,4480,4488,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p134 State.av133 27428716 27810116 = true) ∧ (PieceTen.feeOK ⟨1280,128,5040,5056,4480,4488,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p135 State.av133 27428716 27588184 = true) ∧ (PieceTen.feeOK ⟨1280,64,5040,5056,4488,4496,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p136 State.av130 26065278 26446678 = true) ∧ (PieceTen.feeOK ⟨1280,64,5040,5056,4488,4496,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p137 State.av130 26065278 26446678 = true) ∧ (PieceTen.feeOK ⟨320,32,1256,1264,1124,1128,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p138 State.av128 25285570 25885492 = true) ∧ (PieceTen.feeOK ⟨160,32,628,632,560,564,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p139 State.av127 24164170 24734800 = true) ∧ (PieceTen.feeOK ⟨320,32,1256,1264,1120,1124,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p140 State.av139 24734800 25212464 = true) ∧ (PieceTen.feeOK ⟨320,64,1256,1264,1120,1124,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p141 State.av140 25212464 25763234 = true) ∧ (PieceTen.feeOK ⟨1280,64,5048,5056,4480,4496,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p142 State.av141 25763234 26480024 = true) := by decide +kernel
end G008
namespace F127
theorem valid : PieceTen.feeOK ⟨160,16,628,632,560,564,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p127 State.av125 23209942 24164170 = true := And.left (G008.all)
end F127
namespace F128
theorem valid : PieceTen.feeOK ⟨160,32,628,632,560,564,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p128 State.av127 24164170 25285570 = true := And.left (And.right (G008.all))
end F128
namespace F129
theorem valid : PieceTen.feeOK ⟨320,32,1256,1264,1120,1124,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p129 State.av128 25285570 25763234 = true := And.left (And.right (And.right (G008.all)))
end F129
namespace F130
theorem valid : PieceTen.feeOK ⟨640,32,2520,2528,2240,2248,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p130 State.av129 25763234 26065278 = true := And.left (And.right (And.right (And.right (G008.all))))
end F130
namespace F131
theorem valid : PieceTen.feeOK ⟨1280,32,5040,5056,4480,4488,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p131 State.av130 26065278 26878828 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F131
namespace F132
theorem valid : PieceTen.feeOK ⟨1280,64,5040,5056,4480,4488,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p132 State.av131 26878828 27582470 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F132
namespace F133
theorem valid : PieceTen.feeOK ⟨1280,64,5040,5056,4480,4488,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p133 State.av131 26878828 27428716 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F133
namespace F134
theorem valid : PieceTen.feeOK ⟨1280,128,5040,5056,4480,4488,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p134 State.av133 27428716 27810116 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F134
namespace F135
theorem valid : PieceTen.feeOK ⟨1280,128,5040,5056,4480,4488,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p135 State.av133 27428716 27588184 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F135
namespace F136
theorem valid : PieceTen.feeOK ⟨1280,64,5040,5056,4488,4496,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p136 State.av130 26065278 26446678 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F136
namespace F137
theorem valid : PieceTen.feeOK ⟨1280,64,5040,5056,4488,4496,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p137 State.av130 26065278 26446678 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F137
namespace F138
theorem valid : PieceTen.feeOK ⟨320,32,1256,1264,1124,1128,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p138 State.av128 25285570 25885492 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F138
namespace F139
theorem valid : PieceTen.feeOK ⟨160,32,628,632,560,564,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p139 State.av127 24164170 24734800 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F139
namespace F140
theorem valid : PieceTen.feeOK ⟨320,32,1256,1264,1120,1124,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p140 State.av139 24734800 25212464 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F140
namespace F141
theorem valid : PieceTen.feeOK ⟨320,64,1256,1264,1120,1124,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p141 State.av140 25212464 25763234 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F141
namespace F142
theorem valid : PieceTen.feeOK ⟨1280,64,5048,5056,4480,4496,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p142 State.av141 25763234 26480024 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F142
namespace G009
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,64,10104,10112,8960,8992,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p143 State.av142 26480024 26707670 = true) ∧ (PieceTen.feeOK ⟨320,32,1256,1264,1124,1128,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p144 State.av139 24734800 25285570 = true) ∧ (PieceTen.feeOK ⟨160,16,628,632,564,568,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p145 State.av125 23209942 24712742 = true) ∧ (PieceTen.feeOK ⟨40,16,156,158,140,142,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p146 State.av124 22538982 22956762 = true) ∧ (PieceTen.feeOK ⟨40,8,156,158,142,144,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p147 State.av123 22272482 23884570 = true) ∧ (PieceTen.feeOK ⟨40,16,156,158,142,144,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p148 State.av147 23884570 24265970 = true) ∧ (PieceTen.feeOK ⟨20,8,79,80,70,72,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p149 State.av122 20013520 20193792 = true) ∧ (PieceTen.feeOK ⟨40,8,158,160,140,142,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p150 State.av149 20193792 21966032 = true) ∧ (PieceTen.feeOK ⟨40,16,158,160,140,142,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p151 State.av150 21966032 22513536 = true) ∧ (PieceTen.feeOK ⟨80,16,316,318,280,284,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p152 State.av151 22513536 22677486 = true) ∧ (PieceTen.feeOK ⟨160,16,632,636,560,564,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p153 State.av152 22677486 23945034 = true) ∧ (PieceTen.feeOK ⟨160,32,632,636,560,564,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p154 State.av153 23945034 25266642 = true) ∧ (PieceTen.feeOK ⟨320,32,1264,1268,1120,1128,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p155 State.av154 25266642 25817412 = true) ∧ (PieceTen.feeOK ⟨640,32,2528,2536,2240,2248,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p156 State.av155 25817412 26563546 = true) ∧ (PieceTen.feeOK ⟨1280,32,5056,5072,4480,4488,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p157 State.av156 26563546 27671258 = true) ∧ (PieceTen.feeOK ⟨1280,64,5056,5072,4488,4496,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p158 State.av156 26563546 26944946 = true) := by decide +kernel
end G009
namespace F143
theorem valid : PieceTen.feeOK ⟨2560,64,10104,10112,8960,8992,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p143 State.av142 26480024 26707670 = true := And.left (G009.all)
end F143
namespace F144
theorem valid : PieceTen.feeOK ⟨320,32,1256,1264,1124,1128,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p144 State.av139 24734800 25285570 = true := And.left (And.right (G009.all))
end F144
namespace F145
theorem valid : PieceTen.feeOK ⟨160,16,628,632,564,568,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p145 State.av125 23209942 24712742 = true := And.left (And.right (And.right (G009.all)))
end F145
namespace F146
theorem valid : PieceTen.feeOK ⟨40,16,156,158,140,142,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p146 State.av124 22538982 22956762 = true := And.left (And.right (And.right (And.right (G009.all))))
end F146
namespace F147
theorem valid : PieceTen.feeOK ⟨40,8,156,158,142,144,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p147 State.av123 22272482 23884570 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F147
namespace F148
theorem valid : PieceTen.feeOK ⟨40,16,156,158,142,144,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p148 State.av147 23884570 24265970 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F148
namespace F149
theorem valid : PieceTen.feeOK ⟨20,8,79,80,70,72,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p149 State.av122 20013520 20193792 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F149
namespace F150
theorem valid : PieceTen.feeOK ⟨40,8,158,160,140,142,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p150 State.av149 20193792 21966032 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F150
namespace F151
theorem valid : PieceTen.feeOK ⟨40,16,158,160,140,142,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p151 State.av150 21966032 22513536 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F151
namespace F152
theorem valid : PieceTen.feeOK ⟨80,16,316,318,280,284,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p152 State.av151 22513536 22677486 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F152
namespace F153
theorem valid : PieceTen.feeOK ⟨160,16,632,636,560,564,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p153 State.av152 22677486 23945034 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F153
namespace F154
theorem valid : PieceTen.feeOK ⟨160,32,632,636,560,564,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p154 State.av153 23945034 25266642 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F154
namespace F155
theorem valid : PieceTen.feeOK ⟨320,32,1264,1268,1120,1128,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p155 State.av154 25266642 25817412 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F155
namespace F156
theorem valid : PieceTen.feeOK ⟨640,32,2528,2536,2240,2248,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p156 State.av155 25817412 26563546 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F156
namespace F157
theorem valid : PieceTen.feeOK ⟨1280,32,5056,5072,4480,4488,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p157 State.av156 26563546 27671258 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F157
namespace F158
theorem valid : PieceTen.feeOK ⟨1280,64,5056,5072,4488,4496,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p158 State.av156 26563546 26944946 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F158
namespace G010
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,128,5056,5072,4488,4496,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p159 State.av156 26563546 26944946 = true) ∧ (PieceTen.feeOK ⟨1280,128,5056,5072,4488,4496,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p160 State.av156 26563546 26885788 = true) ∧ (PieceTen.feeOK ⟨640,32,2528,2536,2248,2256,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p161 State.av155 25817412 26198812 = true) ∧ (PieceTen.feeOK ⟨320,32,1268,1272,1120,1128,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p162 State.av154 25266642 25639730 = true) ∧ (PieceTen.feeOK ⟨640,32,2536,2544,2240,2248,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p163 State.av162 25639730 26541714 = true) ∧ (PieceTen.feeOK ⟨160,32,632,636,560,564,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p164 State.av153 23945034 24369668 = true) ∧ (PieceTen.feeOK ⟨320,32,1264,1268,1120,1128,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p165 State.av164 24369668 24860356 = true) ∧ (PieceTen.feeOK ⟨640,32,2528,2536,2240,2248,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p166 State.av165 24860356 25669792 = true) ∧ (PieceTen.feeOK ⟨640,64,2528,2536,2240,2248,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p167 State.av166 25669792 26240422 = true) ∧ (PieceTen.feeOK ⟨640,128,2528,2536,2240,2248,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p168 State.av167 26240422 27113434 = true) ∧ (PieceTen.feeOK ⟨640,128,2528,2536,2240,2248,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p169 State.av167 26240422 26934710 = true) ∧ (PieceTen.feeOK ⟨640,64,2528,2536,2240,2248,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p170 State.av166 25669792 26491610 = true) ∧ (PieceTen.feeOK ⟨640,32,2528,2536,2248,2256,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p171 State.av165 24860356 25981756 = true) ∧ (PieceTen.feeOK ⟨320,32,1268,1272,1120,1128,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p172 State.av164 24369668 24805286 = true) ∧ (PieceTen.feeOK ⟨640,32,2536,2544,2240,2248,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p173 State.av172 24805286 26547346 = true) ∧ (PieceTen.feeOK ⟨160,16,632,636,564,568,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p174 State.av152 22677486 24549864 = true) := by decide +kernel
end G010
namespace F159
theorem valid : PieceTen.feeOK ⟨1280,128,5056,5072,4488,4496,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p159 State.av156 26563546 26944946 = true := And.left (G010.all)
end F159
namespace F160
theorem valid : PieceTen.feeOK ⟨1280,128,5056,5072,4488,4496,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p160 State.av156 26563546 26885788 = true := And.left (And.right (G010.all))
end F160
namespace F161
theorem valid : PieceTen.feeOK ⟨640,32,2528,2536,2248,2256,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p161 State.av155 25817412 26198812 = true := And.left (And.right (And.right (G010.all)))
end F161
namespace F162
theorem valid : PieceTen.feeOK ⟨320,32,1268,1272,1120,1128,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p162 State.av154 25266642 25639730 = true := And.left (And.right (And.right (And.right (G010.all))))
end F162
namespace F163
theorem valid : PieceTen.feeOK ⟨640,32,2536,2544,2240,2248,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p163 State.av162 25639730 26541714 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F163
namespace F164
theorem valid : PieceTen.feeOK ⟨160,32,632,636,560,564,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p164 State.av153 23945034 24369668 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F164
namespace F165
theorem valid : PieceTen.feeOK ⟨320,32,1264,1268,1120,1128,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p165 State.av164 24369668 24860356 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F165
namespace F166
theorem valid : PieceTen.feeOK ⟨640,32,2528,2536,2240,2248,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p166 State.av165 24860356 25669792 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F166
namespace F167
theorem valid : PieceTen.feeOK ⟨640,64,2528,2536,2240,2248,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p167 State.av166 25669792 26240422 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F167
namespace F168
theorem valid : PieceTen.feeOK ⟨640,128,2528,2536,2240,2248,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p168 State.av167 26240422 27113434 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F168
namespace F169
theorem valid : PieceTen.feeOK ⟨640,128,2528,2536,2240,2248,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p169 State.av167 26240422 26934710 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F169
namespace F170
theorem valid : PieceTen.feeOK ⟨640,64,2528,2536,2240,2248,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p170 State.av166 25669792 26491610 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F170
namespace F171
theorem valid : PieceTen.feeOK ⟨640,32,2528,2536,2248,2256,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p171 State.av165 24860356 25981756 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F171
namespace F172
theorem valid : PieceTen.feeOK ⟨320,32,1268,1272,1120,1128,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p172 State.av164 24369668 24805286 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F172
namespace F173
theorem valid : PieceTen.feeOK ⟨640,32,2536,2544,2240,2248,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p173 State.av172 24805286 26547346 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F173
namespace F174
theorem valid : PieceTen.feeOK ⟨160,16,632,636,564,568,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p174 State.av152 22677486 24549864 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F174
namespace G011
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,632,636,564,568,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p175 State.av174 24549864 25304352 = true) ∧ (PieceTen.feeOK ⟨80,16,318,320,280,284,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p176 State.av151 22513536 23423110 = true) ∧ (PieceTen.feeOK ⟨160,16,636,640,560,564,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p177 State.av176 23423110 24336392 = true) ∧ (PieceTen.feeOK ⟨160,32,636,640,560,564,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p178 State.av177 24336392 24855652 = true) ∧ (PieceTen.feeOK ⟨40,16,158,160,140,142,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p179 State.av150 21966032 23084210 = true) ∧ (PieceTen.feeOK ⟨80,16,316,318,280,284,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p180 State.av179 23084210 23673482 = true) ∧ (PieceTen.feeOK ⟨160,16,632,636,560,564,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p181 State.av180 23673482 24234668 = true) ∧ (PieceTen.feeOK ⟨160,32,632,636,560,564,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p182 State.av181 24234668 24453190 = true) ∧ (PieceTen.feeOK ⟨640,32,2528,2536,2240,2248,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p183 State.av182 24453190 25625412 = true) ∧ (PieceTen.feeOK ⟨320,32,1268,1272,1120,1128,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p184 State.av182 24453190 24951458 = true) ∧ (PieceTen.feeOK ⟨160,32,632,636,560,564,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p185 State.av181 24234668 24732936 = true) ∧ (PieceTen.feeOK ⟨160,64,632,636,560,564,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p186 State.av185 24732936 24960582 = true) ∧ (PieceTen.feeOK ⟨80,16,318,320,280,284,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p187 State.av179 23084210 23302732 = true) ∧ (PieceTen.feeOK ⟨160,16,636,640,560,564,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p188 State.av187 23302732 25867996 = true) ∧ (PieceTen.feeOK ⟨320,16,1272,1280,1120,1124,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p189 State.av188 25867996 26871470 = true) ∧ (PieceTen.feeOK ⟨160,16,636,640,564,568,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p190 State.av187 23302732 23563022 = true) := by decide +kernel
end G011
namespace F175
theorem valid : PieceTen.feeOK ⟨160,32,632,636,564,568,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p175 State.av174 24549864 25304352 = true := And.left (G011.all)
end F175
namespace F176
theorem valid : PieceTen.feeOK ⟨80,16,318,320,280,284,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p176 State.av151 22513536 23423110 = true := And.left (And.right (G011.all))
end F176
namespace F177
theorem valid : PieceTen.feeOK ⟨160,16,636,640,560,564,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p177 State.av176 23423110 24336392 = true := And.left (And.right (And.right (G011.all)))
end F177
namespace F178
theorem valid : PieceTen.feeOK ⟨160,32,636,640,560,564,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p178 State.av177 24336392 24855652 = true := And.left (And.right (And.right (And.right (G011.all))))
end F178
namespace F179
theorem valid : PieceTen.feeOK ⟨40,16,158,160,140,142,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p179 State.av150 21966032 23084210 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F179
namespace F180
theorem valid : PieceTen.feeOK ⟨80,16,316,318,280,284,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p180 State.av179 23084210 23673482 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F180
namespace F181
theorem valid : PieceTen.feeOK ⟨160,16,632,636,560,564,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p181 State.av180 23673482 24234668 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F181
namespace F182
theorem valid : PieceTen.feeOK ⟨160,32,632,636,560,564,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p182 State.av181 24234668 24453190 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F182
namespace F183
theorem valid : PieceTen.feeOK ⟨640,32,2528,2536,2240,2248,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p183 State.av182 24453190 25625412 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F183
namespace F184
theorem valid : PieceTen.feeOK ⟨320,32,1268,1272,1120,1128,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p184 State.av182 24453190 24951458 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F184
namespace F185
theorem valid : PieceTen.feeOK ⟨160,32,632,636,560,564,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p185 State.av181 24234668 24732936 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F185
namespace F186
theorem valid : PieceTen.feeOK ⟨160,64,632,636,560,564,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p186 State.av185 24732936 24960582 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F186
namespace F187
theorem valid : PieceTen.feeOK ⟨80,16,318,320,280,284,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p187 State.av179 23084210 23302732 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F187
namespace F188
theorem valid : PieceTen.feeOK ⟨160,16,636,640,560,564,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p188 State.av187 23302732 25867996 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))))
end F188
namespace F189
theorem valid : PieceTen.feeOK ⟨320,16,1272,1280,1120,1124,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p189 State.av188 25867996 26871470 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F189
namespace F190
theorem valid : PieceTen.feeOK ⟨160,16,636,640,564,568,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p190 State.av187 23302732 23563022 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F190
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,64,1248,1256,1120,1124,16,17⟩ State.av007 27081224 := L000.paid State.av007
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,64,1248,1256,1120,1124,16,17⟩ State.av006 26408440 := PieceTen.fee F007.valid n0016
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,64,1248,1256,1120,1124,17,18⟩ State.av008 26821608 := L001.paid State.av008
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,64,1248,1256,1120,1124,17,18⟩ State.av006 26408440 := PieceTen.fee F008.valid n0018
theorem n0014 : PieceTen.Good Runs10.All.table ⟨320,32,1248,1256,1120,1124,8,9⟩ State.av006 26408440 := PieceTen.cutT 2 (by decide) 17 n0015 n0017
theorem n0013 : PieceTen.Good Runs10.All.table ⟨320,32,1248,1256,1120,1124,8,9⟩ State.av005 25502838 := PieceTen.fee F006.valid n0014
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,32,1248,1256,1120,1124,9,10⟩ State.av009 26176296 := L002.paid State.av009
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,32,1248,1256,1120,1124,9,10⟩ State.av005 25502838 := PieceTen.fee F009.valid n0020
theorem n0012 : PieceTen.Good Runs10.All.table ⟨320,16,1248,1256,1120,1124,4,5⟩ State.av005 25502838 := PieceTen.cutT 2 (by decide) 9 n0013 n0019
theorem n0011 : PieceTen.Good Runs10.All.table ⟨320,16,1248,1256,1120,1124,4,5⟩ State.av004 24932424 := PieceTen.fee F005.valid n0012
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,16,1248,1256,1124,1136,4,5⟩ State.av004 24932424 := L003.paid State.av004
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,312,314,280,284,4,5⟩ State.av004 24932424 := PieceTen.cutY 4 (by decide) 1124 n0011 n0021
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,312,314,280,284,4,5⟩ State.av003 24337284 := PieceTen.fee F004.valid n0010
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,32,314,316,280,284,8,9⟩ State.av010 25494964 := L004.paid State.av010
theorem n0028 : PieceTen.Good Runs10.All.table ⟨640,32,2512,2528,2240,2244,9,10⟩ State.av012 26318112 := L005.paid State.av012
theorem n0027 : PieceTen.Good Runs10.All.table ⟨640,32,2512,2528,2240,2244,9,10⟩ State.av011 25722972 := PieceTen.fee F012.valid n0028
theorem n0029 : PieceTen.Good Runs10.All.table ⟨640,32,2512,2528,2244,2272,9,10⟩ State.av011 25722972 := L006.paid State.av011
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,32,314,316,280,284,9,10⟩ State.av011 25722972 := PieceTen.cutY 8 (by decide) 2244 n0027 n0029
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,32,314,316,280,284,9,10⟩ State.av010 25494964 := PieceTen.fee F011.valid n0026
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,16,314,316,280,284,4,5⟩ State.av010 25494964 := PieceTen.cutT 2 (by decide) 9 n0024 n0025
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,16,314,316,280,284,4,5⟩ State.av003 24337284 := PieceTen.fee F010.valid n0023
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,156,158,140,142,4,5⟩ State.av003 24337284 := PieceTen.cutX 2 (by decide) 314 n0009 n0022
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,156,158,140,142,4,5⟩ State.av002 23640602 := PieceTen.fee F003.valid n0008
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,16,624,628,560,564,5,6⟩ State.av013 24510300 := L007.paid State.av013
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,16,624,628,564,568,5,6⟩ State.av013 24510300 := L008.paid State.av013
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,16,312,314,280,284,5,6⟩ State.av013 24510300 := PieceTen.cutY 2 (by decide) 564 n0033 n0034
theorem n0043 : PieceTen.Good Runs10.All.table ⟨640,32,2512,2520,2240,2248,10,11⟩ State.av017 26851090 := L009.paid State.av017
theorem n0044 : PieceTen.Good Runs10.All.table ⟨640,32,2520,2528,2240,2248,10,11⟩ State.av017 26851090 := L010.paid State.av017
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,32,1256,1264,1120,1124,10,11⟩ State.av017 26851090 := PieceTen.cutX 2 (by decide) 2520 n0043 n0044
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,32,1256,1264,1120,1124,10,11⟩ State.av016 25574390 := PieceTen.fee F017.valid n0042
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,32,1256,1264,1124,1128,10,11⟩ State.av016 25574390 := L011.paid State.av016
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,32,628,632,560,564,10,11⟩ State.av016 25574390 := PieceTen.cutY 2 (by decide) 1124 n0041 n0045
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,32,628,632,560,564,10,11⟩ State.av015 25259108 := PieceTen.fee F016.valid n0040
theorem n0050 : PieceTen.Good Runs10.All.table ⟨640,32,2512,2520,2240,2248,11,12⟩ State.av019 26200774 := L012.paid State.av019
theorem n0053 : PieceTen.Good Runs10.All.table ⟨640,64,2520,2528,2240,2248,22,23⟩ State.av020 26514094 := L013.paid State.av020
theorem n0055 : PieceTen.Good Runs10.All.table ⟨1280,64,5040,5048,4480,4496,23,24⟩ State.av020 26514094 := L014.paid State.av020
theorem n0057 : PieceTen.Good Runs10.All.table ⟨1280,64,5048,5056,4480,4496,23,24⟩ State.av021 26866190 := L015.paid State.av021
theorem n0056 : PieceTen.Good Runs10.All.table ⟨1280,64,5048,5056,4480,4496,23,24⟩ State.av020 26514094 := PieceTen.fee F021.valid n0057
theorem n0054 : PieceTen.Good Runs10.All.table ⟨640,64,2520,2528,2240,2248,23,24⟩ State.av020 26514094 := PieceTen.cutX 2 (by decide) 5048 n0055 n0056
theorem n0052 : PieceTen.Good Runs10.All.table ⟨640,32,2520,2528,2240,2248,11,12⟩ State.av020 26514094 := PieceTen.cutT 2 (by decide) 23 n0053 n0054
theorem n0051 : PieceTen.Good Runs10.All.table ⟨640,32,2520,2528,2240,2248,11,12⟩ State.av019 26200774 := PieceTen.fee F020.valid n0052
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,32,1256,1264,1120,1124,11,12⟩ State.av019 26200774 := PieceTen.cutX 2 (by decide) 2520 n0050 n0051
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,32,1256,1264,1120,1124,11,12⟩ State.av018 25738340 := PieceTen.fee F019.valid n0049
theorem n0059 : PieceTen.Good Runs10.All.table ⟨640,32,2512,2520,2248,2256,11,12⟩ State.av018 25738340 := L016.paid State.av018
theorem n0062 : PieceTen.Good Runs10.All.table ⟨1280,32,5040,5048,4496,4512,11,12⟩ State.av022 26200774 := L017.paid State.av022
theorem n0064 : PieceTen.Good Runs10.All.table ⟨1280,32,5048,5056,4496,4512,11,12⟩ State.av023 26573862 := L018.paid State.av023
theorem n0063 : PieceTen.Good Runs10.All.table ⟨1280,32,5048,5056,4496,4512,11,12⟩ State.av022 26200774 := PieceTen.fee F023.valid n0064
theorem n0061 : PieceTen.Good Runs10.All.table ⟨640,32,2520,2528,2248,2256,11,12⟩ State.av022 26200774 := PieceTen.cutX 2 (by decide) 5048 n0062 n0063
theorem n0060 : PieceTen.Good Runs10.All.table ⟨640,32,2520,2528,2248,2256,11,12⟩ State.av018 25738340 := PieceTen.fee F022.valid n0061
theorem n0058 : PieceTen.Good Runs10.All.table ⟨320,32,1256,1264,1124,1128,11,12⟩ State.av018 25738340 := PieceTen.cutX 2 (by decide) 2520 n0059 n0060
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,32,628,632,560,564,11,12⟩ State.av018 25738340 := PieceTen.cutY 2 (by decide) 1124 n0048 n0058
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,32,628,632,560,564,11,12⟩ State.av015 25259108 := PieceTen.fee F018.valid n0047
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,16,628,632,560,564,5,6⟩ State.av015 25259108 := PieceTen.cutT 2 (by decide) 11 n0039 n0046
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,16,628,632,560,564,5,6⟩ State.av014 24728822 := PieceTen.fee F015.valid n0038
theorem n0066 : PieceTen.Good Runs10.All.table ⟨160,32,628,632,564,568,10,11⟩ State.av014 24728822 := L019.paid State.av014
theorem n0067 : PieceTen.Good Runs10.All.table ⟨160,32,628,632,564,568,11,12⟩ State.av014 24728822 := L020.paid State.av014
theorem n0065 : PieceTen.Good Runs10.All.table ⟨160,16,628,632,564,568,5,6⟩ State.av014 24728822 := PieceTen.cutT 2 (by decide) 11 n0066 n0067
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,16,314,316,280,284,5,6⟩ State.av014 24728822 := PieceTen.cutY 2 (by decide) 564 n0037 n0065
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,16,314,316,280,284,5,6⟩ State.av013 24510300 := PieceTen.fee F014.valid n0036
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,16,156,158,140,142,5,6⟩ State.av013 24510300 := PieceTen.cutX 2 (by decide) 314 n0032 n0035
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,16,156,158,140,142,5,6⟩ State.av002 23640602 := PieceTen.fee F013.valid n0031
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,156,158,140,142,2,3⟩ State.av002 23640602 := PieceTen.cutT 2 (by decide) 5 n0007 n0030
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,156,158,140,142,2,3⟩ State.av001 20745876 := PieceTen.fee F002.valid n0006
theorem n0081 : PieceTen.Good Runs10.All.table ⟨320,128,1264,1272,1120,1124,32,33⟩ State.av029 25801514 := L021.paid State.av029
theorem n0083 : PieceTen.Good Runs10.All.table ⟨320,128,1264,1272,1120,1124,33,34⟩ State.av030 26497184 := L022.paid State.av030
theorem n0082 : PieceTen.Good Runs10.All.table ⟨320,128,1264,1272,1120,1124,33,34⟩ State.av029 25801514 := PieceTen.fee F030.valid n0083
theorem n0080 : PieceTen.Good Runs10.All.table ⟨320,64,1264,1272,1120,1124,16,17⟩ State.av029 25801514 := PieceTen.cutT 2 (by decide) 33 n0081 n0082
theorem n0079 : PieceTen.Good Runs10.All.table ⟨320,64,1264,1272,1120,1124,16,17⟩ State.av028 25600130 := PieceTen.fee F029.valid n0080
theorem n0085 : PieceTen.Good Runs10.All.table ⟨320,64,1264,1272,1120,1124,17,18⟩ State.av031 26677200 := L023.paid State.av031
theorem n0084 : PieceTen.Good Runs10.All.table ⟨320,64,1264,1272,1120,1124,17,18⟩ State.av028 25600130 := PieceTen.fee F031.valid n0085
theorem n0078 : PieceTen.Good Runs10.All.table ⟨320,32,1264,1272,1120,1124,8,9⟩ State.av028 25600130 := PieceTen.cutT 2 (by decide) 17 n0079 n0084
theorem n0090 : PieceTen.Good Runs10.All.table ⟨640,64,2528,2544,2240,2244,18,19⟩ State.av033 27022446 := L024.paid State.av033
theorem n0091 : PieceTen.Good Runs10.All.table ⟨640,64,2528,2544,2240,2244,19,20⟩ State.av033 27022446 := L025.paid State.av033
theorem n0089 : PieceTen.Good Runs10.All.table ⟨640,32,2528,2544,2240,2244,9,10⟩ State.av033 27022446 := PieceTen.cutT 2 (by decide) 19 n0090 n0091
theorem n0088 : PieceTen.Good Runs10.All.table ⟨640,32,2528,2544,2240,2244,9,10⟩ State.av032 26677200 := PieceTen.fee F033.valid n0089
theorem n0092 : PieceTen.Good Runs10.All.table ⟨640,32,2528,2544,2244,2248,9,10⟩ State.av032 26677200 := L026.paid State.av032
theorem n0087 : PieceTen.Good Runs10.All.table ⟨320,32,1264,1272,1120,1124,9,10⟩ State.av032 26677200 := PieceTen.cutY 2 (by decide) 2244 n0088 n0092
theorem n0086 : PieceTen.Good Runs10.All.table ⟨320,32,1264,1272,1120,1124,9,10⟩ State.av028 25600130 := PieceTen.fee F032.valid n0087
theorem n0077 : PieceTen.Good Runs10.All.table ⟨320,16,1264,1272,1120,1124,4,5⟩ State.av028 25600130 := PieceTen.cutT 2 (by decide) 9 n0078 n0086
theorem n0076 : PieceTen.Good Runs10.All.table ⟨320,16,1264,1272,1120,1124,4,5⟩ State.av027 24724528 := PieceTen.fee F028.valid n0077
theorem n0094 : PieceTen.Good Runs10.All.table ⟨320,16,1264,1272,1124,1128,4,5⟩ State.av034 25801598 := L027.paid State.av034
theorem n0093 : PieceTen.Good Runs10.All.table ⟨320,16,1264,1272,1124,1128,4,5⟩ State.av027 24724528 := PieceTen.fee F034.valid n0094
theorem n0075 : PieceTen.Good Runs10.All.table ⟨160,16,632,636,560,564,4,5⟩ State.av027 24724528 := PieceTen.cutY 2 (by decide) 1124 n0076 n0093
theorem n0074 : PieceTen.Good Runs10.All.table ⟨160,16,632,636,560,564,4,5⟩ State.av026 24102612 := PieceTen.fee F027.valid n0075
theorem n0095 : PieceTen.Good Runs10.All.table ⟨160,16,632,636,564,568,4,5⟩ State.av026 24102612 := L028.paid State.av026
theorem n0073 : PieceTen.Good Runs10.All.table ⟨80,16,316,318,280,284,4,5⟩ State.av026 24102612 := PieceTen.cutY 2 (by decide) 564 n0074 n0095
theorem n0072 : PieceTen.Good Runs10.All.table ⟨80,16,316,318,280,284,4,5⟩ State.av025 22394244 := PieceTen.fee F026.valid n0073
theorem n0112 : PieceTen.Good Runs10.All.table ⟨5120,64,20352,20368,17920,17952,16,17⟩ State.av042 27493656 := L029.paid State.av042
theorem n0111 : PieceTen.Good Runs10.All.table ⟨5120,64,20352,20368,17920,17952,16,17⟩ State.av041 26923026 := PieceTen.fee F042.valid n0112
theorem n0117 : PieceTen.Good Runs10.All.table ⟨10240,128,40736,40768,35840,35872,32,33⟩ State.av044 27941084 := L030.paid State.av044
theorem n0119 : PieceTen.Good Runs10.All.table ⟨10240,128,40736,40768,35840,35872,33,34⟩ State.av045 28511714 := L031.paid State.av045
theorem n0118 : PieceTen.Good Runs10.All.table ⟨10240,128,40736,40768,35840,35872,33,34⟩ State.av044 27941084 := PieceTen.fee F045.valid n0119
theorem n0116 : PieceTen.Good Runs10.All.table ⟨10240,64,40736,40768,35840,35872,16,17⟩ State.av044 27941084 := PieceTen.cutT 2 (by decide) 33 n0117 n0118
theorem n0115 : PieceTen.Good Runs10.All.table ⟨10240,64,40736,40768,35840,35872,16,17⟩ State.av043 27260204 := PieceTen.fee F044.valid n0116
theorem n0121 : PieceTen.Good Runs10.All.table ⟨10240,64,40736,40768,35872,35904,16,17⟩ State.av046 28907904 := L032.paid State.av046
theorem n0120 : PieceTen.Good Runs10.All.table ⟨10240,64,40736,40768,35872,35904,16,17⟩ State.av043 27260204 := PieceTen.fee F046.valid n0121
theorem n0114 : PieceTen.Good Runs10.All.table ⟨5120,64,20368,20384,17920,17952,16,17⟩ State.av043 27260204 := PieceTen.cutY 2 (by decide) 35872 n0115 n0120
theorem n0113 : PieceTen.Good Runs10.All.table ⟨5120,64,20368,20384,17920,17952,16,17⟩ State.av041 26923026 := PieceTen.fee F043.valid n0114
theorem n0110 : PieceTen.Good Runs10.All.table ⟨2560,64,10176,10192,8960,8976,16,17⟩ State.av041 26923026 := PieceTen.cutX 2 (by decide) 20368 n0111 n0113
theorem n0127 : PieceTen.Good Runs10.All.table ⟨5120,128,20384,20416,17920,17936,32,33⟩ State.av049 28700362 := L033.paid State.av049
theorem n0126 : PieceTen.Good Runs10.All.table ⟨5120,128,20384,20416,17920,17936,32,33⟩ State.av048 28134632 := PieceTen.fee F049.valid n0127
theorem n0129 : PieceTen.Good Runs10.All.table ⟨5120,128,20384,20416,17936,17952,32,33⟩ State.av050 28705262 := L034.paid State.av050
theorem n0128 : PieceTen.Good Runs10.All.table ⟨5120,128,20384,20416,17936,17952,32,33⟩ State.av048 28134632 := PieceTen.fee F050.valid n0129
theorem n0125 : PieceTen.Good Runs10.All.table ⟨2560,128,10192,10208,8960,8976,32,33⟩ State.av048 28134632 := PieceTen.cutY 2 (by decide) 17936 n0126 n0128
theorem n0124 : PieceTen.Good Runs10.All.table ⟨2560,128,10192,10208,8960,8976,32,33⟩ State.av047 27260204 := PieceTen.fee F048.valid n0125
theorem n0135 : PieceTen.Good Runs10.All.table ⟨5120,256,20384,20416,17920,17936,66,67⟩ State.av053 28783884 := L035.paid State.av053
theorem n0134 : PieceTen.Good Runs10.All.table ⟨5120,256,20384,20416,17920,17936,66,67⟩ State.av052 28252252 := PieceTen.fee F053.valid n0135
theorem n0137 : PieceTen.Good Runs10.All.table ⟨5120,256,20384,20416,17920,17936,67,68⟩ State.av054 28822882 := L036.paid State.av054
theorem n0136 : PieceTen.Good Runs10.All.table ⟨5120,256,20384,20416,17920,17936,67,68⟩ State.av052 28252252 := PieceTen.fee F054.valid n0137
theorem n0133 : PieceTen.Good Runs10.All.table ⟨5120,128,20384,20416,17920,17936,33,34⟩ State.av052 28252252 := PieceTen.cutT 2 (by decide) 67 n0134 n0136
theorem n0132 : PieceTen.Good Runs10.All.table ⟨5120,128,20384,20416,17920,17936,33,34⟩ State.av051 27603000 := PieceTen.fee F052.valid n0133
theorem n0139 : PieceTen.Good Runs10.All.table ⟨5120,128,20384,20416,17936,17952,33,34⟩ State.av055 28705262 := L037.paid State.av055
theorem n0138 : PieceTen.Good Runs10.All.table ⟨5120,128,20384,20416,17936,17952,33,34⟩ State.av051 27603000 := PieceTen.fee F055.valid n0139
theorem n0131 : PieceTen.Good Runs10.All.table ⟨2560,128,10192,10208,8960,8976,33,34⟩ State.av051 27603000 := PieceTen.cutY 2 (by decide) 17936 n0132 n0138
theorem n0130 : PieceTen.Good Runs10.All.table ⟨2560,128,10192,10208,8960,8976,33,34⟩ State.av047 27260204 := PieceTen.fee F051.valid n0131
theorem n0123 : PieceTen.Good Runs10.All.table ⟨2560,64,10192,10208,8960,8976,16,17⟩ State.av047 27260204 := PieceTen.cutT 2 (by decide) 33 n0124 n0130
theorem n0122 : PieceTen.Good Runs10.All.table ⟨2560,64,10192,10208,8960,8976,16,17⟩ State.av041 26923026 := PieceTen.fee F047.valid n0123
theorem n0109 : PieceTen.Good Runs10.All.table ⟨1280,64,5088,5104,4480,4488,16,17⟩ State.av041 26923026 := PieceTen.cutX 2 (by decide) 10192 n0110 n0122
theorem n0108 : PieceTen.Good Runs10.All.table ⟨1280,64,5088,5104,4480,4488,16,17⟩ State.av040 26770586 := PieceTen.fee F041.valid n0109
theorem n0145 : PieceTen.Good Runs10.All.table ⟨20480,64,81408,81536,71680,71696,17,18⟩ State.av058 29143958 := L038.paid State.av058
theorem n0144 : PieceTen.Good Runs10.All.table ⟨20480,64,81408,81536,71680,71696,17,18⟩ State.av057 28044426 := PieceTen.fee F058.valid n0145
theorem n0147 : PieceTen.Good Runs10.All.table ⟨20480,64,81408,81536,71696,71808,17,18⟩ State.av059 29121496 := L039.paid State.av059
theorem n0146 : PieceTen.Good Runs10.All.table ⟨20480,64,81408,81536,71696,71808,17,18⟩ State.av057 28044426 := PieceTen.fee F059.valid n0147
theorem n0143 : PieceTen.Good Runs10.All.table ⟨2560,64,10176,10192,8960,8976,17,18⟩ State.av057 28044426 := PieceTen.cutY 8 (by decide) 71696 n0144 n0146
theorem n0142 : PieceTen.Good Runs10.All.table ⟨2560,64,10176,10192,8960,8976,17,18⟩ State.av056 27493656 := PieceTen.fee F057.valid n0143
theorem n0151 : PieceTen.Good Runs10.All.table ⟨5120,64,20384,20416,17920,17936,17,18⟩ State.av061 28933322 := L040.paid State.av061
theorem n0150 : PieceTen.Good Runs10.All.table ⟨5120,64,20384,20416,17920,17936,17,18⟩ State.av060 27723350 := PieceTen.fee F061.valid n0151
theorem n0154 : PieceTen.Good Runs10.All.table ⟨5120,128,20384,20416,17936,17952,34,35⟩ State.av062 28800420 := L041.paid State.av062
theorem n0155 : PieceTen.Good Runs10.All.table ⟨5120,128,20384,20416,17936,17952,35,36⟩ State.av062 28800420 := L042.paid State.av062
theorem n0153 : PieceTen.Good Runs10.All.table ⟨5120,64,20384,20416,17936,17952,17,18⟩ State.av062 28800420 := PieceTen.cutT 2 (by decide) 35 n0154 n0155
theorem n0152 : PieceTen.Good Runs10.All.table ⟨5120,64,20384,20416,17936,17952,17,18⟩ State.av060 27723350 := PieceTen.fee F062.valid n0153
theorem n0149 : PieceTen.Good Runs10.All.table ⟨2560,64,10192,10208,8960,8976,17,18⟩ State.av060 27723350 := PieceTen.cutY 2 (by decide) 17936 n0150 n0152
theorem n0148 : PieceTen.Good Runs10.All.table ⟨2560,64,10192,10208,8960,8976,17,18⟩ State.av056 27493656 := PieceTen.fee F060.valid n0149
theorem n0141 : PieceTen.Good Runs10.All.table ⟨1280,64,5088,5104,4480,4488,17,18⟩ State.av056 27493656 := PieceTen.cutX 2 (by decide) 10192 n0142 n0148
theorem n0140 : PieceTen.Good Runs10.All.table ⟨1280,64,5088,5104,4480,4488,17,18⟩ State.av040 26770586 := PieceTen.fee F056.valid n0141
theorem n0107 : PieceTen.Good Runs10.All.table ⟨1280,32,5088,5104,4480,4488,8,9⟩ State.av040 26770586 := PieceTen.cutT 2 (by decide) 17 n0108 n0140
theorem n0106 : PieceTen.Good Runs10.All.table ⟨1280,32,5088,5104,4480,4488,8,9⟩ State.av039 24718606 := PieceTen.fee F040.valid n0107
theorem n0161 : PieceTen.Good Runs10.All.table ⟨5120,64,20352,20368,17952,17984,16,17⟩ State.av064 26917076 := L043.paid State.av064
theorem n0162 : PieceTen.Good Runs10.All.table ⟨5120,64,20352,20368,17952,17984,17,18⟩ State.av064 26917076 := L044.paid State.av064
theorem n0160 : PieceTen.Good Runs10.All.table ⟨5120,32,20352,20368,17952,17984,8,9⟩ State.av064 26917076 := PieceTen.cutT 2 (by decide) 17 n0161 n0162
theorem n0159 : PieceTen.Good Runs10.All.table ⟨5120,32,20352,20368,17952,17984,8,9⟩ State.av063 26366306 := PieceTen.fee F064.valid n0160
theorem n0167 : PieceTen.Good Runs10.All.table ⟨10240,128,40736,40768,35904,35936,32,33⟩ State.av066 27670926 := L045.paid State.av066
theorem n0169 : PieceTen.Good Runs10.All.table ⟨10240,128,40736,40768,35904,35936,33,36⟩ State.av067 28573792 := L046.paid State.av067
theorem n0168 : PieceTen.Good Runs10.All.table ⟨10240,128,40736,40768,35904,35936,33,36⟩ State.av066 27670926 := PieceTen.fee F067.valid n0169
theorem n0166 : PieceTen.Good Runs10.All.table ⟨10240,32,40736,40768,35904,35936,8,9⟩ State.av066 27670926 := PieceTen.cutT 4 (by decide) 33 n0167 n0168
theorem n0165 : PieceTen.Good Runs10.All.table ⟨10240,32,40736,40768,35904,35936,8,9⟩ State.av065 26711552 := PieceTen.fee F066.valid n0166
theorem n0173 : PieceTen.Good Runs10.All.table ⟨10240,128,40736,40768,35936,35968,32,33⟩ State.av068 27243184 := L047.paid State.av068
theorem n0172 : PieceTen.Good Runs10.All.table ⟨10240,128,40736,40768,35936,35968,32,33⟩ State.av065 26711552 := PieceTen.fee F068.valid n0173
theorem n0175 : PieceTen.Good Runs10.All.table ⟨10240,128,40736,40768,35936,35968,33,34⟩ State.av069 27262322 := L048.paid State.av069
theorem n0174 : PieceTen.Good Runs10.All.table ⟨10240,128,40736,40768,35936,35968,33,34⟩ State.av065 26711552 := PieceTen.fee F069.valid n0175
theorem n0171 : PieceTen.Good Runs10.All.table ⟨10240,64,40736,40768,35936,35968,16,17⟩ State.av065 26711552 := PieceTen.cutT 2 (by decide) 33 n0172 n0174
theorem n0177 : PieceTen.Good Runs10.All.table ⟨10240,64,40736,40768,35936,35968,17,18⟩ State.av070 27262322 := L049.paid State.av070
theorem n0176 : PieceTen.Good Runs10.All.table ⟨10240,64,40736,40768,35936,35968,17,18⟩ State.av065 26711552 := PieceTen.fee F070.valid n0177
theorem n0170 : PieceTen.Good Runs10.All.table ⟨10240,32,40736,40768,35936,35968,8,9⟩ State.av065 26711552 := PieceTen.cutT 2 (by decide) 17 n0171 n0176
theorem n0164 : PieceTen.Good Runs10.All.table ⟨5120,32,20368,20384,17952,17984,8,9⟩ State.av065 26711552 := PieceTen.cutY 2 (by decide) 35936 n0165 n0170
theorem n0163 : PieceTen.Good Runs10.All.table ⟨5120,32,20368,20384,17952,17984,8,9⟩ State.av063 26366306 := PieceTen.fee F065.valid n0164
theorem n0158 : PieceTen.Good Runs10.All.table ⟨2560,32,10176,10192,8976,8992,8,9⟩ State.av063 26366306 := PieceTen.cutX 2 (by decide) 20368 n0159 n0163
theorem n0184 : PieceTen.Good Runs10.All.table ⟨5120,128,20384,20416,17952,17968,32,33⟩ State.av073 28218630 := L050.paid State.av073
theorem n0186 : PieceTen.Good Runs10.All.table ⟨5120,128,20384,20416,17952,17968,33,34⟩ State.av074 28750262 := L051.paid State.av074
theorem n0185 : PieceTen.Good Runs10.All.table ⟨5120,128,20384,20416,17952,17968,33,34⟩ State.av073 28218630 := PieceTen.fee F074.valid n0186
theorem n0183 : PieceTen.Good Runs10.All.table ⟨5120,64,20384,20416,17952,17968,16,17⟩ State.av073 28218630 := PieceTen.cutT 2 (by decide) 33 n0184 n0185
theorem n0182 : PieceTen.Good Runs10.All.table ⟨5120,64,20384,20416,17952,17968,16,17⟩ State.av072 28066190 := PieceTen.fee F073.valid n0183
theorem n0190 : PieceTen.Good Runs10.All.table ⟨5120,128,20384,20416,17952,17968,34,35⟩ State.av076 28570726 := L052.paid State.av076
theorem n0189 : PieceTen.Good Runs10.All.table ⟨5120,128,20384,20416,17952,17968,34,35⟩ State.av075 28418286 := PieceTen.fee F076.valid n0190
theorem n0191 : PieceTen.Good Runs10.All.table ⟨5120,128,20384,20416,17952,17968,35,36⟩ State.av075 28418286 := L053.paid State.av075
theorem n0188 : PieceTen.Good Runs10.All.table ⟨5120,64,20384,20416,17952,17968,17,18⟩ State.av075 28418286 := PieceTen.cutT 2 (by decide) 35 n0189 n0191
theorem n0187 : PieceTen.Good Runs10.All.table ⟨5120,64,20384,20416,17952,17968,17,18⟩ State.av072 28066190 := PieceTen.fee F075.valid n0188
theorem n0181 : PieceTen.Good Runs10.All.table ⟨5120,32,20384,20416,17952,17968,8,9⟩ State.av072 28066190 := PieceTen.cutT 2 (by decide) 17 n0182 n0187
theorem n0180 : PieceTen.Good Runs10.All.table ⟨5120,32,20384,20416,17952,17968,8,9⟩ State.av071 26750162 := PieceTen.fee F072.valid n0181
theorem n0196 : PieceTen.Good Runs10.All.table ⟨5120,128,20384,20416,17968,17984,32,33⟩ State.av078 27455258 := L054.paid State.av078
theorem n0195 : PieceTen.Good Runs10.All.table ⟨5120,128,20384,20416,17968,17984,32,33⟩ State.av077 27281794 := PieceTen.fee F078.valid n0196
theorem n0198 : PieceTen.Good Runs10.All.table ⟨5120,128,20384,20416,17968,17984,33,34⟩ State.av079 27604036 := L055.paid State.av079
theorem n0197 : PieceTen.Good Runs10.All.table ⟨5120,128,20384,20416,17968,17984,33,34⟩ State.av077 27281794 := PieceTen.fee F079.valid n0198
theorem n0194 : PieceTen.Good Runs10.All.table ⟨5120,64,20384,20416,17968,17984,16,17⟩ State.av077 27281794 := PieceTen.cutT 2 (by decide) 33 n0195 n0197
theorem n0193 : PieceTen.Good Runs10.All.table ⟨5120,64,20384,20416,17968,17984,16,17⟩ State.av071 26750162 := PieceTen.fee F077.valid n0194
theorem n0200 : PieceTen.Good Runs10.All.table ⟨5120,64,20384,20416,17968,17984,17,18⟩ State.av080 27385724 := L056.paid State.av080
theorem n0199 : PieceTen.Good Runs10.All.table ⟨5120,64,20384,20416,17968,17984,17,18⟩ State.av071 26750162 := PieceTen.fee F080.valid n0200
theorem n0192 : PieceTen.Good Runs10.All.table ⟨5120,32,20384,20416,17968,17984,8,9⟩ State.av071 26750162 := PieceTen.cutT 2 (by decide) 17 n0193 n0199
theorem n0179 : PieceTen.Good Runs10.All.table ⟨2560,32,10192,10208,8976,8992,8,9⟩ State.av071 26750162 := PieceTen.cutY 2 (by decide) 17968 n0180 n0192
theorem n0178 : PieceTen.Good Runs10.All.table ⟨2560,32,10192,10208,8976,8992,8,9⟩ State.av063 26366306 := PieceTen.fee F071.valid n0179
theorem n0157 : PieceTen.Good Runs10.All.table ⟨1280,32,5088,5104,4488,4496,8,9⟩ State.av063 26366306 := PieceTen.cutX 2 (by decide) 10192 n0158 n0178
theorem n0156 : PieceTen.Good Runs10.All.table ⟨1280,32,5088,5104,4488,4496,8,9⟩ State.av039 24718606 := PieceTen.fee F063.valid n0157
theorem n0105 : PieceTen.Good Runs10.All.table ⟨640,32,2544,2552,2240,2248,8,9⟩ State.av039 24718606 := PieceTen.cutY 2 (by decide) 4488 n0106 n0156
theorem n0104 : PieceTen.Good Runs10.All.table ⟨640,32,2544,2552,2240,2248,8,9⟩ State.av038 24445260 := PieceTen.fee F039.valid n0105
theorem n0209 : PieceTen.Good Runs10.All.table ⟨10240,64,40832,40864,35840,35872,16,17⟩ State.av084 28810802 := L057.paid State.av084
theorem n0208 : PieceTen.Good Runs10.All.table ⟨10240,64,40832,40864,35840,35872,16,17⟩ State.av083 28472716 := PieceTen.fee F084.valid n0209
theorem n0211 : PieceTen.Good Runs10.All.table ⟨10240,64,40832,40864,35872,35904,16,17⟩ State.av085 29043346 := L058.paid State.av085
theorem n0210 : PieceTen.Good Runs10.All.table ⟨10240,64,40832,40864,35872,35904,16,17⟩ State.av083 28472716 := PieceTen.fee F085.valid n0211
theorem n0207 : PieceTen.Good Runs10.All.table ⟨5120,64,20416,20432,17920,17952,16,17⟩ State.av083 28472716 := PieceTen.cutY 2 (by decide) 35872 n0208 n0210
theorem n0212 : PieceTen.Good Runs10.All.table ⟨5120,64,20432,20480,17920,17952,16,17⟩ State.av083 28472716 := L059.paid State.av083
theorem n0206 : PieceTen.Good Runs10.All.table ⟨1280,64,5104,5120,4480,4488,16,17⟩ State.av083 28472716 := PieceTen.cutX 4 (by decide) 20432 n0207 n0212
theorem n0205 : PieceTen.Good Runs10.All.table ⟨1280,64,5104,5120,4480,4488,16,17⟩ State.av082 26606052 := PieceTen.fee F083.valid n0206
theorem n0216 : PieceTen.Good Runs10.All.table ⟨2560,64,10208,10224,8976,8992,16,17⟩ State.av087 28253752 := L060.paid State.av087
theorem n0215 : PieceTen.Good Runs10.All.table ⟨2560,64,10208,10224,8976,8992,16,17⟩ State.av086 27176682 := PieceTen.fee F087.valid n0216
theorem n0217 : PieceTen.Good Runs10.All.table ⟨2560,64,10224,10240,8976,8992,16,17⟩ State.av086 27176682 := L061.paid State.av086
theorem n0214 : PieceTen.Good Runs10.All.table ⟨1280,64,5104,5120,4488,4496,16,17⟩ State.av086 27176682 := PieceTen.cutX 2 (by decide) 10224 n0215 n0217
theorem n0213 : PieceTen.Good Runs10.All.table ⟨1280,64,5104,5120,4488,4496,16,17⟩ State.av082 26606052 := PieceTen.fee F086.valid n0214
theorem n0204 : PieceTen.Good Runs10.All.table ⟨640,64,2552,2560,2240,2248,16,17⟩ State.av082 26606052 := PieceTen.cutY 2 (by decide) 4488 n0205 n0213
theorem n0203 : PieceTen.Good Runs10.All.table ⟨640,64,2552,2560,2240,2248,16,17⟩ State.av081 25315702 := PieceTen.fee F082.valid n0204
theorem n0221 : PieceTen.Good Runs10.All.table ⟨1280,64,5104,5120,4480,4488,17,18⟩ State.av089 28211394 := L062.paid State.av089
theorem n0220 : PieceTen.Good Runs10.All.table ⟨1280,64,5104,5120,4480,4488,17,18⟩ State.av088 27302218 := PieceTen.fee F089.valid n0221
theorem n0223 : PieceTen.Good Runs10.All.table ⟨1280,64,5104,5120,4488,4496,17,18⟩ State.av090 27997888 := L063.paid State.av090
theorem n0222 : PieceTen.Good Runs10.All.table ⟨1280,64,5104,5120,4488,4496,17,18⟩ State.av088 27302218 := PieceTen.fee F090.valid n0223
theorem n0219 : PieceTen.Good Runs10.All.table ⟨640,64,2552,2560,2240,2248,17,18⟩ State.av088 27302218 := PieceTen.cutY 2 (by decide) 4488 n0220 n0222
theorem n0218 : PieceTen.Good Runs10.All.table ⟨640,64,2552,2560,2240,2248,17,18⟩ State.av081 25315702 := PieceTen.fee F088.valid n0219
theorem n0202 : PieceTen.Good Runs10.All.table ⟨640,32,2552,2560,2240,2248,8,9⟩ State.av081 25315702 := PieceTen.cutT 2 (by decide) 17 n0203 n0218
theorem n0201 : PieceTen.Good Runs10.All.table ⟨640,32,2552,2560,2240,2248,8,9⟩ State.av038 24445260 := PieceTen.fee F081.valid n0202
theorem n0103 : PieceTen.Good Runs10.All.table ⟨320,32,1272,1280,1120,1124,8,9⟩ State.av038 24445260 := PieceTen.cutX 2 (by decide) 2552 n0104 n0201
theorem n0102 : PieceTen.Good Runs10.All.table ⟨320,32,1272,1280,1120,1124,8,9⟩ State.av037 23928594 := PieceTen.fee F038.valid n0103
theorem n0229 : PieceTen.Good Runs10.All.table ⟨1280,64,5088,5104,4496,4504,16,17⟩ State.av092 26164922 := L064.paid State.av092
theorem n0230 : PieceTen.Good Runs10.All.table ⟨1280,64,5088,5104,4496,4504,17,18⟩ State.av092 26164922 := L065.paid State.av092
theorem n0228 : PieceTen.Good Runs10.All.table ⟨1280,32,5088,5104,4496,4504,8,9⟩ State.av092 26164922 := PieceTen.cutT 2 (by decide) 17 n0229 n0230
theorem n0227 : PieceTen.Good Runs10.All.table ⟨1280,32,5088,5104,4496,4504,8,9⟩ State.av091 25849640 := PieceTen.fee F092.valid n0228
theorem n0233 : PieceTen.Good Runs10.All.table ⟨1280,64,5104,5120,4496,4504,16,17⟩ State.av093 26381272 := L066.paid State.av093
theorem n0234 : PieceTen.Good Runs10.All.table ⟨1280,64,5104,5120,4496,4504,17,18⟩ State.av093 26381272 := L067.paid State.av093
theorem n0232 : PieceTen.Good Runs10.All.table ⟨1280,32,5104,5120,4496,4504,8,9⟩ State.av093 26381272 := PieceTen.cutT 2 (by decide) 17 n0233 n0234
theorem n0231 : PieceTen.Good Runs10.All.table ⟨1280,32,5104,5120,4496,4504,8,9⟩ State.av091 25849640 := PieceTen.fee F093.valid n0232
theorem n0226 : PieceTen.Good Runs10.All.table ⟨640,32,2544,2560,2248,2252,8,9⟩ State.av091 25849640 := PieceTen.cutX 2 (by decide) 5104 n0227 n0231
theorem n0235 : PieceTen.Good Runs10.All.table ⟨640,32,2544,2560,2252,2256,8,9⟩ State.av091 25849640 := L068.paid State.av091
theorem n0225 : PieceTen.Good Runs10.All.table ⟨320,32,1272,1280,1124,1128,8,9⟩ State.av091 25849640 := PieceTen.cutY 2 (by decide) 2252 n0226 n0235
theorem n0224 : PieceTen.Good Runs10.All.table ⟨320,32,1272,1280,1124,1128,8,9⟩ State.av037 23928594 := PieceTen.fee F091.valid n0225
theorem n0101 : PieceTen.Good Runs10.All.table ⟨160,32,636,640,560,564,8,9⟩ State.av037 23928594 := PieceTen.cutY 2 (by decide) 1124 n0102 n0224
theorem n0100 : PieceTen.Good Runs10.All.table ⟨160,32,636,640,560,564,8,9⟩ State.av036 23614972 := PieceTen.fee F037.valid n0101
theorem n0245 : PieceTen.Good Runs10.All.table ⟨2560,32,10176,10192,8960,8976,9,10⟩ State.av098 28883468 := L069.paid State.av098
theorem n0244 : PieceTen.Good Runs10.All.table ⟨2560,32,10176,10192,8960,8976,9,10⟩ State.av097 27806398 := PieceTen.fee F098.valid n0245
theorem n0248 : PieceTen.Good Runs10.All.table ⟨2560,64,10192,10208,8960,8976,18,19⟩ State.av099 28225956 := L070.paid State.av099
theorem n0249 : PieceTen.Good Runs10.All.table ⟨2560,64,10192,10208,8960,8976,19,20⟩ State.av099 28225956 := L071.paid State.av099
theorem n0247 : PieceTen.Good Runs10.All.table ⟨2560,32,10192,10208,8960,8976,9,10⟩ State.av099 28225956 := PieceTen.cutT 2 (by decide) 19 n0248 n0249
theorem n0246 : PieceTen.Good Runs10.All.table ⟨2560,32,10192,10208,8960,8976,9,10⟩ State.av097 27806398 := PieceTen.fee F099.valid n0247
theorem n0243 : PieceTen.Good Runs10.All.table ⟨1280,32,5088,5104,4480,4488,9,10⟩ State.av097 27806398 := PieceTen.cutX 2 (by decide) 10192 n0244 n0246
theorem n0242 : PieceTen.Good Runs10.All.table ⟨1280,32,5088,5104,4480,4488,9,10⟩ State.av096 27255628 := PieceTen.fee F097.valid n0243
theorem n0250 : PieceTen.Good Runs10.All.table ⟨1280,32,5104,5120,4480,4488,9,10⟩ State.av096 27255628 := L072.paid State.av096
theorem n0241 : PieceTen.Good Runs10.All.table ⟨640,32,2544,2560,2240,2244,9,10⟩ State.av096 27255628 := PieceTen.cutX 2 (by decide) 5104 n0242 n0250
theorem n0240 : PieceTen.Good Runs10.All.table ⟨640,32,2544,2560,2240,2244,9,10⟩ State.av095 25956332 := PieceTen.fee F096.valid n0241
theorem n0254 : PieceTen.Good Runs10.All.table ⟨1280,32,5088,5104,4488,4496,9,10⟩ State.av101 27584172 := L073.paid State.av101
theorem n0253 : PieceTen.Good Runs10.All.table ⟨1280,32,5088,5104,4488,4496,9,10⟩ State.av100 27033402 := PieceTen.fee F101.valid n0254
theorem n0255 : PieceTen.Good Runs10.All.table ⟨1280,32,5104,5120,4488,4496,9,10⟩ State.av100 27033402 := L074.paid State.av100
theorem n0252 : PieceTen.Good Runs10.All.table ⟨640,32,2544,2560,2244,2248,9,10⟩ State.av100 27033402 := PieceTen.cutX 2 (by decide) 5104 n0253 n0255
theorem n0251 : PieceTen.Good Runs10.All.table ⟨640,32,2544,2560,2244,2248,9,10⟩ State.av095 25956332 := PieceTen.fee F100.valid n0252
theorem n0239 : PieceTen.Good Runs10.All.table ⟨320,32,1272,1280,1120,1124,9,10⟩ State.av095 25956332 := PieceTen.cutY 2 (by decide) 2244 n0240 n0251
theorem n0238 : PieceTen.Good Runs10.All.table ⟨320,32,1272,1280,1120,1124,9,10⟩ State.av094 24772570 := PieceTen.fee F095.valid n0239
theorem n0257 : PieceTen.Good Runs10.All.table ⟨320,32,1272,1280,1124,1128,9,10⟩ State.av102 25468240 := L075.paid State.av102
theorem n0256 : PieceTen.Good Runs10.All.table ⟨320,32,1272,1280,1124,1128,9,10⟩ State.av094 24772570 := PieceTen.fee F102.valid n0257
theorem n0237 : PieceTen.Good Runs10.All.table ⟨160,32,636,640,560,564,9,10⟩ State.av094 24772570 := PieceTen.cutY 2 (by decide) 1124 n0238 n0256
theorem n0236 : PieceTen.Good Runs10.All.table ⟨160,32,636,640,560,564,9,10⟩ State.av036 23614972 := PieceTen.fee F094.valid n0237
theorem n0099 : PieceTen.Good Runs10.All.table ⟨160,16,636,640,560,564,4,5⟩ State.av036 23614972 := PieceTen.cutT 2 (by decide) 9 n0100 n0236
theorem n0098 : PieceTen.Good Runs10.All.table ⟨160,16,636,640,560,564,4,5⟩ State.av035 22622252 := PieceTen.fee F036.valid n0099
theorem n0259 : PieceTen.Good Runs10.All.table ⟨160,16,636,640,564,568,4,5⟩ State.av103 23888552 := L076.paid State.av103
theorem n0258 : PieceTen.Good Runs10.All.table ⟨160,16,636,640,564,568,4,5⟩ State.av035 22622252 := PieceTen.fee F103.valid n0259
theorem n0097 : PieceTen.Good Runs10.All.table ⟨80,16,318,320,280,284,4,5⟩ State.av035 22622252 := PieceTen.cutY 2 (by decide) 564 n0098 n0258
theorem n0096 : PieceTen.Good Runs10.All.table ⟨80,16,318,320,280,284,4,5⟩ State.av025 22394244 := PieceTen.fee F035.valid n0097
theorem n0071 : PieceTen.Good Runs10.All.table ⟨40,16,158,160,140,142,4,5⟩ State.av025 22394244 := PieceTen.cutX 2 (by decide) 318 n0072 n0096
theorem n0070 : PieceTen.Good Runs10.All.table ⟨40,16,158,160,140,142,4,5⟩ State.av024 20964398 := PieceTen.fee F025.valid n0071
theorem n0270 : PieceTen.Good Runs10.All.table ⟨640,32,2528,2536,2240,2248,10,11⟩ State.av108 26669076 := L077.paid State.av108
theorem n0271 : PieceTen.Good Runs10.All.table ⟨640,32,2536,2544,2240,2248,10,11⟩ State.av108 26669076 := L078.paid State.av108
theorem n0269 : PieceTen.Good Runs10.All.table ⟨320,32,1264,1272,1120,1124,10,11⟩ State.av108 26669076 := PieceTen.cutX 2 (by decide) 2536 n0270 n0271
theorem n0268 : PieceTen.Good Runs10.All.table ⟨320,32,1264,1272,1120,1124,10,11⟩ State.av107 25937976 := PieceTen.fee F108.valid n0269
theorem n0272 : PieceTen.Good Runs10.All.table ⟨320,32,1264,1272,1124,1128,10,11⟩ State.av107 25937976 := L079.paid State.av107
theorem n0267 : PieceTen.Good Runs10.All.table ⟨160,32,632,636,560,564,10,11⟩ State.av107 25937976 := PieceTen.cutY 2 (by decide) 1124 n0268 n0272
theorem n0266 : PieceTen.Good Runs10.All.table ⟨160,32,632,636,560,564,10,11⟩ State.av106 24617418 := PieceTen.fee F107.valid n0267
theorem n0280 : PieceTen.Good Runs10.All.table ⟨1280,32,5056,5072,4480,4488,11,12⟩ State.av112 27676096 := L080.paid State.av112
theorem n0279 : PieceTen.Good Runs10.All.table ⟨1280,32,5056,5072,4480,4488,11,12⟩ State.av111 27294696 := PieceTen.fee F112.valid n0280
theorem n0281 : PieceTen.Good Runs10.All.table ⟨1280,32,5072,5088,4480,4488,11,12⟩ State.av111 27294696 := L081.paid State.av111
theorem n0278 : PieceTen.Good Runs10.All.table ⟨640,32,2528,2544,2240,2244,11,12⟩ State.av111 27294696 := PieceTen.cutX 2 (by decide) 5072 n0279 n0281
theorem n0277 : PieceTen.Good Runs10.All.table ⟨640,32,2528,2544,2240,2244,11,12⟩ State.av110 26321568 := PieceTen.fee F111.valid n0278
theorem n0282 : PieceTen.Good Runs10.All.table ⟨640,32,2528,2544,2244,2248,11,12⟩ State.av110 26321568 := L082.paid State.av110
theorem n0276 : PieceTen.Good Runs10.All.table ⟨320,32,1264,1272,1120,1124,11,12⟩ State.av110 26321568 := PieceTen.cutY 2 (by decide) 2244 n0277 n0282
theorem n0275 : PieceTen.Good Runs10.All.table ⟨320,32,1264,1272,1120,1124,11,12⟩ State.av109 25408286 := PieceTen.fee F110.valid n0276
theorem n0284 : PieceTen.Good Runs10.All.table ⟨320,32,1264,1272,1124,1128,11,12⟩ State.av113 26355756 := L083.paid State.av113
theorem n0283 : PieceTen.Good Runs10.All.table ⟨320,32,1264,1272,1124,1128,11,12⟩ State.av109 25408286 := PieceTen.fee F113.valid n0284
theorem n0274 : PieceTen.Good Runs10.All.table ⟨160,32,632,636,560,564,11,12⟩ State.av109 25408286 := PieceTen.cutY 2 (by decide) 1124 n0275 n0283
theorem n0273 : PieceTen.Good Runs10.All.table ⟨160,32,632,636,560,564,11,12⟩ State.av106 24617418 := PieceTen.fee F109.valid n0274
theorem n0265 : PieceTen.Good Runs10.All.table ⟨160,16,632,636,560,564,5,6⟩ State.av106 24617418 := PieceTen.cutT 2 (by decide) 11 n0266 n0273
theorem n0264 : PieceTen.Good Runs10.All.table ⟨160,16,632,636,560,564,5,6⟩ State.av105 24125624 := PieceTen.fee F106.valid n0265
theorem n0287 : PieceTen.Good Runs10.All.table ⟨160,32,632,636,564,568,10,11⟩ State.av114 25446182 := L084.paid State.av114
theorem n0288 : PieceTen.Good Runs10.All.table ⟨160,32,632,636,564,568,11,12⟩ State.av114 25446182 := L085.paid State.av114
theorem n0286 : PieceTen.Good Runs10.All.table ⟨160,16,632,636,564,568,5,6⟩ State.av114 25446182 := PieceTen.cutT 2 (by decide) 11 n0287 n0288
theorem n0285 : PieceTen.Good Runs10.All.table ⟨160,16,632,636,564,568,5,6⟩ State.av105 24125624 := PieceTen.fee F114.valid n0286
theorem n0263 : PieceTen.Good Runs10.All.table ⟨80,16,316,318,280,284,5,6⟩ State.av105 24125624 := PieceTen.cutY 2 (by decide) 564 n0264 n0285
theorem n0262 : PieceTen.Good Runs10.All.table ⟨80,16,316,318,280,284,5,6⟩ State.av104 22308554 := PieceTen.fee F105.valid n0263
theorem n0292 : PieceTen.Good Runs10.All.table ⟨640,16,2544,2560,2240,2244,5,6⟩ State.av116 25822400 := L086.paid State.av116
theorem n0291 : PieceTen.Good Runs10.All.table ⟨640,16,2544,2560,2240,2244,5,6⟩ State.av115 23247712 := PieceTen.fee F116.valid n0292
theorem n0294 : PieceTen.Good Runs10.All.table ⟨640,16,2544,2560,2244,2272,5,6⟩ State.av117 23943382 := L087.paid State.av117
theorem n0293 : PieceTen.Good Runs10.All.table ⟨640,16,2544,2560,2244,2272,5,6⟩ State.av115 23247712 := PieceTen.fee F117.valid n0294
theorem n0290 : PieceTen.Good Runs10.All.table ⟨80,16,318,320,280,284,5,6⟩ State.av115 23247712 := PieceTen.cutY 8 (by decide) 2244 n0291 n0293
theorem n0289 : PieceTen.Good Runs10.All.table ⟨80,16,318,320,280,284,5,6⟩ State.av104 22308554 := PieceTen.fee F115.valid n0290
theorem n0261 : PieceTen.Good Runs10.All.table ⟨40,16,158,160,140,142,5,6⟩ State.av104 22308554 := PieceTen.cutX 2 (by decide) 318 n0262 n0289
theorem n0260 : PieceTen.Good Runs10.All.table ⟨40,16,158,160,140,142,5,6⟩ State.av024 20964398 := PieceTen.fee F104.valid n0261
theorem n0069 : PieceTen.Good Runs10.All.table ⟨40,8,158,160,140,142,2,3⟩ State.av024 20964398 := PieceTen.cutT 2 (by decide) 5 n0070 n0260
theorem n0068 : PieceTen.Good Runs10.All.table ⟨40,8,158,160,140,142,2,3⟩ State.av001 20745876 := PieceTen.fee F024.valid n0069
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,78,80,70,71,2,3⟩ State.av001 20745876 := PieceTen.cutX 2 (by decide) 158 n0005 n0068
theorem n0302 : PieceTen.Good Runs10.All.table ⟨160,16,624,632,568,570,4,5⟩ State.av120 25269068 := L088.paid State.av120
theorem n0301 : PieceTen.Good Runs10.All.table ⟨160,16,624,632,568,570,4,5⟩ State.av119 24596284 := PieceTen.fee F120.valid n0302
theorem n0305 : PieceTen.Good Runs10.All.table ⟨160,32,624,632,568,570,10,11⟩ State.av121 25595696 := L089.paid State.av121
theorem n0304 : PieceTen.Good Runs10.All.table ⟨160,32,624,632,568,570,10,11⟩ State.av119 24596284 := PieceTen.fee F121.valid n0305
theorem n0306 : PieceTen.Good Runs10.All.table ⟨160,32,624,632,568,570,11,12⟩ State.av119 24596284 := L090.paid State.av119
theorem n0303 : PieceTen.Good Runs10.All.table ⟨160,16,624,632,568,570,5,6⟩ State.av119 24596284 := PieceTen.cutT 2 (by decide) 11 n0304 n0306
theorem n0300 : PieceTen.Good Runs10.All.table ⟨160,8,624,632,568,570,2,3⟩ State.av119 24596284 := PieceTen.cutT 2 (by decide) 5 n0301 n0303
theorem n0307 : PieceTen.Good Runs10.All.table ⟨160,8,624,632,570,572,2,3⟩ State.av119 24596284 := L091.paid State.av119
theorem n0299 : PieceTen.Good Runs10.All.table ⟨80,8,312,316,284,286,2,3⟩ State.av119 24596284 := PieceTen.cutY 2 (by decide) 570 n0300 n0307
theorem n0298 : PieceTen.Good Runs10.All.table ⟨80,8,312,316,284,286,2,3⟩ State.av118 23731522 := PieceTen.fee F119.valid n0299
theorem n0309 : PieceTen.Good Runs10.All.table ⟨80,16,316,320,284,286,4,5⟩ State.av118 23731522 := L092.paid State.av118
theorem n0310 : PieceTen.Good Runs10.All.table ⟨80,16,316,320,284,286,5,6⟩ State.av118 23731522 := L093.paid State.av118
theorem n0308 : PieceTen.Good Runs10.All.table ⟨80,8,316,320,284,286,2,3⟩ State.av118 23731522 := PieceTen.cutT 2 (by decide) 5 n0309 n0310
theorem n0297 : PieceTen.Good Runs10.All.table ⟨40,8,156,160,142,143,2,3⟩ State.av118 23731522 := PieceTen.cutX 2 (by decide) 316 n0298 n0308
theorem n0312 : PieceTen.Good Runs10.All.table ⟨40,16,156,160,143,144,4,5⟩ State.av118 23731522 := L094.paid State.av118
theorem n0314 : PieceTen.Good Runs10.All.table ⟨80,16,312,316,286,288,5,6⟩ State.av118 23731522 := L095.paid State.av118
theorem n0315 : PieceTen.Good Runs10.All.table ⟨80,16,316,320,286,288,5,6⟩ State.av118 23731522 := L096.paid State.av118
theorem n0313 : PieceTen.Good Runs10.All.table ⟨40,16,156,160,143,144,5,6⟩ State.av118 23731522 := PieceTen.cutX 2 (by decide) 316 n0314 n0315
theorem n0311 : PieceTen.Good Runs10.All.table ⟨40,8,156,160,143,144,2,3⟩ State.av118 23731522 := PieceTen.cutT 2 (by decide) 5 n0312 n0313
theorem n0296 : PieceTen.Good Runs10.All.table ⟨20,8,78,80,71,72,2,3⟩ State.av118 23731522 := PieceTen.cutY 2 (by decide) 143 n0297 n0311
theorem n0295 : PieceTen.Good Runs10.All.table ⟨20,8,78,80,71,72,2,3⟩ State.av001 20745876 := PieceTen.fee F118.valid n0296
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,39,40,35,36,2,3⟩ State.av001 20745876 := PieceTen.cutY 2 (by decide) 71 n0004 n0295
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,39,40,35,36,2,3⟩ State.av000 17751210 := PieceTen.fee F001.valid n0003
theorem n0326 : PieceTen.Good Runs10.All.table ⟨80,32,312,314,280,284,12,13⟩ State.av126 23780572 := L097.paid State.av126
theorem n0327 : PieceTen.Good Runs10.All.table ⟨80,32,312,314,280,284,13,14⟩ State.av126 23780572 := L098.paid State.av126
theorem n0325 : PieceTen.Good Runs10.All.table ⟨80,16,312,314,280,284,6,7⟩ State.av126 23780572 := PieceTen.cutT 2 (by decide) 13 n0326 n0327
theorem n0324 : PieceTen.Good Runs10.All.table ⟨80,16,312,314,280,284,6,7⟩ State.av125 23209942 := PieceTen.fee F126.valid n0325
theorem n0335 : PieceTen.Good Runs10.All.table ⟨640,32,2512,2520,2240,2248,12,13⟩ State.av129 25763234 := L099.paid State.av129
theorem n0342 : PieceTen.Good Runs10.All.table ⟨1280,128,5040,5056,4480,4488,48,49⟩ State.av132 27582470 := L100.paid State.av132
theorem n0343 : PieceTen.Good Runs10.All.table ⟨1280,128,5040,5056,4480,4488,49,50⟩ State.av132 27582470 := L101.paid State.av132
theorem n0341 : PieceTen.Good Runs10.All.table ⟨1280,64,5040,5056,4480,4488,24,25⟩ State.av132 27582470 := PieceTen.cutT 2 (by decide) 49 n0342 n0343
theorem n0340 : PieceTen.Good Runs10.All.table ⟨1280,64,5040,5056,4480,4488,24,25⟩ State.av131 26878828 := PieceTen.fee F132.valid n0341
theorem n0347 : PieceTen.Good Runs10.All.table ⟨1280,128,5040,5056,4480,4488,50,51⟩ State.av134 27810116 := L102.paid State.av134
theorem n0346 : PieceTen.Good Runs10.All.table ⟨1280,128,5040,5056,4480,4488,50,51⟩ State.av133 27428716 := PieceTen.fee F134.valid n0347
theorem n0349 : PieceTen.Good Runs10.All.table ⟨1280,128,5040,5056,4480,4488,51,52⟩ State.av135 27588184 := L103.paid State.av135
theorem n0348 : PieceTen.Good Runs10.All.table ⟨1280,128,5040,5056,4480,4488,51,52⟩ State.av133 27428716 := PieceTen.fee F135.valid n0349
theorem n0345 : PieceTen.Good Runs10.All.table ⟨1280,64,5040,5056,4480,4488,25,26⟩ State.av133 27428716 := PieceTen.cutT 2 (by decide) 51 n0346 n0348
theorem n0344 : PieceTen.Good Runs10.All.table ⟨1280,64,5040,5056,4480,4488,25,26⟩ State.av131 26878828 := PieceTen.fee F133.valid n0345
theorem n0339 : PieceTen.Good Runs10.All.table ⟨1280,32,5040,5056,4480,4488,12,13⟩ State.av131 26878828 := PieceTen.cutT 2 (by decide) 25 n0340 n0344
theorem n0338 : PieceTen.Good Runs10.All.table ⟨1280,32,5040,5056,4480,4488,12,13⟩ State.av130 26065278 := PieceTen.fee F131.valid n0339
theorem n0352 : PieceTen.Good Runs10.All.table ⟨1280,64,5040,5056,4488,4496,24,25⟩ State.av136 26446678 := L104.paid State.av136
theorem n0351 : PieceTen.Good Runs10.All.table ⟨1280,64,5040,5056,4488,4496,24,25⟩ State.av130 26065278 := PieceTen.fee F136.valid n0352
theorem n0354 : PieceTen.Good Runs10.All.table ⟨1280,64,5040,5056,4488,4496,25,26⟩ State.av137 26446678 := L105.paid State.av137
theorem n0353 : PieceTen.Good Runs10.All.table ⟨1280,64,5040,5056,4488,4496,25,26⟩ State.av130 26065278 := PieceTen.fee F137.valid n0354
theorem n0350 : PieceTen.Good Runs10.All.table ⟨1280,32,5040,5056,4488,4496,12,13⟩ State.av130 26065278 := PieceTen.cutT 2 (by decide) 25 n0351 n0353
theorem n0337 : PieceTen.Good Runs10.All.table ⟨640,32,2520,2528,2240,2248,12,13⟩ State.av130 26065278 := PieceTen.cutY 2 (by decide) 4488 n0338 n0350
theorem n0336 : PieceTen.Good Runs10.All.table ⟨640,32,2520,2528,2240,2248,12,13⟩ State.av129 25763234 := PieceTen.fee F130.valid n0337
theorem n0334 : PieceTen.Good Runs10.All.table ⟨320,32,1256,1264,1120,1124,12,13⟩ State.av129 25763234 := PieceTen.cutX 2 (by decide) 2520 n0335 n0336
theorem n0333 : PieceTen.Good Runs10.All.table ⟨320,32,1256,1264,1120,1124,12,13⟩ State.av128 25285570 := PieceTen.fee F129.valid n0334
theorem n0357 : PieceTen.Good Runs10.All.table ⟨640,32,2512,2520,2248,2256,12,13⟩ State.av138 25885492 := L106.paid State.av138
theorem n0359 : PieceTen.Good Runs10.All.table ⟨640,64,2520,2528,2248,2256,24,25⟩ State.av138 25885492 := L107.paid State.av138
theorem n0360 : PieceTen.Good Runs10.All.table ⟨640,64,2520,2528,2248,2256,25,26⟩ State.av138 25885492 := L108.paid State.av138
theorem n0358 : PieceTen.Good Runs10.All.table ⟨640,32,2520,2528,2248,2256,12,13⟩ State.av138 25885492 := PieceTen.cutT 2 (by decide) 25 n0359 n0360
theorem n0356 : PieceTen.Good Runs10.All.table ⟨320,32,1256,1264,1124,1128,12,13⟩ State.av138 25885492 := PieceTen.cutX 2 (by decide) 2520 n0357 n0358
theorem n0355 : PieceTen.Good Runs10.All.table ⟨320,32,1256,1264,1124,1128,12,13⟩ State.av128 25285570 := PieceTen.fee F138.valid n0356
theorem n0332 : PieceTen.Good Runs10.All.table ⟨160,32,628,632,560,564,12,13⟩ State.av128 25285570 := PieceTen.cutY 2 (by decide) 1124 n0333 n0355
theorem n0331 : PieceTen.Good Runs10.All.table ⟨160,32,628,632,560,564,12,13⟩ State.av127 24164170 := PieceTen.fee F128.valid n0332
theorem n0367 : PieceTen.Good Runs10.All.table ⟨1280,64,5024,5048,4480,4496,26,27⟩ State.av141 25763234 := L109.paid State.av141
theorem n0370 : PieceTen.Good Runs10.All.table ⟨2560,64,10096,10104,8960,8992,26,27⟩ State.av142 26480024 := L110.paid State.av142
theorem n0372 : PieceTen.Good Runs10.All.table ⟨2560,64,10104,10112,8960,8992,26,27⟩ State.av143 26707670 := L111.paid State.av143
theorem n0371 : PieceTen.Good Runs10.All.table ⟨2560,64,10104,10112,8960,8992,26,27⟩ State.av142 26480024 := PieceTen.fee F143.valid n0372
theorem n0369 : PieceTen.Good Runs10.All.table ⟨1280,64,5048,5056,4480,4496,26,27⟩ State.av142 26480024 := PieceTen.cutX 2 (by decide) 10104 n0370 n0371
theorem n0368 : PieceTen.Good Runs10.All.table ⟨1280,64,5048,5056,4480,4496,26,27⟩ State.av141 25763234 := PieceTen.fee F142.valid n0369
theorem n0366 : PieceTen.Good Runs10.All.table ⟨320,64,1256,1264,1120,1124,26,27⟩ State.av141 25763234 := PieceTen.cutX 4 (by decide) 5048 n0367 n0368
theorem n0365 : PieceTen.Good Runs10.All.table ⟨320,64,1256,1264,1120,1124,26,27⟩ State.av140 25212464 := PieceTen.fee F141.valid n0366
theorem n0373 : PieceTen.Good Runs10.All.table ⟨320,64,1256,1264,1120,1124,27,28⟩ State.av140 25212464 := L112.paid State.av140
theorem n0364 : PieceTen.Good Runs10.All.table ⟨320,32,1256,1264,1120,1124,13,14⟩ State.av140 25212464 := PieceTen.cutT 2 (by decide) 27 n0365 n0373
theorem n0363 : PieceTen.Good Runs10.All.table ⟨320,32,1256,1264,1120,1124,13,14⟩ State.av139 24734800 := PieceTen.fee F140.valid n0364
theorem n0375 : PieceTen.Good Runs10.All.table ⟨320,32,1256,1264,1124,1128,13,14⟩ State.av144 25285570 := L113.paid State.av144
theorem n0374 : PieceTen.Good Runs10.All.table ⟨320,32,1256,1264,1124,1128,13,14⟩ State.av139 24734800 := PieceTen.fee F144.valid n0375
theorem n0362 : PieceTen.Good Runs10.All.table ⟨160,32,628,632,560,564,13,14⟩ State.av139 24734800 := PieceTen.cutY 2 (by decide) 1124 n0363 n0374
theorem n0361 : PieceTen.Good Runs10.All.table ⟨160,32,628,632,560,564,13,14⟩ State.av127 24164170 := PieceTen.fee F139.valid n0362
theorem n0330 : PieceTen.Good Runs10.All.table ⟨160,16,628,632,560,564,6,7⟩ State.av127 24164170 := PieceTen.cutT 2 (by decide) 13 n0331 n0361
theorem n0329 : PieceTen.Good Runs10.All.table ⟨160,16,628,632,560,564,6,7⟩ State.av125 23209942 := PieceTen.fee F127.valid n0330
theorem n0378 : PieceTen.Good Runs10.All.table ⟨160,64,628,632,564,568,24,25⟩ State.av145 24712742 := L114.paid State.av145
theorem n0379 : PieceTen.Good Runs10.All.table ⟨160,64,628,632,564,568,25,28⟩ State.av145 24712742 := L115.paid State.av145
theorem n0377 : PieceTen.Good Runs10.All.table ⟨160,16,628,632,564,568,6,7⟩ State.av145 24712742 := PieceTen.cutT 4 (by decide) 25 n0378 n0379
theorem n0376 : PieceTen.Good Runs10.All.table ⟨160,16,628,632,564,568,6,7⟩ State.av125 23209942 := PieceTen.fee F145.valid n0377
theorem n0328 : PieceTen.Good Runs10.All.table ⟨80,16,314,316,280,284,6,7⟩ State.av125 23209942 := PieceTen.cutY 2 (by decide) 564 n0329 n0376
theorem n0323 : PieceTen.Good Runs10.All.table ⟨40,16,156,158,140,142,6,7⟩ State.av125 23209942 := PieceTen.cutX 2 (by decide) 314 n0324 n0328
theorem n0322 : PieceTen.Good Runs10.All.table ⟨40,16,156,158,140,142,6,7⟩ State.av124 22538982 := PieceTen.fee F125.valid n0323
theorem n0383 : PieceTen.Good Runs10.All.table ⟨160,16,624,628,560,564,7,8⟩ State.av146 22956762 := L116.paid State.av146
theorem n0385 : PieceTen.Good Runs10.All.table ⟨160,32,628,632,560,564,14,15⟩ State.av146 22956762 := L117.paid State.av146
theorem n0386 : PieceTen.Good Runs10.All.table ⟨160,32,628,632,560,564,15,16⟩ State.av146 22956762 := L118.paid State.av146
theorem n0384 : PieceTen.Good Runs10.All.table ⟨160,16,628,632,560,564,7,8⟩ State.av146 22956762 := PieceTen.cutT 2 (by decide) 15 n0385 n0386
theorem n0382 : PieceTen.Good Runs10.All.table ⟨80,16,312,316,280,282,7,8⟩ State.av146 22956762 := PieceTen.cutX 2 (by decide) 628 n0383 n0384
theorem n0387 : PieceTen.Good Runs10.All.table ⟨80,16,312,316,282,284,7,8⟩ State.av146 22956762 := L119.paid State.av146
theorem n0381 : PieceTen.Good Runs10.All.table ⟨40,16,156,158,140,142,7,8⟩ State.av146 22956762 := PieceTen.cutY 2 (by decide) 282 n0382 n0387
theorem n0380 : PieceTen.Good Runs10.All.table ⟨40,16,156,158,140,142,7,8⟩ State.av124 22538982 := PieceTen.fee F146.valid n0381
theorem n0321 : PieceTen.Good Runs10.All.table ⟨40,8,156,158,140,142,3,4⟩ State.av124 22538982 := PieceTen.cutT 2 (by decide) 7 n0322 n0380
theorem n0320 : PieceTen.Good Runs10.All.table ⟨40,8,156,158,140,142,3,4⟩ State.av123 22272482 := PieceTen.fee F124.valid n0321
theorem n0391 : PieceTen.Good Runs10.All.table ⟨40,16,156,158,142,144,6,7⟩ State.av148 24265970 := L120.paid State.av148
theorem n0390 : PieceTen.Good Runs10.All.table ⟨40,16,156,158,142,144,6,7⟩ State.av147 23884570 := PieceTen.fee F148.valid n0391
theorem n0392 : PieceTen.Good Runs10.All.table ⟨40,16,156,158,142,144,7,8⟩ State.av147 23884570 := L121.paid State.av147
theorem n0389 : PieceTen.Good Runs10.All.table ⟨40,8,156,158,142,144,3,4⟩ State.av147 23884570 := PieceTen.cutT 2 (by decide) 7 n0390 n0392
theorem n0388 : PieceTen.Good Runs10.All.table ⟨40,8,156,158,142,144,3,4⟩ State.av123 22272482 := PieceTen.fee F147.valid n0389
theorem n0319 : PieceTen.Good Runs10.All.table ⟨20,8,78,79,70,72,3,4⟩ State.av123 22272482 := PieceTen.cutY 2 (by decide) 142 n0320 n0388
theorem n0318 : PieceTen.Good Runs10.All.table ⟨20,8,78,79,70,72,3,4⟩ State.av122 20013520 := PieceTen.fee F123.valid n0319
theorem n0410 : PieceTen.Good Runs10.All.table ⟨1280,32,5056,5072,4480,4488,12,13⟩ State.av157 27671258 := L122.paid State.av157
theorem n0409 : PieceTen.Good Runs10.All.table ⟨1280,32,5056,5072,4480,4488,12,13⟩ State.av156 26563546 := PieceTen.fee F157.valid n0410
theorem n0413 : PieceTen.Good Runs10.All.table ⟨1280,64,5056,5072,4488,4496,24,25⟩ State.av158 26944946 := L123.paid State.av158
theorem n0412 : PieceTen.Good Runs10.All.table ⟨1280,64,5056,5072,4488,4496,24,25⟩ State.av156 26563546 := PieceTen.fee F158.valid n0413
theorem n0416 : PieceTen.Good Runs10.All.table ⟨1280,128,5056,5072,4488,4496,50,51⟩ State.av159 26944946 := L124.paid State.av159
theorem n0415 : PieceTen.Good Runs10.All.table ⟨1280,128,5056,5072,4488,4496,50,51⟩ State.av156 26563546 := PieceTen.fee F159.valid n0416
theorem n0418 : PieceTen.Good Runs10.All.table ⟨1280,128,5056,5072,4488,4496,51,52⟩ State.av160 26885788 := L125.paid State.av160
theorem n0417 : PieceTen.Good Runs10.All.table ⟨1280,128,5056,5072,4488,4496,51,52⟩ State.av156 26563546 := PieceTen.fee F160.valid n0418
theorem n0414 : PieceTen.Good Runs10.All.table ⟨1280,64,5056,5072,4488,4496,25,26⟩ State.av156 26563546 := PieceTen.cutT 2 (by decide) 51 n0415 n0417
theorem n0411 : PieceTen.Good Runs10.All.table ⟨1280,32,5056,5072,4488,4496,12,13⟩ State.av156 26563546 := PieceTen.cutT 2 (by decide) 25 n0412 n0414
theorem n0408 : PieceTen.Good Runs10.All.table ⟨640,32,2528,2536,2240,2248,12,13⟩ State.av156 26563546 := PieceTen.cutY 2 (by decide) 4488 n0409 n0411
theorem n0407 : PieceTen.Good Runs10.All.table ⟨640,32,2528,2536,2240,2248,12,13⟩ State.av155 25817412 := PieceTen.fee F156.valid n0408
theorem n0421 : PieceTen.Good Runs10.All.table ⟨640,64,2528,2536,2248,2256,24,25⟩ State.av161 26198812 := L126.paid State.av161
theorem n0422 : PieceTen.Good Runs10.All.table ⟨640,64,2528,2536,2248,2256,25,26⟩ State.av161 26198812 := L127.paid State.av161
theorem n0420 : PieceTen.Good Runs10.All.table ⟨640,32,2528,2536,2248,2256,12,13⟩ State.av161 26198812 := PieceTen.cutT 2 (by decide) 25 n0421 n0422
theorem n0419 : PieceTen.Good Runs10.All.table ⟨640,32,2528,2536,2248,2256,12,13⟩ State.av155 25817412 := PieceTen.fee F161.valid n0420
theorem n0406 : PieceTen.Good Runs10.All.table ⟨320,32,1264,1268,1120,1128,12,13⟩ State.av155 25817412 := PieceTen.cutY 2 (by decide) 2248 n0407 n0419
theorem n0405 : PieceTen.Good Runs10.All.table ⟨320,32,1264,1268,1120,1128,12,13⟩ State.av154 25266642 := PieceTen.fee F155.valid n0406
theorem n0426 : PieceTen.Good Runs10.All.table ⟨640,32,2536,2544,2240,2248,12,13⟩ State.av163 26541714 := L128.paid State.av163
theorem n0425 : PieceTen.Good Runs10.All.table ⟨640,32,2536,2544,2240,2248,12,13⟩ State.av162 25639730 := PieceTen.fee F163.valid n0426
theorem n0427 : PieceTen.Good Runs10.All.table ⟨640,32,2536,2544,2248,2256,12,13⟩ State.av162 25639730 := L129.paid State.av162
theorem n0424 : PieceTen.Good Runs10.All.table ⟨320,32,1268,1272,1120,1128,12,13⟩ State.av162 25639730 := PieceTen.cutY 2 (by decide) 2248 n0425 n0427
theorem n0423 : PieceTen.Good Runs10.All.table ⟨320,32,1268,1272,1120,1128,12,13⟩ State.av154 25266642 := PieceTen.fee F162.valid n0424
theorem n0404 : PieceTen.Good Runs10.All.table ⟨160,32,632,636,560,564,12,13⟩ State.av154 25266642 := PieceTen.cutX 2 (by decide) 1268 n0405 n0423
theorem n0403 : PieceTen.Good Runs10.All.table ⟨160,32,632,636,560,564,12,13⟩ State.av153 23945034 := PieceTen.fee F154.valid n0404
theorem n0437 : PieceTen.Good Runs10.All.table ⟨640,128,2528,2536,2240,2248,52,53⟩ State.av168 27113434 := L130.paid State.av168
theorem n0436 : PieceTen.Good Runs10.All.table ⟨640,128,2528,2536,2240,2248,52,53⟩ State.av167 26240422 := PieceTen.fee F168.valid n0437
theorem n0439 : PieceTen.Good Runs10.All.table ⟨640,128,2528,2536,2240,2248,53,54⟩ State.av169 26934710 := L131.paid State.av169
theorem n0438 : PieceTen.Good Runs10.All.table ⟨640,128,2528,2536,2240,2248,53,54⟩ State.av167 26240422 := PieceTen.fee F169.valid n0439
theorem n0435 : PieceTen.Good Runs10.All.table ⟨640,64,2528,2536,2240,2248,26,27⟩ State.av167 26240422 := PieceTen.cutT 2 (by decide) 53 n0436 n0438
theorem n0434 : PieceTen.Good Runs10.All.table ⟨640,64,2528,2536,2240,2248,26,27⟩ State.av166 25669792 := PieceTen.fee F167.valid n0435
theorem n0442 : PieceTen.Good Runs10.All.table ⟨640,128,2528,2536,2240,2248,54,55⟩ State.av170 26491610 := L132.paid State.av170
theorem n0443 : PieceTen.Good Runs10.All.table ⟨640,128,2528,2536,2240,2248,55,56⟩ State.av170 26491610 := L133.paid State.av170
theorem n0441 : PieceTen.Good Runs10.All.table ⟨640,64,2528,2536,2240,2248,27,28⟩ State.av170 26491610 := PieceTen.cutT 2 (by decide) 55 n0442 n0443
theorem n0440 : PieceTen.Good Runs10.All.table ⟨640,64,2528,2536,2240,2248,27,28⟩ State.av166 25669792 := PieceTen.fee F170.valid n0441
theorem n0433 : PieceTen.Good Runs10.All.table ⟨640,32,2528,2536,2240,2248,13,14⟩ State.av166 25669792 := PieceTen.cutT 2 (by decide) 27 n0434 n0440
theorem n0432 : PieceTen.Good Runs10.All.table ⟨640,32,2528,2536,2240,2248,13,14⟩ State.av165 24860356 := PieceTen.fee F166.valid n0433
theorem n0446 : PieceTen.Good Runs10.All.table ⟨640,64,2528,2536,2248,2256,26,27⟩ State.av171 25981756 := L134.paid State.av171
theorem n0447 : PieceTen.Good Runs10.All.table ⟨640,64,2528,2536,2248,2256,27,28⟩ State.av171 25981756 := L135.paid State.av171
theorem n0445 : PieceTen.Good Runs10.All.table ⟨640,32,2528,2536,2248,2256,13,14⟩ State.av171 25981756 := PieceTen.cutT 2 (by decide) 27 n0446 n0447
theorem n0444 : PieceTen.Good Runs10.All.table ⟨640,32,2528,2536,2248,2256,13,14⟩ State.av165 24860356 := PieceTen.fee F171.valid n0445
theorem n0431 : PieceTen.Good Runs10.All.table ⟨320,32,1264,1268,1120,1128,13,14⟩ State.av165 24860356 := PieceTen.cutY 2 (by decide) 2248 n0432 n0444
theorem n0430 : PieceTen.Good Runs10.All.table ⟨320,32,1264,1268,1120,1128,13,14⟩ State.av164 24369668 := PieceTen.fee F165.valid n0431
theorem n0451 : PieceTen.Good Runs10.All.table ⟨640,32,2536,2544,2240,2248,13,14⟩ State.av173 26547346 := L136.paid State.av173
theorem n0450 : PieceTen.Good Runs10.All.table ⟨640,32,2536,2544,2240,2248,13,14⟩ State.av172 24805286 := PieceTen.fee F173.valid n0451
theorem n0452 : PieceTen.Good Runs10.All.table ⟨640,32,2536,2544,2248,2256,13,14⟩ State.av172 24805286 := L137.paid State.av172
theorem n0449 : PieceTen.Good Runs10.All.table ⟨320,32,1268,1272,1120,1128,13,14⟩ State.av172 24805286 := PieceTen.cutY 2 (by decide) 2248 n0450 n0452
theorem n0448 : PieceTen.Good Runs10.All.table ⟨320,32,1268,1272,1120,1128,13,14⟩ State.av164 24369668 := PieceTen.fee F172.valid n0449
theorem n0429 : PieceTen.Good Runs10.All.table ⟨160,32,632,636,560,564,13,14⟩ State.av164 24369668 := PieceTen.cutX 2 (by decide) 1268 n0430 n0448
theorem n0428 : PieceTen.Good Runs10.All.table ⟨160,32,632,636,560,564,13,14⟩ State.av153 23945034 := PieceTen.fee F164.valid n0429
theorem n0402 : PieceTen.Good Runs10.All.table ⟨160,16,632,636,560,564,6,7⟩ State.av153 23945034 := PieceTen.cutT 2 (by decide) 13 n0403 n0428
theorem n0401 : PieceTen.Good Runs10.All.table ⟨160,16,632,636,560,564,6,7⟩ State.av152 22677486 := PieceTen.fee F153.valid n0402
theorem n0457 : PieceTen.Good Runs10.All.table ⟨160,64,632,636,564,568,24,25⟩ State.av175 25304352 := L138.paid State.av175
theorem n0458 : PieceTen.Good Runs10.All.table ⟨160,64,632,636,564,568,25,26⟩ State.av175 25304352 := L139.paid State.av175
theorem n0456 : PieceTen.Good Runs10.All.table ⟨160,32,632,636,564,568,12,13⟩ State.av175 25304352 := PieceTen.cutT 2 (by decide) 25 n0457 n0458
theorem n0455 : PieceTen.Good Runs10.All.table ⟨160,32,632,636,564,568,12,13⟩ State.av174 24549864 := PieceTen.fee F175.valid n0456
theorem n0459 : PieceTen.Good Runs10.All.table ⟨160,32,632,636,564,568,13,14⟩ State.av174 24549864 := L140.paid State.av174
theorem n0454 : PieceTen.Good Runs10.All.table ⟨160,16,632,636,564,568,6,7⟩ State.av174 24549864 := PieceTen.cutT 2 (by decide) 13 n0455 n0459
theorem n0453 : PieceTen.Good Runs10.All.table ⟨160,16,632,636,564,568,6,7⟩ State.av152 22677486 := PieceTen.fee F174.valid n0454
theorem n0400 : PieceTen.Good Runs10.All.table ⟨80,16,316,318,280,284,6,7⟩ State.av152 22677486 := PieceTen.cutY 2 (by decide) 564 n0401 n0453
theorem n0399 : PieceTen.Good Runs10.All.table ⟨80,16,316,318,280,284,6,7⟩ State.av151 22513536 := PieceTen.fee F152.valid n0400
theorem n0464 : PieceTen.Good Runs10.All.table ⟨160,32,636,640,560,564,12,13⟩ State.av177 24336392 := L141.paid State.av177
theorem n0466 : PieceTen.Good Runs10.All.table ⟨160,32,636,640,560,564,13,14⟩ State.av178 24855652 := L142.paid State.av178
theorem n0465 : PieceTen.Good Runs10.All.table ⟨160,32,636,640,560,564,13,14⟩ State.av177 24336392 := PieceTen.fee F178.valid n0466
theorem n0463 : PieceTen.Good Runs10.All.table ⟨160,16,636,640,560,564,6,7⟩ State.av177 24336392 := PieceTen.cutT 2 (by decide) 13 n0464 n0465
theorem n0462 : PieceTen.Good Runs10.All.table ⟨160,16,636,640,560,564,6,7⟩ State.av176 23423110 := PieceTen.fee F177.valid n0463
theorem n0467 : PieceTen.Good Runs10.All.table ⟨160,16,636,640,564,568,6,7⟩ State.av176 23423110 := L143.paid State.av176
theorem n0461 : PieceTen.Good Runs10.All.table ⟨80,16,318,320,280,284,6,7⟩ State.av176 23423110 := PieceTen.cutY 2 (by decide) 564 n0462 n0467
theorem n0460 : PieceTen.Good Runs10.All.table ⟨80,16,318,320,280,284,6,7⟩ State.av151 22513536 := PieceTen.fee F176.valid n0461
theorem n0398 : PieceTen.Good Runs10.All.table ⟨40,16,158,160,140,142,6,7⟩ State.av151 22513536 := PieceTen.cutX 2 (by decide) 318 n0399 n0460
theorem n0397 : PieceTen.Good Runs10.All.table ⟨40,16,158,160,140,142,6,7⟩ State.av150 21966032 := PieceTen.fee F151.valid n0398
theorem n0478 : PieceTen.Good Runs10.All.table ⟨640,32,2528,2536,2240,2248,14,15⟩ State.av183 25625412 := L144.paid State.av183
theorem n0477 : PieceTen.Good Runs10.All.table ⟨640,32,2528,2536,2240,2248,14,15⟩ State.av182 24453190 := PieceTen.fee F183.valid n0478
theorem n0479 : PieceTen.Good Runs10.All.table ⟨640,32,2528,2536,2248,2256,14,15⟩ State.av182 24453190 := L145.paid State.av182
theorem n0476 : PieceTen.Good Runs10.All.table ⟨320,32,1264,1268,1120,1128,14,15⟩ State.av182 24453190 := PieceTen.cutY 2 (by decide) 2248 n0477 n0479
theorem n0482 : PieceTen.Good Runs10.All.table ⟨320,64,1268,1272,1120,1128,28,29⟩ State.av184 24951458 := L146.paid State.av184
theorem n0483 : PieceTen.Good Runs10.All.table ⟨320,64,1268,1272,1120,1128,29,30⟩ State.av184 24951458 := L147.paid State.av184
theorem n0481 : PieceTen.Good Runs10.All.table ⟨320,32,1268,1272,1120,1128,14,15⟩ State.av184 24951458 := PieceTen.cutT 2 (by decide) 29 n0482 n0483
theorem n0480 : PieceTen.Good Runs10.All.table ⟨320,32,1268,1272,1120,1128,14,15⟩ State.av182 24453190 := PieceTen.fee F184.valid n0481
theorem n0475 : PieceTen.Good Runs10.All.table ⟨160,32,632,636,560,564,14,15⟩ State.av182 24453190 := PieceTen.cutX 2 (by decide) 1268 n0476 n0480
theorem n0474 : PieceTen.Good Runs10.All.table ⟨160,32,632,636,560,564,14,15⟩ State.av181 24234668 := PieceTen.fee F182.valid n0475
theorem n0487 : PieceTen.Good Runs10.All.table ⟨160,64,632,636,560,564,30,31⟩ State.av186 24960582 := L148.paid State.av186
theorem n0486 : PieceTen.Good Runs10.All.table ⟨160,64,632,636,560,564,30,31⟩ State.av185 24732936 := PieceTen.fee F186.valid n0487
theorem n0488 : PieceTen.Good Runs10.All.table ⟨160,64,632,636,560,564,31,32⟩ State.av185 24732936 := L149.paid State.av185
theorem n0485 : PieceTen.Good Runs10.All.table ⟨160,32,632,636,560,564,15,16⟩ State.av185 24732936 := PieceTen.cutT 2 (by decide) 31 n0486 n0488
theorem n0484 : PieceTen.Good Runs10.All.table ⟨160,32,632,636,560,564,15,16⟩ State.av181 24234668 := PieceTen.fee F185.valid n0485
theorem n0473 : PieceTen.Good Runs10.All.table ⟨160,16,632,636,560,564,7,8⟩ State.av181 24234668 := PieceTen.cutT 2 (by decide) 15 n0474 n0484
theorem n0472 : PieceTen.Good Runs10.All.table ⟨160,16,632,636,560,564,7,8⟩ State.av180 23673482 := PieceTen.fee F181.valid n0473
theorem n0489 : PieceTen.Good Runs10.All.table ⟨160,16,632,636,564,568,7,8⟩ State.av180 23673482 := L150.paid State.av180
theorem n0471 : PieceTen.Good Runs10.All.table ⟨80,16,316,318,280,284,7,8⟩ State.av180 23673482 := PieceTen.cutY 2 (by decide) 564 n0472 n0489
theorem n0470 : PieceTen.Good Runs10.All.table ⟨80,16,316,318,280,284,7,8⟩ State.av179 23084210 := PieceTen.fee F180.valid n0471
theorem n0495 : PieceTen.Good Runs10.All.table ⟨320,16,1272,1280,1120,1124,7,8⟩ State.av189 26871470 := L151.paid State.av189
theorem n0494 : PieceTen.Good Runs10.All.table ⟨320,16,1272,1280,1120,1124,7,8⟩ State.av188 25867996 := PieceTen.fee F189.valid n0495
theorem n0496 : PieceTen.Good Runs10.All.table ⟨320,16,1272,1280,1124,1128,7,8⟩ State.av188 25867996 := L152.paid State.av188
theorem n0493 : PieceTen.Good Runs10.All.table ⟨160,16,636,640,560,564,7,8⟩ State.av188 25867996 := PieceTen.cutY 2 (by decide) 1124 n0494 n0496
theorem n0492 : PieceTen.Good Runs10.All.table ⟨160,16,636,640,560,564,7,8⟩ State.av187 23302732 := PieceTen.fee F188.valid n0493
theorem n0498 : PieceTen.Good Runs10.All.table ⟨160,16,636,640,564,568,7,8⟩ State.av190 23563022 := L153.paid State.av190
theorem n0497 : PieceTen.Good Runs10.All.table ⟨160,16,636,640,564,568,7,8⟩ State.av187 23302732 := PieceTen.fee F190.valid n0498
theorem n0491 : PieceTen.Good Runs10.All.table ⟨80,16,318,320,280,284,7,8⟩ State.av187 23302732 := PieceTen.cutY 2 (by decide) 564 n0492 n0497
theorem n0490 : PieceTen.Good Runs10.All.table ⟨80,16,318,320,280,284,7,8⟩ State.av179 23084210 := PieceTen.fee F187.valid n0491
theorem n0469 : PieceTen.Good Runs10.All.table ⟨40,16,158,160,140,142,7,8⟩ State.av179 23084210 := PieceTen.cutX 2 (by decide) 318 n0470 n0490
theorem n0468 : PieceTen.Good Runs10.All.table ⟨40,16,158,160,140,142,7,8⟩ State.av150 21966032 := PieceTen.fee F179.valid n0469
theorem n0396 : PieceTen.Good Runs10.All.table ⟨40,8,158,160,140,142,3,4⟩ State.av150 21966032 := PieceTen.cutT 2 (by decide) 7 n0397 n0468
theorem n0395 : PieceTen.Good Runs10.All.table ⟨40,8,158,160,140,142,3,4⟩ State.av149 20193792 := PieceTen.fee F150.valid n0396
theorem n0501 : PieceTen.Good Runs10.All.table ⟨80,16,316,318,284,288,6,7⟩ State.av149 20193792 := L154.paid State.av149
theorem n0502 : PieceTen.Good Runs10.All.table ⟨80,16,318,320,284,288,6,7⟩ State.av149 20193792 := L155.paid State.av149
theorem n0500 : PieceTen.Good Runs10.All.table ⟨40,16,158,160,142,144,6,7⟩ State.av149 20193792 := PieceTen.cutX 2 (by decide) 318 n0501 n0502
theorem n0504 : PieceTen.Good Runs10.All.table ⟨80,16,316,318,284,288,7,8⟩ State.av149 20193792 := L156.paid State.av149
theorem n0505 : PieceTen.Good Runs10.All.table ⟨80,16,318,320,284,288,7,8⟩ State.av149 20193792 := L157.paid State.av149
theorem n0503 : PieceTen.Good Runs10.All.table ⟨40,16,158,160,142,144,7,8⟩ State.av149 20193792 := PieceTen.cutX 2 (by decide) 318 n0504 n0505
theorem n0499 : PieceTen.Good Runs10.All.table ⟨40,8,158,160,142,144,3,4⟩ State.av149 20193792 := PieceTen.cutT 2 (by decide) 7 n0500 n0503
theorem n0394 : PieceTen.Good Runs10.All.table ⟨20,8,79,80,70,72,3,4⟩ State.av149 20193792 := PieceTen.cutY 2 (by decide) 142 n0395 n0499
theorem n0393 : PieceTen.Good Runs10.All.table ⟨20,8,79,80,70,72,3,4⟩ State.av122 20013520 := PieceTen.fee F149.valid n0394
theorem n0317 : PieceTen.Good Runs10.All.table ⟨10,8,39,40,35,36,3,4⟩ State.av122 20013520 := PieceTen.cutX 2 (by decide) 79 n0318 n0393
theorem n0316 : PieceTen.Good Runs10.All.table ⟨10,8,39,40,35,36,3,4⟩ State.av000 17751210 := PieceTen.fee F122.valid n0317
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,39,40,35,36,1,2⟩ State.av000 17751210 := PieceTen.cutT 2 (by decide) 3 n0002 n0316
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,39,40,35,36,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨39,35,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,39,40,35,36,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S00.K_39_35_3
