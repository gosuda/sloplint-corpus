import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S03.K_35_39_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,24,16,0,23,6,9,6,5,6,0,2,17,10,1,4,18,31,10,11,0,7,7,19,1,0,16,14,13,9,2,26,32,7,11,3,2,8,36,7,5,17,9,18,11,20,21,5,3,21,22,20,17,13,2,12,0,8,15,5,3,17,19,1,10,1,18,13,8,3,8,1,14,11,20,8,1,1,7,7,5,17,2,0,17,5,3,0,18,18,9,13,7,4,13,2,10,13,4,11,5,34]
def images : List ℕ := [4,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,3,3,7,3,3,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,2,0,1,1,0,4,2,2,2,2,4,2,0,2,5,0,5,0,0,7,3,4,6,0,8,1,5,4,5,8,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [5,3,0,8,1,15,0,0,0,42]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [27,0,8,2,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [4,5,5,0,4,4,5,3,0,1,3,1,4,3,9,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [10,2,0,28,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [12,1,11,5,9]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [18,14,3]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [9,4,2,16,0]
noncomputable def av007 := keep p007 av003
def p008 : List ℕ := [42]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [9,8,28]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [12,5,4,2,15,0,13,5,0,3]
noncomputable def av010 := keep p010 av002
def p011 : List ℕ := [2,2,36,4]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [0,10,0,35]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [15,30,1]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [27,9,2,0,0,8,20]
noncomputable def av014 := keep p014 av001
def p015 : List ℕ := [4,5,5,4,0,14,2,5]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [27,0,8,2,0]
noncomputable def av016 := keep p016 av001
def p017 : List ℕ := [14,0,10,16,15,1,2,3]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [1,6,4,6,7,1,1,7,6,4,1,0,2,0,1]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [3,3,3,0,7,6,0,1,3,6,0,1,1]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [6,6,0]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [2,1,4,6,2,0,4]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [4,0,0,1,7,0,4]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [10,2,0]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [1,0,8,3,0]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [0]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [1,0,7,4,4,2]
noncomputable def av026 := keep p026 av021
def p027 : List ℕ := [2,3,5,0]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [2,0]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [0]
noncomputable def av029 := keep p029 av027
def p030 : List ℕ := [2]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [1]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [2,0]
noncomputable def av032 := keep p032 av029
def p033 : List ℕ := [1]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [0,1]
noncomputable def av034 := keep p034 av029
def p035 : List ℕ := [1]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [0,3]
noncomputable def av036 := keep p036 av026
def p037 : List ℕ := [2]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [3,5,0]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [1,9]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [11]
noncomputable def av040 := keep p040 av038
def p041 : List ℕ := [2]
noncomputable def av041 := keep p041 av038
def p042 : List ℕ := [13]
noncomputable def av042 := keep p042 av037
def p043 : List ℕ := [9,0,2]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [2,7,0]
noncomputable def av044 := keep p044 av036
def p045 : List ℕ := [3,8]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [3]
noncomputable def av046 := keep p046 av044
def p047 : List ℕ := [0]
noncomputable def av047 := keep p047 av044
def p048 : List ℕ := [2,6,6,2,0,1,0,1,4]
noncomputable def av048 := keep p048 av020
def p049 : List ℕ := [6,0,1]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [1,11]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [1,0,0,7,4,2]
noncomputable def av051 := keep p051 av048
def p052 : List ℕ := [2,3]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [9]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [0,0]
noncomputable def av054 := keep p054 av052
def p055 : List ℕ := [0]
noncomputable def av055 := keep p055 av051
def p056 : List ℕ := [3]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [2,1]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [2]
noncomputable def av058 := keep p058 av056
def p059 : List ℕ := [0]
noncomputable def av059 := keep p059 av056
def p060 : List ℕ := [5]
noncomputable def av060 := keep p060 av055
def p061 : List ℕ := [3]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [6,0,5,10,0,0,6]
noncomputable def av062 := keep p062 av019
def p063 : List ℕ := [8]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [1,1,0,6,4,2,0,1,1]
noncomputable def av064 := keep p064 av062
def p065 : List ℕ := [7]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [5]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [1,2,12,14,12]
noncomputable def av067 := keep p067 av018
def p068 : List ℕ := [5,31,2]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [2,4,1,0,5,6,2,2,6,1]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [4,22]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [0]
noncomputable def av071 := keep p071 av069
def p072 : List ℕ := [9,4,3,0,3,2,0]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [1,1,1,0,8,4]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [4,7]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [3,1,12,0,3,2,0]
noncomputable def av075 := keep p075 av071
def p076 : List ℕ := [1]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [0,0,1,10,5,4,1,4]
noncomputable def av077 := keep p077 av068
def p078 : List ℕ := [4,2,5,12]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [0,4,4,4,1,1,4,1]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [1,10]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [2,0,11,0]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [9,0]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [3,11]
noncomputable def av083 := keep p083 av080
def p084 : List ℕ := [2,0]
noncomputable def av084 := keep p084 av080
def p085 : List ℕ := [13]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [1,15,0]
noncomputable def av086 := keep p086 av079
def p087 : List ℕ := [1,15]
noncomputable def av087 := keep p087 av079
def p088 : List ℕ := [3]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [23]
noncomputable def av089 := keep p089 av078
def p090 : List ℕ := [5,4,8,3]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [20]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [20,0]
noncomputable def av092 := keep p092 av090
def p093 : List ℕ := [24]
noncomputable def av093 := keep p093 av089
def p094 : List ℕ := [6,5,0,4,3,3,1]
noncomputable def av094 := keep p094 av077
def p095 : List ℕ := [0,14,0,6]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [1,1,1]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [2,9,2,0]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [2,9]
noncomputable def av098 := keep p098 av096
def p099 : List ℕ := [2]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [2]
noncomputable def av100 := keep p100 av098
def p101 : List ℕ := [1,2,0]
noncomputable def av101 := keep p101 av095
def p102 : List ℕ := [2,8,0]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [2,9]
noncomputable def av103 := keep p103 av101
def p104 : List ℕ := [0]
noncomputable def av104 := keep p104 av101
def p105 : List ℕ := [1]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [6]
noncomputable def av106 := keep p106 av094
def p107 : List ℕ := [0,3,10,6]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [0,14,6]
noncomputable def av108 := keep p108 av106
def p109 : List ℕ := [2,2,4,6,6,0,4,6,0,1,0]
noncomputable def av109 := keep p109 av067
def p110 : List ℕ := [7,13]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [0,1,9,4,2,1,3]
noncomputable def av111 := keep p111 av109
def p112 : List ℕ := [21]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [2,2,10,1]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [1]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [16]
noncomputable def av115 := keep p115 av112
def p116 : List ℕ := [1]
noncomputable def av116 := keep p116 av112
def p117 : List ℕ := [4,10]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [5,10]
noncomputable def av118 := keep p118 av111
def p119 : List ℕ := [0,1,2,15,17,17]
noncomputable def av119 := keep p119 av017
def p120 : List ℕ := [9,3,30,2,0,0]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [15,10]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [0,8,3,21,6,4,1]
noncomputable def av122 := keep p122 av119
def p123 : List ℕ := [14,2,7,15,3]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [5,41,1]
noncomputable def av124 := keep p124 av119
def p125 : List ℕ := [5,6,10,3,20,1,1]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [0,42]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [6,13,5,1,5,3,2]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [2,9]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [0,5,7,6,4,2,4,1,2]
noncomputable def av129 := keep p129 av126
def p130 : List ℕ := [12]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [0,4,12,4,3,22,1]
noncomputable def av131 := keep p131 av124
def p132 : List ℕ := [14,6,7,6,2,4]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [14,0,19]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [2,7,6,6,4]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [2,14,6,1,2,6]
noncomputable def av135 := keep p135 av133
def p136 : List ℕ := [26,6,8,0,0,6,11,0,3]
noncomputable def av136 := keep p136 av016
def p137 : List ℕ := [1,2,9,0,0,0,4,3,8,0,4,0,6,0,1,0,1,1,1]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [3,3,14,2,2,11,0]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [6,6]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [1,2]
noncomputable def av140 := keep p140 av138
def p141 : List ℕ := [1,26]
noncomputable def av141 := keep p141 av137
def p142 : List ℕ := [0,1,2,17,1]
noncomputable def av142 := keep p142 av136
def p143 : List ℕ := [19,32]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [2,10,35,2]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [11,0,35,1]
noncomputable def av145 := keep p145 av142
def p146 : List ℕ := [0,4,6,4,1,3,2,1,13,0,1,0,1,0]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [4,28,3]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [25]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [1,1,5,16,0,8]
noncomputable def av149 := keep p149 av146
def p150 : List ℕ := [0,4,17,2,16,1,3,1]
noncomputable def av150 := keep p150 av145
def p151 : List ℕ := [4,32]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [18]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [14]
noncomputable def av153 := keep p153 av151
def p154 : List ℕ := [17,1,22]
noncomputable def av154 := keep p154 av145
def p155 : List ℕ := [5,3,0,10,15,0,1,5,2,0,32]
noncomputable def av155 := keep p155 av000
def p156 : List ℕ := [40,3]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [10,16,6,3,26,0]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [27,0,17,0,19,0]
noncomputable def av158 := keep p158 av155
def p159 : List ℕ := [2,62,0]
noncomputable def av159 := keep p159 av158
end State
namespace L000
def region : Geom := ⟨80,32,280,282,312,316,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(66,4194304),(1,4291821568),(1,4278190080),(1,4290772992),(1,17177944064),(1,2143367168),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,8583021568),(1,1065353408),(1,1069547520),(1,402653184)]
noncomputable def ver := R19Ten.Physical.table [(58,25165824),(1,8253854450699),(1,16678912),(1,2083840),(1,17175674880),(1,549752668160),(1,274861129728),(1,274856935424),(1,274840330240),(1,137434759168),(1,66191360),(1,274609996293),(1,7995392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24858124 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,280,282,312,316,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(66,4194304),(1,4291821568),(1,4278190080),(1,4290772992),(1,12882976768),(1,2143367168),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,8582988800),(1,1065353408),(1,1069547520),(1,4731174912)]
noncomputable def ver := R19Ten.Physical.table [(58,25165824),(1,8253854450699),(1,16678912),(1,2083840),(1,17175674880),(1,549752668160),(1,274861129728),(1,274856935424),(1,274840330240),(1,137434759168),(1,66191360),(1,274609996293),(1,7995392),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24858124 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,16,564,568,624,628,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(66,130023424),(1,4291821568),(1,4278190080),(1,4290772992),(1,17177944064),(1,2143367168),(1,16744448),(1,274619695621),(1,8364416),(1,268189696),(1,8582989312),(1,1065353408),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(58,25165824),(1,8252780708875),(1,12713984),(1,2083840),(1,17175674880),(1,549752668160),(1,274861129728),(1,274873712640),(1,274840330240),(1,137434759168),(1,66191360),(1,274609996293),(1,7995392),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24366134 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,564,568,628,632,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(66,4194304),(1,4291821568),(1,4278190080),(1,4290772992),(1,17177944064),(1,2143367168),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17172956672),(1,1065353408),(1,1069547520),(1,5284823104)]
noncomputable def ver := R19Ten.Physical.table [(58,25165824),(1,8253854450699),(1,14155776),(1,2083840),(1,17175674880),(1,549752668160),(1,274861129728),(1,274856935424),(1,274840330240),(1,274873712640),(1,66191360),(1,1099243717125),(1,7995392),(1,38797312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24366134 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,564,568,628,632,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(66,4194304),(1,4291821568),(1,4278190080),(1,4290772992),(1,17177944064),(1,2143367168),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17172956672),(1,1065353408),(1,1069547520),(1,5284823104)]
noncomputable def ver := R19Ten.Physical.table [(58,25165824),(1,8253854450699),(1,14319616),(1,2083840),(1,17175674880),(1,549752668160),(1,274861129728),(1,274856935424),(1,274840330240),(1,137434759168),(1,66191360),(1,1099243717125),(1,7995392),(1,38797312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24366134 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,16,280,282,312,316,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(66,4194304),(1,4291821568),(1,4278190080),(1,4290772992),(1,12882976768),(1,2143367168),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,8583022080),(1,1065353408),(1,1069547520),(1,5268045888)]
noncomputable def ver := R19Ten.Physical.table [(58,29360128),(1,8253854450699),(1,16678912),(1,2083840),(1,17175674880),(1,549752668160),(1,549739036672),(1,274856935424),(1,274840330240),(1,137434759168),(1,66191360),(1,824365810181),(1,7471104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22559652 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,16,282,284,312,316,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(66,4194304),(1,4291821568),(1,4278190080),(1,4290772992),(1,4293042176),(1,2143367168),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,8581973504),(1,1065353408),(1,1069547520),(1,5251268672)]
noncomputable def ver := R19Ten.Physical.table [(58,25165824),(1,3855807939595),(1,14057472),(1,2083840),(1,17175674880),(1,549752668160),(1,274861129728),(1,274856935424),(1,274840330240),(1,137434759168),(1,66191360),(1,1099243717125),(1,7995392),(1,38797312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23586652 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,16,284,288,312,314,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(66,130023424),(1,4291821568),(1,4278190080),(1,4290772992),(1,17177944064),(1,2143367168),(1,16744448),(1,274619695621),(1,8364416),(1,268189696),(1,17163126272),(1,1031798976),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(58,16777216),(1,3854734197771),(1,12582912),(1,2083840),(1,17175674880),(1,549752668160),(1,274861129728),(1,68715282432),(1,274840330240),(1,274873712640),(1,66191360),(1,1099243717125),(1,7995392),(1,38797312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21557140 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,16,1136,1148,1256,1264,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(66,88080384),(1,4291821568),(1,4278190080),(1,4290772992),(1,17177944064),(1,6438334464),(1,16744448),(1,274619695621),(1,8364416),(1,268189696),(1,17163092992),(1,2139095232),(1,1069547520),(1,4731174912)]
noncomputable def ver := R19Ten.Physical.table [(58,16777216),(1,3854734197771),(1,12582912),(1,2083840),(1,17175674880),(1,549752668160),(1,274861129728),(1,274856935424),(1,274840330240),(1,274873712640),(1,66191360),(1,1099243717125),(1,7995392),(1,38797312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23938754 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,16,1148,1152,1256,1264,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(66,130023424),(1,4291821568),(1,4278190080),(1,4290772992),(1,17177944064),(1,17175674880),(1,16744448),(1,1099243717125),(1,8364416),(1,268189696),(1,17163093504),(1,2105540800),(1,1069547520),(1,939524160)]
noncomputable def ver := R19Ten.Physical.table [(60,1655710942219),(1,12582912),(1,1869824),(1,17175674880),(1,549752668160),(1,274861129728),(1,68715282432),(1,274840330240),(1,274873712640),(1,267517952),(1,4397778600453),(1,7995392),(1,38797312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22581002 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,16,142,144,156,158,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(66,130023424),(1,4291821568),(1,4278190080),(1,4290772992),(1,17177944064),(1,17175752704),(1,16744448),(1,274619695621),(1,8364416),(1,268189696),(1,17172956672),(1,1065353408),(1,1069547520),(1,5284823104)]
noncomputable def ver := R19Ten.Physical.table [(58,16777216),(1,6053757453323),(1,12582912),(1,2083840),(1,17175674880),(1,549752668160),(1,274861129728),(1,274856935424),(1,274840330240),(1,274873712640),(1,66191360),(1,1099243717125),(1,7995392),(1,38797312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19617516 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨40,16,140,142,156,158,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(66,130023424),(1,4291821568),(1,4278190080),(1,2143289344),(1,4293042176),(1,2143367168),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,8583022080),(1,1065353408),(1,1069547520),(1,989855808)]
noncomputable def ver := R19Ten.Physical.table [(58,25165824),(1,3855807939595),(1,14680064),(1,2083840),(1,17175674880),(1,549752668160),(1,549739036672),(1,274856935424),(1,274840330240),(1,137434759168),(1,65142784),(1,274609996293),(1,7471104),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19982870 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨40,16,140,142,156,158,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(66,130023424),(1,4291821568),(1,4278190080),(1,2143289344),(1,4293042176),(1,2143367168),(1,16760832),(1,274623889925),(1,8364416),(1,267927552),(1,8583022080),(1,1065353408),(1,1069547520),(1,3137339456)]
noncomputable def ver := R19Ten.Physical.table [(58,29360128),(1,3855807939595),(1,14942208),(1,2083840),(1,68715282432),(1,549752668160),(1,549739036672),(1,274856935424),(1,274840330240),(1,85895151616),(1,65142784),(1,1099243717125),(1,7471104),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19982870 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨40,8,142,144,156,158,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(66,130023424),(1,4291821568),(1,4278190080),(1,4290772992),(1,12882976768),(1,17175752704),(1,16744448),(1,1099253416453),(1,8364416),(1,267927552),(1,17172956672),(1,1065353408),(1,1069547520),(1,5284823104)]
noncomputable def ver := R19Ten.Physical.table [(58,25165824),(1,1655710942219),(1,12582912),(1,1952768),(1,17175674880),(1,549752668160),(1,274861129728),(1,274873712640),(1,274840330240),(1,137434759168),(1,66191360),(1,1099243717125),(1,7995392),(1,38797312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16732640 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,64,1120,1124,1264,1272,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(68,533725184),(1,1593835520),(1,2143289344),(1,4293042176),(1,2143367168),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,8583022080),(1,1065353408),(1,1069547520),(1,5284823104)]
noncomputable def ver := R19Ten.Physical.table [(58,125829120),(1,8253854450699),(1,33456128),(1,2083840),(1,137434759168),(1,549752668160),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,65142784),(1,1099243717125),(1,7471104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30965596 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,64,1120,1124,1264,1272,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(68,533725184),(1,1593835520),(1,2143289344),(1,12882976768),(1,2143367168),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,8583022080),(1,1065353408),(1,1069547520),(1,5284823104)]
noncomputable def ver := R19Ten.Physical.table [(58,25165824),(1,8253854450699),(1,33456128),(1,2083840),(1,137434759168),(1,549752668160),(1,549739036672),(1,274856935424),(1,274773221376),(1,137434759168),(1,65142784),(1,1099243717125),(1,7471104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30965596 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,32,2248,2256,2528,2536,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(66,4194304),(1,4291821568),(1,4278190080),(1,4290772992),(1,17177944064),(1,2143367168),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17172956672),(1,1065353408),(1,1069547520),(1,5284823104)]
noncomputable def ver := R19Ten.Physical.table [(58,125829120),(1,8253854450699),(1,33456128),(1,2083840),(1,137434759168),(1,549752668160),(1,549739036672),(1,274856935424),(1,274840330240),(1,274873712640),(1,66191360),(1,1099243717125),(1,7995392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31930214 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,64,2248,2256,2536,2544,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(68,533725184),(1,520093696),(1,2143289344),(1,4293042176),(1,2143367168),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17172956672),(1,1065353408),(1,1069547520),(1,5284823104)]
noncomputable def ver := R19Ten.Physical.table [(58,125829120),(1,8253854450699),(1,30408704),(1,2083840),(1,137434759168),(1,549752668160),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,65142784),(1,1099243717125),(1,7471104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32197760 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,64,2248,2256,2536,2544,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(68,1607467008),(1,520093696),(1,2143289344),(1,4293042176),(1,2143367168),(1,16744448),(1,274619695621),(1,8364416),(1,268189696),(1,17172956672),(1,1065353408),(1,1069547520),(1,5284823104)]
noncomputable def ver := R19Ten.Physical.table [(58,125829120),(1,8253854450699),(1,29360128),(1,2083840),(1,137434759168),(1,549752668160),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,65142784),(1,1099243717125),(1,7471104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32197760 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,64,2240,2248,2544,2552,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(68,533725184),(1,520093696),(1,2143289344),(1,4293042176),(1,2143367168),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17172956672),(1,1065353408),(1,1069547520),(1,5284823104)]
noncomputable def ver := R19Ten.Physical.table [(58,125829120),(1,8253854450699),(1,33456128),(1,2083840),(1,137434759168),(1,549752668160),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,65142784),(1,1099243717125),(1,7471104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31192852 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,64,2240,2248,2544,2552,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(68,533725184),(1,520093696),(1,2143289344),(1,4293042176),(1,2143367168),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17172956672),(1,1065353408),(1,1069547520),(1,5284823104)]
noncomputable def ver := R19Ten.Physical.table [(58,125829120),(1,8253854450699),(1,33456128),(1,2083840),(1,137434759168),(1,549752668160),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,65142784),(1,1099243717125),(1,7471104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31192852 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,64,4480,4496,5104,5112,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(68,533725184),(1,520093696),(1,2143289344),(1,4293042176),(1,2143367168),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17172956672),(1,1065353408),(1,1069547520),(1,5284823104)]
noncomputable def ver := R19Ten.Physical.table [(58,125829120),(1,8253854450699),(1,32505856),(1,2083840),(1,137434759168),(1,549752668160),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,65142784),(1,1099243717125),(1,7471104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31460398 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,64,4480,4496,5104,5112,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(68,533725184),(1,520093696),(1,2143289344),(1,4293042176),(1,2143367168),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17172956672),(1,1065353408),(1,1069547520),(1,7499415616)]
noncomputable def ver := R19Ten.Physical.table [(58,125829120),(1,8253854450699),(1,31457280),(1,2083840),(1,137434759168),(1,549752668160),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,65142784),(1,1099243717125),(1,7471104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30969710 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨2560,64,8960,8976,10224,10240,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(68,533725184),(1,520093696),(1,2143289344),(1,4293042176),(1,2143367168),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17172956672),(1,1065353408),(1,1069547520),(1,7499415616)]
noncomputable def ver := R19Ten.Physical.table [(58,125829120),(1,17049947472907),(1,33456128),(1,4180992),(1,137434759168),(1,1099508482048),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,65142784),(1,1099243717125),(1,7471104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31379254 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨2560,128,8976,8992,10224,10240,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(68,533725184),(1,520093696),(1,2143289344),(1,4293042176),(1,2143367168),(1,16744448),(1,274619695621),(1,8364416),(1,268189696),(1,17172956672),(1,1065353408),(1,1069547520),(1,7432306752)]
noncomputable def ver := R19Ten.Physical.table [(58,125829120),(1,17049947472907),(1,29360128),(1,2083840),(1,137434759168),(1,549752668160),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,65142784),(1,1099243717125),(1,7471104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31869942 := PieceTen.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨2560,128,8976,8992,10224,10240,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(68,533725184),(1,520093696),(1,2143289344),(1,4293042176),(1,2143367168),(1,16744448),(1,274619695621),(1,8364416),(1,268189696),(1,17172956672),(1,1065353408),(1,1069547520),(1,7432306752)]
noncomputable def ver := R19Ten.Physical.table [(58,125829120),(1,17049947472907),(1,29360128),(1,2083840),(1,137434759168),(1,549752668160),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,65142784),(1,1099243717125),(1,7471104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31869942 := PieceTen.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1280,128,4480,4496,5112,5120,66,67⟩
noncomputable def hor := R19Ten.Physical.table [(68,533725184),(1,520093696),(1,2143289344),(1,4293042176),(1,2143367168),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17172956672),(1,1065353408),(1,1069547520),(1,7499415616)]
noncomputable def ver := R19Ten.Physical.table [(58,125829120),(1,17049947472907),(1,29360128),(1,6278144),(1,137434759168),(1,549752668160),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,65142784),(1,1099243717125),(1,7471104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31811310 := PieceTen.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1280,128,4480,4496,5112,5120,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(68,533725184),(1,520093696),(1,2143289344),(1,4293042176),(1,2143367168),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17172956672),(1,1065353408),(1,1069547520),(1,7499415616)]
noncomputable def ver := R19Ten.Physical.table [(58,125829120),(1,8253854450699),(1,29523968),(1,8375296),(1,137434759168),(1,1099508482048),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,65142784),(1,1099243717125),(1,7471104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31401766 := PieceTen.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1280,64,4496,4504,5088,5104,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(68,533725184),(1,520093696),(1,2143289344),(1,4293042176),(1,2143367168),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17172956672),(1,1065353408),(1,1069547520),(1,5284823104)]
noncomputable def ver := R19Ten.Physical.table [(58,125829120),(1,8253854450699),(1,29360128),(1,2083840),(1,137434759168),(1,549752668160),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,65142784),(1,1099243717125),(1,7471104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31881704 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨2560,128,8992,9008,10208,10224,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(68,533725184),(1,520093696),(1,2143289344),(1,4293042176),(1,2143367168),(1,16744448),(1,274619695621),(1,8364416),(1,268189696),(1,17172956672),(1,1065353408),(1,1069547520),(1,5284823104)]
noncomputable def ver := R19Ten.Physical.table [(58,125829120),(1,8252780708875),(1,32145408),(1,2083840),(1,137434759168),(1,549752668160),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,65142784),(1,1099243717125),(1,7471104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31798182 := PieceTen.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨2560,128,8992,9008,10208,10224,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(68,533725184),(1,520093696),(1,2143289344),(1,4293042176),(1,2143367168),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17172956672),(1,1065353408),(1,1069547520),(1,5284823104)]
noncomputable def ver := R19Ten.Physical.table [(58,125829120),(1,8252780708875),(1,30965760),(1,2083840),(1,137434759168),(1,549752668160),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,65142784),(1,1099243717125),(1,7471104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31376876 := PieceTen.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨2560,64,8992,9008,10224,10240,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(68,533725184),(1,520093696),(1,2143289344),(1,4293042176),(1,2143367168),(1,16744448),(1,274619695621),(1,8364416),(1,268189696),(1,17172956672),(1,1065353408),(1,1069547520),(1,5351931968)]
noncomputable def ver := R19Ten.Physical.table [(58,125829120),(1,8252780708875),(1,29360128),(1,4180992),(1,137434759168),(1,549752668160),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,65142784),(1,1099243717125),(1,7471104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31786420 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨2560,64,9008,9024,10176,10224,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(68,533725184),(1,520093696),(1,2143289344),(1,4293042176),(1,2143367168),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17172956672),(1,1065353408),(1,1069547520),(1,5284823104)]
noncomputable def ver := R19Ten.Physical.table [(58,125829120),(1,8252780708875),(1,30310400),(1,2083840),(1,137434759168),(1,549752668160),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,65142784),(1,1099243717125),(1,7471104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32030728 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨2560,64,9008,9024,10224,10240,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(68,533725184),(1,520093696),(1,2143289344),(1,4293042176),(1,2143367168),(1,16744448),(1,274619695621),(1,8364416),(1,268189696),(1,17172956672),(1,1065353408),(1,1069547520),(1,5284823104)]
noncomputable def ver := R19Ten.Physical.table [(58,117440512),(1,8252780708875),(1,29360128),(1,2083840),(1,137434759168),(1,549752668160),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,65142784),(1,1099243717125),(1,7471104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31154658 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1280,64,4496,4504,5088,5104,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(68,533725184),(1,520093696),(1,2143289344),(1,4293042176),(1,2143367168),(1,16744448),(1,274619695621),(1,8364416),(1,268189696),(1,17172956672),(1,1065353408),(1,1069547520),(1,5284823104)]
noncomputable def ver := R19Ten.Physical.table [(58,125829120),(1,8253854450699),(1,29360128),(1,2083840),(1,137434759168),(1,549752668160),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,65142784),(1,1099243717125),(1,7471104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31798182 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1280,64,4504,4512,5088,5104,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(68,533725184),(1,520093696),(1,2143289344),(1,4293042176),(1,2143367168),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17172956672),(1,1065353408),(1,1069547520),(1,5284823104)]
noncomputable def ver := R19Ten.Physical.table [(58,125829120),(1,8252780708875),(1,29360128),(1,2083840),(1,137434759168),(1,549752668160),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,65142784),(1,1099243717125),(1,7471104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31798182 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1280,64,4496,4512,5104,5112,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(68,533725184),(1,520093696),(1,2143289344),(1,4293042176),(1,2143367168),(1,16744448),(1,274619695621),(1,8364416),(1,268189696),(1,17172956672),(1,1065353408),(1,1069547520),(1,5284823104)]
noncomputable def ver := R19Ten.Physical.table [(58,125829120),(1,8252780708875),(1,29491200),(1,2083840),(1,137434759168),(1,549752668160),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,65142784),(1,1099243717125),(1,7471104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31376876 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1280,64,4496,4512,5112,5120,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(68,533725184),(1,520093696),(1,2143289344),(1,4293042176),(1,2143367168),(1,16744448),(1,274619695621),(1,8364416),(1,268189696),(1,17172956672),(1,1065353408),(1,1069547520),(1,7432306752)]
noncomputable def ver := R19Ten.Physical.table [(58,125829120),(1,8252780708875),(1,29360128),(1,2083840),(1,137434759168),(1,549752668160),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,65142784),(1,1099243717125),(1,7471104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31491948 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨320,32,1120,1124,1264,1272,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(66,4194304),(1,533725184),(1,1593835520),(1,2143289344),(1,12882976768),(1,2143367168),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,8583022080),(1,1065353408),(1,1069547520),(1,5284823104)]
noncomputable def ver := R19Ten.Physical.table [(58,25165824),(1,8253854450699),(1,16678912),(1,2083840),(1,137434759168),(1,549752668160),(1,549739036672),(1,274856935424),(1,274769027072),(1,137434759168),(1,65142784),(1,1099243717125),(1,7471104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29570200 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨320,32,1124,1128,1264,1272,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(66,4194304),(1,4291821568),(1,520093696),(1,2143289344),(1,4293042176),(1,2143367168),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17172956672),(1,1065353408),(1,1069547520),(1,5284823104)]
noncomputable def ver := R19Ten.Physical.table [(58,125829120),(1,8253854450699),(1,29360128),(1,2083840),(1,137434759168),(1,549752668160),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,65142784),(1,1099243717125),(1,7471104),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30420776 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1280,32,4480,4496,5088,5112,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(68,533725184),(1,520093696),(1,2143289344),(1,4293042176),(1,2143367168),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17172956672),(1,1065353408),(1,1069547520),(1,7432306752)]
noncomputable def ver := R19Ten.Physical.table [(58,125829120),(1,8253854450699),(1,29360128),(1,2083840),(1,137434759168),(1,549752668160),(1,549739036672),(1,274856935424),(1,274769027072),(1,137434759168),(1,65142784),(1,1099243717125),(1,7471104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30793316 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1280,32,4480,4496,5112,5120,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(68,533725184),(1,520093696),(1,2143289344),(1,4293042176),(1,2143367168),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17172956672),(1,1065353408),(1,1069547520),(1,7499415616)]
noncomputable def ver := R19Ten.Physical.table [(58,125829120),(1,8253854450699),(1,29360128),(1,8375296),(1,137434759168),(1,1099508482048),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,65142784),(1,1099243717125),(1,7471104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31075138 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨640,64,2248,2256,2544,2552,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(68,533725184),(1,520093696),(1,2143289344),(1,4293042176),(1,2143367168),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17172956672),(1,1065353408),(1,1069547520),(1,5284823104)]
noncomputable def ver := R19Ten.Physical.table [(58,125829120),(1,8252780708875),(1,29786112),(1,2083840),(1,137434759168),(1,549752668160),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,65142784),(1,1099243717125),(1,7471104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31376876 := PieceTen.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1280,64,4496,4512,5104,5112,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(68,533725184),(1,520093696),(1,2143289344),(1,4293042176),(1,2143367168),(1,16744448),(1,274619695621),(1,8364416),(1,268189696),(1,17172956672),(1,1065353408),(1,1069547520),(1,5284823104)]
noncomputable def ver := R19Ten.Physical.table [(58,125829120),(1,8252780708875),(1,29360128),(1,2083840),(1,137434759168),(1,549752668160),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,65142784),(1,1099243717125),(1,7471104),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31059892 := PieceTen.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨1280,64,4496,4512,5112,5120,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(68,533725184),(1,520093696),(1,2143289344),(1,4293042176),(1,2143367168),(1,16744448),(1,274619695621),(1,8364416),(1,268189696),(1,17172956672),(1,1065353408),(1,1069547520),(1,7499415616)]
noncomputable def ver := R19Ten.Physical.table [(58,125829120),(1,8252780708875),(1,29360128),(1,2083840),(1,137434759168),(1,549752668160),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,65142784),(1,1099243717125),(1,7471104),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31001260 := PieceTen.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨320,128,1124,1128,1272,1280,70,71⟩
noncomputable def hor := R19Ten.Physical.table [(68,533725184),(1,520093696),(1,2143289344),(1,4293042176),(1,2143367168),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17172956672),(1,1065353408),(1,1069547520),(1,7432306752)]
noncomputable def ver := R19Ten.Physical.table [(58,125829120),(1,8252780708875),(1,29360128),(1,2083840),(1,137434759168),(1,549752668160),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,65142784),(1,1099243717125),(1,7471104),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30886188 := PieceTen.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨320,128,1124,1128,1272,1280,71,72⟩
noncomputable def hor := R19Ten.Physical.table [(68,533725184),(1,520093696),(1,2143289344),(1,4293042176),(1,2143367168),(1,16744448),(1,274619695621),(1,8364416),(1,268189696),(1,17172956672),(1,1065353408),(1,1069547520),(1,7432306752)]
noncomputable def ver := R19Ten.Physical.table [(58,125829120),(1,8252780708875),(1,29360128),(1,2083840),(1,137434759168),(1,549752668160),(1,549739036672),(1,274856935424),(1,274769027072),(1,137434759168),(1,65142784),(1,1099243717125),(1,7471104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30559560 := PieceTen.leaf _ _ _ _ 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨160,32,560,564,632,636,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(66,4194304),(1,4291821568),(1,520093696),(1,2143289344),(1,4293042176),(1,2143367168),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,8583022080),(1,1065353408),(1,1069547520),(1,5284823104)]
noncomputable def ver := R19Ten.Physical.table [(58,58720256),(1,8253854450699),(1,31457280),(1,2083840),(1,137434759168),(1,549752668160),(1,549739036672),(1,274856935424),(1,274769027072),(1,137434759168),(1,65142784),(1,1099243717125),(1,7471104),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27423550 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨160,32,560,564,632,636,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(66,4194304),(1,4291821568),(1,1593835520),(1,2143289344),(1,4293042176),(1,2143367168),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,8583022080),(1,1065353408),(1,1069547520),(1,7499415616)]
noncomputable def ver := R19Ten.Physical.table [(58,25165824),(1,8253854450699),(1,31457280),(1,2083840),(1,137434759168),(1,549752668160),(1,549739036672),(1,274856935424),(1,274769027072),(1,137434759168),(1,65142784),(1,1099243717125),(1,7471104),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27423550 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨640,32,2240,2256,2544,2556,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(68,533725184),(1,520093696),(1,2143289344),(1,4293042176),(1,2143367168),(1,16744448),(1,274619695621),(1,8364416),(1,268189696),(1,17172956672),(1,1065353408),(1,1069547520),(1,7432306752)]
noncomputable def ver := R19Ten.Physical.table [(58,125829120),(1,8253854450699),(1,29360128),(1,2083840),(1,137434759168),(1,549752668160),(1,549739036672),(1,274856935424),(1,274769027072),(1,137434759168),(1,65142784),(1,1094948749829),(1,7471104),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30268796 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨1280,32,4480,4496,5112,5120,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(68,533725184),(1,520093696),(1,2143289344),(1,4293042176),(1,2143367168),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17172956672),(1,1065353408),(1,1069547520),(1,7499415616)]
noncomputable def ver := R19Ten.Physical.table [(58,125829120),(1,8253854450699),(1,29360128),(1,2083840),(1,137434759168),(1,1099508482048),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,65142784),(1,1047704109573),(1,7471104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29635084 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨1280,32,4496,4512,5112,5120,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(68,533725184),(1,520093696),(1,2143289344),(1,4293042176),(1,2143367168),(1,16744448),(1,274619695621),(1,8364416),(1,268189696),(1,17172956672),(1,1065353408),(1,1069547520),(1,7499415616)]
noncomputable def ver := R19Ten.Physical.table [(58,125829120),(1,8252780708875),(1,29360128),(1,2083840),(1,137434759168),(1,1099508482048),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,65142784),(1,957509796357),(1,7471104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29635084 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨160,32,560,564,636,640,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(68,533725184),(1,520093696),(1,2143289344),(1,4293042176),(1,2143367168),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17172956672),(1,1065353408),(1,1069547520),(1,7499415616)]
noncomputable def ver := R19Ten.Physical.table [(58,25165824),(1,8253854450699),(1,29360128),(1,2083840),(1,137434759168),(1,549752668160),(1,549739036672),(1,274856935424),(1,274773221376),(1,137434759168),(1,65142784),(1,1082063847941),(1,7471104),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29318100 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨320,16,1128,1136,1264,1268,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(66,4194304),(1,4291821568),(1,4278190080),(1,4290772992),(1,17177944064),(1,2143367168),(1,16744448),(1,274619695621),(1,8364416),(1,268189696),(1,17172956672),(1,1065353408),(1,1069547520),(1,5284823104)]
noncomputable def ver := R19Ten.Physical.table [(58,92274688),(1,8253854450699),(1,13795328),(1,2083840),(1,137434759168),(1,549752668160),(1,549739036672),(1,274856935424),(1,274840330240),(1,274873712640),(1,66191360),(1,1099243717125),(1,7995392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27808992 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨2560,32,9024,9032,10144,10176,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(68,2681208832),(1,520093696),(1,2143289344),(1,4293042176),(1,2143367168),(1,16744448),(1,274619695621),(1,8364416),(1,268189696),(1,17172956672),(1,1065353408),(1,1069547520),(1,5284823104)]
noncomputable def ver := R19Ten.Physical.table [(58,125829120),(1,8252780708875),(1,29360128),(1,2083840),(1,137434759168),(1,549752668160),(1,549739036672),(1,274856935424),(1,274773221376),(1,274873712640),(1,65142784),(1,1099243717125),(1,7995392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32076628 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨2560,32,9032,9056,10144,10176,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(68,4291821568),(1,1593835520),(1,2143289344),(1,4293042176),(1,2143367168),(1,16744448),(1,274619695621),(1,8364416),(1,268189696),(1,17172956672),(1,1065353408),(1,1069547520),(1,5284823104)]
noncomputable def ver := R19Ten.Physical.table [(58,83886080),(1,8252780708875),(1,29360128),(1,2083840),(1,137434759168),(1,549752668160),(1,549739036672),(1,274856935424),(1,274773221376),(1,274873712640),(1,65142784),(1,1099243717125),(1,7471104),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31469224 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨640,32,2264,2272,2536,2544,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(68,4291821568),(1,4278190080),(1,4290772992),(1,12882976768),(1,2143367168),(1,16744448),(1,274619695621),(1,8364416),(1,268189696),(1,17172956672),(1,1065353408),(1,1069547520),(1,5284823104)]
noncomputable def ver := R19Ten.Physical.table [(58,117440512),(1,8252780708875),(1,29360128),(1,2083840),(1,137434759168),(1,549752668160),(1,549739036672),(1,274856935424),(1,274840330240),(1,274873712640),(1,66191360),(1,1099243717125),(1,7995392),(1,38797312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29083494 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨320,64,1128,1136,1268,1272,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(66,4194304),(1,4291821568),(1,520093696),(1,2143289344),(1,4293042176),(1,2143367168),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17172956672),(1,1065353408),(1,1069547520),(1,5284823104)]
noncomputable def ver := R19Ten.Physical.table [(58,125829120),(1,8252780708875),(1,29360128),(1,2083840),(1,137434759168),(1,549752668160),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,65142784),(1,1099243717125),(1,7471104),(1,38797312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30132276 := PieceTen.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨320,64,1128,1136,1268,1272,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(66,4194304),(1,4291821568),(1,1593835520),(1,2143289344),(1,4293042176),(1,2143367168),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17172956672),(1,1065353408),(1,1069547520),(1,5284823104)]
noncomputable def ver := R19Ten.Physical.table [(58,25165824),(1,8252780708875),(1,12582912),(1,2083840),(1,137434759168),(1,549752668160),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,65142784),(1,1099243717125),(1,7471104),(1,38797312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29810034 := PieceTen.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨2560,32,9024,9032,10176,10208,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(68,533725184),(1,520093696),(1,2143289344),(1,4293042176),(1,2143367168),(1,16744448),(1,274619695621),(1,8364416),(1,268189696),(1,17172956672),(1,1065353408),(1,1069547520),(1,5284823104)]
noncomputable def ver := R19Ten.Physical.table [(58,125829120),(1,8252780708875),(1,29360128),(1,2083840),(1,137434759168),(1,549752668160),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,65142784),(1,1099243717125),(1,7471104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32030728 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨2560,32,9032,9040,10176,10208,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(68,1607467008),(1,520093696),(1,2143289344),(1,4293042176),(1,2143367168),(1,16744448),(1,274619695621),(1,8364416),(1,268189696),(1,17172956672),(1,1065353408),(1,1069547520),(1,5284823104)]
noncomputable def ver := R19Ten.Physical.table [(58,117440512),(1,8252780708875),(1,29360128),(1,2083840),(1,137434759168),(1,549752668160),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,65142784),(1,1099243717125),(1,7471104),(1,38797312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31575964 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨1280,64,4512,4520,5104,5120,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(68,533725184),(1,520093696),(1,2143289344),(1,4293042176),(1,2143367168),(1,16744448),(1,274619695621),(1,8364416),(1,268189696),(1,17172956672),(1,1065353408),(1,1069547520),(1,5284823104)]
noncomputable def ver := R19Ten.Physical.table [(58,117440512),(1,8252780708875),(1,29360128),(1,2083840),(1,137434759168),(1,549752668160),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,65142784),(1,1099243717125),(1,7471104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30671960 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨2560,64,9024,9040,10208,10224,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(68,533725184),(1,520093696),(1,2143289344),(1,4293042176),(1,2143367168),(1,16744448),(1,274619695621),(1,8364416),(1,268189696),(1,17172956672),(1,1065353408),(1,1069547520),(1,5284823104)]
noncomputable def ver := R19Ten.Physical.table [(58,117440512),(1,8252780708875),(1,29360128),(1,2083840),(1,137434759168),(1,549752668160),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,65142784),(1,1099243717125),(1,7471104),(1,38797312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31154658 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨2560,64,9024,9040,10224,10240,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(68,533725184),(1,520093696),(1,2143289344),(1,4293042176),(1,2143367168),(1,16744448),(1,274619695621),(1,8364416),(1,268189696),(1,17172956672),(1,1065353408),(1,1069547520),(1,5284823104)]
noncomputable def ver := R19Ten.Physical.table [(58,117440512),(1,8252780708875),(1,29360128),(1,2083840),(1,137434759168),(1,549752668160),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,65142784),(1,1099243717125),(1,7471104),(1,38797312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30605128 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨640,64,2260,2264,2544,2560,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(68,1607467008),(1,1593835520),(1,2143289344),(1,4293042176),(1,2143367168),(1,16744448),(1,274619695621),(1,8364416),(1,268189696),(1,17172956672),(1,1065353408),(1,1069547520),(1,5284823104)]
noncomputable def ver := R19Ten.Physical.table [(58,117440512),(1,8252780708875),(1,29360128),(1,2083840),(1,137434759168),(1,549752668160),(1,549739036672),(1,274856935424),(1,274773221376),(1,274873712640),(1,65142784),(1,1099243717125),(1,7471104),(1,38797312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30313382 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨1280,64,4520,4528,5088,5104,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(68,1607467008),(1,3741319168),(1,2143289344),(1,4293042176),(1,2143367168),(1,16744448),(1,274619695621),(1,8364416),(1,268189696),(1,17172956672),(1,1065353408),(1,1069547520),(1,5284823104)]
noncomputable def ver := R19Ten.Physical.table [(58,117440512),(1,8252780708875),(1,29360128),(1,2083840),(1,137434759168),(1,549752668160),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,65142784),(1,1099243717125),(1,7471104),(1,38797312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30525788 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨1280,64,4520,4528,5104,5120,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(68,533725184),(1,520093696),(1,2143289344),(1,4293042176),(1,2143367168),(1,16744448),(1,274619695621),(1,8364416),(1,268189696),(1,17172956672),(1,1065353408),(1,1069547520),(1,5284823104)]
noncomputable def ver := R19Ten.Physical.table [(58,117440512),(1,8252780708875),(1,29360128),(1,2083840),(1,137434759168),(1,549752668160),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,65142784),(1,1099243717125),(1,7471104),(1,38797312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29892076 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨640,64,2264,2268,2544,2560,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(68,1607467008),(1,1593835520),(1,2143289344),(1,4293042176),(1,2143367168),(1,16744448),(1,274619695621),(1,8364416),(1,268189696),(1,17172956672),(1,1065353408),(1,1069547520),(1,5284823104)]
noncomputable def ver := R19Ten.Physical.table [(58,117440512),(1,8252780708875),(1,29360128),(1,2083840),(1,137434759168),(1,549752668160),(1,549739036672),(1,274856935424),(1,274773221376),(1,274873712640),(1,65142784),(1,1099243717125),(1,7471104),(1,38797312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28507288 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨640,64,2264,2268,2544,2560,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(68,1070596096),(1,520093696),(1,2143289344),(1,4293042176),(1,2143367168),(1,16744448),(1,274619695621),(1,8364416),(1,268189696),(1,17172956672),(1,1065353408),(1,1069547520),(1,5284823104)]
noncomputable def ver := R19Ten.Physical.table [(58,117440512),(1,8252780708875),(1,29360128),(1,2083840),(1,137434759168),(1,549752668160),(1,549739036672),(1,274856935424),(1,274773221376),(1,274873712640),(1,65142784),(1,1099243717125),(1,7471104),(1,38797312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28871536 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨640,64,2268,2272,2544,2560,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(68,1070596096),(1,520093696),(1,2143289344),(1,4293042176),(1,2143367168),(1,16744448),(1,274619695621),(1,8364416),(1,268189696),(1,17172956672),(1,1065353408),(1,1069547520),(1,5284823104)]
noncomputable def ver := R19Ten.Physical.table [(58,117440512),(1,8252780708875),(1,29360128),(1,2083840),(1,137434759168),(1,549752668160),(1,549739036672),(1,274856935424),(1,274773221376),(1,274873712640),(1,65142784),(1,1099243717125),(1,7471104),(1,38797312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27528796 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨640,64,2268,2272,2544,2560,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(68,1070596096),(1,3741319168),(1,2143289344),(1,4293042176),(1,15028269056),(1,16744448),(1,274619695621),(1,8364416),(1,268189696),(1,17172956672),(1,1065353408),(1,1069547520),(1,5284823104)]
noncomputable def ver := R19Ten.Physical.table [(58,83886080),(1,8252780708875),(1,29360128),(1,2083840),(1,137434759168),(1,549752668160),(1,549739036672),(1,274856935424),(1,274773221376),(1,274873712640),(1,65142784),(1,1099243717125),(1,7471104),(1,38797312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27528796 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨640,64,2256,2264,2544,2552,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(68,533725184),(1,520093696),(1,2143289344),(1,4293042176),(1,2143367168),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17172956672),(1,1065353408),(1,1069547520),(1,5284823104)]
noncomputable def ver := R19Ten.Physical.table [(58,125829120),(1,8252780708875),(1,29360128),(1,2083840),(1,137434759168),(1,549752668160),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,65142784),(1,1099243717125),(1,7471104),(1,38797312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31232672 := PieceTen.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨1280,128,4512,4520,5104,5120,68,69⟩
noncomputable def hor := R19Ten.Physical.table [(68,533725184),(1,520093696),(1,2143289344),(1,4293042176),(1,2143367168),(1,16744448),(1,274619695621),(1,8364416),(1,268189696),(1,17172956672),(1,1065353408),(1,1069547520),(1,5284823104)]
noncomputable def ver := R19Ten.Physical.table [(58,125829120),(1,8252780708875),(1,29360128),(1,2083840),(1,137434759168),(1,549752668160),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,65142784),(1,1099243717125),(1,7471104),(1,38797312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30895548 := PieceTen.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨1280,128,4512,4520,5104,5120,69,70⟩
noncomputable def hor := R19Ten.Physical.table [(68,533725184),(1,520093696),(1,2143289344),(1,4293042176),(1,2143367168),(1,16744448),(1,274619695621),(1,8364416),(1,268189696),(1,17172956672),(1,1065353408),(1,1069547520),(1,7432306752)]
noncomputable def ver := R19Ten.Physical.table [(58,125829120),(1,8252780708875),(1,29360128),(1,2083840),(1,137434759168),(1,549752668160),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,65142784),(1,1099243717125),(1,7471104),(1,38797312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30895548 := PieceTen.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨1280,128,4520,4528,5104,5120,68,69⟩
noncomputable def hor := R19Ten.Physical.table [(68,533725184),(1,520093696),(1,2143289344),(1,4293042176),(1,2143367168),(1,16744448),(1,274619695621),(1,8364416),(1,268189696),(1,17172956672),(1,1065353408),(1,1069547520),(1,5284823104)]
noncomputable def ver := R19Ten.Physical.table [(58,117440512),(1,8252780708875),(1,29360128),(1,2083840),(1,137434759168),(1,549752668160),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,65142784),(1,1099243717125),(1,7471104),(1,38797312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29488718 := PieceTen.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨1280,128,4520,4528,5104,5120,69,70⟩
noncomputable def hor := R19Ten.Physical.table [(68,533725184),(1,520093696),(1,2143289344),(1,4293042176),(1,17175752704),(1,16744448),(1,274619695621),(1,8364416),(1,268189696),(1,17172956672),(1,1065353408),(1,1069547520),(1,5284823104)]
noncomputable def ver := R19Ten.Physical.table [(58,117440512),(1,8252780708875),(1,29360128),(1,2083840),(1,137434759168),(1,549752668160),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,65142784),(1,1099243717125),(1,7471104),(1,38797312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29488718 := PieceTen.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨640,64,2256,2264,2544,2552,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(68,533725184),(1,520093696),(1,2143289344),(1,4293042176),(1,10733301760),(1,16744448),(1,274619695621),(1,8364416),(1,268189696),(1,17172956672),(1,1065353408),(1,1069547520),(1,5284823104)]
noncomputable def ver := R19Ten.Physical.table [(58,58720256),(1,8252780708875),(1,29360128),(1,2083840),(1,137434759168),(1,549752668160),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,65142784),(1,1099243717125),(1,7471104),(1,38797312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30426180 := PieceTen.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨1280,64,4512,4528,5104,5112,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(68,533725184),(1,520093696),(1,2143289344),(1,4293042176),(1,10733301760),(1,16744448),(1,274619695621),(1,8364416),(1,268189696),(1,17172956672),(1,1065353408),(1,1069547520),(1,5351931968)]
noncomputable def ver := R19Ten.Physical.table [(58,125829120),(1,8252780708875),(1,29360128),(1,2083840),(1,137434759168),(1,549752668160),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,65142784),(1,1099243717125),(1,7471104),(1,38797312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30261836 := PieceTen.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨1280,128,4512,4528,5112,5120,70,71⟩
noncomputable def hor := R19Ten.Physical.table [(68,533725184),(1,520093696),(1,2143289344),(1,4293042176),(1,6438334464),(1,16744448),(1,274619695621),(1,8364416),(1,268189696),(1,17172956672),(1,1065353408),(1,1069547520),(1,7499415616)]
noncomputable def ver := R19Ten.Physical.table [(58,125829120),(1,8252780708875),(1,29360128),(1,2083840),(1,137434759168),(1,1099508482048),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,65142784),(1,1099243717125),(1,7471104),(1,33554432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30403472 := PieceTen.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨1280,128,4512,4528,5112,5120,71,72⟩
noncomputable def hor := R19Ten.Physical.table [(68,533725184),(1,520093696),(1,2143289344),(1,4293042176),(1,10733301760),(1,16744448),(1,274619695621),(1,8364416),(1,268189696),(1,17172956672),(1,1065353408),(1,1069547520),(1,7499415616)]
noncomputable def ver := R19Ten.Physical.table [(58,125829120),(1,8252780708875),(1,29360128),(1,2083840),(1,137434759168),(1,549752668160),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,65142784),(1,1099243717125),(1,7471104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29912784 := PieceTen.leaf _ _ _ _ 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨640,32,2264,2272,2544,2552,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(68,3754950656),(1,520093696),(1,2143289344),(1,4293042176),(1,17175752704),(1,16744448),(1,274619695621),(1,8364416),(1,268189696),(1,17172956672),(1,1065353408),(1,1069547520),(1,5284823104)]
noncomputable def ver := R19Ten.Physical.table [(58,117440512),(1,8252780708875),(1,29360128),(1,2083840),(1,137434759168),(1,549752668160),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,65142784),(1,1099243717125),(1,7471104),(1,38797312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28724830 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨1280,64,4528,4536,5104,5120,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(68,533725184),(1,520093696),(1,2143289344),(1,4293042176),(1,17175752704),(1,16744448),(1,274619695621),(1,8364416),(1,268189696),(1,17172956672),(1,1065353408),(1,1069547520),(1,5284823104)]
noncomputable def ver := R19Ten.Physical.table [(58,117440512),(1,8252780708875),(1,29360128),(1,2083840),(1,137434759168),(1,549752668160),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,65142784),(1,1099243717125),(1,7471104),(1,38797312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28234142 := PieceTen.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨1280,64,4528,4536,5104,5120,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(68,533725184),(1,520093696),(1,2143289344),(1,4293042176),(1,17175752704),(1,16744448),(1,1099253416453),(1,8364416),(1,268189696),(1,17172956672),(1,1065353408),(1,1069547520),(1,5284823104)]
noncomputable def ver := R19Ten.Physical.table [(58,117440512),(1,8252780708875),(1,29360128),(1,2083840),(1,137434759168),(1,549752668160),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,65142784),(1,1099243717125),(1,7471104),(1,38797312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28234142 := PieceTen.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨1280,32,4536,4544,5104,5120,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(68,533725184),(1,520093696),(1,2143289344),(1,4293042176),(1,17175752704),(1,16744448),(1,1099253416453),(1,8364416),(1,268189696),(1,17172956672),(1,1065353408),(1,1069547520),(1,5284823104)]
noncomputable def ver := R19Ten.Physical.table [(58,117440512),(1,8252780708875),(1,29360128),(1,2083840),(1,137434759168),(1,549752668160),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,65142784),(1,4397778600453),(1,7471104),(1,38797312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27156204 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨160,32,564,568,632,636,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(66,4194304),(1,4291821568),(1,4278190080),(1,2143289344),(1,4293042176),(1,2143367168),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17172956672),(1,1065353408),(1,1069547520),(1,5284823104)]
noncomputable def ver := R19Ten.Physical.table [(58,25165824),(1,8252780708875),(1,29360128),(1,2083840),(1,137434759168),(1,549752668160),(1,549739036672),(1,274856935424),(1,274840330240),(1,274873712640),(1,65142784),(1,1099243717125),(1,7471104),(1,38797312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26453300 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨160,32,564,568,632,636,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(66,4194304),(1,4291821568),(1,4278190080),(1,2143289344),(1,4293042176),(1,8585818112),(1,16744448),(1,274619695621),(1,8364416),(1,268189696),(1,17172956672),(1,1065353408),(1,1069547520),(1,5284823104)]
noncomputable def ver := R19Ten.Physical.table [(58,25165824),(1,8252780708875),(1,12582912),(1,2083840),(1,137434759168),(1,549752668160),(1,549739036672),(1,274856935424),(1,274840330240),(1,137434759168),(1,65142784),(1,1099243717125),(1,7471104),(1,33554432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26453300 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨640,32,2256,2264,2544,2552,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(68,4291821568),(1,520093696),(1,2143289344),(1,4293042176),(1,17175752704),(1,16744448),(1,274619695621),(1,8364416),(1,268189696),(1,17172956672),(1,1065353408),(1,1069547520),(1,7499415616)]
noncomputable def ver := R19Ten.Physical.table [(58,125829120),(1,8252780708875),(1,29360128),(1,2083840),(1,137434759168),(1,549752668160),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,65142784),(1,1099243717125),(1,7471104),(1,38797312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29337780 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨640,32,2256,2264,2552,2560,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(68,533725184),(1,520093696),(1,2143289344),(1,4293042176),(1,2143367168),(1,16744448),(1,824375509509),(1,8364416),(1,268189696),(1,17172956672),(1,1065353408),(1,1069547520),(1,7432306752)]
noncomputable def ver := R19Ten.Physical.table [(58,125829120),(1,8252780708875),(1,29360128),(1,2083840),(1,137434759168),(1,549752668160),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,65142784),(1,1099243717125),(1,7471104),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29769836 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨1280,32,4528,4544,5088,5112,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(68,4291821568),(1,520093696),(1,2143289344),(1,4293042176),(1,6438334464),(1,16744448),(1,1099253416453),(1,8364416),(1,268189696),(1,17172956672),(1,1065353408),(1,1069547520),(1,5284823104)]
noncomputable def ver := R19Ten.Physical.table [(58,16777216),(1,8252780708875),(1,29360128),(1,2066432),(1,137434759168),(1,549752668160),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,65142784),(1,1099243717125),(1,7471104),(1,38797312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27946946 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨2560,32,9056,9072,10224,10240,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(68,2681208832),(1,520093696),(1,2143289344),(1,4293042176),(1,2143367168),(1,16744448),(1,1099253416453),(1,8364416),(1,268189696),(1,17172956672),(1,1065353408),(1,1069547520),(1,7499415616)]
noncomputable def ver := R19Ten.Physical.table [(58,50331648),(1,8252780708875),(1,29360128),(1,2083840),(1,137434759168),(1,549752668160),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,65142784),(1,3298266972677),(1,7471104),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28861700 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨2560,32,9072,9088,10224,10240,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(68,2144337920),(1,520093696),(1,2143289344),(1,4293042176),(1,8585818112),(1,16744448),(1,1099253416453),(1,8364416),(1,268189696),(1,17172956672),(1,1065353408),(1,1069547520),(1,7499415616)]
noncomputable def ver := R19Ten.Physical.table [(58,16777216),(1,8252780708875),(1,29360128),(1,2083840),(1,137434759168),(1,549752668160),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,65142784),(1,4397778600453),(1,7471104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28017408 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨320,32,1128,1132,1272,1280,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(68,4291821568),(1,520093696),(1,2143289344),(1,4293042176),(1,2143367168),(1,16744448),(1,1099253416453),(1,8364416),(1,268189696),(1,17172956672),(1,1065353408),(1,1069547520),(1,7499415616)]
noncomputable def ver := R19Ten.Physical.table [(58,125829120),(1,8252780708875),(1,29360128),(1,2083840),(1,137434759168),(1,549752668160),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,65142784),(1,1099243717125),(1,7471104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28246454 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨320,32,1132,1136,1272,1280,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(68,4291821568),(1,520093696),(1,2143289344),(1,4293042176),(1,2143367168),(1,16744448),(1,1099253416453),(1,8364416),(1,268189696),(1,17172956672),(1,1065353408),(1,1069547520),(1,5284823104)]
noncomputable def ver := R19Ten.Physical.table [(58,16777216),(1,8252780708875),(1,12582912),(1,2051072),(1,137434759168),(1,549752668160),(1,549739036672),(1,274856935424),(1,274773221376),(1,274873712640),(1,65142784),(1,3298266972677),(1,7471104),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28246454 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨160,16,568,572,632,636,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(66,4194304),(1,4291821568),(1,4278190080),(1,4290772992),(1,12882976768),(1,17175752704),(1,16744448),(1,549497602565),(1,8364416),(1,268189696),(1,17172956672),(1,1065353408),(1,1069547520),(1,5284823104)]
noncomputable def ver := R19Ten.Physical.table [(58,16777216),(1,8252780708875),(1,29360128),(1,2083840),(1,51535413248),(1,549752668160),(1,549739036672),(1,274856935424),(1,274840330240),(1,274873712640),(1,66191360),(1,1099243717125),(1,7995392),(1,38797312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23912280 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨160,16,572,576,632,636,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(66,4194304),(1,4291821568),(1,4278190080),(1,4290772992),(1,17177944064),(1,17175752704),(1,16744448),(1,1099253416453),(1,8364416),(1,268189696),(1,17172956672),(1,2139095232),(1,1069547520),(1,5284823104)]
noncomputable def ver := R19Ten.Physical.table [(58,16777216),(1,8252780708875),(1,12582912),(1,1837056),(1,17175674880),(1,549752668160),(1,274861129728),(1,274856935424),(1,274840330240),(1,274873712640),(1,267517952),(1,4397778600453),(1,7995392),(1,38797312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23158542 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨160,16,568,572,632,636,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(66,71303168),(1,4291821568),(1,4278190080),(1,4290772992),(1,4293042176),(1,17175752704),(1,16744448),(1,1099253416453),(1,8364416),(1,268189696),(1,17172956672),(1,1065353408),(1,1069547520),(1,5284823104)]
noncomputable def ver := R19Ten.Physical.table [(58,16777216),(1,8252780708875),(1,12582912),(1,1854464),(1,51535413248),(1,549752668160),(1,549739036672),(1,274856935424),(1,274840330240),(1,274873712640),(1,65142784),(1,1099243717125),(1,7471104),(1,38797312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24393916 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨160,16,572,576,632,636,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(66,62914560),(1,4291821568),(1,4278190080),(1,4290772992),(1,12882976768),(1,17175683072),(1,16744448),(1,1099253416453),(1,8364416),(1,268189696),(1,17172956672),(1,2139095232),(1,1069547520),(1,5284823104)]
noncomputable def ver := R19Ten.Physical.table [(58,16777216),(1,6053757453323),(1,12582912),(1,1837056),(1,17175674880),(1,549752668160),(1,549739036672),(1,274856935424),(1,274840330240),(1,274873712640),(1,133300224),(1,4397778600453),(1,7471104),(1,38797312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22655882 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨320,32,1136,1140,1272,1280,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(68,2681208832),(1,1593835520),(1,2143289344),(1,4293042176),(1,17175752704),(1,16744448),(1,1099253416453),(1,8364416),(1,268189696),(1,17172956672),(1,1065353408),(1,1069547520),(1,5284823104)]
noncomputable def ver := R19Ten.Physical.table [(58,16777216),(1,8252780708875),(1,29360128),(1,2083840),(1,137434759168),(1,549752668160),(1,549739036672),(1,274856935424),(1,274773221376),(1,274873712640),(1,65142784),(1,1099243717125),(1,7471104),(1,38797312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26301766 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨320,32,1140,1144,1272,1280,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(68,3754950656),(1,520093696),(1,2143289344),(1,4293042176),(1,17175674880),(1,16744448),(1,1099253416453),(1,8364416),(1,268189696),(1,17172956672),(1,2139095232),(1,1069547520),(1,5284823104)]
noncomputable def ver := R19Ten.Physical.table [(58,16777216),(1,8252780708875),(1,29360128),(1,1837056),(1,137434759168),(1,549752668160),(1,549739036672),(1,274856935424),(1,274773221376),(1,274873712640),(1,266469376),(1,4397778600453),(1,7995392),(1,38797312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25568582 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨160,64,568,572,636,640,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(68,4291821568),(1,520093696),(1,2143289344),(1,4293042176),(1,17175752704),(1,16744448),(1,1099253416453),(1,8364416),(1,268189696),(1,17172956672),(1,2139095232),(1,1069547520),(1,5284823104)]
noncomputable def ver := R19Ten.Physical.table [(58,50331648),(1,8252780708875),(1,29360128),(1,2083840),(1,137434759168),(1,549752668160),(1,549739036672),(1,274856935424),(1,274773221376),(1,274873712640),(1,65142784),(1,4397778600453),(1,7471104),(1,38797312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24636346 := PieceTen.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨160,64,568,572,636,640,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(68,4291821568),(1,520093696),(1,2143289344),(1,4293042176),(1,17175752704),(1,16744448),(1,1099253416453),(1,8364416),(1,268189696),(1,17172956672),(1,1065353408),(1,1069547520),(1,5284823104)]
noncomputable def ver := R19Ten.Physical.table [(58,16777216),(1,8252780708875),(1,29360128),(1,1869824),(1,137434759168),(1,549752668160),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,65142784),(1,4397778600453),(1,7471104),(1,38797312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25343742 := PieceTen.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨160,16,572,576,636,640,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(68,4291821568),(1,4278190080),(1,2143289344),(1,4293042176),(1,17175674880),(1,16744448),(1,1099243979269),(1,8364416),(1,268189696),(1,17172956672),(1,2139095232),(1,1069547520),(1,5284823104)]
noncomputable def ver := R19Ten.Physical.table [(60,8250633225227),(1,29360128),(1,1837056),(1,137434759168),(1,549752668160),(1,549739036672),(1,274856935424),(1,274840330240),(1,274873712640),(1,266469376),(1,4397778600453),(1,7471104),(1,38797312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22853746 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨320,32,1136,1140,1272,1280,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(68,4291821568),(1,520093696),(1,2143289344),(1,4293042176),(1,6438334464),(1,16744448),(1,1099253416453),(1,8364416),(1,268189696),(1,17172956672),(1,1065353408),(1,1069547520),(1,7432306752)]
noncomputable def ver := R19Ten.Physical.table [(58,16777216),(1,8252780708875),(1,29360128),(1,1837056),(1,137434759168),(1,549752668160),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,65142784),(1,2198755344901),(1,7471104),(1,33554432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26898662 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨320,32,1136,1140,1272,1280,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(68,4291821568),(1,1593835520),(1,2143289344),(1,4293042176),(1,10733301760),(1,16744448),(1,1099253416453),(1,8364416),(1,268189696),(1,17172956672),(1,1065353408),(1,1069547520),(1,5284823104)]
noncomputable def ver := R19Ten.Physical.table [(58,16777216),(1,8252780708875),(1,29360128),(1,1838080),(1,137434759168),(1,549752668160),(1,549739036672),(1,274856935424),(1,274840330240),(1,274873712640),(1,65142784),(1,2198755344901),(1,7471104),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27148860 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨320,32,1140,1144,1272,1280,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(68,4291821568),(1,520093696),(1,2143289344),(1,4293042176),(1,17175752704),(1,50298880),(1,1099253416453),(1,8364416),(1,268189696),(1,17172956672),(1,2139095232),(1,1069547520),(1,7432306752)]
noncomputable def ver := R19Ten.Physical.table [(58,16777216),(1,8252780708875),(1,29360128),(1,1837056),(1,137434759168),(1,549752668160),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,266469376),(1,4397778600453),(1,7471104),(1,38797312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24529954 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨320,32,1140,1144,1272,1280,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(68,4291821568),(1,3204448256),(1,2143289344),(1,4293042176),(1,17175752704),(1,67076096),(1,1099253416453),(1,8364416),(1,268189696),(1,17172956672),(1,2139095232),(1,1069547520),(1,7499415616)]
noncomputable def ver := R19Ten.Physical.table [(58,16777216),(1,8252780708875),(1,29360128),(1,1837056),(1,137434759168),(1,549752668160),(1,549739036672),(1,274856935424),(1,274840330240),(1,274873712640),(1,266469376),(1,4397778600453),(1,7471104),(1,206569472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24529954 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨160,32,572,576,636,640,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(68,4291821568),(1,4278190080),(1,2143289344),(1,4293042176),(1,17175752704),(1,67076096),(1,1099253154309),(1,8364416),(1,268189696),(1,17172956672),(1,2139095232),(1,1069547520),(1,5284823104)]
noncomputable def ver := R19Ten.Physical.table [(58,16777216),(1,8252780708875),(1,12582912),(1,1837056),(1,85895151616),(1,549752668160),(1,549739036672),(1,274856935424),(1,274840330240),(1,274873712640),(1,266469376),(1,4397778600453),(1,7471104),(1,240123904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23309220 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨160,32,572,576,636,640,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(68,4291821568),(1,4278190080),(1,2143289344),(1,4293042176),(1,17175683072),(1,67076096),(1,1099253416453),(1,8364416),(1,268189696),(1,17172956672),(1,1065353408),(1,1069547520),(1,5284823104)]
noncomputable def ver := R19Ten.Physical.table [(58,16777216),(1,8252780708875),(1,12582912),(1,1837056),(1,137426370560),(1,549752668160),(1,549739036672),(1,274856935424),(1,274840330240),(1,274873712640),(1,266469376),(1,4397778600453),(1,7471104),(1,239075328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23309220 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨80,16,280,284,316,318,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(66,4194304),(1,4291821568),(1,2130706432),(1,2143289344),(1,4293042176),(1,2143367168),(1,16744448),(1,274619695621),(1,8364416),(1,268189696),(1,17172956672),(1,1065353408),(1,1069547520),(1,5351931968)]
noncomputable def ver := R19Ten.Physical.table [(58,25165824),(1,8253854450699),(1,12582912),(1,2083840),(1,137434759168),(1,549752668160),(1,549739036672),(1,274856935424),(1,274773221376),(1,137434759168),(1,65142784),(1,1099243717125),(1,7471104),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26559846 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨160,16,560,564,636,640,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(68,4291821568),(1,520093696),(1,2143289344),(1,4293042176),(1,2143367168),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17172956672),(1,1065353408),(1,1069547520),(1,7499415616)]
noncomputable def ver := R19Ten.Physical.table [(58,25165824),(1,8253854450699),(1,29360128),(1,2083840),(1,137434759168),(1,549752668160),(1,549739036672),(1,274856935424),(1,274769027072),(1,137434759168),(1,65142784),(1,1043409142277),(1,7471104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26743828 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨160,16,564,568,636,640,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(68,4291821568),(1,1593835520),(1,2143289344),(1,4293042176),(1,2143367168),(1,16744448),(1,1099253416453),(1,8364416),(1,268189696),(1,17172956672),(1,1065353408),(1,1069547520),(1,7499415616)]
noncomputable def ver := R19Ten.Physical.table [(58,25165824),(1,8252780708875),(1,29360128),(1,1887232),(1,137434759168),(1,549752668160),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,65142784),(1,961804763653),(1,7471104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26743828 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨80,16,280,284,316,318,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(66,130023424),(1,4291821568),(1,3204448256),(1,2143289344),(1,4293042176),(1,2143367168),(1,16760832),(1,549497602565),(1,8364416),(1,268189696),(1,8583022080),(1,1065353408),(1,1069547520),(1,3204448320)]
noncomputable def ver := R19Ten.Physical.table [(58,25165824),(1,8253854450699),(1,12582912),(1,2001920),(1,137434759168),(1,549752668160),(1,549739036672),(1,274856935424),(1,274840330240),(1,137434759168),(1,65142784),(1,957509796357),(1,7471104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25139678 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨80,16,280,284,318,320,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(66,25165824),(1,4291821568),(1,4278190080),(1,2143289344),(1,4293042176),(1,2143367168),(1,67076096),(1,1099253416453),(1,8364416),(1,268189696),(1,17172956672),(1,1065353408),(1,1069547520),(1,7499415616)]
noncomputable def ver := R19Ten.Physical.table [(58,25165824),(1,8252780708875),(1,12582912),(1,1837056),(1,137434759168),(1,549752668160),(1,549739036672),(1,274856935424),(1,274840330240),(1,137434759168),(1,65142784),(1,837250712069),(1,7471104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25139678 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨160,16,568,572,632,636,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(66,130023424),(1,4291821568),(1,4278190080),(1,2143289344),(1,4293042176),(1,8585818112),(1,50298880),(1,1099253416453),(1,8364416),(1,268189696),(1,17172956672),(1,1065353408),(1,1069547520),(1,5351931968)]
noncomputable def ver := R19Ten.Physical.table [(58,16777216),(1,3854734197771),(1,12582912),(1,1837056),(1,68715282432),(1,549752668160),(1,549739036672),(1,274856935424),(1,274840330240),(1,274873712640),(1,66191360),(1,3298266972677),(1,7471104),(1,38797312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23183460 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨160,16,568,572,632,636,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(66,130023424),(1,4291821568),(1,4278190080),(1,2143289344),(1,4293042176),(1,2143367168),(1,67076096),(1,1099253416453),(1,8364416),(1,267927552),(1,17172956672),(1,1065353408),(1,1069547520),(1,7499415616)]
noncomputable def ver := R19Ten.Physical.table [(58,25165824),(1,8252780708875),(1,12582912),(1,1837056),(1,137434759168),(1,549752668160),(1,549739036672),(1,274856935424),(1,274840330240),(1,137434759168),(1,65142784),(1,4397778600453),(1,7471104),(1,201326592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23183460 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨160,8,572,576,632,636,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(66,130023424),(1,4291821568),(1,4278190080),(1,4290772992),(1,4293042176),(1,17175752704),(1,67076096),(1,1099253416453),(1,8364416),(1,268189696),(1,17172956672),(1,1065353408),(1,1069547520),(1,5284823104)]
noncomputable def ver := R19Ten.Physical.table [(58,16777216),(1,8252780708875),(1,12582912),(1,1837056),(1,17175674880),(1,549752668160),(1,549739036672),(1,274856935424),(1,274840330240),(1,274873712640),(1,66191360),(1,4397778600453),(1,7471104),(1,240123904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21323768 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨160,32,568,572,636,640,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(66,83886080),(1,4291821568),(1,4278190080),(1,2143289344),(1,4293042176),(1,2143293440),(1,50298880),(1,1099253416453),(1,8364416),(1,268189696),(1,17172956672),(1,1065353408),(1,1069547520),(1,5284823104)]
noncomputable def ver := R19Ten.Physical.table [(58,16777216),(1,8252780708875),(1,12582912),(1,1837056),(1,137434759168),(1,549752668160),(1,549739036672),(1,274856935424),(1,274840330240),(1,274873712640),(1,65142784),(1,4397778600453),(1,7471104),(1,67108864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25644332 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨160,32,568,572,636,640,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(66,16777216),(1,4291821568),(1,4278190080),(1,2143289344),(1,4293042176),(1,2143367168),(1,67076096),(1,1099253416453),(1,8364416),(1,268189696),(1,17172956672),(1,1065353408),(1,1069547520),(1,5351931968)]
noncomputable def ver := R19Ten.Physical.table [(58,16777216),(1,8252780708875),(1,12582912),(1,1837056),(1,120254889984),(1,549752668160),(1,549739036672),(1,274856935424),(1,274840330240),(1,274873712640),(1,65142784),(1,4393483633157),(1,7471104),(1,201326592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25431754 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨160,32,568,572,636,640,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(66,117440512),(1,4291821568),(1,4278190080),(1,2143289344),(1,4293042176),(1,2143367168),(1,67076096),(1,1099253416453),(1,8364416),(1,267927552),(1,17172956672),(1,1065353408),(1,1069547520),(1,7499415616)]
noncomputable def ver := R19Ten.Physical.table [(58,25165824),(1,3854734197771),(1,12582912),(1,1837056),(1,137426370560),(1,549752668160),(1,549739036672),(1,274856935424),(1,274840330240),(1,274873712640),(1,65142784),(1,4294699385349),(1,7471104),(1,201326592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27166656 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨160,32,568,572,636,640,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(66,54525952),(1,4291821568),(1,4278190080),(1,2143289344),(1,4293042176),(1,2143367168),(1,67076096),(1,1099253416453),(1,8364416),(1,267927552),(1,17172956672),(1,1065353408),(1,1069547520),(1,7499415616)]
noncomputable def ver := R19Ten.Physical.table [(58,25165824),(1,1655710942219),(1,12582912),(1,1837056),(1,137426370560),(1,549752668160),(1,549739036672),(1,274856935424),(1,274840330240),(1,274873712640),(1,65142784),(1,4135785595397),(1,7471104),(1,201326592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27166656 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨320,16,1144,1152,1272,1276,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(66,130023424),(1,4291821568),(1,4278190080),(1,2143289344),(1,4293042176),(1,17175678976),(1,67076096),(1,1099253416453),(1,8364416),(1,268189696),(1,17172956672),(1,1065353408),(1,1069547520),(1,5284823104)]
noncomputable def ver := R19Ten.Physical.table [(60,8252780708875),(1,12582912),(1,1837056),(1,17175674880),(1,549752668160),(1,549739036672),(1,274856935424),(1,274840330240),(1,274873712640),(1,199360512),(1,4397778600453),(1,7471104),(1,234881024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23603118 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨320,32,1144,1152,1276,1280,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(66,67108864),(1,4291821568),(1,4278190080),(1,2143289344),(1,4293042176),(1,10733223936),(1,67076096),(1,1099253416453),(1,8364416),(1,268189696),(1,17172956672),(1,2139095232),(1,1069547520),(1,5284823104)]
noncomputable def ver := R19Ten.Physical.table [(58,16777216),(1,8252780708875),(1,12582912),(1,1837056),(1,137426370560),(1,549752668160),(1,549739036672),(1,274856935424),(1,274840330240),(1,274873712640),(1,266469376),(1,4397778600453),(1,7471104),(1,234881024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24051374 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨320,32,1144,1152,1276,1280,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(66,83886080),(1,4291821568),(1,4278190080),(1,2143289344),(1,4293042176),(1,2143289344),(1,67076096),(1,1099253416453),(1,8364416),(1,268189696),(1,17172956672),(1,2139095232),(1,1069547520),(1,5284823104)]
noncomputable def ver := R19Ten.Physical.table [(58,16777216),(1,8252780708875),(1,12582912),(1,1837056),(1,51527024640),(1,549752668160),(1,549739036672),(1,274856935424),(1,274840330240),(1,274873712640),(1,266469376),(1,4397778600453),(1,7471104),(1,201326592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24243794 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨160,16,572,576,636,640,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(66,67108864),(1,4291821568),(1,4278190080),(1,2143289344),(1,4293042176),(1,2143367168),(1,67076096),(1,1099253416453),(1,8364416),(1,268189696),(1,17172956672),(1,1065353408),(1,1069547520),(1,5351931968)]
noncomputable def ver := R19Ten.Physical.table [(58,16777216),(1,1655710942219),(1,12582912),(1,1837056),(1,34347155456),(1,549752668160),(1,549739036672),(1,274856935424),(1,274840330240),(1,274873712640),(1,199360512),(1,4397778600453),(1,7471104),(1,202375168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23152710 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨20,8,70,72,78,79,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(64,19456),(1,130023424),(1,4291821568),(1,4278190080),(1,4290772992),(1,4293042176),(1,2143367168),(1,16760832),(1,1099253416453),(1,8364416),(1,267927552),(1,8573158912),(1,1065353408),(1,532676608),(1,989855808)]
noncomputable def ver := R19Ten.Physical.table [(56,67108864),(1,29360128),(1,1656784684043),(1,13139968),(1,2018304),(1,17175674880),(1,549752668160),(1,549739036672),(1,274873712640),(1,274840330240),(1,17175674880),(1,66191360),(1,1099243717125),(1,7471104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16541892 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨20,8,70,72,78,79,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(66,130023424),(1,8586788864),(1,4278190080),(1,2143289344),(1,4293042176),(1,2143367168),(1,16760832),(1,1099253416453),(1,8323328),(1,267386880),(1,8573158400),(1,1031798976),(1,532676608),(1,989855808)]
noncomputable def ver := R19Ten.Physical.table [(58,29360128),(1,16107176971),(1,13631488),(1,2083840),(1,17175674880),(1,549752668160),(1,274861129728),(1,274873712640),(1,274840330240),(1,17175674880),(1,65142784),(1,905970188805),(1,6422528),(1,201326592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18977058 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨40,8,140,142,158,160,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(66,8388608),(1,4291821568),(1,1056964608),(1,2143289344),(1,4293042176),(1,2143367168),(1,33538048),(1,1099253416453),(1,8364416),(1,267927552),(1,17172956672),(1,1065353408),(1,1069547520),(1,7499415616)]
noncomputable def ver := R19Ten.Physical.table [(58,25165824),(1,1656784684043),(1,12582912),(1,1887232),(1,137434759168),(1,549752668160),(1,549739036672),(1,274856935424),(1,274769027072),(1,137300541440),(1,65142784),(1,1936762339845),(1,6422528),(1,201326592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19011274 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨40,16,142,144,158,160,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(66,121634816),(1,4291821568),(1,4278190080),(1,2143289344),(1,4293042176),(1,2143367168),(1,67076096),(1,1099253416453),(1,8364416),(1,267927552),(1,17172530176),(1,1065353408),(1,1069547520),(1,7499415616)]
noncomputable def ver := R19Ten.Physical.table [(58,25165824),(1,1655710942219),(1,12582912),(1,1837056),(1,17167286272),(1,549752668160),(1,549739036672),(1,274856935424),(1,274840330240),(1,274873712640),(1,65142784),(1,4152965464581),(1,7471104),(1,201326592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19011274 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨40,16,142,144,158,160,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(66,130023424),(1,3956277248),(1,4278190080),(1,2143289344),(1,4293042176),(1,2143367168),(1,67076096),(1,1099253416453),(1,8364416),(1,267927552),(1,17163126272),(1,1065353408),(1,1069547520),(1,7499415616),(1,8589934850)]
noncomputable def ver := R19Ten.Physical.table [(58,25165824),(1,1656784684043),(1,12582912),(1,1837056),(1,17167286272),(1,549417123840),(1,549739036672),(1,274873712640),(1,274840330240),(1,137434759168),(1,65142784),(1,4140080562693),(1,7471104),(1,201326592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19011274 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨20,8,70,72,79,80,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(66,121634816),(1,3956277248),(1,4278190080),(1,2143289344),(1,4293042176),(1,2143293440),(1,50315264),(1,1099253416453),(1,8364416),(1,267927552),(1,17172956672),(1,1065353408),(1,1069547520),(1,3204448320),(1,8589934850)]
noncomputable def ver := R19Ten.Physical.table [(58,29360128),(1,1656784684043),(1,12582912),(1,1837056),(1,137434759168),(1,549484232704),(1,549739036672),(1,274873712640),(1,274840330240),(1,120254889984),(1,65142784),(1,837250712069),(1,6422528),(1,201326592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17470834 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L129
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,35,36,39,40,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 11679904 = true) ∧ (PieceTen.feeOK ⟨10,4,35,36,39,40,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 11679904 15036718 = true) ∧ (PieceTen.feeOK ⟨20,8,70,72,78,79,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 15036718 16153180 = true) ∧ (PieceTen.feeOK ⟨40,8,140,142,156,158,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 16153180 20717104 = true) ∧ (PieceTen.feeOK ⟨40,16,140,142,156,158,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 20717104 22538578 = true) ∧ (PieceTen.feeOK ⟨80,16,280,282,312,316,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 22538578 24858124 = true) ∧ (PieceTen.feeOK ⟨80,16,282,284,312,316,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av004 22538578 24366134 = true) ∧ (PieceTen.feeOK ⟨40,16,140,142,156,158,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p007 State.av003 20717104 21899002 = true) ∧ (PieceTen.feeOK ⟨80,16,280,282,312,316,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p008 State.av007 21899002 22559652 = true) ∧ (PieceTen.feeOK ⟨80,16,282,284,312,316,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p009 State.av007 21899002 23586652 = true) ∧ (PieceTen.feeOK ⟨40,8,142,144,156,158,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p010 State.av002 16153180 19617516 = true) ∧ (PieceTen.feeOK ⟨40,16,142,144,156,158,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p011 State.av010 19617516 21557140 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,35,36,39,40,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 11679904 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,35,36,39,40,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 11679904 15036718 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,70,72,78,79,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 15036718 16153180 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,140,142,156,158,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 16153180 20717104 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,140,142,156,158,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 20717104 22538578 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,280,282,312,316,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 22538578 24858124 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,16,282,284,312,316,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av004 22538578 24366134 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,16,140,142,156,158,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p007 State.av003 20717104 21899002 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,16,280,282,312,316,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p008 State.av007 21899002 22559652 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,16,282,284,312,316,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p009 State.av007 21899002 23586652 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨40,8,142,144,156,158,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p010 State.av002 16153180 19617516 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨40,16,142,144,156,158,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p011 State.av010 19617516 21557140 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F011
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,284,288,314,316,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p012 State.av011 21557140 22581002 = true) ∧ (PieceTen.feeOK ⟨320,16,1136,1148,1256,1264,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p013 State.av012 22581002 23938754 = true) ∧ (PieceTen.feeOK ⟨20,8,70,72,78,79,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p014 State.av001 15036718 16732640 = true) ∧ (PieceTen.feeOK ⟨40,8,140,142,156,158,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p015 State.av014 16732640 19982870 = true) ∧ (PieceTen.feeOK ⟨20,4,70,72,79,80,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p016 State.av001 15036718 16153180 = true) ∧ (PieceTen.feeOK ⟨20,8,70,72,79,80,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p017 State.av016 16153180 19191348 = true) ∧ (PieceTen.feeOK ⟨40,8,140,142,158,160,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p018 State.av017 19191348 21965240 = true) ∧ (PieceTen.feeOK ⟨80,8,280,282,316,320,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p019 State.av018 21965240 25029324 = true) ∧ (PieceTen.feeOK ⟨80,16,280,282,316,320,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p020 State.av019 25029324 25916128 = true) ∧ (PieceTen.feeOK ⟨80,32,280,282,316,320,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p021 State.av020 25916128 28043088 = true) ∧ (PieceTen.feeOK ⟨160,32,560,564,632,636,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p022 State.av021 28043088 30136980 = true) ∧ (PieceTen.feeOK ⟨320,32,1120,1124,1264,1272,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p023 State.av022 30136980 30965596 = true) ∧ (PieceTen.feeOK ⟨320,32,1124,1128,1264,1272,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p024 State.av022 30136980 31930214 = true) ∧ (PieceTen.feeOK ⟨640,32,2248,2256,2536,2544,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p025 State.av024 31930214 32197760 = true) := by decide +kernel
end G001
namespace F012
theorem valid : PieceTen.feeOK ⟨80,16,284,288,314,316,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p012 State.av011 21557140 22581002 = true := And.left (G001.all)
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨320,16,1136,1148,1256,1264,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p013 State.av012 22581002 23938754 = true := And.left (And.right (G001.all))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨20,8,70,72,78,79,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p014 State.av001 15036718 16732640 = true := And.left (And.right (And.right (G001.all)))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨40,8,140,142,156,158,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p015 State.av014 16732640 19982870 = true := And.left (And.right (And.right (And.right (G001.all))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨20,4,70,72,79,80,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p016 State.av001 15036718 16153180 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨20,8,70,72,79,80,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p017 State.av016 16153180 19191348 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨40,8,140,142,158,160,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p018 State.av017 19191348 21965240 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨80,8,280,282,316,320,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p019 State.av018 21965240 25029324 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨80,16,280,282,316,320,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p020 State.av019 25029324 25916128 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨80,32,280,282,316,320,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p021 State.av020 25916128 28043088 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨160,32,560,564,632,636,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p022 State.av021 28043088 30136980 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨320,32,1120,1124,1264,1272,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p023 State.av022 30136980 30965596 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨320,32,1124,1128,1264,1272,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p024 State.av022 30136980 31930214 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨640,32,2248,2256,2536,2544,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p025 State.av024 31930214 32197760 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F025
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,560,564,636,640,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p026 State.av021 28043088 29520266 = true) ∧ (PieceTen.feeOK ⟨320,32,1120,1124,1272,1280,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p027 State.av026 29520266 30375536 = true) ∧ (PieceTen.feeOK ⟨640,32,2240,2248,2544,2552,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p028 State.av027 30375536 31192852 = true) ∧ (PieceTen.feeOK ⟨640,32,2240,2248,2552,2560,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p029 State.av027 30375536 30643082 = true) ∧ (PieceTen.feeOK ⟨1280,32,4480,4496,5104,5112,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p030 State.av029 30643082 30969710 = true) ∧ (PieceTen.feeOK ⟨1280,64,4480,4496,5104,5112,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p031 State.av030 30969710 31460398 = true) ∧ (PieceTen.feeOK ⟨1280,64,4480,4496,5112,5120,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p032 State.av029 30643082 31379254 = true) ∧ (PieceTen.feeOK ⟨2560,64,8976,8992,10224,10240,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p033 State.av032 31379254 31869942 = true) ∧ (PieceTen.feeOK ⟨1280,64,4480,4496,5112,5120,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p034 State.av029 30643082 31401766 = true) ∧ (PieceTen.feeOK ⟨1280,128,4480,4496,5112,5120,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p035 State.av034 31401766 31811310 = true) ∧ (PieceTen.feeOK ⟨320,32,1124,1128,1272,1280,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p036 State.av026 29520266 30114440 = true) ∧ (PieceTen.feeOK ⟨320,64,1124,1128,1272,1280,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p037 State.av036 30114440 30605128 = true) ∧ (PieceTen.feeOK ⟨640,64,2248,2252,2544,2560,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p038 State.av037 30605128 31376876 = true) ∧ (PieceTen.feeOK ⟨1280,64,4496,4504,5088,5104,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p039 State.av038 31376876 31881704 = true) ∧ (PieceTen.feeOK ⟨2560,128,8992,9008,10208,10224,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p040 State.av038 31376876 31798182 = true) ∧ (PieceTen.feeOK ⟨2560,64,8992,9008,10224,10240,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p041 State.av038 31376876 31786420 = true) := by decide +kernel
end G002
namespace F026
theorem valid : PieceTen.feeOK ⟨160,32,560,564,636,640,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p026 State.av021 28043088 29520266 = true := And.left (G002.all)
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨320,32,1120,1124,1272,1280,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p027 State.av026 29520266 30375536 = true := And.left (And.right (G002.all))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨640,32,2240,2248,2544,2552,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p028 State.av027 30375536 31192852 = true := And.left (And.right (And.right (G002.all)))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨640,32,2240,2248,2552,2560,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p029 State.av027 30375536 30643082 = true := And.left (And.right (And.right (And.right (G002.all))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨1280,32,4480,4496,5104,5112,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p030 State.av029 30643082 30969710 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨1280,64,4480,4496,5104,5112,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p031 State.av030 30969710 31460398 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨1280,64,4480,4496,5112,5120,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p032 State.av029 30643082 31379254 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨2560,64,8976,8992,10224,10240,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p033 State.av032 31379254 31869942 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨1280,64,4480,4496,5112,5120,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p034 State.av029 30643082 31401766 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨1280,128,4480,4496,5112,5120,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p035 State.av034 31401766 31811310 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨320,32,1124,1128,1272,1280,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p036 State.av026 29520266 30114440 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨320,64,1124,1128,1272,1280,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p037 State.av036 30114440 30605128 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨640,64,2248,2252,2544,2560,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p038 State.av037 30605128 31376876 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨1280,64,4496,4504,5088,5104,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p039 State.av038 31376876 31881704 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨2560,128,8992,9008,10208,10224,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p040 State.av038 31376876 31798182 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨2560,64,8992,9008,10224,10240,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p041 State.av038 31376876 31786420 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F041
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,2252,2256,2544,2560,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p042 State.av037 30605128 31154658 = true) ∧ (PieceTen.feeOK ⟨2560,64,9008,9024,10176,10224,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p043 State.av042 31154658 32030728 = true) ∧ (PieceTen.feeOK ⟨320,64,1124,1128,1272,1280,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p044 State.av036 30114440 31059892 = true) ∧ (PieceTen.feeOK ⟨640,64,2248,2256,2544,2552,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p045 State.av044 31059892 31798182 = true) ∧ (PieceTen.feeOK ⟨1280,64,4496,4512,5104,5112,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p046 State.av044 31059892 31376876 = true) ∧ (PieceTen.feeOK ⟨1280,64,4496,4512,5112,5120,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p047 State.av044 31059892 31491948 = true) ∧ (PieceTen.feeOK ⟨80,32,280,282,316,320,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p048 State.av020 25916128 28435900 = true) ∧ (PieceTen.feeOK ⟨160,32,560,564,632,636,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p049 State.av048 28435900 29570200 = true) ∧ (PieceTen.feeOK ⟨320,32,1124,1128,1264,1272,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p050 State.av049 29570200 30420776 = true) ∧ (PieceTen.feeOK ⟨160,32,560,564,636,640,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p051 State.av048 28435900 29975030 = true) ∧ (PieceTen.feeOK ⟨320,32,1120,1124,1272,1280,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p052 State.av051 29975030 30375536 = true) ∧ (PieceTen.feeOK ⟨1280,32,4480,4496,5088,5112,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p053 State.av052 30375536 30793316 = true) ∧ (PieceTen.feeOK ⟨1280,32,4480,4496,5112,5120,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p054 State.av052 30375536 31075138 = true) ∧ (PieceTen.feeOK ⟨320,32,1124,1128,1272,1280,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p055 State.av051 29975030 30242576 = true) ∧ (PieceTen.feeOK ⟨320,64,1124,1128,1272,1280,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p056 State.av055 30242576 30569204 = true) ∧ (PieceTen.feeOK ⟨640,64,2248,2256,2544,2552,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p057 State.av056 30569204 31376876 = true) := by decide +kernel
end G003
namespace F042
theorem valid : PieceTen.feeOK ⟨640,64,2252,2256,2544,2560,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p042 State.av037 30605128 31154658 = true := And.left (G003.all)
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨2560,64,9008,9024,10176,10224,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p043 State.av042 31154658 32030728 = true := And.left (And.right (G003.all))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨320,64,1124,1128,1272,1280,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p044 State.av036 30114440 31059892 = true := And.left (And.right (And.right (G003.all)))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨640,64,2248,2256,2544,2552,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p045 State.av044 31059892 31798182 = true := And.left (And.right (And.right (And.right (G003.all))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨1280,64,4496,4512,5104,5112,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p046 State.av044 31059892 31376876 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨1280,64,4496,4512,5112,5120,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p047 State.av044 31059892 31491948 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨80,32,280,282,316,320,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p048 State.av020 25916128 28435900 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨160,32,560,564,632,636,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p049 State.av048 28435900 29570200 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨320,32,1124,1128,1264,1272,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p050 State.av049 29570200 30420776 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨160,32,560,564,636,640,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p051 State.av048 28435900 29975030 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨320,32,1120,1124,1272,1280,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p052 State.av051 29975030 30375536 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨1280,32,4480,4496,5088,5112,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p053 State.av052 30375536 30793316 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨1280,32,4480,4496,5112,5120,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p054 State.av052 30375536 31075138 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨320,32,1124,1128,1272,1280,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p055 State.av051 29975030 30242576 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨320,64,1124,1128,1272,1280,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p056 State.av055 30242576 30569204 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨640,64,2248,2256,2544,2552,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p057 State.av056 30569204 31376876 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F057
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,4496,4512,5104,5112,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p058 State.av056 30569204 31059892 = true) ∧ (PieceTen.feeOK ⟨1280,64,4496,4512,5112,5120,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p059 State.av056 30569204 31001260 = true) ∧ (PieceTen.feeOK ⟨320,64,1124,1128,1272,1280,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p060 State.av055 30242576 30559560 = true) ∧ (PieceTen.feeOK ⟨320,128,1124,1128,1272,1280,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p061 State.av060 30559560 30886188 = true) ∧ (PieceTen.feeOK ⟨80,16,280,282,316,320,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p062 State.av019 25029324 26789838 = true) ∧ (PieceTen.feeOK ⟨160,16,560,564,632,636,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p063 State.av062 26789838 27423550 = true) ∧ (PieceTen.feeOK ⟨160,16,560,564,636,640,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p064 State.av062 26789838 29318100 = true) ∧ (PieceTen.feeOK ⟨160,32,560,564,636,640,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p065 State.av064 29318100 29635084 = true) ∧ (PieceTen.feeOK ⟨640,32,2240,2256,2544,2556,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p066 State.av065 29635084 30268796 = true) ∧ (PieceTen.feeOK ⟨80,8,282,284,316,320,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p067 State.av018 21965240 23389216 = true) ∧ (PieceTen.feeOK ⟨80,16,282,284,316,320,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p068 State.av067 23389216 23657560 = true) ∧ (PieceTen.feeOK ⟨160,16,564,568,632,636,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p069 State.av068 23657560 26641746 = true) ∧ (PieceTen.feeOK ⟨320,16,1128,1136,1264,1268,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p070 State.av069 26641746 27808992 = true) ∧ (PieceTen.feeOK ⟨320,16,1128,1136,1268,1272,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p071 State.av069 26641746 26909292 = true) ∧ (PieceTen.feeOK ⟨320,32,1128,1136,1268,1272,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p072 State.av071 26909292 29083494 = true) ∧ (PieceTen.feeOK ⟨640,32,2256,2264,2536,2544,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p073 State.av072 29083494 31469224 = true) := by decide +kernel
end G004
namespace F058
theorem valid : PieceTen.feeOK ⟨1280,64,4496,4512,5104,5112,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p058 State.av056 30569204 31059892 = true := And.left (G004.all)
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨1280,64,4496,4512,5112,5120,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p059 State.av056 30569204 31001260 = true := And.left (And.right (G004.all))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨320,64,1124,1128,1272,1280,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p060 State.av055 30242576 30559560 = true := And.left (And.right (And.right (G004.all)))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨320,128,1124,1128,1272,1280,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p061 State.av060 30559560 30886188 = true := And.left (And.right (And.right (And.right (G004.all))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨80,16,280,282,316,320,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p062 State.av019 25029324 26789838 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨160,16,560,564,632,636,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p063 State.av062 26789838 27423550 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨160,16,560,564,636,640,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p064 State.av062 26789838 29318100 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨160,32,560,564,636,640,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p065 State.av064 29318100 29635084 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨640,32,2240,2256,2544,2556,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p066 State.av065 29635084 30268796 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨80,8,282,284,316,320,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p067 State.av018 21965240 23389216 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨80,16,282,284,316,320,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p068 State.av067 23389216 23657560 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨160,16,564,568,632,636,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p069 State.av068 23657560 26641746 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨320,16,1128,1136,1264,1268,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p070 State.av069 26641746 27808992 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨320,16,1128,1136,1268,1272,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p071 State.av069 26641746 26909292 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨320,32,1128,1136,1268,1272,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p072 State.av071 26909292 29083494 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨640,32,2256,2264,2536,2544,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p073 State.av072 29083494 31469224 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F073
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,32,9024,9032,10144,10176,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p074 State.av073 31469224 32076628 = true) ∧ (PieceTen.feeOK ⟨320,32,1128,1136,1268,1272,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p075 State.av071 26909292 29810034 = true) ∧ (PieceTen.feeOK ⟨320,64,1128,1136,1268,1272,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p076 State.av075 29810034 30132276 = true) ∧ (PieceTen.feeOK ⟨160,16,564,568,636,640,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p077 State.av068 23657560 25507170 = true) ∧ (PieceTen.feeOK ⟨160,32,564,568,636,640,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p078 State.av077 25507170 26557960 = true) ∧ (PieceTen.feeOK ⟨320,32,1128,1132,1272,1280,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p079 State.av078 26557960 28724830 = true) ∧ (PieceTen.feeOK ⟨640,32,2256,2260,2544,2560,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p080 State.av079 28724830 29488718 = true) ∧ (PieceTen.feeOK ⟨1280,32,4512,4520,5088,5104,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p081 State.av080 29488718 31575964 = true) ∧ (PieceTen.feeOK ⟨2560,32,9024,9032,10176,10208,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p082 State.av081 31575964 32030728 = true) ∧ (PieceTen.feeOK ⟨1280,64,4512,4520,5104,5120,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p083 State.av080 29488718 30671960 = true) ∧ (PieceTen.feeOK ⟨1280,64,4512,4520,5104,5120,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p084 State.av080 29488718 30605128 = true) ∧ (PieceTen.feeOK ⟨2560,64,9024,9040,10208,10224,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p085 State.av084 30605128 31154658 = true) ∧ (PieceTen.feeOK ⟨640,64,2260,2264,2544,2560,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p086 State.av079 28724830 30313382 = true) ∧ (PieceTen.feeOK ⟨640,64,2260,2264,2544,2560,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p087 State.av079 28724830 29892076 = true) ∧ (PieceTen.feeOK ⟨1280,64,4520,4528,5088,5104,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p088 State.av087 29892076 30525788 = true) ∧ (PieceTen.feeOK ⟨320,32,1132,1136,1272,1280,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p089 State.av078 26557960 27107490 = true) := by decide +kernel
end G005
namespace F074
theorem valid : PieceTen.feeOK ⟨2560,32,9024,9032,10144,10176,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p074 State.av073 31469224 32076628 = true := And.left (G005.all)
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨320,32,1128,1136,1268,1272,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p075 State.av071 26909292 29810034 = true := And.left (And.right (G005.all))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨320,64,1128,1136,1268,1272,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p076 State.av075 29810034 30132276 = true := And.left (And.right (And.right (G005.all)))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨160,16,564,568,636,640,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p077 State.av068 23657560 25507170 = true := And.left (And.right (And.right (And.right (G005.all))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨160,32,564,568,636,640,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p078 State.av077 25507170 26557960 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨320,32,1128,1132,1272,1280,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p079 State.av078 26557960 28724830 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨640,32,2256,2260,2544,2560,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p080 State.av079 28724830 29488718 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨1280,32,4512,4520,5088,5104,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p081 State.av080 29488718 31575964 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨2560,32,9024,9032,10176,10208,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p082 State.av081 31575964 32030728 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨1280,64,4512,4520,5104,5120,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p083 State.av080 29488718 30671960 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨1280,64,4512,4520,5104,5120,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p084 State.av080 29488718 30605128 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨2560,64,9024,9040,10208,10224,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p085 State.av084 30605128 31154658 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨640,64,2260,2264,2544,2560,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p086 State.av079 28724830 30313382 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨640,64,2260,2264,2544,2560,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p087 State.av079 28724830 29892076 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨1280,64,4520,4528,5088,5104,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p088 State.av087 29892076 30525788 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨320,32,1132,1136,1272,1280,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p089 State.av078 26557960 27107490 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F089
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,2264,2268,2544,2560,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p090 State.av089 27107490 28085982 = true) ∧ (PieceTen.feeOK ⟨640,64,2264,2268,2544,2560,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p091 State.av090 28085982 28507288 = true) ∧ (PieceTen.feeOK ⟨640,64,2264,2268,2544,2560,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p092 State.av090 28085982 28871536 = true) ∧ (PieceTen.feeOK ⟨640,32,2268,2272,2544,2560,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p093 State.av089 27107490 27528796 = true) ∧ (PieceTen.feeOK ⟨160,32,564,568,636,640,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p094 State.av077 25507170 26829576 = true) ∧ (PieceTen.feeOK ⟨320,32,1128,1132,1272,1280,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p095 State.av094 26829576 28053686 = true) ∧ (PieceTen.feeOK ⟨320,64,1128,1132,1272,1280,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p096 State.av095 28053686 29488718 = true) ∧ (PieceTen.feeOK ⟨640,64,2256,2264,2544,2552,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p097 State.av096 29488718 31232672 = true) ∧ (PieceTen.feeOK ⟨1280,64,4512,4520,5104,5120,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p098 State.av096 29488718 30261836 = true) ∧ (PieceTen.feeOK ⟨1280,128,4512,4520,5104,5120,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p099 State.av098 30261836 30895548 = true) ∧ (PieceTen.feeOK ⟨1280,128,4512,4520,5104,5120,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p100 State.av098 30261836 30895548 = true) ∧ (PieceTen.feeOK ⟨320,64,1128,1132,1272,1280,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p101 State.av095 28053686 29480728 = true) ∧ (PieceTen.feeOK ⟨640,64,2256,2264,2544,2552,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p102 State.av101 29480728 30426180 = true) ∧ (PieceTen.feeOK ⟨1280,64,4512,4528,5104,5112,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p103 State.av101 29480728 30261836 = true) ∧ (PieceTen.feeOK ⟨1280,64,4512,4528,5112,5120,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p104 State.av101 29480728 29912784 = true) ∧ (PieceTen.feeOK ⟨1280,128,4512,4528,5112,5120,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p105 State.av104 29912784 30403472 = true) := by decide +kernel
end G006
namespace F090
theorem valid : PieceTen.feeOK ⟨640,32,2264,2268,2544,2560,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p090 State.av089 27107490 28085982 = true := And.left (G006.all)
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨640,64,2264,2268,2544,2560,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p091 State.av090 28085982 28507288 = true := And.left (And.right (G006.all))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨640,64,2264,2268,2544,2560,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p092 State.av090 28085982 28871536 = true := And.left (And.right (And.right (G006.all)))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨640,32,2268,2272,2544,2560,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p093 State.av089 27107490 27528796 = true := And.left (And.right (And.right (And.right (G006.all))))
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨160,32,564,568,636,640,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p094 State.av077 25507170 26829576 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨320,32,1128,1132,1272,1280,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p095 State.av094 26829576 28053686 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F095
namespace F096
theorem valid : PieceTen.feeOK ⟨320,64,1128,1132,1272,1280,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p096 State.av095 28053686 29488718 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨640,64,2256,2264,2544,2552,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p097 State.av096 29488718 31232672 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨1280,64,4512,4520,5104,5120,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p098 State.av096 29488718 30261836 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨1280,128,4512,4520,5104,5120,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p099 State.av098 30261836 30895548 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨1280,128,4512,4520,5104,5120,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p100 State.av098 30261836 30895548 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨320,64,1128,1132,1272,1280,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p101 State.av095 28053686 29480728 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F101
namespace F102
theorem valid : PieceTen.feeOK ⟨640,64,2256,2264,2544,2552,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p102 State.av101 29480728 30426180 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨1280,64,4512,4528,5104,5112,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p103 State.av101 29480728 30261836 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨1280,64,4512,4528,5112,5120,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p104 State.av101 29480728 29912784 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F104
namespace F105
theorem valid : PieceTen.feeOK ⟨1280,128,4512,4528,5112,5120,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p105 State.av104 29912784 30403472 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F105
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,1132,1136,1272,1280,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p106 State.av094 26829576 27156204 = true) ∧ (PieceTen.feeOK ⟨640,32,2264,2272,2544,2552,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p107 State.av106 27156204 28724830 = true) ∧ (PieceTen.feeOK ⟨1280,32,4528,4536,5104,5120,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p108 State.av106 27156204 28234142 = true) ∧ (PieceTen.feeOK ⟨80,16,282,284,316,320,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p109 State.av067 23389216 25609008 = true) ∧ (PieceTen.feeOK ⟨160,16,564,568,632,636,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p110 State.av109 25609008 26453300 = true) ∧ (PieceTen.feeOK ⟨160,16,564,568,636,640,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p111 State.av109 25609008 27402162 = true) ∧ (PieceTen.feeOK ⟨160,32,564,568,636,640,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p112 State.av111 27402162 27585352 = true) ∧ (PieceTen.feeOK ⟨320,32,1128,1132,1272,1280,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p113 State.av112 27585352 29337780 = true) ∧ (PieceTen.feeOK ⟨640,32,2256,2264,2552,2560,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p114 State.av113 29337780 29769836 = true) ∧ (PieceTen.feeOK ⟨1280,32,4528,4544,5088,5112,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p115 State.av112 27585352 27946946 = true) ∧ (PieceTen.feeOK ⟨1280,32,4528,4544,5112,5120,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p116 State.av112 27585352 28017408 = true) ∧ (PieceTen.feeOK ⟨2560,32,9056,9072,10224,10240,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p117 State.av116 28017408 28861700 = true) ∧ (PieceTen.feeOK ⟨160,32,564,568,636,640,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p118 State.av111 27402162 28246454 = true) ∧ (PieceTen.feeOK ⟨40,8,142,144,158,160,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p119 State.av017 19191348 20882870 = true) ∧ (PieceTen.feeOK ⟨80,16,284,288,316,318,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p120 State.av119 20882870 23158542 = true) ∧ (PieceTen.feeOK ⟨160,16,568,572,632,636,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p121 State.av120 23158542 23912280 = true) := by decide +kernel
end G007
namespace F106
theorem valid : PieceTen.feeOK ⟨320,32,1132,1136,1272,1280,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p106 State.av094 26829576 27156204 = true := And.left (G007.all)
end F106
namespace F107
theorem valid : PieceTen.feeOK ⟨640,32,2264,2272,2544,2552,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p107 State.av106 27156204 28724830 = true := And.left (And.right (G007.all))
end F107
namespace F108
theorem valid : PieceTen.feeOK ⟨1280,32,4528,4536,5104,5120,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p108 State.av106 27156204 28234142 = true := And.left (And.right (And.right (G007.all)))
end F108
namespace F109
theorem valid : PieceTen.feeOK ⟨80,16,282,284,316,320,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p109 State.av067 23389216 25609008 = true := And.left (And.right (And.right (And.right (G007.all))))
end F109
namespace F110
theorem valid : PieceTen.feeOK ⟨160,16,564,568,632,636,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p110 State.av109 25609008 26453300 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F110
namespace F111
theorem valid : PieceTen.feeOK ⟨160,16,564,568,636,640,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p111 State.av109 25609008 27402162 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F111
namespace F112
theorem valid : PieceTen.feeOK ⟨160,32,564,568,636,640,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p112 State.av111 27402162 27585352 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F112
namespace F113
theorem valid : PieceTen.feeOK ⟨320,32,1128,1132,1272,1280,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p113 State.av112 27585352 29337780 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F113
namespace F114
theorem valid : PieceTen.feeOK ⟨640,32,2256,2264,2552,2560,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p114 State.av113 29337780 29769836 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F114
namespace F115
theorem valid : PieceTen.feeOK ⟨1280,32,4528,4544,5088,5112,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p115 State.av112 27585352 27946946 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F115
namespace F116
theorem valid : PieceTen.feeOK ⟨1280,32,4528,4544,5112,5120,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p116 State.av112 27585352 28017408 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F116
namespace F117
theorem valid : PieceTen.feeOK ⟨2560,32,9056,9072,10224,10240,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p117 State.av116 28017408 28861700 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F117
namespace F118
theorem valid : PieceTen.feeOK ⟨160,32,564,568,636,640,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p118 State.av111 27402162 28246454 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F118
namespace F119
theorem valid : PieceTen.feeOK ⟨40,8,142,144,158,160,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p119 State.av017 19191348 20882870 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F119
namespace F120
theorem valid : PieceTen.feeOK ⟨80,16,284,288,316,318,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p120 State.av119 20882870 23158542 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F120
namespace F121
theorem valid : PieceTen.feeOK ⟨160,16,568,572,632,636,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p121 State.av120 23158542 23912280 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F121
namespace G008
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,284,288,316,318,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p122 State.av119 20882870 22655882 = true) ∧ (PieceTen.feeOK ⟨160,16,568,572,632,636,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p123 State.av122 22655882 24393916 = true) ∧ (PieceTen.feeOK ⟨80,8,284,288,318,320,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p124 State.av119 20882870 21449252 = true) ∧ (PieceTen.feeOK ⟨80,16,284,288,318,320,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p125 State.av124 21449252 22853746 = true) ∧ (PieceTen.feeOK ⟨160,16,568,572,636,640,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p126 State.av125 22853746 22992508 = true) ∧ (PieceTen.feeOK ⟨160,32,568,572,636,640,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p127 State.av126 22992508 25568582 = true) ∧ (PieceTen.feeOK ⟨320,32,1136,1140,1272,1280,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p128 State.av127 25568582 26301766 = true) ∧ (PieceTen.feeOK ⟨160,32,568,572,636,640,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p129 State.av126 22992508 24636346 = true) ∧ (PieceTen.feeOK ⟨160,64,568,572,636,640,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p130 State.av129 24636346 25343742 = true) ∧ (PieceTen.feeOK ⟨80,16,284,288,318,320,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p131 State.av124 21449252 23309220 = true) ∧ (PieceTen.feeOK ⟨160,16,568,572,636,640,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p132 State.av131 23309220 24529954 = true) ∧ (PieceTen.feeOK ⟨320,16,1136,1140,1272,1280,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p133 State.av132 24529954 25316906 = true) ∧ (PieceTen.feeOK ⟨320,32,1136,1140,1272,1280,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p134 State.av133 25316906 26898662 = true) ∧ (PieceTen.feeOK ⟨320,32,1136,1140,1272,1280,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p135 State.av133 25316906 27148860 = true) ∧ (PieceTen.feeOK ⟨20,8,70,72,79,80,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p136 State.av016 16153180 18651988 = true) := by decide +kernel
end G008
namespace F122
theorem valid : PieceTen.feeOK ⟨80,16,284,288,316,318,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p122 State.av119 20882870 22655882 = true := And.left (G008.all)
end F122
namespace F123
theorem valid : PieceTen.feeOK ⟨160,16,568,572,632,636,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p123 State.av122 22655882 24393916 = true := And.left (And.right (G008.all))
end F123
namespace F124
theorem valid : PieceTen.feeOK ⟨80,8,284,288,318,320,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p124 State.av119 20882870 21449252 = true := And.left (And.right (And.right (G008.all)))
end F124
namespace F125
theorem valid : PieceTen.feeOK ⟨80,16,284,288,318,320,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p125 State.av124 21449252 22853746 = true := And.left (And.right (And.right (And.right (G008.all))))
end F125
namespace F126
theorem valid : PieceTen.feeOK ⟨160,16,568,572,636,640,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p126 State.av125 22853746 22992508 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F126
namespace F127
theorem valid : PieceTen.feeOK ⟨160,32,568,572,636,640,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p127 State.av126 22992508 25568582 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F127
namespace F128
theorem valid : PieceTen.feeOK ⟨320,32,1136,1140,1272,1280,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p128 State.av127 25568582 26301766 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F128
namespace F129
theorem valid : PieceTen.feeOK ⟨160,32,568,572,636,640,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p129 State.av126 22992508 24636346 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F129
namespace F130
theorem valid : PieceTen.feeOK ⟨160,64,568,572,636,640,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p130 State.av129 24636346 25343742 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F130
namespace F131
theorem valid : PieceTen.feeOK ⟨80,16,284,288,318,320,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p131 State.av124 21449252 23309220 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F131
namespace F132
theorem valid : PieceTen.feeOK ⟨160,16,568,572,636,640,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p132 State.av131 23309220 24529954 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F132
namespace F133
theorem valid : PieceTen.feeOK ⟨320,16,1136,1140,1272,1280,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p133 State.av132 24529954 25316906 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F133
namespace F134
theorem valid : PieceTen.feeOK ⟨320,32,1136,1140,1272,1280,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p134 State.av133 25316906 26898662 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F134
namespace F135
theorem valid : PieceTen.feeOK ⟨320,32,1136,1140,1272,1280,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p135 State.av133 25316906 27148860 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F135
namespace F136
theorem valid : PieceTen.feeOK ⟨20,8,70,72,79,80,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p136 State.av016 16153180 18651988 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F136
namespace G009
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,8,140,142,158,160,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p137 State.av136 18651988 24091458 = true) ∧ (PieceTen.feeOK ⟨40,16,140,142,158,160,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p138 State.av137 24091458 25625146 = true) ∧ (PieceTen.feeOK ⟨80,16,280,284,316,318,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p139 State.av138 25625146 26559846 = true) ∧ (PieceTen.feeOK ⟨80,16,280,284,318,320,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p140 State.av138 25625146 26743828 = true) ∧ (PieceTen.feeOK ⟨40,16,140,142,158,160,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p141 State.av137 24091458 25139678 = true) ∧ (PieceTen.feeOK ⟨40,8,142,144,158,160,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p142 State.av136 18651988 20626666 = true) ∧ (PieceTen.feeOK ⟨80,8,284,288,316,318,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p143 State.av142 20626666 21323768 = true) ∧ (PieceTen.feeOK ⟨160,8,568,572,632,636,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p144 State.av143 21323768 23183460 = true) ∧ (PieceTen.feeOK ⟨80,8,284,288,318,320,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p145 State.av142 20626666 22043632 = true) ∧ (PieceTen.feeOK ⟨160,8,568,572,636,640,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p146 State.av145 22043632 25032560 = true) ∧ (PieceTen.feeOK ⟨160,16,568,572,636,640,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p147 State.av146 25032560 25431754 = true) ∧ (PieceTen.feeOK ⟨160,32,568,572,636,640,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p148 State.av147 25431754 25644332 = true) ∧ (PieceTen.feeOK ⟨160,16,568,572,636,640,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p149 State.av146 25032560 27166656 = true) ∧ (PieceTen.feeOK ⟨160,16,572,576,636,640,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p150 State.av145 22043632 23603118 = true) ∧ (PieceTen.feeOK ⟨320,16,1144,1152,1276,1280,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p151 State.av150 23603118 23832852 = true) ∧ (PieceTen.feeOK ⟨320,32,1144,1152,1276,1280,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p152 State.av151 23832852 24051374 = true) := by decide +kernel
end G009
namespace F137
theorem valid : PieceTen.feeOK ⟨40,8,140,142,158,160,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p137 State.av136 18651988 24091458 = true := And.left (G009.all)
end F137
namespace F138
theorem valid : PieceTen.feeOK ⟨40,16,140,142,158,160,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p138 State.av137 24091458 25625146 = true := And.left (And.right (G009.all))
end F138
namespace F139
theorem valid : PieceTen.feeOK ⟨80,16,280,284,316,318,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p139 State.av138 25625146 26559846 = true := And.left (And.right (And.right (G009.all)))
end F139
namespace F140
theorem valid : PieceTen.feeOK ⟨80,16,280,284,318,320,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p140 State.av138 25625146 26743828 = true := And.left (And.right (And.right (And.right (G009.all))))
end F140
namespace F141
theorem valid : PieceTen.feeOK ⟨40,16,140,142,158,160,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p141 State.av137 24091458 25139678 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F141
namespace F142
theorem valid : PieceTen.feeOK ⟨40,8,142,144,158,160,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p142 State.av136 18651988 20626666 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F142
namespace F143
theorem valid : PieceTen.feeOK ⟨80,8,284,288,316,318,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p143 State.av142 20626666 21323768 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F143
namespace F144
theorem valid : PieceTen.feeOK ⟨160,8,568,572,632,636,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p144 State.av143 21323768 23183460 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F144
namespace F145
theorem valid : PieceTen.feeOK ⟨80,8,284,288,318,320,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p145 State.av142 20626666 22043632 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F145
namespace F146
theorem valid : PieceTen.feeOK ⟨160,8,568,572,636,640,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p146 State.av145 22043632 25032560 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F146
namespace F147
theorem valid : PieceTen.feeOK ⟨160,16,568,572,636,640,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p147 State.av146 25032560 25431754 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F147
namespace F148
theorem valid : PieceTen.feeOK ⟨160,32,568,572,636,640,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p148 State.av147 25431754 25644332 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F148
namespace F149
theorem valid : PieceTen.feeOK ⟨160,16,568,572,636,640,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p149 State.av146 25032560 27166656 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F149
namespace F150
theorem valid : PieceTen.feeOK ⟨160,16,572,576,636,640,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p150 State.av145 22043632 23603118 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F150
namespace F151
theorem valid : PieceTen.feeOK ⟨320,16,1144,1152,1276,1280,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p151 State.av150 23603118 23832852 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F151
namespace F152
theorem valid : PieceTen.feeOK ⟨320,32,1144,1152,1276,1280,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p152 State.av151 23832852 24051374 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F152
namespace G010
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,1144,1152,1276,1280,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p153 State.av151 23832852 24243794 = true) ∧ (PieceTen.feeOK ⟨160,16,572,576,636,640,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p154 State.av145 22043632 23152710 = true) ∧ (PieceTen.feeOK ⟨10,4,35,36,39,40,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p155 State.av000 11679904 15762518 = true) ∧ (PieceTen.feeOK ⟨20,4,70,72,78,79,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p156 State.av155 15762518 16541892 = true) ∧ (PieceTen.feeOK ⟨20,8,70,72,78,79,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p157 State.av156 16541892 18977058 = true) ∧ (PieceTen.feeOK ⟨20,4,70,72,79,80,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p158 State.av155 15762518 17470834 = true) ∧ (PieceTen.feeOK ⟨20,8,70,72,79,80,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p159 State.av158 17470834 19011274 = true) := by decide +kernel
end G010
namespace F153
theorem valid : PieceTen.feeOK ⟨320,32,1144,1152,1276,1280,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p153 State.av151 23832852 24243794 = true := And.left (G010.all)
end F153
namespace F154
theorem valid : PieceTen.feeOK ⟨160,16,572,576,636,640,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p154 State.av145 22043632 23152710 = true := And.left (And.right (G010.all))
end F154
namespace F155
theorem valid : PieceTen.feeOK ⟨10,4,35,36,39,40,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p155 State.av000 11679904 15762518 = true := And.left (And.right (And.right (G010.all)))
end F155
namespace F156
theorem valid : PieceTen.feeOK ⟨20,4,70,72,78,79,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p156 State.av155 15762518 16541892 = true := And.left (And.right (And.right (And.right (G010.all))))
end F156
namespace F157
theorem valid : PieceTen.feeOK ⟨20,8,70,72,78,79,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p157 State.av156 16541892 18977058 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F157
namespace F158
theorem valid : PieceTen.feeOK ⟨20,4,70,72,79,80,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p158 State.av155 15762518 17470834 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F158
namespace F159
theorem valid : PieceTen.feeOK ⟨20,8,70,72,79,80,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p159 State.av158 17470834 19011274 = true := And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F159
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,32,280,282,312,316,16,17⟩ State.av005 24858124 := L000.paid State.av005
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,32,280,282,312,316,17,18⟩ State.av005 24858124 := L001.paid State.av005
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,280,282,312,316,8,9⟩ State.av005 24858124 := PieceTen.cutT 2 (by decide) 17 n0013 n0014
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,280,282,312,316,8,9⟩ State.av004 22538578 := PieceTen.fee F005.valid n0012
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,16,564,568,624,628,8,9⟩ State.av006 24366134 := L002.paid State.av006
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,32,564,568,628,632,16,17⟩ State.av006 24366134 := L003.paid State.av006
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,32,564,568,628,632,17,18⟩ State.av006 24366134 := L004.paid State.av006
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,16,564,568,628,632,8,9⟩ State.av006 24366134 := PieceTen.cutT 2 (by decide) 17 n0019 n0020
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,16,282,284,312,316,8,9⟩ State.av006 24366134 := PieceTen.cutY 2 (by decide) 628 n0017 n0018
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,16,282,284,312,316,8,9⟩ State.av004 22538578 := PieceTen.fee F006.valid n0016
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,140,142,156,158,8,9⟩ State.av004 22538578 := PieceTen.cutX 2 (by decide) 282 n0011 n0015
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,140,142,156,158,8,9⟩ State.av003 20717104 := PieceTen.fee F004.valid n0010
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,16,280,282,312,316,9,10⟩ State.av008 22559652 := L005.paid State.av008
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,16,280,282,312,316,9,10⟩ State.av007 21899002 := PieceTen.fee F008.valid n0024
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,16,282,284,312,316,9,10⟩ State.av009 23586652 := L006.paid State.av009
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,16,282,284,312,316,9,10⟩ State.av007 21899002 := PieceTen.fee F009.valid n0026
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,16,140,142,156,158,9,10⟩ State.av007 21899002 := PieceTen.cutX 2 (by decide) 282 n0023 n0025
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,16,140,142,156,158,9,10⟩ State.av003 20717104 := PieceTen.fee F007.valid n0022
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,140,142,156,158,4,5⟩ State.av003 20717104 := PieceTen.cutT 2 (by decide) 9 n0009 n0021
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,140,142,156,158,4,5⟩ State.av002 16153180 := PieceTen.fee F003.valid n0008
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,16,284,288,312,314,8,9⟩ State.av011 21557140 := L007.paid State.av011
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,16,1136,1148,1256,1264,8,9⟩ State.av013 23938754 := L008.paid State.av013
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,16,1136,1148,1256,1264,8,9⟩ State.av012 22581002 := PieceTen.fee F013.valid n0035
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,16,1148,1152,1256,1264,8,9⟩ State.av012 22581002 := L009.paid State.av012
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,16,284,288,314,316,8,9⟩ State.av012 22581002 := PieceTen.cutX 4 (by decide) 1148 n0034 n0036
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,16,284,288,314,316,8,9⟩ State.av011 21557140 := PieceTen.fee F012.valid n0033
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,16,142,144,156,158,8,9⟩ State.av011 21557140 := PieceTen.cutY 2 (by decide) 314 n0031 n0032
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,16,142,144,156,158,8,9⟩ State.av010 19617516 := PieceTen.fee F011.valid n0030
theorem n0037 : PieceTen.Good Runs10.All.table ⟨40,16,142,144,156,158,9,10⟩ State.av010 19617516 := L010.paid State.av010
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,8,142,144,156,158,4,5⟩ State.av010 19617516 := PieceTen.cutT 2 (by decide) 9 n0029 n0037
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,8,142,144,156,158,4,5⟩ State.av002 16153180 := PieceTen.fee F010.valid n0028
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,70,72,78,79,4,5⟩ State.av002 16153180 := PieceTen.cutX 2 (by decide) 142 n0007 n0027
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,70,72,78,79,4,5⟩ State.av001 15036718 := PieceTen.fee F002.valid n0006
theorem n0042 : PieceTen.Good Runs10.All.table ⟨40,16,140,142,156,158,10,11⟩ State.av015 19982870 := L011.paid State.av015
theorem n0043 : PieceTen.Good Runs10.All.table ⟨40,16,140,142,156,158,11,12⟩ State.av015 19982870 := L012.paid State.av015
theorem n0041 : PieceTen.Good Runs10.All.table ⟨40,8,140,142,156,158,5,6⟩ State.av015 19982870 := PieceTen.cutT 2 (by decide) 11 n0042 n0043
theorem n0040 : PieceTen.Good Runs10.All.table ⟨40,8,140,142,156,158,5,6⟩ State.av014 16732640 := PieceTen.fee F015.valid n0041
theorem n0044 : PieceTen.Good Runs10.All.table ⟨40,8,142,144,156,158,5,6⟩ State.av014 16732640 := L013.paid State.av014
theorem n0039 : PieceTen.Good Runs10.All.table ⟨20,8,70,72,78,79,5,6⟩ State.av014 16732640 := PieceTen.cutX 2 (by decide) 142 n0040 n0044
theorem n0038 : PieceTen.Good Runs10.All.table ⟨20,8,70,72,78,79,5,6⟩ State.av001 15036718 := PieceTen.fee F014.valid n0039
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,70,72,78,79,2,3⟩ State.av001 15036718 := PieceTen.cutT 2 (by decide) 5 n0005 n0038
theorem n0061 : PieceTen.Good Runs10.All.table ⟨320,64,1120,1124,1264,1272,32,33⟩ State.av023 30965596 := L014.paid State.av023
theorem n0062 : PieceTen.Good Runs10.All.table ⟨320,64,1120,1124,1264,1272,33,34⟩ State.av023 30965596 := L015.paid State.av023
theorem n0060 : PieceTen.Good Runs10.All.table ⟨320,32,1120,1124,1264,1272,16,17⟩ State.av023 30965596 := PieceTen.cutT 2 (by decide) 33 n0061 n0062
theorem n0059 : PieceTen.Good Runs10.All.table ⟨320,32,1120,1124,1264,1272,16,17⟩ State.av022 30136980 := PieceTen.fee F023.valid n0060
theorem n0065 : PieceTen.Good Runs10.All.table ⟨640,32,2248,2256,2528,2536,16,17⟩ State.av024 31930214 := L016.paid State.av024
theorem n0068 : PieceTen.Good Runs10.All.table ⟨640,64,2248,2256,2536,2544,32,33⟩ State.av025 32197760 := L017.paid State.av025
theorem n0069 : PieceTen.Good Runs10.All.table ⟨640,64,2248,2256,2536,2544,33,34⟩ State.av025 32197760 := L018.paid State.av025
theorem n0067 : PieceTen.Good Runs10.All.table ⟨640,32,2248,2256,2536,2544,16,17⟩ State.av025 32197760 := PieceTen.cutT 2 (by decide) 33 n0068 n0069
theorem n0066 : PieceTen.Good Runs10.All.table ⟨640,32,2248,2256,2536,2544,16,17⟩ State.av024 31930214 := PieceTen.fee F025.valid n0067
theorem n0064 : PieceTen.Good Runs10.All.table ⟨320,32,1124,1128,1264,1272,16,17⟩ State.av024 31930214 := PieceTen.cutY 2 (by decide) 2536 n0065 n0066
theorem n0063 : PieceTen.Good Runs10.All.table ⟨320,32,1124,1128,1264,1272,16,17⟩ State.av022 30136980 := PieceTen.fee F024.valid n0064
theorem n0058 : PieceTen.Good Runs10.All.table ⟨160,32,560,564,632,636,16,17⟩ State.av022 30136980 := PieceTen.cutX 2 (by decide) 1124 n0059 n0063
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,32,560,564,632,636,16,17⟩ State.av021 28043088 := PieceTen.fee F022.valid n0058
theorem n0076 : PieceTen.Good Runs10.All.table ⟨640,64,2240,2248,2544,2552,32,33⟩ State.av028 31192852 := L019.paid State.av028
theorem n0077 : PieceTen.Good Runs10.All.table ⟨640,64,2240,2248,2544,2552,33,34⟩ State.av028 31192852 := L020.paid State.av028
theorem n0075 : PieceTen.Good Runs10.All.table ⟨640,32,2240,2248,2544,2552,16,17⟩ State.av028 31192852 := PieceTen.cutT 2 (by decide) 33 n0076 n0077
theorem n0074 : PieceTen.Good Runs10.All.table ⟨640,32,2240,2248,2544,2552,16,17⟩ State.av027 30375536 := PieceTen.fee F028.valid n0075
theorem n0083 : PieceTen.Good Runs10.All.table ⟨1280,64,4480,4496,5104,5112,32,33⟩ State.av031 31460398 := L021.paid State.av031
theorem n0082 : PieceTen.Good Runs10.All.table ⟨1280,64,4480,4496,5104,5112,32,33⟩ State.av030 30969710 := PieceTen.fee F031.valid n0083
theorem n0084 : PieceTen.Good Runs10.All.table ⟨1280,64,4480,4496,5104,5112,33,34⟩ State.av030 30969710 := L022.paid State.av030
theorem n0081 : PieceTen.Good Runs10.All.table ⟨1280,32,4480,4496,5104,5112,16,17⟩ State.av030 30969710 := PieceTen.cutT 2 (by decide) 33 n0082 n0084
theorem n0080 : PieceTen.Good Runs10.All.table ⟨1280,32,4480,4496,5104,5112,16,17⟩ State.av029 30643082 := PieceTen.fee F030.valid n0081
theorem n0088 : PieceTen.Good Runs10.All.table ⟨2560,64,8960,8976,10224,10240,32,33⟩ State.av032 31379254 := L023.paid State.av032
theorem n0091 : PieceTen.Good Runs10.All.table ⟨2560,128,8976,8992,10224,10240,64,65⟩ State.av033 31869942 := L024.paid State.av033
theorem n0092 : PieceTen.Good Runs10.All.table ⟨2560,128,8976,8992,10224,10240,65,66⟩ State.av033 31869942 := L025.paid State.av033
theorem n0090 : PieceTen.Good Runs10.All.table ⟨2560,64,8976,8992,10224,10240,32,33⟩ State.av033 31869942 := PieceTen.cutT 2 (by decide) 65 n0091 n0092
theorem n0089 : PieceTen.Good Runs10.All.table ⟨2560,64,8976,8992,10224,10240,32,33⟩ State.av032 31379254 := PieceTen.fee F033.valid n0090
theorem n0087 : PieceTen.Good Runs10.All.table ⟨1280,64,4480,4496,5112,5120,32,33⟩ State.av032 31379254 := PieceTen.cutX 2 (by decide) 8976 n0088 n0089
theorem n0086 : PieceTen.Good Runs10.All.table ⟨1280,64,4480,4496,5112,5120,32,33⟩ State.av029 30643082 := PieceTen.fee F032.valid n0087
theorem n0096 : PieceTen.Good Runs10.All.table ⟨1280,128,4480,4496,5112,5120,66,67⟩ State.av035 31811310 := L026.paid State.av035
theorem n0095 : PieceTen.Good Runs10.All.table ⟨1280,128,4480,4496,5112,5120,66,67⟩ State.av034 31401766 := PieceTen.fee F035.valid n0096
theorem n0097 : PieceTen.Good Runs10.All.table ⟨1280,128,4480,4496,5112,5120,67,68⟩ State.av034 31401766 := L027.paid State.av034
theorem n0094 : PieceTen.Good Runs10.All.table ⟨1280,64,4480,4496,5112,5120,33,34⟩ State.av034 31401766 := PieceTen.cutT 2 (by decide) 67 n0095 n0097
theorem n0093 : PieceTen.Good Runs10.All.table ⟨1280,64,4480,4496,5112,5120,33,34⟩ State.av029 30643082 := PieceTen.fee F034.valid n0094
theorem n0085 : PieceTen.Good Runs10.All.table ⟨1280,32,4480,4496,5112,5120,16,17⟩ State.av029 30643082 := PieceTen.cutT 2 (by decide) 33 n0086 n0093
theorem n0079 : PieceTen.Good Runs10.All.table ⟨640,32,2240,2248,2552,2560,16,17⟩ State.av029 30643082 := PieceTen.cutY 2 (by decide) 5112 n0080 n0085
theorem n0078 : PieceTen.Good Runs10.All.table ⟨640,32,2240,2248,2552,2560,16,17⟩ State.av027 30375536 := PieceTen.fee F029.valid n0079
theorem n0073 : PieceTen.Good Runs10.All.table ⟨320,32,1120,1124,1272,1280,16,17⟩ State.av027 30375536 := PieceTen.cutY 2 (by decide) 2552 n0074 n0078
theorem n0072 : PieceTen.Good Runs10.All.table ⟨320,32,1120,1124,1272,1280,16,17⟩ State.av026 29520266 := PieceTen.fee F027.valid n0073
theorem n0105 : PieceTen.Good Runs10.All.table ⟨1280,64,4496,4504,5088,5104,32,33⟩ State.av039 31881704 := L028.paid State.av039
theorem n0104 : PieceTen.Good Runs10.All.table ⟨1280,64,4496,4504,5088,5104,32,33⟩ State.av038 31376876 := PieceTen.fee F039.valid n0105
theorem n0109 : PieceTen.Good Runs10.All.table ⟨2560,128,8992,9008,10208,10224,64,65⟩ State.av040 31798182 := L029.paid State.av040
theorem n0108 : PieceTen.Good Runs10.All.table ⟨2560,128,8992,9008,10208,10224,64,65⟩ State.av038 31376876 := PieceTen.fee F040.valid n0109
theorem n0110 : PieceTen.Good Runs10.All.table ⟨2560,128,8992,9008,10208,10224,65,66⟩ State.av038 31376876 := L030.paid State.av038
theorem n0107 : PieceTen.Good Runs10.All.table ⟨2560,64,8992,9008,10208,10224,32,33⟩ State.av038 31376876 := PieceTen.cutT 2 (by decide) 65 n0108 n0110
theorem n0112 : PieceTen.Good Runs10.All.table ⟨2560,64,8992,9008,10224,10240,32,33⟩ State.av041 31786420 := L031.paid State.av041
theorem n0111 : PieceTen.Good Runs10.All.table ⟨2560,64,8992,9008,10224,10240,32,33⟩ State.av038 31376876 := PieceTen.fee F041.valid n0112
theorem n0106 : PieceTen.Good Runs10.All.table ⟨1280,64,4496,4504,5104,5120,32,33⟩ State.av038 31376876 := PieceTen.cutY 2 (by decide) 10224 n0107 n0111
theorem n0103 : PieceTen.Good Runs10.All.table ⟨640,64,2248,2252,2544,2560,32,33⟩ State.av038 31376876 := PieceTen.cutY 2 (by decide) 5104 n0104 n0106
theorem n0102 : PieceTen.Good Runs10.All.table ⟨640,64,2248,2252,2544,2560,32,33⟩ State.av037 30605128 := PieceTen.fee F038.valid n0103
theorem n0116 : PieceTen.Good Runs10.All.table ⟨2560,64,9008,9024,10176,10224,32,33⟩ State.av043 32030728 := L032.paid State.av043
theorem n0115 : PieceTen.Good Runs10.All.table ⟨2560,64,9008,9024,10176,10224,32,33⟩ State.av042 31154658 := PieceTen.fee F043.valid n0116
theorem n0117 : PieceTen.Good Runs10.All.table ⟨2560,64,9008,9024,10224,10240,32,33⟩ State.av042 31154658 := L033.paid State.av042
theorem n0114 : PieceTen.Good Runs10.All.table ⟨640,64,2252,2256,2544,2560,32,33⟩ State.av042 31154658 := PieceTen.cutY 4 (by decide) 10224 n0115 n0117
theorem n0113 : PieceTen.Good Runs10.All.table ⟨640,64,2252,2256,2544,2560,32,33⟩ State.av037 30605128 := PieceTen.fee F042.valid n0114
theorem n0101 : PieceTen.Good Runs10.All.table ⟨320,64,1124,1128,1272,1280,32,33⟩ State.av037 30605128 := PieceTen.cutX 2 (by decide) 2252 n0102 n0113
theorem n0100 : PieceTen.Good Runs10.All.table ⟨320,64,1124,1128,1272,1280,32,33⟩ State.av036 30114440 := PieceTen.fee F037.valid n0101
theorem n0122 : PieceTen.Good Runs10.All.table ⟨1280,64,4496,4504,5088,5104,33,34⟩ State.av045 31798182 := L034.paid State.av045
theorem n0123 : PieceTen.Good Runs10.All.table ⟨1280,64,4504,4512,5088,5104,33,34⟩ State.av045 31798182 := L035.paid State.av045
theorem n0121 : PieceTen.Good Runs10.All.table ⟨640,64,2248,2256,2544,2552,33,34⟩ State.av045 31798182 := PieceTen.cutX 2 (by decide) 4504 n0122 n0123
theorem n0120 : PieceTen.Good Runs10.All.table ⟨640,64,2248,2256,2544,2552,33,34⟩ State.av044 31059892 := PieceTen.fee F045.valid n0121
theorem n0126 : PieceTen.Good Runs10.All.table ⟨1280,64,4496,4512,5104,5112,33,34⟩ State.av046 31376876 := L036.paid State.av046
theorem n0125 : PieceTen.Good Runs10.All.table ⟨1280,64,4496,4512,5104,5112,33,34⟩ State.av044 31059892 := PieceTen.fee F046.valid n0126
theorem n0128 : PieceTen.Good Runs10.All.table ⟨1280,64,4496,4512,5112,5120,33,34⟩ State.av047 31491948 := L037.paid State.av047
theorem n0127 : PieceTen.Good Runs10.All.table ⟨1280,64,4496,4512,5112,5120,33,34⟩ State.av044 31059892 := PieceTen.fee F047.valid n0128
theorem n0124 : PieceTen.Good Runs10.All.table ⟨640,64,2248,2256,2552,2560,33,34⟩ State.av044 31059892 := PieceTen.cutY 2 (by decide) 5112 n0125 n0127
theorem n0119 : PieceTen.Good Runs10.All.table ⟨320,64,1124,1128,1272,1280,33,34⟩ State.av044 31059892 := PieceTen.cutY 2 (by decide) 2552 n0120 n0124
theorem n0118 : PieceTen.Good Runs10.All.table ⟨320,64,1124,1128,1272,1280,33,34⟩ State.av036 30114440 := PieceTen.fee F044.valid n0119
theorem n0099 : PieceTen.Good Runs10.All.table ⟨320,32,1124,1128,1272,1280,16,17⟩ State.av036 30114440 := PieceTen.cutT 2 (by decide) 33 n0100 n0118
theorem n0098 : PieceTen.Good Runs10.All.table ⟨320,32,1124,1128,1272,1280,16,17⟩ State.av026 29520266 := PieceTen.fee F036.valid n0099
theorem n0071 : PieceTen.Good Runs10.All.table ⟨160,32,560,564,636,640,16,17⟩ State.av026 29520266 := PieceTen.cutX 2 (by decide) 1124 n0072 n0098
theorem n0070 : PieceTen.Good Runs10.All.table ⟨160,32,560,564,636,640,16,17⟩ State.av021 28043088 := PieceTen.fee F026.valid n0071
theorem n0056 : PieceTen.Good Runs10.All.table ⟨80,32,280,282,316,320,16,17⟩ State.av021 28043088 := PieceTen.cutY 2 (by decide) 636 n0057 n0070
theorem n0055 : PieceTen.Good Runs10.All.table ⟨80,32,280,282,316,320,16,17⟩ State.av020 25916128 := PieceTen.fee F021.valid n0056
theorem n0133 : PieceTen.Good Runs10.All.table ⟨320,32,1120,1124,1264,1272,17,18⟩ State.av049 29570200 := L038.paid State.av049
theorem n0135 : PieceTen.Good Runs10.All.table ⟨320,32,1124,1128,1264,1272,17,18⟩ State.av050 30420776 := L039.paid State.av050
theorem n0134 : PieceTen.Good Runs10.All.table ⟨320,32,1124,1128,1264,1272,17,18⟩ State.av049 29570200 := PieceTen.fee F050.valid n0135
theorem n0132 : PieceTen.Good Runs10.All.table ⟨160,32,560,564,632,636,17,18⟩ State.av049 29570200 := PieceTen.cutX 2 (by decide) 1124 n0133 n0134
theorem n0131 : PieceTen.Good Runs10.All.table ⟨160,32,560,564,632,636,17,18⟩ State.av048 28435900 := PieceTen.fee F049.valid n0132
theorem n0141 : PieceTen.Good Runs10.All.table ⟨1280,32,4480,4496,5088,5112,17,18⟩ State.av053 30793316 := L040.paid State.av053
theorem n0140 : PieceTen.Good Runs10.All.table ⟨1280,32,4480,4496,5088,5112,17,18⟩ State.av052 30375536 := PieceTen.fee F053.valid n0141
theorem n0143 : PieceTen.Good Runs10.All.table ⟨1280,32,4480,4496,5112,5120,17,18⟩ State.av054 31075138 := L041.paid State.av054
theorem n0142 : PieceTen.Good Runs10.All.table ⟨1280,32,4480,4496,5112,5120,17,18⟩ State.av052 30375536 := PieceTen.fee F054.valid n0143
theorem n0139 : PieceTen.Good Runs10.All.table ⟨320,32,1120,1124,1272,1280,17,18⟩ State.av052 30375536 := PieceTen.cutY 4 (by decide) 5112 n0140 n0142
theorem n0138 : PieceTen.Good Runs10.All.table ⟨320,32,1120,1124,1272,1280,17,18⟩ State.av051 29975030 := PieceTen.fee F052.valid n0139
theorem n0149 : PieceTen.Good Runs10.All.table ⟨640,64,2248,2256,2544,2552,34,35⟩ State.av057 31376876 := L042.paid State.av057
theorem n0148 : PieceTen.Good Runs10.All.table ⟨640,64,2248,2256,2544,2552,34,35⟩ State.av056 30569204 := PieceTen.fee F057.valid n0149
theorem n0152 : PieceTen.Good Runs10.All.table ⟨1280,64,4496,4512,5104,5112,34,35⟩ State.av058 31059892 := L043.paid State.av058
theorem n0151 : PieceTen.Good Runs10.All.table ⟨1280,64,4496,4512,5104,5112,34,35⟩ State.av056 30569204 := PieceTen.fee F058.valid n0152
theorem n0154 : PieceTen.Good Runs10.All.table ⟨1280,64,4496,4512,5112,5120,34,35⟩ State.av059 31001260 := L044.paid State.av059
theorem n0153 : PieceTen.Good Runs10.All.table ⟨1280,64,4496,4512,5112,5120,34,35⟩ State.av056 30569204 := PieceTen.fee F059.valid n0154
theorem n0150 : PieceTen.Good Runs10.All.table ⟨640,64,2248,2256,2552,2560,34,35⟩ State.av056 30569204 := PieceTen.cutY 2 (by decide) 5112 n0151 n0153
theorem n0147 : PieceTen.Good Runs10.All.table ⟨320,64,1124,1128,1272,1280,34,35⟩ State.av056 30569204 := PieceTen.cutY 2 (by decide) 2552 n0148 n0150
theorem n0146 : PieceTen.Good Runs10.All.table ⟨320,64,1124,1128,1272,1280,34,35⟩ State.av055 30242576 := PieceTen.fee F056.valid n0147
theorem n0158 : PieceTen.Good Runs10.All.table ⟨320,128,1124,1128,1272,1280,70,71⟩ State.av061 30886188 := L045.paid State.av061
theorem n0157 : PieceTen.Good Runs10.All.table ⟨320,128,1124,1128,1272,1280,70,71⟩ State.av060 30559560 := PieceTen.fee F061.valid n0158
theorem n0159 : PieceTen.Good Runs10.All.table ⟨320,128,1124,1128,1272,1280,71,72⟩ State.av060 30559560 := L046.paid State.av060
theorem n0156 : PieceTen.Good Runs10.All.table ⟨320,64,1124,1128,1272,1280,35,36⟩ State.av060 30559560 := PieceTen.cutT 2 (by decide) 71 n0157 n0159
theorem n0155 : PieceTen.Good Runs10.All.table ⟨320,64,1124,1128,1272,1280,35,36⟩ State.av055 30242576 := PieceTen.fee F060.valid n0156
theorem n0145 : PieceTen.Good Runs10.All.table ⟨320,32,1124,1128,1272,1280,17,18⟩ State.av055 30242576 := PieceTen.cutT 2 (by decide) 35 n0146 n0155
theorem n0144 : PieceTen.Good Runs10.All.table ⟨320,32,1124,1128,1272,1280,17,18⟩ State.av051 29975030 := PieceTen.fee F055.valid n0145
theorem n0137 : PieceTen.Good Runs10.All.table ⟨160,32,560,564,636,640,17,18⟩ State.av051 29975030 := PieceTen.cutX 2 (by decide) 1124 n0138 n0144
theorem n0136 : PieceTen.Good Runs10.All.table ⟨160,32,560,564,636,640,17,18⟩ State.av048 28435900 := PieceTen.fee F051.valid n0137
theorem n0130 : PieceTen.Good Runs10.All.table ⟨80,32,280,282,316,320,17,18⟩ State.av048 28435900 := PieceTen.cutY 2 (by decide) 636 n0131 n0136
theorem n0129 : PieceTen.Good Runs10.All.table ⟨80,32,280,282,316,320,17,18⟩ State.av020 25916128 := PieceTen.fee F048.valid n0130
theorem n0054 : PieceTen.Good Runs10.All.table ⟨80,16,280,282,316,320,8,9⟩ State.av020 25916128 := PieceTen.cutT 2 (by decide) 17 n0055 n0129
theorem n0053 : PieceTen.Good Runs10.All.table ⟨80,16,280,282,316,320,8,9⟩ State.av019 25029324 := PieceTen.fee F020.valid n0054
theorem n0164 : PieceTen.Good Runs10.All.table ⟨160,32,560,564,632,636,18,19⟩ State.av063 27423550 := L047.paid State.av063
theorem n0165 : PieceTen.Good Runs10.All.table ⟨160,32,560,564,632,636,19,20⟩ State.av063 27423550 := L048.paid State.av063
theorem n0163 : PieceTen.Good Runs10.All.table ⟨160,16,560,564,632,636,9,10⟩ State.av063 27423550 := PieceTen.cutT 2 (by decide) 19 n0164 n0165
theorem n0162 : PieceTen.Good Runs10.All.table ⟨160,16,560,564,632,636,9,10⟩ State.av062 26789838 := PieceTen.fee F063.valid n0163
theorem n0171 : PieceTen.Good Runs10.All.table ⟨640,32,2240,2256,2544,2556,18,19⟩ State.av066 30268796 := L049.paid State.av066
theorem n0170 : PieceTen.Good Runs10.All.table ⟨640,32,2240,2256,2544,2556,18,19⟩ State.av065 29635084 := PieceTen.fee F066.valid n0171
theorem n0173 : PieceTen.Good Runs10.All.table ⟨1280,32,4480,4496,5112,5120,18,19⟩ State.av065 29635084 := L050.paid State.av065
theorem n0174 : PieceTen.Good Runs10.All.table ⟨1280,32,4496,4512,5112,5120,18,19⟩ State.av065 29635084 := L051.paid State.av065
theorem n0172 : PieceTen.Good Runs10.All.table ⟨640,32,2240,2256,2556,2560,18,19⟩ State.av065 29635084 := PieceTen.cutX 2 (by decide) 4496 n0173 n0174
theorem n0169 : PieceTen.Good Runs10.All.table ⟨160,32,560,564,636,640,18,19⟩ State.av065 29635084 := PieceTen.cutY 4 (by decide) 2556 n0170 n0172
theorem n0168 : PieceTen.Good Runs10.All.table ⟨160,32,560,564,636,640,18,19⟩ State.av064 29318100 := PieceTen.fee F065.valid n0169
theorem n0175 : PieceTen.Good Runs10.All.table ⟨160,32,560,564,636,640,19,20⟩ State.av064 29318100 := L052.paid State.av064
theorem n0167 : PieceTen.Good Runs10.All.table ⟨160,16,560,564,636,640,9,10⟩ State.av064 29318100 := PieceTen.cutT 2 (by decide) 19 n0168 n0175
theorem n0166 : PieceTen.Good Runs10.All.table ⟨160,16,560,564,636,640,9,10⟩ State.av062 26789838 := PieceTen.fee F064.valid n0167
theorem n0161 : PieceTen.Good Runs10.All.table ⟨80,16,280,282,316,320,9,10⟩ State.av062 26789838 := PieceTen.cutY 2 (by decide) 636 n0162 n0166
theorem n0160 : PieceTen.Good Runs10.All.table ⟨80,16,280,282,316,320,9,10⟩ State.av019 25029324 := PieceTen.fee F062.valid n0161
theorem n0052 : PieceTen.Good Runs10.All.table ⟨80,8,280,282,316,320,4,5⟩ State.av019 25029324 := PieceTen.cutT 2 (by decide) 9 n0053 n0160
theorem n0051 : PieceTen.Good Runs10.All.table ⟨80,8,280,282,316,320,4,5⟩ State.av018 21965240 := PieceTen.fee F019.valid n0052
theorem n0183 : PieceTen.Good Runs10.All.table ⟨320,16,1128,1136,1264,1268,8,9⟩ State.av070 27808992 := L053.paid State.av070
theorem n0182 : PieceTen.Good Runs10.All.table ⟨320,16,1128,1136,1264,1268,8,9⟩ State.av069 26641746 := PieceTen.fee F070.valid n0183
theorem n0191 : PieceTen.Good Runs10.All.table ⟨2560,32,9024,9032,10144,10176,16,17⟩ State.av074 32076628 := L054.paid State.av074
theorem n0190 : PieceTen.Good Runs10.All.table ⟨2560,32,9024,9032,10144,10176,16,17⟩ State.av073 31469224 := PieceTen.fee F074.valid n0191
theorem n0192 : PieceTen.Good Runs10.All.table ⟨2560,32,9032,9056,10144,10176,16,17⟩ State.av073 31469224 := L055.paid State.av073
theorem n0189 : PieceTen.Good Runs10.All.table ⟨640,32,2256,2264,2536,2544,16,17⟩ State.av073 31469224 := PieceTen.cutX 4 (by decide) 9032 n0190 n0192
theorem n0188 : PieceTen.Good Runs10.All.table ⟨640,32,2256,2264,2536,2544,16,17⟩ State.av072 29083494 := PieceTen.fee F073.valid n0189
theorem n0193 : PieceTen.Good Runs10.All.table ⟨640,32,2264,2272,2536,2544,16,17⟩ State.av072 29083494 := L056.paid State.av072
theorem n0187 : PieceTen.Good Runs10.All.table ⟨320,32,1128,1136,1268,1272,16,17⟩ State.av072 29083494 := PieceTen.cutX 2 (by decide) 2264 n0188 n0193
theorem n0186 : PieceTen.Good Runs10.All.table ⟨320,32,1128,1136,1268,1272,16,17⟩ State.av071 26909292 := PieceTen.fee F072.valid n0187
theorem n0197 : PieceTen.Good Runs10.All.table ⟨320,64,1128,1136,1268,1272,34,35⟩ State.av076 30132276 := L057.paid State.av076
theorem n0196 : PieceTen.Good Runs10.All.table ⟨320,64,1128,1136,1268,1272,34,35⟩ State.av075 29810034 := PieceTen.fee F076.valid n0197
theorem n0198 : PieceTen.Good Runs10.All.table ⟨320,64,1128,1136,1268,1272,35,36⟩ State.av075 29810034 := L058.paid State.av075
theorem n0195 : PieceTen.Good Runs10.All.table ⟨320,32,1128,1136,1268,1272,17,18⟩ State.av075 29810034 := PieceTen.cutT 2 (by decide) 35 n0196 n0198
theorem n0194 : PieceTen.Good Runs10.All.table ⟨320,32,1128,1136,1268,1272,17,18⟩ State.av071 26909292 := PieceTen.fee F075.valid n0195
theorem n0185 : PieceTen.Good Runs10.All.table ⟨320,16,1128,1136,1268,1272,8,9⟩ State.av071 26909292 := PieceTen.cutT 2 (by decide) 17 n0186 n0194
theorem n0184 : PieceTen.Good Runs10.All.table ⟨320,16,1128,1136,1268,1272,8,9⟩ State.av069 26641746 := PieceTen.fee F071.valid n0185
theorem n0181 : PieceTen.Good Runs10.All.table ⟨160,16,564,568,632,636,8,9⟩ State.av069 26641746 := PieceTen.cutY 2 (by decide) 1268 n0182 n0184
theorem n0180 : PieceTen.Good Runs10.All.table ⟨160,16,564,568,632,636,8,9⟩ State.av068 23657560 := PieceTen.fee F069.valid n0181
theorem n0210 : PieceTen.Good Runs10.All.table ⟨2560,32,9024,9032,10176,10208,16,17⟩ State.av082 32030728 := L059.paid State.av082
theorem n0209 : PieceTen.Good Runs10.All.table ⟨2560,32,9024,9032,10176,10208,16,17⟩ State.av081 31575964 := PieceTen.fee F082.valid n0210
theorem n0211 : PieceTen.Good Runs10.All.table ⟨2560,32,9032,9040,10176,10208,16,17⟩ State.av081 31575964 := L060.paid State.av081
theorem n0208 : PieceTen.Good Runs10.All.table ⟨1280,32,4512,4520,5088,5104,16,17⟩ State.av081 31575964 := PieceTen.cutX 2 (by decide) 9032 n0209 n0211
theorem n0207 : PieceTen.Good Runs10.All.table ⟨1280,32,4512,4520,5088,5104,16,17⟩ State.av080 29488718 := PieceTen.fee F081.valid n0208
theorem n0214 : PieceTen.Good Runs10.All.table ⟨1280,64,4512,4520,5104,5120,32,33⟩ State.av083 30671960 := L061.paid State.av083
theorem n0213 : PieceTen.Good Runs10.All.table ⟨1280,64,4512,4520,5104,5120,32,33⟩ State.av080 29488718 := PieceTen.fee F083.valid n0214
theorem n0218 : PieceTen.Good Runs10.All.table ⟨2560,64,9024,9040,10208,10224,33,34⟩ State.av085 31154658 := L062.paid State.av085
theorem n0217 : PieceTen.Good Runs10.All.table ⟨2560,64,9024,9040,10208,10224,33,34⟩ State.av084 30605128 := PieceTen.fee F085.valid n0218
theorem n0219 : PieceTen.Good Runs10.All.table ⟨2560,64,9024,9040,10224,10240,33,34⟩ State.av084 30605128 := L063.paid State.av084
theorem n0216 : PieceTen.Good Runs10.All.table ⟨1280,64,4512,4520,5104,5120,33,34⟩ State.av084 30605128 := PieceTen.cutY 2 (by decide) 10224 n0217 n0219
theorem n0215 : PieceTen.Good Runs10.All.table ⟨1280,64,4512,4520,5104,5120,33,34⟩ State.av080 29488718 := PieceTen.fee F084.valid n0216
theorem n0212 : PieceTen.Good Runs10.All.table ⟨1280,32,4512,4520,5104,5120,16,17⟩ State.av080 29488718 := PieceTen.cutT 2 (by decide) 33 n0213 n0215
theorem n0206 : PieceTen.Good Runs10.All.table ⟨640,32,2256,2260,2544,2560,16,17⟩ State.av080 29488718 := PieceTen.cutY 2 (by decide) 5104 n0207 n0212
theorem n0205 : PieceTen.Good Runs10.All.table ⟨640,32,2256,2260,2544,2560,16,17⟩ State.av079 28724830 := PieceTen.fee F080.valid n0206
theorem n0222 : PieceTen.Good Runs10.All.table ⟨640,64,2260,2264,2544,2560,32,33⟩ State.av086 30313382 := L064.paid State.av086
theorem n0221 : PieceTen.Good Runs10.All.table ⟨640,64,2260,2264,2544,2560,32,33⟩ State.av079 28724830 := PieceTen.fee F086.valid n0222
theorem n0226 : PieceTen.Good Runs10.All.table ⟨1280,64,4520,4528,5088,5104,33,34⟩ State.av088 30525788 := L065.paid State.av088
theorem n0225 : PieceTen.Good Runs10.All.table ⟨1280,64,4520,4528,5088,5104,33,34⟩ State.av087 29892076 := PieceTen.fee F088.valid n0226
theorem n0227 : PieceTen.Good Runs10.All.table ⟨1280,64,4520,4528,5104,5120,33,34⟩ State.av087 29892076 := L066.paid State.av087
theorem n0224 : PieceTen.Good Runs10.All.table ⟨640,64,2260,2264,2544,2560,33,34⟩ State.av087 29892076 := PieceTen.cutY 2 (by decide) 5104 n0225 n0227
theorem n0223 : PieceTen.Good Runs10.All.table ⟨640,64,2260,2264,2544,2560,33,34⟩ State.av079 28724830 := PieceTen.fee F087.valid n0224
theorem n0220 : PieceTen.Good Runs10.All.table ⟨640,32,2260,2264,2544,2560,16,17⟩ State.av079 28724830 := PieceTen.cutT 2 (by decide) 33 n0221 n0223
theorem n0204 : PieceTen.Good Runs10.All.table ⟨320,32,1128,1132,1272,1280,16,17⟩ State.av079 28724830 := PieceTen.cutX 2 (by decide) 2260 n0205 n0220
theorem n0203 : PieceTen.Good Runs10.All.table ⟨320,32,1128,1132,1272,1280,16,17⟩ State.av078 26557960 := PieceTen.fee F079.valid n0204
theorem n0233 : PieceTen.Good Runs10.All.table ⟨640,64,2264,2268,2544,2560,32,33⟩ State.av091 28507288 := L067.paid State.av091
theorem n0232 : PieceTen.Good Runs10.All.table ⟨640,64,2264,2268,2544,2560,32,33⟩ State.av090 28085982 := PieceTen.fee F091.valid n0233
theorem n0235 : PieceTen.Good Runs10.All.table ⟨640,64,2264,2268,2544,2560,33,34⟩ State.av092 28871536 := L068.paid State.av092
theorem n0234 : PieceTen.Good Runs10.All.table ⟨640,64,2264,2268,2544,2560,33,34⟩ State.av090 28085982 := PieceTen.fee F092.valid n0235
theorem n0231 : PieceTen.Good Runs10.All.table ⟨640,32,2264,2268,2544,2560,16,17⟩ State.av090 28085982 := PieceTen.cutT 2 (by decide) 33 n0232 n0234
theorem n0230 : PieceTen.Good Runs10.All.table ⟨640,32,2264,2268,2544,2560,16,17⟩ State.av089 27107490 := PieceTen.fee F090.valid n0231
theorem n0238 : PieceTen.Good Runs10.All.table ⟨640,64,2268,2272,2544,2560,32,33⟩ State.av093 27528796 := L069.paid State.av093
theorem n0239 : PieceTen.Good Runs10.All.table ⟨640,64,2268,2272,2544,2560,33,34⟩ State.av093 27528796 := L070.paid State.av093
theorem n0237 : PieceTen.Good Runs10.All.table ⟨640,32,2268,2272,2544,2560,16,17⟩ State.av093 27528796 := PieceTen.cutT 2 (by decide) 33 n0238 n0239
theorem n0236 : PieceTen.Good Runs10.All.table ⟨640,32,2268,2272,2544,2560,16,17⟩ State.av089 27107490 := PieceTen.fee F093.valid n0237
theorem n0229 : PieceTen.Good Runs10.All.table ⟨320,32,1132,1136,1272,1280,16,17⟩ State.av089 27107490 := PieceTen.cutX 2 (by decide) 2268 n0230 n0236
theorem n0228 : PieceTen.Good Runs10.All.table ⟨320,32,1132,1136,1272,1280,16,17⟩ State.av078 26557960 := PieceTen.fee F089.valid n0229
theorem n0202 : PieceTen.Good Runs10.All.table ⟨160,32,564,568,636,640,16,17⟩ State.av078 26557960 := PieceTen.cutX 2 (by decide) 1132 n0203 n0228
theorem n0201 : PieceTen.Good Runs10.All.table ⟨160,32,564,568,636,640,16,17⟩ State.av077 25507170 := PieceTen.fee F078.valid n0202
theorem n0247 : PieceTen.Good Runs10.All.table ⟨640,64,2256,2264,2544,2552,34,35⟩ State.av097 31232672 := L071.paid State.av097
theorem n0246 : PieceTen.Good Runs10.All.table ⟨640,64,2256,2264,2544,2552,34,35⟩ State.av096 29488718 := PieceTen.fee F097.valid n0247
theorem n0252 : PieceTen.Good Runs10.All.table ⟨1280,128,4512,4520,5104,5120,68,69⟩ State.av099 30895548 := L072.paid State.av099
theorem n0251 : PieceTen.Good Runs10.All.table ⟨1280,128,4512,4520,5104,5120,68,69⟩ State.av098 30261836 := PieceTen.fee F099.valid n0252
theorem n0254 : PieceTen.Good Runs10.All.table ⟨1280,128,4512,4520,5104,5120,69,70⟩ State.av100 30895548 := L073.paid State.av100
theorem n0253 : PieceTen.Good Runs10.All.table ⟨1280,128,4512,4520,5104,5120,69,70⟩ State.av098 30261836 := PieceTen.fee F100.valid n0254
theorem n0250 : PieceTen.Good Runs10.All.table ⟨1280,64,4512,4520,5104,5120,34,35⟩ State.av098 30261836 := PieceTen.cutT 2 (by decide) 69 n0251 n0253
theorem n0249 : PieceTen.Good Runs10.All.table ⟨1280,64,4512,4520,5104,5120,34,35⟩ State.av096 29488718 := PieceTen.fee F098.valid n0250
theorem n0256 : PieceTen.Good Runs10.All.table ⟨1280,128,4520,4528,5104,5120,68,69⟩ State.av096 29488718 := L074.paid State.av096
theorem n0257 : PieceTen.Good Runs10.All.table ⟨1280,128,4520,4528,5104,5120,69,70⟩ State.av096 29488718 := L075.paid State.av096
theorem n0255 : PieceTen.Good Runs10.All.table ⟨1280,64,4520,4528,5104,5120,34,35⟩ State.av096 29488718 := PieceTen.cutT 2 (by decide) 69 n0256 n0257
theorem n0248 : PieceTen.Good Runs10.All.table ⟨640,64,2256,2264,2552,2560,34,35⟩ State.av096 29488718 := PieceTen.cutX 2 (by decide) 4520 n0249 n0255
theorem n0245 : PieceTen.Good Runs10.All.table ⟨320,64,1128,1132,1272,1280,34,35⟩ State.av096 29488718 := PieceTen.cutY 2 (by decide) 2552 n0246 n0248
theorem n0244 : PieceTen.Good Runs10.All.table ⟨320,64,1128,1132,1272,1280,34,35⟩ State.av095 28053686 := PieceTen.fee F096.valid n0245
theorem n0261 : PieceTen.Good Runs10.All.table ⟨640,64,2256,2264,2544,2552,35,36⟩ State.av102 30426180 := L076.paid State.av102
theorem n0260 : PieceTen.Good Runs10.All.table ⟨640,64,2256,2264,2544,2552,35,36⟩ State.av101 29480728 := PieceTen.fee F102.valid n0261
theorem n0264 : PieceTen.Good Runs10.All.table ⟨1280,64,4512,4528,5104,5112,35,36⟩ State.av103 30261836 := L077.paid State.av103
theorem n0263 : PieceTen.Good Runs10.All.table ⟨1280,64,4512,4528,5104,5112,35,36⟩ State.av101 29480728 := PieceTen.fee F103.valid n0264
theorem n0268 : PieceTen.Good Runs10.All.table ⟨1280,128,4512,4528,5112,5120,70,71⟩ State.av105 30403472 := L078.paid State.av105
theorem n0267 : PieceTen.Good Runs10.All.table ⟨1280,128,4512,4528,5112,5120,70,71⟩ State.av104 29912784 := PieceTen.fee F105.valid n0268
theorem n0269 : PieceTen.Good Runs10.All.table ⟨1280,128,4512,4528,5112,5120,71,72⟩ State.av104 29912784 := L079.paid State.av104
theorem n0266 : PieceTen.Good Runs10.All.table ⟨1280,64,4512,4528,5112,5120,35,36⟩ State.av104 29912784 := PieceTen.cutT 2 (by decide) 71 n0267 n0269
theorem n0265 : PieceTen.Good Runs10.All.table ⟨1280,64,4512,4528,5112,5120,35,36⟩ State.av101 29480728 := PieceTen.fee F104.valid n0266
theorem n0262 : PieceTen.Good Runs10.All.table ⟨640,64,2256,2264,2552,2560,35,36⟩ State.av101 29480728 := PieceTen.cutY 2 (by decide) 5112 n0263 n0265
theorem n0259 : PieceTen.Good Runs10.All.table ⟨320,64,1128,1132,1272,1280,35,36⟩ State.av101 29480728 := PieceTen.cutY 2 (by decide) 2552 n0260 n0262
theorem n0258 : PieceTen.Good Runs10.All.table ⟨320,64,1128,1132,1272,1280,35,36⟩ State.av095 28053686 := PieceTen.fee F101.valid n0259
theorem n0243 : PieceTen.Good Runs10.All.table ⟨320,32,1128,1132,1272,1280,17,18⟩ State.av095 28053686 := PieceTen.cutT 2 (by decide) 35 n0244 n0258
theorem n0242 : PieceTen.Good Runs10.All.table ⟨320,32,1128,1132,1272,1280,17,18⟩ State.av094 26829576 := PieceTen.fee F095.valid n0243
theorem n0273 : PieceTen.Good Runs10.All.table ⟨640,32,2264,2272,2544,2552,17,18⟩ State.av107 28724830 := L080.paid State.av107
theorem n0272 : PieceTen.Good Runs10.All.table ⟨640,32,2264,2272,2544,2552,17,18⟩ State.av106 27156204 := PieceTen.fee F107.valid n0273
theorem n0277 : PieceTen.Good Runs10.All.table ⟨1280,64,4528,4536,5104,5120,34,35⟩ State.av108 28234142 := L081.paid State.av108
theorem n0278 : PieceTen.Good Runs10.All.table ⟨1280,64,4528,4536,5104,5120,35,36⟩ State.av108 28234142 := L082.paid State.av108
theorem n0276 : PieceTen.Good Runs10.All.table ⟨1280,32,4528,4536,5104,5120,17,18⟩ State.av108 28234142 := PieceTen.cutT 2 (by decide) 35 n0277 n0278
theorem n0275 : PieceTen.Good Runs10.All.table ⟨1280,32,4528,4536,5104,5120,17,18⟩ State.av106 27156204 := PieceTen.fee F108.valid n0276
theorem n0279 : PieceTen.Good Runs10.All.table ⟨1280,32,4536,4544,5104,5120,17,18⟩ State.av106 27156204 := L083.paid State.av106
theorem n0274 : PieceTen.Good Runs10.All.table ⟨640,32,2264,2272,2552,2560,17,18⟩ State.av106 27156204 := PieceTen.cutX 2 (by decide) 4536 n0275 n0279
theorem n0271 : PieceTen.Good Runs10.All.table ⟨320,32,1132,1136,1272,1280,17,18⟩ State.av106 27156204 := PieceTen.cutY 2 (by decide) 2552 n0272 n0274
theorem n0270 : PieceTen.Good Runs10.All.table ⟨320,32,1132,1136,1272,1280,17,18⟩ State.av094 26829576 := PieceTen.fee F106.valid n0271
theorem n0241 : PieceTen.Good Runs10.All.table ⟨160,32,564,568,636,640,17,18⟩ State.av094 26829576 := PieceTen.cutX 2 (by decide) 1132 n0242 n0270
theorem n0240 : PieceTen.Good Runs10.All.table ⟨160,32,564,568,636,640,17,18⟩ State.av077 25507170 := PieceTen.fee F094.valid n0241
theorem n0200 : PieceTen.Good Runs10.All.table ⟨160,16,564,568,636,640,8,9⟩ State.av077 25507170 := PieceTen.cutT 2 (by decide) 17 n0201 n0240
theorem n0199 : PieceTen.Good Runs10.All.table ⟨160,16,564,568,636,640,8,9⟩ State.av068 23657560 := PieceTen.fee F077.valid n0200
theorem n0179 : PieceTen.Good Runs10.All.table ⟨80,16,282,284,316,320,8,9⟩ State.av068 23657560 := PieceTen.cutY 2 (by decide) 636 n0180 n0199
theorem n0178 : PieceTen.Good Runs10.All.table ⟨80,16,282,284,316,320,8,9⟩ State.av067 23389216 := PieceTen.fee F068.valid n0179
theorem n0284 : PieceTen.Good Runs10.All.table ⟨160,32,564,568,632,636,18,19⟩ State.av110 26453300 := L084.paid State.av110
theorem n0285 : PieceTen.Good Runs10.All.table ⟨160,32,564,568,632,636,19,20⟩ State.av110 26453300 := L085.paid State.av110
theorem n0283 : PieceTen.Good Runs10.All.table ⟨160,16,564,568,632,636,9,10⟩ State.av110 26453300 := PieceTen.cutT 2 (by decide) 19 n0284 n0285
theorem n0282 : PieceTen.Good Runs10.All.table ⟨160,16,564,568,632,636,9,10⟩ State.av109 25609008 := PieceTen.fee F110.valid n0283
theorem n0292 : PieceTen.Good Runs10.All.table ⟨640,32,2256,2264,2544,2552,18,19⟩ State.av113 29337780 := L086.paid State.av113
theorem n0294 : PieceTen.Good Runs10.All.table ⟨640,32,2256,2264,2552,2560,18,19⟩ State.av114 29769836 := L087.paid State.av114
theorem n0293 : PieceTen.Good Runs10.All.table ⟨640,32,2256,2264,2552,2560,18,19⟩ State.av113 29337780 := PieceTen.fee F114.valid n0294
theorem n0291 : PieceTen.Good Runs10.All.table ⟨320,32,1128,1132,1272,1280,18,19⟩ State.av113 29337780 := PieceTen.cutY 2 (by decide) 2552 n0292 n0293
theorem n0290 : PieceTen.Good Runs10.All.table ⟨320,32,1128,1132,1272,1280,18,19⟩ State.av112 27585352 := PieceTen.fee F113.valid n0291
theorem n0297 : PieceTen.Good Runs10.All.table ⟨1280,32,4528,4544,5088,5112,18,19⟩ State.av115 27946946 := L088.paid State.av115
theorem n0296 : PieceTen.Good Runs10.All.table ⟨1280,32,4528,4544,5088,5112,18,19⟩ State.av112 27585352 := PieceTen.fee F115.valid n0297
theorem n0301 : PieceTen.Good Runs10.All.table ⟨2560,32,9056,9072,10224,10240,18,19⟩ State.av117 28861700 := L089.paid State.av117
theorem n0300 : PieceTen.Good Runs10.All.table ⟨2560,32,9056,9072,10224,10240,18,19⟩ State.av116 28017408 := PieceTen.fee F117.valid n0301
theorem n0302 : PieceTen.Good Runs10.All.table ⟨2560,32,9072,9088,10224,10240,18,19⟩ State.av116 28017408 := L090.paid State.av116
theorem n0299 : PieceTen.Good Runs10.All.table ⟨1280,32,4528,4544,5112,5120,18,19⟩ State.av116 28017408 := PieceTen.cutX 2 (by decide) 9072 n0300 n0302
theorem n0298 : PieceTen.Good Runs10.All.table ⟨1280,32,4528,4544,5112,5120,18,19⟩ State.av112 27585352 := PieceTen.fee F116.valid n0299
theorem n0295 : PieceTen.Good Runs10.All.table ⟨320,32,1132,1136,1272,1280,18,19⟩ State.av112 27585352 := PieceTen.cutY 4 (by decide) 5112 n0296 n0298
theorem n0289 : PieceTen.Good Runs10.All.table ⟨160,32,564,568,636,640,18,19⟩ State.av112 27585352 := PieceTen.cutX 2 (by decide) 1132 n0290 n0295
theorem n0288 : PieceTen.Good Runs10.All.table ⟨160,32,564,568,636,640,18,19⟩ State.av111 27402162 := PieceTen.fee F112.valid n0289
theorem n0305 : PieceTen.Good Runs10.All.table ⟨320,32,1128,1132,1272,1280,19,20⟩ State.av118 28246454 := L091.paid State.av118
theorem n0306 : PieceTen.Good Runs10.All.table ⟨320,32,1132,1136,1272,1280,19,20⟩ State.av118 28246454 := L092.paid State.av118
theorem n0304 : PieceTen.Good Runs10.All.table ⟨160,32,564,568,636,640,19,20⟩ State.av118 28246454 := PieceTen.cutX 2 (by decide) 1132 n0305 n0306
theorem n0303 : PieceTen.Good Runs10.All.table ⟨160,32,564,568,636,640,19,20⟩ State.av111 27402162 := PieceTen.fee F118.valid n0304
theorem n0287 : PieceTen.Good Runs10.All.table ⟨160,16,564,568,636,640,9,10⟩ State.av111 27402162 := PieceTen.cutT 2 (by decide) 19 n0288 n0303
theorem n0286 : PieceTen.Good Runs10.All.table ⟨160,16,564,568,636,640,9,10⟩ State.av109 25609008 := PieceTen.fee F111.valid n0287
theorem n0281 : PieceTen.Good Runs10.All.table ⟨80,16,282,284,316,320,9,10⟩ State.av109 25609008 := PieceTen.cutY 2 (by decide) 636 n0282 n0286
theorem n0280 : PieceTen.Good Runs10.All.table ⟨80,16,282,284,316,320,9,10⟩ State.av067 23389216 := PieceTen.fee F109.valid n0281
theorem n0177 : PieceTen.Good Runs10.All.table ⟨80,8,282,284,316,320,4,5⟩ State.av067 23389216 := PieceTen.cutT 2 (by decide) 9 n0178 n0280
theorem n0176 : PieceTen.Good Runs10.All.table ⟨80,8,282,284,316,320,4,5⟩ State.av018 21965240 := PieceTen.fee F067.valid n0177
theorem n0050 : PieceTen.Good Runs10.All.table ⟨40,8,140,142,158,160,4,5⟩ State.av018 21965240 := PieceTen.cutX 2 (by decide) 282 n0051 n0176
theorem n0049 : PieceTen.Good Runs10.All.table ⟨40,8,140,142,158,160,4,5⟩ State.av017 19191348 := PieceTen.fee F018.valid n0050
theorem n0313 : PieceTen.Good Runs10.All.table ⟨160,16,568,572,632,636,8,9⟩ State.av121 23912280 := L093.paid State.av121
theorem n0312 : PieceTen.Good Runs10.All.table ⟨160,16,568,572,632,636,8,9⟩ State.av120 23158542 := PieceTen.fee F121.valid n0313
theorem n0314 : PieceTen.Good Runs10.All.table ⟨160,16,572,576,632,636,8,9⟩ State.av120 23158542 := L094.paid State.av120
theorem n0311 : PieceTen.Good Runs10.All.table ⟨80,16,284,288,316,318,8,9⟩ State.av120 23158542 := PieceTen.cutX 2 (by decide) 572 n0312 n0314
theorem n0310 : PieceTen.Good Runs10.All.table ⟨80,16,284,288,316,318,8,9⟩ State.av119 20882870 := PieceTen.fee F120.valid n0311
theorem n0318 : PieceTen.Good Runs10.All.table ⟨160,16,568,572,632,636,9,10⟩ State.av123 24393916 := L095.paid State.av123
theorem n0317 : PieceTen.Good Runs10.All.table ⟨160,16,568,572,632,636,9,10⟩ State.av122 22655882 := PieceTen.fee F123.valid n0318
theorem n0319 : PieceTen.Good Runs10.All.table ⟨160,16,572,576,632,636,9,10⟩ State.av122 22655882 := L096.paid State.av122
theorem n0316 : PieceTen.Good Runs10.All.table ⟨80,16,284,288,316,318,9,10⟩ State.av122 22655882 := PieceTen.cutX 2 (by decide) 572 n0317 n0319
theorem n0315 : PieceTen.Good Runs10.All.table ⟨80,16,284,288,316,318,9,10⟩ State.av119 20882870 := PieceTen.fee F122.valid n0316
theorem n0309 : PieceTen.Good Runs10.All.table ⟨80,8,284,288,316,318,4,5⟩ State.av119 20882870 := PieceTen.cutT 2 (by decide) 9 n0310 n0315
theorem n0329 : PieceTen.Good Runs10.All.table ⟨320,32,1136,1140,1272,1280,16,17⟩ State.av128 26301766 := L097.paid State.av128
theorem n0328 : PieceTen.Good Runs10.All.table ⟨320,32,1136,1140,1272,1280,16,17⟩ State.av127 25568582 := PieceTen.fee F128.valid n0329
theorem n0330 : PieceTen.Good Runs10.All.table ⟨320,32,1140,1144,1272,1280,16,17⟩ State.av127 25568582 := L098.paid State.av127
theorem n0327 : PieceTen.Good Runs10.All.table ⟨160,32,568,572,636,640,16,17⟩ State.av127 25568582 := PieceTen.cutX 2 (by decide) 1140 n0328 n0330
theorem n0326 : PieceTen.Good Runs10.All.table ⟨160,32,568,572,636,640,16,17⟩ State.av126 22992508 := PieceTen.fee F127.valid n0327
theorem n0333 : PieceTen.Good Runs10.All.table ⟨160,64,568,572,636,640,34,35⟩ State.av129 24636346 := L099.paid State.av129
theorem n0335 : PieceTen.Good Runs10.All.table ⟨160,64,568,572,636,640,35,36⟩ State.av130 25343742 := L100.paid State.av130
theorem n0334 : PieceTen.Good Runs10.All.table ⟨160,64,568,572,636,640,35,36⟩ State.av129 24636346 := PieceTen.fee F130.valid n0335
theorem n0332 : PieceTen.Good Runs10.All.table ⟨160,32,568,572,636,640,17,18⟩ State.av129 24636346 := PieceTen.cutT 2 (by decide) 35 n0333 n0334
theorem n0331 : PieceTen.Good Runs10.All.table ⟨160,32,568,572,636,640,17,18⟩ State.av126 22992508 := PieceTen.fee F129.valid n0332
theorem n0325 : PieceTen.Good Runs10.All.table ⟨160,16,568,572,636,640,8,9⟩ State.av126 22992508 := PieceTen.cutT 2 (by decide) 17 n0326 n0331
theorem n0324 : PieceTen.Good Runs10.All.table ⟨160,16,568,572,636,640,8,9⟩ State.av125 22853746 := PieceTen.fee F126.valid n0325
theorem n0336 : PieceTen.Good Runs10.All.table ⟨160,16,572,576,636,640,8,9⟩ State.av125 22853746 := L101.paid State.av125
theorem n0323 : PieceTen.Good Runs10.All.table ⟨80,16,284,288,318,320,8,9⟩ State.av125 22853746 := PieceTen.cutX 2 (by decide) 572 n0324 n0336
theorem n0322 : PieceTen.Good Runs10.All.table ⟨80,16,284,288,318,320,8,9⟩ State.av124 21449252 := PieceTen.fee F125.valid n0323
theorem n0344 : PieceTen.Good Runs10.All.table ⟨320,32,1136,1140,1272,1280,18,19⟩ State.av134 26898662 := L102.paid State.av134
theorem n0343 : PieceTen.Good Runs10.All.table ⟨320,32,1136,1140,1272,1280,18,19⟩ State.av133 25316906 := PieceTen.fee F134.valid n0344
theorem n0346 : PieceTen.Good Runs10.All.table ⟨320,32,1136,1140,1272,1280,19,20⟩ State.av135 27148860 := L103.paid State.av135
theorem n0345 : PieceTen.Good Runs10.All.table ⟨320,32,1136,1140,1272,1280,19,20⟩ State.av133 25316906 := PieceTen.fee F135.valid n0346
theorem n0342 : PieceTen.Good Runs10.All.table ⟨320,16,1136,1140,1272,1280,9,10⟩ State.av133 25316906 := PieceTen.cutT 2 (by decide) 19 n0343 n0345
theorem n0341 : PieceTen.Good Runs10.All.table ⟨320,16,1136,1140,1272,1280,9,10⟩ State.av132 24529954 := PieceTen.fee F133.valid n0342
theorem n0348 : PieceTen.Good Runs10.All.table ⟨320,32,1140,1144,1272,1280,18,19⟩ State.av132 24529954 := L104.paid State.av132
theorem n0349 : PieceTen.Good Runs10.All.table ⟨320,32,1140,1144,1272,1280,19,20⟩ State.av132 24529954 := L105.paid State.av132
theorem n0347 : PieceTen.Good Runs10.All.table ⟨320,16,1140,1144,1272,1280,9,10⟩ State.av132 24529954 := PieceTen.cutT 2 (by decide) 19 n0348 n0349
theorem n0340 : PieceTen.Good Runs10.All.table ⟨160,16,568,572,636,640,9,10⟩ State.av132 24529954 := PieceTen.cutX 2 (by decide) 1140 n0341 n0347
theorem n0339 : PieceTen.Good Runs10.All.table ⟨160,16,568,572,636,640,9,10⟩ State.av131 23309220 := PieceTen.fee F132.valid n0340
theorem n0351 : PieceTen.Good Runs10.All.table ⟨160,32,572,576,636,640,18,19⟩ State.av131 23309220 := L106.paid State.av131
theorem n0352 : PieceTen.Good Runs10.All.table ⟨160,32,572,576,636,640,19,20⟩ State.av131 23309220 := L107.paid State.av131
theorem n0350 : PieceTen.Good Runs10.All.table ⟨160,16,572,576,636,640,9,10⟩ State.av131 23309220 := PieceTen.cutT 2 (by decide) 19 n0351 n0352
theorem n0338 : PieceTen.Good Runs10.All.table ⟨80,16,284,288,318,320,9,10⟩ State.av131 23309220 := PieceTen.cutX 2 (by decide) 572 n0339 n0350
theorem n0337 : PieceTen.Good Runs10.All.table ⟨80,16,284,288,318,320,9,10⟩ State.av124 21449252 := PieceTen.fee F131.valid n0338
theorem n0321 : PieceTen.Good Runs10.All.table ⟨80,8,284,288,318,320,4,5⟩ State.av124 21449252 := PieceTen.cutT 2 (by decide) 9 n0322 n0337
theorem n0320 : PieceTen.Good Runs10.All.table ⟨80,8,284,288,318,320,4,5⟩ State.av119 20882870 := PieceTen.fee F124.valid n0321
theorem n0308 : PieceTen.Good Runs10.All.table ⟨40,8,142,144,158,160,4,5⟩ State.av119 20882870 := PieceTen.cutY 2 (by decide) 318 n0309 n0320
theorem n0307 : PieceTen.Good Runs10.All.table ⟨40,8,142,144,158,160,4,5⟩ State.av017 19191348 := PieceTen.fee F119.valid n0308
theorem n0048 : PieceTen.Good Runs10.All.table ⟨20,8,70,72,79,80,4,5⟩ State.av017 19191348 := PieceTen.cutX 2 (by decide) 142 n0049 n0307
theorem n0047 : PieceTen.Good Runs10.All.table ⟨20,8,70,72,79,80,4,5⟩ State.av016 16153180 := PieceTen.fee F017.valid n0048
theorem n0360 : PieceTen.Good Runs10.All.table ⟨80,16,280,284,316,318,10,11⟩ State.av139 26559846 := L108.paid State.av139
theorem n0359 : PieceTen.Good Runs10.All.table ⟨80,16,280,284,316,318,10,11⟩ State.av138 25625146 := PieceTen.fee F139.valid n0360
theorem n0363 : PieceTen.Good Runs10.All.table ⟨160,16,560,564,636,640,10,11⟩ State.av140 26743828 := L109.paid State.av140
theorem n0364 : PieceTen.Good Runs10.All.table ⟨160,16,564,568,636,640,10,11⟩ State.av140 26743828 := L110.paid State.av140
theorem n0362 : PieceTen.Good Runs10.All.table ⟨80,16,280,284,318,320,10,11⟩ State.av140 26743828 := PieceTen.cutX 2 (by decide) 564 n0363 n0364
theorem n0361 : PieceTen.Good Runs10.All.table ⟨80,16,280,284,318,320,10,11⟩ State.av138 25625146 := PieceTen.fee F140.valid n0362
theorem n0358 : PieceTen.Good Runs10.All.table ⟨40,16,140,142,158,160,10,11⟩ State.av138 25625146 := PieceTen.cutY 2 (by decide) 318 n0359 n0361
theorem n0357 : PieceTen.Good Runs10.All.table ⟨40,16,140,142,158,160,10,11⟩ State.av137 24091458 := PieceTen.fee F138.valid n0358
theorem n0367 : PieceTen.Good Runs10.All.table ⟨80,16,280,284,316,318,11,12⟩ State.av141 25139678 := L111.paid State.av141
theorem n0368 : PieceTen.Good Runs10.All.table ⟨80,16,280,284,318,320,11,12⟩ State.av141 25139678 := L112.paid State.av141
theorem n0366 : PieceTen.Good Runs10.All.table ⟨40,16,140,142,158,160,11,12⟩ State.av141 25139678 := PieceTen.cutY 2 (by decide) 318 n0367 n0368
theorem n0365 : PieceTen.Good Runs10.All.table ⟨40,16,140,142,158,160,11,12⟩ State.av137 24091458 := PieceTen.fee F141.valid n0366
theorem n0356 : PieceTen.Good Runs10.All.table ⟨40,8,140,142,158,160,5,6⟩ State.av137 24091458 := PieceTen.cutT 2 (by decide) 11 n0357 n0365
theorem n0355 : PieceTen.Good Runs10.All.table ⟨40,8,140,142,158,160,5,6⟩ State.av136 18651988 := PieceTen.fee F137.valid n0356
theorem n0375 : PieceTen.Good Runs10.All.table ⟨160,16,568,572,632,636,10,11⟩ State.av144 23183460 := L113.paid State.av144
theorem n0376 : PieceTen.Good Runs10.All.table ⟨160,16,568,572,632,636,11,12⟩ State.av144 23183460 := L114.paid State.av144
theorem n0374 : PieceTen.Good Runs10.All.table ⟨160,8,568,572,632,636,5,6⟩ State.av144 23183460 := PieceTen.cutT 2 (by decide) 11 n0375 n0376
theorem n0373 : PieceTen.Good Runs10.All.table ⟨160,8,568,572,632,636,5,6⟩ State.av143 21323768 := PieceTen.fee F144.valid n0374
theorem n0377 : PieceTen.Good Runs10.All.table ⟨160,8,572,576,632,636,5,6⟩ State.av143 21323768 := L115.paid State.av143
theorem n0372 : PieceTen.Good Runs10.All.table ⟨80,8,284,288,316,318,5,6⟩ State.av143 21323768 := PieceTen.cutX 2 (by decide) 572 n0373 n0377
theorem n0371 : PieceTen.Good Runs10.All.table ⟨80,8,284,288,316,318,5,6⟩ State.av142 20626666 := PieceTen.fee F143.valid n0372
theorem n0385 : PieceTen.Good Runs10.All.table ⟨160,32,568,572,636,640,20,21⟩ State.av148 25644332 := L116.paid State.av148
theorem n0384 : PieceTen.Good Runs10.All.table ⟨160,32,568,572,636,640,20,21⟩ State.av147 25431754 := PieceTen.fee F148.valid n0385
theorem n0386 : PieceTen.Good Runs10.All.table ⟨160,32,568,572,636,640,21,22⟩ State.av147 25431754 := L117.paid State.av147
theorem n0383 : PieceTen.Good Runs10.All.table ⟨160,16,568,572,636,640,10,11⟩ State.av147 25431754 := PieceTen.cutT 2 (by decide) 21 n0384 n0386
theorem n0382 : PieceTen.Good Runs10.All.table ⟨160,16,568,572,636,640,10,11⟩ State.av146 25032560 := PieceTen.fee F147.valid n0383
theorem n0389 : PieceTen.Good Runs10.All.table ⟨160,32,568,572,636,640,22,23⟩ State.av149 27166656 := L118.paid State.av149
theorem n0390 : PieceTen.Good Runs10.All.table ⟨160,32,568,572,636,640,23,24⟩ State.av149 27166656 := L119.paid State.av149
theorem n0388 : PieceTen.Good Runs10.All.table ⟨160,16,568,572,636,640,11,12⟩ State.av149 27166656 := PieceTen.cutT 2 (by decide) 23 n0389 n0390
theorem n0387 : PieceTen.Good Runs10.All.table ⟨160,16,568,572,636,640,11,12⟩ State.av146 25032560 := PieceTen.fee F149.valid n0388
theorem n0381 : PieceTen.Good Runs10.All.table ⟨160,8,568,572,636,640,5,6⟩ State.av146 25032560 := PieceTen.cutT 2 (by decide) 11 n0382 n0387
theorem n0380 : PieceTen.Good Runs10.All.table ⟨160,8,568,572,636,640,5,6⟩ State.av145 22043632 := PieceTen.fee F146.valid n0381
theorem n0394 : PieceTen.Good Runs10.All.table ⟨320,16,1144,1152,1272,1276,10,11⟩ State.av150 23603118 := L120.paid State.av150
theorem n0398 : PieceTen.Good Runs10.All.table ⟨320,32,1144,1152,1276,1280,20,21⟩ State.av152 24051374 := L121.paid State.av152
theorem n0397 : PieceTen.Good Runs10.All.table ⟨320,32,1144,1152,1276,1280,20,21⟩ State.av151 23832852 := PieceTen.fee F152.valid n0398
theorem n0400 : PieceTen.Good Runs10.All.table ⟨320,32,1144,1152,1276,1280,21,22⟩ State.av153 24243794 := L122.paid State.av153
theorem n0399 : PieceTen.Good Runs10.All.table ⟨320,32,1144,1152,1276,1280,21,22⟩ State.av151 23832852 := PieceTen.fee F153.valid n0400
theorem n0396 : PieceTen.Good Runs10.All.table ⟨320,16,1144,1152,1276,1280,10,11⟩ State.av151 23832852 := PieceTen.cutT 2 (by decide) 21 n0397 n0399
theorem n0395 : PieceTen.Good Runs10.All.table ⟨320,16,1144,1152,1276,1280,10,11⟩ State.av150 23603118 := PieceTen.fee F151.valid n0396
theorem n0393 : PieceTen.Good Runs10.All.table ⟨160,16,572,576,636,640,10,11⟩ State.av150 23603118 := PieceTen.cutY 2 (by decide) 1276 n0394 n0395
theorem n0392 : PieceTen.Good Runs10.All.table ⟨160,16,572,576,636,640,10,11⟩ State.av145 22043632 := PieceTen.fee F150.valid n0393
theorem n0402 : PieceTen.Good Runs10.All.table ⟨160,16,572,576,636,640,11,12⟩ State.av154 23152710 := L123.paid State.av154
theorem n0401 : PieceTen.Good Runs10.All.table ⟨160,16,572,576,636,640,11,12⟩ State.av145 22043632 := PieceTen.fee F154.valid n0402
theorem n0391 : PieceTen.Good Runs10.All.table ⟨160,8,572,576,636,640,5,6⟩ State.av145 22043632 := PieceTen.cutT 2 (by decide) 11 n0392 n0401
theorem n0379 : PieceTen.Good Runs10.All.table ⟨80,8,284,288,318,320,5,6⟩ State.av145 22043632 := PieceTen.cutX 2 (by decide) 572 n0380 n0391
theorem n0378 : PieceTen.Good Runs10.All.table ⟨80,8,284,288,318,320,5,6⟩ State.av142 20626666 := PieceTen.fee F145.valid n0379
theorem n0370 : PieceTen.Good Runs10.All.table ⟨40,8,142,144,158,160,5,6⟩ State.av142 20626666 := PieceTen.cutY 2 (by decide) 318 n0371 n0378
theorem n0369 : PieceTen.Good Runs10.All.table ⟨40,8,142,144,158,160,5,6⟩ State.av136 18651988 := PieceTen.fee F142.valid n0370
theorem n0354 : PieceTen.Good Runs10.All.table ⟨20,8,70,72,79,80,5,6⟩ State.av136 18651988 := PieceTen.cutX 2 (by decide) 142 n0355 n0369
theorem n0353 : PieceTen.Good Runs10.All.table ⟨20,8,70,72,79,80,5,6⟩ State.av016 16153180 := PieceTen.fee F136.valid n0354
theorem n0046 : PieceTen.Good Runs10.All.table ⟨20,4,70,72,79,80,2,3⟩ State.av016 16153180 := PieceTen.cutT 2 (by decide) 5 n0047 n0353
theorem n0045 : PieceTen.Good Runs10.All.table ⟨20,4,70,72,79,80,2,3⟩ State.av001 15036718 := PieceTen.fee F016.valid n0046
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,35,36,39,40,2,3⟩ State.av001 15036718 := PieceTen.cutY 2 (by decide) 79 n0004 n0045
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,35,36,39,40,2,3⟩ State.av000 11679904 := PieceTen.fee F001.valid n0003
theorem n0407 : PieceTen.Good Runs10.All.table ⟨20,8,70,72,78,79,6,7⟩ State.av156 16541892 := L124.paid State.av156
theorem n0409 : PieceTen.Good Runs10.All.table ⟨20,8,70,72,78,79,7,8⟩ State.av157 18977058 := L125.paid State.av157
theorem n0408 : PieceTen.Good Runs10.All.table ⟨20,8,70,72,78,79,7,8⟩ State.av156 16541892 := PieceTen.fee F157.valid n0409
theorem n0406 : PieceTen.Good Runs10.All.table ⟨20,4,70,72,78,79,3,4⟩ State.av156 16541892 := PieceTen.cutT 2 (by decide) 7 n0407 n0408
theorem n0405 : PieceTen.Good Runs10.All.table ⟨20,4,70,72,78,79,3,4⟩ State.av155 15762518 := PieceTen.fee F156.valid n0406
theorem n0414 : PieceTen.Good Runs10.All.table ⟨40,8,140,142,158,160,6,7⟩ State.av159 19011274 := L126.paid State.av159
theorem n0416 : PieceTen.Good Runs10.All.table ⟨40,16,142,144,158,160,12,13⟩ State.av159 19011274 := L127.paid State.av159
theorem n0417 : PieceTen.Good Runs10.All.table ⟨40,16,142,144,158,160,13,14⟩ State.av159 19011274 := L128.paid State.av159
theorem n0415 : PieceTen.Good Runs10.All.table ⟨40,8,142,144,158,160,6,7⟩ State.av159 19011274 := PieceTen.cutT 2 (by decide) 13 n0416 n0417
theorem n0413 : PieceTen.Good Runs10.All.table ⟨20,8,70,72,79,80,6,7⟩ State.av159 19011274 := PieceTen.cutX 2 (by decide) 142 n0414 n0415
theorem n0412 : PieceTen.Good Runs10.All.table ⟨20,8,70,72,79,80,6,7⟩ State.av158 17470834 := PieceTen.fee F159.valid n0413
theorem n0418 : PieceTen.Good Runs10.All.table ⟨20,8,70,72,79,80,7,8⟩ State.av158 17470834 := L129.paid State.av158
theorem n0411 : PieceTen.Good Runs10.All.table ⟨20,4,70,72,79,80,3,4⟩ State.av158 17470834 := PieceTen.cutT 2 (by decide) 7 n0412 n0418
theorem n0410 : PieceTen.Good Runs10.All.table ⟨20,4,70,72,79,80,3,4⟩ State.av155 15762518 := PieceTen.fee F158.valid n0411
theorem n0404 : PieceTen.Good Runs10.All.table ⟨10,4,35,36,39,40,3,4⟩ State.av155 15762518 := PieceTen.cutY 2 (by decide) 79 n0405 n0410
theorem n0403 : PieceTen.Good Runs10.All.table ⟨10,4,35,36,39,40,3,4⟩ State.av000 11679904 := PieceTen.fee F155.valid n0404
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,35,36,39,40,1,2⟩ State.av000 11679904 := PieceTen.cutT 2 (by decide) 3 n0002 n0403
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,35,36,39,40,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨35,39,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,35,36,39,40,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S03.K_35_39_4
