import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S01.K_23_45_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,6,1,0,4,7,10,17,2,4,9,6,1,8,6,5,2,18,22,2,12,2,16,0,7,6,5,19,23,1,17,1,11,6,12,16,6,0,6,14,0,8,0,12,0,0,1,6,7,8,0,17,21,23,12,1,0,22,5,1,8,10,6,0,7,14,6,2,4,26,1,6,4,31,2,23,9,22,5,5,0,4,22,9,6,23,1,7,2,7,7,8,10,4,18,7,1,15,9,31,8,7,5,0,13,4,2,25,8,10,17,3,23,12,0,4,4,14,23,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,0,6,7,7,7,7,7,7,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [4,0,2,1,3,3,3,0,2,0,1,6,1,5,3,4,3,2,6,0,3,4,2,0,0,1,1,3,1,4,0,1,0,0,0,0,0,5,0,0,7,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [7,7,5,16,1,1,4,1,27]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [16,14,13,2,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [15,16,28,2,0,1]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [2,5,9,2,5,12,4,6,3,7]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [13,11,11,1,1,3]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [9,1,8,12,7,3,8]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [1,32]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [7,7,3,0,0,0,9,2,8,0,12,1,4,9,1]
noncomputable def av008 := keep p008 av000
def p009 : List ℕ := [16,13,1,4,5]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [21,53,1]
noncomputable def av010 := keep p010 av000
def p011 : List ℕ := [1,15,16,0,35,0,1]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [6,4,2,18,1,6,1]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [14,0,0,9,1,12,4,4,1]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [13,24,2]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [13,13]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [21,9,11]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [4,3,11,6,0,9,3]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [25,6,5,15]
noncomputable def av018 := keep p018 av012
def p019 : List ℕ := [16,8,1,15,4]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [35]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [29,0,14]
noncomputable def av021 := keep p021 av019
def p022 : List ℕ := [4]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [1,14,2,2,11,0,4,6,5,4]
noncomputable def av023 := keep p023 av018
def p024 : List ℕ := [36,5]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [36,3]
noncomputable def av025 := keep p025 av023
def p026 : List ℕ := [14,0,30,3]
noncomputable def av026 := keep p026 av018
def p027 : List ℕ := [14,15,0,9,3]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [13]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [10,12,2,1]
noncomputable def av029 := keep p029 av027
def p030 : List ℕ := [1,16,2,4,13,4]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [20]
noncomputable def av031 := keep p031 av029
def p032 : List ℕ := [4,16,11,2]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [1,15,2,23,0]
noncomputable def av033 := keep p033 av031
def p034 : List ℕ := [16]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [3,26,2]
noncomputable def av035 := keep p035 av033
def p036 : List ℕ := [1,8,9,3,2,1,0,0,1,20]
noncomputable def av036 := keep p036 av026
def p037 : List ℕ := [12,2,8,4,2,7,4]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [12,19,3]
noncomputable def av038 := keep p038 av036
def p039 : List ℕ := [18,0,0]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [16,2,3]
noncomputable def av040 := keep p040 av038
def p041 : List ℕ := [16,4]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [32]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [26,2]
noncomputable def av043 := keep p043 av041
def p044 : List ℕ := [17,0,5,0]
noncomputable def av044 := keep p044 av036
def p045 : List ℕ := [12,15,3]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [3,12]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [15,12]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [2,27]
noncomputable def av048 := keep p048 av046
def p049 : List ℕ := [1,0,2,2,3,1,20,3]
noncomputable def av049 := keep p049 av044
def p050 : List ℕ := [22,3]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [15]
noncomputable def av051 := keep p051 av049
def p052 : List ℕ := [17,0,20,0,19]
noncomputable def av052 := keep p052 av011
def p053 : List ℕ := [0,3,1,2,4,0,1,0,6,17,5,0,4,5]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [22,1,4]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [20,18]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [14,16,1]
noncomputable def av056 := keep p056 av052
def p057 : List ℕ := [0,3,9,0,1,23,5,4,5]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [6,4,23,1]
noncomputable def av058 := keep p058 av056
def p059 : List ℕ := [4,9,7,1,17,0,3,0]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [7,38]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [0,9,20]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [0,9,8,18,1]
noncomputable def av062 := keep p062 av060
def p063 : List ℕ := [18]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [10,17]
noncomputable def av064 := keep p064 av062
def p065 : List ℕ := [31,13]
noncomputable def av065 := keep p065 av058
def p066 : List ℕ := [4,3,3,1,0,6,18,0,3,5]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [0,17,1,8,7]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [8,5,4,2]
noncomputable def av068 := keep p068 av066
def p069 : List ℕ := [15,4,2,10]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [0,21,7]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [0,21,7]
noncomputable def av071 := keep p071 av069
def p072 : List ℕ := [2,10,6]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [0,24]
noncomputable def av073 := keep p073 av068
def p074 : List ℕ := [13]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [4,5,8,2,2,2,4,13]
noncomputable def av075 := keep p075 av065
def p076 : List ℕ := [19,4]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [7,4,19,0,3,4]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [0,8,1,20]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [21]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [5,10,6]
noncomputable def av080 := keep p080 av077
def p081 : List ℕ := [1,34]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [0,6,1]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [1,0,2,1,11]
noncomputable def av083 := keep p083 av081
def p084 : List ℕ := [0]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [14]
noncomputable def av085 := keep p085 av083
def p086 : List ℕ := [0,7,1,10]
noncomputable def av086 := keep p086 av080
def p087 : List ℕ := [25]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [1,0,2,4]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [25]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [1,0,2,2,13,4,2]
noncomputable def av090 := keep p090 av086
def p091 : List ℕ := [33,3,7]
noncomputable def av091 := keep p091 av076
def p092 : List ℕ := [12,19,2,4]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [16]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [16,4,1]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [0,9]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [0,6,2,1,12]
noncomputable def av096 := keep p096 av092
def p097 : List ℕ := [4,8,6]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [12]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [0,0,0,7,6]
noncomputable def av099 := keep p099 av097
def p100 : List ℕ := [24]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [1,0,0,1,2,5,1,1,6,5,5,3]
noncomputable def av101 := keep p101 av091
def p102 : List ℕ := [10,4]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [7,12,2]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [13]
noncomputable def av104 := keep p104 av102
def p105 : List ℕ := [0,2,1,23]
noncomputable def av105 := keep p105 av101
def p106 : List ℕ := [4,0,8]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [16]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [16]
noncomputable def av108 := keep p108 av106
def p109 : List ℕ := [5,4,0,1,9,1]
noncomputable def av109 := keep p109 av105
def p110 : List ℕ := [0,6,2,2,14,6,3,4]
noncomputable def av110 := keep p110 av075
def p111 : List ℕ := [9,19,2]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [14]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [14]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [17]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [4,8,7]
noncomputable def av115 := keep p115 av112
def p116 : List ℕ := [1,0]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [3,17,6]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [1,0,7]
noncomputable def av118 := keep p118 av115
def p119 : List ℕ := [13]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [19]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [3,2,12,2,0,2]
noncomputable def av121 := keep p121 av119
def p122 : List ℕ := [9,12]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [6]
noncomputable def av123 := keep p123 av118
def p124 : List ℕ := [23]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [4,9,8]
noncomputable def av125 := keep p125 av110
def p126 : List ℕ := [8,17,2]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [1,0,2,4,1]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [19,2,0]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [1,0,2,2,0,1,1,11,4,0,2]
noncomputable def av129 := keep p129 av125
def p130 : List ℕ := [11,6]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [19]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [9,0]
noncomputable def av132 := keep p132 av130
def p133 : List ℕ := [1,0,2,3,1,13,5,2]
noncomputable def av133 := keep p133 av125
def p134 : List ℕ := [5]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [11,7]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [1,6,2,0,11]
noncomputable def av136 := keep p136 av133
def p137 : List ℕ := [0,3,4,4,2,6,15,6,4,5]
noncomputable def av137 := keep p137 av056
def p138 : List ℕ := [9,14,2,13]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [4,10,10]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [10]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [7,24]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [2,12,16,6]
noncomputable def av142 := keep p142 av139
end State
namespace L000
def region : Geom := ⟨40,8,92,94,180,182,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,403205),(1,32736),(1,785952),(1,4188032),(1,2097120),(1,4193632),(1,8387168),(1,16768962),(1,523432),(1,65472),(1,1072695319),(1,53248)]
noncomputable def ver := R19Ten.Physical.table [(36,1900544),(1,1061027840),(1,561856886343703),(1,521142272),(1,16416768),(1,137272229888),(1,8573161472),(1,2143289344),(1,4278190080),(1,68602822656),(1,8556380160),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19682222 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,94,96,180,182,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,1976069),(1,32736),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,1072695319),(1,36864)]
noncomputable def ver := R19Ten.Physical.table [(38,941359104),(1,561856886343703),(1,521142272),(1,16252928),(1,137272229888),(1,8573161472),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18905868 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,32,94,96,180,182,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,14419461),(1,32736),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,1072695319),(1,20480)]
noncomputable def ver := R19Ten.Physical.table [(36,65536),(1,974913536),(1,561854738860055),(1,521142272),(1,16678912),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34292629504),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24991174 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,376,382,720,728,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,8127237),(1,32736),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,1072695319),(1,53248)]
noncomputable def ver := R19Ten.Physical.table [(36,1114112),(1,404488192),(1,561854738860055),(1,521142272),(1,16678912),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68586045440),(1,34292629504),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24045732 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,32,764,768,1440,1448,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,16515589),(1,32736),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,1072695319),(1,53248)]
noncomputable def ver := R19Ten.Physical.table [(36,1114112),(1,404488192),(1,561854738860055),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,520093696),(1,554051829763)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25013260 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,32,764,768,1448,1456,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,6029829),(1,32736),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,1072695319),(1,53248)]
noncomputable def ver := R19Ten.Physical.table [(36,1048576),(1,941359104),(1,561854738860055),(1,521142272),(1,16678912),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68585783296),(1,34292629504),(1,520093696),(1,4296016898)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25013260 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,32,184,188,364,366,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,141061),(1,32736),(1,1048096),(1,4188032),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,1073552407),(1,53248)]
noncomputable def ver := R19Ten.Physical.table [(36,1114112),(1,1061027840),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68468604928),(1,17112760320),(1,50331648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21549950 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,32,184,188,364,366,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,1029),(1,16352),(1,785952),(1,4188032),(1,2097120),(1,4193632),(1,8387168),(1,16752578),(1,522408),(1,65472),(1,1073219607),(1,56320)]
noncomputable def ver := R19Ten.Physical.table [(36,1638400),(1,1061027840),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,8585740288),(1,8573157376),(1,68451565568),(1,17112760320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21549950 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,16,376,380,728,732,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,517),(1,32736),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,1072695319),(1,55296)]
noncomputable def ver := R19Ten.Physical.table [(38,1061027840),(1,561856886343703),(1,521142272),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21549950 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,32,380,384,728,732,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,517),(1,32736),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,1073219607),(1,53248)]
noncomputable def ver := R19Ten.Physical.table [(38,977010688),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68451565568),(1,34292629504),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21549950 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,32,380,384,728,732,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,1541),(1,16352),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,1072695319),(1,53248)]
noncomputable def ver := R19Ten.Physical.table [(38,941359104),(1,561856886343703),(1,521142272),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68451827712),(1,34292629504),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21549950 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨40,16,92,96,183,184,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,773),(1,16352),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,1073552407),(1,64512)]
noncomputable def ver := R19Ten.Physical.table [(38,941096960),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,385875968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18190452 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,16,184,188,364,366,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,665349),(1,16352),(1,785952),(1,8382336),(1,2097120),(1,4193632),(1,8387168),(1,33546178),(1,523432),(1,65472),(1,1072695319),(1,64512)]
noncomputable def ver := R19Ten.Physical.table [(36,1900544),(1,1061027840),(1,561856886343703),(1,521142272),(1,16416768),(1,137272229888),(1,8573157376),(1,8585740288),(1,8573157376),(1,68451565568),(1,8522825728),(1,218103808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13675794 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,16,184,188,366,368,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,927493),(1,16352),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,33529794),(1,523432),(1,65472),(1,1073552407),(1,64512)]
noncomputable def ver := R19Ten.Physical.table [(36,1638400),(1,1061027840),(1,561856886343703),(1,521142272),(1,16252928),(1,137272229888),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,17112760320),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13675794 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,32,376,380,728,732,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,665349),(1,16352),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,1073219607),(1,56320)]
noncomputable def ver := R19Ten.Physical.table [(36,1114112),(1,941359104),(1,561856886343703),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20362676 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,32,376,380,728,732,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,262661),(1,16352),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,1072695319),(1,64512)]
noncomputable def ver := R19Ten.Physical.table [(36,1114112),(1,941359104),(1,561854738860055),(1,521142272),(1,16252928),(1,137272229888),(1,8573157376),(1,8585740288),(1,8573157376),(1,68451565568),(1,17112760320),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20362676 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,64,380,384,728,732,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(80,524805),(1,32736),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,1072695319),(1,55296)]
noncomputable def ver := R19Ten.Physical.table [(38,941096960),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26210416 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,64,1520,1536,2912,2924,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(80,786949),(1,16352),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,1072695319),(1,64512)]
noncomputable def ver := R19Ten.Physical.table [(38,941096960),(1,561854738860055),(1,521142272),(1,16252928),(1,137272229888),(1,8573157376),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26143846 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,64,1520,1536,2924,2928,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(80,786949),(1,16352),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,1072695319),(1,64512)]
noncomputable def ver := R19Ten.Physical.table [(38,941096960),(1,561854738860055),(1,521142272),(1,16252928),(1,137272229888),(1,8573157376),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29022018 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨2560,32,6080,6112,11648,11704,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,786949),(1,16352),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,1072695319),(1,64512)]
noncomputable def ver := R19Ten.Physical.table [(36,1114112),(1,941359104),(1,561854738860055),(1,521142272),(1,16252928),(1,137272229888),(1,8573157376),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24342586 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨2560,64,6080,6112,11704,11712,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(80,786949),(1,16352),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,1072695319),(1,64512)]
noncomputable def ver := R19Ten.Physical.table [(36,1114112),(1,941359104),(1,561854738860055),(1,521142272),(1,16252928),(1,137272229888),(1,8573157376),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25122058 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨2560,64,6080,6112,11704,11712,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(80,786949),(1,16352),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,1072695319),(1,64512)]
noncomputable def ver := R19Ten.Physical.table [(36,1114112),(1,941359104),(1,561854738860055),(1,521142272),(1,16252928),(1,137272229888),(1,8573157376),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25741726 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,64,1528,1536,2912,2920,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(80,786949),(1,32736),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,1072695319),(1,55296)]
noncomputable def ver := R19Ten.Physical.table [(38,941096960),(1,561854738860055),(1,521142272),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,520093696),(1,4296015873)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25124384 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,64,1528,1536,2912,2920,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(80,1835525),(1,32736),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,1072695319),(1,55296)]
noncomputable def ver := R19Ten.Physical.table [(38,941096960),(1,561854738860055),(1,521142272),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,8573157376),(1,68451565568),(1,34292629504),(1,520093696),(1,4296015881)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24880810 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1280,64,3056,3064,5840,5856,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(80,786949),(1,16352),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,1072695319),(1,64512)]
noncomputable def ver := R19Ten.Physical.table [(38,941359104),(1,561854738860055),(1,521142272),(1,16252928),(1,137272229888),(1,8573157376),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25937936 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨2560,128,6128,6144,11680,11696,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(80,786949),(1,16352),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,1072695319),(1,64512)]
noncomputable def ver := R19Ten.Physical.table [(38,941096960),(1,561854738860055),(1,521142272),(1,16252928),(1,137272229888),(1,8573157376),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27696490 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨2560,128,6128,6144,11680,11696,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(80,786949),(1,16352),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,1072695319),(1,64512)]
noncomputable def ver := R19Ten.Physical.table [(38,941096960),(1,561854738860055),(1,521142272),(1,16252928),(1,137272229888),(1,8573157376),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,520093696),(1,1048584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27696490 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨2560,128,6128,6144,11696,11712,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(80,786949),(1,16352),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,1072695319),(1,64512)]
noncomputable def ver := R19Ten.Physical.table [(38,941096960),(1,561854738860055),(1,521142272),(1,16252928),(1,137272229888),(1,8573157376),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30093188 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨5120,128,12256,12288,23392,23408,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(80,786949),(1,16352),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,1072695319),(1,64512)]
noncomputable def ver := R19Ten.Physical.table [(38,941096960),(1,561854738860055),(1,521142272),(1,16252928),(1,137272229888),(1,8573157376),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,520093696),(1,1048584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28996958 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨5120,256,12256,12288,23408,23424,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(80,786949),(1,16352),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,1072695319),(1,64512)]
noncomputable def ver := R19Ten.Physical.table [(38,941096960),(1,561854738860055),(1,521142272),(1,16252928),(1,137272229888),(1,8573157376),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31022422 := PieceTen.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨5120,256,12256,12288,23408,23424,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(80,786949),(1,16352),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,1072695319),(1,64512)]
noncomputable def ver := R19Ten.Physical.table [(38,941096960),(1,561854738860055),(1,521142272),(1,16252928),(1,137272229888),(1,8573157376),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,520093696),(1,6601365782529)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31022422 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1280,64,3056,3072,5840,5848,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(80,786949),(1,16256),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,1072695319),(1,64512)]
noncomputable def ver := R19Ten.Physical.table [(38,941096960),(1,561854738860055),(1,521142272),(1,16252928),(1,137272229888),(1,8573157376),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,520093696),(1,3298535931905)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28064452 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨2560,128,6112,6128,11696,11712,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(80,786949),(1,16352),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,1072695319),(1,64512)]
noncomputable def ver := R19Ten.Physical.table [(38,941359104),(1,561854738860055),(1,521142272),(1,16252928),(1,137272229888),(1,8573157376),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28548646 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨5120,128,12224,12240,23392,23424,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(80,786949),(1,16352),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,1072695319),(1,64512)]
noncomputable def ver := R19Ten.Physical.table [(36,1114112),(1,941359104),(1,561854738860055),(1,521142272),(1,16252928),(1,137272229888),(1,8573157376),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28901084 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨20480,128,48960,49024,93568,93664,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(80,786949),(1,16352),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,1072695319),(1,64512)]
noncomputable def ver := R19Ten.Physical.table [(36,1114112),(1,941359104),(1,561854738860055),(1,521142272),(1,16252928),(1,137272229888),(1,8573157376),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,520093696),(1,2203319271427)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30002400 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨20480,128,48960,49024,93664,93696,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(80,786949),(1,16352),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,1072695319),(1,64512)]
noncomputable def ver := R19Ten.Physical.table [(36,1114112),(1,941359104),(1,561854738860055),(1,521142272),(1,16252928),(1,137272229888),(1,8573157376),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,520093696),(1,2203319271427)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31449428 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨5120,128,12256,12288,23392,23408,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(80,786949),(1,16352),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,1072695319),(1,64512)]
noncomputable def ver := R19Ten.Physical.table [(38,941096960),(1,561854738860055),(1,521142272),(1,16252928),(1,137272229888),(1,8573157376),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,520093696),(1,6601365782529)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29625514 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨10240,128,24512,24544,46816,46848,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(80,786949),(1,16352),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,1072695319),(1,64512)]
noncomputable def ver := R19Ten.Physical.table [(38,941096960),(1,561854738860055),(1,521142272),(1,16252928),(1,137272229888),(1,8573157376),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,520093696),(1,6601365782529)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31602726 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨10240,128,24544,24576,46816,46848,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(80,786949),(1,16352),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,1072695319),(1,64512)]
noncomputable def ver := R19Ten.Physical.table [(38,941096960),(1,561854738860055),(1,521142272),(1,16252928),(1,137272229888),(1,8573157376),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,520093696),(1,6601365782531)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31554974 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨5120,128,12256,12272,23392,23424,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(80,786949),(1,16256),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,1072695319),(1,64512)]
noncomputable def ver := R19Ten.Physical.table [(38,941359104),(1,561854738860055),(1,521142272),(1,16252928),(1,137272229888),(1,8573157376),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,520093696),(1,2203319271427)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31934326 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨5120,128,12272,12288,23392,23424,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(80,786949),(1,16352),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,1072695319),(1,64512)]
noncomputable def ver := R19Ten.Physical.table [(38,941096960),(1,561854738860055),(1,521142272),(1,16252928),(1,137272229888),(1,8573157376),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,520093696),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31397660 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨80,128,188,192,366,368,24,27⟩
noncomputable def hor := R19Ten.Physical.table [(80,517),(1,16352),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,1073552407),(1,64512)]
noncomputable def ver := R19Ten.Physical.table [(38,941096960),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27709118 := PieceTen.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨160,128,376,384,732,734,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(80,524805),(1,16352),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,1073219607),(1,64512)]
noncomputable def ver := R19Ten.Physical.table [(38,941096960),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30723008 := PieceTen.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨160,128,376,384,734,736,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(80,517),(1,16352),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,1073552407),(1,64512)]
noncomputable def ver := R19Ten.Physical.table [(38,941096960),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29671244 := PieceTen.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨160,32,376,380,732,736,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,524805),(1,16352),(1,785952),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,1072695319),(1,64512)]
noncomputable def ver := R19Ten.Physical.table [(36,1114112),(1,941359104),(1,561854738860055),(1,521142272),(1,16252928),(1,137272229888),(1,8573157376),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27605132 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨640,64,1520,1528,2928,2936,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(80,524805),(1,16352),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,1073481751),(1,64512)]
noncomputable def ver := R19Ten.Physical.table [(38,941359104),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26444182 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨640,128,1520,1528,2928,2936,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(80,524805),(1,16352),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,1072957463),(1,64512)]
noncomputable def ver := R19Ten.Physical.table [(36,1114112),(1,941359104),(1,561854738860055),(1,521142272),(1,16252928),(1,137272229888),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30188972 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨1280,128,3040,3056,5856,5864,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(80,786949),(1,16352),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,1072695319),(1,64512)]
noncomputable def ver := R19Ten.Physical.table [(36,1114112),(1,941359104),(1,561854738860055),(1,521142272),(1,16252928),(1,137272229888),(1,8573157376),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31206048 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨1280,128,3040,3056,5864,5872,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(80,786949),(1,16352),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,1073024023),(1,64512)]
noncomputable def ver := R19Ten.Physical.table [(36,1114112),(1,941359104),(1,561854738860055),(1,521142272),(1,16252928),(1,137272229888),(1,8573157376),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32169692 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨1280,128,3056,3064,5856,5872,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(80,517),(1,16352),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,1073219607),(1,64512)]
noncomputable def ver := R19Ten.Physical.table [(38,941096960),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32353454 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨1280,128,3056,3064,5856,5872,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(80,524805),(1,16352),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,1073481751),(1,64512)]
noncomputable def ver := R19Ten.Physical.table [(38,941096960),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32353454 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨2560,256,6128,6144,11712,11728,56,59⟩
noncomputable def hor := R19Ten.Physical.table [(80,786949),(1,16352),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,1073285143),(1,64512)]
noncomputable def ver := R19Ten.Physical.table [(38,941096960),(1,561854738860055),(1,521142272),(1,16252928),(1,137272229888),(1,8573157376),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35040124 := PieceTen.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨5120,256,12256,12272,23424,23456,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(80,786949),(1,16352),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,1073285143),(1,64512)]
noncomputable def ver := R19Ten.Physical.table [(38,941096960),(1,561854738860055),(1,521142272),(1,16252928),(1,137272229888),(1,8573157376),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35040124 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨5120,256,12272,12288,23424,23456,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(80,786949),(1,16352),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,1073285143),(1,64512)]
noncomputable def ver := R19Ten.Physical.table [(38,941096960),(1,561854738860055),(1,521142272),(1,16252928),(1,137272229888),(1,8573157376),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,520093696),(1,2203319271435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36286860 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨2560,512,6128,6144,11728,11744,112,119⟩
noncomputable def hor := R19Ten.Physical.table [(80,786949),(1,16352),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,1073552407),(1,64512)]
noncomputable def ver := R19Ten.Physical.table [(38,941096960),(1,561854738860055),(1,521142272),(1,16252928),(1,137272229888),(1,8573157376),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,520093696),(1,7151121597443)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33356242 := PieceTen.leaf _ _ _ _ 1000000000 975487197 220056193 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨2560,512,6128,6144,11728,11744,119,120⟩
noncomputable def hor := R19Ten.Physical.table [(80,786949),(1,16352),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,1073552407),(1,64512)]
noncomputable def ver := R19Ten.Physical.table [(38,941096960),(1,561854738860055),(1,521142272),(1,16252928),(1,137272229888),(1,8573157376),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,520093696),(1,7151121597450)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33839914 := PieceTen.leaf _ _ _ _ 1000000000 973827178 227289741 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨5120,128,12224,12256,23424,23440,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(80,786949),(1,16352),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,1072695319),(1,64512)]
noncomputable def ver := R19Ten.Physical.table [(38,941359104),(1,561854738860055),(1,521142272),(1,16252928),(1,137272229888),(1,8573157376),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34202960 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨5120,128,12224,12256,23440,23456,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(80,786949),(1,16352),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,1073285143),(1,64512)]
noncomputable def ver := R19Ten.Physical.table [(38,941359104),(1,561854738860055),(1,521142272),(1,16252928),(1,137272229888),(1,8573157376),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35040124 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨5120,256,12256,12288,23424,23440,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(80,786949),(1,16352),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,1072695319),(1,64512)]
noncomputable def ver := R19Ten.Physical.table [(38,941096960),(1,561854738860055),(1,521142272),(1,16252928),(1,137272229888),(1,8573157376),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,520093696),(1,6601365782529)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35112580 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨5120,512,12256,12288,23424,23440,122,123⟩
noncomputable def hor := R19Ten.Physical.table [(80,786949),(1,16256),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,1072695319),(1,64512)]
noncomputable def ver := R19Ten.Physical.table [(38,941096960),(1,561854738860055),(1,521142272),(1,16252928),(1,137272229888),(1,8573157376),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,520093696),(1,2203319271433)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35514400 := PieceTen.leaf _ _ _ _ 1000000000 972550863 232690392 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨5120,512,12256,12288,23424,23440,123,124⟩
noncomputable def hor := R19Ten.Physical.table [(80,786949),(1,16256),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,1072695319),(1,64512)]
noncomputable def ver := R19Ten.Physical.table [(38,941096960),(1,561854738860055),(1,521142272),(1,16252928),(1,137272229888),(1,8573157376),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,520093696),(1,6601365782529)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35018948 := PieceTen.leaf _ _ _ _ 1000000000 972119529 234485863 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨10240,256,24512,24544,46880,46912,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(80,786949),(1,16352),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,1073285143),(1,64512)]
noncomputable def ver := R19Ten.Physical.table [(38,941096960),(1,561854738860055),(1,521142272),(1,16252928),(1,137272229888),(1,8573157376),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36181820 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨10240,512,24512,24544,46880,46912,122,123⟩
noncomputable def hor := R19Ten.Physical.table [(80,786949),(1,16352),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,1073285143),(1,64512)]
noncomputable def ver := R19Ten.Physical.table [(38,941096960),(1,561854738860055),(1,521142272),(1,16252928),(1,137272229888),(1,8573157376),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37353282 := PieceTen.leaf _ _ _ _ 1000000000 972550863 232690392 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨10240,512,24512,24544,46880,46912,123,124⟩
noncomputable def hor := R19Ten.Physical.table [(80,786949),(1,16352),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,1072695319),(1,64512)]
noncomputable def ver := R19Ten.Physical.table [(38,941096960),(1,561854738860055),(1,521142272),(1,16252928),(1,137272229888),(1,8573157376),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,520093696),(1,6601365782529)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37683216 := PieceTen.leaf _ _ _ _ 1000000000 972119529 234485863 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨10240,128,24544,24576,46880,46912,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(80,786949),(1,16288),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,1073219607),(1,64512)]
noncomputable def ver := R19Ten.Physical.table [(38,941096960),(1,561854738860055),(1,521142272),(1,16252928),(1,137272229888),(1,8573157376),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,520093696),(1,2203319271426)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38125108 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨10240,128,24448,24480,46848,46880,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(80,786949),(1,16352),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,1072695319),(1,64512)]
noncomputable def ver := R19Ten.Physical.table [(36,1114112),(1,941359104),(1,561854738860055),(1,521142272),(1,16252928),(1,137272229888),(1,8573157376),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31910792 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨20480,128,48960,49024,93696,93728,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(80,786949),(1,16352),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,1072695319),(1,64512)]
noncomputable def ver := R19Ten.Physical.table [(36,1114112),(1,941359104),(1,561854738860055),(1,521142272),(1,16252928),(1,137272229888),(1,8573157376),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,520093696),(1,2203319271426)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33141036 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨20480,128,48960,49024,93728,93760,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(80,786949),(1,16352),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,1072695319),(1,64512)]
noncomputable def ver := R19Ten.Physical.table [(36,1114112),(1,941359104),(1,561854738860055),(1,521142272),(1,16252928),(1,137272229888),(1,8573157376),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,520093696),(1,2753075085313)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34868262 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨10240,128,24448,24480,46880,46912,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(80,786949),(1,16352),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,1072695319),(1,64512)]
noncomputable def ver := R19Ten.Physical.table [(36,1114112),(1,941359104),(1,561854738860055),(1,521142272),(1,16252928),(1,137272229888),(1,8573157376),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35183774 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨10240,256,24480,24512,46880,46912,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(80,786949),(1,16352),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,1072695319),(1,64512)]
noncomputable def ver := R19Ten.Physical.table [(38,941359104),(1,561854738860055),(1,521142272),(1,16252928),(1,137272229888),(1,8573157376),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36473370 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨10240,512,24480,24512,46880,46912,126,127⟩
noncomputable def hor := R19Ten.Physical.table [(80,786949),(1,16352),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,1072695319),(1,64512)]
noncomputable def ver := R19Ten.Physical.table [(36,1114112),(1,941359104),(1,561854738860055),(1,521142272),(1,16252928),(1,137272229888),(1,8573157376),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37356668 := PieceTen.leaf _ _ _ _ 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨10240,512,24480,24512,46880,46912,127,128⟩
noncomputable def hor := R19Ten.Physical.table [(80,786949),(1,16352),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,1072695319),(1,64512)]
noncomputable def ver := R19Ten.Physical.table [(36,1114112),(1,941359104),(1,561854738860055),(1,521142272),(1,16252928),(1,137272229888),(1,8573157376),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,520093696),(1,3302830899200)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37686602 := PieceTen.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨10240,128,24512,24544,46848,46880,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(80,786949),(1,16256),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,1072695319),(1,64512)]
noncomputable def ver := R19Ten.Physical.table [(38,941359104),(1,561854738860055),(1,521142272),(1,16252928),(1,137272229888),(1,8573157376),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,520093696),(1,2753075085313)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35159664 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨10240,128,24544,24576,46848,46880,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(80,786949),(1,16352),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,1072695319),(1,64512)]
noncomputable def ver := R19Ten.Physical.table [(38,941096960),(1,561854738860055),(1,521142272),(1,16252928),(1,137272229888),(1,8573157376),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,520093696),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34280326 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨5120,512,12256,12288,23440,23456,124,125⟩
noncomputable def hor := R19Ten.Physical.table [(80,786949),(1,16288),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,1073219607),(1,64512)]
noncomputable def ver := R19Ten.Physical.table [(38,941096960),(1,561854738860055),(1,521142272),(1,16252928),(1,137272229888),(1,8573157376),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,520093696),(1,2753075085312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38517874 := PieceTen.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨5120,512,12256,12288,23440,23456,125,126⟩
noncomputable def hor := R19Ten.Physical.table [(80,786949),(1,16288),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,1072695319),(1,64512)]
noncomputable def ver := R19Ten.Physical.table [(38,941096960),(1,561854738860055),(1,521142272),(1,16252928),(1,137272229888),(1,8573157376),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,520093696),(1,2203319271426)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38517874 := PieceTen.leaf _ _ _ _ 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨5120,256,12256,12288,23440,23456,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(80,786949),(1,16288),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,1072695319),(1,64512)]
noncomputable def ver := R19Ten.Physical.table [(38,941359104),(1,561854738860055),(1,521142272),(1,16252928),(1,137272229888),(1,8573157376),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,520093696),(1,2203319271435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38245900 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨2560,128,6112,6128,11728,11744,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(80,786949),(1,16352),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,1073552407),(1,64512)]
noncomputable def ver := R19Ten.Physical.table [(38,941359104),(1,561854738860055),(1,521142272),(1,16252928),(1,137272229888),(1,8573157376),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34323324 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨20480,256,48896,48960,93824,93856,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(80,786949),(1,16352),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,1073552407),(1,64512)]
noncomputable def ver := R19Ten.Physical.table [(36,1114112),(1,941359104),(1,561854738860055),(1,521142272),(1,16252928),(1,137272229888),(1,8573157376),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35188024 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨20480,256,48896,48960,93824,93856,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(80,786949),(1,16352),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,1073223703),(1,64512)]
noncomputable def ver := R19Ten.Physical.table [(36,1114112),(1,941359104),(1,561854738860055),(1,521142272),(1,16252928),(1,137272229888),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35188024 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨20480,128,48896,48960,93856,93952,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(80,786949),(1,16352),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,1073552407),(1,64512)]
noncomputable def ver := R19Ten.Physical.table [(36,1114112),(1,941359104),(1,561854738860055),(1,521142272),(1,16252928),(1,137272229888),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34859890 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨10240,256,24480,24496,46912,46976,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(80,786949),(1,16352),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,1073024023),(1,64512)]
noncomputable def ver := R19Ten.Physical.table [(36,1114112),(1,941359104),(1,561854738860055),(1,521142272),(1,16252928),(1,137272229888),(1,8573157376),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35853686 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨10240,512,24480,24496,46912,46976,126,127⟩
noncomputable def hor := R19Ten.Physical.table [(80,786949),(1,16352),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,1073022999),(1,64512)]
noncomputable def ver := R19Ten.Physical.table [(36,1114112),(1,941359104),(1,561854738860055),(1,521142272),(1,16252928),(1,137272229888),(1,8573157376),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36539016 := PieceTen.leaf _ _ _ _ 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨10240,512,24480,24496,46912,46976,127,128⟩
noncomputable def hor := R19Ten.Physical.table [(80,786949),(1,16352),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,1073022999),(1,64512)]
noncomputable def ver := R19Ten.Physical.table [(36,1114112),(1,941359104),(1,561854738860055),(1,521142272),(1,16252928),(1,137272229888),(1,8573157376),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37570774 := PieceTen.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨20480,512,48992,49024,93824,93888,124,125⟩
noncomputable def hor := R19Ten.Physical.table [(80,786949),(1,16352),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,1072699415),(1,64512)]
noncomputable def ver := R19Ten.Physical.table [(38,941359104),(1,561854738860055),(1,521142272),(1,16252928),(1,137272229888),(1,8573157376),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37023646 := PieceTen.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨20480,512,48992,49024,93824,93888,125,126⟩
noncomputable def hor := R19Ten.Physical.table [(80,786949),(1,16352),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,1073223703),(1,64512)]
noncomputable def ver := R19Ten.Physical.table [(38,941359104),(1,561854738860055),(1,521142272),(1,16252928),(1,137272229888),(1,8573157376),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37395834 := PieceTen.leaf _ _ _ _ 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨20480,512,48992,49024,93824,93888,126,127⟩
noncomputable def hor := R19Ten.Physical.table [(80,786949),(1,16352),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,1073223703),(1,64512)]
noncomputable def ver := R19Ten.Physical.table [(36,65536),(1,941359104),(1,561854738860055),(1,521142272),(1,16252928),(1,137272229888),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39105078 := PieceTen.leaf _ _ _ _ 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨20480,512,48992,49024,93824,93888,127,128⟩
noncomputable def hor := R19Ten.Physical.table [(80,786949),(1,16352),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,1073223703),(1,64512)]
noncomputable def ver := R19Ten.Physical.table [(36,1114112),(1,941359104),(1,561854738860055),(1,521142272),(1,16252928),(1,137272229888),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,520093696),(1,7151121596419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39658272 := PieceTen.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨20480,256,48992,49024,93888,93952,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(80,786949),(1,16352),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,1073552407),(1,64512)]
noncomputable def ver := R19Ten.Physical.table [(38,941359104),(1,561854738860055),(1,521142272),(1,16252928),(1,137272229888),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36952396 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨20480,256,48992,49024,93888,93952,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(80,786949),(1,16352),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,1073552407),(1,64512)]
noncomputable def ver := R19Ten.Physical.table [(36,1114112),(1,941359104),(1,561854738860055),(1,521142272),(1,16252928),(1,137272229888),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,520093696),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37390058 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨5120,256,12256,12272,23456,23488,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(80,786949),(1,16352),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,1073552407),(1,64512)]
noncomputable def ver := R19Ten.Physical.table [(38,941096960),(1,561854738860055),(1,521142272),(1,16252928),(1,137272229888),(1,8573157376),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35465020 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨10240,256,24512,24528,46912,46976,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(80,786949),(1,16352),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,1073024023),(1,64512)]
noncomputable def ver := R19Ten.Physical.table [(38,941096960),(1,561854738860055),(1,521142272),(1,16252928),(1,137272229888),(1,8573157376),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37025148 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨10240,256,24528,24544,46912,46976,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(80,786949),(1,16352),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,1073024023),(1,64512)]
noncomputable def ver := R19Ten.Physical.table [(38,941096960),(1,561854738860055),(1,521142272),(1,16252928),(1,137272229888),(1,8573157376),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,520093696),(1,7151121596418)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38190126 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨10240,512,24512,24544,46912,46944,124,125⟩
noncomputable def hor := R19Ten.Physical.table [(80,786949),(1,16352),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,1072699415),(1,64512)]
noncomputable def ver := R19Ten.Physical.table [(38,941096960),(1,561854738860055),(1,521142272),(1,16252928),(1,137272229888),(1,8573157376),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,520093696),(1,6601365782538)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39105078 := PieceTen.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨10240,512,24512,24544,46912,46944,125,126⟩
noncomputable def hor := R19Ten.Physical.table [(80,786949),(1,16256),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,1072699415),(1,64512)]
noncomputable def ver := R19Ten.Physical.table [(38,941096960),(1,561854738860055),(1,521142272),(1,16252928),(1,137272229888),(1,8573157376),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,520093696),(1,6601365782531)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39105078 := PieceTen.leaf _ _ _ _ 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨10240,256,24512,24544,46912,46944,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(80,786949),(1,16352),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,1073223703),(1,64512)]
noncomputable def ver := R19Ten.Physical.table [(36,1114112),(1,941359104),(1,561854738860055),(1,521142272),(1,16252928),(1,137272229888),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,520093696),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39564290 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨10240,128,24512,24544,46944,46976,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(80,786949),(1,16288),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,1073552407),(1,64512)]
noncomputable def ver := R19Ten.Physical.table [(36,65536),(1,941096960),(1,561854738860055),(1,521142272),(1,16252928),(1,137272229888),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,520093696),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37722264 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨5120,256,12272,12288,23456,23488,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(80,786949),(1,16288),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,1073548311),(1,64512)]
noncomputable def ver := R19Ten.Physical.table [(38,941096960),(1,561854738860055),(1,521142272),(1,16252928),(1,137272229888),(1,8573157376),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,520093696),(1,7151121596418)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36978470 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨5120,256,12272,12288,23456,23488,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(80,786949),(1,16352),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,1073024023),(1,64512)]
noncomputable def ver := R19Ten.Physical.table [(38,941096960),(1,561854738860055),(1,521142272),(1,16252928),(1,137272229888),(1,8573157376),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,520093696),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38082818 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨10240,128,24544,24576,46912,46944,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(80,786949),(1,16256),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,1072699415),(1,64512)]
noncomputable def ver := R19Ten.Physical.table [(38,941096960),(1,561854738860055),(1,521142272),(1,16252928),(1,137272229888),(1,8573157376),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,520093696),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38574844 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨10240,128,24544,24576,46944,46976,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(80,786949),(1,16256),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,1073290263),(1,64512)]
noncomputable def ver := R19Ten.Physical.table [(38,941096960),(1,561854738860055),(1,521142272),(1,16252928),(1,137272229888),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,520093696),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38574844 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨640,32,1520,1528,2936,2944,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,517),(1,16352),(1,261664),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,1073552407),(1,64512)]
noncomputable def ver := R19Ten.Physical.table [(36,1114112),(1,941359104),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27811560 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨640,128,1528,1536,2936,2944,28,31⟩
noncomputable def hor := R19Ten.Physical.table [(80,517),(1,16256),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,1073552407),(1,64512)]
noncomputable def ver := R19Ten.Physical.table [(38,941096960),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,520093696),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29439606 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨2560,128,6112,6128,11744,11760,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(80,786949),(1,16256),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,1073552407),(1,64512)]
noncomputable def ver := R19Ten.Physical.table [(38,941096960),(1,561854738860055),(1,521142272),(1,16252928),(1,137272229888),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,520093696),(1,2753075086347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32778404 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨2560,128,6112,6128,11760,11776,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(80,517),(1,16256),(1,261664),(1,8382336),(1,8388576),(1,4192608),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,1073552407),(1,64512),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,941096960),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,520093696),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31788622 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨1280,128,3064,3072,5872,5888,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(80,786949),(1,16256),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,1073552407),(1,64512)]
noncomputable def ver := R19Ten.Physical.table [(38,941096960),(1,561854738860055),(1,521142272),(1,16252928),(1,137272229888),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,520093696),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33113878 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L105
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,23,24,45,46,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 12115896 = true) ∧ (PieceTen.feeOK ⟨20,8,46,48,90,91,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 12115896 16297240 = true) ∧ (PieceTen.feeOK ⟨40,8,92,94,180,182,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 16297240 19682222 = true) ∧ (PieceTen.feeOK ⟨40,8,94,96,180,182,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p003 State.av001 16297240 18905868 = true) ∧ (PieceTen.feeOK ⟨40,16,94,96,180,182,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p004 State.av003 18905868 21137846 = true) ∧ (PieceTen.feeOK ⟨40,32,94,96,180,182,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p005 State.av004 21137846 24991174 = true) ∧ (PieceTen.feeOK ⟨40,32,94,96,180,182,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p006 State.av004 21137846 24045732 = true) ∧ (PieceTen.feeOK ⟨160,32,382,384,720,728,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p007 State.av006 24045732 25013260 = true) ∧ (PieceTen.feeOK ⟨20,16,46,48,91,92,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av000 12115896 18190452 = true) ∧ (PieceTen.feeOK ⟨40,16,92,96,182,183,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 18190452 21549950 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,23,24,45,46,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 12115896 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,46,48,90,91,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 12115896 16297240 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,8,92,94,180,182,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 16297240 19682222 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,94,96,180,182,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p003 State.av001 16297240 18905868 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,94,96,180,182,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p004 State.av003 18905868 21137846 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,32,94,96,180,182,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p005 State.av004 21137846 24991174 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,32,94,96,180,182,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p006 State.av004 21137846 24045732 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,32,382,384,720,728,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p007 State.av006 24045732 25013260 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨20,16,46,48,91,92,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av000 12115896 18190452 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40,16,92,96,182,183,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 18190452 21549950 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F009
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,16,46,48,91,92,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p010 State.av000 12115896 13675794 = true) ∧ (PieceTen.feeOK ⟨40,16,94,96,182,184,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p011 State.av010 13675794 17115246 = true) ∧ (PieceTen.feeOK ⟨80,16,188,192,364,366,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p012 State.av011 17115246 20362676 = true) ∧ (PieceTen.feeOK ⟨160,32,380,384,728,732,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p013 State.av012 20362676 24166642 = true) ∧ (PieceTen.feeOK ⟨160,64,380,384,728,732,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p014 State.av013 24166642 26210416 = true) ∧ (PieceTen.feeOK ⟨160,64,380,384,728,732,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p015 State.av013 24166642 25256444 = true) ∧ (PieceTen.feeOK ⟨640,64,1520,1536,2912,2924,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p016 State.av015 25256444 26143846 = true) ∧ (PieceTen.feeOK ⟨640,64,1520,1536,2924,2928,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p017 State.av015 25256444 29022018 = true) ∧ (PieceTen.feeOK ⟨160,32,380,384,728,732,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p018 State.av012 20362676 21578212 = true) ∧ (PieceTen.feeOK ⟨320,32,760,764,1456,1464,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p019 State.av018 21578212 23706882 = true) ∧ (PieceTen.feeOK ⟨2560,32,6080,6112,11648,11704,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p020 State.av019 23706882 24342586 = true) ∧ (PieceTen.feeOK ⟨2560,32,6080,6112,11704,11712,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p021 State.av019 23706882 25122058 = true) ∧ (PieceTen.feeOK ⟨2560,64,6080,6112,11704,11712,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p022 State.av021 25122058 25741726 = true) ∧ (PieceTen.feeOK ⟨640,32,1528,1536,2912,2920,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p023 State.av018 21578212 23826130 = true) ∧ (PieceTen.feeOK ⟨640,64,1528,1536,2912,2920,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p024 State.av023 23826130 25124384 = true) ∧ (PieceTen.feeOK ⟨640,64,1528,1536,2912,2920,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p025 State.av023 23826130 24880810 = true) := by decide +kernel
end G001
namespace F010
theorem valid : PieceTen.feeOK ⟨20,16,46,48,91,92,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p010 State.av000 12115896 13675794 = true := And.left (G001.all)
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨40,16,94,96,182,184,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p011 State.av010 13675794 17115246 = true := And.left (And.right (G001.all))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨80,16,188,192,364,366,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p012 State.av011 17115246 20362676 = true := And.left (And.right (And.right (G001.all)))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨160,32,380,384,728,732,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p013 State.av012 20362676 24166642 = true := And.left (And.right (And.right (And.right (G001.all))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨160,64,380,384,728,732,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p014 State.av013 24166642 26210416 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨160,64,380,384,728,732,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p015 State.av013 24166642 25256444 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨640,64,1520,1536,2912,2924,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p016 State.av015 25256444 26143846 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨640,64,1520,1536,2924,2928,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p017 State.av015 25256444 29022018 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨160,32,380,384,728,732,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p018 State.av012 20362676 21578212 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨320,32,760,764,1456,1464,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p019 State.av018 21578212 23706882 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨2560,32,6080,6112,11648,11704,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p020 State.av019 23706882 24342586 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨2560,32,6080,6112,11704,11712,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p021 State.av019 23706882 25122058 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨2560,64,6080,6112,11704,11712,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p022 State.av021 25122058 25741726 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨640,32,1528,1536,2912,2920,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p023 State.av018 21578212 23826130 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨640,64,1528,1536,2912,2920,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p024 State.av023 23826130 25124384 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨640,64,1528,1536,2912,2920,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p025 State.av023 23826130 24880810 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F025
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,1528,1536,2920,2928,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p026 State.av018 21578212 23075660 = true) ∧ (PieceTen.feeOK ⟨640,64,1528,1536,2920,2928,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p027 State.av026 23075660 25176268 = true) ∧ (PieceTen.feeOK ⟨1280,64,3056,3064,5840,5856,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p028 State.av027 25176268 25937936 = true) ∧ (PieceTen.feeOK ⟨1280,64,3064,3072,5840,5856,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p029 State.av027 25176268 26716364 = true) ∧ (PieceTen.feeOK ⟨2560,64,6128,6144,11680,11696,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p030 State.av029 26716364 27696490 = true) ∧ (PieceTen.feeOK ⟨2560,64,6128,6144,11696,11712,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p031 State.av029 26716364 27214088 = true) ∧ (PieceTen.feeOK ⟨2560,128,6128,6144,11696,11712,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p032 State.av031 27214088 30093188 = true) ∧ (PieceTen.feeOK ⟨2560,128,6128,6144,11696,11712,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p033 State.av031 27214088 28726740 = true) ∧ (PieceTen.feeOK ⟨5120,128,12256,12288,23392,23408,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p034 State.av033 28726740 28996958 = true) ∧ (PieceTen.feeOK ⟨5120,128,12256,12288,23408,23424,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p035 State.av033 28726740 31022422 = true) ∧ (PieceTen.feeOK ⟨640,64,1528,1536,2920,2928,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p036 State.av026 23075660 25922252 = true) ∧ (PieceTen.feeOK ⟨1280,64,3056,3072,5840,5848,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p037 State.av036 25922252 28064452 = true) ∧ (PieceTen.feeOK ⟨2560,64,6112,6128,11696,11712,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p038 State.av036 25922252 27319604 = true) ∧ (PieceTen.feeOK ⟨2560,128,6112,6128,11696,11712,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p039 State.av038 27319604 28548646 = true) ∧ (PieceTen.feeOK ⟨2560,128,6112,6128,11696,11712,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p040 State.av038 27319604 28901084 = true) ∧ (PieceTen.feeOK ⟨5120,128,12240,12256,23392,23424,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p041 State.av040 28901084 29773414 = true) := by decide +kernel
end G002
namespace F026
theorem valid : PieceTen.feeOK ⟨640,32,1528,1536,2920,2928,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p026 State.av018 21578212 23075660 = true := And.left (G002.all)
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨640,64,1528,1536,2920,2928,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p027 State.av026 23075660 25176268 = true := And.left (And.right (G002.all))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨1280,64,3056,3064,5840,5856,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p028 State.av027 25176268 25937936 = true := And.left (And.right (And.right (G002.all)))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨1280,64,3064,3072,5840,5856,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p029 State.av027 25176268 26716364 = true := And.left (And.right (And.right (And.right (G002.all))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨2560,64,6128,6144,11680,11696,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p030 State.av029 26716364 27696490 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨2560,64,6128,6144,11696,11712,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p031 State.av029 26716364 27214088 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨2560,128,6128,6144,11696,11712,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p032 State.av031 27214088 30093188 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨2560,128,6128,6144,11696,11712,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p033 State.av031 27214088 28726740 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨5120,128,12256,12288,23392,23408,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p034 State.av033 28726740 28996958 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨5120,128,12256,12288,23408,23424,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p035 State.av033 28726740 31022422 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨640,64,1528,1536,2920,2928,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p036 State.av026 23075660 25922252 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨1280,64,3056,3072,5840,5848,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p037 State.av036 25922252 28064452 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨2560,64,6112,6128,11696,11712,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p038 State.av036 25922252 27319604 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨2560,128,6112,6128,11696,11712,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p039 State.av038 27319604 28548646 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨2560,128,6112,6128,11696,11712,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p040 State.av038 27319604 28901084 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨5120,128,12240,12256,23392,23424,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p041 State.av040 28901084 29773414 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F041
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20480,128,48960,49024,93568,93664,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p042 State.av041 29773414 30002400 = true) ∧ (PieceTen.feeOK ⟨20480,128,48960,49024,93664,93696,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p043 State.av041 29773414 31449428 = true) ∧ (PieceTen.feeOK ⟨2560,64,6128,6144,11696,11712,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p044 State.av036 25922252 28228162 = true) ∧ (PieceTen.feeOK ⟨2560,128,6128,6144,11696,11712,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p045 State.av044 28228162 29625514 = true) ∧ (PieceTen.feeOK ⟨5120,128,12256,12288,23408,23424,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p046 State.av045 29625514 30742906 = true) ∧ (PieceTen.feeOK ⟨10240,128,24512,24544,46816,46848,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p047 State.av046 30742906 31602726 = true) ∧ (PieceTen.feeOK ⟨10240,128,24544,24576,46816,46848,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p048 State.av046 30742906 31554974 = true) ∧ (PieceTen.feeOK ⟨2560,128,6128,6144,11696,11712,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p049 State.av044 28228162 30879646 = true) ∧ (PieceTen.feeOK ⟨5120,128,12256,12272,23392,23424,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p050 State.av049 30879646 31934326 = true) ∧ (PieceTen.feeOK ⟨5120,128,12272,12288,23392,23424,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p051 State.av049 30879646 31397660 = true) ∧ (PieceTen.feeOK ⟨80,16,188,192,366,368,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p052 State.av011 17115246 18858094 = true) ∧ (PieceTen.feeOK ⟨80,32,188,192,366,368,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p053 State.av052 18858094 27709118 = true) ∧ (PieceTen.feeOK ⟨80,128,188,192,366,368,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p054 State.av053 27709118 29671244 = true) ∧ (PieceTen.feeOK ⟨160,128,376,384,732,734,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p055 State.av054 29671244 30723008 = true) ∧ (PieceTen.feeOK ⟨80,32,188,192,366,368,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p056 State.av052 18858094 20563466 = true) ∧ (PieceTen.feeOK ⟨160,32,376,380,732,736,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p057 State.av056 20563466 27605132 = true) := by decide +kernel
end G003
namespace F042
theorem valid : PieceTen.feeOK ⟨20480,128,48960,49024,93568,93664,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p042 State.av041 29773414 30002400 = true := And.left (G003.all)
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨20480,128,48960,49024,93664,93696,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p043 State.av041 29773414 31449428 = true := And.left (And.right (G003.all))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨2560,64,6128,6144,11696,11712,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p044 State.av036 25922252 28228162 = true := And.left (And.right (And.right (G003.all)))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨2560,128,6128,6144,11696,11712,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p045 State.av044 28228162 29625514 = true := And.left (And.right (And.right (And.right (G003.all))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨5120,128,12256,12288,23408,23424,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p046 State.av045 29625514 30742906 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨10240,128,24512,24544,46816,46848,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p047 State.av046 30742906 31602726 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨10240,128,24544,24576,46816,46848,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p048 State.av046 30742906 31554974 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨2560,128,6128,6144,11696,11712,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p049 State.av044 28228162 30879646 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨5120,128,12256,12272,23392,23424,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p050 State.av049 30879646 31934326 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨5120,128,12272,12288,23392,23424,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p051 State.av049 30879646 31397660 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨80,16,188,192,366,368,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p052 State.av011 17115246 18858094 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨80,32,188,192,366,368,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p053 State.av052 18858094 27709118 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨80,128,188,192,366,368,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p054 State.av053 27709118 29671244 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨160,128,376,384,732,734,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p055 State.av054 29671244 30723008 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨80,32,188,192,366,368,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p056 State.av052 18858094 20563466 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨160,32,376,380,732,736,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p057 State.av056 20563466 27605132 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F057
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,760,768,1464,1468,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p058 State.av056 20563466 22105524 = true) ∧ (PieceTen.feeOK ⟨640,32,1520,1528,2928,2936,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p059 State.av058 22105524 26444182 = true) ∧ (PieceTen.feeOK ⟨640,64,1520,1528,2928,2936,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p060 State.av059 26444182 27624582 = true) ∧ (PieceTen.feeOK ⟨640,128,1520,1528,2928,2936,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p061 State.av060 27624582 30188972 = true) ∧ (PieceTen.feeOK ⟨640,128,1520,1528,2928,2936,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p062 State.av060 27624582 30622630 = true) ∧ (PieceTen.feeOK ⟨1280,128,3040,3056,5856,5864,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p063 State.av062 30622630 31206048 = true) ∧ (PieceTen.feeOK ⟨1280,128,3040,3056,5864,5872,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p064 State.av062 30622630 32169692 = true) ∧ (PieceTen.feeOK ⟨640,32,1528,1536,2928,2936,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p065 State.av058 22105524 22976690 = true) ∧ (PieceTen.feeOK ⟨640,64,1528,1536,2928,2936,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p066 State.av065 22976690 29463260 = true) ∧ (PieceTen.feeOK ⟨1280,64,3056,3064,5856,5872,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p067 State.av066 29463260 32353454 = true) ∧ (PieceTen.feeOK ⟨1280,64,3064,3072,5856,5872,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p068 State.av066 29463260 31665712 = true) ∧ (PieceTen.feeOK ⟨2560,64,6128,6144,11712,11728,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p069 State.av068 31665712 32881248 = true) ∧ (PieceTen.feeOK ⟨2560,256,6128,6144,11712,11728,56,59⟩ (974455309/1000000000) (488450009/500000000) (976900017/1000000000) State.p070 State.av069 32881248 35040124 = true) ∧ (PieceTen.feeOK ⟨2560,256,6128,6144,11712,11728,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p071 State.av069 32881248 35040124 = true) ∧ (PieceTen.feeOK ⟨5120,256,12272,12288,23424,23456,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p072 State.av071 35040124 36286860 = true) ∧ (PieceTen.feeOK ⟨2560,64,6128,6144,11728,11744,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p073 State.av068 31665712 33356242 = true) := by decide +kernel
end G004
namespace F058
theorem valid : PieceTen.feeOK ⟨320,32,760,768,1464,1468,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p058 State.av056 20563466 22105524 = true := And.left (G004.all)
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨640,32,1520,1528,2928,2936,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p059 State.av058 22105524 26444182 = true := And.left (And.right (G004.all))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨640,64,1520,1528,2928,2936,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p060 State.av059 26444182 27624582 = true := And.left (And.right (And.right (G004.all)))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨640,128,1520,1528,2928,2936,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p061 State.av060 27624582 30188972 = true := And.left (And.right (And.right (And.right (G004.all))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨640,128,1520,1528,2928,2936,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p062 State.av060 27624582 30622630 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨1280,128,3040,3056,5856,5864,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p063 State.av062 30622630 31206048 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨1280,128,3040,3056,5864,5872,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p064 State.av062 30622630 32169692 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨640,32,1528,1536,2928,2936,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p065 State.av058 22105524 22976690 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨640,64,1528,1536,2928,2936,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p066 State.av065 22976690 29463260 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨1280,64,3056,3064,5856,5872,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p067 State.av066 29463260 32353454 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨1280,64,3064,3072,5856,5872,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p068 State.av066 29463260 31665712 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨2560,64,6128,6144,11712,11728,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p069 State.av068 31665712 32881248 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨2560,256,6128,6144,11712,11728,56,59⟩ (974455309/1000000000) (488450009/500000000) (976900017/1000000000) State.p070 State.av069 32881248 35040124 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨2560,256,6128,6144,11712,11728,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p071 State.av069 32881248 35040124 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨5120,256,12272,12288,23424,23456,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p072 State.av071 35040124 36286860 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨2560,64,6128,6144,11728,11744,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p073 State.av068 31665712 33356242 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F073
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,512,6128,6144,11728,11744,119,120⟩ (97361631/100000000) (487018651/500000000) (974037301/1000000000) State.p074 State.av073 33356242 33839914 = true) ∧ (PieceTen.feeOK ⟨640,64,1528,1536,2928,2936,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p075 State.av065 22976690 26795270 = true) ∧ (PieceTen.feeOK ⟨1280,64,3056,3072,5856,5864,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p076 State.av075 26795270 27512070 = true) ∧ (PieceTen.feeOK ⟨1280,128,3056,3072,5856,5864,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p077 State.av076 27512070 31297490 = true) ∧ (PieceTen.feeOK ⟨2560,128,6112,6128,11712,11728,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p078 State.av077 31297490 34202960 = true) ∧ (PieceTen.feeOK ⟨5120,128,12224,12256,23440,23456,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p079 State.av078 34202960 35040124 = true) ∧ (PieceTen.feeOK ⟨2560,128,6128,6144,11712,11728,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p080 State.av077 31297490 32439186 = true) ∧ (PieceTen.feeOK ⟨5120,128,12256,12288,23424,23440,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p081 State.av080 32439186 32675456 = true) ∧ (PieceTen.feeOK ⟨5120,256,12256,12288,23424,23440,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p082 State.av081 32675456 35112580 = true) ∧ (PieceTen.feeOK ⟨5120,256,12256,12288,23424,23440,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p083 State.av081 32675456 34661034 = true) ∧ (PieceTen.feeOK ⟨5120,512,12256,12288,23424,23440,122,123⟩ (972335563/1000000000) (972765429/1000000000) (243191357/250000000) State.p084 State.av083 34661034 35514400 = true) ∧ (PieceTen.feeOK ⟨5120,512,12256,12288,23424,23440,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p085 State.av083 34661034 35018948 = true) ∧ (PieceTen.feeOK ⟨5120,128,12256,12288,23440,23456,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p086 State.av080 32439186 35713474 = true) ∧ (PieceTen.feeOK ⟨10240,128,24512,24544,46880,46912,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p087 State.av086 35713474 36181820 = true) ∧ (PieceTen.feeOK ⟨10240,256,24512,24544,46880,46912,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p088 State.av087 36181820 37353282 = true) ∧ (PieceTen.feeOK ⟨10240,512,24512,24544,46880,46912,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p089 State.av088 37353282 37683216 = true) := by decide +kernel
end G005
namespace F074
theorem valid : PieceTen.feeOK ⟨2560,512,6128,6144,11728,11744,119,120⟩ (97361631/100000000) (487018651/500000000) (974037301/1000000000) State.p074 State.av073 33356242 33839914 = true := And.left (G005.all)
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨640,64,1528,1536,2928,2936,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p075 State.av065 22976690 26795270 = true := And.left (And.right (G005.all))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨1280,64,3056,3072,5856,5864,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p076 State.av075 26795270 27512070 = true := And.left (And.right (And.right (G005.all)))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨1280,128,3056,3072,5856,5864,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p077 State.av076 27512070 31297490 = true := And.left (And.right (And.right (And.right (G005.all))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨2560,128,6112,6128,11712,11728,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p078 State.av077 31297490 34202960 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨5120,128,12224,12256,23440,23456,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p079 State.av078 34202960 35040124 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨2560,128,6128,6144,11712,11728,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p080 State.av077 31297490 32439186 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨5120,128,12256,12288,23424,23440,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p081 State.av080 32439186 32675456 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨5120,256,12256,12288,23424,23440,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p082 State.av081 32675456 35112580 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨5120,256,12256,12288,23424,23440,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p083 State.av081 32675456 34661034 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨5120,512,12256,12288,23424,23440,122,123⟩ (972335563/1000000000) (972765429/1000000000) (243191357/250000000) State.p084 State.av083 34661034 35514400 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨5120,512,12256,12288,23424,23440,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p085 State.av083 34661034 35018948 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨5120,128,12256,12288,23440,23456,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p086 State.av080 32439186 35713474 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨10240,128,24512,24544,46880,46912,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p087 State.av086 35713474 36181820 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨10240,256,24512,24544,46880,46912,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p088 State.av087 36181820 37353282 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨10240,512,24512,24544,46880,46912,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p089 State.av088 37353282 37683216 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F089
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,128,24544,24576,46880,46912,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p090 State.av086 35713474 38125108 = true) ∧ (PieceTen.feeOK ⟨1280,128,3056,3072,5856,5864,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p091 State.av076 27512070 29331734 = true) ∧ (PieceTen.feeOK ⟨2560,128,6112,6128,11712,11728,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p092 State.av091 29331734 31640574 = true) ∧ (PieceTen.feeOK ⟨5120,128,12224,12256,23424,23440,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p093 State.av092 31640574 31910792 = true) ∧ (PieceTen.feeOK ⟨10240,128,24480,24512,46848,46880,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p094 State.av093 31910792 33141036 = true) ∧ (PieceTen.feeOK ⟨20480,128,48960,49024,93728,93760,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p095 State.av094 33141036 34868262 = true) ∧ (PieceTen.feeOK ⟨5120,128,12224,12256,23440,23456,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p096 State.av092 31640574 35183774 = true) ∧ (PieceTen.feeOK ⟨10240,128,24480,24512,46880,46912,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p097 State.av096 35183774 36325470 = true) ∧ (PieceTen.feeOK ⟨10240,256,24480,24512,46880,46912,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p098 State.av097 36325470 36473370 = true) ∧ (PieceTen.feeOK ⟨10240,256,24480,24512,46880,46912,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p099 State.av097 36325470 37356668 = true) ∧ (PieceTen.feeOK ⟨10240,512,24480,24512,46880,46912,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p100 State.av099 37356668 37686602 = true) ∧ (PieceTen.feeOK ⟨2560,128,6128,6144,11712,11728,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p101 State.av091 29331734 33134180 = true) ∧ (PieceTen.feeOK ⟨5120,128,12256,12288,23424,23440,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p102 State.av101 33134180 33762312 = true) ∧ (PieceTen.feeOK ⟨10240,128,24512,24544,46848,46880,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p103 State.av102 33762312 35159664 = true) ∧ (PieceTen.feeOK ⟨10240,128,24544,24576,46848,46880,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p104 State.av102 33762312 34280326 = true) ∧ (PieceTen.feeOK ⟨5120,128,12256,12288,23440,23456,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p105 State.av101 33134180 36041806 = true) := by decide +kernel
end G006
namespace F090
theorem valid : PieceTen.feeOK ⟨10240,128,24544,24576,46880,46912,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p090 State.av086 35713474 38125108 = true := And.left (G006.all)
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨1280,128,3056,3072,5856,5864,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p091 State.av076 27512070 29331734 = true := And.left (And.right (G006.all))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨2560,128,6112,6128,11712,11728,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p092 State.av091 29331734 31640574 = true := And.left (And.right (And.right (G006.all)))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨5120,128,12224,12256,23424,23440,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p093 State.av092 31640574 31910792 = true := And.left (And.right (And.right (And.right (G006.all))))
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨10240,128,24480,24512,46848,46880,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p094 State.av093 31910792 33141036 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨20480,128,48960,49024,93728,93760,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p095 State.av094 33141036 34868262 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F095
namespace F096
theorem valid : PieceTen.feeOK ⟨5120,128,12224,12256,23440,23456,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p096 State.av092 31640574 35183774 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨10240,128,24480,24512,46880,46912,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p097 State.av096 35183774 36325470 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨10240,256,24480,24512,46880,46912,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p098 State.av097 36325470 36473370 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨10240,256,24480,24512,46880,46912,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p099 State.av097 36325470 37356668 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨10240,512,24480,24512,46880,46912,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p100 State.av099 37356668 37686602 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨2560,128,6128,6144,11712,11728,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p101 State.av091 29331734 33134180 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F101
namespace F102
theorem valid : PieceTen.feeOK ⟨5120,128,12256,12288,23424,23440,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p102 State.av101 33134180 33762312 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨10240,128,24512,24544,46848,46880,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p103 State.av102 33762312 35159664 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨10240,128,24544,24576,46848,46880,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p104 State.av102 33762312 34280326 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F104
namespace F105
theorem valid : PieceTen.feeOK ⟨5120,128,12256,12288,23440,23456,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p105 State.av101 33134180 36041806 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F105
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,256,12256,12288,23440,23456,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p106 State.av105 36041806 37931540 = true) ∧ (PieceTen.feeOK ⟨5120,512,12256,12288,23440,23456,124,125⟩ (485733523/500000000) (194380553/200000000) (242975691/250000000) State.p107 State.av106 37931540 38517874 = true) ∧ (PieceTen.feeOK ⟨5120,512,12256,12288,23440,23456,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p108 State.av106 37931540 38517874 = true) ∧ (PieceTen.feeOK ⟨5120,256,12256,12288,23440,23456,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p109 State.av105 36041806 38245900 = true) ∧ (PieceTen.feeOK ⟨1280,64,3056,3072,5864,5872,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p110 State.av075 26795270 32925972 = true) ∧ (PieceTen.feeOK ⟨2560,64,6112,6128,11728,11744,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p111 State.av110 32925972 34323324 = true) ∧ (PieceTen.feeOK ⟨2560,128,6112,6128,11728,11744,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p112 State.av111 34323324 34711990 = true) ∧ (PieceTen.feeOK ⟨5120,128,12224,12240,23456,23488,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p113 State.av112 34711990 34859890 = true) ∧ (PieceTen.feeOK ⟨20480,128,48896,48960,93824,93856,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p114 State.av113 34859890 35188024 = true) ∧ (PieceTen.feeOK ⟨5120,128,12240,12256,23456,23488,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p115 State.av112 34711990 35853686 = true) ∧ (PieceTen.feeOK ⟨10240,256,24480,24496,46912,46976,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p116 State.av115 35853686 36539016 = true) ∧ (PieceTen.feeOK ⟨10240,512,24480,24496,46912,46976,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p117 State.av116 36539016 37570774 = true) ∧ (PieceTen.feeOK ⟨10240,128,24496,24512,46912,46976,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p118 State.av115 35853686 36695512 = true) ∧ (PieceTen.feeOK ⟨20480,128,48992,49024,93824,93888,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p119 State.av118 36695512 37023646 = true) ∧ (PieceTen.feeOK ⟨20480,512,48992,49024,93824,93888,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p120 State.av119 37023646 37395834 = true) ∧ (PieceTen.feeOK ⟨20480,256,48992,49024,93824,93888,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p121 State.av119 37023646 39105078 = true) := by decide +kernel
end G007
namespace F106
theorem valid : PieceTen.feeOK ⟨5120,256,12256,12288,23440,23456,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p106 State.av105 36041806 37931540 = true := And.left (G007.all)
end F106
namespace F107
theorem valid : PieceTen.feeOK ⟨5120,512,12256,12288,23440,23456,124,125⟩ (485733523/500000000) (194380553/200000000) (242975691/250000000) State.p107 State.av106 37931540 38517874 = true := And.left (And.right (G007.all))
end F107
namespace F108
theorem valid : PieceTen.feeOK ⟨5120,512,12256,12288,23440,23456,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p108 State.av106 37931540 38517874 = true := And.left (And.right (And.right (G007.all)))
end F108
namespace F109
theorem valid : PieceTen.feeOK ⟨5120,256,12256,12288,23440,23456,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p109 State.av105 36041806 38245900 = true := And.left (And.right (And.right (And.right (G007.all))))
end F109
namespace F110
theorem valid : PieceTen.feeOK ⟨1280,64,3056,3072,5864,5872,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p110 State.av075 26795270 32925972 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F110
namespace F111
theorem valid : PieceTen.feeOK ⟨2560,64,6112,6128,11728,11744,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p111 State.av110 32925972 34323324 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F111
namespace F112
theorem valid : PieceTen.feeOK ⟨2560,128,6112,6128,11728,11744,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p112 State.av111 34323324 34711990 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F112
namespace F113
theorem valid : PieceTen.feeOK ⟨5120,128,12224,12240,23456,23488,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p113 State.av112 34711990 34859890 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F113
namespace F114
theorem valid : PieceTen.feeOK ⟨20480,128,48896,48960,93824,93856,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p114 State.av113 34859890 35188024 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F114
namespace F115
theorem valid : PieceTen.feeOK ⟨5120,128,12240,12256,23456,23488,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p115 State.av112 34711990 35853686 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F115
namespace F116
theorem valid : PieceTen.feeOK ⟨10240,256,24480,24496,46912,46976,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p116 State.av115 35853686 36539016 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F116
namespace F117
theorem valid : PieceTen.feeOK ⟨10240,512,24480,24496,46912,46976,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p117 State.av116 36539016 37570774 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F117
namespace F118
theorem valid : PieceTen.feeOK ⟨10240,128,24496,24512,46912,46976,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p118 State.av115 35853686 36695512 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F118
namespace F119
theorem valid : PieceTen.feeOK ⟨20480,128,48992,49024,93824,93888,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p119 State.av118 36695512 37023646 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F119
namespace F120
theorem valid : PieceTen.feeOK ⟨20480,512,48992,49024,93824,93888,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p120 State.av119 37023646 37395834 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F120
namespace F121
theorem valid : PieceTen.feeOK ⟨20480,256,48992,49024,93824,93888,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p121 State.av119 37023646 39105078 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F121
namespace G008
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20480,512,48992,49024,93824,93888,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p122 State.av121 39105078 39658272 = true) ∧ (PieceTen.feeOK ⟨20480,128,48992,49024,93888,93952,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p123 State.av118 36695512 36952396 = true) ∧ (PieceTen.feeOK ⟨20480,256,48992,49024,93888,93952,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p124 State.av123 36952396 37390058 = true) ∧ (PieceTen.feeOK ⟨2560,64,6128,6144,11728,11744,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p125 State.av110 32925972 34067668 = true) ∧ (PieceTen.feeOK ⟨5120,128,12256,12272,23456,23488,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p126 State.av125 34067668 35465020 = true) ∧ (PieceTen.feeOK ⟨5120,256,12256,12272,23456,23488,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p127 State.av126 35465020 37025148 = true) ∧ (PieceTen.feeOK ⟨10240,256,24528,24544,46912,46976,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p128 State.av127 37025148 38190126 = true) ∧ (PieceTen.feeOK ⟨5120,128,12256,12272,23456,23488,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p129 State.av125 34067668 37722264 = true) ∧ (PieceTen.feeOK ⟨10240,128,24512,24544,46912,46944,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p130 State.av129 37722264 38636732 = true) ∧ (PieceTen.feeOK ⟨10240,256,24512,24544,46912,46944,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p131 State.av130 38636732 39105078 = true) ∧ (PieceTen.feeOK ⟨10240,256,24512,24544,46912,46944,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p132 State.av130 38636732 39564290 = true) ∧ (PieceTen.feeOK ⟨5120,64,12272,12288,23456,23488,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p133 State.av125 34067668 36635798 = true) ∧ (PieceTen.feeOK ⟨5120,128,12272,12288,23456,23488,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p134 State.av133 36635798 36978470 = true) ∧ (PieceTen.feeOK ⟨5120,256,12272,12288,23456,23488,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p135 State.av134 36978470 38082818 = true) ∧ (PieceTen.feeOK ⟨5120,128,12272,12288,23456,23488,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p136 State.av133 36635798 38574844 = true) ∧ (PieceTen.feeOK ⟨320,32,760,768,1468,1472,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p137 State.av056 20563466 27811560 = true) := by decide +kernel
end G008
namespace F122
theorem valid : PieceTen.feeOK ⟨20480,512,48992,49024,93824,93888,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p122 State.av121 39105078 39658272 = true := And.left (G008.all)
end F122
namespace F123
theorem valid : PieceTen.feeOK ⟨20480,128,48992,49024,93888,93952,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p123 State.av118 36695512 36952396 = true := And.left (And.right (G008.all))
end F123
namespace F124
theorem valid : PieceTen.feeOK ⟨20480,256,48992,49024,93888,93952,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p124 State.av123 36952396 37390058 = true := And.left (And.right (And.right (G008.all)))
end F124
namespace F125
theorem valid : PieceTen.feeOK ⟨2560,64,6128,6144,11728,11744,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p125 State.av110 32925972 34067668 = true := And.left (And.right (And.right (And.right (G008.all))))
end F125
namespace F126
theorem valid : PieceTen.feeOK ⟨5120,128,12256,12272,23456,23488,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p126 State.av125 34067668 35465020 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F126
namespace F127
theorem valid : PieceTen.feeOK ⟨5120,256,12256,12272,23456,23488,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p127 State.av126 35465020 37025148 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F127
namespace F128
theorem valid : PieceTen.feeOK ⟨10240,256,24528,24544,46912,46976,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p128 State.av127 37025148 38190126 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F128
namespace F129
theorem valid : PieceTen.feeOK ⟨5120,128,12256,12272,23456,23488,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p129 State.av125 34067668 37722264 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F129
namespace F130
theorem valid : PieceTen.feeOK ⟨10240,128,24512,24544,46912,46944,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p130 State.av129 37722264 38636732 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F130
namespace F131
theorem valid : PieceTen.feeOK ⟨10240,256,24512,24544,46912,46944,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p131 State.av130 38636732 39105078 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F131
namespace F132
theorem valid : PieceTen.feeOK ⟨10240,256,24512,24544,46912,46944,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p132 State.av130 38636732 39564290 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F132
namespace F133
theorem valid : PieceTen.feeOK ⟨5120,64,12272,12288,23456,23488,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p133 State.av125 34067668 36635798 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F133
namespace F134
theorem valid : PieceTen.feeOK ⟨5120,128,12272,12288,23456,23488,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p134 State.av133 36635798 36978470 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F134
namespace F135
theorem valid : PieceTen.feeOK ⟨5120,256,12272,12288,23456,23488,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p135 State.av134 36978470 38082818 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F135
namespace F136
theorem valid : PieceTen.feeOK ⟨5120,128,12272,12288,23456,23488,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p136 State.av133 36635798 38574844 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F136
namespace F137
theorem valid : PieceTen.feeOK ⟨320,32,760,768,1468,1472,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p137 State.av056 20563466 27811560 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F137
namespace G009
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,1528,1536,2936,2944,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p138 State.av137 27811560 29439606 = true) ∧ (PieceTen.feeOK ⟨640,128,1528,1536,2936,2944,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p139 State.av138 29439606 31445950 = true) ∧ (PieceTen.feeOK ⟨1280,128,3056,3064,5872,5888,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p140 State.av139 31445950 31788622 = true) ∧ (PieceTen.feeOK ⟨2560,128,6112,6128,11744,11760,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p141 State.av140 31788622 32778404 = true) ∧ (PieceTen.feeOK ⟨1280,128,3064,3072,5872,5888,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p142 State.av139 31445950 33113878 = true) := by decide +kernel
end G009
namespace F138
theorem valid : PieceTen.feeOK ⟨640,32,1528,1536,2936,2944,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p138 State.av137 27811560 29439606 = true := And.left (G009.all)
end F138
namespace F139
theorem valid : PieceTen.feeOK ⟨640,128,1528,1536,2936,2944,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p139 State.av138 29439606 31445950 = true := And.left (And.right (G009.all))
end F139
namespace F140
theorem valid : PieceTen.feeOK ⟨1280,128,3056,3064,5872,5888,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p140 State.av139 31445950 31788622 = true := And.left (And.right (And.right (G009.all)))
end F140
namespace F141
theorem valid : PieceTen.feeOK ⟨2560,128,6112,6128,11744,11760,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p141 State.av140 31788622 32778404 = true := And.left (And.right (And.right (And.right (G009.all))))
end F141
namespace F142
theorem valid : PieceTen.feeOK ⟨1280,128,3064,3072,5872,5888,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p142 State.av139 31445950 33113878 = true := And.right (And.right (And.right (And.right (G009.all))))
end F142
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,92,94,180,182,1,2⟩ State.av002 19682222 := L000.paid State.av002
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,92,94,180,182,1,2⟩ State.av001 16297240 := PieceTen.fee F002.valid n0005
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,94,96,180,182,2,3⟩ State.av003 18905868 := L001.paid State.av003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,32,94,96,180,182,6,7⟩ State.av005 24991174 := L002.paid State.av005
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,32,94,96,180,182,6,7⟩ State.av004 21137846 := PieceTen.fee F005.valid n0012
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,32,376,382,720,728,7,8⟩ State.av006 24045732 := L003.paid State.av006
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,32,764,768,1440,1448,7,8⟩ State.av007 25013260 := L004.paid State.av007
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,32,764,768,1448,1456,7,8⟩ State.av007 25013260 := L005.paid State.av007
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,32,382,384,720,728,7,8⟩ State.av007 25013260 := PieceTen.cutY 2 (by decide) 1448 n0018 n0019
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,32,382,384,720,728,7,8⟩ State.av006 24045732 := PieceTen.fee F007.valid n0017
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,32,94,96,180,182,7,8⟩ State.av006 24045732 := PieceTen.cutX 4 (by decide) 382 n0015 n0016
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,32,94,96,180,182,7,8⟩ State.av004 21137846 := PieceTen.fee F006.valid n0014
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,94,96,180,182,3,4⟩ State.av004 21137846 := PieceTen.cutT 2 (by decide) 7 n0011 n0013
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,94,96,180,182,3,4⟩ State.av003 18905868 := PieceTen.fee F004.valid n0010
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,94,96,180,182,1,2⟩ State.av003 18905868 := PieceTen.cutT 2 (by decide) 3 n0008 n0009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,94,96,180,182,1,2⟩ State.av001 16297240 := PieceTen.fee F003.valid n0007
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,46,48,90,91,1,2⟩ State.av001 16297240 := PieceTen.cutX 2 (by decide) 94 n0004 n0006
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,46,48,90,91,1,2⟩ State.av000 12115896 := PieceTen.fee F001.valid n0003
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,32,184,188,364,366,4,5⟩ State.av009 21549950 := L006.paid State.av009
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,32,184,188,364,366,5,6⟩ State.av009 21549950 := L007.paid State.av009
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,16,184,188,364,366,2,3⟩ State.av009 21549950 := PieceTen.cutT 2 (by decide) 5 n0026 n0027
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,16,376,380,728,732,2,3⟩ State.av009 21549950 := L008.paid State.av009
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,32,380,384,728,732,4,5⟩ State.av009 21549950 := L009.paid State.av009
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,32,380,384,728,732,5,6⟩ State.av009 21549950 := L010.paid State.av009
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,16,380,384,728,732,2,3⟩ State.av009 21549950 := PieceTen.cutT 2 (by decide) 5 n0031 n0032
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,16,188,192,364,366,2,3⟩ State.av009 21549950 := PieceTen.cutX 2 (by decide) 380 n0029 n0030
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,16,92,96,182,183,2,3⟩ State.av009 21549950 := PieceTen.cutX 2 (by decide) 188 n0025 n0028
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,16,92,96,182,183,2,3⟩ State.av008 18190452 := PieceTen.fee F009.valid n0024
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,16,92,96,183,184,2,3⟩ State.av008 18190452 := L011.paid State.av008
theorem n0022 : PieceTen.Good Runs10.All.table ⟨20,16,46,48,91,92,2,3⟩ State.av008 18190452 := PieceTen.cutY 2 (by decide) 183 n0023 n0033
theorem n0021 : PieceTen.Good Runs10.All.table ⟨20,16,46,48,91,92,2,3⟩ State.av000 12115896 := PieceTen.fee F008.valid n0022
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,16,184,188,364,366,3,4⟩ State.av010 13675794 := L012.paid State.av010
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,16,184,188,366,368,3,4⟩ State.av010 13675794 := L013.paid State.av010
theorem n0036 : PieceTen.Good Runs10.All.table ⟨40,16,92,94,182,184,3,4⟩ State.av010 13675794 := PieceTen.cutY 2 (by decide) 366 n0037 n0038
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,32,376,380,728,732,6,7⟩ State.av012 20362676 := L014.paid State.av012
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,32,376,380,728,732,7,8⟩ State.av012 20362676 := L015.paid State.av012
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,16,376,380,728,732,3,4⟩ State.av012 20362676 := PieceTen.cutT 2 (by decide) 7 n0044 n0045
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,64,380,384,728,732,12,13⟩ State.av014 26210416 := L016.paid State.av014
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,64,380,384,728,732,12,13⟩ State.av013 24166642 := PieceTen.fee F014.valid n0050
theorem n0054 : PieceTen.Good Runs10.All.table ⟨640,64,1520,1536,2912,2924,13,14⟩ State.av016 26143846 := L017.paid State.av016
theorem n0053 : PieceTen.Good Runs10.All.table ⟨640,64,1520,1536,2912,2924,13,14⟩ State.av015 25256444 := PieceTen.fee F016.valid n0054
theorem n0056 : PieceTen.Good Runs10.All.table ⟨640,64,1520,1536,2924,2928,13,14⟩ State.av017 29022018 := L018.paid State.av017
theorem n0055 : PieceTen.Good Runs10.All.table ⟨640,64,1520,1536,2924,2928,13,14⟩ State.av015 25256444 := PieceTen.fee F017.valid n0056
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,64,380,384,728,732,13,14⟩ State.av015 25256444 := PieceTen.cutY 4 (by decide) 2924 n0053 n0055
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,64,380,384,728,732,13,14⟩ State.av013 24166642 := PieceTen.fee F015.valid n0052
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,32,380,384,728,732,6,7⟩ State.av013 24166642 := PieceTen.cutT 2 (by decide) 13 n0049 n0051
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,32,380,384,728,732,6,7⟩ State.av012 20362676 := PieceTen.fee F013.valid n0048
theorem n0062 : PieceTen.Good Runs10.All.table ⟨2560,32,6080,6112,11648,11704,7,8⟩ State.av020 24342586 := L019.paid State.av020
theorem n0061 : PieceTen.Good Runs10.All.table ⟨2560,32,6080,6112,11648,11704,7,8⟩ State.av019 23706882 := PieceTen.fee F020.valid n0062
theorem n0065 : PieceTen.Good Runs10.All.table ⟨2560,64,6080,6112,11704,11712,14,15⟩ State.av021 25122058 := L020.paid State.av021
theorem n0067 : PieceTen.Good Runs10.All.table ⟨2560,64,6080,6112,11704,11712,15,16⟩ State.av022 25741726 := L021.paid State.av022
theorem n0066 : PieceTen.Good Runs10.All.table ⟨2560,64,6080,6112,11704,11712,15,16⟩ State.av021 25122058 := PieceTen.fee F022.valid n0067
theorem n0064 : PieceTen.Good Runs10.All.table ⟨2560,32,6080,6112,11704,11712,7,8⟩ State.av021 25122058 := PieceTen.cutT 2 (by decide) 15 n0065 n0066
theorem n0063 : PieceTen.Good Runs10.All.table ⟨2560,32,6080,6112,11704,11712,7,8⟩ State.av019 23706882 := PieceTen.fee F021.valid n0064
theorem n0060 : PieceTen.Good Runs10.All.table ⟨320,32,760,764,1456,1464,7,8⟩ State.av019 23706882 := PieceTen.cutY 8 (by decide) 11704 n0061 n0063
theorem n0059 : PieceTen.Good Runs10.All.table ⟨320,32,760,764,1456,1464,7,8⟩ State.av018 21578212 := PieceTen.fee F019.valid n0060
theorem n0072 : PieceTen.Good Runs10.All.table ⟨640,64,1528,1536,2912,2920,14,15⟩ State.av024 25124384 := L022.paid State.av024
theorem n0071 : PieceTen.Good Runs10.All.table ⟨640,64,1528,1536,2912,2920,14,15⟩ State.av023 23826130 := PieceTen.fee F024.valid n0072
theorem n0074 : PieceTen.Good Runs10.All.table ⟨640,64,1528,1536,2912,2920,15,16⟩ State.av025 24880810 := L023.paid State.av025
theorem n0073 : PieceTen.Good Runs10.All.table ⟨640,64,1528,1536,2912,2920,15,16⟩ State.av023 23826130 := PieceTen.fee F025.valid n0074
theorem n0070 : PieceTen.Good Runs10.All.table ⟨640,32,1528,1536,2912,2920,7,8⟩ State.av023 23826130 := PieceTen.cutT 2 (by decide) 15 n0071 n0073
theorem n0069 : PieceTen.Good Runs10.All.table ⟨640,32,1528,1536,2912,2920,7,8⟩ State.av018 21578212 := PieceTen.fee F023.valid n0070
theorem n0080 : PieceTen.Good Runs10.All.table ⟨1280,64,3056,3064,5840,5856,14,15⟩ State.av028 25937936 := L024.paid State.av028
theorem n0079 : PieceTen.Good Runs10.All.table ⟨1280,64,3056,3064,5840,5856,14,15⟩ State.av027 25176268 := PieceTen.fee F028.valid n0080
theorem n0085 : PieceTen.Good Runs10.All.table ⟨2560,128,6128,6144,11680,11696,28,29⟩ State.av030 27696490 := L025.paid State.av030
theorem n0086 : PieceTen.Good Runs10.All.table ⟨2560,128,6128,6144,11680,11696,29,30⟩ State.av030 27696490 := L026.paid State.av030
theorem n0084 : PieceTen.Good Runs10.All.table ⟨2560,64,6128,6144,11680,11696,14,15⟩ State.av030 27696490 := PieceTen.cutT 2 (by decide) 29 n0085 n0086
theorem n0083 : PieceTen.Good Runs10.All.table ⟨2560,64,6128,6144,11680,11696,14,15⟩ State.av029 26716364 := PieceTen.fee F030.valid n0084
theorem n0090 : PieceTen.Good Runs10.All.table ⟨2560,128,6128,6144,11696,11712,28,29⟩ State.av032 30093188 := L027.paid State.av032
theorem n0089 : PieceTen.Good Runs10.All.table ⟨2560,128,6128,6144,11696,11712,28,29⟩ State.av031 27214088 := PieceTen.fee F032.valid n0090
theorem n0094 : PieceTen.Good Runs10.All.table ⟨5120,128,12256,12288,23392,23408,29,30⟩ State.av034 28996958 := L028.paid State.av034
theorem n0093 : PieceTen.Good Runs10.All.table ⟨5120,128,12256,12288,23392,23408,29,30⟩ State.av033 28726740 := PieceTen.fee F034.valid n0094
theorem n0097 : PieceTen.Good Runs10.All.table ⟨5120,256,12256,12288,23408,23424,58,59⟩ State.av035 31022422 := L029.paid State.av035
theorem n0098 : PieceTen.Good Runs10.All.table ⟨5120,256,12256,12288,23408,23424,59,60⟩ State.av035 31022422 := L030.paid State.av035
theorem n0096 : PieceTen.Good Runs10.All.table ⟨5120,128,12256,12288,23408,23424,29,30⟩ State.av035 31022422 := PieceTen.cutT 2 (by decide) 59 n0097 n0098
theorem n0095 : PieceTen.Good Runs10.All.table ⟨5120,128,12256,12288,23408,23424,29,30⟩ State.av033 28726740 := PieceTen.fee F035.valid n0096
theorem n0092 : PieceTen.Good Runs10.All.table ⟨2560,128,6128,6144,11696,11712,29,30⟩ State.av033 28726740 := PieceTen.cutY 2 (by decide) 23408 n0093 n0095
theorem n0091 : PieceTen.Good Runs10.All.table ⟨2560,128,6128,6144,11696,11712,29,30⟩ State.av031 27214088 := PieceTen.fee F033.valid n0092
theorem n0088 : PieceTen.Good Runs10.All.table ⟨2560,64,6128,6144,11696,11712,14,15⟩ State.av031 27214088 := PieceTen.cutT 2 (by decide) 29 n0089 n0091
theorem n0087 : PieceTen.Good Runs10.All.table ⟨2560,64,6128,6144,11696,11712,14,15⟩ State.av029 26716364 := PieceTen.fee F031.valid n0088
theorem n0082 : PieceTen.Good Runs10.All.table ⟨1280,64,3064,3072,5840,5856,14,15⟩ State.av029 26716364 := PieceTen.cutY 2 (by decide) 11696 n0083 n0087
theorem n0081 : PieceTen.Good Runs10.All.table ⟨1280,64,3064,3072,5840,5856,14,15⟩ State.av027 25176268 := PieceTen.fee F029.valid n0082
theorem n0078 : PieceTen.Good Runs10.All.table ⟨640,64,1528,1536,2920,2928,14,15⟩ State.av027 25176268 := PieceTen.cutX 2 (by decide) 3064 n0079 n0081
theorem n0077 : PieceTen.Good Runs10.All.table ⟨640,64,1528,1536,2920,2928,14,15⟩ State.av026 23075660 := PieceTen.fee F027.valid n0078
theorem n0102 : PieceTen.Good Runs10.All.table ⟨1280,64,3056,3072,5840,5848,15,16⟩ State.av037 28064452 := L031.paid State.av037
theorem n0101 : PieceTen.Good Runs10.All.table ⟨1280,64,3056,3072,5840,5848,15,16⟩ State.av036 25922252 := PieceTen.fee F037.valid n0102
theorem n0107 : PieceTen.Good Runs10.All.table ⟨2560,128,6112,6128,11696,11712,30,31⟩ State.av039 28548646 := L032.paid State.av039
theorem n0106 : PieceTen.Good Runs10.All.table ⟨2560,128,6112,6128,11696,11712,30,31⟩ State.av038 27319604 := PieceTen.fee F039.valid n0107
theorem n0110 : PieceTen.Good Runs10.All.table ⟨5120,128,12224,12240,23392,23424,31,32⟩ State.av040 28901084 := L033.paid State.av040
theorem n0114 : PieceTen.Good Runs10.All.table ⟨20480,128,48960,49024,93568,93664,31,32⟩ State.av042 30002400 := L034.paid State.av042
theorem n0113 : PieceTen.Good Runs10.All.table ⟨20480,128,48960,49024,93568,93664,31,32⟩ State.av041 29773414 := PieceTen.fee F042.valid n0114
theorem n0116 : PieceTen.Good Runs10.All.table ⟨20480,128,48960,49024,93664,93696,31,32⟩ State.av043 31449428 := L035.paid State.av043
theorem n0115 : PieceTen.Good Runs10.All.table ⟨20480,128,48960,49024,93664,93696,31,32⟩ State.av041 29773414 := PieceTen.fee F043.valid n0116
theorem n0112 : PieceTen.Good Runs10.All.table ⟨5120,128,12240,12256,23392,23424,31,32⟩ State.av041 29773414 := PieceTen.cutY 4 (by decide) 93664 n0113 n0115
theorem n0111 : PieceTen.Good Runs10.All.table ⟨5120,128,12240,12256,23392,23424,31,32⟩ State.av040 28901084 := PieceTen.fee F041.valid n0112
theorem n0109 : PieceTen.Good Runs10.All.table ⟨2560,128,6112,6128,11696,11712,31,32⟩ State.av040 28901084 := PieceTen.cutX 2 (by decide) 12240 n0110 n0111
theorem n0108 : PieceTen.Good Runs10.All.table ⟨2560,128,6112,6128,11696,11712,31,32⟩ State.av038 27319604 := PieceTen.fee F040.valid n0109
theorem n0105 : PieceTen.Good Runs10.All.table ⟨2560,64,6112,6128,11696,11712,15,16⟩ State.av038 27319604 := PieceTen.cutT 2 (by decide) 31 n0106 n0108
theorem n0104 : PieceTen.Good Runs10.All.table ⟨2560,64,6112,6128,11696,11712,15,16⟩ State.av036 25922252 := PieceTen.fee F038.valid n0105
theorem n0121 : PieceTen.Good Runs10.All.table ⟨5120,128,12256,12288,23392,23408,30,31⟩ State.av045 29625514 := L036.paid State.av045
theorem n0125 : PieceTen.Good Runs10.All.table ⟨10240,128,24512,24544,46816,46848,30,31⟩ State.av047 31602726 := L037.paid State.av047
theorem n0124 : PieceTen.Good Runs10.All.table ⟨10240,128,24512,24544,46816,46848,30,31⟩ State.av046 30742906 := PieceTen.fee F047.valid n0125
theorem n0127 : PieceTen.Good Runs10.All.table ⟨10240,128,24544,24576,46816,46848,30,31⟩ State.av048 31554974 := L038.paid State.av048
theorem n0126 : PieceTen.Good Runs10.All.table ⟨10240,128,24544,24576,46816,46848,30,31⟩ State.av046 30742906 := PieceTen.fee F048.valid n0127
theorem n0123 : PieceTen.Good Runs10.All.table ⟨5120,128,12256,12288,23408,23424,30,31⟩ State.av046 30742906 := PieceTen.cutX 2 (by decide) 24544 n0124 n0126
theorem n0122 : PieceTen.Good Runs10.All.table ⟨5120,128,12256,12288,23408,23424,30,31⟩ State.av045 29625514 := PieceTen.fee F046.valid n0123
theorem n0120 : PieceTen.Good Runs10.All.table ⟨2560,128,6128,6144,11696,11712,30,31⟩ State.av045 29625514 := PieceTen.cutY 2 (by decide) 23408 n0121 n0122
theorem n0119 : PieceTen.Good Runs10.All.table ⟨2560,128,6128,6144,11696,11712,30,31⟩ State.av044 28228162 := PieceTen.fee F045.valid n0120
theorem n0131 : PieceTen.Good Runs10.All.table ⟨5120,128,12256,12272,23392,23424,31,32⟩ State.av050 31934326 := L039.paid State.av050
theorem n0130 : PieceTen.Good Runs10.All.table ⟨5120,128,12256,12272,23392,23424,31,32⟩ State.av049 30879646 := PieceTen.fee F050.valid n0131
theorem n0133 : PieceTen.Good Runs10.All.table ⟨5120,128,12272,12288,23392,23424,31,32⟩ State.av051 31397660 := L040.paid State.av051
theorem n0132 : PieceTen.Good Runs10.All.table ⟨5120,128,12272,12288,23392,23424,31,32⟩ State.av049 30879646 := PieceTen.fee F051.valid n0133
theorem n0129 : PieceTen.Good Runs10.All.table ⟨2560,128,6128,6144,11696,11712,31,32⟩ State.av049 30879646 := PieceTen.cutX 2 (by decide) 12272 n0130 n0132
theorem n0128 : PieceTen.Good Runs10.All.table ⟨2560,128,6128,6144,11696,11712,31,32⟩ State.av044 28228162 := PieceTen.fee F049.valid n0129
theorem n0118 : PieceTen.Good Runs10.All.table ⟨2560,64,6128,6144,11696,11712,15,16⟩ State.av044 28228162 := PieceTen.cutT 2 (by decide) 31 n0119 n0128
theorem n0117 : PieceTen.Good Runs10.All.table ⟨2560,64,6128,6144,11696,11712,15,16⟩ State.av036 25922252 := PieceTen.fee F044.valid n0118
theorem n0103 : PieceTen.Good Runs10.All.table ⟨1280,64,3056,3072,5848,5856,15,16⟩ State.av036 25922252 := PieceTen.cutX 2 (by decide) 6128 n0104 n0117
theorem n0100 : PieceTen.Good Runs10.All.table ⟨640,64,1528,1536,2920,2928,15,16⟩ State.av036 25922252 := PieceTen.cutY 2 (by decide) 5848 n0101 n0103
theorem n0099 : PieceTen.Good Runs10.All.table ⟨640,64,1528,1536,2920,2928,15,16⟩ State.av026 23075660 := PieceTen.fee F036.valid n0100
theorem n0076 : PieceTen.Good Runs10.All.table ⟨640,32,1528,1536,2920,2928,7,8⟩ State.av026 23075660 := PieceTen.cutT 2 (by decide) 15 n0077 n0099
theorem n0075 : PieceTen.Good Runs10.All.table ⟨640,32,1528,1536,2920,2928,7,8⟩ State.av018 21578212 := PieceTen.fee F026.valid n0076
theorem n0068 : PieceTen.Good Runs10.All.table ⟨320,32,764,768,1456,1464,7,8⟩ State.av018 21578212 := PieceTen.cutY 2 (by decide) 2920 n0069 n0075
theorem n0058 : PieceTen.Good Runs10.All.table ⟨160,32,380,384,728,732,7,8⟩ State.av018 21578212 := PieceTen.cutX 2 (by decide) 764 n0059 n0068
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,32,380,384,728,732,7,8⟩ State.av012 20362676 := PieceTen.fee F018.valid n0058
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,16,380,384,728,732,3,4⟩ State.av012 20362676 := PieceTen.cutT 2 (by decide) 7 n0047 n0057
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,16,188,192,364,366,3,4⟩ State.av012 20362676 := PieceTen.cutX 2 (by decide) 380 n0043 n0046
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,16,188,192,364,366,3,4⟩ State.av011 17115246 := PieceTen.fee F012.valid n0042
theorem n0138 : PieceTen.Good Runs10.All.table ⟨80,128,188,192,366,368,24,27⟩ State.av053 27709118 := L041.paid State.av053
theorem n0142 : PieceTen.Good Runs10.All.table ⟨160,128,376,384,732,734,27,28⟩ State.av055 30723008 := L042.paid State.av055
theorem n0141 : PieceTen.Good Runs10.All.table ⟨160,128,376,384,732,734,27,28⟩ State.av054 29671244 := PieceTen.fee F055.valid n0142
theorem n0143 : PieceTen.Good Runs10.All.table ⟨160,128,376,384,734,736,27,28⟩ State.av054 29671244 := L043.paid State.av054
theorem n0140 : PieceTen.Good Runs10.All.table ⟨80,128,188,192,366,368,27,28⟩ State.av054 29671244 := PieceTen.cutY 2 (by decide) 734 n0141 n0143
theorem n0139 : PieceTen.Good Runs10.All.table ⟨80,128,188,192,366,368,27,28⟩ State.av053 27709118 := PieceTen.fee F054.valid n0140
theorem n0137 : PieceTen.Good Runs10.All.table ⟨80,32,188,192,366,368,6,7⟩ State.av053 27709118 := PieceTen.cutT 4 (by decide) 27 n0138 n0139
theorem n0136 : PieceTen.Good Runs10.All.table ⟨80,32,188,192,366,368,6,7⟩ State.av052 18858094 := PieceTen.fee F053.valid n0137
theorem n0147 : PieceTen.Good Runs10.All.table ⟨160,32,376,380,732,736,7,8⟩ State.av057 27605132 := L044.paid State.av057
theorem n0146 : PieceTen.Good Runs10.All.table ⟨160,32,376,380,732,736,7,8⟩ State.av056 20563466 := PieceTen.fee F057.valid n0147
theorem n0153 : PieceTen.Good Runs10.All.table ⟨640,64,1520,1528,2928,2936,14,15⟩ State.av059 26444182 := L045.paid State.av059
theorem n0157 : PieceTen.Good Runs10.All.table ⟨640,128,1520,1528,2928,2936,30,31⟩ State.av061 30188972 := L046.paid State.av061
theorem n0156 : PieceTen.Good Runs10.All.table ⟨640,128,1520,1528,2928,2936,30,31⟩ State.av060 27624582 := PieceTen.fee F061.valid n0157
theorem n0161 : PieceTen.Good Runs10.All.table ⟨1280,128,3040,3056,5856,5864,31,32⟩ State.av063 31206048 := L047.paid State.av063
theorem n0160 : PieceTen.Good Runs10.All.table ⟨1280,128,3040,3056,5856,5864,31,32⟩ State.av062 30622630 := PieceTen.fee F063.valid n0161
theorem n0163 : PieceTen.Good Runs10.All.table ⟨1280,128,3040,3056,5864,5872,31,32⟩ State.av064 32169692 := L048.paid State.av064
theorem n0162 : PieceTen.Good Runs10.All.table ⟨1280,128,3040,3056,5864,5872,31,32⟩ State.av062 30622630 := PieceTen.fee F064.valid n0163
theorem n0159 : PieceTen.Good Runs10.All.table ⟨640,128,1520,1528,2928,2936,31,32⟩ State.av062 30622630 := PieceTen.cutY 2 (by decide) 5864 n0160 n0162
theorem n0158 : PieceTen.Good Runs10.All.table ⟨640,128,1520,1528,2928,2936,31,32⟩ State.av060 27624582 := PieceTen.fee F062.valid n0159
theorem n0155 : PieceTen.Good Runs10.All.table ⟨640,64,1520,1528,2928,2936,15,16⟩ State.av060 27624582 := PieceTen.cutT 2 (by decide) 31 n0156 n0158
theorem n0154 : PieceTen.Good Runs10.All.table ⟨640,64,1520,1528,2928,2936,15,16⟩ State.av059 26444182 := PieceTen.fee F060.valid n0155
theorem n0152 : PieceTen.Good Runs10.All.table ⟨640,32,1520,1528,2928,2936,7,8⟩ State.av059 26444182 := PieceTen.cutT 2 (by decide) 15 n0153 n0154
theorem n0151 : PieceTen.Good Runs10.All.table ⟨640,32,1520,1528,2928,2936,7,8⟩ State.av058 22105524 := PieceTen.fee F059.valid n0152
theorem n0170 : PieceTen.Good Runs10.All.table ⟨1280,128,3056,3064,5856,5872,28,29⟩ State.av067 32353454 := L049.paid State.av067
theorem n0171 : PieceTen.Good Runs10.All.table ⟨1280,128,3056,3064,5856,5872,29,30⟩ State.av067 32353454 := L050.paid State.av067
theorem n0169 : PieceTen.Good Runs10.All.table ⟨1280,64,3056,3064,5856,5872,14,15⟩ State.av067 32353454 := PieceTen.cutT 2 (by decide) 29 n0170 n0171
theorem n0168 : PieceTen.Good Runs10.All.table ⟨1280,64,3056,3064,5856,5872,14,15⟩ State.av066 29463260 := PieceTen.fee F067.valid n0169
theorem n0177 : PieceTen.Good Runs10.All.table ⟨2560,256,6128,6144,11712,11728,56,59⟩ State.av070 35040124 := L051.paid State.av070
theorem n0176 : PieceTen.Good Runs10.All.table ⟨2560,256,6128,6144,11712,11728,56,59⟩ State.av069 32881248 := PieceTen.fee F070.valid n0177
theorem n0180 : PieceTen.Good Runs10.All.table ⟨5120,256,12256,12272,23424,23456,59,60⟩ State.av071 35040124 := L052.paid State.av071
theorem n0182 : PieceTen.Good Runs10.All.table ⟨5120,256,12272,12288,23424,23456,59,60⟩ State.av072 36286860 := L053.paid State.av072
theorem n0181 : PieceTen.Good Runs10.All.table ⟨5120,256,12272,12288,23424,23456,59,60⟩ State.av071 35040124 := PieceTen.fee F072.valid n0182
theorem n0179 : PieceTen.Good Runs10.All.table ⟨2560,256,6128,6144,11712,11728,59,60⟩ State.av071 35040124 := PieceTen.cutX 2 (by decide) 12272 n0180 n0181
theorem n0178 : PieceTen.Good Runs10.All.table ⟨2560,256,6128,6144,11712,11728,59,60⟩ State.av069 32881248 := PieceTen.fee F071.valid n0179
theorem n0175 : PieceTen.Good Runs10.All.table ⟨2560,64,6128,6144,11712,11728,14,15⟩ State.av069 32881248 := PieceTen.cutT 4 (by decide) 59 n0176 n0178
theorem n0174 : PieceTen.Good Runs10.All.table ⟨2560,64,6128,6144,11712,11728,14,15⟩ State.av068 31665712 := PieceTen.fee F069.valid n0175
theorem n0185 : PieceTen.Good Runs10.All.table ⟨2560,512,6128,6144,11728,11744,112,119⟩ State.av073 33356242 := L054.paid State.av073
theorem n0187 : PieceTen.Good Runs10.All.table ⟨2560,512,6128,6144,11728,11744,119,120⟩ State.av074 33839914 := L055.paid State.av074
theorem n0186 : PieceTen.Good Runs10.All.table ⟨2560,512,6128,6144,11728,11744,119,120⟩ State.av073 33356242 := PieceTen.fee F074.valid n0187
theorem n0184 : PieceTen.Good Runs10.All.table ⟨2560,64,6128,6144,11728,11744,14,15⟩ State.av073 33356242 := PieceTen.cutT 8 (by decide) 119 n0185 n0186
theorem n0183 : PieceTen.Good Runs10.All.table ⟨2560,64,6128,6144,11728,11744,14,15⟩ State.av068 31665712 := PieceTen.fee F073.valid n0184
theorem n0173 : PieceTen.Good Runs10.All.table ⟨1280,64,3064,3072,5856,5872,14,15⟩ State.av068 31665712 := PieceTen.cutY 2 (by decide) 11728 n0174 n0183
theorem n0172 : PieceTen.Good Runs10.All.table ⟨1280,64,3064,3072,5856,5872,14,15⟩ State.av066 29463260 := PieceTen.fee F068.valid n0173
theorem n0167 : PieceTen.Good Runs10.All.table ⟨640,64,1528,1536,2928,2936,14,15⟩ State.av066 29463260 := PieceTen.cutX 2 (by decide) 3064 n0168 n0172
theorem n0166 : PieceTen.Good Runs10.All.table ⟨640,64,1528,1536,2928,2936,14,15⟩ State.av065 22976690 := PieceTen.fee F066.valid n0167
theorem n0196 : PieceTen.Good Runs10.All.table ⟨5120,128,12224,12256,23424,23440,30,31⟩ State.av078 34202960 := L056.paid State.av078
theorem n0198 : PieceTen.Good Runs10.All.table ⟨5120,128,12224,12256,23440,23456,30,31⟩ State.av079 35040124 := L057.paid State.av079
theorem n0197 : PieceTen.Good Runs10.All.table ⟨5120,128,12224,12256,23440,23456,30,31⟩ State.av078 34202960 := PieceTen.fee F079.valid n0198
theorem n0195 : PieceTen.Good Runs10.All.table ⟨2560,128,6112,6128,11712,11728,30,31⟩ State.av078 34202960 := PieceTen.cutY 2 (by decide) 23440 n0196 n0197
theorem n0194 : PieceTen.Good Runs10.All.table ⟨2560,128,6112,6128,11712,11728,30,31⟩ State.av077 31297490 := PieceTen.fee F078.valid n0195
theorem n0204 : PieceTen.Good Runs10.All.table ⟨5120,256,12256,12288,23424,23440,60,61⟩ State.av082 35112580 := L058.paid State.av082
theorem n0203 : PieceTen.Good Runs10.All.table ⟨5120,256,12256,12288,23424,23440,60,61⟩ State.av081 32675456 := PieceTen.fee F082.valid n0204
theorem n0208 : PieceTen.Good Runs10.All.table ⟨5120,512,12256,12288,23424,23440,122,123⟩ State.av084 35514400 := L059.paid State.av084
theorem n0207 : PieceTen.Good Runs10.All.table ⟨5120,512,12256,12288,23424,23440,122,123⟩ State.av083 34661034 := PieceTen.fee F084.valid n0208
theorem n0210 : PieceTen.Good Runs10.All.table ⟨5120,512,12256,12288,23424,23440,123,124⟩ State.av085 35018948 := L060.paid State.av085
theorem n0209 : PieceTen.Good Runs10.All.table ⟨5120,512,12256,12288,23424,23440,123,124⟩ State.av083 34661034 := PieceTen.fee F085.valid n0210
theorem n0206 : PieceTen.Good Runs10.All.table ⟨5120,256,12256,12288,23424,23440,61,62⟩ State.av083 34661034 := PieceTen.cutT 2 (by decide) 123 n0207 n0209
theorem n0205 : PieceTen.Good Runs10.All.table ⟨5120,256,12256,12288,23424,23440,61,62⟩ State.av081 32675456 := PieceTen.fee F083.valid n0206
theorem n0202 : PieceTen.Good Runs10.All.table ⟨5120,128,12256,12288,23424,23440,30,31⟩ State.av081 32675456 := PieceTen.cutT 2 (by decide) 61 n0203 n0205
theorem n0201 : PieceTen.Good Runs10.All.table ⟨5120,128,12256,12288,23424,23440,30,31⟩ State.av080 32439186 := PieceTen.fee F081.valid n0202
theorem n0215 : PieceTen.Good Runs10.All.table ⟨10240,256,24512,24544,46880,46912,60,61⟩ State.av087 36181820 := L061.paid State.av087
theorem n0218 : PieceTen.Good Runs10.All.table ⟨10240,512,24512,24544,46880,46912,122,123⟩ State.av088 37353282 := L062.paid State.av088
theorem n0220 : PieceTen.Good Runs10.All.table ⟨10240,512,24512,24544,46880,46912,123,124⟩ State.av089 37683216 := L063.paid State.av089
theorem n0219 : PieceTen.Good Runs10.All.table ⟨10240,512,24512,24544,46880,46912,123,124⟩ State.av088 37353282 := PieceTen.fee F089.valid n0220
theorem n0217 : PieceTen.Good Runs10.All.table ⟨10240,256,24512,24544,46880,46912,61,62⟩ State.av088 37353282 := PieceTen.cutT 2 (by decide) 123 n0218 n0219
theorem n0216 : PieceTen.Good Runs10.All.table ⟨10240,256,24512,24544,46880,46912,61,62⟩ State.av087 36181820 := PieceTen.fee F088.valid n0217
theorem n0214 : PieceTen.Good Runs10.All.table ⟨10240,128,24512,24544,46880,46912,30,31⟩ State.av087 36181820 := PieceTen.cutT 2 (by decide) 61 n0215 n0216
theorem n0213 : PieceTen.Good Runs10.All.table ⟨10240,128,24512,24544,46880,46912,30,31⟩ State.av086 35713474 := PieceTen.fee F087.valid n0214
theorem n0222 : PieceTen.Good Runs10.All.table ⟨10240,128,24544,24576,46880,46912,30,31⟩ State.av090 38125108 := L064.paid State.av090
theorem n0221 : PieceTen.Good Runs10.All.table ⟨10240,128,24544,24576,46880,46912,30,31⟩ State.av086 35713474 := PieceTen.fee F090.valid n0222
theorem n0212 : PieceTen.Good Runs10.All.table ⟨5120,128,12256,12288,23440,23456,30,31⟩ State.av086 35713474 := PieceTen.cutX 2 (by decide) 24544 n0213 n0221
theorem n0211 : PieceTen.Good Runs10.All.table ⟨5120,128,12256,12288,23440,23456,30,31⟩ State.av080 32439186 := PieceTen.fee F086.valid n0212
theorem n0200 : PieceTen.Good Runs10.All.table ⟨2560,128,6128,6144,11712,11728,30,31⟩ State.av080 32439186 := PieceTen.cutY 2 (by decide) 23440 n0201 n0211
theorem n0199 : PieceTen.Good Runs10.All.table ⟨2560,128,6128,6144,11712,11728,30,31⟩ State.av077 31297490 := PieceTen.fee F080.valid n0200
theorem n0193 : PieceTen.Good Runs10.All.table ⟨1280,128,3056,3072,5856,5864,30,31⟩ State.av077 31297490 := PieceTen.cutX 2 (by decide) 6128 n0194 n0199
theorem n0192 : PieceTen.Good Runs10.All.table ⟨1280,128,3056,3072,5856,5864,30,31⟩ State.av076 27512070 := PieceTen.fee F077.valid n0193
theorem n0229 : PieceTen.Good Runs10.All.table ⟨10240,128,24448,24480,46848,46880,31,32⟩ State.av093 31910792 := L065.paid State.av093
theorem n0232 : PieceTen.Good Runs10.All.table ⟨20480,128,48960,49024,93696,93728,31,32⟩ State.av094 33141036 := L066.paid State.av094
theorem n0234 : PieceTen.Good Runs10.All.table ⟨20480,128,48960,49024,93728,93760,31,32⟩ State.av095 34868262 := L067.paid State.av095
theorem n0233 : PieceTen.Good Runs10.All.table ⟨20480,128,48960,49024,93728,93760,31,32⟩ State.av094 33141036 := PieceTen.fee F095.valid n0234
theorem n0231 : PieceTen.Good Runs10.All.table ⟨10240,128,24480,24512,46848,46880,31,32⟩ State.av094 33141036 := PieceTen.cutY 2 (by decide) 93728 n0232 n0233
theorem n0230 : PieceTen.Good Runs10.All.table ⟨10240,128,24480,24512,46848,46880,31,32⟩ State.av093 31910792 := PieceTen.fee F094.valid n0231
theorem n0228 : PieceTen.Good Runs10.All.table ⟨5120,128,12224,12256,23424,23440,31,32⟩ State.av093 31910792 := PieceTen.cutX 2 (by decide) 24480 n0229 n0230
theorem n0227 : PieceTen.Good Runs10.All.table ⟨5120,128,12224,12256,23424,23440,31,32⟩ State.av092 31640574 := PieceTen.fee F093.valid n0228
theorem n0237 : PieceTen.Good Runs10.All.table ⟨10240,128,24448,24480,46880,46912,31,32⟩ State.av096 35183774 := L068.paid State.av096
theorem n0241 : PieceTen.Good Runs10.All.table ⟨10240,256,24480,24512,46880,46912,62,63⟩ State.av098 36473370 := L069.paid State.av098
theorem n0240 : PieceTen.Good Runs10.All.table ⟨10240,256,24480,24512,46880,46912,62,63⟩ State.av097 36325470 := PieceTen.fee F098.valid n0241
theorem n0244 : PieceTen.Good Runs10.All.table ⟨10240,512,24480,24512,46880,46912,126,127⟩ State.av099 37356668 := L070.paid State.av099
theorem n0246 : PieceTen.Good Runs10.All.table ⟨10240,512,24480,24512,46880,46912,127,128⟩ State.av100 37686602 := L071.paid State.av100
theorem n0245 : PieceTen.Good Runs10.All.table ⟨10240,512,24480,24512,46880,46912,127,128⟩ State.av099 37356668 := PieceTen.fee F100.valid n0246
theorem n0243 : PieceTen.Good Runs10.All.table ⟨10240,256,24480,24512,46880,46912,63,64⟩ State.av099 37356668 := PieceTen.cutT 2 (by decide) 127 n0244 n0245
theorem n0242 : PieceTen.Good Runs10.All.table ⟨10240,256,24480,24512,46880,46912,63,64⟩ State.av097 36325470 := PieceTen.fee F099.valid n0243
theorem n0239 : PieceTen.Good Runs10.All.table ⟨10240,128,24480,24512,46880,46912,31,32⟩ State.av097 36325470 := PieceTen.cutT 2 (by decide) 63 n0240 n0242
theorem n0238 : PieceTen.Good Runs10.All.table ⟨10240,128,24480,24512,46880,46912,31,32⟩ State.av096 35183774 := PieceTen.fee F097.valid n0239
theorem n0236 : PieceTen.Good Runs10.All.table ⟨5120,128,12224,12256,23440,23456,31,32⟩ State.av096 35183774 := PieceTen.cutX 2 (by decide) 24480 n0237 n0238
theorem n0235 : PieceTen.Good Runs10.All.table ⟨5120,128,12224,12256,23440,23456,31,32⟩ State.av092 31640574 := PieceTen.fee F096.valid n0236
theorem n0226 : PieceTen.Good Runs10.All.table ⟨2560,128,6112,6128,11712,11728,31,32⟩ State.av092 31640574 := PieceTen.cutY 2 (by decide) 23440 n0227 n0235
theorem n0225 : PieceTen.Good Runs10.All.table ⟨2560,128,6112,6128,11712,11728,31,32⟩ State.av091 29331734 := PieceTen.fee F092.valid n0226
theorem n0252 : PieceTen.Good Runs10.All.table ⟨10240,128,24512,24544,46848,46880,31,32⟩ State.av103 35159664 := L072.paid State.av103
theorem n0251 : PieceTen.Good Runs10.All.table ⟨10240,128,24512,24544,46848,46880,31,32⟩ State.av102 33762312 := PieceTen.fee F103.valid n0252
theorem n0254 : PieceTen.Good Runs10.All.table ⟨10240,128,24544,24576,46848,46880,31,32⟩ State.av104 34280326 := L073.paid State.av104
theorem n0253 : PieceTen.Good Runs10.All.table ⟨10240,128,24544,24576,46848,46880,31,32⟩ State.av102 33762312 := PieceTen.fee F104.valid n0254
theorem n0250 : PieceTen.Good Runs10.All.table ⟨5120,128,12256,12288,23424,23440,31,32⟩ State.av102 33762312 := PieceTen.cutX 2 (by decide) 24544 n0251 n0253
theorem n0249 : PieceTen.Good Runs10.All.table ⟨5120,128,12256,12288,23424,23440,31,32⟩ State.av101 33134180 := PieceTen.fee F102.valid n0250
theorem n0260 : PieceTen.Good Runs10.All.table ⟨5120,512,12256,12288,23440,23456,124,125⟩ State.av107 38517874 := L074.paid State.av107
theorem n0259 : PieceTen.Good Runs10.All.table ⟨5120,512,12256,12288,23440,23456,124,125⟩ State.av106 37931540 := PieceTen.fee F107.valid n0260
theorem n0262 : PieceTen.Good Runs10.All.table ⟨5120,512,12256,12288,23440,23456,125,126⟩ State.av108 38517874 := L075.paid State.av108
theorem n0261 : PieceTen.Good Runs10.All.table ⟨5120,512,12256,12288,23440,23456,125,126⟩ State.av106 37931540 := PieceTen.fee F108.valid n0262
theorem n0258 : PieceTen.Good Runs10.All.table ⟨5120,256,12256,12288,23440,23456,62,63⟩ State.av106 37931540 := PieceTen.cutT 2 (by decide) 125 n0259 n0261
theorem n0257 : PieceTen.Good Runs10.All.table ⟨5120,256,12256,12288,23440,23456,62,63⟩ State.av105 36041806 := PieceTen.fee F106.valid n0258
theorem n0264 : PieceTen.Good Runs10.All.table ⟨5120,256,12256,12288,23440,23456,63,64⟩ State.av109 38245900 := L076.paid State.av109
theorem n0263 : PieceTen.Good Runs10.All.table ⟨5120,256,12256,12288,23440,23456,63,64⟩ State.av105 36041806 := PieceTen.fee F109.valid n0264
theorem n0256 : PieceTen.Good Runs10.All.table ⟨5120,128,12256,12288,23440,23456,31,32⟩ State.av105 36041806 := PieceTen.cutT 2 (by decide) 63 n0257 n0263
theorem n0255 : PieceTen.Good Runs10.All.table ⟨5120,128,12256,12288,23440,23456,31,32⟩ State.av101 33134180 := PieceTen.fee F105.valid n0256
theorem n0248 : PieceTen.Good Runs10.All.table ⟨2560,128,6128,6144,11712,11728,31,32⟩ State.av101 33134180 := PieceTen.cutY 2 (by decide) 23440 n0249 n0255
theorem n0247 : PieceTen.Good Runs10.All.table ⟨2560,128,6128,6144,11712,11728,31,32⟩ State.av091 29331734 := PieceTen.fee F101.valid n0248
theorem n0224 : PieceTen.Good Runs10.All.table ⟨1280,128,3056,3072,5856,5864,31,32⟩ State.av091 29331734 := PieceTen.cutX 2 (by decide) 6128 n0225 n0247
theorem n0223 : PieceTen.Good Runs10.All.table ⟨1280,128,3056,3072,5856,5864,31,32⟩ State.av076 27512070 := PieceTen.fee F091.valid n0224
theorem n0191 : PieceTen.Good Runs10.All.table ⟨1280,64,3056,3072,5856,5864,15,16⟩ State.av076 27512070 := PieceTen.cutT 2 (by decide) 31 n0192 n0223
theorem n0190 : PieceTen.Good Runs10.All.table ⟨1280,64,3056,3072,5856,5864,15,16⟩ State.av075 26795270 := PieceTen.fee F076.valid n0191
theorem n0269 : PieceTen.Good Runs10.All.table ⟨2560,128,6112,6128,11728,11744,30,31⟩ State.av111 34323324 := L077.paid State.av111
theorem n0276 : PieceTen.Good Runs10.All.table ⟨20480,256,48896,48960,93824,93856,62,63⟩ State.av114 35188024 := L078.paid State.av114
theorem n0277 : PieceTen.Good Runs10.All.table ⟨20480,256,48896,48960,93824,93856,63,64⟩ State.av114 35188024 := L079.paid State.av114
theorem n0275 : PieceTen.Good Runs10.All.table ⟨20480,128,48896,48960,93824,93856,31,32⟩ State.av114 35188024 := PieceTen.cutT 2 (by decide) 63 n0276 n0277
theorem n0274 : PieceTen.Good Runs10.All.table ⟨20480,128,48896,48960,93824,93856,31,32⟩ State.av113 34859890 := PieceTen.fee F114.valid n0275
theorem n0278 : PieceTen.Good Runs10.All.table ⟨20480,128,48896,48960,93856,93952,31,32⟩ State.av113 34859890 := L080.paid State.av113
theorem n0273 : PieceTen.Good Runs10.All.table ⟨5120,128,12224,12240,23456,23488,31,32⟩ State.av113 34859890 := PieceTen.cutY 4 (by decide) 93856 n0274 n0278
theorem n0272 : PieceTen.Good Runs10.All.table ⟨5120,128,12224,12240,23456,23488,31,32⟩ State.av112 34711990 := PieceTen.fee F113.valid n0273
theorem n0282 : PieceTen.Good Runs10.All.table ⟨10240,256,24480,24496,46912,46976,62,63⟩ State.av115 35853686 := L081.paid State.av115
theorem n0285 : PieceTen.Good Runs10.All.table ⟨10240,512,24480,24496,46912,46976,126,127⟩ State.av116 36539016 := L082.paid State.av116
theorem n0287 : PieceTen.Good Runs10.All.table ⟨10240,512,24480,24496,46912,46976,127,128⟩ State.av117 37570774 := L083.paid State.av117
theorem n0286 : PieceTen.Good Runs10.All.table ⟨10240,512,24480,24496,46912,46976,127,128⟩ State.av116 36539016 := PieceTen.fee F117.valid n0287
theorem n0284 : PieceTen.Good Runs10.All.table ⟨10240,256,24480,24496,46912,46976,63,64⟩ State.av116 36539016 := PieceTen.cutT 2 (by decide) 127 n0285 n0286
theorem n0283 : PieceTen.Good Runs10.All.table ⟨10240,256,24480,24496,46912,46976,63,64⟩ State.av115 35853686 := PieceTen.fee F116.valid n0284
theorem n0281 : PieceTen.Good Runs10.All.table ⟨10240,128,24480,24496,46912,46976,31,32⟩ State.av115 35853686 := PieceTen.cutT 2 (by decide) 63 n0282 n0283
theorem n0293 : PieceTen.Good Runs10.All.table ⟨20480,512,48992,49024,93824,93888,124,125⟩ State.av119 37023646 := L084.paid State.av119
theorem n0295 : PieceTen.Good Runs10.All.table ⟨20480,512,48992,49024,93824,93888,125,126⟩ State.av120 37395834 := L085.paid State.av120
theorem n0294 : PieceTen.Good Runs10.All.table ⟨20480,512,48992,49024,93824,93888,125,126⟩ State.av119 37023646 := PieceTen.fee F120.valid n0295
theorem n0292 : PieceTen.Good Runs10.All.table ⟨20480,256,48992,49024,93824,93888,62,63⟩ State.av119 37023646 := PieceTen.cutT 2 (by decide) 125 n0293 n0294
theorem n0298 : PieceTen.Good Runs10.All.table ⟨20480,512,48992,49024,93824,93888,126,127⟩ State.av121 39105078 := L086.paid State.av121
theorem n0300 : PieceTen.Good Runs10.All.table ⟨20480,512,48992,49024,93824,93888,127,128⟩ State.av122 39658272 := L087.paid State.av122
theorem n0299 : PieceTen.Good Runs10.All.table ⟨20480,512,48992,49024,93824,93888,127,128⟩ State.av121 39105078 := PieceTen.fee F122.valid n0300
theorem n0297 : PieceTen.Good Runs10.All.table ⟨20480,256,48992,49024,93824,93888,63,64⟩ State.av121 39105078 := PieceTen.cutT 2 (by decide) 127 n0298 n0299
theorem n0296 : PieceTen.Good Runs10.All.table ⟨20480,256,48992,49024,93824,93888,63,64⟩ State.av119 37023646 := PieceTen.fee F121.valid n0297
theorem n0291 : PieceTen.Good Runs10.All.table ⟨20480,128,48992,49024,93824,93888,31,32⟩ State.av119 37023646 := PieceTen.cutT 2 (by decide) 63 n0292 n0296
theorem n0290 : PieceTen.Good Runs10.All.table ⟨20480,128,48992,49024,93824,93888,31,32⟩ State.av118 36695512 := PieceTen.fee F119.valid n0291
theorem n0303 : PieceTen.Good Runs10.All.table ⟨20480,256,48992,49024,93888,93952,62,63⟩ State.av123 36952396 := L088.paid State.av123
theorem n0305 : PieceTen.Good Runs10.All.table ⟨20480,256,48992,49024,93888,93952,63,64⟩ State.av124 37390058 := L089.paid State.av124
theorem n0304 : PieceTen.Good Runs10.All.table ⟨20480,256,48992,49024,93888,93952,63,64⟩ State.av123 36952396 := PieceTen.fee F124.valid n0305
theorem n0302 : PieceTen.Good Runs10.All.table ⟨20480,128,48992,49024,93888,93952,31,32⟩ State.av123 36952396 := PieceTen.cutT 2 (by decide) 63 n0303 n0304
theorem n0301 : PieceTen.Good Runs10.All.table ⟨20480,128,48992,49024,93888,93952,31,32⟩ State.av118 36695512 := PieceTen.fee F123.valid n0302
theorem n0289 : PieceTen.Good Runs10.All.table ⟨10240,128,24496,24512,46912,46976,31,32⟩ State.av118 36695512 := PieceTen.cutY 2 (by decide) 93888 n0290 n0301
theorem n0288 : PieceTen.Good Runs10.All.table ⟨10240,128,24496,24512,46912,46976,31,32⟩ State.av115 35853686 := PieceTen.fee F118.valid n0289
theorem n0280 : PieceTen.Good Runs10.All.table ⟨5120,128,12240,12256,23456,23488,31,32⟩ State.av115 35853686 := PieceTen.cutX 2 (by decide) 24496 n0281 n0288
theorem n0279 : PieceTen.Good Runs10.All.table ⟨5120,128,12240,12256,23456,23488,31,32⟩ State.av112 34711990 := PieceTen.fee F115.valid n0280
theorem n0271 : PieceTen.Good Runs10.All.table ⟨2560,128,6112,6128,11728,11744,31,32⟩ State.av112 34711990 := PieceTen.cutX 2 (by decide) 12240 n0272 n0279
theorem n0270 : PieceTen.Good Runs10.All.table ⟨2560,128,6112,6128,11728,11744,31,32⟩ State.av111 34323324 := PieceTen.fee F112.valid n0271
theorem n0268 : PieceTen.Good Runs10.All.table ⟨2560,64,6112,6128,11728,11744,15,16⟩ State.av111 34323324 := PieceTen.cutT 2 (by decide) 31 n0269 n0270
theorem n0267 : PieceTen.Good Runs10.All.table ⟨2560,64,6112,6128,11728,11744,15,16⟩ State.av110 32925972 := PieceTen.fee F111.valid n0268
theorem n0311 : PieceTen.Good Runs10.All.table ⟨5120,256,12256,12272,23456,23488,60,61⟩ State.av126 35465020 := L090.paid State.av126
theorem n0314 : PieceTen.Good Runs10.All.table ⟨10240,256,24512,24528,46912,46976,61,62⟩ State.av127 37025148 := L091.paid State.av127
theorem n0316 : PieceTen.Good Runs10.All.table ⟨10240,256,24528,24544,46912,46976,61,62⟩ State.av128 38190126 := L092.paid State.av128
theorem n0315 : PieceTen.Good Runs10.All.table ⟨10240,256,24528,24544,46912,46976,61,62⟩ State.av127 37025148 := PieceTen.fee F128.valid n0316
theorem n0313 : PieceTen.Good Runs10.All.table ⟨5120,256,12256,12272,23456,23488,61,62⟩ State.av127 37025148 := PieceTen.cutX 2 (by decide) 24528 n0314 n0315
theorem n0312 : PieceTen.Good Runs10.All.table ⟨5120,256,12256,12272,23456,23488,61,62⟩ State.av126 35465020 := PieceTen.fee F127.valid n0313
theorem n0310 : PieceTen.Good Runs10.All.table ⟨5120,128,12256,12272,23456,23488,30,31⟩ State.av126 35465020 := PieceTen.cutT 2 (by decide) 61 n0311 n0312
theorem n0309 : PieceTen.Good Runs10.All.table ⟨5120,128,12256,12272,23456,23488,30,31⟩ State.av125 34067668 := PieceTen.fee F126.valid n0310
theorem n0323 : PieceTen.Good Runs10.All.table ⟨10240,512,24512,24544,46912,46944,124,125⟩ State.av131 39105078 := L093.paid State.av131
theorem n0324 : PieceTen.Good Runs10.All.table ⟨10240,512,24512,24544,46912,46944,125,126⟩ State.av131 39105078 := L094.paid State.av131
theorem n0322 : PieceTen.Good Runs10.All.table ⟨10240,256,24512,24544,46912,46944,62,63⟩ State.av131 39105078 := PieceTen.cutT 2 (by decide) 125 n0323 n0324
theorem n0321 : PieceTen.Good Runs10.All.table ⟨10240,256,24512,24544,46912,46944,62,63⟩ State.av130 38636732 := PieceTen.fee F131.valid n0322
theorem n0326 : PieceTen.Good Runs10.All.table ⟨10240,256,24512,24544,46912,46944,63,64⟩ State.av132 39564290 := L095.paid State.av132
theorem n0325 : PieceTen.Good Runs10.All.table ⟨10240,256,24512,24544,46912,46944,63,64⟩ State.av130 38636732 := PieceTen.fee F132.valid n0326
theorem n0320 : PieceTen.Good Runs10.All.table ⟨10240,128,24512,24544,46912,46944,31,32⟩ State.av130 38636732 := PieceTen.cutT 2 (by decide) 63 n0321 n0325
theorem n0319 : PieceTen.Good Runs10.All.table ⟨10240,128,24512,24544,46912,46944,31,32⟩ State.av129 37722264 := PieceTen.fee F130.valid n0320
theorem n0327 : PieceTen.Good Runs10.All.table ⟨10240,128,24512,24544,46944,46976,31,32⟩ State.av129 37722264 := L096.paid State.av129
theorem n0318 : PieceTen.Good Runs10.All.table ⟨5120,128,12256,12272,23456,23488,31,32⟩ State.av129 37722264 := PieceTen.cutY 2 (by decide) 46944 n0319 n0327
theorem n0317 : PieceTen.Good Runs10.All.table ⟨5120,128,12256,12272,23456,23488,31,32⟩ State.av125 34067668 := PieceTen.fee F129.valid n0318
theorem n0308 : PieceTen.Good Runs10.All.table ⟨5120,64,12256,12272,23456,23488,15,16⟩ State.av125 34067668 := PieceTen.cutT 2 (by decide) 31 n0309 n0317
theorem n0332 : PieceTen.Good Runs10.All.table ⟨5120,256,12272,12288,23456,23488,60,61⟩ State.av134 36978470 := L097.paid State.av134
theorem n0334 : PieceTen.Good Runs10.All.table ⟨5120,256,12272,12288,23456,23488,61,62⟩ State.av135 38082818 := L098.paid State.av135
theorem n0333 : PieceTen.Good Runs10.All.table ⟨5120,256,12272,12288,23456,23488,61,62⟩ State.av134 36978470 := PieceTen.fee F135.valid n0334
theorem n0331 : PieceTen.Good Runs10.All.table ⟨5120,128,12272,12288,23456,23488,30,31⟩ State.av134 36978470 := PieceTen.cutT 2 (by decide) 61 n0332 n0333
theorem n0330 : PieceTen.Good Runs10.All.table ⟨5120,128,12272,12288,23456,23488,30,31⟩ State.av133 36635798 := PieceTen.fee F134.valid n0331
theorem n0337 : PieceTen.Good Runs10.All.table ⟨10240,128,24544,24576,46912,46944,31,32⟩ State.av136 38574844 := L099.paid State.av136
theorem n0338 : PieceTen.Good Runs10.All.table ⟨10240,128,24544,24576,46944,46976,31,32⟩ State.av136 38574844 := L100.paid State.av136
theorem n0336 : PieceTen.Good Runs10.All.table ⟨5120,128,12272,12288,23456,23488,31,32⟩ State.av136 38574844 := PieceTen.cutY 2 (by decide) 46944 n0337 n0338
theorem n0335 : PieceTen.Good Runs10.All.table ⟨5120,128,12272,12288,23456,23488,31,32⟩ State.av133 36635798 := PieceTen.fee F136.valid n0336
theorem n0329 : PieceTen.Good Runs10.All.table ⟨5120,64,12272,12288,23456,23488,15,16⟩ State.av133 36635798 := PieceTen.cutT 2 (by decide) 31 n0330 n0335
theorem n0328 : PieceTen.Good Runs10.All.table ⟨5120,64,12272,12288,23456,23488,15,16⟩ State.av125 34067668 := PieceTen.fee F133.valid n0329
theorem n0307 : PieceTen.Good Runs10.All.table ⟨2560,64,6128,6144,11728,11744,15,16⟩ State.av125 34067668 := PieceTen.cutX 2 (by decide) 12272 n0308 n0328
theorem n0306 : PieceTen.Good Runs10.All.table ⟨2560,64,6128,6144,11728,11744,15,16⟩ State.av110 32925972 := PieceTen.fee F125.valid n0307
theorem n0266 : PieceTen.Good Runs10.All.table ⟨1280,64,3056,3072,5864,5872,15,16⟩ State.av110 32925972 := PieceTen.cutX 2 (by decide) 6128 n0267 n0306
theorem n0265 : PieceTen.Good Runs10.All.table ⟨1280,64,3056,3072,5864,5872,15,16⟩ State.av075 26795270 := PieceTen.fee F110.valid n0266
theorem n0189 : PieceTen.Good Runs10.All.table ⟨640,64,1528,1536,2928,2936,15,16⟩ State.av075 26795270 := PieceTen.cutY 2 (by decide) 5864 n0190 n0265
theorem n0188 : PieceTen.Good Runs10.All.table ⟨640,64,1528,1536,2928,2936,15,16⟩ State.av065 22976690 := PieceTen.fee F075.valid n0189
theorem n0165 : PieceTen.Good Runs10.All.table ⟨640,32,1528,1536,2928,2936,7,8⟩ State.av065 22976690 := PieceTen.cutT 2 (by decide) 15 n0166 n0188
theorem n0164 : PieceTen.Good Runs10.All.table ⟨640,32,1528,1536,2928,2936,7,8⟩ State.av058 22105524 := PieceTen.fee F065.valid n0165
theorem n0150 : PieceTen.Good Runs10.All.table ⟨320,32,760,768,1464,1468,7,8⟩ State.av058 22105524 := PieceTen.cutX 2 (by decide) 1528 n0151 n0164
theorem n0149 : PieceTen.Good Runs10.All.table ⟨320,32,760,768,1464,1468,7,8⟩ State.av056 20563466 := PieceTen.fee F058.valid n0150
theorem n0341 : PieceTen.Good Runs10.All.table ⟨640,32,1520,1528,2936,2944,7,8⟩ State.av137 27811560 := L101.paid State.av137
theorem n0344 : PieceTen.Good Runs10.All.table ⟨640,128,1528,1536,2936,2944,28,31⟩ State.av138 29439606 := L102.paid State.av138
theorem n0350 : PieceTen.Good Runs10.All.table ⟨2560,128,6112,6128,11744,11760,31,32⟩ State.av141 32778404 := L103.paid State.av141
theorem n0349 : PieceTen.Good Runs10.All.table ⟨2560,128,6112,6128,11744,11760,31,32⟩ State.av140 31788622 := PieceTen.fee F141.valid n0350
theorem n0351 : PieceTen.Good Runs10.All.table ⟨2560,128,6112,6128,11760,11776,31,32⟩ State.av140 31788622 := L104.paid State.av140
theorem n0348 : PieceTen.Good Runs10.All.table ⟨1280,128,3056,3064,5872,5888,31,32⟩ State.av140 31788622 := PieceTen.cutY 2 (by decide) 11760 n0349 n0351
theorem n0347 : PieceTen.Good Runs10.All.table ⟨1280,128,3056,3064,5872,5888,31,32⟩ State.av139 31445950 := PieceTen.fee F140.valid n0348
theorem n0353 : PieceTen.Good Runs10.All.table ⟨1280,128,3064,3072,5872,5888,31,32⟩ State.av142 33113878 := L105.paid State.av142
theorem n0352 : PieceTen.Good Runs10.All.table ⟨1280,128,3064,3072,5872,5888,31,32⟩ State.av139 31445950 := PieceTen.fee F142.valid n0353
theorem n0346 : PieceTen.Good Runs10.All.table ⟨640,128,1528,1536,2936,2944,31,32⟩ State.av139 31445950 := PieceTen.cutX 2 (by decide) 3064 n0347 n0352
theorem n0345 : PieceTen.Good Runs10.All.table ⟨640,128,1528,1536,2936,2944,31,32⟩ State.av138 29439606 := PieceTen.fee F139.valid n0346
theorem n0343 : PieceTen.Good Runs10.All.table ⟨640,32,1528,1536,2936,2944,7,8⟩ State.av138 29439606 := PieceTen.cutT 4 (by decide) 31 n0344 n0345
theorem n0342 : PieceTen.Good Runs10.All.table ⟨640,32,1528,1536,2936,2944,7,8⟩ State.av137 27811560 := PieceTen.fee F138.valid n0343
theorem n0340 : PieceTen.Good Runs10.All.table ⟨320,32,760,768,1468,1472,7,8⟩ State.av137 27811560 := PieceTen.cutX 2 (by decide) 1528 n0341 n0342
theorem n0339 : PieceTen.Good Runs10.All.table ⟨320,32,760,768,1468,1472,7,8⟩ State.av056 20563466 := PieceTen.fee F137.valid n0340
theorem n0148 : PieceTen.Good Runs10.All.table ⟨160,32,380,384,732,736,7,8⟩ State.av056 20563466 := PieceTen.cutY 2 (by decide) 1468 n0149 n0339
theorem n0145 : PieceTen.Good Runs10.All.table ⟨80,32,188,192,366,368,7,8⟩ State.av056 20563466 := PieceTen.cutX 2 (by decide) 380 n0146 n0148
theorem n0144 : PieceTen.Good Runs10.All.table ⟨80,32,188,192,366,368,7,8⟩ State.av052 18858094 := PieceTen.fee F056.valid n0145
theorem n0135 : PieceTen.Good Runs10.All.table ⟨80,16,188,192,366,368,3,4⟩ State.av052 18858094 := PieceTen.cutT 2 (by decide) 7 n0136 n0144
theorem n0134 : PieceTen.Good Runs10.All.table ⟨80,16,188,192,366,368,3,4⟩ State.av011 17115246 := PieceTen.fee F052.valid n0135
theorem n0040 : PieceTen.Good Runs10.All.table ⟨40,16,94,96,182,184,3,4⟩ State.av011 17115246 := PieceTen.cutY 2 (by decide) 366 n0041 n0134
theorem n0039 : PieceTen.Good Runs10.All.table ⟨40,16,94,96,182,184,3,4⟩ State.av010 13675794 := PieceTen.fee F011.valid n0040
theorem n0035 : PieceTen.Good Runs10.All.table ⟨20,16,46,48,91,92,3,4⟩ State.av010 13675794 := PieceTen.cutX 2 (by decide) 94 n0036 n0039
theorem n0034 : PieceTen.Good Runs10.All.table ⟨20,16,46,48,91,92,3,4⟩ State.av000 12115896 := PieceTen.fee F010.valid n0035
theorem n0020 : PieceTen.Good Runs10.All.table ⟨20,8,46,48,91,92,1,2⟩ State.av000 12115896 := PieceTen.cutT 2 (by decide) 3 n0021 n0034
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,23,24,45,46,1,2⟩ State.av000 12115896 := PieceTen.cutY 2 (by decide) 91 n0002 n0020
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,23,24,45,46,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨23,45,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,23,24,45,46,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S01.K_23_45_2
