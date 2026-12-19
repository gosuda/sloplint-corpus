import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S02.K_37_44_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,24,17,3,2,16,6,16,0,11,0,20,10,1,3,0,47,2,23,15,7,31,6,6,4,19,2,25,0,40,0,23,39,3,3,0,22,28,11,0,19,31,21,0,13,28,2,14,9,8,11,30,21,3,4,12,45,8,1,9,2,58,1,5,3,32,26,1,6,41,21,0,3,12,28,22]
def images : List ℕ := [4,7,3,3,7,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,0,6,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,0,6,3,3,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,3,3,7,7,0,6,7,7,3,3,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,2,1,4,0,0,0,0,0,5,1,0,0,2,0,0,0,1,0,2,1,3,0,2,0,2,1,0,0,0,2,1,3,0,0,3,1,1,1,0,2,1,2,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [15,6,5,6,7]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [7,0,3,13,2,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,3,9,0,2,0,3,1,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [11,10]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [3]
noncomputable def av005 := keep p005 av002
def p006 : List ℕ := [10,8]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [17,7]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [28]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [0,0,15]
noncomputable def av009 := keep p009 av006
def p010 : List ℕ := [6,18]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [19]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [20]
noncomputable def av012 := keep p012 av009
def p013 : List ℕ := [30]
noncomputable def av013 := keep p013 av005
def p014 : List ℕ := [19]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [16]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [0,9,7,0]
noncomputable def av016 := keep p016 av005
def p017 : List ℕ := [26]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [0]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [4]
noncomputable def av019 := keep p019 av005
def p020 : List ℕ := [19]
noncomputable def av020 := keep p020 av005
def p021 : List ℕ := [20]
noncomputable def av021 := keep p021 av002
def p022 : List ℕ := [32]
noncomputable def av022 := keep p022 av001
def p023 : List ℕ := [3,22]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [0,0,2,1,0,3,9,0]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [6,0,3,15]
noncomputable def av025 := keep p025 av023
def p026 : List ℕ := [27]
noncomputable def av026 := keep p026 av023
def p027 : List ℕ := [4,1,0,3]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [11]
noncomputable def av028 := keep p028 av026
def p029 : List ℕ := [5,1,0,3,16]
noncomputable def av029 := keep p029 av022
def p030 : List ℕ := [0,0,2,8,0,0,2,0,4]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [3,18]
noncomputable def av031 := keep p031 av029
def p032 : List ℕ := [0,0,1,13,0]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [2,12,0,2,1,5]
noncomputable def av033 := keep p033 av031
def p034 : List ℕ := [1,16,0]
noncomputable def av034 := keep p034 av029
def p035 : List ℕ := [0,0]
noncomputable def av035 := keep p035 av029
def p036 : List ℕ := [2,5,3,0,2,0,6]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [16]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [1,12]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [8]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [18]
noncomputable def av040 := keep p040 av037
def p041 : List ℕ := [14,0]
noncomputable def av041 := keep p041 av035
def p042 : List ℕ := [14,0]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [16]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [0,13,0,0,2,5]
noncomputable def av044 := keep p044 av041
def p045 : List ℕ := [3]
noncomputable def av045 := keep p045 av000
def p046 : List ℕ := [34]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [41]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [20]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [10,3,5,6,5]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [6,0,2,12,2,6]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [15,10]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [18,2,5,3]
noncomputable def av052 := keep p052 av049
def p053 : List ℕ := [22]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [28]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [2,2,15,2,11]
noncomputable def av055 := keep p055 av048
def p056 : List ℕ := [12,5,3,0,2,2]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [4,0,3,17]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [20,1]
noncomputable def av058 := keep p058 av056
def p059 : List ℕ := [9,15]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [10]
noncomputable def av060 := keep p060 av058
def p061 : List ℕ := [10,13,2]
noncomputable def av061 := keep p061 av055
def p062 : List ℕ := [22,3]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [11,5,3,6]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [7]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [7,9]
noncomputable def av065 := keep p065 av062
def p066 : List ℕ := [28,5]
noncomputable def av066 := keep p066 av047
def p067 : List ℕ := [14,6,5]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [6,0,3,15]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [16]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [29]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [18]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [16]
noncomputable def av072 := keep p072 av070
def p073 : List ℕ := [8,1,18]
noncomputable def av073 := keep p073 av069
def p074 : List ℕ := [15,0]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [14,8]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [14,1,8]
noncomputable def av076 := keep p076 av073
def p077 : List ℕ := [0,13]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [1,2]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [2,2]
noncomputable def av079 := keep p079 av076
def p080 : List ℕ := [13]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [16]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [12]
noncomputable def av082 := keep p082 av079
def p083 : List ℕ := [2,2,10,10]
noncomputable def av083 := keep p083 av069
def p084 : List ℕ := [25]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [16,3]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [16,1,1]
noncomputable def av086 := keep p086 av083
def p087 : List ℕ := [6,15]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [22]
noncomputable def av088 := keep p088 av086
def p089 : List ℕ := [10]
noncomputable def av089 := keep p089 av068
def p090 : List ℕ := [17]
noncomputable def av090 := keep p090 av068
def p091 : List ℕ := [2,2,13,0,11]
noncomputable def av091 := keep p091 av067
def p092 : List ℕ := [19,4]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [20,1]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [4,0,3]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [7,2]
noncomputable def av095 := keep p095 av093
def p096 : List ℕ := [20,0,0,12]
noncomputable def av096 := keep p096 av066
def p097 : List ℕ := [2,2]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [9,2,9,2]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [4,0]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [16]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [6,17]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [13,0]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [16,1]
noncomputable def av103 := keep p103 av101
def p104 : List ℕ := [14]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [16,1]
noncomputable def av105 := keep p105 av101
def p106 : List ℕ := [17,1]
noncomputable def av106 := keep p106 av100
def p107 : List ℕ := [8,6]
noncomputable def av107 := keep p107 av099
def p108 : List ℕ := [18,1]
noncomputable def av108 := keep p108 av099
def p109 : List ℕ := [4,0]
noncomputable def av109 := keep p109 av098
def p110 : List ℕ := [10,9,2,2]
noncomputable def av110 := keep p110 av097
def p111 : List ℕ := [11,8]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [20]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [4,0,3]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [7]
noncomputable def av114 := keep p114 av112
def p115 : List ℕ := [8,14]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [7]
noncomputable def av116 := keep p116 av111
def p117 : List ℕ := [19]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [11,8]
noncomputable def av118 := keep p118 av110
def p119 : List ℕ := [14,9]
noncomputable def av119 := keep p119 av096
def p120 : List ℕ := [6,0]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [23,2]
noncomputable def av121 := keep p121 av119
def p122 : List ℕ := [2,2,6,7,1,2,3,2,4]
noncomputable def av122 := keep p122 av046
def p123 : List ℕ := [7]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [31]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [6,12]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [11]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [6,4,0,6]
noncomputable def av127 := keep p127 av123
def p128 : List ℕ := [32]
noncomputable def av128 := keep p128 av122
def p129 : List ℕ := [26]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [7]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [21]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [6,0]
noncomputable def av132 := keep p132 av128
def p133 : List ℕ := [15,8]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [10,0,6]
noncomputable def av134 := keep p134 av132
def p135 : List ℕ := [10,0,6]
noncomputable def av135 := keep p135 av132
def p136 : List ℕ := [6,0,4,0,6]
noncomputable def av136 := keep p136 av122
def p137 : List ℕ := [27]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [2,2,14,1,2,3,2,5]
noncomputable def av138 := keep p138 av045
def p139 : List ℕ := [10]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [33]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [17,4,4]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [6,0]
noncomputable def av142 := keep p142 av140
def p143 : List ℕ := [13,6]
noncomputable def av143 := keep p143 av139
def p144 : List ℕ := [27,6]
noncomputable def av144 := keep p144 av138
def p145 : List ℕ := [12,5,3,0,1,1]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [7,2]
noncomputable def av146 := keep p146 av144
def p147 : List ℕ := [20,0,3]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [20]
noncomputable def av148 := keep p148 av146
def p149 : List ℕ := [6,0,2,2,7,7,1]
noncomputable def av149 := keep p149 av138
def p150 : List ℕ := [22]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [10]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [35,7]
noncomputable def av152 := keep p152 av000
def p153 : List ℕ := [15,12,6]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [30]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [21]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [7,0,17]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [7,0,3]
noncomputable def av157 := keep p157 av154
def p158 : List ℕ := [20,0]
noncomputable def av158 := keep p158 av153
def p159 : List ℕ := [3,21]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [26]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [19,11]
noncomputable def av161 := keep p161 av159
def p162 : List ℕ := [28]
noncomputable def av162 := keep p162 av158
def p163 : List ℕ := [20,5,1]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [2,3,14,1,2,3,2,4]
noncomputable def av164 := keep p164 av152
def p165 : List ℕ := [2,5,2]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [8,2]
noncomputable def av166 := keep p166 av164
def p167 : List ℕ := [2,18,1,15]
noncomputable def av167 := keep p167 av000
def p168 : List ℕ := [25,6,6]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [5,17,2]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [19,3,4]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [11,14]
noncomputable def av171 := keep p171 av169
def p172 : List ℕ := [18,3,3]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [20]
noncomputable def av173 := keep p173 av168
def p174 : List ℕ := [14,15]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [21,1,0]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [14,7,2,2,1]
noncomputable def av176 := keep p176 av173
def p177 : List ℕ := [4,6]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [5,2,0,2,10,3,2]
noncomputable def av178 := keep p178 av167
def p179 : List ℕ := [32]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [19]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [11,0,6,7,1]
noncomputable def av181 := keep p181 av178
end State
namespace L000
def region : Geom := ⟨80,32,296,300,352,354,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(78,4063232),(1,4397778600453),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,7864320)]
noncomputable def ver := R19Ten.Physical.table [(64,20971520),(1,548786929664),(1,4391802241024),(1,1098471440384),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,8522825728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25657778 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,296,300,352,354,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(78,3801088),(1,1099243717125),(1,16711680),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,34342961216),(1,1099479122178),(1,1072693248),(1,7864320),(1,4294967303)]
noncomputable def ver := R19Ten.Physical.table [(64,23068672),(1,547713187840),(1,4391802241024),(1,1098471440384),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,8455716864),(1,620758016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25657778 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,300,304,352,354,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(78,3801088),(1,2198755344901),(1,16711680),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,5367660544),(1,7864320),(1,4294967303)]
noncomputable def ver := R19Ten.Physical.table [(66,543418220544),(1,4391802241024),(1,1098471440384),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,17045651456),(1,23437771776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26354316 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,64,592,600,708,710,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(78,4063232),(1,1099243717125),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,8585740288),(1,17163092032),(1,1099479122178),(1,1072693248),(1,7864320),(1,4297064455)]
noncomputable def ver := R19Ten.Physical.table [(64,20971520),(1,548786929664),(1,4391802241024),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,8455716864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23742458 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,64,592,600,708,710,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(78,3866624),(1,1099243717125),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,7864320),(1,3302831949847)]
noncomputable def ver := R19Ten.Physical.table [(64,20971520),(1,548921147392),(1,4391802241024),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,8455716864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23742458 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,64,1184,1192,1420,1424,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(78,4128768),(1,1099243717125),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68711088192),(1,1099479122178),(1,1072693248),(1,8126464),(1,3302831949847)]
noncomputable def ver := R19Ten.Physical.table [(64,31457280),(1,549474795520),(1,4391802241024),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,17045651456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23229524 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,64,1184,1192,1420,1424,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(78,3801088),(1,274609996293),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68711088192),(1,1099479122178),(1,1072693248),(1,8126464),(1,3302831949847)]
noncomputable def ver := R19Ten.Physical.table [(64,31457280),(1,548786929664),(1,4391802241024),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,17045651456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23229524 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,64,1192,1200,1420,1424,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(78,3866624),(1,1099243717125),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68711088192),(1,1099479122178),(1,1072693248),(1,8126464),(1,3302831949847)]
noncomputable def ver := R19Ten.Physical.table [(64,20971520),(1,548786929664),(1,4391802241024),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,17045651456),(1,1140850688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23936808 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1280,512,4768,4776,5680,5696,72,79⟩
noncomputable def hor := R19Ten.Physical.table [(78,3801088),(1,274609996293),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,1072693248),(1,8126464),(1,3302831949847)]
noncomputable def ver := R19Ten.Physical.table [(64,20971520),(1,548786929664),(1,4391802241024),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,17045651456),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24703018 := PieceTen.leaf _ _ _ _ 1000000000 989301795 145883370 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1280,512,4768,4776,5680,5696,79,80⟩
noncomputable def hor := R19Ten.Physical.table [(78,3801088),(1,274609996293),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68711088192),(1,1099479122178),(1,1072693248),(1,8126464),(1,3302831949847)]
noncomputable def ver := R19Ten.Physical.table [(64,20971520),(1,548786929664),(1,4391802241024),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,17045651456),(1,1073741824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24866968 := PieceTen.leaf _ _ _ _ 1000000000 988158772 153434809 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1280,64,4776,4800,5680,5696,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(78,3801088),(1,274609996293),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,1072693248),(1,7864320),(1,3302831949847)]
noncomputable def ver := R19Ten.Physical.table [(64,20971520),(1,548786929664),(1,4391802241024),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264241152),(1,17045651456),(1,1157627904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24100758 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,32,1184,1192,1416,1420,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(78,3801088),(1,1099243717125),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,51531219008),(1,1099479122178),(1,1072693248),(1,7864320),(1,3302831949847)]
noncomputable def ver := R19Ten.Physical.table [(64,31457280),(1,548786929664),(1,4391802241024),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260177920),(1,17045651456),(1,872415232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22404942 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,128,1184,1192,1420,1424,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(78,3801088),(1,274609996293),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68711088192),(1,1099479122178),(1,1072693248),(1,7864320),(1,3304979433495)]
noncomputable def ver := R19Ten.Physical.table [(64,31457280),(1,548786929664),(1,4391802241024),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264241152),(1,17045651456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23024590 := PieceTen.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,128,1184,1192,1420,1424,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(78,3801088),(1,274609996293),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68711088192),(1,1099479122178),(1,1072693248),(1,7864320),(1,3304979433495)]
noncomputable def ver := R19Ten.Physical.table [(64,31457280),(1,548786929664),(1,4391802241024),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,17045651456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22620320 := PieceTen.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,64,1184,1192,1420,1424,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(78,3801088),(1,274609996293),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68711088192),(1,1099479122178),(1,1072693248),(1,7864320),(1,3304979433495)]
noncomputable def ver := R19Ten.Physical.table [(64,31457280),(1,548786929664),(1,4391802241024),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264241152),(1,17045651456),(1,16778240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22404942 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,32,2384,2392,2832,2840,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(78,3801088),(1,1099243717125),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68711088192),(1,1099479122178),(1,1072693248),(1,7864320),(1,3302831949847)]
noncomputable def ver := R19Ten.Physical.table [(64,31457280),(1,548786929664),(1,4391802241024),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,17045651456),(1,6257902592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21732158 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,128,4768,4776,5680,5696,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(78,3801088),(1,274609996293),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,1072693248),(1,8126464),(1,3302831949847)]
noncomputable def ver := R19Ten.Physical.table [(64,23068672),(1,548786929664),(1,4391802241024),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,17045651456),(1,1358955520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24609592 := PieceTen.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1280,128,4768,4776,5680,5696,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(78,3801088),(1,274609996293),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68711088192),(1,1099479122178),(1,1072693248),(1,7864320),(1,3304979433495)]
noncomputable def ver := R19Ten.Physical.table [(64,31457280),(1,548786929664),(1,4391802241024),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,17045651456),(1,4915724288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24229382 := PieceTen.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,64,4776,4784,5680,5696,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(78,3801088),(1,274609996293),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,1072693248),(1,8126464),(1,3302831949847)]
noncomputable def ver := R19Ten.Physical.table [(64,20971520),(1,548786929664),(1,4391802241024),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,17045651456),(1,6257902592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23556598 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,64,2384,2392,2840,2848,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(78,3801088),(1,274609996293),(1,16711680),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,1072693248),(1,7864320),(1,3304979433495)]
noncomputable def ver := R19Ten.Physical.table [(64,31457280),(1,548786929664),(1,4391802241024),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,17045651456),(1,6257902592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22045780 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,32,1196,1200,1416,1424,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(78,3801088),(1,274609996293),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,1072693248),(1,7864320),(1,3302831949847)]
noncomputable def ver := R19Ten.Physical.table [(64,20971520),(1,548786929664),(1,4391802241024),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264241152),(1,17045651456),(1,6257902592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22351806 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨80,32,300,304,354,356,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(78,3801088),(1,1099243717125),(1,16711680),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,7864320),(1,1103808694292)]
noncomputable def ver := R19Ten.Physical.table [(64,20971520),(1,547713187840),(1,4391802241024),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,17112760320),(1,6257902592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22208414 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨80,64,300,304,354,356,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(78,3801088),(1,274609996293),(1,16711680),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16252928),(1,1103808694295)]
noncomputable def ver := R19Ten.Physical.table [(66,543418220544),(1,4391802241024),(1,1098471440384),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,17045651456),(1,23437771776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22208414 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨80,64,300,304,354,356,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(78,3801088),(1,274609996293),(1,16711680),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,7340032),(1,3302831949847)]
noncomputable def ver := R19Ten.Physical.table [(66,543418220544),(1,4391802241024),(1,1098471440384),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,17045651456),(1,23437771776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22208414 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨80,16,296,300,352,354,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,3801088),(1,549487903237),(1,16711680),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,34342961216),(1,1099479122178),(1,1072693248),(1,7864320),(1,2203320322071)]
noncomputable def ver := R19Ten.Physical.table [(64,31457280),(1,547713187840),(1,4391802241024),(1,1098471440384),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,8455716864),(1,1962935296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23772150 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,32,592,596,708,712,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(78,3866624),(1,274609996293),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,7864320),(1,3304979433495)]
noncomputable def ver := R19Ten.Physical.table [(64,31457280),(1,548921147392),(1,4391802241024),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,8455716864),(1,620756992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21732158 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,32,592,596,708,712,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(78,3801088),(1,274609996293),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,7864320),(1,6444550167)]
noncomputable def ver := R19Ten.Physical.table [(64,31457280),(1,548786929664),(1,4391802241024),(1,1098471440384),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,8455716864),(1,5989466112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19809548 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,32,1192,1200,1416,1420,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(78,3801088),(1,274609996293),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68711088192),(1,1099479122178),(1,1072693248),(1,7864320),(1,3302831949847)]
noncomputable def ver := R19Ten.Physical.table [(64,23068672),(1,547713187840),(1,4391802241024),(1,1098471440384),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,17045651456),(1,6257902592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22045780 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,32,1192,1200,1420,1424,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(78,3801088),(1,274609996293),(1,16711680),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,1072693248),(1,7864320),(1,3304979433495)]
noncomputable def ver := R19Ten.Physical.table [(64,23068672),(1,547713187840),(1,4391802241024),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,17045651456),(1,23437771776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22045780 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨160,32,596,600,708,712,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(78,3801088),(1,824365810181),(1,16711680),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,1072693248),(1,7864320),(1,3304979433495)]
noncomputable def ver := R19Ten.Physical.table [(64,23068672),(1,547713187840),(1,4391802241024),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,17045651456),(1,23437771776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20573582 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨160,16,600,604,704,708,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,3801088),(1,1099243717125),(1,16711680),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,1072693248),(1,7340032),(1,3302831949847)]
noncomputable def ver := R19Ten.Physical.table [(64,20971520),(1,547713187840),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,17045651456),(1,23437771776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25126858 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨160,32,604,608,704,708,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(78,3801088),(1,1099243717125),(1,16711680),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,15728640),(1,3302831949847)]
noncomputable def ver := R19Ten.Physical.table [(64,20971520),(1,543418220544),(1,4389654757376),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,17045651456),(1,57797510144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25126858 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨160,32,604,608,704,708,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(78,3801088),(1,1099243717125),(1,16711680),(1,1072693248),(1,34342962176),(1,51531219136),(1,17175674880),(1,68702699584),(1,1099479122178),(1,2146435072),(1,7340032),(1,3302831949847)]
noncomputable def ver := R19Ten.Physical.table [(64,20971520),(1,543418220544),(1,4389646368768),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,17045651456),(1,57797510144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25126858 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨160,32,600,604,708,712,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(78,3801088),(1,274609996293),(1,16711680),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,5367660544),(1,7864320),(1,3302831949847)]
noncomputable def ver := R19Ten.Physical.table [(64,20971520),(1,547713187840),(1,4391802241024),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,17045651456),(1,23437771776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22045780 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,32,2400,2416,2832,2836,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(78,3801088),(1,1099243717125),(1,16711680),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,1072693248),(1,7864320),(1,3304979433495)]
noncomputable def ver := R19Ten.Physical.table [(64,20971520),(1,547713187840),(1,4391802241024),(1,1098471440384),(1,1098182033408),(1,1099268530176),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,17045651456),(1,23437771776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24359118 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,32,2400,2416,2836,2840,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(78,3801088),(1,824365810181),(1,16711680),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,1072693248),(1,7864320),(1,3304979433495)]
noncomputable def ver := R19Ten.Physical.table [(64,20971520),(1,547713187840),(1,4391802241024),(1,1098471440384),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,17045651456),(1,23437771776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24359118 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨320,32,1200,1208,1420,1424,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(78,3801088),(1,274609996293),(1,16711680),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,1072693248),(1,7864320),(1,3304979433495)]
noncomputable def ver := R19Ten.Physical.table [(64,20971520),(1,547713187840),(1,4391802241024),(1,1098471440384),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,17045651456),(1,23437771776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23800074 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨320,32,1208,1212,1416,1424,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(78,3801088),(1,274609996293),(1,16711680),(1,1072693248),(1,34342962176),(1,51531219136),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,7340032),(1,3302831949847)]
noncomputable def ver := R19Ten.Physical.table [(64,20971520),(1,543418220544),(1,4391802241024),(1,1098471440384),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264241152),(1,17045651456),(1,126516986880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22971124 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨320,32,1212,1216,1416,1424,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(78,3801088),(1,274609996293),(1,16711680),(1,1072693248),(1,34342962176),(1,68711088320),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,7340032),(1,3302831949847)]
noncomputable def ver := R19Ten.Physical.table [(66,543418220544),(1,4389520539648),(1,1098471440384),(1,548426219520),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,17045651456),(1,126516986880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22971124 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨320,64,1208,1216,1416,1420,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(78,3801088),(1,1099243717125),(1,16711680),(1,1072693248),(1,34342962176),(1,51531219136),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,7864320),(1,3304979433495)]
noncomputable def ver := R19Ten.Physical.table [(64,20971520),(1,543418220544),(1,4389646368768),(1,1098471440384),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,17045651456),(1,57797510144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24786148 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨5120,64,19328,19392,22656,22712,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(78,3801088),(1,1099243717125),(1,16711680),(1,1072693248),(1,34342962176),(1,51531219136),(1,17175674880),(1,68702699584),(1,1099479122178),(1,1072693248),(1,7864320),(1,3304979433495)]
noncomputable def ver := R19Ten.Physical.table [(64,20971520),(1,543418220544),(1,4389512151040),(1,1098471440384),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,17045651456),(1,126516986880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26189904 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨5120,64,19328,19392,22712,22720,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(78,3801088),(1,274609996293),(1,16711680),(1,1072693248),(1,34342962176),(1,68711088320),(1,17175674880),(1,68702699584),(1,1099479122178),(1,3220176896),(1,7864320),(1,3304979433495)]
noncomputable def ver := R19Ten.Physical.table [(64,20971520),(1,543418220544),(1,4389646368768),(1,1098471440384),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,17045651456),(1,126516986880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25753656 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨640,64,2424,2432,2832,2840,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(78,3801088),(1,824365810181),(1,16711680),(1,1072693248),(1,34342962176),(1,68711088320),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,7864320),(1,3302831949847)]
noncomputable def ver := R19Ten.Physical.table [(64,20971520),(1,543418220544),(1,4389512151040),(1,1098471440384),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,17045651456),(1,126516986880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25625564 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,64,2416,2424,2840,2848,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(78,3801088),(1,549487903237),(1,16711680),(1,1072693248),(1,34342962176),(1,51531219136),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,7864320),(1,3304979433495)]
noncomputable def ver := R19Ten.Physical.table [(64,20971520),(1,543418220544),(1,4389646368768),(1,1098471440384),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,17045651456),(1,57797510144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24455982 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨640,64,2424,2432,2840,2848,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(78,3801088),(1,549487903237),(1,16711680),(1,1072693248),(1,34342962176),(1,68711088320),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,7864320),(1,3304979433495)]
noncomputable def ver := R19Ten.Physical.table [(64,20971520),(1,543418220544),(1,4389512151040),(1,1098471440384),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,17045651456),(1,126516986880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23905212 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨320,64,1208,1216,1420,1424,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(78,3801088),(1,274609996293),(1,16711680),(1,1072693248),(1,34342962176),(1,68711088320),(1,17175674880),(1,68702699584),(1,1099479122178),(1,4293918720),(1,7864320),(1,3304979433495)]
noncomputable def ver := R19Ten.Physical.table [(64,20971520),(1,543418220544),(1,4389646368768),(1,1098471440384),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,17045651456),(1,126516986880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25105628 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨320,64,1184,1192,1424,1428,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(78,196608),(1,274609996293),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,1072693248),(1,8257536),(1,3302831949847)]
noncomputable def ver := R19Ten.Physical.table [(64,23068672),(1,549474795520),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,17045651456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22713746 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨320,64,1184,1192,1424,1428,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(78,3801088),(1,274609996293),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68711088192),(1,1099479122178),(1,1072693248),(1,8126464),(1,3304979433495)]
noncomputable def ver := R19Ten.Physical.table [(64,31457280),(1,548786929664),(1,4391659634688),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,17045651456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23301274 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨320,64,1184,1192,1428,1432,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,1072693248),(1,8257536),(1,3304979433495)]
noncomputable def ver := R19Ten.Physical.table [(64,56623104),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,17045651456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21053732 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨320,128,1184,1192,1428,1432,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,1072693248),(1,8257536),(1,3304979433495)]
noncomputable def ver := R19Ten.Physical.table [(64,23068672),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140464758456837),(1,260046848),(1,17045651456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21523246 := PieceTen.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨320,128,1184,1192,1428,1432,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68711088192),(1,1099479122178),(1,1072693248),(1,8257536),(1,3339339171863)]
noncomputable def ver := R19Ten.Physical.table [(64,31457280),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140464758456837),(1,260046848),(1,17045651456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22196030 := PieceTen.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨640,32,2368,2384,2848,2852,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(78,3801088),(1,274609996293),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68711088192),(1,1099479122178),(1,1072693248),(1,8126464),(1,3304979433495)]
noncomputable def ver := R19Ten.Physical.table [(64,31457280),(1,548786929664),(1,4391802241024),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,17045651456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23876826 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨640,64,2368,2384,2852,2856,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(78,3801088),(1,274609996293),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68711088192),(1,1099479122178),(1,1072693248),(1,8126464),(1,3304979433495)]
noncomputable def ver := R19Ten.Physical.table [(64,31457280),(1,548786929664),(1,4391802241024),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140464758456837),(1,260046848),(1,17045651456),(1,268435456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23576646 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨640,128,2368,2384,2852,2856,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(78,3801088),(1,274609996293),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68711088192),(1,1099479122178),(1,1072693248),(1,8126464),(1,3304979433495)]
noncomputable def ver := R19Ten.Physical.table [(64,31457280),(1,548786929664),(1,4391802241024),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140464758456837),(1,260046848),(1,17045651456),(1,16778240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22837726 := PieceTen.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨640,128,2368,2384,2852,2856,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(78,1179648),(1,274609996293),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8126464),(1,3339339171863)]
noncomputable def ver := R19Ten.Physical.table [(64,31457280),(1,548786929664),(1,4391668023296),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140464758456837),(1,260046848),(1,17045651456),(1,83886080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22837726 := PieceTen.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨640,32,2368,2376,2856,2864,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(78,1245184),(1,274609996293),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,3306053175319)]
noncomputable def ver := R19Ten.Physical.table [(64,31457280),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140464758456837),(1,260046848),(1,8455716864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20051918 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨1280,32,4752,4760,5712,5728,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(78,1179648),(1,274609996293),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68711088192),(1,1099479122178),(1,1072693248),(1,8126464),(1,3340412913687)]
noncomputable def ver := R19Ten.Physical.table [(64,31457280),(1,548786929664),(1,4389646368768),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140464758456837),(1,260046848),(1,17045651456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21173318 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨1280,128,4760,4768,5712,5728,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(78,131072),(1,274609996293),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68711088192),(1,1099479122178),(1,1072693248),(1,8126464),(1,3306053175319)]
noncomputable def ver := R19Ten.Physical.table [(64,31457280),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140464758456837),(1,260046848),(1,17045651456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23237164 := PieceTen.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨1280,128,4760,4768,5712,5728,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(78,131072),(1,274609996293),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68711088192),(1,1099479122178),(1,1072693248),(1,8126464),(1,3306053175319)]
noncomputable def ver := R19Ten.Physical.table [(64,31457280),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140464758456837),(1,260046848),(1,17045651456),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23547844 := PieceTen.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨1280,128,4760,4768,5712,5728,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(78,1179648),(1,274609996293),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68711088192),(1,1099479122178),(1,1072693248),(1,8126464),(1,3340412913687)]
noncomputable def ver := R19Ten.Physical.table [(64,31457280),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140464758456837),(1,260046848),(1,17045651456),(1,4915724288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22179668 := PieceTen.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨1280,128,4760,4768,5712,5728,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(78,3801088),(1,274609996293),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68711088192),(1,1099479122178),(1,1072693248),(1,8126464),(1,3340412913687)]
noncomputable def ver := R19Ten.Physical.table [(64,31457280),(1,548786929664),(1,4389646368768),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140464758456837),(1,260046848),(1,17045651456),(1,4915724288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22179668 := PieceTen.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨1280,64,4768,4784,5696,5704,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(78,196608),(1,274609996293),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68711088192),(1,1099479122178),(1,1072693248),(1,8126464),(1,3302831949847)]
noncomputable def ver := R19Ten.Physical.table [(64,20971520),(1,548786929664),(1,4391659634688),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,17045651456),(1,67108864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23239968 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨1280,64,4768,4784,5704,5712,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(78,131072),(1,274609996293),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,1072693248),(1,8257536),(1,3302831949847)]
noncomputable def ver := R19Ten.Physical.table [(64,20971520),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,17045651456),(1,67108864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22958820 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨1280,256,4768,4784,5696,5704,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(78,655360),(1,274609996293),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,1072693248),(1,8126464),(1,3302831949847)]
noncomputable def ver := R19Ten.Physical.table [(64,20971520),(1,548786929664),(1,4391659634688),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,17045651456),(1,67108864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24157976 := PieceTen.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨1280,256,4768,4784,5696,5704,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(78,655360),(1,274609996293),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68711088192),(1,1099479122178),(1,1072693248),(1,8126464),(1,3302831949847)]
noncomputable def ver := R19Ten.Physical.table [(64,20971520),(1,548786929664),(1,4391659634688),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,17045651456),(1,67108864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24745504 := PieceTen.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨2560,256,9536,9568,11392,11400,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(78,3801088),(1,274609996293),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68711088192),(1,1099479122178),(1,1072693248),(1,8126464),(1,3302831949847)]
noncomputable def ver := R19Ten.Physical.table [(64,20971520),(1,548786929664),(1,4391802241024),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,17045651456),(1,4294968320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25125714 := PieceTen.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨2560,256,9536,9568,11392,11400,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(78,3801088),(1,274609996293),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68711088192),(1,1099479122178),(1,1072693248),(1,8126464),(1,3304979433495)]
noncomputable def ver := R19Ten.Physical.table [(64,20971520),(1,548786929664),(1,4391802241024),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,17045651456),(1,1140850688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25521730 := PieceTen.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨5120,256,19072,19104,22800,22816,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(78,3801088),(1,274609996293),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,1072693248),(1,8126464),(1,3304979433495)]
noncomputable def ver := R19Ten.Physical.table [(64,20971520),(1,548786929664),(1,4391802241024),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,17045651456),(1,268436480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24794834 := PieceTen.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨5120,256,19072,19104,22800,22816,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(78,3801088),(1,274609996293),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68711088192),(1,1099479122178),(1,1072693248),(1,8126464),(1,3304979433495)]
noncomputable def ver := R19Ten.Physical.table [(64,20971520),(1,548786929664),(1,4391802241024),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,17045651456),(1,4294967296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25183716 := PieceTen.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨5120,256,19104,19136,22800,22816,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(78,3801088),(1,274609996293),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,1072693248),(1,8126464),(1,3304979433495)]
noncomputable def ver := R19Ten.Physical.table [(64,20971520),(1,548786929664),(1,4391802241024),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,17045651456),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25141520 := PieceTen.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨5120,256,19104,19136,22800,22816,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(78,3801088),(1,274609996293),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,1072693248),(1,8126464),(1,3304979433495)]
noncomputable def ver := R19Ten.Physical.table [(64,20971520),(1,548786929664),(1,4391802241024),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,17045651456),(1,6257902592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24521872 := PieceTen.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨1280,256,4768,4784,5704,5712,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(78,131072),(1,274609996293),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,1072693248),(1,8257536),(1,3302831949847)]
noncomputable def ver := R19Ten.Physical.table [(64,20971520),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,17045651456),(1,67109888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23603864 := PieceTen.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨1280,256,4768,4784,5704,5712,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(78,131072),(1,274609996293),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68711088192),(1,1099479122178),(1,1072693248),(1,8126464),(1,3304979433495)]
noncomputable def ver := R19Ten.Physical.table [(64,20971520),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,17045651456),(1,1140850688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24265708 := PieceTen.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨2560,256,9536,9552,11408,11424,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(78,131072),(1,274609996293),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68711088192),(1,1099479122178),(1,1072693248),(1,8126464),(1,3304979433495)]
noncomputable def ver := R19Ten.Physical.table [(64,20971520),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,17045651456),(1,67108864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24828648 := PieceTen.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨2560,256,9536,9552,11408,11424,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(78,3801088),(1,274609996293),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68711088192),(1,1099479122178),(1,1072693248),(1,8126464),(1,3304979433495)]
noncomputable def ver := R19Ten.Physical.table [(64,20971520),(1,548786929664),(1,4391802241024),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,17045651456),(1,4294967296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24828648 := PieceTen.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨2560,256,9552,9568,11408,11424,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(78,131072),(1,274609996293),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,1072693248),(1,8126464),(1,3304979433495)]
noncomputable def ver := R19Ten.Physical.table [(64,20971520),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,17045651456),(1,352321536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24735222 := PieceTen.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨2560,256,9552,9568,11408,11424,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(78,131072),(1,274609996293),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,1072693248),(1,8126464),(1,3304979433495)]
noncomputable def ver := R19Ten.Physical.table [(64,20971520),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,17045651456),(1,6257902592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24062438 := PieceTen.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨640,64,2392,2400,2848,2856,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(78,131072),(1,274609996293),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,1072693248),(1,8126464),(1,3302831949847)]
noncomputable def ver := R19Ten.Physical.table [(64,20971520),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,17045651456),(1,5989466112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21937092 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨640,128,2392,2400,2848,2856,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(78,131072),(1,274609996293),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,1072693248),(1,8126464),(1,3302831949847)]
noncomputable def ver := R19Ten.Physical.table [(64,20971520),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,17045651456),(1,6257902592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21732158 := PieceTen.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨640,128,2392,2400,2848,2856,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(78,131072),(1,274609996293),(1,16711680),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,1072693248),(1,8126464),(1,3302831949847)]
noncomputable def ver := R19Ten.Physical.table [(64,20971520),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,17045651456),(1,6257902592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22070658 := PieceTen.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨640,64,2384,2392,2856,2864,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,1072693248),(1,8257536),(1,3304979433495)]
noncomputable def ver := R19Ten.Physical.table [(64,20971520),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,17045651456),(1,67108864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21670314 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨640,128,2384,2392,2856,2864,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,1072693248),(1,8257536),(1,3304979433495)]
noncomputable def ver := R19Ten.Physical.table [(64,20971520),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,17045651456),(1,335544320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22413174 := PieceTen.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨1280,128,4768,4784,5712,5720,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(78,131072),(1,274609996293),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68711088192),(1,1099479122178),(1,1072693248),(1,8257536),(1,3304979433495)]
noncomputable def ver := R19Ten.Physical.table [(64,20971520),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140464758456837),(1,260046848),(1,17045651456),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24062438 := PieceTen.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨1280,128,4768,4784,5720,5728,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(78,131072),(1,274609996293),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68711088192),(1,1099479122178),(1,1072693248),(1,8257536),(1,3340412913687)]
noncomputable def ver := R19Ten.Physical.table [(64,20971520),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140464758456837),(1,260046848),(1,17045651456),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23148406 := PieceTen.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨640,64,2392,2400,2856,2864,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(78,131072),(1,274609996293),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,2146435072),(1,8257536),(1,3304979433495)]
noncomputable def ver := R19Ten.Physical.table [(64,20971520),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,17045651456),(1,4378853376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21008470 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨640,64,2392,2400,2856,2864,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(78,131072),(1,274609996293),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,1072693248),(1,8257536),(1,3304979433495)]
noncomputable def ver := R19Ten.Physical.table [(64,20971520),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140464758456837),(1,260046848),(1,17045651456),(1,6257902592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21008470 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨5120,128,19072,19104,22784,22800,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(78,3801088),(1,274609996293),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68711088192),(1,1099479122178),(1,1072693248),(1,8126464),(1,3304979433495)]
noncomputable def ver := R19Ten.Physical.table [(64,29360128),(1,548786929664),(1,4391802241024),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,17045651456),(1,4362076160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25209548 := PieceTen.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨10240,128,38144,38176,45600,45632,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(78,3801088),(1,274609996293),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68711088192),(1,1099479122178),(1,1072693248),(1,8126464),(1,3304979433495)]
noncomputable def ver := R19Ten.Physical.table [(64,31457280),(1,548786929664),(1,4391802241024),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,17045651456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24828648 := PieceTen.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨10240,256,38176,38208,45600,45632,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(78,3801088),(1,274609996293),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68711088192),(1,1099479122178),(1,1072693248),(1,8126464),(1,3304979433495)]
noncomputable def ver := R19Ten.Physical.table [(64,29360128),(1,548786929664),(1,4391802241024),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,17045651456),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25448296 := PieceTen.leaf _ _ _ _ 1000000000 987715995 156259757 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨10240,256,38176,38208,45600,45632,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(78,3801088),(1,274609996293),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68711088192),(1,1099479122178),(1,1072693248),(1,8126464),(1,3304979433495)]
noncomputable def ver := R19Ten.Physical.table [(64,31457280),(1,548786929664),(1,4391802241024),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,17045651456),(1,6257902592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24828648 := PieceTen.leaf _ _ _ _ 1000000000 987113709 160020386 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨5120,128,19072,19088,22816,22848,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(78,3276800),(1,274609996293),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68711088192),(1,1099479122178),(1,1072693248),(1,8126464),(1,3304979433495)]
noncomputable def ver := R19Ten.Physical.table [(64,31457280),(1,548786929664),(1,4391793852416),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,17045651456),(1,67108864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24828648 := PieceTen.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨5120,1024,19088,19104,22816,22848,160,161⟩
noncomputable def hor := R19Ten.Physical.table [(78,3801088),(1,274609996293),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68711088192),(1,1099479122178),(1,1072693248),(1,8126464),(1,3304979433495)]
noncomputable def ver := R19Ten.Physical.table [(64,20971520),(1,548786929664),(1,4391802241024),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,17045651456),(1,536870912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24828648 := PieceTen.leaf _ _ _ _ 1000000000 987938344 154847758 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨5120,1024,19088,19104,22816,22848,161,162⟩
noncomputable def hor := R19Ten.Physical.table [(78,3801088),(1,274609996293),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68711088192),(1,1099479122178),(1,1072693248),(1,8126464),(1,3304979433495)]
noncomputable def ver := R19Ten.Physical.table [(64,29360128),(1,548786929664),(1,4391802241024),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,17045651456),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24828648 := PieceTen.leaf _ _ _ _ 1000000000 987790325 155789196 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨5120,512,19088,19104,22816,22848,81,84⟩
noncomputable def hor := R19Ten.Physical.table [(78,3801088),(1,274609996293),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68711088192),(1,1099479122178),(1,1072693248),(1,8126464),(1,3304979433495)]
noncomputable def ver := R19Ten.Physical.table [(64,31457280),(1,548786929664),(1,4391793852416),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,17045651456),(1,6257902592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24828648 := PieceTen.leaf _ _ _ _ 1000000000 987265554 159080875 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨1280,128,4768,4776,5696,5712,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(78,3276800),(1,274609996293),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,1072693248),(1,8126464),(1,3304979433495)]
noncomputable def ver := R19Ten.Physical.table [(64,23068672),(1,548786929664),(1,4391668023296),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,17045651456),(1,83886080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24062438 := PieceTen.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨5120,128,19104,19136,22784,22800,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(78,3801088),(1,274609996293),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,1072693248),(1,8126464),(1,3304979433495)]
noncomputable def ver := R19Ten.Physical.table [(64,20971520),(1,548786929664),(1,4391802241024),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,17045651456),(1,6257902592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23755662 := PieceTen.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨5120,128,19104,19136,22784,22800,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(78,3801088),(1,274609996293),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68711088192),(1,1099479122178),(1,1072693248),(1,8126464),(1,3304979433495)]
noncomputable def ver := R19Ten.Physical.table [(64,29360128),(1,548786929664),(1,4391802241024),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,17045651456),(1,6257902592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23755662 := PieceTen.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨5120,64,19104,19136,22800,22848,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(78,3801088),(1,274609996293),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,1072693248),(1,8126464),(1,3304979433495)]
noncomputable def ver := R19Ten.Physical.table [(64,20971520),(1,548786929664),(1,4391802241024),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,17045651456),(1,6257902592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23789476 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨640,64,2384,2392,2848,2856,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(78,3801088),(1,274609996293),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68711088192),(1,1099479122178),(1,1072693248),(1,8126464),(1,3304979433495)]
noncomputable def ver := R19Ten.Physical.table [(64,23068672),(1,548786929664),(1,4391802241024),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140464758456837),(1,260046848),(1,17045651456),(1,6257902592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22931080 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨5120,64,19072,19104,22848,22864,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(78,131072),(1,274609996293),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,1072693248),(1,8257536),(1,3304979433495)]
noncomputable def ver := R19Ten.Physical.table [(64,31457280),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140464758456837),(1,260046848),(1,17045651456),(1,4915724288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24486990 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨5120,128,19072,19104,22864,22880,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(78,131072),(1,274609996293),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68711088192),(1,1099479122178),(1,1072693248),(1,8257536),(1,3340412913687)]
noncomputable def ver := R19Ten.Physical.table [(64,20971520),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140464758456837),(1,260046848),(1,17045651456),(1,1140850688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24311878 := PieceTen.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨10240,128,38144,38176,45728,45760,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(78,131072),(1,274609996293),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68711088192),(1,1099479122178),(1,1072693248),(1,8257536),(1,3340412913687)]
noncomputable def ver := R19Ten.Physical.table [(64,31457280),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140464758456837),(1,260046848),(1,17045651456),(1,5989466112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23148406 := PieceTen.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨10240,128,38176,38208,45728,45760,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(78,131072),(1,274609996293),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68711088192),(1,1099479122178),(1,1072693248),(1,8257536),(1,3340412913687)]
noncomputable def ver := R19Ten.Physical.table [(64,31457280),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140464758456837),(1,260046848),(1,17045651456),(1,6257902592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23148406 := PieceTen.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨2560,128,9536,9552,11440,11456,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(78,131072),(1,274609996293),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68711088192),(1,1099479122178),(1,1072693248),(1,8257536),(1,3340412913687)]
noncomputable def ver := R19Ten.Physical.table [(64,29360128),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140464758456837),(1,260046848),(1,17045651456),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23148406 := PieceTen.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨2560,128,9536,9552,11440,11456,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(78,131072),(1,274609996293),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68711088192),(1,1099479122178),(1,1072693248),(1,8257536),(1,3340412913687)]
noncomputable def ver := R19Ten.Physical.table [(64,23068672),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140464758456837),(1,260046848),(1,17045651456),(1,1694498816)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22875060 := PieceTen.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨1280,64,4776,4784,5712,5728,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(78,131072),(1,274609996293),(1,16711680),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,1072693248),(1,8257536),(1,3339339171863)]
noncomputable def ver := R19Ten.Physical.table [(64,20971520),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140464758456837),(1,260046848),(1,17045651456),(1,6257902592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22564380 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨1280,64,4768,4776,5712,5728,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(78,2752512),(1,274609996293),(1,16711680),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,1072693248),(1,8126464),(1,3306053175319)]
noncomputable def ver := R19Ten.Physical.table [(64,31457280),(1,548786929664),(1,4391802241024),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140464758456837),(1,260046848),(1,17045651456),(1,6257902592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22564380 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨1280,64,4776,4784,5712,5728,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(78,3801088),(1,274609996293),(1,16711680),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,1072693248),(1,8126464),(1,3306053175319)]
noncomputable def ver := R19Ten.Physical.table [(64,20971520),(1,548786929664),(1,4391793852416),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140464758456837),(1,260046848),(1,17045651456),(1,6257902592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22564380 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨640,32,2392,2400,2848,2856,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(78,3801088),(1,274609996293),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,1072693248),(1,8126464),(1,3304979433495)]
noncomputable def ver := R19Ten.Physical.table [(64,20971520),(1,548786929664),(1,4391802241024),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,17045651456),(1,6257902592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21771030 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨640,64,2392,2400,2856,2864,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(78,131072),(1,274609996293),(1,16711680),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,1072693248),(1,8257536),(1,3339339171863)]
noncomputable def ver := R19Ten.Physical.table [(64,20971520),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140464758456837),(1,260046848),(1,17045651456),(1,6257902592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21470850 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨640,64,2392,2400,2856,2864,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(78,3276800),(1,274609996293),(1,16711680),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,1072693248),(1,8126464),(1,3306053175319)]
noncomputable def ver := R19Ten.Physical.table [(64,20971520),(1,548786929664),(1,4391659634688),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140464758456837),(1,260046848),(1,17045651456),(1,6257902592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21470850 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨640,16,2368,2376,2864,2872,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,3340412913687)]
noncomputable def ver := R19Ten.Physical.table [(64,31457280),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1065353216),(1,140464758456837),(1,260046848),(1,8455716864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20362598 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨640,64,2376,2384,2864,2872,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68711088192),(1,1099479122178),(1,1072693248),(1,8257536),(1,3340412913687)]
noncomputable def ver := R19Ten.Physical.table [(64,62914560),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140464758456837),(1,260046848),(1,17045651456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20362598 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨640,64,2376,2384,2864,2872,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,1072693248),(1,8257536),(1,3340412913687)]
noncomputable def ver := R19Ten.Physical.table [(64,65011712),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1065353216),(1,140464758456837),(1,260046848),(1,17045651456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20362598 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨640,128,2376,2384,2864,2872,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68711088192),(1,1099479122178),(1,1072693248),(1,8257536),(1,3340412913687)]
noncomputable def ver := R19Ten.Physical.table [(64,65011712),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1065353216),(1,140464758456837),(1,260046848),(1,17045651456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21125260 := PieceTen.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨640,128,2376,2384,2864,2872,21,24⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68711088192),(1,1099479122178),(1,1072693248),(1,8257536),(1,3340412913687)]
noncomputable def ver := R19Ten.Physical.table [(64,65011712),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1065353216),(1,140464758456837),(1,260046848),(1,17045651456),(1,1157628928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21494082 := PieceTen.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨320,16,1184,1192,1436,1440,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,16711680),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68711088192),(1,1099479122178),(1,1072693248),(1,8257536),(1,3357592782871)]
noncomputable def ver := R19Ten.Physical.table [(64,31457280),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1065353216),(1,140464758456837),(1,260046848),(1,17045651456),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21602614 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨640,128,2384,2392,2864,2872,16,19⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,1072693248),(1,8257536),(1,3340412913687)]
noncomputable def ver := R19Ten.Physical.table [(64,54525952),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140464758456837),(1,260046848),(1,17045651456),(1,4362076160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20933228 := PieceTen.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨640,256,2384,2392,2864,2872,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,1072693248),(1,8257536),(1,3340412913687)]
noncomputable def ver := R19Ten.Physical.table [(64,54525952),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140464758456837),(1,260046848),(1,17045651456),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20933228 := PieceTen.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨640,256,2384,2392,2864,2872,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68711088192),(1,1099479122178),(1,1072693248),(1,8257536),(1,3340412913687)]
noncomputable def ver := R19Ten.Physical.table [(64,20971520),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140464758456837),(1,260046848),(1,17045651456),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21483998 := PieceTen.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨640,32,2392,2400,2864,2872,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,5367660544),(1,8257536),(1,3306053175319)]
noncomputable def ver := R19Ten.Physical.table [(64,20971520),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140464758456837),(1,260046848),(1,17045651456),(1,1694498816)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20622548 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨2560,64,9536,9568,11456,11464,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(78,131072),(1,274609996293),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68711088192),(1,1099479122178),(1,1072693248),(1,8257536),(1,3340412913687)]
noncomputable def ver := R19Ten.Physical.table [(64,20971520),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140464758456837),(1,260046848),(1,17045651456),(1,83887104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21939578 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨2560,64,9536,9568,11464,11488,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68711088192),(1,1099479122178),(1,1072693248),(1,8257536),(1,3340412913687)]
noncomputable def ver := R19Ten.Physical.table [(64,62914560),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1065353216),(1,140464758456837),(1,260046848),(1,17045651456),(1,620758016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21862904 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨640,64,2384,2392,2864,2872,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,16711680),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68711088192),(1,1099479122178),(1,1072693248),(1,8257536),(1,3340412913687)]
noncomputable def ver := R19Ten.Physical.table [(64,29360128),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1065353216),(1,140464758456837),(1,260046848),(1,17045651456),(1,6257902592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21862904 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨640,32,2392,2400,2864,2872,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,16711680),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,1072693248),(1,8257536),(1,3340412913687)]
noncomputable def ver := R19Ten.Physical.table [(64,20971520),(1,547713187840),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1065353216),(1,140464758456837),(1,260046848),(1,17045651456),(1,23437771776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20673278 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨320,32,1192,1200,1436,1440,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,5367660544),(1,8257536),(1,3357592782871)]
noncomputable def ver := R19Ten.Physical.table [(64,54525952),(1,547713187840),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1065353216),(1,140464758456837),(1,260046848),(1,17045651456),(1,16778240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21862904 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨320,32,1192,1200,1436,1440,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,5367660544),(1,8257536),(1,3357592782871)]
noncomputable def ver := R19Ten.Physical.table [(64,54525952),(1,547713187840),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1065353216),(1,140464758456837),(1,260046848),(1,17045651456),(1,83887104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21602614 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨320,32,1184,1192,1424,1428,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(78,3801088),(1,274609996293),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68711088192),(1,1099479122178),(1,1072693248),(1,8126464),(1,3339339171863)]
noncomputable def ver := R19Ten.Physical.table [(64,31457280),(1,548786929664),(1,4391802241024),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140464758456837),(1,260046848),(1,8455716864),(1,620756992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21705038 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨320,64,1184,1192,1428,1432,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(78,1179648),(1,274609996293),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,3340412913687)]
noncomputable def ver := R19Ten.Physical.table [(64,31457280),(1,548786929664),(1,4389646368768),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140464758456837),(1,260046848),(1,8455716864),(1,4915724288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20509328 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨320,64,1184,1192,1428,1432,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(78,1179648),(1,274609996293),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8126464),(1,3340412913687)]
noncomputable def ver := R19Ten.Physical.table [(64,31457280),(1,548786929664),(1,4391659634688),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1065353216),(1,140464758456837),(1,260046848),(1,17045651456),(1,1694498816)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20509328 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨160,32,592,596,712,716,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(78,3801088),(1,274609996293),(1,16711680),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,51531219008),(1,1099479122178),(1,1072693248),(1,8126464),(1,3340412913687)]
noncomputable def ver := R19Ten.Physical.table [(64,31457280),(1,548786929664),(1,4391802241024),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1065353216),(1,140464758456837),(1,260046848),(1,17045651456),(1,1694499840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19887968 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨160,32,592,596,716,720,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(78,196608),(1,274609996293),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,51531219008),(1,1099479122178),(1,1072693248),(1,8257536),(1,3357592782871)]
noncomputable def ver := R19Ten.Physical.table [(64,31457280),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1065353216),(1,140464758456837),(1,260046848),(1,17045651456),(1,6257901568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20448482 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨160,32,592,596,716,720,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(78,3801088),(1,274609996293),(1,16711680),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68711088192),(1,1099479122178),(1,1072693248),(1,8126464),(1,3357592782871)]
noncomputable def ver := R19Ten.Physical.table [(64,31457280),(1,548786929664),(1,4391802241024),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1065353216),(1,140464758456837),(1,260046848),(1,17045651456),(1,6257902592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20448482 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨320,64,1192,1200,1424,1428,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(78,3801088),(1,274609996293),(1,16711680),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,1072693248),(1,8126464),(1,3304979433495)]
noncomputable def ver := R19Ten.Physical.table [(64,23068672),(1,547713187840),(1,4391802241024),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140464758456837),(1,260046848),(1,17045651456),(1,23437771776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22413174 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨320,64,1192,1200,1424,1428,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(78,3801088),(1,274609996293),(1,16711680),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,1072693248),(1,8126464),(1,3339339171863)]
noncomputable def ver := R19Ten.Physical.table [(64,23068672),(1,547713187840),(1,4391802241024),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140464758456837),(1,260046848),(1,17045651456),(1,23437771776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22413174 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨320,64,1192,1200,1428,1432,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(78,1703936),(1,274609996293),(1,16711680),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68711088192),(1,1099479122178),(1,1072693248),(1,8126464),(1,3340412913687)]
noncomputable def ver := R19Ten.Physical.table [(64,29360128),(1,548786929664),(1,4391668023296),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140464758456837),(1,260046848),(1,17045651456),(1,6257902592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21797990 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨320,64,1192,1200,1428,1432,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(78,3801088),(1,274609996293),(1,16711680),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,1072693248),(1,8126464),(1,3340412913687)]
noncomputable def ver := R19Ten.Physical.table [(64,23068672),(1,547713187840),(1,4391802241024),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140464758456837),(1,260046848),(1,17045651456),(1,23437771776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20676590 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨160,32,596,600,712,716,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(78,3801088),(1,274609996293),(1,16711680),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,1072693248),(1,7864320),(1,3306053175319)]
noncomputable def ver := R19Ten.Physical.table [(64,23068672),(1,547713187840),(1,4391802241024),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140464758456837),(1,260046848),(1,17045651456),(1,23437771776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19627366 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨2560,32,9536,9600,11456,11460,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(78,2752512),(1,274609996293),(1,16711680),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68711088192),(1,1099479122178),(1,1072693248),(1,8126464),(1,3340412913687)]
noncomputable def ver := R19Ten.Physical.table [(64,29360128),(1,548786929664),(1,4391793852416),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1065353216),(1,140464758456837),(1,260046848),(1,17045651456),(1,6257902592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21653870 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨2560,32,9536,9600,11460,11520,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(78,131072),(1,274609996293),(1,16711680),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68711088192),(1,1099479122178),(1,1072693248),(1,8257536),(1,3357592782871)]
noncomputable def ver := R19Ten.Physical.table [(64,20971520),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1065353216),(1,140464758456837),(1,260046848),(1,17045651456),(1,6257902592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22022692 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨160,32,596,600,716,720,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(78,3801088),(1,274609996293),(1,16711680),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68711088192),(1,1099479122178),(1,1072693248),(1,8126464),(1,3357592782871)]
noncomputable def ver := R19Ten.Physical.table [(64,29360128),(1,547713187840),(1,4391802241024),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1065353216),(1,140464758456837),(1,260046848),(1,17045651456),(1,6257902592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21489920 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨320,32,1200,1208,1424,1428,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(78,131072),(1,274609996293),(1,16711680),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,8126464),(1,3302831949847)]
noncomputable def ver := R19Ten.Physical.table [(64,20971520),(1,547713187840),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,17045651456),(1,6257902592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21098078 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨320,32,1200,1208,1428,1432,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(78,131072),(1,274609996293),(1,16711680),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,8257536),(1,3304979433495)]
noncomputable def ver := R19Ten.Physical.table [(64,4194304),(1,547713187840),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,17045651456),(1,6257902592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19388732 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨160,64,604,608,712,716,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,16711680),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16515072),(1,16496971483159)]
noncomputable def ver := R19Ten.Physical.table [(66,543418220544),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140464758456837),(1,260046848),(1,34225520640),(1,92157248512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20342326 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨160,64,604,608,712,716,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,16711680),(1,1072693248),(1,34342962176),(1,51531219136),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16646144),(1,16531331221527)]
noncomputable def ver := R19Ten.Physical.table [(66,543418220544),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140464758456837),(1,260046848),(1,34225520640),(1,23437771776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20342326 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨160,64,600,604,712,716,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(78,1179648),(1,274609996293),(1,16711680),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,8257536),(1,3304979433495)]
noncomputable def ver := R19Ten.Physical.table [(64,20971520),(1,547713187840),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140464758456837),(1,260046848),(1,17045651456),(1,6257902592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20298272 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨160,64,600,604,712,716,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(78,1179648),(1,274609996293),(1,16711680),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,4293918720),(1,8126464),(1,3339339171863)]
noncomputable def ver := R19Ten.Physical.table [(64,4194304),(1,547713187840),(1,4391659634688),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140464758456837),(1,260046848),(1,17045651456),(1,23437771776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20612454 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨320,32,1208,1216,1424,1428,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(78,3801088),(1,274609996293),(1,16711680),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,7864320),(1,3304979433495)]
noncomputable def ver := R19Ten.Physical.table [(66,543418220544),(1,4391802241024),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,92157248512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19604110 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨320,32,1208,1216,1428,1432,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(78,3801088),(1,274609996293),(1,16711680),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16515072),(1,3339339171863)]
noncomputable def ver := R19Ten.Physical.table [(66,543418220544),(1,4391802241024),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140464758456837),(1,260046848),(1,34225520640),(1,92157248512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20801006 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨160,32,600,604,716,720,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,16711680),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,8257536),(1,3340412913687)]
noncomputable def ver := R19Ten.Physical.table [(64,4194304),(1,547713187840),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,547633496064),(1,1065353216),(1,140464758456837),(1,260046848),(1,17045651456),(1,23437771776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19483974 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨160,64,600,604,716,720,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,16711680),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16646144),(1,3340412913687)]
noncomputable def ver := R19Ten.Physical.table [(66,547713187840),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548698849280),(1,1065353216),(1,140464758456837),(1,260046848),(1,17045651456),(1,23437771776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20362598 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨160,64,600,604,716,720,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,16711680),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,8257536),(1,3340412913687)]
noncomputable def ver := R19Ten.Physical.table [(64,4194304),(1,543418220544),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1065353216),(1,140464758456837),(1,260046848),(1,17045651456),(1,23437771776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20362598 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨160,32,604,608,716,720,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,16711680),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16646144),(1,3340412913687)]
noncomputable def ver := R19Ten.Physical.table [(66,543418220544),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140464758456837),(1,260046848),(1,34225520640),(1,57797510144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19483974 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨160,32,604,608,716,720,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(78,655360),(1,274609996293),(1,16711680),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16515072),(1,3340412913687)]
noncomputable def ver := R19Ten.Physical.table [(66,543418220544),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140464758456837),(1,260046848),(1,34225520640),(1,57797510144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20219206 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨160,32,600,604,712,716,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(78,3801088),(1,274609996293),(1,16711680),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,8126464),(1,3339339171863)]
noncomputable def ver := R19Ten.Physical.table [(64,20971520),(1,547713187840),(1,4391802241024),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140464758456837),(1,260046848),(1,17045651456),(1,23437771776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21226154 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨320,32,1200,1208,1424,1428,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(78,3801088),(1,274609996293),(1,16711680),(1,1072693248),(1,34342962176),(1,34351349952),(1,17175674880),(1,68702699584),(1,1099479122178),(1,7515144192),(1,7864320),(1,3304979433495)]
noncomputable def ver := R19Ten.Physical.table [(64,20971520),(1,547713187840),(1,4391802241024),(1,1098471440384),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,17045651456),(1,92157248512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22039588 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨320,32,1200,1208,1428,1432,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(78,3801088),(1,274609996293),(1,16711680),(1,1072693248),(1,34342962176),(1,51531219136),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,7864320),(1,3340412913687)]
noncomputable def ver := R19Ten.Physical.table [(64,20971520),(1,547713187840),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140464758456837),(1,260046848),(1,17045651456),(1,23437771776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20222518 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨320,32,1208,1212,1424,1432,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(78,3801088),(1,274609996293),(1,16711680),(1,1072693248),(1,34342962176),(1,34351349952),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16515072),(1,3339339171863)]
noncomputable def ver := R19Ten.Physical.table [(66,543418220544),(1,4391668023296),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140464758456837),(1,260046848),(1,17045651456),(1,57797510144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21420450 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨320,32,1212,1216,1424,1432,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(78,3801088),(1,274609996293),(1,16711680),(1,1072693248),(1,34342962176),(1,68711088320),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16252928),(1,3304979433495)]
noncomputable def ver := R19Ten.Physical.table [(64,20971520),(1,543418220544),(1,4389646368768),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,126516986880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20127204 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨320,32,1208,1216,1424,1428,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(78,3801088),(1,274609996293),(1,16711680),(1,1072693248),(1,34342962176),(1,68711088320),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,7864320),(1,3304979433495)]
noncomputable def ver := R19Ten.Physical.table [(64,20971520),(1,543418220544),(1,4389646368768),(1,1098471440384),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,17045651456),(1,126516986880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22062872 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨320,32,1208,1216,1428,1432,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(78,3801088),(1,274609996293),(1,16711680),(1,1072693248),(1,34342962176),(1,68711088320),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,7864320),(1,3340412913687)]
noncomputable def ver := R19Ten.Physical.table [(64,20971520),(1,543418220544),(1,4389646368768),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,17045651456),(1,126516986880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21258562 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨320,32,1200,1208,1432,1436,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(78,1179648),(1,274609996293),(1,16711680),(1,1072693248),(1,34342962176),(1,51531219136),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,8126464),(1,3340412913687)]
noncomputable def ver := R19Ten.Physical.table [(64,20971520),(1,547713187840),(1,4389646368768),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1065353216),(1,140464758456837),(1,260046848),(1,17045651456),(1,23437771776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20817918 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨320,32,1200,1208,1432,1436,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(78,3801088),(1,274609996293),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,4293918720),(1,8126464),(1,3340412913687)]
noncomputable def ver := R19Ten.Physical.table [(64,20971520),(1,543418220544),(1,4389646368768),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1065353216),(1,140464758456837),(1,260046848),(1,17045651456),(1,18874369024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20817918 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨320,32,1208,1216,1432,1436,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(78,3801088),(1,274609996293),(1,16711680),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16515072),(1,3340412913687)]
noncomputable def ver := R19Ten.Physical.table [(66,543418220544),(1,4389646368768),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140464758456837),(1,260046848),(1,34225520640),(1,126516986880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20365936 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨320,32,1208,1216,1432,1436,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(78,3801088),(1,274609996293),(1,16711680),(1,1072693248),(1,34342962176),(1,68711088320),(1,34355544064),(1,68702699584),(1,1099479122178),(1,8588886016),(1,8126464),(1,3340412913687)]
noncomputable def ver := R19Ten.Physical.table [(64,4194304),(1,543418220544),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140464758456837),(1,260046848),(1,17045651456),(1,126516986880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20365936 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨160,32,600,608,718,720,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,16711680),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,8257536),(1,3357592782871)]
noncomputable def ver := R19Ten.Physical.table [(66,543418220544),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1065353216),(1,140464758456837),(1,260046848),(1,17045651456),(1,126516986880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21715350 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨160,32,600,608,718,720,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(78,3801088),(1,274609996293),(1,16711680),(1,1072693248),(1,34342962176),(1,34351349952),(1,17175674880),(1,68702699584),(1,1099479122178),(1,4293918720),(1,8257536),(1,3357592782871)]
noncomputable def ver := R19Ten.Physical.table [(64,20971520),(1,543418220544),(1,4389646368768),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1065353216),(1,140464758456837),(1,260046848),(1,17045651456),(1,126516986880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21715350 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L166
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,37,38,44,45,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 16729454 = true) ∧ (PieceTen.feeOK ⟨20,8,74,76,88,89,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 16729454 18544756 = true) ∧ (PieceTen.feeOK ⟨20,16,74,76,88,89,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 18544756 21588766 = true) ∧ (PieceTen.feeOK ⟨40,16,148,152,176,177,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 21588766 25657778 = true) ∧ (PieceTen.feeOK ⟨80,16,300,304,352,354,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 25657778 26354316 = true) ∧ (PieceTen.feeOK ⟨80,16,296,300,354,356,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av002 21588766 21732158 = true) ∧ (PieceTen.feeOK ⟨80,32,296,300,354,356,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 21732158 22556740 = true) ∧ (PieceTen.feeOK ⟨160,32,592,600,708,710,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 22556740 23742458 = true) ∧ (PieceTen.feeOK ⟨320,32,1184,1192,1420,1424,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av006 22556740 23229524 = true) ∧ (PieceTen.feeOK ⟨320,32,1192,1200,1420,1424,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av006 22556740 23936808 = true) ∧ (PieceTen.feeOK ⟨1280,64,4768,4776,5680,5696,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p010 State.av009 23936808 24703018 = true) ∧ (PieceTen.feeOK ⟨1280,512,4768,4776,5680,5696,79,80⟩ (988012033/1000000000) (61769041/62500000) (197660931/200000000) State.p011 State.av010 24703018 24866968 = true) ∧ (PieceTen.feeOK ⟨1280,64,4776,4800,5680,5696,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p012 State.av009 23936808 24100758 = true) ∧ (PieceTen.feeOK ⟨160,32,592,596,708,712,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p013 State.av005 21732158 22404942 = true) ∧ (PieceTen.feeOK ⟨320,128,1184,1192,1420,1424,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p014 State.av013 22404942 23024590 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,37,38,44,45,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 16729454 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,74,76,88,89,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 16729454 18544756 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,16,74,76,88,89,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 18544756 21588766 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,148,152,176,177,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 21588766 25657778 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,16,300,304,352,354,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 25657778 26354316 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,296,300,354,356,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av002 21588766 21732158 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,32,296,300,354,356,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 21732158 22556740 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,32,592,600,708,710,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 22556740 23742458 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨320,32,1184,1192,1420,1424,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av006 22556740 23229524 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨320,32,1192,1200,1420,1424,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av006 22556740 23936808 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨1280,64,4768,4776,5680,5696,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p010 State.av009 23936808 24703018 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨1280,512,4768,4776,5680,5696,79,80⟩ (988012033/1000000000) (61769041/62500000) (197660931/200000000) State.p011 State.av010 24703018 24866968 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨1280,64,4776,4800,5680,5696,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p012 State.av009 23936808 24100758 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨160,32,592,596,708,712,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p013 State.av005 21732158 22404942 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨320,128,1184,1192,1420,1424,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p014 State.av013 22404942 23024590 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F014
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,128,1184,1192,1420,1424,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p015 State.av013 22404942 22620320 = true) ∧ (PieceTen.feeOK ⟨640,64,2384,2392,2840,2848,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p016 State.av005 21732158 23556598 = true) ∧ (PieceTen.feeOK ⟨1280,64,4768,4776,5680,5696,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p017 State.av016 23556598 24229382 = true) ∧ (PieceTen.feeOK ⟨1280,128,4768,4776,5680,5696,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p018 State.av017 24229382 24609592 = true) ∧ (PieceTen.feeOK ⟨640,64,2384,2392,2840,2848,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p019 State.av005 21732158 22045780 = true) ∧ (PieceTen.feeOK ⟨320,32,1196,1200,1416,1424,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p020 State.av005 21732158 22351806 = true) ∧ (PieceTen.feeOK ⟨80,16,300,304,354,356,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p021 State.av002 21588766 22208414 = true) ∧ (PieceTen.feeOK ⟨20,16,74,76,88,89,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p022 State.av001 18544756 19115386 = true) ∧ (PieceTen.feeOK ⟨40,16,148,150,176,178,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p023 State.av022 19115386 19809548 = true) ∧ (PieceTen.feeOK ⟨80,16,296,300,352,354,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p024 State.av023 19809548 23772150 = true) ∧ (PieceTen.feeOK ⟨160,32,592,596,708,712,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p025 State.av023 19809548 21732158 = true) ∧ (PieceTen.feeOK ⟨160,16,596,600,708,712,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p026 State.av023 19809548 20082894 = true) ∧ (PieceTen.feeOK ⟨160,32,596,600,708,712,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p027 State.av026 20082894 22045780 = true) ∧ (PieceTen.feeOK ⟨160,32,596,600,708,712,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p028 State.av026 20082894 20573582 = true) ∧ (PieceTen.feeOK ⟨40,16,150,152,176,178,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p029 State.av022 19115386 21351618 = true) ∧ (PieceTen.feeOK ⟨80,16,300,304,352,354,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p030 State.av029 21351618 25126858 = true) := by decide +kernel
end G001
namespace F015
theorem valid : PieceTen.feeOK ⟨320,128,1184,1192,1420,1424,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p015 State.av013 22404942 22620320 = true := And.left (G001.all)
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨640,64,2384,2392,2840,2848,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p016 State.av005 21732158 23556598 = true := And.left (And.right (G001.all))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨1280,64,4768,4776,5680,5696,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p017 State.av016 23556598 24229382 = true := And.left (And.right (And.right (G001.all)))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨1280,128,4768,4776,5680,5696,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p018 State.av017 24229382 24609592 = true := And.left (And.right (And.right (And.right (G001.all))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨640,64,2384,2392,2840,2848,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p019 State.av005 21732158 22045780 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨320,32,1196,1200,1416,1424,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p020 State.av005 21732158 22351806 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨80,16,300,304,354,356,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p021 State.av002 21588766 22208414 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨20,16,74,76,88,89,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p022 State.av001 18544756 19115386 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨40,16,148,150,176,178,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p023 State.av022 19115386 19809548 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨80,16,296,300,352,354,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p024 State.av023 19809548 23772150 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨160,32,592,596,708,712,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p025 State.av023 19809548 21732158 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨160,16,596,600,708,712,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p026 State.av023 19809548 20082894 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨160,32,596,600,708,712,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p027 State.av026 20082894 22045780 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨160,32,596,600,708,712,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p028 State.av026 20082894 20573582 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨40,16,150,152,176,178,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p029 State.av022 19115386 21351618 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨80,16,300,304,352,354,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p030 State.av029 21351618 25126858 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F030
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,600,604,708,712,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p031 State.av029 21351618 22045780 = true) ∧ (PieceTen.feeOK ⟨320,32,1200,1208,1416,1420,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p032 State.av031 22045780 24359118 = true) ∧ (PieceTen.feeOK ⟨320,32,1200,1208,1420,1424,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p033 State.av031 22045780 23800074 = true) ∧ (PieceTen.feeOK ⟨160,32,604,608,708,712,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p034 State.av029 21351618 22971124 = true) ∧ (PieceTen.feeOK ⟨160,32,604,608,708,712,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p035 State.av029 21351618 22112038 = true) ∧ (PieceTen.feeOK ⟨320,32,1208,1216,1416,1420,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p036 State.av035 22112038 24786148 = true) ∧ (PieceTen.feeOK ⟨320,64,1208,1216,1416,1420,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p037 State.av036 24786148 25059494 = true) ∧ (PieceTen.feeOK ⟨640,64,2416,2424,2832,2840,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p038 State.av037 25059494 25753656 = true) ∧ (PieceTen.feeOK ⟨5120,64,19328,19392,22656,22712,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p039 State.av038 25753656 26189904 = true) ∧ (PieceTen.feeOK ⟨640,64,2424,2432,2832,2840,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p040 State.av037 25059494 25625564 = true) ∧ (PieceTen.feeOK ⟨320,32,1208,1216,1420,1424,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p041 State.av035 22112038 22665916 = true) ∧ (PieceTen.feeOK ⟨320,64,1208,1216,1420,1424,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p042 State.av041 22665916 23905212 = true) ∧ (PieceTen.feeOK ⟨640,64,2416,2424,2840,2848,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p043 State.av042 23905212 24455982 = true) ∧ (PieceTen.feeOK ⟨320,64,1208,1216,1420,1424,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p044 State.av041 22665916 25105628 = true) ∧ (PieceTen.feeOK ⟨40,8,148,150,178,180,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p045 State.av000 16729454 16872846 = true) ∧ (PieceTen.feeOK ⟨40,16,148,150,178,180,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p046 State.av045 16872846 17036796 = true) := by decide +kernel
end G002
namespace F031
theorem valid : PieceTen.feeOK ⟨160,16,600,604,708,712,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p031 State.av029 21351618 22045780 = true := And.left (G002.all)
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨320,32,1200,1208,1416,1420,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p032 State.av031 22045780 24359118 = true := And.left (And.right (G002.all))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨320,32,1200,1208,1420,1424,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p033 State.av031 22045780 23800074 = true := And.left (And.right (And.right (G002.all)))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨160,32,604,608,708,712,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p034 State.av029 21351618 22971124 = true := And.left (And.right (And.right (And.right (G002.all))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨160,32,604,608,708,712,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p035 State.av029 21351618 22112038 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨320,32,1208,1216,1416,1420,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p036 State.av035 22112038 24786148 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨320,64,1208,1216,1416,1420,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p037 State.av036 24786148 25059494 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨640,64,2416,2424,2832,2840,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p038 State.av037 25059494 25753656 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨5120,64,19328,19392,22656,22712,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p039 State.av038 25753656 26189904 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨640,64,2424,2432,2832,2840,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p040 State.av037 25059494 25625564 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨320,32,1208,1216,1420,1424,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p041 State.av035 22112038 22665916 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨320,64,1208,1216,1420,1424,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p042 State.av041 22665916 23905212 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨640,64,2416,2424,2840,2848,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p043 State.av042 23905212 24455982 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨320,64,1208,1216,1420,1424,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p044 State.av041 22665916 25105628 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨40,8,148,150,178,180,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p045 State.av000 16729454 16872846 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨40,16,148,150,178,180,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p046 State.av045 16872846 17036796 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F046
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,296,300,356,358,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p047 State.av046 17036796 17297086 = true) ∧ (PieceTen.feeOK ⟨160,16,592,596,712,716,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p048 State.av047 17297086 17512464 = true) ∧ (PieceTen.feeOK ⟨160,32,592,596,712,716,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p049 State.av048 17512464 19804360 = true) ∧ (PieceTen.feeOK ⟨320,32,1184,1192,1424,1428,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p050 State.av049 19804360 22713746 = true) ∧ (PieceTen.feeOK ⟨320,64,1184,1192,1424,1428,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p051 State.av050 22713746 23301274 = true) ∧ (PieceTen.feeOK ⟨320,32,1184,1192,1428,1432,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p052 State.av049 19804360 21053732 = true) ∧ (PieceTen.feeOK ⟨320,64,1184,1192,1428,1432,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p053 State.av052 21053732 21523246 = true) ∧ (PieceTen.feeOK ⟨320,128,1184,1192,1428,1432,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p054 State.av053 21523246 22196030 = true) ∧ (PieceTen.feeOK ⟨160,32,592,596,712,716,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p055 State.av048 17512464 18768970 = true) ∧ (PieceTen.feeOK ⟨320,32,1184,1192,1424,1428,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p056 State.av055 18768970 21554778 = true) ∧ (PieceTen.feeOK ⟨640,32,2368,2384,2848,2852,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p057 State.av056 21554778 23876826 = true) ∧ (PieceTen.feeOK ⟨640,32,2368,2384,2852,2856,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p058 State.av056 21554778 22413174 = true) ∧ (PieceTen.feeOK ⟨640,64,2368,2384,2852,2856,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p059 State.av058 22413174 23576646 = true) ∧ (PieceTen.feeOK ⟨640,64,2368,2384,2852,2856,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p060 State.av058 22413174 22837726 = true) ∧ (PieceTen.feeOK ⟨320,32,1184,1192,1428,1432,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p061 State.av055 18768970 20051918 = true) ∧ (PieceTen.feeOK ⟨640,32,2376,2384,2856,2864,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p062 State.av061 20051918 21173318 = true) := by decide +kernel
end G003
namespace F047
theorem valid : PieceTen.feeOK ⟨80,16,296,300,356,358,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p047 State.av046 17036796 17297086 = true := And.left (G003.all)
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨160,16,592,596,712,716,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p048 State.av047 17297086 17512464 = true := And.left (And.right (G003.all))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨160,32,592,596,712,716,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p049 State.av048 17512464 19804360 = true := And.left (And.right (And.right (G003.all)))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨320,32,1184,1192,1424,1428,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p050 State.av049 19804360 22713746 = true := And.left (And.right (And.right (And.right (G003.all))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨320,64,1184,1192,1424,1428,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p051 State.av050 22713746 23301274 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨320,32,1184,1192,1428,1432,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p052 State.av049 19804360 21053732 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨320,64,1184,1192,1428,1432,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p053 State.av052 21053732 21523246 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨320,128,1184,1192,1428,1432,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p054 State.av053 21523246 22196030 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨160,32,592,596,712,716,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p055 State.av048 17512464 18768970 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨320,32,1184,1192,1424,1428,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p056 State.av055 18768970 21554778 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨640,32,2368,2384,2848,2852,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p057 State.av056 21554778 23876826 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨640,32,2368,2384,2852,2856,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p058 State.av056 21554778 22413174 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨640,64,2368,2384,2852,2856,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p059 State.av058 22413174 23576646 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨640,64,2368,2384,2852,2856,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p060 State.av058 22413174 22837726 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨320,32,1184,1192,1428,1432,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p061 State.av055 18768970 20051918 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨640,32,2376,2384,2856,2864,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p062 State.av061 20051918 21173318 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F062
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,4760,4768,5712,5728,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p063 State.av062 21173318 23237164 = true) ∧ (PieceTen.feeOK ⟨1280,128,4760,4768,5712,5728,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p064 State.av063 23237164 23547844 = true) ∧ (PieceTen.feeOK ⟨1280,64,4760,4768,5712,5728,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p065 State.av062 21173318 22179668 = true) ∧ (PieceTen.feeOK ⟨160,16,596,600,712,716,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p066 State.av047 17297086 18418486 = true) ∧ (PieceTen.feeOK ⟨160,32,596,600,712,716,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p067 State.av066 18418486 19809548 = true) ∧ (PieceTen.feeOK ⟨320,32,1192,1200,1424,1428,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p068 State.av067 19809548 21732158 = true) ∧ (PieceTen.feeOK ⟨640,32,2384,2392,2848,2856,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p069 State.av068 21732158 21947536 = true) ∧ (PieceTen.feeOK ⟨640,64,2384,2392,2848,2856,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p070 State.av069 21947536 22620320 = true) ∧ (PieceTen.feeOK ⟨1280,64,4768,4784,5696,5704,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p071 State.av070 22620320 23239968 = true) ∧ (PieceTen.feeOK ⟨1280,64,4768,4784,5704,5712,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p072 State.av070 22620320 22958820 = true) ∧ (PieceTen.feeOK ⟨1280,64,4768,4784,5696,5704,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p073 State.av069 21947536 22918680 = true) ∧ (PieceTen.feeOK ⟨1280,128,4768,4784,5696,5704,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p074 State.av073 22918680 24157976 = true) ∧ (PieceTen.feeOK ⟨1280,256,4768,4784,5696,5704,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p075 State.av074 24157976 24745504 = true) ∧ (PieceTen.feeOK ⟨1280,128,4768,4784,5696,5704,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p076 State.av073 22918680 24125856 = true) ∧ (PieceTen.feeOK ⟨2560,128,9536,9568,11392,11400,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p077 State.av076 24125856 25125714 = true) ∧ (PieceTen.feeOK ⟨2560,256,9536,9568,11392,11400,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p078 State.av077 25125714 25521730 = true) := by decide +kernel
end G004
namespace F063
theorem valid : PieceTen.feeOK ⟨1280,64,4760,4768,5712,5728,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p063 State.av062 21173318 23237164 = true := And.left (G004.all)
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨1280,128,4760,4768,5712,5728,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p064 State.av063 23237164 23547844 = true := And.left (And.right (G004.all))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨1280,64,4760,4768,5712,5728,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p065 State.av062 21173318 22179668 = true := And.left (And.right (And.right (G004.all)))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨160,16,596,600,712,716,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p066 State.av047 17297086 18418486 = true := And.left (And.right (And.right (And.right (G004.all))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨160,32,596,600,712,716,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p067 State.av066 18418486 19809548 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨320,32,1192,1200,1424,1428,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p068 State.av067 19809548 21732158 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨640,32,2384,2392,2848,2856,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p069 State.av068 21732158 21947536 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨640,64,2384,2392,2848,2856,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p070 State.av069 21947536 22620320 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨1280,64,4768,4784,5696,5704,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p071 State.av070 22620320 23239968 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨1280,64,4768,4784,5704,5712,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p072 State.av070 22620320 22958820 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨1280,64,4768,4784,5696,5704,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p073 State.av069 21947536 22918680 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨1280,128,4768,4784,5696,5704,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p074 State.av073 22918680 24157976 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨1280,256,4768,4784,5696,5704,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p075 State.av074 24157976 24745504 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨1280,128,4768,4784,5696,5704,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p076 State.av073 22918680 24125856 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨2560,128,9536,9568,11392,11400,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p077 State.av076 24125856 25125714 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨2560,256,9536,9568,11392,11400,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p078 State.av077 25125714 25521730 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F078
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,128,9536,9568,11400,11408,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p079 State.av076 24125856 24521872 = true) ∧ (PieceTen.feeOK ⟨5120,128,19072,19104,22800,22816,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p080 State.av079 24521872 24794834 = true) ∧ (PieceTen.feeOK ⟨5120,256,19072,19104,22800,22816,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p081 State.av080 24794834 25183716 = true) ∧ (PieceTen.feeOK ⟨5120,256,19104,19136,22800,22816,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p082 State.av079 24521872 25141520 = true) ∧ (PieceTen.feeOK ⟨1280,64,4768,4784,5704,5712,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p083 State.av069 21947536 22931080 = true) ∧ (PieceTen.feeOK ⟨1280,128,4768,4784,5704,5712,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p084 State.av083 22931080 23603864 = true) ∧ (PieceTen.feeOK ⟨1280,256,4768,4784,5704,5712,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p085 State.av084 23603864 24265708 = true) ∧ (PieceTen.feeOK ⟨1280,128,4768,4784,5704,5712,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p086 State.av083 22931080 24062438 = true) ∧ (PieceTen.feeOK ⟨2560,128,9536,9552,11408,11424,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p087 State.av086 24062438 24828648 = true) ∧ (PieceTen.feeOK ⟨2560,256,9552,9568,11408,11424,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p088 State.av086 24062438 24735222 = true) ∧ (PieceTen.feeOK ⟨640,64,2392,2400,2848,2856,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p089 State.av068 21732158 21937092 = true) ∧ (PieceTen.feeOK ⟨640,128,2392,2400,2848,2856,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p090 State.av068 21732158 22070658 = true) ∧ (PieceTen.feeOK ⟨320,32,1192,1200,1428,1432,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p091 State.av067 19809548 21008470 = true) ∧ (PieceTen.feeOK ⟨640,32,2384,2392,2856,2864,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p092 State.av091 21008470 21670314 = true) ∧ (PieceTen.feeOK ⟨640,64,2384,2392,2856,2864,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p093 State.av092 21670314 22413174 = true) ∧ (PieceTen.feeOK ⟨1280,128,4768,4784,5712,5720,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p094 State.av093 22413174 24062438 = true) := by decide +kernel
end G005
namespace F079
theorem valid : PieceTen.feeOK ⟨2560,128,9536,9568,11400,11408,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p079 State.av076 24125856 24521872 = true := And.left (G005.all)
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨5120,128,19072,19104,22800,22816,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p080 State.av079 24521872 24794834 = true := And.left (And.right (G005.all))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨5120,256,19072,19104,22800,22816,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p081 State.av080 24794834 25183716 = true := And.left (And.right (And.right (G005.all)))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨5120,256,19104,19136,22800,22816,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p082 State.av079 24521872 25141520 = true := And.left (And.right (And.right (And.right (G005.all))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨1280,64,4768,4784,5704,5712,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p083 State.av069 21947536 22931080 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨1280,128,4768,4784,5704,5712,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p084 State.av083 22931080 23603864 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨1280,256,4768,4784,5704,5712,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p085 State.av084 23603864 24265708 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨1280,128,4768,4784,5704,5712,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p086 State.av083 22931080 24062438 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨2560,128,9536,9552,11408,11424,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p087 State.av086 24062438 24828648 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨2560,256,9552,9568,11408,11424,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p088 State.av086 24062438 24735222 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨640,64,2392,2400,2848,2856,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p089 State.av068 21732158 21937092 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨640,128,2392,2400,2848,2856,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p090 State.av068 21732158 22070658 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨320,32,1192,1200,1428,1432,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p091 State.av067 19809548 21008470 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨640,32,2384,2392,2856,2864,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p092 State.av091 21008470 21670314 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨640,64,2384,2392,2856,2864,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p093 State.av092 21670314 22413174 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨1280,128,4768,4784,5712,5720,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p094 State.av093 22413174 24062438 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F094
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,128,4768,4784,5720,5728,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p095 State.av093 22413174 23148406 = true) ∧ (PieceTen.feeOK ⟨160,32,596,600,712,716,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p096 State.av066 18418486 19917062 = true) ∧ (PieceTen.feeOK ⟨320,32,1192,1196,1424,1432,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p097 State.av096 19917062 20313078 = true) ∧ (PieceTen.feeOK ⟨640,32,2384,2392,2848,2856,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p098 State.av097 20313078 21772504 = true) ∧ (PieceTen.feeOK ⟨640,64,2384,2392,2848,2856,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p099 State.av098 21772504 22931080 = true) ∧ (PieceTen.feeOK ⟨1280,64,4768,4776,5696,5712,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p100 State.av099 22931080 23204042 = true) ∧ (PieceTen.feeOK ⟨1280,128,4768,4776,5696,5712,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p101 State.av100 23204042 23970252 = true) ∧ (PieceTen.feeOK ⟨5120,128,19072,19104,22784,22800,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p102 State.av101 23970252 25209548 = true) ∧ (PieceTen.feeOK ⟨5120,128,19072,19104,22800,22816,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p103 State.av101 23970252 24828648 = true) ∧ (PieceTen.feeOK ⟨10240,256,38176,38208,45600,45632,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p104 State.av103 24828648 25448296 = true) ∧ (PieceTen.feeOK ⟨2560,128,9536,9552,11408,11424,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p105 State.av101 23970252 24828648 = true) ∧ (PieceTen.feeOK ⟨1280,128,4768,4776,5696,5712,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p106 State.av100 23204042 24062438 = true) ∧ (PieceTen.feeOK ⟨5120,64,19104,19136,22784,22800,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p107 State.av099 22931080 23755662 = true) ∧ (PieceTen.feeOK ⟨5120,64,19104,19136,22800,22848,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p108 State.av099 22931080 23789476 = true) ∧ (PieceTen.feeOK ⟨640,64,2384,2392,2848,2856,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p109 State.av098 21772504 22931080 = true) ∧ (PieceTen.feeOK ⟨640,32,2384,2392,2856,2864,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p110 State.av097 20313078 21868988 = true) := by decide +kernel
end G006
namespace F095
theorem valid : PieceTen.feeOK ⟨1280,128,4768,4784,5720,5728,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p095 State.av093 22413174 23148406 = true := And.left (G006.all)
end F095
namespace F096
theorem valid : PieceTen.feeOK ⟨160,32,596,600,712,716,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p096 State.av066 18418486 19917062 = true := And.left (And.right (G006.all))
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨320,32,1192,1196,1424,1432,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p097 State.av096 19917062 20313078 = true := And.left (And.right (And.right (G006.all)))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨640,32,2384,2392,2848,2856,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p098 State.av097 20313078 21772504 = true := And.left (And.right (And.right (And.right (G006.all))))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨640,64,2384,2392,2848,2856,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p099 State.av098 21772504 22931080 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨1280,64,4768,4776,5696,5712,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p100 State.av099 22931080 23204042 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨1280,128,4768,4776,5696,5712,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p101 State.av100 23204042 23970252 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F101
namespace F102
theorem valid : PieceTen.feeOK ⟨5120,128,19072,19104,22784,22800,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p102 State.av101 23970252 25209548 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨5120,128,19072,19104,22800,22816,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p103 State.av101 23970252 24828648 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨10240,256,38176,38208,45600,45632,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p104 State.av103 24828648 25448296 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F104
namespace F105
theorem valid : PieceTen.feeOK ⟨2560,128,9536,9552,11408,11424,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p105 State.av101 23970252 24828648 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F105
namespace F106
theorem valid : PieceTen.feeOK ⟨1280,128,4768,4776,5696,5712,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p106 State.av100 23204042 24062438 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F106
namespace F107
theorem valid : PieceTen.feeOK ⟨5120,64,19104,19136,22784,22800,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p107 State.av099 22931080 23755662 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F107
namespace F108
theorem valid : PieceTen.feeOK ⟨5120,64,19104,19136,22800,22848,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p108 State.av099 22931080 23789476 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F108
namespace F109
theorem valid : PieceTen.feeOK ⟨640,64,2384,2392,2848,2856,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p109 State.av098 21772504 22931080 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F109
namespace F110
theorem valid : PieceTen.feeOK ⟨640,32,2384,2392,2856,2864,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p110 State.av097 20313078 21868988 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F110
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,2384,2392,2856,2864,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p111 State.av110 21868988 22564380 = true) ∧ (PieceTen.feeOK ⟨2560,64,9536,9552,11424,11440,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p112 State.av111 22564380 22837726 = true) ∧ (PieceTen.feeOK ⟨5120,64,19072,19104,22848,22864,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p113 State.av112 22837726 24486990 = true) ∧ (PieceTen.feeOK ⟨5120,64,19072,19104,22864,22880,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p114 State.av112 22837726 23148406 = true) ∧ (PieceTen.feeOK ⟨5120,128,19072,19104,22864,22880,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p115 State.av114 23148406 24311878 = true) ∧ (PieceTen.feeOK ⟨2560,64,9536,9552,11440,11456,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p116 State.av111 22564380 22875060 = true) ∧ (PieceTen.feeOK ⟨2560,128,9536,9552,11440,11456,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p117 State.av116 22875060 23148406 = true) ∧ (PieceTen.feeOK ⟨640,64,2384,2392,2856,2864,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p118 State.av110 21868988 22564380 = true) ∧ (PieceTen.feeOK ⟨320,32,1196,1200,1424,1432,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p119 State.av096 19917062 20612454 = true) ∧ (PieceTen.feeOK ⟨640,32,2392,2400,2848,2856,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p120 State.av119 20612454 21771030 = true) ∧ (PieceTen.feeOK ⟨640,32,2392,2400,2856,2864,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p121 State.av119 20612454 21470850 = true) ∧ (PieceTen.feeOK ⟨80,16,296,300,358,360,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p122 State.av046 17036796 19791628 = true) ∧ (PieceTen.feeOK ⟨160,16,592,596,716,720,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p123 State.av122 19791628 20102308 = true) ∧ (PieceTen.feeOK ⟨320,16,1184,1192,1432,1436,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p124 State.av123 20102308 20362598 = true) ∧ (PieceTen.feeOK ⟨640,32,2376,2384,2864,2872,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p125 State.av124 20362598 21125260 = true) ∧ (PieceTen.feeOK ⟨640,128,2376,2384,2864,2872,21,24⟩ (491436093/500000000) (986807481/1000000000) (24670187/25000000) State.p126 State.av125 21125260 21494082 = true) := by decide +kernel
end G007
namespace F111
theorem valid : PieceTen.feeOK ⟨640,64,2384,2392,2856,2864,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p111 State.av110 21868988 22564380 = true := And.left (G007.all)
end F111
namespace F112
theorem valid : PieceTen.feeOK ⟨2560,64,9536,9552,11424,11440,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p112 State.av111 22564380 22837726 = true := And.left (And.right (G007.all))
end F112
namespace F113
theorem valid : PieceTen.feeOK ⟨5120,64,19072,19104,22848,22864,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p113 State.av112 22837726 24486990 = true := And.left (And.right (And.right (G007.all)))
end F113
namespace F114
theorem valid : PieceTen.feeOK ⟨5120,64,19072,19104,22864,22880,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p114 State.av112 22837726 23148406 = true := And.left (And.right (And.right (And.right (G007.all))))
end F114
namespace F115
theorem valid : PieceTen.feeOK ⟨5120,128,19072,19104,22864,22880,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p115 State.av114 23148406 24311878 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F115
namespace F116
theorem valid : PieceTen.feeOK ⟨2560,64,9536,9552,11440,11456,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p116 State.av111 22564380 22875060 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F116
namespace F117
theorem valid : PieceTen.feeOK ⟨2560,128,9536,9552,11440,11456,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p117 State.av116 22875060 23148406 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F117
namespace F118
theorem valid : PieceTen.feeOK ⟨640,64,2384,2392,2856,2864,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p118 State.av110 21868988 22564380 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F118
namespace F119
theorem valid : PieceTen.feeOK ⟨320,32,1196,1200,1424,1432,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p119 State.av096 19917062 20612454 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F119
namespace F120
theorem valid : PieceTen.feeOK ⟨640,32,2392,2400,2848,2856,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p120 State.av119 20612454 21771030 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F120
namespace F121
theorem valid : PieceTen.feeOK ⟨640,32,2392,2400,2856,2864,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p121 State.av119 20612454 21470850 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F121
namespace F122
theorem valid : PieceTen.feeOK ⟨80,16,296,300,358,360,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p122 State.av046 17036796 19791628 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F122
namespace F123
theorem valid : PieceTen.feeOK ⟨160,16,592,596,716,720,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p123 State.av122 19791628 20102308 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F123
namespace F124
theorem valid : PieceTen.feeOK ⟨320,16,1184,1192,1432,1436,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p124 State.av123 20102308 20362598 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F124
namespace F125
theorem valid : PieceTen.feeOK ⟨640,32,2376,2384,2864,2872,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p125 State.av124 20362598 21125260 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F125
namespace F126
theorem valid : PieceTen.feeOK ⟨640,128,2376,2384,2864,2872,21,24⟩ (491436093/500000000) (986807481/1000000000) (24670187/25000000) State.p126 State.av125 21125260 21494082 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F126
namespace G008
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,16,1184,1192,1436,1440,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p127 State.av123 20102308 21602614 = true) ∧ (PieceTen.feeOK ⟨320,16,1192,1200,1432,1436,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p128 State.av122 19791628 20051918 = true) ∧ (PieceTen.feeOK ⟨320,32,1192,1200,1432,1436,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p129 State.av128 20051918 20622548 = true) ∧ (PieceTen.feeOK ⟨640,32,2384,2392,2864,2872,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p130 State.av129 20622548 20933228 = true) ∧ (PieceTen.feeOK ⟨640,256,2384,2392,2864,2872,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p131 State.av130 20933228 21483998 = true) ∧ (PieceTen.feeOK ⟨320,32,1192,1200,1432,1436,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p132 State.av128 20051918 20673278 = true) ∧ (PieceTen.feeOK ⟨2560,64,9536,9568,11456,11464,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p133 State.av132 20673278 21939578 = true) ∧ (PieceTen.feeOK ⟨2560,64,9536,9568,11464,11488,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p134 State.av132 20673278 21862904 = true) ∧ (PieceTen.feeOK ⟨640,64,2384,2392,2864,2872,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p135 State.av132 20673278 21862904 = true) ∧ (PieceTen.feeOK ⟨320,16,1192,1200,1436,1440,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p136 State.av122 19791628 21602614 = true) ∧ (PieceTen.feeOK ⟨320,32,1192,1200,1436,1440,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p137 State.av136 21602614 21862904 = true) ∧ (PieceTen.feeOK ⟨40,16,148,150,178,180,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p138 State.av045 16872846 19203126 = true) ∧ (PieceTen.feeOK ⟨80,16,296,298,356,360,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p139 State.av138 19203126 19627678 = true) ∧ (PieceTen.feeOK ⟨160,16,592,596,712,716,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p140 State.av139 19627678 19887968 = true) ∧ (PieceTen.feeOK ⟨320,32,1184,1192,1424,1428,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p141 State.av140 19887968 21705038 = true) ∧ (PieceTen.feeOK ⟨320,32,1184,1192,1428,1432,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p142 State.av140 19887968 20509328 = true) := by decide +kernel
end G008
namespace F127
theorem valid : PieceTen.feeOK ⟨320,16,1184,1192,1436,1440,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p127 State.av123 20102308 21602614 = true := And.left (G008.all)
end F127
namespace F128
theorem valid : PieceTen.feeOK ⟨320,16,1192,1200,1432,1436,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p128 State.av122 19791628 20051918 = true := And.left (And.right (G008.all))
end F128
namespace F129
theorem valid : PieceTen.feeOK ⟨320,32,1192,1200,1432,1436,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p129 State.av128 20051918 20622548 = true := And.left (And.right (And.right (G008.all)))
end F129
namespace F130
theorem valid : PieceTen.feeOK ⟨640,32,2384,2392,2864,2872,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p130 State.av129 20622548 20933228 = true := And.left (And.right (And.right (And.right (G008.all))))
end F130
namespace F131
theorem valid : PieceTen.feeOK ⟨640,256,2384,2392,2864,2872,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p131 State.av130 20933228 21483998 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F131
namespace F132
theorem valid : PieceTen.feeOK ⟨320,32,1192,1200,1432,1436,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p132 State.av128 20051918 20673278 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F132
namespace F133
theorem valid : PieceTen.feeOK ⟨2560,64,9536,9568,11456,11464,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p133 State.av132 20673278 21939578 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F133
namespace F134
theorem valid : PieceTen.feeOK ⟨2560,64,9536,9568,11464,11488,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p134 State.av132 20673278 21862904 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F134
namespace F135
theorem valid : PieceTen.feeOK ⟨640,64,2384,2392,2864,2872,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p135 State.av132 20673278 21862904 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F135
namespace F136
theorem valid : PieceTen.feeOK ⟨320,16,1192,1200,1436,1440,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p136 State.av122 19791628 21602614 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F136
namespace F137
theorem valid : PieceTen.feeOK ⟨320,32,1192,1200,1436,1440,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p137 State.av136 21602614 21862904 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F137
namespace F138
theorem valid : PieceTen.feeOK ⟨40,16,148,150,178,180,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p138 State.av045 16872846 19203126 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F138
namespace F139
theorem valid : PieceTen.feeOK ⟨80,16,296,298,356,360,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p139 State.av138 19203126 19627678 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F139
namespace F140
theorem valid : PieceTen.feeOK ⟨160,16,592,596,712,716,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p140 State.av139 19627678 19887968 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F140
namespace F141
theorem valid : PieceTen.feeOK ⟨320,32,1184,1192,1424,1428,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p141 State.av140 19887968 21705038 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F141
namespace F142
theorem valid : PieceTen.feeOK ⟨320,32,1184,1192,1428,1432,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p142 State.av140 19887968 20509328 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F142
namespace G009
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,592,596,716,720,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p143 State.av139 19627678 20448482 = true) ∧ (PieceTen.feeOK ⟨160,16,596,600,712,716,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p144 State.av138 19203126 19627366 = true) ∧ (PieceTen.feeOK ⟨320,32,1192,1200,1424,1428,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p145 State.av144 19627366 22413174 = true) ∧ (PieceTen.feeOK ⟨320,32,1192,1200,1428,1432,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p146 State.av144 19627366 20362598 = true) ∧ (PieceTen.feeOK ⟨320,64,1192,1200,1428,1432,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p147 State.av146 20362598 21797990 = true) ∧ (PieceTen.feeOK ⟨320,64,1192,1200,1428,1432,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p148 State.av146 20362598 20676590 = true) ∧ (PieceTen.feeOK ⟨160,16,596,600,716,720,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p149 State.av138 19203126 21489920 = true) ∧ (PieceTen.feeOK ⟨160,32,596,600,716,720,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p150 State.av149 21489920 21653870 = true) ∧ (PieceTen.feeOK ⟨2560,32,9536,9600,11460,11520,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p151 State.av150 21653870 22022692 = true) ∧ (PieceTen.feeOK ⟨40,16,150,152,178,180,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p152 State.av000 16729454 17153694 = true) ∧ (PieceTen.feeOK ⟨80,16,300,304,356,358,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p153 State.av152 17153694 18419716 = true) ∧ (PieceTen.feeOK ⟨80,32,300,304,356,358,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p154 State.av153 18419716 18693062 = true) ∧ (PieceTen.feeOK ⟨160,32,600,604,712,716,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p155 State.av154 18693062 19388732 = true) ∧ (PieceTen.feeOK ⟨320,32,1200,1208,1424,1428,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p156 State.av155 19388732 21098078 = true) ∧ (PieceTen.feeOK ⟨160,32,604,608,712,716,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p157 State.av154 18693062 20342326 = true) ∧ (PieceTen.feeOK ⟨80,32,300,304,356,358,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p158 State.av153 18419716 19330764 = true) := by decide +kernel
end G009
namespace F143
theorem valid : PieceTen.feeOK ⟨160,16,592,596,716,720,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p143 State.av139 19627678 20448482 = true := And.left (G009.all)
end F143
namespace F144
theorem valid : PieceTen.feeOK ⟨160,16,596,600,712,716,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p144 State.av138 19203126 19627366 = true := And.left (And.right (G009.all))
end F144
namespace F145
theorem valid : PieceTen.feeOK ⟨320,32,1192,1200,1424,1428,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p145 State.av144 19627366 22413174 = true := And.left (And.right (And.right (G009.all)))
end F145
namespace F146
theorem valid : PieceTen.feeOK ⟨320,32,1192,1200,1428,1432,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p146 State.av144 19627366 20362598 = true := And.left (And.right (And.right (And.right (G009.all))))
end F146
namespace F147
theorem valid : PieceTen.feeOK ⟨320,64,1192,1200,1428,1432,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p147 State.av146 20362598 21797990 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F147
namespace F148
theorem valid : PieceTen.feeOK ⟨320,64,1192,1200,1428,1432,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p148 State.av146 20362598 20676590 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F148
namespace F149
theorem valid : PieceTen.feeOK ⟨160,16,596,600,716,720,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p149 State.av138 19203126 21489920 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F149
namespace F150
theorem valid : PieceTen.feeOK ⟨160,32,596,600,716,720,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p150 State.av149 21489920 21653870 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F150
namespace F151
theorem valid : PieceTen.feeOK ⟨2560,32,9536,9600,11460,11520,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p151 State.av150 21653870 22022692 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F151
namespace F152
theorem valid : PieceTen.feeOK ⟨40,16,150,152,178,180,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p152 State.av000 16729454 17153694 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F152
namespace F153
theorem valid : PieceTen.feeOK ⟨80,16,300,304,356,358,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p153 State.av152 17153694 18419716 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F153
namespace F154
theorem valid : PieceTen.feeOK ⟨80,32,300,304,356,358,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p154 State.av153 18419716 18693062 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F154
namespace F155
theorem valid : PieceTen.feeOK ⟨160,32,600,604,712,716,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p155 State.av154 18693062 19388732 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F155
namespace F156
theorem valid : PieceTen.feeOK ⟨320,32,1200,1208,1424,1428,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p156 State.av155 19388732 21098078 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F156
namespace F157
theorem valid : PieceTen.feeOK ⟨160,32,604,608,712,716,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p157 State.av154 18693062 20342326 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F157
namespace F158
theorem valid : PieceTen.feeOK ⟨80,32,300,304,356,358,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p158 State.av153 18419716 19330764 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F158
namespace G010
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,600,604,712,716,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p159 State.av158 19330764 20024926 = true) ∧ (PieceTen.feeOK ⟨160,64,600,604,712,716,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p160 State.av159 20024926 20298272 = true) ∧ (PieceTen.feeOK ⟨160,64,600,604,712,716,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p161 State.av159 20024926 20612454 = true) ∧ (PieceTen.feeOK ⟨160,32,604,608,712,716,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p162 State.av158 19330764 19604110 = true) ∧ (PieceTen.feeOK ⟨320,32,1208,1216,1428,1432,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p163 State.av162 19604110 20801006 = true) ∧ (PieceTen.feeOK ⟨80,16,300,304,358,360,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p164 State.av152 17153694 19483974 = true) ∧ (PieceTen.feeOK ⟨160,32,600,604,716,720,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p165 State.av164 19483974 20362598 = true) ∧ (PieceTen.feeOK ⟨160,32,604,608,716,720,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p166 State.av164 19483974 20219206 = true) ∧ (PieceTen.feeOK ⟨40,16,150,152,178,180,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p167 State.av000 16729454 17741272 = true) ∧ (PieceTen.feeOK ⟨80,16,300,304,356,358,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p168 State.av167 17741272 18479504 = true) ∧ (PieceTen.feeOK ⟨160,16,600,604,712,716,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p169 State.av168 18479504 19409084 = true) ∧ (PieceTen.feeOK ⟨160,32,600,604,712,716,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p170 State.av169 19409084 21226154 = true) ∧ (PieceTen.feeOK ⟨160,32,600,604,712,716,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p171 State.av169 19409084 20222518 = true) ∧ (PieceTen.feeOK ⟨320,32,1200,1208,1424,1428,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p172 State.av171 20222518 22039588 = true) ∧ (PieceTen.feeOK ⟨160,16,604,608,712,716,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p173 State.av168 18479504 19175174 = true) ∧ (PieceTen.feeOK ⟨160,32,604,608,712,716,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p174 State.av173 19175174 20127204 = true) := by decide +kernel
end G010
namespace F159
theorem valid : PieceTen.feeOK ⟨160,32,600,604,712,716,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p159 State.av158 19330764 20024926 = true := And.left (G010.all)
end F159
namespace F160
theorem valid : PieceTen.feeOK ⟨160,64,600,604,712,716,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p160 State.av159 20024926 20298272 = true := And.left (And.right (G010.all))
end F160
namespace F161
theorem valid : PieceTen.feeOK ⟨160,64,600,604,712,716,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p161 State.av159 20024926 20612454 = true := And.left (And.right (And.right (G010.all)))
end F161
namespace F162
theorem valid : PieceTen.feeOK ⟨160,32,604,608,712,716,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p162 State.av158 19330764 19604110 = true := And.left (And.right (And.right (And.right (G010.all))))
end F162
namespace F163
theorem valid : PieceTen.feeOK ⟨320,32,1208,1216,1428,1432,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p163 State.av162 19604110 20801006 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F163
namespace F164
theorem valid : PieceTen.feeOK ⟨80,16,300,304,358,360,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p164 State.av152 17153694 19483974 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F164
namespace F165
theorem valid : PieceTen.feeOK ⟨160,32,600,604,716,720,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p165 State.av164 19483974 20362598 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F165
namespace F166
theorem valid : PieceTen.feeOK ⟨160,32,604,608,716,720,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p166 State.av164 19483974 20219206 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F166
namespace F167
theorem valid : PieceTen.feeOK ⟨40,16,150,152,178,180,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p167 State.av000 16729454 17741272 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F167
namespace F168
theorem valid : PieceTen.feeOK ⟨80,16,300,304,356,358,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p168 State.av167 17741272 18479504 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F168
namespace F169
theorem valid : PieceTen.feeOK ⟨160,16,600,604,712,716,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p169 State.av168 18479504 19409084 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F169
namespace F170
theorem valid : PieceTen.feeOK ⟨160,32,600,604,712,716,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p170 State.av169 19409084 21226154 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F170
namespace F171
theorem valid : PieceTen.feeOK ⟨160,32,600,604,712,716,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p171 State.av169 19409084 20222518 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F171
namespace F172
theorem valid : PieceTen.feeOK ⟨320,32,1200,1208,1424,1428,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p172 State.av171 20222518 22039588 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F172
namespace F173
theorem valid : PieceTen.feeOK ⟨160,16,604,608,712,716,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p173 State.av168 18479504 19175174 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F173
namespace F174
theorem valid : PieceTen.feeOK ⟨160,32,604,608,712,716,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p174 State.av173 19175174 20127204 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F174
namespace G011
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,1208,1212,1424,1432,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p175 State.av174 20127204 21420450 = true) ∧ (PieceTen.feeOK ⟨160,32,604,608,712,716,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p176 State.av173 19175174 21258562 = true) ∧ (PieceTen.feeOK ⟨320,32,1208,1216,1424,1428,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p177 State.av176 21258562 22062872 = true) ∧ (PieceTen.feeOK ⟨80,16,300,304,358,360,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p178 State.av167 17741272 20105646 = true) ∧ (PieceTen.feeOK ⟨160,16,600,608,716,718,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p179 State.av178 20105646 20365936 = true) ∧ (PieceTen.feeOK ⟨320,16,1200,1208,1432,1436,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p180 State.av179 20365936 20817918 = true) ∧ (PieceTen.feeOK ⟨160,16,600,608,718,720,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p181 State.av178 20105646 21715350 = true) := by decide +kernel
end G011
namespace F175
theorem valid : PieceTen.feeOK ⟨320,32,1208,1212,1424,1432,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p175 State.av174 20127204 21420450 = true := And.left (G011.all)
end F175
namespace F176
theorem valid : PieceTen.feeOK ⟨160,32,604,608,712,716,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p176 State.av173 19175174 21258562 = true := And.left (And.right (G011.all))
end F176
namespace F177
theorem valid : PieceTen.feeOK ⟨320,32,1208,1216,1424,1428,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p177 State.av176 21258562 22062872 = true := And.left (And.right (And.right (G011.all)))
end F177
namespace F178
theorem valid : PieceTen.feeOK ⟨80,16,300,304,358,360,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p178 State.av167 17741272 20105646 = true := And.left (And.right (And.right (And.right (G011.all))))
end F178
namespace F179
theorem valid : PieceTen.feeOK ⟨160,16,600,608,716,718,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p179 State.av178 20105646 20365936 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F179
namespace F180
theorem valid : PieceTen.feeOK ⟨320,16,1200,1208,1432,1436,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p180 State.av179 20365936 20817918 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F180
namespace F181
theorem valid : PieceTen.feeOK ⟨160,16,600,608,718,720,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p181 State.av178 20105646 21715350 = true := And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F181
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,32,296,300,352,354,4,5⟩ State.av003 25657778 := L000.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,32,296,300,352,354,5,6⟩ State.av003 25657778 := L001.paid State.av003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,16,296,300,352,354,2,3⟩ State.av003 25657778 := PieceTen.cutT 2 (by decide) 5 n0009 n0010
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,300,304,352,354,2,3⟩ State.av004 26354316 := L002.paid State.av004
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,300,304,352,354,2,3⟩ State.av003 25657778 := PieceTen.fee F004.valid n0012
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,148,152,176,177,2,3⟩ State.av003 25657778 := PieceTen.cutX 2 (by decide) 300 n0008 n0011
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,148,152,176,177,2,3⟩ State.av002 21588766 := PieceTen.fee F003.valid n0007
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,64,592,600,708,710,8,9⟩ State.av007 23742458 := L003.paid State.av007
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,64,592,600,708,710,9,10⟩ State.av007 23742458 := L004.paid State.av007
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,32,592,600,708,710,4,5⟩ State.av007 23742458 := PieceTen.cutT 2 (by decide) 9 n0020 n0021
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,32,592,600,708,710,4,5⟩ State.av006 22556740 := PieceTen.fee F007.valid n0019
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,64,1184,1192,1420,1424,8,9⟩ State.av008 23229524 := L005.paid State.av008
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,64,1184,1192,1420,1424,9,10⟩ State.av008 23229524 := L006.paid State.av008
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,32,1184,1192,1420,1424,4,5⟩ State.av008 23229524 := PieceTen.cutT 2 (by decide) 9 n0025 n0026
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,32,1184,1192,1420,1424,4,5⟩ State.av006 22556740 := PieceTen.fee F008.valid n0024
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,64,1192,1200,1420,1424,8,9⟩ State.av009 23936808 := L007.paid State.av009
theorem n0033 : PieceTen.Good Runs10.All.table ⟨1280,512,4768,4776,5680,5696,72,79⟩ State.av010 24703018 := L008.paid State.av010
theorem n0035 : PieceTen.Good Runs10.All.table ⟨1280,512,4768,4776,5680,5696,79,80⟩ State.av011 24866968 := L009.paid State.av011
theorem n0034 : PieceTen.Good Runs10.All.table ⟨1280,512,4768,4776,5680,5696,79,80⟩ State.av010 24703018 := PieceTen.fee F011.valid n0035
theorem n0032 : PieceTen.Good Runs10.All.table ⟨1280,64,4768,4776,5680,5696,9,10⟩ State.av010 24703018 := PieceTen.cutT 8 (by decide) 79 n0033 n0034
theorem n0031 : PieceTen.Good Runs10.All.table ⟨1280,64,4768,4776,5680,5696,9,10⟩ State.av009 23936808 := PieceTen.fee F010.valid n0032
theorem n0037 : PieceTen.Good Runs10.All.table ⟨1280,64,4776,4800,5680,5696,9,10⟩ State.av012 24100758 := L010.paid State.av012
theorem n0036 : PieceTen.Good Runs10.All.table ⟨1280,64,4776,4800,5680,5696,9,10⟩ State.av009 23936808 := PieceTen.fee F012.valid n0037
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,64,1192,1200,1420,1424,9,10⟩ State.av009 23936808 := PieceTen.cutX 4 (by decide) 4776 n0031 n0036
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,32,1192,1200,1420,1424,4,5⟩ State.av009 23936808 := PieceTen.cutT 2 (by decide) 9 n0029 n0030
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,32,1192,1200,1420,1424,4,5⟩ State.av006 22556740 := PieceTen.fee F009.valid n0028
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,32,592,600,710,712,4,5⟩ State.av006 22556740 := PieceTen.cutX 2 (by decide) 1192 n0023 n0027
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,32,296,300,354,356,4,5⟩ State.av006 22556740 := PieceTen.cutY 2 (by decide) 710 n0018 n0022
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,32,296,300,354,356,4,5⟩ State.av005 21732158 := PieceTen.fee F006.valid n0017
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,32,1184,1192,1416,1420,5,6⟩ State.av013 22404942 := L011.paid State.av013
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,128,1184,1192,1420,1424,20,21⟩ State.av014 23024590 := L012.paid State.av014
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,128,1184,1192,1420,1424,20,21⟩ State.av013 22404942 := PieceTen.fee F014.valid n0045
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,128,1184,1192,1420,1424,21,22⟩ State.av015 22620320 := L013.paid State.av015
theorem n0046 : PieceTen.Good Runs10.All.table ⟨320,128,1184,1192,1420,1424,21,22⟩ State.av013 22404942 := PieceTen.fee F015.valid n0047
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,64,1184,1192,1420,1424,10,11⟩ State.av013 22404942 := PieceTen.cutT 2 (by decide) 21 n0044 n0046
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,64,1184,1192,1420,1424,11,12⟩ State.av013 22404942 := L014.paid State.av013
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,32,1184,1192,1420,1424,5,6⟩ State.av013 22404942 := PieceTen.cutT 2 (by decide) 11 n0043 n0048
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,32,592,596,708,712,5,6⟩ State.av013 22404942 := PieceTen.cutY 2 (by decide) 1420 n0041 n0042
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,32,592,596,708,712,5,6⟩ State.av005 21732158 := PieceTen.fee F013.valid n0040
theorem n0051 : PieceTen.Good Runs10.All.table ⟨640,32,2384,2392,2832,2840,5,6⟩ State.av005 21732158 := L015.paid State.av005
theorem n0058 : PieceTen.Good Runs10.All.table ⟨1280,128,4768,4776,5680,5696,20,21⟩ State.av018 24609592 := L016.paid State.av018
theorem n0057 : PieceTen.Good Runs10.All.table ⟨1280,128,4768,4776,5680,5696,20,21⟩ State.av017 24229382 := PieceTen.fee F018.valid n0058
theorem n0059 : PieceTen.Good Runs10.All.table ⟨1280,128,4768,4776,5680,5696,21,22⟩ State.av017 24229382 := L017.paid State.av017
theorem n0056 : PieceTen.Good Runs10.All.table ⟨1280,64,4768,4776,5680,5696,10,11⟩ State.av017 24229382 := PieceTen.cutT 2 (by decide) 21 n0057 n0059
theorem n0055 : PieceTen.Good Runs10.All.table ⟨1280,64,4768,4776,5680,5696,10,11⟩ State.av016 23556598 := PieceTen.fee F017.valid n0056
theorem n0060 : PieceTen.Good Runs10.All.table ⟨1280,64,4776,4784,5680,5696,10,11⟩ State.av016 23556598 := L018.paid State.av016
theorem n0054 : PieceTen.Good Runs10.All.table ⟨640,64,2384,2392,2840,2848,10,11⟩ State.av016 23556598 := PieceTen.cutX 2 (by decide) 4776 n0055 n0060
theorem n0053 : PieceTen.Good Runs10.All.table ⟨640,64,2384,2392,2840,2848,10,11⟩ State.av005 21732158 := PieceTen.fee F016.valid n0054
theorem n0062 : PieceTen.Good Runs10.All.table ⟨640,64,2384,2392,2840,2848,11,12⟩ State.av019 22045780 := L019.paid State.av019
theorem n0061 : PieceTen.Good Runs10.All.table ⟨640,64,2384,2392,2840,2848,11,12⟩ State.av005 21732158 := PieceTen.fee F019.valid n0062
theorem n0052 : PieceTen.Good Runs10.All.table ⟨640,32,2384,2392,2840,2848,5,6⟩ State.av005 21732158 := PieceTen.cutT 2 (by decide) 11 n0053 n0061
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,32,1192,1196,1416,1424,5,6⟩ State.av005 21732158 := PieceTen.cutY 2 (by decide) 2840 n0051 n0052
theorem n0064 : PieceTen.Good Runs10.All.table ⟨320,32,1196,1200,1416,1424,5,6⟩ State.av020 22351806 := L020.paid State.av020
theorem n0063 : PieceTen.Good Runs10.All.table ⟨320,32,1196,1200,1416,1424,5,6⟩ State.av005 21732158 := PieceTen.fee F020.valid n0064
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,32,596,600,708,712,5,6⟩ State.av005 21732158 := PieceTen.cutX 2 (by decide) 1196 n0050 n0063
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,32,296,300,354,356,5,6⟩ State.av005 21732158 := PieceTen.cutX 2 (by decide) 596 n0039 n0049
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,16,296,300,354,356,2,3⟩ State.av005 21732158 := PieceTen.cutT 2 (by decide) 5 n0016 n0038
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,16,296,300,354,356,2,3⟩ State.av002 21588766 := PieceTen.fee F005.valid n0015
theorem n0067 : PieceTen.Good Runs10.All.table ⟨80,32,300,304,354,356,4,5⟩ State.av021 22208414 := L021.paid State.av021
theorem n0069 : PieceTen.Good Runs10.All.table ⟨80,64,300,304,354,356,10,11⟩ State.av021 22208414 := L022.paid State.av021
theorem n0070 : PieceTen.Good Runs10.All.table ⟨80,64,300,304,354,356,11,12⟩ State.av021 22208414 := L023.paid State.av021
theorem n0068 : PieceTen.Good Runs10.All.table ⟨80,32,300,304,354,356,5,6⟩ State.av021 22208414 := PieceTen.cutT 2 (by decide) 11 n0069 n0070
theorem n0066 : PieceTen.Good Runs10.All.table ⟨80,16,300,304,354,356,2,3⟩ State.av021 22208414 := PieceTen.cutT 2 (by decide) 5 n0067 n0068
theorem n0065 : PieceTen.Good Runs10.All.table ⟨80,16,300,304,354,356,2,3⟩ State.av002 21588766 := PieceTen.fee F021.valid n0066
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,16,148,152,177,178,2,3⟩ State.av002 21588766 := PieceTen.cutX 2 (by decide) 300 n0014 n0065
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,74,76,88,89,2,3⟩ State.av002 21588766 := PieceTen.cutY 2 (by decide) 177 n0006 n0013
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,74,76,88,89,2,3⟩ State.av001 18544756 := PieceTen.fee F002.valid n0005
theorem n0076 : PieceTen.Good Runs10.All.table ⟨80,16,296,300,352,354,3,4⟩ State.av024 23772150 := L024.paid State.av024
theorem n0075 : PieceTen.Good Runs10.All.table ⟨80,16,296,300,352,354,3,4⟩ State.av023 19809548 := PieceTen.fee F024.valid n0076
theorem n0080 : PieceTen.Good Runs10.All.table ⟨160,32,592,596,708,712,6,7⟩ State.av025 21732158 := L025.paid State.av025
theorem n0079 : PieceTen.Good Runs10.All.table ⟨160,32,592,596,708,712,6,7⟩ State.av023 19809548 := PieceTen.fee F025.valid n0080
theorem n0081 : PieceTen.Good Runs10.All.table ⟨160,32,592,596,708,712,7,8⟩ State.av023 19809548 := L026.paid State.av023
theorem n0078 : PieceTen.Good Runs10.All.table ⟨160,16,592,596,708,712,3,4⟩ State.av023 19809548 := PieceTen.cutT 2 (by decide) 7 n0079 n0081
theorem n0086 : PieceTen.Good Runs10.All.table ⟨320,32,1192,1200,1416,1420,6,7⟩ State.av027 22045780 := L027.paid State.av027
theorem n0087 : PieceTen.Good Runs10.All.table ⟨320,32,1192,1200,1420,1424,6,7⟩ State.av027 22045780 := L028.paid State.av027
theorem n0085 : PieceTen.Good Runs10.All.table ⟨160,32,596,600,708,712,6,7⟩ State.av027 22045780 := PieceTen.cutY 2 (by decide) 1420 n0086 n0087
theorem n0084 : PieceTen.Good Runs10.All.table ⟨160,32,596,600,708,712,6,7⟩ State.av026 20082894 := PieceTen.fee F027.valid n0085
theorem n0089 : PieceTen.Good Runs10.All.table ⟨160,32,596,600,708,712,7,8⟩ State.av028 20573582 := L029.paid State.av028
theorem n0088 : PieceTen.Good Runs10.All.table ⟨160,32,596,600,708,712,7,8⟩ State.av026 20082894 := PieceTen.fee F028.valid n0089
theorem n0083 : PieceTen.Good Runs10.All.table ⟨160,16,596,600,708,712,3,4⟩ State.av026 20082894 := PieceTen.cutT 2 (by decide) 7 n0084 n0088
theorem n0082 : PieceTen.Good Runs10.All.table ⟨160,16,596,600,708,712,3,4⟩ State.av023 19809548 := PieceTen.fee F026.valid n0083
theorem n0077 : PieceTen.Good Runs10.All.table ⟨80,16,296,300,354,356,3,4⟩ State.av023 19809548 := PieceTen.cutX 2 (by decide) 596 n0078 n0082
theorem n0074 : PieceTen.Good Runs10.All.table ⟨40,16,148,150,176,178,3,4⟩ State.av023 19809548 := PieceTen.cutY 2 (by decide) 354 n0075 n0077
theorem n0073 : PieceTen.Good Runs10.All.table ⟨40,16,148,150,176,178,3,4⟩ State.av022 19115386 := PieceTen.fee F023.valid n0074
theorem n0094 : PieceTen.Good Runs10.All.table ⟨160,16,600,604,704,708,3,4⟩ State.av030 25126858 := L030.paid State.av030
theorem n0096 : PieceTen.Good Runs10.All.table ⟨160,32,604,608,704,708,6,7⟩ State.av030 25126858 := L031.paid State.av030
theorem n0097 : PieceTen.Good Runs10.All.table ⟨160,32,604,608,704,708,7,8⟩ State.av030 25126858 := L032.paid State.av030
theorem n0095 : PieceTen.Good Runs10.All.table ⟨160,16,604,608,704,708,3,4⟩ State.av030 25126858 := PieceTen.cutT 2 (by decide) 7 n0096 n0097
theorem n0093 : PieceTen.Good Runs10.All.table ⟨80,16,300,304,352,354,3,4⟩ State.av030 25126858 := PieceTen.cutX 2 (by decide) 604 n0094 n0095
theorem n0092 : PieceTen.Good Runs10.All.table ⟨80,16,300,304,352,354,3,4⟩ State.av029 21351618 := PieceTen.fee F030.valid n0093
theorem n0101 : PieceTen.Good Runs10.All.table ⟨160,32,600,604,708,712,6,7⟩ State.av031 22045780 := L033.paid State.av031
theorem n0105 : PieceTen.Good Runs10.All.table ⟨640,32,2400,2416,2832,2836,7,8⟩ State.av032 24359118 := L034.paid State.av032
theorem n0106 : PieceTen.Good Runs10.All.table ⟨640,32,2400,2416,2836,2840,7,8⟩ State.av032 24359118 := L035.paid State.av032
theorem n0104 : PieceTen.Good Runs10.All.table ⟨320,32,1200,1208,1416,1420,7,8⟩ State.av032 24359118 := PieceTen.cutY 2 (by decide) 2836 n0105 n0106
theorem n0103 : PieceTen.Good Runs10.All.table ⟨320,32,1200,1208,1416,1420,7,8⟩ State.av031 22045780 := PieceTen.fee F032.valid n0104
theorem n0108 : PieceTen.Good Runs10.All.table ⟨320,32,1200,1208,1420,1424,7,8⟩ State.av033 23800074 := L036.paid State.av033
theorem n0107 : PieceTen.Good Runs10.All.table ⟨320,32,1200,1208,1420,1424,7,8⟩ State.av031 22045780 := PieceTen.fee F033.valid n0108
theorem n0102 : PieceTen.Good Runs10.All.table ⟨160,32,600,604,708,712,7,8⟩ State.av031 22045780 := PieceTen.cutY 2 (by decide) 1420 n0103 n0107
theorem n0100 : PieceTen.Good Runs10.All.table ⟨160,16,600,604,708,712,3,4⟩ State.av031 22045780 := PieceTen.cutT 2 (by decide) 7 n0101 n0102
theorem n0099 : PieceTen.Good Runs10.All.table ⟨160,16,600,604,708,712,3,4⟩ State.av029 21351618 := PieceTen.fee F031.valid n0100
theorem n0112 : PieceTen.Good Runs10.All.table ⟨320,32,1208,1212,1416,1424,6,7⟩ State.av034 22971124 := L037.paid State.av034
theorem n0113 : PieceTen.Good Runs10.All.table ⟨320,32,1212,1216,1416,1424,6,7⟩ State.av034 22971124 := L038.paid State.av034
theorem n0111 : PieceTen.Good Runs10.All.table ⟨160,32,604,608,708,712,6,7⟩ State.av034 22971124 := PieceTen.cutX 2 (by decide) 1212 n0112 n0113
theorem n0110 : PieceTen.Good Runs10.All.table ⟨160,32,604,608,708,712,6,7⟩ State.av029 21351618 := PieceTen.fee F034.valid n0111
theorem n0118 : PieceTen.Good Runs10.All.table ⟨320,64,1208,1216,1416,1420,14,15⟩ State.av036 24786148 := L039.paid State.av036
theorem n0124 : PieceTen.Good Runs10.All.table ⟨5120,64,19328,19392,22656,22712,15,16⟩ State.av039 26189904 := L040.paid State.av039
theorem n0123 : PieceTen.Good Runs10.All.table ⟨5120,64,19328,19392,22656,22712,15,16⟩ State.av038 25753656 := PieceTen.fee F039.valid n0124
theorem n0125 : PieceTen.Good Runs10.All.table ⟨5120,64,19328,19392,22712,22720,15,16⟩ State.av038 25753656 := L041.paid State.av038
theorem n0122 : PieceTen.Good Runs10.All.table ⟨640,64,2416,2424,2832,2840,15,16⟩ State.av038 25753656 := PieceTen.cutY 8 (by decide) 22712 n0123 n0125
theorem n0121 : PieceTen.Good Runs10.All.table ⟨640,64,2416,2424,2832,2840,15,16⟩ State.av037 25059494 := PieceTen.fee F038.valid n0122
theorem n0127 : PieceTen.Good Runs10.All.table ⟨640,64,2424,2432,2832,2840,15,16⟩ State.av040 25625564 := L042.paid State.av040
theorem n0126 : PieceTen.Good Runs10.All.table ⟨640,64,2424,2432,2832,2840,15,16⟩ State.av037 25059494 := PieceTen.fee F040.valid n0127
theorem n0120 : PieceTen.Good Runs10.All.table ⟨320,64,1208,1216,1416,1420,15,16⟩ State.av037 25059494 := PieceTen.cutX 2 (by decide) 2424 n0121 n0126
theorem n0119 : PieceTen.Good Runs10.All.table ⟨320,64,1208,1216,1416,1420,15,16⟩ State.av036 24786148 := PieceTen.fee F037.valid n0120
theorem n0117 : PieceTen.Good Runs10.All.table ⟨320,32,1208,1216,1416,1420,7,8⟩ State.av036 24786148 := PieceTen.cutT 2 (by decide) 15 n0118 n0119
theorem n0116 : PieceTen.Good Runs10.All.table ⟨320,32,1208,1216,1416,1420,7,8⟩ State.av035 22112038 := PieceTen.fee F036.valid n0117
theorem n0133 : PieceTen.Good Runs10.All.table ⟨640,64,2416,2424,2840,2848,14,15⟩ State.av043 24455982 := L043.paid State.av043
theorem n0132 : PieceTen.Good Runs10.All.table ⟨640,64,2416,2424,2840,2848,14,15⟩ State.av042 23905212 := PieceTen.fee F043.valid n0133
theorem n0134 : PieceTen.Good Runs10.All.table ⟨640,64,2424,2432,2840,2848,14,15⟩ State.av042 23905212 := L044.paid State.av042
theorem n0131 : PieceTen.Good Runs10.All.table ⟨320,64,1208,1216,1420,1424,14,15⟩ State.av042 23905212 := PieceTen.cutX 2 (by decide) 2424 n0132 n0134
theorem n0130 : PieceTen.Good Runs10.All.table ⟨320,64,1208,1216,1420,1424,14,15⟩ State.av041 22665916 := PieceTen.fee F042.valid n0131
theorem n0136 : PieceTen.Good Runs10.All.table ⟨320,64,1208,1216,1420,1424,15,16⟩ State.av044 25105628 := L045.paid State.av044
theorem n0135 : PieceTen.Good Runs10.All.table ⟨320,64,1208,1216,1420,1424,15,16⟩ State.av041 22665916 := PieceTen.fee F044.valid n0136
theorem n0129 : PieceTen.Good Runs10.All.table ⟨320,32,1208,1216,1420,1424,7,8⟩ State.av041 22665916 := PieceTen.cutT 2 (by decide) 15 n0130 n0135
theorem n0128 : PieceTen.Good Runs10.All.table ⟨320,32,1208,1216,1420,1424,7,8⟩ State.av035 22112038 := PieceTen.fee F041.valid n0129
theorem n0115 : PieceTen.Good Runs10.All.table ⟨160,32,604,608,708,712,7,8⟩ State.av035 22112038 := PieceTen.cutY 2 (by decide) 1420 n0116 n0128
theorem n0114 : PieceTen.Good Runs10.All.table ⟨160,32,604,608,708,712,7,8⟩ State.av029 21351618 := PieceTen.fee F035.valid n0115
theorem n0109 : PieceTen.Good Runs10.All.table ⟨160,16,604,608,708,712,3,4⟩ State.av029 21351618 := PieceTen.cutT 2 (by decide) 7 n0110 n0114
theorem n0098 : PieceTen.Good Runs10.All.table ⟨80,16,300,304,354,356,3,4⟩ State.av029 21351618 := PieceTen.cutX 2 (by decide) 604 n0099 n0109
theorem n0091 : PieceTen.Good Runs10.All.table ⟨40,16,150,152,176,178,3,4⟩ State.av029 21351618 := PieceTen.cutY 2 (by decide) 354 n0092 n0098
theorem n0090 : PieceTen.Good Runs10.All.table ⟨40,16,150,152,176,178,3,4⟩ State.av022 19115386 := PieceTen.fee F029.valid n0091
theorem n0072 : PieceTen.Good Runs10.All.table ⟨20,16,74,76,88,89,3,4⟩ State.av022 19115386 := PieceTen.cutX 2 (by decide) 150 n0073 n0090
theorem n0071 : PieceTen.Good Runs10.All.table ⟨20,16,74,76,88,89,3,4⟩ State.av001 18544756 := PieceTen.fee F022.valid n0072
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,74,76,88,89,1,2⟩ State.av001 18544756 := PieceTen.cutT 2 (by decide) 3 n0004 n0071
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,74,76,88,89,1,2⟩ State.av000 16729454 := PieceTen.fee F001.valid n0003
theorem n0150 : PieceTen.Good Runs10.All.table ⟨320,64,1184,1192,1424,1428,8,9⟩ State.av050 22713746 := L046.paid State.av050
theorem n0152 : PieceTen.Good Runs10.All.table ⟨320,64,1184,1192,1424,1428,9,10⟩ State.av051 23301274 := L047.paid State.av051
theorem n0151 : PieceTen.Good Runs10.All.table ⟨320,64,1184,1192,1424,1428,9,10⟩ State.av050 22713746 := PieceTen.fee F051.valid n0152
theorem n0149 : PieceTen.Good Runs10.All.table ⟨320,32,1184,1192,1424,1428,4,5⟩ State.av050 22713746 := PieceTen.cutT 2 (by decide) 9 n0150 n0151
theorem n0148 : PieceTen.Good Runs10.All.table ⟨320,32,1184,1192,1424,1428,4,5⟩ State.av049 19804360 := PieceTen.fee F050.valid n0149
theorem n0155 : PieceTen.Good Runs10.All.table ⟨320,64,1184,1192,1428,1432,8,9⟩ State.av052 21053732 := L048.paid State.av052
theorem n0158 : PieceTen.Good Runs10.All.table ⟨320,128,1184,1192,1428,1432,18,19⟩ State.av053 21523246 := L049.paid State.av053
theorem n0160 : PieceTen.Good Runs10.All.table ⟨320,128,1184,1192,1428,1432,19,20⟩ State.av054 22196030 := L050.paid State.av054
theorem n0159 : PieceTen.Good Runs10.All.table ⟨320,128,1184,1192,1428,1432,19,20⟩ State.av053 21523246 := PieceTen.fee F054.valid n0160
theorem n0157 : PieceTen.Good Runs10.All.table ⟨320,64,1184,1192,1428,1432,9,10⟩ State.av053 21523246 := PieceTen.cutT 2 (by decide) 19 n0158 n0159
theorem n0156 : PieceTen.Good Runs10.All.table ⟨320,64,1184,1192,1428,1432,9,10⟩ State.av052 21053732 := PieceTen.fee F053.valid n0157
theorem n0154 : PieceTen.Good Runs10.All.table ⟨320,32,1184,1192,1428,1432,4,5⟩ State.av052 21053732 := PieceTen.cutT 2 (by decide) 9 n0155 n0156
theorem n0153 : PieceTen.Good Runs10.All.table ⟨320,32,1184,1192,1428,1432,4,5⟩ State.av049 19804360 := PieceTen.fee F052.valid n0154
theorem n0147 : PieceTen.Good Runs10.All.table ⟨160,32,592,596,712,716,4,5⟩ State.av049 19804360 := PieceTen.cutY 2 (by decide) 1428 n0148 n0153
theorem n0146 : PieceTen.Good Runs10.All.table ⟨160,32,592,596,712,716,4,5⟩ State.av048 17512464 := PieceTen.fee F049.valid n0147
theorem n0166 : PieceTen.Good Runs10.All.table ⟨640,32,2368,2384,2848,2852,5,6⟩ State.av057 23876826 := L051.paid State.av057
theorem n0165 : PieceTen.Good Runs10.All.table ⟨640,32,2368,2384,2848,2852,5,6⟩ State.av056 21554778 := PieceTen.fee F057.valid n0166
theorem n0170 : PieceTen.Good Runs10.All.table ⟨640,64,2368,2384,2852,2856,10,11⟩ State.av059 23576646 := L052.paid State.av059
theorem n0169 : PieceTen.Good Runs10.All.table ⟨640,64,2368,2384,2852,2856,10,11⟩ State.av058 22413174 := PieceTen.fee F059.valid n0170
theorem n0173 : PieceTen.Good Runs10.All.table ⟨640,128,2368,2384,2852,2856,22,23⟩ State.av060 22837726 := L053.paid State.av060
theorem n0174 : PieceTen.Good Runs10.All.table ⟨640,128,2368,2384,2852,2856,23,24⟩ State.av060 22837726 := L054.paid State.av060
theorem n0172 : PieceTen.Good Runs10.All.table ⟨640,64,2368,2384,2852,2856,11,12⟩ State.av060 22837726 := PieceTen.cutT 2 (by decide) 23 n0173 n0174
theorem n0171 : PieceTen.Good Runs10.All.table ⟨640,64,2368,2384,2852,2856,11,12⟩ State.av058 22413174 := PieceTen.fee F060.valid n0172
theorem n0168 : PieceTen.Good Runs10.All.table ⟨640,32,2368,2384,2852,2856,5,6⟩ State.av058 22413174 := PieceTen.cutT 2 (by decide) 11 n0169 n0171
theorem n0167 : PieceTen.Good Runs10.All.table ⟨640,32,2368,2384,2852,2856,5,6⟩ State.av056 21554778 := PieceTen.fee F058.valid n0168
theorem n0164 : PieceTen.Good Runs10.All.table ⟨320,32,1184,1192,1424,1428,5,6⟩ State.av056 21554778 := PieceTen.cutY 2 (by decide) 2852 n0165 n0167
theorem n0163 : PieceTen.Good Runs10.All.table ⟨320,32,1184,1192,1424,1428,5,6⟩ State.av055 18768970 := PieceTen.fee F056.valid n0164
theorem n0177 : PieceTen.Good Runs10.All.table ⟨640,32,2368,2376,2856,2864,5,6⟩ State.av061 20051918 := L055.paid State.av061
theorem n0180 : PieceTen.Good Runs10.All.table ⟨1280,32,4752,4760,5712,5728,5,6⟩ State.av062 21173318 := L056.paid State.av062
theorem n0184 : PieceTen.Good Runs10.All.table ⟨1280,128,4760,4768,5712,5728,20,21⟩ State.av063 23237164 := L057.paid State.av063
theorem n0186 : PieceTen.Good Runs10.All.table ⟨1280,128,4760,4768,5712,5728,21,22⟩ State.av064 23547844 := L058.paid State.av064
theorem n0185 : PieceTen.Good Runs10.All.table ⟨1280,128,4760,4768,5712,5728,21,22⟩ State.av063 23237164 := PieceTen.fee F064.valid n0186
theorem n0183 : PieceTen.Good Runs10.All.table ⟨1280,64,4760,4768,5712,5728,10,11⟩ State.av063 23237164 := PieceTen.cutT 2 (by decide) 21 n0184 n0185
theorem n0182 : PieceTen.Good Runs10.All.table ⟨1280,64,4760,4768,5712,5728,10,11⟩ State.av062 21173318 := PieceTen.fee F063.valid n0183
theorem n0189 : PieceTen.Good Runs10.All.table ⟨1280,128,4760,4768,5712,5728,22,23⟩ State.av065 22179668 := L059.paid State.av065
theorem n0190 : PieceTen.Good Runs10.All.table ⟨1280,128,4760,4768,5712,5728,23,24⟩ State.av065 22179668 := L060.paid State.av065
theorem n0188 : PieceTen.Good Runs10.All.table ⟨1280,64,4760,4768,5712,5728,11,12⟩ State.av065 22179668 := PieceTen.cutT 2 (by decide) 23 n0189 n0190
theorem n0187 : PieceTen.Good Runs10.All.table ⟨1280,64,4760,4768,5712,5728,11,12⟩ State.av062 21173318 := PieceTen.fee F065.valid n0188
theorem n0181 : PieceTen.Good Runs10.All.table ⟨1280,32,4760,4768,5712,5728,5,6⟩ State.av062 21173318 := PieceTen.cutT 2 (by decide) 11 n0182 n0187
theorem n0179 : PieceTen.Good Runs10.All.table ⟨640,32,2376,2384,2856,2864,5,6⟩ State.av062 21173318 := PieceTen.cutX 2 (by decide) 4760 n0180 n0181
theorem n0178 : PieceTen.Good Runs10.All.table ⟨640,32,2376,2384,2856,2864,5,6⟩ State.av061 20051918 := PieceTen.fee F062.valid n0179
theorem n0176 : PieceTen.Good Runs10.All.table ⟨320,32,1184,1192,1428,1432,5,6⟩ State.av061 20051918 := PieceTen.cutX 2 (by decide) 2376 n0177 n0178
theorem n0175 : PieceTen.Good Runs10.All.table ⟨320,32,1184,1192,1428,1432,5,6⟩ State.av055 18768970 := PieceTen.fee F061.valid n0176
theorem n0162 : PieceTen.Good Runs10.All.table ⟨160,32,592,596,712,716,5,6⟩ State.av055 18768970 := PieceTen.cutY 2 (by decide) 1428 n0163 n0175
theorem n0161 : PieceTen.Good Runs10.All.table ⟨160,32,592,596,712,716,5,6⟩ State.av048 17512464 := PieceTen.fee F055.valid n0162
theorem n0145 : PieceTen.Good Runs10.All.table ⟨160,16,592,596,712,716,2,3⟩ State.av048 17512464 := PieceTen.cutT 2 (by decide) 5 n0146 n0161
theorem n0144 : PieceTen.Good Runs10.All.table ⟨160,16,592,596,712,716,2,3⟩ State.av047 17297086 := PieceTen.fee F048.valid n0145
theorem n0202 : PieceTen.Good Runs10.All.table ⟨1280,64,4768,4784,5696,5704,8,9⟩ State.av071 23239968 := L061.paid State.av071
theorem n0201 : PieceTen.Good Runs10.All.table ⟨1280,64,4768,4784,5696,5704,8,9⟩ State.av070 22620320 := PieceTen.fee F071.valid n0202
theorem n0204 : PieceTen.Good Runs10.All.table ⟨1280,64,4768,4784,5704,5712,8,9⟩ State.av072 22958820 := L062.paid State.av072
theorem n0203 : PieceTen.Good Runs10.All.table ⟨1280,64,4768,4784,5704,5712,8,9⟩ State.av070 22620320 := PieceTen.fee F072.valid n0204
theorem n0200 : PieceTen.Good Runs10.All.table ⟨640,64,2384,2392,2848,2856,8,9⟩ State.av070 22620320 := PieceTen.cutY 2 (by decide) 5704 n0201 n0203
theorem n0199 : PieceTen.Good Runs10.All.table ⟨640,64,2384,2392,2848,2856,8,9⟩ State.av069 21947536 := PieceTen.fee F070.valid n0200
theorem n0210 : PieceTen.Good Runs10.All.table ⟨1280,256,4768,4784,5696,5704,36,37⟩ State.av074 24157976 := L063.paid State.av074
theorem n0212 : PieceTen.Good Runs10.All.table ⟨1280,256,4768,4784,5696,5704,37,38⟩ State.av075 24745504 := L064.paid State.av075
theorem n0211 : PieceTen.Good Runs10.All.table ⟨1280,256,4768,4784,5696,5704,37,38⟩ State.av074 24157976 := PieceTen.fee F075.valid n0212
theorem n0209 : PieceTen.Good Runs10.All.table ⟨1280,128,4768,4784,5696,5704,18,19⟩ State.av074 24157976 := PieceTen.cutT 2 (by decide) 37 n0210 n0211
theorem n0208 : PieceTen.Good Runs10.All.table ⟨1280,128,4768,4784,5696,5704,18,19⟩ State.av073 22918680 := PieceTen.fee F074.valid n0209
theorem n0217 : PieceTen.Good Runs10.All.table ⟨2560,256,9536,9568,11392,11400,38,39⟩ State.av077 25125714 := L065.paid State.av077
theorem n0219 : PieceTen.Good Runs10.All.table ⟨2560,256,9536,9568,11392,11400,39,40⟩ State.av078 25521730 := L066.paid State.av078
theorem n0218 : PieceTen.Good Runs10.All.table ⟨2560,256,9536,9568,11392,11400,39,40⟩ State.av077 25125714 := PieceTen.fee F078.valid n0219
theorem n0216 : PieceTen.Good Runs10.All.table ⟨2560,128,9536,9568,11392,11400,19,20⟩ State.av077 25125714 := PieceTen.cutT 2 (by decide) 39 n0217 n0218
theorem n0215 : PieceTen.Good Runs10.All.table ⟨2560,128,9536,9568,11392,11400,19,20⟩ State.av076 24125856 := PieceTen.fee F077.valid n0216
theorem n0224 : PieceTen.Good Runs10.All.table ⟨5120,256,19072,19104,22800,22816,38,39⟩ State.av080 24794834 := L067.paid State.av080
theorem n0226 : PieceTen.Good Runs10.All.table ⟨5120,256,19072,19104,22800,22816,39,40⟩ State.av081 25183716 := L068.paid State.av081
theorem n0225 : PieceTen.Good Runs10.All.table ⟨5120,256,19072,19104,22800,22816,39,40⟩ State.av080 24794834 := PieceTen.fee F081.valid n0226
theorem n0223 : PieceTen.Good Runs10.All.table ⟨5120,128,19072,19104,22800,22816,19,20⟩ State.av080 24794834 := PieceTen.cutT 2 (by decide) 39 n0224 n0225
theorem n0222 : PieceTen.Good Runs10.All.table ⟨5120,128,19072,19104,22800,22816,19,20⟩ State.av079 24521872 := PieceTen.fee F080.valid n0223
theorem n0229 : PieceTen.Good Runs10.All.table ⟨5120,256,19104,19136,22800,22816,38,39⟩ State.av082 25141520 := L069.paid State.av082
theorem n0228 : PieceTen.Good Runs10.All.table ⟨5120,256,19104,19136,22800,22816,38,39⟩ State.av079 24521872 := PieceTen.fee F082.valid n0229
theorem n0230 : PieceTen.Good Runs10.All.table ⟨5120,256,19104,19136,22800,22816,39,40⟩ State.av079 24521872 := L070.paid State.av079
theorem n0227 : PieceTen.Good Runs10.All.table ⟨5120,128,19104,19136,22800,22816,19,20⟩ State.av079 24521872 := PieceTen.cutT 2 (by decide) 39 n0228 n0230
theorem n0221 : PieceTen.Good Runs10.All.table ⟨2560,128,9536,9568,11400,11408,19,20⟩ State.av079 24521872 := PieceTen.cutX 2 (by decide) 19104 n0222 n0227
theorem n0220 : PieceTen.Good Runs10.All.table ⟨2560,128,9536,9568,11400,11408,19,20⟩ State.av076 24125856 := PieceTen.fee F079.valid n0221
theorem n0214 : PieceTen.Good Runs10.All.table ⟨1280,128,4768,4784,5696,5704,19,20⟩ State.av076 24125856 := PieceTen.cutY 2 (by decide) 11400 n0215 n0220
theorem n0213 : PieceTen.Good Runs10.All.table ⟨1280,128,4768,4784,5696,5704,19,20⟩ State.av073 22918680 := PieceTen.fee F076.valid n0214
theorem n0207 : PieceTen.Good Runs10.All.table ⟨1280,64,4768,4784,5696,5704,9,10⟩ State.av073 22918680 := PieceTen.cutT 2 (by decide) 19 n0208 n0213
theorem n0206 : PieceTen.Good Runs10.All.table ⟨1280,64,4768,4784,5696,5704,9,10⟩ State.av069 21947536 := PieceTen.fee F073.valid n0207
theorem n0235 : PieceTen.Good Runs10.All.table ⟨1280,256,4768,4784,5704,5712,36,37⟩ State.av084 23603864 := L071.paid State.av084
theorem n0237 : PieceTen.Good Runs10.All.table ⟨1280,256,4768,4784,5704,5712,37,38⟩ State.av085 24265708 := L072.paid State.av085
theorem n0236 : PieceTen.Good Runs10.All.table ⟨1280,256,4768,4784,5704,5712,37,38⟩ State.av084 23603864 := PieceTen.fee F085.valid n0237
theorem n0234 : PieceTen.Good Runs10.All.table ⟨1280,128,4768,4784,5704,5712,18,19⟩ State.av084 23603864 := PieceTen.cutT 2 (by decide) 37 n0235 n0236
theorem n0233 : PieceTen.Good Runs10.All.table ⟨1280,128,4768,4784,5704,5712,18,19⟩ State.av083 22931080 := PieceTen.fee F084.valid n0234
theorem n0242 : PieceTen.Good Runs10.All.table ⟨2560,256,9536,9552,11408,11424,38,39⟩ State.av087 24828648 := L073.paid State.av087
theorem n0243 : PieceTen.Good Runs10.All.table ⟨2560,256,9536,9552,11408,11424,39,40⟩ State.av087 24828648 := L074.paid State.av087
theorem n0241 : PieceTen.Good Runs10.All.table ⟨2560,128,9536,9552,11408,11424,19,20⟩ State.av087 24828648 := PieceTen.cutT 2 (by decide) 39 n0242 n0243
theorem n0240 : PieceTen.Good Runs10.All.table ⟨2560,128,9536,9552,11408,11424,19,20⟩ State.av086 24062438 := PieceTen.fee F087.valid n0241
theorem n0246 : PieceTen.Good Runs10.All.table ⟨2560,256,9552,9568,11408,11424,38,39⟩ State.av088 24735222 := L075.paid State.av088
theorem n0245 : PieceTen.Good Runs10.All.table ⟨2560,256,9552,9568,11408,11424,38,39⟩ State.av086 24062438 := PieceTen.fee F088.valid n0246
theorem n0247 : PieceTen.Good Runs10.All.table ⟨2560,256,9552,9568,11408,11424,39,40⟩ State.av086 24062438 := L076.paid State.av086
theorem n0244 : PieceTen.Good Runs10.All.table ⟨2560,128,9552,9568,11408,11424,19,20⟩ State.av086 24062438 := PieceTen.cutT 2 (by decide) 39 n0245 n0247
theorem n0239 : PieceTen.Good Runs10.All.table ⟨1280,128,4768,4784,5704,5712,19,20⟩ State.av086 24062438 := PieceTen.cutX 2 (by decide) 9552 n0240 n0244
theorem n0238 : PieceTen.Good Runs10.All.table ⟨1280,128,4768,4784,5704,5712,19,20⟩ State.av083 22931080 := PieceTen.fee F086.valid n0239
theorem n0232 : PieceTen.Good Runs10.All.table ⟨1280,64,4768,4784,5704,5712,9,10⟩ State.av083 22931080 := PieceTen.cutT 2 (by decide) 19 n0233 n0238
theorem n0231 : PieceTen.Good Runs10.All.table ⟨1280,64,4768,4784,5704,5712,9,10⟩ State.av069 21947536 := PieceTen.fee F083.valid n0232
theorem n0205 : PieceTen.Good Runs10.All.table ⟨640,64,2384,2392,2848,2856,9,10⟩ State.av069 21947536 := PieceTen.cutY 2 (by decide) 5704 n0206 n0231
theorem n0198 : PieceTen.Good Runs10.All.table ⟨640,32,2384,2392,2848,2856,4,5⟩ State.av069 21947536 := PieceTen.cutT 2 (by decide) 9 n0199 n0205
theorem n0197 : PieceTen.Good Runs10.All.table ⟨640,32,2384,2392,2848,2856,4,5⟩ State.av068 21732158 := PieceTen.fee F069.valid n0198
theorem n0250 : PieceTen.Good Runs10.All.table ⟨640,64,2392,2400,2848,2856,8,9⟩ State.av089 21937092 := L077.paid State.av089
theorem n0249 : PieceTen.Good Runs10.All.table ⟨640,64,2392,2400,2848,2856,8,9⟩ State.av068 21732158 := PieceTen.fee F089.valid n0250
theorem n0252 : PieceTen.Good Runs10.All.table ⟨640,128,2392,2400,2848,2856,18,19⟩ State.av068 21732158 := L078.paid State.av068
theorem n0254 : PieceTen.Good Runs10.All.table ⟨640,128,2392,2400,2848,2856,19,20⟩ State.av090 22070658 := L079.paid State.av090
theorem n0253 : PieceTen.Good Runs10.All.table ⟨640,128,2392,2400,2848,2856,19,20⟩ State.av068 21732158 := PieceTen.fee F090.valid n0254
theorem n0251 : PieceTen.Good Runs10.All.table ⟨640,64,2392,2400,2848,2856,9,10⟩ State.av068 21732158 := PieceTen.cutT 2 (by decide) 19 n0252 n0253
theorem n0248 : PieceTen.Good Runs10.All.table ⟨640,32,2392,2400,2848,2856,4,5⟩ State.av068 21732158 := PieceTen.cutT 2 (by decide) 9 n0249 n0251
theorem n0196 : PieceTen.Good Runs10.All.table ⟨320,32,1192,1200,1424,1428,4,5⟩ State.av068 21732158 := PieceTen.cutX 2 (by decide) 2392 n0197 n0248
theorem n0195 : PieceTen.Good Runs10.All.table ⟨320,32,1192,1200,1424,1428,4,5⟩ State.av067 19809548 := PieceTen.fee F068.valid n0196
theorem n0259 : PieceTen.Good Runs10.All.table ⟨640,64,2384,2392,2856,2864,8,9⟩ State.av092 21670314 := L080.paid State.av092
theorem n0262 : PieceTen.Good Runs10.All.table ⟨640,128,2384,2392,2856,2864,18,19⟩ State.av093 22413174 := L081.paid State.av093
theorem n0265 : PieceTen.Good Runs10.All.table ⟨1280,128,4768,4784,5712,5720,19,20⟩ State.av094 24062438 := L082.paid State.av094
theorem n0264 : PieceTen.Good Runs10.All.table ⟨1280,128,4768,4784,5712,5720,19,20⟩ State.av093 22413174 := PieceTen.fee F094.valid n0265
theorem n0267 : PieceTen.Good Runs10.All.table ⟨1280,128,4768,4784,5720,5728,19,20⟩ State.av095 23148406 := L083.paid State.av095
theorem n0266 : PieceTen.Good Runs10.All.table ⟨1280,128,4768,4784,5720,5728,19,20⟩ State.av093 22413174 := PieceTen.fee F095.valid n0267
theorem n0263 : PieceTen.Good Runs10.All.table ⟨640,128,2384,2392,2856,2864,19,20⟩ State.av093 22413174 := PieceTen.cutY 2 (by decide) 5720 n0264 n0266
theorem n0261 : PieceTen.Good Runs10.All.table ⟨640,64,2384,2392,2856,2864,9,10⟩ State.av093 22413174 := PieceTen.cutT 2 (by decide) 19 n0262 n0263
theorem n0260 : PieceTen.Good Runs10.All.table ⟨640,64,2384,2392,2856,2864,9,10⟩ State.av092 21670314 := PieceTen.fee F093.valid n0261
theorem n0258 : PieceTen.Good Runs10.All.table ⟨640,32,2384,2392,2856,2864,4,5⟩ State.av092 21670314 := PieceTen.cutT 2 (by decide) 9 n0259 n0260
theorem n0257 : PieceTen.Good Runs10.All.table ⟨640,32,2384,2392,2856,2864,4,5⟩ State.av091 21008470 := PieceTen.fee F092.valid n0258
theorem n0269 : PieceTen.Good Runs10.All.table ⟨640,64,2392,2400,2856,2864,8,9⟩ State.av091 21008470 := L084.paid State.av091
theorem n0270 : PieceTen.Good Runs10.All.table ⟨640,64,2392,2400,2856,2864,9,10⟩ State.av091 21008470 := L085.paid State.av091
theorem n0268 : PieceTen.Good Runs10.All.table ⟨640,32,2392,2400,2856,2864,4,5⟩ State.av091 21008470 := PieceTen.cutT 2 (by decide) 9 n0269 n0270
theorem n0256 : PieceTen.Good Runs10.All.table ⟨320,32,1192,1200,1428,1432,4,5⟩ State.av091 21008470 := PieceTen.cutX 2 (by decide) 2392 n0257 n0268
theorem n0255 : PieceTen.Good Runs10.All.table ⟨320,32,1192,1200,1428,1432,4,5⟩ State.av067 19809548 := PieceTen.fee F091.valid n0256
theorem n0194 : PieceTen.Good Runs10.All.table ⟨160,32,596,600,712,716,4,5⟩ State.av067 19809548 := PieceTen.cutY 2 (by decide) 1428 n0195 n0255
theorem n0193 : PieceTen.Good Runs10.All.table ⟨160,32,596,600,712,716,4,5⟩ State.av066 18418486 := PieceTen.fee F067.valid n0194
theorem n0285 : PieceTen.Good Runs10.All.table ⟨5120,128,19072,19104,22784,22800,20,21⟩ State.av102 25209548 := L086.paid State.av102
theorem n0284 : PieceTen.Good Runs10.All.table ⟨5120,128,19072,19104,22784,22800,20,21⟩ State.av101 23970252 := PieceTen.fee F102.valid n0285
theorem n0288 : PieceTen.Good Runs10.All.table ⟨10240,128,38144,38176,45600,45632,20,21⟩ State.av103 24828648 := L087.paid State.av103
theorem n0291 : PieceTen.Good Runs10.All.table ⟨10240,256,38176,38208,45600,45632,40,41⟩ State.av104 25448296 := L088.paid State.av104
theorem n0290 : PieceTen.Good Runs10.All.table ⟨10240,256,38176,38208,45600,45632,40,41⟩ State.av103 24828648 := PieceTen.fee F104.valid n0291
theorem n0292 : PieceTen.Good Runs10.All.table ⟨10240,256,38176,38208,45600,45632,41,42⟩ State.av103 24828648 := L089.paid State.av103
theorem n0289 : PieceTen.Good Runs10.All.table ⟨10240,128,38176,38208,45600,45632,20,21⟩ State.av103 24828648 := PieceTen.cutT 2 (by decide) 41 n0290 n0292
theorem n0287 : PieceTen.Good Runs10.All.table ⟨5120,128,19072,19104,22800,22816,20,21⟩ State.av103 24828648 := PieceTen.cutX 2 (by decide) 38176 n0288 n0289
theorem n0286 : PieceTen.Good Runs10.All.table ⟨5120,128,19072,19104,22800,22816,20,21⟩ State.av101 23970252 := PieceTen.fee F103.valid n0287
theorem n0283 : PieceTen.Good Runs10.All.table ⟨2560,128,9536,9552,11392,11408,20,21⟩ State.av101 23970252 := PieceTen.cutY 2 (by decide) 22800 n0284 n0286
theorem n0295 : PieceTen.Good Runs10.All.table ⟨5120,128,19072,19088,22816,22848,20,21⟩ State.av105 24828648 := L090.paid State.av105
theorem n0298 : PieceTen.Good Runs10.All.table ⟨5120,1024,19088,19104,22816,22848,160,161⟩ State.av105 24828648 := L091.paid State.av105
theorem n0299 : PieceTen.Good Runs10.All.table ⟨5120,1024,19088,19104,22816,22848,161,162⟩ State.av105 24828648 := L092.paid State.av105
theorem n0297 : PieceTen.Good Runs10.All.table ⟨5120,512,19088,19104,22816,22848,80,81⟩ State.av105 24828648 := PieceTen.cutT 2 (by decide) 161 n0298 n0299
theorem n0300 : PieceTen.Good Runs10.All.table ⟨5120,512,19088,19104,22816,22848,81,84⟩ State.av105 24828648 := L093.paid State.av105
theorem n0296 : PieceTen.Good Runs10.All.table ⟨5120,128,19088,19104,22816,22848,20,21⟩ State.av105 24828648 := PieceTen.cutT 4 (by decide) 81 n0297 n0300
theorem n0294 : PieceTen.Good Runs10.All.table ⟨2560,128,9536,9552,11408,11424,20,21⟩ State.av105 24828648 := PieceTen.cutX 2 (by decide) 19088 n0295 n0296
theorem n0293 : PieceTen.Good Runs10.All.table ⟨2560,128,9536,9552,11408,11424,20,21⟩ State.av101 23970252 := PieceTen.fee F105.valid n0294
theorem n0282 : PieceTen.Good Runs10.All.table ⟨1280,128,4768,4776,5696,5712,20,21⟩ State.av101 23970252 := PieceTen.cutY 2 (by decide) 11408 n0283 n0293
theorem n0281 : PieceTen.Good Runs10.All.table ⟨1280,128,4768,4776,5696,5712,20,21⟩ State.av100 23204042 := PieceTen.fee F101.valid n0282
theorem n0302 : PieceTen.Good Runs10.All.table ⟨1280,128,4768,4776,5696,5712,21,22⟩ State.av106 24062438 := L094.paid State.av106
theorem n0301 : PieceTen.Good Runs10.All.table ⟨1280,128,4768,4776,5696,5712,21,22⟩ State.av100 23204042 := PieceTen.fee F106.valid n0302
theorem n0280 : PieceTen.Good Runs10.All.table ⟨1280,64,4768,4776,5696,5712,10,11⟩ State.av100 23204042 := PieceTen.cutT 2 (by decide) 21 n0281 n0301
theorem n0279 : PieceTen.Good Runs10.All.table ⟨1280,64,4768,4776,5696,5712,10,11⟩ State.av099 22931080 := PieceTen.fee F100.valid n0280
theorem n0306 : PieceTen.Good Runs10.All.table ⟨5120,128,19104,19136,22784,22800,20,21⟩ State.av107 23755662 := L095.paid State.av107
theorem n0307 : PieceTen.Good Runs10.All.table ⟨5120,128,19104,19136,22784,22800,21,22⟩ State.av107 23755662 := L096.paid State.av107
theorem n0305 : PieceTen.Good Runs10.All.table ⟨5120,64,19104,19136,22784,22800,10,11⟩ State.av107 23755662 := PieceTen.cutT 2 (by decide) 21 n0306 n0307
theorem n0304 : PieceTen.Good Runs10.All.table ⟨5120,64,19104,19136,22784,22800,10,11⟩ State.av099 22931080 := PieceTen.fee F107.valid n0305
theorem n0309 : PieceTen.Good Runs10.All.table ⟨5120,64,19104,19136,22800,22848,10,11⟩ State.av108 23789476 := L097.paid State.av108
theorem n0308 : PieceTen.Good Runs10.All.table ⟨5120,64,19104,19136,22800,22848,10,11⟩ State.av099 22931080 := PieceTen.fee F108.valid n0309
theorem n0303 : PieceTen.Good Runs10.All.table ⟨1280,64,4776,4784,5696,5712,10,11⟩ State.av099 22931080 := PieceTen.cutY 4 (by decide) 22800 n0304 n0308
theorem n0278 : PieceTen.Good Runs10.All.table ⟨640,64,2384,2392,2848,2856,10,11⟩ State.av099 22931080 := PieceTen.cutX 2 (by decide) 4776 n0279 n0303
theorem n0277 : PieceTen.Good Runs10.All.table ⟨640,64,2384,2392,2848,2856,10,11⟩ State.av098 21772504 := PieceTen.fee F099.valid n0278
theorem n0311 : PieceTen.Good Runs10.All.table ⟨640,64,2384,2392,2848,2856,11,12⟩ State.av109 22931080 := L098.paid State.av109
theorem n0310 : PieceTen.Good Runs10.All.table ⟨640,64,2384,2392,2848,2856,11,12⟩ State.av098 21772504 := PieceTen.fee F109.valid n0311
theorem n0276 : PieceTen.Good Runs10.All.table ⟨640,32,2384,2392,2848,2856,5,6⟩ State.av098 21772504 := PieceTen.cutT 2 (by decide) 11 n0277 n0310
theorem n0275 : PieceTen.Good Runs10.All.table ⟨640,32,2384,2392,2848,2856,5,6⟩ State.av097 20313078 := PieceTen.fee F098.valid n0276
theorem n0320 : PieceTen.Good Runs10.All.table ⟨5120,64,19072,19104,22848,22864,10,11⟩ State.av113 24486990 := L099.paid State.av113
theorem n0319 : PieceTen.Good Runs10.All.table ⟨5120,64,19072,19104,22848,22864,10,11⟩ State.av112 22837726 := PieceTen.fee F113.valid n0320
theorem n0324 : PieceTen.Good Runs10.All.table ⟨5120,128,19072,19104,22864,22880,20,21⟩ State.av115 24311878 := L100.paid State.av115
theorem n0323 : PieceTen.Good Runs10.All.table ⟨5120,128,19072,19104,22864,22880,20,21⟩ State.av114 23148406 := PieceTen.fee F115.valid n0324
theorem n0326 : PieceTen.Good Runs10.All.table ⟨10240,128,38144,38176,45728,45760,21,22⟩ State.av114 23148406 := L101.paid State.av114
theorem n0327 : PieceTen.Good Runs10.All.table ⟨10240,128,38176,38208,45728,45760,21,22⟩ State.av114 23148406 := L102.paid State.av114
theorem n0325 : PieceTen.Good Runs10.All.table ⟨5120,128,19072,19104,22864,22880,21,22⟩ State.av114 23148406 := PieceTen.cutX 2 (by decide) 38176 n0326 n0327
theorem n0322 : PieceTen.Good Runs10.All.table ⟨5120,64,19072,19104,22864,22880,10,11⟩ State.av114 23148406 := PieceTen.cutT 2 (by decide) 21 n0323 n0325
theorem n0321 : PieceTen.Good Runs10.All.table ⟨5120,64,19072,19104,22864,22880,10,11⟩ State.av112 22837726 := PieceTen.fee F114.valid n0322
theorem n0318 : PieceTen.Good Runs10.All.table ⟨2560,64,9536,9552,11424,11440,10,11⟩ State.av112 22837726 := PieceTen.cutY 2 (by decide) 22864 n0319 n0321
theorem n0317 : PieceTen.Good Runs10.All.table ⟨2560,64,9536,9552,11424,11440,10,11⟩ State.av111 22564380 := PieceTen.fee F112.valid n0318
theorem n0331 : PieceTen.Good Runs10.All.table ⟨2560,128,9536,9552,11440,11456,20,21⟩ State.av117 23148406 := L103.paid State.av117
theorem n0330 : PieceTen.Good Runs10.All.table ⟨2560,128,9536,9552,11440,11456,20,21⟩ State.av116 22875060 := PieceTen.fee F117.valid n0331
theorem n0332 : PieceTen.Good Runs10.All.table ⟨2560,128,9536,9552,11440,11456,21,22⟩ State.av116 22875060 := L104.paid State.av116
theorem n0329 : PieceTen.Good Runs10.All.table ⟨2560,64,9536,9552,11440,11456,10,11⟩ State.av116 22875060 := PieceTen.cutT 2 (by decide) 21 n0330 n0332
theorem n0328 : PieceTen.Good Runs10.All.table ⟨2560,64,9536,9552,11440,11456,10,11⟩ State.av111 22564380 := PieceTen.fee F116.valid n0329
theorem n0316 : PieceTen.Good Runs10.All.table ⟨1280,64,4768,4776,5712,5728,10,11⟩ State.av111 22564380 := PieceTen.cutY 2 (by decide) 11440 n0317 n0328
theorem n0333 : PieceTen.Good Runs10.All.table ⟨1280,64,4776,4784,5712,5728,10,11⟩ State.av111 22564380 := L105.paid State.av111
theorem n0315 : PieceTen.Good Runs10.All.table ⟨640,64,2384,2392,2856,2864,10,11⟩ State.av111 22564380 := PieceTen.cutX 2 (by decide) 4776 n0316 n0333
theorem n0314 : PieceTen.Good Runs10.All.table ⟨640,64,2384,2392,2856,2864,10,11⟩ State.av110 21868988 := PieceTen.fee F111.valid n0315
theorem n0336 : PieceTen.Good Runs10.All.table ⟨1280,64,4768,4776,5712,5728,11,12⟩ State.av118 22564380 := L106.paid State.av118
theorem n0337 : PieceTen.Good Runs10.All.table ⟨1280,64,4776,4784,5712,5728,11,12⟩ State.av118 22564380 := L107.paid State.av118
theorem n0335 : PieceTen.Good Runs10.All.table ⟨640,64,2384,2392,2856,2864,11,12⟩ State.av118 22564380 := PieceTen.cutX 2 (by decide) 4776 n0336 n0337
theorem n0334 : PieceTen.Good Runs10.All.table ⟨640,64,2384,2392,2856,2864,11,12⟩ State.av110 21868988 := PieceTen.fee F118.valid n0335
theorem n0313 : PieceTen.Good Runs10.All.table ⟨640,32,2384,2392,2856,2864,5,6⟩ State.av110 21868988 := PieceTen.cutT 2 (by decide) 11 n0314 n0334
theorem n0312 : PieceTen.Good Runs10.All.table ⟨640,32,2384,2392,2856,2864,5,6⟩ State.av097 20313078 := PieceTen.fee F110.valid n0313
theorem n0274 : PieceTen.Good Runs10.All.table ⟨320,32,1192,1196,1424,1432,5,6⟩ State.av097 20313078 := PieceTen.cutY 2 (by decide) 2856 n0275 n0312
theorem n0273 : PieceTen.Good Runs10.All.table ⟨320,32,1192,1196,1424,1432,5,6⟩ State.av096 19917062 := PieceTen.fee F097.valid n0274
theorem n0341 : PieceTen.Good Runs10.All.table ⟨640,32,2392,2400,2848,2856,5,6⟩ State.av120 21771030 := L108.paid State.av120
theorem n0340 : PieceTen.Good Runs10.All.table ⟨640,32,2392,2400,2848,2856,5,6⟩ State.av119 20612454 := PieceTen.fee F120.valid n0341
theorem n0344 : PieceTen.Good Runs10.All.table ⟨640,64,2392,2400,2856,2864,10,11⟩ State.av121 21470850 := L109.paid State.av121
theorem n0345 : PieceTen.Good Runs10.All.table ⟨640,64,2392,2400,2856,2864,11,12⟩ State.av121 21470850 := L110.paid State.av121
theorem n0343 : PieceTen.Good Runs10.All.table ⟨640,32,2392,2400,2856,2864,5,6⟩ State.av121 21470850 := PieceTen.cutT 2 (by decide) 11 n0344 n0345
theorem n0342 : PieceTen.Good Runs10.All.table ⟨640,32,2392,2400,2856,2864,5,6⟩ State.av119 20612454 := PieceTen.fee F121.valid n0343
theorem n0339 : PieceTen.Good Runs10.All.table ⟨320,32,1196,1200,1424,1432,5,6⟩ State.av119 20612454 := PieceTen.cutY 2 (by decide) 2856 n0340 n0342
theorem n0338 : PieceTen.Good Runs10.All.table ⟨320,32,1196,1200,1424,1432,5,6⟩ State.av096 19917062 := PieceTen.fee F119.valid n0339
theorem n0272 : PieceTen.Good Runs10.All.table ⟨160,32,596,600,712,716,5,6⟩ State.av096 19917062 := PieceTen.cutX 2 (by decide) 1196 n0273 n0338
theorem n0271 : PieceTen.Good Runs10.All.table ⟨160,32,596,600,712,716,5,6⟩ State.av066 18418486 := PieceTen.fee F096.valid n0272
theorem n0192 : PieceTen.Good Runs10.All.table ⟨160,16,596,600,712,716,2,3⟩ State.av066 18418486 := PieceTen.cutT 2 (by decide) 5 n0193 n0271
theorem n0191 : PieceTen.Good Runs10.All.table ⟨160,16,596,600,712,716,2,3⟩ State.av047 17297086 := PieceTen.fee F066.valid n0192
theorem n0143 : PieceTen.Good Runs10.All.table ⟨80,16,296,300,356,358,2,3⟩ State.av047 17297086 := PieceTen.cutX 2 (by decide) 596 n0144 n0191
theorem n0142 : PieceTen.Good Runs10.All.table ⟨80,16,296,300,356,358,2,3⟩ State.av046 17036796 := PieceTen.fee F047.valid n0143
theorem n0352 : PieceTen.Good Runs10.All.table ⟨640,16,2368,2376,2864,2872,2,3⟩ State.av124 20362598 := L111.paid State.av124
theorem n0355 : PieceTen.Good Runs10.All.table ⟨640,64,2376,2384,2864,2872,8,9⟩ State.av124 20362598 := L112.paid State.av124
theorem n0356 : PieceTen.Good Runs10.All.table ⟨640,64,2376,2384,2864,2872,9,10⟩ State.av124 20362598 := L113.paid State.av124
theorem n0354 : PieceTen.Good Runs10.All.table ⟨640,32,2376,2384,2864,2872,4,5⟩ State.av124 20362598 := PieceTen.cutT 2 (by decide) 9 n0355 n0356
theorem n0359 : PieceTen.Good Runs10.All.table ⟨640,128,2376,2384,2864,2872,20,21⟩ State.av125 21125260 := L114.paid State.av125
theorem n0361 : PieceTen.Good Runs10.All.table ⟨640,128,2376,2384,2864,2872,21,24⟩ State.av126 21494082 := L115.paid State.av126
theorem n0360 : PieceTen.Good Runs10.All.table ⟨640,128,2376,2384,2864,2872,21,24⟩ State.av125 21125260 := PieceTen.fee F126.valid n0361
theorem n0358 : PieceTen.Good Runs10.All.table ⟨640,32,2376,2384,2864,2872,5,6⟩ State.av125 21125260 := PieceTen.cutT 4 (by decide) 21 n0359 n0360
theorem n0357 : PieceTen.Good Runs10.All.table ⟨640,32,2376,2384,2864,2872,5,6⟩ State.av124 20362598 := PieceTen.fee F125.valid n0358
theorem n0353 : PieceTen.Good Runs10.All.table ⟨640,16,2376,2384,2864,2872,2,3⟩ State.av124 20362598 := PieceTen.cutT 2 (by decide) 5 n0354 n0357
theorem n0351 : PieceTen.Good Runs10.All.table ⟨320,16,1184,1192,1432,1436,2,3⟩ State.av124 20362598 := PieceTen.cutX 2 (by decide) 2376 n0352 n0353
theorem n0350 : PieceTen.Good Runs10.All.table ⟨320,16,1184,1192,1432,1436,2,3⟩ State.av123 20102308 := PieceTen.fee F124.valid n0351
theorem n0363 : PieceTen.Good Runs10.All.table ⟨320,16,1184,1192,1436,1440,2,3⟩ State.av127 21602614 := L116.paid State.av127
theorem n0362 : PieceTen.Good Runs10.All.table ⟨320,16,1184,1192,1436,1440,2,3⟩ State.av123 20102308 := PieceTen.fee F127.valid n0363
theorem n0349 : PieceTen.Good Runs10.All.table ⟨160,16,592,596,716,720,2,3⟩ State.av123 20102308 := PieceTen.cutY 2 (by decide) 1436 n0350 n0362
theorem n0348 : PieceTen.Good Runs10.All.table ⟨160,16,592,596,716,720,2,3⟩ State.av122 19791628 := PieceTen.fee F123.valid n0349
theorem n0371 : PieceTen.Good Runs10.All.table ⟨640,128,2384,2392,2864,2872,16,19⟩ State.av130 20933228 := L117.paid State.av130
theorem n0373 : PieceTen.Good Runs10.All.table ⟨640,256,2384,2392,2864,2872,38,39⟩ State.av130 20933228 := L118.paid State.av130
theorem n0375 : PieceTen.Good Runs10.All.table ⟨640,256,2384,2392,2864,2872,39,40⟩ State.av131 21483998 := L119.paid State.av131
theorem n0374 : PieceTen.Good Runs10.All.table ⟨640,256,2384,2392,2864,2872,39,40⟩ State.av130 20933228 := PieceTen.fee F131.valid n0375
theorem n0372 : PieceTen.Good Runs10.All.table ⟨640,128,2384,2392,2864,2872,19,20⟩ State.av130 20933228 := PieceTen.cutT 2 (by decide) 39 n0373 n0374
theorem n0370 : PieceTen.Good Runs10.All.table ⟨640,32,2384,2392,2864,2872,4,5⟩ State.av130 20933228 := PieceTen.cutT 4 (by decide) 19 n0371 n0372
theorem n0369 : PieceTen.Good Runs10.All.table ⟨640,32,2384,2392,2864,2872,4,5⟩ State.av129 20622548 := PieceTen.fee F130.valid n0370
theorem n0376 : PieceTen.Good Runs10.All.table ⟨640,32,2392,2400,2864,2872,4,5⟩ State.av129 20622548 := L120.paid State.av129
theorem n0368 : PieceTen.Good Runs10.All.table ⟨320,32,1192,1200,1432,1436,4,5⟩ State.av129 20622548 := PieceTen.cutX 2 (by decide) 2392 n0369 n0376
theorem n0367 : PieceTen.Good Runs10.All.table ⟨320,32,1192,1200,1432,1436,4,5⟩ State.av128 20051918 := PieceTen.fee F129.valid n0368
theorem n0382 : PieceTen.Good Runs10.All.table ⟨2560,64,9536,9568,11456,11464,10,11⟩ State.av133 21939578 := L121.paid State.av133
theorem n0381 : PieceTen.Good Runs10.All.table ⟨2560,64,9536,9568,11456,11464,10,11⟩ State.av132 20673278 := PieceTen.fee F133.valid n0382
theorem n0384 : PieceTen.Good Runs10.All.table ⟨2560,64,9536,9568,11464,11488,10,11⟩ State.av134 21862904 := L122.paid State.av134
theorem n0383 : PieceTen.Good Runs10.All.table ⟨2560,64,9536,9568,11464,11488,10,11⟩ State.av132 20673278 := PieceTen.fee F134.valid n0384
theorem n0380 : PieceTen.Good Runs10.All.table ⟨640,64,2384,2392,2864,2872,10,11⟩ State.av132 20673278 := PieceTen.cutY 4 (by decide) 11464 n0381 n0383
theorem n0386 : PieceTen.Good Runs10.All.table ⟨640,64,2384,2392,2864,2872,11,12⟩ State.av135 21862904 := L123.paid State.av135
theorem n0385 : PieceTen.Good Runs10.All.table ⟨640,64,2384,2392,2864,2872,11,12⟩ State.av132 20673278 := PieceTen.fee F135.valid n0386
theorem n0379 : PieceTen.Good Runs10.All.table ⟨640,32,2384,2392,2864,2872,5,6⟩ State.av132 20673278 := PieceTen.cutT 2 (by decide) 11 n0380 n0385
theorem n0387 : PieceTen.Good Runs10.All.table ⟨640,32,2392,2400,2864,2872,5,6⟩ State.av132 20673278 := L124.paid State.av132
theorem n0378 : PieceTen.Good Runs10.All.table ⟨320,32,1192,1200,1432,1436,5,6⟩ State.av132 20673278 := PieceTen.cutX 2 (by decide) 2392 n0379 n0387
theorem n0377 : PieceTen.Good Runs10.All.table ⟨320,32,1192,1200,1432,1436,5,6⟩ State.av128 20051918 := PieceTen.fee F132.valid n0378
theorem n0366 : PieceTen.Good Runs10.All.table ⟨320,16,1192,1200,1432,1436,2,3⟩ State.av128 20051918 := PieceTen.cutT 2 (by decide) 5 n0367 n0377
theorem n0365 : PieceTen.Good Runs10.All.table ⟨320,16,1192,1200,1432,1436,2,3⟩ State.av122 19791628 := PieceTen.fee F128.valid n0366
theorem n0391 : PieceTen.Good Runs10.All.table ⟨320,32,1192,1200,1436,1440,4,5⟩ State.av137 21862904 := L125.paid State.av137
theorem n0390 : PieceTen.Good Runs10.All.table ⟨320,32,1192,1200,1436,1440,4,5⟩ State.av136 21602614 := PieceTen.fee F137.valid n0391
theorem n0392 : PieceTen.Good Runs10.All.table ⟨320,32,1192,1200,1436,1440,5,6⟩ State.av136 21602614 := L126.paid State.av136
theorem n0389 : PieceTen.Good Runs10.All.table ⟨320,16,1192,1200,1436,1440,2,3⟩ State.av136 21602614 := PieceTen.cutT 2 (by decide) 5 n0390 n0392
theorem n0388 : PieceTen.Good Runs10.All.table ⟨320,16,1192,1200,1436,1440,2,3⟩ State.av122 19791628 := PieceTen.fee F136.valid n0389
theorem n0364 : PieceTen.Good Runs10.All.table ⟨160,16,596,600,716,720,2,3⟩ State.av122 19791628 := PieceTen.cutY 2 (by decide) 1436 n0365 n0388
theorem n0347 : PieceTen.Good Runs10.All.table ⟨80,16,296,300,358,360,2,3⟩ State.av122 19791628 := PieceTen.cutX 2 (by decide) 596 n0348 n0364
theorem n0346 : PieceTen.Good Runs10.All.table ⟨80,16,296,300,358,360,2,3⟩ State.av046 17036796 := PieceTen.fee F122.valid n0347
theorem n0141 : PieceTen.Good Runs10.All.table ⟨40,16,148,150,178,180,2,3⟩ State.av046 17036796 := PieceTen.cutY 2 (by decide) 358 n0142 n0346
theorem n0140 : PieceTen.Good Runs10.All.table ⟨40,16,148,150,178,180,2,3⟩ State.av045 16872846 := PieceTen.fee F046.valid n0141
theorem n0401 : PieceTen.Good Runs10.All.table ⟨320,32,1184,1192,1424,1428,6,7⟩ State.av141 21705038 := L127.paid State.av141
theorem n0400 : PieceTen.Good Runs10.All.table ⟨320,32,1184,1192,1424,1428,6,7⟩ State.av140 19887968 := PieceTen.fee F141.valid n0401
theorem n0404 : PieceTen.Good Runs10.All.table ⟨320,64,1184,1192,1428,1432,12,13⟩ State.av142 20509328 := L128.paid State.av142
theorem n0405 : PieceTen.Good Runs10.All.table ⟨320,64,1184,1192,1428,1432,13,14⟩ State.av142 20509328 := L129.paid State.av142
theorem n0403 : PieceTen.Good Runs10.All.table ⟨320,32,1184,1192,1428,1432,6,7⟩ State.av142 20509328 := PieceTen.cutT 2 (by decide) 13 n0404 n0405
theorem n0402 : PieceTen.Good Runs10.All.table ⟨320,32,1184,1192,1428,1432,6,7⟩ State.av140 19887968 := PieceTen.fee F142.valid n0403
theorem n0399 : PieceTen.Good Runs10.All.table ⟨160,32,592,596,712,716,6,7⟩ State.av140 19887968 := PieceTen.cutY 2 (by decide) 1428 n0400 n0402
theorem n0406 : PieceTen.Good Runs10.All.table ⟨160,32,592,596,712,716,7,8⟩ State.av140 19887968 := L130.paid State.av140
theorem n0398 : PieceTen.Good Runs10.All.table ⟨160,16,592,596,712,716,3,4⟩ State.av140 19887968 := PieceTen.cutT 2 (by decide) 7 n0399 n0406
theorem n0397 : PieceTen.Good Runs10.All.table ⟨160,16,592,596,712,716,3,4⟩ State.av139 19627678 := PieceTen.fee F140.valid n0398
theorem n0409 : PieceTen.Good Runs10.All.table ⟨160,32,592,596,716,720,6,7⟩ State.av143 20448482 := L131.paid State.av143
theorem n0410 : PieceTen.Good Runs10.All.table ⟨160,32,592,596,716,720,7,8⟩ State.av143 20448482 := L132.paid State.av143
theorem n0408 : PieceTen.Good Runs10.All.table ⟨160,16,592,596,716,720,3,4⟩ State.av143 20448482 := PieceTen.cutT 2 (by decide) 7 n0409 n0410
theorem n0407 : PieceTen.Good Runs10.All.table ⟨160,16,592,596,716,720,3,4⟩ State.av139 19627678 := PieceTen.fee F143.valid n0408
theorem n0396 : PieceTen.Good Runs10.All.table ⟨80,16,296,298,356,360,3,4⟩ State.av139 19627678 := PieceTen.cutY 2 (by decide) 716 n0397 n0407
theorem n0395 : PieceTen.Good Runs10.All.table ⟨80,16,296,298,356,360,3,4⟩ State.av138 19203126 := PieceTen.fee F139.valid n0396
theorem n0417 : PieceTen.Good Runs10.All.table ⟨320,64,1192,1200,1424,1428,12,13⟩ State.av145 22413174 := L133.paid State.av145
theorem n0418 : PieceTen.Good Runs10.All.table ⟨320,64,1192,1200,1424,1428,13,14⟩ State.av145 22413174 := L134.paid State.av145
theorem n0416 : PieceTen.Good Runs10.All.table ⟨320,32,1192,1200,1424,1428,6,7⟩ State.av145 22413174 := PieceTen.cutT 2 (by decide) 13 n0417 n0418
theorem n0415 : PieceTen.Good Runs10.All.table ⟨320,32,1192,1200,1424,1428,6,7⟩ State.av144 19627366 := PieceTen.fee F145.valid n0416
theorem n0422 : PieceTen.Good Runs10.All.table ⟨320,64,1192,1200,1428,1432,12,13⟩ State.av147 21797990 := L135.paid State.av147
theorem n0421 : PieceTen.Good Runs10.All.table ⟨320,64,1192,1200,1428,1432,12,13⟩ State.av146 20362598 := PieceTen.fee F147.valid n0422
theorem n0424 : PieceTen.Good Runs10.All.table ⟨320,64,1192,1200,1428,1432,13,14⟩ State.av148 20676590 := L136.paid State.av148
theorem n0423 : PieceTen.Good Runs10.All.table ⟨320,64,1192,1200,1428,1432,13,14⟩ State.av146 20362598 := PieceTen.fee F148.valid n0424
theorem n0420 : PieceTen.Good Runs10.All.table ⟨320,32,1192,1200,1428,1432,6,7⟩ State.av146 20362598 := PieceTen.cutT 2 (by decide) 13 n0421 n0423
theorem n0419 : PieceTen.Good Runs10.All.table ⟨320,32,1192,1200,1428,1432,6,7⟩ State.av144 19627366 := PieceTen.fee F146.valid n0420
theorem n0414 : PieceTen.Good Runs10.All.table ⟨160,32,596,600,712,716,6,7⟩ State.av144 19627366 := PieceTen.cutY 2 (by decide) 1428 n0415 n0419
theorem n0425 : PieceTen.Good Runs10.All.table ⟨160,32,596,600,712,716,7,8⟩ State.av144 19627366 := L137.paid State.av144
theorem n0413 : PieceTen.Good Runs10.All.table ⟨160,16,596,600,712,716,3,4⟩ State.av144 19627366 := PieceTen.cutT 2 (by decide) 7 n0414 n0425
theorem n0412 : PieceTen.Good Runs10.All.table ⟨160,16,596,600,712,716,3,4⟩ State.av138 19203126 := PieceTen.fee F144.valid n0413
theorem n0430 : PieceTen.Good Runs10.All.table ⟨2560,32,9536,9600,11456,11460,6,7⟩ State.av150 21653870 := L138.paid State.av150
theorem n0432 : PieceTen.Good Runs10.All.table ⟨2560,32,9536,9600,11460,11520,6,7⟩ State.av151 22022692 := L139.paid State.av151
theorem n0431 : PieceTen.Good Runs10.All.table ⟨2560,32,9536,9600,11460,11520,6,7⟩ State.av150 21653870 := PieceTen.fee F151.valid n0432
theorem n0429 : PieceTen.Good Runs10.All.table ⟨160,32,596,600,716,720,6,7⟩ State.av150 21653870 := PieceTen.cutY 16 (by decide) 11460 n0430 n0431
theorem n0428 : PieceTen.Good Runs10.All.table ⟨160,32,596,600,716,720,6,7⟩ State.av149 21489920 := PieceTen.fee F150.valid n0429
theorem n0433 : PieceTen.Good Runs10.All.table ⟨160,32,596,600,716,720,7,8⟩ State.av149 21489920 := L140.paid State.av149
theorem n0427 : PieceTen.Good Runs10.All.table ⟨160,16,596,600,716,720,3,4⟩ State.av149 21489920 := PieceTen.cutT 2 (by decide) 7 n0428 n0433
theorem n0426 : PieceTen.Good Runs10.All.table ⟨160,16,596,600,716,720,3,4⟩ State.av138 19203126 := PieceTen.fee F149.valid n0427
theorem n0411 : PieceTen.Good Runs10.All.table ⟨80,16,298,300,356,360,3,4⟩ State.av138 19203126 := PieceTen.cutY 2 (by decide) 716 n0412 n0426
theorem n0394 : PieceTen.Good Runs10.All.table ⟨40,16,148,150,178,180,3,4⟩ State.av138 19203126 := PieceTen.cutX 2 (by decide) 298 n0395 n0411
theorem n0393 : PieceTen.Good Runs10.All.table ⟨40,16,148,150,178,180,3,4⟩ State.av045 16872846 := PieceTen.fee F138.valid n0394
theorem n0139 : PieceTen.Good Runs10.All.table ⟨40,8,148,150,178,180,1,2⟩ State.av045 16872846 := PieceTen.cutT 2 (by decide) 3 n0140 n0393
theorem n0138 : PieceTen.Good Runs10.All.table ⟨40,8,148,150,178,180,1,2⟩ State.av000 16729454 := PieceTen.fee F045.valid n0139
theorem n0444 : PieceTen.Good Runs10.All.table ⟨320,32,1200,1208,1424,1428,4,5⟩ State.av156 21098078 := L141.paid State.av156
theorem n0443 : PieceTen.Good Runs10.All.table ⟨320,32,1200,1208,1424,1428,4,5⟩ State.av155 19388732 := PieceTen.fee F156.valid n0444
theorem n0445 : PieceTen.Good Runs10.All.table ⟨320,32,1200,1208,1428,1432,4,5⟩ State.av155 19388732 := L142.paid State.av155
theorem n0442 : PieceTen.Good Runs10.All.table ⟨160,32,600,604,712,716,4,5⟩ State.av155 19388732 := PieceTen.cutY 2 (by decide) 1428 n0443 n0445
theorem n0441 : PieceTen.Good Runs10.All.table ⟨160,32,600,604,712,716,4,5⟩ State.av154 18693062 := PieceTen.fee F155.valid n0442
theorem n0448 : PieceTen.Good Runs10.All.table ⟨160,64,604,608,712,716,8,9⟩ State.av157 20342326 := L143.paid State.av157
theorem n0449 : PieceTen.Good Runs10.All.table ⟨160,64,604,608,712,716,9,10⟩ State.av157 20342326 := L144.paid State.av157
theorem n0447 : PieceTen.Good Runs10.All.table ⟨160,32,604,608,712,716,4,5⟩ State.av157 20342326 := PieceTen.cutT 2 (by decide) 9 n0448 n0449
theorem n0446 : PieceTen.Good Runs10.All.table ⟨160,32,604,608,712,716,4,5⟩ State.av154 18693062 := PieceTen.fee F157.valid n0447
theorem n0440 : PieceTen.Good Runs10.All.table ⟨80,32,300,304,356,358,4,5⟩ State.av154 18693062 := PieceTen.cutX 2 (by decide) 604 n0441 n0446
theorem n0439 : PieceTen.Good Runs10.All.table ⟨80,32,300,304,356,358,4,5⟩ State.av153 18419716 := PieceTen.fee F154.valid n0440
theorem n0455 : PieceTen.Good Runs10.All.table ⟨160,64,600,604,712,716,10,11⟩ State.av160 20298272 := L145.paid State.av160
theorem n0454 : PieceTen.Good Runs10.All.table ⟨160,64,600,604,712,716,10,11⟩ State.av159 20024926 := PieceTen.fee F160.valid n0455
theorem n0457 : PieceTen.Good Runs10.All.table ⟨160,64,600,604,712,716,11,12⟩ State.av161 20612454 := L146.paid State.av161
theorem n0456 : PieceTen.Good Runs10.All.table ⟨160,64,600,604,712,716,11,12⟩ State.av159 20024926 := PieceTen.fee F161.valid n0457
theorem n0453 : PieceTen.Good Runs10.All.table ⟨160,32,600,604,712,716,5,6⟩ State.av159 20024926 := PieceTen.cutT 2 (by decide) 11 n0454 n0456
theorem n0452 : PieceTen.Good Runs10.All.table ⟨160,32,600,604,712,716,5,6⟩ State.av158 19330764 := PieceTen.fee F159.valid n0453
theorem n0460 : PieceTen.Good Runs10.All.table ⟨320,32,1208,1216,1424,1428,5,6⟩ State.av162 19604110 := L147.paid State.av162
theorem n0462 : PieceTen.Good Runs10.All.table ⟨320,32,1208,1216,1428,1432,5,6⟩ State.av163 20801006 := L148.paid State.av163
theorem n0461 : PieceTen.Good Runs10.All.table ⟨320,32,1208,1216,1428,1432,5,6⟩ State.av162 19604110 := PieceTen.fee F163.valid n0462
theorem n0459 : PieceTen.Good Runs10.All.table ⟨160,32,604,608,712,716,5,6⟩ State.av162 19604110 := PieceTen.cutY 2 (by decide) 1428 n0460 n0461
theorem n0458 : PieceTen.Good Runs10.All.table ⟨160,32,604,608,712,716,5,6⟩ State.av158 19330764 := PieceTen.fee F162.valid n0459
theorem n0451 : PieceTen.Good Runs10.All.table ⟨80,32,300,304,356,358,5,6⟩ State.av158 19330764 := PieceTen.cutX 2 (by decide) 604 n0452 n0458
theorem n0450 : PieceTen.Good Runs10.All.table ⟨80,32,300,304,356,358,5,6⟩ State.av153 18419716 := PieceTen.fee F158.valid n0451
theorem n0438 : PieceTen.Good Runs10.All.table ⟨80,16,300,304,356,358,2,3⟩ State.av153 18419716 := PieceTen.cutT 2 (by decide) 5 n0439 n0450
theorem n0437 : PieceTen.Good Runs10.All.table ⟨80,16,300,304,356,358,2,3⟩ State.av152 17153694 := PieceTen.fee F153.valid n0438
theorem n0466 : PieceTen.Good Runs10.All.table ⟨160,32,600,604,716,720,4,5⟩ State.av164 19483974 := L149.paid State.av164
theorem n0469 : PieceTen.Good Runs10.All.table ⟨160,64,600,604,716,720,10,11⟩ State.av165 20362598 := L150.paid State.av165
theorem n0470 : PieceTen.Good Runs10.All.table ⟨160,64,600,604,716,720,11,12⟩ State.av165 20362598 := L151.paid State.av165
theorem n0468 : PieceTen.Good Runs10.All.table ⟨160,32,600,604,716,720,5,6⟩ State.av165 20362598 := PieceTen.cutT 2 (by decide) 11 n0469 n0470
theorem n0467 : PieceTen.Good Runs10.All.table ⟨160,32,600,604,716,720,5,6⟩ State.av164 19483974 := PieceTen.fee F165.valid n0468
theorem n0465 : PieceTen.Good Runs10.All.table ⟨160,16,600,604,716,720,2,3⟩ State.av164 19483974 := PieceTen.cutT 2 (by decide) 5 n0466 n0467
theorem n0472 : PieceTen.Good Runs10.All.table ⟨160,32,604,608,716,720,4,5⟩ State.av164 19483974 := L152.paid State.av164
theorem n0474 : PieceTen.Good Runs10.All.table ⟨160,32,604,608,716,720,5,6⟩ State.av166 20219206 := L153.paid State.av166
theorem n0473 : PieceTen.Good Runs10.All.table ⟨160,32,604,608,716,720,5,6⟩ State.av164 19483974 := PieceTen.fee F166.valid n0474
theorem n0471 : PieceTen.Good Runs10.All.table ⟨160,16,604,608,716,720,2,3⟩ State.av164 19483974 := PieceTen.cutT 2 (by decide) 5 n0472 n0473
theorem n0464 : PieceTen.Good Runs10.All.table ⟨80,16,300,304,358,360,2,3⟩ State.av164 19483974 := PieceTen.cutX 2 (by decide) 604 n0465 n0471
theorem n0463 : PieceTen.Good Runs10.All.table ⟨80,16,300,304,358,360,2,3⟩ State.av152 17153694 := PieceTen.fee F164.valid n0464
theorem n0436 : PieceTen.Good Runs10.All.table ⟨40,16,150,152,178,180,2,3⟩ State.av152 17153694 := PieceTen.cutY 2 (by decide) 358 n0437 n0463
theorem n0435 : PieceTen.Good Runs10.All.table ⟨40,16,150,152,178,180,2,3⟩ State.av000 16729454 := PieceTen.fee F152.valid n0436
theorem n0482 : PieceTen.Good Runs10.All.table ⟨160,32,600,604,712,716,6,7⟩ State.av170 21226154 := L154.paid State.av170
theorem n0481 : PieceTen.Good Runs10.All.table ⟨160,32,600,604,712,716,6,7⟩ State.av169 19409084 := PieceTen.fee F170.valid n0482
theorem n0486 : PieceTen.Good Runs10.All.table ⟨320,32,1200,1208,1424,1428,7,8⟩ State.av172 22039588 := L155.paid State.av172
theorem n0485 : PieceTen.Good Runs10.All.table ⟨320,32,1200,1208,1424,1428,7,8⟩ State.av171 20222518 := PieceTen.fee F172.valid n0486
theorem n0487 : PieceTen.Good Runs10.All.table ⟨320,32,1200,1208,1428,1432,7,8⟩ State.av171 20222518 := L156.paid State.av171
theorem n0484 : PieceTen.Good Runs10.All.table ⟨160,32,600,604,712,716,7,8⟩ State.av171 20222518 := PieceTen.cutY 2 (by decide) 1428 n0485 n0487
theorem n0483 : PieceTen.Good Runs10.All.table ⟨160,32,600,604,712,716,7,8⟩ State.av169 19409084 := PieceTen.fee F171.valid n0484
theorem n0480 : PieceTen.Good Runs10.All.table ⟨160,16,600,604,712,716,3,4⟩ State.av169 19409084 := PieceTen.cutT 2 (by decide) 7 n0481 n0483
theorem n0479 : PieceTen.Good Runs10.All.table ⟨160,16,600,604,712,716,3,4⟩ State.av168 18479504 := PieceTen.fee F169.valid n0480
theorem n0493 : PieceTen.Good Runs10.All.table ⟨320,32,1208,1212,1424,1432,6,7⟩ State.av175 21420450 := L157.paid State.av175
theorem n0492 : PieceTen.Good Runs10.All.table ⟨320,32,1208,1212,1424,1432,6,7⟩ State.av174 20127204 := PieceTen.fee F175.valid n0493
theorem n0494 : PieceTen.Good Runs10.All.table ⟨320,32,1212,1216,1424,1432,6,7⟩ State.av174 20127204 := L158.paid State.av174
theorem n0491 : PieceTen.Good Runs10.All.table ⟨160,32,604,608,712,716,6,7⟩ State.av174 20127204 := PieceTen.cutX 2 (by decide) 1212 n0492 n0494
theorem n0490 : PieceTen.Good Runs10.All.table ⟨160,32,604,608,712,716,6,7⟩ State.av173 19175174 := PieceTen.fee F174.valid n0491
theorem n0498 : PieceTen.Good Runs10.All.table ⟨320,32,1208,1216,1424,1428,7,8⟩ State.av177 22062872 := L159.paid State.av177
theorem n0497 : PieceTen.Good Runs10.All.table ⟨320,32,1208,1216,1424,1428,7,8⟩ State.av176 21258562 := PieceTen.fee F177.valid n0498
theorem n0499 : PieceTen.Good Runs10.All.table ⟨320,32,1208,1216,1428,1432,7,8⟩ State.av176 21258562 := L160.paid State.av176
theorem n0496 : PieceTen.Good Runs10.All.table ⟨160,32,604,608,712,716,7,8⟩ State.av176 21258562 := PieceTen.cutY 2 (by decide) 1428 n0497 n0499
theorem n0495 : PieceTen.Good Runs10.All.table ⟨160,32,604,608,712,716,7,8⟩ State.av173 19175174 := PieceTen.fee F176.valid n0496
theorem n0489 : PieceTen.Good Runs10.All.table ⟨160,16,604,608,712,716,3,4⟩ State.av173 19175174 := PieceTen.cutT 2 (by decide) 7 n0490 n0495
theorem n0488 : PieceTen.Good Runs10.All.table ⟨160,16,604,608,712,716,3,4⟩ State.av168 18479504 := PieceTen.fee F173.valid n0489
theorem n0478 : PieceTen.Good Runs10.All.table ⟨80,16,300,304,356,358,3,4⟩ State.av168 18479504 := PieceTen.cutX 2 (by decide) 604 n0479 n0488
theorem n0477 : PieceTen.Good Runs10.All.table ⟨80,16,300,304,356,358,3,4⟩ State.av167 17741272 := PieceTen.fee F168.valid n0478
theorem n0506 : PieceTen.Good Runs10.All.table ⟨320,32,1200,1208,1432,1436,6,7⟩ State.av180 20817918 := L161.paid State.av180
theorem n0507 : PieceTen.Good Runs10.All.table ⟨320,32,1200,1208,1432,1436,7,8⟩ State.av180 20817918 := L162.paid State.av180
theorem n0505 : PieceTen.Good Runs10.All.table ⟨320,16,1200,1208,1432,1436,3,4⟩ State.av180 20817918 := PieceTen.cutT 2 (by decide) 7 n0506 n0507
theorem n0504 : PieceTen.Good Runs10.All.table ⟨320,16,1200,1208,1432,1436,3,4⟩ State.av179 20365936 := PieceTen.fee F180.valid n0505
theorem n0509 : PieceTen.Good Runs10.All.table ⟨320,32,1208,1216,1432,1436,6,7⟩ State.av179 20365936 := L163.paid State.av179
theorem n0510 : PieceTen.Good Runs10.All.table ⟨320,32,1208,1216,1432,1436,7,8⟩ State.av179 20365936 := L164.paid State.av179
theorem n0508 : PieceTen.Good Runs10.All.table ⟨320,16,1208,1216,1432,1436,3,4⟩ State.av179 20365936 := PieceTen.cutT 2 (by decide) 7 n0509 n0510
theorem n0503 : PieceTen.Good Runs10.All.table ⟨160,16,600,608,716,718,3,4⟩ State.av179 20365936 := PieceTen.cutX 2 (by decide) 1208 n0504 n0508
theorem n0502 : PieceTen.Good Runs10.All.table ⟨160,16,600,608,716,718,3,4⟩ State.av178 20105646 := PieceTen.fee F179.valid n0503
theorem n0513 : PieceTen.Good Runs10.All.table ⟨160,32,600,608,718,720,6,7⟩ State.av181 21715350 := L165.paid State.av181
theorem n0514 : PieceTen.Good Runs10.All.table ⟨160,32,600,608,718,720,7,8⟩ State.av181 21715350 := L166.paid State.av181
theorem n0512 : PieceTen.Good Runs10.All.table ⟨160,16,600,608,718,720,3,4⟩ State.av181 21715350 := PieceTen.cutT 2 (by decide) 7 n0513 n0514
theorem n0511 : PieceTen.Good Runs10.All.table ⟨160,16,600,608,718,720,3,4⟩ State.av178 20105646 := PieceTen.fee F181.valid n0512
theorem n0501 : PieceTen.Good Runs10.All.table ⟨80,16,300,304,358,360,3,4⟩ State.av178 20105646 := PieceTen.cutY 2 (by decide) 718 n0502 n0511
theorem n0500 : PieceTen.Good Runs10.All.table ⟨80,16,300,304,358,360,3,4⟩ State.av167 17741272 := PieceTen.fee F178.valid n0501
theorem n0476 : PieceTen.Good Runs10.All.table ⟨40,16,150,152,178,180,3,4⟩ State.av167 17741272 := PieceTen.cutY 2 (by decide) 358 n0477 n0500
theorem n0475 : PieceTen.Good Runs10.All.table ⟨40,16,150,152,178,180,3,4⟩ State.av000 16729454 := PieceTen.fee F167.valid n0476
theorem n0434 : PieceTen.Good Runs10.All.table ⟨40,8,150,152,178,180,1,2⟩ State.av000 16729454 := PieceTen.cutT 2 (by decide) 3 n0435 n0475
theorem n0137 : PieceTen.Good Runs10.All.table ⟨20,8,74,76,89,90,1,2⟩ State.av000 16729454 := PieceTen.cutX 2 (by decide) 150 n0138 n0434
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,37,38,44,45,1,2⟩ State.av000 16729454 := PieceTen.cutY 2 (by decide) 89 n0002 n0137
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,37,38,44,45,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨37,44,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,37,38,44,45,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S02.K_37_44_2
