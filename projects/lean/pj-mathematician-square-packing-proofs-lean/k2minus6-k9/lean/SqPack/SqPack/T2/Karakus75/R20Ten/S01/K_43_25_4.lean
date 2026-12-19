import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S01.K_43_25_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [11,0,0,7,4,10,1,4,1,16,9,0,7,5,2,15,4,13,22,15,1,0,3,4,1,5,0,20,0,1,7,8,0,7,9,6,7,0,22,2,16,14,1,6,0,6,14,9,7,1,3,1,1,0,5,17,10,0,3,1,9,11,2,3,15,15,0,22,5,1,0,15,2,15,10,4,1,3,1,0,4,1,2,9,11,9,0,8,2,22,2,2,7,11,10,1,4,2,1,12,3,8,2,7,2,18,12,4,8,6,1,2,4,1,8,19,7,1,2,3,0,21,6,7,3,0,7,2,9,3,8,5,2,3,9,5,0,0,5,4,9,8,0,9,2,2,1,6,10,5,11,3,10,2,0,5,2,0,11,0,6,2,3,3,30,1,1,3,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,1,0,4,3,0,1,0,0,2,2,0,1,2,0,0,1,3,0,0,0,0,1,1,2,1,2,0,2,2,0,1,0,0,0,0,1,1,3,2,5,1,0,0,0,0,1,4,0,1,0,1,3,0,1,3,1,1,0,1,4,5,0,0,10,0,5,1,2,0,3,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [5,0,0,8,23,1,12,35,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [20,21,7]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [8,2,4,0,10,26,3,10,3,5]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,0,0,12,3,4,4,0,1,5,3,1,1,1,2,9,7]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [13]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [14]
noncomputable def av007 := keep p007 av004
def p008 : List ℕ := [18,6]
noncomputable def av008 := keep p008 av003
def p009 : List ℕ := [24,5,7,11,3,14]
noncomputable def av009 := keep p009 av002
def p010 : List ℕ := [1,1,4,0,6,10,21,4,9,8]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [19,5,1,7,6]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [0,0,0,0,2,7,8,10,2,3,13]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [2,24,1,7,10]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [1,1,5,3,3,9,3,0,11]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [8,1,1,13]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [7,1,18]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [7]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [9,2]
noncomputable def av018 := keep p018 av015
def p019 : List ℕ := [8,13]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [22]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [12]
noncomputable def av021 := keep p021 av015
def p022 : List ℕ := [27]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [6]
noncomputable def av023 := keep p023 av014
def p024 : List ℕ := [4,1,24]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [5,1,17]
noncomputable def av025 := keep p025 av023
def p026 : List ℕ := [1,1,2,6,3,9,4,7]
noncomputable def av026 := keep p026 av013
def p027 : List ℕ := [8,16,1]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [9]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [4]
noncomputable def av029 := keep p029 av027
def p030 : List ℕ := [1,2,5,1,1,15,3,0,2,10]
noncomputable def av030 := keep p030 av012
def p031 : List ℕ := [16,1]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [1,18,1]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [3,22]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [5,18,9]
noncomputable def av034 := keep p034 av032
def p035 : List ℕ := [3,20]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [4,1,10,3,7]
noncomputable def av036 := keep p036 av031
def p037 : List ℕ := [1,4,9,1,5]
noncomputable def av037 := keep p037 av030
def p038 : List ℕ := [18,5,9]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [3]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [3,15]
noncomputable def av040 := keep p040 av038
def p041 : List ℕ := [3,6,15]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [22]
noncomputable def av042 := keep p042 av040
def p043 : List ℕ := [3,0,6,7,0,7]
noncomputable def av043 := keep p043 av038
def p044 : List ℕ := [22]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [0,2,9,1,3,0,0,1,2,4]
noncomputable def av045 := keep p045 av037
def p046 : List ℕ := [7,5,24]
noncomputable def av046 := keep p046 av011
def p047 : List ℕ := [1,9,1,9,9,4,5,6,4]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [0,0,0,2,4,1,17]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [29,7]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [36,0]
noncomputable def av050 := keep p050 av048
def p051 : List ℕ := [12,30]
noncomputable def av051 := keep p051 av047
def p052 : List ℕ := [2,0,1,2,5,1,1,2,10,2,0,4,0,7,1,4]
noncomputable def av052 := keep p052 av046
def p053 : List ℕ := [1,25,4]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [0,6,9,5]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [16,17]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [0,6,9,5,14]
noncomputable def av056 := keep p056 av053
def p057 : List ℕ := [7,5,5,7,7,6,0,22]
noncomputable def av057 := keep p057 av010
def p058 : List ℕ := [1,1,17,11,2,2]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [0,8,0,19,8,6,4]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [18,9,12]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [1,1,2,5,1,1,2,12,3,0,2,6,4]
noncomputable def av061 := keep p061 av058
def p062 : List ℕ := [0,1,4,9,1]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [18,5,9]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [3,15,0]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [0,13,2]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [3,6,13,0]
noncomputable def av066 := keep p066 av064
def p067 : List ℕ := [15]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [3,0,14,0,0,6]
noncomputable def av068 := keep p068 av063
def p069 : List ℕ := [0,12,2,0,5]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [0,2,9,1,3,0,0,0,8]
noncomputable def av070 := keep p070 av062
def p071 : List ℕ := [0,0,13,2]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [9]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [9]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [16,4,3]
noncomputable def av074 := keep p074 av070
def p075 : List ℕ := [1,13,2]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [0,14,0]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [14]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [2,14,1,6,2]
noncomputable def av078 := keep p078 av061
def p079 : List ℕ := [0,4,0,23,3]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [0,2,14,0,0,6]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [10,1,2]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [12,2]
noncomputable def av082 := keep p082 av080
def p083 : List ℕ := [1,2,10,1,3,0,0,7]
noncomputable def av083 := keep p083 av078
def p084 : List ℕ := [0,0,0,1,12,2,0]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [14]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [10]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [18]
noncomputable def av087 := keep p087 av085
def p088 : List ℕ := [0,11,2]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [10,6]
noncomputable def av089 := keep p089 av087
def p090 : List ℕ := [0,13,0]
noncomputable def av090 := keep p090 av087
def p091 : List ℕ := [11]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [9]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [9,4]
noncomputable def av093 := keep p093 av090
def p094 : List ℕ := [16,2]
noncomputable def av094 := keep p094 av084
def p095 : List ℕ := [9,4]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [14]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [14]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [0,14]
noncomputable def av098 := keep p098 av094
def p099 : List ℕ := [11]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [12]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [12]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [9]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [13,0]
noncomputable def av103 := keep p103 av098
def p104 : List ℕ := [9,3]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [9,3]
noncomputable def av105 := keep p105 av103
def p106 : List ℕ := [3,18,0,2]
noncomputable def av106 := keep p106 av083
def p107 : List ℕ := [0,1,0,12,2]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [0,14]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [13]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [11]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [8]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [11]
noncomputable def av112 := keep p112 av109
def p113 : List ℕ := [6]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [7]
noncomputable def av114 := keep p114 av112
def p115 : List ℕ := [7]
noncomputable def av115 := keep p115 av112
def p116 : List ℕ := [11]
noncomputable def av116 := keep p116 av108
def p117 : List ℕ := [12]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [7]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [7,5,0]
noncomputable def av119 := keep p119 av108
def p120 : List ℕ := [11,1]
noncomputable def av120 := keep p120 av108
def p121 : List ℕ := [13]
noncomputable def av121 := keep p121 av108
def p122 : List ℕ := [22,22,5,5]
noncomputable def av122 := keep p122 av057
def p123 : List ℕ := [2,11,3,2,10,2,0,5,7]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [1,2,2,6,13,2,2,10]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [1,1,4,0,1,4,1,8,22,3,9,3]
noncomputable def av125 := keep p125 av009
def p126 : List ℕ := [11,21,6,0,2,5,10]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [2,0,9,7,12]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [1,1,2,5,0,1,4,3,7,0,1,1,0,1,5,4]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [35]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [0,5]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [0,3,16]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [1,3,6,5,4,0,0]
noncomputable def av132 := keep p132 av128
def p133 : List ℕ := [1,11,1]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [0,0,0,0,12,2,0,1,2]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [15]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [13]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [13]
noncomputable def av137 := keep p137 av135
def p138 : List ℕ := [10,4]
noncomputable def av138 := keep p138 av135
def p139 : List ℕ := [14]
noncomputable def av139 := keep p139 av135
def p140 : List ℕ := [13]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [9,3]
noncomputable def av141 := keep p141 av139
def p142 : List ℕ := [13,0]
noncomputable def av142 := keep p142 av139
def p143 : List ℕ := [14]
noncomputable def av143 := keep p143 av134
def p144 : List ℕ := [13]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [14]
noncomputable def av145 := keep p145 av143
def p146 : List ℕ := [8,4]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [7,4]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [7,3,0]
noncomputable def av148 := keep p148 av146
def p149 : List ℕ := [7]
noncomputable def av149 := keep p149 av145
def p150 : List ℕ := [9,2,0]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [13]
noncomputable def av151 := keep p151 av149
def p152 : List ℕ := [1,0,0,12,3,0,1,1]
noncomputable def av152 := keep p152 av133
def p153 : List ℕ := [0,15]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [8,1]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [0]
noncomputable def av155 := keep p155 av152
def p156 : List ℕ := [24,0,2]
noncomputable def av156 := keep p156 av132
def p157 : List ℕ := [1,1,0,7,0,1,3]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [1,0,9,0,1,4,3,6,0,0,1,1,0,6,0,3,0]
noncomputable def av158 := keep p158 av127
def p159 : List ℕ := [11,6,39]
noncomputable def av159 := keep p159 av001
def p160 : List ℕ := [40,32]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [1,1,20,4,20]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [22,17,42,6,0]
noncomputable def av162 := keep p162 av000
end State
namespace L000
def region : Geom := ⟨80,32,344,346,200,204,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(38,29229056),(1,69273529616407),(1,252706816),(1,8290304),(1,137423224832),(1,8584237056),(1,2147221504),(1,4287438848),(1,17176461312),(1,17166696448),(1,532676608),(1,280929516913675),(1,251658240),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(74,1024000),(1,2076672),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,16770944),(1,8368096),(1,16773472),(1,8381024),(1,33293762),(1,122880),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32023396 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,344,346,200,204,17,20⟩
noncomputable def hor := R19Ten.Physical.table [(38,29229056),(1,69273529616407),(1,252706816),(1,8290304),(1,68703748096),(1,8584237056),(1,2147221504),(1,4287438848),(1,17176461312),(1,17165647872),(1,532676608),(1,280929516913675),(1,251658240),(1,6291456)]
noncomputable def ver := R19Ten.Physical.table [(74,499712),(1,2076672),(1,212736),(1,268173829),(1,65504),(1,1048096),(1,16770944),(1,8368096),(1,12579168),(1,8381024),(1,33293762),(1,122880),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31118538 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,8,346,348,200,204,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(38,20840448),(1,69273529616407),(1,252706816),(1,8290304),(1,137272229888),(1,8584237056),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165516800),(1,532676608),(1,280929516913675),(1,251658240),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(74,499712),(1,2076672),(1,16128),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8384480),(1,4190560),(1,25158240),(1,33293762),(1,253952),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31709516 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,172,174,100,102,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(38,54394880),(1,280379762149399),(1,251658240),(1,8290304),(1,68703748096),(1,8584237056),(1,2147221504),(1,4293730304),(1,17176461312),(1,17163223040),(1,1069547520),(1,280929516913675),(1,251658240),(1,6291456)]
noncomputable def ver := R19Ten.Physical.table [(74,499712),(1,2076672),(1,16128),(1,268173829),(1,65440),(1,1048096),(1,16770944),(1,8388576),(1,12579168),(1,8381024),(1,33293762),(1,122880),(1,15360),(1,4194323)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27553456 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,172,174,100,102,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(38,54394880),(1,69273529616407),(1,252706816),(1,4096000),(1,68552753152),(1,8584237056),(1,2147221504),(1,4293861376),(1,34322776064),(1,17163091968),(1,532676608),(1,280929516913675),(1,251658240),(1,6291456)]
noncomputable def ver := R19Ten.Physical.table [(74,237568),(1,2076672),(1,16128),(1,268173829),(1,65408),(1,1048096),(1,16770944),(1,16777184),(1,4190560),(1,8381024),(1,33293762),(1,122880),(1,15360),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27553456 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,64,2752,2760,1632,1640,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(38,29229056),(1,16496971483159),(1,219152384),(1,4096000),(1,137423224832),(1,8584237056),(1,2147221504),(1,4287438848),(1,17176461312),(1,17166696448),(1,532676608),(1,280929516913675),(1,251658240),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(74,1024000),(1,2076672),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,16762624),(1,8368096),(1,16773440),(1,8381024),(1,33292674),(1,122880),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37325148 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,64,2752,2760,1632,1640,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(38,29229056),(1,69273529616407),(1,17825792),(1,4096000),(1,68703748096),(1,8584237056),(1,2147221504),(1,4287438848),(1,17176461312),(1,17166696448),(1,532676608),(1,280929516913675),(1,251658240),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(74,1024000),(1,2076672),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,16770944),(1,8368096),(1,16769088),(1,8381024),(1,33292674),(1,122880),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36837626 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,128,2752,2760,1640,1648,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(38,29229056),(1,16496971483159),(1,17825792),(1,4096000),(1,68703748096),(1,8584237056),(1,2147221504),(1,4287438848),(1,17176461312),(1,17166696448),(1,532676608),(1,280929516913675),(1,251658240),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(74,1024000),(1,2076672),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,16762624),(1,8368096),(1,16769088),(1,8381024),(1,33292674),(1,122880),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36908098 := PieceTen.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,128,2752,2760,1640,1648,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(38,29229056),(1,16496971483159),(1,17825792),(1,4096000),(1,68703748096),(1,8584237056),(1,2147221504),(1,4287438848),(1,17176461312),(1,17166696448),(1,532676608),(1,280929516913675),(1,251658240),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(74,1024000),(1,2076672),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,16762752),(1,8368096),(1,16769088),(1,8381024),(1,33292674),(1,122880),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36420576 := PieceTen.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1280,64,5504,5520,3280,3288,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(38,29229056),(1,51681343571991),(1,17825792),(1,4096000),(1,68703748096),(1,8584237056),(1,2147221504),(1,4287438848),(1,17176461312),(1,17166696448),(1,532676608),(1,280929516913675),(1,251658240),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(74,1024000),(1,2076672),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,16762752),(1,8368096),(1,16769120),(1,8381024),(1,33292674),(1,122880),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35962948 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1280,64,5504,5520,3288,3296,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(38,29229056),(1,16496971483159),(1,17825792),(1,4096000),(1,68703748096),(1,8584237056),(1,2147221504),(1,4287438848),(1,17176461312),(1,17166696448),(1,532676608),(1,280929516913675),(1,251658240),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(74,1024000),(1,2076672),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,16762624),(1,8368096),(1,16769088),(1,8381024),(1,33292674),(1,385024),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35482940 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1280,32,5520,5536,3264,3288,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(38,29229056),(1,34089157527575),(1,17825792),(1,4096000),(1,68703748096),(1,8584237056),(1,2147221504),(1,4287438848),(1,34356330496),(1,17166696448),(1,1069547520),(1,280929516913675),(1,520093696),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(74,1024000),(1,2076672),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,16762624),(1,8368096),(1,16769088),(1,67101280),(1,33292674),(1,516096),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35790302 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1280,64,5520,5536,3288,3296,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(38,19660800),(1,16496971483159),(1,16777216),(1,4096000),(1,68552753152),(1,8584237056),(1,2147221504),(1,4287438848),(1,34356330496),(1,17166696448),(1,1069547520),(1,280929516913675),(1,520093696),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(74,1024000),(1,2076672),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,16762624),(1,8368096),(1,16769088),(1,67101280),(1,33292674),(1,516096),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35989098 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1280,64,5520,5536,3288,3296,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(40,34089157527575),(1,17825792),(1,4096000),(1,68703748096),(1,8584237056),(1,2147221504),(1,4287438848),(1,34356330496),(1,17166696448),(1,1069547520),(1,280929516913675),(1,520093696),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(74,1024000),(1,2076672),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,16770816),(1,8368096),(1,16769088),(1,67101280),(1,33292674),(1,516096),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35989098 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,32,1376,1384,816,820,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(38,29229056),(1,69273529616407),(1,17825792),(1,4096000),(1,68703748096),(1,8584237056),(1,2147221504),(1,4287438848),(1,17176461312),(1,17166696448),(1,532676608),(1,280929516913675),(1,251658240),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(74,1024000),(1,2076672),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,16770944),(1,8368096),(1,16769088),(1,8381024),(1,33292674),(1,122880),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34151224 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,32,5504,5512,3280,3296,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(38,29229056),(1,51681343571991),(1,118489088),(1,4096000),(1,68703748096),(1,8584237056),(1,2147221504),(1,4287438848),(1,17176461312),(1,17166696448),(1,532676608),(1,280929516913675),(1,251658240),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(74,1024000),(1,2076672),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,16762752),(1,8368096),(1,16769120),(1,8381024),(1,33292674),(1,122880),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35514836 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,32,5512,5536,3280,3296,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(38,20840448),(1,34089157527575),(1,16777216),(1,4096000),(1,68703748096),(1,8584237056),(1,2147221504),(1,4287438848),(1,34356330496),(1,17166696448),(1,1069547520),(1,280929516913675),(1,251658240),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(74,1024000),(1,2076672),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,16770816),(1,8368096),(1,16769088),(1,25158240),(1,33292674),(1,516096),(1,15360),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36232588 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,32,2752,2760,1648,1656,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(40,16496971483159),(1,17825792),(1,4096000),(1,68703748096),(1,8584237056),(1,2147221504),(1,4287438848),(1,17176461312),(1,17166696448),(1,1069547520),(1,280929516913675),(1,251658240),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(74,1024000),(1,2076672),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,16762624),(1,8368096),(1,16769088),(1,8381024),(1,33292674),(1,385024),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35444224 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,64,2760,2768,1648,1656,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(40,51681343571991),(1,16777216),(1,4096000),(1,68552753152),(1,8584237056),(1,2146172928),(1,4287438848),(1,34356330496),(1,17166696448),(1,1069547520),(1,280929516913675),(1,520093696),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(74,1024000),(1,2076672),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,16762752),(1,8368096),(1,16769088),(1,67101280),(1,33292674),(1,516096),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35945382 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,64,2760,2768,1648,1656,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(40,34089157527575),(1,17825792),(1,4096000),(1,68552753152),(1,8584237056),(1,2146172928),(1,4287438848),(1,34356330496),(1,17166696448),(1,1069547520),(1,280929516913675),(1,520093696),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(74,1024000),(1,2076672),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,16762624),(1,8368096),(1,16769088),(1,67101280),(1,33292674),(1,516096),(1,15360),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36965318 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,32,1376,1384,828,832,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(40,16496971483159),(1,16777216),(1,4096000),(1,68552753152),(1,8584237056),(1,2147221504),(1,4287438848),(1,34322776064),(1,17166696448),(1,1069547520),(1,280929516913675),(1,520093696),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(74,1024000),(1,2076672),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,16762624),(1,25145312),(1,16769088),(1,67101280),(1,33292674),(1,516096),(1,15360),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36530102 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,32,2752,2760,1648,1656,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(38,16777216),(1,16496971483159),(1,16777216),(1,4096000),(1,68703748096),(1,8584237056),(1,2147221504),(1,4287438848),(1,34356330496),(1,17166696448),(1,1069547520),(1,280929516913675),(1,251658240),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(74,1024000),(1,2076672),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,16762624),(1,16756704),(1,16769088),(1,8381024),(1,33292674),(1,516096),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36282560 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,64,5520,5536,3296,3304,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(40,16496971483159),(1,16777216),(1,4096000),(1,68552753152),(1,8584237056),(1,2147221504),(1,4287438848),(1,34356330496),(1,17166696448),(1,1069547520),(1,280929516913675),(1,520093696),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(74,1024000),(1,2076672),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,16770816),(1,8368096),(1,16769088),(1,8381024),(1,33292674),(1,516096),(1,15360),(1,2097156)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37362746 := PieceTen.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,64,5520,5536,3304,3312,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(40,16496971483159),(1,16777216),(1,4096000),(1,68552753152),(1,8584237056),(1,2147221504),(1,4287438848),(1,34356330496),(1,17166696448),(1,1069547520),(1,280929516913675),(1,520093696),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(74,1024000),(1,2076672),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,16762752),(1,8368096),(1,16769088),(1,67101280),(1,33292674),(1,516096),(1,15360),(1,10485767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37137496 := PieceTen.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1280,64,5520,5528,3296,3312,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(40,34089157527575),(1,16777216),(1,4096000),(1,68552753152),(1,8584237056),(1,2147221504),(1,4287438848),(1,34356330496),(1,17166696448),(1,1069547520),(1,280929516913675),(1,520093696),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(74,1024000),(1,2076672),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,16762624),(1,33533920),(1,16769088),(1,67101280),(1,33292674),(1,516096),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37545936 := PieceTen.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1280,64,5528,5536,3296,3312,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(40,16496971483159),(1,16777216),(1,4096000),(1,68552753152),(1,8584237056),(1,2147221504),(1,4287438848),(1,34356330496),(1,17166696448),(1,1069547520),(1,280929516913675),(1,520093696),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(74,1024000),(1,2076672),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,16770816),(1,33533920),(1,16769088),(1,67101280),(1,33292674),(1,516096),(1,15360),(1,58720256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38096606 := PieceTen.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,32,1376,1384,828,832,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(40,16496971483159),(1,16777216),(1,4096000),(1,68552753152),(1,8584237056),(1,2146172928),(1,4287438848),(1,34356330496),(1,17166696448),(1,1069547520),(1,280929516913675),(1,520093696),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(74,1024000),(1,2076672),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,16762624),(1,33533920),(1,16769088),(1,25158240),(1,33292674),(1,516096),(1,15360),(1,2052)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38193676 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨160,64,692,696,408,412,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(40,69273529616407),(1,83886080),(1,4096000),(1,68552753152),(1,8584237056),(1,2146172928),(1,4287438848),(1,34322776064),(1,17166696448),(1,1069547520),(1,280929516913675),(1,520093696),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(74,1024000),(1,2076672),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,16770944),(1,8368096),(1,16769088),(1,67101280),(1,33292674),(1,516096),(1,15360),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35101888 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨160,64,692,696,408,412,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(40,69273529616407),(1,16777216),(1,4096000),(1,68552753152),(1,8584237056),(1,2146172928),(1,4287438848),(1,34356330496),(1,17166696448),(1,1069547520),(1,280929516913675),(1,520093696),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(74,1024000),(1,2076672),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,16770944),(1,8368096),(1,16769088),(1,67101280),(1,33292674),(1,516096),(1,15360),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35384590 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨160,32,692,696,408,412,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(38,20840448),(1,69273529616407),(1,16777216),(1,4096000),(1,68552753152),(1,8584237056),(1,2147221504),(1,4287438848),(1,34356330496),(1,17166696448),(1,1069547520),(1,280929516913675),(1,520093696),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(74,1024000),(1,2076672),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,16770944),(1,8368096),(1,16769088),(1,67101280),(1,33292674),(1,516096),(1,15360),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34190718 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,64,2768,2772,1648,1664,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(40,16496971483159),(1,16777216),(1,4096000),(1,68552753152),(1,8584237056),(1,2146172928),(1,4287438848),(1,34352136192),(1,17166696448),(1,1069547520),(1,280929516913675),(1,520093696),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(74,1024000),(1,2076672),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,16762752),(1,8368096),(1,16769088),(1,67101280),(1,33292674),(1,516096),(1,15360),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35903360 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,128,2768,2772,1648,1664,66,67⟩
noncomputable def hor := R19Ten.Physical.table [(40,51681343571991),(1,16777216),(1,4096000),(1,68552753152),(1,8584237056),(1,2146172928),(1,4287438848),(1,34356330496),(1,17166696448),(1,1069547520),(1,280929516913675),(1,520093696),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(74,1024000),(1,2076672),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,16762624),(1,8368096),(1,16769088),(1,67101280),(1,33292674),(1,516096),(1,15360),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36358874 := PieceTen.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,128,2768,2772,1648,1664,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(40,51681343571991),(1,16777216),(1,4096000),(1,68552753152),(1,8584237056),(1,2146172928),(1,4287438848),(1,34356330496),(1,17166696448),(1,1069547520),(1,280929516913675),(1,520093696),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(74,1024000),(1,2076672),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,16762752),(1,8368096),(1,16769088),(1,67101280),(1,33292674),(1,516096),(1,15360),(1,61868039)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36358874 := PieceTen.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,64,2768,2772,1648,1664,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(40,51681343571991),(1,16777216),(1,4096000),(1,68552753152),(1,8584237056),(1,2147221504),(1,4287438848),(1,34356330496),(1,17166696448),(1,1069547520),(1,280929516913675),(1,520093696),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(74,1024000),(1,2076672),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,16762624),(1,8368096),(1,16769088),(1,67101280),(1,33292674),(1,516096),(1,15360),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36260368 := PieceTen.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,64,2768,2772,1648,1664,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(38,524288),(1,51681343571991),(1,16777216),(1,4096000),(1,68552753152),(1,8584237056),(1,2147221504),(1,4287438848),(1,34356330496),(1,17166696448),(1,1069547520),(1,280929516913675),(1,520093696),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(74,1024000),(1,2076672),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,16762752),(1,8368096),(1,16769088),(1,67101280),(1,33292674),(1,516096),(1,15360),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36260368 := PieceTen.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,16,2772,2784,1648,1664,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,16496971483159),(1,83886080),(1,4096000),(1,68552753152),(1,8584237056),(1,2146172928),(1,4287438848),(1,34318581760),(1,17165647872),(1,1069547520),(1,280929516913675),(1,520093696),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(74,1024000),(1,2076672),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,16762752),(1,8368096),(1,16773184),(1,67101280),(1,33292674),(1,516096),(1,15360),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34209616 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨160,32,688,692,408,412,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(38,20840448),(1,34089157527575),(1,17825792),(1,4096000),(1,68569530368),(1,8584237056),(1,2147221504),(1,4287438848),(1,34356330496),(1,17166696448),(1,532676608),(1,280929516913675),(1,251658240),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(74,1024000),(1,2076672),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,16770816),(1,16756704),(1,16769088),(1,8381024),(1,33292674),(1,516096),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34405640 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨160,32,688,692,408,412,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(38,20840448),(1,69273529616407),(1,16777216),(1,4096000),(1,68703748096),(1,8584237056),(1,2147221504),(1,4287438848),(1,34356330496),(1,17166696448),(1,532676608),(1,280929516913675),(1,251658240),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(74,499712),(1,2076672),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,16770944),(1,33533920),(1,16769088),(1,8381024),(1,33292674),(1,516096),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33537518 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,64,2752,2760,1648,1656,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(40,51681343571991),(1,16777216),(1,4096000),(1,68686970880),(1,8584237056),(1,2147221504),(1,4287438848),(1,34356330496),(1,17166696448),(1,1069547520),(1,280929516913675),(1,251658240),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(74,499712),(1,2076672),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,16762624),(1,33533920),(1,16769088),(1,8381024),(1,33292674),(1,516096),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37651748 := PieceTen.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1280,64,5520,5536,3296,3304,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(40,69273529616407),(1,16777216),(1,4096000),(1,68552753152),(1,8584237056),(1,2147221504),(1,4287438848),(1,34356330496),(1,17166696448),(1,1069547520),(1,280929516913675),(1,251658240),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(74,1024000),(1,2076672),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,16770944),(1,16756704),(1,16769088),(1,25158240),(1,33292674),(1,516096),(1,15360),(1,17)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38100142 := PieceTen.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1280,64,5520,5536,3304,3312,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(40,51681343571991),(1,16777216),(1,4096000),(1,68552753152),(1,8584237056),(1,2147221504),(1,4287438848),(1,34356330496),(1,17166696448),(1,1069547520),(1,280929516913675),(1,251658240),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(74,1024000),(1,2076672),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,16770816),(1,33533920),(1,16769088),(1,8381024),(1,33292674),(1,516096),(1,15360),(1,2097171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38445388 := PieceTen.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1280,64,5504,5536,3296,3308,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(40,69273529616407),(1,16777216),(1,4096000),(1,68552753152),(1,8584237056),(1,2147221504),(1,4287438848),(1,34356330496),(1,17166696448),(1,1069547520),(1,280929516913675),(1,251658240),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(74,1024000),(1,2076672),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,16770816),(1,33533920),(1,16769088),(1,8381024),(1,33292674),(1,516096),(1,15360),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37340358 := PieceTen.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨1280,64,5504,5536,3308,3312,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(40,69273529616407),(1,16777216),(1,4096000),(1,68552753152),(1,8584237056),(1,2147221504),(1,4287438848),(1,34356330496),(1,17166696448),(1,1069547520),(1,280929516913675),(1,251658240),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(74,1024000),(1,2076672),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,16770816),(1,33533920),(1,16769088),(1,25158240),(1,33292674),(1,516096),(1,15360),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38771578 := PieceTen.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,128,2752,2760,1656,1664,72,75⟩
noncomputable def hor := R19Ten.Physical.table [(40,16496971483159),(1,16777216),(1,4096000),(1,68552753152),(1,8584237056),(1,2147221504),(1,4287438848),(1,34356330496),(1,17166696448),(1,1069547520),(1,280929516913675),(1,251658240),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(74,1024000),(1,2076672),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,16762624),(1,33533920),(1,16769088),(1,8381024),(1,33292674),(1,516096),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38600410 := PieceTen.leaf _ _ _ _ 1000000000 867198919 497961879 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨640,256,2752,2760,1656,1664,150,151⟩
noncomputable def hor := R19Ten.Physical.table [(40,16496971483159),(1,16777216),(1,4096000),(1,68552753152),(1,8584237056),(1,2147221504),(1,4287438848),(1,34356330496),(1,17166696448),(1,1069547520),(1,280929516913675),(1,251658240),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(74,1024000),(1,2076672),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,16762624),(1,33533920),(1,16769088),(1,8381024),(1,33292674),(1,516096),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38693420 := PieceTen.leaf _ _ _ _ 1000000000 862064036 506799365 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨640,256,2752,2760,1656,1664,151,152⟩
noncomputable def hor := R19Ten.Physical.table [(40,16496971483159),(1,16777216),(1,4096000),(1,68552753152),(1,8584237056),(1,2147221504),(1,4287438848),(1,34356330496),(1,17166696448),(1,1069547520),(1,280929516913675),(1,251658240),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(74,1024000),(1,2076672),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,16762624),(1,33533920),(1,16769088),(1,8381024),(1,33292674),(1,516096),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39199816 := PieceTen.leaf _ _ _ _ 1000000000 860591717 509295489 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨1280,64,5520,5528,3312,3328,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(40,16496971483159),(1,16777216),(1,4096000),(1,68552753152),(1,8584237056),(1,2147221504),(1,4287438848),(1,34356330496),(1,17166696448),(1,1069547520),(1,280929516913675),(1,251658240),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(74,1024000),(1,2076672),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,16762624),(1,33533920),(1,16769088),(1,41935456),(1,33292674),(1,516096),(1,15360),(1,134217732)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38779728 := PieceTen.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨1280,128,5520,5528,3312,3328,74,75⟩
noncomputable def hor := R19Ten.Physical.table [(40,16496971483159),(1,16777216),(1,4096000),(1,68552753152),(1,8584237056),(1,2147221504),(1,4287438848),(1,34356330496),(1,17166696448),(1,1069547520),(1,280929516913675),(1,251658240),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(74,1024000),(1,2076672),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,16762624),(1,33533920),(1,16769088),(1,8381024),(1,33292674),(1,516096),(1,15360),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39660564 := PieceTen.leaf _ _ _ _ 1000000000 864268282 503031148 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨1280,128,5520,5528,3312,3328,75,76⟩
noncomputable def hor := R19Ten.Physical.table [(40,16496971483159),(1,16777216),(1,4096000),(1,68552753152),(1,8584237056),(1,2147221504),(1,4287438848),(1,34356330496),(1,17166696448),(1,1069547520),(1,280929516913675),(1,251658240),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(74,1024000),(1,2076672),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,16762624),(1,33533920),(1,16769088),(1,8381024),(1,33292674),(1,516096),(1,15360),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40140572 := PieceTen.leaf _ _ _ _ 1000000000 861328152 508049027 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨1280,32,5528,5536,3312,3328,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(40,16496971483159),(1,16777216),(1,4096000),(1,68552753152),(1,8584237056),(1,2147221504),(1,4287438848),(1,34356330496),(1,17166696448),(1,1069547520),(1,280929516913675),(1,520093696),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(74,1024000),(1,2076672),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,16762624),(1,33533920),(1,16769088),(1,67101280),(1,33292674),(1,516096),(1,15360),(1,68157444)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38361266 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨640,32,2752,2768,1648,1652,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(38,20840448),(1,69273529616407),(1,16777216),(1,4096000),(1,68703748096),(1,8584237056),(1,2147221504),(1,4287438848),(1,34356330496),(1,17166696448),(1,532676608),(1,280929516913675),(1,251658240),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(74,499712),(1,2076672),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,16770944),(1,33533920),(1,16769088),(1,8381024),(1,33292674),(1,516096),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36481786 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨640,64,2752,2768,1652,1656,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(40,34089157527575),(1,16777216),(1,4096000),(1,68552753152),(1,8584237056),(1,2147221504),(1,4287438848),(1,34356330496),(1,17165647872),(1,1069547520),(1,280929516913675),(1,251658240),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(74,1024000),(1,2076672),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,16770944),(1,33533920),(1,16769088),(1,8381024),(1,33292674),(1,516096),(1,15360),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38718174 := PieceTen.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨640,64,2752,2768,1652,1656,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(40,69273529616407),(1,16777216),(1,4096000),(1,34193014784),(1,8584237056),(1,2147221504),(1,4287438848),(1,34356330496),(1,17166696448),(1,532676608),(1,280929516913675),(1,251658240),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(74,499712),(1,2076672),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,16770816),(1,33533920),(1,16769088),(1,8381024),(1,33292674),(1,516096),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38552026 := PieceTen.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨1280,128,5504,5512,3312,3328,76,77⟩
noncomputable def hor := R19Ten.Physical.table [(40,16496971483159),(1,16777216),(1,4096000),(1,34344009728),(1,8584237056),(1,2147221504),(1,4287438848),(1,34356330496),(1,17166696448),(1,1069547520),(1,280929516913675),(1,251658240),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(74,1024000),(1,2076672),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,16762624),(1,33533920),(1,16769088),(1,8381024),(1,33292674),(1,516096),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38752886 := PieceTen.leaf _ _ _ _ 1000000000 858379220 513015705 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨1280,128,5504,5512,3312,3328,77,78⟩
noncomputable def hor := R19Ten.Physical.table [(40,51681343571991),(1,16777216),(1,4096000),(1,34344009728),(1,8584237056),(1,2147221504),(1,4287438848),(1,34356330496),(1,17166696448),(1,1069547520),(1,280929516913675),(1,251658240),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(74,1024000),(1,2076672),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,16762624),(1,33533920),(1,16769088),(1,8381024),(1,33292674),(1,516096),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39259282 := PieceTen.leaf _ _ _ _ 1000000000 855422163 517931387 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨5120,64,22048,22064,13248,13280,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(40,51681343571991),(1,16777216),(1,4096000),(1,34327232512),(1,8584237056),(1,2147221504),(1,4287438848),(1,34356330496),(1,17166696448),(1,1069547520),(1,280929516913675),(1,251658240),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(74,1024000),(1,2076672),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,16762752),(1,33533920),(1,16769088),(1,8381024),(1,33292674),(1,516096),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40017472 := PieceTen.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨5120,64,22048,22064,13280,13312,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(40,16496971483159),(1,16777216),(1,4096000),(1,34193014784),(1,8584237056),(1,2147221504),(1,4287438848),(1,34356330496),(1,17166696448),(1,1069547520),(1,280929516913675),(1,251658240),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(74,1024000),(1,2076672),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,16762624),(1,33533920),(1,16769088),(1,8381024),(1,33292674),(1,516096),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39980538 := PieceTen.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨10240,64,44128,44160,26496,26528,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(40,34089157527575),(1,16777216),(1,4096000),(1,68552753152),(1,8584237056),(1,2147221504),(1,4287438848),(1,34356330496),(1,17166696448),(1,1069547520),(1,280929516913675),(1,251658240),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(74,1024000),(1,2076672),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,16770816),(1,33533920),(1,16769088),(1,8381024),(1,33292674),(1,516096),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40568142 := PieceTen.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨10240,256,44128,44160,26528,26560,152,155⟩
noncomputable def hor := R19Ten.Physical.table [(40,51681343571991),(1,16777216),(1,4096000),(1,34193014784),(1,8584237056),(1,2147221504),(1,4287438848),(1,34356330496),(1,17166696448),(1,1069547520),(1,280929516913675),(1,251658240),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(74,1024000),(1,2076672),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,16762752),(1,33533920),(1,16769088),(1,8381024),(1,33292674),(1,516096),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40568142 := PieceTen.leaf _ _ _ _ 1000000000 857640691 514249398 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨10240,256,44128,44160,26528,26560,155,156⟩
noncomputable def hor := R19Ten.Physical.table [(40,51681343571991),(1,16777216),(1,4096000),(1,34193014784),(1,8584237056),(1,2147221504),(1,4287438848),(1,34356330496),(1,17166696448),(1,1069547520),(1,280929516913675),(1,251658240),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(74,1024000),(1,2076672),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,16762752),(1,33533920),(1,16769088),(1,8381024),(1,33292674),(1,516096),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41074538 := PieceTen.leaf _ _ _ _ 1000000000 854681707 519152365 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨5120,64,22064,22080,13280,13312,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(40,16496971483159),(1,16777216),(1,4096000),(1,34193014784),(1,8584237056),(1,2147221504),(1,4287438848),(1,34356330496),(1,17166696448),(1,1069547520),(1,280929516913675),(1,251658240),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(74,1024000),(1,2076672),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,16762624),(1,33533920),(1,16769088),(1,8381024),(1,33292674),(1,516096),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41159836 := PieceTen.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨1280,128,5504,5512,3312,3328,78,79⟩
noncomputable def hor := R19Ten.Physical.table [(40,51681343571991),(1,16777216),(1,4096000),(1,34344009728),(1,8584237056),(1,2147221504),(1,4287438848),(1,34356330496),(1,17166696448),(1,1069547520),(1,280929516913675),(1,251658240),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(74,1024000),(1,2076672),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,16762624),(1,33533920),(1,16769088),(1,8381024),(1,33292674),(1,516096),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39682912 := PieceTen.leaf _ _ _ _ 1000000000 852457646 522796290 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨1280,256,5504,5512,3312,3328,158,159⟩
noncomputable def hor := R19Ten.Physical.table [(40,16496971483159),(1,16777216),(1,4096000),(1,34209792000),(1,8584237056),(1,2147221504),(1,4287438848),(1,34356330496),(1,17165647872),(1,1069547520),(1,280929516913675),(1,251658240),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(74,499712),(1,2076672),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,16762624),(1,33533920),(1,16769088),(1,8381024),(1,33292674),(1,516096),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39968966 := PieceTen.leaf _ _ _ _ 1000000000 850229754 526411781 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨1280,256,5504,5512,3312,3328,159,160⟩
noncomputable def hor := R19Ten.Physical.table [(40,16496971483159),(1,16777216),(1,4096000),(1,34193014784),(1,8584237056),(1,2147221504),(1,4287438848),(1,34356330496),(1,17165647872),(1,1069547520),(1,280929516913675),(1,251658240),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(74,499712),(1,2076672),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,16762752),(1,33533920),(1,16769088),(1,8381024),(1,33292674),(1,516096),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40333214 := PieceTen.leaf _ _ _ _ 1000000000 848742499 528806362 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨5120,64,22048,22080,13248,13264,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(40,69273529616407),(1,16777216),(1,4096000),(1,34193014784),(1,8584237056),(1,2147221504),(1,4287438848),(1,34356330496),(1,17166696448),(1,1069547520),(1,280929516913675),(1,251658240),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(74,1024000),(1,2076672),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,16770944),(1,33533920),(1,16769088),(1,8381024),(1,33292674),(1,516096),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39885384 := PieceTen.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨10240,64,44096,44160,26528,26544,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(40,69273529616407),(1,16777216),(1,4096000),(1,34193014784),(1,8584237056),(1,2147221504),(1,4287438848),(1,34356330496),(1,17166696448),(1,1069547520),(1,280929516913675),(1,251658240),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(74,1024000),(1,2076672),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,16770944),(1,33533920),(1,16769088),(1,8381024),(1,33292674),(1,516096),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40568142 := PieceTen.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨10240,128,44096,44160,26544,26560,78,79⟩
noncomputable def hor := R19Ten.Physical.table [(40,16496971483159),(1,16777216),(1,4096000),(1,34193014784),(1,8584237056),(1,2147221504),(1,4287438848),(1,34356330496),(1,17166696448),(1,1069547520),(1,280929516913675),(1,251658240),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(74,1024000),(1,2076672),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,16770816),(1,33533920),(1,16769088),(1,8381024),(1,33292674),(1,516096),(1,15360),(1,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41360592 := PieceTen.leaf _ _ _ _ 1000000000 852457646 522796290 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨10240,128,44096,44160,26544,26560,79,80⟩
noncomputable def hor := R19Ten.Physical.table [(40,69273529616407),(1,16777216),(1,4096000),(1,34193014784),(1,8584237056),(1,2147221504),(1,4287438848),(1,34356330496),(1,17166696448),(1,1069547520),(1,280929516913675),(1,251658240),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(74,1024000),(1,2076672),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,16770944),(1,33533920),(1,16769088),(1,8381024),(1,33292674),(1,516096),(1,15360),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40854196 := PieceTen.leaf _ _ _ _ 1000000000 849486320 527610644 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨2560,128,11024,11040,6640,6656,78,79⟩
noncomputable def hor := R19Ten.Physical.table [(40,51681343571991),(1,16777216),(1,4096000),(1,34193014784),(1,8584237056),(1,2147221504),(1,4287438848),(1,34356330496),(1,17166696448),(1,1069547520),(1,280929516913675),(1,251658240),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(74,1024000),(1,2076672),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,16762752),(1,33533920),(1,16769088),(1,8381024),(1,33292674),(1,516096),(1,15360),(1,134217735)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41445890 := PieceTen.leaf _ _ _ _ 1000000000 852457646 522796290 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨2560,128,11024,11040,6640,6656,79,80⟩
noncomputable def hor := R19Ten.Physical.table [(40,51681343571991),(1,16777216),(1,4096000),(1,34193014784),(1,8584237056),(1,2147221504),(1,4287438848),(1,34356330496),(1,17166696448),(1,1069547520),(1,280929516913675),(1,251658240),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(74,1024000),(1,2076672),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,16762752),(1,33533920),(1,16769088),(1,8381024),(1,33292674),(1,516096),(1,15360),(1,134217735)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41445890 := PieceTen.leaf _ _ _ _ 1000000000 849486320 527610644 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨5120,256,22080,22088,13248,13312,152,153⟩
noncomputable def hor := R19Ten.Physical.table [(40,16496971483159),(1,16777216),(1,4096000),(1,68552753152),(1,8584237056),(1,2147221504),(1,4287438848),(1,34356330496),(1,17166696448),(1,1069547520),(1,280929516913675),(1,251658240),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(74,1024000),(1,2076672),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,16762624),(1,33533920),(1,16769088),(1,8381024),(1,33292674),(1,516096),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40568142 := PieceTen.leaf _ _ _ _ 1000000000 859117241 511778825 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨5120,256,22080,22088,13248,13312,153,154⟩
noncomputable def hor := R19Ten.Physical.table [(40,16496971483159),(1,16777216),(1,4096000),(1,68552753152),(1,8584237056),(1,2147221504),(1,4287438848),(1,34356330496),(1,17166696448),(1,1069547520),(1,280929516913675),(1,251658240),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(74,1024000),(1,2076672),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,16762624),(1,33533920),(1,16769088),(1,8381024),(1,33292674),(1,516096),(1,15360),(1,134217735)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40661152 := PieceTen.leaf _ _ _ _ 1000000000 857640691 514249398 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨40960,128,176640,176704,105984,106176,77,78⟩
noncomputable def hor := R19Ten.Physical.table [(40,51681343571991),(1,16777216),(1,4096000),(1,34193014784),(1,8584237056),(1,2147221504),(1,4287438848),(1,34356330496),(1,17166696448),(1,1069547520),(1,280929516913675),(1,251658240),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(74,1024000),(1,2076672),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,16770816),(1,33533920),(1,16769088),(1,8381024),(1,33292674),(1,516096),(1,15360),(1,134217728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40847522 := PieceTen.leaf _ _ _ _ 1000000000 855422163 517931387 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨40960,128,176640,176704,106176,106240,77,78⟩
noncomputable def hor := R19Ten.Physical.table [(40,51681343571991),(1,16777216),(1,4096000),(1,34193014784),(1,8584237056),(1,2147221504),(1,4287438848),(1,34356330496),(1,17166696448),(1,1069547520),(1,280929516913675),(1,251658240),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(74,1024000),(1,2076672),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,16762752),(1,33533920),(1,16769088),(1,8381024),(1,33292674),(1,516096),(1,15360),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41177714 := PieceTen.leaf _ _ _ _ 1000000000 855422163 517931387 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨10240,128,44160,44176,26560,26624,77,78⟩
noncomputable def hor := R19Ten.Physical.table [(40,16496971483159),(1,16777216),(1,4096000),(1,34193014784),(1,8584237056),(1,2147221504),(1,4287438848),(1,34356330496),(1,17166696448),(1,1069547520),(1,280929516913675),(1,251658240),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(74,1024000),(1,2076672),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,16762624),(1,33533920),(1,16769088),(1,8381024),(1,33292674),(1,516096),(1,15360),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41177714 := PieceTen.leaf _ _ _ _ 1000000000 855422163 517931387 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨20480,128,88320,88352,52992,53056,78,79⟩
noncomputable def hor := R19Ten.Physical.table [(40,69273529616407),(1,16777216),(1,4096000),(1,34193014784),(1,8584237056),(1,2147221504),(1,4287438848),(1,34356330496),(1,17166696448),(1,1069547520),(1,280929516913675),(1,251658240),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(74,1024000),(1,2076672),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,16770944),(1,33533920),(1,16769088),(1,8381024),(1,33292674),(1,516096),(1,15360),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40568142 := PieceTen.leaf _ _ _ _ 1000000000 852457646 522796290 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨20480,128,88320,88352,53056,53120,78,79⟩
noncomputable def hor := R19Ten.Physical.table [(40,69273529616407),(1,16777216),(1,4096000),(1,34193014784),(1,8584237056),(1,2147221504),(1,4287438848),(1,34356330496),(1,17166696448),(1,1069547520),(1,280929516913675),(1,251658240),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(74,1024000),(1,2076672),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,16762624),(1,33533920),(1,16769088),(1,8381024),(1,33292674),(1,516096),(1,15360),(1,67108864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41177714 := PieceTen.leaf _ _ _ _ 1000000000 852457646 522796290 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨10240,128,44160,44176,26496,26560,79,80⟩
noncomputable def hor := R19Ten.Physical.table [(40,69273529616407),(1,16777216),(1,4096000),(1,34193014784),(1,8584237056),(1,2147221504),(1,4287438848),(1,34356330496),(1,17166696448),(1,1069547520),(1,280929516913675),(1,251658240),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(74,1024000),(1,2076672),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,16770944),(1,33533920),(1,16769088),(1,8381024),(1,33292674),(1,516096),(1,15360),(1,267388951)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39885384 := PieceTen.leaf _ _ _ _ 1000000000 849486320 527610644 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨10240,64,44160,44176,26560,26624,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(40,16496971483159),(1,16777216),(1,4096000),(1,34193014784),(1,8584237056),(1,2147221504),(1,4287438848),(1,34356330496),(1,17166696448),(1,1069547520),(1,280929516913675),(1,251658240),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(74,1024000),(1,2076672),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,16762624),(1,33533920),(1,16769088),(1,8381024),(1,33292674),(1,516096),(1,15360),(1,201326608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41184818 := PieceTen.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨5120,128,22088,22096,13248,13312,76,77⟩
noncomputable def hor := R19Ten.Physical.table [(40,16496971483159),(1,16777216),(1,4096000),(1,68552753152),(1,8584237056),(1,2147221504),(1,4287438848),(1,34356330496),(1,17166696448),(1,1069547520),(1,280929516913675),(1,251658240),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(74,1024000),(1,2076672),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,16762624),(1,33533920),(1,16769088),(1,8381024),(1,33292674),(1,516096),(1,15360),(1,68157447)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40568142 := PieceTen.leaf _ _ _ _ 1000000000 858379220 513015705 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨5120,128,22088,22096,13248,13312,77,78⟩
noncomputable def hor := R19Ten.Physical.table [(40,16496971483159),(1,16777216),(1,4096000),(1,68552753152),(1,8584237056),(1,2147221504),(1,4287438848),(1,34356330496),(1,17166696448),(1,1069547520),(1,280929516913675),(1,251658240),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(74,1024000),(1,2076672),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,16762624),(1,33533920),(1,16769088),(1,8381024),(1,33292674),(1,516096),(1,15360),(1,267388951)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40289192 := PieceTen.leaf _ _ _ _ 1000000000 855422163 517931387 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨5120,64,22088,22096,13248,13312,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(40,51681343571991),(1,16777216),(1,4096000),(1,34193014784),(1,8584237056),(1,2147221504),(1,4287438848),(1,34356330496),(1,17165647872),(1,1069547520),(1,280929516913675),(1,251658240),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(74,1024000),(1,2076672),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,16762752),(1,33533920),(1,16769088),(1,8381024),(1,33292674),(1,516096),(1,15360),(1,267388951)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39606434 := PieceTen.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨2560,32,11048,11056,6624,6656,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(40,16496971483159),(1,16777216),(1,4096000),(1,68552753152),(1,8584237056),(1,2147221504),(1,4287438848),(1,34356330496),(1,17166696448),(1,1069547520),(1,280929516913675),(1,251658240),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(74,1024000),(1,2076672),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,16762624),(1,33533920),(1,16769088),(1,8381024),(1,33292674),(1,516096),(1,15360),(1,267388951)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39408356 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨1280,32,5528,5536,3312,3328,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(40,16496971483159),(1,16777216),(1,4096000),(1,68552753152),(1,8584237056),(1,2147221504),(1,4287438848),(1,34356330496),(1,17166696448),(1,1069547520),(1,280929516913675),(1,251658240),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(74,1024000),(1,2076672),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,16762624),(1,33533920),(1,16769088),(1,8381024),(1,33292674),(1,516096),(1,15360),(1,267388951)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38483394 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨160,16,692,696,408,412,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(38,20840448),(1,69273529616407),(1,251658240),(1,4096000),(1,68552753152),(1,8584237056),(1,2147221504),(1,4287438848),(1,34356330496),(1,17165647872),(1,1069547520),(1,280929516913675),(1,520093696),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(74,499712),(1,2076672),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,16770944),(1,8368096),(1,16773472),(1,67101280),(1,33292674),(1,516096),(1,15360),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31576976 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨160,32,692,696,412,416,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(38,2097152),(1,51681343571991),(1,218103808),(1,4096000),(1,68552753152),(1,8584237056),(1,2146172928),(1,4287438848),(1,34356330496),(1,17165647872),(1,1069547520),(1,280929516913675),(1,520093696),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(74,499712),(1,2076672),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,16762752),(1,8368096),(1,16769088),(1,67101280),(1,33292674),(1,516096),(1,15360),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35258636 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨160,32,692,696,412,416,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(40,34089157527575),(1,16777216),(1,4096000),(1,34193014784),(1,8584237056),(1,2146172928),(1,4287438848),(1,34356330496),(1,17166696448),(1,1069547520),(1,280929516913675),(1,520093696),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(74,1024000),(1,2076672),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,16762624),(1,33533920),(1,16769088),(1,67101280),(1,33292674),(1,516096),(1,15360),(1,267388951)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33416996 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨160,16,688,692,408,412,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(38,20840448),(1,69273529616407),(1,83886080),(1,4096000),(1,68569530368),(1,8584237056),(1,2147221504),(1,4287438848),(1,34356330496),(1,17165647872),(1,1069547520),(1,280929516913675),(1,251658240),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(74,499712),(1,2076672),(1,65280),(1,268173829),(1,65504),(1,1048096),(1,16770944),(1,33533920),(1,12574784),(1,8381024),(1,33292674),(1,516096),(1,15360),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30929916 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨160,16,688,692,408,412,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(38,54394880),(1,69273529616407),(1,218103808),(1,4096000),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,34356330496),(1,17165647872),(1,1069547520),(1,280929516913675),(1,251658240),(1,6291456)]
noncomputable def ver := R19Ten.Physical.table [(74,499712),(1,2076672),(1,16128),(1,268173829),(1,65408),(1,1048096),(1,16770944),(1,33533920),(1,12575072),(1,8381024),(1,33292674),(1,516096),(1,15360),(1,4194323)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30929916 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨320,64,1376,1384,824,828,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(38,20840448),(1,69273529616407),(1,16777216),(1,4096000),(1,34193014784),(1,8584237056),(1,2147221504),(1,4287438848),(1,34356330496),(1,17166696448),(1,532676608),(1,280929516913675),(1,251658240),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(74,499712),(1,2076672),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,16770944),(1,33533920),(1,16769088),(1,8381024),(1,33292674),(1,516096),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37285368 := PieceTen.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨320,64,1376,1384,824,828,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(38,20840448),(1,69273529616407),(1,16777216),(1,4096000),(1,34193014784),(1,8584237056),(1,2147221504),(1,4287438848),(1,34356330496),(1,17165647872),(1,1069547520),(1,280929516913675),(1,251658240),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(74,499712),(1,2076672),(1,261888),(1,268173829),(1,65472),(1,1048096),(1,16770944),(1,33533920),(1,16769088),(1,8381024),(1,33292674),(1,516096),(1,15360),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36280702 := PieceTen.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨320,32,1376,1384,824,828,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(38,20840448),(1,69273529616407),(1,16777216),(1,4096000),(1,34209792000),(1,8584237056),(1,2147221504),(1,4287569920),(1,34356330496),(1,17165647872),(1,1069547520),(1,280929516913675),(1,251658240),(1,6291456)]
noncomputable def ver := R19Ten.Physical.table [(74,499712),(1,2076672),(1,261888),(1,268173829),(1,65408),(1,1048096),(1,16770944),(1,33533920),(1,12574784),(1,8381024),(1,33292674),(1,516096),(1,15360),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35774202 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨2560,64,11008,11016,6624,6656,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(40,51681343571991),(1,16777216),(1,4096000),(1,34327232512),(1,8584237056),(1,2147221504),(1,4287438848),(1,34356330496),(1,17166696448),(1,1069547520),(1,280929516913675),(1,251658240),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(74,499712),(1,2076672),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,16762624),(1,33533920),(1,16769088),(1,8381024),(1,33292674),(1,516096),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40021040 := PieceTen.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨2560,128,11008,11016,6624,6656,82,83⟩
noncomputable def hor := R19Ten.Physical.table [(40,51681343571991),(1,16777216),(1,4096000),(1,34209792000),(1,8584237056),(1,2147221504),(1,4287438848),(1,34356330496),(1,17166696448),(1,1069547520),(1,280929516913675),(1,251658240),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(74,499712),(1,2076672),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,16762624),(1,33533920),(1,16769088),(1,8381024),(1,33292674),(1,516096),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40021040 := PieceTen.leaf _ _ _ _ 1000000000 840537810 541752885 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨2560,128,11008,11016,6624,6656,83,84⟩
noncomputable def hor := R19Ten.Physical.table [(40,51681343571991),(1,16777216),(1,4096000),(1,34327232512),(1,8584237056),(1,2147221504),(1,4287438848),(1,34356330496),(1,17166696448),(1,1069547520),(1,280929516913675),(1,251658240),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(74,499712),(1,2076672),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,16762752),(1,33533920),(1,16769088),(1,8381024),(1,33292674),(1,516096),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39812970 := PieceTen.leaf _ _ _ _ 1000000000 837545504 546367575 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨5120,128,22032,22048,13248,13280,80,81⟩
noncomputable def hor := R19Ten.Physical.table [(40,34089157527575),(1,16777216),(1,4096000),(1,34193014784),(1,8584237056),(1,2147221504),(1,4287438848),(1,34356330496),(1,17166696448),(1,1069547520),(1,280929516913675),(1,251658240),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(74,1024000),(1,2076672),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,16762752),(1,33533920),(1,16769088),(1,8381024),(1,33292674),(1,516096),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40571710 := PieceTen.leaf _ _ _ _ 1000000000 846508824 532374690 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨5120,128,22032,22048,13248,13280,81,84⟩
noncomputable def hor := R19Ten.Physical.table [(40,69273529616407),(1,16777216),(1,4096000),(1,34193014784),(1,8584237056),(1,2147221504),(1,4287438848),(1,34356330496),(1,17166696448),(1,1069547520),(1,280929516913675),(1,251658240),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(74,1024000),(1,2076672),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,16770944),(1,33533920),(1,16769088),(1,8381024),(1,33292674),(1,516096),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39888952 := PieceTen.leaf _ _ _ _ 1000000000 840537810 541752885 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨5120,64,22032,22048,13280,13312,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(40,51681343571991),(1,16777216),(1,4096000),(1,34193014784),(1,8584237056),(1,2147221504),(1,4287438848),(1,34356330496),(1,17165647872),(1,1069547520),(1,280929516913675),(1,251658240),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(74,499712),(1,2076672),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,16762624),(1,33533920),(1,16769088),(1,8381024),(1,33292674),(1,516096),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41078106 := PieceTen.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨5120,64,22032,22048,13280,13312,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(40,69273529616407),(1,16777216),(1,4096000),(1,34193014784),(1,8584237056),(1,2147221504),(1,4287438848),(1,34356330496),(1,17166696448),(1,1069547520),(1,280929516913675),(1,251658240),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(74,1024000),(1,2076672),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,16762752),(1,33533920),(1,16769088),(1,8381024),(1,33292674),(1,516096),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40935958 := PieceTen.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨5120,128,22048,22080,13248,13264,80,81⟩
noncomputable def hor := R19Ten.Physical.table [(40,69273529616407),(1,16777216),(1,4096000),(1,34193014784),(1,8584237056),(1,2147221504),(1,4287438848),(1,34356330496),(1,17165647872),(1,1069547520),(1,280929516913675),(1,251658240),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(74,1024000),(1,2076672),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,16770944),(1,33533920),(1,16769088),(1,8381024),(1,33292674),(1,516096),(1,15360),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39602898 := PieceTen.leaf _ _ _ _ 1000000000 846508824 532374690 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨5120,128,22048,22080,13264,13280,80,81⟩
noncomputable def hor := R19Ten.Physical.table [(40,69273529616407),(1,16777216),(1,4096000),(1,34193014784),(1,8584237056),(1,2147221504),(1,4287438848),(1,34356330496),(1,17166696448),(1,1069547520),(1,280929516913675),(1,251658240),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(74,1024000),(1,2076672),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,16770944),(1,33533920),(1,16769088),(1,8381024),(1,33292674),(1,516096),(1,15360),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40285656 := PieceTen.leaf _ _ _ _ 1000000000 846508824 532374690 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨2560,128,11024,11040,6624,6640,81,84⟩
noncomputable def hor := R19Ten.Physical.table [(40,69273529616407),(1,16777216),(1,4096000),(1,34193014784),(1,8584237056),(1,2147221504),(1,4287438848),(1,34356330496),(1,17165647872),(1,1069547520),(1,280929516913675),(1,251658240),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(74,1024000),(1,2076672),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,16770944),(1,33533920),(1,16769088),(1,8381024),(1,33292674),(1,516096),(1,15360),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39602898 := PieceTen.leaf _ _ _ _ 1000000000 840537810 541752885 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨2560,256,11024,11040,6640,6656,160,163⟩
noncomputable def hor := R19Ten.Physical.table [(40,51681343571991),(1,16777216),(1,4096000),(1,34193014784),(1,8584237056),(1,2147221504),(1,4287438848),(1,34356330496),(1,17166696448),(1,1069547520),(1,280929516913675),(1,251658240),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(74,1024000),(1,2076672),(1,261888),(1,268173829),(1,65472),(1,1048096),(1,16762752),(1,33533920),(1,16769088),(1,8381024),(1,33292674),(1,516096),(1,15360),(1,138412039)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41638540 := PieceTen.leaf _ _ _ _ 1000000000 845763559 533557870 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨2560,256,11024,11040,6640,6656,163,164⟩
noncomputable def hor := R19Ten.Physical.table [(40,16496971483159),(1,16777216),(1,4096000),(1,34193014784),(1,8584237056),(1,2147221504),(1,4287438848),(1,34356330496),(1,17166696448),(1,1069547520),(1,280929516913675),(1,251658240),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(74,1024000),(1,2076672),(1,261888),(1,268173829),(1,65440),(1,1048096),(1,16770816),(1,33533920),(1,16769088),(1,8381024),(1,33292674),(1,516096),(1,15360),(1,37748737)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41940388 := PieceTen.leaf _ _ _ _ 1000000000 842779228 538259390 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨2560,128,11024,11040,6640,6656,82,83⟩
noncomputable def hor := R19Ten.Physical.table [(40,16496971483159),(1,16777216),(1,4096000),(1,34193014784),(1,8584237056),(1,2147221504),(1,4287438848),(1,34356330496),(1,17166696448),(1,1069547520),(1,280929516913675),(1,251658240),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(74,1024000),(1,2076672),(1,261888),(1,268173829),(1,65440),(1,1048096),(1,16770816),(1,33533920),(1,16769088),(1,8381024),(1,33292674),(1,516096),(1,15360),(1,6291456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41655970 := PieceTen.leaf _ _ _ _ 1000000000 840537810 541752885 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨2560,128,11024,11040,6640,6656,83,84⟩
noncomputable def hor := R19Ten.Physical.table [(40,34089157527575),(1,16777216),(1,4096000),(1,34193014784),(1,8584237056),(1,2147221504),(1,4287438848),(1,34356330496),(1,17166696448),(1,1069547520),(1,280929516913675),(1,251658240),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(74,499712),(1,2076672),(1,261888),(1,268173829),(1,65440),(1,1048096),(1,16770944),(1,33533920),(1,16769088),(1,8381024),(1,33292674),(1,516096),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40862772 := PieceTen.leaf _ _ _ _ 1000000000 837545504 546367575 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨1280,256,5504,5512,3312,3328,168,169⟩
noncomputable def hor := R19Ten.Physical.table [(40,51681343571991),(1,16777216),(1,4096000),(1,34193014784),(1,8584237056),(1,2147221504),(1,4287438848),(1,34356330496),(1,17166696448),(1,1069547520),(1,280929516913675),(1,251658240),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(74,1024000),(1,2076672),(1,261888),(1,268173829),(1,65408),(1,1048096),(1,16770944),(1,33533920),(1,16769088),(1,8381024),(1,33292674),(1,516096),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40066956 := PieceTen.leaf _ _ _ _ 1000000000 835298785 549796270 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨1280,256,5512,5520,3312,3328,168,169⟩
noncomputable def hor := R19Ten.Physical.table [(40,69273529616407),(1,16777216),(1,4096000),(1,34193014784),(1,8584237056),(1,2147221504),(1,4287438848),(1,34356330496),(1,17166696448),(1,1069547520),(1,280929516913675),(1,251658240),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(74,499712),(1,2076672),(1,261888),(1,268173829),(1,65408),(1,1048096),(1,16770944),(1,33533920),(1,16769088),(1,8381024),(1,33292674),(1,516096),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39863506 := PieceTen.leaf _ _ _ _ 1000000000 835298785 549796270 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨640,256,2752,2760,1656,1664,169,176⟩
noncomputable def hor := R19Ten.Physical.table [(40,34089157527575),(1,16777216),(1,4096000),(1,34193014784),(1,8584237056),(1,2147221504),(1,4287438848),(1,34356330496),(1,17166696448),(1,1069547520),(1,280929516913675),(1,251658240),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(74,1024000),(1,2076672),(1,261888),(1,268173829),(1,65440),(1,1048096),(1,16770944),(1,33533920),(1,16769088),(1,8381024),(1,33292674),(1,516096),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39662122 := PieceTen.leaf _ _ _ _ 1000000000 829299062 558805032 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨640,64,2760,2768,1656,1664,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(40,16496971483159),(1,16777216),(1,4096000),(1,34193014784),(1,8584237056),(1,2147221504),(1,4287438848),(1,34356330496),(1,17166696448),(1,1069547520),(1,280929516913675),(1,251658240),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(74,499712),(1,2076672),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,16762752),(1,33533920),(1,16769088),(1,8381024),(1,33292674),(1,516096),(1,15360),(1,267388951)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39675066 := PieceTen.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨640,64,2760,2768,1656,1664,41,44⟩
noncomputable def hor := R19Ten.Physical.table [(40,69273529616407),(1,16777216),(1,4096000),(1,34193014784),(1,8584237056),(1,2147221504),(1,4287438848),(1,34356330496),(1,17166696448),(1,1069547520),(1,280929516913675),(1,251658240),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(74,1024000),(1,2076672),(1,261888),(1,268173829),(1,65408),(1,1048096),(1,16770944),(1,33533920),(1,16769088),(1,8381024),(1,33292674),(1,516096),(1,15360),(1,267388951)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37922156 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨160,16,688,692,412,416,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,69273529616407),(1,16777216),(1,4096000),(1,34193014784),(1,8584237056),(1,2147221504),(1,4291764224),(1,34356330496),(1,17165647872),(1,1069547520),(1,280929516913675),(1,251658240),(1,6291456)]
noncomputable def ver := R19Ten.Physical.table [(74,499712),(1,2076672),(1,261888),(1,268173829),(1,65408),(1,1048096),(1,16770944),(1,33533920),(1,12574784),(1,8381024),(1,33292674),(1,516096),(1,15360),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36491042 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨80,8,346,348,204,208,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,69273529616407),(1,16777216),(1,4096000),(1,34193014784),(1,8584237056),(1,2147221504),(1,4287438848),(1,34356330496),(1,17165647872),(1,1069547520),(1,280929516913675),(1,520093696),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(74,499712),(1,2076672),(1,261888),(1,268173829),(1,65408),(1,1048096),(1,16770944),(1,33533920),(1,16769088),(1,67101280),(1,33292674),(1,516096),(1,15360),(1,267388951)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29391224 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨40,4,174,176,100,102,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(38,20840448),(1,69273529616407),(1,251658240),(1,8290304),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287438848),(1,34318581760),(1,17165647872),(1,1069547520),(1,280929516913675),(1,520093696),(1,2097152)]
noncomputable def ver := R19Ten.Physical.table [(74,499712),(1,2076672),(1,16128),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8372192),(1,4190560),(1,67101280),(1,33293762),(1,516096),(1,15360),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24643646 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨40,16,174,176,102,104,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,51681343571991),(1,117440512),(1,4096000),(1,68552753152),(1,8584237056),(1,2146172928),(1,4287438848),(1,34318581760),(1,17165647872),(1,1069547520),(1,280929516913675),(1,520093696),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(74,499712),(1,2076672),(1,147200),(1,268173829),(1,65504),(1,1048096),(1,8374016),(1,8368096),(1,8380736),(1,67101280),(1,33293762),(1,516096),(1,15360),(1,200280087)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27595044 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨40,16,174,176,102,104,9,12⟩
noncomputable def hor := R19Ten.Physical.table [(38,2097152),(1,69273529616407),(1,218103808),(1,4096000),(1,68552753152),(1,8584237056),(1,2146172928),(1,4287438848),(1,34318581760),(1,17165647872),(1,1069547520),(1,280929516913675),(1,520093696),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(74,499712),(1,2076672),(1,16128),(1,268173829),(1,65440),(1,1048096),(1,16770944),(1,8368096),(1,16773472),(1,67101280),(1,33293762),(1,516096),(1,15360),(1,267388951)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25480312 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨40,8,172,174,100,102,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(38,54394880),(1,280379762149399),(1,251658240),(1,4096000),(1,68703748096),(1,8589479936),(1,2147221504),(1,4293861376),(1,34318581760),(1,17163091968),(1,532676608),(1,280929516913675),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(74,499712),(1,2093056),(1,16128),(1,268173829),(1,65504),(1,1048096),(1,16770944),(1,8384480),(1,4190560),(1,8381024),(1,33292674),(1,516096),(1,15360),(1,135266304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23823986 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨40,16,172,174,102,104,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(38,17301504),(1,69273529616407),(1,16777216),(1,4096000),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,34356330496),(1,17165647872),(1,532676608),(1,280929516913675),(1,251658240),(1,7340032)]
noncomputable def ver := R19Ten.Physical.table [(72,266240),(1,499712),(1,2076672),(1,261888),(1,268173829),(1,65408),(1,1048096),(1,16770944),(1,33533920),(1,4186176),(1,8364640),(1,33292674),(1,516096),(1,15360),(1,235929616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23823986 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨40,16,172,174,102,104,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(38,54394880),(1,69273529616407),(1,16777216),(1,4096000),(1,34344009728),(1,8584237056),(1,2147221504),(1,4293861376),(1,34356330496),(1,17165647872),(1,1069547520),(1,280929516913675),(1,251658240),(1,7340032),(1,8694792192)]
noncomputable def ver := R19Ten.Physical.table [(72,929792),(1,499712),(1,2076672),(1,261888),(1,268173829),(1,65408),(1,1048096),(1,16770944),(1,33533920),(1,4186176),(1,8381024),(1,33292674),(1,516096),(1,15360),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23823986 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨160,8,688,696,400,414,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(38,54394880),(1,210011017971735),(1,251658240),(1,4096000),(1,34344009728),(1,8589479936),(1,2147221504),(1,4293861376),(1,34318581760),(1,17163157504),(1,532676608),(1,280929516913675),(1,251658240),(1,5242880)]
noncomputable def ver := R19Ten.Physical.table [(72,405504),(1,237568),(1,2093056),(1,212736),(1,268173829),(1,65408),(1,1048096),(1,16770944),(1,16756704),(1,4190560),(1,8381024),(1,33292674),(1,516096),(1,15360),(1,267388951)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23823986 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨160,8,688,696,414,416,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(38,54394880),(1,69273529616407),(1,16777216),(1,4096000),(1,34344009728),(1,8584237056),(1,2147221504),(1,4293861376),(1,34356330496),(1,17165647872),(1,1069547520),(1,280931664397323),(1,251658240),(1,7340032),(1,10842275840)]
noncomputable def ver := R19Ten.Physical.table [(72,929792),(1,499712),(1,2076672),(1,261888),(1,268173829),(1,65408),(1,1048096),(1,16770944),(1,33533920),(1,4186176),(1,8381024),(1,33292674),(1,516096),(1,15360),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23823986 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨20,4,87,88,50,52,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,69273529616407),(1,251658240),(1,3670016),(1,34193014784),(1,8584237056),(1,2146172928),(1,4287438848),(1,34310193152),(1,17163091968),(1,528482304),(1,280929516913675),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(74,172032),(1,1028096),(1,16128),(1,268173829),(1,65408),(1,1048096),(1,16770944),(1,8368096),(1,4190560),(1,8381024),(1,33292674),(1,516096),(1,15360),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23823986 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L121
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,43,44,25,26,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 21104646 = true) ∧ (PieceTen.feeOK ⟨10,4,43,44,25,26,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 21104646 23169100 = true) ∧ (PieceTen.feeOK ⟨20,4,86,87,50,52,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 23169100 23809264 = true) ∧ (PieceTen.feeOK ⟨40,4,172,174,100,102,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 23809264 26180692 = true) ∧ (PieceTen.feeOK ⟨40,8,172,174,100,102,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 26180692 30804658 = true) ∧ (PieceTen.feeOK ⟨80,8,344,346,200,204,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 30804658 31118538 = true) ∧ (PieceTen.feeOK ⟨80,32,344,346,200,204,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 31118538 32023396 = true) ∧ (PieceTen.feeOK ⟨80,8,346,348,200,204,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p007 State.av004 30804658 31709516 = true) ∧ (PieceTen.feeOK ⟨40,8,172,174,100,102,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p008 State.av003 26180692 27553456 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,43,44,25,26,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 21104646 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,43,44,25,26,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 21104646 23169100 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,86,87,50,52,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 23169100 23809264 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,4,172,174,100,102,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 23809264 26180692 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,172,174,100,102,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 26180692 30804658 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,8,344,346,200,204,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 30804658 31118538 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,32,344,346,200,204,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 31118538 32023396 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,8,346,348,200,204,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p007 State.av004 30804658 31709516 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,8,172,174,100,102,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p008 State.av003 26180692 27553456 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F008
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,4,172,174,102,104,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p009 State.av002 23809264 25481448 = true) ∧ (PieceTen.feeOK ⟨40,8,172,174,102,104,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p010 State.av009 25481448 27870740 = true) ∧ (PieceTen.feeOK ⟨40,16,172,174,102,104,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p011 State.av010 27870740 29102796 = true) ∧ (PieceTen.feeOK ⟨80,16,344,346,204,208,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p012 State.av011 29102796 31204948 = true) ∧ (PieceTen.feeOK ⟨160,16,688,692,408,412,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p013 State.av012 31204948 32328206 = true) ∧ (PieceTen.feeOK ⟨160,32,688,692,408,412,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p014 State.av013 32328206 34108916 = true) ∧ (PieceTen.feeOK ⟨320,32,1376,1380,816,824,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p015 State.av014 34108916 35197882 = true) ∧ (PieceTen.feeOK ⟨640,32,2752,2760,1632,1640,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p016 State.av015 35197882 36837626 = true) ∧ (PieceTen.feeOK ⟨640,64,2752,2760,1632,1640,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p017 State.av016 36837626 37325148 = true) ∧ (PieceTen.feeOK ⟨640,64,2752,2760,1640,1648,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p018 State.av015 35197882 35737818 = true) ∧ (PieceTen.feeOK ⟨640,128,2752,2760,1640,1648,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p019 State.av018 35737818 36908098 = true) ∧ (PieceTen.feeOK ⟨640,128,2752,2760,1640,1648,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p020 State.av018 35737818 36420576 = true) ∧ (PieceTen.feeOK ⟨640,64,2752,2760,1640,1648,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p021 State.av015 35197882 35482940 = true) ∧ (PieceTen.feeOK ⟨1280,64,5504,5520,3280,3288,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p022 State.av021 35482940 35962948 = true) ∧ (PieceTen.feeOK ⟨320,32,1380,1384,816,824,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p023 State.av014 34108916 34256816 = true) ∧ (PieceTen.feeOK ⟨1280,32,5520,5536,3264,3288,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p024 State.av023 34256816 35790302 = true) := by decide +kernel
end G001
namespace F009
theorem valid : PieceTen.feeOK ⟨40,4,172,174,102,104,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p009 State.av002 23809264 25481448 = true := And.left (G001.all)
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨40,8,172,174,102,104,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p010 State.av009 25481448 27870740 = true := And.left (And.right (G001.all))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨40,16,172,174,102,104,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p011 State.av010 27870740 29102796 = true := And.left (And.right (And.right (G001.all)))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨80,16,344,346,204,208,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p012 State.av011 29102796 31204948 = true := And.left (And.right (And.right (And.right (G001.all))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨160,16,688,692,408,412,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p013 State.av012 31204948 32328206 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨160,32,688,692,408,412,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p014 State.av013 32328206 34108916 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨320,32,1376,1380,816,824,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p015 State.av014 34108916 35197882 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨640,32,2752,2760,1632,1640,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p016 State.av015 35197882 36837626 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨640,64,2752,2760,1632,1640,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p017 State.av016 36837626 37325148 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨640,64,2752,2760,1640,1648,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p018 State.av015 35197882 35737818 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨640,128,2752,2760,1640,1648,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p019 State.av018 35737818 36908098 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨640,128,2752,2760,1640,1648,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p020 State.av018 35737818 36420576 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨640,64,2752,2760,1640,1648,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p021 State.av015 35197882 35482940 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨1280,64,5504,5520,3280,3288,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p022 State.av021 35482940 35962948 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨320,32,1380,1384,816,824,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p023 State.av014 34108916 34256816 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨1280,32,5520,5536,3264,3288,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p024 State.av023 34256816 35790302 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F024
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,32,5520,5536,3288,3296,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p025 State.av023 34256816 35989098 = true) ∧ (PieceTen.feeOK ⟨160,32,688,692,408,412,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p026 State.av013 32328206 34151224 = true) ∧ (PieceTen.feeOK ⟨320,32,1376,1384,820,824,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p027 State.av026 34151224 35156922 = true) ∧ (PieceTen.feeOK ⟨1280,32,5504,5512,3280,3296,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p028 State.av027 35156922 35514836 = true) ∧ (PieceTen.feeOK ⟨1280,32,5512,5536,3280,3296,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p029 State.av027 35156922 36232588 = true) ∧ (PieceTen.feeOK ⟨160,16,688,692,412,416,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p030 State.av012 31204948 33362894 = true) ∧ (PieceTen.feeOK ⟨160,32,688,692,412,416,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p031 State.av030 33362894 33746458 = true) ∧ (PieceTen.feeOK ⟨320,32,1376,1384,824,828,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p032 State.av031 33746458 34424288 = true) ∧ (PieceTen.feeOK ⟨640,32,2752,2760,1648,1656,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p033 State.av032 34424288 35444224 = true) ∧ (PieceTen.feeOK ⟨640,32,2760,2768,1648,1656,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p034 State.av032 34424288 35945382 = true) ∧ (PieceTen.feeOK ⟨640,64,2760,2768,1648,1656,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p035 State.av034 35945382 36965318 = true) ∧ (PieceTen.feeOK ⟨320,32,1376,1384,828,832,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p036 State.av031 33746458 36530102 = true) ∧ (PieceTen.feeOK ⟨160,32,688,692,412,416,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p037 State.av030 33362894 35221004 = true) ∧ (PieceTen.feeOK ⟨320,32,1376,1384,824,828,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p038 State.av037 35221004 35945382 = true) ∧ (PieceTen.feeOK ⟨640,32,2752,2760,1648,1656,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p039 State.av038 35945382 36282560 = true) ∧ (PieceTen.feeOK ⟨640,64,2760,2768,1648,1656,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p040 State.av038 35945382 36454738 = true) := by decide +kernel
end G002
namespace F025
theorem valid : PieceTen.feeOK ⟨1280,32,5520,5536,3288,3296,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p025 State.av023 34256816 35989098 = true := And.left (G002.all)
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨160,32,688,692,408,412,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p026 State.av013 32328206 34151224 = true := And.left (And.right (G002.all))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨320,32,1376,1384,820,824,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p027 State.av026 34151224 35156922 = true := And.left (And.right (And.right (G002.all)))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨1280,32,5504,5512,3280,3296,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p028 State.av027 35156922 35514836 = true := And.left (And.right (And.right (And.right (G002.all))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨1280,32,5512,5536,3280,3296,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p029 State.av027 35156922 36232588 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨160,16,688,692,412,416,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p030 State.av012 31204948 33362894 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨160,32,688,692,412,416,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p031 State.av030 33362894 33746458 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨320,32,1376,1384,824,828,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p032 State.av031 33746458 34424288 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨640,32,2752,2760,1648,1656,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p033 State.av032 34424288 35444224 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨640,32,2760,2768,1648,1656,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p034 State.av032 34424288 35945382 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨640,64,2760,2768,1648,1656,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p035 State.av034 35945382 36965318 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨320,32,1376,1384,828,832,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p036 State.av031 33746458 36530102 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨160,32,688,692,412,416,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p037 State.av030 33362894 35221004 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨320,32,1376,1384,824,828,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p038 State.av037 35221004 35945382 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨640,32,2752,2760,1648,1656,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p039 State.av038 35945382 36282560 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨640,64,2760,2768,1648,1656,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p040 State.av038 35945382 36454738 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F040
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,5520,5536,3296,3304,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p041 State.av040 36454738 37362746 = true) ∧ (PieceTen.feeOK ⟨1280,64,5520,5536,3304,3312,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p042 State.av040 36454738 37137496 = true) ∧ (PieceTen.feeOK ⟨640,64,2760,2768,1648,1656,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p043 State.av038 35945382 37545936 = true) ∧ (PieceTen.feeOK ⟨1280,64,5528,5536,3296,3312,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p044 State.av043 37545936 38096606 = true) ∧ (PieceTen.feeOK ⟨320,32,1376,1384,828,832,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p045 State.av037 35221004 38193676 = true) ∧ (PieceTen.feeOK ⟨80,16,346,348,204,208,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p046 State.av011 29102796 30577342 = true) ∧ (PieceTen.feeOK ⟨160,16,692,696,408,412,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p047 State.av046 30577342 32735190 = true) ∧ (PieceTen.feeOK ⟨160,32,692,696,408,412,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p048 State.av047 32735190 34547760 = true) ∧ (PieceTen.feeOK ⟨160,64,692,696,408,412,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p049 State.av048 34547760 35101888 = true) ∧ (PieceTen.feeOK ⟨160,64,692,696,408,412,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p050 State.av048 34547760 35384590 = true) ∧ (PieceTen.feeOK ⟨160,32,692,696,408,412,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p051 State.av047 32735190 34190718 = true) ∧ (PieceTen.feeOK ⟨160,16,692,696,412,416,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p052 State.av046 30577342 34209616 = true) ∧ (PieceTen.feeOK ⟨640,16,2768,2772,1648,1664,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p053 State.av052 34209616 34832852 = true) ∧ (PieceTen.feeOK ⟨640,32,2768,2772,1648,1664,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p054 State.av053 34832852 35903360 = true) ∧ (PieceTen.feeOK ⟨640,64,2768,2772,1648,1664,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p055 State.av054 35903360 36358874 = true) ∧ (PieceTen.feeOK ⟨640,32,2768,2772,1648,1664,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p056 State.av053 34832852 36260368 = true) := by decide +kernel
end G003
namespace F041
theorem valid : PieceTen.feeOK ⟨1280,64,5520,5536,3296,3304,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p041 State.av040 36454738 37362746 = true := And.left (G003.all)
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨1280,64,5520,5536,3304,3312,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p042 State.av040 36454738 37137496 = true := And.left (And.right (G003.all))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨640,64,2760,2768,1648,1656,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p043 State.av038 35945382 37545936 = true := And.left (And.right (And.right (G003.all)))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨1280,64,5528,5536,3296,3312,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p044 State.av043 37545936 38096606 = true := And.left (And.right (And.right (And.right (G003.all))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨320,32,1376,1384,828,832,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p045 State.av037 35221004 38193676 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨80,16,346,348,204,208,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p046 State.av011 29102796 30577342 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨160,16,692,696,408,412,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p047 State.av046 30577342 32735190 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨160,32,692,696,408,412,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p048 State.av047 32735190 34547760 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨160,64,692,696,408,412,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p049 State.av048 34547760 35101888 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨160,64,692,696,408,412,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p050 State.av048 34547760 35384590 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨160,32,692,696,408,412,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p051 State.av047 32735190 34190718 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨160,16,692,696,412,416,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p052 State.av046 30577342 34209616 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨640,16,2768,2772,1648,1664,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p053 State.av052 34209616 34832852 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨640,32,2768,2772,1648,1664,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p054 State.av053 34832852 35903360 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨640,64,2768,2772,1648,1664,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p055 State.av054 35903360 36358874 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨640,32,2768,2772,1648,1664,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p056 State.av053 34832852 36260368 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F056
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,172,174,102,104,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p057 State.av010 27870740 30530594 = true) ∧ (PieceTen.feeOK ⟨80,16,344,346,204,208,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p058 State.av057 30530594 31678012 = true) ∧ (PieceTen.feeOK ⟨160,16,688,692,408,412,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p059 State.av058 31678012 33537518 = true) ∧ (PieceTen.feeOK ⟨160,32,688,692,408,412,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p060 State.av059 33537518 34405640 = true) ∧ (PieceTen.feeOK ⟨160,16,688,692,412,416,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p061 State.av058 31678012 34285718 = true) ∧ (PieceTen.feeOK ⟨160,32,688,692,412,416,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p062 State.av061 34285718 35224540 = true) ∧ (PieceTen.feeOK ⟨320,32,1376,1384,824,828,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p063 State.av062 35224540 35948918 = true) ∧ (PieceTen.feeOK ⟨320,64,1376,1384,824,828,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p064 State.av063 35948918 36641464 = true) ∧ (PieceTen.feeOK ⟨640,64,2752,2760,1648,1656,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p065 State.av064 36641464 37651748 = true) ∧ (PieceTen.feeOK ⟨640,64,2760,2768,1648,1656,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p066 State.av064 36641464 38100142 = true) ∧ (PieceTen.feeOK ⟨1280,64,5520,5536,3304,3312,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p067 State.av066 38100142 38445388 = true) ∧ (PieceTen.feeOK ⟨320,64,1376,1384,824,828,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p068 State.av063 35948918 37340358 = true) ∧ (PieceTen.feeOK ⟨1280,64,5504,5536,3308,3312,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p069 State.av068 37340358 38771578 = true) ∧ (PieceTen.feeOK ⟨320,32,1376,1384,828,832,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p070 State.av062 35224540 37365168 = true) ∧ (PieceTen.feeOK ⟨640,32,2752,2760,1656,1664,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p071 State.av070 37365168 38600410 = true) ∧ (PieceTen.feeOK ⟨640,128,2752,2760,1656,1664,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p072 State.av071 38600410 38693420 = true) := by decide +kernel
end G004
namespace F057
theorem valid : PieceTen.feeOK ⟨40,16,172,174,102,104,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p057 State.av010 27870740 30530594 = true := And.left (G004.all)
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨80,16,344,346,204,208,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p058 State.av057 30530594 31678012 = true := And.left (And.right (G004.all))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨160,16,688,692,408,412,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p059 State.av058 31678012 33537518 = true := And.left (And.right (And.right (G004.all)))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨160,32,688,692,408,412,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p060 State.av059 33537518 34405640 = true := And.left (And.right (And.right (And.right (G004.all))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨160,16,688,692,412,416,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p061 State.av058 31678012 34285718 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨160,32,688,692,412,416,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p062 State.av061 34285718 35224540 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨320,32,1376,1384,824,828,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p063 State.av062 35224540 35948918 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨320,64,1376,1384,824,828,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p064 State.av063 35948918 36641464 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨640,64,2752,2760,1648,1656,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p065 State.av064 36641464 37651748 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨640,64,2760,2768,1648,1656,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p066 State.av064 36641464 38100142 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨1280,64,5520,5536,3304,3312,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p067 State.av066 38100142 38445388 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨320,64,1376,1384,824,828,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p068 State.av063 35948918 37340358 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨1280,64,5504,5536,3308,3312,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p069 State.av068 37340358 38771578 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨320,32,1376,1384,828,832,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p070 State.av062 35224540 37365168 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨640,32,2752,2760,1656,1664,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p071 State.av070 37365168 38600410 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨640,128,2752,2760,1656,1664,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p072 State.av071 38600410 38693420 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F072
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,256,2752,2760,1656,1664,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p073 State.av072 38693420 39199816 = true) ∧ (PieceTen.feeOK ⟨640,32,2760,2768,1656,1664,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p074 State.av070 37365168 38361266 = true) ∧ (PieceTen.feeOK ⟨1280,32,5520,5528,3312,3328,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p075 State.av074 38361266 38779728 = true) ∧ (PieceTen.feeOK ⟨1280,64,5520,5528,3312,3328,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p076 State.av075 38779728 39660564 = true) ∧ (PieceTen.feeOK ⟨1280,128,5520,5528,3312,3328,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p077 State.av076 39660564 40140572 = true) ∧ (PieceTen.feeOK ⟨160,32,688,692,412,416,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p078 State.av061 34285718 34989650 = true) ∧ (PieceTen.feeOK ⟨320,32,1376,1384,824,828,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p079 State.av078 34989650 36481786 = true) ∧ (PieceTen.feeOK ⟨640,32,2752,2768,1652,1656,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p080 State.av079 36481786 37930280 = true) ∧ (PieceTen.feeOK ⟨640,64,2752,2768,1652,1656,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p081 State.av080 37930280 38718174 = true) ∧ (PieceTen.feeOK ⟨640,64,2752,2768,1652,1656,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p082 State.av080 37930280 38552026 = true) ∧ (PieceTen.feeOK ⟨320,32,1376,1384,828,832,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p083 State.av078 34989650 36947088 = true) ∧ (PieceTen.feeOK ⟨640,32,2752,2760,1656,1664,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p084 State.av083 36947088 38070128 = true) ∧ (PieceTen.feeOK ⟨640,64,2752,2760,1656,1664,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p085 State.av084 38070128 38752886 = true) ∧ (PieceTen.feeOK ⟨1280,128,5504,5512,3312,3328,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p086 State.av085 38752886 39259282 = true) ∧ (PieceTen.feeOK ⟨1280,64,5512,5520,3312,3328,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p087 State.av085 38752886 39109894 = true) ∧ (PieceTen.feeOK ⟨5120,64,22048,22064,13248,13280,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p088 State.av087 39109894 40017472 = true) := by decide +kernel
end G005
namespace F073
theorem valid : PieceTen.feeOK ⟨640,256,2752,2760,1656,1664,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p073 State.av072 38693420 39199816 = true := And.left (G005.all)
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨640,32,2760,2768,1656,1664,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p074 State.av070 37365168 38361266 = true := And.left (And.right (G005.all))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨1280,32,5520,5528,3312,3328,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p075 State.av074 38361266 38779728 = true := And.left (And.right (And.right (G005.all)))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨1280,64,5520,5528,3312,3328,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p076 State.av075 38779728 39660564 = true := And.left (And.right (And.right (And.right (G005.all))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨1280,128,5520,5528,3312,3328,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p077 State.av076 39660564 40140572 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨160,32,688,692,412,416,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p078 State.av061 34285718 34989650 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨320,32,1376,1384,824,828,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p079 State.av078 34989650 36481786 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨640,32,2752,2768,1652,1656,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p080 State.av079 36481786 37930280 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨640,64,2752,2768,1652,1656,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p081 State.av080 37930280 38718174 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨640,64,2752,2768,1652,1656,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p082 State.av080 37930280 38552026 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨320,32,1376,1384,828,832,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p083 State.av078 34989650 36947088 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨640,32,2752,2760,1656,1664,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p084 State.av083 36947088 38070128 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨640,64,2752,2760,1656,1664,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p085 State.av084 38070128 38752886 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨1280,128,5504,5512,3312,3328,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p086 State.av085 38752886 39259282 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨1280,64,5512,5520,3312,3328,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p087 State.av085 38752886 39109894 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨5120,64,22048,22064,13248,13280,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p088 State.av087 39109894 40017472 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F088
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,64,22048,22064,13280,13312,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p089 State.av087 39109894 39980538 = true) ∧ (PieceTen.feeOK ⟨2560,64,11032,11040,6624,6656,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p090 State.av087 39109894 40289192 = true) ∧ (PieceTen.feeOK ⟨5120,64,22064,22080,13248,13280,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p091 State.av090 40289192 40568142 = true) ∧ (PieceTen.feeOK ⟨10240,256,44128,44160,26528,26560,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p092 State.av091 40568142 41074538 = true) ∧ (PieceTen.feeOK ⟨5120,64,22064,22080,13280,13312,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p093 State.av090 40289192 41159836 = true) ∧ (PieceTen.feeOK ⟨640,64,2752,2760,1656,1664,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p094 State.av084 38070128 38907144 = true) ∧ (PieceTen.feeOK ⟨1280,64,5504,5512,3312,3328,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p095 State.av094 38907144 39682912 = true) ∧ (PieceTen.feeOK ⟨1280,128,5504,5512,3312,3328,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p096 State.av095 39682912 39968966 = true) ∧ (PieceTen.feeOK ⟨1280,256,5504,5512,3312,3328,159,160⟩ (26499947/31250000) (849486321/1000000000) (10618579/12500000) State.p097 State.av096 39968966 40333214 = true) ∧ (PieceTen.feeOK ⟨1280,64,5512,5520,3312,3328,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p098 State.av094 38907144 39606434 = true) ∧ (PieceTen.feeOK ⟨2560,64,11024,11040,6624,6640,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p099 State.av098 39606434 39885384 = true) ∧ (PieceTen.feeOK ⟨5120,64,22048,22080,13264,13280,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p100 State.av099 39885384 40568142 = true) ∧ (PieceTen.feeOK ⟨10240,64,44096,44160,26544,26560,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p101 State.av100 40568142 40854196 = true) ∧ (PieceTen.feeOK ⟨10240,128,44096,44160,26544,26560,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p102 State.av101 40854196 41360592 = true) ∧ (PieceTen.feeOK ⟨2560,64,11024,11040,6640,6656,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p103 State.av098 39606434 40575246 = true) ∧ (PieceTen.feeOK ⟨2560,128,11024,11040,6640,6656,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p104 State.av103 40575246 41445890 = true) := by decide +kernel
end G006
namespace F089
theorem valid : PieceTen.feeOK ⟨5120,64,22048,22064,13280,13312,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p089 State.av087 39109894 39980538 = true := And.left (G006.all)
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨2560,64,11032,11040,6624,6656,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p090 State.av087 39109894 40289192 = true := And.left (And.right (G006.all))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨5120,64,22064,22080,13248,13280,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p091 State.av090 40289192 40568142 = true := And.left (And.right (And.right (G006.all)))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨10240,256,44128,44160,26528,26560,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p092 State.av091 40568142 41074538 = true := And.left (And.right (And.right (And.right (G006.all))))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨5120,64,22064,22080,13280,13312,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p093 State.av090 40289192 41159836 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨640,64,2752,2760,1656,1664,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p094 State.av084 38070128 38907144 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨1280,64,5504,5512,3312,3328,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p095 State.av094 38907144 39682912 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F095
namespace F096
theorem valid : PieceTen.feeOK ⟨1280,128,5504,5512,3312,3328,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p096 State.av095 39682912 39968966 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨1280,256,5504,5512,3312,3328,159,160⟩ (26499947/31250000) (849486321/1000000000) (10618579/12500000) State.p097 State.av096 39968966 40333214 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨1280,64,5512,5520,3312,3328,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p098 State.av094 38907144 39606434 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨2560,64,11024,11040,6624,6640,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p099 State.av098 39606434 39885384 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨5120,64,22048,22080,13264,13280,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p100 State.av099 39885384 40568142 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨10240,64,44096,44160,26544,26560,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p101 State.av100 40568142 40854196 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F101
namespace F102
theorem valid : PieceTen.feeOK ⟨10240,128,44096,44160,26544,26560,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p102 State.av101 40854196 41360592 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨2560,64,11024,11040,6640,6656,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p103 State.av098 39606434 40575246 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨2560,128,11024,11040,6640,6656,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p104 State.av103 40575246 41445890 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F104
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,128,11024,11040,6640,6656,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p105 State.av103 40575246 41445890 = true) ∧ (PieceTen.feeOK ⟨640,32,2760,2768,1656,1664,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p106 State.av083 36947088 38483394 = true) ∧ (PieceTen.feeOK ⟨1280,32,5520,5528,3312,3328,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p107 State.av106 38483394 39408356 = true) ∧ (PieceTen.feeOK ⟨2560,32,11040,11048,6624,6656,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p108 State.av107 39408356 39606434 = true) ∧ (PieceTen.feeOK ⟨5120,64,22080,22088,13248,13312,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p109 State.av108 39606434 40289192 = true) ∧ (PieceTen.feeOK ⟨5120,128,22080,22088,13248,13312,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p110 State.av109 40289192 40568142 = true) ∧ (PieceTen.feeOK ⟨5120,256,22080,22088,13248,13312,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p111 State.av110 40568142 40661152 = true) ∧ (PieceTen.feeOK ⟨5120,128,22080,22088,13248,13312,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p112 State.av109 40289192 40568142 = true) ∧ (PieceTen.feeOK ⟨40960,128,176640,176704,105984,106176,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p113 State.av112 40568142 40847522 = true) ∧ (PieceTen.feeOK ⟨40960,128,176640,176704,106176,106240,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p114 State.av112 40568142 41177714 = true) ∧ (PieceTen.feeOK ⟨10240,128,44160,44176,26560,26624,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p115 State.av112 40568142 41177714 = true) ∧ (PieceTen.feeOK ⟨10240,64,44160,44176,26496,26560,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p116 State.av108 39606434 39885384 = true) ∧ (PieceTen.feeOK ⟨10240,128,44160,44176,26496,26560,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p117 State.av116 39885384 40568142 = true) ∧ (PieceTen.feeOK ⟨20480,128,88320,88352,53056,53120,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p118 State.av117 40568142 41177714 = true) ∧ (PieceTen.feeOK ⟨10240,64,44160,44176,26560,26624,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p119 State.av108 39606434 41184818 = true) ∧ (PieceTen.feeOK ⟨5120,128,22088,22096,13248,13312,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p120 State.av108 39606434 40568142 = true) := by decide +kernel
end G007
namespace F105
theorem valid : PieceTen.feeOK ⟨2560,128,11024,11040,6640,6656,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p105 State.av103 40575246 41445890 = true := And.left (G007.all)
end F105
namespace F106
theorem valid : PieceTen.feeOK ⟨640,32,2760,2768,1656,1664,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p106 State.av083 36947088 38483394 = true := And.left (And.right (G007.all))
end F106
namespace F107
theorem valid : PieceTen.feeOK ⟨1280,32,5520,5528,3312,3328,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p107 State.av106 38483394 39408356 = true := And.left (And.right (And.right (G007.all)))
end F107
namespace F108
theorem valid : PieceTen.feeOK ⟨2560,32,11040,11048,6624,6656,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p108 State.av107 39408356 39606434 = true := And.left (And.right (And.right (And.right (G007.all))))
end F108
namespace F109
theorem valid : PieceTen.feeOK ⟨5120,64,22080,22088,13248,13312,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p109 State.av108 39606434 40289192 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F109
namespace F110
theorem valid : PieceTen.feeOK ⟨5120,128,22080,22088,13248,13312,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p110 State.av109 40289192 40568142 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F110
namespace F111
theorem valid : PieceTen.feeOK ⟨5120,256,22080,22088,13248,13312,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p111 State.av110 40568142 40661152 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F111
namespace F112
theorem valid : PieceTen.feeOK ⟨5120,128,22080,22088,13248,13312,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p112 State.av109 40289192 40568142 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F112
namespace F113
theorem valid : PieceTen.feeOK ⟨40960,128,176640,176704,105984,106176,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p113 State.av112 40568142 40847522 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F113
namespace F114
theorem valid : PieceTen.feeOK ⟨40960,128,176640,176704,106176,106240,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p114 State.av112 40568142 41177714 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F114
namespace F115
theorem valid : PieceTen.feeOK ⟨10240,128,44160,44176,26560,26624,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p115 State.av112 40568142 41177714 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F115
namespace F116
theorem valid : PieceTen.feeOK ⟨10240,64,44160,44176,26496,26560,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p116 State.av108 39606434 39885384 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F116
namespace F117
theorem valid : PieceTen.feeOK ⟨10240,128,44160,44176,26496,26560,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p117 State.av116 39885384 40568142 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F117
namespace F118
theorem valid : PieceTen.feeOK ⟨20480,128,88320,88352,53056,53120,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p118 State.av117 40568142 41177714 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F118
namespace F119
theorem valid : PieceTen.feeOK ⟨10240,64,44160,44176,26560,26624,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p119 State.av108 39606434 41184818 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F119
namespace F120
theorem valid : PieceTen.feeOK ⟨5120,128,22088,22096,13248,13312,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p120 State.av108 39606434 40568142 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F120
namespace G008
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,128,22088,22096,13248,13312,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p121 State.av108 39606434 40289192 = true) ∧ (PieceTen.feeOK ⟨80,16,346,348,204,208,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p122 State.av057 30530594 31576976 = true) ∧ (PieceTen.feeOK ⟨160,16,692,696,412,416,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p123 State.av122 31576976 33416996 = true) ∧ (PieceTen.feeOK ⟨160,32,692,696,412,416,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p124 State.av123 33416996 35258636 = true) ∧ (PieceTen.feeOK ⟨40,8,172,174,102,104,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p125 State.av009 25481448 29391224 = true) ∧ (PieceTen.feeOK ⟨80,8,344,346,204,208,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p126 State.av125 29391224 30929916 = true) ∧ (PieceTen.feeOK ⟨160,8,688,692,412,416,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p127 State.av126 30929916 31698184 = true) ∧ (PieceTen.feeOK ⟨160,16,688,692,412,416,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p128 State.av127 31698184 35417194 = true) ∧ (PieceTen.feeOK ⟨320,16,1376,1384,824,828,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p129 State.av128 35417194 35774202 = true) ∧ (PieceTen.feeOK ⟨320,32,1376,1384,824,828,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p130 State.av129 35774202 36280702 = true) ∧ (PieceTen.feeOK ⟨320,64,1376,1384,824,828,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p131 State.av130 36280702 37285368 = true) ∧ (PieceTen.feeOK ⟨320,16,1376,1384,828,832,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p132 State.av128 35417194 36813094 = true) ∧ (PieceTen.feeOK ⟨640,16,2752,2760,1656,1664,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p133 State.av132 36813094 37370796 = true) ∧ (PieceTen.feeOK ⟨640,32,2752,2760,1656,1664,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p134 State.av133 37370796 39052228 = true) ∧ (PieceTen.feeOK ⟨1280,32,5504,5512,3312,3328,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p135 State.av134 39052228 39338282 = true) := by decide +kernel
end G008
namespace F121
theorem valid : PieceTen.feeOK ⟨5120,128,22088,22096,13248,13312,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p121 State.av108 39606434 40289192 = true := And.left (G008.all)
end F121
namespace F122
theorem valid : PieceTen.feeOK ⟨80,16,346,348,204,208,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p122 State.av057 30530594 31576976 = true := And.left (And.right (G008.all))
end F122
namespace F123
theorem valid : PieceTen.feeOK ⟨160,16,692,696,412,416,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p123 State.av122 31576976 33416996 = true := And.left (And.right (And.right (G008.all)))
end F123
namespace F124
theorem valid : PieceTen.feeOK ⟨160,32,692,696,412,416,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p124 State.av123 33416996 35258636 = true := And.left (And.right (And.right (And.right (G008.all))))
end F124
namespace F125
theorem valid : PieceTen.feeOK ⟨40,8,172,174,102,104,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p125 State.av009 25481448 29391224 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F125
namespace F126
theorem valid : PieceTen.feeOK ⟨80,8,344,346,204,208,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p126 State.av125 29391224 30929916 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F126
namespace F127
theorem valid : PieceTen.feeOK ⟨160,8,688,692,412,416,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p127 State.av126 30929916 31698184 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F127
namespace F128
theorem valid : PieceTen.feeOK ⟨160,16,688,692,412,416,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p128 State.av127 31698184 35417194 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F128
namespace F129
theorem valid : PieceTen.feeOK ⟨320,16,1376,1384,824,828,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p129 State.av128 35417194 35774202 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F129
namespace F130
theorem valid : PieceTen.feeOK ⟨320,32,1376,1384,824,828,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p130 State.av129 35774202 36280702 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F130
namespace F131
theorem valid : PieceTen.feeOK ⟨320,64,1376,1384,824,828,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p131 State.av130 36280702 37285368 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F131
namespace F132
theorem valid : PieceTen.feeOK ⟨320,16,1376,1384,828,832,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p132 State.av128 35417194 36813094 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F132
namespace F133
theorem valid : PieceTen.feeOK ⟨640,16,2752,2760,1656,1664,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p133 State.av132 36813094 37370796 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F133
namespace F134
theorem valid : PieceTen.feeOK ⟨640,32,2752,2760,1656,1664,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p134 State.av133 37370796 39052228 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F134
namespace F135
theorem valid : PieceTen.feeOK ⟨1280,32,5504,5512,3312,3328,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p135 State.av134 39052228 39338282 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F135
namespace G009
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,64,11008,11016,6624,6656,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p136 State.av135 39338282 40021040 = true) ∧ (PieceTen.feeOK ⟨2560,128,11008,11016,6624,6656,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p137 State.av135 39338282 40021040 = true) ∧ (PieceTen.feeOK ⟨2560,128,11008,11016,6624,6656,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p138 State.av135 39338282 39812970 = true) ∧ (PieceTen.feeOK ⟨2560,32,11016,11024,6624,6656,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p139 State.av135 39338282 39888952 = true) ∧ (PieceTen.feeOK ⟨5120,128,22032,22048,13248,13280,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p140 State.av139 39888952 40571710 = true) ∧ (PieceTen.feeOK ⟨5120,64,22032,22048,13280,13312,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p141 State.av139 39888952 41078106 = true) ∧ (PieceTen.feeOK ⟨5120,64,22032,22048,13280,13312,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p142 State.av139 39888952 40935958 = true) ∧ (PieceTen.feeOK ⟨1280,32,5512,5520,3312,3328,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p143 State.av134 39052228 39602898 = true) ∧ (PieceTen.feeOK ⟨5120,128,22048,22080,13264,13280,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p144 State.av143 39602898 40285656 = true) ∧ (PieceTen.feeOK ⟨2560,32,11024,11040,6640,6656,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p145 State.av143 39602898 39888952 = true) ∧ (PieceTen.feeOK ⟨2560,64,11024,11040,6640,6656,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p146 State.av145 39888952 40664720 = true) ∧ (PieceTen.feeOK ⟨2560,256,11024,11040,6640,6656,160,163⟩ (843525783/1000000000) (169599661/200000000) (26499947/31250000) State.p147 State.av146 40664720 41638540 = true) ∧ (PieceTen.feeOK ⟨2560,256,11024,11040,6640,6656,163,164⟩ (6736259/8000000) (105440723/125000000) (843525783/1000000000) State.p148 State.av146 40664720 41940388 = true) ∧ (PieceTen.feeOK ⟨2560,64,11024,11040,6640,6656,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p149 State.av145 39888952 40498524 = true) ∧ (PieceTen.feeOK ⟨2560,128,11024,11040,6640,6656,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p150 State.av149 40498524 41655970 = true) ∧ (PieceTen.feeOK ⟨2560,128,11024,11040,6640,6656,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p151 State.av149 40498524 40862772 = true) := by decide +kernel
end G009
namespace F136
theorem valid : PieceTen.feeOK ⟨2560,64,11008,11016,6624,6656,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p136 State.av135 39338282 40021040 = true := And.left (G009.all)
end F136
namespace F137
theorem valid : PieceTen.feeOK ⟨2560,128,11008,11016,6624,6656,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p137 State.av135 39338282 40021040 = true := And.left (And.right (G009.all))
end F137
namespace F138
theorem valid : PieceTen.feeOK ⟨2560,128,11008,11016,6624,6656,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p138 State.av135 39338282 39812970 = true := And.left (And.right (And.right (G009.all)))
end F138
namespace F139
theorem valid : PieceTen.feeOK ⟨2560,32,11016,11024,6624,6656,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p139 State.av135 39338282 39888952 = true := And.left (And.right (And.right (And.right (G009.all))))
end F139
namespace F140
theorem valid : PieceTen.feeOK ⟨5120,128,22032,22048,13248,13280,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p140 State.av139 39888952 40571710 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F140
namespace F141
theorem valid : PieceTen.feeOK ⟨5120,64,22032,22048,13280,13312,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p141 State.av139 39888952 41078106 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F141
namespace F142
theorem valid : PieceTen.feeOK ⟨5120,64,22032,22048,13280,13312,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p142 State.av139 39888952 40935958 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F142
namespace F143
theorem valid : PieceTen.feeOK ⟨1280,32,5512,5520,3312,3328,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p143 State.av134 39052228 39602898 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F143
namespace F144
theorem valid : PieceTen.feeOK ⟨5120,128,22048,22080,13264,13280,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p144 State.av143 39602898 40285656 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F144
namespace F145
theorem valid : PieceTen.feeOK ⟨2560,32,11024,11040,6640,6656,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p145 State.av143 39602898 39888952 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F145
namespace F146
theorem valid : PieceTen.feeOK ⟨2560,64,11024,11040,6640,6656,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p146 State.av145 39888952 40664720 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F146
namespace F147
theorem valid : PieceTen.feeOK ⟨2560,256,11024,11040,6640,6656,160,163⟩ (843525783/1000000000) (169599661/200000000) (26499947/31250000) State.p147 State.av146 40664720 41638540 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F147
namespace F148
theorem valid : PieceTen.feeOK ⟨2560,256,11024,11040,6640,6656,163,164⟩ (6736259/8000000) (105440723/125000000) (843525783/1000000000) State.p148 State.av146 40664720 41940388 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F148
namespace F149
theorem valid : PieceTen.feeOK ⟨2560,64,11024,11040,6640,6656,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p149 State.av145 39888952 40498524 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F149
namespace F150
theorem valid : PieceTen.feeOK ⟨2560,128,11024,11040,6640,6656,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p150 State.av149 40498524 41655970 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F150
namespace F151
theorem valid : PieceTen.feeOK ⟨2560,128,11024,11040,6640,6656,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p151 State.av149 40498524 40862772 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F151
namespace G010
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,2752,2760,1656,1664,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p152 State.av133 37370796 39348242 = true) ∧ (PieceTen.feeOK ⟨640,256,2752,2760,1656,1664,168,169⟩ (208637363/250000000) (836047911/1000000000) (83604791/100000000) State.p153 State.av152 39348242 39863506 = true) ∧ (PieceTen.feeOK ⟨1280,256,5504,5512,3312,3328,168,169⟩ (208637363/250000000) (836047911/1000000000) (83604791/100000000) State.p154 State.av153 39863506 40066956 = true) ∧ (PieceTen.feeOK ⟨640,256,2752,2760,1656,1664,169,176⟩ (206010481/250000000) (834549453/1000000000) (208637363/250000000) State.p155 State.av152 39348242 39662122 = true) ∧ (PieceTen.feeOK ⟨640,16,2760,2768,1656,1664,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p156 State.av132 36813094 37922156 = true) ∧ (PieceTen.feeOK ⟨640,64,2760,2768,1656,1664,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p157 State.av156 37922156 39675066 = true) ∧ (PieceTen.feeOK ⟨160,16,688,692,412,416,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p158 State.av127 31698184 36491042 = true) ∧ (PieceTen.feeOK ⟨20,4,87,88,50,52,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p159 State.av001 23169100 24643646 = true) ∧ (PieceTen.feeOK ⟨40,4,174,176,102,104,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p160 State.av159 24643646 25480312 = true) ∧ (PieceTen.feeOK ⟨40,16,174,176,102,104,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p161 State.av160 25480312 27595044 = true) ∧ (PieceTen.feeOK ⟨10,4,43,44,25,26,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p162 State.av000 21104646 23823986 = true) := by decide +kernel
end G010
namespace F152
theorem valid : PieceTen.feeOK ⟨640,32,2752,2760,1656,1664,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p152 State.av133 37370796 39348242 = true := And.left (G010.all)
end F152
namespace F153
theorem valid : PieceTen.feeOK ⟨640,256,2752,2760,1656,1664,168,169⟩ (208637363/250000000) (836047911/1000000000) (83604791/100000000) State.p153 State.av152 39348242 39863506 = true := And.left (And.right (G010.all))
end F153
namespace F154
theorem valid : PieceTen.feeOK ⟨1280,256,5504,5512,3312,3328,168,169⟩ (208637363/250000000) (836047911/1000000000) (83604791/100000000) State.p154 State.av153 39863506 40066956 = true := And.left (And.right (And.right (G010.all)))
end F154
namespace F155
theorem valid : PieceTen.feeOK ⟨640,256,2752,2760,1656,1664,169,176⟩ (206010481/250000000) (834549453/1000000000) (208637363/250000000) State.p155 State.av152 39348242 39662122 = true := And.left (And.right (And.right (And.right (G010.all))))
end F155
namespace F156
theorem valid : PieceTen.feeOK ⟨640,16,2760,2768,1656,1664,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p156 State.av132 36813094 37922156 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F156
namespace F157
theorem valid : PieceTen.feeOK ⟨640,64,2760,2768,1656,1664,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p157 State.av156 37922156 39675066 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F157
namespace F158
theorem valid : PieceTen.feeOK ⟨160,16,688,692,412,416,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p158 State.av127 31698184 36491042 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F158
namespace F159
theorem valid : PieceTen.feeOK ⟨20,4,87,88,50,52,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p159 State.av001 23169100 24643646 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F159
namespace F160
theorem valid : PieceTen.feeOK ⟨40,4,174,176,102,104,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p160 State.av159 24643646 25480312 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F160
namespace F161
theorem valid : PieceTen.feeOK ⟨40,16,174,176,102,104,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p161 State.av160 25480312 27595044 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F161
namespace F162
theorem valid : PieceTen.feeOK ⟨10,4,43,44,25,26,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p162 State.av000 21104646 23823986 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F162
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,32,344,346,200,204,16,17⟩ State.av006 32023396 := L000.paid State.av006
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,32,344,346,200,204,16,17⟩ State.av005 31118538 := PieceTen.fee F006.valid n0013
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,32,344,346,200,204,17,20⟩ State.av005 31118538 := L001.paid State.av005
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,8,344,346,200,204,4,5⟩ State.av005 31118538 := PieceTen.cutT 4 (by decide) 17 n0012 n0014
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,8,344,346,200,204,4,5⟩ State.av004 30804658 := PieceTen.fee F005.valid n0011
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,8,346,348,200,204,4,5⟩ State.av007 31709516 := L002.paid State.av007
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,8,346,348,200,204,4,5⟩ State.av004 30804658 := PieceTen.fee F007.valid n0016
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,172,174,100,102,4,5⟩ State.av004 30804658 := PieceTen.cutX 2 (by decide) 346 n0010 n0015
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,172,174,100,102,4,5⟩ State.av003 26180692 := PieceTen.fee F004.valid n0009
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,16,172,174,100,102,10,11⟩ State.av008 27553456 := L003.paid State.av008
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,16,172,174,100,102,11,12⟩ State.av008 27553456 := L004.paid State.av008
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,8,172,174,100,102,5,6⟩ State.av008 27553456 := PieceTen.cutT 2 (by decide) 11 n0019 n0020
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,8,172,174,100,102,5,6⟩ State.av003 26180692 := PieceTen.fee F008.valid n0018
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,4,172,174,100,102,2,3⟩ State.av003 26180692 := PieceTen.cutT 2 (by decide) 5 n0008 n0017
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,4,172,174,100,102,2,3⟩ State.av002 23809264 := PieceTen.fee F003.valid n0007
theorem n0038 : PieceTen.Good Runs10.All.table ⟨640,64,2752,2760,1632,1640,32,33⟩ State.av017 37325148 := L005.paid State.av017
theorem n0037 : PieceTen.Good Runs10.All.table ⟨640,64,2752,2760,1632,1640,32,33⟩ State.av016 36837626 := PieceTen.fee F017.valid n0038
theorem n0039 : PieceTen.Good Runs10.All.table ⟨640,64,2752,2760,1632,1640,33,34⟩ State.av016 36837626 := L006.paid State.av016
theorem n0036 : PieceTen.Good Runs10.All.table ⟨640,32,2752,2760,1632,1640,16,17⟩ State.av016 36837626 := PieceTen.cutT 2 (by decide) 33 n0037 n0039
theorem n0035 : PieceTen.Good Runs10.All.table ⟨640,32,2752,2760,1632,1640,16,17⟩ State.av015 35197882 := PieceTen.fee F016.valid n0036
theorem n0044 : PieceTen.Good Runs10.All.table ⟨640,128,2752,2760,1640,1648,64,65⟩ State.av019 36908098 := L007.paid State.av019
theorem n0043 : PieceTen.Good Runs10.All.table ⟨640,128,2752,2760,1640,1648,64,65⟩ State.av018 35737818 := PieceTen.fee F019.valid n0044
theorem n0046 : PieceTen.Good Runs10.All.table ⟨640,128,2752,2760,1640,1648,65,66⟩ State.av020 36420576 := L008.paid State.av020
theorem n0045 : PieceTen.Good Runs10.All.table ⟨640,128,2752,2760,1640,1648,65,66⟩ State.av018 35737818 := PieceTen.fee F020.valid n0046
theorem n0042 : PieceTen.Good Runs10.All.table ⟨640,64,2752,2760,1640,1648,32,33⟩ State.av018 35737818 := PieceTen.cutT 2 (by decide) 65 n0043 n0045
theorem n0041 : PieceTen.Good Runs10.All.table ⟨640,64,2752,2760,1640,1648,32,33⟩ State.av015 35197882 := PieceTen.fee F018.valid n0042
theorem n0050 : PieceTen.Good Runs10.All.table ⟨1280,64,5504,5520,3280,3288,33,34⟩ State.av022 35962948 := L009.paid State.av022
theorem n0049 : PieceTen.Good Runs10.All.table ⟨1280,64,5504,5520,3280,3288,33,34⟩ State.av021 35482940 := PieceTen.fee F022.valid n0050
theorem n0051 : PieceTen.Good Runs10.All.table ⟨1280,64,5504,5520,3288,3296,33,34⟩ State.av021 35482940 := L010.paid State.av021
theorem n0048 : PieceTen.Good Runs10.All.table ⟨640,64,2752,2760,1640,1648,33,34⟩ State.av021 35482940 := PieceTen.cutY 2 (by decide) 3288 n0049 n0051
theorem n0047 : PieceTen.Good Runs10.All.table ⟨640,64,2752,2760,1640,1648,33,34⟩ State.av015 35197882 := PieceTen.fee F021.valid n0048
theorem n0040 : PieceTen.Good Runs10.All.table ⟨640,32,2752,2760,1640,1648,16,17⟩ State.av015 35197882 := PieceTen.cutT 2 (by decide) 33 n0041 n0047
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,32,1376,1380,816,824,16,17⟩ State.av015 35197882 := PieceTen.cutY 2 (by decide) 1640 n0035 n0040
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,32,1376,1380,816,824,16,17⟩ State.av014 34108916 := PieceTen.fee F015.valid n0034
theorem n0055 : PieceTen.Good Runs10.All.table ⟨1280,32,5520,5536,3264,3288,16,17⟩ State.av024 35790302 := L011.paid State.av024
theorem n0054 : PieceTen.Good Runs10.All.table ⟨1280,32,5520,5536,3264,3288,16,17⟩ State.av023 34256816 := PieceTen.fee F024.valid n0055
theorem n0058 : PieceTen.Good Runs10.All.table ⟨1280,64,5520,5536,3288,3296,32,33⟩ State.av025 35989098 := L012.paid State.av025
theorem n0059 : PieceTen.Good Runs10.All.table ⟨1280,64,5520,5536,3288,3296,33,34⟩ State.av025 35989098 := L013.paid State.av025
theorem n0057 : PieceTen.Good Runs10.All.table ⟨1280,32,5520,5536,3288,3296,16,17⟩ State.av025 35989098 := PieceTen.cutT 2 (by decide) 33 n0058 n0059
theorem n0056 : PieceTen.Good Runs10.All.table ⟨1280,32,5520,5536,3288,3296,16,17⟩ State.av023 34256816 := PieceTen.fee F025.valid n0057
theorem n0053 : PieceTen.Good Runs10.All.table ⟨320,32,1380,1384,816,824,16,17⟩ State.av023 34256816 := PieceTen.cutY 4 (by decide) 3288 n0054 n0056
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,32,1380,1384,816,824,16,17⟩ State.av014 34108916 := PieceTen.fee F023.valid n0053
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,32,688,692,408,412,16,17⟩ State.av014 34108916 := PieceTen.cutX 2 (by decide) 1380 n0033 n0052
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,32,688,692,408,412,16,17⟩ State.av013 32328206 := PieceTen.fee F014.valid n0032
theorem n0062 : PieceTen.Good Runs10.All.table ⟨320,32,1376,1384,816,820,17,18⟩ State.av026 34151224 := L014.paid State.av026
theorem n0066 : PieceTen.Good Runs10.All.table ⟨1280,32,5504,5512,3280,3296,17,18⟩ State.av028 35514836 := L015.paid State.av028
theorem n0065 : PieceTen.Good Runs10.All.table ⟨1280,32,5504,5512,3280,3296,17,18⟩ State.av027 35156922 := PieceTen.fee F028.valid n0066
theorem n0068 : PieceTen.Good Runs10.All.table ⟨1280,32,5512,5536,3280,3296,17,18⟩ State.av029 36232588 := L016.paid State.av029
theorem n0067 : PieceTen.Good Runs10.All.table ⟨1280,32,5512,5536,3280,3296,17,18⟩ State.av027 35156922 := PieceTen.fee F029.valid n0068
theorem n0064 : PieceTen.Good Runs10.All.table ⟨320,32,1376,1384,820,824,17,18⟩ State.av027 35156922 := PieceTen.cutX 4 (by decide) 5512 n0065 n0067
theorem n0063 : PieceTen.Good Runs10.All.table ⟨320,32,1376,1384,820,824,17,18⟩ State.av026 34151224 := PieceTen.fee F027.valid n0064
theorem n0061 : PieceTen.Good Runs10.All.table ⟨160,32,688,692,408,412,17,18⟩ State.av026 34151224 := PieceTen.cutY 2 (by decide) 820 n0062 n0063
theorem n0060 : PieceTen.Good Runs10.All.table ⟨160,32,688,692,408,412,17,18⟩ State.av013 32328206 := PieceTen.fee F026.valid n0061
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,16,688,692,408,412,8,9⟩ State.av013 32328206 := PieceTen.cutT 2 (by decide) 17 n0031 n0060
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,16,688,692,408,412,8,9⟩ State.av012 31204948 := PieceTen.fee F013.valid n0030
theorem n0076 : PieceTen.Good Runs10.All.table ⟨640,32,2752,2760,1648,1656,16,17⟩ State.av033 35444224 := L017.paid State.av033
theorem n0075 : PieceTen.Good Runs10.All.table ⟨640,32,2752,2760,1648,1656,16,17⟩ State.av032 34424288 := PieceTen.fee F033.valid n0076
theorem n0079 : PieceTen.Good Runs10.All.table ⟨640,64,2760,2768,1648,1656,32,33⟩ State.av034 35945382 := L018.paid State.av034
theorem n0081 : PieceTen.Good Runs10.All.table ⟨640,64,2760,2768,1648,1656,33,34⟩ State.av035 36965318 := L019.paid State.av035
theorem n0080 : PieceTen.Good Runs10.All.table ⟨640,64,2760,2768,1648,1656,33,34⟩ State.av034 35945382 := PieceTen.fee F035.valid n0081
theorem n0078 : PieceTen.Good Runs10.All.table ⟨640,32,2760,2768,1648,1656,16,17⟩ State.av034 35945382 := PieceTen.cutT 2 (by decide) 33 n0079 n0080
theorem n0077 : PieceTen.Good Runs10.All.table ⟨640,32,2760,2768,1648,1656,16,17⟩ State.av032 34424288 := PieceTen.fee F034.valid n0078
theorem n0074 : PieceTen.Good Runs10.All.table ⟨320,32,1376,1384,824,828,16,17⟩ State.av032 34424288 := PieceTen.cutX 2 (by decide) 2760 n0075 n0077
theorem n0073 : PieceTen.Good Runs10.All.table ⟨320,32,1376,1384,824,828,16,17⟩ State.av031 33746458 := PieceTen.fee F032.valid n0074
theorem n0083 : PieceTen.Good Runs10.All.table ⟨320,32,1376,1384,828,832,16,17⟩ State.av036 36530102 := L020.paid State.av036
theorem n0082 : PieceTen.Good Runs10.All.table ⟨320,32,1376,1384,828,832,16,17⟩ State.av031 33746458 := PieceTen.fee F036.valid n0083
theorem n0072 : PieceTen.Good Runs10.All.table ⟨160,32,688,692,412,416,16,17⟩ State.av031 33746458 := PieceTen.cutY 2 (by decide) 828 n0073 n0082
theorem n0071 : PieceTen.Good Runs10.All.table ⟨160,32,688,692,412,416,16,17⟩ State.av030 33362894 := PieceTen.fee F031.valid n0072
theorem n0089 : PieceTen.Good Runs10.All.table ⟨640,32,2752,2760,1648,1656,17,18⟩ State.av039 36282560 := L021.paid State.av039
theorem n0088 : PieceTen.Good Runs10.All.table ⟨640,32,2752,2760,1648,1656,17,18⟩ State.av038 35945382 := PieceTen.fee F039.valid n0089
theorem n0094 : PieceTen.Good Runs10.All.table ⟨1280,64,5520,5536,3296,3304,34,35⟩ State.av041 37362746 := L022.paid State.av041
theorem n0093 : PieceTen.Good Runs10.All.table ⟨1280,64,5520,5536,3296,3304,34,35⟩ State.av040 36454738 := PieceTen.fee F041.valid n0094
theorem n0096 : PieceTen.Good Runs10.All.table ⟨1280,64,5520,5536,3304,3312,34,35⟩ State.av042 37137496 := L023.paid State.av042
theorem n0095 : PieceTen.Good Runs10.All.table ⟨1280,64,5520,5536,3304,3312,34,35⟩ State.av040 36454738 := PieceTen.fee F042.valid n0096
theorem n0092 : PieceTen.Good Runs10.All.table ⟨640,64,2760,2768,1648,1656,34,35⟩ State.av040 36454738 := PieceTen.cutY 2 (by decide) 3304 n0093 n0095
theorem n0091 : PieceTen.Good Runs10.All.table ⟨640,64,2760,2768,1648,1656,34,35⟩ State.av038 35945382 := PieceTen.fee F040.valid n0092
theorem n0099 : PieceTen.Good Runs10.All.table ⟨1280,64,5520,5528,3296,3312,35,36⟩ State.av043 37545936 := L024.paid State.av043
theorem n0101 : PieceTen.Good Runs10.All.table ⟨1280,64,5528,5536,3296,3312,35,36⟩ State.av044 38096606 := L025.paid State.av044
theorem n0100 : PieceTen.Good Runs10.All.table ⟨1280,64,5528,5536,3296,3312,35,36⟩ State.av043 37545936 := PieceTen.fee F044.valid n0101
theorem n0098 : PieceTen.Good Runs10.All.table ⟨640,64,2760,2768,1648,1656,35,36⟩ State.av043 37545936 := PieceTen.cutX 2 (by decide) 5528 n0099 n0100
theorem n0097 : PieceTen.Good Runs10.All.table ⟨640,64,2760,2768,1648,1656,35,36⟩ State.av038 35945382 := PieceTen.fee F043.valid n0098
theorem n0090 : PieceTen.Good Runs10.All.table ⟨640,32,2760,2768,1648,1656,17,18⟩ State.av038 35945382 := PieceTen.cutT 2 (by decide) 35 n0091 n0097
theorem n0087 : PieceTen.Good Runs10.All.table ⟨320,32,1376,1384,824,828,17,18⟩ State.av038 35945382 := PieceTen.cutX 2 (by decide) 2760 n0088 n0090
theorem n0086 : PieceTen.Good Runs10.All.table ⟨320,32,1376,1384,824,828,17,18⟩ State.av037 35221004 := PieceTen.fee F038.valid n0087
theorem n0103 : PieceTen.Good Runs10.All.table ⟨320,32,1376,1384,828,832,17,18⟩ State.av045 38193676 := L026.paid State.av045
theorem n0102 : PieceTen.Good Runs10.All.table ⟨320,32,1376,1384,828,832,17,18⟩ State.av037 35221004 := PieceTen.fee F045.valid n0103
theorem n0085 : PieceTen.Good Runs10.All.table ⟨160,32,688,692,412,416,17,18⟩ State.av037 35221004 := PieceTen.cutY 2 (by decide) 828 n0086 n0102
theorem n0084 : PieceTen.Good Runs10.All.table ⟨160,32,688,692,412,416,17,18⟩ State.av030 33362894 := PieceTen.fee F037.valid n0085
theorem n0070 : PieceTen.Good Runs10.All.table ⟨160,16,688,692,412,416,8,9⟩ State.av030 33362894 := PieceTen.cutT 2 (by decide) 17 n0071 n0084
theorem n0069 : PieceTen.Good Runs10.All.table ⟨160,16,688,692,412,416,8,9⟩ State.av012 31204948 := PieceTen.fee F030.valid n0070
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,16,344,346,204,208,8,9⟩ State.av012 31204948 := PieceTen.cutY 2 (by decide) 412 n0029 n0069
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,16,344,346,204,208,8,9⟩ State.av011 29102796 := PieceTen.fee F012.valid n0028
theorem n0111 : PieceTen.Good Runs10.All.table ⟨160,64,692,696,408,412,32,33⟩ State.av049 35101888 := L027.paid State.av049
theorem n0110 : PieceTen.Good Runs10.All.table ⟨160,64,692,696,408,412,32,33⟩ State.av048 34547760 := PieceTen.fee F049.valid n0111
theorem n0113 : PieceTen.Good Runs10.All.table ⟨160,64,692,696,408,412,33,34⟩ State.av050 35384590 := L028.paid State.av050
theorem n0112 : PieceTen.Good Runs10.All.table ⟨160,64,692,696,408,412,33,34⟩ State.av048 34547760 := PieceTen.fee F050.valid n0113
theorem n0109 : PieceTen.Good Runs10.All.table ⟨160,32,692,696,408,412,16,17⟩ State.av048 34547760 := PieceTen.cutT 2 (by decide) 33 n0110 n0112
theorem n0108 : PieceTen.Good Runs10.All.table ⟨160,32,692,696,408,412,16,17⟩ State.av047 32735190 := PieceTen.fee F048.valid n0109
theorem n0115 : PieceTen.Good Runs10.All.table ⟨160,32,692,696,408,412,17,18⟩ State.av051 34190718 := L029.paid State.av051
theorem n0114 : PieceTen.Good Runs10.All.table ⟨160,32,692,696,408,412,17,18⟩ State.av047 32735190 := PieceTen.fee F051.valid n0115
theorem n0107 : PieceTen.Good Runs10.All.table ⟨160,16,692,696,408,412,8,9⟩ State.av047 32735190 := PieceTen.cutT 2 (by decide) 17 n0108 n0114
theorem n0106 : PieceTen.Good Runs10.All.table ⟨160,16,692,696,408,412,8,9⟩ State.av046 30577342 := PieceTen.fee F047.valid n0107
theorem n0122 : PieceTen.Good Runs10.All.table ⟨640,64,2768,2772,1648,1664,32,33⟩ State.av054 35903360 := L030.paid State.av054
theorem n0125 : PieceTen.Good Runs10.All.table ⟨640,128,2768,2772,1648,1664,66,67⟩ State.av055 36358874 := L031.paid State.av055
theorem n0126 : PieceTen.Good Runs10.All.table ⟨640,128,2768,2772,1648,1664,67,68⟩ State.av055 36358874 := L032.paid State.av055
theorem n0124 : PieceTen.Good Runs10.All.table ⟨640,64,2768,2772,1648,1664,33,34⟩ State.av055 36358874 := PieceTen.cutT 2 (by decide) 67 n0125 n0126
theorem n0123 : PieceTen.Good Runs10.All.table ⟨640,64,2768,2772,1648,1664,33,34⟩ State.av054 35903360 := PieceTen.fee F055.valid n0124
theorem n0121 : PieceTen.Good Runs10.All.table ⟨640,32,2768,2772,1648,1664,16,17⟩ State.av054 35903360 := PieceTen.cutT 2 (by decide) 33 n0122 n0123
theorem n0120 : PieceTen.Good Runs10.All.table ⟨640,32,2768,2772,1648,1664,16,17⟩ State.av053 34832852 := PieceTen.fee F054.valid n0121
theorem n0129 : PieceTen.Good Runs10.All.table ⟨640,64,2768,2772,1648,1664,34,35⟩ State.av056 36260368 := L033.paid State.av056
theorem n0130 : PieceTen.Good Runs10.All.table ⟨640,64,2768,2772,1648,1664,35,36⟩ State.av056 36260368 := L034.paid State.av056
theorem n0128 : PieceTen.Good Runs10.All.table ⟨640,32,2768,2772,1648,1664,17,18⟩ State.av056 36260368 := PieceTen.cutT 2 (by decide) 35 n0129 n0130
theorem n0127 : PieceTen.Good Runs10.All.table ⟨640,32,2768,2772,1648,1664,17,18⟩ State.av053 34832852 := PieceTen.fee F056.valid n0128
theorem n0119 : PieceTen.Good Runs10.All.table ⟨640,16,2768,2772,1648,1664,8,9⟩ State.av053 34832852 := PieceTen.cutT 2 (by decide) 17 n0120 n0127
theorem n0118 : PieceTen.Good Runs10.All.table ⟨640,16,2768,2772,1648,1664,8,9⟩ State.av052 34209616 := PieceTen.fee F053.valid n0119
theorem n0131 : PieceTen.Good Runs10.All.table ⟨640,16,2772,2784,1648,1664,8,9⟩ State.av052 34209616 := L035.paid State.av052
theorem n0117 : PieceTen.Good Runs10.All.table ⟨160,16,692,696,412,416,8,9⟩ State.av052 34209616 := PieceTen.cutX 4 (by decide) 2772 n0118 n0131
theorem n0116 : PieceTen.Good Runs10.All.table ⟨160,16,692,696,412,416,8,9⟩ State.av046 30577342 := PieceTen.fee F052.valid n0117
theorem n0105 : PieceTen.Good Runs10.All.table ⟨80,16,346,348,204,208,8,9⟩ State.av046 30577342 := PieceTen.cutY 2 (by decide) 412 n0106 n0116
theorem n0104 : PieceTen.Good Runs10.All.table ⟨80,16,346,348,204,208,8,9⟩ State.av011 29102796 := PieceTen.fee F046.valid n0105
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,16,172,174,102,104,8,9⟩ State.av011 29102796 := PieceTen.cutX 2 (by decide) 346 n0027 n0104
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,16,172,174,102,104,8,9⟩ State.av010 27870740 := PieceTen.fee F011.valid n0026
theorem n0139 : PieceTen.Good Runs10.All.table ⟨160,32,688,692,408,412,18,19⟩ State.av060 34405640 := L036.paid State.av060
theorem n0138 : PieceTen.Good Runs10.All.table ⟨160,32,688,692,408,412,18,19⟩ State.av059 33537518 := PieceTen.fee F060.valid n0139
theorem n0140 : PieceTen.Good Runs10.All.table ⟨160,32,688,692,408,412,19,20⟩ State.av059 33537518 := L037.paid State.av059
theorem n0137 : PieceTen.Good Runs10.All.table ⟨160,16,688,692,408,412,9,10⟩ State.av059 33537518 := PieceTen.cutT 2 (by decide) 19 n0138 n0140
theorem n0136 : PieceTen.Good Runs10.All.table ⟨160,16,688,692,408,412,9,10⟩ State.av058 31678012 := PieceTen.fee F059.valid n0137
theorem n0150 : PieceTen.Good Runs10.All.table ⟨640,64,2752,2760,1648,1656,36,37⟩ State.av065 37651748 := L038.paid State.av065
theorem n0149 : PieceTen.Good Runs10.All.table ⟨640,64,2752,2760,1648,1656,36,37⟩ State.av064 36641464 := PieceTen.fee F065.valid n0150
theorem n0153 : PieceTen.Good Runs10.All.table ⟨1280,64,5520,5536,3296,3304,36,37⟩ State.av066 38100142 := L039.paid State.av066
theorem n0155 : PieceTen.Good Runs10.All.table ⟨1280,64,5520,5536,3304,3312,36,37⟩ State.av067 38445388 := L040.paid State.av067
theorem n0154 : PieceTen.Good Runs10.All.table ⟨1280,64,5520,5536,3304,3312,36,37⟩ State.av066 38100142 := PieceTen.fee F067.valid n0155
theorem n0152 : PieceTen.Good Runs10.All.table ⟨640,64,2760,2768,1648,1656,36,37⟩ State.av066 38100142 := PieceTen.cutY 2 (by decide) 3304 n0153 n0154
theorem n0151 : PieceTen.Good Runs10.All.table ⟨640,64,2760,2768,1648,1656,36,37⟩ State.av064 36641464 := PieceTen.fee F066.valid n0152
theorem n0148 : PieceTen.Good Runs10.All.table ⟨320,64,1376,1384,824,828,36,37⟩ State.av064 36641464 := PieceTen.cutX 2 (by decide) 2760 n0149 n0151
theorem n0147 : PieceTen.Good Runs10.All.table ⟨320,64,1376,1384,824,828,36,37⟩ State.av063 35948918 := PieceTen.fee F064.valid n0148
theorem n0158 : PieceTen.Good Runs10.All.table ⟨1280,64,5504,5536,3296,3308,37,38⟩ State.av068 37340358 := L041.paid State.av068
theorem n0160 : PieceTen.Good Runs10.All.table ⟨1280,64,5504,5536,3308,3312,37,38⟩ State.av069 38771578 := L042.paid State.av069
theorem n0159 : PieceTen.Good Runs10.All.table ⟨1280,64,5504,5536,3308,3312,37,38⟩ State.av068 37340358 := PieceTen.fee F069.valid n0160
theorem n0157 : PieceTen.Good Runs10.All.table ⟨320,64,1376,1384,824,828,37,38⟩ State.av068 37340358 := PieceTen.cutY 4 (by decide) 3308 n0158 n0159
theorem n0156 : PieceTen.Good Runs10.All.table ⟨320,64,1376,1384,824,828,37,38⟩ State.av063 35948918 := PieceTen.fee F068.valid n0157
theorem n0146 : PieceTen.Good Runs10.All.table ⟨320,32,1376,1384,824,828,18,19⟩ State.av063 35948918 := PieceTen.cutT 2 (by decide) 37 n0147 n0156
theorem n0145 : PieceTen.Good Runs10.All.table ⟨320,32,1376,1384,824,828,18,19⟩ State.av062 35224540 := PieceTen.fee F063.valid n0146
theorem n0165 : PieceTen.Good Runs10.All.table ⟨640,128,2752,2760,1656,1664,72,75⟩ State.av071 38600410 := L043.paid State.av071
theorem n0168 : PieceTen.Good Runs10.All.table ⟨640,256,2752,2760,1656,1664,150,151⟩ State.av072 38693420 := L044.paid State.av072
theorem n0170 : PieceTen.Good Runs10.All.table ⟨640,256,2752,2760,1656,1664,151,152⟩ State.av073 39199816 := L045.paid State.av073
theorem n0169 : PieceTen.Good Runs10.All.table ⟨640,256,2752,2760,1656,1664,151,152⟩ State.av072 38693420 := PieceTen.fee F073.valid n0170
theorem n0167 : PieceTen.Good Runs10.All.table ⟨640,128,2752,2760,1656,1664,75,76⟩ State.av072 38693420 := PieceTen.cutT 2 (by decide) 151 n0168 n0169
theorem n0166 : PieceTen.Good Runs10.All.table ⟨640,128,2752,2760,1656,1664,75,76⟩ State.av071 38600410 := PieceTen.fee F072.valid n0167
theorem n0164 : PieceTen.Good Runs10.All.table ⟨640,32,2752,2760,1656,1664,18,19⟩ State.av071 38600410 := PieceTen.cutT 4 (by decide) 75 n0165 n0166
theorem n0163 : PieceTen.Good Runs10.All.table ⟨640,32,2752,2760,1656,1664,18,19⟩ State.av070 37365168 := PieceTen.fee F071.valid n0164
theorem n0175 : PieceTen.Good Runs10.All.table ⟨1280,64,5520,5528,3312,3328,36,37⟩ State.av075 38779728 := L046.paid State.av075
theorem n0178 : PieceTen.Good Runs10.All.table ⟨1280,128,5520,5528,3312,3328,74,75⟩ State.av076 39660564 := L047.paid State.av076
theorem n0180 : PieceTen.Good Runs10.All.table ⟨1280,128,5520,5528,3312,3328,75,76⟩ State.av077 40140572 := L048.paid State.av077
theorem n0179 : PieceTen.Good Runs10.All.table ⟨1280,128,5520,5528,3312,3328,75,76⟩ State.av076 39660564 := PieceTen.fee F077.valid n0180
theorem n0177 : PieceTen.Good Runs10.All.table ⟨1280,64,5520,5528,3312,3328,37,38⟩ State.av076 39660564 := PieceTen.cutT 2 (by decide) 75 n0178 n0179
theorem n0176 : PieceTen.Good Runs10.All.table ⟨1280,64,5520,5528,3312,3328,37,38⟩ State.av075 38779728 := PieceTen.fee F076.valid n0177
theorem n0174 : PieceTen.Good Runs10.All.table ⟨1280,32,5520,5528,3312,3328,18,19⟩ State.av075 38779728 := PieceTen.cutT 2 (by decide) 37 n0175 n0176
theorem n0173 : PieceTen.Good Runs10.All.table ⟨1280,32,5520,5528,3312,3328,18,19⟩ State.av074 38361266 := PieceTen.fee F075.valid n0174
theorem n0181 : PieceTen.Good Runs10.All.table ⟨1280,32,5528,5536,3312,3328,18,19⟩ State.av074 38361266 := L049.paid State.av074
theorem n0172 : PieceTen.Good Runs10.All.table ⟨640,32,2760,2768,1656,1664,18,19⟩ State.av074 38361266 := PieceTen.cutX 2 (by decide) 5528 n0173 n0181
theorem n0171 : PieceTen.Good Runs10.All.table ⟨640,32,2760,2768,1656,1664,18,19⟩ State.av070 37365168 := PieceTen.fee F074.valid n0172
theorem n0162 : PieceTen.Good Runs10.All.table ⟨320,32,1376,1384,828,832,18,19⟩ State.av070 37365168 := PieceTen.cutX 2 (by decide) 2760 n0163 n0171
theorem n0161 : PieceTen.Good Runs10.All.table ⟨320,32,1376,1384,828,832,18,19⟩ State.av062 35224540 := PieceTen.fee F070.valid n0162
theorem n0144 : PieceTen.Good Runs10.All.table ⟨160,32,688,692,412,416,18,19⟩ State.av062 35224540 := PieceTen.cutY 2 (by decide) 828 n0145 n0161
theorem n0143 : PieceTen.Good Runs10.All.table ⟨160,32,688,692,412,416,18,19⟩ State.av061 34285718 := PieceTen.fee F062.valid n0144
theorem n0186 : PieceTen.Good Runs10.All.table ⟨640,32,2752,2768,1648,1652,19,20⟩ State.av079 36481786 := L050.paid State.av079
theorem n0190 : PieceTen.Good Runs10.All.table ⟨640,64,2752,2768,1652,1656,38,39⟩ State.av081 38718174 := L051.paid State.av081
theorem n0189 : PieceTen.Good Runs10.All.table ⟨640,64,2752,2768,1652,1656,38,39⟩ State.av080 37930280 := PieceTen.fee F081.valid n0190
theorem n0192 : PieceTen.Good Runs10.All.table ⟨640,64,2752,2768,1652,1656,39,40⟩ State.av082 38552026 := L052.paid State.av082
theorem n0191 : PieceTen.Good Runs10.All.table ⟨640,64,2752,2768,1652,1656,39,40⟩ State.av080 37930280 := PieceTen.fee F082.valid n0192
theorem n0188 : PieceTen.Good Runs10.All.table ⟨640,32,2752,2768,1652,1656,19,20⟩ State.av080 37930280 := PieceTen.cutT 2 (by decide) 39 n0189 n0191
theorem n0187 : PieceTen.Good Runs10.All.table ⟨640,32,2752,2768,1652,1656,19,20⟩ State.av079 36481786 := PieceTen.fee F080.valid n0188
theorem n0185 : PieceTen.Good Runs10.All.table ⟨320,32,1376,1384,824,828,19,20⟩ State.av079 36481786 := PieceTen.cutY 2 (by decide) 1652 n0186 n0187
theorem n0184 : PieceTen.Good Runs10.All.table ⟨320,32,1376,1384,824,828,19,20⟩ State.av078 34989650 := PieceTen.fee F079.valid n0185
theorem n0200 : PieceTen.Good Runs10.All.table ⟨1280,128,5504,5512,3312,3328,76,77⟩ State.av085 38752886 := L053.paid State.av085
theorem n0202 : PieceTen.Good Runs10.All.table ⟨1280,128,5504,5512,3312,3328,77,78⟩ State.av086 39259282 := L054.paid State.av086
theorem n0201 : PieceTen.Good Runs10.All.table ⟨1280,128,5504,5512,3312,3328,77,78⟩ State.av085 38752886 := PieceTen.fee F086.valid n0202
theorem n0199 : PieceTen.Good Runs10.All.table ⟨1280,64,5504,5512,3312,3328,38,39⟩ State.av085 38752886 := PieceTen.cutT 2 (by decide) 77 n0200 n0201
theorem n0207 : PieceTen.Good Runs10.All.table ⟨5120,64,22048,22064,13248,13280,38,39⟩ State.av088 40017472 := L055.paid State.av088
theorem n0206 : PieceTen.Good Runs10.All.table ⟨5120,64,22048,22064,13248,13280,38,39⟩ State.av087 39109894 := PieceTen.fee F088.valid n0207
theorem n0209 : PieceTen.Good Runs10.All.table ⟨5120,64,22048,22064,13280,13312,38,39⟩ State.av089 39980538 := L056.paid State.av089
theorem n0208 : PieceTen.Good Runs10.All.table ⟨5120,64,22048,22064,13280,13312,38,39⟩ State.av087 39109894 := PieceTen.fee F089.valid n0209
theorem n0205 : PieceTen.Good Runs10.All.table ⟨2560,64,11024,11032,6624,6656,38,39⟩ State.av087 39109894 := PieceTen.cutY 2 (by decide) 13280 n0206 n0208
theorem n0214 : PieceTen.Good Runs10.All.table ⟨10240,64,44128,44160,26496,26528,38,39⟩ State.av091 40568142 := L057.paid State.av091
theorem n0216 : PieceTen.Good Runs10.All.table ⟨10240,256,44128,44160,26528,26560,152,155⟩ State.av091 40568142 := L058.paid State.av091
theorem n0218 : PieceTen.Good Runs10.All.table ⟨10240,256,44128,44160,26528,26560,155,156⟩ State.av092 41074538 := L059.paid State.av092
theorem n0217 : PieceTen.Good Runs10.All.table ⟨10240,256,44128,44160,26528,26560,155,156⟩ State.av091 40568142 := PieceTen.fee F092.valid n0218
theorem n0215 : PieceTen.Good Runs10.All.table ⟨10240,64,44128,44160,26528,26560,38,39⟩ State.av091 40568142 := PieceTen.cutT 4 (by decide) 155 n0216 n0217
theorem n0213 : PieceTen.Good Runs10.All.table ⟨5120,64,22064,22080,13248,13280,38,39⟩ State.av091 40568142 := PieceTen.cutY 2 (by decide) 26528 n0214 n0215
theorem n0212 : PieceTen.Good Runs10.All.table ⟨5120,64,22064,22080,13248,13280,38,39⟩ State.av090 40289192 := PieceTen.fee F091.valid n0213
theorem n0220 : PieceTen.Good Runs10.All.table ⟨5120,64,22064,22080,13280,13312,38,39⟩ State.av093 41159836 := L060.paid State.av093
theorem n0219 : PieceTen.Good Runs10.All.table ⟨5120,64,22064,22080,13280,13312,38,39⟩ State.av090 40289192 := PieceTen.fee F093.valid n0220
theorem n0211 : PieceTen.Good Runs10.All.table ⟨2560,64,11032,11040,6624,6656,38,39⟩ State.av090 40289192 := PieceTen.cutY 2 (by decide) 13280 n0212 n0219
theorem n0210 : PieceTen.Good Runs10.All.table ⟨2560,64,11032,11040,6624,6656,38,39⟩ State.av087 39109894 := PieceTen.fee F090.valid n0211
theorem n0204 : PieceTen.Good Runs10.All.table ⟨1280,64,5512,5520,3312,3328,38,39⟩ State.av087 39109894 := PieceTen.cutX 2 (by decide) 11032 n0205 n0210
theorem n0203 : PieceTen.Good Runs10.All.table ⟨1280,64,5512,5520,3312,3328,38,39⟩ State.av085 38752886 := PieceTen.fee F087.valid n0204
theorem n0198 : PieceTen.Good Runs10.All.table ⟨640,64,2752,2760,1656,1664,38,39⟩ State.av085 38752886 := PieceTen.cutX 2 (by decide) 5512 n0199 n0203
theorem n0197 : PieceTen.Good Runs10.All.table ⟨640,64,2752,2760,1656,1664,38,39⟩ State.av084 38070128 := PieceTen.fee F085.valid n0198
theorem n0225 : PieceTen.Good Runs10.All.table ⟨1280,128,5504,5512,3312,3328,78,79⟩ State.av095 39682912 := L061.paid State.av095
theorem n0228 : PieceTen.Good Runs10.All.table ⟨1280,256,5504,5512,3312,3328,158,159⟩ State.av096 39968966 := L062.paid State.av096
theorem n0230 : PieceTen.Good Runs10.All.table ⟨1280,256,5504,5512,3312,3328,159,160⟩ State.av097 40333214 := L063.paid State.av097
theorem n0229 : PieceTen.Good Runs10.All.table ⟨1280,256,5504,5512,3312,3328,159,160⟩ State.av096 39968966 := PieceTen.fee F097.valid n0230
theorem n0227 : PieceTen.Good Runs10.All.table ⟨1280,128,5504,5512,3312,3328,79,80⟩ State.av096 39968966 := PieceTen.cutT 2 (by decide) 159 n0228 n0229
theorem n0226 : PieceTen.Good Runs10.All.table ⟨1280,128,5504,5512,3312,3328,79,80⟩ State.av095 39682912 := PieceTen.fee F096.valid n0227
theorem n0224 : PieceTen.Good Runs10.All.table ⟨1280,64,5504,5512,3312,3328,39,40⟩ State.av095 39682912 := PieceTen.cutT 2 (by decide) 79 n0225 n0226
theorem n0223 : PieceTen.Good Runs10.All.table ⟨1280,64,5504,5512,3312,3328,39,40⟩ State.av094 38907144 := PieceTen.fee F095.valid n0224
theorem n0235 : PieceTen.Good Runs10.All.table ⟨5120,64,22048,22080,13248,13264,39,40⟩ State.av099 39885384 := L064.paid State.av099
theorem n0238 : PieceTen.Good Runs10.All.table ⟨10240,64,44096,44160,26528,26544,39,40⟩ State.av100 40568142 := L065.paid State.av100
theorem n0242 : PieceTen.Good Runs10.All.table ⟨10240,128,44096,44160,26544,26560,78,79⟩ State.av102 41360592 := L066.paid State.av102
theorem n0241 : PieceTen.Good Runs10.All.table ⟨10240,128,44096,44160,26544,26560,78,79⟩ State.av101 40854196 := PieceTen.fee F102.valid n0242
theorem n0243 : PieceTen.Good Runs10.All.table ⟨10240,128,44096,44160,26544,26560,79,80⟩ State.av101 40854196 := L067.paid State.av101
theorem n0240 : PieceTen.Good Runs10.All.table ⟨10240,64,44096,44160,26544,26560,39,40⟩ State.av101 40854196 := PieceTen.cutT 2 (by decide) 79 n0241 n0243
theorem n0239 : PieceTen.Good Runs10.All.table ⟨10240,64,44096,44160,26544,26560,39,40⟩ State.av100 40568142 := PieceTen.fee F101.valid n0240
theorem n0237 : PieceTen.Good Runs10.All.table ⟨5120,64,22048,22080,13264,13280,39,40⟩ State.av100 40568142 := PieceTen.cutY 2 (by decide) 26544 n0238 n0239
theorem n0236 : PieceTen.Good Runs10.All.table ⟨5120,64,22048,22080,13264,13280,39,40⟩ State.av099 39885384 := PieceTen.fee F100.valid n0237
theorem n0234 : PieceTen.Good Runs10.All.table ⟨2560,64,11024,11040,6624,6640,39,40⟩ State.av099 39885384 := PieceTen.cutY 2 (by decide) 13264 n0235 n0236
theorem n0233 : PieceTen.Good Runs10.All.table ⟨2560,64,11024,11040,6624,6640,39,40⟩ State.av098 39606434 := PieceTen.fee F099.valid n0234
theorem n0247 : PieceTen.Good Runs10.All.table ⟨2560,128,11024,11040,6640,6656,78,79⟩ State.av104 41445890 := L068.paid State.av104
theorem n0246 : PieceTen.Good Runs10.All.table ⟨2560,128,11024,11040,6640,6656,78,79⟩ State.av103 40575246 := PieceTen.fee F104.valid n0247
theorem n0249 : PieceTen.Good Runs10.All.table ⟨2560,128,11024,11040,6640,6656,79,80⟩ State.av105 41445890 := L069.paid State.av105
theorem n0248 : PieceTen.Good Runs10.All.table ⟨2560,128,11024,11040,6640,6656,79,80⟩ State.av103 40575246 := PieceTen.fee F105.valid n0249
theorem n0245 : PieceTen.Good Runs10.All.table ⟨2560,64,11024,11040,6640,6656,39,40⟩ State.av103 40575246 := PieceTen.cutT 2 (by decide) 79 n0246 n0248
theorem n0244 : PieceTen.Good Runs10.All.table ⟨2560,64,11024,11040,6640,6656,39,40⟩ State.av098 39606434 := PieceTen.fee F103.valid n0245
theorem n0232 : PieceTen.Good Runs10.All.table ⟨1280,64,5512,5520,3312,3328,39,40⟩ State.av098 39606434 := PieceTen.cutY 2 (by decide) 6640 n0233 n0244
theorem n0231 : PieceTen.Good Runs10.All.table ⟨1280,64,5512,5520,3312,3328,39,40⟩ State.av094 38907144 := PieceTen.fee F098.valid n0232
theorem n0222 : PieceTen.Good Runs10.All.table ⟨640,64,2752,2760,1656,1664,39,40⟩ State.av094 38907144 := PieceTen.cutX 2 (by decide) 5512 n0223 n0231
theorem n0221 : PieceTen.Good Runs10.All.table ⟨640,64,2752,2760,1656,1664,39,40⟩ State.av084 38070128 := PieceTen.fee F094.valid n0222
theorem n0196 : PieceTen.Good Runs10.All.table ⟨640,32,2752,2760,1656,1664,19,20⟩ State.av084 38070128 := PieceTen.cutT 2 (by decide) 39 n0197 n0221
theorem n0195 : PieceTen.Good Runs10.All.table ⟨640,32,2752,2760,1656,1664,19,20⟩ State.av083 36947088 := PieceTen.fee F084.valid n0196
theorem n0261 : PieceTen.Good Runs10.All.table ⟨5120,256,22080,22088,13248,13312,152,153⟩ State.av110 40568142 := L070.paid State.av110
theorem n0263 : PieceTen.Good Runs10.All.table ⟨5120,256,22080,22088,13248,13312,153,154⟩ State.av111 40661152 := L071.paid State.av111
theorem n0262 : PieceTen.Good Runs10.All.table ⟨5120,256,22080,22088,13248,13312,153,154⟩ State.av110 40568142 := PieceTen.fee F111.valid n0263
theorem n0260 : PieceTen.Good Runs10.All.table ⟨5120,128,22080,22088,13248,13312,76,77⟩ State.av110 40568142 := PieceTen.cutT 2 (by decide) 153 n0261 n0262
theorem n0259 : PieceTen.Good Runs10.All.table ⟨5120,128,22080,22088,13248,13312,76,77⟩ State.av109 40289192 := PieceTen.fee F110.valid n0260
theorem n0268 : PieceTen.Good Runs10.All.table ⟨40960,128,176640,176704,105984,106176,77,78⟩ State.av113 40847522 := L072.paid State.av113
theorem n0267 : PieceTen.Good Runs10.All.table ⟨40960,128,176640,176704,105984,106176,77,78⟩ State.av112 40568142 := PieceTen.fee F113.valid n0268
theorem n0270 : PieceTen.Good Runs10.All.table ⟨40960,128,176640,176704,106176,106240,77,78⟩ State.av114 41177714 := L073.paid State.av114
theorem n0269 : PieceTen.Good Runs10.All.table ⟨40960,128,176640,176704,106176,106240,77,78⟩ State.av112 40568142 := PieceTen.fee F114.valid n0270
theorem n0266 : PieceTen.Good Runs10.All.table ⟨10240,128,44160,44176,26496,26560,77,78⟩ State.av112 40568142 := PieceTen.cutY 4 (by decide) 106176 n0267 n0269
theorem n0272 : PieceTen.Good Runs10.All.table ⟨10240,128,44160,44176,26560,26624,77,78⟩ State.av115 41177714 := L074.paid State.av115
theorem n0271 : PieceTen.Good Runs10.All.table ⟨10240,128,44160,44176,26560,26624,77,78⟩ State.av112 40568142 := PieceTen.fee F115.valid n0272
theorem n0265 : PieceTen.Good Runs10.All.table ⟨5120,128,22080,22088,13248,13312,77,78⟩ State.av112 40568142 := PieceTen.cutY 2 (by decide) 26560 n0266 n0271
theorem n0264 : PieceTen.Good Runs10.All.table ⟨5120,128,22080,22088,13248,13312,77,78⟩ State.av109 40289192 := PieceTen.fee F112.valid n0265
theorem n0258 : PieceTen.Good Runs10.All.table ⟨5120,64,22080,22088,13248,13312,38,39⟩ State.av109 40289192 := PieceTen.cutT 2 (by decide) 77 n0259 n0264
theorem n0257 : PieceTen.Good Runs10.All.table ⟨5120,64,22080,22088,13248,13312,38,39⟩ State.av108 39606434 := PieceTen.fee F109.valid n0258
theorem n0278 : PieceTen.Good Runs10.All.table ⟨20480,128,88320,88352,52992,53056,78,79⟩ State.av117 40568142 := L075.paid State.av117
theorem n0280 : PieceTen.Good Runs10.All.table ⟨20480,128,88320,88352,53056,53120,78,79⟩ State.av118 41177714 := L076.paid State.av118
theorem n0279 : PieceTen.Good Runs10.All.table ⟨20480,128,88320,88352,53056,53120,78,79⟩ State.av117 40568142 := PieceTen.fee F118.valid n0280
theorem n0277 : PieceTen.Good Runs10.All.table ⟨10240,128,44160,44176,26496,26560,78,79⟩ State.av117 40568142 := PieceTen.cutY 2 (by decide) 53056 n0278 n0279
theorem n0276 : PieceTen.Good Runs10.All.table ⟨10240,128,44160,44176,26496,26560,78,79⟩ State.av116 39885384 := PieceTen.fee F117.valid n0277
theorem n0281 : PieceTen.Good Runs10.All.table ⟨10240,128,44160,44176,26496,26560,79,80⟩ State.av116 39885384 := L077.paid State.av116
theorem n0275 : PieceTen.Good Runs10.All.table ⟨10240,64,44160,44176,26496,26560,39,40⟩ State.av116 39885384 := PieceTen.cutT 2 (by decide) 79 n0276 n0281
theorem n0274 : PieceTen.Good Runs10.All.table ⟨10240,64,44160,44176,26496,26560,39,40⟩ State.av108 39606434 := PieceTen.fee F116.valid n0275
theorem n0283 : PieceTen.Good Runs10.All.table ⟨10240,64,44160,44176,26560,26624,39,40⟩ State.av119 41184818 := L078.paid State.av119
theorem n0282 : PieceTen.Good Runs10.All.table ⟨10240,64,44160,44176,26560,26624,39,40⟩ State.av108 39606434 := PieceTen.fee F119.valid n0283
theorem n0273 : PieceTen.Good Runs10.All.table ⟨5120,64,22080,22088,13248,13312,39,40⟩ State.av108 39606434 := PieceTen.cutY 2 (by decide) 26560 n0274 n0282
theorem n0256 : PieceTen.Good Runs10.All.table ⟨5120,32,22080,22088,13248,13312,19,20⟩ State.av108 39606434 := PieceTen.cutT 2 (by decide) 39 n0257 n0273
theorem n0287 : PieceTen.Good Runs10.All.table ⟨5120,128,22088,22096,13248,13312,76,77⟩ State.av120 40568142 := L079.paid State.av120
theorem n0286 : PieceTen.Good Runs10.All.table ⟨5120,128,22088,22096,13248,13312,76,77⟩ State.av108 39606434 := PieceTen.fee F120.valid n0287
theorem n0289 : PieceTen.Good Runs10.All.table ⟨5120,128,22088,22096,13248,13312,77,78⟩ State.av121 40289192 := L080.paid State.av121
theorem n0288 : PieceTen.Good Runs10.All.table ⟨5120,128,22088,22096,13248,13312,77,78⟩ State.av108 39606434 := PieceTen.fee F121.valid n0289
theorem n0285 : PieceTen.Good Runs10.All.table ⟨5120,64,22088,22096,13248,13312,38,39⟩ State.av108 39606434 := PieceTen.cutT 2 (by decide) 77 n0286 n0288
theorem n0290 : PieceTen.Good Runs10.All.table ⟨5120,64,22088,22096,13248,13312,39,40⟩ State.av108 39606434 := L081.paid State.av108
theorem n0284 : PieceTen.Good Runs10.All.table ⟨5120,32,22088,22096,13248,13312,19,20⟩ State.av108 39606434 := PieceTen.cutT 2 (by decide) 39 n0285 n0290
theorem n0255 : PieceTen.Good Runs10.All.table ⟨2560,32,11040,11048,6624,6656,19,20⟩ State.av108 39606434 := PieceTen.cutX 2 (by decide) 22088 n0256 n0284
theorem n0254 : PieceTen.Good Runs10.All.table ⟨2560,32,11040,11048,6624,6656,19,20⟩ State.av107 39408356 := PieceTen.fee F108.valid n0255
theorem n0291 : PieceTen.Good Runs10.All.table ⟨2560,32,11048,11056,6624,6656,19,20⟩ State.av107 39408356 := L082.paid State.av107
theorem n0253 : PieceTen.Good Runs10.All.table ⟨1280,32,5520,5528,3312,3328,19,20⟩ State.av107 39408356 := PieceTen.cutX 2 (by decide) 11048 n0254 n0291
theorem n0252 : PieceTen.Good Runs10.All.table ⟨1280,32,5520,5528,3312,3328,19,20⟩ State.av106 38483394 := PieceTen.fee F107.valid n0253
theorem n0292 : PieceTen.Good Runs10.All.table ⟨1280,32,5528,5536,3312,3328,19,20⟩ State.av106 38483394 := L083.paid State.av106
theorem n0251 : PieceTen.Good Runs10.All.table ⟨640,32,2760,2768,1656,1664,19,20⟩ State.av106 38483394 := PieceTen.cutX 2 (by decide) 5528 n0252 n0292
theorem n0250 : PieceTen.Good Runs10.All.table ⟨640,32,2760,2768,1656,1664,19,20⟩ State.av083 36947088 := PieceTen.fee F106.valid n0251
theorem n0194 : PieceTen.Good Runs10.All.table ⟨320,32,1376,1384,828,832,19,20⟩ State.av083 36947088 := PieceTen.cutX 2 (by decide) 2760 n0195 n0250
theorem n0193 : PieceTen.Good Runs10.All.table ⟨320,32,1376,1384,828,832,19,20⟩ State.av078 34989650 := PieceTen.fee F083.valid n0194
theorem n0183 : PieceTen.Good Runs10.All.table ⟨160,32,688,692,412,416,19,20⟩ State.av078 34989650 := PieceTen.cutY 2 (by decide) 828 n0184 n0193
theorem n0182 : PieceTen.Good Runs10.All.table ⟨160,32,688,692,412,416,19,20⟩ State.av061 34285718 := PieceTen.fee F078.valid n0183
theorem n0142 : PieceTen.Good Runs10.All.table ⟨160,16,688,692,412,416,9,10⟩ State.av061 34285718 := PieceTen.cutT 2 (by decide) 19 n0143 n0182
theorem n0141 : PieceTen.Good Runs10.All.table ⟨160,16,688,692,412,416,9,10⟩ State.av058 31678012 := PieceTen.fee F061.valid n0142
theorem n0135 : PieceTen.Good Runs10.All.table ⟨80,16,344,346,204,208,9,10⟩ State.av058 31678012 := PieceTen.cutY 2 (by decide) 412 n0136 n0141
theorem n0134 : PieceTen.Good Runs10.All.table ⟨80,16,344,346,204,208,9,10⟩ State.av057 30530594 := PieceTen.fee F058.valid n0135
theorem n0295 : PieceTen.Good Runs10.All.table ⟨160,16,692,696,408,412,9,10⟩ State.av122 31576976 := L084.paid State.av122
theorem n0299 : PieceTen.Good Runs10.All.table ⟨160,32,692,696,412,416,18,19⟩ State.av124 35258636 := L085.paid State.av124
theorem n0298 : PieceTen.Good Runs10.All.table ⟨160,32,692,696,412,416,18,19⟩ State.av123 33416996 := PieceTen.fee F124.valid n0299
theorem n0300 : PieceTen.Good Runs10.All.table ⟨160,32,692,696,412,416,19,20⟩ State.av123 33416996 := L086.paid State.av123
theorem n0297 : PieceTen.Good Runs10.All.table ⟨160,16,692,696,412,416,9,10⟩ State.av123 33416996 := PieceTen.cutT 2 (by decide) 19 n0298 n0300
theorem n0296 : PieceTen.Good Runs10.All.table ⟨160,16,692,696,412,416,9,10⟩ State.av122 31576976 := PieceTen.fee F123.valid n0297
theorem n0294 : PieceTen.Good Runs10.All.table ⟨80,16,346,348,204,208,9,10⟩ State.av122 31576976 := PieceTen.cutY 2 (by decide) 412 n0295 n0296
theorem n0293 : PieceTen.Good Runs10.All.table ⟨80,16,346,348,204,208,9,10⟩ State.av057 30530594 := PieceTen.fee F122.valid n0294
theorem n0133 : PieceTen.Good Runs10.All.table ⟨40,16,172,174,102,104,9,10⟩ State.av057 30530594 := PieceTen.cutX 2 (by decide) 346 n0134 n0293
theorem n0132 : PieceTen.Good Runs10.All.table ⟨40,16,172,174,102,104,9,10⟩ State.av010 27870740 := PieceTen.fee F057.valid n0133
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,8,172,174,102,104,4,5⟩ State.av010 27870740 := PieceTen.cutT 2 (by decide) 9 n0025 n0132
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,8,172,174,102,104,4,5⟩ State.av009 25481448 := PieceTen.fee F010.valid n0024
theorem n0306 : PieceTen.Good Runs10.All.table ⟨160,16,688,692,408,412,10,11⟩ State.av126 30929916 := L087.paid State.av126
theorem n0307 : PieceTen.Good Runs10.All.table ⟨160,16,688,692,408,412,11,12⟩ State.av126 30929916 := L088.paid State.av126
theorem n0305 : PieceTen.Good Runs10.All.table ⟨160,8,688,692,408,412,5,6⟩ State.av126 30929916 := PieceTen.cutT 2 (by decide) 11 n0306 n0307
theorem n0317 : PieceTen.Good Runs10.All.table ⟨320,64,1376,1384,824,828,40,41⟩ State.av131 37285368 := L089.paid State.av131
theorem n0316 : PieceTen.Good Runs10.All.table ⟨320,64,1376,1384,824,828,40,41⟩ State.av130 36280702 := PieceTen.fee F131.valid n0317
theorem n0318 : PieceTen.Good Runs10.All.table ⟨320,64,1376,1384,824,828,41,42⟩ State.av130 36280702 := L090.paid State.av130
theorem n0315 : PieceTen.Good Runs10.All.table ⟨320,32,1376,1384,824,828,20,21⟩ State.av130 36280702 := PieceTen.cutT 2 (by decide) 41 n0316 n0318
theorem n0314 : PieceTen.Good Runs10.All.table ⟨320,32,1376,1384,824,828,20,21⟩ State.av129 35774202 := PieceTen.fee F130.valid n0315
theorem n0319 : PieceTen.Good Runs10.All.table ⟨320,32,1376,1384,824,828,21,22⟩ State.av129 35774202 := L091.paid State.av129
theorem n0313 : PieceTen.Good Runs10.All.table ⟨320,16,1376,1384,824,828,10,11⟩ State.av129 35774202 := PieceTen.cutT 2 (by decide) 21 n0314 n0319
theorem n0312 : PieceTen.Good Runs10.All.table ⟨320,16,1376,1384,824,828,10,11⟩ State.av128 35417194 := PieceTen.fee F129.valid n0313
theorem n0330 : PieceTen.Good Runs10.All.table ⟨2560,64,11008,11016,6624,6656,40,41⟩ State.av136 40021040 := L092.paid State.av136
theorem n0329 : PieceTen.Good Runs10.All.table ⟨2560,64,11008,11016,6624,6656,40,41⟩ State.av135 39338282 := PieceTen.fee F136.valid n0330
theorem n0333 : PieceTen.Good Runs10.All.table ⟨2560,128,11008,11016,6624,6656,82,83⟩ State.av137 40021040 := L093.paid State.av137
theorem n0332 : PieceTen.Good Runs10.All.table ⟨2560,128,11008,11016,6624,6656,82,83⟩ State.av135 39338282 := PieceTen.fee F137.valid n0333
theorem n0335 : PieceTen.Good Runs10.All.table ⟨2560,128,11008,11016,6624,6656,83,84⟩ State.av138 39812970 := L094.paid State.av138
theorem n0334 : PieceTen.Good Runs10.All.table ⟨2560,128,11008,11016,6624,6656,83,84⟩ State.av135 39338282 := PieceTen.fee F138.valid n0335
theorem n0331 : PieceTen.Good Runs10.All.table ⟨2560,64,11008,11016,6624,6656,41,42⟩ State.av135 39338282 := PieceTen.cutT 2 (by decide) 83 n0332 n0334
theorem n0328 : PieceTen.Good Runs10.All.table ⟨2560,32,11008,11016,6624,6656,20,21⟩ State.av135 39338282 := PieceTen.cutT 2 (by decide) 41 n0329 n0331
theorem n0340 : PieceTen.Good Runs10.All.table ⟨5120,128,22032,22048,13248,13280,80,81⟩ State.av140 40571710 := L095.paid State.av140
theorem n0339 : PieceTen.Good Runs10.All.table ⟨5120,128,22032,22048,13248,13280,80,81⟩ State.av139 39888952 := PieceTen.fee F140.valid n0340
theorem n0341 : PieceTen.Good Runs10.All.table ⟨5120,128,22032,22048,13248,13280,81,84⟩ State.av139 39888952 := L096.paid State.av139
theorem n0338 : PieceTen.Good Runs10.All.table ⟨5120,32,22032,22048,13248,13280,20,21⟩ State.av139 39888952 := PieceTen.cutT 4 (by decide) 81 n0339 n0341
theorem n0344 : PieceTen.Good Runs10.All.table ⟨5120,64,22032,22048,13280,13312,40,41⟩ State.av141 41078106 := L097.paid State.av141
theorem n0343 : PieceTen.Good Runs10.All.table ⟨5120,64,22032,22048,13280,13312,40,41⟩ State.av139 39888952 := PieceTen.fee F141.valid n0344
theorem n0346 : PieceTen.Good Runs10.All.table ⟨5120,64,22032,22048,13280,13312,41,42⟩ State.av142 40935958 := L098.paid State.av142
theorem n0345 : PieceTen.Good Runs10.All.table ⟨5120,64,22032,22048,13280,13312,41,42⟩ State.av139 39888952 := PieceTen.fee F142.valid n0346
theorem n0342 : PieceTen.Good Runs10.All.table ⟨5120,32,22032,22048,13280,13312,20,21⟩ State.av139 39888952 := PieceTen.cutT 2 (by decide) 41 n0343 n0345
theorem n0337 : PieceTen.Good Runs10.All.table ⟨2560,32,11016,11024,6624,6656,20,21⟩ State.av139 39888952 := PieceTen.cutY 2 (by decide) 13280 n0338 n0342
theorem n0336 : PieceTen.Good Runs10.All.table ⟨2560,32,11016,11024,6624,6656,20,21⟩ State.av135 39338282 := PieceTen.fee F139.valid n0337
theorem n0327 : PieceTen.Good Runs10.All.table ⟨1280,32,5504,5512,3312,3328,20,21⟩ State.av135 39338282 := PieceTen.cutX 2 (by decide) 11016 n0328 n0336
theorem n0326 : PieceTen.Good Runs10.All.table ⟨1280,32,5504,5512,3312,3328,20,21⟩ State.av134 39052228 := PieceTen.fee F135.valid n0327
theorem n0351 : PieceTen.Good Runs10.All.table ⟨5120,128,22048,22080,13248,13264,80,81⟩ State.av143 39602898 := L099.paid State.av143
theorem n0353 : PieceTen.Good Runs10.All.table ⟨5120,128,22048,22080,13264,13280,80,81⟩ State.av144 40285656 := L100.paid State.av144
theorem n0352 : PieceTen.Good Runs10.All.table ⟨5120,128,22048,22080,13264,13280,80,81⟩ State.av143 39602898 := PieceTen.fee F144.valid n0353
theorem n0350 : PieceTen.Good Runs10.All.table ⟨2560,128,11024,11040,6624,6640,80,81⟩ State.av143 39602898 := PieceTen.cutY 2 (by decide) 13264 n0351 n0352
theorem n0354 : PieceTen.Good Runs10.All.table ⟨2560,128,11024,11040,6624,6640,81,84⟩ State.av143 39602898 := L101.paid State.av143
theorem n0349 : PieceTen.Good Runs10.All.table ⟨2560,32,11024,11040,6624,6640,20,21⟩ State.av143 39602898 := PieceTen.cutT 4 (by decide) 81 n0350 n0354
theorem n0360 : PieceTen.Good Runs10.All.table ⟨2560,256,11024,11040,6640,6656,160,163⟩ State.av147 41638540 := L102.paid State.av147
theorem n0359 : PieceTen.Good Runs10.All.table ⟨2560,256,11024,11040,6640,6656,160,163⟩ State.av146 40664720 := PieceTen.fee F147.valid n0360
theorem n0362 : PieceTen.Good Runs10.All.table ⟨2560,256,11024,11040,6640,6656,163,164⟩ State.av148 41940388 := L103.paid State.av148
theorem n0361 : PieceTen.Good Runs10.All.table ⟨2560,256,11024,11040,6640,6656,163,164⟩ State.av146 40664720 := PieceTen.fee F148.valid n0362
theorem n0358 : PieceTen.Good Runs10.All.table ⟨2560,64,11024,11040,6640,6656,40,41⟩ State.av146 40664720 := PieceTen.cutT 4 (by decide) 163 n0359 n0361
theorem n0357 : PieceTen.Good Runs10.All.table ⟨2560,64,11024,11040,6640,6656,40,41⟩ State.av145 39888952 := PieceTen.fee F146.valid n0358
theorem n0366 : PieceTen.Good Runs10.All.table ⟨2560,128,11024,11040,6640,6656,82,83⟩ State.av150 41655970 := L104.paid State.av150
theorem n0365 : PieceTen.Good Runs10.All.table ⟨2560,128,11024,11040,6640,6656,82,83⟩ State.av149 40498524 := PieceTen.fee F150.valid n0366
theorem n0368 : PieceTen.Good Runs10.All.table ⟨2560,128,11024,11040,6640,6656,83,84⟩ State.av151 40862772 := L105.paid State.av151
theorem n0367 : PieceTen.Good Runs10.All.table ⟨2560,128,11024,11040,6640,6656,83,84⟩ State.av149 40498524 := PieceTen.fee F151.valid n0368
theorem n0364 : PieceTen.Good Runs10.All.table ⟨2560,64,11024,11040,6640,6656,41,42⟩ State.av149 40498524 := PieceTen.cutT 2 (by decide) 83 n0365 n0367
theorem n0363 : PieceTen.Good Runs10.All.table ⟨2560,64,11024,11040,6640,6656,41,42⟩ State.av145 39888952 := PieceTen.fee F149.valid n0364
theorem n0356 : PieceTen.Good Runs10.All.table ⟨2560,32,11024,11040,6640,6656,20,21⟩ State.av145 39888952 := PieceTen.cutT 2 (by decide) 41 n0357 n0363
theorem n0355 : PieceTen.Good Runs10.All.table ⟨2560,32,11024,11040,6640,6656,20,21⟩ State.av143 39602898 := PieceTen.fee F145.valid n0356
theorem n0348 : PieceTen.Good Runs10.All.table ⟨1280,32,5512,5520,3312,3328,20,21⟩ State.av143 39602898 := PieceTen.cutY 2 (by decide) 6640 n0349 n0355
theorem n0347 : PieceTen.Good Runs10.All.table ⟨1280,32,5512,5520,3312,3328,20,21⟩ State.av134 39052228 := PieceTen.fee F143.valid n0348
theorem n0325 : PieceTen.Good Runs10.All.table ⟨640,32,2752,2760,1656,1664,20,21⟩ State.av134 39052228 := PieceTen.cutX 2 (by decide) 5512 n0326 n0347
theorem n0324 : PieceTen.Good Runs10.All.table ⟨640,32,2752,2760,1656,1664,20,21⟩ State.av133 37370796 := PieceTen.fee F134.valid n0325
theorem n0374 : PieceTen.Good Runs10.All.table ⟨1280,256,5504,5512,3312,3328,168,169⟩ State.av154 40066956 := L106.paid State.av154
theorem n0373 : PieceTen.Good Runs10.All.table ⟨1280,256,5504,5512,3312,3328,168,169⟩ State.av153 39863506 := PieceTen.fee F154.valid n0374
theorem n0375 : PieceTen.Good Runs10.All.table ⟨1280,256,5512,5520,3312,3328,168,169⟩ State.av153 39863506 := L107.paid State.av153
theorem n0372 : PieceTen.Good Runs10.All.table ⟨640,256,2752,2760,1656,1664,168,169⟩ State.av153 39863506 := PieceTen.cutX 2 (by decide) 5512 n0373 n0375
theorem n0371 : PieceTen.Good Runs10.All.table ⟨640,256,2752,2760,1656,1664,168,169⟩ State.av152 39348242 := PieceTen.fee F153.valid n0372
theorem n0377 : PieceTen.Good Runs10.All.table ⟨640,256,2752,2760,1656,1664,169,176⟩ State.av155 39662122 := L108.paid State.av155
theorem n0376 : PieceTen.Good Runs10.All.table ⟨640,256,2752,2760,1656,1664,169,176⟩ State.av152 39348242 := PieceTen.fee F155.valid n0377
theorem n0370 : PieceTen.Good Runs10.All.table ⟨640,32,2752,2760,1656,1664,21,22⟩ State.av152 39348242 := PieceTen.cutT 8 (by decide) 169 n0371 n0376
theorem n0369 : PieceTen.Good Runs10.All.table ⟨640,32,2752,2760,1656,1664,21,22⟩ State.av133 37370796 := PieceTen.fee F152.valid n0370
theorem n0323 : PieceTen.Good Runs10.All.table ⟨640,16,2752,2760,1656,1664,10,11⟩ State.av133 37370796 := PieceTen.cutT 2 (by decide) 21 n0324 n0369
theorem n0322 : PieceTen.Good Runs10.All.table ⟨640,16,2752,2760,1656,1664,10,11⟩ State.av132 36813094 := PieceTen.fee F133.valid n0323
theorem n0381 : PieceTen.Good Runs10.All.table ⟨640,64,2760,2768,1656,1664,40,41⟩ State.av157 39675066 := L109.paid State.av157
theorem n0380 : PieceTen.Good Runs10.All.table ⟨640,64,2760,2768,1656,1664,40,41⟩ State.av156 37922156 := PieceTen.fee F157.valid n0381
theorem n0382 : PieceTen.Good Runs10.All.table ⟨640,64,2760,2768,1656,1664,41,44⟩ State.av156 37922156 := L110.paid State.av156
theorem n0379 : PieceTen.Good Runs10.All.table ⟨640,16,2760,2768,1656,1664,10,11⟩ State.av156 37922156 := PieceTen.cutT 4 (by decide) 41 n0380 n0382
theorem n0378 : PieceTen.Good Runs10.All.table ⟨640,16,2760,2768,1656,1664,10,11⟩ State.av132 36813094 := PieceTen.fee F156.valid n0379
theorem n0321 : PieceTen.Good Runs10.All.table ⟨320,16,1376,1384,828,832,10,11⟩ State.av132 36813094 := PieceTen.cutX 2 (by decide) 2760 n0322 n0378
theorem n0320 : PieceTen.Good Runs10.All.table ⟨320,16,1376,1384,828,832,10,11⟩ State.av128 35417194 := PieceTen.fee F132.valid n0321
theorem n0311 : PieceTen.Good Runs10.All.table ⟨160,16,688,692,412,416,10,11⟩ State.av128 35417194 := PieceTen.cutY 2 (by decide) 828 n0312 n0320
theorem n0310 : PieceTen.Good Runs10.All.table ⟨160,16,688,692,412,416,10,11⟩ State.av127 31698184 := PieceTen.fee F128.valid n0311
theorem n0384 : PieceTen.Good Runs10.All.table ⟨160,16,688,692,412,416,11,12⟩ State.av158 36491042 := L111.paid State.av158
theorem n0383 : PieceTen.Good Runs10.All.table ⟨160,16,688,692,412,416,11,12⟩ State.av127 31698184 := PieceTen.fee F158.valid n0384
theorem n0309 : PieceTen.Good Runs10.All.table ⟨160,8,688,692,412,416,5,6⟩ State.av127 31698184 := PieceTen.cutT 2 (by decide) 11 n0310 n0383
theorem n0308 : PieceTen.Good Runs10.All.table ⟨160,8,688,692,412,416,5,6⟩ State.av126 30929916 := PieceTen.fee F127.valid n0309
theorem n0304 : PieceTen.Good Runs10.All.table ⟨80,8,344,346,204,208,5,6⟩ State.av126 30929916 := PieceTen.cutY 2 (by decide) 412 n0305 n0308
theorem n0303 : PieceTen.Good Runs10.All.table ⟨80,8,344,346,204,208,5,6⟩ State.av125 29391224 := PieceTen.fee F126.valid n0304
theorem n0385 : PieceTen.Good Runs10.All.table ⟨80,8,346,348,204,208,5,6⟩ State.av125 29391224 := L112.paid State.av125
theorem n0302 : PieceTen.Good Runs10.All.table ⟨40,8,172,174,102,104,5,6⟩ State.av125 29391224 := PieceTen.cutX 2 (by decide) 346 n0303 n0385
theorem n0301 : PieceTen.Good Runs10.All.table ⟨40,8,172,174,102,104,5,6⟩ State.av009 25481448 := PieceTen.fee F125.valid n0302
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,4,172,174,102,104,2,3⟩ State.av009 25481448 := PieceTen.cutT 2 (by decide) 5 n0023 n0301
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,4,172,174,102,104,2,3⟩ State.av002 23809264 := PieceTen.fee F009.valid n0022
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,86,87,50,52,2,3⟩ State.av002 23809264 := PieceTen.cutY 2 (by decide) 102 n0006 n0021
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,86,87,50,52,2,3⟩ State.av001 23169100 := PieceTen.fee F002.valid n0005
theorem n0388 : PieceTen.Good Runs10.All.table ⟨40,4,174,176,100,102,2,3⟩ State.av159 24643646 := L113.paid State.av159
theorem n0392 : PieceTen.Good Runs10.All.table ⟨40,16,174,176,102,104,8,9⟩ State.av161 27595044 := L114.paid State.av161
theorem n0391 : PieceTen.Good Runs10.All.table ⟨40,16,174,176,102,104,8,9⟩ State.av160 25480312 := PieceTen.fee F161.valid n0392
theorem n0393 : PieceTen.Good Runs10.All.table ⟨40,16,174,176,102,104,9,12⟩ State.av160 25480312 := L115.paid State.av160
theorem n0390 : PieceTen.Good Runs10.All.table ⟨40,4,174,176,102,104,2,3⟩ State.av160 25480312 := PieceTen.cutT 4 (by decide) 9 n0391 n0393
theorem n0389 : PieceTen.Good Runs10.All.table ⟨40,4,174,176,102,104,2,3⟩ State.av159 24643646 := PieceTen.fee F160.valid n0390
theorem n0387 : PieceTen.Good Runs10.All.table ⟨20,4,87,88,50,52,2,3⟩ State.av159 24643646 := PieceTen.cutY 2 (by decide) 102 n0388 n0389
theorem n0386 : PieceTen.Good Runs10.All.table ⟨20,4,87,88,50,52,2,3⟩ State.av001 23169100 := PieceTen.fee F159.valid n0387
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,43,44,25,26,2,3⟩ State.av001 23169100 := PieceTen.cutX 2 (by decide) 87 n0004 n0386
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,43,44,25,26,2,3⟩ State.av000 21104646 := PieceTen.fee F001.valid n0003
theorem n0398 : PieceTen.Good Runs10.All.table ⟨40,8,172,174,100,102,6,7⟩ State.av162 23823986 := L116.paid State.av162
theorem n0400 : PieceTen.Good Runs10.All.table ⟨40,16,172,174,102,104,12,13⟩ State.av162 23823986 := L117.paid State.av162
theorem n0401 : PieceTen.Good Runs10.All.table ⟨40,16,172,174,102,104,13,14⟩ State.av162 23823986 := L118.paid State.av162
theorem n0399 : PieceTen.Good Runs10.All.table ⟨40,8,172,174,102,104,6,7⟩ State.av162 23823986 := PieceTen.cutT 2 (by decide) 13 n0400 n0401
theorem n0397 : PieceTen.Good Runs10.All.table ⟨20,8,86,87,50,52,6,7⟩ State.av162 23823986 := PieceTen.cutY 2 (by decide) 102 n0398 n0399
theorem n0403 : PieceTen.Good Runs10.All.table ⟨160,8,688,696,400,414,7,8⟩ State.av162 23823986 := L119.paid State.av162
theorem n0404 : PieceTen.Good Runs10.All.table ⟨160,8,688,696,414,416,7,8⟩ State.av162 23823986 := L120.paid State.av162
theorem n0402 : PieceTen.Good Runs10.All.table ⟨20,8,86,87,50,52,7,8⟩ State.av162 23823986 := PieceTen.cutY 8 (by decide) 414 n0403 n0404
theorem n0396 : PieceTen.Good Runs10.All.table ⟨20,4,86,87,50,52,3,4⟩ State.av162 23823986 := PieceTen.cutT 2 (by decide) 7 n0397 n0402
theorem n0405 : PieceTen.Good Runs10.All.table ⟨20,4,87,88,50,52,3,4⟩ State.av162 23823986 := L121.paid State.av162
theorem n0395 : PieceTen.Good Runs10.All.table ⟨10,4,43,44,25,26,3,4⟩ State.av162 23823986 := PieceTen.cutX 2 (by decide) 87 n0396 n0405
theorem n0394 : PieceTen.Good Runs10.All.table ⟨10,4,43,44,25,26,3,4⟩ State.av000 21104646 := PieceTen.fee F162.valid n0395
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,43,44,25,26,1,2⟩ State.av000 21104646 := PieceTen.cutT 2 (by decide) 3 n0002 n0394
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,43,44,25,26,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨43,25,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,43,44,25,26,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S01.K_43_25_4
