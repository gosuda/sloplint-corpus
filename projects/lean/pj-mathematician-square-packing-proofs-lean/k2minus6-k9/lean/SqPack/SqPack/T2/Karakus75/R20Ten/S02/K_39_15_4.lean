import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S02.K_39_15_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [9,4,7,5,1,2,25,5,4,9,9,9,15,0,5,4,28,3,6,2,8,6,7,8,10,5,18,1,0,7,3,7,4,3,12,1,8,4,14,2,4,1,1,1,9,12,0,2,6,0,0,1,8,7,8,0,6,8,6,9,2,5,4,2,5,1,2,23,0,0,6,3,8,3,0,1,8,17,5,0,0,0,4,3,0,3,9,2,4,8,9,21,4,2,6,8,0,7,19,7,2,2,2,4,3,7,2,3,6,20,4,18,2,5,11,0,1,4,7,8,6,3,13,8,2,12,7,1,0,7,7,7,16,8,3,2,0,4,2,0,0,2,3,1,8,7,0,11,5,4,1,3,2,3,3,3,12,1,3,3,7,1,8,8,16,1,12,5,1,4,4,20,2,0,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,1,0,1,0,0,1,3,0,0,3,2,1,2,2,1,3,2,7,0,1,1,4,0,1,3,1,2,1,5,5,4,0,3,1,0,0,4,0,2,4,1,0,0,1,1,0,1,1,0,1,1,3,7,1,0,4,0,4,0,0,5,0,1,4,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,0,12,3,1,0,6,2,0,6,3,7,0,2,0,0,1,2,2,2,2,5,2,1,5,5,0,5,0,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [20,13,2,16,8]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [9,7,7,1,0,2,0,2,2,11,3,11]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [3,6,0,0,2,3,6,7,1,0,1,6,3,1,3,2]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [7,0,2,6,3]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [4,6,0,3,0,1,2,6]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [1,10,2]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [3,2,0,4,6,2,1,1]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0,0,9,2,3]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [0,0,1,1,0,1]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [5,1,0,1,4]
noncomputable def av011 := keep p011 av008
def p012 : List ℕ := [9,2,2,12]
noncomputable def av012 := keep p012 av006
def p013 : List ℕ := [0,0,9,2]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [0,11]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [0,20,14]
noncomputable def av015 := keep p015 av005
def p016 : List ℕ := [0,9,3,0,18]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [13,1,5,2]
noncomputable def av017 := keep p017 av004
def p018 : List ℕ := [1,2,0,0,3,1,2,0,1,0,1,3,4,0,2,1,1]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [4,2,4]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [2,0,1,2,6]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [4]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [1,4,0,0,6,0,2,1,3]
noncomputable def av022 := keep p022 av017
def p023 : List ℕ := [3,5,0,1,0,1,5,1]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [4,1,0,0,5,7,2,1,1]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [0,14,4]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [2,3,2,7]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [2,1,0,0]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [4,1]
noncomputable def av028 := keep p028 av026
def p029 : List ℕ := [1,2,2,10,2,0,0,4,1,0,0,7,7]
noncomputable def av029 := keep p029 av003
def p030 : List ℕ := [4,3,2,7,8,9,2,1,0,1]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [2,3,0,1,1,0,8,0,7,1,0]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [13]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [3,5,2,3,0,2,0,1,1,1,0,2,0,0,1,0,1,1,4,0,1,1,3,6,1,2,1,2]
noncomputable def av033 := keep p033 av002
def p034 : List ℕ := [7,0,0,0,2,4,6,8,9]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [11,5]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [11,3,3,6]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [13]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [10,1]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [14]
noncomputable def av039 := keep p039 av036
def p040 : List ℕ := [16,14]
noncomputable def av040 := keep p040 av035
def p041 : List ℕ := [0,0,1,1,2,0,1,3,2,3,2,1,1,0]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [0,0,3,1,2,2]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [2,0]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [10]
noncomputable def av044 := keep p044 av041
def p045 : List ℕ := [6,9,0,4,0,4,7]
noncomputable def av045 := keep p045 av033
def p046 : List ℕ := [7,0,0,10,7]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [6,2,2]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [1,1,1,1,0,16,1]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [16]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [3,5,1,0,0,2,0,4,3,1,0,2,0,1,2,9,2,1,4,7,1,2,1,2]
noncomputable def av050 := keep p050 av001
def p051 : List ℕ := [1,3,4,2,19,13,1,1,1]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [5,0,1,6,6,3,0,9]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [6,6,1,8,5,0]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [8,4,2]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [6,2,4]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [2,0,0,3,1,0,2,4]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [0,4]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [0,17,4]
noncomputable def av058 := keep p058 av055
def p059 : List ℕ := [1,0,4,0,0,0,2,3]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [3,1,4]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [3]
noncomputable def av061 := keep p061 av059
def p062 : List ℕ := [10]
noncomputable def av062 := keep p062 av059
def p063 : List ℕ := [3,1]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [5]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [3]
noncomputable def av065 := keep p065 av062
def p066 : List ℕ := [0,1,6,0,2,0]
noncomputable def av066 := keep p066 av058
def p067 : List ℕ := [0,20,2,4]
noncomputable def av067 := keep p067 av053
def p068 : List ℕ := [0]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [1,9,0,1]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [0,0,1,1,1,2,0,2]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [3,0,4,0]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [1]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [2]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [8]
noncomputable def av074 := keep p074 av071
def p075 : List ℕ := [0,0]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [1]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [9,0,1]
noncomputable def av077 := keep p077 av070
def p078 : List ℕ := [8,4,2,4,2,4]
noncomputable def av078 := keep p078 av053
def p079 : List ℕ := [0,0,4,7]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [7,0,0,3]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [9,0,1,4,1,0,3,6,1,4,0]
noncomputable def av081 := keep p081 av051
def p082 : List ℕ := [12,7,7]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [15,1]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [2,1,6,3,3,4]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [4]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [3,1,5]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [2,5,5]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [3,2,5,2]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [5,0]
noncomputable def av089 := keep p089 av087
def p090 : List ℕ := [0,2]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [5]
noncomputable def av091 := keep p091 av086
def p092 : List ℕ := [0,6,4]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [0]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [2,3,1,1,0,3,3,4]
noncomputable def av094 := keep p094 av083
def p095 : List ℕ := [6]
noncomputable def av095 := keep p095 av082
def p096 : List ℕ := [14,1]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [5,1,7]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [2,1,3,3,2]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [15]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [0,7,4,3]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [1,3,0,4]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [0,5]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [1]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [5,1]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [7]
noncomputable def av105 := keep p105 av102
def p106 : List ℕ := [0]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [0,4]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [1,2]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [0]
noncomputable def av109 := keep p109 av106
def p110 : List ℕ := [0]
noncomputable def av110 := keep p110 av105
def p111 : List ℕ := [2,1,3,1]
noncomputable def av111 := keep p111 av101
def p112 : List ℕ := [0,1,3]
noncomputable def av112 := keep p112 av101
def p113 : List ℕ := [0,5]
noncomputable def av113 := keep p113 av101
def p114 : List ℕ := [6]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [1]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [8]
noncomputable def av116 := keep p116 av101
def p117 : List ℕ := [0]
noncomputable def av117 := keep p117 av101
def p118 : List ℕ := [0,0]
noncomputable def av118 := keep p118 av100
def p119 : List ℕ := [3,3,1]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [3]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [7]
noncomputable def av121 := keep p121 av118
def p122 : List ℕ := [8,4,1]
noncomputable def av122 := keep p122 av099
def p123 : List ℕ := [13,4]
noncomputable def av123 := keep p123 av098
def p124 : List ℕ := [1,9]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [7]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [2,5,3,2,2,4]
noncomputable def av126 := keep p126 av097
def p127 : List ℕ := [10,0,5,0,4]
noncomputable def av127 := keep p127 av081
def p128 : List ℕ := [18,1,3,0,2]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [2,21]
noncomputable def av129 := keep p129 av127
def p130 : List ℕ := [8,4,2,4,1,4,4,2,5]
noncomputable def av130 := keep p130 av050
def p131 : List ℕ := [2,2,4,0,0,0,0,1,2,0,1,0,4,0,2,2,1,5,1,0,5,0,2,1,1,2,0,1,0,1,1,0,5,1,2,5,1,1,1,0,1,1,1,0,2]
noncomputable def av131 := keep p131 av000
def p132 : List ℕ := [12,1,7,14,12,7]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [8,2,1,1,0,0,14,10,11]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [8,2,3,1,0,0,8,6,11,4,8]
noncomputable def av134 := keep p134 av131
def p135 : List ℕ := [12,15]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [10,2,1,0,2,5,3,1,1,5,1]
noncomputable def av136 := keep p136 av135
end State
namespace L000
def region : Geom := ⟨1280,32,4992,5000,1920,1936,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,1922002063407),(1,8144),(1,3968),(1,31744),(1,524032),(1,268304384),(1,268402688),(1,33550336),(1,8384512),(1,66979840),(1,16594681989143),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(66,1984),(1,7936),(1,32300),(1,2024),(1,4095),(1,4095),(1,255),(1,1048421),(1,124),(1,4080),(1,8178),(1,496),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54272872 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨1280,32,5000,5024,1920,1936,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,822490435631),(1,8144),(1,3840),(1,31744),(1,524032),(1,268304384),(1,268402688),(1,33550336),(1,8384512),(1,66979840),(1,16594681989143),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(66,1920),(1,7936),(1,32256),(1,1992),(1,4095),(1,4095),(1,255),(1,1048453),(1,124),(1,4080),(1,8178),(1,496),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52377766 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨640,32,2496,2504,968,976,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,1922002063407),(1,8144),(1,3968),(1,31744),(1,524032),(1,268304384),(1,268402688),(1,33550336),(1,8384512),(1,66979840),(1,16594681989143),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(66,1984),(1,7936),(1,32300),(1,1992),(1,4095),(1,4095),(1,255),(1,1048325),(1,124),(1,4080),(1,8178),(1,496),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52350514 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,32,2504,2512,968,976,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,822490435631),(1,8144),(1,3840),(1,31744),(1,524032),(1,268304384),(1,268402688),(1,33550336),(1,8384512),(1,66979840),(1,16594681989143),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(66,1920),(1,7936),(1,32256),(1,1992),(1,4095),(1,4095),(1,255),(1,1048359),(1,124),(1,4084),(1,8178),(1,496),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52350514 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,32,1248,1256,480,484,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,822490435631),(1,8144),(1,3968),(1,31744),(1,524032),(1,268304384),(1,268402688),(1,33550336),(1,8384512),(1,66979840),(1,16594681989143),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(66,1984),(1,7936),(1,32300),(1,1992),(1,4095),(1,4095),(1,255),(1,1048575),(1,124),(1,4080),(1,8178),(1,496),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48367972 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,32,1248,1256,484,488,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,822490435631),(1,8144),(1,3968),(1,31744),(1,524032),(1,268304384),(1,268402688),(1,33550336),(1,8384512),(1,66979840),(1,16594681989143),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(66,1984),(1,7936),(1,32300),(1,1992),(1,4095),(1,4095),(1,255),(1,1048375),(1,124),(1,4080),(1,8178),(1,496),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48367972 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,128,624,628,240,244,72,73⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,822490435631),(1,8144),(1,3840),(1,31744),(1,524032),(1,268304384),(1,268402688),(1,33550336),(1,8384512),(1,66979840),(1,16594681989143),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(66,1984),(1,7936),(1,32256),(1,1992),(1,4095),(1,4095),(1,255),(1,1048453),(1,124),(1,4080),(1,8178),(1,496),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50384554 := PieceTen.leaf _ _ _ _ 1000000000 870119362 492841044 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,128,624,628,240,244,73,80⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,822490435631),(1,8144),(1,3840),(1,31744),(1,524032),(1,268304384),(1,268402688),(1,33550336),(1,8384512),(1,66979840),(1,16594681989143),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(66,1984),(1,7936),(1,32256),(1,1992),(1,4095),(1,4095),(1,255),(1,1048453),(1,124),(1,4080),(1,8178),(1,496),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49203700 := PieceTen.leaf _ _ _ _ 1000000000 858379220 513015705 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,16,628,632,240,244,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,822490435631),(1,8144),(1,3840),(1,31744),(1,524032),(1,268304384),(1,268402688),(1,33550336),(1,8384512),(1,66979840),(1,16594681989143),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(66,1920),(1,7936),(1,32256),(1,1992),(1,4095),(1,4095),(1,255),(1,1048453),(1,124),(1,4080),(1,8178),(1,496),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47886898 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,16,628,632,240,244,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,822490435631),(1,8144),(1,3840),(1,31744),(1,524032),(1,268304384),(1,268402688),(1,33550336),(1,8384512),(1,66979840),(1,16594681989143),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(66,1920),(1,7936),(1,32256),(1,1992),(1,4095),(1,4095),(1,255),(1,1048575),(1,124),(1,4080),(1,8178),(1,4080),(1,480),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45568958 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,16,624,628,244,248,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,822490435631),(1,8144),(1,3840),(1,31744),(1,524032),(1,268304384),(1,268402688),(1,33550336),(1,8384512),(1,66979840),(1,16594681989143),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(66,1920),(1,7936),(1,32256),(1,1992),(1,4095),(1,4095),(1,255),(1,1048327),(1,124),(1,4080),(1,8178),(1,2544),(1,480),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49619212 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,32,628,632,244,248,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,822490435631),(1,7632),(1,3840),(1,31744),(1,524032),(1,268304384),(1,268402688),(1,33550336),(1,8384512),(1,66979840),(1,16594681989143),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(66,1920),(1,7680),(1,32256),(1,1992),(1,4095),(1,4095),(1,255),(1,1048359),(1,124),(1,4080),(1,16370),(1,3568),(1,480),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50616612 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,64,628,632,244,248,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,822490435631),(1,6144),(1,3840),(1,31744),(1,524032),(1,268304384),(1,268402688),(1,33550336),(1,8384512),(1,134088704),(1,16594681989143),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(66,1920),(1,7936),(1,32256),(1,1984),(1,4095),(1,4095),(1,255),(1,1048365),(1,508),(1,4080),(1,16370),(1,4080),(1,480),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51956302 := PieceTen.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,64,628,632,244,248,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,822490435631),(1,6144),(1,3840),(1,31744),(1,524032),(1,268304384),(1,268402688),(1,33550336),(1,8384512),(1,134088704),(1,16594681989143),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(66,1920),(1,7936),(1,32256),(1,1984),(1,4095),(1,4095),(1,255),(1,1048367),(1,508),(1,4080),(1,16370),(1,4080),(1,480),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52373498 := PieceTen.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,32,624,628,244,248,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,822490435631),(1,8144),(1,3840),(1,31744),(1,524032),(1,268304384),(1,268402688),(1,33550336),(1,8384512),(1,66979840),(1,16594681989143),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(66,1984),(1,7936),(1,32256),(1,1992),(1,4095),(1,4095),(1,255),(1,1048359),(1,508),(1,4080),(1,8178),(1,4080),(1,480),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50038294 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,32,624,628,244,248,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,822490435631),(1,6144),(1,3840),(1,31744),(1,524032),(1,268304384),(1,268402688),(1,33550336),(1,8384512),(1,66979840),(1,16594681989143),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(66,1984),(1,7936),(1,32256),(1,1984),(1,4095),(1,4095),(1,255),(1,1048375),(1,124),(1,4080),(1,8178),(1,4080),(1,480),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50038294 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,32,1256,1264,488,492,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,822490435631),(1,8144),(1,3840),(1,31744),(1,524032),(1,268304384),(1,268402688),(1,33550336),(1,8384512),(1,66979840),(1,16594681989143),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(66,1920),(1,7936),(1,32256),(1,1992),(1,4095),(1,4095),(1,255),(1,1048453),(1,508),(1,4080),(1,8178),(1,4080),(1,480),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50463832 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,32,1256,1264,488,492,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,822490435631),(1,6144),(1,3840),(1,31744),(1,524032),(1,268304384),(1,268402688),(1,33550336),(1,8384512),(1,66979840),(1,16594681989143),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(66,1920),(1,7936),(1,32256),(1,1984),(1,4095),(1,4095),(1,255),(1,1048455),(1,508),(1,4080),(1,8178),(1,4080),(1,480),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50463832 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,64,1256,1264,492,496,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,822490435631),(1,6144),(1,3840),(1,31744),(1,524032),(1,268304384),(1,268402688),(1,33550336),(1,8384512),(1,134088704),(1,16594681989143),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(66,1920),(1,7936),(1,32256),(1,1984),(1,4095),(1,4095),(1,255),(1,1048365),(1,508),(1,4080),(1,16370),(1,4080),(1,480),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52392400 := PieceTen.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,64,1256,1264,492,496,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,822490435631),(1,6144),(1,3840),(1,31744),(1,524032),(1,268304384),(1,268402688),(1,33550336),(1,8384512),(1,134088704),(1,16594681989143),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(66,1920),(1,7936),(1,32256),(1,1984),(1,4095),(1,4095),(1,255),(1,1048365),(1,508),(1,4080),(1,16370),(1,4080),(1,480),(1,864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52392400 := PieceTen.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,32,2512,2520,984,992,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,822490435631),(1,6144),(1,3840),(1,31744),(1,524032),(1,268304384),(1,268402688),(1,33550336),(1,8384512),(1,66979840),(1,16594681989143),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(66,1920),(1,7936),(1,32256),(1,1984),(1,4095),(1,4095),(1,255),(1,1048365),(1,508),(1,4080),(1,16370),(1,4080),(1,480),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51736030 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,32,5040,5056,1968,1976,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,822490435631),(1,6144),(1,3840),(1,31744),(1,524032),(1,268304384),(1,268402688),(1,33550336),(1,8384512),(1,134088704),(1,16594681989143),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(66,1920),(1,7936),(1,32256),(1,1984),(1,4095),(1,4095),(1,255),(1,1048575),(1,508),(1,4080),(1,16370),(1,4080),(1,480),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50722530 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,32,5040,5056,1976,1984,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,753770958895),(1,6144),(1,3840),(1,31744),(1,524032),(1,268304384),(1,268402688),(1,33550336),(1,8384512),(1,134088704),(1,16594681989143),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(66,1920),(1,7936),(1,32256),(1,1984),(1,4094),(1,4095),(1,255),(1,1048365),(1,508),(1,4080),(1,16370),(1,4080),(1,480),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50722530 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨40,32,156,158,62,64,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(18,18284544),(1,822490435631),(1,6144),(1,2816),(1,31744),(1,524032),(1,268304384),(1,268402688),(1,33550336),(1,8384512),(1,66979840),(1,16594681989143),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(66,1920),(1,7680),(1,32256),(1,1984),(1,4095),(1,4095),(1,255),(1,1048325),(1,124),(1,4080),(1,16354),(1,496),(1,224),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42474214 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨40,32,156,158,62,64,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,822490435631),(1,6144),(1,3840),(1,31744),(1,524032),(1,268304384),(1,268402688),(1,33550336),(1,8384512),(1,134088704),(1,16594681989143),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(66,1920),(1,7680),(1,32256),(1,1984),(1,4095),(1,4095),(1,255),(1,1048325),(1,508),(1,4080),(1,16370),(1,4080),(1,480),(1,736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42474214 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨80,16,312,314,124,128,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,822490435631),(1,6144),(1,3840),(1,31744),(1,524032),(1,268304384),(1,268402688),(1,33550336),(1,8384512),(1,66979840),(1,16594681989143),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(66,1920),(1,7936),(1,32256),(1,1984),(1,4095),(1,4095),(1,255),(1,1048325),(1,508),(1,4080),(1,8178),(1,4080),(1,480),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45188240 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨80,32,314,316,124,128,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,822490435631),(1,6144),(1,3840),(1,31744),(1,524032),(1,268304384),(1,268402688),(1,33550336),(1,8384512),(1,134088704),(1,16594681989143),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(66,1920),(1,7936),(1,32256),(1,1984),(1,4095),(1,4095),(1,255),(1,1048391),(1,508),(1,4080),(1,16370),(1,4080),(1,992),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48590772 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,32,1256,1262,496,512,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,822490435631),(1,6144),(1,3840),(1,31744),(1,524032),(1,268304384),(1,268402688),(1,33550336),(1,8384512),(1,134088704),(1,16594681989143),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(66,1920),(1,7936),(1,32256),(1,1984),(1,4095),(1,4095),(1,255),(1,1048405),(1,508),(1,4080),(1,16370),(1,4080),(1,992),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48777516 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,64,1262,1264,496,512,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,822490435631),(1,6144),(1,3840),(1,31744),(1,524032),(1,268304384),(1,268402688),(1,33550336),(1,8384512),(1,134088704),(1,16594681989143),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(66,1920),(1,7936),(1,32256),(1,1984),(1,4094),(1,4095),(1,255),(1,1048407),(1,508),(1,4080),(1,16370),(1,4080),(1,992),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48777516 := PieceTen.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,64,1262,1264,496,512,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(18,5701632),(1,204015145007),(1,6144),(1,2816),(1,31744),(1,524032),(1,268304384),(1,268402688),(1,33550336),(1,8384512),(1,134088704),(1,16594681989143),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(66,1920),(1,7936),(1,32256),(1,1984),(1,4086),(1,4095),(1,255),(1,1048357),(1,508),(1,4080),(1,16354),(1,4080),(1,992),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48777516 := PieceTen.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨80,8,312,316,120,122,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,822490435631),(1,8144),(1,3840),(1,31744),(1,524032),(1,268304384),(1,268402688),(1,33550336),(1,8384512),(1,66979840),(1,3400542455831),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(66,1984),(1,7936),(1,32256),(1,1992),(1,4095),(1,4095),(1,255),(1,1048575),(1,124),(1,4080),(1,8178),(1,496),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45234870 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨160,32,624,628,244,248,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,822490435631),(1,7168),(1,3840),(1,31744),(1,524032),(1,268304384),(1,268402688),(1,33550336),(1,8384512),(1,66979840),(1,16594681989143),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(66,1984),(1,7936),(1,32256),(1,1984),(1,4095),(1,4095),(1,255),(1,1048365),(1,124),(1,4080),(1,8178),(1,496),(1,480),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49227202 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨160,32,624,628,244,248,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,822490435631),(1,7120),(1,768),(1,31744),(1,524032),(1,268304384),(1,268402688),(1,33550336),(1,8384512),(1,66979840),(1,16594681989143),(1,1572864),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(66,1984),(1,7936),(1,32256),(1,1992),(1,4095),(1,4095),(1,255),(1,1048429),(1,124),(1,4080),(1,8162),(1,1520),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48213702 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨160,16,624,628,244,248,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,822490435631),(1,6144),(1,768),(1,31744),(1,524032),(1,268304384),(1,268402688),(1,33550336),(1,8384512),(1,66979840),(1,4122096961559),(1,1572864),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(66,1984),(1,7936),(1,32256),(1,1984),(1,4095),(1,4095),(1,255),(1,2097029),(1,124),(1,4080),(1,8162),(1,4080),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47745052 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨320,128,1256,1260,488,496,80,81⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,822490435631),(1,6144),(1,3840),(1,31744),(1,524032),(1,268304384),(1,268402688),(1,33550336),(1,8384512),(1,66979840),(1,16594681989143),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(66,1920),(1,7936),(1,32256),(1,1984),(1,4095),(1,4095),(1,255),(1,1048453),(1,508),(1,4080),(1,8178),(1,4080),(1,480),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54413464 := PieceTen.leaf _ _ _ _ 1000000000 846508824 532374690 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨320,128,1260,1264,488,496,80,81⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,822490435631),(1,6144),(1,3840),(1,31744),(1,524032),(1,268304384),(1,268402688),(1,33550336),(1,8384512),(1,134088704),(1,16594681989143),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(66,1920),(1,7936),(1,32256),(1,1984),(1,4095),(1,4095),(1,255),(1,1048575),(1,508),(1,4080),(1,16370),(1,4080),(1,480),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53399964 := PieceTen.leaf _ _ _ _ 1000000000 846508824 532374690 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨160,128,628,632,244,248,81,84⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,822490435631),(1,6144),(1,3840),(1,31744),(1,524032),(1,268304384),(1,268402688),(1,33550336),(1,8384512),(1,66979840),(1,16594681989143),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(66,1920),(1,7936),(1,32256),(1,1984),(1,4095),(1,4095),(1,255),(1,1048453),(1,508),(1,4080),(1,8178),(1,4080),(1,480),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51296214 := PieceTen.leaf _ _ _ _ 1000000000 840537810 541752885 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨160,32,628,632,244,248,21,24⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,822490435631),(1,6144),(1,3840),(1,31744),(1,524032),(1,268304384),(1,268402688),(1,33550336),(1,8384512),(1,66979840),(1,17144437803031),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(66,1984),(1,7936),(1,32256),(1,1984),(1,4095),(1,4095),(1,255),(1,1048453),(1,124),(1,4080),(1,8178),(1,4080),(1,480),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46150268 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨160,16,624,628,248,252,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,822490435631),(1,6144),(1,2816),(1,31744),(1,524032),(1,268304384),(1,268402688),(1,33550336),(1,8384512),(1,66979840),(1,17316236494871),(1,1572864),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(66,1984),(1,7936),(1,32256),(1,1984),(1,4095),(1,4095),(1,255),(1,2096967),(1,124),(1,4080),(1,8162),(1,4080),(1,480),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46964726 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨160,16,624,628,248,252,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,204015145007),(1,6144),(1,768),(1,31744),(1,524032),(1,268304384),(1,268402688),(1,33550336),(1,8384512),(1,66979840),(1,17316236494871),(1,1572864),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(66,1984),(1,7936),(1,32256),(1,1984),(1,4066),(1,4095),(1,255),(1,2096903),(1,124),(1,4080),(1,8162),(1,4080),(1,480),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46964726 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨320,32,1256,1260,496,504,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,272734621743),(1,6144),(1,3840),(1,31744),(1,524032),(1,268304384),(1,268402688),(1,33550336),(1,8384512),(1,134088704),(1,16594681989143),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(66,1920),(1,7936),(1,32256),(1,1984),(1,4083),(1,4095),(1,255),(1,1048333),(1,508),(1,4080),(1,16370),(1,4080),(1,480),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49577214 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨320,32,1256,1260,496,504,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,272734621743),(1,6144),(1,3840),(1,31744),(1,524032),(1,268304384),(1,268402688),(1,33550336),(1,8384512),(1,66979840),(1,16594681989143),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(66,1920),(1,7936),(1,32256),(1,1984),(1,4066),(1,4095),(1,255),(1,1048357),(1,508),(1,4080),(1,8178),(1,4080),(1,480),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49577214 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨320,16,1260,1264,496,504,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,822490435631),(1,6144),(1,3840),(1,31744),(1,524032),(1,268304384),(1,268402688),(1,33550336),(1,8384512),(1,134088704),(1,16594681989143),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(66,1920),(1,7936),(1,32256),(1,1984),(1,4079),(1,4095),(1,255),(1,1048373),(1,508),(1,4080),(1,16370),(1,4080),(1,480),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49745712 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨160,16,628,632,248,252,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,204015145007),(1,6144),(1,768),(1,31744),(1,524032),(1,268304384),(1,268402688),(1,33550336),(1,8384512),(1,66979840),(1,17144437803031),(1,1572864),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(66,1984),(1,7936),(1,32256),(1,1984),(1,4066),(1,4095),(1,255),(1,2096951),(1,124),(1,4080),(1,8162),(1,4080),(1,992),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47600202 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨80,8,312,316,126,128,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(18,18808832),(1,204015145007),(1,2048),(1,768),(1,31744),(1,524032),(1,268304384),(1,268402688),(1,33550336),(1,8384512),(1,66979840),(1,17316236494871),(1,1572864),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(66,1920),(1,7936),(1,32256),(1,1984),(1,4066),(1,4095),(1,255),(1,2096901),(1,252),(1,4080),(1,8162),(1,4080),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45966574 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨80,8,316,320,120,122,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,822490435631),(1,6144),(1,3840),(1,130048),(1,524032),(1,268304384),(1,268402688),(1,33550336),(1,8384512),(1,134088704),(1,16594681989143),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(66,1920),(1,7680),(1,32256),(1,1984),(1,4095),(1,4095),(1,255),(1,1048575),(1,124),(1,4084),(1,16370),(1,4080),(1,480),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44547720 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨320,16,1264,1272,488,492,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,822490435631),(1,6144),(1,3840),(1,97280),(1,524032),(1,268304384),(1,268402688),(1,33550336),(1,8384512),(1,134088704),(1,16594681989143),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(66,1920),(1,7680),(1,32256),(1,1984),(1,4095),(1,4095),(1,255),(1,1048453),(1,124),(1,4084),(1,16370),(1,4080),(1,480),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47250028 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨640,32,2528,2536,984,992,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,822490435631),(1,6144),(1,3840),(1,31744),(1,524032),(1,268304384),(1,268402688),(1,33550336),(1,8384512),(1,134088704),(1,16594681989143),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(66,1920),(1,7680),(1,32256),(1,1984),(1,4095),(1,4095),(1,255),(1,1048357),(1,124),(1,4084),(1,16370),(1,4080),(1,480),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50988214 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨640,32,2528,2536,984,992,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,822490435631),(1,6144),(1,3840),(1,31744),(1,524032),(1,268304384),(1,268402688),(1,33550336),(1,8384512),(1,134088704),(1,16594681989143),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(66,1920),(1,7680),(1,32256),(1,1984),(1,4095),(1,4095),(1,255),(1,1048365),(1,124),(1,4080),(1,16370),(1,4080),(1,480),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51953134 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨5120,32,20288,20320,7872,7920,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,822490435631),(1,6144),(1,3840),(1,31744),(1,524032),(1,268304384),(1,268402688),(1,33550336),(1,8384512),(1,134088704),(1,34186868033559),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(66,1920),(1,7680),(1,32256),(1,1984),(1,4095),(1,4095),(1,255),(1,1048373),(1,124),(1,4080),(1,16370),(1,4080),(1,992),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53438348 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨5120,32,20288,20320,7920,7936,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,822490435631),(1,6144),(1,3840),(1,31744),(1,524032),(1,268304384),(1,268402688),(1,33550336),(1,25161728),(1,134088704),(1,51779054077975),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(66,1920),(1,7680),(1,32256),(1,1984),(1,4095),(1,4095),(1,255),(1,1048357),(1,124),(1,4080),(1,16370),(1,12272),(1,992),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53438348 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨2560,32,10160,10176,3936,3952,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,822490435631),(1,6144),(1,3840),(1,31744),(1,524032),(1,268304384),(1,268402688),(1,33550336),(1,8384512),(1,134088704),(1,34186868033559),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(66,128),(1,7680),(1,32256),(1,1984),(1,4095),(1,4095),(1,255),(1,1048485),(1,124),(1,4080),(1,16370),(1,4080),(1,480),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52847284 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨5120,64,20320,20336,7904,7936,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,822490435631),(1,6144),(1,3840),(1,31744),(1,524032),(1,268304384),(1,268402688),(1,33550336),(1,33550336),(1,134088704),(1,16594681989143),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(66,1920),(1,7680),(1,32256),(1,1984),(1,4095),(1,4095),(1,255),(1,1048349),(1,124),(1,4084),(1,16370),(1,16368),(1,992),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53438348 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨5120,64,20336,20352,7904,7936,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,822490435631),(1,6144),(1,3840),(1,31744),(1,524032),(1,268304384),(1,268402688),(1,33550336),(1,33550336),(1,134088704),(1,69371240122391),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(68,7680),(1,32256),(1,1984),(1,4095),(1,4095),(1,255),(1,1048357),(1,124),(1,4084),(1,16370),(1,16368),(1,992),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54004078 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨2560,64,10160,10176,3952,3968,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,822490435631),(1,6144),(1,3840),(1,31744),(1,524032),(1,268304384),(1,268402688),(1,33550336),(1,33550336),(1,134088704),(1,69371240122391),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(68,7680),(1,32256),(1,1984),(1,4095),(1,4095),(1,255),(1,1048365),(1,124),(1,4080),(1,16370),(1,16368),(1,992),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53201748 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨2560,32,10144,10176,3936,3960,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,822490435631),(1,6144),(1,3840),(1,31744),(1,524032),(1,268304384),(1,268402688),(1,33550336),(1,8384512),(1,134088704),(1,16594681989143),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(66,1920),(1,7680),(1,32256),(1,1984),(1,4095),(1,4095),(1,255),(1,1048453),(1,124),(1,4080),(1,16370),(1,4080),(1,992),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52171502 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨5120,32,20288,20320,7920,7936,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,822490435631),(1,6144),(1,3840),(1,31744),(1,524032),(1,268304384),(1,268402688),(1,33550336),(1,25161728),(1,134088704),(1,16594681989143),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(66,1920),(1,7680),(1,32256),(1,1984),(1,4095),(1,4095),(1,255),(1,1048373),(1,124),(1,4080),(1,16370),(1,16368),(1,992),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52171502 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨5120,32,20320,20352,7920,7936,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,822490435631),(1,6144),(1,3840),(1,31744),(1,524032),(1,268304384),(1,268402688),(1,33550336),(1,33550336),(1,134088704),(1,16594681989143),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(66,1920),(1,7680),(1,32256),(1,1984),(1,4095),(1,4095),(1,255),(1,1048453),(1,124),(1,4080),(1,16370),(1,16368),(1,992),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52171502 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨1280,32,5088,5104,1952,1976,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,822490435631),(1,6144),(1,3840),(1,130048),(1,524032),(1,268304384),(1,268402688),(1,33550336),(1,33550336),(1,134088704),(1,69371240122391),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(68,7680),(1,32256),(1,1984),(1,4095),(1,4095),(1,255),(1,1048575),(1,124),(1,4084),(1,16370),(1,16368),(1,992),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49823024 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨2560,64,10176,10208,3952,3960,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,822490435631),(1,6144),(1,3840),(1,31744),(1,524032),(1,268304384),(1,268402688),(1,33550336),(1,33550336),(1,134088704),(1,69371240122391),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(68,7680),(1,32256),(1,1984),(1,4095),(1,4095),(1,255),(1,1048453),(1,124),(1,4080),(1,16370),(1,16368),(1,992),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53828090 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨5120,128,20352,20384,7920,7936,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,822490435631),(1,6144),(1,3840),(1,31744),(1,524032),(1,268304384),(1,268402688),(1,33550336),(1,33550336),(1,134088704),(1,69371240122391),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(68,7680),(1,32256),(1,1984),(1,4095),(1,4095),(1,255),(1,1048421),(1,124),(1,4080),(1,16370),(1,16368),(1,992),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54636742 := PieceTen.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨5120,128,20352,20384,7920,7936,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,822490435631),(1,6144),(1,3840),(1,31744),(1,524032),(1,268304384),(1,268402688),(1,33550336),(1,33550336),(1,134088704),(1,69371240122391),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(68,7680),(1,32256),(1,1984),(1,4095),(1,4095),(1,255),(1,1048439),(1,124),(1,4080),(1,16370),(1,16368),(1,992),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54400142 := PieceTen.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨5120,512,20384,20416,7920,7936,256,257⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,822490435631),(1,6144),(1,3840),(1,31744),(1,524032),(1,268304384),(1,268402688),(1,33550336),(1,33550336),(1,134088704),(1,69371240122391),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(68,7680),(1,32256),(1,1984),(1,4095),(1,4095),(1,255),(1,1048453),(1,124),(1,4080),(1,16370),(1,16368),(1,992),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55118650 := PieceTen.leaf _ _ _ _ 1000000000 894077669 447911957 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨5120,512,20384,20416,7920,7936,257,258⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,822490435631),(1,6144),(1,3840),(1,31744),(1,524032),(1,268304384),(1,268402688),(1,33550336),(1,33550336),(1,134088704),(1,69371240122391),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(68,7680),(1,32256),(1,1984),(1,4095),(1,4095),(1,255),(1,1048575),(1,124),(1,4080),(1,16370),(1,16368),(1,992),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54882050 := PieceTen.leaf _ _ _ _ 1000000000 893377813 449306224 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨5120,256,20384,20416,7920,7936,129,132⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,822490435631),(1,6144),(1,3840),(1,31744),(1,524032),(1,268304384),(1,268402688),(1,33550336),(1,33550336),(1,134088704),(1,69371240122391),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(68,7680),(1,32256),(1,1984),(1,4095),(1,4095),(1,255),(1,1048575),(1,124),(1,4080),(1,16370),(1,16368),(1,992),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54091054 := PieceTen.leaf _ _ _ _ 1000000000 890919952 454160366 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨1280,128,5088,5104,1976,1984,66,67⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,822490435631),(1,6144),(1,3840),(1,31744),(1,524032),(1,268304384),(1,268402688),(1,33550336),(1,33550336),(1,134088704),(1,69371240122391),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(68,7680),(1,32256),(1,1984),(1,4095),(1,4095),(1,255),(1,1048453),(1,124),(1,4080),(1,16370),(1,16368),(1,992),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53232410 := PieceTen.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨1280,128,5088,5104,1976,1984,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,822490435631),(1,6144),(1,3840),(1,31744),(1,524032),(1,268304384),(1,268402688),(1,33550336),(1,33550336),(1,134088704),(1,69371240122391),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(68,7680),(1,32256),(1,1984),(1,4095),(1,4095),(1,255),(1,1048575),(1,124),(1,4080),(1,16370),(1,16368),(1,992),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53232410 := PieceTen.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨320,32,1276,1280,488,496,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,204015145007),(1,6144),(1,3584),(1,130048),(1,523776),(1,268304384),(1,268238848),(1,33550336),(1,33550336),(1,134088704),(1,69371240122391),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(68,7680),(1,32256),(1,1984),(1,4066),(1,4095),(1,255),(1,1048575),(1,124),(1,4084),(1,16370),(1,16368),(1,992),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48344124 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨160,32,636,640,244,248,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,204015145007),(1,6144),(1,3840),(1,31744),(1,524032),(1,268304384),(1,268402688),(1,33550336),(1,33550336),(1,134088704),(1,69371240122391),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(66,1920),(1,7680),(1,32256),(1,1984),(1,4066),(1,4095),(1,255),(1,1048575),(1,124),(1,4080),(1,16370),(1,16368),(1,992),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47785890 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨320,64,1264,1268,488,496,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,822490435631),(1,6144),(1,3840),(1,31744),(1,524032),(1,268304384),(1,268402688),(1,33550336),(1,8384512),(1,134088704),(1,16594681989143),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(66,1920),(1,7680),(1,32256),(1,1984),(1,4095),(1,4095),(1,255),(1,1048453),(1,508),(1,4080),(1,16370),(1,4080),(1,480),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52060568 := PieceTen.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨320,64,1264,1268,488,496,37,40⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,822490435631),(1,6144),(1,3840),(1,31744),(1,524032),(1,268304384),(1,268402688),(1,33550336),(1,8384512),(1,134088704),(1,16594681989143),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(66,1920),(1,7680),(1,32256),(1,1984),(1,4095),(1,4095),(1,255),(1,1048453),(1,508),(1,4080),(1,16370),(1,4080),(1,480),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49861774 := PieceTen.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨320,16,1268,1280,488,496,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,822490435631),(1,6144),(1,3840),(1,31744),(1,524032),(1,268304384),(1,268402688),(1,33550336),(1,8384512),(1,134088704),(1,16594681989143),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(66,1920),(1,7680),(1,32256),(1,1984),(1,4095),(1,4095),(1,255),(1,1048575),(1,508),(1,4080),(1,16370),(1,4080),(1,992),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48212286 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨640,32,2528,2536,992,1000,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,822490435631),(1,6144),(1,3840),(1,31744),(1,524032),(1,268304384),(1,268402688),(1,33550336),(1,8384512),(1,134088704),(1,16594681989143),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(66,1920),(1,7680),(1,32256),(1,1984),(1,4095),(1,4095),(1,255),(1,1048325),(1,124),(1,4080),(1,16370),(1,4080),(1,992),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49173458 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨640,32,2528,2536,992,1000,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,822490435631),(1,6144),(1,3840),(1,31744),(1,524032),(1,268304384),(1,268402688),(1,33550336),(1,8384512),(1,134088704),(1,16594681989143),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(66,1920),(1,7680),(1,32256),(1,1984),(1,4095),(1,4095),(1,255),(1,1048407),(1,124),(1,4080),(1,16370),(1,4080),(1,992),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49173458 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨640,64,2536,2544,992,1000,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,822490435631),(1,6144),(1,3840),(1,31744),(1,524032),(1,268304384),(1,268402688),(1,33550336),(1,33550336),(1,134088704),(1,69371240122391),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(68,7680),(1,32256),(1,1984),(1,4095),(1,4095),(1,255),(1,1048325),(1,124),(1,4080),(1,16370),(1,16368),(1,992),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52562862 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨2560,256,10144,10176,3968,3976,132,135⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,822490435631),(1,6144),(1,3840),(1,31744),(1,524032),(1,268304384),(1,268402688),(1,33550336),(1,33550336),(1,134088704),(1,69371240122391),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(66,1920),(1,7680),(1,32256),(1,1984),(1,4095),(1,4095),(1,255),(1,1048407),(1,124),(1,4080),(1,16370),(1,16368),(1,992),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52883062 := PieceTen.leaf _ _ _ _ 1000000000 886677465 462388443 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨2560,256,10144,10176,3968,3976,135,136⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,822490435631),(1,6144),(1,3840),(1,31744),(1,524032),(1,268304384),(1,268402688),(1,33550336),(1,33550336),(1,134088704),(1,69371240122391),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(66,1920),(1,7680),(1,32256),(1,1984),(1,4095),(1,4095),(1,255),(1,1048413),(1,124),(1,4080),(1,16370),(1,16368),(1,992),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52883062 := PieceTen.leaf _ _ _ _ 1000000000 883829902 467808405 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨2560,64,10144,10176,3976,4000,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,272734621743),(1,6144),(1,3840),(1,31744),(1,524032),(1,268304384),(1,268402688),(1,33550336),(1,33550336),(1,134088704),(1,69371240122391),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(66,256),(1,7680),(1,32256),(1,1984),(1,4082),(1,4095),(1,255),(1,1048325),(1,124),(1,4080),(1,16370),(1,16368),(1,992),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51787538 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨2560,64,10144,10160,3968,3984,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,822490435631),(1,6144),(1,3840),(1,31744),(1,524032),(1,268304384),(1,268402688),(1,33550336),(1,33550336),(1,134088704),(1,16594681989143),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(66,1920),(1,7680),(1,32256),(1,1984),(1,4095),(1,4095),(1,255),(1,1048407),(1,124),(1,4080),(1,16370),(1,16368),(1,992),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51503638 := PieceTen.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨2560,64,10144,10160,3968,3984,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,204015145007),(1,6144),(1,3840),(1,31744),(1,524032),(1,268304384),(1,268402688),(1,33550336),(1,16773120),(1,134088704),(1,16594681989143),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(66,1920),(1,7680),(1,32256),(1,1984),(1,4090),(1,4095),(1,255),(1,1048423),(1,508),(1,4080),(1,16370),(1,4080),(1,992),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51503638 := PieceTen.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨2560,64,10160,10176,3968,3984,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,822490435631),(1,6144),(1,3840),(1,31744),(1,524032),(1,268304384),(1,268402688),(1,33550336),(1,33550336),(1,134088704),(1,16594681989143),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(66,1920),(1,7680),(1,32256),(1,1984),(1,4087),(1,4095),(1,255),(1,1048415),(1,124),(1,4080),(1,16370),(1,16368),(1,992),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52061872 := PieceTen.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨2560,64,10160,10176,3968,3984,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,204015145007),(1,6144),(1,3840),(1,31744),(1,524032),(1,268304384),(1,268402688),(1,33550336),(1,33550336),(1,134088704),(1,16594681989143),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(66,1920),(1,7680),(1,32256),(1,1984),(1,4066),(1,4095),(1,255),(1,1048445),(1,124),(1,4080),(1,16370),(1,16368),(1,992),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52061872 := PieceTen.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨1280,32,5072,5088,1992,2000,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,204015145007),(1,6144),(1,3840),(1,31744),(1,524032),(1,268304384),(1,268402688),(1,33550336),(1,8384512),(1,134088704),(1,16594681989143),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(66,1920),(1,7680),(1,32256),(1,1984),(1,4067),(1,4095),(1,255),(1,1048325),(1,124),(1,4080),(1,16370),(1,12272),(1,992),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50056824 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨320,16,1264,1272,500,504,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,204015145007),(1,6144),(1,3840),(1,31744),(1,524032),(1,268304384),(1,268402688),(1,33550336),(1,33550336),(1,134088704),(1,69371240122391),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(68,7680),(1,32256),(1,1984),(1,4095),(1,4095),(1,255),(1,1048325),(1,124),(1,4080),(1,16370),(1,16368),(1,992),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48984710 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨640,32,2528,2532,992,1008,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,204015145007),(1,6144),(1,3840),(1,31744),(1,524032),(1,268304384),(1,268402688),(1,33550336),(1,8384512),(1,134088704),(1,16594681989143),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(66,1920),(1,7680),(1,32256),(1,1984),(1,4082),(1,4095),(1,255),(1,1048333),(1,508),(1,4080),(1,16370),(1,4080),(1,480),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49702842 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨640,32,2532,2536,992,1008,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,822490435631),(1,6144),(1,3840),(1,31744),(1,524032),(1,268304384),(1,268402688),(1,33550336),(1,8384512),(1,134088704),(1,16594681989143),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(66,1920),(1,7680),(1,32256),(1,1984),(1,4079),(1,4095),(1,255),(1,1048407),(1,508),(1,4080),(1,16370),(1,4080),(1,992),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49702842 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨320,32,1268,1272,496,504,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,272734621743),(1,6144),(1,3840),(1,31744),(1,524032),(1,268304384),(1,268402688),(1,33550336),(1,8384512),(1,134088704),(1,16594681989143),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(66,1920),(1,7680),(1,32256),(1,1984),(1,4066),(1,4095),(1,255),(1,1048365),(1,508),(1,4080),(1,16370),(1,4080),(1,992),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49702842 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨160,32,632,636,248,252,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,204015145007),(1,6144),(1,768),(1,31744),(1,524032),(1,268304384),(1,268402688),(1,33550336),(1,8384512),(1,134088704),(1,16629041727511),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(66,1920),(1,7680),(1,32256),(1,1984),(1,4082),(1,4095),(1,255),(1,1048365),(1,508),(1,4080),(1,16354),(1,4080),(1,992),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49702842 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨10240,128,40704,40768,15872,15888,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,822490435631),(1,6144),(1,3840),(1,31744),(1,524032),(1,268304384),(1,268402688),(1,33550336),(1,33550336),(1,134088704),(1,69371240122391),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(68,7680),(1,32256),(1,1984),(1,4095),(1,4095),(1,255),(1,1048407),(1,124),(1,4080),(1,16370),(1,16368),(1,992),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55024022 := PieceTen.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨10240,256,40704,40768,15872,15888,130,131⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,822490435631),(1,6144),(1,3840),(1,31744),(1,524032),(1,268304384),(1,268402688),(1,33550336),(1,33550336),(1,134088704),(1,69371240122391),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(68,7680),(1,32256),(1,1984),(1,4094),(1,4095),(1,255),(1,1048415),(1,124),(1,4080),(1,16370),(1,16368),(1,992),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54403554 := PieceTen.leaf _ _ _ _ 1000000000 890919952 454160366 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨10240,256,40704,40768,15872,15888,131,132⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,753770958895),(1,6144),(1,3840),(1,31744),(1,524032),(1,268304384),(1,268402688),(1,33550336),(1,33550336),(1,134088704),(1,69371240122391),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(68,7680),(1,32256),(1,1984),(1,4087),(1,4095),(1,255),(1,1048359),(1,124),(1,4080),(1,16370),(1,16368),(1,992),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54403554 := PieceTen.leaf _ _ _ _ 1000000000 889509769 456916151 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨20480,256,81536,81600,31744,31776,128,129⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,204015145007),(1,6144),(1,3584),(1,130048),(1,524032),(1,268304384),(1,268369920),(1,33550336),(1,33550336),(1,134088704),(1,69371240122391),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(68,7680),(1,32256),(1,1984),(1,4083),(1,4095),(1,255),(1,1048335),(1,124),(1,4084),(1,16370),(1,16368),(1,992),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55742530 := PieceTen.leaf _ _ _ _ 1000000000 893727875 448609500 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨20480,256,81536,81600,31744,31776,129,130⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,272734621743),(1,6144),(1,3584),(1,31744),(1,523776),(1,268304384),(1,268402688),(1,33550336),(1,33550336),(1,134088704),(1,69371240122391),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(68,7680),(1,32256),(1,1984),(1,4086),(1,4095),(1,255),(1,1048373),(1,124),(1,4084),(1,16370),(1,16368),(1,992),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55267042 := PieceTen.leaf _ _ _ _ 1000000000 892326021 451391483 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨20480,256,81600,81664,31744,31776,128,129⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,204015145007),(1,6144),(1,3584),(1,31744),(1,523776),(1,268304384),(1,268238848),(1,33550336),(1,33550336),(1,134088704),(1,69371240122391),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(68,7680),(1,32256),(1,1984),(1,4066),(1,4095),(1,255),(1,1048453),(1,124),(1,4080),(1,16370),(1,16368),(1,992),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54885462 := PieceTen.leaf _ _ _ _ 1000000000 893727875 448609500 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨20480,256,81600,81664,31744,31776,129,130⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,204015145007),(1,6144),(1,3584),(1,31744),(1,523776),(1,268304384),(1,268238848),(1,33550336),(1,33550336),(1,134088704),(1,69371240122391),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(68,7680),(1,32256),(1,1984),(1,4066),(1,4095),(1,255),(1,1048575),(1,124),(1,4080),(1,16370),(1,16368),(1,992),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54313410 := PieceTen.leaf _ _ _ _ 1000000000 892326021 451391483 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨10240,256,40768,40832,15872,15888,130,131⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,204015145007),(1,6144),(1,3840),(1,31744),(1,524032),(1,268304384),(1,268402688),(1,33550336),(1,33550336),(1,134088704),(1,69371240122391),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(68,7680),(1,32256),(1,1984),(1,4066),(1,4095),(1,255),(1,1048453),(1,124),(1,4080),(1,16370),(1,16368),(1,992),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54313410 := PieceTen.leaf _ _ _ _ 1000000000 890919952 454160366 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨10240,256,40768,40832,15872,15888,131,132⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,204015145007),(1,6144),(1,3840),(1,31744),(1,524032),(1,268304384),(1,268402688),(1,33550336),(1,33550336),(1,134088704),(1,69371240122391),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(68,7680),(1,32256),(1,1984),(1,4066),(1,4095),(1,255),(1,1048575),(1,124),(1,4080),(1,16370),(1,16368),(1,992),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54094466 := PieceTen.leaf _ _ _ _ 1000000000 889509769 456916151 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨10240,128,40704,40768,15888,15904,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,204015145007),(1,6144),(1,3840),(1,31744),(1,524032),(1,268304384),(1,268402688),(1,33550336),(1,33550336),(1,134088704),(1,69371240122391),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(68,7680),(1,32256),(1,1984),(1,4086),(1,4095),(1,255),(1,1048325),(1,124),(1,4080),(1,16370),(1,16368),(1,992),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54136658 := PieceTen.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨10240,128,40704,40768,15888,15904,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,204015145007),(1,6144),(1,3840),(1,31744),(1,524032),(1,268304384),(1,268402688),(1,33550336),(1,33550336),(1,134088704),(1,69371240122391),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(68,7680),(1,32256),(1,1984),(1,4082),(1,4095),(1,255),(1,1048389),(1,124),(1,4080),(1,16370),(1,16368),(1,992),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54403554 := PieceTen.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨10240,256,40768,40832,15888,15904,128,129⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,272734621743),(1,6144),(1,3584),(1,97280),(1,523776),(1,268304384),(1,268369920),(1,33550336),(1,33550336),(1,134088704),(1,69371240122391),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(68,7680),(1,32256),(1,1984),(1,4078),(1,4095),(1,255),(1,1048325),(1,124),(1,4084),(1,16370),(1,16368),(1,992),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54785134 := PieceTen.leaf _ _ _ _ 1000000000 893727875 448609500 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨10240,256,40768,40832,15888,15904,129,130⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,272734621743),(1,6144),(1,3840),(1,31744),(1,524032),(1,268304384),(1,268402688),(1,33550336),(1,33550336),(1,134088704),(1,69371240122391),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(68,7680),(1,32256),(1,1984),(1,4074),(1,4095),(1,255),(1,1048325),(1,124),(1,4080),(1,16370),(1,16368),(1,992),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54213082 := PieceTen.leaf _ _ _ _ 1000000000 892326021 451391483 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨10240,128,40768,40832,15888,15904,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,204015145007),(1,6144),(1,3840),(1,31744),(1,524032),(1,268304384),(1,268402688),(1,33550336),(1,33550336),(1,134088704),(1,69371240122391),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(68,7680),(1,32256),(1,1984),(1,4066),(1,4095),(1,255),(1,1048325),(1,124),(1,4080),(1,16370),(1,16368),(1,992),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53831502 := PieceTen.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨5120,64,20352,20384,7952,7968,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,272734621743),(1,6144),(1,3584),(1,31744),(1,524032),(1,268304384),(1,268402688),(1,33550336),(1,33550336),(1,134088704),(1,69371240122391),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(68,7680),(1,32256),(1,1984),(1,4083),(1,4095),(1,255),(1,1048325),(1,124),(1,4080),(1,16370),(1,16368),(1,992),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53089118 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨5120,64,20384,20416,7952,7968,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,822490435631),(1,6144),(1,3840),(1,31744),(1,523776),(1,268304384),(1,268402688),(1,33550336),(1,33550336),(1,134088704),(1,69371240122391),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(68,7680),(1,32256),(1,1984),(1,4079),(1,4095),(1,255),(1,1048325),(1,124),(1,4080),(1,16370),(1,16368),(1,992),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53265772 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨5120,128,20352,20368,7936,7968,66,67⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,753770958895),(1,6144),(1,3840),(1,31744),(1,524032),(1,268304384),(1,268402688),(1,33550336),(1,33550336),(1,134088704),(1,69371240122391),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(68,7680),(1,32256),(1,1984),(1,4094),(1,4095),(1,255),(1,1048359),(1,124),(1,4080),(1,16370),(1,16368),(1,992),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53831502 := PieceTen.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨5120,128,20368,20384,7936,7968,66,67⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,272734621743),(1,6144),(1,3840),(1,31744),(1,524032),(1,268304384),(1,268402688),(1,33550336),(1,33550336),(1,134088704),(1,69371240122391),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(68,7680),(1,32256),(1,1984),(1,4074),(1,4095),(1,255),(1,1048365),(1,124),(1,4080),(1,16370),(1,16368),(1,992),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53831502 := PieceTen.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨2560,128,10192,10208,3968,3984,66,67⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,204015145007),(1,6144),(1,3840),(1,31744),(1,524032),(1,268304384),(1,268402688),(1,33550336),(1,33550336),(1,134088704),(1,69371240122391),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(68,7680),(1,32256),(1,1984),(1,4066),(1,4095),(1,255),(1,1048381),(1,124),(1,4080),(1,16370),(1,16368),(1,992),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53390054 := PieceTen.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨1280,128,5088,5104,1984,1992,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,204015145007),(1,6144),(1,3584),(1,31744),(1,524032),(1,268304384),(1,268402688),(1,33550336),(1,33550336),(1,134088704),(1,69371240122391),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(68,7680),(1,32256),(1,1984),(1,4090),(1,4095),(1,255),(1,1048373),(1,124),(1,4084),(1,16370),(1,16368),(1,992),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52762236 := PieceTen.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨1280,64,5088,5104,1992,2000,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,204015145007),(1,6144),(1,3584),(1,31744),(1,523776),(1,268304384),(1,268238848),(1,33550336),(1,33550336),(1,134088704),(1,69371240122391),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(68,7680),(1,32256),(1,1984),(1,4082),(1,4095),(1,255),(1,1048325),(1,124),(1,4080),(1,16370),(1,16368),(1,992),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51105496 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨1280,64,5088,5104,1992,2000,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,753770958895),(1,6144),(1,3840),(1,31744),(1,524032),(1,268304384),(1,268402688),(1,33550336),(1,33550336),(1,134088704),(1,69371240122391),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(68,7680),(1,32256),(1,1984),(1,4079),(1,4095),(1,255),(1,1048325),(1,124),(1,4080),(1,16370),(1,16368),(1,992),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49800574 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨1280,64,5104,5120,1984,1992,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,204015145007),(1,6144),(1,3584),(1,31744),(1,523776),(1,268304384),(1,268238848),(1,33550336),(1,33550336),(1,134088704),(1,69371240122391),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(68,7680),(1,32256),(1,1984),(1,4066),(1,4095),(1,255),(1,1048367),(1,124),(1,4080),(1,16370),(1,16368),(1,992),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51645126 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨1280,64,5104,5120,1984,1992,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,204015145007),(1,6144),(1,3584),(1,31744),(1,523776),(1,268304384),(1,268238848),(1,33550336),(1,33550336),(1,134088704),(1,69371240122391),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(68,7680),(1,32256),(1,1984),(1,4066),(1,4095),(1,255),(1,1048453),(1,124),(1,4080),(1,16370),(1,16368),(1,992),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50966602 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨1280,32,5104,5120,1992,2000,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,204015145007),(1,6144),(1,3584),(1,31744),(1,523776),(1,268304384),(1,268238848),(1,33550336),(1,33550336),(1,134088704),(1,69371240122391),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(68,7680),(1,32256),(1,1984),(1,4066),(1,4095),(1,255),(1,1048325),(1,124),(1,4080),(1,16370),(1,16368),(1,992),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49842638 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨320,32,1272,1280,496,500,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,204015145007),(1,6144),(1,3840),(1,31744),(1,524032),(1,268304384),(1,268402688),(1,33550336),(1,33550336),(1,134088704),(1,69371240122391),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(66,1920),(1,7680),(1,32256),(1,1984),(1,4066),(1,4095),(1,255),(1,1048367),(1,124),(1,4080),(1,16370),(1,16368),(1,992),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49768208 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨320,16,1272,1280,500,504,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,272734621743),(1,6144),(1,3840),(1,31744),(1,523776),(1,268304384),(1,268369920),(1,33550336),(1,33550336),(1,134088704),(1,69371240122391),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(68,7680),(1,32256),(1,1984),(1,4078),(1,4095),(1,255),(1,1048325),(1,124),(1,4080),(1,16370),(1,16368),(1,992),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47194106 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨160,16,636,640,248,252,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,204015145007),(1,6144),(1,3840),(1,31744),(1,524032),(1,268304384),(1,268402688),(1,33550336),(1,33550336),(1,134088704),(1,51779054077975),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(66,1920),(1,7680),(1,32256),(1,1984),(1,4066),(1,4095),(1,255),(1,1048381),(1,508),(1,4080),(1,16370),(1,16368),(1,992),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46835574 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨80,128,316,320,126,128,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,6144),(1,3840),(1,31744),(1,523776),(1,268304384),(1,268271616),(1,33550336),(1,33550336),(1,134121472),(1,16594681989143),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(66,2176),(1,7680),(1,32256),(1,1984),(1,4066),(1,4095),(1,255),(1,1048325),(1,508),(1,4080),(1,16370),(1,4080),(1,480),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49749158 := PieceTen.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨80,128,316,320,126,128,65,80⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,6144),(1,3840),(1,31744),(1,523776),(1,268304384),(1,268402688),(1,33550336),(1,25161728),(1,134088704),(1,51916493031447),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(66,3200),(1,7680),(1,32256),(1,1984),(1,4066),(1,4095),(1,255),(1,1048325),(1,508),(1,4080),(1,16370),(1,8176),(1,992),(1,864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48468192 := PieceTen.leaf _ _ _ _ 1000000000 870119362 492841044 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨40,8,158,160,60,62,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,204015145007),(1,6144),(1,3840),(1,31744),(1,524032),(1,268304384),(1,268402688),(1,33550336),(1,8384512),(1,134088704),(1,16594681989143),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(66,1920),(1,7936),(1,32256),(1,1984),(1,4066),(1,4095),(1,255),(1,1048575),(1,508),(1,4080),(1,16370),(1,4080),(1,992),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43789364 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨40,16,158,160,62,64,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(18,6094848),(1,204015145007),(1,6144),(1,2560),(1,31744),(1,524032),(1,268304384),(1,268402688),(1,33550336),(1,8384512),(1,134088704),(1,16594681989143),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(66,1408),(1,7680),(1,32256),(1,1984),(1,4064),(1,4095),(1,255),(1,1048367),(1,508),(1,4084),(1,16370),(1,16368),(1,992),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43789364 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨40,16,158,160,62,64,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(18,786432),(1,204015145007),(1,6144),(1,3840),(1,31744),(1,524032),(1,268304384),(1,268402688),(1,33550336),(1,16773120),(1,134088704),(1,16594681989143),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(66,1920),(1,7680),(1,32256),(1,1984),(1,4066),(1,4095),(1,255),(1,1048445),(1,508),(1,4080),(1,16370),(1,4080),(1,992),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43789364 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨320,4,1248,1280,480,495,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,822490435631),(1,6144),(1,768),(1,31744),(1,524032),(1,268304384),(1,268402688),(1,33550336),(1,8384512),(1,66979840),(1,4122096961559),(1,1572864),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(66,1984),(1,7936),(1,32256),(1,1984),(1,4095),(1,4095),(1,255),(1,2097151),(1,124),(1,4080),(1,8162),(1,4080),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36375654 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨320,8,1248,1280,495,496,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(18,1900544),(1,204015145007),(1,6144),(1,2560),(1,31744),(1,524032),(1,268304384),(1,268402688),(1,33550336),(1,8384512),(1,66977792),(1,3537981409303),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(68,7936),(1,32256),(1,1984),(1,4064),(1,4095),(1,255),(1,1048455),(1,380),(1,4084),(1,8162),(1,4080),(1,480),(1,608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40841066 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨320,8,1248,1280,495,496,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(18,851968),(1,204015145007),(1,6144),(1,768),(1,31744),(1,261888),(1,268347392),(1,268419072),(1,33550336),(1,8384512),(1,66979840),(1,4122096961559),(1,10223616),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(64,12),(1,192),(1,7936),(1,32256),(1,1984),(1,4066),(1,8191),(1,1023),(1,1048575),(1,124),(1,4080),(1,8162),(1,4080),(1,992),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40841066 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨80,8,312,314,124,128,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(18,6225920),(1,204015145007),(1,6144),(1,768),(1,31744),(1,261888),(1,268304384),(1,268402688),(1,33550336),(1,8384512),(1,66979840),(1,8520143472663),(1,10223616),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(66,1216),(1,7936),(1,32256),(1,1984),(1,4066),(1,8191),(1,255),(1,2096941),(1,124),(1,4080),(1,8162),(1,4080),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40522712 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨80,8,314,316,124,128,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,204015145007),(1,6144),(1,768),(1,31744),(1,524032),(1,268304384),(1,268402688),(1,33550336),(1,8384512),(1,134088704),(1,17316236494871),(1,1572864),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(66,1984),(1,7936),(1,32256),(1,1984),(1,4066),(1,4095),(1,255),(1,2097021),(1,124),(1,4080),(1,16354),(1,4080),(1,992),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40522712 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨40,16,156,158,62,64,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(18,851968),(1,204015145007),(1,2048),(1,768),(1,31744),(1,261888),(1,268304384),(1,268402688),(1,33550336),(1,8384512),(1,134122496),(1,17591114401815),(1,10223616),(1,425984),(1,101711872)]
noncomputable def ver := R19Ten.Physical.table [(66,1984),(1,7936),(1,32256),(1,16320),(1,4066),(1,8191),(1,1023),(1,2097029),(1,124),(1,4080),(1,16354),(1,4080),(1,992),(1,864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44793586 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨40,16,156,158,62,64,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(18,851968),(1,204015145007),(1,2048),(1,768),(1,31744),(1,261888),(1,268304384),(1,268402688),(1,33550336),(1,8384512),(1,134089728),(1,17591114401815),(1,10223616),(1,425984),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(66,1984),(1,7936),(1,32256),(1,12224),(1,4066),(1,8191),(1,1023),(1,2097029),(1,124),(1,4080),(1,16354),(1,4080),(1,992),(1,864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44793586 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨40,4,158,160,62,64,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,6144),(1,2816),(1,31744),(1,524032),(1,268304384),(1,268402688),(1,33550336),(1,8384512),(1,134088704),(1,16766480680983),(1,1572864),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(66,128),(1,7680),(1,32256),(1,1984),(1,4066),(1,4095),(1,255),(1,2097029),(1,124),(1,4080),(1,16354),(1,16368),(1,992),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39912158 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L128
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,39,40,15,16,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 20498654 = true) ∧ (PieceTen.feeOK ⟨10,4,39,40,15,16,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 20498654 32651614 = true) ∧ (PieceTen.feeOK ⟨20,4,78,79,30,32,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 32651614 34399926 = true) ∧ (PieceTen.feeOK ⟨20,8,78,79,30,32,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 34399926 38313726 = true) ∧ (PieceTen.feeOK ⟨40,8,156,158,60,62,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 38313726 43181154 = true) ∧ (PieceTen.feeOK ⟨80,8,312,316,120,122,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 43181154 44683902 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,39,40,15,16,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 20498654 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,39,40,15,16,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 20498654 32651614 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,78,79,30,32,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 32651614 34399926 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,78,79,30,32,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 34399926 38313726 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,156,158,60,62,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 38313726 43181154 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,8,312,316,120,122,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 43181154 44683902 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,8,624,628,240,244,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 44683902 47333666 = true) ∧ (PieceTen.feeOK ⟨160,16,624,628,240,244,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 47333666 48367972 = true) ∧ (PieceTen.feeOK ⟨160,32,624,628,240,244,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 48367972 50333802 = true) ∧ (PieceTen.feeOK ⟨320,32,1248,1256,480,484,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 50333802 52377766 = true) ∧ (PieceTen.feeOK ⟨1280,32,4992,5000,1920,1936,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p010 State.av009 52377766 54272872 = true) ∧ (PieceTen.feeOK ⟨320,32,1248,1256,484,488,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p011 State.av008 50333802 52350514 = true) ∧ (PieceTen.feeOK ⟨160,16,624,628,240,244,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p012 State.av006 47333666 48382664 = true) ∧ (PieceTen.feeOK ⟨160,128,624,628,240,244,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p013 State.av012 48382664 50384554 = true) ∧ (PieceTen.feeOK ⟨160,128,624,628,240,244,73,80⟩ (26499947/31250000) (43433023/50000000) (868660459/1000000000) State.p014 State.av012 48382664 49203700 = true) ∧ (PieceTen.feeOK ⟨160,8,628,632,240,244,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p015 State.av005 44683902 45568958 = true) ∧ (PieceTen.feeOK ⟨160,16,628,632,240,244,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p016 State.av015 45568958 47886898 = true) ∧ (PieceTen.feeOK ⟨80,8,312,316,122,124,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p017 State.av004 43181154 44401240 = true) ∧ (PieceTen.feeOK ⟨80,16,312,316,122,124,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p018 State.av017 44401240 49619212 = true) ∧ (PieceTen.feeOK ⟨160,16,628,632,244,248,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p019 State.av018 49619212 50616612 = true) ∧ (PieceTen.feeOK ⟨160,32,628,632,244,248,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p020 State.av019 50616612 51956302 = true) ∧ (PieceTen.feeOK ⟨160,64,628,632,244,248,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p021 State.av020 51956302 52373498 = true) := by decide +kernel
end G001
namespace F006
theorem valid : PieceTen.feeOK ⟨160,8,624,628,240,244,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 44683902 47333666 = true := And.left (G001.all)
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,16,624,628,240,244,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 47333666 48367972 = true := And.left (And.right (G001.all))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,32,624,628,240,244,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 48367972 50333802 = true := And.left (And.right (And.right (G001.all)))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨320,32,1248,1256,480,484,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 50333802 52377766 = true := And.left (And.right (And.right (And.right (G001.all))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨1280,32,4992,5000,1920,1936,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p010 State.av009 52377766 54272872 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨320,32,1248,1256,484,488,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p011 State.av008 50333802 52350514 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,16,624,628,240,244,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p012 State.av006 47333666 48382664 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨160,128,624,628,240,244,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p013 State.av012 48382664 50384554 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨160,128,624,628,240,244,73,80⟩ (26499947/31250000) (43433023/50000000) (868660459/1000000000) State.p014 State.av012 48382664 49203700 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨160,8,628,632,240,244,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p015 State.av005 44683902 45568958 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨160,16,628,632,240,244,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p016 State.av015 45568958 47886898 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨80,8,312,316,122,124,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p017 State.av004 43181154 44401240 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨80,16,312,316,122,124,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p018 State.av017 44401240 49619212 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨160,16,628,632,244,248,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p019 State.av018 49619212 50616612 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨160,32,628,632,244,248,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p020 State.av019 50616612 51956302 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨160,64,628,632,244,248,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p021 State.av020 51956302 52373498 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F021
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,312,316,122,124,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p022 State.av017 44401240 47318128 = true) ∧ (PieceTen.feeOK ⟨160,16,624,628,244,248,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p023 State.av022 47318128 50038294 = true) ∧ (PieceTen.feeOK ⟨160,16,628,632,244,248,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p024 State.av022 47318128 49543832 = true) ∧ (PieceTen.feeOK ⟨320,16,1256,1264,488,492,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p025 State.av024 49543832 50463832 = true) ∧ (PieceTen.feeOK ⟨320,16,1256,1264,492,496,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p026 State.av024 49543832 50722530 = true) ∧ (PieceTen.feeOK ⟨320,32,1256,1264,492,496,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p027 State.av026 50722530 52392400 = true) ∧ (PieceTen.feeOK ⟨640,32,2512,2520,984,992,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p028 State.av026 50722530 51736030 = true) ∧ (PieceTen.feeOK ⟨40,8,156,158,62,64,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p029 State.av003 38313726 42474214 = true) ∧ (PieceTen.feeOK ⟨40,16,156,158,62,64,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p030 State.av029 42474214 45188240 = true) ∧ (PieceTen.feeOK ⟨80,16,314,316,124,128,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p031 State.av030 45188240 48590772 = true) ∧ (PieceTen.feeOK ⟨80,32,314,316,124,128,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p032 State.av031 48590772 48777516 = true) ∧ (PieceTen.feeOK ⟨20,8,78,79,30,32,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p033 State.av002 34399926 43591836 = true) := by decide +kernel
end G002
namespace F022
theorem valid : PieceTen.feeOK ⟨80,16,312,316,122,124,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p022 State.av017 44401240 47318128 = true := And.left (G002.all)
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨160,16,624,628,244,248,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p023 State.av022 47318128 50038294 = true := And.left (And.right (G002.all))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨160,16,628,632,244,248,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p024 State.av022 47318128 49543832 = true := And.left (And.right (And.right (G002.all)))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨320,16,1256,1264,488,492,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p025 State.av024 49543832 50463832 = true := And.left (And.right (And.right (And.right (G002.all))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨320,16,1256,1264,492,496,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p026 State.av024 49543832 50722530 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨320,32,1256,1264,492,496,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p027 State.av026 50722530 52392400 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨640,32,2512,2520,984,992,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p028 State.av026 50722530 51736030 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨40,8,156,158,62,64,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p029 State.av003 38313726 42474214 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨40,16,156,158,62,64,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p030 State.av029 42474214 45188240 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨80,16,314,316,124,128,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p031 State.av030 45188240 48590772 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨80,32,314,316,124,128,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p032 State.av031 48590772 48777516 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨20,8,78,79,30,32,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p033 State.av002 34399926 43591836 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F033
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,8,156,158,60,62,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p034 State.av033 43591836 45234870 = true) ∧ (PieceTen.feeOK ⟨80,8,312,316,122,124,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p035 State.av034 45234870 45788684 = true) ∧ (PieceTen.feeOK ⟨160,8,624,628,244,248,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p036 State.av035 45788684 47535178 = true) ∧ (PieceTen.feeOK ⟨160,16,624,628,244,248,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p037 State.av036 47535178 48213702 = true) ∧ (PieceTen.feeOK ⟨160,32,624,628,244,248,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p038 State.av037 48213702 49227202 = true) ∧ (PieceTen.feeOK ⟨160,16,624,628,244,248,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p039 State.av036 47535178 47745052 = true) ∧ (PieceTen.feeOK ⟨160,8,628,632,244,248,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p040 State.av035 45788684 46150268 = true) ∧ (PieceTen.feeOK ⟨160,32,628,632,244,248,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p041 State.av040 46150268 50730484 = true) ∧ (PieceTen.feeOK ⟨160,128,628,632,244,248,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p042 State.av041 50730484 53399964 = true) ∧ (PieceTen.feeOK ⟨320,128,1256,1260,488,496,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p043 State.av042 53399964 54413464 = true) ∧ (PieceTen.feeOK ⟨160,128,628,632,244,248,81,84⟩ (83604791/100000000) (845017959/1000000000) (422508979/500000000) State.p044 State.av041 50730484 51296214 = true) ∧ (PieceTen.feeOK ⟨40,8,156,158,62,64,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p045 State.av033 43591836 45966574 = true) ∧ (PieceTen.feeOK ⟨80,8,312,316,124,126,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p046 State.av045 45966574 46964726 = true) ∧ (PieceTen.feeOK ⟨160,8,628,632,248,252,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p047 State.av046 46964726 47600202 = true) ∧ (PieceTen.feeOK ⟨160,16,628,632,248,252,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p048 State.av047 47600202 49577214 = true) ∧ (PieceTen.feeOK ⟨320,16,1260,1264,496,504,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p049 State.av048 49577214 49745712 = true) := by decide +kernel
end G003
namespace F034
theorem valid : PieceTen.feeOK ⟨40,8,156,158,60,62,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p034 State.av033 43591836 45234870 = true := And.left (G003.all)
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨80,8,312,316,122,124,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p035 State.av034 45234870 45788684 = true := And.left (And.right (G003.all))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨160,8,624,628,244,248,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p036 State.av035 45788684 47535178 = true := And.left (And.right (And.right (G003.all)))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨160,16,624,628,244,248,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p037 State.av036 47535178 48213702 = true := And.left (And.right (And.right (And.right (G003.all))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨160,32,624,628,244,248,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p038 State.av037 48213702 49227202 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨160,16,624,628,244,248,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p039 State.av036 47535178 47745052 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨160,8,628,632,244,248,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p040 State.av035 45788684 46150268 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨160,32,628,632,244,248,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p041 State.av040 46150268 50730484 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨160,128,628,632,244,248,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p042 State.av041 50730484 53399964 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨320,128,1256,1260,488,496,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p043 State.av042 53399964 54413464 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨160,128,628,632,244,248,81,84⟩ (83604791/100000000) (845017959/1000000000) (422508979/500000000) State.p044 State.av041 50730484 51296214 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨40,8,156,158,62,64,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p045 State.av033 43591836 45966574 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨80,8,312,316,124,126,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p046 State.av045 45966574 46964726 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨160,8,628,632,248,252,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p047 State.av046 46964726 47600202 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨160,16,628,632,248,252,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p048 State.av047 47600202 49577214 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨320,16,1260,1264,496,504,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p049 State.av048 49577214 49745712 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F049
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,4,79,80,30,32,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p050 State.av001 32651614 40483852 = true) ∧ (PieceTen.feeOK ⟨20,8,79,80,30,32,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p051 State.av050 40483852 43033518 = true) ∧ (PieceTen.feeOK ⟨40,8,158,160,60,62,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p052 State.av051 43033518 44547720 = true) ∧ (PieceTen.feeOK ⟨80,8,316,320,122,124,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p053 State.av052 44547720 46300160 = true) ∧ (PieceTen.feeOK ⟨160,16,632,636,244,248,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p054 State.av053 46300160 47250028 = true) ∧ (PieceTen.feeOK ⟨320,16,1264,1272,492,496,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p055 State.av054 47250028 48138658 = true) ∧ (PieceTen.feeOK ⟨640,16,2528,2536,984,992,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p056 State.av055 48138658 50988214 = true) ∧ (PieceTen.feeOK ⟨640,32,2528,2536,984,992,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p057 State.av056 50988214 51953134 = true) ∧ (PieceTen.feeOK ⟨640,16,2536,2544,984,992,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p058 State.av055 48138658 49058658 = true) ∧ (PieceTen.feeOK ⟨640,32,2536,2544,984,992,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p059 State.av058 49058658 52275232 = true) ∧ (PieceTen.feeOK ⟨1280,32,5072,5080,1968,1984,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p060 State.av059 52275232 53438348 = true) ∧ (PieceTen.feeOK ⟨2560,32,10160,10176,3936,3952,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p061 State.av059 52275232 52847284 = true) ∧ (PieceTen.feeOK ⟨2560,32,10160,10176,3952,3968,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p062 State.av059 52275232 52629696 = true) ∧ (PieceTen.feeOK ⟨2560,64,10160,10176,3952,3968,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p063 State.av062 52629696 53438348 = true) ∧ (PieceTen.feeOK ⟨5120,64,20336,20352,7904,7936,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p064 State.av063 53438348 54004078 = true) ∧ (PieceTen.feeOK ⟨2560,64,10160,10176,3952,3968,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p065 State.av062 52629696 53201748 = true) := by decide +kernel
end G004
namespace F050
theorem valid : PieceTen.feeOK ⟨20,4,79,80,30,32,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p050 State.av001 32651614 40483852 = true := And.left (G004.all)
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨20,8,79,80,30,32,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p051 State.av050 40483852 43033518 = true := And.left (And.right (G004.all))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨40,8,158,160,60,62,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p052 State.av051 43033518 44547720 = true := And.left (And.right (And.right (G004.all)))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨80,8,316,320,122,124,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p053 State.av052 44547720 46300160 = true := And.left (And.right (And.right (And.right (G004.all))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨160,16,632,636,244,248,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p054 State.av053 46300160 47250028 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨320,16,1264,1272,492,496,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p055 State.av054 47250028 48138658 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨640,16,2528,2536,984,992,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p056 State.av055 48138658 50988214 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨640,32,2528,2536,984,992,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p057 State.av056 50988214 51953134 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨640,16,2536,2544,984,992,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p058 State.av055 48138658 49058658 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨640,32,2536,2544,984,992,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p059 State.av058 49058658 52275232 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨1280,32,5072,5080,1968,1984,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p060 State.av059 52275232 53438348 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨2560,32,10160,10176,3936,3952,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p061 State.av059 52275232 52847284 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨2560,32,10160,10176,3952,3968,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p062 State.av059 52275232 52629696 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨2560,64,10160,10176,3952,3968,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p063 State.av062 52629696 53438348 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨5120,64,20336,20352,7904,7936,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p064 State.av063 53438348 54004078 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨2560,64,10160,10176,3952,3968,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p065 State.av062 52629696 53201748 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F065
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,2536,2544,984,992,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p066 State.av058 49058658 52171502 = true) ∧ (PieceTen.feeOK ⟨160,16,636,640,244,248,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p067 State.av053 46300160 47785890 = true) ∧ (PieceTen.feeOK ⟨160,32,636,640,244,248,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p068 State.av067 47785890 48344124 = true) ∧ (PieceTen.feeOK ⟨320,32,1272,1276,488,496,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p069 State.av068 48344124 49823024 = true) ∧ (PieceTen.feeOK ⟨1280,32,5088,5104,1976,1984,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p070 State.av069 49823024 52404360 = true) ∧ (PieceTen.feeOK ⟨1280,64,5088,5104,1976,1984,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p071 State.av070 52404360 53828090 = true) ∧ (PieceTen.feeOK ⟨5120,64,20352,20384,7920,7936,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p072 State.av071 53828090 54400142 = true) ∧ (PieceTen.feeOK ⟨5120,128,20352,20384,7920,7936,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p073 State.av072 54400142 54636742 = true) ∧ (PieceTen.feeOK ⟨5120,64,20384,20416,7920,7936,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p074 State.av071 53828090 54091054 = true) ∧ (PieceTen.feeOK ⟨5120,256,20384,20416,7920,7936,128,129⟩ (893027481/1000000000) (894427191/1000000000) (89442719/100000000) State.p075 State.av074 54091054 54882050 = true) ∧ (PieceTen.feeOK ⟨5120,512,20384,20416,7920,7936,256,257⟩ (7149823/8000000) (894427191/1000000000) (89442719/100000000) State.p076 State.av075 54882050 55118650 = true) ∧ (PieceTen.feeOK ⟨1280,64,5088,5104,1976,1984,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p077 State.av070 52404360 53232410 = true) ∧ (PieceTen.feeOK ⟨80,16,316,320,122,124,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p078 State.av053 46300160 48212286 = true) ∧ (PieceTen.feeOK ⟨320,16,1264,1268,488,496,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p079 State.av078 48212286 49861774 = true) ∧ (PieceTen.feeOK ⟨320,64,1264,1268,488,496,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p080 State.av079 49861774 52060568 = true) ∧ (PieceTen.feeOK ⟨40,8,158,160,62,64,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p081 State.av051 43033518 46009456 = true) := by decide +kernel
end G005
namespace F066
theorem valid : PieceTen.feeOK ⟨640,32,2536,2544,984,992,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p066 State.av058 49058658 52171502 = true := And.left (G005.all)
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨160,16,636,640,244,248,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p067 State.av053 46300160 47785890 = true := And.left (And.right (G005.all))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨160,32,636,640,244,248,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p068 State.av067 47785890 48344124 = true := And.left (And.right (And.right (G005.all)))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨320,32,1272,1276,488,496,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p069 State.av068 48344124 49823024 = true := And.left (And.right (And.right (And.right (G005.all))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨1280,32,5088,5104,1976,1984,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p070 State.av069 49823024 52404360 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨1280,64,5088,5104,1976,1984,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p071 State.av070 52404360 53828090 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨5120,64,20352,20384,7920,7936,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p072 State.av071 53828090 54400142 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨5120,128,20352,20384,7920,7936,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p073 State.av072 54400142 54636742 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨5120,64,20384,20416,7920,7936,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p074 State.av071 53828090 54091054 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨5120,256,20384,20416,7920,7936,128,129⟩ (893027481/1000000000) (894427191/1000000000) (89442719/100000000) State.p075 State.av074 54091054 54882050 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨5120,512,20384,20416,7920,7936,256,257⟩ (7149823/8000000) (894427191/1000000000) (89442719/100000000) State.p076 State.av075 54882050 55118650 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨1280,64,5088,5104,1976,1984,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p077 State.av070 52404360 53232410 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨80,16,316,320,122,124,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p078 State.av053 46300160 48212286 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨320,16,1264,1268,488,496,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p079 State.av078 48212286 49861774 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨320,64,1264,1268,488,496,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p080 State.av079 49861774 52060568 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨40,8,158,160,62,64,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p081 State.av051 43033518 46009456 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F081
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,8,316,320,124,126,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p082 State.av081 46009456 46646826 = true) ∧ (PieceTen.feeOK ⟨160,8,632,636,248,252,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p083 State.av082 46646826 47005358 = true) ∧ (PieceTen.feeOK ⟨160,16,632,636,248,252,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p084 State.av083 47005358 48984710 = true) ∧ (PieceTen.feeOK ⟨320,16,1264,1272,496,500,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p085 State.av084 48984710 49173458 = true) ∧ (PieceTen.feeOK ⟨640,16,2536,2544,992,1000,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p086 State.av085 49173458 49800574 = true) ∧ (PieceTen.feeOK ⟨640,32,2536,2544,992,1000,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p087 State.av086 49800574 50928894 = true) ∧ (PieceTen.feeOK ⟨640,64,2536,2544,992,1000,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p088 State.av087 50928894 52562862 = true) ∧ (PieceTen.feeOK ⟨640,64,2536,2544,992,1000,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p089 State.av087 50928894 51787538 = true) ∧ (PieceTen.feeOK ⟨2560,64,10144,10176,3968,3976,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p090 State.av089 51787538 52883062 = true) ∧ (PieceTen.feeOK ⟨640,32,2536,2544,992,1000,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p091 State.av086 49800574 50056824 = true) ∧ (PieceTen.feeOK ⟨1280,32,5072,5088,1984,1992,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p092 State.av091 50056824 51503638 = true) ∧ (PieceTen.feeOK ⟨2560,32,10160,10176,3968,3984,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p093 State.av092 51503638 52061872 = true) ∧ (PieceTen.feeOK ⟨160,16,632,636,248,252,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p094 State.av083 47005358 49702842 = true) ∧ (PieceTen.feeOK ⟨160,8,636,640,248,252,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p095 State.av082 46646826 46835574 = true) ∧ (PieceTen.feeOK ⟨160,16,636,640,248,252,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p096 State.av095 46835574 47194106 = true) ∧ (PieceTen.feeOK ⟨320,16,1272,1280,496,500,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p097 State.av096 47194106 47821222 = true) := by decide +kernel
end G006
namespace F082
theorem valid : PieceTen.feeOK ⟨80,8,316,320,124,126,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p082 State.av081 46009456 46646826 = true := And.left (G006.all)
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨160,8,632,636,248,252,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p083 State.av082 46646826 47005358 = true := And.left (And.right (G006.all))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨160,16,632,636,248,252,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p084 State.av083 47005358 48984710 = true := And.left (And.right (And.right (G006.all)))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨320,16,1264,1272,496,500,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p085 State.av084 48984710 49173458 = true := And.left (And.right (And.right (And.right (G006.all))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨640,16,2536,2544,992,1000,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p086 State.av085 49173458 49800574 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨640,32,2536,2544,992,1000,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p087 State.av086 49800574 50928894 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨640,64,2536,2544,992,1000,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p088 State.av087 50928894 52562862 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨640,64,2536,2544,992,1000,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p089 State.av087 50928894 51787538 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨2560,64,10144,10176,3968,3976,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p090 State.av089 51787538 52883062 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨640,32,2536,2544,992,1000,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p091 State.av086 49800574 50056824 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨1280,32,5072,5088,1984,1992,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p092 State.av091 50056824 51503638 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨2560,32,10160,10176,3968,3984,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p093 State.av092 51503638 52061872 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨160,16,632,636,248,252,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p094 State.av083 47005358 49702842 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨160,8,636,640,248,252,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p095 State.av082 46646826 46835574 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F095
namespace F096
theorem valid : PieceTen.feeOK ⟨160,16,636,640,248,252,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p096 State.av095 46835574 47194106 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨320,16,1272,1280,496,500,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p097 State.av096 47194106 47821222 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F097
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,1272,1280,496,500,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p098 State.av097 47821222 49446110 = true) ∧ (PieceTen.feeOK ⟨640,32,2544,2552,992,1000,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p099 State.av098 49446110 49800574 = true) ∧ (PieceTen.feeOK ⟨1280,32,5088,5104,1984,1992,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p100 State.av099 49800574 51399098 = true) ∧ (PieceTen.feeOK ⟨1280,64,5088,5104,1984,1992,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p101 State.av100 51399098 52707538 = true) ∧ (PieceTen.feeOK ⟨5120,64,20352,20416,7936,7944,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p102 State.av101 52707538 53831502 = true) ∧ (PieceTen.feeOK ⟨10240,64,40704,40768,15872,15888,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p103 State.av102 53831502 54403554 = true) ∧ (PieceTen.feeOK ⟨10240,128,40704,40768,15872,15888,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p104 State.av103 54403554 55024022 = true) ∧ (PieceTen.feeOK ⟨10240,64,40768,40832,15872,15888,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p105 State.av102 53831502 54094466 = true) ∧ (PieceTen.feeOK ⟨10240,128,40768,40832,15872,15888,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p106 State.av105 54094466 54313410 = true) ∧ (PieceTen.feeOK ⟨20480,128,81536,81600,31744,31776,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p107 State.av106 54313410 55267042 = true) ∧ (PieceTen.feeOK ⟨20480,256,81536,81600,31744,31776,128,129⟩ (893027481/1000000000) (894427191/1000000000) (89442719/100000000) State.p108 State.av107 55267042 55742530 = true) ∧ (PieceTen.feeOK ⟨20480,256,81600,81664,31744,31776,128,129⟩ (893027481/1000000000) (894427191/1000000000) (89442719/100000000) State.p109 State.av106 54313410 54885462 = true) ∧ (PieceTen.feeOK ⟨10240,256,40768,40832,15872,15888,130,131⟩ (890215369/1000000000) (222905877/250000000) (891623507/1000000000) State.p110 State.av105 54094466 54313410 = true) ∧ (PieceTen.feeOK ⟨10240,128,40704,40768,15888,15904,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p111 State.av101 52707538 54136658 = true) ∧ (PieceTen.feeOK ⟨10240,128,40704,40768,15888,15904,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p112 State.av101 52707538 54403554 = true) ∧ (PieceTen.feeOK ⟨10240,64,40768,40832,15888,15904,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p113 State.av101 52707538 53831502 = true) := by decide +kernel
end G007
namespace F098
theorem valid : PieceTen.feeOK ⟨320,32,1272,1280,496,500,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p098 State.av097 47821222 49446110 = true := And.left (G007.all)
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨640,32,2544,2552,992,1000,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p099 State.av098 49446110 49800574 = true := And.left (And.right (G007.all))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨1280,32,5088,5104,1984,1992,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p100 State.av099 49800574 51399098 = true := And.left (And.right (And.right (G007.all)))
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨1280,64,5088,5104,1984,1992,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p101 State.av100 51399098 52707538 = true := And.left (And.right (And.right (And.right (G007.all))))
end F101
namespace F102
theorem valid : PieceTen.feeOK ⟨5120,64,20352,20416,7936,7944,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p102 State.av101 52707538 53831502 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨10240,64,40704,40768,15872,15888,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p103 State.av102 53831502 54403554 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨10240,128,40704,40768,15872,15888,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p104 State.av103 54403554 55024022 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F104
namespace F105
theorem valid : PieceTen.feeOK ⟨10240,64,40768,40832,15872,15888,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p105 State.av102 53831502 54094466 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F105
namespace F106
theorem valid : PieceTen.feeOK ⟨10240,128,40768,40832,15872,15888,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p106 State.av105 54094466 54313410 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F106
namespace F107
theorem valid : PieceTen.feeOK ⟨20480,128,81536,81600,31744,31776,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p107 State.av106 54313410 55267042 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F107
namespace F108
theorem valid : PieceTen.feeOK ⟨20480,256,81536,81600,31744,31776,128,129⟩ (893027481/1000000000) (894427191/1000000000) (89442719/100000000) State.p108 State.av107 55267042 55742530 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F108
namespace F109
theorem valid : PieceTen.feeOK ⟨20480,256,81600,81664,31744,31776,128,129⟩ (893027481/1000000000) (894427191/1000000000) (89442719/100000000) State.p109 State.av106 54313410 54885462 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F109
namespace F110
theorem valid : PieceTen.feeOK ⟨10240,256,40768,40832,15872,15888,130,131⟩ (890215369/1000000000) (222905877/250000000) (891623507/1000000000) State.p110 State.av105 54094466 54313410 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F110
namespace F111
theorem valid : PieceTen.feeOK ⟨10240,128,40704,40768,15888,15904,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p111 State.av101 52707538 54136658 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F111
namespace F112
theorem valid : PieceTen.feeOK ⟨10240,128,40704,40768,15888,15904,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p112 State.av101 52707538 54403554 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F112
namespace F113
theorem valid : PieceTen.feeOK ⟨10240,64,40768,40832,15888,15904,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p113 State.av101 52707538 53831502 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F113
namespace G008
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,128,40768,40832,15888,15904,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p114 State.av113 53831502 54213082 = true) ∧ (PieceTen.feeOK ⟨10240,256,40768,40832,15888,15904,128,129⟩ (893027481/1000000000) (894427191/1000000000) (89442719/100000000) State.p115 State.av114 54213082 54785134 = true) ∧ (PieceTen.feeOK ⟨5120,64,20352,20384,7952,7968,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p116 State.av101 52707538 53089118 = true) ∧ (PieceTen.feeOK ⟨5120,64,20384,20416,7952,7968,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p117 State.av101 52707538 53265772 = true) ∧ (PieceTen.feeOK ⟨1280,64,5088,5104,1984,1992,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p118 State.av100 51399098 52196506 = true) ∧ (PieceTen.feeOK ⟨1280,128,5088,5104,1984,1992,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p119 State.av118 52196506 53390054 = true) ∧ (PieceTen.feeOK ⟨2560,128,10176,10192,3968,3984,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p120 State.av119 53390054 53831502 = true) ∧ (PieceTen.feeOK ⟨1280,128,5088,5104,1984,1992,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p121 State.av118 52196506 52762236 = true) ∧ (PieceTen.feeOK ⟨1280,64,5088,5104,1992,2000,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p122 State.av099 49800574 51105496 = true) ∧ (PieceTen.feeOK ⟨640,32,2552,2560,992,1000,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p123 State.av098 49446110 49842638 = true) ∧ (PieceTen.feeOK ⟨1280,32,5104,5120,1984,1992,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p124 State.av123 49842638 50966602 = true) ∧ (PieceTen.feeOK ⟨1280,64,5104,5120,1984,1992,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p125 State.av124 50966602 51645126 = true) ∧ (PieceTen.feeOK ⟨320,32,1272,1280,496,500,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p126 State.av097 47821222 49768208 = true) ∧ (PieceTen.feeOK ⟨80,8,316,320,126,128,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p127 State.av081 46009456 47955300 = true) ∧ (PieceTen.feeOK ⟨80,128,316,320,126,128,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p128 State.av127 47955300 49749158 = true) ∧ (PieceTen.feeOK ⟨80,128,316,320,126,128,65,80⟩ (26499947/31250000) (222905877/250000000) (891623507/1000000000) State.p129 State.av127 47955300 48468192 = true) := by decide +kernel
end G008
namespace F114
theorem valid : PieceTen.feeOK ⟨10240,128,40768,40832,15888,15904,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p114 State.av113 53831502 54213082 = true := And.left (G008.all)
end F114
namespace F115
theorem valid : PieceTen.feeOK ⟨10240,256,40768,40832,15888,15904,128,129⟩ (893027481/1000000000) (894427191/1000000000) (89442719/100000000) State.p115 State.av114 54213082 54785134 = true := And.left (And.right (G008.all))
end F115
namespace F116
theorem valid : PieceTen.feeOK ⟨5120,64,20352,20384,7952,7968,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p116 State.av101 52707538 53089118 = true := And.left (And.right (And.right (G008.all)))
end F116
namespace F117
theorem valid : PieceTen.feeOK ⟨5120,64,20384,20416,7952,7968,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p117 State.av101 52707538 53265772 = true := And.left (And.right (And.right (And.right (G008.all))))
end F117
namespace F118
theorem valid : PieceTen.feeOK ⟨1280,64,5088,5104,1984,1992,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p118 State.av100 51399098 52196506 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F118
namespace F119
theorem valid : PieceTen.feeOK ⟨1280,128,5088,5104,1984,1992,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p119 State.av118 52196506 53390054 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F119
namespace F120
theorem valid : PieceTen.feeOK ⟨2560,128,10176,10192,3968,3984,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p120 State.av119 53390054 53831502 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F120
namespace F121
theorem valid : PieceTen.feeOK ⟨1280,128,5088,5104,1984,1992,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p121 State.av118 52196506 52762236 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F121
namespace F122
theorem valid : PieceTen.feeOK ⟨1280,64,5088,5104,1992,2000,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p122 State.av099 49800574 51105496 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F122
namespace F123
theorem valid : PieceTen.feeOK ⟨640,32,2552,2560,992,1000,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p123 State.av098 49446110 49842638 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F123
namespace F124
theorem valid : PieceTen.feeOK ⟨1280,32,5104,5120,1984,1992,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p124 State.av123 49842638 50966602 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F124
namespace F125
theorem valid : PieceTen.feeOK ⟨1280,64,5104,5120,1984,1992,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p125 State.av124 50966602 51645126 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F125
namespace F126
theorem valid : PieceTen.feeOK ⟨320,32,1272,1280,496,500,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p126 State.av097 47821222 49768208 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F126
namespace F127
theorem valid : PieceTen.feeOK ⟨80,8,316,320,126,128,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p127 State.av081 46009456 47955300 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F127
namespace F128
theorem valid : PieceTen.feeOK ⟨80,128,316,320,126,128,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p128 State.av127 47955300 49749158 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F128
namespace F129
theorem valid : PieceTen.feeOK ⟨80,128,316,320,126,128,65,80⟩ (26499947/31250000) (222905877/250000000) (891623507/1000000000) State.p129 State.av127 47955300 48468192 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F129
namespace G009
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,8,79,80,30,32,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p130 State.av050 40483852 43789364 = true) ∧ (PieceTen.feeOK ⟨10,4,39,40,15,16,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p131 State.av000 20498654 34902890 = true) ∧ (PieceTen.feeOK ⟨20,4,78,80,30,31,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p132 State.av131 34902890 36375654 = true) ∧ (PieceTen.feeOK ⟨320,4,1248,1280,495,496,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p133 State.av132 36375654 40841066 = true) ∧ (PieceTen.feeOK ⟨20,4,78,80,31,32,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p134 State.av131 34902890 39912158 = true) ∧ (PieceTen.feeOK ⟨40,4,156,158,62,64,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p135 State.av134 39912158 40522712 = true) ∧ (PieceTen.feeOK ⟨40,8,156,158,62,64,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p136 State.av135 40522712 44793586 = true) := by decide +kernel
end G009
namespace F130
theorem valid : PieceTen.feeOK ⟨20,8,79,80,30,32,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p130 State.av050 40483852 43789364 = true := And.left (G009.all)
end F130
namespace F131
theorem valid : PieceTen.feeOK ⟨10,4,39,40,15,16,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p131 State.av000 20498654 34902890 = true := And.left (And.right (G009.all))
end F131
namespace F132
theorem valid : PieceTen.feeOK ⟨20,4,78,80,30,31,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p132 State.av131 34902890 36375654 = true := And.left (And.right (And.right (G009.all)))
end F132
namespace F133
theorem valid : PieceTen.feeOK ⟨320,4,1248,1280,495,496,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p133 State.av132 36375654 40841066 = true := And.left (And.right (And.right (And.right (G009.all))))
end F133
namespace F134
theorem valid : PieceTen.feeOK ⟨20,4,78,80,31,32,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p134 State.av131 34902890 39912158 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F134
namespace F135
theorem valid : PieceTen.feeOK ⟨40,4,156,158,62,64,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p135 State.av134 39912158 40522712 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F135
namespace F136
theorem valid : PieceTen.feeOK ⟨40,8,156,158,62,64,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p136 State.av135 40522712 44793586 = true := And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F136
theorem n0021 : PieceTen.Good Runs10.All.table ⟨1280,32,4992,5000,1920,1936,16,17⟩ State.av010 54272872 := L000.paid State.av010
theorem n0020 : PieceTen.Good Runs10.All.table ⟨1280,32,4992,5000,1920,1936,16,17⟩ State.av009 52377766 := PieceTen.fee F010.valid n0021
theorem n0022 : PieceTen.Good Runs10.All.table ⟨1280,32,5000,5024,1920,1936,16,17⟩ State.av009 52377766 := L001.paid State.av009
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,32,1248,1256,480,484,16,17⟩ State.av009 52377766 := PieceTen.cutX 4 (by decide) 5000 n0020 n0022
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,32,1248,1256,480,484,16,17⟩ State.av008 50333802 := PieceTen.fee F009.valid n0019
theorem n0025 : PieceTen.Good Runs10.All.table ⟨640,32,2496,2504,968,976,16,17⟩ State.av011 52350514 := L002.paid State.av011
theorem n0026 : PieceTen.Good Runs10.All.table ⟨640,32,2504,2512,968,976,16,17⟩ State.av011 52350514 := L003.paid State.av011
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,32,1248,1256,484,488,16,17⟩ State.av011 52350514 := PieceTen.cutX 2 (by decide) 2504 n0025 n0026
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,32,1248,1256,484,488,16,17⟩ State.av008 50333802 := PieceTen.fee F011.valid n0024
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,32,624,628,240,244,16,17⟩ State.av008 50333802 := PieceTen.cutY 2 (by decide) 484 n0018 n0023
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,32,624,628,240,244,16,17⟩ State.av007 48367972 := PieceTen.fee F008.valid n0017
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,32,1248,1256,480,484,17,18⟩ State.av007 48367972 := L004.paid State.av007
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,32,1248,1256,484,488,17,18⟩ State.av007 48367972 := L005.paid State.av007
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,32,624,628,240,244,17,18⟩ State.av007 48367972 := PieceTen.cutY 2 (by decide) 484 n0028 n0029
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,16,624,628,240,244,8,9⟩ State.av007 48367972 := PieceTen.cutT 2 (by decide) 17 n0016 n0027
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,16,624,628,240,244,8,9⟩ State.av006 47333666 := PieceTen.fee F007.valid n0015
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,128,624,628,240,244,72,73⟩ State.av013 50384554 := L006.paid State.av013
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,128,624,628,240,244,72,73⟩ State.av012 48382664 := PieceTen.fee F013.valid n0033
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,128,624,628,240,244,73,80⟩ State.av014 49203700 := L007.paid State.av014
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,128,624,628,240,244,73,80⟩ State.av012 48382664 := PieceTen.fee F014.valid n0035
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,16,624,628,240,244,9,10⟩ State.av012 48382664 := PieceTen.cutT 8 (by decide) 73 n0032 n0034
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,16,624,628,240,244,9,10⟩ State.av006 47333666 := PieceTen.fee F012.valid n0031
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,8,624,628,240,244,4,5⟩ State.av006 47333666 := PieceTen.cutT 2 (by decide) 9 n0014 n0030
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,8,624,628,240,244,4,5⟩ State.av005 44683902 := PieceTen.fee F006.valid n0013
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,16,628,632,240,244,8,9⟩ State.av016 47886898 := L008.paid State.av016
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,16,628,632,240,244,8,9⟩ State.av015 45568958 := PieceTen.fee F016.valid n0039
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,16,628,632,240,244,9,10⟩ State.av015 45568958 := L009.paid State.av015
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,8,628,632,240,244,4,5⟩ State.av015 45568958 := PieceTen.cutT 2 (by decide) 9 n0038 n0040
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,8,628,632,240,244,4,5⟩ State.av005 44683902 := PieceTen.fee F015.valid n0037
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,8,312,316,120,122,4,5⟩ State.av005 44683902 := PieceTen.cutX 2 (by decide) 628 n0012 n0036
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,8,312,316,120,122,4,5⟩ State.av004 43181154 := PieceTen.fee F005.valid n0011
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,16,624,628,244,248,8,9⟩ State.av018 49619212 := L010.paid State.av018
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,32,628,632,244,248,16,17⟩ State.av019 50616612 := L011.paid State.av019
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,64,628,632,244,248,34,35⟩ State.av020 51956302 := L012.paid State.av020
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,64,628,632,244,248,35,36⟩ State.av021 52373498 := L013.paid State.av021
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,64,628,632,244,248,35,36⟩ State.av020 51956302 := PieceTen.fee F021.valid n0053
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,32,628,632,244,248,17,18⟩ State.av020 51956302 := PieceTen.cutT 2 (by decide) 35 n0051 n0052
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,32,628,632,244,248,17,18⟩ State.av019 50616612 := PieceTen.fee F020.valid n0050
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,16,628,632,244,248,8,9⟩ State.av019 50616612 := PieceTen.cutT 2 (by decide) 17 n0048 n0049
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,16,628,632,244,248,8,9⟩ State.av018 49619212 := PieceTen.fee F019.valid n0047
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,16,312,316,122,124,8,9⟩ State.av018 49619212 := PieceTen.cutX 2 (by decide) 628 n0045 n0046
theorem n0043 : PieceTen.Good Runs10.All.table ⟨80,16,312,316,122,124,8,9⟩ State.av017 44401240 := PieceTen.fee F018.valid n0044
theorem n0058 : PieceTen.Good Runs10.All.table ⟨160,32,624,628,244,248,18,19⟩ State.av023 50038294 := L014.paid State.av023
theorem n0059 : PieceTen.Good Runs10.All.table ⟨160,32,624,628,244,248,19,20⟩ State.av023 50038294 := L015.paid State.av023
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,16,624,628,244,248,9,10⟩ State.av023 50038294 := PieceTen.cutT 2 (by decide) 19 n0058 n0059
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,16,624,628,244,248,9,10⟩ State.av022 47318128 := PieceTen.fee F023.valid n0057
theorem n0064 : PieceTen.Good Runs10.All.table ⟨320,32,1256,1264,488,492,18,19⟩ State.av025 50463832 := L016.paid State.av025
theorem n0065 : PieceTen.Good Runs10.All.table ⟨320,32,1256,1264,488,492,19,20⟩ State.av025 50463832 := L017.paid State.av025
theorem n0063 : PieceTen.Good Runs10.All.table ⟨320,16,1256,1264,488,492,9,10⟩ State.av025 50463832 := PieceTen.cutT 2 (by decide) 19 n0064 n0065
theorem n0062 : PieceTen.Good Runs10.All.table ⟨320,16,1256,1264,488,492,9,10⟩ State.av024 49543832 := PieceTen.fee F025.valid n0063
theorem n0070 : PieceTen.Good Runs10.All.table ⟨320,64,1256,1264,492,496,36,37⟩ State.av027 52392400 := L018.paid State.av027
theorem n0071 : PieceTen.Good Runs10.All.table ⟨320,64,1256,1264,492,496,37,38⟩ State.av027 52392400 := L019.paid State.av027
theorem n0069 : PieceTen.Good Runs10.All.table ⟨320,32,1256,1264,492,496,18,19⟩ State.av027 52392400 := PieceTen.cutT 2 (by decide) 37 n0070 n0071
theorem n0068 : PieceTen.Good Runs10.All.table ⟨320,32,1256,1264,492,496,18,19⟩ State.av026 50722530 := PieceTen.fee F027.valid n0069
theorem n0074 : PieceTen.Good Runs10.All.table ⟨640,32,2512,2520,984,992,19,20⟩ State.av028 51736030 := L020.paid State.av028
theorem n0073 : PieceTen.Good Runs10.All.table ⟨640,32,2512,2520,984,992,19,20⟩ State.av026 50722530 := PieceTen.fee F028.valid n0074
theorem n0076 : PieceTen.Good Runs10.All.table ⟨1280,32,5040,5056,1968,1976,19,20⟩ State.av026 50722530 := L021.paid State.av026
theorem n0077 : PieceTen.Good Runs10.All.table ⟨1280,32,5040,5056,1976,1984,19,20⟩ State.av026 50722530 := L022.paid State.av026
theorem n0075 : PieceTen.Good Runs10.All.table ⟨640,32,2520,2528,984,992,19,20⟩ State.av026 50722530 := PieceTen.cutY 2 (by decide) 1976 n0076 n0077
theorem n0072 : PieceTen.Good Runs10.All.table ⟨320,32,1256,1264,492,496,19,20⟩ State.av026 50722530 := PieceTen.cutX 2 (by decide) 2520 n0073 n0075
theorem n0067 : PieceTen.Good Runs10.All.table ⟨320,16,1256,1264,492,496,9,10⟩ State.av026 50722530 := PieceTen.cutT 2 (by decide) 19 n0068 n0072
theorem n0066 : PieceTen.Good Runs10.All.table ⟨320,16,1256,1264,492,496,9,10⟩ State.av024 49543832 := PieceTen.fee F026.valid n0067
theorem n0061 : PieceTen.Good Runs10.All.table ⟨160,16,628,632,244,248,9,10⟩ State.av024 49543832 := PieceTen.cutY 2 (by decide) 492 n0062 n0066
theorem n0060 : PieceTen.Good Runs10.All.table ⟨160,16,628,632,244,248,9,10⟩ State.av022 47318128 := PieceTen.fee F024.valid n0061
theorem n0055 : PieceTen.Good Runs10.All.table ⟨80,16,312,316,122,124,9,10⟩ State.av022 47318128 := PieceTen.cutX 2 (by decide) 628 n0056 n0060
theorem n0054 : PieceTen.Good Runs10.All.table ⟨80,16,312,316,122,124,9,10⟩ State.av017 44401240 := PieceTen.fee F022.valid n0055
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,8,312,316,122,124,4,5⟩ State.av017 44401240 := PieceTen.cutT 2 (by decide) 9 n0043 n0054
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,8,312,316,122,124,4,5⟩ State.av004 43181154 := PieceTen.fee F017.valid n0042
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,156,158,60,62,4,5⟩ State.av004 43181154 := PieceTen.cutY 2 (by decide) 122 n0010 n0041
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,156,158,60,62,4,5⟩ State.av003 38313726 := PieceTen.fee F004.valid n0009
theorem n0081 : PieceTen.Good Runs10.All.table ⟨40,32,156,158,62,64,16,17⟩ State.av029 42474214 := L023.paid State.av029
theorem n0082 : PieceTen.Good Runs10.All.table ⟨40,32,156,158,62,64,17,18⟩ State.av029 42474214 := L024.paid State.av029
theorem n0080 : PieceTen.Good Runs10.All.table ⟨40,16,156,158,62,64,8,9⟩ State.av029 42474214 := PieceTen.cutT 2 (by decide) 17 n0081 n0082
theorem n0085 : PieceTen.Good Runs10.All.table ⟨80,16,312,314,124,128,9,10⟩ State.av030 45188240 := L025.paid State.av030
theorem n0088 : PieceTen.Good Runs10.All.table ⟨80,32,314,316,124,128,18,19⟩ State.av031 48590772 := L026.paid State.av031
theorem n0091 : PieceTen.Good Runs10.All.table ⟨320,32,1256,1262,496,512,19,20⟩ State.av032 48777516 := L027.paid State.av032
theorem n0093 : PieceTen.Good Runs10.All.table ⟨320,64,1262,1264,496,512,38,39⟩ State.av032 48777516 := L028.paid State.av032
theorem n0094 : PieceTen.Good Runs10.All.table ⟨320,64,1262,1264,496,512,39,40⟩ State.av032 48777516 := L029.paid State.av032
theorem n0092 : PieceTen.Good Runs10.All.table ⟨320,32,1262,1264,496,512,19,20⟩ State.av032 48777516 := PieceTen.cutT 2 (by decide) 39 n0093 n0094
theorem n0090 : PieceTen.Good Runs10.All.table ⟨80,32,314,316,124,128,19,20⟩ State.av032 48777516 := PieceTen.cutX 4 (by decide) 1262 n0091 n0092
theorem n0089 : PieceTen.Good Runs10.All.table ⟨80,32,314,316,124,128,19,20⟩ State.av031 48590772 := PieceTen.fee F032.valid n0090
theorem n0087 : PieceTen.Good Runs10.All.table ⟨80,16,314,316,124,128,9,10⟩ State.av031 48590772 := PieceTen.cutT 2 (by decide) 19 n0088 n0089
theorem n0086 : PieceTen.Good Runs10.All.table ⟨80,16,314,316,124,128,9,10⟩ State.av030 45188240 := PieceTen.fee F031.valid n0087
theorem n0084 : PieceTen.Good Runs10.All.table ⟨40,16,156,158,62,64,9,10⟩ State.av030 45188240 := PieceTen.cutX 2 (by decide) 314 n0085 n0086
theorem n0083 : PieceTen.Good Runs10.All.table ⟨40,16,156,158,62,64,9,10⟩ State.av029 42474214 := PieceTen.fee F030.valid n0084
theorem n0079 : PieceTen.Good Runs10.All.table ⟨40,8,156,158,62,64,4,5⟩ State.av029 42474214 := PieceTen.cutT 2 (by decide) 9 n0080 n0083
theorem n0078 : PieceTen.Good Runs10.All.table ⟨40,8,156,158,62,64,4,5⟩ State.av003 38313726 := PieceTen.fee F029.valid n0079
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,78,79,30,32,4,5⟩ State.av003 38313726 := PieceTen.cutY 2 (by decide) 62 n0008 n0078
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,78,79,30,32,4,5⟩ State.av002 34399926 := PieceTen.fee F003.valid n0007
theorem n0099 : PieceTen.Good Runs10.All.table ⟨80,8,312,316,120,122,5,6⟩ State.av034 45234870 := L030.paid State.av034
theorem n0107 : PieceTen.Good Runs10.All.table ⟨160,32,624,628,244,248,20,21⟩ State.av038 49227202 := L031.paid State.av038
theorem n0106 : PieceTen.Good Runs10.All.table ⟨160,32,624,628,244,248,20,21⟩ State.av037 48213702 := PieceTen.fee F038.valid n0107
theorem n0108 : PieceTen.Good Runs10.All.table ⟨160,32,624,628,244,248,21,22⟩ State.av037 48213702 := L032.paid State.av037
theorem n0105 : PieceTen.Good Runs10.All.table ⟨160,16,624,628,244,248,10,11⟩ State.av037 48213702 := PieceTen.cutT 2 (by decide) 21 n0106 n0108
theorem n0104 : PieceTen.Good Runs10.All.table ⟨160,16,624,628,244,248,10,11⟩ State.av036 47535178 := PieceTen.fee F037.valid n0105
theorem n0110 : PieceTen.Good Runs10.All.table ⟨160,16,624,628,244,248,11,12⟩ State.av039 47745052 := L033.paid State.av039
theorem n0109 : PieceTen.Good Runs10.All.table ⟨160,16,624,628,244,248,11,12⟩ State.av036 47535178 := PieceTen.fee F039.valid n0110
theorem n0103 : PieceTen.Good Runs10.All.table ⟨160,8,624,628,244,248,5,6⟩ State.av036 47535178 := PieceTen.cutT 2 (by decide) 11 n0104 n0109
theorem n0102 : PieceTen.Good Runs10.All.table ⟨160,8,624,628,244,248,5,6⟩ State.av035 45788684 := PieceTen.fee F036.valid n0103
theorem n0118 : PieceTen.Good Runs10.All.table ⟨320,128,1256,1260,488,496,80,81⟩ State.av043 54413464 := L034.paid State.av043
theorem n0117 : PieceTen.Good Runs10.All.table ⟨320,128,1256,1260,488,496,80,81⟩ State.av042 53399964 := PieceTen.fee F043.valid n0118
theorem n0119 : PieceTen.Good Runs10.All.table ⟨320,128,1260,1264,488,496,80,81⟩ State.av042 53399964 := L035.paid State.av042
theorem n0116 : PieceTen.Good Runs10.All.table ⟨160,128,628,632,244,248,80,81⟩ State.av042 53399964 := PieceTen.cutX 2 (by decide) 1260 n0117 n0119
theorem n0115 : PieceTen.Good Runs10.All.table ⟨160,128,628,632,244,248,80,81⟩ State.av041 50730484 := PieceTen.fee F042.valid n0116
theorem n0121 : PieceTen.Good Runs10.All.table ⟨160,128,628,632,244,248,81,84⟩ State.av044 51296214 := L036.paid State.av044
theorem n0120 : PieceTen.Good Runs10.All.table ⟨160,128,628,632,244,248,81,84⟩ State.av041 50730484 := PieceTen.fee F044.valid n0121
theorem n0114 : PieceTen.Good Runs10.All.table ⟨160,32,628,632,244,248,20,21⟩ State.av041 50730484 := PieceTen.cutT 4 (by decide) 81 n0115 n0120
theorem n0113 : PieceTen.Good Runs10.All.table ⟨160,32,628,632,244,248,20,21⟩ State.av040 46150268 := PieceTen.fee F041.valid n0114
theorem n0122 : PieceTen.Good Runs10.All.table ⟨160,32,628,632,244,248,21,24⟩ State.av040 46150268 := L037.paid State.av040
theorem n0112 : PieceTen.Good Runs10.All.table ⟨160,8,628,632,244,248,5,6⟩ State.av040 46150268 := PieceTen.cutT 4 (by decide) 21 n0113 n0122
theorem n0111 : PieceTen.Good Runs10.All.table ⟨160,8,628,632,244,248,5,6⟩ State.av035 45788684 := PieceTen.fee F040.valid n0112
theorem n0101 : PieceTen.Good Runs10.All.table ⟨80,8,312,316,122,124,5,6⟩ State.av035 45788684 := PieceTen.cutX 2 (by decide) 628 n0102 n0111
theorem n0100 : PieceTen.Good Runs10.All.table ⟨80,8,312,316,122,124,5,6⟩ State.av034 45234870 := PieceTen.fee F035.valid n0101
theorem n0098 : PieceTen.Good Runs10.All.table ⟨40,8,156,158,60,62,5,6⟩ State.av034 45234870 := PieceTen.cutY 2 (by decide) 122 n0099 n0100
theorem n0097 : PieceTen.Good Runs10.All.table ⟨40,8,156,158,60,62,5,6⟩ State.av033 43591836 := PieceTen.fee F034.valid n0098
theorem n0128 : PieceTen.Good Runs10.All.table ⟨160,16,624,628,248,252,10,11⟩ State.av046 46964726 := L038.paid State.av046
theorem n0129 : PieceTen.Good Runs10.All.table ⟨160,16,624,628,248,252,11,12⟩ State.av046 46964726 := L039.paid State.av046
theorem n0127 : PieceTen.Good Runs10.All.table ⟨160,8,624,628,248,252,5,6⟩ State.av046 46964726 := PieceTen.cutT 2 (by decide) 11 n0128 n0129
theorem n0135 : PieceTen.Good Runs10.All.table ⟨320,32,1256,1260,496,504,20,21⟩ State.av048 49577214 := L040.paid State.av048
theorem n0136 : PieceTen.Good Runs10.All.table ⟨320,32,1256,1260,496,504,21,22⟩ State.av048 49577214 := L041.paid State.av048
theorem n0134 : PieceTen.Good Runs10.All.table ⟨320,16,1256,1260,496,504,10,11⟩ State.av048 49577214 := PieceTen.cutT 2 (by decide) 21 n0135 n0136
theorem n0138 : PieceTen.Good Runs10.All.table ⟨320,16,1260,1264,496,504,10,11⟩ State.av049 49745712 := L042.paid State.av049
theorem n0137 : PieceTen.Good Runs10.All.table ⟨320,16,1260,1264,496,504,10,11⟩ State.av048 49577214 := PieceTen.fee F049.valid n0138
theorem n0133 : PieceTen.Good Runs10.All.table ⟨160,16,628,632,248,252,10,11⟩ State.av048 49577214 := PieceTen.cutX 2 (by decide) 1260 n0134 n0137
theorem n0132 : PieceTen.Good Runs10.All.table ⟨160,16,628,632,248,252,10,11⟩ State.av047 47600202 := PieceTen.fee F048.valid n0133
theorem n0139 : PieceTen.Good Runs10.All.table ⟨160,16,628,632,248,252,11,12⟩ State.av047 47600202 := L043.paid State.av047
theorem n0131 : PieceTen.Good Runs10.All.table ⟨160,8,628,632,248,252,5,6⟩ State.av047 47600202 := PieceTen.cutT 2 (by decide) 11 n0132 n0139
theorem n0130 : PieceTen.Good Runs10.All.table ⟨160,8,628,632,248,252,5,6⟩ State.av046 46964726 := PieceTen.fee F047.valid n0131
theorem n0126 : PieceTen.Good Runs10.All.table ⟨80,8,312,316,124,126,5,6⟩ State.av046 46964726 := PieceTen.cutX 2 (by decide) 628 n0127 n0130
theorem n0125 : PieceTen.Good Runs10.All.table ⟨80,8,312,316,124,126,5,6⟩ State.av045 45966574 := PieceTen.fee F046.valid n0126
theorem n0140 : PieceTen.Good Runs10.All.table ⟨80,8,312,316,126,128,5,6⟩ State.av045 45966574 := L044.paid State.av045
theorem n0124 : PieceTen.Good Runs10.All.table ⟨40,8,156,158,62,64,5,6⟩ State.av045 45966574 := PieceTen.cutY 2 (by decide) 126 n0125 n0140
theorem n0123 : PieceTen.Good Runs10.All.table ⟨40,8,156,158,62,64,5,6⟩ State.av033 43591836 := PieceTen.fee F045.valid n0124
theorem n0096 : PieceTen.Good Runs10.All.table ⟨20,8,78,79,30,32,5,6⟩ State.av033 43591836 := PieceTen.cutY 2 (by decide) 62 n0097 n0123
theorem n0095 : PieceTen.Good Runs10.All.table ⟨20,8,78,79,30,32,5,6⟩ State.av002 34399926 := PieceTen.fee F033.valid n0096
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,78,79,30,32,2,3⟩ State.av002 34399926 := PieceTen.cutT 2 (by decide) 5 n0006 n0095
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,78,79,30,32,2,3⟩ State.av001 32651614 := PieceTen.fee F002.valid n0005
theorem n0147 : PieceTen.Good Runs10.All.table ⟨80,8,316,320,120,122,4,5⟩ State.av052 44547720 := L045.paid State.av052
theorem n0153 : PieceTen.Good Runs10.All.table ⟨320,16,1264,1272,488,492,8,9⟩ State.av054 47250028 := L046.paid State.av054
theorem n0158 : PieceTen.Good Runs10.All.table ⟨640,32,2528,2536,984,992,16,17⟩ State.av056 50988214 := L047.paid State.av056
theorem n0160 : PieceTen.Good Runs10.All.table ⟨640,32,2528,2536,984,992,17,18⟩ State.av057 51953134 := L048.paid State.av057
theorem n0159 : PieceTen.Good Runs10.All.table ⟨640,32,2528,2536,984,992,17,18⟩ State.av056 50988214 := PieceTen.fee F057.valid n0160
theorem n0157 : PieceTen.Good Runs10.All.table ⟨640,16,2528,2536,984,992,8,9⟩ State.av056 50988214 := PieceTen.cutT 2 (by decide) 17 n0158 n0159
theorem n0156 : PieceTen.Good Runs10.All.table ⟨640,16,2528,2536,984,992,8,9⟩ State.av055 48138658 := PieceTen.fee F056.valid n0157
theorem n0167 : PieceTen.Good Runs10.All.table ⟨5120,32,20288,20320,7872,7920,16,17⟩ State.av060 53438348 := L049.paid State.av060
theorem n0168 : PieceTen.Good Runs10.All.table ⟨5120,32,20288,20320,7920,7936,16,17⟩ State.av060 53438348 := L050.paid State.av060
theorem n0166 : PieceTen.Good Runs10.All.table ⟨1280,32,5072,5080,1968,1984,16,17⟩ State.av060 53438348 := PieceTen.cutY 4 (by decide) 7920 n0167 n0168
theorem n0165 : PieceTen.Good Runs10.All.table ⟨1280,32,5072,5080,1968,1984,16,17⟩ State.av059 52275232 := PieceTen.fee F060.valid n0166
theorem n0171 : PieceTen.Good Runs10.All.table ⟨2560,32,10160,10176,3936,3952,16,17⟩ State.av061 52847284 := L051.paid State.av061
theorem n0170 : PieceTen.Good Runs10.All.table ⟨2560,32,10160,10176,3936,3952,16,17⟩ State.av059 52275232 := PieceTen.fee F061.valid n0171
theorem n0176 : PieceTen.Good Runs10.All.table ⟨5120,64,20320,20336,7904,7936,32,33⟩ State.av063 53438348 := L052.paid State.av063
theorem n0178 : PieceTen.Good Runs10.All.table ⟨5120,64,20336,20352,7904,7936,32,33⟩ State.av064 54004078 := L053.paid State.av064
theorem n0177 : PieceTen.Good Runs10.All.table ⟨5120,64,20336,20352,7904,7936,32,33⟩ State.av063 53438348 := PieceTen.fee F064.valid n0178
theorem n0175 : PieceTen.Good Runs10.All.table ⟨2560,64,10160,10176,3952,3968,32,33⟩ State.av063 53438348 := PieceTen.cutX 2 (by decide) 20336 n0176 n0177
theorem n0174 : PieceTen.Good Runs10.All.table ⟨2560,64,10160,10176,3952,3968,32,33⟩ State.av062 52629696 := PieceTen.fee F063.valid n0175
theorem n0180 : PieceTen.Good Runs10.All.table ⟨2560,64,10160,10176,3952,3968,33,34⟩ State.av065 53201748 := L054.paid State.av065
theorem n0179 : PieceTen.Good Runs10.All.table ⟨2560,64,10160,10176,3952,3968,33,34⟩ State.av062 52629696 := PieceTen.fee F065.valid n0180
theorem n0173 : PieceTen.Good Runs10.All.table ⟨2560,32,10160,10176,3952,3968,16,17⟩ State.av062 52629696 := PieceTen.cutT 2 (by decide) 33 n0174 n0179
theorem n0172 : PieceTen.Good Runs10.All.table ⟨2560,32,10160,10176,3952,3968,16,17⟩ State.av059 52275232 := PieceTen.fee F062.valid n0173
theorem n0169 : PieceTen.Good Runs10.All.table ⟨1280,32,5080,5088,1968,1984,16,17⟩ State.av059 52275232 := PieceTen.cutY 2 (by decide) 3952 n0170 n0172
theorem n0164 : PieceTen.Good Runs10.All.table ⟨640,32,2536,2544,984,992,16,17⟩ State.av059 52275232 := PieceTen.cutX 2 (by decide) 5080 n0165 n0169
theorem n0163 : PieceTen.Good Runs10.All.table ⟨640,32,2536,2544,984,992,16,17⟩ State.av058 49058658 := PieceTen.fee F059.valid n0164
theorem n0183 : PieceTen.Good Runs10.All.table ⟨2560,32,10144,10176,3936,3960,17,18⟩ State.av066 52171502 := L055.paid State.av066
theorem n0185 : PieceTen.Good Runs10.All.table ⟨5120,32,20288,20320,7920,7936,17,18⟩ State.av066 52171502 := L056.paid State.av066
theorem n0186 : PieceTen.Good Runs10.All.table ⟨5120,32,20320,20352,7920,7936,17,18⟩ State.av066 52171502 := L057.paid State.av066
theorem n0184 : PieceTen.Good Runs10.All.table ⟨2560,32,10144,10176,3960,3968,17,18⟩ State.av066 52171502 := PieceTen.cutX 2 (by decide) 20320 n0185 n0186
theorem n0182 : PieceTen.Good Runs10.All.table ⟨640,32,2536,2544,984,992,17,18⟩ State.av066 52171502 := PieceTen.cutY 4 (by decide) 3960 n0183 n0184
theorem n0181 : PieceTen.Good Runs10.All.table ⟨640,32,2536,2544,984,992,17,18⟩ State.av058 49058658 := PieceTen.fee F066.valid n0182
theorem n0162 : PieceTen.Good Runs10.All.table ⟨640,16,2536,2544,984,992,8,9⟩ State.av058 49058658 := PieceTen.cutT 2 (by decide) 17 n0163 n0181
theorem n0161 : PieceTen.Good Runs10.All.table ⟨640,16,2536,2544,984,992,8,9⟩ State.av055 48138658 := PieceTen.fee F058.valid n0162
theorem n0155 : PieceTen.Good Runs10.All.table ⟨320,16,1264,1272,492,496,8,9⟩ State.av055 48138658 := PieceTen.cutX 2 (by decide) 2536 n0156 n0161
theorem n0154 : PieceTen.Good Runs10.All.table ⟨320,16,1264,1272,492,496,8,9⟩ State.av054 47250028 := PieceTen.fee F055.valid n0155
theorem n0152 : PieceTen.Good Runs10.All.table ⟨160,16,632,636,244,248,8,9⟩ State.av054 47250028 := PieceTen.cutY 2 (by decide) 492 n0153 n0154
theorem n0151 : PieceTen.Good Runs10.All.table ⟨160,16,632,636,244,248,8,9⟩ State.av053 46300160 := PieceTen.fee F054.valid n0152
theorem n0193 : PieceTen.Good Runs10.All.table ⟨1280,32,5088,5104,1952,1976,16,17⟩ State.av069 49823024 := L058.paid State.av069
theorem n0198 : PieceTen.Good Runs10.All.table ⟨2560,64,10176,10208,3952,3960,32,33⟩ State.av071 53828090 := L059.paid State.av071
theorem n0203 : PieceTen.Good Runs10.All.table ⟨5120,128,20352,20384,7920,7936,64,65⟩ State.av073 54636742 := L060.paid State.av073
theorem n0202 : PieceTen.Good Runs10.All.table ⟨5120,128,20352,20384,7920,7936,64,65⟩ State.av072 54400142 := PieceTen.fee F073.valid n0203
theorem n0204 : PieceTen.Good Runs10.All.table ⟨5120,128,20352,20384,7920,7936,65,66⟩ State.av072 54400142 := L061.paid State.av072
theorem n0201 : PieceTen.Good Runs10.All.table ⟨5120,64,20352,20384,7920,7936,32,33⟩ State.av072 54400142 := PieceTen.cutT 2 (by decide) 65 n0202 n0204
theorem n0200 : PieceTen.Good Runs10.All.table ⟨5120,64,20352,20384,7920,7936,32,33⟩ State.av071 53828090 := PieceTen.fee F072.valid n0201
theorem n0210 : PieceTen.Good Runs10.All.table ⟨5120,512,20384,20416,7920,7936,256,257⟩ State.av076 55118650 := L062.paid State.av076
theorem n0209 : PieceTen.Good Runs10.All.table ⟨5120,512,20384,20416,7920,7936,256,257⟩ State.av075 54882050 := PieceTen.fee F076.valid n0210
theorem n0211 : PieceTen.Good Runs10.All.table ⟨5120,512,20384,20416,7920,7936,257,258⟩ State.av075 54882050 := L063.paid State.av075
theorem n0208 : PieceTen.Good Runs10.All.table ⟨5120,256,20384,20416,7920,7936,128,129⟩ State.av075 54882050 := PieceTen.cutT 2 (by decide) 257 n0209 n0211
theorem n0207 : PieceTen.Good Runs10.All.table ⟨5120,256,20384,20416,7920,7936,128,129⟩ State.av074 54091054 := PieceTen.fee F075.valid n0208
theorem n0212 : PieceTen.Good Runs10.All.table ⟨5120,256,20384,20416,7920,7936,129,132⟩ State.av074 54091054 := L064.paid State.av074
theorem n0206 : PieceTen.Good Runs10.All.table ⟨5120,64,20384,20416,7920,7936,32,33⟩ State.av074 54091054 := PieceTen.cutT 4 (by decide) 129 n0207 n0212
theorem n0205 : PieceTen.Good Runs10.All.table ⟨5120,64,20384,20416,7920,7936,32,33⟩ State.av071 53828090 := PieceTen.fee F074.valid n0206
theorem n0199 : PieceTen.Good Runs10.All.table ⟨2560,64,10176,10208,3960,3968,32,33⟩ State.av071 53828090 := PieceTen.cutX 2 (by decide) 20384 n0200 n0205
theorem n0197 : PieceTen.Good Runs10.All.table ⟨1280,64,5088,5104,1976,1984,32,33⟩ State.av071 53828090 := PieceTen.cutY 2 (by decide) 3960 n0198 n0199
theorem n0196 : PieceTen.Good Runs10.All.table ⟨1280,64,5088,5104,1976,1984,32,33⟩ State.av070 52404360 := PieceTen.fee F071.valid n0197
theorem n0215 : PieceTen.Good Runs10.All.table ⟨1280,128,5088,5104,1976,1984,66,67⟩ State.av077 53232410 := L065.paid State.av077
theorem n0216 : PieceTen.Good Runs10.All.table ⟨1280,128,5088,5104,1976,1984,67,68⟩ State.av077 53232410 := L066.paid State.av077
theorem n0214 : PieceTen.Good Runs10.All.table ⟨1280,64,5088,5104,1976,1984,33,34⟩ State.av077 53232410 := PieceTen.cutT 2 (by decide) 67 n0215 n0216
theorem n0213 : PieceTen.Good Runs10.All.table ⟨1280,64,5088,5104,1976,1984,33,34⟩ State.av070 52404360 := PieceTen.fee F077.valid n0214
theorem n0195 : PieceTen.Good Runs10.All.table ⟨1280,32,5088,5104,1976,1984,16,17⟩ State.av070 52404360 := PieceTen.cutT 2 (by decide) 33 n0196 n0213
theorem n0194 : PieceTen.Good Runs10.All.table ⟨1280,32,5088,5104,1976,1984,16,17⟩ State.av069 49823024 := PieceTen.fee F070.valid n0195
theorem n0192 : PieceTen.Good Runs10.All.table ⟨320,32,1272,1276,488,496,16,17⟩ State.av069 49823024 := PieceTen.cutY 4 (by decide) 1976 n0193 n0194
theorem n0191 : PieceTen.Good Runs10.All.table ⟨320,32,1272,1276,488,496,16,17⟩ State.av068 48344124 := PieceTen.fee F069.valid n0192
theorem n0217 : PieceTen.Good Runs10.All.table ⟨320,32,1276,1280,488,496,16,17⟩ State.av068 48344124 := L067.paid State.av068
theorem n0190 : PieceTen.Good Runs10.All.table ⟨160,32,636,640,244,248,16,17⟩ State.av068 48344124 := PieceTen.cutX 2 (by decide) 1276 n0191 n0217
theorem n0189 : PieceTen.Good Runs10.All.table ⟨160,32,636,640,244,248,16,17⟩ State.av067 47785890 := PieceTen.fee F068.valid n0190
theorem n0218 : PieceTen.Good Runs10.All.table ⟨160,32,636,640,244,248,17,18⟩ State.av067 47785890 := L068.paid State.av067
theorem n0188 : PieceTen.Good Runs10.All.table ⟨160,16,636,640,244,248,8,9⟩ State.av067 47785890 := PieceTen.cutT 2 (by decide) 17 n0189 n0218
theorem n0187 : PieceTen.Good Runs10.All.table ⟨160,16,636,640,244,248,8,9⟩ State.av053 46300160 := PieceTen.fee F067.valid n0188
theorem n0150 : PieceTen.Good Runs10.All.table ⟨80,16,316,320,122,124,8,9⟩ State.av053 46300160 := PieceTen.cutX 2 (by decide) 636 n0151 n0187
theorem n0224 : PieceTen.Good Runs10.All.table ⟨320,64,1264,1268,488,496,36,37⟩ State.av080 52060568 := L069.paid State.av080
theorem n0223 : PieceTen.Good Runs10.All.table ⟨320,64,1264,1268,488,496,36,37⟩ State.av079 49861774 := PieceTen.fee F080.valid n0224
theorem n0225 : PieceTen.Good Runs10.All.table ⟨320,64,1264,1268,488,496,37,40⟩ State.av079 49861774 := L070.paid State.av079
theorem n0222 : PieceTen.Good Runs10.All.table ⟨320,16,1264,1268,488,496,9,10⟩ State.av079 49861774 := PieceTen.cutT 4 (by decide) 37 n0223 n0225
theorem n0221 : PieceTen.Good Runs10.All.table ⟨320,16,1264,1268,488,496,9,10⟩ State.av078 48212286 := PieceTen.fee F079.valid n0222
theorem n0226 : PieceTen.Good Runs10.All.table ⟨320,16,1268,1280,488,496,9,10⟩ State.av078 48212286 := L071.paid State.av078
theorem n0220 : PieceTen.Good Runs10.All.table ⟨80,16,316,320,122,124,9,10⟩ State.av078 48212286 := PieceTen.cutX 4 (by decide) 1268 n0221 n0226
theorem n0219 : PieceTen.Good Runs10.All.table ⟨80,16,316,320,122,124,9,10⟩ State.av053 46300160 := PieceTen.fee F078.valid n0220
theorem n0149 : PieceTen.Good Runs10.All.table ⟨80,8,316,320,122,124,4,5⟩ State.av053 46300160 := PieceTen.cutT 2 (by decide) 9 n0150 n0219
theorem n0148 : PieceTen.Good Runs10.All.table ⟨80,8,316,320,122,124,4,5⟩ State.av052 44547720 := PieceTen.fee F053.valid n0149
theorem n0146 : PieceTen.Good Runs10.All.table ⟨40,8,158,160,60,62,4,5⟩ State.av052 44547720 := PieceTen.cutY 2 (by decide) 122 n0147 n0148
theorem n0145 : PieceTen.Good Runs10.All.table ⟨40,8,158,160,60,62,4,5⟩ State.av051 43033518 := PieceTen.fee F052.valid n0146
theorem n0238 : PieceTen.Good Runs10.All.table ⟨640,32,2528,2536,992,1000,16,17⟩ State.av085 49173458 := L072.paid State.av085
theorem n0239 : PieceTen.Good Runs10.All.table ⟨640,32,2528,2536,992,1000,17,18⟩ State.av085 49173458 := L073.paid State.av085
theorem n0237 : PieceTen.Good Runs10.All.table ⟨640,16,2528,2536,992,1000,8,9⟩ State.av085 49173458 := PieceTen.cutT 2 (by decide) 17 n0238 n0239
theorem n0245 : PieceTen.Good Runs10.All.table ⟨640,64,2536,2544,992,1000,32,33⟩ State.av088 52562862 := L074.paid State.av088
theorem n0244 : PieceTen.Good Runs10.All.table ⟨640,64,2536,2544,992,1000,32,33⟩ State.av087 50928894 := PieceTen.fee F088.valid n0245
theorem n0250 : PieceTen.Good Runs10.All.table ⟨2560,256,10144,10176,3968,3976,132,135⟩ State.av090 52883062 := L075.paid State.av090
theorem n0251 : PieceTen.Good Runs10.All.table ⟨2560,256,10144,10176,3968,3976,135,136⟩ State.av090 52883062 := L076.paid State.av090
theorem n0249 : PieceTen.Good Runs10.All.table ⟨2560,64,10144,10176,3968,3976,33,34⟩ State.av090 52883062 := PieceTen.cutT 4 (by decide) 135 n0250 n0251
theorem n0248 : PieceTen.Good Runs10.All.table ⟨2560,64,10144,10176,3968,3976,33,34⟩ State.av089 51787538 := PieceTen.fee F090.valid n0249
theorem n0252 : PieceTen.Good Runs10.All.table ⟨2560,64,10144,10176,3976,4000,33,34⟩ State.av089 51787538 := L077.paid State.av089
theorem n0247 : PieceTen.Good Runs10.All.table ⟨640,64,2536,2544,992,1000,33,34⟩ State.av089 51787538 := PieceTen.cutY 4 (by decide) 3976 n0248 n0252
theorem n0246 : PieceTen.Good Runs10.All.table ⟨640,64,2536,2544,992,1000,33,34⟩ State.av087 50928894 := PieceTen.fee F089.valid n0247
theorem n0243 : PieceTen.Good Runs10.All.table ⟨640,32,2536,2544,992,1000,16,17⟩ State.av087 50928894 := PieceTen.cutT 2 (by decide) 33 n0244 n0246
theorem n0242 : PieceTen.Good Runs10.All.table ⟨640,32,2536,2544,992,1000,16,17⟩ State.av086 49800574 := PieceTen.fee F087.valid n0243
theorem n0258 : PieceTen.Good Runs10.All.table ⟨2560,64,10144,10160,3968,3984,34,35⟩ State.av092 51503638 := L078.paid State.av092
theorem n0259 : PieceTen.Good Runs10.All.table ⟨2560,64,10144,10160,3968,3984,35,36⟩ State.av092 51503638 := L079.paid State.av092
theorem n0257 : PieceTen.Good Runs10.All.table ⟨2560,32,10144,10160,3968,3984,17,18⟩ State.av092 51503638 := PieceTen.cutT 2 (by decide) 35 n0258 n0259
theorem n0262 : PieceTen.Good Runs10.All.table ⟨2560,64,10160,10176,3968,3984,34,35⟩ State.av093 52061872 := L080.paid State.av093
theorem n0263 : PieceTen.Good Runs10.All.table ⟨2560,64,10160,10176,3968,3984,35,36⟩ State.av093 52061872 := L081.paid State.av093
theorem n0261 : PieceTen.Good Runs10.All.table ⟨2560,32,10160,10176,3968,3984,17,18⟩ State.av093 52061872 := PieceTen.cutT 2 (by decide) 35 n0262 n0263
theorem n0260 : PieceTen.Good Runs10.All.table ⟨2560,32,10160,10176,3968,3984,17,18⟩ State.av092 51503638 := PieceTen.fee F093.valid n0261
theorem n0256 : PieceTen.Good Runs10.All.table ⟨1280,32,5072,5088,1984,1992,17,18⟩ State.av092 51503638 := PieceTen.cutX 2 (by decide) 10160 n0257 n0260
theorem n0255 : PieceTen.Good Runs10.All.table ⟨1280,32,5072,5088,1984,1992,17,18⟩ State.av091 50056824 := PieceTen.fee F092.valid n0256
theorem n0264 : PieceTen.Good Runs10.All.table ⟨1280,32,5072,5088,1992,2000,17,18⟩ State.av091 50056824 := L082.paid State.av091
theorem n0254 : PieceTen.Good Runs10.All.table ⟨640,32,2536,2544,992,1000,17,18⟩ State.av091 50056824 := PieceTen.cutY 2 (by decide) 1992 n0255 n0264
theorem n0253 : PieceTen.Good Runs10.All.table ⟨640,32,2536,2544,992,1000,17,18⟩ State.av086 49800574 := PieceTen.fee F091.valid n0254
theorem n0241 : PieceTen.Good Runs10.All.table ⟨640,16,2536,2544,992,1000,8,9⟩ State.av086 49800574 := PieceTen.cutT 2 (by decide) 17 n0242 n0253
theorem n0240 : PieceTen.Good Runs10.All.table ⟨640,16,2536,2544,992,1000,8,9⟩ State.av085 49173458 := PieceTen.fee F086.valid n0241
theorem n0236 : PieceTen.Good Runs10.All.table ⟨320,16,1264,1272,496,500,8,9⟩ State.av085 49173458 := PieceTen.cutX 2 (by decide) 2536 n0237 n0240
theorem n0235 : PieceTen.Good Runs10.All.table ⟨320,16,1264,1272,496,500,8,9⟩ State.av084 48984710 := PieceTen.fee F085.valid n0236
theorem n0265 : PieceTen.Good Runs10.All.table ⟨320,16,1264,1272,500,504,8,9⟩ State.av084 48984710 := L083.paid State.av084
theorem n0234 : PieceTen.Good Runs10.All.table ⟨160,16,632,636,248,252,8,9⟩ State.av084 48984710 := PieceTen.cutY 2 (by decide) 500 n0235 n0265
theorem n0233 : PieceTen.Good Runs10.All.table ⟨160,16,632,636,248,252,8,9⟩ State.av083 47005358 := PieceTen.fee F084.valid n0234
theorem n0270 : PieceTen.Good Runs10.All.table ⟨640,32,2528,2532,992,1008,18,19⟩ State.av094 49702842 := L084.paid State.av094
theorem n0271 : PieceTen.Good Runs10.All.table ⟨640,32,2532,2536,992,1008,18,19⟩ State.av094 49702842 := L085.paid State.av094
theorem n0269 : PieceTen.Good Runs10.All.table ⟨320,32,1264,1268,496,504,18,19⟩ State.av094 49702842 := PieceTen.cutX 2 (by decide) 2532 n0270 n0271
theorem n0272 : PieceTen.Good Runs10.All.table ⟨320,32,1268,1272,496,504,18,19⟩ State.av094 49702842 := L086.paid State.av094
theorem n0268 : PieceTen.Good Runs10.All.table ⟨160,32,632,636,248,252,18,19⟩ State.av094 49702842 := PieceTen.cutX 2 (by decide) 1268 n0269 n0272
theorem n0273 : PieceTen.Good Runs10.All.table ⟨160,32,632,636,248,252,19,20⟩ State.av094 49702842 := L087.paid State.av094
theorem n0267 : PieceTen.Good Runs10.All.table ⟨160,16,632,636,248,252,9,10⟩ State.av094 49702842 := PieceTen.cutT 2 (by decide) 19 n0268 n0273
theorem n0266 : PieceTen.Good Runs10.All.table ⟨160,16,632,636,248,252,9,10⟩ State.av083 47005358 := PieceTen.fee F094.valid n0267
theorem n0232 : PieceTen.Good Runs10.All.table ⟨160,8,632,636,248,252,4,5⟩ State.av083 47005358 := PieceTen.cutT 2 (by decide) 9 n0233 n0266
theorem n0231 : PieceTen.Good Runs10.All.table ⟨160,8,632,636,248,252,4,5⟩ State.av082 46646826 := PieceTen.fee F083.valid n0232
theorem n0294 : PieceTen.Good Runs10.All.table ⟨10240,128,40704,40768,15872,15888,64,65⟩ State.av104 55024022 := L088.paid State.av104
theorem n0293 : PieceTen.Good Runs10.All.table ⟨10240,128,40704,40768,15872,15888,64,65⟩ State.av103 54403554 := PieceTen.fee F104.valid n0294
theorem n0296 : PieceTen.Good Runs10.All.table ⟨10240,256,40704,40768,15872,15888,130,131⟩ State.av103 54403554 := L089.paid State.av103
theorem n0297 : PieceTen.Good Runs10.All.table ⟨10240,256,40704,40768,15872,15888,131,132⟩ State.av103 54403554 := L090.paid State.av103
theorem n0295 : PieceTen.Good Runs10.All.table ⟨10240,128,40704,40768,15872,15888,65,66⟩ State.av103 54403554 := PieceTen.cutT 2 (by decide) 131 n0296 n0297
theorem n0292 : PieceTen.Good Runs10.All.table ⟨10240,64,40704,40768,15872,15888,32,33⟩ State.av103 54403554 := PieceTen.cutT 2 (by decide) 65 n0293 n0295
theorem n0291 : PieceTen.Good Runs10.All.table ⟨10240,64,40704,40768,15872,15888,32,33⟩ State.av102 53831502 := PieceTen.fee F103.valid n0292
theorem n0305 : PieceTen.Good Runs10.All.table ⟨20480,256,81536,81600,31744,31776,128,129⟩ State.av108 55742530 := L091.paid State.av108
theorem n0304 : PieceTen.Good Runs10.All.table ⟨20480,256,81536,81600,31744,31776,128,129⟩ State.av107 55267042 := PieceTen.fee F108.valid n0305
theorem n0306 : PieceTen.Good Runs10.All.table ⟨20480,256,81536,81600,31744,31776,129,130⟩ State.av107 55267042 := L092.paid State.av107
theorem n0303 : PieceTen.Good Runs10.All.table ⟨20480,128,81536,81600,31744,31776,64,65⟩ State.av107 55267042 := PieceTen.cutT 2 (by decide) 129 n0304 n0306
theorem n0302 : PieceTen.Good Runs10.All.table ⟨20480,128,81536,81600,31744,31776,64,65⟩ State.av106 54313410 := PieceTen.fee F107.valid n0303
theorem n0309 : PieceTen.Good Runs10.All.table ⟨20480,256,81600,81664,31744,31776,128,129⟩ State.av109 54885462 := L093.paid State.av109
theorem n0308 : PieceTen.Good Runs10.All.table ⟨20480,256,81600,81664,31744,31776,128,129⟩ State.av106 54313410 := PieceTen.fee F109.valid n0309
theorem n0310 : PieceTen.Good Runs10.All.table ⟨20480,256,81600,81664,31744,31776,129,130⟩ State.av106 54313410 := L094.paid State.av106
theorem n0307 : PieceTen.Good Runs10.All.table ⟨20480,128,81600,81664,31744,31776,64,65⟩ State.av106 54313410 := PieceTen.cutT 2 (by decide) 129 n0308 n0310
theorem n0301 : PieceTen.Good Runs10.All.table ⟨10240,128,40768,40832,15872,15888,64,65⟩ State.av106 54313410 := PieceTen.cutX 2 (by decide) 81600 n0302 n0307
theorem n0300 : PieceTen.Good Runs10.All.table ⟨10240,128,40768,40832,15872,15888,64,65⟩ State.av105 54094466 := PieceTen.fee F106.valid n0301
theorem n0313 : PieceTen.Good Runs10.All.table ⟨10240,256,40768,40832,15872,15888,130,131⟩ State.av110 54313410 := L095.paid State.av110
theorem n0312 : PieceTen.Good Runs10.All.table ⟨10240,256,40768,40832,15872,15888,130,131⟩ State.av105 54094466 := PieceTen.fee F110.valid n0313
theorem n0314 : PieceTen.Good Runs10.All.table ⟨10240,256,40768,40832,15872,15888,131,132⟩ State.av105 54094466 := L096.paid State.av105
theorem n0311 : PieceTen.Good Runs10.All.table ⟨10240,128,40768,40832,15872,15888,65,66⟩ State.av105 54094466 := PieceTen.cutT 2 (by decide) 131 n0312 n0314
theorem n0299 : PieceTen.Good Runs10.All.table ⟨10240,64,40768,40832,15872,15888,32,33⟩ State.av105 54094466 := PieceTen.cutT 2 (by decide) 65 n0300 n0311
theorem n0298 : PieceTen.Good Runs10.All.table ⟨10240,64,40768,40832,15872,15888,32,33⟩ State.av102 53831502 := PieceTen.fee F105.valid n0299
theorem n0290 : PieceTen.Good Runs10.All.table ⟨5120,64,20352,20416,7936,7944,32,33⟩ State.av102 53831502 := PieceTen.cutX 2 (by decide) 40768 n0291 n0298
theorem n0289 : PieceTen.Good Runs10.All.table ⟨5120,64,20352,20416,7936,7944,32,33⟩ State.av101 52707538 := PieceTen.fee F102.valid n0290
theorem n0318 : PieceTen.Good Runs10.All.table ⟨10240,128,40704,40768,15888,15904,64,65⟩ State.av111 54136658 := L097.paid State.av111
theorem n0317 : PieceTen.Good Runs10.All.table ⟨10240,128,40704,40768,15888,15904,64,65⟩ State.av101 52707538 := PieceTen.fee F111.valid n0318
theorem n0320 : PieceTen.Good Runs10.All.table ⟨10240,128,40704,40768,15888,15904,65,66⟩ State.av112 54403554 := L098.paid State.av112
theorem n0319 : PieceTen.Good Runs10.All.table ⟨10240,128,40704,40768,15888,15904,65,66⟩ State.av101 52707538 := PieceTen.fee F112.valid n0320
theorem n0316 : PieceTen.Good Runs10.All.table ⟨10240,64,40704,40768,15888,15904,32,33⟩ State.av101 52707538 := PieceTen.cutT 2 (by decide) 65 n0317 n0319
theorem n0326 : PieceTen.Good Runs10.All.table ⟨10240,256,40768,40832,15888,15904,128,129⟩ State.av115 54785134 := L099.paid State.av115
theorem n0325 : PieceTen.Good Runs10.All.table ⟨10240,256,40768,40832,15888,15904,128,129⟩ State.av114 54213082 := PieceTen.fee F115.valid n0326
theorem n0327 : PieceTen.Good Runs10.All.table ⟨10240,256,40768,40832,15888,15904,129,130⟩ State.av114 54213082 := L100.paid State.av114
theorem n0324 : PieceTen.Good Runs10.All.table ⟨10240,128,40768,40832,15888,15904,64,65⟩ State.av114 54213082 := PieceTen.cutT 2 (by decide) 129 n0325 n0327
theorem n0323 : PieceTen.Good Runs10.All.table ⟨10240,128,40768,40832,15888,15904,64,65⟩ State.av113 53831502 := PieceTen.fee F114.valid n0324
theorem n0328 : PieceTen.Good Runs10.All.table ⟨10240,128,40768,40832,15888,15904,65,66⟩ State.av113 53831502 := L101.paid State.av113
theorem n0322 : PieceTen.Good Runs10.All.table ⟨10240,64,40768,40832,15888,15904,32,33⟩ State.av113 53831502 := PieceTen.cutT 2 (by decide) 65 n0323 n0328
theorem n0321 : PieceTen.Good Runs10.All.table ⟨10240,64,40768,40832,15888,15904,32,33⟩ State.av101 52707538 := PieceTen.fee F113.valid n0322
theorem n0315 : PieceTen.Good Runs10.All.table ⟨5120,64,20352,20416,7944,7952,32,33⟩ State.av101 52707538 := PieceTen.cutX 2 (by decide) 40768 n0316 n0321
theorem n0288 : PieceTen.Good Runs10.All.table ⟨2560,64,10176,10208,3968,3976,32,33⟩ State.av101 52707538 := PieceTen.cutY 2 (by decide) 7944 n0289 n0315
theorem n0331 : PieceTen.Good Runs10.All.table ⟨5120,64,20352,20384,7952,7968,32,33⟩ State.av116 53089118 := L102.paid State.av116
theorem n0330 : PieceTen.Good Runs10.All.table ⟨5120,64,20352,20384,7952,7968,32,33⟩ State.av101 52707538 := PieceTen.fee F116.valid n0331
theorem n0333 : PieceTen.Good Runs10.All.table ⟨5120,64,20384,20416,7952,7968,32,33⟩ State.av117 53265772 := L103.paid State.av117
theorem n0332 : PieceTen.Good Runs10.All.table ⟨5120,64,20384,20416,7952,7968,32,33⟩ State.av101 52707538 := PieceTen.fee F117.valid n0333
theorem n0329 : PieceTen.Good Runs10.All.table ⟨2560,64,10176,10208,3976,3984,32,33⟩ State.av101 52707538 := PieceTen.cutX 2 (by decide) 20384 n0330 n0332
theorem n0287 : PieceTen.Good Runs10.All.table ⟨1280,64,5088,5104,1984,1992,32,33⟩ State.av101 52707538 := PieceTen.cutY 2 (by decide) 3976 n0288 n0329
theorem n0286 : PieceTen.Good Runs10.All.table ⟨1280,64,5088,5104,1984,1992,32,33⟩ State.av100 51399098 := PieceTen.fee F101.valid n0287
theorem n0340 : PieceTen.Good Runs10.All.table ⟨5120,128,20352,20368,7936,7968,66,67⟩ State.av120 53831502 := L104.paid State.av120
theorem n0341 : PieceTen.Good Runs10.All.table ⟨5120,128,20368,20384,7936,7968,66,67⟩ State.av120 53831502 := L105.paid State.av120
theorem n0339 : PieceTen.Good Runs10.All.table ⟨2560,128,10176,10192,3968,3984,66,67⟩ State.av120 53831502 := PieceTen.cutX 2 (by decide) 20368 n0340 n0341
theorem n0338 : PieceTen.Good Runs10.All.table ⟨2560,128,10176,10192,3968,3984,66,67⟩ State.av119 53390054 := PieceTen.fee F120.valid n0339
theorem n0342 : PieceTen.Good Runs10.All.table ⟨2560,128,10192,10208,3968,3984,66,67⟩ State.av119 53390054 := L106.paid State.av119
theorem n0337 : PieceTen.Good Runs10.All.table ⟨1280,128,5088,5104,1984,1992,66,67⟩ State.av119 53390054 := PieceTen.cutX 2 (by decide) 10192 n0338 n0342
theorem n0336 : PieceTen.Good Runs10.All.table ⟨1280,128,5088,5104,1984,1992,66,67⟩ State.av118 52196506 := PieceTen.fee F119.valid n0337
theorem n0344 : PieceTen.Good Runs10.All.table ⟨1280,128,5088,5104,1984,1992,67,68⟩ State.av121 52762236 := L107.paid State.av121
theorem n0343 : PieceTen.Good Runs10.All.table ⟨1280,128,5088,5104,1984,1992,67,68⟩ State.av118 52196506 := PieceTen.fee F121.valid n0344
theorem n0335 : PieceTen.Good Runs10.All.table ⟨1280,64,5088,5104,1984,1992,33,34⟩ State.av118 52196506 := PieceTen.cutT 2 (by decide) 67 n0336 n0343
theorem n0334 : PieceTen.Good Runs10.All.table ⟨1280,64,5088,5104,1984,1992,33,34⟩ State.av100 51399098 := PieceTen.fee F118.valid n0335
theorem n0285 : PieceTen.Good Runs10.All.table ⟨1280,32,5088,5104,1984,1992,16,17⟩ State.av100 51399098 := PieceTen.cutT 2 (by decide) 33 n0286 n0334
theorem n0284 : PieceTen.Good Runs10.All.table ⟨1280,32,5088,5104,1984,1992,16,17⟩ State.av099 49800574 := PieceTen.fee F100.valid n0285
theorem n0347 : PieceTen.Good Runs10.All.table ⟨1280,64,5088,5104,1992,2000,32,33⟩ State.av122 51105496 := L108.paid State.av122
theorem n0346 : PieceTen.Good Runs10.All.table ⟨1280,64,5088,5104,1992,2000,32,33⟩ State.av099 49800574 := PieceTen.fee F122.valid n0347
theorem n0348 : PieceTen.Good Runs10.All.table ⟨1280,64,5088,5104,1992,2000,33,34⟩ State.av099 49800574 := L109.paid State.av099
theorem n0345 : PieceTen.Good Runs10.All.table ⟨1280,32,5088,5104,1992,2000,16,17⟩ State.av099 49800574 := PieceTen.cutT 2 (by decide) 33 n0346 n0348
theorem n0283 : PieceTen.Good Runs10.All.table ⟨640,32,2544,2552,992,1000,16,17⟩ State.av099 49800574 := PieceTen.cutY 2 (by decide) 1992 n0284 n0345
theorem n0282 : PieceTen.Good Runs10.All.table ⟨640,32,2544,2552,992,1000,16,17⟩ State.av098 49446110 := PieceTen.fee F099.valid n0283
theorem n0354 : PieceTen.Good Runs10.All.table ⟨1280,64,5104,5120,1984,1992,32,33⟩ State.av125 51645126 := L110.paid State.av125
theorem n0353 : PieceTen.Good Runs10.All.table ⟨1280,64,5104,5120,1984,1992,32,33⟩ State.av124 50966602 := PieceTen.fee F125.valid n0354
theorem n0355 : PieceTen.Good Runs10.All.table ⟨1280,64,5104,5120,1984,1992,33,34⟩ State.av124 50966602 := L111.paid State.av124
theorem n0352 : PieceTen.Good Runs10.All.table ⟨1280,32,5104,5120,1984,1992,16,17⟩ State.av124 50966602 := PieceTen.cutT 2 (by decide) 33 n0353 n0355
theorem n0351 : PieceTen.Good Runs10.All.table ⟨1280,32,5104,5120,1984,1992,16,17⟩ State.av123 49842638 := PieceTen.fee F124.valid n0352
theorem n0356 : PieceTen.Good Runs10.All.table ⟨1280,32,5104,5120,1992,2000,16,17⟩ State.av123 49842638 := L112.paid State.av123
theorem n0350 : PieceTen.Good Runs10.All.table ⟨640,32,2552,2560,992,1000,16,17⟩ State.av123 49842638 := PieceTen.cutY 2 (by decide) 1992 n0351 n0356
theorem n0349 : PieceTen.Good Runs10.All.table ⟨640,32,2552,2560,992,1000,16,17⟩ State.av098 49446110 := PieceTen.fee F123.valid n0350
theorem n0281 : PieceTen.Good Runs10.All.table ⟨320,32,1272,1280,496,500,16,17⟩ State.av098 49446110 := PieceTen.cutX 2 (by decide) 2552 n0282 n0349
theorem n0280 : PieceTen.Good Runs10.All.table ⟨320,32,1272,1280,496,500,16,17⟩ State.av097 47821222 := PieceTen.fee F098.valid n0281
theorem n0358 : PieceTen.Good Runs10.All.table ⟨320,32,1272,1280,496,500,17,18⟩ State.av126 49768208 := L113.paid State.av126
theorem n0357 : PieceTen.Good Runs10.All.table ⟨320,32,1272,1280,496,500,17,18⟩ State.av097 47821222 := PieceTen.fee F126.valid n0358
theorem n0279 : PieceTen.Good Runs10.All.table ⟨320,16,1272,1280,496,500,8,9⟩ State.av097 47821222 := PieceTen.cutT 2 (by decide) 17 n0280 n0357
theorem n0278 : PieceTen.Good Runs10.All.table ⟨320,16,1272,1280,496,500,8,9⟩ State.av096 47194106 := PieceTen.fee F097.valid n0279
theorem n0359 : PieceTen.Good Runs10.All.table ⟨320,16,1272,1280,500,504,8,9⟩ State.av096 47194106 := L114.paid State.av096
theorem n0277 : PieceTen.Good Runs10.All.table ⟨160,16,636,640,248,252,8,9⟩ State.av096 47194106 := PieceTen.cutY 2 (by decide) 500 n0278 n0359
theorem n0276 : PieceTen.Good Runs10.All.table ⟨160,16,636,640,248,252,8,9⟩ State.av095 46835574 := PieceTen.fee F096.valid n0277
theorem n0360 : PieceTen.Good Runs10.All.table ⟨160,16,636,640,248,252,9,10⟩ State.av095 46835574 := L115.paid State.av095
theorem n0275 : PieceTen.Good Runs10.All.table ⟨160,8,636,640,248,252,4,5⟩ State.av095 46835574 := PieceTen.cutT 2 (by decide) 9 n0276 n0360
theorem n0274 : PieceTen.Good Runs10.All.table ⟨160,8,636,640,248,252,4,5⟩ State.av082 46646826 := PieceTen.fee F095.valid n0275
theorem n0230 : PieceTen.Good Runs10.All.table ⟨80,8,316,320,124,126,4,5⟩ State.av082 46646826 := PieceTen.cutX 2 (by decide) 636 n0231 n0274
theorem n0229 : PieceTen.Good Runs10.All.table ⟨80,8,316,320,124,126,4,5⟩ State.av081 46009456 := PieceTen.fee F082.valid n0230
theorem n0364 : PieceTen.Good Runs10.All.table ⟨80,128,316,320,126,128,64,65⟩ State.av128 49749158 := L116.paid State.av128
theorem n0363 : PieceTen.Good Runs10.All.table ⟨80,128,316,320,126,128,64,65⟩ State.av127 47955300 := PieceTen.fee F128.valid n0364
theorem n0366 : PieceTen.Good Runs10.All.table ⟨80,128,316,320,126,128,65,80⟩ State.av129 48468192 := L117.paid State.av129
theorem n0365 : PieceTen.Good Runs10.All.table ⟨80,128,316,320,126,128,65,80⟩ State.av127 47955300 := PieceTen.fee F129.valid n0366
theorem n0362 : PieceTen.Good Runs10.All.table ⟨80,8,316,320,126,128,4,5⟩ State.av127 47955300 := PieceTen.cutT 16 (by decide) 65 n0363 n0365
theorem n0361 : PieceTen.Good Runs10.All.table ⟨80,8,316,320,126,128,4,5⟩ State.av081 46009456 := PieceTen.fee F127.valid n0362
theorem n0228 : PieceTen.Good Runs10.All.table ⟨40,8,158,160,62,64,4,5⟩ State.av081 46009456 := PieceTen.cutY 2 (by decide) 126 n0229 n0361
theorem n0227 : PieceTen.Good Runs10.All.table ⟨40,8,158,160,62,64,4,5⟩ State.av051 43033518 := PieceTen.fee F081.valid n0228
theorem n0144 : PieceTen.Good Runs10.All.table ⟨20,8,79,80,30,32,4,5⟩ State.av051 43033518 := PieceTen.cutY 2 (by decide) 62 n0145 n0227
theorem n0143 : PieceTen.Good Runs10.All.table ⟨20,8,79,80,30,32,4,5⟩ State.av050 40483852 := PieceTen.fee F051.valid n0144
theorem n0369 : PieceTen.Good Runs10.All.table ⟨40,8,158,160,60,62,5,6⟩ State.av130 43789364 := L118.paid State.av130
theorem n0371 : PieceTen.Good Runs10.All.table ⟨40,16,158,160,62,64,10,11⟩ State.av130 43789364 := L119.paid State.av130
theorem n0372 : PieceTen.Good Runs10.All.table ⟨40,16,158,160,62,64,11,12⟩ State.av130 43789364 := L120.paid State.av130
theorem n0370 : PieceTen.Good Runs10.All.table ⟨40,8,158,160,62,64,5,6⟩ State.av130 43789364 := PieceTen.cutT 2 (by decide) 11 n0371 n0372
theorem n0368 : PieceTen.Good Runs10.All.table ⟨20,8,79,80,30,32,5,6⟩ State.av130 43789364 := PieceTen.cutY 2 (by decide) 62 n0369 n0370
theorem n0367 : PieceTen.Good Runs10.All.table ⟨20,8,79,80,30,32,5,6⟩ State.av050 40483852 := PieceTen.fee F130.valid n0368
theorem n0142 : PieceTen.Good Runs10.All.table ⟨20,4,79,80,30,32,2,3⟩ State.av050 40483852 := PieceTen.cutT 2 (by decide) 5 n0143 n0367
theorem n0141 : PieceTen.Good Runs10.All.table ⟨20,4,79,80,30,32,2,3⟩ State.av001 32651614 := PieceTen.fee F050.valid n0142
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,39,40,15,16,2,3⟩ State.av001 32651614 := PieceTen.cutX 2 (by decide) 79 n0004 n0141
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,39,40,15,16,2,3⟩ State.av000 20498654 := PieceTen.fee F001.valid n0003
theorem n0377 : PieceTen.Good Runs10.All.table ⟨320,4,1248,1280,480,495,3,4⟩ State.av132 36375654 := L121.paid State.av132
theorem n0380 : PieceTen.Good Runs10.All.table ⟨320,8,1248,1280,495,496,6,7⟩ State.av133 40841066 := L122.paid State.av133
theorem n0381 : PieceTen.Good Runs10.All.table ⟨320,8,1248,1280,495,496,7,8⟩ State.av133 40841066 := L123.paid State.av133
theorem n0379 : PieceTen.Good Runs10.All.table ⟨320,4,1248,1280,495,496,3,4⟩ State.av133 40841066 := PieceTen.cutT 2 (by decide) 7 n0380 n0381
theorem n0378 : PieceTen.Good Runs10.All.table ⟨320,4,1248,1280,495,496,3,4⟩ State.av132 36375654 := PieceTen.fee F133.valid n0379
theorem n0376 : PieceTen.Good Runs10.All.table ⟨20,4,78,80,30,31,3,4⟩ State.av132 36375654 := PieceTen.cutY 16 (by decide) 495 n0377 n0378
theorem n0375 : PieceTen.Good Runs10.All.table ⟨20,4,78,80,30,31,3,4⟩ State.av131 34902890 := PieceTen.fee F132.valid n0376
theorem n0387 : PieceTen.Good Runs10.All.table ⟨80,8,312,314,124,128,6,7⟩ State.av135 40522712 := L124.paid State.av135
theorem n0388 : PieceTen.Good Runs10.All.table ⟨80,8,314,316,124,128,6,7⟩ State.av135 40522712 := L125.paid State.av135
theorem n0386 : PieceTen.Good Runs10.All.table ⟨40,8,156,158,62,64,6,7⟩ State.av135 40522712 := PieceTen.cutX 2 (by decide) 314 n0387 n0388
theorem n0391 : PieceTen.Good Runs10.All.table ⟨40,16,156,158,62,64,14,15⟩ State.av136 44793586 := L126.paid State.av136
theorem n0392 : PieceTen.Good Runs10.All.table ⟨40,16,156,158,62,64,15,16⟩ State.av136 44793586 := L127.paid State.av136
theorem n0390 : PieceTen.Good Runs10.All.table ⟨40,8,156,158,62,64,7,8⟩ State.av136 44793586 := PieceTen.cutT 2 (by decide) 15 n0391 n0392
theorem n0389 : PieceTen.Good Runs10.All.table ⟨40,8,156,158,62,64,7,8⟩ State.av135 40522712 := PieceTen.fee F136.valid n0390
theorem n0385 : PieceTen.Good Runs10.All.table ⟨40,4,156,158,62,64,3,4⟩ State.av135 40522712 := PieceTen.cutT 2 (by decide) 7 n0386 n0389
theorem n0384 : PieceTen.Good Runs10.All.table ⟨40,4,156,158,62,64,3,4⟩ State.av134 39912158 := PieceTen.fee F135.valid n0385
theorem n0393 : PieceTen.Good Runs10.All.table ⟨40,4,158,160,62,64,3,4⟩ State.av134 39912158 := L128.paid State.av134
theorem n0383 : PieceTen.Good Runs10.All.table ⟨20,4,78,80,31,32,3,4⟩ State.av134 39912158 := PieceTen.cutX 2 (by decide) 158 n0384 n0393
theorem n0382 : PieceTen.Good Runs10.All.table ⟨20,4,78,80,31,32,3,4⟩ State.av131 34902890 := PieceTen.fee F134.valid n0383
theorem n0374 : PieceTen.Good Runs10.All.table ⟨10,4,39,40,15,16,3,4⟩ State.av131 34902890 := PieceTen.cutY 2 (by decide) 31 n0375 n0382
theorem n0373 : PieceTen.Good Runs10.All.table ⟨10,4,39,40,15,16,3,4⟩ State.av000 20498654 := PieceTen.fee F131.valid n0374
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,39,40,15,16,1,2⟩ State.av000 20498654 := PieceTen.cutT 2 (by decide) 3 n0002 n0373
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,39,40,15,16,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨39,15,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,39,40,15,16,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S02.K_39_15_4
