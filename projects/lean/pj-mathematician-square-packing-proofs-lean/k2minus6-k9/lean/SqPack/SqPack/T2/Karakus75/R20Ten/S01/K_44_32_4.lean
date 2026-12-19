import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S01.K_44_32_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,8,21,1,8,1,14,14,3,5,12,5,0,3,8,4,3,10,1,19,1,1,40,1,12,4,12,19,0,4,11,6,7,10,0,1,9,2,7,7,10,3,9,12,4,0,23,11,15,18,15,16,10,14,3,0,16,14,12,8,5,3,1,1,12,19,1,5,6,13,5,8,2,4,11,10,1,0,8,12,4,3,3,10,6,4,4,4,17,1,13,4,6,6,8,12,7,8,10,9,1,9,8,1,9,1,7,3,17,3,16,0,5,4,4,13,18,9,7,5,7,6,10,0,2,0,9,12,0,4,11,5,32,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [2,2,1,0,0,3,0,2,1,1,1,1,1,0,0,0,3,1,6,4,1,1,0,4,1,3,0,3,0,0,2,1,5,3,5,0,1,2,5,3,3,0,0,0,1,1,1,2,0,4,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,6,11,8,2,0,9,11,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,3,15,4,5,2,14,9,0,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2,24,0,32]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [8,37,10]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1,6,1,2,15,1,14]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [3,8,2,2,17]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [17,2,22]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [2,0,2,1,1,2,1,1,0,9,3,1,4,2]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [33]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [12]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [2,0,13,13,0,0]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [1,6,4,15,0,8,6]
noncomputable def av012 := keep p012 av004
def p013 : List ℕ := [3,2,2,1,4,5,3,4,2,1,3,0]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [6,3,3,0,10]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [8,12]
noncomputable def av015 := keep p015 av012
def p016 : List ℕ := [2,0,2,1,1,2,1,2,0,9,2,1,4,1,1]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [2,0,2,17,7,0,0,6]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [41]
noncomputable def av018 := keep p018 av015
def p019 : List ℕ := [9]
noncomputable def av019 := keep p019 av003
def p020 : List ℕ := [16,18]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [31]
noncomputable def av021 := keep p021 av019
def p022 : List ℕ := [16,17,5]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [9,5,33,10]
noncomputable def av023 := keep p023 av002
def p024 : List ℕ := [4,6,9,2,0,26,4]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [25,3]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [2,18]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [1,1,0,1,9,1,5,2,1,2,0,1,3,1]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [0,2,1,1,5,1,11,2]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [0,2,1,1,5,1,14]
noncomputable def av029 := keep p029 av027
def p030 : List ℕ := [7]
noncomputable def av030 := keep p030 av026
def p031 : List ℕ := [22,1]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [1,2,12,4,6,0,1,3]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [2,1,8,6,4,4]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [2,1,8,6,9]
noncomputable def av034 := keep p034 av032
def p035 : List ℕ := [35]
noncomputable def av035 := keep p035 av031
def p036 : List ℕ := [4,32]
noncomputable def av036 := keep p036 av030
def p037 : List ℕ := [0,0,19,3]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [14,2,2,5,0,1,2]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [1]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [14,2,1,6,0,1,2]
noncomputable def av040 := keep p040 av037
def p041 : List ℕ := [1,1,13]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [1,1,8]
noncomputable def av042 := keep p042 av040
def p043 : List ℕ := [0,4,3,13,5]
noncomputable def av043 := keep p043 av025
def p044 : List ℕ := [0,20]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [0,14,11,0,1,3]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [1,6]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [1,6]
noncomputable def av047 := keep p047 av045
def p048 : List ℕ := [27,0,5]
noncomputable def av048 := keep p048 av044
def p049 : List ℕ := [0,1,1,8,1,1,2,3,3,4]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [9,21]
noncomputable def av050 := keep p050 av048
def p051 : List ℕ := [2,11,12]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [2,1,9,12]
noncomputable def av052 := keep p052 av050
def p053 : List ℕ := [1,33]
noncomputable def av053 := keep p053 av043
def p054 : List ℕ := [17]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [5]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [25,3]
noncomputable def av056 := keep p056 av024
def p057 : List ℕ := [1,3,19,8]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [1,1,1,9,4,2,4,2,1,3,6]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [0,6,5,0,0,4,8]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [2]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [0,6,2,2,0,0,13]
noncomputable def av061 := keep p061 av058
def p062 : List ℕ := [0,6,13,4]
noncomputable def av062 := keep p062 av057
def p063 : List ℕ := [2,1,15,6,1,3,6]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [4,1,4,1,7,6,0]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [4,1,4,4,4,6,0]
noncomputable def av065 := keep p065 av063
def p066 : List ℕ := [32]
noncomputable def av066 := keep p066 av062
def p067 : List ℕ := [0,19,6,4]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [1,1,8,3,5,3]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [8]
noncomputable def av069 := keep p069 av067
def p070 : List ℕ := [25]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [25]
noncomputable def av071 := keep p071 av069
def p072 : List ℕ := [20,6,4]
noncomputable def av072 := keep p072 av066
def p073 : List ℕ := [0,1,1,8,3,9]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [9,23]
noncomputable def av074 := keep p074 av072
def p075 : List ℕ := [26]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [2,18]
noncomputable def av076 := keep p076 av056
def p077 : List ℕ := [1,2,2,15,14]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [28,0,4]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [2,1,8,1,13,3]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [0,4,12,4]
noncomputable def av080 := keep p080 av078
def p081 : List ℕ := [13,11]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [1,5,15,8,5]
noncomputable def av082 := keep p082 av076
def p083 : List ℕ := [2,0,1,28]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [28]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [0,4,3]
noncomputable def av085 := keep p085 av056
def p086 : List ℕ := [1,18,5]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [17]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [5]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [17]
noncomputable def av089 := keep p089 av086
def p090 : List ℕ := [20,5]
noncomputable def av090 := keep p090 av085
def p091 : List ℕ := [47]
noncomputable def av091 := keep p091 av023
def p092 : List ℕ := [25,30]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [2,1,20,24]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [7]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [4,20,24]
noncomputable def av095 := keep p095 av092
def p096 : List ℕ := [26,5,28,9]
noncomputable def av096 := keep p096 av001
def p097 : List ℕ := [1,1,1,15,8,2,14,9,2]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [1,6,23,8,5,10]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [6,5,11,4,8,5,7]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [3,2,2,1,2,1,3,1,5,2,3,3,0,0]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [4,1,4,1,8,3,3,0]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [5,8]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [1,0,14,0]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [1,0,15]
noncomputable def av104 := keep p104 av102
def p105 : List ℕ := [9,4,2]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [2,5,12]
noncomputable def av106 := keep p106 av099
def p107 : List ℕ := [2,4,1,2,1,3,9,3,3,0,1,1]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [5]
noncomputable def av108 := keep p108 av106
def p109 : List ℕ := [38]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [3,2,11,5,4,8,5,7]
noncomputable def av110 := keep p110 av098
def p111 : List ℕ := [8,2,2,4,1,5,2,3,3,0,3]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [2,4,1,2,0,1,8,3,4]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [3,0,1]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [1,9,8]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [20]
noncomputable def av115 := keep p115 av113
def p116 : List ℕ := [4,1]
noncomputable def av116 := keep p116 av112
def p117 : List ℕ := [5]
noncomputable def av117 := keep p117 av111
def p118 : List ℕ := [2,4,2,9]
noncomputable def av118 := keep p118 av110
def p119 : List ℕ := [6,1,17,3,3,2]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [8,21,6]
noncomputable def av120 := keep p120 av118
def p121 : List ℕ := [26]
noncomputable def av121 := keep p121 av097
def p122 : List ℕ := [8]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [8,22,13]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [15]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [9,2,30,9]
noncomputable def av125 := keep p125 av123
def p126 : List ℕ := [8]
noncomputable def av126 := keep p126 av122
def p127 : List ℕ := [9]
noncomputable def av127 := keep p127 av121
def p128 : List ℕ := [11,42,12]
noncomputable def av128 := keep p128 av096
def p129 : List ℕ := [1,3,0,6,2,3,7,0,2,23,2,0]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [19,6,3,7]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [1,3,20,7]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [1,1,1,2,6,4,2,7,1,3]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [6,2,4]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [0,6,13,4]
noncomputable def av134 := keep p134 av131
def p135 : List ℕ := [27,4,0]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [2,1,3,4,14]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [2,1]
noncomputable def av137 := keep p137 av135
def p138 : List ℕ := [4,22,5]
noncomputable def av138 := keep p138 av134
def p139 : List ℕ := [40]
noncomputable def av139 := keep p139 av130
def p140 : List ℕ := [2,18]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [38]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [5,3]
noncomputable def av142 := keep p142 av139
def p143 : List ℕ := [19,6,3,7]
noncomputable def av143 := keep p143 av129
def p144 : List ℕ := [26,7]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [5,3]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [47]
noncomputable def av146 := keep p146 av128
def p147 : List ℕ := [9,24,9,13,21]
noncomputable def av147 := keep p147 av000
def p148 : List ℕ := [12,16,2,2,17]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [1,1,2,12,2,4,4,2,4,8,0,10,7]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [1,6,36,1,1,2,4]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [1,2,5,2,4,5,0,3,8,5]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [2,4,1,2,1,2,9,0,2,1,1,3]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [1,2,5,2,2,1,5,4,5,2,1,3]
noncomputable def av153 := keep p153 av150
def p154 : List ℕ := [2,4,5,2,16,3]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [1,3,2,3,2,2,1,10,8,4,1,0,3,4]
noncomputable def av155 := keep p155 av149
def p156 : List ℕ := [7,48,13]
noncomputable def av156 := keep p156 av148
def p157 : List ℕ := [1,0,3,6,2,1,2,4,3,0,2,27,0]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [26,11]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [36,29]
noncomputable def av159 := keep p159 av147
def p160 : List ℕ := [12,7,7,0,2,19]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [1,0,1,1,14,8,0,1,14,12]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [8]
noncomputable def av162 := keep p162 av161
end State
namespace L000
def region : Geom := ⟨80,16,352,356,256,258,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(52,503316480),(1,8322023424),(1,17112760320),(1,2139095040),(1,280929516913675),(1,1069547520),(1,66584576),(1,549474795520),(1,4397170950144),(1,1098471440384),(1,546010300416),(1,266850181120),(1,270582939648)]
noncomputable def ver := R19Ten.Physical.table [(76,264241152),(1,4128768),(1,137172353541),(1,8364416),(1,33513472),(1,2147386880),(1,1073647072),(1,1073315904),(1,8589845088),(1,137438429442),(1,134062080),(1,495616),(1,41916827671)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26388824 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,16,704,708,516,520,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(52,16777216),(1,8322023424),(1,8556380160),(1,2139095040),(1,280931664397323),(1,1069547520),(1,66584576),(1,549474795520),(1,4397170950144),(1,1098471440384),(1,271132393472),(1,271145148416),(1,270582939648),(1,167772160)]
noncomputable def ver := R19Ten.Physical.table [(76,264241152),(1,4128768),(1,137180742149),(1,8368512),(1,33513472),(1,2147386880),(1,1073647072),(1,1073315904),(1,17179779680),(1,137438429442),(1,134062080),(1,495616),(1,67647834135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29481778 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,32,708,712,516,520,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(54,8322023424),(1,8556380160),(1,2139095040),(1,280931664397323),(1,1069547520),(1,66584576),(1,549474795520),(1,4397170950144),(1,1098471440384),(1,546010300416),(1,266850181120),(1,270582939648),(1,167772160)]
noncomputable def ver := R19Ten.Physical.table [(76,264241152),(1,4128768),(1,137180742149),(1,8368512),(1,33513472),(1,2147386880),(1,1073647072),(1,1073315904),(1,17179779680),(1,137438429442),(1,134062080),(1,495616),(1,67686631447)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26014310 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,708,712,516,520,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(54,8322023424),(1,8522825728),(1,2139095040),(1,280931664397323),(1,1069547520),(1,66584576),(1,549474795520),(1,4397170950144),(1,1098471440384),(1,546010300416),(1,266850181120),(1,270582939648),(1,167772160)]
noncomputable def ver := R19Ten.Physical.table [(76,264241152),(1,4128768),(1,137180742149),(1,8364416),(1,33513472),(1,2147386880),(1,1073647072),(1,1073315904),(1,17179779680),(1,137438429442),(1,134062080),(1,495616),(1,67686631447)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26920428 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,32,352,356,256,258,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(52,503316480),(1,8322023424),(1,8522825728),(1,2139095040),(1,280931664397323),(1,1069547520),(1,66584576),(1,549474795520),(1,4397170950144),(1,1098471440384),(1,270595522560),(1,266850181120),(1,270582939648)]
noncomputable def ver := R19Ten.Physical.table [(76,264241152),(1,4128768),(1,137172353541),(1,8364416),(1,33513472),(1,2147386880),(1,1073647072),(1,1073578048),(1,8589845088),(1,137438429442),(1,134062080),(1,495616),(1,41916827671)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26880704 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,32,352,356,256,258,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(52,520093696),(1,8322023424),(1,8556380160),(1,2139095040),(1,280931664397323),(1,1069547520),(1,66584576),(1,549743230976),(1,4397170950144),(1,1098471440384),(1,271128199168),(1,266850181120),(1,270582939648)]
noncomputable def ver := R19Ten.Physical.table [(76,264241152),(1,4161536),(1,137180742149),(1,8368512),(1,33546240),(1,2147386880),(1,1073647072),(1,1073578048),(1,8589845088),(1,137438429442),(1,134062080),(1,495616),(1,67648882711)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28726602 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,704,708,516,520,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(54,8322023424),(1,8556380160),(1,1065353216),(1,280931664397323),(1,1069547520),(1,66584576),(1,549743230976),(1,4397170950144),(1,1098471440384),(1,271132393472),(1,271145148416),(1,270582939648),(1,167772160)]
noncomputable def ver := R19Ten.Physical.table [(76,264241152),(1,4128768),(1,137180742149),(1,8368512),(1,33513472),(1,2147386880),(1,1073647072),(1,1073315904),(1,17179779680),(1,137438429442),(1,134062080),(1,495616),(1,67647834135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29466834 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,32,704,708,516,520,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(52,268435456),(1,8322023424),(1,8556380160),(1,2139095040),(1,280931664397323),(1,1069547520),(1,66584576),(1,549743230976),(1,4397170950144),(1,1098471440384),(1,271132393472),(1,266850181120),(1,270582939648),(1,167772160)]
noncomputable def ver := R19Ten.Physical.table [(76,264241152),(1,4128768),(1,137180742149),(1,8368512),(1,33513472),(1,2147386880),(1,1073647072),(1,1073315904),(1,8589845088),(1,137438429442),(1,134062080),(1,495616),(1,67647834135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29466834 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,32,708,712,516,520,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(54,8322023424),(1,8522825728),(1,2139095040),(1,280931664397323),(1,1069547520),(1,66584576),(1,549474795520),(1,4397170950144),(1,1098471440384),(1,546010300416),(1,266850181120),(1,270582939648),(1,167772160)]
noncomputable def ver := R19Ten.Physical.table [(76,264241152),(1,4128768),(1,137180742149),(1,8364416),(1,33513472),(1,2147386880),(1,1073647072),(1,1073315904),(1,17179779680),(1,137438429442),(1,134062080),(1,495616),(1,67686631447)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26963946 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,32,708,712,516,520,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(52,503316480),(1,8322023424),(1,8522825728),(1,2139095040),(1,280931664397323),(1,1069547520),(1,66584576),(1,549474795520),(1,4397170950144),(1,1098471440384),(1,546010300416),(1,266850181120),(1,270582939648),(1,167772160)]
noncomputable def ver := R19Ten.Physical.table [(76,264241152),(1,4128768),(1,137179693573),(1,8364416),(1,33513472),(1,2147386880),(1,1073647072),(1,1073315904),(1,17179779680),(1,137438429442),(1,134062080),(1,495616),(1,67652028439)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24633362 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,16,178,180,128,130,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(52,503316480),(1,8322023424),(1,8522825728),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,549474795520),(1,4397170950144),(1,1098471440384),(1,546010300416),(1,266850181120),(1,270582939648),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(76,264241152),(1,4128768),(1,137171042821),(1,8364416),(1,33513472),(1,2147386880),(1,1073647072),(1,1073315904),(1,17179779680),(1,549755289858),(1,134062080),(1,495616),(1,67686631447)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22604412 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,16,356,360,256,258,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(52,1040187392),(1,8322023424),(1,17112760320),(1,2139095040),(1,280929516913675),(1,1069547520),(1,66584576),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,545469235200),(1,266850181120),(1,270582939648)]
noncomputable def ver := R19Ten.Physical.table [(76,109051904),(1,4128768),(1,137171304965),(1,8364416),(1,33513472),(1,2147386880),(1,1073647072),(1,1073578048),(1,8589845088),(1,137438429442),(1,134062080),(1,495616),(1,67686631447),(1,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23153860 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,16,356,360,258,260,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(52,503316480),(1,8322023424),(1,17112760320),(1,2139095040),(1,280929516913675),(1,1069547520),(1,66584576),(1,549474795520),(1,4397170950144),(1,1098471440384),(1,545469235200),(1,266850181120),(1,270582939648),(1,167772160)]
noncomputable def ver := R19Ten.Physical.table [(76,264241152),(1,4128768),(1,137171042821),(1,8364416),(1,33513472),(1,2147386880),(1,1073647072),(1,1073578048),(1,17179779680),(1,137438429442),(1,134062080),(1,495616),(1,67686631447)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21466362 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,32,704,708,520,524,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(54,8322023424),(1,8556380160),(1,1065353216),(1,280931664397323),(1,1069547520),(1,66584576),(1,549474795520),(1,4397170950144),(1,1098471440384),(1,548157784064),(1,271145148416),(1,270582939648),(1,167772160)]
noncomputable def ver := R19Ten.Physical.table [(76,264241152),(1,4128768),(1,137180742149),(1,8368512),(1,67067904),(1,2147386880),(1,1072729568),(1,1073315904),(1,17177682528),(1,137438429442),(1,134062080),(1,495616),(1,67647834135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31501978 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,32,704,708,520,524,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(54,8322023424),(1,8522825728),(1,1065353216),(1,280931664397323),(1,1069547520),(1,66584576),(1,549474795520),(1,4397170950144),(1,1098471440384),(1,548157784064),(1,271145148416),(1,270582939648),(1,167772160)]
noncomputable def ver := R19Ten.Physical.table [(76,264241152),(1,4128768),(1,137180742149),(1,8368512),(1,67067904),(1,2147386880),(1,1072957920),(1,1073315904),(1,17177682528),(1,137438429442),(1,134062080),(1,495616),(1,67647834135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31329800 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,32,2832,2840,2080,2088,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(54,8322023424),(1,8522825728),(1,2139095040),(1,280931664397323),(1,1069547520),(1,66584576),(1,549474795520),(1,4397170950144),(1,1098471440384),(1,546278735872),(1,271145148416),(1,270582939648),(1,167772160)]
noncomputable def ver := R19Ten.Physical.table [(76,264241152),(1,4128768),(1,137179693573),(1,8364416),(1,67067904),(1,2147386880),(1,1073647072),(1,1073315904),(1,17179779680),(1,549755289858),(1,134062080),(1,495616),(1,67652028439)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29884518 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,32,2832,2840,2080,2088,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(54,8322023424),(1,8522825728),(1,2139095040),(1,280931664397323),(1,1069547520),(1,66584576),(1,549474795520),(1,4397170950144),(1,1098471440384),(1,546278735872),(1,271145148416),(1,270582939648),(1,167772160)]
noncomputable def ver := R19Ten.Physical.table [(76,264241152),(1,4128768),(1,137179693573),(1,8364416),(1,67067904),(1,2147386880),(1,1073647072),(1,1073315904),(1,17179779680),(1,549755289858),(1,134062080),(1,495616),(1,67652028439)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29594180 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,32,2840,2848,2080,2088,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(54,8322023424),(1,8522825728),(1,2139095040),(1,280929516913675),(1,1069547520),(1,66584576),(1,549474795520),(1,4397170950144),(1,1098471440384),(1,546010300416),(1,271145148416),(1,270582939648),(1,167772160)]
noncomputable def ver := R19Ten.Physical.table [(76,264241152),(1,4128768),(1,137171042821),(1,8364416),(1,67067904),(1,2147386880),(1,1073647072),(1,1073315904),(1,17179779680),(1,549755289858),(1,134062080),(1,495616),(1,67686631447)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25059318 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,32,2840,2848,2080,2088,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(54,8322023424),(1,8522825728),(1,2139095040),(1,280929516913675),(1,1069547520),(1,66584576),(1,549474795520),(1,4397170950144),(1,1098471440384),(1,546010300416),(1,266850181120),(1,270582939648),(1,167772160)]
noncomputable def ver := R19Ten.Physical.table [(76,264241152),(1,4128768),(1,137171042821),(1,8364416),(1,33513472),(1,2147386880),(1,1073647072),(1,1073315904),(1,17179779680),(1,549755289858),(1,134062080),(1,495616),(1,67685582871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25059318 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,64,2832,2840,2088,2096,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(54,8322023424),(1,8522825728),(1,1065353216),(1,280929516913675),(1,1069547520),(1,66584576),(1,549474795520),(1,4397170950144),(1,1099008311296),(1,548426219520),(1,271145148416),(1,270582939648),(1,167772160)]
noncomputable def ver := R19Ten.Physical.table [(76,532676608),(1,4128768),(1,274618647045),(1,8364416),(1,67067904),(1,2147386880),(1,1073647072),(1,1073315904),(1,17179779680),(1,549755289858),(1,134062080),(1,495616),(1,67682437143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28621264 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,64,2832,2840,2088,2096,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(54,8322023424),(1,8522825728),(1,2139095040),(1,280929516913675),(1,1069547520),(1,66584576),(1,549474795520),(1,4397170950144),(1,1098471440384),(1,548426219520),(1,271145148416),(1,270582939648),(1,167772160)]
noncomputable def ver := R19Ten.Physical.table [(76,264241152),(1,4128768),(1,274610258437),(1,8364416),(1,67067904),(1,2147386880),(1,1073647072),(1,1073315904),(1,17179779680),(1,549755289858),(1,134062080),(1,495616),(1,67647834135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29024712 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,64,2832,2840,2088,2096,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(54,8322023424),(1,8522825728),(1,1065353216),(1,280931664397323),(1,1069547520),(1,66584576),(1,549474795520),(1,4397170950144),(1,1098471440384),(1,548157784064),(1,271145148416),(1,270582939648),(1,167772160)]
noncomputable def ver := R19Ten.Physical.table [(76,264241152),(1,4128768),(1,137171304965),(1,8364416),(1,67067904),(1,2147386880),(1,1073647072),(1,1073315904),(1,17179779680),(1,549755289858),(1,134062080),(1,495616),(1,67647834135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29589346 := PieceTen.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,64,2832,2840,2088,2096,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(54,8322023424),(1,8522825728),(1,2139095040),(1,280931664397323),(1,1069547520),(1,66584576),(1,549474795520),(1,4397170950144),(1,1098471440384),(1,546010300416),(1,271145148416),(1,270582939648),(1,167772160)]
noncomputable def ver := R19Ten.Physical.table [(76,264241152),(1,4128768),(1,137180480005),(1,8364416),(1,67067904),(1,2147386880),(1,1073647072),(1,1073315904),(1,17179779680),(1,549755289858),(1,134062080),(1,495616),(1,67647834135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29739780 := PieceTen.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,32,2840,2848,2088,2096,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(54,8322023424),(1,8522825728),(1,2139095040),(1,280929516913675),(1,1069547520),(1,66584576),(1,549474795520),(1,4397170950144),(1,1098471440384),(1,546010300416),(1,271145148416),(1,270582939648),(1,167772160)]
noncomputable def ver := R19Ten.Physical.table [(76,264241152),(1,4128768),(1,137171042821),(1,8364416),(1,67067904),(1,2147386880),(1,1073647072),(1,1073315904),(1,17179779680),(1,549755289858),(1,134062080),(1,495616),(1,67685582871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25168246 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,32,2840,2848,2088,2096,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(54,8322023424),(1,8522825728),(1,2139095040),(1,280929516913675),(1,1069547520),(1,66584576),(1,549474795520),(1,4397170950144),(1,1098471440384),(1,546010300416),(1,271145148416),(1,270582939648),(1,167772160)]
noncomputable def ver := R19Ten.Physical.table [(76,264241152),(1,4128768),(1,137171042821),(1,8364416),(1,67067904),(1,2147386880),(1,1073647072),(1,1073315904),(1,17179779680),(1,549755289858),(1,134062080),(1,495616),(1,67685582871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25168246 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,64,704,708,524,528,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(54,8322023424),(1,8556380160),(1,1065353216),(1,280931664397323),(1,1069547520),(1,66584576),(1,549474795520),(1,4397170950144),(1,1099008311296),(1,548426219520),(1,271145148416),(1,272730423296),(1,234881024)]
noncomputable def ver := R19Ten.Physical.table [(76,532676608),(1,4128768),(1,274619695621),(1,8364416),(1,67067904),(1,8589837824),(1,1072695776),(1,2147057728),(1,17177682528),(1,549755289858),(1,134062080),(1,495616),(1,67647834135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28029028 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,64,704,708,524,528,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(54,8322023424),(1,8522825728),(1,1065353216),(1,280929516913675),(1,1069547520),(1,66584576),(1,549474795520),(1,4397170950144),(1,1099008311296),(1,548426219520),(1,271145148416),(1,272730423296),(1,167772160)]
noncomputable def ver := R19Ten.Physical.table [(76,532676608),(1,4128768),(1,274619695621),(1,8368512),(1,67067904),(1,2147386880),(1,1072695776),(1,1073315904),(1,17177682528),(1,549755289858),(1,134062080),(1,495616),(1,67647834135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28029028 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,32,1408,1416,1048,1052,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(54,8322023424),(1,8522825728),(1,1065353216),(1,280931664397323),(1,1069547520),(1,66584576),(1,549474795520),(1,4397170950144),(1,1099008311296),(1,273548312576),(1,271145148416),(1,270582939648),(1,167772160)]
noncomputable def ver := R19Ten.Physical.table [(76,532676608),(1,4128768),(1,274610258437),(1,8364416),(1,67067904),(1,2147386880),(1,1072957920),(1,1073315904),(1,17177682528),(1,137438429442),(1,134062080),(1,495616),(1,67647834135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29810416 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,64,1408,1416,1052,1056,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(54,8322023424),(1,8522825728),(1,1065353216),(1,280929516913675),(1,1069547520),(1,66584576),(1,549474795520),(1,4397170950144),(1,1099008311296),(1,548426219520),(1,271145148416),(1,270582939648),(1,167772160)]
noncomputable def ver := R19Ten.Physical.table [(76,532676608),(1,4128768),(1,274610258437),(1,8364416),(1,67067904),(1,2147386880),(1,1072695776),(1,2147057728),(1,17177682528),(1,274877382914),(1,134062080),(1,495616),(1,67647834135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27932384 := PieceTen.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,64,1408,1416,1052,1056,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(54,8322023424),(1,8522825728),(1,1065353216),(1,280929516913675),(1,1069547520),(1,66584576),(1,549474795520),(1,4397170950144),(1,1099008311296),(1,273548312576),(1,271145148416),(1,270582939648),(1,234881024)]
noncomputable def ver := R19Ten.Physical.table [(76,532676608),(1,4128768),(1,274610258437),(1,8364416),(1,67067904),(1,4294870528),(1,1072695776),(1,2147057728),(1,17177682528),(1,137438429442),(1,134062080),(1,495616),(1,67647834135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28326710 := PieceTen.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨160,32,708,712,524,528,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(54,8322023424),(1,8522825728),(1,1065353216),(1,280929516913675),(1,1069547520),(1,66584576),(1,549474795520),(1,4397170950144),(1,1099008311296),(1,548426219520),(1,271145148416),(1,270582939648),(1,167772160)]
noncomputable def ver := R19Ten.Physical.table [(76,532676608),(1,4128768),(1,274609996293),(1,8364416),(1,67067904),(1,2147386880),(1,1073647072),(1,1073315904),(1,17177682528),(1,549755289858),(1,134062080),(1,495616),(1,67647834135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25354834 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,32,1416,1424,1048,1052,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(54,8322023424),(1,8522825728),(1,1065353216),(1,280929516913675),(1,1069547520),(1,66584576),(1,549474795520),(1,4397170950144),(1,1098471440384),(1,548426219520),(1,271145148416),(1,270582939648),(1,167772160)]
noncomputable def ver := R19Ten.Physical.table [(76,264241152),(1,4128768),(1,274609996293),(1,8364416),(1,67067904),(1,2147386880),(1,1073647072),(1,1073315904),(1,17177682528),(1,549755289858),(1,134062080),(1,495616),(1,67647834135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26736224 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,32,1416,1424,1052,1056,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(54,8322023424),(1,8522825728),(1,1065353216),(1,280929516913675),(1,1069547520),(1,66584576),(1,549474795520),(1,4397170950144),(1,1099008311296),(1,548426219520),(1,271145148416),(1,270582939648),(1,234881024)]
noncomputable def ver := R19Ten.Physical.table [(76,532676608),(1,4128768),(1,274609996293),(1,8364416),(1,67067904),(1,2147386880),(1,1073647072),(1,2147057728),(1,17177682528),(1,549755289858),(1,134062080),(1,495616),(1,67647834135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25964406 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨160,64,704,708,520,524,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(54,8322023424),(1,8556380160),(1,1065353216),(1,280931664397323),(1,1069547520),(1,66584576),(1,549474795520),(1,4397170950144),(1,1098471440384),(1,273279877120),(1,271145148416),(1,270582939648),(1,167772160)]
noncomputable def ver := R19Ten.Physical.table [(76,264241152),(1,4128768),(1,274619695621),(1,8368512),(1,67067904),(1,2147386880),(1,1073516000),(1,1073315904),(1,17177682528),(1,137438429442),(1,134062080),(1,495616),(1,67647834135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30691346 := PieceTen.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨160,64,704,708,520,524,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(54,8322023424),(1,8556380160),(1,1065353216),(1,280931664397323),(1,1069547520),(1,66584576),(1,549474795520),(1,4397170950144),(1,1098471440384),(1,273548312576),(1,271145148416),(1,270582939648),(1,167772160)]
noncomputable def ver := R19Ten.Physical.table [(76,264241152),(1,4128768),(1,137180742149),(1,8368512),(1,67067904),(1,2147386880),(1,1073647072),(1,1073315904),(1,17177682528),(1,137438429442),(1,134062080),(1,495616),(1,67647834135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29919528 := PieceTen.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨160,32,704,708,520,524,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(54,8322023424),(1,8556380160),(1,1065353216),(1,280931664397323),(1,1069547520),(1,66584576),(1,549474795520),(1,4397170950144),(1,1098471440384),(1,273548312576),(1,271145148416),(1,270582939648),(1,167772160)]
noncomputable def ver := R19Ten.Physical.table [(76,264241152),(1,4128768),(1,137180742149),(1,8364416),(1,67067904),(1,2147386880),(1,1073647072),(1,1073315904),(1,17177682528),(1,137438429442),(1,134062080),(1,495616),(1,67647834135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29738664 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨320,32,1408,1412,1048,1056,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(54,8322023424),(1,8522825728),(1,1065353216),(1,280931664397323),(1,1069547520),(1,66584576),(1,549474795520),(1,4397170950144),(1,1098471440384),(1,548426219520),(1,271145148416),(1,270582939648),(1,234881024)]
noncomputable def ver := R19Ten.Physical.table [(76,532676608),(1,4128768),(1,274619695621),(1,8364416),(1,67067904),(1,6442354176),(1,1073220064),(1,2147057728),(1,17177682528),(1,137438429442),(1,134062080),(1,393216),(1,67647834135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29803468 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨320,64,1408,1412,1048,1056,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(54,8322023424),(1,8522825728),(1,1065353216),(1,280931664397323),(1,1069547520),(1,66584576),(1,549474795520),(1,4397170950144),(1,1098471440384),(1,548426219520),(1,271145148416),(1,270582939648),(1,234881024)]
noncomputable def ver := R19Ten.Physical.table [(76,532676608),(1,4128768),(1,274619695621),(1,8364416),(1,67067904),(1,6442354176),(1,1073220064),(1,2147057728),(1,17177682528),(1,137438429442),(1,134062080),(1,393216),(1,67647834135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29468784 := PieceTen.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨320,64,1408,1412,1048,1056,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(54,8322023424),(1,8522825728),(1,1065353216),(1,280931664397323),(1,1069547520),(1,66584576),(1,549474795520),(1,4397170950144),(1,1099008311296),(1,273548312576),(1,271145148416),(1,272730423296),(1,234881024)]
noncomputable def ver := R19Ten.Physical.table [(76,264241152),(1,4128768),(1,274619695621),(1,8364416),(1,67067904),(1,8589837824),(1,1072695776),(1,2147057728),(1,17177682528),(1,137438429442),(1,134062080),(1,458752),(1,67647834135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29468784 := PieceTen.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,64,2824,2832,2096,2104,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(54,8322023424),(1,8522825728),(1,1065353216),(1,280929516913675),(1,1069547520),(1,66584576),(1,549474795520),(1,4397170950144),(1,1099008311296),(1,548426219520),(1,271145148416),(1,270582939648),(1,167772160)]
noncomputable def ver := R19Ten.Physical.table [(76,264241152),(1,4128768),(1,274610258437),(1,8364416),(1,67067904),(1,2147386880),(1,1072990688),(1,2147057728),(1,17177682528),(1,137438429442),(1,134062080),(1,495616),(1,67647834135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29219074 := PieceTen.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨640,64,2824,2832,2096,2104,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(54,8322023424),(1,8522825728),(1,1065353216),(1,280929516913675),(1,1069547520),(1,66584576),(1,549474795520),(1,4397170950144),(1,1098471440384),(1,548426219520),(1,271145148416),(1,270582939648),(1,234881024)]
noncomputable def ver := R19Ten.Physical.table [(76,264241152),(1,4128768),(1,274611307013),(1,8364416),(1,67067904),(1,2147386880),(1,1072695776),(1,2147057728),(1,17177682528),(1,137438429442),(1,134062080),(1,495616),(1,67647834135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29219074 := PieceTen.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,64,2824,2832,2104,2112,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(54,8322023424),(1,8522825728),(1,1065353216),(1,280929516913675),(1,1069547520),(1,66584576),(1,549474795520),(1,4397170950144),(1,1099008311296),(1,548426219520),(1,271145148416),(1,270582939648),(1,234881024)]
noncomputable def ver := R19Ten.Physical.table [(76,532676608),(1,4128768),(1,274609996293),(1,8364416),(1,67067904),(1,2147386880),(1,1072695776),(1,2147057728),(1,17177682528),(1,137438429442),(1,134062080),(1,495616),(1,67647834135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27553628 := PieceTen.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨640,64,2824,2832,2104,2112,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(54,8322023424),(1,8522825728),(1,1065353216),(1,280929516913675),(1,1069547520),(1,66584576),(1,549474795520),(1,4397170950144),(1,1099008311296),(1,548426219520),(1,271145148416),(1,272730423296),(1,234881024)]
noncomputable def ver := R19Ten.Physical.table [(76,532676608),(1,4128768),(1,274609996293),(1,8364416),(1,67067904),(1,8589837824),(1,1072990688),(1,2147057728),(1,17177682528),(1,137438429442),(1,134062080),(1,495616),(1,67647834135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27553628 := PieceTen.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,32,2824,2832,2096,2104,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(54,8322023424),(1,8522825728),(1,1065353216),(1,280929516913675),(1,1069547520),(1,66584576),(1,549474795520),(1,4397170950144),(1,1098471440384),(1,548426219520),(1,271145148416),(1,272730423296),(1,234881024)]
noncomputable def ver := R19Ten.Physical.table [(76,264241152),(1,4128768),(1,274610258437),(1,8364416),(1,67067904),(1,4294870528),(1,1073647072),(1,2147057728),(1,17177682528),(1,137438429442),(1,134062080),(1,495616),(1,67647834135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28989118 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨640,64,2824,2832,2104,2112,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(54,8322023424),(1,8522825728),(1,1065353216),(1,280929516913675),(1,1069547520),(1,66584576),(1,549474795520),(1,4397170950144),(1,1099008311296),(1,548426219520),(1,271145148416),(1,272730423296),(1,234881024)]
noncomputable def ver := R19Ten.Physical.table [(76,532676608),(1,4128768),(1,274609996293),(1,8364416),(1,67067904),(1,8589837824),(1,1073647072),(1,2147057728),(1,17177682528),(1,137438429442),(1,134062080),(1,495616),(1,67647834135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27691080 := PieceTen.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨640,64,2824,2832,2104,2112,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(54,8322023424),(1,8522825728),(1,1065353216),(1,280929516913675),(1,1069547520),(1,66584576),(1,549474795520),(1,4397170950144),(1,1098471440384),(1,548426219520),(1,271145148416),(1,272730423296),(1,234881024)]
noncomputable def ver := R19Ten.Physical.table [(76,264241152),(1,4128768),(1,274609996293),(1,8364416),(1,67067904),(1,8589837824),(1,1073647072),(1,2147057728),(1,17177682528),(1,137438429442),(1,134062080),(1,495616),(1,67647834135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27253418 := PieceTen.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨640,32,2832,2840,2080,2088,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(54,8322023424),(1,8522825728),(1,2139095040),(1,280929516913675),(1,1069547520),(1,66584576),(1,549474795520),(1,4397170950144),(1,1098471440384),(1,546010300416),(1,271145148416),(1,270582939648),(1,167772160)]
noncomputable def ver := R19Ten.Physical.table [(76,264241152),(1,4128768),(1,137171304965),(1,8364416),(1,67067904),(1,2147386880),(1,1073647072),(1,1073315904),(1,17179779680),(1,137438429442),(1,134062080),(1,495616),(1,67647834135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28785042 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨640,64,2832,2840,2088,2096,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(54,8322023424),(1,8522825728),(1,2139095040),(1,280931664397323),(1,1069547520),(1,66584576),(1,549474795520),(1,4397170950144),(1,1098471440384),(1,546010300416),(1,271145148416),(1,270582939648),(1,167772160)]
noncomputable def ver := R19Ten.Physical.table [(76,264241152),(1,4128768),(1,137171042821),(1,8364416),(1,67067904),(1,2147386880),(1,1073647072),(1,1073315904),(1,17179779680),(1,137438429442),(1,134062080),(1,495616),(1,67647834135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28796620 := PieceTen.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨640,64,2832,2840,2088,2096,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(54,8322023424),(1,8522825728),(1,1065353216),(1,280931664397323),(1,1069547520),(1,66584576),(1,549474795520),(1,4397170950144),(1,1098471440384),(1,546010300416),(1,271145148416),(1,270582939648),(1,167772160)]
noncomputable def ver := R19Ten.Physical.table [(76,264241152),(1,4128768),(1,137172091397),(1,8364416),(1,67067904),(1,2147386880),(1,1073647072),(1,1073315904),(1,17179779680),(1,137438429442),(1,134062080),(1,495616),(1,67647834135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27945648 := PieceTen.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨320,32,1420,1424,1040,1048,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(54,8322023424),(1,8522825728),(1,2139095040),(1,280929516913675),(1,1069547520),(1,66584576),(1,549474795520),(1,4397170950144),(1,1098471440384),(1,546010300416),(1,266850181120),(1,270582939648),(1,167772160)]
noncomputable def ver := R19Ten.Physical.table [(76,264241152),(1,4128768),(1,137171042821),(1,8364416),(1,33513472),(1,2147386880),(1,1073647072),(1,1073315904),(1,17179779680),(1,549755289858),(1,134062080),(1,495616),(1,67652028439)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25380068 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨320,64,1416,1420,1040,1048,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(54,8322023424),(1,8522825728),(1,1065353216),(1,280929516913675),(1,1069547520),(1,66584576),(1,549474795520),(1,4397170950144),(1,1098471440384),(1,546010300416),(1,266850181120),(1,270582939648),(1,167772160)]
noncomputable def ver := R19Ten.Physical.table [(76,264241152),(1,4128768),(1,137172091397),(1,8364416),(1,67067904),(1,2147386880),(1,1073647072),(1,1073315904),(1,17179779680),(1,137438429442),(1,134062080),(1,495616),(1,67647834135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27430424 := PieceTen.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨320,64,1416,1420,1040,1048,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(52,268435456),(1,8322023424),(1,8522825728),(1,1065353216),(1,280931664397323),(1,1069547520),(1,66584576),(1,549474795520),(1,4397170950144),(1,1098471440384),(1,546010300416),(1,266850181120),(1,270582939648),(1,167772160)]
noncomputable def ver := R19Ten.Physical.table [(76,264241152),(1,4128768),(1,137171042821),(1,8364416),(1,67067904),(1,2147386880),(1,1073647072),(1,1073315904),(1,17179779680),(1,137438429442),(1,134062080),(1,495616),(1,67647834135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26992762 := PieceTen.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨320,32,1420,1424,1040,1048,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(54,8322023424),(1,8522825728),(1,2139095040),(1,280929516913675),(1,1069547520),(1,66584576),(1,549474795520),(1,4397170950144),(1,1098471440384),(1,546010300416),(1,266850181120),(1,270582939648),(1,167772160)]
noncomputable def ver := R19Ten.Physical.table [(76,264241152),(1,4128768),(1,137171042821),(1,8364416),(1,33513472),(1,2147386880),(1,1073647072),(1,1073315904),(1,17179779680),(1,137438429442),(1,134062080),(1,495616),(1,67647834135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25095188 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨320,64,1416,1424,1048,1052,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(54,8322023424),(1,8522825728),(1,1065353216),(1,280929516913675),(1,1069547520),(1,66584576),(1,549474795520),(1,4397170950144),(1,1098471440384),(1,548426219520),(1,271145148416),(1,270582939648),(1,167772160)]
noncomputable def ver := R19Ten.Physical.table [(76,264241152),(1,4128768),(1,274609996293),(1,8364416),(1,67067904),(1,2147386880),(1,1073647072),(1,1073315904),(1,17179779680),(1,549755289858),(1,134062080),(1,495616),(1,67647834135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26565174 := PieceTen.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨320,64,1416,1424,1052,1056,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(54,8322023424),(1,8522825728),(1,1065353216),(1,280929516913675),(1,1069547520),(1,66584576),(1,549474795520),(1,4397170950144),(1,1099008311296),(1,548426219520),(1,271145148416),(1,270582939648),(1,234881024)]
noncomputable def ver := R19Ten.Physical.table [(76,532676608),(1,4128768),(1,274609996293),(1,8364416),(1,67067904),(1,2147386880),(1,1073647072),(1,2147057728),(1,17177682528),(1,549755289858),(1,134062080),(1,495616),(1,67647834135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25793356 := PieceTen.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨160,64,708,712,524,528,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(54,8322023424),(1,8522825728),(1,1065353216),(1,280929516913675),(1,1069547520),(1,66584576),(1,549474795520),(1,4397170950144),(1,1098471440384),(1,548426219520),(1,271145148416),(1,270582939648),(1,167772160)]
noncomputable def ver := R19Ten.Physical.table [(76,264241152),(1,4128768),(1,274609996293),(1,8364416),(1,67067904),(1,2147386880),(1,1073647072),(1,1073315904),(1,17179779680),(1,137438429442),(1,134062080),(1,495616),(1,67647834135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25793356 := PieceTen.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨160,32,708,712,524,528,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(54,8322023424),(1,8522825728),(1,1065353216),(1,280929516913675),(1,1069547520),(1,66584576),(1,549474795520),(1,4397170950144),(1,1098471440384),(1,548426219520),(1,271145148416),(1,270582939648),(1,234881024)]
noncomputable def ver := R19Ten.Physical.table [(76,264241152),(1,4128768),(1,274609996293),(1,8364416),(1,67067904),(1,2147386880),(1,1073647072),(1,2147057728),(1,17179779680),(1,137438429442),(1,134062080),(1,495616),(1,67647834135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24916090 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨80,32,356,358,260,264,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(54,8322023424),(1,8522825728),(1,1065353216),(1,280929516913675),(1,1069547520),(1,66584576),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,546010300416),(1,266850181120),(1,270582939648),(1,167772160)]
noncomputable def ver := R19Ten.Physical.table [(76,264241152),(1,4128768),(1,137171042821),(1,8364416),(1,33513472),(1,2147386880),(1,1072729568),(1,1073315904),(1,17177682528),(1,549755289858),(1,134062080),(1,1019904),(1,67647834135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23328568 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨80,32,356,358,260,264,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(54,8322023424),(1,8522825728),(1,1065353216),(1,280929516913675),(1,1069547520),(1,66584576),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,546010300416),(1,266850181120),(1,270582939648),(1,167772160)]
noncomputable def ver := R19Ten.Physical.table [(76,264241152),(1,4128768),(1,274609996293),(1,8364416),(1,67067904),(1,2147386880),(1,1073647072),(1,1073315904),(1,17179779680),(1,549755289858),(1,134062080),(1,2068480),(1,67647834135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22556750 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨80,16,356,358,260,264,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(54,8322023424),(1,8522825728),(1,1065353216),(1,280929516913675),(1,1069547520),(1,66584576),(1,549474795520),(1,4392875982848),(1,1098471440384),(1,546010300416),(1,266850181120),(1,270582939648),(1,167772160)]
noncomputable def ver := R19Ten.Physical.table [(76,264241152),(1,4128768),(1,137171042821),(1,8364416),(1,33513472),(1,2147386880),(1,1073647072),(1,1073315904),(1,17179779680),(1,549755289858),(1,134062080),(1,495616),(1,136371505175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22289056 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨80,8,358,360,260,264,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(52,167772160),(1,8322023424),(1,8522825728),(1,1056964608),(1,280929516913675),(1,1056964608),(1,66584576),(1,548786929664),(1,4391802241024),(1,2197983068160),(1,546010300416),(1,266850181120),(1,270582939648),(1,167772160)]
noncomputable def ver := R19Ten.Physical.table [(78,4063232),(1,137171042821),(1,8364416),(1,33513472),(1,2147386880),(1,1073514976),(1,1073315904),(1,17179779680),(1,549755289858),(1,134062080),(1,2068480),(1,136400865303)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19974248 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨320,32,1408,1416,1024,1028,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(52,503316480),(1,8322023424),(1,8556380160),(1,2139095040),(1,280931664397323),(1,1069547520),(1,66584576),(1,549743230976),(1,4397170950144),(1,1098471440384),(1,271132393472),(1,266850181120),(1,270582939648)]
noncomputable def ver := R19Ten.Physical.table [(76,264241152),(1,4161536),(1,137180742149),(1,8368512),(1,33513472),(1,2147386880),(1,1073647072),(1,1073578048),(1,8589845088),(1,137438429442),(1,134062080),(1,495616),(1,24703404055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32200454 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨640,64,2816,2824,2048,2056,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(52,503316480),(1,8322023424),(1,17146314752),(1,2139095040),(1,280931664397323),(1,1069547520),(1,66586624),(1,549743230976),(1,4391802241024),(1,1098471440384),(1,270595522560),(1,266850181120),(1,270582939648)]
noncomputable def ver := R19Ten.Physical.table [(76,130023424),(1,4161536),(1,137184936453),(1,8368512),(1,33513472),(1,2147386880),(1,1073647072),(1,1073578048),(1,8589845088),(1,137438429442),(1,134062080),(1,495616),(1,67647834135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33095196 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨640,64,2816,2824,2048,2056,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(52,1577058304),(1,8322023424),(1,17146314752),(1,2139095040),(1,280931664397323),(1,1069547520),(1,66848768),(1,549743230976),(1,4391802241024),(1,1098471440384),(1,271132393472),(1,266850181120),(1,270582939648)]
noncomputable def ver := R19Ten.Physical.table [(76,130023424),(1,4161536),(1,137180742149),(1,8368512),(1,33513472),(1,2147386880),(1,1073647072),(1,1073578048),(1,8589845088),(1,137438429442),(1,134062080),(1,495616),(1,67647834135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33095196 := PieceTen.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨640,32,2824,2832,2048,2056,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(52,1577058304),(1,8322023424),(1,17146314752),(1,2139095040),(1,280931664397323),(1,1069547520),(1,66584576),(1,549743230976),(1,4391802241024),(1,1098471440384),(1,271128199168),(1,266850181120),(1,270582939648),(1,134217728)]
noncomputable def ver := R19Ten.Physical.table [(76,130023424),(1,4161536),(1,137180742149),(1,8368512),(1,33513472),(1,2147386880),(1,1073647072),(1,1073578048),(1,8589845088),(1,137438429442),(1,134062080),(1,495616),(1,67648882711)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31910116 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨320,32,1408,1416,1028,1032,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(52,503316480),(1,8322023424),(1,8556380160),(1,2139095040),(1,280931664397323),(1,1069547520),(1,66584576),(1,549743230976),(1,4397170950144),(1,1098471440384),(1,271132393472),(1,266850181120),(1,270582939648),(1,167772160)]
noncomputable def ver := R19Ten.Physical.table [(76,264241152),(1,4161536),(1,137180742149),(1,8368512),(1,33513472),(1,2147386880),(1,1073647072),(1,1073578048),(1,8589845088),(1,137438429442),(1,134062080),(1,495616),(1,67647834135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30240616 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨320,32,1408,1416,1028,1032,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(52,503316480),(1,8322023424),(1,8556380160),(1,2139095040),(1,280931664397323),(1,1069547520),(1,66584576),(1,549743230976),(1,4397170950144),(1,1098471440384),(1,271132393472),(1,266850181120),(1,270582939648),(1,167772160)]
noncomputable def ver := R19Ten.Physical.table [(76,264241152),(1,4161536),(1,137180742149),(1,8368512),(1,33513472),(1,2147386880),(1,1073647072),(1,1073578048),(1,8589845088),(1,137438429442),(1,134062080),(1,495616),(1,67647834135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30240616 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨160,32,708,712,512,516,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(52,1577058304),(1,8322023424),(1,8522825728),(1,2139095040),(1,280931664397323),(1,1069547520),(1,66584576),(1,549743230976),(1,4391802241024),(1,1098471440384),(1,270591328256),(1,266850181120),(1,270582939648),(1,167772160)]
noncomputable def ver := R19Ten.Physical.table [(76,130023424),(1,4128768),(1,137180742149),(1,8364416),(1,33513472),(1,2147386880),(1,1073647072),(1,1073578048),(1,8589845088),(1,137438429442),(1,134062080),(1,495616),(1,67648882711)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27474660 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨160,32,708,712,512,516,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(52,1040187392),(1,8322023424),(1,8522825728),(1,2139095040),(1,280931664397323),(1,1069547520),(1,66584576),(1,549743230976),(1,4391802241024),(1,1098471440384),(1,270591328256),(1,266850181120),(1,270582939648),(1,167772160)]
noncomputable def ver := R19Ten.Physical.table [(76,130023424),(1,4128768),(1,137180742149),(1,8364416),(1,33513472),(1,2147386880),(1,1073647072),(1,1073578048),(1,8589845088),(1,137438429442),(1,134062080),(1,495616),(1,67648882711)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27474660 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨160,16,704,708,516,520,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(52,503316480),(1,8322023424),(1,8556380160),(1,2139095040),(1,280931664397323),(1,1069547520),(1,66584576),(1,549743230976),(1,4397170950144),(1,1098471440384),(1,271132393472),(1,266850181120),(1,270582939648),(1,234881024)]
noncomputable def ver := R19Ten.Physical.table [(76,264241152),(1,4161536),(1,137180742149),(1,8368512),(1,67067904),(1,2147386880),(1,1073647072),(1,2147057728),(1,8589845088),(1,137438429442),(1,134062080),(1,495616),(1,67647834135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28506700 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨160,32,708,712,516,520,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(52,503316480),(1,8322023424),(1,8522825728),(1,2139095040),(1,280931664397323),(1,1069547520),(1,66584576),(1,549743230976),(1,4397170950144),(1,1098471440384),(1,270595522560),(1,266850181120),(1,270582939648),(1,167772160)]
noncomputable def ver := R19Ten.Physical.table [(76,264241152),(1,4128768),(1,137180742149),(1,8364416),(1,33513472),(1,2147386880),(1,1073647072),(1,1073578048),(1,8589845088),(1,137438429442),(1,134062080),(1,495616),(1,67652028439)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24953420 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨160,32,708,712,516,520,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(52,503316480),(1,8322023424),(1,8522825728),(1,2139095040),(1,280931664397323),(1,1069547520),(1,66584576),(1,549743230976),(1,4396097208320),(1,1098471440384),(1,271132393472),(1,266850181120),(1,270582939648),(1,167772160)]
noncomputable def ver := R19Ten.Physical.table [(76,264241152),(1,4128768),(1,137180742149),(1,8364416),(1,33513472),(1,2147386880),(1,1073647072),(1,1073578048),(1,8589845088),(1,137438429442),(1,134062080),(1,495616),(1,67647834135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25626204 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨320,64,1408,1416,1024,1028,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(52,2113929216),(1,8322023424),(1,8556380160),(1,2139095040),(1,280931664397323),(1,1069547520),(1,66584576),(1,549743230976),(1,4391802241024),(1,1098471440384),(1,271132393472),(1,266850181120),(1,270582939648),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(76,130023424),(1,4161536),(1,137180742149),(1,8368512),(1,33513472),(1,2147386880),(1,1073647072),(1,1073578048),(1,8589845088),(1,137438429442),(1,134062080),(1,495616),(1,67647834135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32412654 := PieceTen.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨320,64,1408,1416,1028,1032,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(52,503316480),(1,8322023424),(1,8556380160),(1,2139095040),(1,280931664397323),(1,1069547520),(1,66584576),(1,549743230976),(1,4397170950144),(1,1098471440384),(1,271132393472),(1,266850181120),(1,270582939648),(1,167772160)]
noncomputable def ver := R19Ten.Physical.table [(76,264241152),(1,4161536),(1,137180742149),(1,8368512),(1,33513472),(1,2147386880),(1,1073647072),(1,1073578048),(1,8589845088),(1,137438429442),(1,134062080),(1,495616),(1,67647834135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32412654 := PieceTen.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨160,64,704,708,512,516,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(52,2113929216),(1,8322023424),(1,8556380160),(1,2139095040),(1,280931664397323),(1,1069547520),(1,66586624),(1,549743230976),(1,4391802241024),(1,1098471440384),(1,271132393472),(1,266850181120),(1,270582939648)]
noncomputable def ver := R19Ten.Physical.table [(76,264241152),(1,4161536),(1,137180742149),(1,8368512),(1,33513472),(1,2147386880),(1,1073647072),(1,1073578048),(1,8589845088),(1,137438429442),(1,134062080),(1,495616),(1,67647834135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31801448 := PieceTen.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨160,32,704,708,512,516,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(52,2113929216),(1,8322023424),(1,17146314752),(1,2143289344),(1,280931664397323),(1,1069547520),(1,66848768),(1,549743230976),(1,4391802241024),(1,1098471440384),(1,271132393472),(1,266850181120),(1,270582939648)]
noncomputable def ver := R19Ten.Physical.table [(76,130023424),(1,4161536),(1,137180742149),(1,8368512),(1,33513472),(1,2147386880),(1,1073647072),(1,1073578048),(1,8589845088),(1,137438429442),(1,134062080),(1,495616),(1,67647834135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30661518 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨160,16,708,712,512,516,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(52,2113929216),(1,8322023424),(1,8522825728),(1,2139095040),(1,280931664397323),(1,1069547520),(1,66584576),(1,549743230976),(1,4391802241024),(1,1098471440384),(1,270595522560),(1,266850181120),(1,270582939648),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(76,130023424),(1,4128768),(1,137180742149),(1,8364416),(1,33513472),(1,2147386880),(1,1073647072),(1,1073578048),(1,8589845088),(1,137438429442),(1,134062080),(1,495616),(1,67647834135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27602272 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨80,64,352,356,258,260,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(52,503316480),(1,8322023424),(1,8522825728),(1,2139095040),(1,280931664397323),(1,1069547520),(1,66584576),(1,549743230976),(1,4397170950144),(1,1098471440384),(1,271132393472),(1,266850181120),(1,270582939648),(1,167772160)]
noncomputable def ver := R19Ten.Physical.table [(76,130023424),(1,4161536),(1,137180742149),(1,8364416),(1,33513472),(1,2147386880),(1,1073647072),(1,1073578048),(1,8589845088),(1,137438429442),(1,134062080),(1,495616),(1,67647834135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27152498 := PieceTen.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨80,64,352,356,258,260,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(52,503316480),(1,8322023424),(1,8522825728),(1,2139095040),(1,280931664397323),(1,1069547520),(1,66584576),(1,549743230976),(1,4392875982848),(1,1098471440384),(1,270591328256),(1,266850181120),(1,270582939648),(1,167772160)]
noncomputable def ver := R19Ten.Physical.table [(76,130023424),(1,4161536),(1,137180742149),(1,8364416),(1,33513472),(1,2147386880),(1,1073647072),(1,1073578048),(1,8589845088),(1,137438429442),(1,134062080),(1,495616),(1,67647834135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27152498 := PieceTen.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨80,32,352,356,258,260,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(52,503316480),(1,8322023424),(1,8522825728),(1,2139095040),(1,280931664397323),(1,1069547520),(1,66584576),(1,549743230976),(1,4391802241024),(1,1098471440384),(1,271132393472),(1,266850181120),(1,270582939648),(1,167772160)]
noncomputable def ver := R19Ten.Physical.table [(76,130023424),(1,4161536),(1,137180742149),(1,8364416),(1,33513472),(1,2147386880),(1,1073647072),(1,2147319872),(1,8589845088),(1,137438429442),(1,134062080),(1,495616),(1,67647834135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26493480 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨160,16,712,716,512,516,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(52,2113929216),(1,8322023424),(1,17112760320),(1,2139095040),(1,280929516913675),(1,1069547520),(1,66584576),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,545469235200),(1,266850181120),(1,270582939648),(1,167772160)]
noncomputable def ver := R19Ten.Physical.table [(76,264241152),(1,4128768),(1,137171304965),(1,8364416),(1,33513472),(1,2147386880),(1,1073647072),(1,1073578048),(1,8589845088),(1,137438429442),(1,134062080),(1,495616),(1,67686631447)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22833824 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨160,16,712,716,516,520,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(52,1040187392),(1,8322023424),(1,17112760320),(1,2139095040),(1,280931664397323),(1,1069547520),(1,66584576),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,270591328256),(1,266850181120),(1,270582939648),(1,167772160)]
noncomputable def ver := R19Ten.Physical.table [(76,130023424),(1,4128768),(1,137179431429),(1,8364416),(1,33513472),(1,2147386880),(1,1073647072),(1,1073578048),(1,8589845088),(1,137438429442),(1,134062080),(1,495616),(1,136406108183)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22975166 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨160,16,712,716,512,516,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(52,2113929216),(1,8322023424),(1,17112760320),(1,2139095040),(1,280931664397323),(1,1069547520),(1,66584576),(1,549743230976),(1,4391802241024),(1,1098471440384),(1,270591328256),(1,266850181120),(1,270582939648),(1,167772160)]
noncomputable def ver := R19Ten.Physical.table [(76,130023424),(1,4128768),(1,137171304965),(1,8364416),(1,33513472),(1,2147386880),(1,1073647072),(1,1073578048),(1,8589845088),(1,137438429442),(1,134062080),(1,495616),(1,67682437143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21353872 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨160,16,712,716,516,520,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(52,2113929216),(1,8322023424),(1,17112760320),(1,2139095040),(1,280929516913675),(1,1069547520),(1,66584576),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,545469235200),(1,266850181120),(1,270582939648),(1,167772160)]
noncomputable def ver := R19Ten.Physical.table [(76,130023424),(1,4128768),(1,137171042821),(1,8364416),(1,33513472),(1,2147386880),(1,1073647072),(1,1073578048),(1,8589845088),(1,137438429442),(1,134062080),(1,495616),(1,136368359447)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21353872 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨80,8,358,360,256,260,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(52,1040187392),(1,8322023424),(1,17112760320),(1,2130706432),(1,280929516913675),(1,1069547520),(1,66584576),(1,549474795520),(1,4391668023296),(1,1093102731264),(1,545469235200),(1,266850181120),(1,270582939648),(1,134217728)]
noncomputable def ver := R19Ten.Physical.table [(76,130023424),(1,983040),(1,68451566085),(1,8364416),(1,33513472),(1,2147386880),(1,1073647072),(1,1073578048),(1,8589845088),(1,137438429442),(1,134062080),(1,495616),(1,136406108183)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21207252 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨160,32,704,708,520,524,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(54,8322023424),(1,8522825728),(1,1065353216),(1,280931664397323),(1,1069547520),(1,66584576),(1,549743230976),(1,4397170950144),(1,1098471440384),(1,271400828928),(1,271145148416),(1,272730423296),(1,234881024)]
noncomputable def ver := R19Ten.Physical.table [(76,264241152),(1,4128768),(1,274619695621),(1,8364416),(1,67067904),(1,4294870528),(1,1073647072),(1,2147057728),(1,8587747936),(1,137438429442),(1,134062080),(1,495616),(1,67647834135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28343946 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨160,32,704,708,520,524,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(54,8322023424),(1,8522825728),(1,1065353216),(1,280931664397323),(1,1069547520),(1,66584576),(1,549743230976),(1,4397170950144),(1,1098471440384),(1,271132393472),(1,271145148416),(1,270582939648),(1,234881024)]
noncomputable def ver := R19Ten.Physical.table [(76,264241152),(1,4128768),(1,137180742149),(1,8364416),(1,67067904),(1,2147386880),(1,1073647072),(1,2147057728),(1,8587747936),(1,137438429442),(1,134062080),(1,393216),(1,67647834135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26976028 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨320,32,1408,1412,1048,1056,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(54,8322023424),(1,8522825728),(1,1065353216),(1,280931664397323),(1,1069547520),(1,66584576),(1,549474795520),(1,4397170950144),(1,1099008311296),(1,548426219520),(1,271145148416),(1,272730423296),(1,234881024)]
noncomputable def ver := R19Ten.Physical.table [(76,264241152),(1,4128768),(1,274619695621),(1,8364416),(1,67067904),(1,8589837824),(1,1072728544),(1,2147057728),(1,17177682528),(1,137438429442),(1,134062080),(1,393216),(1,67647834135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28401786 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨320,64,1412,1416,1048,1056,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(54,8322023424),(1,8522825728),(1,1065353216),(1,280931664397323),(1,1069547520),(1,66584576),(1,549474795520),(1,4397170950144),(1,1098471440384),(1,273548312576),(1,271145148416),(1,270582939648),(1,234881024)]
noncomputable def ver := R19Ten.Physical.table [(76,264241152),(1,4128768),(1,274619433477),(1,8364416),(1,67067904),(1,2147386880),(1,1073647072),(1,2147057728),(1,17177682528),(1,137438429442),(1,134062080),(1,495616),(1,67647834135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27166140 := PieceTen.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨320,64,1412,1416,1048,1056,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(54,8322023424),(1,8522825728),(1,1065353216),(1,280931664397323),(1,1069547520),(1,66584576),(1,549474795520),(1,4397170950144),(1,1098471440384),(1,273548312576),(1,271145148416),(1,270582939648),(1,234881024)]
noncomputable def ver := R19Ten.Physical.table [(76,264241152),(1,4128768),(1,274619433477),(1,8364416),(1,67067904),(1,2147386880),(1,1073647072),(1,2147057728),(1,17177682528),(1,137438429442),(1,134062080),(1,458752),(1,67647834135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26368366 := PieceTen.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨160,32,704,708,524,528,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(54,8322023424),(1,8522825728),(1,1065353216),(1,280929516913675),(1,1069547520),(1,66584576),(1,549474795520),(1,4397170950144),(1,1098471440384),(1,548426219520),(1,271145148416),(1,272730423296),(1,234881024)]
noncomputable def ver := R19Ten.Physical.table [(76,264241152),(1,4128768),(1,274610258437),(1,8364416),(1,67067904),(1,8589837824),(1,1073647072),(1,2147057728),(1,8587747936),(1,137438429442),(1,134062080),(1,393216),(1,67647834135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26591642 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨320,32,1416,1420,1040,1048,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(52,503316480),(1,8322023424),(1,8522825728),(1,1065353216),(1,280929516913675),(1,1069547520),(1,66584576),(1,549474795520),(1,4397170950144),(1,1098471440384),(1,271132393472),(1,271145148416),(1,270582939648),(1,234881024)]
noncomputable def ver := R19Ten.Physical.table [(76,264241152),(1,4128768),(1,137171042821),(1,8364416),(1,67067904),(1,2147386880),(1,1073647072),(1,1073315904),(1,17179779680),(1,137438429442),(1,134062080),(1,495616),(1,67647834135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24563140 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨320,32,1416,1420,1040,1048,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(52,503316480),(1,8322023424),(1,8522825728),(1,1065353216),(1,280931664397323),(1,1069547520),(1,66584576),(1,549743230976),(1,4397170950144),(1,1098471440384),(1,271132393472),(1,271145148416),(1,270582939648),(1,234881024)]
noncomputable def ver := R19Ten.Physical.table [(76,264241152),(1,4128768),(1,137172091397),(1,8364416),(1,67067904),(1,2147386880),(1,1073647072),(1,2147057728),(1,8589845088),(1,137438429442),(1,134062080),(1,495616),(1,67647834135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24563140 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨320,16,1420,1424,1040,1048,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(52,503316480),(1,8322023424),(1,8522825728),(1,2139095040),(1,280929516913675),(1,1069547520),(1,66584576),(1,549474795520),(1,4397170950144),(1,1098471440384),(1,546010300416),(1,266850181120),(1,270582939648),(1,167772160)]
noncomputable def ver := R19Ten.Physical.table [(76,264241152),(1,4128768),(1,137171042821),(1,8364416),(1,67067904),(1,2147386880),(1,1073647072),(1,1073315904),(1,17179779680),(1,137438429442),(1,134062080),(1,495616),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23929884 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨160,32,708,712,524,528,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(54,8322023424),(1,8522825728),(1,1065353216),(1,280929516913675),(1,1069547520),(1,66584576),(1,549474795520),(1,4397170950144),(1,1098471440384),(1,548157784064),(1,271145148416),(1,270582939648),(1,234881024)]
noncomputable def ver := R19Ten.Physical.table [(76,264241152),(1,4128768),(1,137171042821),(1,8364416),(1,67067904),(1,2147386880),(1,1073647072),(1,2147057728),(1,17177682528),(1,137438429442),(1,134062080),(1,495616),(1,67647834135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23953628 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨160,32,708,712,524,528,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(54,8322023424),(1,8522825728),(1,1065353216),(1,280929516913675),(1,1069547520),(1,66584576),(1,549474795520),(1,4397170950144),(1,1098471440384),(1,546010300416),(1,271145148416),(1,270582939648),(1,234881024)]
noncomputable def ver := R19Ten.Physical.table [(76,264241152),(1,4128768),(1,137171042821),(1,8364416),(1,67067904),(1,2147386880),(1,1073647072),(1,2147057728),(1,17179779680),(1,137438429442),(1,134062080),(1,458752),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23953628 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨160,16,704,708,520,524,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(52,503316480),(1,8322023424),(1,8522825728),(1,1065353216),(1,280931664397323),(1,1069547520),(1,66584576),(1,549743230976),(1,4397170950144),(1,1098471440384),(1,271132393472),(1,271145148416),(1,270582939648),(1,234881024)]
noncomputable def ver := R19Ten.Physical.table [(76,264241152),(1,4128768),(1,137180742149),(1,8364416),(1,67067904),(1,2147386880),(1,1073647072),(1,2147057728),(1,8589845088),(1,137438429442),(1,134062080),(1,495616),(1,67647834135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23233540 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨160,16,704,708,524,528,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(54,8322023424),(1,8522825728),(1,1065353216),(1,280929516913675),(1,1069547520),(1,66584576),(1,549474795520),(1,4397170950144),(1,1098471440384),(1,548426219520),(1,271145148416),(1,272730423296),(1,234881024)]
noncomputable def ver := R19Ten.Physical.table [(76,264241152),(1,4128768),(1,274610258437),(1,8364416),(1,67067904),(1,8589837824),(1,1073647072),(1,2147057728),(1,8587747936),(1,137438429442),(1,134062080),(1,393216),(1,67647834135),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24134550 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨80,16,354,356,260,264,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(52,503316480),(1,8322023424),(1,8522825728),(1,1065353216),(1,280931664397323),(1,1069547520),(1,66584576),(1,549743230976),(1,4397170950144),(1,1098471440384),(1,546010300416),(1,271145148416),(1,270582939648),(1,234881024)]
noncomputable def ver := R19Ten.Physical.table [(76,264241152),(1,4128768),(1,137180480005),(1,8364416),(1,67067904),(1,2147386880),(1,1073647072),(1,2147319872),(1,8589845088),(1,137438429442),(1,134062080),(1,495616),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22881568 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨40,16,178,180,130,132,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(52,436207616),(1,8322023424),(1,8522825728),(1,1056964608),(1,280929516913675),(1,1069547520),(1,66584576),(1,549474795520),(1,4397170950144),(1,1098471440384),(1,546010300416),(1,266850181120),(1,270582939648),(1,234881024)]
noncomputable def ver := R19Ten.Physical.table [(76,264241152),(1,4128768),(1,137171042821),(1,8364416),(1,33513472),(1,2147386880),(1,1073647072),(1,2147057728),(1,17179779680),(1,137438429442),(1,134062080),(1,1019904),(1,136367310871),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17996596 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨40,16,178,180,130,132,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(52,503316480),(1,8322023424),(1,8522825728),(1,2139095040),(1,280929516913675),(1,1069547520),(1,66584576),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,546010300416),(1,266850181120),(1,270582939648),(1,234881024)]
noncomputable def ver := R19Ten.Physical.table [(76,130023424),(1,4128768),(1,137171042821),(1,8364416),(1,33513472),(1,2147386880),(1,1073647072),(1,2147319872),(1,8589845088),(1,137438429442),(1,134062080),(1,495616),(1,136367310871),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17996596 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨160,16,704,706,512,520,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(52,2113929216),(1,8322023424),(1,8556380160),(1,2139095040),(1,280931664397323),(1,1069547520),(1,66848768),(1,549743230976),(1,4391802241024),(1,1098471440384),(1,270591328256),(1,266850181120),(1,270582939648),(1,201326592)]
noncomputable def ver := R19Ten.Physical.table [(74,4227072),(1,130023424),(1,4161536),(1,137180742149),(1,8368512),(1,33513472),(1,2147386880),(1,1073647072),(1,1073578048),(1,8589845088),(1,137438429442),(1,66953216),(1,495616),(1,67647834135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28505822 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨160,16,706,712,512,520,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(50,8388608),(1,2113929216),(1,8322023424),(1,17112760320),(1,2139095040),(1,280931664397323),(1,1069547520),(1,66848768),(1,549743230976),(1,4391802241024),(1,1098471440384),(1,270591328256),(1,266850181120),(1,270582939648),(1,234881024)]
noncomputable def ver := R19Ten.Physical.table [(76,130023424),(1,4161536),(1,137180742149),(1,8364416),(1,33513472),(1,2147386880),(1,1073647072),(1,2147319872),(1,8589845088),(1,137438429442),(1,134062080),(1,495616),(1,67647834135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24752790 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨80,16,352,354,256,260,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(50,46137344),(1,2113929216),(1,8322023424),(1,17146314752),(1,2143289344),(1,280931664397323),(1,1069547520),(1,66848768),(1,549743230976),(1,4391802241024),(1,1098471440384),(1,271132393472),(1,266850181120),(1,270582939648),(1,234881024)]
noncomputable def ver := R19Ten.Physical.table [(74,29532160),(1,130023424),(1,4161536),(1,137184936453),(1,8368512),(1,33513472),(1,2147386880),(1,1073647072),(1,1073578048),(1,8589845088),(1,137438429442),(1,134062080),(1,495616),(1,67647834135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27893234 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨80,16,354,356,256,260,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(50,46137344),(1,2113929216),(1,8322023424),(1,17112760320),(1,2139095040),(1,280931664397323),(1,1069547520),(1,66848768),(1,549743230976),(1,4391802241024),(1,1093102731264),(1,270591328256),(1,266850181120),(1,270582939648),(1,234881024)]
noncomputable def ver := R19Ten.Physical.table [(76,130023424),(1,4161536),(1,137180742149),(1,8364416),(1,33513472),(1,2147386880),(1,1073647072),(1,1073578048),(1,8589845088),(1,137438429442),(1,134062080),(1,495616),(1,67647834135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25711688 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨40,16,176,178,128,130,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(50,46137344),(1,2113929216),(1,8322023424),(1,17146314752),(1,2139095040),(1,280931664397323),(1,1069547520),(1,66848768),(1,549743230976),(1,4391802241024),(1,1098471440384),(1,270591328256),(1,266850181120),(1,270582939648),(1,234881024)]
noncomputable def ver := R19Ten.Physical.table [(74,40960),(1,130023424),(1,4161536),(1,137180742149),(1,8368512),(1,33513472),(1,2147386880),(1,1073647072),(1,1073578048),(1,8589845088),(1,137438429442),(1,134062080),(1,495616),(1,67647834135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24096538 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨40,16,176,178,128,130,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(52,2113929216),(1,8322023424),(1,8522825728),(1,1065353216),(1,280931664397323),(1,1069547520),(1,66848768),(1,549743230976),(1,4389512151040),(1,1093102731264),(1,271128199168),(1,266850181120),(1,270582939648),(1,234881024)]
noncomputable def ver := R19Ten.Physical.table [(76,96468992),(1,1015808),(1,137180742149),(1,8364416),(1,33513472),(1,2147386880),(1,1073647072),(1,1073578048),(1,8589845088),(1,137438429442),(1,134062080),(1,393216),(1,67647834135),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24096538 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨80,32,352,354,260,264,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(52,503316480),(1,8322023424),(1,8522825728),(1,1065353216),(1,280931664397323),(1,1069547520),(1,66584576),(1,549743230976),(1,4397170950144),(1,1098471440384),(1,271132393472),(1,271145148416),(1,270582939648),(1,234881024)]
noncomputable def ver := R19Ten.Physical.table [(76,264241152),(1,4128768),(1,137180742149),(1,8364416),(1,67067904),(1,4294870528),(1,1073647072),(1,2147057728),(1,8587747936),(1,137438429442),(1,134062080),(1,393216),(1,136367310871),(1,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21610094 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨80,32,354,356,260,264,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(52,503316480),(1,8322023424),(1,8522825728),(1,1065353216),(1,280929516913675),(1,1069547520),(1,66584576),(1,549743230976),(1,4396097208320),(1,1098471440384),(1,546010300416),(1,266850181120),(1,270582939648),(1,234881024)]
noncomputable def ver := R19Ten.Physical.table [(76,130023424),(1,4128768),(1,137171304965),(1,8364416),(1,33513472),(1,2147386880),(1,1073647072),(1,2147057728),(1,8587747936),(1,137438429442),(1,134062080),(1,393216),(1,136367310871),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21610094 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨40,32,176,178,130,132,25,28⟩
noncomputable def hor := R19Ten.Physical.table [(52,503316480),(1,8322023424),(1,8522825728),(1,1065353216),(1,280931664397323),(1,1069547520),(1,66584576),(1,549743230976),(1,4392875982848),(1,1098471440384),(1,546010300416),(1,271145148416),(1,270582939648),(1,234881024)]
noncomputable def ver := R19Ten.Physical.table [(76,130023424),(1,4128768),(1,137171304965),(1,8364416),(1,67067904),(1,2147386880),(1,1073647072),(1,2147057728),(1,8589845088),(1,137438429442),(1,134062080),(1,393216),(1,136367310871),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22279214 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨40,8,176,178,130,132,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(52,503316480),(1,8322023424),(1,8522825728),(1,1065353216),(1,280929516913675),(1,1069547520),(1,66848768),(1,549743230976),(1,4396097208320),(1,1098471440384),(1,546010300416),(1,271145148416),(1,272730423296),(1,234881024)]
noncomputable def ver := R19Ten.Physical.table [(76,130023424),(1,4161536),(1,137171304965),(1,8364416),(1,67067904),(1,8589837824),(1,2147388896),(1,2147057728),(1,8589845088),(1,137438429442),(1,134062080),(1,1966080),(1,136367310871),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17081738 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨40,16,178,180,128,130,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(52,2113929216),(1,8322023424),(1,8522825728),(1,2139095040),(1,280931664397323),(1,1069547520),(1,66584576),(1,549743230976),(1,4391802241024),(1,1093102731264),(1,270591328256),(1,266850181120),(1,270582939648),(1,134217728)]
noncomputable def ver := R19Ten.Physical.table [(76,130023424),(1,4128768),(1,68461003269),(1,8364416),(1,33513472),(1,2147386880),(1,1073647072),(1,1073578048),(1,8589845088),(1,137438429442),(1,134062080),(1,495616),(1,136400865303)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21283606 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨40,16,178,180,128,130,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(52,2113929216),(1,8322023424),(1,8522825728),(1,2139095040),(1,280929516913675),(1,1069547520),(1,66584576),(1,549743230976),(1,4391793852416),(1,1094176473088),(1,545469235200),(1,266850181120),(1,270582939648),(1,167772160)]
noncomputable def ver := R19Ten.Physical.table [(76,96468992),(1,3080192),(1,68451828229),(1,8364416),(1,33513472),(1,2147386880),(1,1073647072),(1,1073578048),(1,8589845088),(1,137438429442),(1,134062080),(1,495616),(1,136367310871),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20511788 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨40,8,178,180,130,132,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(52,2113929216),(1,8322023424),(1,8522825728),(1,2130706432),(1,280929516913675),(1,1069547520),(1,66584576),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,546010300416),(1,266850181120),(1,270582939648),(1,234881024)]
noncomputable def ver := R19Ten.Physical.table [(76,130023424),(1,4128768),(1,137171042821),(1,8364416),(1,33513472),(1,2147386880),(1,1073647072),(1,2147319872),(1,8589845088),(1,137438429442),(1,134062080),(1,495616),(1,136367310871),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16632320 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨40,8,178,180,128,130,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(52,2113929216),(1,8322023424),(1,17112760320),(1,2139095040),(1,280929516913675),(1,1069547520),(1,66584576),(1,549474795520),(1,4389512151040),(1,1093102731264),(1,545469235200),(1,266850181120),(1,270582939648),(1,234881024)]
noncomputable def ver := R19Ten.Physical.table [(76,29360128),(1,458752),(1,68451828229),(1,8364416),(1,33439744),(1,2147386880),(1,1073647072),(1,2147450944),(1,8589845088),(1,137438429442),(1,134062080),(1,495616),(1,136367310871),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14600368 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨40,8,178,180,130,132,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(52,2113929216),(1,8322023424),(1,8522825728),(1,2130706432),(1,280929516913675),(1,1069547520),(1,66584576),(1,549474795520),(1,4389646368768),(1,1098471440384),(1,545469235200),(1,266850181120),(1,270582939648),(1,234881024)]
noncomputable def ver := R19Ten.Physical.table [(76,130023424),(1,2555904),(1,137171042821),(1,8364416),(1,33308672),(1,2147386880),(1,1073647072),(1,2147319872),(1,8589845088),(1,137438429442),(1,134062080),(1,1540096),(1,273806264343),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14600368 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L115
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,44,45,32,33,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 12540076 = true) ∧ (PieceTen.feeOK ⟨10,4,44,45,32,33,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 12540076 15798826 = true) ∧ (PieceTen.feeOK ⟨10,8,44,45,32,33,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 15798826 18888734 = true) ∧ (PieceTen.feeOK ⟨20,8,88,90,64,65,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 18888734 20435434 = true) ∧ (PieceTen.feeOK ⟨40,8,176,178,128,130,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 20435434 21216796 = true) ∧ (PieceTen.feeOK ⟨40,16,176,178,128,130,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 21216796 23649194 = true) ∧ (PieceTen.feeOK ⟨80,16,352,356,256,258,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 23649194 26388824 = true) ∧ (PieceTen.feeOK ⟨80,16,352,356,258,260,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av005 23649194 24648306 = true) ∧ (PieceTen.feeOK ⟨160,16,704,708,516,520,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 24648306 29481778 = true) ∧ (PieceTen.feeOK ⟨160,16,708,712,516,520,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av007 24648306 24938644 = true) ∧ (PieceTen.feeOK ⟨160,32,708,712,516,520,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p010 State.av009 24938644 26014310 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,44,45,32,33,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 12540076 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,44,45,32,33,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 12540076 15798826 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,8,44,45,32,33,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 15798826 18888734 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,88,90,64,65,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 18888734 20435434 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,176,178,128,130,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 20435434 21216796 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,16,176,178,128,130,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 21216796 23649194 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,16,352,356,256,258,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 23649194 26388824 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,16,352,356,258,260,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av005 23649194 24648306 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,16,704,708,516,520,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 24648306 29481778 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,16,708,712,516,520,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av007 24648306 24938644 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,32,708,712,516,520,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p010 State.av009 24938644 26014310 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F010
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,708,712,516,520,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p011 State.av009 24938644 26920428 = true) ∧ (PieceTen.feeOK ⟨40,16,176,178,128,130,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p012 State.av004 21216796 23318766 = true) ∧ (PieceTen.feeOK ⟨80,16,352,356,256,258,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p013 State.av012 23318766 26880704 = true) ∧ (PieceTen.feeOK ⟨80,32,352,356,256,258,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p014 State.av013 26880704 28726602 = true) ∧ (PieceTen.feeOK ⟨80,16,352,356,258,260,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p015 State.av012 23318766 23960578 = true) ∧ (PieceTen.feeOK ⟨160,16,704,708,516,520,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p016 State.av015 23960578 29466834 = true) ∧ (PieceTen.feeOK ⟨160,32,708,712,516,520,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p017 State.av015 23960578 26963946 = true) ∧ (PieceTen.feeOK ⟨160,32,708,712,516,520,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p018 State.av015 23960578 24633362 = true) ∧ (PieceTen.feeOK ⟨40,8,178,180,128,130,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p019 State.av003 20435434 21207252 = true) ∧ (PieceTen.feeOK ⟨40,16,178,180,128,130,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p020 State.av019 21207252 22604412 = true) ∧ (PieceTen.feeOK ⟨40,16,178,180,128,130,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p021 State.av019 21207252 21466362 = true) ∧ (PieceTen.feeOK ⟨80,16,356,360,256,258,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p022 State.av021 21466362 23153860 = true) ∧ (PieceTen.feeOK ⟨20,8,88,90,65,66,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p023 State.av002 18888734 19803198 = true) ∧ (PieceTen.feeOK ⟨40,8,176,178,130,132,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p024 State.av023 19803198 22258052 = true) ∧ (PieceTen.feeOK ⟨40,16,176,178,130,132,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p025 State.av024 22258052 22881568 = true) ∧ (PieceTen.feeOK ⟨80,16,352,356,260,262,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p026 State.av025 22881568 23758834 = true) := by decide +kernel
end G001
namespace F011
theorem valid : PieceTen.feeOK ⟨160,32,708,712,516,520,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p011 State.av009 24938644 26920428 = true := And.left (G001.all)
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨40,16,176,178,128,130,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p012 State.av004 21216796 23318766 = true := And.left (And.right (G001.all))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨80,16,352,356,256,258,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p013 State.av012 23318766 26880704 = true := And.left (And.right (And.right (G001.all)))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨80,32,352,356,256,258,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p014 State.av013 26880704 28726602 = true := And.left (And.right (And.right (And.right (G001.all))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨80,16,352,356,258,260,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p015 State.av012 23318766 23960578 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨160,16,704,708,516,520,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p016 State.av015 23960578 29466834 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨160,32,708,712,516,520,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p017 State.av015 23960578 26963946 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨160,32,708,712,516,520,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p018 State.av015 23960578 24633362 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨40,8,178,180,128,130,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p019 State.av003 20435434 21207252 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨40,16,178,180,128,130,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p020 State.av019 21207252 22604412 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨40,16,178,180,128,130,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p021 State.av019 21207252 21466362 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨80,16,356,360,256,258,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p022 State.av021 21466362 23153860 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨20,8,88,90,65,66,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p023 State.av002 18888734 19803198 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨40,8,176,178,130,132,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p024 State.av023 19803198 22258052 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨40,16,176,178,130,132,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p025 State.av024 22258052 22881568 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨80,16,352,356,260,262,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p026 State.av025 22881568 23758834 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F026
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,704,708,520,524,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p027 State.av026 23758834 28694702 = true) ∧ (PieceTen.feeOK ⟨160,32,704,708,520,524,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p028 State.av027 28694702 31501978 = true) ∧ (PieceTen.feeOK ⟨160,32,704,708,520,524,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p029 State.av027 28694702 31329800 = true) ∧ (PieceTen.feeOK ⟨160,16,708,712,520,524,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p030 State.av026 23758834 24530652 = true) ∧ (PieceTen.feeOK ⟨320,16,1416,1424,1040,1044,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p031 State.av030 24530652 24888268 = true) ∧ (PieceTen.feeOK ⟨640,16,2832,2840,2080,2088,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p032 State.av031 24888268 27487010 = true) ∧ (PieceTen.feeOK ⟨640,32,2832,2840,2080,2088,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p033 State.av032 27487010 29884518 = true) ∧ (PieceTen.feeOK ⟨640,32,2832,2840,2080,2088,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p034 State.av032 27487010 29594180 = true) ∧ (PieceTen.feeOK ⟨640,16,2840,2848,2080,2088,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p035 State.av031 24888268 25059318 = true) ∧ (PieceTen.feeOK ⟨320,16,1416,1424,1044,1048,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p036 State.av030 24530652 25168246 = true) ∧ (PieceTen.feeOK ⟨640,16,2832,2840,2088,2096,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p037 State.av036 25168246 26188222 = true) ∧ (PieceTen.feeOK ⟨640,32,2832,2840,2088,2096,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p038 State.av037 26188222 28621264 = true) ∧ (PieceTen.feeOK ⟨640,64,2832,2840,2088,2096,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p039 State.av038 28621264 29024712 = true) ∧ (PieceTen.feeOK ⟨640,32,2832,2840,2088,2096,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p040 State.av037 26188222 28532462 = true) ∧ (PieceTen.feeOK ⟨640,64,2832,2840,2088,2096,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p041 State.av040 28532462 29589346 = true) ∧ (PieceTen.feeOK ⟨640,64,2832,2840,2088,2096,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p042 State.av040 28532462 29739780 = true) := by decide +kernel
end G002
namespace F027
theorem valid : PieceTen.feeOK ⟨160,16,704,708,520,524,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p027 State.av026 23758834 28694702 = true := And.left (G002.all)
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨160,32,704,708,520,524,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p028 State.av027 28694702 31501978 = true := And.left (And.right (G002.all))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨160,32,704,708,520,524,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p029 State.av027 28694702 31329800 = true := And.left (And.right (And.right (G002.all)))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨160,16,708,712,520,524,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p030 State.av026 23758834 24530652 = true := And.left (And.right (And.right (And.right (G002.all))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨320,16,1416,1424,1040,1044,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p031 State.av030 24530652 24888268 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨640,16,2832,2840,2080,2088,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p032 State.av031 24888268 27487010 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨640,32,2832,2840,2080,2088,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p033 State.av032 27487010 29884518 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨640,32,2832,2840,2080,2088,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p034 State.av032 27487010 29594180 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨640,16,2840,2848,2080,2088,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p035 State.av031 24888268 25059318 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨320,16,1416,1424,1044,1048,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p036 State.av030 24530652 25168246 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨640,16,2832,2840,2088,2096,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p037 State.av036 25168246 26188222 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨640,32,2832,2840,2088,2096,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p038 State.av037 26188222 28621264 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨640,64,2832,2840,2088,2096,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p039 State.av038 28621264 29024712 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨640,32,2832,2840,2088,2096,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p040 State.av037 26188222 28532462 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨640,64,2832,2840,2088,2096,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p041 State.av040 28532462 29589346 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨640,64,2832,2840,2088,2096,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p042 State.av040 28532462 29739780 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F042
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,352,356,262,264,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p043 State.av025 22881568 24916090 = true) ∧ (PieceTen.feeOK ⟨160,16,704,708,524,528,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p044 State.av043 24916090 25127912 = true) ∧ (PieceTen.feeOK ⟨160,32,704,708,524,528,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p045 State.av044 25127912 27244180 = true) ∧ (PieceTen.feeOK ⟨160,64,704,708,524,528,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p046 State.av045 27244180 28029028 = true) ∧ (PieceTen.feeOK ⟨160,64,704,708,524,528,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p047 State.av045 27244180 28029028 = true) ∧ (PieceTen.feeOK ⟨160,32,704,708,524,528,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p048 State.av044 25127912 26125514 = true) ∧ (PieceTen.feeOK ⟨320,32,1408,1416,1048,1052,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p049 State.av048 26125514 29810416 = true) ∧ (PieceTen.feeOK ⟨320,32,1408,1416,1052,1056,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p050 State.av048 26125514 26677964 = true) ∧ (PieceTen.feeOK ⟨320,64,1408,1416,1052,1056,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p051 State.av050 26677964 27932384 = true) ∧ (PieceTen.feeOK ⟨320,64,1408,1416,1052,1056,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p052 State.av050 26677964 28326710 = true) ∧ (PieceTen.feeOK ⟨160,16,708,712,524,528,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p053 State.av043 24916090 25354834 = true) ∧ (PieceTen.feeOK ⟨160,32,708,712,524,528,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p054 State.av053 25354834 25964406 = true) ∧ (PieceTen.feeOK ⟨320,32,1416,1424,1048,1052,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p055 State.av054 25964406 26736224 = true) ∧ (PieceTen.feeOK ⟨40,16,176,178,130,132,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p056 State.av024 22258052 22881568 = true) ∧ (PieceTen.feeOK ⟨80,16,352,354,260,264,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p057 State.av056 22881568 23741598 = true) ∧ (PieceTen.feeOK ⟨160,16,704,708,520,524,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p058 State.av057 23741598 27001916 = true) := by decide +kernel
end G003
namespace F043
theorem valid : PieceTen.feeOK ⟨80,16,352,356,262,264,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p043 State.av025 22881568 24916090 = true := And.left (G003.all)
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨160,16,704,708,524,528,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p044 State.av043 24916090 25127912 = true := And.left (And.right (G003.all))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨160,32,704,708,524,528,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p045 State.av044 25127912 27244180 = true := And.left (And.right (And.right (G003.all)))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨160,64,704,708,524,528,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p046 State.av045 27244180 28029028 = true := And.left (And.right (And.right (And.right (G003.all))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨160,64,704,708,524,528,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p047 State.av045 27244180 28029028 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨160,32,704,708,524,528,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p048 State.av044 25127912 26125514 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨320,32,1408,1416,1048,1052,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p049 State.av048 26125514 29810416 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨320,32,1408,1416,1052,1056,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p050 State.av048 26125514 26677964 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨320,64,1408,1416,1052,1056,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p051 State.av050 26677964 27932384 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨320,64,1408,1416,1052,1056,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p052 State.av050 26677964 28326710 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨160,16,708,712,524,528,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p053 State.av043 24916090 25354834 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨160,32,708,712,524,528,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p054 State.av053 25354834 25964406 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨320,32,1416,1424,1048,1052,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p055 State.av054 25964406 26736224 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨40,16,176,178,130,132,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p056 State.av024 22258052 22881568 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨80,16,352,354,260,264,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p057 State.av056 22881568 23741598 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨160,16,704,708,520,524,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p058 State.av057 23741598 27001916 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F058
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,704,708,520,524,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p059 State.av058 27001916 29919528 = true) ∧ (PieceTen.feeOK ⟨160,64,704,708,520,524,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p060 State.av059 29919528 30691346 = true) ∧ (PieceTen.feeOK ⟨160,32,704,708,520,524,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p061 State.av058 27001916 29738664 = true) ∧ (PieceTen.feeOK ⟨160,16,704,708,524,528,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p062 State.av057 23741598 25309576 = true) ∧ (PieceTen.feeOK ⟨320,16,1408,1412,1048,1056,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p063 State.av062 25309576 27584074 = true) ∧ (PieceTen.feeOK ⟨320,32,1408,1412,1048,1056,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p064 State.av063 27584074 29803468 = true) ∧ (PieceTen.feeOK ⟨320,32,1408,1412,1048,1056,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p065 State.av063 27584074 29468784 = true) ∧ (PieceTen.feeOK ⟨320,16,1412,1416,1048,1056,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p066 State.av062 25309576 25480626 = true) ∧ (PieceTen.feeOK ⟨320,32,1412,1416,1048,1056,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p067 State.av066 25480626 26734566 = true) ∧ (PieceTen.feeOK ⟨640,32,2824,2832,2096,2104,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p068 State.av067 26734566 29219074 = true) ∧ (PieceTen.feeOK ⟨640,32,2824,2832,2104,2112,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p069 State.av067 26734566 27115966 = true) ∧ (PieceTen.feeOK ⟨640,64,2824,2832,2104,2112,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p070 State.av069 27115966 27553628 = true) ∧ (PieceTen.feeOK ⟨640,64,2824,2832,2104,2112,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p071 State.av069 27115966 27553628 = true) ∧ (PieceTen.feeOK ⟨320,32,1412,1416,1048,1056,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p072 State.av066 25480626 26466872 = true) ∧ (PieceTen.feeOK ⟨640,32,2824,2832,2096,2104,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p073 State.av072 26466872 28989118 = true) ∧ (PieceTen.feeOK ⟨640,32,2824,2832,2104,2112,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p074 State.av072 26466872 27253418 = true) := by decide +kernel
end G004
namespace F059
theorem valid : PieceTen.feeOK ⟨160,32,704,708,520,524,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p059 State.av058 27001916 29919528 = true := And.left (G004.all)
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨160,64,704,708,520,524,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p060 State.av059 29919528 30691346 = true := And.left (And.right (G004.all))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨160,32,704,708,520,524,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p061 State.av058 27001916 29738664 = true := And.left (And.right (And.right (G004.all)))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨160,16,704,708,524,528,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p062 State.av057 23741598 25309576 = true := And.left (And.right (And.right (And.right (G004.all))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨320,16,1408,1412,1048,1056,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p063 State.av062 25309576 27584074 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨320,32,1408,1412,1048,1056,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p064 State.av063 27584074 29803468 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨320,32,1408,1412,1048,1056,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p065 State.av063 27584074 29468784 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨320,16,1412,1416,1048,1056,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p066 State.av062 25309576 25480626 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨320,32,1412,1416,1048,1056,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p067 State.av066 25480626 26734566 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨640,32,2824,2832,2096,2104,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p068 State.av067 26734566 29219074 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨640,32,2824,2832,2104,2112,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p069 State.av067 26734566 27115966 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨640,64,2824,2832,2104,2112,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p070 State.av069 27115966 27553628 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨640,64,2824,2832,2104,2112,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p071 State.av069 27115966 27553628 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨320,32,1412,1416,1048,1056,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p072 State.av066 25480626 26466872 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨640,32,2824,2832,2096,2104,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p073 State.av072 26466872 28989118 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨640,32,2824,2832,2104,2112,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p074 State.av072 26466872 27253418 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F074
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,2824,2832,2104,2112,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p075 State.av074 27253418 27691080 = true) ∧ (PieceTen.feeOK ⟨160,16,708,712,520,524,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p076 State.av056 22881568 23758834 = true) ∧ (PieceTen.feeOK ⟨160,32,708,712,520,524,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p077 State.av076 23758834 25380068 = true) ∧ (PieceTen.feeOK ⟨320,32,1416,1420,1040,1048,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p078 State.av077 25380068 26377670 = true) ∧ (PieceTen.feeOK ⟨640,32,2832,2840,2080,2088,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p079 State.av078 26377670 28785042 = true) ∧ (PieceTen.feeOK ⟨640,32,2832,2840,2088,2096,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p080 State.av078 26377670 27945648 = true) ∧ (PieceTen.feeOK ⟨640,64,2832,2840,2088,2096,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p081 State.av080 27945648 28796620 = true) ∧ (PieceTen.feeOK ⟨160,32,708,712,520,524,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p082 State.av076 23758834 25095188 = true) ∧ (PieceTen.feeOK ⟨320,32,1416,1420,1040,1048,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p083 State.av082 25095188 26992762 = true) ∧ (PieceTen.feeOK ⟨320,64,1416,1420,1040,1048,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p084 State.av083 26992762 27430424 = true) ∧ (PieceTen.feeOK ⟨160,16,708,712,524,528,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p085 State.av056 22881568 24039962 = true) ∧ (PieceTen.feeOK ⟨160,32,708,712,524,528,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p086 State.av085 24039962 25183784 = true) ∧ (PieceTen.feeOK ⟨160,64,708,712,524,528,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p087 State.av086 25183784 25793356 = true) ∧ (PieceTen.feeOK ⟨320,64,1416,1424,1048,1052,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p088 State.av087 25793356 26565174 = true) ∧ (PieceTen.feeOK ⟨160,64,708,712,524,528,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p089 State.av086 25183784 25793356 = true) ∧ (PieceTen.feeOK ⟨160,32,708,712,524,528,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p090 State.av085 24039962 24916090 = true) := by decide +kernel
end G005
namespace F075
theorem valid : PieceTen.feeOK ⟨640,64,2824,2832,2104,2112,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p075 State.av074 27253418 27691080 = true := And.left (G005.all)
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨160,16,708,712,520,524,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p076 State.av056 22881568 23758834 = true := And.left (And.right (G005.all))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨160,32,708,712,520,524,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p077 State.av076 23758834 25380068 = true := And.left (And.right (And.right (G005.all)))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨320,32,1416,1420,1040,1048,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p078 State.av077 25380068 26377670 = true := And.left (And.right (And.right (And.right (G005.all))))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨640,32,2832,2840,2080,2088,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p079 State.av078 26377670 28785042 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨640,32,2832,2840,2088,2096,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p080 State.av078 26377670 27945648 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨640,64,2832,2840,2088,2096,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p081 State.av080 27945648 28796620 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨160,32,708,712,520,524,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p082 State.av076 23758834 25095188 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨320,32,1416,1420,1040,1048,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p083 State.av082 25095188 26992762 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨320,64,1416,1420,1040,1048,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p084 State.av083 26992762 27430424 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨160,16,708,712,524,528,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p085 State.av056 22881568 24039962 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨160,32,708,712,524,528,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p086 State.av085 24039962 25183784 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨160,64,708,712,524,528,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p087 State.av086 25183784 25793356 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨320,64,1416,1424,1048,1052,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p088 State.av087 25793356 26565174 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨160,64,708,712,524,528,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p089 State.av086 25183784 25793356 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨160,32,708,712,524,528,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p090 State.av085 24039962 24916090 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F090
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,8,178,180,130,132,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p091 State.av023 19803198 19974248 = true) ∧ (PieceTen.feeOK ⟨80,8,356,358,260,264,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p092 State.av091 19974248 20643682 = true) ∧ (PieceTen.feeOK ⟨80,16,356,358,260,264,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p093 State.av092 20643682 22556750 = true) ∧ (PieceTen.feeOK ⟨80,32,356,358,260,264,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p094 State.av093 22556750 23328568 = true) ∧ (PieceTen.feeOK ⟨80,16,356,358,260,264,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p095 State.av092 20643682 22289056 = true) ∧ (PieceTen.feeOK ⟨10,8,44,45,32,33,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p096 State.av001 15798826 16860106 = true) ∧ (PieceTen.feeOK ⟨20,8,88,90,64,65,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p097 State.av096 16860106 19825862 = true) ∧ (PieceTen.feeOK ⟨40,8,176,178,128,130,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p098 State.av097 19825862 21072512 = true) ∧ (PieceTen.feeOK ⟨40,16,176,178,128,130,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p099 State.av098 21072512 23176772 = true) ∧ (PieceTen.feeOK ⟨80,16,352,356,256,258,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p100 State.av099 23176772 27474660 = true) ∧ (PieceTen.feeOK ⟨160,16,704,708,512,516,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p101 State.av100 27474660 30240616 = true) ∧ (PieceTen.feeOK ⟨320,16,1408,1416,1024,1028,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p102 State.av101 30240616 30982424 = true) ∧ (PieceTen.feeOK ⟨320,32,1408,1416,1024,1028,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p103 State.av102 30982424 32200454 = true) ∧ (PieceTen.feeOK ⟨320,32,1408,1416,1024,1028,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p104 State.av102 30982424 31910116 = true) ∧ (PieceTen.feeOK ⟨640,32,2816,2824,2048,2056,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p105 State.av104 31910116 33095196 = true) ∧ (PieceTen.feeOK ⟨80,16,352,356,258,260,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p106 State.av099 23176772 24181602 = true) := by decide +kernel
end G006
namespace F091
theorem valid : PieceTen.feeOK ⟨40,8,178,180,130,132,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p091 State.av023 19803198 19974248 = true := And.left (G006.all)
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨80,8,356,358,260,264,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p092 State.av091 19974248 20643682 = true := And.left (And.right (G006.all))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨80,16,356,358,260,264,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p093 State.av092 20643682 22556750 = true := And.left (And.right (And.right (G006.all)))
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨80,32,356,358,260,264,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p094 State.av093 22556750 23328568 = true := And.left (And.right (And.right (And.right (G006.all))))
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨80,16,356,358,260,264,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p095 State.av092 20643682 22289056 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F095
namespace F096
theorem valid : PieceTen.feeOK ⟨10,8,44,45,32,33,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p096 State.av001 15798826 16860106 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨20,8,88,90,64,65,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p097 State.av096 16860106 19825862 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨40,8,176,178,128,130,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p098 State.av097 19825862 21072512 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨40,16,176,178,128,130,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p099 State.av098 21072512 23176772 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨80,16,352,356,256,258,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p100 State.av099 23176772 27474660 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨160,16,704,708,512,516,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p101 State.av100 27474660 30240616 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F101
namespace F102
theorem valid : PieceTen.feeOK ⟨320,16,1408,1416,1024,1028,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p102 State.av101 30240616 30982424 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨320,32,1408,1416,1024,1028,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p103 State.av102 30982424 32200454 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨320,32,1408,1416,1024,1028,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p104 State.av102 30982424 31910116 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F104
namespace F105
theorem valid : PieceTen.feeOK ⟨640,32,2816,2824,2048,2056,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p105 State.av104 31910116 33095196 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F105
namespace F106
theorem valid : PieceTen.feeOK ⟨80,16,352,356,258,260,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p106 State.av099 23176772 24181602 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F106
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,704,708,516,520,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p107 State.av106 24181602 28506700 = true) ∧ (PieceTen.feeOK ⟨160,16,708,712,516,520,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p108 State.av106 24181602 24953420 = true) ∧ (PieceTen.feeOK ⟨160,32,708,712,516,520,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p109 State.av108 24953420 25626204 = true) ∧ (PieceTen.feeOK ⟨40,16,176,178,128,130,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p110 State.av098 21072512 23856662 = true) ∧ (PieceTen.feeOK ⟨80,16,352,356,256,258,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p111 State.av110 23856662 26830454 = true) ∧ (PieceTen.feeOK ⟨160,16,704,708,512,516,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p112 State.av111 26830454 29407002 = true) ∧ (PieceTen.feeOK ⟨160,32,704,708,512,516,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p113 State.av112 29407002 31128664 = true) ∧ (PieceTen.feeOK ⟨160,64,704,708,512,516,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p114 State.av113 31128664 32412654 = true) ∧ (PieceTen.feeOK ⟨160,64,704,708,512,516,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p115 State.av113 31128664 31801448 = true) ∧ (PieceTen.feeOK ⟨160,32,704,708,512,516,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p116 State.av112 29407002 30661518 = true) ∧ (PieceTen.feeOK ⟨160,16,708,712,512,516,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p117 State.av111 26830454 27602272 = true) ∧ (PieceTen.feeOK ⟨80,16,352,356,258,260,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p118 State.av110 23856662 24994594 = true) ∧ (PieceTen.feeOK ⟨80,32,352,356,258,260,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p119 State.av118 24994594 27152498 = true) ∧ (PieceTen.feeOK ⟨80,32,352,356,258,260,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p120 State.av118 24994594 26493480 = true) ∧ (PieceTen.feeOK ⟨40,8,178,180,128,130,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p121 State.av097 19825862 20435434 = true) ∧ (PieceTen.feeOK ⟨80,8,356,358,256,260,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p122 State.av121 20435434 20582054 = true) := by decide +kernel
end G007
namespace F107
theorem valid : PieceTen.feeOK ⟨160,16,704,708,516,520,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p107 State.av106 24181602 28506700 = true := And.left (G007.all)
end F107
namespace F108
theorem valid : PieceTen.feeOK ⟨160,16,708,712,516,520,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p108 State.av106 24181602 24953420 = true := And.left (And.right (G007.all))
end F108
namespace F109
theorem valid : PieceTen.feeOK ⟨160,32,708,712,516,520,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p109 State.av108 24953420 25626204 = true := And.left (And.right (And.right (G007.all)))
end F109
namespace F110
theorem valid : PieceTen.feeOK ⟨40,16,176,178,128,130,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p110 State.av098 21072512 23856662 = true := And.left (And.right (And.right (And.right (G007.all))))
end F110
namespace F111
theorem valid : PieceTen.feeOK ⟨80,16,352,356,256,258,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p111 State.av110 23856662 26830454 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F111
namespace F112
theorem valid : PieceTen.feeOK ⟨160,16,704,708,512,516,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p112 State.av111 26830454 29407002 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F112
namespace F113
theorem valid : PieceTen.feeOK ⟨160,32,704,708,512,516,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p113 State.av112 29407002 31128664 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F113
namespace F114
theorem valid : PieceTen.feeOK ⟨160,64,704,708,512,516,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p114 State.av113 31128664 32412654 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F114
namespace F115
theorem valid : PieceTen.feeOK ⟨160,64,704,708,512,516,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p115 State.av113 31128664 31801448 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F115
namespace F116
theorem valid : PieceTen.feeOK ⟨160,32,704,708,512,516,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p116 State.av112 29407002 30661518 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F116
namespace F117
theorem valid : PieceTen.feeOK ⟨160,16,708,712,512,516,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p117 State.av111 26830454 27602272 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F117
namespace F118
theorem valid : PieceTen.feeOK ⟨80,16,352,356,258,260,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p118 State.av110 23856662 24994594 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F118
namespace F119
theorem valid : PieceTen.feeOK ⟨80,32,352,356,258,260,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p119 State.av118 24994594 27152498 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F119
namespace F120
theorem valid : PieceTen.feeOK ⟨80,32,352,356,258,260,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p120 State.av118 24994594 26493480 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F120
namespace F121
theorem valid : PieceTen.feeOK ⟨40,8,178,180,128,130,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p121 State.av097 19825862 20435434 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F121
namespace F122
theorem valid : PieceTen.feeOK ⟨80,8,356,358,256,260,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p122 State.av121 20435434 20582054 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F122
namespace G008
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,356,358,256,260,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p123 State.av122 20582054 21758158 = true) ∧ (PieceTen.feeOK ⟨160,16,712,716,512,516,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p124 State.av123 21758158 22833824 = true) ∧ (PieceTen.feeOK ⟨160,16,712,716,516,520,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p125 State.av123 21758158 22975166 = true) ∧ (PieceTen.feeOK ⟨80,16,356,358,256,260,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p126 State.av122 20582054 21353872 = true) ∧ (PieceTen.feeOK ⟨80,8,358,360,256,260,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p127 State.av121 20435434 21207252 = true) ∧ (PieceTen.feeOK ⟨20,8,88,90,65,66,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p128 State.av096 16860106 17641468 = true) ∧ (PieceTen.feeOK ⟨40,8,176,178,130,132,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p129 State.av128 17641468 21795118 = true) ∧ (PieceTen.feeOK ⟨40,16,176,178,130,132,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p130 State.av129 21795118 22881568 = true) ∧ (PieceTen.feeOK ⟨80,16,352,354,260,264,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p131 State.av130 22881568 23813400 = true) ∧ (PieceTen.feeOK ⟨160,16,704,708,520,524,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p132 State.av131 23813400 26976028 = true) ∧ (PieceTen.feeOK ⟨160,32,704,708,520,524,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p133 State.av132 26976028 28343946 = true) ∧ (PieceTen.feeOK ⟨160,16,704,708,524,528,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p134 State.av131 23813400 25381378 = true) ∧ (PieceTen.feeOK ⟨160,32,704,708,524,528,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p135 State.av134 25381378 26368366 = true) ∧ (PieceTen.feeOK ⟨320,32,1408,1412,1048,1056,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p136 State.av135 26368366 28401786 = true) ∧ (PieceTen.feeOK ⟨320,64,1412,1416,1048,1056,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p137 State.av135 26368366 27166140 = true) ∧ (PieceTen.feeOK ⟨160,32,704,708,524,528,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p138 State.av134 25381378 26591642 = true) := by decide +kernel
end G008
namespace F123
theorem valid : PieceTen.feeOK ⟨80,16,356,358,256,260,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p123 State.av122 20582054 21758158 = true := And.left (G008.all)
end F123
namespace F124
theorem valid : PieceTen.feeOK ⟨160,16,712,716,512,516,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p124 State.av123 21758158 22833824 = true := And.left (And.right (G008.all))
end F124
namespace F125
theorem valid : PieceTen.feeOK ⟨160,16,712,716,516,520,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p125 State.av123 21758158 22975166 = true := And.left (And.right (And.right (G008.all)))
end F125
namespace F126
theorem valid : PieceTen.feeOK ⟨80,16,356,358,256,260,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p126 State.av122 20582054 21353872 = true := And.left (And.right (And.right (And.right (G008.all))))
end F126
namespace F127
theorem valid : PieceTen.feeOK ⟨80,8,358,360,256,260,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p127 State.av121 20435434 21207252 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F127
namespace F128
theorem valid : PieceTen.feeOK ⟨20,8,88,90,65,66,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p128 State.av096 16860106 17641468 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F128
namespace F129
theorem valid : PieceTen.feeOK ⟨40,8,176,178,130,132,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p129 State.av128 17641468 21795118 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F129
namespace F130
theorem valid : PieceTen.feeOK ⟨40,16,176,178,130,132,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p130 State.av129 21795118 22881568 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F130
namespace F131
theorem valid : PieceTen.feeOK ⟨80,16,352,354,260,264,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p131 State.av130 22881568 23813400 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F131
namespace F132
theorem valid : PieceTen.feeOK ⟨160,16,704,708,520,524,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p132 State.av131 23813400 26976028 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F132
namespace F133
theorem valid : PieceTen.feeOK ⟨160,32,704,708,520,524,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p133 State.av132 26976028 28343946 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F133
namespace F134
theorem valid : PieceTen.feeOK ⟨160,16,704,708,524,528,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p134 State.av131 23813400 25381378 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F134
namespace F135
theorem valid : PieceTen.feeOK ⟨160,32,704,708,524,528,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p135 State.av134 25381378 26368366 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F135
namespace F136
theorem valid : PieceTen.feeOK ⟨320,32,1408,1412,1048,1056,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p136 State.av135 26368366 28401786 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F136
namespace F137
theorem valid : PieceTen.feeOK ⟨320,64,1412,1416,1048,1056,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p137 State.av135 26368366 27166140 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F137
namespace F138
theorem valid : PieceTen.feeOK ⟨160,32,704,708,524,528,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p138 State.av134 25381378 26591642 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F138
namespace G009
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,354,356,260,264,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p139 State.av130 22881568 23052618 = true) ∧ (PieceTen.feeOK ⟨160,16,708,712,520,524,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p140 State.av139 23052618 23929884 = true) ∧ (PieceTen.feeOK ⟨320,16,1416,1420,1040,1048,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p141 State.av140 23929884 24563140 = true) ∧ (PieceTen.feeOK ⟨160,16,708,712,524,528,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p142 State.av139 23052618 23953628 = true) ∧ (PieceTen.feeOK ⟨40,16,176,178,130,132,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p143 State.av129 21795118 22881568 = true) ∧ (PieceTen.feeOK ⟨80,16,352,354,260,264,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p144 State.av143 22881568 23233540 = true) ∧ (PieceTen.feeOK ⟨160,16,704,708,524,528,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p145 State.av144 23233540 24134550 = true) ∧ (PieceTen.feeOK ⟨40,8,178,180,130,132,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p146 State.av128 17641468 17996596 = true) ∧ (PieceTen.feeOK ⟨10,4,44,45,32,33,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p147 State.av000 12540076 14159046 = true) ∧ (PieceTen.feeOK ⟨20,4,88,89,64,66,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p148 State.av147 14159046 16083978 = true) ∧ (PieceTen.feeOK ⟨40,4,176,178,128,130,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p149 State.av148 16083978 19448286 = true) ∧ (PieceTen.feeOK ⟨40,8,176,178,128,130,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p150 State.av149 19448286 21885216 = true) ∧ (PieceTen.feeOK ⟨40,16,176,178,128,130,12,13⟩ (388057/500000) (4/5) (4/5) State.p151 State.av150 21885216 24752790 = true) ∧ (PieceTen.feeOK ⟨160,16,704,706,512,520,12,13⟩ (388057/500000) (4/5) (4/5) State.p152 State.av151 24752790 28505822 = true) ∧ (PieceTen.feeOK ⟨40,16,176,178,128,130,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p153 State.av150 21885216 25711688 = true) := by decide +kernel
end G009
namespace F139
theorem valid : PieceTen.feeOK ⟨80,16,354,356,260,264,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p139 State.av130 22881568 23052618 = true := And.left (G009.all)
end F139
namespace F140
theorem valid : PieceTen.feeOK ⟨160,16,708,712,520,524,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p140 State.av139 23052618 23929884 = true := And.left (And.right (G009.all))
end F140
namespace F141
theorem valid : PieceTen.feeOK ⟨320,16,1416,1420,1040,1048,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p141 State.av140 23929884 24563140 = true := And.left (And.right (And.right (G009.all)))
end F141
namespace F142
theorem valid : PieceTen.feeOK ⟨160,16,708,712,524,528,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p142 State.av139 23052618 23953628 = true := And.left (And.right (And.right (And.right (G009.all))))
end F142
namespace F143
theorem valid : PieceTen.feeOK ⟨40,16,176,178,130,132,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p143 State.av129 21795118 22881568 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F143
namespace F144
theorem valid : PieceTen.feeOK ⟨80,16,352,354,260,264,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p144 State.av143 22881568 23233540 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F144
namespace F145
theorem valid : PieceTen.feeOK ⟨160,16,704,708,524,528,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p145 State.av144 23233540 24134550 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F145
namespace F146
theorem valid : PieceTen.feeOK ⟨40,8,178,180,130,132,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p146 State.av128 17641468 17996596 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F146
namespace F147
theorem valid : PieceTen.feeOK ⟨10,4,44,45,32,33,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p147 State.av000 12540076 14159046 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F147
namespace F148
theorem valid : PieceTen.feeOK ⟨20,4,88,89,64,66,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p148 State.av147 14159046 16083978 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F148
namespace F149
theorem valid : PieceTen.feeOK ⟨40,4,176,178,128,130,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p149 State.av148 16083978 19448286 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F149
namespace F150
theorem valid : PieceTen.feeOK ⟨40,8,176,178,128,130,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p150 State.av149 19448286 21885216 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F150
namespace F151
theorem valid : PieceTen.feeOK ⟨40,16,176,178,128,130,12,13⟩ (388057/500000) (4/5) (4/5) State.p151 State.av150 21885216 24752790 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F151
namespace F152
theorem valid : PieceTen.feeOK ⟨160,16,704,706,512,520,12,13⟩ (388057/500000) (4/5) (4/5) State.p152 State.av151 24752790 28505822 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F152
namespace F153
theorem valid : PieceTen.feeOK ⟨40,16,176,178,128,130,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p153 State.av150 21885216 25711688 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F153
namespace G010
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,352,354,256,260,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p154 State.av153 25711688 27893234 = true) ∧ (PieceTen.feeOK ⟨40,8,176,178,128,130,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p155 State.av149 19448286 24096538 = true) ∧ (PieceTen.feeOK ⟨40,4,176,178,130,132,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p156 State.av148 16083978 17081738 = true) ∧ (PieceTen.feeOK ⟨40,8,176,178,130,132,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p157 State.av156 17081738 21610094 = true) ∧ (PieceTen.feeOK ⟨40,32,176,178,130,132,25,28⟩ (376288347/500000000) (394012187/500000000) (788024373/1000000000) State.p158 State.av157 21610094 22279214 = true) ∧ (PieceTen.feeOK ⟨20,4,89,90,64,66,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p159 State.av147 14159046 14600368 = true) ∧ (PieceTen.feeOK ⟨20,8,89,90,64,66,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p160 State.av159 14600368 16632320 = true) ∧ (PieceTen.feeOK ⟨40,8,178,180,128,130,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p161 State.av160 16632320 20511788 = true) ∧ (PieceTen.feeOK ⟨40,16,178,180,128,130,12,13⟩ (388057/500000) (4/5) (4/5) State.p162 State.av161 20511788 21283606 = true) := by decide +kernel
end G010
namespace F154
theorem valid : PieceTen.feeOK ⟨80,16,352,354,256,260,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p154 State.av153 25711688 27893234 = true := And.left (G010.all)
end F154
namespace F155
theorem valid : PieceTen.feeOK ⟨40,8,176,178,128,130,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p155 State.av149 19448286 24096538 = true := And.left (And.right (G010.all))
end F155
namespace F156
theorem valid : PieceTen.feeOK ⟨40,4,176,178,130,132,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p156 State.av148 16083978 17081738 = true := And.left (And.right (And.right (G010.all)))
end F156
namespace F157
theorem valid : PieceTen.feeOK ⟨40,8,176,178,130,132,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p157 State.av156 17081738 21610094 = true := And.left (And.right (And.right (And.right (G010.all))))
end F157
namespace F158
theorem valid : PieceTen.feeOK ⟨40,32,176,178,130,132,25,28⟩ (376288347/500000000) (394012187/500000000) (788024373/1000000000) State.p158 State.av157 21610094 22279214 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F158
namespace F159
theorem valid : PieceTen.feeOK ⟨20,4,89,90,64,66,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p159 State.av147 14159046 14600368 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F159
namespace F160
theorem valid : PieceTen.feeOK ⟨20,8,89,90,64,66,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p160 State.av159 14600368 16632320 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F160
namespace F161
theorem valid : PieceTen.feeOK ⟨40,8,178,180,128,130,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p161 State.av160 16632320 20511788 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F161
namespace F162
theorem valid : PieceTen.feeOK ⟨40,16,178,180,128,130,12,13⟩ (388057/500000) (4/5) (4/5) State.p162 State.av161 20511788 21283606 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F162
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,352,356,256,258,8,9⟩ State.av006 26388824 := L000.paid State.av006
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,352,356,256,258,8,9⟩ State.av005 23649194 := PieceTen.fee F006.valid n0013
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,16,704,708,516,520,8,9⟩ State.av008 29481778 := L001.paid State.av008
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,16,704,708,516,520,8,9⟩ State.av007 24648306 := PieceTen.fee F008.valid n0017
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,32,708,712,516,520,16,17⟩ State.av010 26014310 := L002.paid State.av010
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,32,708,712,516,520,16,17⟩ State.av009 24938644 := PieceTen.fee F010.valid n0021
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,32,708,712,516,520,17,18⟩ State.av011 26920428 := L003.paid State.av011
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,32,708,712,516,520,17,18⟩ State.av009 24938644 := PieceTen.fee F011.valid n0023
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,16,708,712,516,520,8,9⟩ State.av009 24938644 := PieceTen.cutT 2 (by decide) 17 n0020 n0022
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,16,708,712,516,520,8,9⟩ State.av007 24648306 := PieceTen.fee F009.valid n0019
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,16,352,356,258,260,8,9⟩ State.av007 24648306 := PieceTen.cutX 2 (by decide) 708 n0016 n0018
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,16,352,356,258,260,8,9⟩ State.av005 23649194 := PieceTen.fee F007.valid n0015
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,128,130,8,9⟩ State.av005 23649194 := PieceTen.cutY 2 (by decide) 258 n0012 n0014
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,128,130,8,9⟩ State.av004 21216796 := PieceTen.fee F005.valid n0011
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,32,352,356,256,258,18,19⟩ State.av013 26880704 := L004.paid State.av013
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,32,352,356,256,258,19,20⟩ State.av014 28726602 := L005.paid State.av014
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,32,352,356,256,258,19,20⟩ State.av013 26880704 := PieceTen.fee F014.valid n0030
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,16,352,356,256,258,9,10⟩ State.av013 26880704 := PieceTen.cutT 2 (by decide) 19 n0028 n0029
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,16,352,356,256,258,9,10⟩ State.av012 23318766 := PieceTen.fee F013.valid n0027
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,32,704,708,516,520,18,19⟩ State.av016 29466834 := L006.paid State.av016
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,32,704,708,516,520,19,20⟩ State.av016 29466834 := L007.paid State.av016
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,16,704,708,516,520,9,10⟩ State.av016 29466834 := PieceTen.cutT 2 (by decide) 19 n0035 n0036
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,16,704,708,516,520,9,10⟩ State.av015 23960578 := PieceTen.fee F016.valid n0034
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,32,708,712,516,520,18,19⟩ State.av017 26963946 := L008.paid State.av017
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,32,708,712,516,520,18,19⟩ State.av015 23960578 := PieceTen.fee F017.valid n0039
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,32,708,712,516,520,19,20⟩ State.av018 24633362 := L009.paid State.av018
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,32,708,712,516,520,19,20⟩ State.av015 23960578 := PieceTen.fee F018.valid n0041
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,16,708,712,516,520,9,10⟩ State.av015 23960578 := PieceTen.cutT 2 (by decide) 19 n0038 n0040
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,16,352,356,258,260,9,10⟩ State.av015 23960578 := PieceTen.cutX 2 (by decide) 708 n0033 n0037
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,16,352,356,258,260,9,10⟩ State.av012 23318766 := PieceTen.fee F015.valid n0032
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,128,130,9,10⟩ State.av012 23318766 := PieceTen.cutY 2 (by decide) 258 n0026 n0031
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,128,130,9,10⟩ State.av004 21216796 := PieceTen.fee F012.valid n0025
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,176,178,128,130,4,5⟩ State.av004 21216796 := PieceTen.cutT 2 (by decide) 9 n0010 n0024
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,176,178,128,130,4,5⟩ State.av003 20435434 := PieceTen.fee F004.valid n0009
theorem n0045 : PieceTen.Good Runs10.All.table ⟨40,16,178,180,128,130,8,9⟩ State.av020 22604412 := L010.paid State.av020
theorem n0044 : PieceTen.Good Runs10.All.table ⟨40,16,178,180,128,130,8,9⟩ State.av019 21207252 := PieceTen.fee F020.valid n0045
theorem n0049 : PieceTen.Good Runs10.All.table ⟨80,16,356,360,256,258,9,10⟩ State.av022 23153860 := L011.paid State.av022
theorem n0048 : PieceTen.Good Runs10.All.table ⟨80,16,356,360,256,258,9,10⟩ State.av021 21466362 := PieceTen.fee F022.valid n0049
theorem n0050 : PieceTen.Good Runs10.All.table ⟨80,16,356,360,258,260,9,10⟩ State.av021 21466362 := L012.paid State.av021
theorem n0047 : PieceTen.Good Runs10.All.table ⟨40,16,178,180,128,130,9,10⟩ State.av021 21466362 := PieceTen.cutY 2 (by decide) 258 n0048 n0050
theorem n0046 : PieceTen.Good Runs10.All.table ⟨40,16,178,180,128,130,9,10⟩ State.av019 21207252 := PieceTen.fee F021.valid n0047
theorem n0043 : PieceTen.Good Runs10.All.table ⟨40,8,178,180,128,130,4,5⟩ State.av019 21207252 := PieceTen.cutT 2 (by decide) 9 n0044 n0046
theorem n0042 : PieceTen.Good Runs10.All.table ⟨40,8,178,180,128,130,4,5⟩ State.av003 20435434 := PieceTen.fee F019.valid n0043
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,88,90,64,65,4,5⟩ State.av003 20435434 := PieceTen.cutX 2 (by decide) 178 n0008 n0042
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,88,90,64,65,4,5⟩ State.av002 18888734 := PieceTen.fee F003.valid n0007
theorem n0062 : PieceTen.Good Runs10.All.table ⟨160,32,704,708,520,524,16,17⟩ State.av028 31501978 := L013.paid State.av028
theorem n0061 : PieceTen.Good Runs10.All.table ⟨160,32,704,708,520,524,16,17⟩ State.av027 28694702 := PieceTen.fee F028.valid n0062
theorem n0064 : PieceTen.Good Runs10.All.table ⟨160,32,704,708,520,524,17,18⟩ State.av029 31329800 := L014.paid State.av029
theorem n0063 : PieceTen.Good Runs10.All.table ⟨160,32,704,708,520,524,17,18⟩ State.av027 28694702 := PieceTen.fee F029.valid n0064
theorem n0060 : PieceTen.Good Runs10.All.table ⟨160,16,704,708,520,524,8,9⟩ State.av027 28694702 := PieceTen.cutT 2 (by decide) 17 n0061 n0063
theorem n0059 : PieceTen.Good Runs10.All.table ⟨160,16,704,708,520,524,8,9⟩ State.av026 23758834 := PieceTen.fee F027.valid n0060
theorem n0072 : PieceTen.Good Runs10.All.table ⟨640,32,2832,2840,2080,2088,16,17⟩ State.av033 29884518 := L015.paid State.av033
theorem n0071 : PieceTen.Good Runs10.All.table ⟨640,32,2832,2840,2080,2088,16,17⟩ State.av032 27487010 := PieceTen.fee F033.valid n0072
theorem n0074 : PieceTen.Good Runs10.All.table ⟨640,32,2832,2840,2080,2088,17,18⟩ State.av034 29594180 := L016.paid State.av034
theorem n0073 : PieceTen.Good Runs10.All.table ⟨640,32,2832,2840,2080,2088,17,18⟩ State.av032 27487010 := PieceTen.fee F034.valid n0074
theorem n0070 : PieceTen.Good Runs10.All.table ⟨640,16,2832,2840,2080,2088,8,9⟩ State.av032 27487010 := PieceTen.cutT 2 (by decide) 17 n0071 n0073
theorem n0069 : PieceTen.Good Runs10.All.table ⟨640,16,2832,2840,2080,2088,8,9⟩ State.av031 24888268 := PieceTen.fee F032.valid n0070
theorem n0077 : PieceTen.Good Runs10.All.table ⟨640,32,2840,2848,2080,2088,16,17⟩ State.av035 25059318 := L017.paid State.av035
theorem n0078 : PieceTen.Good Runs10.All.table ⟨640,32,2840,2848,2080,2088,17,18⟩ State.av035 25059318 := L018.paid State.av035
theorem n0076 : PieceTen.Good Runs10.All.table ⟨640,16,2840,2848,2080,2088,8,9⟩ State.av035 25059318 := PieceTen.cutT 2 (by decide) 17 n0077 n0078
theorem n0075 : PieceTen.Good Runs10.All.table ⟨640,16,2840,2848,2080,2088,8,9⟩ State.av031 24888268 := PieceTen.fee F035.valid n0076
theorem n0068 : PieceTen.Good Runs10.All.table ⟨320,16,1416,1424,1040,1044,8,9⟩ State.av031 24888268 := PieceTen.cutX 2 (by decide) 2840 n0069 n0075
theorem n0067 : PieceTen.Good Runs10.All.table ⟨320,16,1416,1424,1040,1044,8,9⟩ State.av030 24530652 := PieceTen.fee F031.valid n0068
theorem n0085 : PieceTen.Good Runs10.All.table ⟨640,64,2832,2840,2088,2096,32,33⟩ State.av038 28621264 := L019.paid State.av038
theorem n0087 : PieceTen.Good Runs10.All.table ⟨640,64,2832,2840,2088,2096,33,34⟩ State.av039 29024712 := L020.paid State.av039
theorem n0086 : PieceTen.Good Runs10.All.table ⟨640,64,2832,2840,2088,2096,33,34⟩ State.av038 28621264 := PieceTen.fee F039.valid n0087
theorem n0084 : PieceTen.Good Runs10.All.table ⟨640,32,2832,2840,2088,2096,16,17⟩ State.av038 28621264 := PieceTen.cutT 2 (by decide) 33 n0085 n0086
theorem n0083 : PieceTen.Good Runs10.All.table ⟨640,32,2832,2840,2088,2096,16,17⟩ State.av037 26188222 := PieceTen.fee F038.valid n0084
theorem n0091 : PieceTen.Good Runs10.All.table ⟨640,64,2832,2840,2088,2096,34,35⟩ State.av041 29589346 := L021.paid State.av041
theorem n0090 : PieceTen.Good Runs10.All.table ⟨640,64,2832,2840,2088,2096,34,35⟩ State.av040 28532462 := PieceTen.fee F041.valid n0091
theorem n0093 : PieceTen.Good Runs10.All.table ⟨640,64,2832,2840,2088,2096,35,36⟩ State.av042 29739780 := L022.paid State.av042
theorem n0092 : PieceTen.Good Runs10.All.table ⟨640,64,2832,2840,2088,2096,35,36⟩ State.av040 28532462 := PieceTen.fee F042.valid n0093
theorem n0089 : PieceTen.Good Runs10.All.table ⟨640,32,2832,2840,2088,2096,17,18⟩ State.av040 28532462 := PieceTen.cutT 2 (by decide) 35 n0090 n0092
theorem n0088 : PieceTen.Good Runs10.All.table ⟨640,32,2832,2840,2088,2096,17,18⟩ State.av037 26188222 := PieceTen.fee F040.valid n0089
theorem n0082 : PieceTen.Good Runs10.All.table ⟨640,16,2832,2840,2088,2096,8,9⟩ State.av037 26188222 := PieceTen.cutT 2 (by decide) 17 n0083 n0088
theorem n0081 : PieceTen.Good Runs10.All.table ⟨640,16,2832,2840,2088,2096,8,9⟩ State.av036 25168246 := PieceTen.fee F037.valid n0082
theorem n0095 : PieceTen.Good Runs10.All.table ⟨640,32,2840,2848,2088,2096,16,17⟩ State.av036 25168246 := L023.paid State.av036
theorem n0096 : PieceTen.Good Runs10.All.table ⟨640,32,2840,2848,2088,2096,17,18⟩ State.av036 25168246 := L024.paid State.av036
theorem n0094 : PieceTen.Good Runs10.All.table ⟨640,16,2840,2848,2088,2096,8,9⟩ State.av036 25168246 := PieceTen.cutT 2 (by decide) 17 n0095 n0096
theorem n0080 : PieceTen.Good Runs10.All.table ⟨320,16,1416,1424,1044,1048,8,9⟩ State.av036 25168246 := PieceTen.cutX 2 (by decide) 2840 n0081 n0094
theorem n0079 : PieceTen.Good Runs10.All.table ⟨320,16,1416,1424,1044,1048,8,9⟩ State.av030 24530652 := PieceTen.fee F036.valid n0080
theorem n0066 : PieceTen.Good Runs10.All.table ⟨160,16,708,712,520,524,8,9⟩ State.av030 24530652 := PieceTen.cutY 2 (by decide) 1044 n0067 n0079
theorem n0065 : PieceTen.Good Runs10.All.table ⟨160,16,708,712,520,524,8,9⟩ State.av026 23758834 := PieceTen.fee F030.valid n0066
theorem n0058 : PieceTen.Good Runs10.All.table ⟨80,16,352,356,260,262,8,9⟩ State.av026 23758834 := PieceTen.cutX 2 (by decide) 708 n0059 n0065
theorem n0057 : PieceTen.Good Runs10.All.table ⟨80,16,352,356,260,262,8,9⟩ State.av025 22881568 := PieceTen.fee F026.valid n0058
theorem n0104 : PieceTen.Good Runs10.All.table ⟨160,64,704,708,524,528,32,33⟩ State.av046 28029028 := L025.paid State.av046
theorem n0103 : PieceTen.Good Runs10.All.table ⟨160,64,704,708,524,528,32,33⟩ State.av045 27244180 := PieceTen.fee F046.valid n0104
theorem n0106 : PieceTen.Good Runs10.All.table ⟨160,64,704,708,524,528,33,34⟩ State.av047 28029028 := L026.paid State.av047
theorem n0105 : PieceTen.Good Runs10.All.table ⟨160,64,704,708,524,528,33,34⟩ State.av045 27244180 := PieceTen.fee F047.valid n0106
theorem n0102 : PieceTen.Good Runs10.All.table ⟨160,32,704,708,524,528,16,17⟩ State.av045 27244180 := PieceTen.cutT 2 (by decide) 33 n0103 n0105
theorem n0101 : PieceTen.Good Runs10.All.table ⟨160,32,704,708,524,528,16,17⟩ State.av044 25127912 := PieceTen.fee F045.valid n0102
theorem n0110 : PieceTen.Good Runs10.All.table ⟨320,32,1408,1416,1048,1052,17,18⟩ State.av049 29810416 := L027.paid State.av049
theorem n0109 : PieceTen.Good Runs10.All.table ⟨320,32,1408,1416,1048,1052,17,18⟩ State.av048 26125514 := PieceTen.fee F049.valid n0110
theorem n0114 : PieceTen.Good Runs10.All.table ⟨320,64,1408,1416,1052,1056,34,35⟩ State.av051 27932384 := L028.paid State.av051
theorem n0113 : PieceTen.Good Runs10.All.table ⟨320,64,1408,1416,1052,1056,34,35⟩ State.av050 26677964 := PieceTen.fee F051.valid n0114
theorem n0116 : PieceTen.Good Runs10.All.table ⟨320,64,1408,1416,1052,1056,35,36⟩ State.av052 28326710 := L029.paid State.av052
theorem n0115 : PieceTen.Good Runs10.All.table ⟨320,64,1408,1416,1052,1056,35,36⟩ State.av050 26677964 := PieceTen.fee F052.valid n0116
theorem n0112 : PieceTen.Good Runs10.All.table ⟨320,32,1408,1416,1052,1056,17,18⟩ State.av050 26677964 := PieceTen.cutT 2 (by decide) 35 n0113 n0115
theorem n0111 : PieceTen.Good Runs10.All.table ⟨320,32,1408,1416,1052,1056,17,18⟩ State.av048 26125514 := PieceTen.fee F050.valid n0112
theorem n0108 : PieceTen.Good Runs10.All.table ⟨160,32,704,708,524,528,17,18⟩ State.av048 26125514 := PieceTen.cutY 2 (by decide) 1052 n0109 n0111
theorem n0107 : PieceTen.Good Runs10.All.table ⟨160,32,704,708,524,528,17,18⟩ State.av044 25127912 := PieceTen.fee F048.valid n0108
theorem n0100 : PieceTen.Good Runs10.All.table ⟨160,16,704,708,524,528,8,9⟩ State.av044 25127912 := PieceTen.cutT 2 (by decide) 17 n0101 n0107
theorem n0099 : PieceTen.Good Runs10.All.table ⟨160,16,704,708,524,528,8,9⟩ State.av043 24916090 := PieceTen.fee F044.valid n0100
theorem n0119 : PieceTen.Good Runs10.All.table ⟨160,32,708,712,524,528,16,17⟩ State.av053 25354834 := L030.paid State.av053
theorem n0123 : PieceTen.Good Runs10.All.table ⟨320,32,1416,1424,1048,1052,17,18⟩ State.av055 26736224 := L031.paid State.av055
theorem n0122 : PieceTen.Good Runs10.All.table ⟨320,32,1416,1424,1048,1052,17,18⟩ State.av054 25964406 := PieceTen.fee F055.valid n0123
theorem n0124 : PieceTen.Good Runs10.All.table ⟨320,32,1416,1424,1052,1056,17,18⟩ State.av054 25964406 := L032.paid State.av054
theorem n0121 : PieceTen.Good Runs10.All.table ⟨160,32,708,712,524,528,17,18⟩ State.av054 25964406 := PieceTen.cutY 2 (by decide) 1052 n0122 n0124
theorem n0120 : PieceTen.Good Runs10.All.table ⟨160,32,708,712,524,528,17,18⟩ State.av053 25354834 := PieceTen.fee F054.valid n0121
theorem n0118 : PieceTen.Good Runs10.All.table ⟨160,16,708,712,524,528,8,9⟩ State.av053 25354834 := PieceTen.cutT 2 (by decide) 17 n0119 n0120
theorem n0117 : PieceTen.Good Runs10.All.table ⟨160,16,708,712,524,528,8,9⟩ State.av043 24916090 := PieceTen.fee F053.valid n0118
theorem n0098 : PieceTen.Good Runs10.All.table ⟨80,16,352,356,262,264,8,9⟩ State.av043 24916090 := PieceTen.cutX 2 (by decide) 708 n0099 n0117
theorem n0097 : PieceTen.Good Runs10.All.table ⟨80,16,352,356,262,264,8,9⟩ State.av025 22881568 := PieceTen.fee F043.valid n0098
theorem n0056 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,130,132,8,9⟩ State.av025 22881568 := PieceTen.cutY 2 (by decide) 262 n0057 n0097
theorem n0055 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,130,132,8,9⟩ State.av024 22258052 := PieceTen.fee F025.valid n0056
theorem n0134 : PieceTen.Good Runs10.All.table ⟨160,64,704,708,520,524,36,37⟩ State.av060 30691346 := L033.paid State.av060
theorem n0133 : PieceTen.Good Runs10.All.table ⟨160,64,704,708,520,524,36,37⟩ State.av059 29919528 := PieceTen.fee F060.valid n0134
theorem n0135 : PieceTen.Good Runs10.All.table ⟨160,64,704,708,520,524,37,38⟩ State.av059 29919528 := L034.paid State.av059
theorem n0132 : PieceTen.Good Runs10.All.table ⟨160,32,704,708,520,524,18,19⟩ State.av059 29919528 := PieceTen.cutT 2 (by decide) 37 n0133 n0135
theorem n0131 : PieceTen.Good Runs10.All.table ⟨160,32,704,708,520,524,18,19⟩ State.av058 27001916 := PieceTen.fee F059.valid n0132
theorem n0137 : PieceTen.Good Runs10.All.table ⟨160,32,704,708,520,524,19,20⟩ State.av061 29738664 := L035.paid State.av061
theorem n0136 : PieceTen.Good Runs10.All.table ⟨160,32,704,708,520,524,19,20⟩ State.av058 27001916 := PieceTen.fee F061.valid n0137
theorem n0130 : PieceTen.Good Runs10.All.table ⟨160,16,704,708,520,524,9,10⟩ State.av058 27001916 := PieceTen.cutT 2 (by decide) 19 n0131 n0136
theorem n0129 : PieceTen.Good Runs10.All.table ⟨160,16,704,708,520,524,9,10⟩ State.av057 23741598 := PieceTen.fee F058.valid n0130
theorem n0143 : PieceTen.Good Runs10.All.table ⟨320,32,1408,1412,1048,1056,18,19⟩ State.av064 29803468 := L036.paid State.av064
theorem n0142 : PieceTen.Good Runs10.All.table ⟨320,32,1408,1412,1048,1056,18,19⟩ State.av063 27584074 := PieceTen.fee F064.valid n0143
theorem n0146 : PieceTen.Good Runs10.All.table ⟨320,64,1408,1412,1048,1056,38,39⟩ State.av065 29468784 := L037.paid State.av065
theorem n0147 : PieceTen.Good Runs10.All.table ⟨320,64,1408,1412,1048,1056,39,40⟩ State.av065 29468784 := L038.paid State.av065
theorem n0145 : PieceTen.Good Runs10.All.table ⟨320,32,1408,1412,1048,1056,19,20⟩ State.av065 29468784 := PieceTen.cutT 2 (by decide) 39 n0146 n0147
theorem n0144 : PieceTen.Good Runs10.All.table ⟨320,32,1408,1412,1048,1056,19,20⟩ State.av063 27584074 := PieceTen.fee F065.valid n0145
theorem n0141 : PieceTen.Good Runs10.All.table ⟨320,16,1408,1412,1048,1056,9,10⟩ State.av063 27584074 := PieceTen.cutT 2 (by decide) 19 n0142 n0144
theorem n0140 : PieceTen.Good Runs10.All.table ⟨320,16,1408,1412,1048,1056,9,10⟩ State.av062 25309576 := PieceTen.fee F063.valid n0141
theorem n0154 : PieceTen.Good Runs10.All.table ⟨640,64,2824,2832,2096,2104,36,37⟩ State.av068 29219074 := L039.paid State.av068
theorem n0155 : PieceTen.Good Runs10.All.table ⟨640,64,2824,2832,2096,2104,37,38⟩ State.av068 29219074 := L040.paid State.av068
theorem n0153 : PieceTen.Good Runs10.All.table ⟨640,32,2824,2832,2096,2104,18,19⟩ State.av068 29219074 := PieceTen.cutT 2 (by decide) 37 n0154 n0155
theorem n0152 : PieceTen.Good Runs10.All.table ⟨640,32,2824,2832,2096,2104,18,19⟩ State.av067 26734566 := PieceTen.fee F068.valid n0153
theorem n0159 : PieceTen.Good Runs10.All.table ⟨640,64,2824,2832,2104,2112,36,37⟩ State.av070 27553628 := L041.paid State.av070
theorem n0158 : PieceTen.Good Runs10.All.table ⟨640,64,2824,2832,2104,2112,36,37⟩ State.av069 27115966 := PieceTen.fee F070.valid n0159
theorem n0161 : PieceTen.Good Runs10.All.table ⟨640,64,2824,2832,2104,2112,37,38⟩ State.av071 27553628 := L042.paid State.av071
theorem n0160 : PieceTen.Good Runs10.All.table ⟨640,64,2824,2832,2104,2112,37,38⟩ State.av069 27115966 := PieceTen.fee F071.valid n0161
theorem n0157 : PieceTen.Good Runs10.All.table ⟨640,32,2824,2832,2104,2112,18,19⟩ State.av069 27115966 := PieceTen.cutT 2 (by decide) 37 n0158 n0160
theorem n0156 : PieceTen.Good Runs10.All.table ⟨640,32,2824,2832,2104,2112,18,19⟩ State.av067 26734566 := PieceTen.fee F069.valid n0157
theorem n0151 : PieceTen.Good Runs10.All.table ⟨320,32,1412,1416,1048,1056,18,19⟩ State.av067 26734566 := PieceTen.cutY 2 (by decide) 2104 n0152 n0156
theorem n0150 : PieceTen.Good Runs10.All.table ⟨320,32,1412,1416,1048,1056,18,19⟩ State.av066 25480626 := PieceTen.fee F067.valid n0151
theorem n0165 : PieceTen.Good Runs10.All.table ⟨640,32,2824,2832,2096,2104,19,20⟩ State.av073 28989118 := L043.paid State.av073
theorem n0164 : PieceTen.Good Runs10.All.table ⟨640,32,2824,2832,2096,2104,19,20⟩ State.av072 26466872 := PieceTen.fee F073.valid n0165
theorem n0169 : PieceTen.Good Runs10.All.table ⟨640,64,2824,2832,2104,2112,38,39⟩ State.av075 27691080 := L044.paid State.av075
theorem n0168 : PieceTen.Good Runs10.All.table ⟨640,64,2824,2832,2104,2112,38,39⟩ State.av074 27253418 := PieceTen.fee F075.valid n0169
theorem n0170 : PieceTen.Good Runs10.All.table ⟨640,64,2824,2832,2104,2112,39,40⟩ State.av074 27253418 := L045.paid State.av074
theorem n0167 : PieceTen.Good Runs10.All.table ⟨640,32,2824,2832,2104,2112,19,20⟩ State.av074 27253418 := PieceTen.cutT 2 (by decide) 39 n0168 n0170
theorem n0166 : PieceTen.Good Runs10.All.table ⟨640,32,2824,2832,2104,2112,19,20⟩ State.av072 26466872 := PieceTen.fee F074.valid n0167
theorem n0163 : PieceTen.Good Runs10.All.table ⟨320,32,1412,1416,1048,1056,19,20⟩ State.av072 26466872 := PieceTen.cutY 2 (by decide) 2104 n0164 n0166
theorem n0162 : PieceTen.Good Runs10.All.table ⟨320,32,1412,1416,1048,1056,19,20⟩ State.av066 25480626 := PieceTen.fee F072.valid n0163
theorem n0149 : PieceTen.Good Runs10.All.table ⟨320,16,1412,1416,1048,1056,9,10⟩ State.av066 25480626 := PieceTen.cutT 2 (by decide) 19 n0150 n0162
theorem n0148 : PieceTen.Good Runs10.All.table ⟨320,16,1412,1416,1048,1056,9,10⟩ State.av062 25309576 := PieceTen.fee F066.valid n0149
theorem n0139 : PieceTen.Good Runs10.All.table ⟨160,16,704,708,524,528,9,10⟩ State.av062 25309576 := PieceTen.cutX 2 (by decide) 1412 n0140 n0148
theorem n0138 : PieceTen.Good Runs10.All.table ⟨160,16,704,708,524,528,9,10⟩ State.av057 23741598 := PieceTen.fee F062.valid n0139
theorem n0128 : PieceTen.Good Runs10.All.table ⟨80,16,352,354,260,264,9,10⟩ State.av057 23741598 := PieceTen.cutY 2 (by decide) 524 n0129 n0138
theorem n0127 : PieceTen.Good Runs10.All.table ⟨80,16,352,354,260,264,9,10⟩ State.av056 22881568 := PieceTen.fee F057.valid n0128
theorem n0179 : PieceTen.Good Runs10.All.table ⟨640,32,2832,2840,2080,2088,18,19⟩ State.av079 28785042 := L046.paid State.av079
theorem n0178 : PieceTen.Good Runs10.All.table ⟨640,32,2832,2840,2080,2088,18,19⟩ State.av078 26377670 := PieceTen.fee F079.valid n0179
theorem n0183 : PieceTen.Good Runs10.All.table ⟨640,64,2832,2840,2088,2096,36,37⟩ State.av081 28796620 := L047.paid State.av081
theorem n0182 : PieceTen.Good Runs10.All.table ⟨640,64,2832,2840,2088,2096,36,37⟩ State.av080 27945648 := PieceTen.fee F081.valid n0183
theorem n0184 : PieceTen.Good Runs10.All.table ⟨640,64,2832,2840,2088,2096,37,38⟩ State.av080 27945648 := L048.paid State.av080
theorem n0181 : PieceTen.Good Runs10.All.table ⟨640,32,2832,2840,2088,2096,18,19⟩ State.av080 27945648 := PieceTen.cutT 2 (by decide) 37 n0182 n0184
theorem n0180 : PieceTen.Good Runs10.All.table ⟨640,32,2832,2840,2088,2096,18,19⟩ State.av078 26377670 := PieceTen.fee F080.valid n0181
theorem n0177 : PieceTen.Good Runs10.All.table ⟨320,32,1416,1420,1040,1048,18,19⟩ State.av078 26377670 := PieceTen.cutY 2 (by decide) 2088 n0178 n0180
theorem n0176 : PieceTen.Good Runs10.All.table ⟨320,32,1416,1420,1040,1048,18,19⟩ State.av077 25380068 := PieceTen.fee F078.valid n0177
theorem n0185 : PieceTen.Good Runs10.All.table ⟨320,32,1420,1424,1040,1048,18,19⟩ State.av077 25380068 := L049.paid State.av077
theorem n0175 : PieceTen.Good Runs10.All.table ⟨160,32,708,712,520,524,18,19⟩ State.av077 25380068 := PieceTen.cutX 2 (by decide) 1420 n0176 n0185
theorem n0174 : PieceTen.Good Runs10.All.table ⟨160,32,708,712,520,524,18,19⟩ State.av076 23758834 := PieceTen.fee F077.valid n0175
theorem n0191 : PieceTen.Good Runs10.All.table ⟨320,64,1416,1420,1040,1048,38,39⟩ State.av084 27430424 := L050.paid State.av084
theorem n0190 : PieceTen.Good Runs10.All.table ⟨320,64,1416,1420,1040,1048,38,39⟩ State.av083 26992762 := PieceTen.fee F084.valid n0191
theorem n0192 : PieceTen.Good Runs10.All.table ⟨320,64,1416,1420,1040,1048,39,40⟩ State.av083 26992762 := L051.paid State.av083
theorem n0189 : PieceTen.Good Runs10.All.table ⟨320,32,1416,1420,1040,1048,19,20⟩ State.av083 26992762 := PieceTen.cutT 2 (by decide) 39 n0190 n0192
theorem n0188 : PieceTen.Good Runs10.All.table ⟨320,32,1416,1420,1040,1048,19,20⟩ State.av082 25095188 := PieceTen.fee F083.valid n0189
theorem n0193 : PieceTen.Good Runs10.All.table ⟨320,32,1420,1424,1040,1048,19,20⟩ State.av082 25095188 := L052.paid State.av082
theorem n0187 : PieceTen.Good Runs10.All.table ⟨160,32,708,712,520,524,19,20⟩ State.av082 25095188 := PieceTen.cutX 2 (by decide) 1420 n0188 n0193
theorem n0186 : PieceTen.Good Runs10.All.table ⟨160,32,708,712,520,524,19,20⟩ State.av076 23758834 := PieceTen.fee F082.valid n0187
theorem n0173 : PieceTen.Good Runs10.All.table ⟨160,16,708,712,520,524,9,10⟩ State.av076 23758834 := PieceTen.cutT 2 (by decide) 19 n0174 n0186
theorem n0172 : PieceTen.Good Runs10.All.table ⟨160,16,708,712,520,524,9,10⟩ State.av056 22881568 := PieceTen.fee F076.valid n0173
theorem n0201 : PieceTen.Good Runs10.All.table ⟨320,64,1416,1424,1048,1052,36,37⟩ State.av088 26565174 := L053.paid State.av088
theorem n0200 : PieceTen.Good Runs10.All.table ⟨320,64,1416,1424,1048,1052,36,37⟩ State.av087 25793356 := PieceTen.fee F088.valid n0201
theorem n0202 : PieceTen.Good Runs10.All.table ⟨320,64,1416,1424,1052,1056,36,37⟩ State.av087 25793356 := L054.paid State.av087
theorem n0199 : PieceTen.Good Runs10.All.table ⟨160,64,708,712,524,528,36,37⟩ State.av087 25793356 := PieceTen.cutY 2 (by decide) 1052 n0200 n0202
theorem n0198 : PieceTen.Good Runs10.All.table ⟨160,64,708,712,524,528,36,37⟩ State.av086 25183784 := PieceTen.fee F087.valid n0199
theorem n0204 : PieceTen.Good Runs10.All.table ⟨160,64,708,712,524,528,37,38⟩ State.av089 25793356 := L055.paid State.av089
theorem n0203 : PieceTen.Good Runs10.All.table ⟨160,64,708,712,524,528,37,38⟩ State.av086 25183784 := PieceTen.fee F089.valid n0204
theorem n0197 : PieceTen.Good Runs10.All.table ⟨160,32,708,712,524,528,18,19⟩ State.av086 25183784 := PieceTen.cutT 2 (by decide) 37 n0198 n0203
theorem n0196 : PieceTen.Good Runs10.All.table ⟨160,32,708,712,524,528,18,19⟩ State.av085 24039962 := PieceTen.fee F086.valid n0197
theorem n0206 : PieceTen.Good Runs10.All.table ⟨160,32,708,712,524,528,19,20⟩ State.av090 24916090 := L056.paid State.av090
theorem n0205 : PieceTen.Good Runs10.All.table ⟨160,32,708,712,524,528,19,20⟩ State.av085 24039962 := PieceTen.fee F090.valid n0206
theorem n0195 : PieceTen.Good Runs10.All.table ⟨160,16,708,712,524,528,9,10⟩ State.av085 24039962 := PieceTen.cutT 2 (by decide) 19 n0196 n0205
theorem n0194 : PieceTen.Good Runs10.All.table ⟨160,16,708,712,524,528,9,10⟩ State.av056 22881568 := PieceTen.fee F085.valid n0195
theorem n0171 : PieceTen.Good Runs10.All.table ⟨80,16,354,356,260,264,9,10⟩ State.av056 22881568 := PieceTen.cutY 2 (by decide) 524 n0172 n0194
theorem n0126 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,130,132,9,10⟩ State.av056 22881568 := PieceTen.cutX 2 (by decide) 354 n0127 n0171
theorem n0125 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,130,132,9,10⟩ State.av024 22258052 := PieceTen.fee F056.valid n0126
theorem n0054 : PieceTen.Good Runs10.All.table ⟨40,8,176,178,130,132,4,5⟩ State.av024 22258052 := PieceTen.cutT 2 (by decide) 9 n0055 n0125
theorem n0053 : PieceTen.Good Runs10.All.table ⟨40,8,176,178,130,132,4,5⟩ State.av023 19803198 := PieceTen.fee F024.valid n0054
theorem n0214 : PieceTen.Good Runs10.All.table ⟨80,32,356,358,260,264,16,17⟩ State.av094 23328568 := L057.paid State.av094
theorem n0213 : PieceTen.Good Runs10.All.table ⟨80,32,356,358,260,264,16,17⟩ State.av093 22556750 := PieceTen.fee F094.valid n0214
theorem n0215 : PieceTen.Good Runs10.All.table ⟨80,32,356,358,260,264,17,18⟩ State.av093 22556750 := L058.paid State.av093
theorem n0212 : PieceTen.Good Runs10.All.table ⟨80,16,356,358,260,264,8,9⟩ State.av093 22556750 := PieceTen.cutT 2 (by decide) 17 n0213 n0215
theorem n0211 : PieceTen.Good Runs10.All.table ⟨80,16,356,358,260,264,8,9⟩ State.av092 20643682 := PieceTen.fee F093.valid n0212
theorem n0217 : PieceTen.Good Runs10.All.table ⟨80,16,356,358,260,264,9,10⟩ State.av095 22289056 := L059.paid State.av095
theorem n0216 : PieceTen.Good Runs10.All.table ⟨80,16,356,358,260,264,9,10⟩ State.av092 20643682 := PieceTen.fee F095.valid n0217
theorem n0210 : PieceTen.Good Runs10.All.table ⟨80,8,356,358,260,264,4,5⟩ State.av092 20643682 := PieceTen.cutT 2 (by decide) 9 n0211 n0216
theorem n0209 : PieceTen.Good Runs10.All.table ⟨80,8,356,358,260,264,4,5⟩ State.av091 19974248 := PieceTen.fee F092.valid n0210
theorem n0218 : PieceTen.Good Runs10.All.table ⟨80,8,358,360,260,264,4,5⟩ State.av091 19974248 := L060.paid State.av091
theorem n0208 : PieceTen.Good Runs10.All.table ⟨40,8,178,180,130,132,4,5⟩ State.av091 19974248 := PieceTen.cutX 2 (by decide) 358 n0209 n0218
theorem n0207 : PieceTen.Good Runs10.All.table ⟨40,8,178,180,130,132,4,5⟩ State.av023 19803198 := PieceTen.fee F091.valid n0208
theorem n0052 : PieceTen.Good Runs10.All.table ⟨20,8,88,90,65,66,4,5⟩ State.av023 19803198 := PieceTen.cutX 2 (by decide) 178 n0053 n0207
theorem n0051 : PieceTen.Good Runs10.All.table ⟨20,8,88,90,65,66,4,5⟩ State.av002 18888734 := PieceTen.fee F023.valid n0052
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,8,44,45,32,33,4,5⟩ State.av002 18888734 := PieceTen.cutY 2 (by decide) 65 n0006 n0051
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,44,45,32,33,4,5⟩ State.av001 15798826 := PieceTen.fee F002.valid n0005
theorem n0234 : PieceTen.Good Runs10.All.table ⟨320,32,1408,1416,1024,1028,20,21⟩ State.av103 32200454 := L061.paid State.av103
theorem n0233 : PieceTen.Good Runs10.All.table ⟨320,32,1408,1416,1024,1028,20,21⟩ State.av102 30982424 := PieceTen.fee F103.valid n0234
theorem n0239 : PieceTen.Good Runs10.All.table ⟨640,64,2816,2824,2048,2056,42,43⟩ State.av105 33095196 := L062.paid State.av105
theorem n0240 : PieceTen.Good Runs10.All.table ⟨640,64,2816,2824,2048,2056,43,44⟩ State.av105 33095196 := L063.paid State.av105
theorem n0238 : PieceTen.Good Runs10.All.table ⟨640,32,2816,2824,2048,2056,21,22⟩ State.av105 33095196 := PieceTen.cutT 2 (by decide) 43 n0239 n0240
theorem n0237 : PieceTen.Good Runs10.All.table ⟨640,32,2816,2824,2048,2056,21,22⟩ State.av104 31910116 := PieceTen.fee F105.valid n0238
theorem n0241 : PieceTen.Good Runs10.All.table ⟨640,32,2824,2832,2048,2056,21,22⟩ State.av104 31910116 := L064.paid State.av104
theorem n0236 : PieceTen.Good Runs10.All.table ⟨320,32,1408,1416,1024,1028,21,22⟩ State.av104 31910116 := PieceTen.cutX 2 (by decide) 2824 n0237 n0241
theorem n0235 : PieceTen.Good Runs10.All.table ⟨320,32,1408,1416,1024,1028,21,22⟩ State.av102 30982424 := PieceTen.fee F104.valid n0236
theorem n0232 : PieceTen.Good Runs10.All.table ⟨320,16,1408,1416,1024,1028,10,11⟩ State.av102 30982424 := PieceTen.cutT 2 (by decide) 21 n0233 n0235
theorem n0231 : PieceTen.Good Runs10.All.table ⟨320,16,1408,1416,1024,1028,10,11⟩ State.av101 30240616 := PieceTen.fee F102.valid n0232
theorem n0243 : PieceTen.Good Runs10.All.table ⟨320,32,1408,1416,1028,1032,20,21⟩ State.av101 30240616 := L065.paid State.av101
theorem n0244 : PieceTen.Good Runs10.All.table ⟨320,32,1408,1416,1028,1032,21,22⟩ State.av101 30240616 := L066.paid State.av101
theorem n0242 : PieceTen.Good Runs10.All.table ⟨320,16,1408,1416,1028,1032,10,11⟩ State.av101 30240616 := PieceTen.cutT 2 (by decide) 21 n0243 n0244
theorem n0230 : PieceTen.Good Runs10.All.table ⟨160,16,704,708,512,516,10,11⟩ State.av101 30240616 := PieceTen.cutY 2 (by decide) 1028 n0231 n0242
theorem n0229 : PieceTen.Good Runs10.All.table ⟨160,16,704,708,512,516,10,11⟩ State.av100 27474660 := PieceTen.fee F101.valid n0230
theorem n0246 : PieceTen.Good Runs10.All.table ⟨160,32,708,712,512,516,20,21⟩ State.av100 27474660 := L067.paid State.av100
theorem n0247 : PieceTen.Good Runs10.All.table ⟨160,32,708,712,512,516,21,22⟩ State.av100 27474660 := L068.paid State.av100
theorem n0245 : PieceTen.Good Runs10.All.table ⟨160,16,708,712,512,516,10,11⟩ State.av100 27474660 := PieceTen.cutT 2 (by decide) 21 n0246 n0247
theorem n0228 : PieceTen.Good Runs10.All.table ⟨80,16,352,356,256,258,10,11⟩ State.av100 27474660 := PieceTen.cutX 2 (by decide) 708 n0229 n0245
theorem n0227 : PieceTen.Good Runs10.All.table ⟨80,16,352,356,256,258,10,11⟩ State.av099 23176772 := PieceTen.fee F100.valid n0228
theorem n0251 : PieceTen.Good Runs10.All.table ⟨160,16,704,708,516,520,10,11⟩ State.av107 28506700 := L069.paid State.av107
theorem n0250 : PieceTen.Good Runs10.All.table ⟨160,16,704,708,516,520,10,11⟩ State.av106 24181602 := PieceTen.fee F107.valid n0251
theorem n0254 : PieceTen.Good Runs10.All.table ⟨160,32,708,712,516,520,20,21⟩ State.av108 24953420 := L070.paid State.av108
theorem n0256 : PieceTen.Good Runs10.All.table ⟨160,32,708,712,516,520,21,22⟩ State.av109 25626204 := L071.paid State.av109
theorem n0255 : PieceTen.Good Runs10.All.table ⟨160,32,708,712,516,520,21,22⟩ State.av108 24953420 := PieceTen.fee F109.valid n0256
theorem n0253 : PieceTen.Good Runs10.All.table ⟨160,16,708,712,516,520,10,11⟩ State.av108 24953420 := PieceTen.cutT 2 (by decide) 21 n0254 n0255
theorem n0252 : PieceTen.Good Runs10.All.table ⟨160,16,708,712,516,520,10,11⟩ State.av106 24181602 := PieceTen.fee F108.valid n0253
theorem n0249 : PieceTen.Good Runs10.All.table ⟨80,16,352,356,258,260,10,11⟩ State.av106 24181602 := PieceTen.cutX 2 (by decide) 708 n0250 n0252
theorem n0248 : PieceTen.Good Runs10.All.table ⟨80,16,352,356,258,260,10,11⟩ State.av099 23176772 := PieceTen.fee F106.valid n0249
theorem n0226 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,128,130,10,11⟩ State.av099 23176772 := PieceTen.cutY 2 (by decide) 258 n0227 n0248
theorem n0225 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,128,130,10,11⟩ State.av098 21072512 := PieceTen.fee F099.valid n0226
theorem n0267 : PieceTen.Good Runs10.All.table ⟨320,64,1408,1416,1024,1028,44,45⟩ State.av114 32412654 := L072.paid State.av114
theorem n0268 : PieceTen.Good Runs10.All.table ⟨320,64,1408,1416,1028,1032,44,45⟩ State.av114 32412654 := L073.paid State.av114
theorem n0266 : PieceTen.Good Runs10.All.table ⟨160,64,704,708,512,516,44,45⟩ State.av114 32412654 := PieceTen.cutY 2 (by decide) 1028 n0267 n0268
theorem n0265 : PieceTen.Good Runs10.All.table ⟨160,64,704,708,512,516,44,45⟩ State.av113 31128664 := PieceTen.fee F114.valid n0266
theorem n0270 : PieceTen.Good Runs10.All.table ⟨160,64,704,708,512,516,45,46⟩ State.av115 31801448 := L074.paid State.av115
theorem n0269 : PieceTen.Good Runs10.All.table ⟨160,64,704,708,512,516,45,46⟩ State.av113 31128664 := PieceTen.fee F115.valid n0270
theorem n0264 : PieceTen.Good Runs10.All.table ⟨160,32,704,708,512,516,22,23⟩ State.av113 31128664 := PieceTen.cutT 2 (by decide) 45 n0265 n0269
theorem n0263 : PieceTen.Good Runs10.All.table ⟨160,32,704,708,512,516,22,23⟩ State.av112 29407002 := PieceTen.fee F113.valid n0264
theorem n0272 : PieceTen.Good Runs10.All.table ⟨160,32,704,708,512,516,23,24⟩ State.av116 30661518 := L075.paid State.av116
theorem n0271 : PieceTen.Good Runs10.All.table ⟨160,32,704,708,512,516,23,24⟩ State.av112 29407002 := PieceTen.fee F116.valid n0272
theorem n0262 : PieceTen.Good Runs10.All.table ⟨160,16,704,708,512,516,11,12⟩ State.av112 29407002 := PieceTen.cutT 2 (by decide) 23 n0263 n0271
theorem n0261 : PieceTen.Good Runs10.All.table ⟨160,16,704,708,512,516,11,12⟩ State.av111 26830454 := PieceTen.fee F112.valid n0262
theorem n0274 : PieceTen.Good Runs10.All.table ⟨160,16,708,712,512,516,11,12⟩ State.av117 27602272 := L076.paid State.av117
theorem n0273 : PieceTen.Good Runs10.All.table ⟨160,16,708,712,512,516,11,12⟩ State.av111 26830454 := PieceTen.fee F117.valid n0274
theorem n0260 : PieceTen.Good Runs10.All.table ⟨80,16,352,356,256,258,11,12⟩ State.av111 26830454 := PieceTen.cutX 2 (by decide) 708 n0261 n0273
theorem n0259 : PieceTen.Good Runs10.All.table ⟨80,16,352,356,256,258,11,12⟩ State.av110 23856662 := PieceTen.fee F111.valid n0260
theorem n0279 : PieceTen.Good Runs10.All.table ⟨80,64,352,356,258,260,44,45⟩ State.av119 27152498 := L077.paid State.av119
theorem n0280 : PieceTen.Good Runs10.All.table ⟨80,64,352,356,258,260,45,46⟩ State.av119 27152498 := L078.paid State.av119
theorem n0278 : PieceTen.Good Runs10.All.table ⟨80,32,352,356,258,260,22,23⟩ State.av119 27152498 := PieceTen.cutT 2 (by decide) 45 n0279 n0280
theorem n0277 : PieceTen.Good Runs10.All.table ⟨80,32,352,356,258,260,22,23⟩ State.av118 24994594 := PieceTen.fee F119.valid n0278
theorem n0282 : PieceTen.Good Runs10.All.table ⟨80,32,352,356,258,260,23,24⟩ State.av120 26493480 := L079.paid State.av120
theorem n0281 : PieceTen.Good Runs10.All.table ⟨80,32,352,356,258,260,23,24⟩ State.av118 24994594 := PieceTen.fee F120.valid n0282
theorem n0276 : PieceTen.Good Runs10.All.table ⟨80,16,352,356,258,260,11,12⟩ State.av118 24994594 := PieceTen.cutT 2 (by decide) 23 n0277 n0281
theorem n0275 : PieceTen.Good Runs10.All.table ⟨80,16,352,356,258,260,11,12⟩ State.av110 23856662 := PieceTen.fee F118.valid n0276
theorem n0258 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,128,130,11,12⟩ State.av110 23856662 := PieceTen.cutY 2 (by decide) 258 n0259 n0275
theorem n0257 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,128,130,11,12⟩ State.av098 21072512 := PieceTen.fee F110.valid n0258
theorem n0224 : PieceTen.Good Runs10.All.table ⟨40,8,176,178,128,130,5,6⟩ State.av098 21072512 := PieceTen.cutT 2 (by decide) 11 n0225 n0257
theorem n0223 : PieceTen.Good Runs10.All.table ⟨40,8,176,178,128,130,5,6⟩ State.av097 19825862 := PieceTen.fee F098.valid n0224
theorem n0290 : PieceTen.Good Runs10.All.table ⟨160,16,712,716,512,516,10,11⟩ State.av124 22833824 := L080.paid State.av124
theorem n0289 : PieceTen.Good Runs10.All.table ⟨160,16,712,716,512,516,10,11⟩ State.av123 21758158 := PieceTen.fee F124.valid n0290
theorem n0292 : PieceTen.Good Runs10.All.table ⟨160,16,712,716,516,520,10,11⟩ State.av125 22975166 := L081.paid State.av125
theorem n0291 : PieceTen.Good Runs10.All.table ⟨160,16,712,716,516,520,10,11⟩ State.av123 21758158 := PieceTen.fee F125.valid n0292
theorem n0288 : PieceTen.Good Runs10.All.table ⟨80,16,356,358,256,260,10,11⟩ State.av123 21758158 := PieceTen.cutY 2 (by decide) 516 n0289 n0291
theorem n0287 : PieceTen.Good Runs10.All.table ⟨80,16,356,358,256,260,10,11⟩ State.av122 20582054 := PieceTen.fee F123.valid n0288
theorem n0295 : PieceTen.Good Runs10.All.table ⟨160,16,712,716,512,516,11,12⟩ State.av126 21353872 := L082.paid State.av126
theorem n0296 : PieceTen.Good Runs10.All.table ⟨160,16,712,716,516,520,11,12⟩ State.av126 21353872 := L083.paid State.av126
theorem n0294 : PieceTen.Good Runs10.All.table ⟨80,16,356,358,256,260,11,12⟩ State.av126 21353872 := PieceTen.cutY 2 (by decide) 516 n0295 n0296
theorem n0293 : PieceTen.Good Runs10.All.table ⟨80,16,356,358,256,260,11,12⟩ State.av122 20582054 := PieceTen.fee F126.valid n0294
theorem n0286 : PieceTen.Good Runs10.All.table ⟨80,8,356,358,256,260,5,6⟩ State.av122 20582054 := PieceTen.cutT 2 (by decide) 11 n0287 n0293
theorem n0285 : PieceTen.Good Runs10.All.table ⟨80,8,356,358,256,260,5,6⟩ State.av121 20435434 := PieceTen.fee F122.valid n0286
theorem n0298 : PieceTen.Good Runs10.All.table ⟨80,8,358,360,256,260,5,6⟩ State.av127 21207252 := L084.paid State.av127
theorem n0297 : PieceTen.Good Runs10.All.table ⟨80,8,358,360,256,260,5,6⟩ State.av121 20435434 := PieceTen.fee F127.valid n0298
theorem n0284 : PieceTen.Good Runs10.All.table ⟨40,8,178,180,128,130,5,6⟩ State.av121 20435434 := PieceTen.cutX 2 (by decide) 358 n0285 n0297
theorem n0283 : PieceTen.Good Runs10.All.table ⟨40,8,178,180,128,130,5,6⟩ State.av097 19825862 := PieceTen.fee F121.valid n0284
theorem n0222 : PieceTen.Good Runs10.All.table ⟨20,8,88,90,64,65,5,6⟩ State.av097 19825862 := PieceTen.cutX 2 (by decide) 178 n0223 n0283
theorem n0221 : PieceTen.Good Runs10.All.table ⟨20,8,88,90,64,65,5,6⟩ State.av096 16860106 := PieceTen.fee F097.valid n0222
theorem n0310 : PieceTen.Good Runs10.All.table ⟨160,32,704,708,520,524,20,21⟩ State.av133 28343946 := L085.paid State.av133
theorem n0309 : PieceTen.Good Runs10.All.table ⟨160,32,704,708,520,524,20,21⟩ State.av132 26976028 := PieceTen.fee F133.valid n0310
theorem n0311 : PieceTen.Good Runs10.All.table ⟨160,32,704,708,520,524,21,22⟩ State.av132 26976028 := L086.paid State.av132
theorem n0308 : PieceTen.Good Runs10.All.table ⟨160,16,704,708,520,524,10,11⟩ State.av132 26976028 := PieceTen.cutT 2 (by decide) 21 n0309 n0311
theorem n0307 : PieceTen.Good Runs10.All.table ⟨160,16,704,708,520,524,10,11⟩ State.av131 23813400 := PieceTen.fee F132.valid n0308
theorem n0317 : PieceTen.Good Runs10.All.table ⟨320,32,1408,1412,1048,1056,20,21⟩ State.av136 28401786 := L087.paid State.av136
theorem n0316 : PieceTen.Good Runs10.All.table ⟨320,32,1408,1412,1048,1056,20,21⟩ State.av135 26368366 := PieceTen.fee F136.valid n0317
theorem n0320 : PieceTen.Good Runs10.All.table ⟨320,64,1412,1416,1048,1056,40,41⟩ State.av137 27166140 := L088.paid State.av137
theorem n0319 : PieceTen.Good Runs10.All.table ⟨320,64,1412,1416,1048,1056,40,41⟩ State.av135 26368366 := PieceTen.fee F137.valid n0320
theorem n0321 : PieceTen.Good Runs10.All.table ⟨320,64,1412,1416,1048,1056,41,42⟩ State.av135 26368366 := L089.paid State.av135
theorem n0318 : PieceTen.Good Runs10.All.table ⟨320,32,1412,1416,1048,1056,20,21⟩ State.av135 26368366 := PieceTen.cutT 2 (by decide) 41 n0319 n0321
theorem n0315 : PieceTen.Good Runs10.All.table ⟨160,32,704,708,524,528,20,21⟩ State.av135 26368366 := PieceTen.cutX 2 (by decide) 1412 n0316 n0318
theorem n0314 : PieceTen.Good Runs10.All.table ⟨160,32,704,708,524,528,20,21⟩ State.av134 25381378 := PieceTen.fee F135.valid n0315
theorem n0323 : PieceTen.Good Runs10.All.table ⟨160,32,704,708,524,528,21,22⟩ State.av138 26591642 := L090.paid State.av138
theorem n0322 : PieceTen.Good Runs10.All.table ⟨160,32,704,708,524,528,21,22⟩ State.av134 25381378 := PieceTen.fee F138.valid n0323
theorem n0313 : PieceTen.Good Runs10.All.table ⟨160,16,704,708,524,528,10,11⟩ State.av134 25381378 := PieceTen.cutT 2 (by decide) 21 n0314 n0322
theorem n0312 : PieceTen.Good Runs10.All.table ⟨160,16,704,708,524,528,10,11⟩ State.av131 23813400 := PieceTen.fee F134.valid n0313
theorem n0306 : PieceTen.Good Runs10.All.table ⟨80,16,352,354,260,264,10,11⟩ State.av131 23813400 := PieceTen.cutY 2 (by decide) 524 n0307 n0312
theorem n0305 : PieceTen.Good Runs10.All.table ⟨80,16,352,354,260,264,10,11⟩ State.av130 22881568 := PieceTen.fee F131.valid n0306
theorem n0330 : PieceTen.Good Runs10.All.table ⟨320,32,1416,1420,1040,1048,20,21⟩ State.av141 24563140 := L091.paid State.av141
theorem n0331 : PieceTen.Good Runs10.All.table ⟨320,32,1416,1420,1040,1048,21,22⟩ State.av141 24563140 := L092.paid State.av141
theorem n0329 : PieceTen.Good Runs10.All.table ⟨320,16,1416,1420,1040,1048,10,11⟩ State.av141 24563140 := PieceTen.cutT 2 (by decide) 21 n0330 n0331
theorem n0328 : PieceTen.Good Runs10.All.table ⟨320,16,1416,1420,1040,1048,10,11⟩ State.av140 23929884 := PieceTen.fee F141.valid n0329
theorem n0332 : PieceTen.Good Runs10.All.table ⟨320,16,1420,1424,1040,1048,10,11⟩ State.av140 23929884 := L093.paid State.av140
theorem n0327 : PieceTen.Good Runs10.All.table ⟨160,16,708,712,520,524,10,11⟩ State.av140 23929884 := PieceTen.cutX 2 (by decide) 1420 n0328 n0332
theorem n0326 : PieceTen.Good Runs10.All.table ⟨160,16,708,712,520,524,10,11⟩ State.av139 23052618 := PieceTen.fee F140.valid n0327
theorem n0335 : PieceTen.Good Runs10.All.table ⟨160,32,708,712,524,528,20,21⟩ State.av142 23953628 := L094.paid State.av142
theorem n0336 : PieceTen.Good Runs10.All.table ⟨160,32,708,712,524,528,21,22⟩ State.av142 23953628 := L095.paid State.av142
theorem n0334 : PieceTen.Good Runs10.All.table ⟨160,16,708,712,524,528,10,11⟩ State.av142 23953628 := PieceTen.cutT 2 (by decide) 21 n0335 n0336
theorem n0333 : PieceTen.Good Runs10.All.table ⟨160,16,708,712,524,528,10,11⟩ State.av139 23052618 := PieceTen.fee F142.valid n0334
theorem n0325 : PieceTen.Good Runs10.All.table ⟨80,16,354,356,260,264,10,11⟩ State.av139 23052618 := PieceTen.cutY 2 (by decide) 524 n0326 n0333
theorem n0324 : PieceTen.Good Runs10.All.table ⟨80,16,354,356,260,264,10,11⟩ State.av130 22881568 := PieceTen.fee F139.valid n0325
theorem n0304 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,130,132,10,11⟩ State.av130 22881568 := PieceTen.cutX 2 (by decide) 354 n0305 n0324
theorem n0303 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,130,132,10,11⟩ State.av129 21795118 := PieceTen.fee F130.valid n0304
theorem n0341 : PieceTen.Good Runs10.All.table ⟨160,16,704,708,520,524,11,12⟩ State.av144 23233540 := L096.paid State.av144
theorem n0343 : PieceTen.Good Runs10.All.table ⟨160,16,704,708,524,528,11,12⟩ State.av145 24134550 := L097.paid State.av145
theorem n0342 : PieceTen.Good Runs10.All.table ⟨160,16,704,708,524,528,11,12⟩ State.av144 23233540 := PieceTen.fee F145.valid n0343
theorem n0340 : PieceTen.Good Runs10.All.table ⟨80,16,352,354,260,264,11,12⟩ State.av144 23233540 := PieceTen.cutY 2 (by decide) 524 n0341 n0342
theorem n0339 : PieceTen.Good Runs10.All.table ⟨80,16,352,354,260,264,11,12⟩ State.av143 22881568 := PieceTen.fee F144.valid n0340
theorem n0344 : PieceTen.Good Runs10.All.table ⟨80,16,354,356,260,264,11,12⟩ State.av143 22881568 := L098.paid State.av143
theorem n0338 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,130,132,11,12⟩ State.av143 22881568 := PieceTen.cutX 2 (by decide) 354 n0339 n0344
theorem n0337 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,130,132,11,12⟩ State.av129 21795118 := PieceTen.fee F143.valid n0338
theorem n0302 : PieceTen.Good Runs10.All.table ⟨40,8,176,178,130,132,5,6⟩ State.av129 21795118 := PieceTen.cutT 2 (by decide) 11 n0303 n0337
theorem n0301 : PieceTen.Good Runs10.All.table ⟨40,8,176,178,130,132,5,6⟩ State.av128 17641468 := PieceTen.fee F129.valid n0302
theorem n0347 : PieceTen.Good Runs10.All.table ⟨40,16,178,180,130,132,10,11⟩ State.av146 17996596 := L099.paid State.av146
theorem n0348 : PieceTen.Good Runs10.All.table ⟨40,16,178,180,130,132,11,12⟩ State.av146 17996596 := L100.paid State.av146
theorem n0346 : PieceTen.Good Runs10.All.table ⟨40,8,178,180,130,132,5,6⟩ State.av146 17996596 := PieceTen.cutT 2 (by decide) 11 n0347 n0348
theorem n0345 : PieceTen.Good Runs10.All.table ⟨40,8,178,180,130,132,5,6⟩ State.av128 17641468 := PieceTen.fee F146.valid n0346
theorem n0300 : PieceTen.Good Runs10.All.table ⟨20,8,88,90,65,66,5,6⟩ State.av128 17641468 := PieceTen.cutX 2 (by decide) 178 n0301 n0345
theorem n0299 : PieceTen.Good Runs10.All.table ⟨20,8,88,90,65,66,5,6⟩ State.av096 16860106 := PieceTen.fee F128.valid n0300
theorem n0220 : PieceTen.Good Runs10.All.table ⟨10,8,44,45,32,33,5,6⟩ State.av096 16860106 := PieceTen.cutY 2 (by decide) 65 n0221 n0299
theorem n0219 : PieceTen.Good Runs10.All.table ⟨10,8,44,45,32,33,5,6⟩ State.av001 15798826 := PieceTen.fee F096.valid n0220
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,44,45,32,33,2,3⟩ State.av001 15798826 := PieceTen.cutT 2 (by decide) 5 n0004 n0219
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,44,45,32,33,2,3⟩ State.av000 12540076 := PieceTen.fee F001.valid n0003
theorem n0360 : PieceTen.Good Runs10.All.table ⟨160,16,704,706,512,520,12,13⟩ State.av152 28505822 := L101.paid State.av152
theorem n0359 : PieceTen.Good Runs10.All.table ⟨160,16,704,706,512,520,12,13⟩ State.av151 24752790 := PieceTen.fee F152.valid n0360
theorem n0361 : PieceTen.Good Runs10.All.table ⟨160,16,706,712,512,520,12,13⟩ State.av151 24752790 := L102.paid State.av151
theorem n0358 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,128,130,12,13⟩ State.av151 24752790 := PieceTen.cutX 4 (by decide) 706 n0359 n0361
theorem n0357 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,128,130,12,13⟩ State.av150 21885216 := PieceTen.fee F151.valid n0358
theorem n0365 : PieceTen.Good Runs10.All.table ⟨80,16,352,354,256,260,13,14⟩ State.av154 27893234 := L103.paid State.av154
theorem n0364 : PieceTen.Good Runs10.All.table ⟨80,16,352,354,256,260,13,14⟩ State.av153 25711688 := PieceTen.fee F154.valid n0365
theorem n0366 : PieceTen.Good Runs10.All.table ⟨80,16,354,356,256,260,13,14⟩ State.av153 25711688 := L104.paid State.av153
theorem n0363 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,128,130,13,14⟩ State.av153 25711688 := PieceTen.cutX 2 (by decide) 354 n0364 n0366
theorem n0362 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,128,130,13,14⟩ State.av150 21885216 := PieceTen.fee F153.valid n0363
theorem n0356 : PieceTen.Good Runs10.All.table ⟨40,8,176,178,128,130,6,7⟩ State.av150 21885216 := PieceTen.cutT 2 (by decide) 13 n0357 n0362
theorem n0355 : PieceTen.Good Runs10.All.table ⟨40,8,176,178,128,130,6,7⟩ State.av149 19448286 := PieceTen.fee F150.valid n0356
theorem n0369 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,128,130,14,15⟩ State.av155 24096538 := L105.paid State.av155
theorem n0370 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,128,130,15,16⟩ State.av155 24096538 := L106.paid State.av155
theorem n0368 : PieceTen.Good Runs10.All.table ⟨40,8,176,178,128,130,7,8⟩ State.av155 24096538 := PieceTen.cutT 2 (by decide) 15 n0369 n0370
theorem n0367 : PieceTen.Good Runs10.All.table ⟨40,8,176,178,128,130,7,8⟩ State.av149 19448286 := PieceTen.fee F155.valid n0368
theorem n0354 : PieceTen.Good Runs10.All.table ⟨40,4,176,178,128,130,3,4⟩ State.av149 19448286 := PieceTen.cutT 2 (by decide) 7 n0355 n0367
theorem n0353 : PieceTen.Good Runs10.All.table ⟨40,4,176,178,128,130,3,4⟩ State.av148 16083978 := PieceTen.fee F149.valid n0354
theorem n0376 : PieceTen.Good Runs10.All.table ⟨80,32,352,354,260,264,24,25⟩ State.av157 21610094 := L107.paid State.av157
theorem n0377 : PieceTen.Good Runs10.All.table ⟨80,32,354,356,260,264,24,25⟩ State.av157 21610094 := L108.paid State.av157
theorem n0375 : PieceTen.Good Runs10.All.table ⟨40,32,176,178,130,132,24,25⟩ State.av157 21610094 := PieceTen.cutX 2 (by decide) 354 n0376 n0377
theorem n0379 : PieceTen.Good Runs10.All.table ⟨40,32,176,178,130,132,25,28⟩ State.av158 22279214 := L109.paid State.av158
theorem n0378 : PieceTen.Good Runs10.All.table ⟨40,32,176,178,130,132,25,28⟩ State.av157 21610094 := PieceTen.fee F158.valid n0379
theorem n0374 : PieceTen.Good Runs10.All.table ⟨40,8,176,178,130,132,6,7⟩ State.av157 21610094 := PieceTen.cutT 4 (by decide) 25 n0375 n0378
theorem n0373 : PieceTen.Good Runs10.All.table ⟨40,8,176,178,130,132,6,7⟩ State.av156 17081738 := PieceTen.fee F157.valid n0374
theorem n0380 : PieceTen.Good Runs10.All.table ⟨40,8,176,178,130,132,7,8⟩ State.av156 17081738 := L110.paid State.av156
theorem n0372 : PieceTen.Good Runs10.All.table ⟨40,4,176,178,130,132,3,4⟩ State.av156 17081738 := PieceTen.cutT 2 (by decide) 7 n0373 n0380
theorem n0371 : PieceTen.Good Runs10.All.table ⟨40,4,176,178,130,132,3,4⟩ State.av148 16083978 := PieceTen.fee F156.valid n0372
theorem n0352 : PieceTen.Good Runs10.All.table ⟨20,4,88,89,64,66,3,4⟩ State.av148 16083978 := PieceTen.cutY 2 (by decide) 130 n0353 n0371
theorem n0351 : PieceTen.Good Runs10.All.table ⟨20,4,88,89,64,66,3,4⟩ State.av147 14159046 := PieceTen.fee F148.valid n0352
theorem n0388 : PieceTen.Good Runs10.All.table ⟨40,16,178,180,128,130,12,13⟩ State.av162 21283606 := L111.paid State.av162
theorem n0387 : PieceTen.Good Runs10.All.table ⟨40,16,178,180,128,130,12,13⟩ State.av161 20511788 := PieceTen.fee F162.valid n0388
theorem n0389 : PieceTen.Good Runs10.All.table ⟨40,16,178,180,128,130,13,14⟩ State.av161 20511788 := L112.paid State.av161
theorem n0386 : PieceTen.Good Runs10.All.table ⟨40,8,178,180,128,130,6,7⟩ State.av161 20511788 := PieceTen.cutT 2 (by decide) 13 n0387 n0389
theorem n0385 : PieceTen.Good Runs10.All.table ⟨40,8,178,180,128,130,6,7⟩ State.av160 16632320 := PieceTen.fee F161.valid n0386
theorem n0390 : PieceTen.Good Runs10.All.table ⟨40,8,178,180,130,132,6,7⟩ State.av160 16632320 := L113.paid State.av160
theorem n0384 : PieceTen.Good Runs10.All.table ⟨20,8,89,90,64,66,6,7⟩ State.av160 16632320 := PieceTen.cutY 2 (by decide) 130 n0385 n0390
theorem n0383 : PieceTen.Good Runs10.All.table ⟨20,8,89,90,64,66,6,7⟩ State.av159 14600368 := PieceTen.fee F160.valid n0384
theorem n0392 : PieceTen.Good Runs10.All.table ⟨40,8,178,180,128,130,7,8⟩ State.av159 14600368 := L114.paid State.av159
theorem n0393 : PieceTen.Good Runs10.All.table ⟨40,8,178,180,130,132,7,8⟩ State.av159 14600368 := L115.paid State.av159
theorem n0391 : PieceTen.Good Runs10.All.table ⟨20,8,89,90,64,66,7,8⟩ State.av159 14600368 := PieceTen.cutY 2 (by decide) 130 n0392 n0393
theorem n0382 : PieceTen.Good Runs10.All.table ⟨20,4,89,90,64,66,3,4⟩ State.av159 14600368 := PieceTen.cutT 2 (by decide) 7 n0383 n0391
theorem n0381 : PieceTen.Good Runs10.All.table ⟨20,4,89,90,64,66,3,4⟩ State.av147 14159046 := PieceTen.fee F159.valid n0382
theorem n0350 : PieceTen.Good Runs10.All.table ⟨10,4,44,45,32,33,3,4⟩ State.av147 14159046 := PieceTen.cutX 2 (by decide) 89 n0351 n0381
theorem n0349 : PieceTen.Good Runs10.All.table ⟨10,4,44,45,32,33,3,4⟩ State.av000 12540076 := PieceTen.fee F147.valid n0350
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,44,45,32,33,1,2⟩ State.av000 12540076 := PieceTen.cutT 2 (by decide) 3 n0002 n0349
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,44,45,32,33,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨44,32,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,44,45,32,33,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S01.K_44_32_4
