import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S02.K_15_40_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [2,11,7,5,1,2,25,5,4,9,8,0,25,0,5,4,28,6,3,2,8,6,7,8,8,1,5,18,1,0,7,3,2,1,2,4,3,12,1,8,4,14,2,4,1,1,1,9,12,0,2,6,0,2,8,0,6,8,0,6,8,6,7,1,2,5,2,1,2,5,1,2,7,15,1,4,1,3,8,3,0,1,26,5,0,0,5,3,0,9,3,2,4,8,5,3,10,10,4,2,6,8,0,7,5,13,7,2,2,1,5,3,7,2,3,3,8,2,2,8,4,18,2,1,1,1,11,0,0,0,2,1,7,8,6,3,9,1,1,8,15,4,2,2,7,7,7,16,7,0,3,2,0,7,0,0,2,3,1,8,7,0,11,5,1,1,0,1,3,5,0,3,3,12,1,2,0,3,9,8,2,5,2,13,0,0,12,5,1,4,2,1,20,3,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [3,3,0,2,2,0,0,3,0,3,0,3,12,1,5,1,2,1,2,1,14,2,1,2,4,3,1,2,1,4,2,3,4,5,0,5,7,1,2,11,9,2,5,1,4,1,1,3,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,1,0,0,8,3,3,1,1,1,0,0,5,8,4,0,1,2,1,0,3,0,3,3,1,1,3,0,10,5,0,3,1,0,1,1,0,1,4,0,7,1,2,1,2,2,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [11,1,4,0,10,4,3,11,0,8,13,0,3,1,6]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,15,1,5,11,4,0,13,15,8]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [3,4,1,6,2,3,13,0,8,15]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [13,0,1,6,1,1,2,13,4]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [2,0,2,7,8,0,4,0,4]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,6,4,0,0,1,18,7,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [12,7]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [10,11]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [0,5,0,3,2,7,0,0,1,3]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [1,5,0,2,0,1,1,0,3]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [2]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [0,1,0,1,0,0]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [4,0]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [0,2,0,3,3]
noncomputable def av015 := keep p015 av011
def p016 : List ℕ := [7]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [1,14]
noncomputable def av017 := keep p017 av010
def p018 : List ℕ := [6,0,2,0,1,1,3]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [10,5,1,1,13,18]
noncomputable def av019 := keep p019 av005
def p020 : List ℕ := [3,2,6,4,0,19]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [0,12,1,4,8]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [2,30]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [1,0,4,0,3,0,6,1,0,1,0,1,3,0,4,0]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [8,4,9]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [0]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [3,15]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [0,13]
noncomputable def av027 := keep p027 av025
def p028 : List ℕ := [2,4,5,2,0]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [2,4,8,0]
noncomputable def av029 := keep p029 av027
def p030 : List ℕ := [1,2,10,4]
noncomputable def av030 := keep p030 av024
def p031 : List ℕ := [0,4,5]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [1,5,0,3,1,4,0,7,4]
noncomputable def av032 := keep p032 av022
def p033 : List ℕ := [0,7,8,12]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [7,5,0,1,1,2,3,0]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [0,0,2,13]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [1,0,6,5,0,1,0,9]
noncomputable def av036 := keep p036 av032
def p037 : List ℕ := [0,2,9,5,0,4,0,12]
noncomputable def av037 := keep p037 av019
def p038 : List ℕ := [15,7]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [12,0,11]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [0,17,0,1]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [2,1,2,8,1,2,0,2,1,1,0,0,1,2,13,2,4,10]
noncomputable def av041 := keep p041 av003
def p042 : List ℕ := [2,2,1,9,6]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [20,18,8]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [7,20,11]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [1,5,0,2,7,2,11,0,0,1]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [6,6,4,14]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [4,7,2]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [2,5,2,0,0,5]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [0,13]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [2,8,12]
noncomputable def av050 := keep p050 av046
def p051 : List ℕ := [8,1,2,7]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [3,1,3,3,2,3]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [6,1,0,3,2]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [0,5,2]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [0,4,0]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [1,3]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [1,1,4,2]
noncomputable def av057 := keep p057 av053
def p058 : List ℕ := [4]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [0]
noncomputable def av059 := keep p059 av057
def p060 : List ℕ := [0,5,2,6]
noncomputable def av060 := keep p060 av052
def p061 : List ℕ := [5,0,0]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [4,2]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [0]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [0,1,5,1]
noncomputable def av064 := keep p064 av060
def p065 : List ℕ := [8]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [0,4,3,10]
noncomputable def av066 := keep p066 av051
def p067 : List ℕ := [10,2]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [0,5,2,3,2]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [7]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [2]
noncomputable def av070 := keep p070 av068
def p071 : List ℕ := [6,2]
noncomputable def av071 := keep p071 av067
def p072 : List ℕ := [3,1,5,12]
noncomputable def av072 := keep p072 av050
def p073 : List ℕ := [6,11]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [10,5]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [11,3]
noncomputable def av075 := keep p075 av073
def p076 : List ℕ := [15]
noncomputable def av076 := keep p076 av045
def p077 : List ℕ := [1,5,0,0,1,22,3]
noncomputable def av077 := keep p077 av044
def p078 : List ℕ := [8,4,4,0,3,6,5]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [0]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [25,18]
noncomputable def av080 := keep p080 av041
def p081 : List ℕ := [1,0,1,0,4,0,0,4,22,5]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [7,10,19,2]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [3,11,0]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [5,0,2,1,8,0,2,1,2,5]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [4,2,3,3,3,4]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [7,7,3,5]
noncomputable def av086 := keep p086 av084
def p087 : List ℕ := [1,2,2,0,2,0,2,2]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [27]
noncomputable def av088 := keep p088 av082
def p089 : List ℕ := [3,12,21,2]
noncomputable def av089 := keep p089 av081
def p090 : List ℕ := [12,10,8]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [5,1,4,6,15]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [8,1,4,7]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [0]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [19]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [9,7]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [9]
noncomputable def av096 := keep p096 av093
def p097 : List ℕ := [10]
noncomputable def av097 := keep p097 av092
def p098 : List ℕ := [1,0,2,1,2,0,0,4,6,21]
noncomputable def av098 := keep p098 av080
def p099 : List ℕ := [6,1,5,0,4,0,2,11,5]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [2,24]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [8,3,9,5]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [0]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [4,4,1,5,0,0,1,2,0,2,4,7,1,1,15,4]
noncomputable def av103 := keep p103 av002
def p104 : List ℕ := [19,1,1,2,16,0]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [1,20,2,14,1,2,2,1,20,6,8,9]
noncomputable def av105 := keep p105 av001
def p106 : List ℕ := [10,4,4,4,5,2,12,5,24]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [3,4,1,0,3,0,1,3,3,0,2,6,0,1,17,0,2,1,1]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [12,1,4,3,11,7,5,7]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [20,1,4,0]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [0,3,4,4,2,0,0,0,5,0,0,0,1,0,5,3,1]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [5]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [4,4,7,0,11,0,1,1,0,5,1,1,1]
noncomputable def av112 := keep p112 av108
def p113 : List ℕ := [6,8]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [12,2,8]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [0,12,0,4,0]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [0,5,0,15]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [1,5,0,19]
noncomputable def av117 := keep p117 av114
def p118 : List ℕ := [18,4]
noncomputable def av118 := keep p118 av112
def p119 : List ℕ := [20,17]
noncomputable def av119 := keep p119 av107
def p120 : List ℕ := [21,2,9,12]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [4,4,6,2,0,0,9,0,0,1,0,1,3,0,0,2,1]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [1,6,1,23]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [12,1,6,11,4,3,8]
noncomputable def av123 := keep p123 av120
def p124 : List ℕ := [0,16,1,0,4,0]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [35]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [1,8,0,22,3]
noncomputable def av126 := keep p126 av123
def p127 : List ℕ := [8,16,0,2,5]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [4,6,2,1,0,4,0]
noncomputable def av128 := keep p128 av126
def p129 : List ℕ := [19,2,16,5]
noncomputable def av129 := keep p129 av119
def p130 : List ℕ := [9,24,12]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [1,7,0,8,11,1,4,8]
noncomputable def av131 := keep p131 av129
def p132 : List ℕ := [1,0,11,2,13,20,12,3]
noncomputable def av132 := keep p132 av106
def p133 : List ℕ := [9,2,0,4,4,2,5,0,18,0,2,1]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [1,4,4,6,3,2,12]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [3,2,6,7,15,2,3]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [1,13,3,16]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [6]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [4,39,6]
noncomputable def av138 := keep p138 av133
def p139 : List ℕ := [28,8,8,16]
noncomputable def av139 := keep p139 av132
def p140 : List ℕ := [10,1,18,0,1,1,0,5,0,2,5,6,5,0,2,1,5]
noncomputable def av140 := keep p140 av105
def p141 : List ℕ := [3,4,1,2,1,0,1,0,0,3,3,8,8,13]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [14,30,8]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [43]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [0,12,8,1,4,0]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [0,8,0,5,1,0,0,7,4,0,3]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [23]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [1,12,2,5,33,3]
noncomputable def av147 := keep p147 av140
def p148 : List ℕ := [2,4,4,0,0,0,0,3]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [7,2,5,8,8,12]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [4,12,2,10,5,5]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [9]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [14,1,1,0,2,3,2,15,3,0,0,5,0,18,0,1,8,2,5,4,2,1,1,1,0,0,3,0,0,1,6,2,1,7]
noncomputable def av152 := keep p152 av000
def p153 : List ℕ := [1,20,6,10,2,4,6,3,19,24]
noncomputable def av153 := keep p153 av152
end State
namespace L000
def region : Geom := ⟨80,8,120,122,320,324,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(70,3584),(1,1984),(1,4064),(1,8162),(1,254),(1,524287),(1,126),(1,4094),(1,16383),(1,16368),(1,8160),(1,16224),(1,122818)]
noncomputable def ver := R19Ten.Physical.table [(18,503316480),(1,279288842555439),(1,6144),(1,3840),(1,31744),(1,524032),(1,268304384),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,16594681989143),(1,10223616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41928662 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,32,488,496,1280,1284,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,7680),(1,1984),(1,4064),(1,16354),(1,254),(1,1048575),(1,126),(1,4094),(1,16370),(1,32752),(1,8160),(1,15968)]
noncomputable def ver := R19Ten.Physical.table [(18,503316480),(1,32998237933615),(1,6144),(1,3840),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,67043328),(1,33550336),(1,134086656),(1,17316236494871),(1,10223616),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51421872 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨1280,32,1952,1976,5136,5152,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,7680),(1,1984),(1,4064),(1,16354),(1,254),(1,1048575),(1,126),(1,4094),(1,16383),(1,32752),(1,8160),(1,16224)]
noncomputable def ver := R19Ten.Physical.table [(18,503316480),(1,279288842555439),(1,6144),(1,3840),(1,31744),(1,524032),(1,268304384),(1,536674304),(1,67043328),(1,33550336),(1,134086656),(1,17316236494871),(1,10223616),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52296192 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨2560,512,3952,3968,10272,10288,256,257⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,7680),(1,1984),(1,4064),(1,16352),(1,254),(1,1048453),(1,126),(1,4094),(1,16383),(1,32752),(1,8160),(1,16224)]
noncomputable def ver := R19Ten.Physical.table [(18,503316480),(1,279284547588143),(1,6144),(1,3584),(1,31744),(1,524032),(1,268304384),(1,536674304),(1,67043328),(1,33550336),(1,134086656),(1,17316236494871),(1,10223616),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61362552 := PieceTen.leaf _ _ _ _ 1000000000 894077669 447911957 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨2560,512,3952,3968,10272,10288,257,260⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,7680),(1,1984),(1,4064),(1,16352),(1,254),(1,1048575),(1,126),(1,4094),(1,16383),(1,32752),(1,8160),(1,16224)]
noncomputable def ver := R19Ten.Physical.table [(18,503316480),(1,279288842555439),(1,6144),(1,3584),(1,31744),(1,524032),(1,268304384),(1,536674304),(1,67043328),(1,33550336),(1,134086656),(1,17316236494871),(1,10223616),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60145062 := PieceTen.leaf _ _ _ _ 1000000000 892676884 450697215 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨2560,128,3952,3968,10272,10288,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,7680),(1,1984),(1,4064),(1,16352),(1,254),(1,1048575),(1,126),(1,4094),(1,16383),(1,32752),(1,8160),(1,16224)]
noncomputable def ver := R19Ten.Physical.table [(18,503316480),(1,279288842555439),(1,6144),(1,3584),(1,31744),(1,524032),(1,268304384),(1,536674304),(1,67043328),(1,33550336),(1,134086656),(1,17316236494871),(1,10223616),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58382054 := PieceTen.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨5120,64,7904,7920,20576,20608,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,7680),(1,1984),(1,4064),(1,16352),(1,254),(1,1048453),(1,126),(1,4094),(1,16383),(1,32752),(1,8160),(1,16224)]
noncomputable def ver := R19Ten.Physical.table [(18,503316480),(1,279284547588143),(1,6144),(1,3584),(1,31744),(1,524032),(1,268304384),(1,536674304),(1,67043328),(1,33550336),(1,134086656),(1,17316236494871),(1,10223616),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60156974 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨5120,64,7920,7936,20576,20608,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,7680),(1,1984),(1,4064),(1,16352),(1,254),(1,1048421),(1,126),(1,4094),(1,16383),(1,32752),(1,8160),(1,16224)]
noncomputable def ver := R19Ten.Physical.table [(18,503316480),(1,279284547588143),(1,6144),(1,3584),(1,31744),(1,524032),(1,268304384),(1,536674304),(1,67043328),(1,33550336),(1,134086656),(1,17316236494871),(1,10223616),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60636982 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨2560,64,3952,3968,10272,10288,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,7680),(1,1984),(1,4064),(1,16352),(1,254),(1,1048575),(1,126),(1,4094),(1,16370),(1,32752),(1,8160),(1,16224)]
noncomputable def ver := R19Ten.Physical.table [(18,503316480),(1,32998237933615),(1,6144),(1,3584),(1,31744),(1,524032),(1,268304384),(1,536674304),(1,67043328),(1,33550336),(1,134086656),(1,17316236494871),(1,10223616),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55341636 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨2560,64,3952,3968,10288,10304,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,7680),(1,1984),(1,4064),(1,16352),(1,254),(1,1048453),(1,126),(1,4094),(1,16383),(1,32752),(1,8160),(1,16224)]
noncomputable def ver := R19Ten.Physical.table [(18,503316480),(1,279284547588143),(1,6144),(1,3584),(1,31744),(1,524032),(1,268304384),(1,536674304),(1,67043328),(1,33550336),(1,134086656),(1,17316236494871),(1,10223616),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58210506 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,32,244,248,640,644,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,7680),(1,1984),(1,4064),(1,8160),(1,254),(1,1048575),(1,126),(1,4094),(1,16370),(1,32752),(1,8160),(1,16224),(1,122818)]
noncomputable def ver := R19Ten.Physical.table [(18,503316480),(1,32998237933615),(1,6144),(1,3584),(1,31744),(1,524032),(1,268304384),(1,536674304),(1,67043328),(1,33550336),(1,134086656),(1,17316236494871),(1,10223616),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50845856 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,16,244,248,640,644,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,7680),(1,1984),(1,4064),(1,8160),(1,254),(1,1048575),(1,126),(1,4094),(1,16370),(1,32752),(1,8160),(1,16224),(1,122818)]
noncomputable def ver := R19Ten.Physical.table [(18,503316480),(1,32998237933615),(1,6144),(1,3584),(1,31744),(1,524032),(1,268304384),(1,536674304),(1,67043328),(1,33550336),(1,134086656),(1,16594681989143),(1,10223616),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46403320 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,16,488,492,1288,1296,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(70,3584),(1,1984),(1,4064),(1,8160),(1,254),(1,1048455),(1,126),(1,4094),(1,16383),(1,32752),(1,8160),(1,16224),(1,122818)]
noncomputable def ver := R19Ten.Physical.table [(18,503316480),(1,279288842555439),(1,6144),(1,3584),(1,31744),(1,524032),(1,268304384),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,16594681989143),(1,10223616),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51274482 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨2560,64,3936,3952,10304,10320,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(70,7680),(1,1984),(1,4064),(1,8160),(1,254),(1,1048453),(1,126),(1,4094),(1,16383),(1,32752),(1,8160),(1,16224),(1,24514)]
noncomputable def ver := R19Ten.Physical.table [(18,503316480),(1,279284547588143),(1,6144),(1,3584),(1,31744),(1,524032),(1,268304384),(1,536608768),(1,67043328),(1,33529856),(1,134086656),(1,16594681989143),(1,10223616),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57465632 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨2560,64,3936,3952,10304,10320,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,7680),(1,1984),(1,4064),(1,8160),(1,254),(1,1048575),(1,126),(1,4094),(1,16383),(1,32752),(1,8160),(1,16224),(1,122818)]
noncomputable def ver := R19Ten.Physical.table [(18,503316480),(1,279288842555439),(1,6144),(1,3584),(1,31744),(1,524032),(1,268304384),(1,536674304),(1,67043328),(1,33521664),(1,134086656),(1,16594681989143),(1,10223616),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57465632 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨2560,64,3952,3968,10304,10320,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,7680),(1,1984),(1,4064),(1,8160),(1,254),(1,1048399),(1,126),(1,4094),(1,16383),(1,32752),(1,8160),(1,16224),(1,24514)]
noncomputable def ver := R19Ten.Physical.table [(18,503316480),(1,279284547588143),(1,6144),(1,3584),(1,31744),(1,524032),(1,268304384),(1,536674304),(1,67043328),(1,33550336),(1,134086656),(1,17281876756503),(1,10223616),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59321624 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨2560,64,3952,3968,10304,10320,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,7680),(1,1984),(1,4064),(1,16352),(1,254),(1,1048357),(1,126),(1,4094),(1,16383),(1,32752),(1,8160),(1,16224)]
noncomputable def ver := R19Ten.Physical.table [(18,503316480),(1,279288842555439),(1,6144),(1,3584),(1,31744),(1,524032),(1,268304384),(1,536674304),(1,67043328),(1,33550336),(1,134086656),(1,17178797541399),(1,10223616),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58967160 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨2560,32,3936,3952,10320,10336,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(70,3584),(1,1984),(1,4064),(1,8160),(1,254),(1,1048453),(1,126),(1,4094),(1,16383),(1,32752),(1,8160),(1,16224),(1,122818)]
noncomputable def ver := R19Ten.Physical.table [(18,503316480),(1,279284547588143),(1,6144),(1,3584),(1,31744),(1,524032),(1,268304384),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,16594681989143),(1,10223616),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58348990 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨2560,64,3952,3968,10320,10336,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,7680),(1,1984),(1,4064),(1,8160),(1,254),(1,1048333),(1,126),(1,4094),(1,16383),(1,32752),(1,8160),(1,16224),(1,122818)]
noncomputable def ver := R19Ten.Physical.table [(18,503316480),(1,279284547588143),(1,6144),(1,3584),(1,31744),(1,524032),(1,268304384),(1,536674304),(1,67043328),(1,33538048),(1,134086656),(1,16594681989143),(1,10223616),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57399082 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨2560,64,3952,3968,10320,10336,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,7680),(1,1984),(1,4064),(1,8160),(1,254),(1,1048359),(1,126),(1,4094),(1,16383),(1,32752),(1,8160),(1,16224),(1,122818)]
noncomputable def ver := R19Ten.Physical.table [(18,503316480),(1,279284547588143),(1,6144),(1,3584),(1,31744),(1,524032),(1,268304384),(1,536674304),(1,67043328),(1,33521664),(1,134086656),(1,16594681989143),(1,10223616),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57399082 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,32,984,992,2584,2592,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(70,3584),(1,1984),(1,4064),(1,8162),(1,254),(1,1048357),(1,126),(1,4094),(1,16383),(1,32752),(1,8160),(1,16224),(1,122818)]
noncomputable def ver := R19Ten.Physical.table [(18,503316480),(1,279284547588143),(1,6144),(1,3584),(1,31744),(1,524032),(1,268304384),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,16594681989143),(1,10223616),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54628406 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,128,984,992,2576,2584,68,69⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,7680),(1,1984),(1,4064),(1,8160),(1,254),(1,1048453),(1,126),(1,4094),(1,16383),(1,32752),(1,8160),(1,16224),(1,122818)]
noncomputable def ver := R19Ten.Physical.table [(18,503316480),(1,279284547588143),(1,6144),(1,3584),(1,31744),(1,524032),(1,268304384),(1,536674304),(1,67043328),(1,33521664),(1,134086656),(1,16594681989143),(1,10223616),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58128756 := PieceTen.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,128,984,992,2576,2584,69,70⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,7680),(1,1984),(1,4064),(1,8160),(1,254),(1,1048453),(1,126),(1,4094),(1,16383),(1,32752),(1,8160),(1,16224),(1,122818)]
noncomputable def ver := R19Ten.Physical.table [(18,503316480),(1,279284547588143),(1,6144),(1,3584),(1,31744),(1,524032),(1,268304384),(1,536674304),(1,67043328),(1,33521664),(1,134086656),(1,16594681989143),(1,10223616),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56283734 := PieceTen.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,64,984,992,2576,2584,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,7680),(1,1984),(1,4064),(1,8160),(1,254),(1,1048453),(1,126),(1,4094),(1,16383),(1,32752),(1,8160),(1,16224),(1,122818)]
noncomputable def ver := R19Ten.Physical.table [(18,503316480),(1,279284547588143),(1,6144),(1,3584),(1,31744),(1,524032),(1,268304384),(1,536674304),(1,67043328),(1,33521664),(1,134086656),(1,16594681989143),(1,10223616),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53456500 := PieceTen.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,32,984,992,2584,2592,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,7680),(1,1984),(1,4064),(1,8160),(1,254),(1,1048365),(1,126),(1,4094),(1,16383),(1,32752),(1,8160),(1,16224),(1,122818)]
noncomputable def ver := R19Ten.Physical.table [(18,503316480),(1,279284547588143),(1,6144),(1,3584),(1,31744),(1,524032),(1,268304384),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,16594681989143),(1,10223616),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55132748 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,64,488,496,1288,1292,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,7680),(1,1984),(1,4064),(1,8160),(1,1022),(1,1048575),(1,126),(1,4094),(1,16383),(1,32752),(1,8160),(1,16224),(1,122818)]
noncomputable def ver := R19Ten.Physical.table [(18,503316480),(1,279288842555439),(1,6144),(1,3584),(1,31744),(1,524032),(1,268304384),(1,536674304),(1,67043328),(1,33521664),(1,134086656),(1,16594681989143),(1,10223616),(1,425984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51866976 := PieceTen.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,64,488,496,1292,1296,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,3584),(1,1984),(1,4064),(1,8160),(1,1022),(1,1048453),(1,126),(1,4094),(1,16383),(1,32752),(1,8160),(1,16224),(1,131010)]
noncomputable def ver := R19Ten.Physical.table [(18,503316480),(1,279284547588143),(1,6144),(1,3584),(1,31744),(1,524032),(1,268304384),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,16594681989143),(1,10223616),(1,425984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53821700 := PieceTen.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨160,64,244,248,644,648,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,3584),(1,1984),(1,4064),(1,8160),(1,1022),(1,1048453),(1,126),(1,4094),(1,16383),(1,32752),(1,8160),(1,16224),(1,131010)]
noncomputable def ver := R19Ten.Physical.table [(18,503316480),(1,279284547588143),(1,6144),(1,3584),(1,31744),(1,524032),(1,268304384),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,16594681989143),(1,10223616),(1,425984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50790698 := PieceTen.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨160,32,244,248,644,648,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,7680),(1,1984),(1,4064),(1,8160),(1,1022),(1,1048575),(1,126),(1,4094),(1,16383),(1,32752),(1,8160),(1,16352),(1,131010)]
noncomputable def ver := R19Ten.Physical.table [(18,503316480),(1,279288842555439),(1,6144),(1,3584),(1,31744),(1,524032),(1,268304384),(1,536674304),(1,67043328),(1,33521664),(1,134086656),(1,16594681989143),(1,10223616),(1,425984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50436814 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1280,128,1984,1992,5120,5136,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,7680),(1,1984),(1,4064),(1,16352),(1,254),(1,1048429),(1,126),(1,4094),(1,16370),(1,32752),(1,8160),(1,15968)]
noncomputable def ver := R19Ten.Physical.table [(18,503316480),(1,32993942966319),(1,6144),(1,3584),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,67043328),(1,33550336),(1,134086656),(1,17316236494871),(1,10223616),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56488064 := PieceTen.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,128,1992,2000,5120,5136,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,7680),(1,1984),(1,4064),(1,16352),(1,254),(1,1048325),(1,126),(1,4094),(1,16370),(1,32752),(1,8160),(1,15968)]
noncomputable def ver := R19Ten.Physical.table [(18,503316480),(1,32993942966319),(1,6144),(1,3584),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,67043328),(1,33550336),(1,134086656),(1,17316236494871),(1,10223616),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55422182 := PieceTen.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,128,992,1000,2560,2568,65,68⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,7680),(1,1984),(1,4064),(1,16352),(1,254),(1,1048429),(1,126),(1,4094),(1,16370),(1,32752),(1,8160),(1,15968)]
noncomputable def ver := R19Ten.Physical.table [(18,503316480),(1,32993942966319),(1,6144),(1,3584),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,67043328),(1,33550336),(1,134086656),(1,17316236494871),(1,10223616),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53146100 := PieceTen.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨10240,128,15872,15904,41088,41120,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,7680),(1,1984),(1,4064),(1,16352),(1,254),(1,1048367),(1,126),(1,4094),(1,16370),(1,32752),(1,8160),(1,15968)]
noncomputable def ver := R19Ten.Physical.table [(18,503316480),(1,32998237933615),(1,6144),(1,3584),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,67043328),(1,33550336),(1,134086656),(1,17316236494871),(1,10223616),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60396858 := PieceTen.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨10240,128,15872,15904,41120,41152,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,7680),(1,1984),(1,4064),(1,16354),(1,254),(1,1048335),(1,126),(1,4094),(1,16378),(1,32752),(1,8160),(1,15968)]
noncomputable def ver := R19Ten.Physical.table [(18,503316480),(1,173735726288943),(1,6144),(1,3840),(1,31744),(1,261888),(1,268304384),(1,536674304),(1,67043328),(1,33550336),(1,134086656),(1,17316236494871),(1,10223616),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61719458 := PieceTen.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨5120,128,7952,7968,20544,20576,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,7680),(1,1984),(1,4064),(1,16352),(1,254),(1,1048325),(1,126),(1,4094),(1,16375),(1,32752),(1,8160),(1,16224)]
noncomputable def ver := R19Ten.Physical.table [(18,503316480),(1,279284547588143),(1,6144),(1,3584),(1,31744),(1,524032),(1,268304384),(1,536674304),(1,67043328),(1,33550336),(1,134086656),(1,17316236494871),(1,10223616),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59674676 := PieceTen.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨2560,256,3968,3984,10288,10304,128,129⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,7680),(1,1984),(1,4064),(1,16352),(1,254),(1,1048335),(1,126),(1,4094),(1,16383),(1,32752),(1,8160),(1,16224)]
noncomputable def ver := R19Ten.Physical.table [(18,503316480),(1,279284547588143),(1,6144),(1,3584),(1,31744),(1,524032),(1,268304384),(1,536674304),(1,67043328),(1,33550336),(1,134086656),(1,17316236494871),(1,10223616),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60412644 := PieceTen.leaf _ _ _ _ 1000000000 893727875 448609500 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨2560,256,3968,3984,10288,10304,129,130⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,7680),(1,1984),(1,4064),(1,16352),(1,254),(1,1048349),(1,126),(1,4094),(1,16383),(1,32752),(1,8160),(1,16224)]
noncomputable def ver := R19Ten.Physical.table [(18,503316480),(1,279284547588143),(1,6144),(1,3584),(1,31744),(1,524032),(1,268304384),(1,536674304),(1,67043328),(1,33550336),(1,134086656),(1,17316236494871),(1,10223616),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60720064 := PieceTen.leaf _ _ _ _ 1000000000 892326021 451391483 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨10240,256,15872,15888,41088,41152,130,131⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,7680),(1,1984),(1,4064),(1,16352),(1,254),(1,1048453),(1,126),(1,4094),(1,16370),(1,32752),(1,8160),(1,16224)]
noncomputable def ver := R19Ten.Physical.table [(18,503316480),(1,32993942966319),(1,6144),(1,3584),(1,31744),(1,524032),(1,268304384),(1,536674304),(1,67043328),(1,33550336),(1,134086656),(1,17316236494871),(1,10223616),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59819718 := PieceTen.leaf _ _ _ _ 1000000000 890919952 454160366 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨10240,256,15872,15888,41088,41152,131,132⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,7680),(1,1984),(1,4064),(1,16352),(1,254),(1,1048575),(1,126),(1,4094),(1,16370),(1,32752),(1,8160),(1,16224)]
noncomputable def ver := R19Ten.Physical.table [(18,503316480),(1,32998237933615),(1,6144),(1,3584),(1,31744),(1,524032),(1,268304384),(1,536674304),(1,67043328),(1,33550336),(1,134086656),(1,17316236494871),(1,10223616),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59563984 := PieceTen.leaf _ _ _ _ 1000000000 889509769 456916151 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨10240,128,15888,15936,41088,41152,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,7680),(1,1984),(1,4064),(1,16352),(1,254),(1,1048325),(1,126),(1,4094),(1,16370),(1,32752),(1,8160),(1,16224)]
noncomputable def ver := R19Ten.Physical.table [(18,503316480),(1,32993942966319),(1,6144),(1,3584),(1,31744),(1,524032),(1,268304384),(1,536674304),(1,67043328),(1,33550336),(1,134086656),(1,17316236494871),(1,10223616),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59201878 := PieceTen.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨2560,256,3968,3984,10288,10304,130,131⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,7680),(1,1984),(1,4064),(1,16352),(1,254),(1,1048357),(1,126),(1,4094),(1,16383),(1,32752),(1,8160),(1,16224)]
noncomputable def ver := R19Ten.Physical.table [(18,503316480),(1,32998237933615),(1,6144),(1,3584),(1,31744),(1,524032),(1,268304384),(1,536674304),(1,67043328),(1,33550336),(1,134086656),(1,17316236494871),(1,10223616),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60360358 := PieceTen.leaf _ _ _ _ 1000000000 890919952 454160366 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨2560,256,3968,3984,10288,10304,131,132⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,7680),(1,1984),(1,4064),(1,16352),(1,254),(1,1048357),(1,126),(1,4094),(1,16378),(1,32752),(1,8160),(1,16224)]
noncomputable def ver := R19Ten.Physical.table [(18,503316480),(1,68182610022447),(1,6144),(1,3584),(1,31744),(1,524032),(1,268304384),(1,536674304),(1,67043328),(1,33550336),(1,134086656),(1,17316236494871),(1,10223616),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59622876 := PieceTen.leaf _ _ _ _ 1000000000 889509769 456916151 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨2560,64,3968,3984,10272,10288,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,7680),(1,1984),(1,4064),(1,16352),(1,254),(1,1048381),(1,126),(1,4094),(1,16370),(1,32752),(1,8160),(1,16224)]
noncomputable def ver := R19Ten.Physical.table [(18,503316480),(1,32998237933615),(1,6144),(1,3584),(1,31744),(1,524032),(1,268304384),(1,536674304),(1,67043328),(1,33550336),(1,134086656),(1,17316236494871),(1,10223616),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56107706 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨5120,128,7936,7968,20576,20592,66,67⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,7680),(1,1984),(1,4064),(1,16352),(1,254),(1,1048367),(1,126),(1,4094),(1,16371),(1,32752),(1,8160),(1,16224)]
noncomputable def ver := R19Ten.Physical.table [(18,503316480),(1,32993942966319),(1,6144),(1,3584),(1,31744),(1,524032),(1,268304384),(1,536674304),(1,67043328),(1,33550336),(1,134086656),(1,17316236494871),(1,10223616),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58892190 := PieceTen.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨5120,128,7936,7968,20592,20608,66,67⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,7680),(1,1984),(1,4064),(1,16352),(1,254),(1,1048359),(1,126),(1,4094),(1,16383),(1,32752),(1,8160),(1,16224)]
noncomputable def ver := R19Ten.Physical.table [(18,503316480),(1,173731431321647),(1,6144),(1,3584),(1,31744),(1,524032),(1,268304384),(1,536674304),(1,67043328),(1,33550336),(1,134086656),(1,17316236494871),(1,10223616),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59231094 := PieceTen.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨2560,128,3968,3984,10288,10304,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,7680),(1,1984),(1,4064),(1,8160),(1,254),(1,1048381),(1,126),(1,4094),(1,16370),(1,32752),(1,8160),(1,16224)]
noncomputable def ver := R19Ten.Physical.table [(18,503316480),(1,68178315055151),(1,6144),(1,3584),(1,31744),(1,524032),(1,268304384),(1,536674304),(1,67043328),(1,33550336),(1,134086656),(1,17316236494871),(1,10223616),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58026146 := PieceTen.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨2560,64,3984,4000,10272,10288,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,7680),(1,1984),(1,4064),(1,16352),(1,254),(1,1048325),(1,126),(1,4094),(1,16370),(1,32752),(1,8160),(1,15968)]
noncomputable def ver := R19Ten.Physical.table [(18,503316480),(1,32993942966319),(1,6144),(1,3584),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,67043328),(1,33550336),(1,134086656),(1,17316236494871),(1,10223616),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56059398 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨2560,64,3984,4000,10288,10304,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,7680),(1,1984),(1,4064),(1,16352),(1,254),(1,1048325),(1,126),(1,4094),(1,16378),(1,32752),(1,8160),(1,15968)]
noncomputable def ver := R19Ten.Physical.table [(18,503316480),(1,32993942966319),(1,6144),(1,3584),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,67043328),(1,33550336),(1,134086656),(1,17316236494871),(1,10223616),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56300244 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨1280,64,1992,2000,5136,5152,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,7680),(1,1984),(1,4064),(1,16352),(1,254),(1,1048325),(1,126),(1,4094),(1,16375),(1,32752),(1,8160),(1,16224)]
noncomputable def ver := R19Ten.Physical.table [(18,503316480),(1,279284547588143),(1,6144),(1,3584),(1,31744),(1,524032),(1,268304384),(1,536674304),(1,67043328),(1,33550336),(1,134086656),(1,17316236494871),(1,10223616),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54266508 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨320,32,500,504,1280,1288,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,7680),(1,1984),(1,4064),(1,16352),(1,254),(1,1048325),(1,126),(1,4094),(1,16375),(1,32752),(1,8160),(1,16224)]
noncomputable def ver := R19Ten.Physical.table [(18,503316480),(1,279284547588143),(1,6144),(1,3584),(1,31744),(1,524032),(1,268304384),(1,536674304),(1,67043328),(1,33550336),(1,134086656),(1,17316236494871),(1,10223616),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51296060 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨640,64,992,996,2560,2576,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,7680),(1,1984),(1,4064),(1,8160),(1,254),(1,1048429),(1,126),(1,4094),(1,16370),(1,32752),(1,8160),(1,16224),(1,122818)]
noncomputable def ver := R19Ten.Physical.table [(18,503316480),(1,32998237933615),(1,6144),(1,3584),(1,31744),(1,524032),(1,268304384),(1,536674304),(1,67043328),(1,33550336),(1,134086656),(1,17316236494871),(1,10223616),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53020704 := PieceTen.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨640,64,992,996,2560,2576,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,7680),(1,1984),(1,4064),(1,8160),(1,254),(1,1048453),(1,126),(1,4094),(1,16370),(1,32752),(1,8160),(1,16224),(1,122818)]
noncomputable def ver := R19Ten.Physical.table [(18,503316480),(1,32993942966319),(1,6144),(1,3584),(1,31744),(1,524032),(1,268304384),(1,536674304),(1,67043328),(1,33550336),(1,134086656),(1,17316236494871),(1,10223616),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52518968 := PieceTen.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨640,32,996,1008,2560,2576,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,7680),(1,1984),(1,4064),(1,8160),(1,254),(1,1048325),(1,126),(1,4094),(1,16370),(1,32752),(1,8160),(1,16224),(1,57282)]
noncomputable def ver := R19Ten.Physical.table [(18,503316480),(1,32993942966319),(1,6144),(1,3584),(1,31744),(1,524032),(1,268304384),(1,536674304),(1,67043328),(1,33550336),(1,134086656),(1,17316236494871),(1,10223616),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49896470 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨160,16,252,256,640,644,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,7680),(1,1984),(1,4064),(1,16352),(1,254),(1,1048325),(1,126),(1,4094),(1,16370),(1,32752),(1,8160),(1,15968)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6144),(1,3584),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,67043328),(1,33550336),(1,134086656),(1,17316236494871),(1,10223616),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47186802 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨80,16,124,128,320,322,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,7680),(1,1984),(1,4064),(1,8160),(1,1022),(1,1048365),(1,126),(1,4094),(1,16370),(1,32752),(1,8160),(1,16224),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6144),(1,3584),(1,31744),(1,524032),(1,268304384),(1,536674304),(1,67043328),(1,33550336),(1,134086656),(1,16594681989143),(1,10223616),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46626912 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨640,64,992,1000,2576,2584,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,7680),(1,1984),(1,4064),(1,16352),(1,254),(1,1048325),(1,126),(1,4094),(1,16383),(1,32752),(1,8160),(1,16224)]
noncomputable def ver := R19Ten.Physical.table [(18,503316480),(1,279284547588143),(1,6144),(1,3584),(1,31744),(1,524032),(1,268304384),(1,536674304),(1,67043328),(1,33550336),(1,134086656),(1,17316236494871),(1,10223616),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57342326 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨2560,64,3968,3976,10304,10336,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,7680),(1,1984),(1,4064),(1,8160),(1,254),(1,1048325),(1,126),(1,4094),(1,16379),(1,32752),(1,8160),(1,16224),(1,90050)]
noncomputable def ver := R19Ten.Physical.table [(18,503316480),(1,103366982111279),(1,6144),(1,3584),(1,31744),(1,524032),(1,268304384),(1,536674304),(1,67043328),(1,33550336),(1,134086656),(1,17316236494871),(1,10223616),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58224758 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨2560,64,3976,4000,10304,10336,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,7680),(1,1984),(1,4064),(1,8160),(1,254),(1,1048325),(1,126),(1,4094),(1,16379),(1,32752),(1,8160),(1,16224)]
noncomputable def ver := R19Ten.Physical.table [(18,503316480),(1,173731431321647),(1,6144),(1,3584),(1,31744),(1,524032),(1,268304384),(1,536674304),(1,67043328),(1,33550336),(1,134086656),(1,17316236494871),(1,10223616),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55963612 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨640,32,1000,1024,2576,2584,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,7680),(1,1984),(1,4064),(1,16352),(1,254),(1,1048325),(1,126),(1,4094),(1,16383),(1,32752),(1,8160),(1,16224)]
noncomputable def ver := R19Ten.Physical.table [(18,503316480),(1,279284547588143),(1,6144),(1,3584),(1,31744),(1,524032),(1,268304384),(1,536674304),(1,67043328),(1,33550336),(1,134086656),(1,17316236494871),(1,10223616),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50204706 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨320,32,496,504,1292,1296,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,7680),(1,1984),(1,4064),(1,8160),(1,254),(1,1048325),(1,126),(1,4094),(1,16383),(1,32752),(1,8160),(1,16224),(1,122818)]
noncomputable def ver := R19Ten.Physical.table [(18,503316480),(1,279284547588143),(1,6144),(1,3584),(1,31744),(1,524032),(1,268304384),(1,536674304),(1,67043328),(1,33521664),(1,134086656),(1,16594681989143),(1,10223616),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50124406 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨320,32,504,512,1292,1296,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,7680),(1,1984),(1,4064),(1,16352),(1,1022),(1,1048325),(1,126),(1,4094),(1,16383),(1,32752),(1,8160),(1,16224),(1,122818)]
noncomputable def ver := R19Ten.Physical.table [(20,279284547588143),(1,6144),(1,3584),(1,31744),(1,524032),(1,268304384),(1,536674304),(1,67043328),(1,33550336),(1,134086656),(1,70092794628119),(1,10223616),(1,491520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49500678 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨5120,64,7936,7968,20608,20624,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,7680),(1,1984),(1,4064),(1,8160),(1,254),(1,1048381),(1,126),(1,4094),(1,16370),(1,32752),(1,8160),(1,16224),(1,122818)]
noncomputable def ver := R19Ten.Physical.table [(18,503316480),(1,208915803410479),(1,6144),(1,3584),(1,31744),(1,524032),(1,268304384),(1,536674304),(1,67043328),(1,33550336),(1,134086656),(1,16629041727511),(1,10223616),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55781056 := PieceTen.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨5120,64,7936,7968,20608,20624,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,7680),(1,1984),(1,4064),(1,8160),(1,254),(1,1048453),(1,126),(1,4094),(1,16370),(1,32752),(1,8160),(1,16224),(1,122818)]
noncomputable def ver := R19Ten.Physical.table [(18,503316480),(1,32993942966319),(1,6144),(1,3584),(1,31744),(1,524032),(1,268304384),(1,536674304),(1,67043328),(1,33550336),(1,134086656),(1,16594681989143),(1,10223616),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54570994 := PieceTen.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨5120,32,7936,7968,20624,20640,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,7680),(1,1984),(1,4064),(1,8160),(1,254),(1,1048413),(1,126),(1,4094),(1,16383),(1,32752),(1,8160),(1,16224),(1,122818)]
noncomputable def ver := R19Ten.Physical.table [(18,503316480),(1,279284547588143),(1,6144),(1,3584),(1,31744),(1,524032),(1,268304384),(1,536674304),(1,67043328),(1,33550336),(1,134086656),(1,16594681989143),(1,10223616),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54802864 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨2560,32,3968,3984,10320,10336,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,7680),(1,1984),(1,4064),(1,8160),(1,254),(1,1048391),(1,126),(1,4094),(1,16383),(1,32752),(1,8160),(1,16224),(1,122818)]
noncomputable def ver := R19Ten.Physical.table [(18,503316480),(1,279288842555439),(1,6144),(1,3584),(1,31744),(1,524032),(1,268304384),(1,536674304),(1,67043328),(1,33550336),(1,134086656),(1,16594681989143),(1,10223616),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54301128 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨1280,32,1992,2000,5152,5168,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,7680),(1,1984),(1,4064),(1,8160),(1,254),(1,1048325),(1,126),(1,4094),(1,16371),(1,32752),(1,8160),(1,16224),(1,122818)]
noncomputable def ver := R19Ten.Physical.table [(18,503316480),(1,103362687143983),(1,6144),(1,3584),(1,31744),(1,524032),(1,268304384),(1,536674304),(1,67043328),(1,33546240),(1,134086656),(1,16594681989143),(1,10223616),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52203784 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨640,32,1000,1008,2576,2584,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,7680),(1,1984),(1,4064),(1,16352),(1,254),(1,1048325),(1,126),(1,4094),(1,16371),(1,32752),(1,8160),(1,16224),(1,122818)]
noncomputable def ver := R19Ten.Physical.table [(18,503316480),(1,173731431321647),(1,6144),(1,3584),(1,31744),(1,524032),(1,268304384),(1,536674304),(1,67043328),(1,33550336),(1,134086656),(1,16594681989143),(1,10223616),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50234646 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨320,32,496,504,1292,1296,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,7680),(1,1984),(1,4064),(1,8160),(1,766),(1,1048327),(1,126),(1,4094),(1,16383),(1,32752),(1,8160),(1,16224),(1,122818)]
noncomputable def ver := R19Ten.Physical.table [(18,503316480),(1,279288842555439),(1,6144),(1,3584),(1,31744),(1,524032),(1,268304384),(1,536674304),(1,67043328),(1,33521664),(1,134086656),(1,16594681989143),(1,10223616),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50234646 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨160,32,252,256,644,648,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,7680),(1,1984),(1,4064),(1,16352),(1,1022),(1,1048325),(1,126),(1,4094),(1,16375),(1,32752),(1,8160),(1,16224),(1,122818)]
noncomputable def ver := R19Ten.Physical.table [(18,503316480),(1,68178315055151),(1,6144),(1,3584),(1,31744),(1,524032),(1,268304384),(1,536674304),(1,67043328),(1,33550336),(1,134086656),(1,69371240122391),(1,10223616),(1,425984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49392828 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨1280,16,1984,1992,5152,5168,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,7680),(1,1984),(1,4064),(1,8160),(1,1022),(1,1048445),(1,126),(1,4094),(1,16370),(1,32752),(1,8160),(1,16224),(1,122818)]
noncomputable def ver := R19Ten.Physical.table [(18,503316480),(1,68178315055151),(1,6144),(1,3584),(1,31744),(1,524032),(1,268304384),(1,536674304),(1,67043328),(1,33521664),(1,134086656),(1,16594681989143),(1,10223616),(1,425984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51075666 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨1280,64,1984,1992,5168,5184,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,7680),(1,1984),(1,4064),(1,8160),(1,1022),(1,1048407),(1,126),(1,4094),(1,16383),(1,32752),(1,8160),(1,16224),(1,122818)]
noncomputable def ver := R19Ten.Physical.table [(18,503316480),(1,279288842555439),(1,6144),(1,3584),(1,31744),(1,524032),(1,268304384),(1,536674304),(1,67043328),(1,33521664),(1,134086656),(1,16594681989143),(1,10223616),(1,425984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53869264 := PieceTen.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨1280,64,1984,1992,5168,5184,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,3584),(1,1984),(1,4064),(1,8160),(1,1022),(1,1048325),(1,126),(1,4094),(1,16371),(1,32752),(1,8160),(1,16224),(1,131010)]
noncomputable def ver := R19Ten.Physical.table [(18,503316480),(1,138547059232815),(1,6144),(1,3584),(1,31744),(1,524032),(1,268304384),(1,536674304),(1,67043328),(1,33521664),(1,134086656),(1,16594681989143),(1,10223616),(1,425984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54371000 := PieceTen.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨1280,32,1984,1992,5168,5184,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,7680),(1,1984),(1,4064),(1,8160),(1,1022),(1,1048453),(1,126),(1,4094),(1,16383),(1,32752),(1,8160),(1,16224),(1,131010)]
noncomputable def ver := R19Ten.Physical.table [(18,503316480),(1,279284547588143),(1,6144),(1,3584),(1,31744),(1,524032),(1,268304384),(1,536674304),(1,67043328),(1,33521664),(1,134086656),(1,16594681989143),(1,10223616),(1,425984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51928602 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨640,16,996,1024,2576,2592,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,7680),(1,1984),(1,4064),(1,8160),(1,1022),(1,1048325),(1,126),(1,4094),(1,16371),(1,32752),(1,8160),(1,16224),(1,131010)]
noncomputable def ver := R19Ten.Physical.table [(18,503316480),(1,68178315055151),(1,6144),(1,3584),(1,31744),(1,524032),(1,268304384),(1,536674304),(1,67043328),(1,33521664),(1,134086656),(1,16594681989143),(1,10223616),(1,425984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48238746 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨40,8,60,62,160,162,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,7680),(1,1984),(1,4064),(1,4064),(1,1022),(1,1048575),(1,126),(1,4094),(1,16370),(1,32752),(1,8160),(1,16352),(1,131010)]
noncomputable def ver := R19Ten.Physical.table [(18,503316480),(1,32998237933615),(1,6144),(1,3584),(1,31744),(1,524032),(1,268304384),(1,536674304),(1,67043328),(1,33521664),(1,134086656),(1,16594681989143),(1,1572864),(1,425984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41517420 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨80,8,124,126,320,324,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,7680),(1,1984),(1,4064),(1,8160),(1,1022),(1,1048453),(1,126),(1,4094),(1,16370),(1,32752),(1,8160),(1,16224),(1,131010)]
noncomputable def ver := R19Ten.Physical.table [(18,503316480),(1,32993942966319),(1,6144),(1,3584),(1,31744),(1,524032),(1,268304384),(1,536674304),(1,67043328),(1,33521664),(1,134086656),(1,69371240122391),(1,10223616),(1,425984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45019074 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨80,8,126,128,320,324,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,7680),(1,1984),(1,4064),(1,8160),(1,1022),(1,1048357),(1,126),(1,4092),(1,16370),(1,32752),(1,8160),(1,16224),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(18,33554432),(1,32998237933615),(1,6144),(1,3584),(1,31744),(1,261888),(1,268304384),(1,536674304),(1,67055616),(1,33550336),(1,134086656),(1,16594681989143),(1,10223616),(1,425984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45019074 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨160,64,240,244,648,652,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(70,3584),(1,448),(1,2016),(1,4066),(1,254),(1,1048453),(1,126),(1,4094),(1,16383),(1,32752),(1,8160),(1,16352),(1,122818)]
noncomputable def ver := R19Ten.Physical.table [(18,2113929216),(1,279288842555439),(1,6144),(1,3840),(1,31744),(1,524032),(1,268304384),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,16594681989143),(1,10223616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55858636 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨160,64,240,244,648,652,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(70,3584),(1,448),(1,2016),(1,4064),(1,254),(1,1048453),(1,126),(1,4094),(1,16383),(1,32752),(1,8160),(1,16224),(1,131010)]
noncomputable def ver := R19Ten.Physical.table [(18,1040187392),(1,279288842555439),(1,22528),(1,3584),(1,31744),(1,524032),(1,268304384),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,16594681989143),(1,9961472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55331994 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨160,32,240,244,648,652,17,20⟩
noncomputable def hor := R19Ten.Physical.table [(70,3584),(1,448),(1,2016),(1,4064),(1,254),(1,1048575),(1,126),(1,4094),(1,16383),(1,32754),(1,8160),(1,16352),(1,131010)]
noncomputable def ver := R19Ten.Physical.table [(18,4261412864),(1,279288842555439),(1,30720),(1,3584),(1,31744),(1,524032),(1,268304384),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,16594681989143),(1,1572864),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48067772 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨1280,32,1920,1932,5216,5248,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(70,3584),(1,448),(1,2016),(1,4064),(1,254),(1,1048453),(1,126),(1,4094),(1,16383),(1,32767),(1,8164),(1,16352),(1,131010)]
noncomputable def ver := R19Ten.Physical.table [(18,4261412864),(1,1123709477720111),(1,30720),(1,15872),(1,31744),(1,524032),(1,268173312),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,16594681989143),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55881700 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨1280,32,1932,1936,5216,5248,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(70,3584),(1,448),(1,2016),(1,4064),(1,254),(1,1048357),(1,126),(1,4094),(1,16383),(1,32755),(1,8164),(1,16352),(1,131010)]
noncomputable def ver := R19Ten.Physical.table [(18,4261412864),(1,560759524298799),(1,30720),(1,15872),(1,31744),(1,524032),(1,268173312),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,16594681989143),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56953588 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨320,64,484,488,1304,1312,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(70,3584),(1,448),(1,2016),(1,4064),(1,254),(1,1048333),(1,126),(1,4094),(1,16383),(1,32754),(1,8160),(1,16352),(1,131010)]
noncomputable def ver := R19Ten.Physical.table [(18,4261412864),(1,842234501009455),(1,30720),(1,15872),(1,31744),(1,524032),(1,268173312),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,16594681989143),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55411940 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨320,64,484,488,1304,1312,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(70,3584),(1,448),(1,2016),(1,4064),(1,254),(1,1048333),(1,126),(1,4094),(1,16383),(1,32754),(1,8160),(1,16352),(1,131010)]
noncomputable def ver := R19Ten.Physical.table [(18,4261412864),(1,279284547588143),(1,30720),(1,15872),(1,31744),(1,524032),(1,268173312),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,16594681989143),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55411940 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨320,32,480,484,1304,1312,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(70,3584),(1,448),(1,2016),(1,4064),(1,254),(1,1048575),(1,126),(1,4094),(1,16383),(1,32754),(1,8164),(1,16352),(1,131010)]
noncomputable def ver := R19Ten.Physical.table [(18,4261412864),(1,279288842555439),(1,30720),(1,15872),(1,31744),(1,524032),(1,268173312),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,16594681989143),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53096166 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨320,32,484,488,1304,1312,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(70,3584),(1,448),(1,2016),(1,4064),(1,254),(1,1048365),(1,126),(1,4094),(1,16383),(1,32754),(1,8160),(1,16352),(1,131010)]
noncomputable def ver := R19Ten.Physical.table [(18,4261412864),(1,279284547588143),(1,30720),(1,3584),(1,31744),(1,524032),(1,268173312),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,16594681989143),(1,1572864),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53096166 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨160,16,240,244,652,656,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(70,3584),(1,448),(1,2016),(1,4064),(1,254),(1,1048453),(1,126),(1,4094),(1,16383),(1,32754),(1,8160),(1,16352),(1,131010)]
noncomputable def ver := R19Ten.Physical.table [(18,4261412864),(1,279284547588143),(1,30720),(1,3584),(1,31744),(1,524032),(1,268173312),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,16594681989143),(1,1572864),(1,425984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52796658 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨160,64,244,248,648,652,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(70,3584),(1,960),(1,4064),(1,8160),(1,254),(1,1048333),(1,126),(1,4094),(1,16383),(1,32752),(1,8160),(1,16352),(1,131010)]
noncomputable def ver := R19Ten.Physical.table [(18,2113929216),(1,279284547588143),(1,30720),(1,3584),(1,31744),(1,524032),(1,268304384),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,16594681989143),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52486210 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨160,64,244,248,648,652,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(70,3584),(1,1984),(1,4064),(1,8160),(1,254),(1,1048357),(1,126),(1,4094),(1,16383),(1,32754),(1,8160),(1,16352),(1,131010)]
noncomputable def ver := R19Ten.Physical.table [(18,503316480),(1,279284547588143),(1,30720),(1,3584),(1,31744),(1,524032),(1,268304384),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,16594681989143),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52486210 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨160,32,244,248,648,652,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(70,3584),(1,1984),(1,4064),(1,8162),(1,254),(1,1048365),(1,126),(1,4094),(1,16383),(1,32752),(1,8160),(1,16352),(1,131010)]
noncomputable def ver := R19Ten.Physical.table [(18,503316480),(1,279288842555439),(1,6144),(1,3584),(1,31744),(1,524032),(1,268304384),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,16594681989143),(1,10223616),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54461032 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨320,32,488,492,1296,1304,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(70,3584),(1,1984),(1,2016),(1,4064),(1,766),(1,1048453),(1,126),(1,4094),(1,16383),(1,32754),(1,8160),(1,16352),(1,131010)]
noncomputable def ver := R19Ten.Physical.table [(18,503316480),(1,279284547588143),(1,22528),(1,3584),(1,31744),(1,524032),(1,268304384),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,16594681989143),(1,1572864),(1,425984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51755944 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨320,32,488,492,1296,1304,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(70,3584),(1,1984),(1,2016),(1,4064),(1,1022),(1,1048519),(1,126),(1,4094),(1,16383),(1,32752),(1,8160),(1,16352),(1,131010)]
noncomputable def ver := R19Ten.Physical.table [(18,503316480),(1,279288842555439),(1,6144),(1,3584),(1,31744),(1,524032),(1,268304384),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,16594681989143),(1,1572864),(1,425984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51018462 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨320,32,492,496,1296,1304,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,3584),(1,1984),(1,4064),(1,4064),(1,1022),(1,1048365),(1,126),(1,4094),(1,16383),(1,32752),(1,8160),(1,16352),(1,131010)]
noncomputable def ver := R19Ten.Physical.table [(18,503316480),(1,279284547588143),(1,6144),(1,3584),(1,31744),(1,524032),(1,268304384),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,16594681989143),(1,1572864),(1,425984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53019640 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨320,32,492,496,1296,1304,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,3584),(1,1984),(1,4064),(1,4064),(1,1022),(1,1048367),(1,126),(1,4094),(1,16383),(1,32752),(1,8160),(1,16352),(1,131010)]
noncomputable def ver := R19Ten.Physical.table [(18,503316480),(1,279288842555439),(1,6144),(1,3584),(1,31744),(1,524032),(1,268304384),(1,536674304),(1,67043328),(1,33521664),(1,134086656),(1,16594681989143),(1,1572864),(1,425984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52344648 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨160,16,244,248,652,656,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(70,3584),(1,448),(1,2016),(1,4064),(1,254),(1,1048327),(1,126),(1,4094),(1,16383),(1,32754),(1,8160),(1,16352),(1,131010)]
noncomputable def ver := R19Ten.Physical.table [(18,503316480),(1,279284547588143),(1,30720),(1,3584),(1,31744),(1,524032),(1,268173312),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,16594681989143),(1,1572864),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48354868 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨160,32,244,248,652,656,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(70,3584),(1,1472),(1,2016),(1,4064),(1,1022),(1,1048335),(1,126),(1,4094),(1,16383),(1,32754),(1,8160),(1,16352),(1,131010)]
noncomputable def ver := R19Ten.Physical.table [(18,503316480),(1,279288842555439),(1,30720),(1,3584),(1,31744),(1,524032),(1,268304384),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,16594681989143),(1,1572864),(1,425984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50302008 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨160,32,244,248,652,656,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(70,3584),(1,960),(1,2016),(1,4064),(1,1022),(1,1048359),(1,126),(1,4094),(1,16383),(1,32752),(1,8160),(1,16352),(1,131010)]
noncomputable def ver := R19Ten.Physical.table [(18,503316480),(1,279288842555439),(1,6144),(1,3584),(1,31744),(1,524032),(1,268304384),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,16594681989143),(1,1572864),(1,425984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50302008 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨160,16,248,252,648,652,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,3584),(1,1984),(1,4064),(1,8160),(1,1022),(1,1048325),(1,126),(1,4094),(1,16383),(1,32752),(1,8160),(1,16224),(1,131010)]
noncomputable def ver := R19Ten.Physical.table [(18,503316480),(1,279284547588143),(1,6144),(1,3584),(1,31744),(1,524032),(1,268304384),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,16594681989143),(1,10223616),(1,425984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46672970 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨160,32,248,252,648,652,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,3584),(1,1984),(1,4064),(1,8160),(1,1022),(1,1048349),(1,126),(1,4094),(1,16383),(1,32752),(1,8160),(1,16352),(1,131010)]
noncomputable def ver := R19Ten.Physical.table [(18,503316480),(1,279288842555439),(1,6144),(1,3584),(1,31744),(1,524032),(1,268304384),(1,536674304),(1,67043328),(1,33521664),(1,134086656),(1,16594681989143),(1,10223616),(1,425984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49121644 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨320,32,496,504,1296,1300,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,3584),(1,1984),(1,4064),(1,4064),(1,1022),(1,1048357),(1,126),(1,4094),(1,16379),(1,32752),(1,8160),(1,16352),(1,131010)]
noncomputable def ver := R19Ten.Physical.table [(18,503316480),(1,32993942966319),(1,6144),(1,3584),(1,31744),(1,524032),(1,268304384),(1,536674304),(1,67043328),(1,33521664),(1,134086656),(1,16594681989143),(1,1572864),(1,425984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50549546 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨320,32,496,504,1300,1304,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,3584),(1,1984),(1,4064),(1,4064),(1,1022),(1,1048349),(1,126),(1,4094),(1,16383),(1,32752),(1,8160),(1,16352),(1,131010)]
noncomputable def ver := R19Ten.Physical.table [(18,503316480),(1,279284547588143),(1,6144),(1,3584),(1,31744),(1,524032),(1,268304384),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,16594681989143),(1,1572864),(1,425984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50057268 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨160,8,248,252,652,656,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(70,3584),(1,960),(1,2016),(1,4064),(1,1022),(1,1048325),(1,126),(1,4094),(1,16383),(1,32752),(1,8160),(1,16352),(1,131010)]
noncomputable def ver := R19Ten.Physical.table [(18,503316480),(1,279284547588143),(1,6144),(1,3584),(1,31744),(1,524032),(1,268304384),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,16594681989143),(1,1572864),(1,425984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45031778 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨80,8,126,128,324,328,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(70,3584),(1,960),(1,4064),(1,4064),(1,1020),(1,1048325),(1,126),(1,4094),(1,16378),(1,32752),(1,8160),(1,16224),(1,122818)]
noncomputable def ver := R19Ten.Physical.table [(20,208915803410479),(1,22528),(1,3584),(1,31744),(1,524032),(1,268304384),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,69371240122391),(1,9961472),(1,425984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43220544 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨80,16,120,122,324,328,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(70,3584),(1,448),(1,2016),(1,4064),(1,254),(1,1048575),(1,126),(1,4094),(1,16383),(1,32754),(1,8160),(1,16352),(1,131010)]
noncomputable def ver := R19Ten.Physical.table [(18,503316480),(1,279288842555439),(1,30720),(1,3584),(1,31744),(1,524032),(1,268304384),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,16517372577815),(1,1572864),(1,425984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46696656 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨160,128,244,248,648,652,80,81⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,3584),(1,1984),(1,2016),(1,4064),(1,1022),(1,1048453),(1,126),(1,4094),(1,16383),(1,32752),(1,8160),(1,16352),(1,131010)]
noncomputable def ver := R19Ten.Physical.table [(18,503316480),(1,279284547588143),(1,6144),(1,3584),(1,31744),(1,524032),(1,268304384),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,16594681989143),(1,1572864),(1,425984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52882576 := PieceTen.leaf _ _ _ _ 1000000000 846508824 532374690 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨160,128,244,248,648,652,81,82⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,3584),(1,1984),(1,2016),(1,4064),(1,1022),(1,1048453),(1,126),(1,4094),(1,16383),(1,32752),(1,8160),(1,16352),(1,131010)]
noncomputable def ver := R19Ten.Physical.table [(18,503316480),(1,279284547588143),(1,6144),(1,3584),(1,31744),(1,524032),(1,268304384),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,16594681989143),(1,1572864),(1,425984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52258848 := PieceTen.leaf _ _ _ _ 1000000000 843525783 537088682 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨160,64,244,248,648,652,41,44⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,3584),(1,1984),(1,2016),(1,4064),(1,1022),(1,1048453),(1,126),(1,4094),(1,16383),(1,32752),(1,8160),(1,16352),(1,131010)]
noncomputable def ver := R19Ten.Physical.table [(18,503316480),(1,279284547588143),(1,6144),(1,3584),(1,31744),(1,524032),(1,268304384),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,16594681989143),(1,1572864),(1,425984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48667726 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨160,16,244,248,652,656,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(70,3584),(1,1984),(1,2016),(1,4064),(1,766),(1,1048423),(1,126),(1,4094),(1,16383),(1,32752),(1,8160),(1,16352),(1,131010)]
noncomputable def ver := R19Ten.Physical.table [(18,503316480),(1,279288842555439),(1,6144),(1,3584),(1,31744),(1,524032),(1,268304384),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,16594681989143),(1,1572864),(1,425984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46785076 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨40,16,60,62,162,164,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(70,3584),(1,1984),(1,2016),(1,4066),(1,254),(1,1048453),(1,126),(1,4094),(1,16383),(1,16368),(1,8160),(1,16352),(1,131010)]
noncomputable def ver := R19Ten.Physical.table [(18,503316480),(1,279288842555439),(1,6144),(1,3584),(1,31744),(1,524032),(1,268304384),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,34186868033559),(1,1572864),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45121522 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨320,16,496,504,1296,1300,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,3584),(1,1984),(1,4064),(1,4064),(1,1022),(1,1048375),(1,126),(1,4094),(1,16378),(1,32752),(1,8160),(1,16352),(1,131010)]
noncomputable def ver := R19Ten.Physical.table [(18,503316480),(1,173731431321647),(1,6144),(1,3584),(1,31744),(1,524032),(1,268304384),(1,536674304),(1,67043328),(1,33521664),(1,134086656),(1,16594681989143),(1,1572864),(1,425984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49163022 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨320,32,496,504,1300,1304,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,3584),(1,1984),(1,4064),(1,4064),(1,1022),(1,1048399),(1,126),(1,4094),(1,16383),(1,32752),(1,8160),(1,16352),(1,131010)]
noncomputable def ver := R19Ten.Physical.table [(18,503316480),(1,244104470466607),(1,6144),(1,3584),(1,31744),(1,524032),(1,268304384),(1,536674304),(1,67043328),(1,33521664),(1,134086656),(1,16594681989143),(1,1572864),(1,425984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48822020 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨320,32,496,504,1300,1304,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,3584),(1,1984),(1,2016),(1,4064),(1,766),(1,1048357),(1,126),(1,4094),(1,16370),(1,32752),(1,8160),(1,16352),(1,131010)]
noncomputable def ver := R19Ten.Physical.table [(18,503316480),(1,173735726288943),(1,6144),(1,3584),(1,31744),(1,524032),(1,268304384),(1,536674304),(1,67043328),(1,33521664),(1,134086656),(1,16594681989143),(1,1572864),(1,425984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48822020 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨160,16,248,252,648,652,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,3584),(1,1984),(1,2016),(1,4064),(1,254),(1,2096943),(1,126),(1,4094),(1,16370),(1,32752),(1,8160),(1,16352),(1,131010)]
noncomputable def ver := R19Ten.Physical.table [(18,503316480),(1,68182610022447),(1,6144),(1,3584),(1,31744),(1,524032),(1,268304384),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,69371240122391),(1,1572864),(1,425984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46538080 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨160,16,248,252,652,656,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,3584),(1,1984),(1,2016),(1,4064),(1,254),(1,2096903),(1,126),(1,4094),(1,16383),(1,32752),(1,8160),(1,16352),(1,131010)]
noncomputable def ver := R19Ten.Physical.table [(18,503316480),(1,279288842555439),(1,6144),(1,3584),(1,31744),(1,524032),(1,268304384),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,34186868033559),(1,1572864),(1,425984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44918086 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨160,16,248,252,652,656,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,3584),(1,1984),(1,2016),(1,4064),(1,766),(1,2096989),(1,126),(1,4094),(1,16378),(1,32752),(1,8160),(1,16352),(1,131010)]
noncomputable def ver := R19Ten.Physical.table [(18,503316480),(1,103362687143983),(1,6144),(1,3584),(1,31744),(1,524032),(1,268304384),(1,1073545216),(1,67043328),(1,33521664),(1,134086656),(1,69371240122391),(1,1572864),(1,425984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44918086 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨80,8,126,128,324,328,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,3584),(1,1984),(1,2016),(1,4064),(1,1022),(1,2096901),(1,126),(1,4094),(1,16370),(1,32752),(1,8160),(1,16352),(1,131010)]
noncomputable def ver := R19Ten.Physical.table [(18,33554432),(1,32998237933615),(1,6144),(1,3584),(1,31744),(1,524032),(1,268304384),(1,536674304),(1,67043328),(1,33521664),(1,134086656),(1,69371240122391),(1,1572864),(1,425984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42534602 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨20,64,30,31,80,82,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,3584),(1,1984),(1,2016),(1,4064),(1,254),(1,2097151),(1,126),(1,4094),(1,16383),(1,32752),(1,8160),(1,16352),(1,131010)]
noncomputable def ver := R19Ten.Physical.table [(18,503316480),(1,279288842555439),(1,6144),(1,3584),(1,31744),(1,524032),(1,268304384),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,69293930711063),(1,1572864),(1,425984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28648358 := PieceTen.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨20,64,30,31,80,82,49,64⟩
noncomputable def hor := R19Ten.Physical.table [(70,3584),(1,1984),(1,2016),(1,4064),(1,254),(1,2097151),(1,126),(1,4094),(1,16383),(1,32752),(1,8160),(1,16352),(1,131010)]
noncomputable def ver := R19Ten.Physical.table [(18,503316480),(1,279288842555439),(1,6144),(1,3584),(1,31744),(1,524032),(1,268304384),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,69293930711063),(1,1572864),(1,425984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28648358 := PieceTen.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨40,4,62,64,160,162,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,7680),(1,1984),(1,4064),(1,4064),(1,766),(1,2097029),(1,126),(1,4094),(1,16370),(1,16368),(1,2016),(1,15200),(1,122818)]
noncomputable def ver := R19Ten.Physical.table [(20,15401756921903),(1,6144),(1,3584),(1,31744),(1,524032),(1,268304384),(1,536674304),(1,67047424),(1,33546240),(1,134086656),(1,16594681989143),(1,1572864),(1,425984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34695430 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨40,8,62,64,162,164,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(70,7680),(1,1984),(1,2016),(1,4064),(1,252),(1,2096941),(1,510),(1,4094),(1,16370),(1,32752),(1,8160),(1,16352),(1,131010)]
noncomputable def ver := R19Ten.Physical.table [(18,33554432),(1,32993942966319),(1,6144),(1,3584),(1,31744),(1,523776),(1,268304384),(1,1073545216),(1,67043328),(1,33521664),(1,134086656),(1,51779054077975),(1,1572864),(1,425984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34695430 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨40,8,62,64,162,164,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(70,7680),(1,1984),(1,4064),(1,4064),(1,252),(1,2097029),(1,510),(1,4094),(1,16370),(1,32752),(1,8160),(1,16352),(1,131010),(1,168)]
noncomputable def ver := R19Ten.Physical.table [(18,33554432),(1,32993942966319),(1,6144),(1,3584),(1,31744),(1,523776),(1,268304384),(1,1073545216),(1,67043328),(1,33521664),(1,134086656),(1,280477472655383),(1,1572864),(1,425984),(1,370147328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34695430 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L120
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,15,16,40,41,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 16685506 = true) ∧ (PieceTen.feeOK ⟨10,4,15,16,40,41,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 16685506 33507090 = true) ∧ (PieceTen.feeOK ⟨20,4,30,32,80,81,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 33507090 36589980 = true) ∧ (PieceTen.feeOK ⟨20,8,30,32,80,81,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 36589980 39347878 = true) ∧ (PieceTen.feeOK ⟨40,8,60,62,160,162,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 39347878 41928662 = true) ∧ (PieceTen.feeOK ⟨80,8,122,124,320,324,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 41928662 44447590 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,15,16,40,41,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 16685506 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,15,16,40,41,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 16685506 33507090 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,30,32,80,81,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 33507090 36589980 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,30,32,80,81,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 36589980 39347878 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,60,62,160,162,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 39347878 41928662 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,8,122,124,320,324,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 41928662 44447590 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,8,244,248,640,644,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 44447590 46403320 = true) ∧ (PieceTen.feeOK ⟨160,16,244,248,640,644,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 46403320 50845856 = true) ∧ (PieceTen.feeOK ⟨160,32,244,248,640,644,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 50845856 51421872 = true) ∧ (PieceTen.feeOK ⟨320,32,488,496,1284,1288,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 51421872 52296192 = true) ∧ (PieceTen.feeOK ⟨1280,32,1976,1984,5136,5152,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p010 State.av009 52296192 54906450 = true) ∧ (PieceTen.feeOK ⟨1280,64,1976,1984,5136,5152,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p011 State.av010 54906450 58210506 = true) ∧ (PieceTen.feeOK ⟨2560,64,3952,3968,10272,10288,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p012 State.av011 58210506 58382054 = true) ∧ (PieceTen.feeOK ⟨2560,128,3952,3968,10272,10288,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p013 State.av012 58382054 60145062 = true) ∧ (PieceTen.feeOK ⟨2560,512,3952,3968,10272,10288,256,257⟩ (7149823/8000000) (894427191/1000000000) (89442719/100000000) State.p014 State.av013 60145062 61362552 = true) ∧ (PieceTen.feeOK ⟨2560,64,3952,3968,10288,10304,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p015 State.av011 58210506 60156974 = true) ∧ (PieceTen.feeOK ⟨5120,64,7920,7936,20576,20608,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p016 State.av015 60156974 60636982 = true) ∧ (PieceTen.feeOK ⟨1280,64,1976,1984,5136,5152,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p017 State.av010 54906450 55341636 = true) ∧ (PieceTen.feeOK ⟨2560,64,3952,3968,10288,10304,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p018 State.av017 55341636 58210506 = true) ∧ (PieceTen.feeOK ⟨160,8,244,248,644,648,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p019 State.av005 44447590 47829642 = true) ∧ (PieceTen.feeOK ⟨160,16,244,248,644,648,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p020 State.av019 47829642 49261736 = true) ∧ (PieceTen.feeOK ⟨320,16,488,492,1288,1296,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p021 State.av020 49261736 51274482 = true) := by decide +kernel
end G001
namespace F006
theorem valid : PieceTen.feeOK ⟨160,8,244,248,640,644,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 44447590 46403320 = true := And.left (G001.all)
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,16,244,248,640,644,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 46403320 50845856 = true := And.left (And.right (G001.all))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,32,244,248,640,644,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 50845856 51421872 = true := And.left (And.right (And.right (G001.all)))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨320,32,488,496,1284,1288,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 51421872 52296192 = true := And.left (And.right (And.right (And.right (G001.all))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨1280,32,1976,1984,5136,5152,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p010 State.av009 52296192 54906450 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨1280,64,1976,1984,5136,5152,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p011 State.av010 54906450 58210506 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨2560,64,3952,3968,10272,10288,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p012 State.av011 58210506 58382054 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨2560,128,3952,3968,10272,10288,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p013 State.av012 58382054 60145062 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨2560,512,3952,3968,10272,10288,256,257⟩ (7149823/8000000) (894427191/1000000000) (89442719/100000000) State.p014 State.av013 60145062 61362552 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨2560,64,3952,3968,10288,10304,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p015 State.av011 58210506 60156974 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨5120,64,7920,7936,20576,20608,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p016 State.av015 60156974 60636982 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨1280,64,1976,1984,5136,5152,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p017 State.av010 54906450 55341636 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨2560,64,3952,3968,10288,10304,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p018 State.av017 55341636 58210506 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨160,8,244,248,644,648,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p019 State.av005 44447590 47829642 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨160,16,244,248,644,648,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p020 State.av019 47829642 49261736 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨320,16,488,492,1288,1296,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p021 State.av020 49261736 51274482 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F021
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,16,492,496,1288,1296,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p022 State.av020 49261736 49466054 = true) ∧ (PieceTen.feeOK ⟨320,32,492,496,1288,1296,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p023 State.av022 49466054 54628406 = true) ∧ (PieceTen.feeOK ⟨640,32,984,992,2576,2584,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p024 State.av023 54628406 55641296 = true) ∧ (PieceTen.feeOK ⟨1280,32,1968,1984,5152,5160,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p025 State.av024 55641296 56143032 = true) ∧ (PieceTen.feeOK ⟨2560,32,3936,3952,10304,10320,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p026 State.av025 56143032 57465632 = true) ∧ (PieceTen.feeOK ⟨2560,32,3952,3968,10304,10320,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p027 State.av025 56143032 56578218 = true) ∧ (PieceTen.feeOK ⟨2560,64,3952,3968,10304,10320,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p028 State.av027 56578218 59321624 = true) ∧ (PieceTen.feeOK ⟨2560,64,3952,3968,10304,10320,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p029 State.av027 56578218 58967160 = true) ∧ (PieceTen.feeOK ⟨1280,32,1968,1984,5160,5168,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p030 State.av024 55641296 57399082 = true) ∧ (PieceTen.feeOK ⟨2560,32,3936,3952,10320,10336,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p031 State.av030 57399082 58348990 = true) ∧ (PieceTen.feeOK ⟨320,32,492,496,1288,1296,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p032 State.av022 49466054 52267704 = true) ∧ (PieceTen.feeOK ⟨640,32,984,992,2576,2584,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p033 State.av032 52267704 53456500 = true) ∧ (PieceTen.feeOK ⟨640,64,984,992,2576,2584,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p034 State.av033 53456500 56283734 = true) ∧ (PieceTen.feeOK ⟨640,128,984,992,2576,2584,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p035 State.av034 56283734 58128756 = true) ∧ (PieceTen.feeOK ⟨640,32,984,992,2584,2592,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p036 State.av032 52267704 55132748 = true) ∧ (PieceTen.feeOK ⟨160,16,244,248,644,648,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p037 State.av019 47829642 50436814 = true) := by decide +kernel
end G002
namespace F022
theorem valid : PieceTen.feeOK ⟨320,16,492,496,1288,1296,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p022 State.av020 49261736 49466054 = true := And.left (G002.all)
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨320,32,492,496,1288,1296,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p023 State.av022 49466054 54628406 = true := And.left (And.right (G002.all))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨640,32,984,992,2576,2584,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p024 State.av023 54628406 55641296 = true := And.left (And.right (And.right (G002.all)))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨1280,32,1968,1984,5152,5160,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p025 State.av024 55641296 56143032 = true := And.left (And.right (And.right (And.right (G002.all))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨2560,32,3936,3952,10304,10320,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p026 State.av025 56143032 57465632 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨2560,32,3952,3968,10304,10320,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p027 State.av025 56143032 56578218 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨2560,64,3952,3968,10304,10320,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p028 State.av027 56578218 59321624 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨2560,64,3952,3968,10304,10320,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p029 State.av027 56578218 58967160 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨1280,32,1968,1984,5160,5168,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p030 State.av024 55641296 57399082 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨2560,32,3936,3952,10320,10336,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p031 State.av030 57399082 58348990 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨320,32,492,496,1288,1296,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p032 State.av022 49466054 52267704 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨640,32,984,992,2576,2584,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p033 State.av032 52267704 53456500 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨640,64,984,992,2576,2584,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p034 State.av033 53456500 56283734 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨640,128,984,992,2576,2584,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p035 State.av034 56283734 58128756 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨640,32,984,992,2584,2592,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p036 State.av032 52267704 55132748 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨160,16,244,248,644,648,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p037 State.av019 47829642 50436814 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F037
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,244,248,644,648,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p038 State.av037 50436814 50790698 = true) ∧ (PieceTen.feeOK ⟨160,64,244,248,644,648,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p039 State.av038 50790698 51866976 = true) ∧ (PieceTen.feeOK ⟨320,64,488,496,1292,1296,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p040 State.av039 51866976 53821700 = true) ∧ (PieceTen.feeOK ⟨40,8,62,64,160,162,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p041 State.av003 39347878 45343082 = true) ∧ (PieceTen.feeOK ⟨80,8,124,128,320,322,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p042 State.av041 45343082 46626912 = true) ∧ (PieceTen.feeOK ⟨80,16,124,128,320,322,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p043 State.av042 46626912 47186802 = true) ∧ (PieceTen.feeOK ⟨160,16,248,252,640,644,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p044 State.av043 47186802 47636838 = true) ∧ (PieceTen.feeOK ⟨160,32,248,252,640,644,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p045 State.av044 47636838 50709726 = true) ∧ (PieceTen.feeOK ⟨320,32,496,500,1280,1288,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p046 State.av045 50709726 52337862 = true) ∧ (PieceTen.feeOK ⟨640,32,992,1000,2560,2568,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p047 State.av046 52337862 53146100 = true) ∧ (PieceTen.feeOK ⟨640,128,992,1000,2560,2568,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p048 State.av047 53146100 55422182 = true) ∧ (PieceTen.feeOK ⟨1280,128,1984,1992,5120,5136,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p049 State.av048 55422182 56488064 = true) ∧ (PieceTen.feeOK ⟨640,32,992,1000,2568,2576,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p050 State.av046 52337862 52880718 = true) ∧ (PieceTen.feeOK ⟨1280,32,1984,1992,5136,5152,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p051 State.av050 52880718 54391728 = true) ∧ (PieceTen.feeOK ⟨1280,64,1984,1992,5136,5152,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p052 State.av051 54391728 56789318 = true) ∧ (PieceTen.feeOK ⟨1280,128,1984,1992,5136,5152,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p053 State.av052 56789318 58419760 = true) := by decide +kernel
end G003
namespace F038
theorem valid : PieceTen.feeOK ⟨160,32,244,248,644,648,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p038 State.av037 50436814 50790698 = true := And.left (G003.all)
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨160,64,244,248,644,648,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p039 State.av038 50790698 51866976 = true := And.left (And.right (G003.all))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨320,64,488,496,1292,1296,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p040 State.av039 51866976 53821700 = true := And.left (And.right (And.right (G003.all)))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨40,8,62,64,160,162,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p041 State.av003 39347878 45343082 = true := And.left (And.right (And.right (And.right (G003.all))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨80,8,124,128,320,322,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p042 State.av041 45343082 46626912 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨80,16,124,128,320,322,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p043 State.av042 46626912 47186802 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨160,16,248,252,640,644,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p044 State.av043 47186802 47636838 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨160,32,248,252,640,644,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p045 State.av044 47636838 50709726 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨320,32,496,500,1280,1288,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p046 State.av045 50709726 52337862 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨640,32,992,1000,2560,2568,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p047 State.av046 52337862 53146100 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨640,128,992,1000,2560,2568,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p048 State.av047 53146100 55422182 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨1280,128,1984,1992,5120,5136,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p049 State.av048 55422182 56488064 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨640,32,992,1000,2568,2576,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p050 State.av046 52337862 52880718 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨1280,32,1984,1992,5136,5152,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p051 State.av050 52880718 54391728 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨1280,64,1984,1992,5136,5152,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p052 State.av051 54391728 56789318 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨1280,128,1984,1992,5136,5152,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p053 State.av052 56789318 58419760 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F053
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,128,3968,3984,10272,10288,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p054 State.av053 58419760 59674676 = true) ∧ (PieceTen.feeOK ⟨5120,128,7936,7952,20544,20576,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p055 State.av054 59674676 60396858 = true) ∧ (PieceTen.feeOK ⟨10240,128,15872,15904,41120,41152,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p056 State.av055 60396858 61719458 = true) ∧ (PieceTen.feeOK ⟨2560,128,3968,3984,10288,10304,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p057 State.av053 58419760 60218328 = true) ∧ (PieceTen.feeOK ⟨2560,256,3968,3984,10288,10304,128,129⟩ (893027481/1000000000) (894427191/1000000000) (89442719/100000000) State.p058 State.av057 60218328 60412644 = true) ∧ (PieceTen.feeOK ⟨2560,256,3968,3984,10288,10304,129,130⟩ (891623507/1000000000) (446513741/500000000) (893027481/1000000000) State.p059 State.av057 60218328 60720064 = true) ∧ (PieceTen.feeOK ⟨1280,128,1984,1992,5136,5152,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p060 State.av052 56789318 58401642 = true) ∧ (PieceTen.feeOK ⟨2560,128,3968,3984,10272,10288,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p061 State.av060 58401642 59201878 = true) ∧ (PieceTen.feeOK ⟨10240,128,15872,15888,41088,41152,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p062 State.av061 59201878 59563984 = true) ∧ (PieceTen.feeOK ⟨10240,256,15872,15888,41088,41152,130,131⟩ (890215369/1000000000) (222905877/250000000) (891623507/1000000000) State.p063 State.av062 59563984 59819718 = true) ∧ (PieceTen.feeOK ⟨2560,128,3968,3984,10288,10304,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p064 State.av060 58401642 59622876 = true) ∧ (PieceTen.feeOK ⟨2560,256,3968,3984,10288,10304,130,131⟩ (890215369/1000000000) (222905877/250000000) (891623507/1000000000) State.p065 State.av064 59622876 60360358 = true) ∧ (PieceTen.feeOK ⟨1280,64,1984,1992,5136,5152,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p066 State.av051 54391728 56107706 = true) ∧ (PieceTen.feeOK ⟨2560,64,3968,3984,10288,10304,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p067 State.av066 56107706 57119506 = true) ∧ (PieceTen.feeOK ⟨2560,128,3968,3984,10288,10304,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p068 State.av067 57119506 58645976 = true) ∧ (PieceTen.feeOK ⟨5120,128,7936,7968,20576,20592,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p069 State.av068 58645976 58892190 = true) := by decide +kernel
end G004
namespace F054
theorem valid : PieceTen.feeOK ⟨2560,128,3968,3984,10272,10288,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p054 State.av053 58419760 59674676 = true := And.left (G004.all)
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨5120,128,7936,7952,20544,20576,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p055 State.av054 59674676 60396858 = true := And.left (And.right (G004.all))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨10240,128,15872,15904,41120,41152,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p056 State.av055 60396858 61719458 = true := And.left (And.right (And.right (G004.all)))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨2560,128,3968,3984,10288,10304,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p057 State.av053 58419760 60218328 = true := And.left (And.right (And.right (And.right (G004.all))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨2560,256,3968,3984,10288,10304,128,129⟩ (893027481/1000000000) (894427191/1000000000) (89442719/100000000) State.p058 State.av057 60218328 60412644 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨2560,256,3968,3984,10288,10304,129,130⟩ (891623507/1000000000) (446513741/500000000) (893027481/1000000000) State.p059 State.av057 60218328 60720064 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨1280,128,1984,1992,5136,5152,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p060 State.av052 56789318 58401642 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨2560,128,3968,3984,10272,10288,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p061 State.av060 58401642 59201878 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨10240,128,15872,15888,41088,41152,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p062 State.av061 59201878 59563984 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨10240,256,15872,15888,41088,41152,130,131⟩ (890215369/1000000000) (222905877/250000000) (891623507/1000000000) State.p063 State.av062 59563984 59819718 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨2560,128,3968,3984,10288,10304,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p064 State.av060 58401642 59622876 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨2560,256,3968,3984,10288,10304,130,131⟩ (890215369/1000000000) (222905877/250000000) (891623507/1000000000) State.p065 State.av064 59622876 60360358 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨1280,64,1984,1992,5136,5152,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p066 State.av051 54391728 56107706 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨2560,64,3968,3984,10288,10304,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p067 State.av066 56107706 57119506 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨2560,128,3968,3984,10288,10304,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p068 State.av067 57119506 58645976 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨5120,128,7936,7968,20576,20592,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p069 State.av068 58645976 58892190 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F069
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,128,7936,7968,20592,20608,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p070 State.av068 58645976 59231094 = true) ∧ (PieceTen.feeOK ⟨2560,128,3968,3984,10288,10304,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p071 State.av067 57119506 58026146 = true) ∧ (PieceTen.feeOK ⟨1280,32,1992,2000,5136,5152,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p072 State.av050 52880718 54266508 = true) ∧ (PieceTen.feeOK ⟨1280,64,1992,2000,5136,5152,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p073 State.av072 54266508 55140828 = true) ∧ (PieceTen.feeOK ⟨2560,64,3984,4000,10272,10288,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p074 State.av073 55140828 56059398 = true) ∧ (PieceTen.feeOK ⟨2560,64,3984,4000,10288,10304,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p075 State.av073 55140828 56300244 = true) ∧ (PieceTen.feeOK ⟨320,32,500,504,1280,1288,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p076 State.av045 50709726 51296060 = true) ∧ (PieceTen.feeOK ⟨160,32,248,252,640,644,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p077 State.av044 47636838 49896470 = true) ∧ (PieceTen.feeOK ⟨640,32,992,996,2560,2576,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p078 State.av077 49896470 52518968 = true) ∧ (PieceTen.feeOK ⟨640,64,992,996,2560,2576,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p079 State.av078 52518968 53020704 = true) ∧ (PieceTen.feeOK ⟨80,8,124,128,322,324,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p080 State.av041 45343082 45664084 = true) ∧ (PieceTen.feeOK ⟨80,16,124,128,322,324,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p081 State.av080 45664084 48047548 = true) ∧ (PieceTen.feeOK ⟨80,32,124,128,322,324,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p082 State.av081 48047548 49500678 = true) ∧ (PieceTen.feeOK ⟨160,32,248,256,644,646,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p083 State.av082 49500678 50204706 = true) ∧ (PieceTen.feeOK ⟨640,32,992,1000,2576,2584,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p084 State.av083 50204706 54498560 = true) ∧ (PieceTen.feeOK ⟨640,64,992,1000,2576,2584,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p085 State.av084 54498560 57342326 = true) := by decide +kernel
end G005
namespace F070
theorem valid : PieceTen.feeOK ⟨5120,128,7936,7968,20592,20608,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p070 State.av068 58645976 59231094 = true := And.left (G005.all)
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨2560,128,3968,3984,10288,10304,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p071 State.av067 57119506 58026146 = true := And.left (And.right (G005.all))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨1280,32,1992,2000,5136,5152,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p072 State.av050 52880718 54266508 = true := And.left (And.right (And.right (G005.all)))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨1280,64,1992,2000,5136,5152,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p073 State.av072 54266508 55140828 = true := And.left (And.right (And.right (And.right (G005.all))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨2560,64,3984,4000,10272,10288,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p074 State.av073 55140828 56059398 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨2560,64,3984,4000,10288,10304,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p075 State.av073 55140828 56300244 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨320,32,500,504,1280,1288,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p076 State.av045 50709726 51296060 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨160,32,248,252,640,644,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p077 State.av044 47636838 49896470 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨640,32,992,996,2560,2576,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p078 State.av077 49896470 52518968 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨640,64,992,996,2560,2576,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p079 State.av078 52518968 53020704 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨80,8,124,128,322,324,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p080 State.av041 45343082 45664084 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨80,16,124,128,322,324,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p081 State.av080 45664084 48047548 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨80,32,124,128,322,324,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p082 State.av081 48047548 49500678 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨160,32,248,256,644,646,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p083 State.av082 49500678 50204706 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨640,32,992,1000,2576,2584,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p084 State.av083 50204706 54498560 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨640,64,992,1000,2576,2584,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p085 State.av084 54498560 57342326 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F085
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,992,1000,2576,2584,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p086 State.av084 54498560 55963612 = true) ∧ (PieceTen.feeOK ⟨2560,64,3968,3976,10304,10336,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p087 State.av086 55963612 58224758 = true) ∧ (PieceTen.feeOK ⟨320,32,496,504,1292,1296,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p088 State.av082 49500678 50124406 = true) ∧ (PieceTen.feeOK ⟨80,32,124,128,322,324,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p089 State.av081 48047548 49392828 = true) ∧ (PieceTen.feeOK ⟨160,32,248,252,644,648,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p090 State.av089 49392828 50234646 = true) ∧ (PieceTen.feeOK ⟨640,32,992,1000,2576,2584,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p091 State.av090 50234646 52203784 = true) ∧ (PieceTen.feeOK ⟨1280,32,1984,1992,5152,5168,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p092 State.av091 52203784 53714794 = true) ∧ (PieceTen.feeOK ⟨2560,32,3968,3984,10304,10320,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p093 State.av092 53714794 54216530 = true) ∧ (PieceTen.feeOK ⟨5120,32,7936,7968,20608,20624,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p094 State.av093 54216530 54570994 = true) ∧ (PieceTen.feeOK ⟨5120,64,7936,7968,20608,20624,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p095 State.av094 54570994 55781056 = true) ∧ (PieceTen.feeOK ⟨5120,32,7936,7968,20624,20640,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p096 State.av093 54216530 54802864 = true) ∧ (PieceTen.feeOK ⟨2560,32,3968,3984,10320,10336,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p097 State.av092 53714794 54301128 = true) ∧ (PieceTen.feeOK ⟨80,16,124,128,322,324,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p098 State.av080 45664084 48238746 = true) ∧ (PieceTen.feeOK ⟨640,16,992,996,2576,2592,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p099 State.av098 48238746 51075666 = true) ∧ (PieceTen.feeOK ⟨1280,16,1984,1992,5168,5184,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p100 State.av099 51075666 51928602 = true) ∧ (PieceTen.feeOK ⟨1280,32,1984,1992,5168,5184,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p101 State.av100 51928602 53869264 = true) := by decide +kernel
end G006
namespace F086
theorem valid : PieceTen.feeOK ⟨640,64,992,1000,2576,2584,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p086 State.av084 54498560 55963612 = true := And.left (G006.all)
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨2560,64,3968,3976,10304,10336,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p087 State.av086 55963612 58224758 = true := And.left (And.right (G006.all))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨320,32,496,504,1292,1296,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p088 State.av082 49500678 50124406 = true := And.left (And.right (And.right (G006.all)))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨80,32,124,128,322,324,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p089 State.av081 48047548 49392828 = true := And.left (And.right (And.right (And.right (G006.all))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨160,32,248,252,644,648,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p090 State.av089 49392828 50234646 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨640,32,992,1000,2576,2584,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p091 State.av090 50234646 52203784 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨1280,32,1984,1992,5152,5168,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p092 State.av091 52203784 53714794 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨2560,32,3968,3984,10304,10320,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p093 State.av092 53714794 54216530 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨5120,32,7936,7968,20608,20624,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p094 State.av093 54216530 54570994 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨5120,64,7936,7968,20608,20624,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p095 State.av094 54570994 55781056 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F095
namespace F096
theorem valid : PieceTen.feeOK ⟨5120,32,7936,7968,20624,20640,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p096 State.av093 54216530 54802864 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨2560,32,3968,3984,10320,10336,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p097 State.av092 53714794 54301128 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨80,16,124,128,322,324,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p098 State.av080 45664084 48238746 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨640,16,992,996,2576,2592,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p099 State.av098 48238746 51075666 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨1280,16,1984,1992,5168,5184,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p100 State.av099 51075666 51928602 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨1280,32,1984,1992,5168,5184,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p101 State.av100 51928602 53869264 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F101
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,1984,1992,5168,5184,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p102 State.av101 53869264 54371000 = true) ∧ (PieceTen.feeOK ⟨20,8,30,32,80,81,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p103 State.av002 36589980 41517420 = true) ∧ (PieceTen.feeOK ⟨40,8,62,64,160,162,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p104 State.av103 41517420 45019074 = true) ∧ (PieceTen.feeOK ⟨20,4,30,32,81,82,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p105 State.av001 33507090 36030178 = true) ∧ (PieceTen.feeOK ⟨20,8,30,32,81,82,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p106 State.av105 36030178 38815026 = true) ∧ (PieceTen.feeOK ⟨40,8,60,62,162,164,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p107 State.av106 38815026 44248862 = true) ∧ (PieceTen.feeOK ⟨80,8,120,122,324,328,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p108 State.av107 44248862 47027860 = true) ∧ (PieceTen.feeOK ⟨160,8,240,244,648,652,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p109 State.av108 47027860 48067772 = true) ∧ (PieceTen.feeOK ⟨160,32,240,244,648,652,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p110 State.av109 48067772 55331994 = true) ∧ (PieceTen.feeOK ⟨160,64,240,244,648,652,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p111 State.av110 55331994 55858636 = true) ∧ (PieceTen.feeOK ⟨160,8,240,244,652,656,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p112 State.av108 47027860 52159968 = true) := by decide +kernel
end G007
namespace F102
theorem valid : PieceTen.feeOK ⟨1280,64,1984,1992,5168,5184,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p102 State.av101 53869264 54371000 = true := And.left (G007.all)
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨20,8,30,32,80,81,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p103 State.av002 36589980 41517420 = true := And.left (And.right (G007.all))
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨40,8,62,64,160,162,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p104 State.av103 41517420 45019074 = true := And.left (And.right (And.right (G007.all)))
end F104
namespace F105
theorem valid : PieceTen.feeOK ⟨20,4,30,32,81,82,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p105 State.av001 33507090 36030178 = true := And.left (And.right (And.right (And.right (G007.all))))
end F105
namespace F106
theorem valid : PieceTen.feeOK ⟨20,8,30,32,81,82,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p106 State.av105 36030178 38815026 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F106
namespace F107
theorem valid : PieceTen.feeOK ⟨40,8,60,62,162,164,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p107 State.av106 38815026 44248862 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F107
namespace F108
theorem valid : PieceTen.feeOK ⟨80,8,120,122,324,328,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p108 State.av107 44248862 47027860 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F108
namespace F109
theorem valid : PieceTen.feeOK ⟨160,8,240,244,648,652,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p109 State.av108 47027860 48067772 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F109
namespace F110
theorem valid : PieceTen.feeOK ⟨160,32,240,244,648,652,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p110 State.av109 48067772 55331994 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F110
namespace F111
theorem valid : PieceTen.feeOK ⟨160,64,240,244,648,652,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p111 State.av110 55331994 55858636 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F111
namespace F112
theorem valid : PieceTen.feeOK ⟨160,8,240,244,652,656,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p112 State.av108 47027860 52159968 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F112
namespace G008
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,240,244,652,656,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p113 State.av112 52159968 53096166 = true) ∧ (PieceTen.feeOK ⟨160,32,240,244,652,656,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p114 State.av113 53096166 54340052 = true) ∧ (PieceTen.feeOK ⟨320,32,480,484,1304,1312,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p115 State.av114 54340052 55881700 = true) ∧ (PieceTen.feeOK ⟨1280,32,1932,1936,5216,5248,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p116 State.av115 55881700 56953588 = true) ∧ (PieceTen.feeOK ⟨320,32,484,488,1304,1312,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p117 State.av114 54340052 55411940 = true) ∧ (PieceTen.feeOK ⟨160,16,240,244,652,656,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p118 State.av112 52159968 52796658 = true) ∧ (PieceTen.feeOK ⟨80,8,122,124,324,328,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p119 State.av107 44248862 45240650 = true) ∧ (PieceTen.feeOK ⟨160,8,244,248,648,652,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p120 State.av119 45240650 46178862 = true) ∧ (PieceTen.feeOK ⟨160,16,244,248,648,652,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p121 State.av120 46178862 52486210 = true) ∧ (PieceTen.feeOK ⟨160,32,244,248,648,652,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p122 State.av121 52486210 54461032 = true) ∧ (PieceTen.feeOK ⟨160,16,244,248,648,652,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p123 State.av120 46178862 49166640 = true) ∧ (PieceTen.feeOK ⟨320,16,488,492,1296,1304,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p124 State.av123 49166640 51018462 = true) ∧ (PieceTen.feeOK ⟨320,32,488,492,1296,1304,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p125 State.av124 51018462 51755944 = true) ∧ (PieceTen.feeOK ⟨320,16,492,496,1296,1304,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p126 State.av123 49166640 50407026 = true) ∧ (PieceTen.feeOK ⟨320,32,492,496,1296,1304,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p127 State.av126 50407026 53019640 = true) ∧ (PieceTen.feeOK ⟨320,32,492,496,1296,1304,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p128 State.av126 50407026 52344648 = true) := by decide +kernel
end G008
namespace F113
theorem valid : PieceTen.feeOK ⟨160,16,240,244,652,656,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p113 State.av112 52159968 53096166 = true := And.left (G008.all)
end F113
namespace F114
theorem valid : PieceTen.feeOK ⟨160,32,240,244,652,656,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p114 State.av113 53096166 54340052 = true := And.left (And.right (G008.all))
end F114
namespace F115
theorem valid : PieceTen.feeOK ⟨320,32,480,484,1304,1312,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p115 State.av114 54340052 55881700 = true := And.left (And.right (And.right (G008.all)))
end F115
namespace F116
theorem valid : PieceTen.feeOK ⟨1280,32,1932,1936,5216,5248,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p116 State.av115 55881700 56953588 = true := And.left (And.right (And.right (And.right (G008.all))))
end F116
namespace F117
theorem valid : PieceTen.feeOK ⟨320,32,484,488,1304,1312,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p117 State.av114 54340052 55411940 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F117
namespace F118
theorem valid : PieceTen.feeOK ⟨160,16,240,244,652,656,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p118 State.av112 52159968 52796658 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F118
namespace F119
theorem valid : PieceTen.feeOK ⟨80,8,122,124,324,328,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p119 State.av107 44248862 45240650 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F119
namespace F120
theorem valid : PieceTen.feeOK ⟨160,8,244,248,648,652,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p120 State.av119 45240650 46178862 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F120
namespace F121
theorem valid : PieceTen.feeOK ⟨160,16,244,248,648,652,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p121 State.av120 46178862 52486210 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F121
namespace F122
theorem valid : PieceTen.feeOK ⟨160,32,244,248,648,652,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p122 State.av121 52486210 54461032 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F122
namespace F123
theorem valid : PieceTen.feeOK ⟨160,16,244,248,648,652,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p123 State.av120 46178862 49166640 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F123
namespace F124
theorem valid : PieceTen.feeOK ⟨320,16,488,492,1296,1304,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p124 State.av123 49166640 51018462 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F124
namespace F125
theorem valid : PieceTen.feeOK ⟨320,32,488,492,1296,1304,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p125 State.av124 51018462 51755944 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F125
namespace F126
theorem valid : PieceTen.feeOK ⟨320,16,492,496,1296,1304,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p126 State.av123 49166640 50407026 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F126
namespace F127
theorem valid : PieceTen.feeOK ⟨320,32,492,496,1296,1304,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p127 State.av126 50407026 53019640 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F127
namespace F128
theorem valid : PieceTen.feeOK ⟨320,32,492,496,1296,1304,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p128 State.av126 50407026 52344648 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F128
namespace G009
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,8,244,248,652,656,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p129 State.av119 45240650 46370642 = true) ∧ (PieceTen.feeOK ⟨160,16,244,248,652,656,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p130 State.av129 46370642 48354868 = true) ∧ (PieceTen.feeOK ⟨160,16,244,248,652,656,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p131 State.av129 46370642 50302008 = true) ∧ (PieceTen.feeOK ⟨40,8,62,64,162,164,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p132 State.av106 38815026 41083020 = true) ∧ (PieceTen.feeOK ⟨80,8,124,126,324,328,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p133 State.av132 41083020 44116584 = true) ∧ (PieceTen.feeOK ⟨160,8,248,252,648,652,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p134 State.av133 44116584 46672970 = true) ∧ (PieceTen.feeOK ⟨160,16,248,252,648,652,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p135 State.av134 46672970 49121644 = true) ∧ (PieceTen.feeOK ⟨160,32,248,252,648,652,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p136 State.av135 49121644 50057268 = true) ∧ (PieceTen.feeOK ⟨320,32,496,504,1296,1300,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p137 State.av136 50057268 50549546 = true) ∧ (PieceTen.feeOK ⟨160,8,248,252,652,656,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p138 State.av133 44116584 45031778 = true) ∧ (PieceTen.feeOK ⟨80,8,126,128,324,328,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p139 State.av132 41083020 43220544 = true) ∧ (PieceTen.feeOK ⟨20,8,30,32,81,82,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p140 State.av105 36030178 41118044 = true) ∧ (PieceTen.feeOK ⟨40,8,60,62,162,164,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p141 State.av140 41118044 45121522 = true) := by decide +kernel
end G009
namespace F129
theorem valid : PieceTen.feeOK ⟨160,8,244,248,652,656,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p129 State.av119 45240650 46370642 = true := And.left (G009.all)
end F129
namespace F130
theorem valid : PieceTen.feeOK ⟨160,16,244,248,652,656,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p130 State.av129 46370642 48354868 = true := And.left (And.right (G009.all))
end F130
namespace F131
theorem valid : PieceTen.feeOK ⟨160,16,244,248,652,656,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p131 State.av129 46370642 50302008 = true := And.left (And.right (And.right (G009.all)))
end F131
namespace F132
theorem valid : PieceTen.feeOK ⟨40,8,62,64,162,164,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p132 State.av106 38815026 41083020 = true := And.left (And.right (And.right (And.right (G009.all))))
end F132
namespace F133
theorem valid : PieceTen.feeOK ⟨80,8,124,126,324,328,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p133 State.av132 41083020 44116584 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F133
namespace F134
theorem valid : PieceTen.feeOK ⟨160,8,248,252,648,652,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p134 State.av133 44116584 46672970 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F134
namespace F135
theorem valid : PieceTen.feeOK ⟨160,16,248,252,648,652,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p135 State.av134 46672970 49121644 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F135
namespace F136
theorem valid : PieceTen.feeOK ⟨160,32,248,252,648,652,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p136 State.av135 49121644 50057268 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F136
namespace F137
theorem valid : PieceTen.feeOK ⟨320,32,496,504,1296,1300,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p137 State.av136 50057268 50549546 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F137
namespace F138
theorem valid : PieceTen.feeOK ⟨160,8,248,252,652,656,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p138 State.av133 44116584 45031778 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F138
namespace F139
theorem valid : PieceTen.feeOK ⟨80,8,126,128,324,328,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p139 State.av132 41083020 43220544 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F139
namespace F140
theorem valid : PieceTen.feeOK ⟨20,8,30,32,81,82,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p140 State.av105 36030178 41118044 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F140
namespace F141
theorem valid : PieceTen.feeOK ⟨40,8,60,62,162,164,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p141 State.av140 41118044 45121522 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F141
namespace G010
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,60,62,162,164,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p142 State.av141 45121522 46696656 = true) ∧ (PieceTen.feeOK ⟨80,16,122,124,324,328,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p143 State.av142 46696656 46785076 = true) ∧ (PieceTen.feeOK ⟨160,16,244,248,648,652,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p144 State.av143 46785076 48667726 = true) ∧ (PieceTen.feeOK ⟨160,64,244,248,648,652,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p145 State.av144 48667726 52258848 = true) ∧ (PieceTen.feeOK ⟨160,128,244,248,648,652,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p146 State.av145 52258848 52882576 = true) ∧ (PieceTen.feeOK ⟨40,8,62,64,162,164,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p147 State.av140 41118044 42534602 = true) ∧ (PieceTen.feeOK ⟨80,8,124,126,324,328,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p148 State.av147 42534602 44918086 = true) ∧ (PieceTen.feeOK ⟨160,8,248,252,648,652,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p149 State.av148 44918086 46538080 = true) ∧ (PieceTen.feeOK ⟨160,16,248,252,648,652,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p150 State.av149 46538080 48822020 = true) ∧ (PieceTen.feeOK ⟨320,16,496,504,1296,1300,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p151 State.av150 48822020 49163022 = true) ∧ (PieceTen.feeOK ⟨10,4,15,16,40,41,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p152 State.av000 16685506 28648358 = true) ∧ (PieceTen.feeOK ⟨20,4,31,32,80,82,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p153 State.av152 28648358 34695430 = true) := by decide +kernel
end G010
namespace F142
theorem valid : PieceTen.feeOK ⟨40,16,60,62,162,164,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p142 State.av141 45121522 46696656 = true := And.left (G010.all)
end F142
namespace F143
theorem valid : PieceTen.feeOK ⟨80,16,122,124,324,328,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p143 State.av142 46696656 46785076 = true := And.left (And.right (G010.all))
end F143
namespace F144
theorem valid : PieceTen.feeOK ⟨160,16,244,248,648,652,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p144 State.av143 46785076 48667726 = true := And.left (And.right (And.right (G010.all)))
end F144
namespace F145
theorem valid : PieceTen.feeOK ⟨160,64,244,248,648,652,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p145 State.av144 48667726 52258848 = true := And.left (And.right (And.right (And.right (G010.all))))
end F145
namespace F146
theorem valid : PieceTen.feeOK ⟨160,128,244,248,648,652,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p146 State.av145 52258848 52882576 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F146
namespace F147
theorem valid : PieceTen.feeOK ⟨40,8,62,64,162,164,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p147 State.av140 41118044 42534602 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F147
namespace F148
theorem valid : PieceTen.feeOK ⟨80,8,124,126,324,328,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p148 State.av147 42534602 44918086 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F148
namespace F149
theorem valid : PieceTen.feeOK ⟨160,8,248,252,648,652,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p149 State.av148 44918086 46538080 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F149
namespace F150
theorem valid : PieceTen.feeOK ⟨160,16,248,252,648,652,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p150 State.av149 46538080 48822020 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F150
namespace F151
theorem valid : PieceTen.feeOK ⟨320,16,496,504,1296,1300,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p151 State.av150 48822020 49163022 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F151
namespace F152
theorem valid : PieceTen.feeOK ⟨10,4,15,16,40,41,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p152 State.av000 16685506 28648358 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F152
namespace F153
theorem valid : PieceTen.feeOK ⟨20,4,31,32,80,82,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p153 State.av152 28648358 34695430 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F153
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,8,120,122,320,324,4,5⟩ State.av004 41928662 := L000.paid State.av004
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,32,488,496,1280,1284,16,17⟩ State.av008 51421872 := L001.paid State.av008
theorem n0022 : PieceTen.Good Runs10.All.table ⟨1280,32,1952,1976,5136,5152,16,17⟩ State.av009 52296192 := L002.paid State.av009
theorem n0032 : PieceTen.Good Runs10.All.table ⟨2560,512,3952,3968,10272,10288,256,257⟩ State.av014 61362552 := L003.paid State.av014
theorem n0031 : PieceTen.Good Runs10.All.table ⟨2560,512,3952,3968,10272,10288,256,257⟩ State.av013 60145062 := PieceTen.fee F014.valid n0032
theorem n0033 : PieceTen.Good Runs10.All.table ⟨2560,512,3952,3968,10272,10288,257,260⟩ State.av013 60145062 := L004.paid State.av013
theorem n0030 : PieceTen.Good Runs10.All.table ⟨2560,128,3952,3968,10272,10288,64,65⟩ State.av013 60145062 := PieceTen.cutT 4 (by decide) 257 n0031 n0033
theorem n0029 : PieceTen.Good Runs10.All.table ⟨2560,128,3952,3968,10272,10288,64,65⟩ State.av012 58382054 := PieceTen.fee F013.valid n0030
theorem n0034 : PieceTen.Good Runs10.All.table ⟨2560,128,3952,3968,10272,10288,65,66⟩ State.av012 58382054 := L005.paid State.av012
theorem n0028 : PieceTen.Good Runs10.All.table ⟨2560,64,3952,3968,10272,10288,32,33⟩ State.av012 58382054 := PieceTen.cutT 2 (by decide) 65 n0029 n0034
theorem n0027 : PieceTen.Good Runs10.All.table ⟨2560,64,3952,3968,10272,10288,32,33⟩ State.av011 58210506 := PieceTen.fee F012.valid n0028
theorem n0037 : PieceTen.Good Runs10.All.table ⟨5120,64,7904,7920,20576,20608,32,33⟩ State.av015 60156974 := L006.paid State.av015
theorem n0039 : PieceTen.Good Runs10.All.table ⟨5120,64,7920,7936,20576,20608,32,33⟩ State.av016 60636982 := L007.paid State.av016
theorem n0038 : PieceTen.Good Runs10.All.table ⟨5120,64,7920,7936,20576,20608,32,33⟩ State.av015 60156974 := PieceTen.fee F016.valid n0039
theorem n0036 : PieceTen.Good Runs10.All.table ⟨2560,64,3952,3968,10288,10304,32,33⟩ State.av015 60156974 := PieceTen.cutX 2 (by decide) 7920 n0037 n0038
theorem n0035 : PieceTen.Good Runs10.All.table ⟨2560,64,3952,3968,10288,10304,32,33⟩ State.av011 58210506 := PieceTen.fee F015.valid n0036
theorem n0026 : PieceTen.Good Runs10.All.table ⟨1280,64,1976,1984,5136,5152,32,33⟩ State.av011 58210506 := PieceTen.cutY 2 (by decide) 10288 n0027 n0035
theorem n0025 : PieceTen.Good Runs10.All.table ⟨1280,64,1976,1984,5136,5152,32,33⟩ State.av010 54906450 := PieceTen.fee F011.valid n0026
theorem n0042 : PieceTen.Good Runs10.All.table ⟨2560,64,3952,3968,10272,10288,33,34⟩ State.av017 55341636 := L008.paid State.av017
theorem n0044 : PieceTen.Good Runs10.All.table ⟨2560,64,3952,3968,10288,10304,33,34⟩ State.av018 58210506 := L009.paid State.av018
theorem n0043 : PieceTen.Good Runs10.All.table ⟨2560,64,3952,3968,10288,10304,33,34⟩ State.av017 55341636 := PieceTen.fee F018.valid n0044
theorem n0041 : PieceTen.Good Runs10.All.table ⟨1280,64,1976,1984,5136,5152,33,34⟩ State.av017 55341636 := PieceTen.cutY 2 (by decide) 10288 n0042 n0043
theorem n0040 : PieceTen.Good Runs10.All.table ⟨1280,64,1976,1984,5136,5152,33,34⟩ State.av010 54906450 := PieceTen.fee F017.valid n0041
theorem n0024 : PieceTen.Good Runs10.All.table ⟨1280,32,1976,1984,5136,5152,16,17⟩ State.av010 54906450 := PieceTen.cutT 2 (by decide) 33 n0025 n0040
theorem n0023 : PieceTen.Good Runs10.All.table ⟨1280,32,1976,1984,5136,5152,16,17⟩ State.av009 52296192 := PieceTen.fee F010.valid n0024
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,32,488,496,1284,1288,16,17⟩ State.av009 52296192 := PieceTen.cutX 4 (by decide) 1976 n0022 n0023
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,32,488,496,1284,1288,16,17⟩ State.av008 51421872 := PieceTen.fee F009.valid n0021
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,32,244,248,640,644,16,17⟩ State.av008 51421872 := PieceTen.cutY 2 (by decide) 1284 n0019 n0020
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,32,244,248,640,644,16,17⟩ State.av007 50845856 := PieceTen.fee F008.valid n0018
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,32,244,248,640,644,17,18⟩ State.av007 50845856 := L010.paid State.av007
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,16,244,248,640,644,8,9⟩ State.av007 50845856 := PieceTen.cutT 2 (by decide) 17 n0017 n0045
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,16,244,248,640,644,8,9⟩ State.av006 46403320 := PieceTen.fee F007.valid n0016
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,16,244,248,640,644,9,10⟩ State.av006 46403320 := L011.paid State.av006
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,8,244,248,640,644,4,5⟩ State.av006 46403320 := PieceTen.cutT 2 (by decide) 9 n0015 n0046
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,8,244,248,640,644,4,5⟩ State.av005 44447590 := PieceTen.fee F006.valid n0014
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,16,488,492,1288,1296,8,9⟩ State.av021 51274482 := L012.paid State.av021
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,16,488,492,1288,1296,8,9⟩ State.av020 49261736 := PieceTen.fee F021.valid n0052
theorem n0063 : PieceTen.Good Runs10.All.table ⟨2560,64,3936,3952,10304,10320,32,33⟩ State.av026 57465632 := L013.paid State.av026
theorem n0064 : PieceTen.Good Runs10.All.table ⟨2560,64,3936,3952,10304,10320,33,34⟩ State.av026 57465632 := L014.paid State.av026
theorem n0062 : PieceTen.Good Runs10.All.table ⟨2560,32,3936,3952,10304,10320,16,17⟩ State.av026 57465632 := PieceTen.cutT 2 (by decide) 33 n0063 n0064
theorem n0061 : PieceTen.Good Runs10.All.table ⟨2560,32,3936,3952,10304,10320,16,17⟩ State.av025 56143032 := PieceTen.fee F026.valid n0062
theorem n0068 : PieceTen.Good Runs10.All.table ⟨2560,64,3952,3968,10304,10320,32,33⟩ State.av028 59321624 := L015.paid State.av028
theorem n0067 : PieceTen.Good Runs10.All.table ⟨2560,64,3952,3968,10304,10320,32,33⟩ State.av027 56578218 := PieceTen.fee F028.valid n0068
theorem n0070 : PieceTen.Good Runs10.All.table ⟨2560,64,3952,3968,10304,10320,33,34⟩ State.av029 58967160 := L016.paid State.av029
theorem n0069 : PieceTen.Good Runs10.All.table ⟨2560,64,3952,3968,10304,10320,33,34⟩ State.av027 56578218 := PieceTen.fee F029.valid n0070
theorem n0066 : PieceTen.Good Runs10.All.table ⟨2560,32,3952,3968,10304,10320,16,17⟩ State.av027 56578218 := PieceTen.cutT 2 (by decide) 33 n0067 n0069
theorem n0065 : PieceTen.Good Runs10.All.table ⟨2560,32,3952,3968,10304,10320,16,17⟩ State.av025 56143032 := PieceTen.fee F027.valid n0066
theorem n0060 : PieceTen.Good Runs10.All.table ⟨1280,32,1968,1984,5152,5160,16,17⟩ State.av025 56143032 := PieceTen.cutX 2 (by decide) 3952 n0061 n0065
theorem n0059 : PieceTen.Good Runs10.All.table ⟨1280,32,1968,1984,5152,5160,16,17⟩ State.av024 55641296 := PieceTen.fee F025.valid n0060
theorem n0074 : PieceTen.Good Runs10.All.table ⟨2560,32,3936,3952,10320,10336,16,17⟩ State.av031 58348990 := L017.paid State.av031
theorem n0073 : PieceTen.Good Runs10.All.table ⟨2560,32,3936,3952,10320,10336,16,17⟩ State.av030 57399082 := PieceTen.fee F031.valid n0074
theorem n0076 : PieceTen.Good Runs10.All.table ⟨2560,64,3952,3968,10320,10336,32,33⟩ State.av030 57399082 := L018.paid State.av030
theorem n0077 : PieceTen.Good Runs10.All.table ⟨2560,64,3952,3968,10320,10336,33,34⟩ State.av030 57399082 := L019.paid State.av030
theorem n0075 : PieceTen.Good Runs10.All.table ⟨2560,32,3952,3968,10320,10336,16,17⟩ State.av030 57399082 := PieceTen.cutT 2 (by decide) 33 n0076 n0077
theorem n0072 : PieceTen.Good Runs10.All.table ⟨1280,32,1968,1984,5160,5168,16,17⟩ State.av030 57399082 := PieceTen.cutX 2 (by decide) 3952 n0073 n0075
theorem n0071 : PieceTen.Good Runs10.All.table ⟨1280,32,1968,1984,5160,5168,16,17⟩ State.av024 55641296 := PieceTen.fee F030.valid n0072
theorem n0058 : PieceTen.Good Runs10.All.table ⟨640,32,984,992,2576,2584,16,17⟩ State.av024 55641296 := PieceTen.cutY 2 (by decide) 5160 n0059 n0071
theorem n0057 : PieceTen.Good Runs10.All.table ⟨640,32,984,992,2576,2584,16,17⟩ State.av023 54628406 := PieceTen.fee F024.valid n0058
theorem n0078 : PieceTen.Good Runs10.All.table ⟨640,32,984,992,2584,2592,16,17⟩ State.av023 54628406 := L020.paid State.av023
theorem n0056 : PieceTen.Good Runs10.All.table ⟨320,32,492,496,1288,1296,16,17⟩ State.av023 54628406 := PieceTen.cutY 2 (by decide) 2584 n0057 n0078
theorem n0055 : PieceTen.Good Runs10.All.table ⟨320,32,492,496,1288,1296,16,17⟩ State.av022 49466054 := PieceTen.fee F023.valid n0056
theorem n0086 : PieceTen.Good Runs10.All.table ⟨640,128,984,992,2576,2584,68,69⟩ State.av035 58128756 := L021.paid State.av035
theorem n0085 : PieceTen.Good Runs10.All.table ⟨640,128,984,992,2576,2584,68,69⟩ State.av034 56283734 := PieceTen.fee F035.valid n0086
theorem n0087 : PieceTen.Good Runs10.All.table ⟨640,128,984,992,2576,2584,69,70⟩ State.av034 56283734 := L022.paid State.av034
theorem n0084 : PieceTen.Good Runs10.All.table ⟨640,64,984,992,2576,2584,34,35⟩ State.av034 56283734 := PieceTen.cutT 2 (by decide) 69 n0085 n0087
theorem n0083 : PieceTen.Good Runs10.All.table ⟨640,64,984,992,2576,2584,34,35⟩ State.av033 53456500 := PieceTen.fee F034.valid n0084
theorem n0088 : PieceTen.Good Runs10.All.table ⟨640,64,984,992,2576,2584,35,36⟩ State.av033 53456500 := L023.paid State.av033
theorem n0082 : PieceTen.Good Runs10.All.table ⟨640,32,984,992,2576,2584,17,18⟩ State.av033 53456500 := PieceTen.cutT 2 (by decide) 35 n0083 n0088
theorem n0081 : PieceTen.Good Runs10.All.table ⟨640,32,984,992,2576,2584,17,18⟩ State.av032 52267704 := PieceTen.fee F033.valid n0082
theorem n0090 : PieceTen.Good Runs10.All.table ⟨640,32,984,992,2584,2592,17,18⟩ State.av036 55132748 := L024.paid State.av036
theorem n0089 : PieceTen.Good Runs10.All.table ⟨640,32,984,992,2584,2592,17,18⟩ State.av032 52267704 := PieceTen.fee F036.valid n0090
theorem n0080 : PieceTen.Good Runs10.All.table ⟨320,32,492,496,1288,1296,17,18⟩ State.av032 52267704 := PieceTen.cutY 2 (by decide) 2584 n0081 n0089
theorem n0079 : PieceTen.Good Runs10.All.table ⟨320,32,492,496,1288,1296,17,18⟩ State.av022 49466054 := PieceTen.fee F032.valid n0080
theorem n0054 : PieceTen.Good Runs10.All.table ⟨320,16,492,496,1288,1296,8,9⟩ State.av022 49466054 := PieceTen.cutT 2 (by decide) 17 n0055 n0079
theorem n0053 : PieceTen.Good Runs10.All.table ⟨320,16,492,496,1288,1296,8,9⟩ State.av020 49261736 := PieceTen.fee F022.valid n0054
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,16,244,248,644,648,8,9⟩ State.av020 49261736 := PieceTen.cutX 2 (by decide) 492 n0051 n0053
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,16,244,248,644,648,8,9⟩ State.av019 47829642 := PieceTen.fee F020.valid n0050
theorem n0097 : PieceTen.Good Runs10.All.table ⟨320,64,488,496,1288,1292,36,37⟩ State.av039 51866976 := L025.paid State.av039
theorem n0099 : PieceTen.Good Runs10.All.table ⟨320,64,488,496,1292,1296,36,37⟩ State.av040 53821700 := L026.paid State.av040
theorem n0098 : PieceTen.Good Runs10.All.table ⟨320,64,488,496,1292,1296,36,37⟩ State.av039 51866976 := PieceTen.fee F040.valid n0099
theorem n0096 : PieceTen.Good Runs10.All.table ⟨160,64,244,248,644,648,36,37⟩ State.av039 51866976 := PieceTen.cutY 2 (by decide) 1292 n0097 n0098
theorem n0095 : PieceTen.Good Runs10.All.table ⟨160,64,244,248,644,648,36,37⟩ State.av038 50790698 := PieceTen.fee F039.valid n0096
theorem n0100 : PieceTen.Good Runs10.All.table ⟨160,64,244,248,644,648,37,38⟩ State.av038 50790698 := L027.paid State.av038
theorem n0094 : PieceTen.Good Runs10.All.table ⟨160,32,244,248,644,648,18,19⟩ State.av038 50790698 := PieceTen.cutT 2 (by decide) 37 n0095 n0100
theorem n0093 : PieceTen.Good Runs10.All.table ⟨160,32,244,248,644,648,18,19⟩ State.av037 50436814 := PieceTen.fee F038.valid n0094
theorem n0101 : PieceTen.Good Runs10.All.table ⟨160,32,244,248,644,648,19,20⟩ State.av037 50436814 := L028.paid State.av037
theorem n0092 : PieceTen.Good Runs10.All.table ⟨160,16,244,248,644,648,9,10⟩ State.av037 50436814 := PieceTen.cutT 2 (by decide) 19 n0093 n0101
theorem n0091 : PieceTen.Good Runs10.All.table ⟨160,16,244,248,644,648,9,10⟩ State.av019 47829642 := PieceTen.fee F037.valid n0092
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,8,244,248,644,648,4,5⟩ State.av019 47829642 := PieceTen.cutT 2 (by decide) 9 n0049 n0091
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,8,244,248,644,648,4,5⟩ State.av005 44447590 := PieceTen.fee F019.valid n0048
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,8,122,124,320,324,4,5⟩ State.av005 44447590 := PieceTen.cutY 2 (by decide) 644 n0013 n0047
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,8,122,124,320,324,4,5⟩ State.av004 41928662 := PieceTen.fee F005.valid n0012
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,160,162,4,5⟩ State.av004 41928662 := PieceTen.cutX 2 (by decide) 122 n0010 n0011
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,160,162,4,5⟩ State.av003 39347878 := PieceTen.fee F004.valid n0009
theorem n0119 : PieceTen.Good Runs10.All.table ⟨1280,128,1984,1992,5120,5136,64,65⟩ State.av049 56488064 := L029.paid State.av049
theorem n0118 : PieceTen.Good Runs10.All.table ⟨1280,128,1984,1992,5120,5136,64,65⟩ State.av048 55422182 := PieceTen.fee F049.valid n0119
theorem n0120 : PieceTen.Good Runs10.All.table ⟨1280,128,1992,2000,5120,5136,64,65⟩ State.av048 55422182 := L030.paid State.av048
theorem n0117 : PieceTen.Good Runs10.All.table ⟨640,128,992,1000,2560,2568,64,65⟩ State.av048 55422182 := PieceTen.cutX 2 (by decide) 1992 n0118 n0120
theorem n0116 : PieceTen.Good Runs10.All.table ⟨640,128,992,1000,2560,2568,64,65⟩ State.av047 53146100 := PieceTen.fee F048.valid n0117
theorem n0121 : PieceTen.Good Runs10.All.table ⟨640,128,992,1000,2560,2568,65,68⟩ State.av047 53146100 := L031.paid State.av047
theorem n0115 : PieceTen.Good Runs10.All.table ⟨640,32,992,1000,2560,2568,16,17⟩ State.av047 53146100 := PieceTen.cutT 4 (by decide) 65 n0116 n0121
theorem n0114 : PieceTen.Good Runs10.All.table ⟨640,32,992,1000,2560,2568,16,17⟩ State.av046 52337862 := PieceTen.fee F047.valid n0115
theorem n0134 : PieceTen.Good Runs10.All.table ⟨10240,128,15872,15904,41088,41120,64,65⟩ State.av055 60396858 := L032.paid State.av055
theorem n0136 : PieceTen.Good Runs10.All.table ⟨10240,128,15872,15904,41120,41152,64,65⟩ State.av056 61719458 := L033.paid State.av056
theorem n0135 : PieceTen.Good Runs10.All.table ⟨10240,128,15872,15904,41120,41152,64,65⟩ State.av055 60396858 := PieceTen.fee F056.valid n0136
theorem n0133 : PieceTen.Good Runs10.All.table ⟨5120,128,7936,7952,20544,20576,64,65⟩ State.av055 60396858 := PieceTen.cutY 2 (by decide) 41120 n0134 n0135
theorem n0132 : PieceTen.Good Runs10.All.table ⟨5120,128,7936,7952,20544,20576,64,65⟩ State.av054 59674676 := PieceTen.fee F055.valid n0133
theorem n0137 : PieceTen.Good Runs10.All.table ⟨5120,128,7952,7968,20544,20576,64,65⟩ State.av054 59674676 := L034.paid State.av054
theorem n0131 : PieceTen.Good Runs10.All.table ⟨2560,128,3968,3984,10272,10288,64,65⟩ State.av054 59674676 := PieceTen.cutX 2 (by decide) 7952 n0132 n0137
theorem n0130 : PieceTen.Good Runs10.All.table ⟨2560,128,3968,3984,10272,10288,64,65⟩ State.av053 58419760 := PieceTen.fee F054.valid n0131
theorem n0141 : PieceTen.Good Runs10.All.table ⟨2560,256,3968,3984,10288,10304,128,129⟩ State.av058 60412644 := L035.paid State.av058
theorem n0140 : PieceTen.Good Runs10.All.table ⟨2560,256,3968,3984,10288,10304,128,129⟩ State.av057 60218328 := PieceTen.fee F058.valid n0141
theorem n0143 : PieceTen.Good Runs10.All.table ⟨2560,256,3968,3984,10288,10304,129,130⟩ State.av059 60720064 := L036.paid State.av059
theorem n0142 : PieceTen.Good Runs10.All.table ⟨2560,256,3968,3984,10288,10304,129,130⟩ State.av057 60218328 := PieceTen.fee F059.valid n0143
theorem n0139 : PieceTen.Good Runs10.All.table ⟨2560,128,3968,3984,10288,10304,64,65⟩ State.av057 60218328 := PieceTen.cutT 2 (by decide) 129 n0140 n0142
theorem n0138 : PieceTen.Good Runs10.All.table ⟨2560,128,3968,3984,10288,10304,64,65⟩ State.av053 58419760 := PieceTen.fee F057.valid n0139
theorem n0129 : PieceTen.Good Runs10.All.table ⟨1280,128,1984,1992,5136,5152,64,65⟩ State.av053 58419760 := PieceTen.cutY 2 (by decide) 10288 n0130 n0138
theorem n0128 : PieceTen.Good Runs10.All.table ⟨1280,128,1984,1992,5136,5152,64,65⟩ State.av052 56789318 := PieceTen.fee F053.valid n0129
theorem n0151 : PieceTen.Good Runs10.All.table ⟨10240,256,15872,15888,41088,41152,130,131⟩ State.av063 59819718 := L037.paid State.av063
theorem n0150 : PieceTen.Good Runs10.All.table ⟨10240,256,15872,15888,41088,41152,130,131⟩ State.av062 59563984 := PieceTen.fee F063.valid n0151
theorem n0152 : PieceTen.Good Runs10.All.table ⟨10240,256,15872,15888,41088,41152,131,132⟩ State.av062 59563984 := L038.paid State.av062
theorem n0149 : PieceTen.Good Runs10.All.table ⟨10240,128,15872,15888,41088,41152,65,66⟩ State.av062 59563984 := PieceTen.cutT 2 (by decide) 131 n0150 n0152
theorem n0148 : PieceTen.Good Runs10.All.table ⟨10240,128,15872,15888,41088,41152,65,66⟩ State.av061 59201878 := PieceTen.fee F062.valid n0149
theorem n0153 : PieceTen.Good Runs10.All.table ⟨10240,128,15888,15936,41088,41152,65,66⟩ State.av061 59201878 := L039.paid State.av061
theorem n0147 : PieceTen.Good Runs10.All.table ⟨2560,128,3968,3984,10272,10288,65,66⟩ State.av061 59201878 := PieceTen.cutX 4 (by decide) 15888 n0148 n0153
theorem n0146 : PieceTen.Good Runs10.All.table ⟨2560,128,3968,3984,10272,10288,65,66⟩ State.av060 58401642 := PieceTen.fee F061.valid n0147
theorem n0157 : PieceTen.Good Runs10.All.table ⟨2560,256,3968,3984,10288,10304,130,131⟩ State.av065 60360358 := L040.paid State.av065
theorem n0156 : PieceTen.Good Runs10.All.table ⟨2560,256,3968,3984,10288,10304,130,131⟩ State.av064 59622876 := PieceTen.fee F065.valid n0157
theorem n0158 : PieceTen.Good Runs10.All.table ⟨2560,256,3968,3984,10288,10304,131,132⟩ State.av064 59622876 := L041.paid State.av064
theorem n0155 : PieceTen.Good Runs10.All.table ⟨2560,128,3968,3984,10288,10304,65,66⟩ State.av064 59622876 := PieceTen.cutT 2 (by decide) 131 n0156 n0158
theorem n0154 : PieceTen.Good Runs10.All.table ⟨2560,128,3968,3984,10288,10304,65,66⟩ State.av060 58401642 := PieceTen.fee F064.valid n0155
theorem n0145 : PieceTen.Good Runs10.All.table ⟨1280,128,1984,1992,5136,5152,65,66⟩ State.av060 58401642 := PieceTen.cutY 2 (by decide) 10288 n0146 n0154
theorem n0144 : PieceTen.Good Runs10.All.table ⟨1280,128,1984,1992,5136,5152,65,66⟩ State.av052 56789318 := PieceTen.fee F060.valid n0145
theorem n0127 : PieceTen.Good Runs10.All.table ⟨1280,64,1984,1992,5136,5152,32,33⟩ State.av052 56789318 := PieceTen.cutT 2 (by decide) 65 n0128 n0144
theorem n0126 : PieceTen.Good Runs10.All.table ⟨1280,64,1984,1992,5136,5152,32,33⟩ State.av051 54391728 := PieceTen.fee F052.valid n0127
theorem n0161 : PieceTen.Good Runs10.All.table ⟨2560,64,3968,3984,10272,10288,33,34⟩ State.av066 56107706 := L042.paid State.av066
theorem n0167 : PieceTen.Good Runs10.All.table ⟨5120,128,7936,7968,20576,20592,66,67⟩ State.av069 58892190 := L043.paid State.av069
theorem n0166 : PieceTen.Good Runs10.All.table ⟨5120,128,7936,7968,20576,20592,66,67⟩ State.av068 58645976 := PieceTen.fee F069.valid n0167
theorem n0169 : PieceTen.Good Runs10.All.table ⟨5120,128,7936,7968,20592,20608,66,67⟩ State.av070 59231094 := L044.paid State.av070
theorem n0168 : PieceTen.Good Runs10.All.table ⟨5120,128,7936,7968,20592,20608,66,67⟩ State.av068 58645976 := PieceTen.fee F070.valid n0169
theorem n0165 : PieceTen.Good Runs10.All.table ⟨2560,128,3968,3984,10288,10304,66,67⟩ State.av068 58645976 := PieceTen.cutY 2 (by decide) 20592 n0166 n0168
theorem n0164 : PieceTen.Good Runs10.All.table ⟨2560,128,3968,3984,10288,10304,66,67⟩ State.av067 57119506 := PieceTen.fee F068.valid n0165
theorem n0171 : PieceTen.Good Runs10.All.table ⟨2560,128,3968,3984,10288,10304,67,68⟩ State.av071 58026146 := L045.paid State.av071
theorem n0170 : PieceTen.Good Runs10.All.table ⟨2560,128,3968,3984,10288,10304,67,68⟩ State.av067 57119506 := PieceTen.fee F071.valid n0171
theorem n0163 : PieceTen.Good Runs10.All.table ⟨2560,64,3968,3984,10288,10304,33,34⟩ State.av067 57119506 := PieceTen.cutT 2 (by decide) 67 n0164 n0170
theorem n0162 : PieceTen.Good Runs10.All.table ⟨2560,64,3968,3984,10288,10304,33,34⟩ State.av066 56107706 := PieceTen.fee F067.valid n0163
theorem n0160 : PieceTen.Good Runs10.All.table ⟨1280,64,1984,1992,5136,5152,33,34⟩ State.av066 56107706 := PieceTen.cutY 2 (by decide) 10288 n0161 n0162
theorem n0159 : PieceTen.Good Runs10.All.table ⟨1280,64,1984,1992,5136,5152,33,34⟩ State.av051 54391728 := PieceTen.fee F066.valid n0160
theorem n0125 : PieceTen.Good Runs10.All.table ⟨1280,32,1984,1992,5136,5152,16,17⟩ State.av051 54391728 := PieceTen.cutT 2 (by decide) 33 n0126 n0159
theorem n0124 : PieceTen.Good Runs10.All.table ⟨1280,32,1984,1992,5136,5152,16,17⟩ State.av050 52880718 := PieceTen.fee F051.valid n0125
theorem n0177 : PieceTen.Good Runs10.All.table ⟨2560,64,3984,4000,10272,10288,32,33⟩ State.av074 56059398 := L046.paid State.av074
theorem n0176 : PieceTen.Good Runs10.All.table ⟨2560,64,3984,4000,10272,10288,32,33⟩ State.av073 55140828 := PieceTen.fee F074.valid n0177
theorem n0179 : PieceTen.Good Runs10.All.table ⟨2560,64,3984,4000,10288,10304,32,33⟩ State.av075 56300244 := L047.paid State.av075
theorem n0178 : PieceTen.Good Runs10.All.table ⟨2560,64,3984,4000,10288,10304,32,33⟩ State.av073 55140828 := PieceTen.fee F075.valid n0179
theorem n0175 : PieceTen.Good Runs10.All.table ⟨1280,64,1992,2000,5136,5152,32,33⟩ State.av073 55140828 := PieceTen.cutY 2 (by decide) 10288 n0176 n0178
theorem n0174 : PieceTen.Good Runs10.All.table ⟨1280,64,1992,2000,5136,5152,32,33⟩ State.av072 54266508 := PieceTen.fee F073.valid n0175
theorem n0180 : PieceTen.Good Runs10.All.table ⟨1280,64,1992,2000,5136,5152,33,34⟩ State.av072 54266508 := L048.paid State.av072
theorem n0173 : PieceTen.Good Runs10.All.table ⟨1280,32,1992,2000,5136,5152,16,17⟩ State.av072 54266508 := PieceTen.cutT 2 (by decide) 33 n0174 n0180
theorem n0172 : PieceTen.Good Runs10.All.table ⟨1280,32,1992,2000,5136,5152,16,17⟩ State.av050 52880718 := PieceTen.fee F072.valid n0173
theorem n0123 : PieceTen.Good Runs10.All.table ⟨640,32,992,1000,2568,2576,16,17⟩ State.av050 52880718 := PieceTen.cutX 2 (by decide) 1992 n0124 n0172
theorem n0122 : PieceTen.Good Runs10.All.table ⟨640,32,992,1000,2568,2576,16,17⟩ State.av046 52337862 := PieceTen.fee F050.valid n0123
theorem n0113 : PieceTen.Good Runs10.All.table ⟨320,32,496,500,1280,1288,16,17⟩ State.av046 52337862 := PieceTen.cutY 2 (by decide) 2568 n0114 n0122
theorem n0112 : PieceTen.Good Runs10.All.table ⟨320,32,496,500,1280,1288,16,17⟩ State.av045 50709726 := PieceTen.fee F046.valid n0113
theorem n0182 : PieceTen.Good Runs10.All.table ⟨320,32,500,504,1280,1288,16,17⟩ State.av076 51296060 := L049.paid State.av076
theorem n0181 : PieceTen.Good Runs10.All.table ⟨320,32,500,504,1280,1288,16,17⟩ State.av045 50709726 := PieceTen.fee F076.valid n0182
theorem n0111 : PieceTen.Good Runs10.All.table ⟨160,32,248,252,640,644,16,17⟩ State.av045 50709726 := PieceTen.cutX 2 (by decide) 500 n0112 n0181
theorem n0110 : PieceTen.Good Runs10.All.table ⟨160,32,248,252,640,644,16,17⟩ State.av044 47636838 := PieceTen.fee F045.valid n0111
theorem n0188 : PieceTen.Good Runs10.All.table ⟨640,64,992,996,2560,2576,34,35⟩ State.av079 53020704 := L050.paid State.av079
theorem n0187 : PieceTen.Good Runs10.All.table ⟨640,64,992,996,2560,2576,34,35⟩ State.av078 52518968 := PieceTen.fee F079.valid n0188
theorem n0189 : PieceTen.Good Runs10.All.table ⟨640,64,992,996,2560,2576,35,36⟩ State.av078 52518968 := L051.paid State.av078
theorem n0186 : PieceTen.Good Runs10.All.table ⟨640,32,992,996,2560,2576,17,18⟩ State.av078 52518968 := PieceTen.cutT 2 (by decide) 35 n0187 n0189
theorem n0185 : PieceTen.Good Runs10.All.table ⟨640,32,992,996,2560,2576,17,18⟩ State.av077 49896470 := PieceTen.fee F078.valid n0186
theorem n0190 : PieceTen.Good Runs10.All.table ⟨640,32,996,1008,2560,2576,17,18⟩ State.av077 49896470 := L052.paid State.av077
theorem n0184 : PieceTen.Good Runs10.All.table ⟨160,32,248,252,640,644,17,18⟩ State.av077 49896470 := PieceTen.cutX 4 (by decide) 996 n0185 n0190
theorem n0183 : PieceTen.Good Runs10.All.table ⟨160,32,248,252,640,644,17,18⟩ State.av044 47636838 := PieceTen.fee F077.valid n0184
theorem n0109 : PieceTen.Good Runs10.All.table ⟨160,16,248,252,640,644,8,9⟩ State.av044 47636838 := PieceTen.cutT 2 (by decide) 17 n0110 n0183
theorem n0108 : PieceTen.Good Runs10.All.table ⟨160,16,248,252,640,644,8,9⟩ State.av043 47186802 := PieceTen.fee F044.valid n0109
theorem n0191 : PieceTen.Good Runs10.All.table ⟨160,16,252,256,640,644,8,9⟩ State.av043 47186802 := L053.paid State.av043
theorem n0107 : PieceTen.Good Runs10.All.table ⟨80,16,124,128,320,322,8,9⟩ State.av043 47186802 := PieceTen.cutX 2 (by decide) 252 n0108 n0191
theorem n0106 : PieceTen.Good Runs10.All.table ⟨80,16,124,128,320,322,8,9⟩ State.av042 46626912 := PieceTen.fee F043.valid n0107
theorem n0192 : PieceTen.Good Runs10.All.table ⟨80,16,124,128,320,322,9,10⟩ State.av042 46626912 := L054.paid State.av042
theorem n0105 : PieceTen.Good Runs10.All.table ⟨80,8,124,128,320,322,4,5⟩ State.av042 46626912 := PieceTen.cutT 2 (by decide) 9 n0106 n0192
theorem n0104 : PieceTen.Good Runs10.All.table ⟨80,8,124,128,320,322,4,5⟩ State.av041 45343082 := PieceTen.fee F042.valid n0105
theorem n0204 : PieceTen.Good Runs10.All.table ⟨640,64,992,1000,2576,2584,32,33⟩ State.av085 57342326 := L055.paid State.av085
theorem n0203 : PieceTen.Good Runs10.All.table ⟨640,64,992,1000,2576,2584,32,33⟩ State.av084 54498560 := PieceTen.fee F085.valid n0204
theorem n0208 : PieceTen.Good Runs10.All.table ⟨2560,64,3968,3976,10304,10336,33,34⟩ State.av087 58224758 := L056.paid State.av087
theorem n0207 : PieceTen.Good Runs10.All.table ⟨2560,64,3968,3976,10304,10336,33,34⟩ State.av086 55963612 := PieceTen.fee F087.valid n0208
theorem n0209 : PieceTen.Good Runs10.All.table ⟨2560,64,3976,4000,10304,10336,33,34⟩ State.av086 55963612 := L057.paid State.av086
theorem n0206 : PieceTen.Good Runs10.All.table ⟨640,64,992,1000,2576,2584,33,34⟩ State.av086 55963612 := PieceTen.cutX 4 (by decide) 3976 n0207 n0209
theorem n0205 : PieceTen.Good Runs10.All.table ⟨640,64,992,1000,2576,2584,33,34⟩ State.av084 54498560 := PieceTen.fee F086.valid n0206
theorem n0202 : PieceTen.Good Runs10.All.table ⟨640,32,992,1000,2576,2584,16,17⟩ State.av084 54498560 := PieceTen.cutT 2 (by decide) 33 n0203 n0205
theorem n0201 : PieceTen.Good Runs10.All.table ⟨640,32,992,1000,2576,2584,16,17⟩ State.av083 50204706 := PieceTen.fee F084.valid n0202
theorem n0210 : PieceTen.Good Runs10.All.table ⟨640,32,1000,1024,2576,2584,16,17⟩ State.av083 50204706 := L058.paid State.av083
theorem n0200 : PieceTen.Good Runs10.All.table ⟨160,32,248,256,644,646,16,17⟩ State.av083 50204706 := PieceTen.cutX 4 (by decide) 1000 n0201 n0210
theorem n0199 : PieceTen.Good Runs10.All.table ⟨160,32,248,256,644,646,16,17⟩ State.av082 49500678 := PieceTen.fee F083.valid n0200
theorem n0213 : PieceTen.Good Runs10.All.table ⟨320,32,496,504,1292,1296,16,17⟩ State.av088 50124406 := L059.paid State.av088
theorem n0212 : PieceTen.Good Runs10.All.table ⟨320,32,496,504,1292,1296,16,17⟩ State.av082 49500678 := PieceTen.fee F088.valid n0213
theorem n0214 : PieceTen.Good Runs10.All.table ⟨320,32,504,512,1292,1296,16,17⟩ State.av082 49500678 := L060.paid State.av082
theorem n0211 : PieceTen.Good Runs10.All.table ⟨160,32,248,256,646,648,16,17⟩ State.av082 49500678 := PieceTen.cutX 2 (by decide) 504 n0212 n0214
theorem n0198 : PieceTen.Good Runs10.All.table ⟨80,32,124,128,322,324,16,17⟩ State.av082 49500678 := PieceTen.cutY 2 (by decide) 646 n0199 n0211
theorem n0197 : PieceTen.Good Runs10.All.table ⟨80,32,124,128,322,324,16,17⟩ State.av081 48047548 := PieceTen.fee F082.valid n0198
theorem n0229 : PieceTen.Good Runs10.All.table ⟨5120,64,7936,7968,20608,20624,34,35⟩ State.av095 55781056 := L061.paid State.av095
theorem n0228 : PieceTen.Good Runs10.All.table ⟨5120,64,7936,7968,20608,20624,34,35⟩ State.av094 54570994 := PieceTen.fee F095.valid n0229
theorem n0230 : PieceTen.Good Runs10.All.table ⟨5120,64,7936,7968,20608,20624,35,36⟩ State.av094 54570994 := L062.paid State.av094
theorem n0227 : PieceTen.Good Runs10.All.table ⟨5120,32,7936,7968,20608,20624,17,18⟩ State.av094 54570994 := PieceTen.cutT 2 (by decide) 35 n0228 n0230
theorem n0226 : PieceTen.Good Runs10.All.table ⟨5120,32,7936,7968,20608,20624,17,18⟩ State.av093 54216530 := PieceTen.fee F094.valid n0227
theorem n0232 : PieceTen.Good Runs10.All.table ⟨5120,32,7936,7968,20624,20640,17,18⟩ State.av096 54802864 := L063.paid State.av096
theorem n0231 : PieceTen.Good Runs10.All.table ⟨5120,32,7936,7968,20624,20640,17,18⟩ State.av093 54216530 := PieceTen.fee F096.valid n0232
theorem n0225 : PieceTen.Good Runs10.All.table ⟨2560,32,3968,3984,10304,10320,17,18⟩ State.av093 54216530 := PieceTen.cutY 2 (by decide) 20624 n0226 n0231
theorem n0224 : PieceTen.Good Runs10.All.table ⟨2560,32,3968,3984,10304,10320,17,18⟩ State.av092 53714794 := PieceTen.fee F093.valid n0225
theorem n0234 : PieceTen.Good Runs10.All.table ⟨2560,32,3968,3984,10320,10336,17,18⟩ State.av097 54301128 := L064.paid State.av097
theorem n0233 : PieceTen.Good Runs10.All.table ⟨2560,32,3968,3984,10320,10336,17,18⟩ State.av092 53714794 := PieceTen.fee F097.valid n0234
theorem n0223 : PieceTen.Good Runs10.All.table ⟨1280,32,1984,1992,5152,5168,17,18⟩ State.av092 53714794 := PieceTen.cutY 2 (by decide) 10320 n0224 n0233
theorem n0222 : PieceTen.Good Runs10.All.table ⟨1280,32,1984,1992,5152,5168,17,18⟩ State.av091 52203784 := PieceTen.fee F092.valid n0223
theorem n0235 : PieceTen.Good Runs10.All.table ⟨1280,32,1992,2000,5152,5168,17,18⟩ State.av091 52203784 := L065.paid State.av091
theorem n0221 : PieceTen.Good Runs10.All.table ⟨640,32,992,1000,2576,2584,17,18⟩ State.av091 52203784 := PieceTen.cutX 2 (by decide) 1992 n0222 n0235
theorem n0220 : PieceTen.Good Runs10.All.table ⟨640,32,992,1000,2576,2584,17,18⟩ State.av090 50234646 := PieceTen.fee F091.valid n0221
theorem n0236 : PieceTen.Good Runs10.All.table ⟨640,32,1000,1008,2576,2584,17,18⟩ State.av090 50234646 := L066.paid State.av090
theorem n0219 : PieceTen.Good Runs10.All.table ⟨320,32,496,504,1288,1292,17,18⟩ State.av090 50234646 := PieceTen.cutX 2 (by decide) 1000 n0220 n0236
theorem n0237 : PieceTen.Good Runs10.All.table ⟨320,32,496,504,1292,1296,17,18⟩ State.av090 50234646 := L067.paid State.av090
theorem n0218 : PieceTen.Good Runs10.All.table ⟨160,32,248,252,644,648,17,18⟩ State.av090 50234646 := PieceTen.cutY 2 (by decide) 1292 n0219 n0237
theorem n0217 : PieceTen.Good Runs10.All.table ⟨160,32,248,252,644,648,17,18⟩ State.av089 49392828 := PieceTen.fee F090.valid n0218
theorem n0238 : PieceTen.Good Runs10.All.table ⟨160,32,252,256,644,648,17,18⟩ State.av089 49392828 := L068.paid State.av089
theorem n0216 : PieceTen.Good Runs10.All.table ⟨80,32,124,128,322,324,17,18⟩ State.av089 49392828 := PieceTen.cutX 2 (by decide) 252 n0217 n0238
theorem n0215 : PieceTen.Good Runs10.All.table ⟨80,32,124,128,322,324,17,18⟩ State.av081 48047548 := PieceTen.fee F089.valid n0216
theorem n0196 : PieceTen.Good Runs10.All.table ⟨80,16,124,128,322,324,8,9⟩ State.av081 48047548 := PieceTen.cutT 2 (by decide) 17 n0197 n0215
theorem n0195 : PieceTen.Good Runs10.All.table ⟨80,16,124,128,322,324,8,9⟩ State.av080 45664084 := PieceTen.fee F081.valid n0196
theorem n0243 : PieceTen.Good Runs10.All.table ⟨1280,16,1984,1992,5152,5168,9,10⟩ State.av099 51075666 := L069.paid State.av099
theorem n0248 : PieceTen.Good Runs10.All.table ⟨1280,64,1984,1992,5168,5184,36,37⟩ State.av101 53869264 := L070.paid State.av101
theorem n0250 : PieceTen.Good Runs10.All.table ⟨1280,64,1984,1992,5168,5184,37,38⟩ State.av102 54371000 := L071.paid State.av102
theorem n0249 : PieceTen.Good Runs10.All.table ⟨1280,64,1984,1992,5168,5184,37,38⟩ State.av101 53869264 := PieceTen.fee F102.valid n0250
theorem n0247 : PieceTen.Good Runs10.All.table ⟨1280,32,1984,1992,5168,5184,18,19⟩ State.av101 53869264 := PieceTen.cutT 2 (by decide) 37 n0248 n0249
theorem n0246 : PieceTen.Good Runs10.All.table ⟨1280,32,1984,1992,5168,5184,18,19⟩ State.av100 51928602 := PieceTen.fee F101.valid n0247
theorem n0251 : PieceTen.Good Runs10.All.table ⟨1280,32,1984,1992,5168,5184,19,20⟩ State.av100 51928602 := L072.paid State.av100
theorem n0245 : PieceTen.Good Runs10.All.table ⟨1280,16,1984,1992,5168,5184,9,10⟩ State.av100 51928602 := PieceTen.cutT 2 (by decide) 19 n0246 n0251
theorem n0244 : PieceTen.Good Runs10.All.table ⟨1280,16,1984,1992,5168,5184,9,10⟩ State.av099 51075666 := PieceTen.fee F100.valid n0245
theorem n0242 : PieceTen.Good Runs10.All.table ⟨640,16,992,996,2576,2592,9,10⟩ State.av099 51075666 := PieceTen.cutY 2 (by decide) 5168 n0243 n0244
theorem n0241 : PieceTen.Good Runs10.All.table ⟨640,16,992,996,2576,2592,9,10⟩ State.av098 48238746 := PieceTen.fee F099.valid n0242
theorem n0252 : PieceTen.Good Runs10.All.table ⟨640,16,996,1024,2576,2592,9,10⟩ State.av098 48238746 := L073.paid State.av098
theorem n0240 : PieceTen.Good Runs10.All.table ⟨80,16,124,128,322,324,9,10⟩ State.av098 48238746 := PieceTen.cutX 8 (by decide) 996 n0241 n0252
theorem n0239 : PieceTen.Good Runs10.All.table ⟨80,16,124,128,322,324,9,10⟩ State.av080 45664084 := PieceTen.fee F098.valid n0240
theorem n0194 : PieceTen.Good Runs10.All.table ⟨80,8,124,128,322,324,4,5⟩ State.av080 45664084 := PieceTen.cutT 2 (by decide) 9 n0195 n0239
theorem n0193 : PieceTen.Good Runs10.All.table ⟨80,8,124,128,322,324,4,5⟩ State.av041 45343082 := PieceTen.fee F080.valid n0194
theorem n0103 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,160,162,4,5⟩ State.av041 45343082 := PieceTen.cutY 2 (by decide) 322 n0104 n0193
theorem n0102 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,160,162,4,5⟩ State.av003 39347878 := PieceTen.fee F041.valid n0103
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,30,32,80,81,4,5⟩ State.av003 39347878 := PieceTen.cutX 2 (by decide) 62 n0008 n0102
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,30,32,80,81,4,5⟩ State.av002 36589980 := PieceTen.fee F003.valid n0007
theorem n0255 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,160,162,5,6⟩ State.av103 41517420 := L074.paid State.av103
theorem n0258 : PieceTen.Good Runs10.All.table ⟨80,8,124,126,320,324,5,6⟩ State.av104 45019074 := L075.paid State.av104
theorem n0259 : PieceTen.Good Runs10.All.table ⟨80,8,126,128,320,324,5,6⟩ State.av104 45019074 := L076.paid State.av104
theorem n0257 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,160,162,5,6⟩ State.av104 45019074 := PieceTen.cutX 2 (by decide) 126 n0258 n0259
theorem n0256 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,160,162,5,6⟩ State.av103 41517420 := PieceTen.fee F104.valid n0257
theorem n0254 : PieceTen.Good Runs10.All.table ⟨20,8,30,32,80,81,5,6⟩ State.av103 41517420 := PieceTen.cutX 2 (by decide) 62 n0255 n0256
theorem n0253 : PieceTen.Good Runs10.All.table ⟨20,8,30,32,80,81,5,6⟩ State.av002 36589980 := PieceTen.fee F103.valid n0254
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,30,32,80,81,2,3⟩ State.av002 36589980 := PieceTen.cutT 2 (by decide) 5 n0006 n0253
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,30,32,80,81,2,3⟩ State.av001 33507090 := PieceTen.fee F002.valid n0005
theorem n0273 : PieceTen.Good Runs10.All.table ⟨160,64,240,244,648,652,32,33⟩ State.av111 55858636 := L077.paid State.av111
theorem n0272 : PieceTen.Good Runs10.All.table ⟨160,64,240,244,648,652,32,33⟩ State.av110 55331994 := PieceTen.fee F111.valid n0273
theorem n0274 : PieceTen.Good Runs10.All.table ⟨160,64,240,244,648,652,33,34⟩ State.av110 55331994 := L078.paid State.av110
theorem n0271 : PieceTen.Good Runs10.All.table ⟨160,32,240,244,648,652,16,17⟩ State.av110 55331994 := PieceTen.cutT 2 (by decide) 33 n0272 n0274
theorem n0270 : PieceTen.Good Runs10.All.table ⟨160,32,240,244,648,652,16,17⟩ State.av109 48067772 := PieceTen.fee F110.valid n0271
theorem n0275 : PieceTen.Good Runs10.All.table ⟨160,32,240,244,648,652,17,20⟩ State.av109 48067772 := L079.paid State.av109
theorem n0269 : PieceTen.Good Runs10.All.table ⟨160,8,240,244,648,652,4,5⟩ State.av109 48067772 := PieceTen.cutT 4 (by decide) 17 n0270 n0275
theorem n0268 : PieceTen.Good Runs10.All.table ⟨160,8,240,244,648,652,4,5⟩ State.av108 47027860 := PieceTen.fee F109.valid n0269
theorem n0284 : PieceTen.Good Runs10.All.table ⟨1280,32,1920,1932,5216,5248,16,17⟩ State.av115 55881700 := L080.paid State.av115
theorem n0286 : PieceTen.Good Runs10.All.table ⟨1280,32,1932,1936,5216,5248,16,17⟩ State.av116 56953588 := L081.paid State.av116
theorem n0285 : PieceTen.Good Runs10.All.table ⟨1280,32,1932,1936,5216,5248,16,17⟩ State.av115 55881700 := PieceTen.fee F116.valid n0286
theorem n0283 : PieceTen.Good Runs10.All.table ⟨320,32,480,484,1304,1312,16,17⟩ State.av115 55881700 := PieceTen.cutX 4 (by decide) 1932 n0284 n0285
theorem n0282 : PieceTen.Good Runs10.All.table ⟨320,32,480,484,1304,1312,16,17⟩ State.av114 54340052 := PieceTen.fee F115.valid n0283
theorem n0289 : PieceTen.Good Runs10.All.table ⟨320,64,484,488,1304,1312,32,33⟩ State.av117 55411940 := L082.paid State.av117
theorem n0290 : PieceTen.Good Runs10.All.table ⟨320,64,484,488,1304,1312,33,34⟩ State.av117 55411940 := L083.paid State.av117
theorem n0288 : PieceTen.Good Runs10.All.table ⟨320,32,484,488,1304,1312,16,17⟩ State.av117 55411940 := PieceTen.cutT 2 (by decide) 33 n0289 n0290
theorem n0287 : PieceTen.Good Runs10.All.table ⟨320,32,484,488,1304,1312,16,17⟩ State.av114 54340052 := PieceTen.fee F117.valid n0288
theorem n0281 : PieceTen.Good Runs10.All.table ⟨160,32,240,244,652,656,16,17⟩ State.av114 54340052 := PieceTen.cutX 2 (by decide) 484 n0282 n0287
theorem n0280 : PieceTen.Good Runs10.All.table ⟨160,32,240,244,652,656,16,17⟩ State.av113 53096166 := PieceTen.fee F114.valid n0281
theorem n0292 : PieceTen.Good Runs10.All.table ⟨320,32,480,484,1304,1312,17,18⟩ State.av113 53096166 := L084.paid State.av113
theorem n0293 : PieceTen.Good Runs10.All.table ⟨320,32,484,488,1304,1312,17,18⟩ State.av113 53096166 := L085.paid State.av113
theorem n0291 : PieceTen.Good Runs10.All.table ⟨160,32,240,244,652,656,17,18⟩ State.av113 53096166 := PieceTen.cutX 2 (by decide) 484 n0292 n0293
theorem n0279 : PieceTen.Good Runs10.All.table ⟨160,16,240,244,652,656,8,9⟩ State.av113 53096166 := PieceTen.cutT 2 (by decide) 17 n0280 n0291
theorem n0278 : PieceTen.Good Runs10.All.table ⟨160,16,240,244,652,656,8,9⟩ State.av112 52159968 := PieceTen.fee F113.valid n0279
theorem n0295 : PieceTen.Good Runs10.All.table ⟨160,16,240,244,652,656,9,10⟩ State.av118 52796658 := L086.paid State.av118
theorem n0294 : PieceTen.Good Runs10.All.table ⟨160,16,240,244,652,656,9,10⟩ State.av112 52159968 := PieceTen.fee F118.valid n0295
theorem n0277 : PieceTen.Good Runs10.All.table ⟨160,8,240,244,652,656,4,5⟩ State.av112 52159968 := PieceTen.cutT 2 (by decide) 9 n0278 n0294
theorem n0276 : PieceTen.Good Runs10.All.table ⟨160,8,240,244,652,656,4,5⟩ State.av108 47027860 := PieceTen.fee F112.valid n0277
theorem n0267 : PieceTen.Good Runs10.All.table ⟨80,8,120,122,324,328,4,5⟩ State.av108 47027860 := PieceTen.cutY 2 (by decide) 652 n0268 n0276
theorem n0266 : PieceTen.Good Runs10.All.table ⟨80,8,120,122,324,328,4,5⟩ State.av107 44248862 := PieceTen.fee F108.valid n0267
theorem n0303 : PieceTen.Good Runs10.All.table ⟨160,64,244,248,648,652,32,33⟩ State.av121 52486210 := L087.paid State.av121
theorem n0304 : PieceTen.Good Runs10.All.table ⟨160,64,244,248,648,652,33,34⟩ State.av121 52486210 := L088.paid State.av121
theorem n0302 : PieceTen.Good Runs10.All.table ⟨160,32,244,248,648,652,16,17⟩ State.av121 52486210 := PieceTen.cutT 2 (by decide) 33 n0303 n0304
theorem n0306 : PieceTen.Good Runs10.All.table ⟨160,32,244,248,648,652,17,18⟩ State.av122 54461032 := L089.paid State.av122
theorem n0305 : PieceTen.Good Runs10.All.table ⟨160,32,244,248,648,652,17,18⟩ State.av121 52486210 := PieceTen.fee F122.valid n0306
theorem n0301 : PieceTen.Good Runs10.All.table ⟨160,16,244,248,648,652,8,9⟩ State.av121 52486210 := PieceTen.cutT 2 (by decide) 17 n0302 n0305
theorem n0300 : PieceTen.Good Runs10.All.table ⟨160,16,244,248,648,652,8,9⟩ State.av120 46178862 := PieceTen.fee F121.valid n0301
theorem n0312 : PieceTen.Good Runs10.All.table ⟨320,32,488,492,1296,1304,18,19⟩ State.av125 51755944 := L090.paid State.av125
theorem n0311 : PieceTen.Good Runs10.All.table ⟨320,32,488,492,1296,1304,18,19⟩ State.av124 51018462 := PieceTen.fee F125.valid n0312
theorem n0313 : PieceTen.Good Runs10.All.table ⟨320,32,488,492,1296,1304,19,20⟩ State.av124 51018462 := L091.paid State.av124
theorem n0310 : PieceTen.Good Runs10.All.table ⟨320,16,488,492,1296,1304,9,10⟩ State.av124 51018462 := PieceTen.cutT 2 (by decide) 19 n0311 n0313
theorem n0309 : PieceTen.Good Runs10.All.table ⟨320,16,488,492,1296,1304,9,10⟩ State.av123 49166640 := PieceTen.fee F124.valid n0310
theorem n0317 : PieceTen.Good Runs10.All.table ⟨320,32,492,496,1296,1304,18,19⟩ State.av127 53019640 := L092.paid State.av127
theorem n0316 : PieceTen.Good Runs10.All.table ⟨320,32,492,496,1296,1304,18,19⟩ State.av126 50407026 := PieceTen.fee F127.valid n0317
theorem n0319 : PieceTen.Good Runs10.All.table ⟨320,32,492,496,1296,1304,19,20⟩ State.av128 52344648 := L093.paid State.av128
theorem n0318 : PieceTen.Good Runs10.All.table ⟨320,32,492,496,1296,1304,19,20⟩ State.av126 50407026 := PieceTen.fee F128.valid n0319
theorem n0315 : PieceTen.Good Runs10.All.table ⟨320,16,492,496,1296,1304,9,10⟩ State.av126 50407026 := PieceTen.cutT 2 (by decide) 19 n0316 n0318
theorem n0314 : PieceTen.Good Runs10.All.table ⟨320,16,492,496,1296,1304,9,10⟩ State.av123 49166640 := PieceTen.fee F126.valid n0315
theorem n0308 : PieceTen.Good Runs10.All.table ⟨160,16,244,248,648,652,9,10⟩ State.av123 49166640 := PieceTen.cutX 2 (by decide) 492 n0309 n0314
theorem n0307 : PieceTen.Good Runs10.All.table ⟨160,16,244,248,648,652,9,10⟩ State.av120 46178862 := PieceTen.fee F123.valid n0308
theorem n0299 : PieceTen.Good Runs10.All.table ⟨160,8,244,248,648,652,4,5⟩ State.av120 46178862 := PieceTen.cutT 2 (by decide) 9 n0300 n0307
theorem n0298 : PieceTen.Good Runs10.All.table ⟨160,8,244,248,648,652,4,5⟩ State.av119 45240650 := PieceTen.fee F120.valid n0299
theorem n0323 : PieceTen.Good Runs10.All.table ⟨160,16,244,248,652,656,8,9⟩ State.av130 48354868 := L094.paid State.av130
theorem n0322 : PieceTen.Good Runs10.All.table ⟨160,16,244,248,652,656,8,9⟩ State.av129 46370642 := PieceTen.fee F130.valid n0323
theorem n0326 : PieceTen.Good Runs10.All.table ⟨160,32,244,248,652,656,18,19⟩ State.av131 50302008 := L095.paid State.av131
theorem n0327 : PieceTen.Good Runs10.All.table ⟨160,32,244,248,652,656,19,20⟩ State.av131 50302008 := L096.paid State.av131
theorem n0325 : PieceTen.Good Runs10.All.table ⟨160,16,244,248,652,656,9,10⟩ State.av131 50302008 := PieceTen.cutT 2 (by decide) 19 n0326 n0327
theorem n0324 : PieceTen.Good Runs10.All.table ⟨160,16,244,248,652,656,9,10⟩ State.av129 46370642 := PieceTen.fee F131.valid n0325
theorem n0321 : PieceTen.Good Runs10.All.table ⟨160,8,244,248,652,656,4,5⟩ State.av129 46370642 := PieceTen.cutT 2 (by decide) 9 n0322 n0324
theorem n0320 : PieceTen.Good Runs10.All.table ⟨160,8,244,248,652,656,4,5⟩ State.av119 45240650 := PieceTen.fee F129.valid n0321
theorem n0297 : PieceTen.Good Runs10.All.table ⟨80,8,122,124,324,328,4,5⟩ State.av119 45240650 := PieceTen.cutY 2 (by decide) 652 n0298 n0320
theorem n0296 : PieceTen.Good Runs10.All.table ⟨80,8,122,124,324,328,4,5⟩ State.av107 44248862 := PieceTen.fee F119.valid n0297
theorem n0265 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,162,164,4,5⟩ State.av107 44248862 := PieceTen.cutX 2 (by decide) 122 n0266 n0296
theorem n0264 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,162,164,4,5⟩ State.av106 38815026 := PieceTen.fee F107.valid n0265
theorem n0334 : PieceTen.Good Runs10.All.table ⟨160,16,248,252,648,652,8,9⟩ State.av134 46672970 := L097.paid State.av134
theorem n0337 : PieceTen.Good Runs10.All.table ⟨160,32,248,252,648,652,18,19⟩ State.av135 49121644 := L098.paid State.av135
theorem n0341 : PieceTen.Good Runs10.All.table ⟨320,32,496,504,1296,1300,19,20⟩ State.av137 50549546 := L099.paid State.av137
theorem n0340 : PieceTen.Good Runs10.All.table ⟨320,32,496,504,1296,1300,19,20⟩ State.av136 50057268 := PieceTen.fee F137.valid n0341
theorem n0342 : PieceTen.Good Runs10.All.table ⟨320,32,496,504,1300,1304,19,20⟩ State.av136 50057268 := L100.paid State.av136
theorem n0339 : PieceTen.Good Runs10.All.table ⟨160,32,248,252,648,652,19,20⟩ State.av136 50057268 := PieceTen.cutY 2 (by decide) 1300 n0340 n0342
theorem n0338 : PieceTen.Good Runs10.All.table ⟨160,32,248,252,648,652,19,20⟩ State.av135 49121644 := PieceTen.fee F136.valid n0339
theorem n0336 : PieceTen.Good Runs10.All.table ⟨160,16,248,252,648,652,9,10⟩ State.av135 49121644 := PieceTen.cutT 2 (by decide) 19 n0337 n0338
theorem n0335 : PieceTen.Good Runs10.All.table ⟨160,16,248,252,648,652,9,10⟩ State.av134 46672970 := PieceTen.fee F135.valid n0336
theorem n0333 : PieceTen.Good Runs10.All.table ⟨160,8,248,252,648,652,4,5⟩ State.av134 46672970 := PieceTen.cutT 2 (by decide) 9 n0334 n0335
theorem n0332 : PieceTen.Good Runs10.All.table ⟨160,8,248,252,648,652,4,5⟩ State.av133 44116584 := PieceTen.fee F134.valid n0333
theorem n0344 : PieceTen.Good Runs10.All.table ⟨160,8,248,252,652,656,4,5⟩ State.av138 45031778 := L101.paid State.av138
theorem n0343 : PieceTen.Good Runs10.All.table ⟨160,8,248,252,652,656,4,5⟩ State.av133 44116584 := PieceTen.fee F138.valid n0344
theorem n0331 : PieceTen.Good Runs10.All.table ⟨80,8,124,126,324,328,4,5⟩ State.av133 44116584 := PieceTen.cutY 2 (by decide) 652 n0332 n0343
theorem n0330 : PieceTen.Good Runs10.All.table ⟨80,8,124,126,324,328,4,5⟩ State.av132 41083020 := PieceTen.fee F133.valid n0331
theorem n0346 : PieceTen.Good Runs10.All.table ⟨80,8,126,128,324,328,4,5⟩ State.av139 43220544 := L102.paid State.av139
theorem n0345 : PieceTen.Good Runs10.All.table ⟨80,8,126,128,324,328,4,5⟩ State.av132 41083020 := PieceTen.fee F139.valid n0346
theorem n0329 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,162,164,4,5⟩ State.av132 41083020 := PieceTen.cutX 2 (by decide) 126 n0330 n0345
theorem n0328 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,162,164,4,5⟩ State.av106 38815026 := PieceTen.fee F132.valid n0329
theorem n0263 : PieceTen.Good Runs10.All.table ⟨20,8,30,32,81,82,4,5⟩ State.av106 38815026 := PieceTen.cutX 2 (by decide) 62 n0264 n0328
theorem n0262 : PieceTen.Good Runs10.All.table ⟨20,8,30,32,81,82,4,5⟩ State.av105 36030178 := PieceTen.fee F106.valid n0263
theorem n0353 : PieceTen.Good Runs10.All.table ⟨80,16,120,122,324,328,10,11⟩ State.av142 46696656 := L103.paid State.av142
theorem n0361 : PieceTen.Good Runs10.All.table ⟨160,128,244,248,648,652,80,81⟩ State.av146 52882576 := L104.paid State.av146
theorem n0360 : PieceTen.Good Runs10.All.table ⟨160,128,244,248,648,652,80,81⟩ State.av145 52258848 := PieceTen.fee F146.valid n0361
theorem n0362 : PieceTen.Good Runs10.All.table ⟨160,128,244,248,648,652,81,82⟩ State.av145 52258848 := L105.paid State.av145
theorem n0359 : PieceTen.Good Runs10.All.table ⟨160,64,244,248,648,652,40,41⟩ State.av145 52258848 := PieceTen.cutT 2 (by decide) 81 n0360 n0362
theorem n0358 : PieceTen.Good Runs10.All.table ⟨160,64,244,248,648,652,40,41⟩ State.av144 48667726 := PieceTen.fee F145.valid n0359
theorem n0363 : PieceTen.Good Runs10.All.table ⟨160,64,244,248,648,652,41,44⟩ State.av144 48667726 := L106.paid State.av144
theorem n0357 : PieceTen.Good Runs10.All.table ⟨160,16,244,248,648,652,10,11⟩ State.av144 48667726 := PieceTen.cutT 4 (by decide) 41 n0358 n0363
theorem n0356 : PieceTen.Good Runs10.All.table ⟨160,16,244,248,648,652,10,11⟩ State.av143 46785076 := PieceTen.fee F144.valid n0357
theorem n0364 : PieceTen.Good Runs10.All.table ⟨160,16,244,248,652,656,10,11⟩ State.av143 46785076 := L107.paid State.av143
theorem n0355 : PieceTen.Good Runs10.All.table ⟨80,16,122,124,324,328,10,11⟩ State.av143 46785076 := PieceTen.cutY 2 (by decide) 652 n0356 n0364
theorem n0354 : PieceTen.Good Runs10.All.table ⟨80,16,122,124,324,328,10,11⟩ State.av142 46696656 := PieceTen.fee F143.valid n0355
theorem n0352 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,162,164,10,11⟩ State.av142 46696656 := PieceTen.cutX 2 (by decide) 122 n0353 n0354
theorem n0351 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,162,164,10,11⟩ State.av141 45121522 := PieceTen.fee F142.valid n0352
theorem n0365 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,162,164,11,12⟩ State.av141 45121522 := L108.paid State.av141
theorem n0350 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,162,164,5,6⟩ State.av141 45121522 := PieceTen.cutT 2 (by decide) 11 n0351 n0365
theorem n0349 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,162,164,5,6⟩ State.av140 41118044 := PieceTen.fee F141.valid n0350
theorem n0375 : PieceTen.Good Runs10.All.table ⟨320,16,496,504,1296,1300,10,11⟩ State.av151 49163022 := L109.paid State.av151
theorem n0374 : PieceTen.Good Runs10.All.table ⟨320,16,496,504,1296,1300,10,11⟩ State.av150 48822020 := PieceTen.fee F151.valid n0375
theorem n0377 : PieceTen.Good Runs10.All.table ⟨320,32,496,504,1300,1304,20,21⟩ State.av150 48822020 := L110.paid State.av150
theorem n0378 : PieceTen.Good Runs10.All.table ⟨320,32,496,504,1300,1304,21,22⟩ State.av150 48822020 := L111.paid State.av150
theorem n0376 : PieceTen.Good Runs10.All.table ⟨320,16,496,504,1300,1304,10,11⟩ State.av150 48822020 := PieceTen.cutT 2 (by decide) 21 n0377 n0378
theorem n0373 : PieceTen.Good Runs10.All.table ⟨160,16,248,252,648,652,10,11⟩ State.av150 48822020 := PieceTen.cutY 2 (by decide) 1300 n0374 n0376
theorem n0372 : PieceTen.Good Runs10.All.table ⟨160,16,248,252,648,652,10,11⟩ State.av149 46538080 := PieceTen.fee F150.valid n0373
theorem n0379 : PieceTen.Good Runs10.All.table ⟨160,16,248,252,648,652,11,12⟩ State.av149 46538080 := L112.paid State.av149
theorem n0371 : PieceTen.Good Runs10.All.table ⟨160,8,248,252,648,652,5,6⟩ State.av149 46538080 := PieceTen.cutT 2 (by decide) 11 n0372 n0379
theorem n0370 : PieceTen.Good Runs10.All.table ⟨160,8,248,252,648,652,5,6⟩ State.av148 44918086 := PieceTen.fee F149.valid n0371
theorem n0381 : PieceTen.Good Runs10.All.table ⟨160,16,248,252,652,656,10,11⟩ State.av148 44918086 := L113.paid State.av148
theorem n0382 : PieceTen.Good Runs10.All.table ⟨160,16,248,252,652,656,11,12⟩ State.av148 44918086 := L114.paid State.av148
theorem n0380 : PieceTen.Good Runs10.All.table ⟨160,8,248,252,652,656,5,6⟩ State.av148 44918086 := PieceTen.cutT 2 (by decide) 11 n0381 n0382
theorem n0369 : PieceTen.Good Runs10.All.table ⟨80,8,124,126,324,328,5,6⟩ State.av148 44918086 := PieceTen.cutY 2 (by decide) 652 n0370 n0380
theorem n0368 : PieceTen.Good Runs10.All.table ⟨80,8,124,126,324,328,5,6⟩ State.av147 42534602 := PieceTen.fee F148.valid n0369
theorem n0383 : PieceTen.Good Runs10.All.table ⟨80,8,126,128,324,328,5,6⟩ State.av147 42534602 := L115.paid State.av147
theorem n0367 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,162,164,5,6⟩ State.av147 42534602 := PieceTen.cutX 2 (by decide) 126 n0368 n0383
theorem n0366 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,162,164,5,6⟩ State.av140 41118044 := PieceTen.fee F147.valid n0367
theorem n0348 : PieceTen.Good Runs10.All.table ⟨20,8,30,32,81,82,5,6⟩ State.av140 41118044 := PieceTen.cutX 2 (by decide) 62 n0349 n0366
theorem n0347 : PieceTen.Good Runs10.All.table ⟨20,8,30,32,81,82,5,6⟩ State.av105 36030178 := PieceTen.fee F140.valid n0348
theorem n0261 : PieceTen.Good Runs10.All.table ⟨20,4,30,32,81,82,2,3⟩ State.av105 36030178 := PieceTen.cutT 2 (by decide) 5 n0262 n0347
theorem n0260 : PieceTen.Good Runs10.All.table ⟨20,4,30,32,81,82,2,3⟩ State.av001 33507090 := PieceTen.fee F105.valid n0261
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,15,16,40,41,2,3⟩ State.av001 33507090 := PieceTen.cutY 2 (by decide) 81 n0004 n0260
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,15,16,40,41,2,3⟩ State.av000 16685506 := PieceTen.fee F001.valid n0003
theorem n0387 : PieceTen.Good Runs10.All.table ⟨20,64,30,31,80,82,48,49⟩ State.av152 28648358 := L116.paid State.av152
theorem n0388 : PieceTen.Good Runs10.All.table ⟨20,64,30,31,80,82,49,64⟩ State.av152 28648358 := L117.paid State.av152
theorem n0386 : PieceTen.Good Runs10.All.table ⟨20,4,30,31,80,82,3,4⟩ State.av152 28648358 := PieceTen.cutT 16 (by decide) 49 n0387 n0388
theorem n0391 : PieceTen.Good Runs10.All.table ⟨40,4,62,64,160,162,3,4⟩ State.av153 34695430 := L118.paid State.av153
theorem n0393 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,162,164,6,7⟩ State.av153 34695430 := L119.paid State.av153
theorem n0394 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,162,164,7,8⟩ State.av153 34695430 := L120.paid State.av153
theorem n0392 : PieceTen.Good Runs10.All.table ⟨40,4,62,64,162,164,3,4⟩ State.av153 34695430 := PieceTen.cutT 2 (by decide) 7 n0393 n0394
theorem n0390 : PieceTen.Good Runs10.All.table ⟨20,4,31,32,80,82,3,4⟩ State.av153 34695430 := PieceTen.cutY 2 (by decide) 162 n0391 n0392
theorem n0389 : PieceTen.Good Runs10.All.table ⟨20,4,31,32,80,82,3,4⟩ State.av152 28648358 := PieceTen.fee F153.valid n0390
theorem n0385 : PieceTen.Good Runs10.All.table ⟨10,4,15,16,40,41,3,4⟩ State.av152 28648358 := PieceTen.cutX 2 (by decide) 31 n0386 n0389
theorem n0384 : PieceTen.Good Runs10.All.table ⟨10,4,15,16,40,41,3,4⟩ State.av000 16685506 := PieceTen.fee F152.valid n0385
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,15,16,40,41,1,2⟩ State.av000 16685506 := PieceTen.cutT 2 (by decide) 3 n0002 n0384
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,15,16,40,41,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨15,40,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,15,16,40,41,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S02.K_15_40_4
