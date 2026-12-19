import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S03.K_49_15_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,41,9,48,73,15,55,20,18,1,56,0,12,39,2,50,46,20,4,4,31,38,4,0,62,10,28,33,6,69,3,3,45,19,21,24,28,70,2,44,36]
def images : List ℕ := [0,1,5,7,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,7,1,5,1,5,1,5,7,1,5,7,1,5,1,5,7,1,5,1,5,1,5,7,1,5,7,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,7,1,5,1,5,1,5,7,1,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,2,1,1,0,0,13,0,17,5,3,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,1,0,0,5,0,3,0,14,7,11]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [4,2,0,1,0,3,0,3,3,3,6,0,4,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [14,2,2,0,6]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [4]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [5,3,0,3,1,3,2]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1,3,3,2]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [23]
noncomputable def av007 := keep p007 av004
def p008 : List ℕ := [16]
noncomputable def av008 := keep p008 av004
def p009 : List ℕ := [6]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [1,11,7]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [7,0,1,4]
noncomputable def av011 := keep p011 av008
def p012 : List ℕ := [1,3,1,0,3,2,2]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [7]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [3,2,2]
noncomputable def av014 := keep p014 av011
def p015 : List ℕ := [6]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [3,4,5,0]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [0]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [2,0,4,0,3,3]
noncomputable def av018 := keep p018 av003
def p019 : List ℕ := [7]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [0,9]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [4,1]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [4,8,5]
noncomputable def av022 := keep p022 av002
def p023 : List ℕ := [16,8]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [11,0,2,0,0]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [6]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [0,9]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [6,0,1]
noncomputable def av027 := keep p027 av025
def p028 : List ℕ := [9,5]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [1,1,0,0,0,1,2,2]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [7]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [7,5,1]
noncomputable def av031 := keep p031 av028
def p032 : List ℕ := [1,2,0,0,0,2,1]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [2,2]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [0]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [0,3,5,1]
noncomputable def av035 := keep p035 av031
def p036 : List ℕ := [0]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [2]
noncomputable def av037 := keep p037 av035
def p038 : List ℕ := [0,1,0,0]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [0,1,0]
noncomputable def av039 := keep p039 av037
def p040 : List ℕ := [0,1,0]
noncomputable def av040 := keep p040 av037
def p041 : List ℕ := [3,3]
noncomputable def av041 := keep p041 av027
def p042 : List ℕ := [1,2,0,0,0,2,2,0]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [0,11,2]
noncomputable def av043 := keep p043 av041
def p044 : List ℕ := [1,10]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [1,3,4]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [0,1]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [10]
noncomputable def av047 := keep p047 av044
def p048 : List ℕ := [0,1,0,1,2,0]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [1]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [0,1]
noncomputable def av050 := keep p050 av041
def p051 : List ℕ := [1,3,2,2,0]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [8]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [13]
noncomputable def av053 := keep p053 av050
def p054 : List ℕ := [5,5,0]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [0,2]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [0,10,9]
noncomputable def av056 := keep p056 av024
def p057 : List ℕ := [5,10]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [5,0,1]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [13]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [3,3,4]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [0,2,0]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [0,2,0,3]
noncomputable def av062 := keep p062 av060
def p063 : List ℕ := [3,3,4]
noncomputable def av063 := keep p063 av059
def p064 : List ℕ := [0,3]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [13]
noncomputable def av065 := keep p065 av058
def p066 : List ℕ := [2,0,3,4]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [0]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [7,0,2]
noncomputable def av068 := keep p068 av024
def p069 : List ℕ := [0,1,0,2,1]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [12]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [11]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [5]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [11]
noncomputable def av073 := keep p073 av070
def p074 : List ℕ := [13,0,7,3,3,0,8]
noncomputable def av074 := keep p074 av001
def p075 : List ℕ := [2,0,12]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [5,14,10,0]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [5,4,0,2,9,0]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [10,10]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [6,0,2,2,1,8]
noncomputable def av079 := keep p079 av077
def p080 : List ℕ := [11]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [17]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [5,3,1,0,2,2,7,0,3,0]
noncomputable def av082 := keep p082 av075
def p083 : List ℕ := [7,6,9]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [7,7]
noncomputable def av084 := keep p084 av082
def p085 : List ℕ := [4,2,2,0,1,0,3,2,1,0,4,0,3,0]
noncomputable def av085 := keep p085 av074
def p086 : List ℕ := [6,4]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [4]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [8,3]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [3]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [7]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [13,2,0,0]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [14]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [5,5,1]
noncomputable def av093 := keep p093 av091
def p094 : List ℕ := [1,3,5]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [2,3,1,0,1]
noncomputable def av095 := keep p095 av093
def p096 : List ℕ := [2]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [1]
noncomputable def av097 := keep p097 av095
def p098 : List ℕ := [2,2,10]
noncomputable def av098 := keep p098 av090
def p099 : List ℕ := [11]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [7,4,0]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [13]
noncomputable def av101 := keep p101 av099
def p102 : List ℕ := [2,2,1,4]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [14]
noncomputable def av103 := keep p103 av098
def p104 : List ℕ := [5]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [0]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [1,3,3,0,0]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [0]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [6]
noncomputable def av108 := keep p108 av106
def p109 : List ℕ := [9,0]
noncomputable def av109 := keep p109 av105
def p110 : List ℕ := [5,3]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [9]
noncomputable def av111 := keep p111 av109
def p112 : List ℕ := [10]
noncomputable def av112 := keep p112 av105
def p113 : List ℕ := [9]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [5,3]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [9]
noncomputable def av115 := keep p115 av113
def p116 : List ℕ := [11]
noncomputable def av116 := keep p116 av104
def p117 : List ℕ := [10]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [0]
noncomputable def av118 := keep p118 av116
def p119 : List ℕ := [12]
noncomputable def av119 := keep p119 av103
def p120 : List ℕ := [8,7,2]
noncomputable def av120 := keep p120 av088
def p121 : List ℕ := [12]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [3,2,8]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [6]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [0]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [6,2,0]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [0,3]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [7]
noncomputable def av127 := keep p127 av125
def p128 : List ℕ := [0]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [0]
noncomputable def av129 := keep p129 av127
def p130 : List ℕ := [1,7]
noncomputable def av130 := keep p130 av124
def p131 : List ℕ := [1,3,2]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [5,2]
noncomputable def av132 := keep p132 av130
def p133 : List ℕ := [9]
noncomputable def av133 := keep p133 av124
def p134 : List ℕ := [6,2]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [7]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [0]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [6,2]
noncomputable def av137 := keep p137 av133
def p138 : List ℕ := [7,1]
noncomputable def av138 := keep p138 av124
def p139 : List ℕ := [2,3,1]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [6,1]
noncomputable def av140 := keep p140 av138
def p141 : List ℕ := [2]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [6]
noncomputable def av142 := keep p142 av138
def p143 : List ℕ := [1]
noncomputable def av143 := keep p143 av124
def p144 : List ℕ := [8]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [5,2]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [8]
noncomputable def av146 := keep p146 av144
def p147 : List ℕ := [10]
noncomputable def av147 := keep p147 av123
def p148 : List ℕ := [10]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [0]
noncomputable def av149 := keep p149 av147
def p150 : List ℕ := [0]
noncomputable def av150 := keep p150 av123
def p151 : List ℕ := [3,4]
noncomputable def av151 := keep p151 av120
def p152 : List ℕ := [2,0,4,0,2]
noncomputable def av152 := keep p152 av087
def p153 : List ℕ := [15]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [4]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [5]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [10]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [0]
noncomputable def av157 := keep p157 av155
def p158 : List ℕ := [9,2]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [15]
noncomputable def av159 := keep p159 av153
def p160 : List ℕ := [0,3]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [12]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [15]
noncomputable def av162 := keep p162 av152
def p163 : List ℕ := [0,2,0,5,2,1,2,0,3,0,3,1,2,3,7,0,3,1,0]
noncomputable def av163 := keep p163 av000
def p164 : List ℕ := [22]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [1,5,2,3,1,7,0,0]
noncomputable def av165 := keep p165 av164
end State
namespace L000
def region : Geom := ⟨160,16,784,788,240,244,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(18,3724541952),(1,244100175499311),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1072693248),(1,536805376),(1,940572672),(1,8495930644891671),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(86,8128),(1,4080),(1,8160),(1,16358),(1,262143),(1,8190),(1,1022),(1,4193503),(1,1020),(1,8172),(1,131042),(1,996),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30289448 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,16,784,788,244,248,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(18,2650800128),(1,244100175499311),(1,475136),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1072693248),(1,536805376),(1,941096960),(1,8495930644891671),(1,268435456),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(86,8128),(1,16368),(1,8160),(1,16356),(1,262143),(1,8190),(1,1022),(1,4193335),(1,1020),(1,8168),(1,131042),(1,992),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28234182 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,16,784,788,240,244,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(18,3724541952),(1,244100175499311),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1072693248),(1,536805376),(1,941096960),(1,8495930644891671),(1,268435456),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(86,8128),(1,16368),(1,8160),(1,16358),(1,262143),(1,8190),(1,1022),(1,4193815),(1,1020),(1,8168),(1,131042),(1,992),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24801798 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,16,784,788,244,248,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(18,2650800128),(1,244100175499311),(1,475136),(1,1046528),(1,2064384),(1,16744448),(1,34326183936),(1,68717379584),(1,1072693248),(1,536805376),(1,941096960),(1,8495930644891671),(1,268435456),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(86,8128),(1,4080),(1,8160),(1,16356),(1,262143),(1,8190),(1,1022),(1,4193439),(1,1020),(1,8168),(1,131042),(1,16352),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24801798 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,16,788,792,240,244,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(18,2650800128),(1,244100175499311),(1,475136),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1072693248),(1,536805376),(1,941096960),(1,8495930644891671),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(86,8128),(1,4080),(1,8160),(1,16358),(1,262143),(1,8190),(1,1022),(1,4193815),(1,1020),(1,8172),(1,131042),(1,4064),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27180422 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,16,788,792,240,244,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(18,2650800128),(1,244100175499311),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,34326183936),(1,68717379584),(1,1072693248),(1,536805376),(1,941096960),(1,8495930644891671),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(86,8128),(1,16368),(1,8160),(1,16358),(1,262143),(1,8190),(1,1022),(1,4194303),(1,1020),(1,8168),(1,131042),(1,16352),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24782914 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,788,792,244,248,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(18,3724541952),(1,244100175499311),(1,475136),(1,1046528),(1,2064384),(1,16744448),(1,34326183936),(1,68717379584),(1,1072693248),(1,536805376),(1,941096960),(1,8495930644891671),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(86,8128),(1,16352),(1,8160),(1,16356),(1,262143),(1,8190),(1,1022),(1,4193439),(1,1020),(1,8168),(1,262114),(1,7136),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30426188 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,32,788,792,244,248,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(18,2650800128),(1,244100175499311),(1,475136),(1,1046528),(1,2064384),(1,16744448),(1,34326183936),(1,68717379584),(1,1072693248),(1,536805376),(1,941096960),(1,8495930644891671),(1,1879048192),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(86,8128),(1,8160),(1,8160),(1,16356),(1,262143),(1,8190),(1,1022),(1,4193471),(1,1020),(1,8172),(1,262114),(1,16352),(1,480),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31159766 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,32,1576,1584,488,492,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(18,2650800128),(1,244100175499311),(1,475136),(1,1046528),(1,2064384),(1,16744448),(1,34326183936),(1,68717379584),(1,1072693248),(1,536805376),(1,941096960),(1,8495930644891671),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(86,8128),(1,16368),(1,8160),(1,16356),(1,262143),(1,8190),(1,1022),(1,4193823),(1,1020),(1,8168),(1,131042),(1,16352),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26821284 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,32,1576,1584,488,492,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(18,2650800128),(1,244100175499311),(1,475136),(1,1046528),(1,2064384),(1,16744448),(1,34326183936),(1,68717379584),(1,1072693248),(1,536805376),(1,941096960),(1,8495930644891671),(1,268435456),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(86,8128),(1,16368),(1,8160),(1,16356),(1,262143),(1,8190),(1,1022),(1,4193847),(1,1020),(1,8168),(1,131042),(1,16352),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26821284 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨5120,32,25216,25336,7872,7936,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(18,2650800128),(1,244100175499311),(1,475136),(1,1046528),(1,2064384),(1,16744448),(1,34326183936),(1,68717379584),(1,1072693248),(1,536805376),(1,941096960),(1,8495930644891671),(1,268435456),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(86,8128),(1,4080),(1,8160),(1,16356),(1,262143),(1,8190),(1,1022),(1,4193463),(1,1020),(1,8168),(1,262114),(1,16352),(1,480),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29554148 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨5120,64,25336,25344,7872,7936,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(18,2650800128),(1,244100175499311),(1,475136),(1,1046528),(1,2064384),(1,16744448),(1,34326183936),(1,68717379584),(1,1072693248),(1,536805376),(1,941096960),(1,8495930644891671),(1,1879048192),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(86,8128),(1,4064),(1,8160),(1,16356),(1,262143),(1,8190),(1,1022),(1,4193463),(1,1020),(1,8168),(1,262114),(1,16352),(1,480),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30019948 := PieceTen.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨5120,64,25336,25344,7872,7936,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(18,2650800128),(1,244100175499311),(1,475136),(1,1046528),(1,2064384),(1,16744448),(1,34326183936),(1,68717379584),(1,1072693248),(1,536805376),(1,941096960),(1,8495930644891671),(1,1879048192),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(86,8128),(1,16368),(1,8160),(1,16356),(1,262143),(1,8190),(1,1022),(1,4193815),(1,1020),(1,8168),(1,262114),(1,16352),(1,480),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30019948 := PieceTen.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,32,3152,3168,984,988,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(18,2650800128),(1,244100175499311),(1,475136),(1,1046528),(1,2064384),(1,16744448),(1,34326183936),(1,68717379584),(1,1072693248),(1,536805376),(1,941096960),(1,8495930644891671),(1,268435456),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(86,8128),(1,16368),(1,8160),(1,16356),(1,262143),(1,8190),(1,1022),(1,4193535),(1,1020),(1,8168),(1,262114),(1,16352),(1,480),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27439416 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,32,3152,3168,988,992,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(18,2650800128),(1,244100175499311),(1,475136),(1,1046528),(1,2064384),(1,16744448),(1,34326183936),(1,68717379584),(1,1072693248),(1,536805376),(1,941096960),(1,8495930644891671),(1,268435456),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(86,8128),(1,16368),(1,8160),(1,16356),(1,262143),(1,8190),(1,1022),(1,4193759),(1,1020),(1,8168),(1,262114),(1,16352),(1,480),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27439416 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,8,392,396,120,122,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(18,2650800128),(1,244100175499311),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,34326183936),(1,68717379584),(1,1072693248),(1,536805376),(1,941096960),(1,1740531203835927),(1,268435456),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(86,8128),(1,16368),(1,8160),(1,16358),(1,262143),(1,8190),(1,1022),(1,4194303),(1,1020),(1,8168),(1,131042),(1,992),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25467992 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,16,784,788,244,248,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(18,2650800128),(1,244100175499311),(1,475136),(1,1046528),(1,2064384),(1,16744448),(1,34326183936),(1,68717379584),(1,1072693248),(1,536805376),(1,941096960),(1,8495930644891671),(1,268435456),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(86,8128),(1,12272),(1,8160),(1,16356),(1,262143),(1,8190),(1,1022),(1,4193503),(1,1020),(1,8168),(1,131042),(1,16352),(1,480),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26086124 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,128,788,792,244,248,80,81⟩
noncomputable def hor := R19Ten.Physical.table [(18,2650800128),(1,244100175499311),(1,475136),(1,1046528),(1,2064384),(1,16744448),(1,34326183936),(1,68717379584),(1,1072693248),(1,536805376),(1,941096960),(1,8495930644891671),(1,268435456),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(86,8128),(1,16368),(1,8160),(1,16356),(1,262143),(1,8190),(1,1022),(1,4193815),(1,1020),(1,8168),(1,131042),(1,16352),(1,480),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28013676 := PieceTen.leaf _ _ _ _ 1000000000 846508824 532374690 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,128,788,792,244,248,81,88⟩
noncomputable def hor := R19Ten.Physical.table [(18,2650800128),(1,244100175499311),(1,475136),(1,1046528),(1,2064384),(1,16744448),(1,34326183936),(1,68717379584),(1,1072693248),(1,536805376),(1,941096960),(1,8495930644891671),(1,268435456),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(86,8128),(1,16368),(1,8160),(1,16356),(1,262143),(1,8190),(1,1022),(1,4193815),(1,1020),(1,8168),(1,131042),(1,16352),(1,480),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26867156 := PieceTen.leaf _ _ _ _ 1000000000 834549452 550933037 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨80,16,392,396,122,124,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(18,2650800128),(1,244100175499311),(1,475136),(1,260096),(1,2064384),(1,16744448),(1,34326183936),(1,68717379584),(1,1072693248),(1,536805376),(1,941096960),(1,4009923203565591),(1,268435456),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(86,8128),(1,12272),(1,8160),(1,16356),(1,262142),(1,8190),(1,1022),(1,8388119),(1,1020),(1,8168),(1,131010),(1,16352),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26086124 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨80,8,396,400,120,122,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(18,2650800128),(1,244100175499311),(1,475136),(1,1046528),(1,2064384),(1,16744448),(1,34326183936),(1,68717379584),(1,1072693248),(1,536805376),(1,941096960),(1,8495930644891671),(1,1879048192)]
noncomputable def ver := R19Ten.Physical.table [(86,8128),(1,16352),(1,8160),(1,16356),(1,262143),(1,8190),(1,1022),(1,4194303),(1,1020),(1,8172),(1,262114),(1,16356),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22231436 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,16,1584,1592,488,492,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(18,2650800128),(1,244100175499311),(1,475136),(1,1046528),(1,2064384),(1,16744448),(1,34326183936),(1,68717379584),(1,1072693248),(1,536805376),(1,941096960),(1,8495930644891671),(1,1879048192),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(86,4224),(1,16352),(1,8160),(1,16356),(1,262143),(1,8190),(1,1022),(1,4193823),(1,1020),(1,8172),(1,262114),(1,16356),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26551094 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,64,3168,3176,984,992,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(18,2650800128),(1,244100175499311),(1,475136),(1,1046528),(1,2064384),(1,16744448),(1,34326183936),(1,68717379584),(1,1072693248),(1,536805376),(1,941096960),(1,8495930644891671),(1,1879048192)]
noncomputable def ver := R19Ten.Physical.table [(86,8128),(1,16352),(1,8160),(1,16356),(1,262143),(1,8190),(1,1022),(1,4193431),(1,1020),(1,8168),(1,262114),(1,16352),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32628186 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,64,3168,3176,984,992,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(18,2650800128),(1,244100175499311),(1,475136),(1,1046528),(1,2064384),(1,16744448),(1,34326183936),(1,68717379584),(1,1072693248),(1,536805376),(1,941096960),(1,8495930644891671),(1,1879048192)]
noncomputable def ver := R19Ten.Physical.table [(86,8128),(1,16352),(1,8160),(1,16356),(1,262143),(1,8190),(1,1022),(1,4193503),(1,1020),(1,8168),(1,262114),(1,16352),(1,480),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32932908 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨2560,64,12704,12720,3936,3952,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(18,2650800128),(1,244100175499311),(1,475136),(1,1046528),(1,2064384),(1,16744448),(1,34326183936),(1,68717379584),(1,1072693248),(1,536805376),(1,941096960),(1,8495930644891671),(1,1879048192)]
noncomputable def ver := R19Ten.Physical.table [(86,8128),(1,16352),(1,8160),(1,16356),(1,262143),(1,8190),(1,1022),(1,4193815),(1,1020),(1,8168),(1,262114),(1,16352),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33355734 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨2560,64,12720,12736,3936,3952,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(18,2650800128),(1,244100175499311),(1,475136),(1,1046528),(1,2064384),(1,16744448),(1,34326183936),(1,68717379584),(1,1072693248),(1,536805376),(1,941096960),(1,8495930644891671),(1,1879048192),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(86,704),(1,16352),(1,8160),(1,16356),(1,262143),(1,8190),(1,1022),(1,4193943),(1,1020),(1,8168),(1,262114),(1,16352),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33355734 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨2560,64,12704,12720,3952,3968,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(18,2650800128),(1,244100175499311),(1,475136),(1,1046528),(1,2064384),(1,16744448),(1,34326183936),(1,549753716736),(1,1072693248),(1,536805376),(1,941096960),(1,8495930644891671),(1,1879048192)]
noncomputable def ver := R19Ten.Physical.table [(86,8128),(1,16352),(1,8160),(1,16356),(1,262143),(1,8190),(1,1022),(1,4193431),(1,1020),(1,8168),(1,262114),(1,16352),(1,992),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33975130 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨2560,64,12720,12736,3952,3968,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(18,2650800128),(1,244100175499311),(1,475136),(1,1046528),(1,2064384),(1,16744448),(1,34326183936),(1,549753716736),(1,1072693248),(1,2147418112),(1,941096960),(1,8495930644891671),(1,1879048192)]
noncomputable def ver := R19Ten.Physical.table [(86,64),(1,16352),(1,8160),(1,16356),(1,262143),(1,8190),(1,1022),(1,4193439),(1,1020),(1,8172),(1,262114),(1,16356),(1,992),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34440930 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1280,64,6352,6368,1968,1976,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(18,2650800128),(1,244100175499311),(1,475136),(1,1046528),(1,2064384),(1,16744448),(1,34326183936),(1,68717379584),(1,1072693248),(1,536805376),(1,941096960),(1,8495930644891671),(1,1879048192)]
noncomputable def ver := R19Ten.Physical.table [(86,8128),(1,16352),(1,8160),(1,16356),(1,262143),(1,8190),(1,1022),(1,4193879),(1,1020),(1,8168),(1,262114),(1,16352),(1,480),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31901488 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨2560,64,12704,12720,3952,3968,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(18,2650800128),(1,244100175499311),(1,475136),(1,1046528),(1,2064384),(1,16744448),(1,34326183936),(1,68717379584),(1,1072693248),(1,536805376),(1,941096960),(1,8495930644891671),(1,1879048192)]
noncomputable def ver := R19Ten.Physical.table [(86,8128),(1,16352),(1,8160),(1,16356),(1,262143),(1,8190),(1,1022),(1,4193463),(1,1020),(1,8168),(1,262114),(1,16352),(1,992),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33985370 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨2560,256,12720,12736,3952,3968,132,135⟩
noncomputable def hor := R19Ten.Physical.table [(18,2650800128),(1,244100175499311),(1,475136),(1,1046528),(1,2064384),(1,16744448),(1,34326183936),(1,549753716736),(1,1072693248),(1,3221159936),(1,941096960),(1,8495930644891671),(1,1879048192)]
noncomputable def ver := R19Ten.Physical.table [(88,16352),(1,8160),(1,16356),(1,262143),(1,8190),(1,1022),(1,4193463),(1,1020),(1,8168),(1,262114),(1,16352),(1,992),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33251792 := PieceTen.leaf _ _ _ _ 1000000000 886677465 462388443 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨2560,256,12720,12736,3952,3968,135,136⟩
noncomputable def hor := R19Ten.Physical.table [(18,2650800128),(1,244100175499311),(1,475136),(1,1046528),(1,2064384),(1,16744448),(1,34326183936),(1,549753716736),(1,1072693248),(1,8589869056),(1,941096960),(1,8495930644891671),(1,1879048192)]
noncomputable def ver := R19Ten.Physical.table [(86,8128),(1,16352),(1,8160),(1,16356),(1,262143),(1,8190),(1,1022),(1,4193815),(1,1020),(1,8168),(1,262114),(1,16352),(1,992),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33251792 := PieceTen.leaf _ _ _ _ 1000000000 883829902 467808405 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,64,3168,3176,984,992,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(18,2650800128),(1,244100175499311),(1,475136),(1,1046528),(1,2064384),(1,16744448),(1,34326183936),(1,549753716736),(1,1072693248),(1,536805376),(1,941096960),(1,8495930644891671),(1,1879048192)]
noncomputable def ver := R19Ten.Physical.table [(86,8128),(1,16352),(1,8160),(1,16356),(1,262143),(1,8190),(1,1022),(1,4193503),(1,1020),(1,8168),(1,262114),(1,16352),(1,480),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32525728 := PieceTen.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1280,64,6352,6368,1968,1976,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(18,2650800128),(1,244100175499311),(1,475136),(1,1046528),(1,2064384),(1,16744448),(1,34326183936),(1,68717379584),(1,1072693248),(1,536805376),(1,941096960),(1,8495930644891671),(1,1879048192)]
noncomputable def ver := R19Ten.Physical.table [(86,8128),(1,16352),(1,8160),(1,16356),(1,262143),(1,8190),(1,1022),(1,4194303),(1,1020),(1,8168),(1,262114),(1,16352),(1,480),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28796600 := PieceTen.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨5120,128,25408,25456,7904,7936,68,69⟩
noncomputable def hor := R19Ten.Physical.table [(18,2650800128),(1,244100175499311),(1,475136),(1,1046528),(1,2064384),(1,16744448),(1,34326183936),(1,549753716736),(1,1072693248),(1,536805376),(1,941096960),(1,8495930644891671),(1,1879048192)]
noncomputable def ver := R19Ten.Physical.table [(86,8128),(1,16352),(1,8160),(1,16356),(1,262143),(1,8190),(1,1022),(1,4193463),(1,1020),(1,8168),(1,262114),(1,16352),(1,992),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32430706 := PieceTen.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨5120,128,25456,25472,7904,7936,68,69⟩
noncomputable def hor := R19Ten.Physical.table [(18,2650800128),(1,244100175499311),(1,475136),(1,1046528),(1,2064384),(1,16744448),(1,34326183936),(1,549753716736),(1,1072693248),(1,8589869056),(1,941096960),(1,8495930644891671),(1,1879048192)]
noncomputable def ver := R19Ten.Physical.table [(86,8128),(1,16352),(1,8160),(1,16356),(1,262143),(1,8190),(1,1022),(1,4194303),(1,1020),(1,8168),(1,262114),(1,16352),(1,992),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31075168 := PieceTen.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨2560,256,12704,12720,3952,3968,138,139⟩
noncomputable def hor := R19Ten.Physical.table [(18,2650800128),(1,244100175499311),(1,475136),(1,1046528),(1,2064384),(1,16744448),(1,34326183936),(1,549753716736),(1,1072693248),(1,536805376),(1,941096960),(1,8495930644891671),(1,1879048192)]
noncomputable def ver := R19Ten.Physical.table [(86,8128),(1,16352),(1,8160),(1,16356),(1,262143),(1,8190),(1,1022),(1,4193815),(1,1020),(1,8168),(1,262114),(1,16352),(1,992),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34371206 := PieceTen.leaf _ _ _ _ 1000000000 879531660 475840370 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨2560,256,12704,12720,3952,3968,139,140⟩
noncomputable def hor := R19Ten.Physical.table [(18,2650800128),(1,244100175499311),(1,475136),(1,1046528),(1,2064384),(1,16744448),(1,34326183936),(1,549753716736),(1,1072693248),(1,536805376),(1,941096960),(1,8495930644891671),(1,1879048192)]
noncomputable def ver := R19Ten.Physical.table [(86,8128),(1,16352),(1,8160),(1,16356),(1,262143),(1,8190),(1,1022),(1,4193815),(1,1020),(1,8168),(1,262114),(1,16352),(1,992),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33637628 := PieceTen.leaf _ _ _ _ 1000000000 878092125 478491607 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨2560,128,12720,12736,3952,3968,69,70⟩
noncomputable def hor := R19Ten.Physical.table [(18,2650800128),(1,244100175499311),(1,475136),(1,1046528),(1,2064384),(1,16744448),(1,34326183936),(1,549753716736),(1,1072693248),(1,8589869056),(1,941096960),(1,8495930644891671),(1,1879048192)]
noncomputable def ver := R19Ten.Physical.table [(86,8128),(1,16352),(1,8160),(1,16356),(1,262143),(1,8190),(1,1022),(1,4194303),(1,1020),(1,8168),(1,262114),(1,16352),(1,992),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30240866 := PieceTen.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1280,64,6336,6344,1968,1984,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(18,2650800128),(1,244100175499311),(1,475136),(1,1046528),(1,2064384),(1,16744448),(1,34326183936),(1,68717379584),(1,1072693248),(1,536805376),(1,941096960),(1,8495930644891671),(1,1879048192)]
noncomputable def ver := R19Ten.Physical.table [(86,8128),(1,16352),(1,8160),(1,16356),(1,262143),(1,8190),(1,1022),(1,4193463),(1,1020),(1,8168),(1,262114),(1,16352),(1,480),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30780656 := PieceTen.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨5120,64,25376,25408,7872,7920,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(18,2650800128),(1,244100175499311),(1,475136),(1,1046528),(1,2064384),(1,16744448),(1,34326183936),(1,68717379584),(1,1072693248),(1,536805376),(1,941096960),(1,8495930644891671),(1,1879048192)]
noncomputable def ver := R19Ten.Physical.table [(86,8128),(1,16352),(1,8160),(1,16356),(1,262143),(1,8190),(1,1022),(1,4193815),(1,1020),(1,8168),(1,262114),(1,16352),(1,480),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31085378 := PieceTen.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨5120,64,25376,25408,7920,7936,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(18,2650800128),(1,244100175499311),(1,475136),(1,1046528),(1,2064384),(1,16744448),(1,34326183936),(1,549753716736),(1,1072693248),(1,536805376),(1,941096960),(1,8495930644891671),(1,1879048192)]
noncomputable def ver := R19Ten.Physical.table [(86,8128),(1,16352),(1,8160),(1,16356),(1,262143),(1,8190),(1,1022),(1,4193463),(1,1020),(1,8168),(1,262114),(1,16352),(1,992),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31085378 := PieceTen.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨2560,128,12704,12712,3936,3968,70,71⟩
noncomputable def hor := R19Ten.Physical.table [(18,2650800128),(1,244100175499311),(1,475136),(1,1046528),(1,2064384),(1,16744448),(1,34326183936),(1,549753716736),(1,1072693248),(1,536805376),(1,941096960),(1,8495930644891671),(1,1879048192)]
noncomputable def ver := R19Ten.Physical.table [(86,8128),(1,16352),(1,8160),(1,16356),(1,262143),(1,8190),(1,1022),(1,4193815),(1,1020),(1,8168),(1,262114),(1,16352),(1,992),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31741586 := PieceTen.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨2560,128,12704,12712,3936,3968,71,72⟩
noncomputable def hor := R19Ten.Physical.table [(18,2650800128),(1,244100175499311),(1,475136),(1,1046528),(1,2064384),(1,16744448),(1,34326183936),(1,549753716736),(1,1072693248),(1,536805376),(1,941096960),(1,8495930644891671),(1,1879048192)]
noncomputable def ver := R19Ten.Physical.table [(86,8128),(1,16352),(1,8160),(1,16356),(1,262143),(1,8190),(1,1022),(1,4194303),(1,1020),(1,8168),(1,262114),(1,16352),(1,992),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30386048 := PieceTen.leaf _ _ _ _ 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨2560,64,12712,12736,3936,3968,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(18,2650800128),(1,244100175499311),(1,475136),(1,1046528),(1,2064384),(1,16744448),(1,34326183936),(1,549753716736),(1,1072693248),(1,536805376),(1,941096960),(1,8495930644891671),(1,1879048192)]
noncomputable def ver := R19Ten.Physical.table [(86,8128),(1,16352),(1,8160),(1,16356),(1,262143),(1,8190),(1,1022),(1,4194303),(1,1020),(1,8168),(1,262114),(1,16352),(1,992),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28504876 := PieceTen.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨640,32,3184,3200,976,988,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(18,2650800128),(1,244100175499311),(1,475136),(1,1046528),(1,2064384),(1,16744448),(1,34326183936),(1,549753716736),(1,1072693248),(1,8589869056),(1,941096960),(1,35517528409114647),(1,1879048192),(1,50331648)]
noncomputable def ver := R19Ten.Physical.table [(88,16352),(1,8160),(1,16356),(1,262143),(1,8190),(1,1022),(1,4194303),(1,1020),(1,8172),(1,262114),(1,16356),(1,992),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27311376 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨2560,256,12736,12752,3952,3968,128,131⟩
noncomputable def hor := R19Ten.Physical.table [(18,2650800128),(1,244100175499311),(1,475136),(1,1046528),(1,2064384),(1,16744448),(1,34326183936),(1,549753716736),(1,1072693248),(1,8589869056),(1,941096960),(1,35517528409114647),(1,1879048192),(1,50331648)]
noncomputable def ver := R19Ten.Physical.table [(88,16352),(1,8160),(1,16356),(1,262143),(1,8190),(1,1022),(1,4193695),(1,1020),(1,8168),(1,262114),(1,16352),(1,992),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32622186 := PieceTen.leaf _ _ _ _ 1000000000 892326021 451391483 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨2560,256,12736,12752,3952,3968,131,132⟩
noncomputable def hor := R19Ten.Physical.table [(18,2650800128),(1,244100175499311),(1,475136),(1,1046528),(1,2064384),(1,16744448),(1,34326183936),(1,549753716736),(1,1072693248),(1,8589869056),(1,941096960),(1,35517528409114647),(1,1879048192),(1,50331648)]
noncomputable def ver := R19Ten.Physical.table [(88,16352),(1,8160),(1,16356),(1,262143),(1,8190),(1,1022),(1,4193815),(1,1020),(1,8168),(1,262114),(1,16352),(1,992),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33087956 := PieceTen.leaf _ _ _ _ 1000000000 889509769 456916151 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨5120,256,25504,25520,7904,7936,128,129⟩
noncomputable def hor := R19Ten.Physical.table [(18,2650800128),(1,244100175499311),(1,475136),(1,1046528),(1,2064384),(1,16744448),(1,34326183936),(1,549753716736),(1,1072693248),(1,8589869056),(1,941096960),(1,35517528409114647),(1,1879048192),(1,50331648)]
noncomputable def ver := R19Ten.Physical.table [(88,16352),(1,8160),(1,16356),(1,262143),(1,8190),(1,1022),(1,4193815),(1,1020),(1,8168),(1,262114),(1,16352),(1,992),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32103034 := PieceTen.leaf _ _ _ _ 1000000000 893727875 448609500 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨5120,256,25520,25536,7904,7936,128,129⟩
noncomputable def hor := R19Ten.Physical.table [(18,2650800128),(1,173731431321647),(1,475136),(1,1046528),(1,2064384),(1,16744448),(1,34326183936),(1,549753716736),(1,1072693248),(1,8589869056),(1,941096960),(1,35517528409114647),(1,1879048192),(1,50331648)]
noncomputable def ver := R19Ten.Physical.table [(88,16352),(1,8160),(1,16352),(1,262114),(1,8190),(1,1022),(1,4194303),(1,1020),(1,8172),(1,262114),(1,16356),(1,992),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30747496 := PieceTen.leaf _ _ _ _ 1000000000 893727875 448609500 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨2560,256,12752,12768,3952,3968,129,130⟩
noncomputable def hor := R19Ten.Physical.table [(18,2650800128),(1,244100175499311),(1,475136),(1,1046528),(1,2064384),(1,16744448),(1,34326183936),(1,549753716736),(1,1072693248),(1,8589869056),(1,941096960),(1,35517528409114647),(1,1879048192),(1,50331648)]
noncomputable def ver := R19Ten.Physical.table [(88,16352),(1,8160),(1,16356),(1,262143),(1,8190),(1,1022),(1,4194303),(1,1020),(1,8168),(1,262114),(1,16352),(1,992),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30747496 := PieceTen.leaf _ _ _ _ 1000000000 892326021 451391483 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨2560,128,12752,12768,3952,3968,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(18,2650800128),(1,244100175499311),(1,475136),(1,1046528),(1,2064384),(1,16744448),(1,34326183936),(1,549753716736),(1,1072693248),(1,8589869056),(1,941096960),(1,35517528409114647),(1,1879048192),(1,50331648)]
noncomputable def ver := R19Ten.Physical.table [(88,16352),(1,8160),(1,16356),(1,262143),(1,8190),(1,1022),(1,4194303),(1,1020),(1,8168),(1,262114),(1,16352),(1,992),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28937486 := PieceTen.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨5120,128,25472,25488,7904,7936,66,67⟩
noncomputable def hor := R19Ten.Physical.table [(18,2650800128),(1,244100175499311),(1,475136),(1,1046528),(1,2064384),(1,16744448),(1,34326183936),(1,549753716736),(1,1072693248),(1,8589869056),(1,941096960),(1,35517528409114647),(1,1879048192),(1,50331648)]
noncomputable def ver := R19Ten.Physical.table [(88,16352),(1,8160),(1,16356),(1,262143),(1,8190),(1,1022),(1,4193815),(1,1020),(1,8168),(1,262114),(1,16352),(1,992),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31599554 := PieceTen.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨5120,128,25472,25488,7904,7936,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(18,2650800128),(1,244100175499311),(1,475136),(1,1046528),(1,2064384),(1,16744448),(1,34326183936),(1,549753716736),(1,1072693248),(1,8589869056),(1,941096960),(1,35517528409114647),(1,1879048192)]
noncomputable def ver := R19Ten.Physical.table [(88,16352),(1,8160),(1,16356),(1,262143),(1,8190),(1,1022),(1,4194303),(1,1020),(1,8168),(1,262114),(1,16352),(1,992),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30911332 := PieceTen.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨5120,64,25488,25536,7904,7936,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(18,2650800128),(1,244100175499311),(1,475136),(1,1046528),(1,2064384),(1,16744448),(1,34326183936),(1,549753716736),(1,1072693248),(1,8589869056),(1,941096960),(1,35517528409114647),(1,1879048192),(1,50331648)]
noncomputable def ver := R19Ten.Physical.table [(88,16352),(1,8160),(1,16356),(1,262143),(1,8190),(1,1022),(1,4194303),(1,1020),(1,8168),(1,262114),(1,16352),(1,992),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28937486 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨1280,32,6384,6400,1976,1984,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(18,2650800128),(1,173731431321647),(1,475136),(1,1046528),(1,2064384),(1,16744448),(1,34326183936),(1,549753716736),(1,1072693248),(1,8589869056),(1,941096960),(1,35517528409114647),(1,1879048192),(1,50331648)]
noncomputable def ver := R19Ten.Physical.table [(88,16352),(1,8160),(1,16352),(1,262114),(1,8190),(1,1022),(1,4194303),(1,1020),(1,8172),(1,262114),(1,16356),(1,992),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28632764 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨160,32,796,800,244,248,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(18,2650800128),(1,173731431321647),(1,475136),(1,1046528),(1,2064384),(1,16744448),(1,34326183936),(1,549753716736),(1,1072693248),(1,8589869056),(1,941096960),(1,35517528409114647),(1,1879048192)]
noncomputable def ver := R19Ten.Physical.table [(86,8128),(1,16352),(1,8160),(1,16356),(1,262114),(1,8190),(1,1022),(1,4194303),(1,1020),(1,8168),(1,262114),(1,16352),(1,992),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26327428 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨1280,32,6336,6352,1952,1976,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(18,2650800128),(1,244100175499311),(1,475136),(1,1046528),(1,2064384),(1,16744448),(1,34326183936),(1,68717379584),(1,1072693248),(1,536805376),(1,941096960),(1,8495930644891671),(1,1879048192),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(86,8128),(1,16352),(1,8160),(1,16356),(1,262143),(1,8190),(1,1022),(1,4194303),(1,1020),(1,8168),(1,262114),(1,16352),(1,480),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28200154 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨2560,64,12672,12704,3952,3960,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(18,2650800128),(1,244100175499311),(1,475136),(1,1046528),(1,2064384),(1,16744448),(1,34326183936),(1,68717379584),(1,1072693248),(1,536805376),(1,941096960),(1,8495930644891671),(1,1879048192),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(86,8128),(1,16352),(1,8160),(1,16356),(1,262143),(1,8190),(1,1022),(1,4193815),(1,1020),(1,8168),(1,262114),(1,16352),(1,480),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29480584 := PieceTen.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨2560,128,12672,12704,3960,3968,72,73⟩
noncomputable def hor := R19Ten.Physical.table [(18,2650800128),(1,244100175499311),(1,475136),(1,1046528),(1,2064384),(1,16744448),(1,34326183936),(1,549753716736),(1,1072693248),(1,536805376),(1,941096960),(1,8495930644891671),(1,1879048192),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(86,8128),(1,16352),(1,8160),(1,16356),(1,262143),(1,8190),(1,1022),(1,4193527),(1,1020),(1,8168),(1,262114),(1,16352),(1,480),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30081326 := PieceTen.leaf _ _ _ _ 1000000000 870119362 492841044 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨2560,128,12672,12704,3960,3968,73,74⟩
noncomputable def hor := R19Ten.Physical.table [(18,2650800128),(1,244100175499311),(1,475136),(1,1046528),(1,2064384),(1,16744448),(1,34326183936),(1,549753716736),(1,1072693248),(1,536805376),(1,941096960),(1,8495930644891671),(1,1879048192),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(86,8128),(1,16352),(1,8160),(1,16356),(1,262143),(1,8190),(1,1022),(1,4193471),(1,1020),(1,8168),(1,262114),(1,16352),(1,480),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29480584 := PieceTen.leaf _ _ _ _ 1000000000 867198919 497961879 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨1280,128,6336,6352,1976,1984,74,75⟩
noncomputable def hor := R19Ten.Physical.table [(18,2650800128),(1,244100175499311),(1,475136),(1,1046528),(1,2064384),(1,16744448),(1,34326183936),(1,68717379584),(1,1072693248),(1,536805376),(1,941096960),(1,8495930644891671),(1,1879048192),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(86,8128),(1,16352),(1,8160),(1,16356),(1,262143),(1,8190),(1,1022),(1,4193815),(1,1020),(1,8168),(1,262114),(1,16352),(1,480),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29480584 := PieceTen.leaf _ _ _ _ 1000000000 864268282 503031148 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨1280,128,6336,6352,1976,1984,75,76⟩
noncomputable def hor := R19Ten.Physical.table [(18,2650800128),(1,244100175499311),(1,475136),(1,1046528),(1,2064384),(1,16744448),(1,34326183936),(1,549753716736),(1,1072693248),(1,536805376),(1,941096960),(1,8495930644891671),(1,1879048192),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(86,8128),(1,16368),(1,8160),(1,16356),(1,262143),(1,8190),(1,1022),(1,4194303),(1,1020),(1,8168),(1,262114),(1,16352),(1,992),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28504876 := PieceTen.leaf _ _ _ _ 1000000000 861328152 508049027 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨320,32,1584,1588,488,496,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(18,2650800128),(1,244100175499311),(1,475136),(1,1046528),(1,2064384),(1,16744448),(1,34326183936),(1,549753716736),(1,1072693248),(1,536805376),(1,941096960),(1,8495930644891671),(1,1879048192),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(86,8128),(1,16368),(1,8160),(1,16356),(1,262143),(1,8190),(1,1022),(1,4194303),(1,1020),(1,8168),(1,262114),(1,16352),(1,992),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28200154 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨320,16,1588,1600,488,496,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(18,2650800128),(1,244100175499311),(1,475136),(1,1046528),(1,2064384),(1,16744448),(1,34326183936),(1,549753716736),(1,1072693248),(1,536805376),(1,941096960),(1,8495930644891671),(1,1879048192),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(86,8128),(1,16352),(1,8160),(1,16356),(1,262143),(1,8190),(1,1022),(1,4194303),(1,1020),(1,8168),(1,262114),(1,16352),(1,992),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26260162 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨40,8,198,200,60,62,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(18,2650800128),(1,173731431321647),(1,475136),(1,1046528),(1,2064384),(1,16744448),(1,34326183936),(1,549753716736),(1,1072693248),(1,536805376),(1,941096960),(1,8495930644891671),(1,268435456),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(86,8128),(1,4080),(1,8160),(1,16356),(1,262114),(1,8190),(1,1022),(1,4194303),(1,1020),(1,8168),(1,262114),(1,16352),(1,992),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21004716 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨80,8,392,394,124,128,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(18,2382364672),(1,244100175499311),(1,475136),(1,1046528),(1,2064384),(1,16744448),(1,34326183936),(1,68717379584),(1,1072693248),(1,536805376),(1,941096960),(1,8495930644891671),(1,268435456),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(86,8128),(1,16368),(1,8160),(1,16356),(1,262143),(1,8190),(1,1022),(1,4193303),(1,1020),(1,8168),(1,131010),(1,16352),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22339932 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨80,16,394,396,124,128,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(18,2650800128),(1,244100175499311),(1,475136),(1,1046528),(1,2064384),(1,16744448),(1,34326183936),(1,68717379584),(1,1072693248),(1,536805376),(1,941096960),(1,8495930644891671),(1,1879048192),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(86,8128),(1,16352),(1,8160),(1,16356),(1,262143),(1,8190),(1,1022),(1,4193303),(1,1020),(1,8168),(1,262114),(1,16352),(1,480),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25116736 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨640,32,3152,3168,992,996,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(18,2650800128),(1,244100175499311),(1,475136),(1,1046528),(1,2064384),(1,16744448),(1,34326183936),(1,68717379584),(1,1072693248),(1,536805376),(1,941096960),(1,8495930644891671),(1,1879048192),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(86,8128),(1,16368),(1,8160),(1,16356),(1,262143),(1,8190),(1,1022),(1,4193431),(1,1020),(1,8168),(1,262114),(1,16352),(1,480),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28006628 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨1280,32,6304,6320,1984,1992,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(18,2650800128),(1,244100175499311),(1,475136),(1,1046528),(1,2064384),(1,16744448),(1,34326183936),(1,68717379584),(1,1072693248),(1,536805376),(1,941096960),(1,8495930644891671),(1,268435456),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(86,8128),(1,16368),(1,8160),(1,16356),(1,262143),(1,8190),(1,1022),(1,4193335),(1,1020),(1,8168),(1,262114),(1,16352),(1,480),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27030920 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨1280,32,6320,6336,1984,1992,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(18,2650800128),(1,244100175499311),(1,475136),(1,1046528),(1,2064384),(1,16744448),(1,34326183936),(1,549753716736),(1,1072693248),(1,536805376),(1,941096960),(1,8495930644891671),(1,1879048192),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(86,8128),(1,16368),(1,8160),(1,16356),(1,262143),(1,8190),(1,1022),(1,4193687),(1,1020),(1,8168),(1,262114),(1,16352),(1,480),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27030920 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨640,16,3152,3168,996,1024,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(18,2650800128),(1,173731431321647),(1,475136),(1,1046528),(1,2064384),(1,16744448),(1,34326183936),(1,68717379584),(1,1072693248),(1,536805376),(1,941096960),(1,8495930644891671),(1,268435456),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(86,8128),(1,16352),(1,8160),(1,16356),(1,262130),(1,8190),(1,1022),(1,4193303),(1,1020),(1,8168),(1,262114),(1,16352),(1,992),(1,208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26602484 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨80,16,392,394,124,128,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(18,2650800128),(1,244100175499311),(1,475136),(1,260096),(1,2064384),(1,16744448),(1,34326183936),(1,68717379584),(1,1072693248),(1,536805376),(1,941096960),(1,8654260319291415),(1,268435456),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(86,8128),(1,4080),(1,8160),(1,16356),(1,262143),(1,8190),(1,1022),(1,8387615),(1,1020),(1,8168),(1,131010),(1,16352),(1,480),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25338594 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨160,16,788,790,248,256,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(18,2650800128),(1,173731431321647),(1,475136),(1,1046528),(1,2064384),(1,16744448),(1,34326183936),(1,68717379584),(1,1072693248),(1,536805376),(1,941096960),(1,8495930644891671),(1,268435456),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(86,8128),(1,12272),(1,8160),(1,16356),(1,262142),(1,8190),(1,1022),(1,4193335),(1,1020),(1,8168),(1,262114),(1,16352),(1,480),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25338594 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨320,16,1580,1584,496,504,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(18,2650800128),(1,173731431321647),(1,475136),(1,1046528),(1,2064384),(1,16744448),(1,34326183936),(1,206156333056),(1,1072693248),(1,536805376),(1,941096960),(1,8495930644891671),(1,268435456),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(86,8128),(1,16368),(1,8160),(1,16356),(1,262143),(1,8190),(1,1022),(1,4193695),(1,1020),(1,8168),(1,262114),(1,16352),(1,992),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25338594 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨320,16,1580,1584,504,512,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(18,2650800128),(1,173731431321647),(1,475136),(1,260096),(1,2064384),(1,16744448),(1,34326183936),(1,549753716736),(1,1072693248),(1,536805376),(1,941096960),(1,8654260319291415),(1,268435456),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(86,8128),(1,16368),(1,8160),(1,16356),(1,262114),(1,8190),(1,1022),(1,8387607),(1,1020),(1,8168),(1,262082),(1,16352),(1,992),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25338594 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨40,16,196,198,62,64,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(18,2650800128),(1,173731431321647),(1,475136),(1,260096),(1,2064384),(1,16744448),(1,34326183936),(1,68717379584),(1,1072693248),(1,536805376),(1,941096960),(1,8636668133246999),(1,268435456),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(86,8128),(1,12272),(1,8160),(1,16356),(1,262114),(1,8190),(1,1022),(1,8387735),(1,1020),(1,8168),(1,131010),(1,16352),(1,480),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25147076 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨640,32,3168,3176,992,1000,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(18,2650800128),(1,244100175499311),(1,475136),(1,1046528),(1,2064384),(1,16744448),(1,34326183936),(1,549753716736),(1,1072693248),(1,536805376),(1,941096960),(1,8495930644891671),(1,1879048192)]
noncomputable def ver := R19Ten.Physical.table [(86,8128),(1,16352),(1,8160),(1,16356),(1,262143),(1,8190),(1,1022),(1,4193303),(1,1020),(1,8168),(1,262114),(1,16352),(1,992),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28961146 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨1280,64,6352,6368,1984,1992,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(18,2650800128),(1,244100175499311),(1,475136),(1,1046528),(1,2064384),(1,16744448),(1,34326183936),(1,549753716736),(1,1072693248),(1,8589869056),(1,941096960),(1,35517528409114647),(1,1879048192),(1,50331648)]
noncomputable def ver := R19Ten.Physical.table [(88,16352),(1,8160),(1,16356),(1,262143),(1,8190),(1,1022),(1,4193303),(1,1020),(1,8168),(1,262114),(1,16352),(1,992),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31320626 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨5120,64,25408,25456,7936,7968,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(18,2650800128),(1,244100175499311),(1,475136),(1,1046528),(1,2064384),(1,16744448),(1,34326183936),(1,549753716736),(1,1072693248),(1,8589869056),(1,941096960),(1,8495930644891671),(1,1879048192)]
noncomputable def ver := R19Ten.Physical.table [(86,8128),(1,16352),(1,8160),(1,16356),(1,262143),(1,8190),(1,1022),(1,4193375),(1,1020),(1,8168),(1,262114),(1,16352),(1,992),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31114322 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨5120,128,25456,25472,7936,7968,66,67⟩
noncomputable def hor := R19Ten.Physical.table [(18,2650800128),(1,244100175499311),(1,475136),(1,1046528),(1,2064384),(1,16744448),(1,34326183936),(1,549753716736),(1,1072693248),(1,8589869056),(1,941096960),(1,35517528409114647),(1,1879048192)]
noncomputable def ver := R19Ten.Physical.table [(88,16352),(1,8160),(1,16356),(1,262143),(1,8190),(1,1022),(1,4193407),(1,1020),(1,8168),(1,262114),(1,16352),(1,992),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31568984 := PieceTen.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨5120,128,25456,25472,7936,7968,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(18,2650800128),(1,244100175499311),(1,475136),(1,1046528),(1,2064384),(1,16744448),(1,34326183936),(1,549753716736),(1,1072693248),(1,8589869056),(1,941096960),(1,35517528409114647),(1,1879048192)]
noncomputable def ver := R19Ten.Physical.table [(88,16352),(1,8160),(1,16356),(1,262143),(1,8190),(1,1022),(1,4193503),(1,1020),(1,8168),(1,262114),(1,16352),(1,992),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30880762 := PieceTen.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨1280,32,6352,6368,1992,2000,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(18,2650800128),(1,173731431321647),(1,475136),(1,1046528),(1,2064384),(1,16744448),(1,34326183936),(1,549753716736),(1,1072693248),(1,6442385408),(1,941096960),(1,26510329154373655),(1,1879048192)]
noncomputable def ver := R19Ten.Physical.table [(86,2304),(1,16352),(1,8160),(1,16356),(1,262139),(1,8190),(1,1022),(1,4193303),(1,1020),(1,8168),(1,262114),(1,16352),(1,992),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28989380 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨640,64,3168,3176,992,1000,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(18,2650800128),(1,244100175499311),(1,475136),(1,1046528),(1,2064384),(1,16744448),(1,34326183936),(1,549753716736),(1,1072693248),(1,536805376),(1,941096960),(1,8495930644891671),(1,1879048192)]
noncomputable def ver := R19Ten.Physical.table [(86,8128),(1,16352),(1,8160),(1,16356),(1,262143),(1,8190),(1,1022),(1,4193303),(1,1020),(1,8168),(1,262114),(1,16352),(1,992),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30244706 := PieceTen.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨1280,64,6336,6352,1984,1992,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(18,2650800128),(1,244100175499311),(1,475136),(1,1046528),(1,2064384),(1,16744448),(1,34326183936),(1,549753716736),(1,1072693248),(1,536805376),(1,941096960),(1,8495930644891671),(1,1879048192)]
noncomputable def ver := R19Ten.Physical.table [(86,8128),(1,16352),(1,8160),(1,16356),(1,262143),(1,8190),(1,1022),(1,4193631),(1,1020),(1,8168),(1,262114),(1,16352),(1,992),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30609368 := PieceTen.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨1280,64,6336,6352,1992,2000,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(18,2650800128),(1,173731431321647),(1,475136),(1,1046528),(1,2064384),(1,16744448),(1,34326183936),(1,549753716736),(1,1072693248),(1,536805376),(1,941096960),(1,8495930644891671),(1,1879048192),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(86,8128),(1,16352),(1,8160),(1,16356),(1,262130),(1,8190),(1,1022),(1,4193303),(1,1020),(1,8168),(1,262114),(1,16352),(1,992),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28668256 := PieceTen.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨5120,128,25408,25440,7936,7952,68,69⟩
noncomputable def hor := R19Ten.Physical.table [(18,2650800128),(1,244100175499311),(1,475136),(1,1046528),(1,2064384),(1,16744448),(1,34326183936),(1,549753716736),(1,1072693248),(1,1073676288),(1,941096960),(1,8495930644891671),(1,1879048192)]
noncomputable def ver := R19Ten.Physical.table [(86,8128),(1,16352),(1,8160),(1,16356),(1,262143),(1,8190),(1,1022),(1,4193431),(1,1020),(1,8168),(1,262114),(1,16352),(1,992),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32218950 := PieceTen.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨5120,128,25408,25440,7936,7952,69,70⟩
noncomputable def hor := R19Ten.Physical.table [(18,2650800128),(1,244100175499311),(1,475136),(1,1046528),(1,2064384),(1,16744448),(1,34326183936),(1,549753716736),(1,1072693248),(1,8052998144),(1,941096960),(1,8495930644891671),(1,1879048192)]
noncomputable def ver := R19Ten.Physical.table [(86,8128),(1,16352),(1,8160),(1,16356),(1,262143),(1,8190),(1,1022),(1,4193663),(1,1020),(1,8168),(1,262114),(1,16352),(1,992),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31996498 := PieceTen.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨5120,128,25408,25440,7936,7952,70,71⟩
noncomputable def hor := R19Ten.Physical.table [(18,2650800128),(1,244100175499311),(1,475136),(1,1046528),(1,2064384),(1,16744448),(1,34326183936),(1,549753716736),(1,1072693248),(1,6979256320),(1,941096960),(1,8495930644891671),(1,1879048192)]
noncomputable def ver := R19Ten.Physical.table [(86,8128),(1,16352),(1,8160),(1,16356),(1,262143),(1,8190),(1,1022),(1,4193503),(1,1020),(1,8168),(1,262114),(1,16352),(1,992),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31297168 := PieceTen.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨5120,128,25408,25440,7936,7952,71,72⟩
noncomputable def hor := R19Ten.Physical.table [(18,2650800128),(1,244100175499311),(1,475136),(1,1046528),(1,2064384),(1,16744448),(1,34326183936),(1,549753716736),(1,1072693248),(1,536805376),(1,941096960),(1,8495930644891671),(1,1879048192)]
noncomputable def ver := R19Ten.Physical.table [(86,8128),(1,16352),(1,8160),(1,16356),(1,262143),(1,8190),(1,1022),(1,4193463),(1,1020),(1,8168),(1,262114),(1,16352),(1,992),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30696426 := PieceTen.leaf _ _ _ _ 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨5120,128,25440,25472,7936,7952,68,69⟩
noncomputable def hor := R19Ten.Physical.table [(18,2650800128),(1,244100175499311),(1,475136),(1,1046528),(1,2064384),(1,16744448),(1,34326183936),(1,549753716736),(1,1072693248),(1,8589869056),(1,941096960),(1,8495930644891671),(1,1879048192)]
noncomputable def ver := R19Ten.Physical.table [(86,8128),(1,16352),(1,8160),(1,16356),(1,262143),(1,8190),(1,1022),(1,4193663),(1,1020),(1,8168),(1,262114),(1,16352),(1,992),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31297168 := PieceTen.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨10240,128,50880,50912,15872,15904,69,70⟩
noncomputable def hor := R19Ten.Physical.table [(18,2650800128),(1,244100175499311),(1,475136),(1,1046528),(1,2064384),(1,16744448),(1,34326183936),(1,549753716736),(1,1072693248),(1,8589869056),(1,941096960),(1,8495930644891671),(1,1879048192)]
noncomputable def ver := R19Ten.Physical.table [(86,8128),(1,16352),(1,8160),(1,16356),(1,262143),(1,8190),(1,1022),(1,4193719),(1,1020),(1,8168),(1,262114),(1,16352),(1,992),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30696426 := PieceTen.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨10240,128,50912,50944,15872,15904,69,70⟩
noncomputable def hor := R19Ten.Physical.table [(18,2650800128),(1,173731431321647),(1,475136),(1,1046528),(1,2064384),(1,16744448),(1,34326183936),(1,549753716736),(1,1072693248),(1,8589869056),(1,941096960),(1,8495930644891671),(1,1879048192)]
noncomputable def ver := R19Ten.Physical.table [(86,8128),(1,16352),(1,8160),(1,16356),(1,262114),(1,8190),(1,1022),(1,4193815),(1,1020),(1,8168),(1,262114),(1,16352),(1,992),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29720718 := PieceTen.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨5120,64,25440,25472,7936,7952,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(18,2650800128),(1,173731431321647),(1,475136),(1,1046528),(1,2064384),(1,16744448),(1,34326183936),(1,549753716736),(1,1072693248),(1,8589869056),(1,941096960),(1,8495930644891671),(1,1879048192)]
noncomputable def ver := R19Ten.Physical.table [(86,8128),(1,16352),(1,8160),(1,16356),(1,262114),(1,8190),(1,1022),(1,4193815),(1,1020),(1,8168),(1,262114),(1,16352),(1,992),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29265158 := PieceTen.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨2560,64,12704,12736,3976,3984,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(18,2650800128),(1,173731431321647),(1,475136),(1,1046528),(1,2064384),(1,16744448),(1,34326183936),(1,549753716736),(1,1072693248),(1,6442385408),(1,941096960),(1,8495930644891671),(1,1879048192)]
noncomputable def ver := R19Ten.Physical.table [(86,8128),(1,16352),(1,8160),(1,16356),(1,262130),(1,8190),(1,1022),(1,4193303),(1,1020),(1,8168),(1,262114),(1,16352),(1,992),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29254918 := PieceTen.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨5120,64,25408,25440,7952,7968,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(18,2650800128),(1,173731431321647),(1,475136),(1,1046528),(1,2064384),(1,16744448),(1,34326183936),(1,549753716736),(1,1072693248),(1,2147418112),(1,941096960),(1,8495930644891671),(1,1879048192),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(86,8128),(1,16352),(1,8160),(1,16356),(1,262130),(1,8190),(1,1022),(1,4193303),(1,1020),(1,8168),(1,262114),(1,16352),(1,992),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29265158 := PieceTen.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨5120,64,25440,25472,7952,7968,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(18,2650800128),(1,173731431321647),(1,475136),(1,1046528),(1,2064384),(1,16744448),(1,34326183936),(1,549753716736),(1,1072693248),(1,8589869056),(1,941096960),(1,8495930644891671),(1,1879048192)]
noncomputable def ver := R19Ten.Physical.table [(86,8128),(1,16352),(1,8160),(1,16356),(1,262114),(1,8190),(1,1022),(1,4193303),(1,1020),(1,8168),(1,262114),(1,16352),(1,992),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29265158 := PieceTen.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨1280,32,6352,6368,1992,2000,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(18,2650800128),(1,244100175499311),(1,475136),(1,1046528),(1,2064384),(1,16744448),(1,34326183936),(1,549753716736),(1,1072693248),(1,4831772672),(1,941096960),(1,8495930644891671),(1,1879048192)]
noncomputable def ver := R19Ten.Physical.table [(86,8128),(1,16352),(1,8160),(1,16356),(1,262127),(1,8190),(1,1022),(1,4193303),(1,1020),(1,8168),(1,262114),(1,16352),(1,992),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28668256 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨320,16,1584,1592,500,504,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(18,2650800128),(1,244100175499311),(1,475136),(1,1046528),(1,2064384),(1,16744448),(1,34326183936),(1,549753716736),(1,1072693248),(1,7516127232),(1,941096960),(1,26510329154373655),(1,1879048192),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(88,16352),(1,8160),(1,16356),(1,262139),(1,8190),(1,1022),(1,4193303),(1,1020),(1,8168),(1,262114),(1,16352),(1,992),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26673114 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨10240,128,50944,51008,15872,15888,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(18,2650800128),(1,244100175499311),(1,475136),(1,1046528),(1,2064384),(1,16744448),(1,34326183936),(1,549753716736),(1,1072693248),(1,8589869056),(1,941096960),(1,35517528409114647),(1,1879048192),(1,50331648)]
noncomputable def ver := R19Ten.Physical.table [(88,16352),(1,8160),(1,16356),(1,262143),(1,8190),(1,1022),(1,4193631),(1,1020),(1,8168),(1,262114),(1,16352),(1,992),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32508864 := PieceTen.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨10240,256,50944,51008,15872,15888,130,131⟩
noncomputable def hor := R19Ten.Physical.table [(18,2650800128),(1,173731431321647),(1,475136),(1,1046528),(1,2064384),(1,16744448),(1,34326183936),(1,549753716736),(1,1072693248),(1,8589869056),(1,941096960),(1,35517528409114647),(1,1879048192),(1,50331648)]
noncomputable def ver := R19Ten.Physical.table [(88,16352),(1,8160),(1,16356),(1,262131),(1,8190),(1,1022),(1,4193335),(1,1020),(1,8168),(1,262114),(1,16352),(1,992),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32307318 := PieceTen.leaf _ _ _ _ 1000000000 890919952 454160366 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨10240,256,50944,51008,15872,15888,131,132⟩
noncomputable def hor := R19Ten.Physical.table [(18,2650800128),(1,173731431321647),(1,475136),(1,1046528),(1,2064384),(1,16744448),(1,34326183936),(1,549753716736),(1,1072693248),(1,8589869056),(1,941096960),(1,35517528409114647),(1,1879048192),(1,50331648)]
noncomputable def ver := R19Ten.Physical.table [(88,16352),(1,8160),(1,16356),(1,262130),(1,8190),(1,1022),(1,4193335),(1,1020),(1,8168),(1,262114),(1,16352),(1,992),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32307318 := PieceTen.leaf _ _ _ _ 1000000000 889509769 456916151 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨10240,256,50944,51008,15872,15888,132,133⟩
noncomputable def hor := R19Ten.Physical.table [(18,2650800128),(1,244100175499311),(1,475136),(1,1046528),(1,2064384),(1,16744448),(1,34326183936),(1,549753716736),(1,1072693248),(1,8589869056),(1,941096960),(1,35517528409114647),(1,1879048192),(1,50331648)]
noncomputable def ver := R19Ten.Physical.table [(88,16352),(1,8160),(1,16356),(1,262142),(1,8190),(1,1022),(1,4193663),(1,1020),(1,8168),(1,262114),(1,16352),(1,992),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31550722 := PieceTen.leaf _ _ _ _ 1000000000 888095574 459658842 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨10240,256,50944,51008,15872,15888,133,134⟩
noncomputable def hor := R19Ten.Physical.table [(18,2650800128),(1,244100175499311),(1,475136),(1,1046528),(1,2064384),(1,16744448),(1,34326183936),(1,549753716736),(1,1072693248),(1,8589869056),(1,941096960),(1,35517528409114647),(1,1879048192),(1,50331648)]
noncomputable def ver := R19Ten.Physical.table [(88,16352),(1,8160),(1,16356),(1,262143),(1,8190),(1,1022),(1,4193463),(1,1020),(1,8168),(1,262114),(1,16352),(1,992),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31550722 := PieceTen.leaf _ _ _ _ 1000000000 886677465 462388443 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨10240,256,50944,51008,15872,15888,134,135⟩
noncomputable def hor := R19Ten.Physical.table [(18,2650800128),(1,244100175499311),(1,475136),(1,1046528),(1,2064384),(1,16744448),(1,34326183936),(1,549753716736),(1,1072693248),(1,8589869056),(1,941096960),(1,35517528409114647),(1,1879048192)]
noncomputable def ver := R19Ten.Physical.table [(88,16352),(1,8160),(1,16356),(1,262143),(1,8190),(1,1022),(1,4193815),(1,1020),(1,8168),(1,262114),(1,16352),(1,992),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31317162 := PieceTen.leaf _ _ _ _ 1000000000 885255541 465104962 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨10240,256,50944,51008,15872,15888,135,136⟩
noncomputable def hor := R19Ten.Physical.table [(18,2650800128),(1,173731431321647),(1,475136),(1,1046528),(1,2064384),(1,16744448),(1,34326183936),(1,549753716736),(1,1072693248),(1,8589869056),(1,941096960),(1,35517528409114647),(1,1879048192)]
noncomputable def ver := R19Ten.Physical.table [(86,8128),(1,16352),(1,8160),(1,16356),(1,262114),(1,8190),(1,1022),(1,4194303),(1,1020),(1,8168),(1,262114),(1,16352),(1,992),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29740712 := PieceTen.leaf _ _ _ _ 1000000000 883829902 467808405 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨20480,256,102016,102080,31744,31776,128,129⟩
noncomputable def hor := R19Ten.Physical.table [(18,2650800128),(1,173731431321647),(1,475136),(1,1046528),(1,2064384),(1,16744448),(1,34326183936),(1,549753716736),(1,1072693248),(1,8589869056),(1,941096960),(1,35517528409114647),(1,1879048192),(1,50331648)]
noncomputable def ver := R19Ten.Physical.table [(88,16352),(1,8160),(1,16352),(1,262130),(1,8190),(1,1022),(1,4193335),(1,1020),(1,8172),(1,262114),(1,16356),(1,992),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32307318 := PieceTen.leaf _ _ _ _ 1000000000 893727875 448609500 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨20480,256,102016,102080,31744,31776,129,130⟩
noncomputable def hor := R19Ten.Physical.table [(18,2650800128),(1,244100175499311),(1,475136),(1,1046528),(1,2064384),(1,16744448),(1,34326183936),(1,549753716736),(1,1072693248),(1,8589869056),(1,941096960),(1,35517528409114647),(1,1879048192),(1,50331648)]
noncomputable def ver := R19Ten.Physical.table [(88,16352),(1,8160),(1,16356),(1,262143),(1,8190),(1,1022),(1,4193463),(1,1020),(1,8168),(1,262114),(1,16352),(1,992),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31619096 := PieceTen.leaf _ _ _ _ 1000000000 892326021 451391483 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨20480,128,102080,102144,31744,31776,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(18,2650800128),(1,173731431321647),(1,475136),(1,1046528),(1,2064384),(1,16744448),(1,34326183936),(1,549753716736),(1,1072693248),(1,8589869056),(1,941096960),(1,35517528409114647),(1,1879048192),(1,50331648)]
noncomputable def ver := R19Ten.Physical.table [(88,16352),(1,8160),(1,16352),(1,262114),(1,8190),(1,1022),(1,4193815),(1,1020),(1,8168),(1,262114),(1,16352),(1,992),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31153326 := PieceTen.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨10240,256,51008,51072,15872,15888,130,131⟩
noncomputable def hor := R19Ten.Physical.table [(18,2650800128),(1,173731431321647),(1,475136),(1,1046528),(1,2064384),(1,16744448),(1,34326183936),(1,549753716736),(1,1072693248),(1,8589869056),(1,941096960),(1,35517528409114647),(1,1879048192),(1,50331648)]
noncomputable def ver := R19Ten.Physical.table [(88,16352),(1,8160),(1,16356),(1,262114),(1,8190),(1,1022),(1,4193815),(1,1020),(1,8168),(1,262114),(1,16352),(1,992),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31153326 := PieceTen.leaf _ _ _ _ 1000000000 890919952 454160366 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨10240,256,51008,51072,15872,15888,131,132⟩
noncomputable def hor := R19Ten.Physical.table [(18,2650800128),(1,173731431321647),(1,475136),(1,1046528),(1,2064384),(1,16744448),(1,34326183936),(1,549753716736),(1,1072693248),(1,8589869056),(1,941096960),(1,35517528409114647),(1,1879048192),(1,50331648)]
noncomputable def ver := R19Ten.Physical.table [(88,16352),(1,8160),(1,16356),(1,262114),(1,8190),(1,1022),(1,4194303),(1,1020),(1,8168),(1,262114),(1,16352),(1,992),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29576876 := PieceTen.leaf _ _ _ _ 1000000000 889509769 456916151 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨10240,64,51008,51072,15872,15888,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(18,2650800128),(1,173731431321647),(1,475136),(1,1046528),(1,2064384),(1,16744448),(1,34326183936),(1,549753716736),(1,1072693248),(1,8589869056),(1,941096960),(1,35517528409114647),(1,1879048192),(1,50331648)]
noncomputable def ver := R19Ten.Physical.table [(88,16352),(1,8160),(1,16356),(1,262114),(1,8190),(1,1022),(1,4194303),(1,1020),(1,8168),(1,262114),(1,16352),(1,992),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29121316 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨10240,64,50944,51008,15888,15904,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(18,2650800128),(1,173731431321647),(1,475136),(1,1046528),(1,2064384),(1,16744448),(1,34326183936),(1,549753716736),(1,1072693248),(1,8589869056),(1,941096960),(1,35517528409114647),(1,1879048192),(1,50331648)]
noncomputable def ver := R19Ten.Physical.table [(88,16352),(1,8160),(1,16356),(1,262131),(1,8190),(1,1022),(1,4193367),(1,1020),(1,8168),(1,262114),(1,16352),(1,992),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31406880 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨10240,256,51008,51072,15888,15904,128,129⟩
noncomputable def hor := R19Ten.Physical.table [(18,2650800128),(1,244100175499311),(1,475136),(1,1046528),(1,2064384),(1,16744448),(1,34326183936),(1,549753716736),(1,1072693248),(1,8589869056),(1,941096960),(1,35517528409114647),(1,1879048192),(1,50331648)]
noncomputable def ver := R19Ten.Physical.table [(88,16352),(1,8160),(1,16356),(1,262127),(1,8190),(1,1022),(1,4193303),(1,1020),(1,8168),(1,262114),(1,16352),(1,992),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31406880 := PieceTen.leaf _ _ _ _ 1000000000 893727875 448609500 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨10240,256,51008,51072,15888,15904,129,130⟩
noncomputable def hor := R19Ten.Physical.table [(18,2650800128),(1,244100175499311),(1,475136),(1,1046528),(1,2064384),(1,16744448),(1,34326183936),(1,549753716736),(1,1072693248),(1,8589869056),(1,941096960),(1,35517528409114647),(1,1879048192),(1,50331648)]
noncomputable def ver := R19Ten.Physical.table [(88,16352),(1,8160),(1,16356),(1,262127),(1,8190),(1,1022),(1,4193303),(1,1020),(1,8168),(1,262114),(1,16352),(1,992),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31173320 := PieceTen.leaf _ _ _ _ 1000000000 892326021 451391483 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨10240,256,51008,51072,15888,15904,130,131⟩
noncomputable def hor := R19Ten.Physical.table [(18,2650800128),(1,173731431321647),(1,475136),(1,1046528),(1,2064384),(1,16744448),(1,34326183936),(1,549753716736),(1,1072693248),(1,8589869056),(1,941096960),(1,35517528409114647),(1,1879048192),(1,50331648)]
noncomputable def ver := R19Ten.Physical.table [(88,16352),(1,8160),(1,16356),(1,262114),(1,8190),(1,1022),(1,4193303),(1,1020),(1,8168),(1,262114),(1,16352),(1,992),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30197612 := PieceTen.leaf _ _ _ _ 1000000000 890919952 454160366 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨10240,256,51008,51072,15888,15904,131,132⟩
noncomputable def hor := R19Ten.Physical.table [(18,2650800128),(1,173731431321647),(1,475136),(1,1046528),(1,2064384),(1,16744448),(1,34326183936),(1,549753716736),(1,1072693248),(1,8589869056),(1,941096960),(1,35517528409114647),(1,1879048192),(1,50331648)]
noncomputable def ver := R19Ten.Physical.table [(88,16352),(1,8160),(1,16356),(1,262114),(1,8190),(1,1022),(1,4193791),(1,1020),(1,8168),(1,262114),(1,16352),(1,992),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29596870 := PieceTen.leaf _ _ _ _ 1000000000 889509769 456916151 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨10240,128,50944,51008,15888,15904,66,67⟩
noncomputable def hor := R19Ten.Physical.table [(18,2650800128),(1,173731431321647),(1,475136),(1,1046528),(1,2064384),(1,16744448),(1,34326183936),(1,549753716736),(1,1072693248),(1,8589869056),(1,941096960),(1,35517528409114647),(1,1879048192),(1,50331648)]
noncomputable def ver := R19Ten.Physical.table [(88,16352),(1,8160),(1,16356),(1,262130),(1,8190),(1,1022),(1,4193335),(1,1020),(1,8168),(1,262114),(1,16352),(1,992),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31317162 := PieceTen.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨10240,256,50944,51008,15888,15904,134,135⟩
noncomputable def hor := R19Ten.Physical.table [(18,2650800128),(1,244100175499311),(1,475136),(1,1046528),(1,2064384),(1,16744448),(1,34326183936),(1,549753716736),(1,1072693248),(1,8589869056),(1,941096960),(1,35517528409114647),(1,1879048192)]
noncomputable def ver := R19Ten.Physical.table [(88,16352),(1,8160),(1,16356),(1,262127),(1,8190),(1,1022),(1,4193303),(1,1020),(1,8168),(1,262114),(1,16352),(1,992),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30716420 := PieceTen.leaf _ _ _ _ 1000000000 885255541 465104962 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨10240,256,50944,51008,15888,15904,135,136⟩
noncomputable def hor := R19Ten.Physical.table [(18,2650800128),(1,173731431321647),(1,475136),(1,1046528),(1,2064384),(1,16744448),(1,34326183936),(1,549753716736),(1,1072693248),(1,8589869056),(1,941096960),(1,35517528409114647),(1,1879048192)]
noncomputable def ver := R19Ten.Physical.table [(86,8128),(1,16352),(1,8160),(1,16356),(1,262114),(1,8190),(1,1022),(1,4193791),(1,1020),(1,8168),(1,262114),(1,16352),(1,992),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29740712 := PieceTen.leaf _ _ _ _ 1000000000 883829902 467808405 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨10240,64,51008,51072,15888,15904,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(18,2650800128),(1,173731431321647),(1,475136),(1,1046528),(1,2064384),(1,16744448),(1,34326183936),(1,549753716736),(1,1072693248),(1,8589869056),(1,941096960),(1,35517528409114647),(1,1879048192),(1,50331648)]
noncomputable def ver := R19Ten.Physical.table [(88,16352),(1,8160),(1,16352),(1,262114),(1,8190),(1,1022),(1,4193815),(1,1020),(1,8168),(1,262114),(1,16352),(1,992),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29285152 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨5120,64,25472,25504,7952,7968,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(18,2650800128),(1,173731431321647),(1,475136),(1,1046528),(1,2064384),(1,16744448),(1,34326183936),(1,549753716736),(1,1072693248),(1,8589869056),(1,941096960),(1,35517528409114647),(1,1879048192),(1,50331648)]
noncomputable def ver := R19Ten.Physical.table [(88,16352),(1,8160),(1,16352),(1,262130),(1,8190),(1,1022),(1,4193303),(1,1020),(1,8168),(1,262114),(1,16352),(1,992),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30086784 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨5120,64,25504,25536,7952,7968,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(18,2650800128),(1,244100175499311),(1,475136),(1,1046528),(1,2064384),(1,16744448),(1,34326183936),(1,549753716736),(1,1072693248),(1,8589869056),(1,941096960),(1,35517528409114647),(1,1879048192),(1,50331648)]
noncomputable def ver := R19Ten.Physical.table [(88,16352),(1,8160),(1,16356),(1,262127),(1,8190),(1,1022),(1,4193303),(1,1020),(1,8168),(1,262114),(1,16352),(1,992),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29576876 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨2560,64,12736,12768,3976,3984,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(18,2650800128),(1,244100175499311),(1,475136),(1,1046528),(1,2064384),(1,16744448),(1,34326183936),(1,549753716736),(1,1072693248),(1,8589869056),(1,941096960),(1,35517528409114647),(1,1879048192),(1,50331648)]
noncomputable def ver := R19Ten.Physical.table [(88,16352),(1,8160),(1,16356),(1,262127),(1,8190),(1,1022),(1,4193303),(1,1020),(1,8168),(1,262114),(1,16352),(1,992),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29121316 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨1280,32,6368,6384,1992,2000,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(18,2650800128),(1,173731431321647),(1,475136),(1,1046528),(1,2064384),(1,16744448),(1,34326183936),(1,549753716736),(1,1072693248),(1,8589869056),(1,941096960),(1,35517528409114647),(1,1879048192),(1,50331648)]
noncomputable def ver := R19Ten.Physical.table [(88,16352),(1,8160),(1,16352),(1,262130),(1,8190),(1,1022),(1,4193311),(1,1020),(1,8168),(1,262114),(1,16352),(1,992),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28524414 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨640,32,3192,3200,992,1000,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(18,2650800128),(1,173731431321647),(1,475136),(1,1046528),(1,2064384),(1,16744448),(1,34326183936),(1,549753716736),(1,1072693248),(1,8589869056),(1,941096960),(1,35517528409114647),(1,1879048192),(1,50331648)]
noncomputable def ver := R19Ten.Physical.table [(88,16352),(1,8160),(1,16352),(1,262114),(1,8190),(1,1022),(1,4193719),(1,1020),(1,8172),(1,262114),(1,16356),(1,992),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27527468 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨320,32,1592,1600,496,500,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(18,2650800128),(1,173731431321647),(1,475136),(1,1046528),(1,2064384),(1,16744448),(1,34326183936),(1,549753716736),(1,1072693248),(1,8589869056),(1,941096960),(1,35517528409114647),(1,1879048192)]
noncomputable def ver := R19Ten.Physical.table [(86,8128),(1,16352),(1,8160),(1,16356),(1,262114),(1,8190),(1,1022),(1,4193727),(1,1020),(1,8168),(1,262114),(1,16352),(1,992),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27802412 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨320,16,1592,1600,500,504,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(18,2650800128),(1,244100175499311),(1,475136),(1,1046528),(1,2064384),(1,16744448),(1,34326183936),(1,549753716736),(1,1072693248),(1,8589869056),(1,941096960),(1,35517528409114647),(1,1879048192),(1,50331648)]
noncomputable def ver := R19Ten.Physical.table [(88,16352),(1,8160),(1,16356),(1,262127),(1,8190),(1,1022),(1,4193303),(1,1020),(1,8168),(1,262114),(1,16352),(1,992),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27507474 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨2560,64,12672,12688,3968,3984,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(18,2650800128),(1,244100175499311),(1,475136),(1,1046528),(1,2064384),(1,16744448),(1,34326183936),(1,549753716736),(1,1072693248),(1,536805376),(1,941096960),(1,8495930644891671),(1,1879048192),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(86,8128),(1,16352),(1,8160),(1,16356),(1,262143),(1,8190),(1,1022),(1,4193343),(1,1020),(1,8168),(1,262114),(1,16352),(1,992),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28494636 := PieceTen.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨2560,64,12672,12688,3968,3984,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(18,2650800128),(1,244100175499311),(1,475136),(1,1046528),(1,2064384),(1,16744448),(1,34326183936),(1,412314763264),(1,1072693248),(1,536805376),(1,941096960),(1,8495930644891671),(1,1879048192),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(86,8128),(1,16352),(1,8160),(1,16356),(1,262143),(1,8190),(1,1022),(1,4193687),(1,1020),(1,8168),(1,262114),(1,16352),(1,992),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28494636 := PieceTen.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨5120,64,25376,25408,7936,7952,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(18,2650800128),(1,244100175499311),(1,475136),(1,1046528),(1,2064384),(1,16744448),(1,34326183936),(1,549753716736),(1,1072693248),(1,536805376),(1,941096960),(1,8495930644891671),(1,1879048192),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(86,8128),(1,16352),(1,8160),(1,16356),(1,262143),(1,8190),(1,1022),(1,4193503),(1,1020),(1,8168),(1,262114),(1,16352),(1,992),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29265158 := PieceTen.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨5120,64,25376,25408,7936,7952,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(18,2650800128),(1,244100175499311),(1,475136),(1,1046528),(1,2064384),(1,16744448),(1,34326183936),(1,549753716736),(1,1072693248),(1,536805376),(1,941096960),(1,8495930644891671),(1,1879048192),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(86,8128),(1,16352),(1,8160),(1,16356),(1,262143),(1,8190),(1,1022),(1,4193815),(1,1020),(1,8168),(1,262114),(1,16352),(1,992),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28504876 := PieceTen.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨5120,32,25376,25408,7952,7968,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(18,2650800128),(1,173731431321647),(1,475136),(1,1046528),(1,2064384),(1,16744448),(1,34326183936),(1,549753716736),(1,1072693248),(1,536805376),(1,941096960),(1,8495930644891671),(1,1879048192),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(86,8128),(1,16352),(1,8160),(1,16356),(1,262130),(1,8190),(1,1022),(1,4193303),(1,1020),(1,8168),(1,262114),(1,16352),(1,992),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28504876 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨1280,32,6336,6352,1992,2000,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(18,2650800128),(1,173731431321647),(1,475136),(1,1046528),(1,2064384),(1,16744448),(1,34326183936),(1,137436856320),(1,1072693248),(1,536805376),(1,941096960),(1,8495930644891671),(1,1879048192),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(86,8128),(1,16352),(1,8160),(1,16356),(1,262115),(1,8190),(1,1022),(1,4193303),(1,1020),(1,8168),(1,262114),(1,16352),(1,480),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27907974 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨10240,512,50816,50848,15872,15904,288,289⟩
noncomputable def hor := R19Ten.Physical.table [(18,2650800128),(1,244100175499311),(1,475136),(1,1046528),(1,2064384),(1,16744448),(1,34326183936),(1,549753716736),(1,1072693248),(1,536805376),(1,941096960),(1,8495930644891671),(1,1879048192),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(86,8128),(1,16352),(1,8160),(1,16356),(1,262143),(1,8190),(1,1022),(1,4193815),(1,1020),(1,8168),(1,262114),(1,16352),(1,992),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29654204 := PieceTen.leaf _ _ _ _ 1000000000 871211754 490907404 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨10240,512,50816,50848,15872,15904,289,304⟩
noncomputable def hor := R19Ten.Physical.table [(18,2650800128),(1,173731431321647),(1,475136),(1,1046528),(1,2064384),(1,16744448),(1,34326183936),(1,549753716736),(1,1072693248),(1,536805376),(1,941096960),(1,8495930644891671),(1,1879048192),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(86,8128),(1,16352),(1,8160),(1,16356),(1,262114),(1,8190),(1,1022),(1,4193815),(1,1020),(1,8168),(1,262114),(1,16352),(1,992),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28678496 := PieceTen.leaf _ _ _ _ 1000000000 865368421 501136204 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨10240,32,50816,50848,15904,15936,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(18,2650800128),(1,244100175499311),(1,475136),(1,1046528),(1,2064384),(1,16744448),(1,34326183936),(1,549753716736),(1,1072693248),(1,536805376),(1,941096960),(1,8495930644891671),(1,1879048192),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(86,8128),(1,16352),(1,8160),(1,16356),(1,262114),(1,8190),(1,1022),(1,4193303),(1,1020),(1,8168),(1,262114),(1,16352),(1,992),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28678496 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨5120,32,25424,25472,7936,7968,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(18,2650800128),(1,173731431321647),(1,475136),(1,1046528),(1,2064384),(1,16744448),(1,34326183936),(1,549753716736),(1,1072693248),(1,8589869056),(1,941096960),(1,8495930644891671),(1,1879048192),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(86,8128),(1,16352),(1,8160),(1,16356),(1,262114),(1,8190),(1,1022),(1,4193815),(1,1020),(1,8168),(1,262114),(1,16352),(1,992),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28678496 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨1280,32,6352,6368,1992,2000,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(18,2650800128),(1,173731431321647),(1,475136),(1,1046528),(1,2064384),(1,16744448),(1,34326183936),(1,549753716736),(1,1072693248),(1,536805376),(1,941096960),(1,8495930644891671),(1,1879048192),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(86,8128),(1,16352),(1,8160),(1,16356),(1,262114),(1,8190),(1,1022),(1,4193303),(1,1020),(1,8168),(1,262114),(1,16352),(1,992),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27684308 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨320,32,1584,1592,500,504,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(18,2650800128),(1,244100175499311),(1,475136),(1,1046528),(1,2064384),(1,16744448),(1,34326183936),(1,549753716736),(1,1072693248),(1,536805376),(1,941096960),(1,8495930644891671),(1,1879048192),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(86,8128),(1,16352),(1,8160),(1,16356),(1,262127),(1,8190),(1,1022),(1,4193303),(1,1020),(1,8168),(1,262114),(1,16352),(1,992),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27379586 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨160,32,792,796,248,252,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(18,2650800128),(1,244100175499311),(1,475136),(1,1046528),(1,2064384),(1,16744448),(1,34326183936),(1,549753716736),(1,1072693248),(1,536805376),(1,941096960),(1,8495930644891671),(1,1879048192),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(86,8128),(1,16352),(1,8160),(1,16356),(1,262130),(1,8190),(1,1022),(1,4193463),(1,1020),(1,8168),(1,262114),(1,16352),(1,992),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27379586 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨160,16,796,800,248,252,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(18,2650800128),(1,173731431321647),(1,475136),(1,1046528),(1,2064384),(1,16744448),(1,34326183936),(1,549753716736),(1,1072693248),(1,8589869056),(1,941096960),(1,35517528409114647),(1,1879048192),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(86,8128),(1,16352),(1,8160),(1,16352),(1,262114),(1,8190),(1,1022),(1,4193815),(1,1020),(1,8168),(1,262114),(1,16352),(1,992),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27074864 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨80,32,396,400,126,128,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(20,173731431321647),(1,475136),(1,1046528),(1,2064384),(1,16744448),(1,34326183936),(1,68717379584),(1,1072693248),(1,1073676288),(1,941096960),(1,8495930644891671),(1,1879048192),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(86,896),(1,16352),(1,8160),(1,16356),(1,262123),(1,8190),(1,1022),(1,4193303),(1,1020),(1,8168),(1,262114),(1,16352),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25407334 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨80,32,396,400,126,128,17,20⟩
noncomputable def hor := R19Ten.Physical.table [(18,436207616),(1,173731431321647),(1,475136),(1,1046528),(1,2064384),(1,16744448),(1,34326183936),(1,549753716736),(1,1072693248),(1,536805376),(1,941096960),(1,8495930644891671),(1,1879048192),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(86,8128),(1,16352),(1,8160),(1,16356),(1,262114),(1,8190),(1,1022),(1,4193303),(1,1020),(1,8168),(1,262114),(1,16352),(1,992),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25407334 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨40,8,198,200,62,64,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(18,2382364672),(1,173731431321647),(1,475136),(1,1046528),(1,2064384),(1,16744448),(1,34326183936),(1,549753716736),(1,1072693248),(1,536805376),(1,941096960),(1,8495930644891671),(1,1879048192),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(86,2176),(1,12272),(1,8160),(1,16352),(1,262114),(1,8190),(1,1022),(1,4193719),(1,1020),(1,8168),(1,262114),(1,16352),(1,992),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24571880 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨40,4,196,198,60,62,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(18,2650800128),(1,173731431321647),(1,475136),(1,260096),(1,2064384),(1,16744448),(1,34342961152),(1,68717379584),(1,1072693248),(1,536805376),(1,941096960),(1,1758123389880343),(1,268435456),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(86,4032),(1,2032),(1,8160),(1,16356),(1,262130),(1,8190),(1,1022),(1,4193815),(1,1020),(1,8168),(1,131010),(1,16352),(1,480),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17534140 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨40,4,196,198,62,64,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(18,436207616),(1,173731431321647),(1,475136),(1,260096),(1,2064384),(1,16744448),(1,34326183936),(1,68717379584),(1,1072693248),(1,536805376),(1,941096960),(1,1881268692191255),(1,402653184),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(86,8128),(1,4080),(1,8160),(1,16356),(1,262114),(1,8190),(1,1022),(1,4193695),(1,1020),(1,8168),(1,131010),(1,16352),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22719124 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨20,4,99,100,30,32,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(18,436207616),(1,173731431321647),(1,475136),(1,1046528),(1,2064384),(1,16744448),(1,34326183936),(1,549753716736),(1,2146435072),(1,8052998144),(1,940572672),(1,8495930644891671),(1,268435456),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(86,1984),(1,496),(1,2016),(1,16356),(1,262114),(1,8190),(1,1022),(1,4193815),(1,1020),(1,8172),(1,262114),(1,16356),(1,992),(1,496),(1,1600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17218908 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L147
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,49,50,15,16,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 8004826 = true) ∧ (PieceTen.feeOK ⟨10,4,49,50,15,16,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 8004826 15748622 = true) ∧ (PieceTen.feeOK ⟨20,4,98,100,30,31,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 15748622 20282990 = true) ∧ (PieceTen.feeOK ⟨40,4,196,198,60,62,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 20282990 23770714 = true) ∧ (PieceTen.feeOK ⟨40,8,196,198,60,62,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 23770714 23826090 = true) ∧ (PieceTen.feeOK ⟨80,16,392,394,120,124,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 23826090 28234182 = true) ∧ (PieceTen.feeOK ⟨160,16,784,788,240,244,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 28234182 30289448 = true) ∧ (PieceTen.feeOK ⟨80,16,392,394,120,124,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p007 State.av004 23826090 24801798 = true) ∧ (PieceTen.feeOK ⟨80,8,394,396,120,124,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p008 State.av004 23826090 24254526 = true) ∧ (PieceTen.feeOK ⟨160,8,788,792,240,244,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 24254526 24782914 = true) ∧ (PieceTen.feeOK ⟨160,16,788,792,240,244,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p010 State.av009 24782914 27180422 = true) ∧ (PieceTen.feeOK ⟨160,8,788,792,244,248,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p011 State.av008 24254526 25891146 = true) ∧ (PieceTen.feeOK ⟨160,16,788,792,244,248,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p012 State.av011 25891146 30426188 = true) ∧ (PieceTen.feeOK ⟨160,32,788,792,244,248,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p013 State.av012 30426188 31159766 = true) ∧ (PieceTen.feeOK ⟨160,16,788,792,244,248,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p014 State.av011 25891146 26821284 = true) ∧ (PieceTen.feeOK ⟨320,16,1576,1584,492,496,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p015 State.av014 26821284 27439416 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,49,50,15,16,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 8004826 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,49,50,15,16,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 8004826 15748622 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,98,100,30,31,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 15748622 20282990 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,4,196,198,60,62,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 20282990 23770714 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,196,198,60,62,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 23770714 23826090 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,392,394,120,124,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 23826090 28234182 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,16,784,788,240,244,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 28234182 30289448 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,16,392,394,120,124,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p007 State.av004 23826090 24801798 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,8,394,396,120,124,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p008 State.av004 23826090 24254526 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,8,788,792,240,244,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 24254526 24782914 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,16,788,792,240,244,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p010 State.av009 24782914 27180422 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,8,788,792,244,248,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p011 State.av008 24254526 25891146 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,16,788,792,244,248,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p012 State.av011 25891146 30426188 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨160,32,788,792,244,248,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p013 State.av012 30426188 31159766 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨160,16,788,792,244,248,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p014 State.av011 25891146 26821284 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨320,16,1576,1584,492,496,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p015 State.av014 26821284 27439416 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F015
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,1576,1584,492,496,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p016 State.av015 27439416 29554148 = true) ∧ (PieceTen.feeOK ⟨5120,32,25336,25344,7872,7936,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p017 State.av016 29554148 30019948 = true) ∧ (PieceTen.feeOK ⟨40,8,196,198,60,62,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p018 State.av003 23770714 25467992 = true) ∧ (PieceTen.feeOK ⟨80,8,392,396,122,124,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p019 State.av018 25467992 26086124 = true) ∧ (PieceTen.feeOK ⟨160,16,788,792,244,248,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p020 State.av019 26086124 26867156 = true) ∧ (PieceTen.feeOK ⟨160,128,788,792,244,248,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p021 State.av020 26867156 28013676 = true) ∧ (PieceTen.feeOK ⟨40,4,198,200,60,62,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p022 State.av002 20282990 21004716 = true) ∧ (PieceTen.feeOK ⟨40,8,198,200,60,62,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p023 State.av022 21004716 22231436 = true) ∧ (PieceTen.feeOK ⟨80,8,396,400,122,124,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p024 State.av023 22231436 25425804 = true) ∧ (PieceTen.feeOK ⟨160,16,792,796,244,248,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p025 State.av024 25425804 25954192 = true) ∧ (PieceTen.feeOK ⟨320,16,1584,1592,488,492,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p026 State.av025 25954192 26551094 = true) ∧ (PieceTen.feeOK ⟨320,16,1584,1592,492,496,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p027 State.av025 25954192 27275580 = true) ∧ (PieceTen.feeOK ⟨320,32,1584,1592,492,496,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p028 State.av027 27275580 28852030 = true) ∧ (PieceTen.feeOK ⟨640,32,3168,3176,984,992,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p029 State.av028 28852030 32628186 = true) ∧ (PieceTen.feeOK ⟨640,64,3168,3176,984,992,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p030 State.av029 32628186 32932908 = true) ∧ (PieceTen.feeOK ⟨640,32,3176,3184,984,992,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p031 State.av028 28852030 29743414 = true) := by decide +kernel
end G001
namespace F016
theorem valid : PieceTen.feeOK ⟨320,32,1576,1584,492,496,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p016 State.av015 27439416 29554148 = true := And.left (G001.all)
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨5120,32,25336,25344,7872,7936,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p017 State.av016 29554148 30019948 = true := And.left (And.right (G001.all))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨40,8,196,198,60,62,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p018 State.av003 23770714 25467992 = true := And.left (And.right (And.right (G001.all)))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨80,8,392,396,122,124,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p019 State.av018 25467992 26086124 = true := And.left (And.right (And.right (And.right (G001.all))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨160,16,788,792,244,248,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p020 State.av019 26086124 26867156 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨160,128,788,792,244,248,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p021 State.av020 26867156 28013676 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨40,4,198,200,60,62,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p022 State.av002 20282990 21004716 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨40,8,198,200,60,62,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p023 State.av022 21004716 22231436 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨80,8,396,400,122,124,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p024 State.av023 22231436 25425804 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨160,16,792,796,244,248,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p025 State.av024 25425804 25954192 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨320,16,1584,1592,488,492,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p026 State.av025 25954192 26551094 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨320,16,1584,1592,492,496,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p027 State.av025 25954192 27275580 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨320,32,1584,1592,492,496,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p028 State.av027 27275580 28852030 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨640,32,3168,3176,984,992,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p029 State.av028 28852030 32628186 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨640,64,3168,3176,984,992,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p030 State.av029 32628186 32932908 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨640,32,3176,3184,984,992,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p031 State.av028 28852030 29743414 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F031
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,3176,3184,984,992,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p032 State.av031 29743414 33355734 = true) ∧ (PieceTen.feeOK ⟨1280,64,6352,6368,1976,1984,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p033 State.av032 33355734 33975130 = true) ∧ (PieceTen.feeOK ⟨2560,64,12720,12736,3952,3968,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p034 State.av033 33975130 34440930 = true) ∧ (PieceTen.feeOK ⟨640,64,3176,3184,984,992,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p035 State.av031 29743414 31213266 = true) ∧ (PieceTen.feeOK ⟨1280,64,6352,6368,1968,1976,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p036 State.av035 31213266 31901488 = true) ∧ (PieceTen.feeOK ⟨1280,64,6352,6368,1976,1984,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p037 State.av035 31213266 31377102 = true) ∧ (PieceTen.feeOK ⟨2560,64,12704,12720,3952,3968,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p038 State.av037 31377102 33985370 = true) ∧ (PieceTen.feeOK ⟨2560,256,12720,12736,3952,3968,132,135⟩ (44227159/50000000) (27775099/31250000) (888803167/1000000000) State.p039 State.av037 31377102 33251792 = true) ∧ (PieceTen.feeOK ⟨2560,256,12720,12736,3952,3968,135,136⟩ (883115719/1000000000) (884543181/1000000000) (44227159/50000000) State.p040 State.av037 31377102 33251792 = true) ∧ (PieceTen.feeOK ⟨320,32,1584,1592,492,496,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p041 State.av027 27275580 27570518 = true) ∧ (PieceTen.feeOK ⟨640,64,3168,3176,984,992,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p042 State.av041 27570518 32525728 = true) ∧ (PieceTen.feeOK ⟨640,64,3176,3184,984,992,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p043 State.av041 27570518 28796600 = true) ∧ (PieceTen.feeOK ⟨1280,64,6352,6368,1976,1984,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p044 State.av043 28796600 29265158 = true) ∧ (PieceTen.feeOK ⟨1280,128,6352,6368,1976,1984,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p045 State.av044 29265158 31075168 = true) ∧ (PieceTen.feeOK ⟨5120,128,25408,25456,7904,7936,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p046 State.av045 31075168 32430706 = true) ∧ (PieceTen.feeOK ⟨1280,128,6352,6368,1976,1984,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p047 State.av044 29265158 30240866 = true) := by decide +kernel
end G002
namespace F032
theorem valid : PieceTen.feeOK ⟨640,64,3176,3184,984,992,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p032 State.av031 29743414 33355734 = true := And.left (G002.all)
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨1280,64,6352,6368,1976,1984,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p033 State.av032 33355734 33975130 = true := And.left (And.right (G002.all))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨2560,64,12720,12736,3952,3968,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p034 State.av033 33975130 34440930 = true := And.left (And.right (And.right (G002.all)))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨640,64,3176,3184,984,992,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p035 State.av031 29743414 31213266 = true := And.left (And.right (And.right (And.right (G002.all))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨1280,64,6352,6368,1968,1976,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p036 State.av035 31213266 31901488 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨1280,64,6352,6368,1976,1984,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p037 State.av035 31213266 31377102 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨2560,64,12704,12720,3952,3968,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p038 State.av037 31377102 33985370 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨2560,256,12720,12736,3952,3968,132,135⟩ (44227159/50000000) (27775099/31250000) (888803167/1000000000) State.p039 State.av037 31377102 33251792 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨2560,256,12720,12736,3952,3968,135,136⟩ (883115719/1000000000) (884543181/1000000000) (44227159/50000000) State.p040 State.av037 31377102 33251792 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨320,32,1584,1592,492,496,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p041 State.av027 27275580 27570518 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨640,64,3168,3176,984,992,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p042 State.av041 27570518 32525728 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨640,64,3176,3184,984,992,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p043 State.av041 27570518 28796600 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨1280,64,6352,6368,1976,1984,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p044 State.av043 28796600 29265158 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨1280,128,6352,6368,1976,1984,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p045 State.av044 29265158 31075168 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨5120,128,25408,25456,7904,7936,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p046 State.av045 31075168 32430706 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨1280,128,6352,6368,1976,1984,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p047 State.av044 29265158 30240866 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F047
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,128,12704,12720,3952,3968,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p048 State.av047 30240866 33637628 = true) ∧ (PieceTen.feeOK ⟨2560,256,12704,12720,3952,3968,138,139⟩ (878812303/1000000000) (176050037/200000000) (110031273/125000000) State.p049 State.av048 33637628 34371206 = true) ∧ (PieceTen.feeOK ⟨320,64,1584,1592,492,496,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p050 State.av041 27570518 28200154 = true) ∧ (PieceTen.feeOK ⟨640,64,3168,3176,984,992,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p051 State.av050 28200154 30780656 = true) ∧ (PieceTen.feeOK ⟨1280,64,6344,6352,1968,1984,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p052 State.av051 30780656 31085378 = true) ∧ (PieceTen.feeOK ⟨640,64,3176,3184,984,992,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p053 State.av050 28200154 28504876 = true) ∧ (PieceTen.feeOK ⟨2560,64,12704,12712,3936,3968,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p054 State.av053 28504876 30386048 = true) ∧ (PieceTen.feeOK ⟨2560,128,12704,12712,3936,3968,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p055 State.av054 30386048 31741586 = true) ∧ (PieceTen.feeOK ⟨160,16,796,800,244,248,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p056 State.av024 25425804 26327428 = true) ∧ (PieceTen.feeOK ⟨160,32,796,800,244,248,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p057 State.av056 26327428 27311376 = true) ∧ (PieceTen.feeOK ⟨640,32,3184,3200,988,992,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p058 State.av057 27311376 28632764 = true) ∧ (PieceTen.feeOK ⟨1280,64,6368,6384,1976,1984,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p059 State.av058 28632764 28937486 = true) ∧ (PieceTen.feeOK ⟨2560,64,12736,12752,3952,3968,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p060 State.av059 28937486 30747496 = true) ∧ (PieceTen.feeOK ⟨2560,256,12736,12752,3952,3968,128,131⟩ (890215369/1000000000) (894427191/1000000000) (89442719/100000000) State.p061 State.av060 30747496 32622186 = true) ∧ (PieceTen.feeOK ⟨2560,256,12736,12752,3952,3968,131,132⟩ (888803167/1000000000) (89021537/100000000) (890215369/1000000000) State.p062 State.av060 30747496 33087956 = true) ∧ (PieceTen.feeOK ⟨2560,128,12752,12768,3952,3968,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p063 State.av059 28937486 30747496 = true) := by decide +kernel
end G003
namespace F048
theorem valid : PieceTen.feeOK ⟨2560,128,12704,12720,3952,3968,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p048 State.av047 30240866 33637628 = true := And.left (G003.all)
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨2560,256,12704,12720,3952,3968,138,139⟩ (878812303/1000000000) (176050037/200000000) (110031273/125000000) State.p049 State.av048 33637628 34371206 = true := And.left (And.right (G003.all))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨320,64,1584,1592,492,496,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p050 State.av041 27570518 28200154 = true := And.left (And.right (And.right (G003.all)))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨640,64,3168,3176,984,992,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p051 State.av050 28200154 30780656 = true := And.left (And.right (And.right (And.right (G003.all))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨1280,64,6344,6352,1968,1984,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p052 State.av051 30780656 31085378 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨640,64,3176,3184,984,992,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p053 State.av050 28200154 28504876 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨2560,64,12704,12712,3936,3968,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p054 State.av053 28504876 30386048 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨2560,128,12704,12712,3936,3968,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p055 State.av054 30386048 31741586 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨160,16,796,800,244,248,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p056 State.av024 25425804 26327428 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨160,32,796,800,244,248,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p057 State.av056 26327428 27311376 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨640,32,3184,3200,988,992,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p058 State.av057 27311376 28632764 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨1280,64,6368,6384,1976,1984,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p059 State.av058 28632764 28937486 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨2560,64,12736,12752,3952,3968,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p060 State.av059 28937486 30747496 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨2560,256,12736,12752,3952,3968,128,131⟩ (890215369/1000000000) (894427191/1000000000) (89442719/100000000) State.p061 State.av060 30747496 32622186 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨2560,256,12736,12752,3952,3968,131,132⟩ (888803167/1000000000) (89021537/100000000) (890215369/1000000000) State.p062 State.av060 30747496 33087956 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨2560,128,12752,12768,3952,3968,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p063 State.av059 28937486 30747496 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F063
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,256,25504,25520,7904,7936,128,129⟩ (893027481/1000000000) (894427191/1000000000) (89442719/100000000) State.p064 State.av063 30747496 32103034 = true) ∧ (PieceTen.feeOK ⟨1280,64,6368,6384,1976,1984,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p065 State.av058 28632764 28937486 = true) ∧ (PieceTen.feeOK ⟨5120,64,25472,25488,7904,7936,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p066 State.av065 28937486 30911332 = true) ∧ (PieceTen.feeOK ⟨5120,128,25472,25488,7904,7936,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p067 State.av066 30911332 31599554 = true) ∧ (PieceTen.feeOK ⟨80,16,396,400,122,124,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p068 State.av024 25425804 26260162 = true) ∧ (PieceTen.feeOK ⟨320,16,1584,1588,488,496,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p069 State.av068 26260162 28200154 = true) ∧ (PieceTen.feeOK ⟨1280,32,6336,6352,1976,1984,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p070 State.av069 28200154 28504876 = true) ∧ (PieceTen.feeOK ⟨1280,64,6336,6352,1976,1984,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p071 State.av070 28504876 29480584 = true) ∧ (PieceTen.feeOK ⟨2560,128,12672,12704,3960,3968,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p072 State.av071 29480584 30081326 = true) ∧ (PieceTen.feeOK ⟨1280,128,6336,6352,1976,1984,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p073 State.av070 28504876 29480584 = true) ∧ (PieceTen.feeOK ⟨20,4,98,100,31,32,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p074 State.av001 15748622 19939602 = true) ∧ (PieceTen.feeOK ⟨40,4,196,198,62,64,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p075 State.av074 19939602 20885406 = true) ∧ (PieceTen.feeOK ⟨40,8,196,198,62,64,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p076 State.av075 20885406 22339932 = true) ∧ (PieceTen.feeOK ⟨80,8,394,396,124,128,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p077 State.av076 22339932 24043044 = true) ∧ (PieceTen.feeOK ⟨80,16,394,396,124,128,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p078 State.av077 24043044 25116736 = true) ∧ (PieceTen.feeOK ⟨80,16,394,396,124,128,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p079 State.av077 24043044 26602484 = true) := by decide +kernel
end G004
namespace F064
theorem valid : PieceTen.feeOK ⟨5120,256,25504,25520,7904,7936,128,129⟩ (893027481/1000000000) (894427191/1000000000) (89442719/100000000) State.p064 State.av063 30747496 32103034 = true := And.left (G004.all)
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨1280,64,6368,6384,1976,1984,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p065 State.av058 28632764 28937486 = true := And.left (And.right (G004.all))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨5120,64,25472,25488,7904,7936,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p066 State.av065 28937486 30911332 = true := And.left (And.right (And.right (G004.all)))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨5120,128,25472,25488,7904,7936,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p067 State.av066 30911332 31599554 = true := And.left (And.right (And.right (And.right (G004.all))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨80,16,396,400,122,124,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p068 State.av024 25425804 26260162 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨320,16,1584,1588,488,496,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p069 State.av068 26260162 28200154 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨1280,32,6336,6352,1976,1984,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p070 State.av069 28200154 28504876 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨1280,64,6336,6352,1976,1984,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p071 State.av070 28504876 29480584 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨2560,128,12672,12704,3960,3968,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p072 State.av071 29480584 30081326 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨1280,128,6336,6352,1976,1984,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p073 State.av070 28504876 29480584 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨20,4,98,100,31,32,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p074 State.av001 15748622 19939602 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨40,4,196,198,62,64,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p075 State.av074 19939602 20885406 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨40,8,196,198,62,64,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p076 State.av075 20885406 22339932 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨80,8,394,396,124,128,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p077 State.av076 22339932 24043044 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨80,16,394,396,124,128,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p078 State.av077 24043044 25116736 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨80,16,394,396,124,128,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p079 State.av077 24043044 26602484 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F079
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,16,3152,3168,992,996,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p080 State.av079 26602484 27030920 = true) ∧ (PieceTen.feeOK ⟨640,32,3152,3168,992,996,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p081 State.av080 27030920 28006628 = true) ∧ (PieceTen.feeOK ⟨40,8,196,198,62,64,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p082 State.av075 20885406 24345002 = true) ∧ (PieceTen.feeOK ⟨40,16,196,198,62,64,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p083 State.av082 24345002 25338594 = true) ∧ (PieceTen.feeOK ⟨40,16,196,198,62,64,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p084 State.av082 24345002 25147076 = true) ∧ (PieceTen.feeOK ⟨40,4,198,200,62,64,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p085 State.av074 19939602 24571880 = true) ∧ (PieceTen.feeOK ⟨40,8,198,200,62,64,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p086 State.av085 24571880 25407334 = true) ∧ (PieceTen.feeOK ⟨80,8,396,400,124,126,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p087 State.av086 25407334 25462710 = true) ∧ (PieceTen.feeOK ⟨80,16,396,400,124,126,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p088 State.av087 25462710 26509278 = true) ∧ (PieceTen.feeOK ⟨160,16,792,796,248,252,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p089 State.av088 26509278 26673114 = true) ∧ (PieceTen.feeOK ⟨320,16,1584,1592,496,500,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p090 State.av089 26673114 26911028 = true) ∧ (PieceTen.feeOK ⟨320,32,1584,1592,496,500,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p091 State.av090 26911028 27985438 = true) ∧ (PieceTen.feeOK ⟨640,32,3168,3176,992,1000,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p092 State.av091 27985438 28961146 = true) ∧ (PieceTen.feeOK ⟨640,32,3176,3184,992,1000,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p093 State.av091 27985438 28989380 = true) ∧ (PieceTen.feeOK ⟨1280,64,6352,6368,1984,1992,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p094 State.av093 28989380 31320626 = true) ∧ (PieceTen.feeOK ⟨1280,64,6352,6368,1984,1992,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p095 State.av093 28989380 30880762 = true) := by decide +kernel
end G005
namespace F080
theorem valid : PieceTen.feeOK ⟨640,16,3152,3168,992,996,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p080 State.av079 26602484 27030920 = true := And.left (G005.all)
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨640,32,3152,3168,992,996,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p081 State.av080 27030920 28006628 = true := And.left (And.right (G005.all))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨40,8,196,198,62,64,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p082 State.av075 20885406 24345002 = true := And.left (And.right (And.right (G005.all)))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨40,16,196,198,62,64,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p083 State.av082 24345002 25338594 = true := And.left (And.right (And.right (And.right (G005.all))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨40,16,196,198,62,64,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p084 State.av082 24345002 25147076 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨40,4,198,200,62,64,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p085 State.av074 19939602 24571880 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨40,8,198,200,62,64,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p086 State.av085 24571880 25407334 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨80,8,396,400,124,126,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p087 State.av086 25407334 25462710 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨80,16,396,400,124,126,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p088 State.av087 25462710 26509278 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨160,16,792,796,248,252,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p089 State.av088 26509278 26673114 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨320,16,1584,1592,496,500,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p090 State.av089 26673114 26911028 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨320,32,1584,1592,496,500,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p091 State.av090 26911028 27985438 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨640,32,3168,3176,992,1000,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p092 State.av091 27985438 28961146 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨640,32,3176,3184,992,1000,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p093 State.av091 27985438 28989380 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨1280,64,6352,6368,1984,1992,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p094 State.av093 28989380 31320626 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨1280,64,6352,6368,1984,1992,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p095 State.av093 28989380 30880762 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F095
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,64,25408,25456,7936,7968,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p096 State.av095 30880762 31114322 = true) ∧ (PieceTen.feeOK ⟨5120,128,25456,25472,7936,7968,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p097 State.av095 30880762 31568984 = true) ∧ (PieceTen.feeOK ⟨320,32,1584,1592,496,500,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p098 State.av090 26911028 27907974 = true) ∧ (PieceTen.feeOK ⟨640,32,3168,3176,992,1000,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p099 State.av098 27907974 28363534 = true) ∧ (PieceTen.feeOK ⟨640,64,3168,3176,992,1000,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p100 State.av099 28363534 30244706 = true) ∧ (PieceTen.feeOK ⟨640,64,3168,3176,992,1000,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p101 State.av099 28363534 28668256 = true) ∧ (PieceTen.feeOK ⟨1280,64,6336,6352,1984,1992,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p102 State.av101 28668256 30609368 = true) ∧ (PieceTen.feeOK ⟨640,32,3176,3184,992,1000,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p103 State.av098 27907974 28212696 = true) ∧ (PieceTen.feeOK ⟨1280,32,6352,6368,1984,1992,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p104 State.av103 28212696 28343798 = true) ∧ (PieceTen.feeOK ⟨2560,32,12704,12736,3968,3976,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p105 State.av104 28343798 28809598 = true) ∧ (PieceTen.feeOK ⟨5120,64,25408,25440,7936,7952,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p106 State.av105 28809598 31530728 = true) ∧ (PieceTen.feeOK ⟨5120,128,25408,25440,7936,7952,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p107 State.av106 31530728 32218950 = true) ∧ (PieceTen.feeOK ⟨5120,128,25408,25440,7936,7952,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p108 State.av106 31530728 31996498 = true) ∧ (PieceTen.feeOK ⟨5120,64,25408,25440,7936,7952,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p109 State.av105 28809598 29720718 = true) ∧ (PieceTen.feeOK ⟨5120,128,25408,25440,7936,7952,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p110 State.av109 29720718 31297168 = true) ∧ (PieceTen.feeOK ⟨5120,128,25408,25440,7936,7952,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p111 State.av109 29720718 30696426 = true) := by decide +kernel
end G006
namespace F096
theorem valid : PieceTen.feeOK ⟨5120,64,25408,25456,7936,7968,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p096 State.av095 30880762 31114322 = true := And.left (G006.all)
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨5120,128,25456,25472,7936,7968,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p097 State.av095 30880762 31568984 = true := And.left (And.right (G006.all))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨320,32,1584,1592,496,500,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p098 State.av090 26911028 27907974 = true := And.left (And.right (And.right (G006.all)))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨640,32,3168,3176,992,1000,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p099 State.av098 27907974 28363534 = true := And.left (And.right (And.right (And.right (G006.all))))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨640,64,3168,3176,992,1000,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p100 State.av099 28363534 30244706 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨640,64,3168,3176,992,1000,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p101 State.av099 28363534 28668256 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F101
namespace F102
theorem valid : PieceTen.feeOK ⟨1280,64,6336,6352,1984,1992,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p102 State.av101 28668256 30609368 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨640,32,3176,3184,992,1000,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p103 State.av098 27907974 28212696 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨1280,32,6352,6368,1984,1992,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p104 State.av103 28212696 28343798 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F104
namespace F105
theorem valid : PieceTen.feeOK ⟨2560,32,12704,12736,3968,3976,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p105 State.av104 28343798 28809598 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F105
namespace F106
theorem valid : PieceTen.feeOK ⟨5120,64,25408,25440,7936,7952,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p106 State.av105 28809598 31530728 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F106
namespace F107
theorem valid : PieceTen.feeOK ⟨5120,128,25408,25440,7936,7952,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p107 State.av106 31530728 32218950 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F107
namespace F108
theorem valid : PieceTen.feeOK ⟨5120,128,25408,25440,7936,7952,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p108 State.av106 31530728 31996498 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F108
namespace F109
theorem valid : PieceTen.feeOK ⟨5120,64,25408,25440,7936,7952,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p109 State.av105 28809598 29720718 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F109
namespace F110
theorem valid : PieceTen.feeOK ⟨5120,128,25408,25440,7936,7952,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p110 State.av109 29720718 31297168 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F110
namespace F111
theorem valid : PieceTen.feeOK ⟨5120,128,25408,25440,7936,7952,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p111 State.av109 29720718 30696426 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F111
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,32,25440,25472,7936,7952,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p112 State.av105 28809598 29265158 = true) ∧ (PieceTen.feeOK ⟨5120,64,25440,25472,7936,7952,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p113 State.av112 29265158 29720718 = true) ∧ (PieceTen.feeOK ⟨5120,128,25440,25472,7936,7952,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p114 State.av113 29720718 31297168 = true) ∧ (PieceTen.feeOK ⟨10240,128,50880,50912,15872,15904,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p115 State.av113 29720718 30696426 = true) ∧ (PieceTen.feeOK ⟨2560,32,12704,12736,3976,3984,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p116 State.av104 28343798 28799358 = true) ∧ (PieceTen.feeOK ⟨2560,64,12704,12736,3976,3984,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p117 State.av116 28799358 29254918 = true) ∧ (PieceTen.feeOK ⟨2560,64,12704,12736,3976,3984,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p118 State.av116 28799358 29265158 = true) ∧ (PieceTen.feeOK ⟨1280,32,6352,6368,1992,2000,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p119 State.av103 28212696 28668256 = true) ∧ (PieceTen.feeOK ⟨160,16,796,800,248,252,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p120 State.av088 26509278 27507474 = true) ∧ (PieceTen.feeOK ⟨320,32,1592,1600,496,500,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p121 State.av120 27507474 27527468 = true) ∧ (PieceTen.feeOK ⟨640,32,3184,3192,992,1000,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p122 State.av121 27527468 28524414 = true) ∧ (PieceTen.feeOK ⟨1280,32,6368,6384,1984,1992,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p123 State.av122 28524414 28655516 = true) ∧ (PieceTen.feeOK ⟨2560,32,12736,12768,3968,3976,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p124 State.av123 28655516 29121316 = true) ∧ (PieceTen.feeOK ⟨10240,64,50944,51008,15872,15888,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p125 State.av124 29121316 31153326 = true) ∧ (PieceTen.feeOK ⟨10240,128,50944,51008,15872,15888,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p126 State.av125 31153326 32508864 = true) ∧ (PieceTen.feeOK ⟨10240,128,50944,51008,15872,15888,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p127 State.av125 31153326 31619096 = true) := by decide +kernel
end G007
namespace F112
theorem valid : PieceTen.feeOK ⟨5120,32,25440,25472,7936,7952,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p112 State.av105 28809598 29265158 = true := And.left (G007.all)
end F112
namespace F113
theorem valid : PieceTen.feeOK ⟨5120,64,25440,25472,7936,7952,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p113 State.av112 29265158 29720718 = true := And.left (And.right (G007.all))
end F113
namespace F114
theorem valid : PieceTen.feeOK ⟨5120,128,25440,25472,7936,7952,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p114 State.av113 29720718 31297168 = true := And.left (And.right (And.right (G007.all)))
end F114
namespace F115
theorem valid : PieceTen.feeOK ⟨10240,128,50880,50912,15872,15904,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p115 State.av113 29720718 30696426 = true := And.left (And.right (And.right (And.right (G007.all))))
end F115
namespace F116
theorem valid : PieceTen.feeOK ⟨2560,32,12704,12736,3976,3984,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p116 State.av104 28343798 28799358 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F116
namespace F117
theorem valid : PieceTen.feeOK ⟨2560,64,12704,12736,3976,3984,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p117 State.av116 28799358 29254918 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F117
namespace F118
theorem valid : PieceTen.feeOK ⟨2560,64,12704,12736,3976,3984,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p118 State.av116 28799358 29265158 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F118
namespace F119
theorem valid : PieceTen.feeOK ⟨1280,32,6352,6368,1992,2000,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p119 State.av103 28212696 28668256 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F119
namespace F120
theorem valid : PieceTen.feeOK ⟨160,16,796,800,248,252,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p120 State.av088 26509278 27507474 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F120
namespace F121
theorem valid : PieceTen.feeOK ⟨320,32,1592,1600,496,500,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p121 State.av120 27507474 27527468 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F121
namespace F122
theorem valid : PieceTen.feeOK ⟨640,32,3184,3192,992,1000,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p122 State.av121 27527468 28524414 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F122
namespace F123
theorem valid : PieceTen.feeOK ⟨1280,32,6368,6384,1984,1992,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p123 State.av122 28524414 28655516 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F123
namespace F124
theorem valid : PieceTen.feeOK ⟨2560,32,12736,12768,3968,3976,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p124 State.av123 28655516 29121316 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F124
namespace F125
theorem valid : PieceTen.feeOK ⟨10240,64,50944,51008,15872,15888,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p125 State.av124 29121316 31153326 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F125
namespace F126
theorem valid : PieceTen.feeOK ⟨10240,128,50944,51008,15872,15888,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p126 State.av125 31153326 32508864 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F126
namespace F127
theorem valid : PieceTen.feeOK ⟨10240,128,50944,51008,15872,15888,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p127 State.av125 31153326 31619096 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F127
namespace G008
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,256,50944,51008,15872,15888,130,131⟩ (890215369/1000000000) (222905877/250000000) (891623507/1000000000) State.p128 State.av127 31619096 32307318 = true) ∧ (PieceTen.feeOK ⟨10240,256,50944,51008,15872,15888,131,132⟩ (888803167/1000000000) (89021537/100000000) (890215369/1000000000) State.p129 State.av127 31619096 32307318 = true) ∧ (PieceTen.feeOK ⟨10240,64,50944,51008,15872,15888,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p130 State.av124 29121316 29740712 = true) ∧ (PieceTen.feeOK ⟨10240,128,50944,51008,15872,15888,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p131 State.av130 29740712 31550722 = true) ∧ (PieceTen.feeOK ⟨10240,256,50944,51008,15872,15888,134,135⟩ (44227159/50000000) (35438679/40000000) (442983487/500000000) State.p132 State.av130 29740712 31317162 = true) ∧ (PieceTen.feeOK ⟨10240,64,51008,51072,15872,15888,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p133 State.av124 29121316 29576876 = true) ∧ (PieceTen.feeOK ⟨10240,128,51008,51072,15872,15888,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p134 State.av133 29576876 31153326 = true) ∧ (PieceTen.feeOK ⟨20480,128,102016,102080,31744,31776,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p135 State.av134 31153326 31619096 = true) ∧ (PieceTen.feeOK ⟨20480,256,102016,102080,31744,31776,128,129⟩ (893027481/1000000000) (894427191/1000000000) (89442719/100000000) State.p136 State.av135 31619096 32307318 = true) ∧ (PieceTen.feeOK ⟨10240,256,51008,51072,15872,15888,130,131⟩ (890215369/1000000000) (222905877/250000000) (891623507/1000000000) State.p137 State.av133 29576876 31153326 = true) ∧ (PieceTen.feeOK ⟨5120,64,25472,25536,7944,7952,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p138 State.av124 29121316 29596870 = true) ∧ (PieceTen.feeOK ⟨10240,64,50944,51008,15888,15904,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p139 State.av138 29596870 31406880 = true) ∧ (PieceTen.feeOK ⟨10240,128,51008,51072,15888,15904,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p140 State.av138 29596870 31173320 = true) ∧ (PieceTen.feeOK ⟨10240,256,51008,51072,15888,15904,128,129⟩ (893027481/1000000000) (894427191/1000000000) (89442719/100000000) State.p141 State.av140 31173320 31406880 = true) ∧ (PieceTen.feeOK ⟨10240,256,51008,51072,15888,15904,130,131⟩ (890215369/1000000000) (222905877/250000000) (891623507/1000000000) State.p142 State.av138 29596870 30197612 = true) ∧ (PieceTen.feeOK ⟨5120,64,25472,25536,7944,7952,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p143 State.av124 29121316 29285152 = true) := by decide +kernel
end G008
namespace F128
theorem valid : PieceTen.feeOK ⟨10240,256,50944,51008,15872,15888,130,131⟩ (890215369/1000000000) (222905877/250000000) (891623507/1000000000) State.p128 State.av127 31619096 32307318 = true := And.left (G008.all)
end F128
namespace F129
theorem valid : PieceTen.feeOK ⟨10240,256,50944,51008,15872,15888,131,132⟩ (888803167/1000000000) (89021537/100000000) (890215369/1000000000) State.p129 State.av127 31619096 32307318 = true := And.left (And.right (G008.all))
end F129
namespace F130
theorem valid : PieceTen.feeOK ⟨10240,64,50944,51008,15872,15888,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p130 State.av124 29121316 29740712 = true := And.left (And.right (And.right (G008.all)))
end F130
namespace F131
theorem valid : PieceTen.feeOK ⟨10240,128,50944,51008,15872,15888,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p131 State.av130 29740712 31550722 = true := And.left (And.right (And.right (And.right (G008.all))))
end F131
namespace F132
theorem valid : PieceTen.feeOK ⟨10240,256,50944,51008,15872,15888,134,135⟩ (44227159/50000000) (35438679/40000000) (442983487/500000000) State.p132 State.av130 29740712 31317162 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F132
namespace F133
theorem valid : PieceTen.feeOK ⟨10240,64,51008,51072,15872,15888,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p133 State.av124 29121316 29576876 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F133
namespace F134
theorem valid : PieceTen.feeOK ⟨10240,128,51008,51072,15872,15888,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p134 State.av133 29576876 31153326 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F134
namespace F135
theorem valid : PieceTen.feeOK ⟨20480,128,102016,102080,31744,31776,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p135 State.av134 31153326 31619096 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F135
namespace F136
theorem valid : PieceTen.feeOK ⟨20480,256,102016,102080,31744,31776,128,129⟩ (893027481/1000000000) (894427191/1000000000) (89442719/100000000) State.p136 State.av135 31619096 32307318 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F136
namespace F137
theorem valid : PieceTen.feeOK ⟨10240,256,51008,51072,15872,15888,130,131⟩ (890215369/1000000000) (222905877/250000000) (891623507/1000000000) State.p137 State.av133 29576876 31153326 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F137
namespace F138
theorem valid : PieceTen.feeOK ⟨5120,64,25472,25536,7944,7952,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p138 State.av124 29121316 29596870 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F138
namespace F139
theorem valid : PieceTen.feeOK ⟨10240,64,50944,51008,15888,15904,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p139 State.av138 29596870 31406880 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F139
namespace F140
theorem valid : PieceTen.feeOK ⟨10240,128,51008,51072,15888,15904,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p140 State.av138 29596870 31173320 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F140
namespace F141
theorem valid : PieceTen.feeOK ⟨10240,256,51008,51072,15888,15904,128,129⟩ (893027481/1000000000) (894427191/1000000000) (89442719/100000000) State.p141 State.av140 31173320 31406880 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F141
namespace F142
theorem valid : PieceTen.feeOK ⟨10240,256,51008,51072,15888,15904,130,131⟩ (890215369/1000000000) (222905877/250000000) (891623507/1000000000) State.p142 State.av138 29596870 30197612 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F142
namespace F143
theorem valid : PieceTen.feeOK ⟨5120,64,25472,25536,7944,7952,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p143 State.av124 29121316 29285152 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F143
namespace G009
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,64,50944,51008,15888,15904,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p144 State.av143 29285152 29740712 = true) ∧ (PieceTen.feeOK ⟨10240,128,50944,51008,15888,15904,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p145 State.av144 29740712 31317162 = true) ∧ (PieceTen.feeOK ⟨10240,256,50944,51008,15888,15904,134,135⟩ (44227159/50000000) (35438679/40000000) (442983487/500000000) State.p146 State.av144 29740712 30716420 = true) ∧ (PieceTen.feeOK ⟨2560,64,12736,12768,3976,3984,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p147 State.av123 28655516 29111076 = true) ∧ (PieceTen.feeOK ⟨5120,64,25472,25504,7952,7968,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p148 State.av147 29111076 30086784 = true) ∧ (PieceTen.feeOK ⟨5120,64,25504,25536,7952,7968,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p149 State.av147 29111076 29576876 = true) ∧ (PieceTen.feeOK ⟨2560,64,12736,12768,3976,3984,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p150 State.av123 28655516 29121316 = true) ∧ (PieceTen.feeOK ⟨320,32,1592,1600,496,500,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p151 State.av120 27507474 27802412 = true) ∧ (PieceTen.feeOK ⟨80,16,396,400,124,126,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p152 State.av087 25462710 27074864 = true) ∧ (PieceTen.feeOK ⟨160,32,792,796,248,252,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p153 State.av152 27074864 27379586 = true) ∧ (PieceTen.feeOK ⟨640,32,3168,3176,992,1000,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p154 State.av153 27379586 27907974 = true) ∧ (PieceTen.feeOK ⟨1280,32,6336,6352,1984,1992,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p155 State.av154 27907974 28039076 = true) ∧ (PieceTen.feeOK ⟨2560,32,12672,12688,3968,3984,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p156 State.av155 28039076 28494636 = true) ∧ (PieceTen.feeOK ⟨2560,32,12688,12704,3968,3984,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p157 State.av155 28039076 28504876 = true) ∧ (PieceTen.feeOK ⟨5120,64,25376,25408,7936,7952,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p158 State.av157 28504876 29265158 = true) ∧ (PieceTen.feeOK ⟨640,32,3176,3184,992,1000,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p159 State.av153 27379586 27684308 = true) := by decide +kernel
end G009
namespace F144
theorem valid : PieceTen.feeOK ⟨10240,64,50944,51008,15888,15904,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p144 State.av143 29285152 29740712 = true := And.left (G009.all)
end F144
namespace F145
theorem valid : PieceTen.feeOK ⟨10240,128,50944,51008,15888,15904,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p145 State.av144 29740712 31317162 = true := And.left (And.right (G009.all))
end F145
namespace F146
theorem valid : PieceTen.feeOK ⟨10240,256,50944,51008,15888,15904,134,135⟩ (44227159/50000000) (35438679/40000000) (442983487/500000000) State.p146 State.av144 29740712 30716420 = true := And.left (And.right (And.right (G009.all)))
end F146
namespace F147
theorem valid : PieceTen.feeOK ⟨2560,64,12736,12768,3976,3984,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p147 State.av123 28655516 29111076 = true := And.left (And.right (And.right (And.right (G009.all))))
end F147
namespace F148
theorem valid : PieceTen.feeOK ⟨5120,64,25472,25504,7952,7968,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p148 State.av147 29111076 30086784 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F148
namespace F149
theorem valid : PieceTen.feeOK ⟨5120,64,25504,25536,7952,7968,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p149 State.av147 29111076 29576876 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F149
namespace F150
theorem valid : PieceTen.feeOK ⟨2560,64,12736,12768,3976,3984,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p150 State.av123 28655516 29121316 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F150
namespace F151
theorem valid : PieceTen.feeOK ⟨320,32,1592,1600,496,500,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p151 State.av120 27507474 27802412 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F151
namespace F152
theorem valid : PieceTen.feeOK ⟨80,16,396,400,124,126,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p152 State.av087 25462710 27074864 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F152
namespace F153
theorem valid : PieceTen.feeOK ⟨160,32,792,796,248,252,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p153 State.av152 27074864 27379586 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F153
namespace F154
theorem valid : PieceTen.feeOK ⟨640,32,3168,3176,992,1000,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p154 State.av153 27379586 27907974 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F154
namespace F155
theorem valid : PieceTen.feeOK ⟨1280,32,6336,6352,1984,1992,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p155 State.av154 27907974 28039076 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F155
namespace F156
theorem valid : PieceTen.feeOK ⟨2560,32,12672,12688,3968,3984,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p156 State.av155 28039076 28494636 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F156
namespace F157
theorem valid : PieceTen.feeOK ⟨2560,32,12688,12704,3968,3984,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p157 State.av155 28039076 28504876 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F157
namespace F158
theorem valid : PieceTen.feeOK ⟨5120,64,25376,25408,7936,7952,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p158 State.av157 28504876 29265158 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F158
namespace F159
theorem valid : PieceTen.feeOK ⟨640,32,3176,3184,992,1000,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p159 State.av153 27379586 27684308 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F159
namespace G010
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,32,6352,6368,1984,1992,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p160 State.av159 27684308 28678496 = true) ∧ (PieceTen.feeOK ⟨10240,512,50816,50848,15872,15904,288,289⟩ (217711949/250000000) (435787769/500000000) (871575537/1000000000) State.p161 State.av160 28678496 29654204 = true) ∧ (PieceTen.feeOK ⟨160,32,792,796,248,252,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p162 State.av152 27074864 27379586 = true) ∧ (PieceTen.feeOK ⟨10,4,49,50,15,16,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p163 State.av000 8004826 17218908 = true) ∧ (PieceTen.feeOK ⟨20,4,98,99,30,32,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p164 State.av163 17218908 17534140 = true) ∧ (PieceTen.feeOK ⟨40,4,196,198,62,64,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p165 State.av164 17534140 22719124 = true) := by decide +kernel
end G010
namespace F160
theorem valid : PieceTen.feeOK ⟨1280,32,6352,6368,1984,1992,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p160 State.av159 27684308 28678496 = true := And.left (G010.all)
end F160
namespace F161
theorem valid : PieceTen.feeOK ⟨10240,512,50816,50848,15872,15904,288,289⟩ (217711949/250000000) (435787769/500000000) (871575537/1000000000) State.p161 State.av160 28678496 29654204 = true := And.left (And.right (G010.all))
end F161
namespace F162
theorem valid : PieceTen.feeOK ⟨160,32,792,796,248,252,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p162 State.av152 27074864 27379586 = true := And.left (And.right (And.right (G010.all)))
end F162
namespace F163
theorem valid : PieceTen.feeOK ⟨10,4,49,50,15,16,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p163 State.av000 8004826 17218908 = true := And.left (And.right (And.right (And.right (G010.all))))
end F163
namespace F164
theorem valid : PieceTen.feeOK ⟨20,4,98,99,30,32,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p164 State.av163 17218908 17534140 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F164
namespace F165
theorem valid : PieceTen.feeOK ⟨40,4,196,198,62,64,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p165 State.av164 17534140 22719124 = true := And.right (And.right (And.right (And.right (And.right (G010.all)))))
end F165
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,16,784,788,240,244,8,9⟩ State.av006 30289448 := L000.paid State.av006
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,16,784,788,240,244,8,9⟩ State.av005 28234182 := PieceTen.fee F006.valid n0014
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,16,784,788,244,248,8,9⟩ State.av005 28234182 := L001.paid State.av005
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,392,394,120,124,8,9⟩ State.av005 28234182 := PieceTen.cutY 2 (by decide) 244 n0013 n0015
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,392,394,120,124,8,9⟩ State.av004 23826090 := PieceTen.fee F005.valid n0012
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,16,784,788,240,244,9,10⟩ State.av007 24801798 := L002.paid State.av007
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,16,784,788,244,248,9,10⟩ State.av007 24801798 := L003.paid State.av007
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,16,392,394,120,124,9,10⟩ State.av007 24801798 := PieceTen.cutY 2 (by decide) 244 n0018 n0019
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,16,392,394,120,124,9,10⟩ State.av004 23826090 := PieceTen.fee F007.valid n0017
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,8,392,394,120,124,4,5⟩ State.av004 23826090 := PieceTen.cutT 2 (by decide) 9 n0011 n0016
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,16,788,792,240,244,8,9⟩ State.av010 27180422 := L004.paid State.av010
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,16,788,792,240,244,8,9⟩ State.av009 24782914 := PieceTen.fee F010.valid n0025
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,16,788,792,240,244,9,10⟩ State.av009 24782914 := L005.paid State.av009
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,8,788,792,240,244,4,5⟩ State.av009 24782914 := PieceTen.cutT 2 (by decide) 9 n0024 n0026
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,8,788,792,240,244,4,5⟩ State.av008 24254526 := PieceTen.fee F009.valid n0023
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,32,788,792,244,248,16,17⟩ State.av012 30426188 := L006.paid State.av012
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,32,788,792,244,248,17,18⟩ State.av013 31159766 := L007.paid State.av013
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,32,788,792,244,248,17,18⟩ State.av012 30426188 := PieceTen.fee F013.valid n0033
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,16,788,792,244,248,8,9⟩ State.av012 30426188 := PieceTen.cutT 2 (by decide) 17 n0031 n0032
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,16,788,792,244,248,8,9⟩ State.av011 25891146 := PieceTen.fee F012.valid n0030
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,32,1576,1584,488,492,18,19⟩ State.av014 26821284 := L008.paid State.av014
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,32,1576,1584,488,492,19,20⟩ State.av014 26821284 := L009.paid State.av014
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,16,1576,1584,488,492,9,10⟩ State.av014 26821284 := PieceTen.cutT 2 (by decide) 19 n0037 n0038
theorem n0043 : PieceTen.Good Runs10.All.table ⟨5120,32,25216,25336,7872,7936,18,19⟩ State.av016 29554148 := L010.paid State.av016
theorem n0046 : PieceTen.Good Runs10.All.table ⟨5120,64,25336,25344,7872,7936,36,37⟩ State.av017 30019948 := L011.paid State.av017
theorem n0047 : PieceTen.Good Runs10.All.table ⟨5120,64,25336,25344,7872,7936,37,38⟩ State.av017 30019948 := L012.paid State.av017
theorem n0045 : PieceTen.Good Runs10.All.table ⟨5120,32,25336,25344,7872,7936,18,19⟩ State.av017 30019948 := PieceTen.cutT 2 (by decide) 37 n0046 n0047
theorem n0044 : PieceTen.Good Runs10.All.table ⟨5120,32,25336,25344,7872,7936,18,19⟩ State.av016 29554148 := PieceTen.fee F017.valid n0045
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,32,1576,1584,492,496,18,19⟩ State.av016 29554148 := PieceTen.cutX 16 (by decide) 25336 n0043 n0044
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,32,1576,1584,492,496,18,19⟩ State.av015 27439416 := PieceTen.fee F016.valid n0042
theorem n0049 : PieceTen.Good Runs10.All.table ⟨640,32,3152,3168,984,988,19,20⟩ State.av015 27439416 := L013.paid State.av015
theorem n0050 : PieceTen.Good Runs10.All.table ⟨640,32,3152,3168,988,992,19,20⟩ State.av015 27439416 := L014.paid State.av015
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,32,1576,1584,492,496,19,20⟩ State.av015 27439416 := PieceTen.cutY 2 (by decide) 988 n0049 n0050
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,16,1576,1584,492,496,9,10⟩ State.av015 27439416 := PieceTen.cutT 2 (by decide) 19 n0041 n0048
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,16,1576,1584,492,496,9,10⟩ State.av014 26821284 := PieceTen.fee F015.valid n0040
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,16,788,792,244,248,9,10⟩ State.av014 26821284 := PieceTen.cutY 2 (by decide) 492 n0036 n0039
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,16,788,792,244,248,9,10⟩ State.av011 25891146 := PieceTen.fee F014.valid n0035
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,8,788,792,244,248,4,5⟩ State.av011 25891146 := PieceTen.cutT 2 (by decide) 9 n0029 n0034
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,8,788,792,244,248,4,5⟩ State.av008 24254526 := PieceTen.fee F011.valid n0028
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,8,394,396,120,124,4,5⟩ State.av008 24254526 := PieceTen.cutY 2 (by decide) 244 n0022 n0027
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,8,394,396,120,124,4,5⟩ State.av004 23826090 := PieceTen.fee F008.valid n0021
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,196,198,60,62,4,5⟩ State.av004 23826090 := PieceTen.cutX 2 (by decide) 394 n0010 n0020
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,196,198,60,62,4,5⟩ State.av003 23770714 := PieceTen.fee F004.valid n0009
theorem n0053 : PieceTen.Good Runs10.All.table ⟨80,8,392,396,120,122,5,6⟩ State.av018 25467992 := L015.paid State.av018
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,16,784,788,244,248,10,11⟩ State.av019 26086124 := L016.paid State.av019
theorem n0061 : PieceTen.Good Runs10.All.table ⟨160,128,788,792,244,248,80,81⟩ State.av021 28013676 := L017.paid State.av021
theorem n0060 : PieceTen.Good Runs10.All.table ⟨160,128,788,792,244,248,80,81⟩ State.av020 26867156 := PieceTen.fee F021.valid n0061
theorem n0062 : PieceTen.Good Runs10.All.table ⟨160,128,788,792,244,248,81,88⟩ State.av020 26867156 := L018.paid State.av020
theorem n0059 : PieceTen.Good Runs10.All.table ⟨160,16,788,792,244,248,10,11⟩ State.av020 26867156 := PieceTen.cutT 8 (by decide) 81 n0060 n0062
theorem n0058 : PieceTen.Good Runs10.All.table ⟨160,16,788,792,244,248,10,11⟩ State.av019 26086124 := PieceTen.fee F020.valid n0059
theorem n0056 : PieceTen.Good Runs10.All.table ⟨80,16,392,396,122,124,10,11⟩ State.av019 26086124 := PieceTen.cutX 2 (by decide) 788 n0057 n0058
theorem n0063 : PieceTen.Good Runs10.All.table ⟨80,16,392,396,122,124,11,12⟩ State.av019 26086124 := L019.paid State.av019
theorem n0055 : PieceTen.Good Runs10.All.table ⟨80,8,392,396,122,124,5,6⟩ State.av019 26086124 := PieceTen.cutT 2 (by decide) 11 n0056 n0063
theorem n0054 : PieceTen.Good Runs10.All.table ⟨80,8,392,396,122,124,5,6⟩ State.av018 25467992 := PieceTen.fee F019.valid n0055
theorem n0052 : PieceTen.Good Runs10.All.table ⟨40,8,196,198,60,62,5,6⟩ State.av018 25467992 := PieceTen.cutY 2 (by decide) 122 n0053 n0054
theorem n0051 : PieceTen.Good Runs10.All.table ⟨40,8,196,198,60,62,5,6⟩ State.av003 23770714 := PieceTen.fee F018.valid n0052
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,4,196,198,60,62,2,3⟩ State.av003 23770714 := PieceTen.cutT 2 (by decide) 5 n0008 n0051
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,4,196,198,60,62,2,3⟩ State.av002 20282990 := PieceTen.fee F003.valid n0007
theorem n0068 : PieceTen.Good Runs10.All.table ⟨80,8,396,400,120,122,4,5⟩ State.av023 22231436 := L020.paid State.av023
theorem n0075 : PieceTen.Good Runs10.All.table ⟨320,16,1584,1592,488,492,8,9⟩ State.av026 26551094 := L021.paid State.av026
theorem n0074 : PieceTen.Good Runs10.All.table ⟨320,16,1584,1592,488,492,8,9⟩ State.av025 25954192 := PieceTen.fee F026.valid n0075
theorem n0082 : PieceTen.Good Runs10.All.table ⟨640,64,3168,3176,984,992,32,33⟩ State.av029 32628186 := L022.paid State.av029
theorem n0084 : PieceTen.Good Runs10.All.table ⟨640,64,3168,3176,984,992,33,34⟩ State.av030 32932908 := L023.paid State.av030
theorem n0083 : PieceTen.Good Runs10.All.table ⟨640,64,3168,3176,984,992,33,34⟩ State.av029 32628186 := PieceTen.fee F030.valid n0084
theorem n0081 : PieceTen.Good Runs10.All.table ⟨640,32,3168,3176,984,992,16,17⟩ State.av029 32628186 := PieceTen.cutT 2 (by decide) 33 n0082 n0083
theorem n0080 : PieceTen.Good Runs10.All.table ⟨640,32,3168,3176,984,992,16,17⟩ State.av028 28852030 := PieceTen.fee F029.valid n0081
theorem n0090 : PieceTen.Good Runs10.All.table ⟨2560,64,12704,12720,3936,3952,32,33⟩ State.av032 33355734 := L024.paid State.av032
theorem n0091 : PieceTen.Good Runs10.All.table ⟨2560,64,12720,12736,3936,3952,32,33⟩ State.av032 33355734 := L025.paid State.av032
theorem n0089 : PieceTen.Good Runs10.All.table ⟨1280,64,6352,6368,1968,1976,32,33⟩ State.av032 33355734 := PieceTen.cutX 2 (by decide) 12720 n0090 n0091
theorem n0094 : PieceTen.Good Runs10.All.table ⟨2560,64,12704,12720,3952,3968,32,33⟩ State.av033 33975130 := L026.paid State.av033
theorem n0096 : PieceTen.Good Runs10.All.table ⟨2560,64,12720,12736,3952,3968,32,33⟩ State.av034 34440930 := L027.paid State.av034
theorem n0095 : PieceTen.Good Runs10.All.table ⟨2560,64,12720,12736,3952,3968,32,33⟩ State.av033 33975130 := PieceTen.fee F034.valid n0096
theorem n0093 : PieceTen.Good Runs10.All.table ⟨1280,64,6352,6368,1976,1984,32,33⟩ State.av033 33975130 := PieceTen.cutX 2 (by decide) 12720 n0094 n0095
theorem n0092 : PieceTen.Good Runs10.All.table ⟨1280,64,6352,6368,1976,1984,32,33⟩ State.av032 33355734 := PieceTen.fee F033.valid n0093
theorem n0088 : PieceTen.Good Runs10.All.table ⟨640,64,3176,3184,984,992,32,33⟩ State.av032 33355734 := PieceTen.cutY 2 (by decide) 1976 n0089 n0092
theorem n0087 : PieceTen.Good Runs10.All.table ⟨640,64,3176,3184,984,992,32,33⟩ State.av031 29743414 := PieceTen.fee F032.valid n0088
theorem n0100 : PieceTen.Good Runs10.All.table ⟨1280,64,6352,6368,1968,1976,33,34⟩ State.av036 31901488 := L028.paid State.av036
theorem n0099 : PieceTen.Good Runs10.All.table ⟨1280,64,6352,6368,1968,1976,33,34⟩ State.av035 31213266 := PieceTen.fee F036.valid n0100
theorem n0104 : PieceTen.Good Runs10.All.table ⟨2560,64,12704,12720,3952,3968,33,34⟩ State.av038 33985370 := L029.paid State.av038
theorem n0103 : PieceTen.Good Runs10.All.table ⟨2560,64,12704,12720,3952,3968,33,34⟩ State.av037 31377102 := PieceTen.fee F038.valid n0104
theorem n0107 : PieceTen.Good Runs10.All.table ⟨2560,256,12720,12736,3952,3968,132,135⟩ State.av039 33251792 := L030.paid State.av039
theorem n0106 : PieceTen.Good Runs10.All.table ⟨2560,256,12720,12736,3952,3968,132,135⟩ State.av037 31377102 := PieceTen.fee F039.valid n0107
theorem n0109 : PieceTen.Good Runs10.All.table ⟨2560,256,12720,12736,3952,3968,135,136⟩ State.av040 33251792 := L031.paid State.av040
theorem n0108 : PieceTen.Good Runs10.All.table ⟨2560,256,12720,12736,3952,3968,135,136⟩ State.av037 31377102 := PieceTen.fee F040.valid n0109
theorem n0105 : PieceTen.Good Runs10.All.table ⟨2560,64,12720,12736,3952,3968,33,34⟩ State.av037 31377102 := PieceTen.cutT 4 (by decide) 135 n0106 n0108
theorem n0102 : PieceTen.Good Runs10.All.table ⟨1280,64,6352,6368,1976,1984,33,34⟩ State.av037 31377102 := PieceTen.cutX 2 (by decide) 12720 n0103 n0105
theorem n0101 : PieceTen.Good Runs10.All.table ⟨1280,64,6352,6368,1976,1984,33,34⟩ State.av035 31213266 := PieceTen.fee F037.valid n0102
theorem n0098 : PieceTen.Good Runs10.All.table ⟨640,64,3176,3184,984,992,33,34⟩ State.av035 31213266 := PieceTen.cutY 2 (by decide) 1976 n0099 n0101
theorem n0097 : PieceTen.Good Runs10.All.table ⟨640,64,3176,3184,984,992,33,34⟩ State.av031 29743414 := PieceTen.fee F035.valid n0098
theorem n0086 : PieceTen.Good Runs10.All.table ⟨640,32,3176,3184,984,992,16,17⟩ State.av031 29743414 := PieceTen.cutT 2 (by decide) 33 n0087 n0097
theorem n0085 : PieceTen.Good Runs10.All.table ⟨640,32,3176,3184,984,992,16,17⟩ State.av028 28852030 := PieceTen.fee F031.valid n0086
theorem n0079 : PieceTen.Good Runs10.All.table ⟨320,32,1584,1592,492,496,16,17⟩ State.av028 28852030 := PieceTen.cutX 2 (by decide) 3176 n0080 n0085
theorem n0078 : PieceTen.Good Runs10.All.table ⟨320,32,1584,1592,492,496,16,17⟩ State.av027 27275580 := PieceTen.fee F028.valid n0079
theorem n0114 : PieceTen.Good Runs10.All.table ⟨640,64,3168,3176,984,992,34,35⟩ State.av042 32525728 := L032.paid State.av042
theorem n0113 : PieceTen.Good Runs10.All.table ⟨640,64,3168,3176,984,992,34,35⟩ State.av041 27570518 := PieceTen.fee F042.valid n0114
theorem n0117 : PieceTen.Good Runs10.All.table ⟨1280,64,6352,6368,1968,1976,34,35⟩ State.av043 28796600 := L033.paid State.av043
theorem n0123 : PieceTen.Good Runs10.All.table ⟨5120,128,25408,25456,7904,7936,68,69⟩ State.av046 32430706 := L034.paid State.av046
theorem n0122 : PieceTen.Good Runs10.All.table ⟨5120,128,25408,25456,7904,7936,68,69⟩ State.av045 31075168 := PieceTen.fee F046.valid n0123
theorem n0124 : PieceTen.Good Runs10.All.table ⟨5120,128,25456,25472,7904,7936,68,69⟩ State.av045 31075168 := L035.paid State.av045
theorem n0121 : PieceTen.Good Runs10.All.table ⟨1280,128,6352,6368,1976,1984,68,69⟩ State.av045 31075168 := PieceTen.cutX 4 (by decide) 25456 n0122 n0124
theorem n0120 : PieceTen.Good Runs10.All.table ⟨1280,128,6352,6368,1976,1984,68,69⟩ State.av044 29265158 := PieceTen.fee F045.valid n0121
theorem n0130 : PieceTen.Good Runs10.All.table ⟨2560,256,12704,12720,3952,3968,138,139⟩ State.av049 34371206 := L036.paid State.av049
theorem n0129 : PieceTen.Good Runs10.All.table ⟨2560,256,12704,12720,3952,3968,138,139⟩ State.av048 33637628 := PieceTen.fee F049.valid n0130
theorem n0131 : PieceTen.Good Runs10.All.table ⟨2560,256,12704,12720,3952,3968,139,140⟩ State.av048 33637628 := L037.paid State.av048
theorem n0128 : PieceTen.Good Runs10.All.table ⟨2560,128,12704,12720,3952,3968,69,70⟩ State.av048 33637628 := PieceTen.cutT 2 (by decide) 139 n0129 n0131
theorem n0127 : PieceTen.Good Runs10.All.table ⟨2560,128,12704,12720,3952,3968,69,70⟩ State.av047 30240866 := PieceTen.fee F048.valid n0128
theorem n0132 : PieceTen.Good Runs10.All.table ⟨2560,128,12720,12736,3952,3968,69,70⟩ State.av047 30240866 := L038.paid State.av047
theorem n0126 : PieceTen.Good Runs10.All.table ⟨1280,128,6352,6368,1976,1984,69,70⟩ State.av047 30240866 := PieceTen.cutX 2 (by decide) 12720 n0127 n0132
theorem n0125 : PieceTen.Good Runs10.All.table ⟨1280,128,6352,6368,1976,1984,69,70⟩ State.av044 29265158 := PieceTen.fee F047.valid n0126
theorem n0119 : PieceTen.Good Runs10.All.table ⟨1280,64,6352,6368,1976,1984,34,35⟩ State.av044 29265158 := PieceTen.cutT 2 (by decide) 69 n0120 n0125
theorem n0118 : PieceTen.Good Runs10.All.table ⟨1280,64,6352,6368,1976,1984,34,35⟩ State.av043 28796600 := PieceTen.fee F044.valid n0119
theorem n0116 : PieceTen.Good Runs10.All.table ⟨640,64,3176,3184,984,992,34,35⟩ State.av043 28796600 := PieceTen.cutY 2 (by decide) 1976 n0117 n0118
theorem n0115 : PieceTen.Good Runs10.All.table ⟨640,64,3176,3184,984,992,34,35⟩ State.av041 27570518 := PieceTen.fee F043.valid n0116
theorem n0112 : PieceTen.Good Runs10.All.table ⟨320,64,1584,1592,492,496,34,35⟩ State.av041 27570518 := PieceTen.cutX 2 (by decide) 3176 n0113 n0115
theorem n0137 : PieceTen.Good Runs10.All.table ⟨1280,64,6336,6344,1968,1984,35,36⟩ State.av051 30780656 := L039.paid State.av051
theorem n0140 : PieceTen.Good Runs10.All.table ⟨5120,64,25376,25408,7872,7920,35,36⟩ State.av052 31085378 := L040.paid State.av052
theorem n0141 : PieceTen.Good Runs10.All.table ⟨5120,64,25376,25408,7920,7936,35,36⟩ State.av052 31085378 := L041.paid State.av052
theorem n0139 : PieceTen.Good Runs10.All.table ⟨1280,64,6344,6352,1968,1984,35,36⟩ State.av052 31085378 := PieceTen.cutY 4 (by decide) 7920 n0140 n0141
theorem n0138 : PieceTen.Good Runs10.All.table ⟨1280,64,6344,6352,1968,1984,35,36⟩ State.av051 30780656 := PieceTen.fee F052.valid n0139
theorem n0136 : PieceTen.Good Runs10.All.table ⟨640,64,3168,3176,984,992,35,36⟩ State.av051 30780656 := PieceTen.cutX 2 (by decide) 6344 n0137 n0138
theorem n0135 : PieceTen.Good Runs10.All.table ⟨640,64,3168,3176,984,992,35,36⟩ State.av050 28200154 := PieceTen.fee F051.valid n0136
theorem n0147 : PieceTen.Good Runs10.All.table ⟨2560,128,12704,12712,3936,3968,70,71⟩ State.av055 31741586 := L042.paid State.av055
theorem n0146 : PieceTen.Good Runs10.All.table ⟨2560,128,12704,12712,3936,3968,70,71⟩ State.av054 30386048 := PieceTen.fee F055.valid n0147
theorem n0148 : PieceTen.Good Runs10.All.table ⟨2560,128,12704,12712,3936,3968,71,72⟩ State.av054 30386048 := L043.paid State.av054
theorem n0145 : PieceTen.Good Runs10.All.table ⟨2560,64,12704,12712,3936,3968,35,36⟩ State.av054 30386048 := PieceTen.cutT 2 (by decide) 71 n0146 n0148
theorem n0144 : PieceTen.Good Runs10.All.table ⟨2560,64,12704,12712,3936,3968,35,36⟩ State.av053 28504876 := PieceTen.fee F054.valid n0145
theorem n0149 : PieceTen.Good Runs10.All.table ⟨2560,64,12712,12736,3936,3968,35,36⟩ State.av053 28504876 := L044.paid State.av053
theorem n0143 : PieceTen.Good Runs10.All.table ⟨640,64,3176,3184,984,992,35,36⟩ State.av053 28504876 := PieceTen.cutX 4 (by decide) 12712 n0144 n0149
theorem n0142 : PieceTen.Good Runs10.All.table ⟨640,64,3176,3184,984,992,35,36⟩ State.av050 28200154 := PieceTen.fee F053.valid n0143
theorem n0134 : PieceTen.Good Runs10.All.table ⟨320,64,1584,1592,492,496,35,36⟩ State.av050 28200154 := PieceTen.cutX 2 (by decide) 3176 n0135 n0142
theorem n0133 : PieceTen.Good Runs10.All.table ⟨320,64,1584,1592,492,496,35,36⟩ State.av041 27570518 := PieceTen.fee F050.valid n0134
theorem n0111 : PieceTen.Good Runs10.All.table ⟨320,32,1584,1592,492,496,17,18⟩ State.av041 27570518 := PieceTen.cutT 2 (by decide) 35 n0112 n0133
theorem n0110 : PieceTen.Good Runs10.All.table ⟨320,32,1584,1592,492,496,17,18⟩ State.av027 27275580 := PieceTen.fee F041.valid n0111
theorem n0077 : PieceTen.Good Runs10.All.table ⟨320,16,1584,1592,492,496,8,9⟩ State.av027 27275580 := PieceTen.cutT 2 (by decide) 17 n0078 n0110
theorem n0076 : PieceTen.Good Runs10.All.table ⟨320,16,1584,1592,492,496,8,9⟩ State.av025 25954192 := PieceTen.fee F027.valid n0077
theorem n0073 : PieceTen.Good Runs10.All.table ⟨160,16,792,796,244,248,8,9⟩ State.av025 25954192 := PieceTen.cutY 2 (by decide) 492 n0074 n0076
theorem n0072 : PieceTen.Good Runs10.All.table ⟨160,16,792,796,244,248,8,9⟩ State.av024 25425804 := PieceTen.fee F025.valid n0073
theorem n0154 : PieceTen.Good Runs10.All.table ⟨640,32,3184,3200,976,988,16,17⟩ State.av057 27311376 := L045.paid State.av057
theorem n0163 : PieceTen.Good Runs10.All.table ⟨2560,256,12736,12752,3952,3968,128,131⟩ State.av061 32622186 := L046.paid State.av061
theorem n0162 : PieceTen.Good Runs10.All.table ⟨2560,256,12736,12752,3952,3968,128,131⟩ State.av060 30747496 := PieceTen.fee F061.valid n0163
theorem n0165 : PieceTen.Good Runs10.All.table ⟨2560,256,12736,12752,3952,3968,131,132⟩ State.av062 33087956 := L047.paid State.av062
theorem n0164 : PieceTen.Good Runs10.All.table ⟨2560,256,12736,12752,3952,3968,131,132⟩ State.av060 30747496 := PieceTen.fee F062.valid n0165
theorem n0161 : PieceTen.Good Runs10.All.table ⟨2560,64,12736,12752,3952,3968,32,33⟩ State.av060 30747496 := PieceTen.cutT 4 (by decide) 131 n0162 n0164
theorem n0160 : PieceTen.Good Runs10.All.table ⟨2560,64,12736,12752,3952,3968,32,33⟩ State.av059 28937486 := PieceTen.fee F060.valid n0161
theorem n0171 : PieceTen.Good Runs10.All.table ⟨5120,256,25504,25520,7904,7936,128,129⟩ State.av064 32103034 := L048.paid State.av064
theorem n0170 : PieceTen.Good Runs10.All.table ⟨5120,256,25504,25520,7904,7936,128,129⟩ State.av063 30747496 := PieceTen.fee F064.valid n0171
theorem n0172 : PieceTen.Good Runs10.All.table ⟨5120,256,25520,25536,7904,7936,128,129⟩ State.av063 30747496 := L049.paid State.av063
theorem n0169 : PieceTen.Good Runs10.All.table ⟨2560,256,12752,12768,3952,3968,128,129⟩ State.av063 30747496 := PieceTen.cutX 2 (by decide) 25520 n0170 n0172
theorem n0173 : PieceTen.Good Runs10.All.table ⟨2560,256,12752,12768,3952,3968,129,130⟩ State.av063 30747496 := L050.paid State.av063
theorem n0168 : PieceTen.Good Runs10.All.table ⟨2560,128,12752,12768,3952,3968,64,65⟩ State.av063 30747496 := PieceTen.cutT 2 (by decide) 129 n0169 n0173
theorem n0167 : PieceTen.Good Runs10.All.table ⟨2560,128,12752,12768,3952,3968,64,65⟩ State.av059 28937486 := PieceTen.fee F063.valid n0168
theorem n0174 : PieceTen.Good Runs10.All.table ⟨2560,128,12752,12768,3952,3968,65,66⟩ State.av059 28937486 := L051.paid State.av059
theorem n0166 : PieceTen.Good Runs10.All.table ⟨2560,64,12752,12768,3952,3968,32,33⟩ State.av059 28937486 := PieceTen.cutT 2 (by decide) 65 n0167 n0174
theorem n0159 : PieceTen.Good Runs10.All.table ⟨1280,64,6368,6384,1976,1984,32,33⟩ State.av059 28937486 := PieceTen.cutX 2 (by decide) 12752 n0160 n0166
theorem n0158 : PieceTen.Good Runs10.All.table ⟨1280,64,6368,6384,1976,1984,32,33⟩ State.av058 28632764 := PieceTen.fee F059.valid n0159
theorem n0180 : PieceTen.Good Runs10.All.table ⟨5120,128,25472,25488,7904,7936,66,67⟩ State.av067 31599554 := L052.paid State.av067
theorem n0179 : PieceTen.Good Runs10.All.table ⟨5120,128,25472,25488,7904,7936,66,67⟩ State.av066 30911332 := PieceTen.fee F067.valid n0180
theorem n0181 : PieceTen.Good Runs10.All.table ⟨5120,128,25472,25488,7904,7936,67,68⟩ State.av066 30911332 := L053.paid State.av066
theorem n0178 : PieceTen.Good Runs10.All.table ⟨5120,64,25472,25488,7904,7936,33,34⟩ State.av066 30911332 := PieceTen.cutT 2 (by decide) 67 n0179 n0181
theorem n0177 : PieceTen.Good Runs10.All.table ⟨5120,64,25472,25488,7904,7936,33,34⟩ State.av065 28937486 := PieceTen.fee F066.valid n0178
theorem n0182 : PieceTen.Good Runs10.All.table ⟨5120,64,25488,25536,7904,7936,33,34⟩ State.av065 28937486 := L054.paid State.av065
theorem n0176 : PieceTen.Good Runs10.All.table ⟨1280,64,6368,6384,1976,1984,33,34⟩ State.av065 28937486 := PieceTen.cutX 4 (by decide) 25488 n0177 n0182
theorem n0175 : PieceTen.Good Runs10.All.table ⟨1280,64,6368,6384,1976,1984,33,34⟩ State.av058 28632764 := PieceTen.fee F065.valid n0176
theorem n0157 : PieceTen.Good Runs10.All.table ⟨1280,32,6368,6384,1976,1984,16,17⟩ State.av058 28632764 := PieceTen.cutT 2 (by decide) 33 n0158 n0175
theorem n0183 : PieceTen.Good Runs10.All.table ⟨1280,32,6384,6400,1976,1984,16,17⟩ State.av058 28632764 := L055.paid State.av058
theorem n0156 : PieceTen.Good Runs10.All.table ⟨640,32,3184,3200,988,992,16,17⟩ State.av058 28632764 := PieceTen.cutX 2 (by decide) 6384 n0157 n0183
theorem n0155 : PieceTen.Good Runs10.All.table ⟨640,32,3184,3200,988,992,16,17⟩ State.av057 27311376 := PieceTen.fee F058.valid n0156
theorem n0153 : PieceTen.Good Runs10.All.table ⟨160,32,796,800,244,248,16,17⟩ State.av057 27311376 := PieceTen.cutY 4 (by decide) 988 n0154 n0155
theorem n0152 : PieceTen.Good Runs10.All.table ⟨160,32,796,800,244,248,16,17⟩ State.av056 26327428 := PieceTen.fee F057.valid n0153
theorem n0184 : PieceTen.Good Runs10.All.table ⟨160,32,796,800,244,248,17,18⟩ State.av056 26327428 := L056.paid State.av056
theorem n0151 : PieceTen.Good Runs10.All.table ⟨160,16,796,800,244,248,8,9⟩ State.av056 26327428 := PieceTen.cutT 2 (by decide) 17 n0152 n0184
theorem n0150 : PieceTen.Good Runs10.All.table ⟨160,16,796,800,244,248,8,9⟩ State.av024 25425804 := PieceTen.fee F056.valid n0151
theorem n0071 : PieceTen.Good Runs10.All.table ⟨80,16,396,400,122,124,8,9⟩ State.av024 25425804 := PieceTen.cutX 2 (by decide) 796 n0072 n0150
theorem n0190 : PieceTen.Good Runs10.All.table ⟨1280,32,6336,6352,1952,1976,18,19⟩ State.av069 28200154 := L057.paid State.av069
theorem n0195 : PieceTen.Good Runs10.All.table ⟨2560,64,12672,12704,3952,3960,36,37⟩ State.av071 29480584 := L058.paid State.av071
theorem n0198 : PieceTen.Good Runs10.All.table ⟨2560,128,12672,12704,3960,3968,72,73⟩ State.av072 30081326 := L059.paid State.av072
theorem n0197 : PieceTen.Good Runs10.All.table ⟨2560,128,12672,12704,3960,3968,72,73⟩ State.av071 29480584 := PieceTen.fee F072.valid n0198
theorem n0199 : PieceTen.Good Runs10.All.table ⟨2560,128,12672,12704,3960,3968,73,74⟩ State.av071 29480584 := L060.paid State.av071
theorem n0196 : PieceTen.Good Runs10.All.table ⟨2560,64,12672,12704,3960,3968,36,37⟩ State.av071 29480584 := PieceTen.cutT 2 (by decide) 73 n0197 n0199
theorem n0194 : PieceTen.Good Runs10.All.table ⟨1280,64,6336,6352,1976,1984,36,37⟩ State.av071 29480584 := PieceTen.cutY 2 (by decide) 3960 n0195 n0196
theorem n0193 : PieceTen.Good Runs10.All.table ⟨1280,64,6336,6352,1976,1984,36,37⟩ State.av070 28504876 := PieceTen.fee F071.valid n0194
theorem n0202 : PieceTen.Good Runs10.All.table ⟨1280,128,6336,6352,1976,1984,74,75⟩ State.av073 29480584 := L061.paid State.av073
theorem n0201 : PieceTen.Good Runs10.All.table ⟨1280,128,6336,6352,1976,1984,74,75⟩ State.av070 28504876 := PieceTen.fee F073.valid n0202
theorem n0203 : PieceTen.Good Runs10.All.table ⟨1280,128,6336,6352,1976,1984,75,76⟩ State.av070 28504876 := L062.paid State.av070
theorem n0200 : PieceTen.Good Runs10.All.table ⟨1280,64,6336,6352,1976,1984,37,38⟩ State.av070 28504876 := PieceTen.cutT 2 (by decide) 75 n0201 n0203
theorem n0192 : PieceTen.Good Runs10.All.table ⟨1280,32,6336,6352,1976,1984,18,19⟩ State.av070 28504876 := PieceTen.cutT 2 (by decide) 37 n0193 n0200
theorem n0191 : PieceTen.Good Runs10.All.table ⟨1280,32,6336,6352,1976,1984,18,19⟩ State.av069 28200154 := PieceTen.fee F070.valid n0192
theorem n0189 : PieceTen.Good Runs10.All.table ⟨320,32,1584,1588,488,496,18,19⟩ State.av069 28200154 := PieceTen.cutY 4 (by decide) 1976 n0190 n0191
theorem n0204 : PieceTen.Good Runs10.All.table ⟨320,32,1584,1588,488,496,19,20⟩ State.av069 28200154 := L063.paid State.av069
theorem n0188 : PieceTen.Good Runs10.All.table ⟨320,16,1584,1588,488,496,9,10⟩ State.av069 28200154 := PieceTen.cutT 2 (by decide) 19 n0189 n0204
theorem n0187 : PieceTen.Good Runs10.All.table ⟨320,16,1584,1588,488,496,9,10⟩ State.av068 26260162 := PieceTen.fee F069.valid n0188
theorem n0205 : PieceTen.Good Runs10.All.table ⟨320,16,1588,1600,488,496,9,10⟩ State.av068 26260162 := L064.paid State.av068
theorem n0186 : PieceTen.Good Runs10.All.table ⟨80,16,396,400,122,124,9,10⟩ State.av068 26260162 := PieceTen.cutX 4 (by decide) 1588 n0187 n0205
theorem n0185 : PieceTen.Good Runs10.All.table ⟨80,16,396,400,122,124,9,10⟩ State.av024 25425804 := PieceTen.fee F068.valid n0186
theorem n0070 : PieceTen.Good Runs10.All.table ⟨80,8,396,400,122,124,4,5⟩ State.av024 25425804 := PieceTen.cutT 2 (by decide) 9 n0071 n0185
theorem n0069 : PieceTen.Good Runs10.All.table ⟨80,8,396,400,122,124,4,5⟩ State.av023 22231436 := PieceTen.fee F024.valid n0070
theorem n0067 : PieceTen.Good Runs10.All.table ⟨40,8,198,200,60,62,4,5⟩ State.av023 22231436 := PieceTen.cutY 2 (by decide) 122 n0068 n0069
theorem n0066 : PieceTen.Good Runs10.All.table ⟨40,8,198,200,60,62,4,5⟩ State.av022 21004716 := PieceTen.fee F023.valid n0067
theorem n0206 : PieceTen.Good Runs10.All.table ⟨40,8,198,200,60,62,5,6⟩ State.av022 21004716 := L065.paid State.av022
theorem n0065 : PieceTen.Good Runs10.All.table ⟨40,4,198,200,60,62,2,3⟩ State.av022 21004716 := PieceTen.cutT 2 (by decide) 5 n0066 n0206
theorem n0064 : PieceTen.Good Runs10.All.table ⟨40,4,198,200,60,62,2,3⟩ State.av002 20282990 := PieceTen.fee F022.valid n0065
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,98,100,30,31,2,3⟩ State.av002 20282990 := PieceTen.cutX 2 (by decide) 198 n0006 n0064
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,98,100,30,31,2,3⟩ State.av001 15748622 := PieceTen.fee F002.valid n0005
theorem n0213 : PieceTen.Good Runs10.All.table ⟨80,8,392,394,124,128,4,5⟩ State.av076 22339932 := L066.paid State.av076
theorem n0217 : PieceTen.Good Runs10.All.table ⟨80,16,394,396,124,128,8,9⟩ State.av078 25116736 := L067.paid State.av078
theorem n0216 : PieceTen.Good Runs10.All.table ⟨80,16,394,396,124,128,8,9⟩ State.av077 24043044 := PieceTen.fee F078.valid n0217
theorem n0223 : PieceTen.Good Runs10.All.table ⟨640,32,3152,3168,992,996,18,19⟩ State.av081 28006628 := L068.paid State.av081
theorem n0222 : PieceTen.Good Runs10.All.table ⟨640,32,3152,3168,992,996,18,19⟩ State.av080 27030920 := PieceTen.fee F081.valid n0223
theorem n0225 : PieceTen.Good Runs10.All.table ⟨1280,32,6304,6320,1984,1992,19,20⟩ State.av080 27030920 := L069.paid State.av080
theorem n0226 : PieceTen.Good Runs10.All.table ⟨1280,32,6320,6336,1984,1992,19,20⟩ State.av080 27030920 := L070.paid State.av080
theorem n0224 : PieceTen.Good Runs10.All.table ⟨640,32,3152,3168,992,996,19,20⟩ State.av080 27030920 := PieceTen.cutX 2 (by decide) 6320 n0225 n0226
theorem n0221 : PieceTen.Good Runs10.All.table ⟨640,16,3152,3168,992,996,9,10⟩ State.av080 27030920 := PieceTen.cutT 2 (by decide) 19 n0222 n0224
theorem n0220 : PieceTen.Good Runs10.All.table ⟨640,16,3152,3168,992,996,9,10⟩ State.av079 26602484 := PieceTen.fee F080.valid n0221
theorem n0227 : PieceTen.Good Runs10.All.table ⟨640,16,3152,3168,996,1024,9,10⟩ State.av079 26602484 := L071.paid State.av079
theorem n0219 : PieceTen.Good Runs10.All.table ⟨80,16,394,396,124,128,9,10⟩ State.av079 26602484 := PieceTen.cutY 8 (by decide) 996 n0220 n0227
theorem n0218 : PieceTen.Good Runs10.All.table ⟨80,16,394,396,124,128,9,10⟩ State.av077 24043044 := PieceTen.fee F079.valid n0219
theorem n0215 : PieceTen.Good Runs10.All.table ⟨80,8,394,396,124,128,4,5⟩ State.av077 24043044 := PieceTen.cutT 2 (by decide) 9 n0216 n0218
theorem n0214 : PieceTen.Good Runs10.All.table ⟨80,8,394,396,124,128,4,5⟩ State.av076 22339932 := PieceTen.fee F077.valid n0215
theorem n0212 : PieceTen.Good Runs10.All.table ⟨40,8,196,198,62,64,4,5⟩ State.av076 22339932 := PieceTen.cutX 2 (by decide) 394 n0213 n0214
theorem n0211 : PieceTen.Good Runs10.All.table ⟨40,8,196,198,62,64,4,5⟩ State.av075 20885406 := PieceTen.fee F076.valid n0212
theorem n0232 : PieceTen.Good Runs10.All.table ⟨80,16,392,394,124,128,10,11⟩ State.av083 25338594 := L072.paid State.av083
theorem n0234 : PieceTen.Good Runs10.All.table ⟨160,16,788,790,248,256,10,11⟩ State.av083 25338594 := L073.paid State.av083
theorem n0236 : PieceTen.Good Runs10.All.table ⟨320,16,1580,1584,496,504,10,11⟩ State.av083 25338594 := L074.paid State.av083
theorem n0237 : PieceTen.Good Runs10.All.table ⟨320,16,1580,1584,504,512,10,11⟩ State.av083 25338594 := L075.paid State.av083
theorem n0235 : PieceTen.Good Runs10.All.table ⟨160,16,790,792,248,256,10,11⟩ State.av083 25338594 := PieceTen.cutY 2 (by decide) 504 n0236 n0237
theorem n0233 : PieceTen.Good Runs10.All.table ⟨80,16,394,396,124,128,10,11⟩ State.av083 25338594 := PieceTen.cutX 2 (by decide) 790 n0234 n0235
theorem n0231 : PieceTen.Good Runs10.All.table ⟨40,16,196,198,62,64,10,11⟩ State.av083 25338594 := PieceTen.cutX 2 (by decide) 394 n0232 n0233
theorem n0230 : PieceTen.Good Runs10.All.table ⟨40,16,196,198,62,64,10,11⟩ State.av082 24345002 := PieceTen.fee F083.valid n0231
theorem n0239 : PieceTen.Good Runs10.All.table ⟨40,16,196,198,62,64,11,12⟩ State.av084 25147076 := L076.paid State.av084
theorem n0238 : PieceTen.Good Runs10.All.table ⟨40,16,196,198,62,64,11,12⟩ State.av082 24345002 := PieceTen.fee F084.valid n0239
theorem n0229 : PieceTen.Good Runs10.All.table ⟨40,8,196,198,62,64,5,6⟩ State.av082 24345002 := PieceTen.cutT 2 (by decide) 11 n0230 n0238
theorem n0228 : PieceTen.Good Runs10.All.table ⟨40,8,196,198,62,64,5,6⟩ State.av075 20885406 := PieceTen.fee F082.valid n0229
theorem n0210 : PieceTen.Good Runs10.All.table ⟨40,4,196,198,62,64,2,3⟩ State.av075 20885406 := PieceTen.cutT 2 (by decide) 5 n0211 n0228
theorem n0209 : PieceTen.Good Runs10.All.table ⟨40,4,196,198,62,64,2,3⟩ State.av074 19939602 := PieceTen.fee F075.valid n0210
theorem n0255 : PieceTen.Good Runs10.All.table ⟨640,32,3168,3176,992,1000,16,17⟩ State.av092 28961146 := L077.paid State.av092
theorem n0254 : PieceTen.Good Runs10.All.table ⟨640,32,3168,3176,992,1000,16,17⟩ State.av091 27985438 := PieceTen.fee F092.valid n0255
theorem n0260 : PieceTen.Good Runs10.All.table ⟨1280,64,6352,6368,1984,1992,32,33⟩ State.av094 31320626 := L078.paid State.av094
theorem n0259 : PieceTen.Good Runs10.All.table ⟨1280,64,6352,6368,1984,1992,32,33⟩ State.av093 28989380 := PieceTen.fee F094.valid n0260
theorem n0264 : PieceTen.Good Runs10.All.table ⟨5120,64,25408,25456,7936,7968,33,34⟩ State.av096 31114322 := L079.paid State.av096
theorem n0263 : PieceTen.Good Runs10.All.table ⟨5120,64,25408,25456,7936,7968,33,34⟩ State.av095 30880762 := PieceTen.fee F096.valid n0264
theorem n0267 : PieceTen.Good Runs10.All.table ⟨5120,128,25456,25472,7936,7968,66,67⟩ State.av097 31568984 := L080.paid State.av097
theorem n0266 : PieceTen.Good Runs10.All.table ⟨5120,128,25456,25472,7936,7968,66,67⟩ State.av095 30880762 := PieceTen.fee F097.valid n0267
theorem n0268 : PieceTen.Good Runs10.All.table ⟨5120,128,25456,25472,7936,7968,67,68⟩ State.av095 30880762 := L081.paid State.av095
theorem n0265 : PieceTen.Good Runs10.All.table ⟨5120,64,25456,25472,7936,7968,33,34⟩ State.av095 30880762 := PieceTen.cutT 2 (by decide) 67 n0266 n0268
theorem n0262 : PieceTen.Good Runs10.All.table ⟨1280,64,6352,6368,1984,1992,33,34⟩ State.av095 30880762 := PieceTen.cutX 4 (by decide) 25456 n0263 n0265
theorem n0261 : PieceTen.Good Runs10.All.table ⟨1280,64,6352,6368,1984,1992,33,34⟩ State.av093 28989380 := PieceTen.fee F095.valid n0262
theorem n0258 : PieceTen.Good Runs10.All.table ⟨1280,32,6352,6368,1984,1992,16,17⟩ State.av093 28989380 := PieceTen.cutT 2 (by decide) 33 n0259 n0261
theorem n0269 : PieceTen.Good Runs10.All.table ⟨1280,32,6352,6368,1992,2000,16,17⟩ State.av093 28989380 := L082.paid State.av093
theorem n0257 : PieceTen.Good Runs10.All.table ⟨640,32,3176,3184,992,1000,16,17⟩ State.av093 28989380 := PieceTen.cutY 2 (by decide) 1992 n0258 n0269
theorem n0256 : PieceTen.Good Runs10.All.table ⟨640,32,3176,3184,992,1000,16,17⟩ State.av091 27985438 := PieceTen.fee F093.valid n0257
theorem n0253 : PieceTen.Good Runs10.All.table ⟨320,32,1584,1592,496,500,16,17⟩ State.av091 27985438 := PieceTen.cutX 2 (by decide) 3176 n0254 n0256
theorem n0252 : PieceTen.Good Runs10.All.table ⟨320,32,1584,1592,496,500,16,17⟩ State.av090 26911028 := PieceTen.fee F091.valid n0253
theorem n0275 : PieceTen.Good Runs10.All.table ⟨640,64,3168,3176,992,1000,34,35⟩ State.av100 30244706 := L083.paid State.av100
theorem n0274 : PieceTen.Good Runs10.All.table ⟨640,64,3168,3176,992,1000,34,35⟩ State.av099 28363534 := PieceTen.fee F100.valid n0275
theorem n0279 : PieceTen.Good Runs10.All.table ⟨1280,64,6336,6352,1984,1992,35,36⟩ State.av102 30609368 := L084.paid State.av102
theorem n0278 : PieceTen.Good Runs10.All.table ⟨1280,64,6336,6352,1984,1992,35,36⟩ State.av101 28668256 := PieceTen.fee F102.valid n0279
theorem n0280 : PieceTen.Good Runs10.All.table ⟨1280,64,6336,6352,1992,2000,35,36⟩ State.av101 28668256 := L085.paid State.av101
theorem n0277 : PieceTen.Good Runs10.All.table ⟨640,64,3168,3176,992,1000,35,36⟩ State.av101 28668256 := PieceTen.cutY 2 (by decide) 1992 n0278 n0280
theorem n0276 : PieceTen.Good Runs10.All.table ⟨640,64,3168,3176,992,1000,35,36⟩ State.av099 28363534 := PieceTen.fee F101.valid n0277
theorem n0273 : PieceTen.Good Runs10.All.table ⟨640,32,3168,3176,992,1000,17,18⟩ State.av099 28363534 := PieceTen.cutT 2 (by decide) 35 n0274 n0276
theorem n0272 : PieceTen.Good Runs10.All.table ⟨640,32,3168,3176,992,1000,17,18⟩ State.av098 27907974 := PieceTen.fee F099.valid n0273
theorem n0291 : PieceTen.Good Runs10.All.table ⟨5120,128,25408,25440,7936,7952,68,69⟩ State.av107 32218950 := L086.paid State.av107
theorem n0290 : PieceTen.Good Runs10.All.table ⟨5120,128,25408,25440,7936,7952,68,69⟩ State.av106 31530728 := PieceTen.fee F107.valid n0291
theorem n0293 : PieceTen.Good Runs10.All.table ⟨5120,128,25408,25440,7936,7952,69,70⟩ State.av108 31996498 := L087.paid State.av108
theorem n0292 : PieceTen.Good Runs10.All.table ⟨5120,128,25408,25440,7936,7952,69,70⟩ State.av106 31530728 := PieceTen.fee F108.valid n0293
theorem n0289 : PieceTen.Good Runs10.All.table ⟨5120,64,25408,25440,7936,7952,34,35⟩ State.av106 31530728 := PieceTen.cutT 2 (by decide) 69 n0290 n0292
theorem n0288 : PieceTen.Good Runs10.All.table ⟨5120,64,25408,25440,7936,7952,34,35⟩ State.av105 28809598 := PieceTen.fee F106.valid n0289
theorem n0297 : PieceTen.Good Runs10.All.table ⟨5120,128,25408,25440,7936,7952,70,71⟩ State.av110 31297168 := L088.paid State.av110
theorem n0296 : PieceTen.Good Runs10.All.table ⟨5120,128,25408,25440,7936,7952,70,71⟩ State.av109 29720718 := PieceTen.fee F110.valid n0297
theorem n0299 : PieceTen.Good Runs10.All.table ⟨5120,128,25408,25440,7936,7952,71,72⟩ State.av111 30696426 := L089.paid State.av111
theorem n0298 : PieceTen.Good Runs10.All.table ⟨5120,128,25408,25440,7936,7952,71,72⟩ State.av109 29720718 := PieceTen.fee F111.valid n0299
theorem n0295 : PieceTen.Good Runs10.All.table ⟨5120,64,25408,25440,7936,7952,35,36⟩ State.av109 29720718 := PieceTen.cutT 2 (by decide) 71 n0296 n0298
theorem n0294 : PieceTen.Good Runs10.All.table ⟨5120,64,25408,25440,7936,7952,35,36⟩ State.av105 28809598 := PieceTen.fee F109.valid n0295
theorem n0287 : PieceTen.Good Runs10.All.table ⟨5120,32,25408,25440,7936,7952,17,18⟩ State.av105 28809598 := PieceTen.cutT 2 (by decide) 35 n0288 n0294
theorem n0305 : PieceTen.Good Runs10.All.table ⟨5120,128,25440,25472,7936,7952,68,69⟩ State.av114 31297168 := L090.paid State.av114
theorem n0304 : PieceTen.Good Runs10.All.table ⟨5120,128,25440,25472,7936,7952,68,69⟩ State.av113 29720718 := PieceTen.fee F114.valid n0305
theorem n0308 : PieceTen.Good Runs10.All.table ⟨10240,128,50880,50912,15872,15904,69,70⟩ State.av115 30696426 := L091.paid State.av115
theorem n0307 : PieceTen.Good Runs10.All.table ⟨10240,128,50880,50912,15872,15904,69,70⟩ State.av113 29720718 := PieceTen.fee F115.valid n0308
theorem n0309 : PieceTen.Good Runs10.All.table ⟨10240,128,50912,50944,15872,15904,69,70⟩ State.av113 29720718 := L092.paid State.av113
theorem n0306 : PieceTen.Good Runs10.All.table ⟨5120,128,25440,25472,7936,7952,69,70⟩ State.av113 29720718 := PieceTen.cutX 2 (by decide) 50912 n0307 n0309
theorem n0303 : PieceTen.Good Runs10.All.table ⟨5120,64,25440,25472,7936,7952,34,35⟩ State.av113 29720718 := PieceTen.cutT 2 (by decide) 69 n0304 n0306
theorem n0302 : PieceTen.Good Runs10.All.table ⟨5120,64,25440,25472,7936,7952,34,35⟩ State.av112 29265158 := PieceTen.fee F113.valid n0303
theorem n0310 : PieceTen.Good Runs10.All.table ⟨5120,64,25440,25472,7936,7952,35,36⟩ State.av112 29265158 := L093.paid State.av112
theorem n0301 : PieceTen.Good Runs10.All.table ⟨5120,32,25440,25472,7936,7952,17,18⟩ State.av112 29265158 := PieceTen.cutT 2 (by decide) 35 n0302 n0310
theorem n0300 : PieceTen.Good Runs10.All.table ⟨5120,32,25440,25472,7936,7952,17,18⟩ State.av105 28809598 := PieceTen.fee F112.valid n0301
theorem n0286 : PieceTen.Good Runs10.All.table ⟨2560,32,12704,12736,3968,3976,17,18⟩ State.av105 28809598 := PieceTen.cutX 2 (by decide) 25440 n0287 n0300
theorem n0285 : PieceTen.Good Runs10.All.table ⟨2560,32,12704,12736,3968,3976,17,18⟩ State.av104 28343798 := PieceTen.fee F105.valid n0286
theorem n0314 : PieceTen.Good Runs10.All.table ⟨2560,64,12704,12736,3976,3984,34,35⟩ State.av117 29254918 := L094.paid State.av117
theorem n0313 : PieceTen.Good Runs10.All.table ⟨2560,64,12704,12736,3976,3984,34,35⟩ State.av116 28799358 := PieceTen.fee F117.valid n0314
theorem n0317 : PieceTen.Good Runs10.All.table ⟨5120,64,25408,25440,7952,7968,35,36⟩ State.av118 29265158 := L095.paid State.av118
theorem n0318 : PieceTen.Good Runs10.All.table ⟨5120,64,25440,25472,7952,7968,35,36⟩ State.av118 29265158 := L096.paid State.av118
theorem n0316 : PieceTen.Good Runs10.All.table ⟨2560,64,12704,12736,3976,3984,35,36⟩ State.av118 29265158 := PieceTen.cutX 2 (by decide) 25440 n0317 n0318
theorem n0315 : PieceTen.Good Runs10.All.table ⟨2560,64,12704,12736,3976,3984,35,36⟩ State.av116 28799358 := PieceTen.fee F118.valid n0316
theorem n0312 : PieceTen.Good Runs10.All.table ⟨2560,32,12704,12736,3976,3984,17,18⟩ State.av116 28799358 := PieceTen.cutT 2 (by decide) 35 n0313 n0315
theorem n0311 : PieceTen.Good Runs10.All.table ⟨2560,32,12704,12736,3976,3984,17,18⟩ State.av104 28343798 := PieceTen.fee F116.valid n0312
theorem n0284 : PieceTen.Good Runs10.All.table ⟨1280,32,6352,6368,1984,1992,17,18⟩ State.av104 28343798 := PieceTen.cutY 2 (by decide) 3976 n0285 n0311
theorem n0283 : PieceTen.Good Runs10.All.table ⟨1280,32,6352,6368,1984,1992,17,18⟩ State.av103 28212696 := PieceTen.fee F104.valid n0284
theorem n0320 : PieceTen.Good Runs10.All.table ⟨1280,32,6352,6368,1992,2000,17,18⟩ State.av119 28668256 := L097.paid State.av119
theorem n0319 : PieceTen.Good Runs10.All.table ⟨1280,32,6352,6368,1992,2000,17,18⟩ State.av103 28212696 := PieceTen.fee F119.valid n0320
theorem n0282 : PieceTen.Good Runs10.All.table ⟨640,32,3176,3184,992,1000,17,18⟩ State.av103 28212696 := PieceTen.cutY 2 (by decide) 1992 n0283 n0319
theorem n0281 : PieceTen.Good Runs10.All.table ⟨640,32,3176,3184,992,1000,17,18⟩ State.av098 27907974 := PieceTen.fee F103.valid n0282
theorem n0271 : PieceTen.Good Runs10.All.table ⟨320,32,1584,1592,496,500,17,18⟩ State.av098 27907974 := PieceTen.cutX 2 (by decide) 3176 n0272 n0281
theorem n0270 : PieceTen.Good Runs10.All.table ⟨320,32,1584,1592,496,500,17,18⟩ State.av090 26911028 := PieceTen.fee F098.valid n0271
theorem n0251 : PieceTen.Good Runs10.All.table ⟨320,16,1584,1592,496,500,8,9⟩ State.av090 26911028 := PieceTen.cutT 2 (by decide) 17 n0252 n0270
theorem n0250 : PieceTen.Good Runs10.All.table ⟨320,16,1584,1592,496,500,8,9⟩ State.av089 26673114 := PieceTen.fee F090.valid n0251
theorem n0321 : PieceTen.Good Runs10.All.table ⟨320,16,1584,1592,500,504,8,9⟩ State.av089 26673114 := L098.paid State.av089
theorem n0249 : PieceTen.Good Runs10.All.table ⟨160,16,792,796,248,252,8,9⟩ State.av089 26673114 := PieceTen.cutY 2 (by decide) 500 n0250 n0321
theorem n0248 : PieceTen.Good Runs10.All.table ⟨160,16,792,796,248,252,8,9⟩ State.av088 26509278 := PieceTen.fee F089.valid n0249
theorem n0338 : PieceTen.Good Runs10.All.table ⟨10240,128,50944,51008,15872,15888,64,65⟩ State.av126 32508864 := L099.paid State.av126
theorem n0337 : PieceTen.Good Runs10.All.table ⟨10240,128,50944,51008,15872,15888,64,65⟩ State.av125 31153326 := PieceTen.fee F126.valid n0338
theorem n0342 : PieceTen.Good Runs10.All.table ⟨10240,256,50944,51008,15872,15888,130,131⟩ State.av128 32307318 := L100.paid State.av128
theorem n0341 : PieceTen.Good Runs10.All.table ⟨10240,256,50944,51008,15872,15888,130,131⟩ State.av127 31619096 := PieceTen.fee F128.valid n0342
theorem n0344 : PieceTen.Good Runs10.All.table ⟨10240,256,50944,51008,15872,15888,131,132⟩ State.av129 32307318 := L101.paid State.av129
theorem n0343 : PieceTen.Good Runs10.All.table ⟨10240,256,50944,51008,15872,15888,131,132⟩ State.av127 31619096 := PieceTen.fee F129.valid n0344
theorem n0340 : PieceTen.Good Runs10.All.table ⟨10240,128,50944,51008,15872,15888,65,66⟩ State.av127 31619096 := PieceTen.cutT 2 (by decide) 131 n0341 n0343
theorem n0339 : PieceTen.Good Runs10.All.table ⟨10240,128,50944,51008,15872,15888,65,66⟩ State.av125 31153326 := PieceTen.fee F127.valid n0340
theorem n0336 : PieceTen.Good Runs10.All.table ⟨10240,64,50944,51008,15872,15888,32,33⟩ State.av125 31153326 := PieceTen.cutT 2 (by decide) 65 n0337 n0339
theorem n0335 : PieceTen.Good Runs10.All.table ⟨10240,64,50944,51008,15872,15888,32,33⟩ State.av124 29121316 := PieceTen.fee F125.valid n0336
theorem n0349 : PieceTen.Good Runs10.All.table ⟨10240,256,50944,51008,15872,15888,132,133⟩ State.av131 31550722 := L102.paid State.av131
theorem n0350 : PieceTen.Good Runs10.All.table ⟨10240,256,50944,51008,15872,15888,133,134⟩ State.av131 31550722 := L103.paid State.av131
theorem n0348 : PieceTen.Good Runs10.All.table ⟨10240,128,50944,51008,15872,15888,66,67⟩ State.av131 31550722 := PieceTen.cutT 2 (by decide) 133 n0349 n0350
theorem n0347 : PieceTen.Good Runs10.All.table ⟨10240,128,50944,51008,15872,15888,66,67⟩ State.av130 29740712 := PieceTen.fee F131.valid n0348
theorem n0353 : PieceTen.Good Runs10.All.table ⟨10240,256,50944,51008,15872,15888,134,135⟩ State.av132 31317162 := L104.paid State.av132
theorem n0352 : PieceTen.Good Runs10.All.table ⟨10240,256,50944,51008,15872,15888,134,135⟩ State.av130 29740712 := PieceTen.fee F132.valid n0353
theorem n0354 : PieceTen.Good Runs10.All.table ⟨10240,256,50944,51008,15872,15888,135,136⟩ State.av130 29740712 := L105.paid State.av130
theorem n0351 : PieceTen.Good Runs10.All.table ⟨10240,128,50944,51008,15872,15888,67,68⟩ State.av130 29740712 := PieceTen.cutT 2 (by decide) 135 n0352 n0354
theorem n0346 : PieceTen.Good Runs10.All.table ⟨10240,64,50944,51008,15872,15888,33,34⟩ State.av130 29740712 := PieceTen.cutT 2 (by decide) 67 n0347 n0351
theorem n0345 : PieceTen.Good Runs10.All.table ⟨10240,64,50944,51008,15872,15888,33,34⟩ State.av124 29121316 := PieceTen.fee F130.valid n0346
theorem n0334 : PieceTen.Good Runs10.All.table ⟨10240,32,50944,51008,15872,15888,16,17⟩ State.av124 29121316 := PieceTen.cutT 2 (by decide) 33 n0335 n0345
theorem n0363 : PieceTen.Good Runs10.All.table ⟨20480,256,102016,102080,31744,31776,128,129⟩ State.av136 32307318 := L106.paid State.av136
theorem n0362 : PieceTen.Good Runs10.All.table ⟨20480,256,102016,102080,31744,31776,128,129⟩ State.av135 31619096 := PieceTen.fee F136.valid n0363
theorem n0364 : PieceTen.Good Runs10.All.table ⟨20480,256,102016,102080,31744,31776,129,130⟩ State.av135 31619096 := L107.paid State.av135
theorem n0361 : PieceTen.Good Runs10.All.table ⟨20480,128,102016,102080,31744,31776,64,65⟩ State.av135 31619096 := PieceTen.cutT 2 (by decide) 129 n0362 n0364
theorem n0360 : PieceTen.Good Runs10.All.table ⟨20480,128,102016,102080,31744,31776,64,65⟩ State.av134 31153326 := PieceTen.fee F135.valid n0361
theorem n0365 : PieceTen.Good Runs10.All.table ⟨20480,128,102080,102144,31744,31776,64,65⟩ State.av134 31153326 := L108.paid State.av134
theorem n0359 : PieceTen.Good Runs10.All.table ⟨10240,128,51008,51072,15872,15888,64,65⟩ State.av134 31153326 := PieceTen.cutX 2 (by decide) 102080 n0360 n0365
theorem n0358 : PieceTen.Good Runs10.All.table ⟨10240,128,51008,51072,15872,15888,64,65⟩ State.av133 29576876 := PieceTen.fee F134.valid n0359
theorem n0368 : PieceTen.Good Runs10.All.table ⟨10240,256,51008,51072,15872,15888,130,131⟩ State.av137 31153326 := L109.paid State.av137
theorem n0367 : PieceTen.Good Runs10.All.table ⟨10240,256,51008,51072,15872,15888,130,131⟩ State.av133 29576876 := PieceTen.fee F137.valid n0368
theorem n0369 : PieceTen.Good Runs10.All.table ⟨10240,256,51008,51072,15872,15888,131,132⟩ State.av133 29576876 := L110.paid State.av133
theorem n0366 : PieceTen.Good Runs10.All.table ⟨10240,128,51008,51072,15872,15888,65,66⟩ State.av133 29576876 := PieceTen.cutT 2 (by decide) 131 n0367 n0369
theorem n0357 : PieceTen.Good Runs10.All.table ⟨10240,64,51008,51072,15872,15888,32,33⟩ State.av133 29576876 := PieceTen.cutT 2 (by decide) 65 n0358 n0366
theorem n0356 : PieceTen.Good Runs10.All.table ⟨10240,64,51008,51072,15872,15888,32,33⟩ State.av124 29121316 := PieceTen.fee F133.valid n0357
theorem n0370 : PieceTen.Good Runs10.All.table ⟨10240,64,51008,51072,15872,15888,33,34⟩ State.av124 29121316 := L111.paid State.av124
theorem n0355 : PieceTen.Good Runs10.All.table ⟨10240,32,51008,51072,15872,15888,16,17⟩ State.av124 29121316 := PieceTen.cutT 2 (by decide) 33 n0356 n0370
theorem n0333 : PieceTen.Good Runs10.All.table ⟨5120,32,25472,25536,7936,7944,16,17⟩ State.av124 29121316 := PieceTen.cutX 2 (by decide) 51008 n0334 n0355
theorem n0375 : PieceTen.Good Runs10.All.table ⟨10240,64,50944,51008,15888,15904,32,33⟩ State.av139 31406880 := L112.paid State.av139
theorem n0374 : PieceTen.Good Runs10.All.table ⟨10240,64,50944,51008,15888,15904,32,33⟩ State.av138 29596870 := PieceTen.fee F139.valid n0375
theorem n0380 : PieceTen.Good Runs10.All.table ⟨10240,256,51008,51072,15888,15904,128,129⟩ State.av141 31406880 := L113.paid State.av141
theorem n0379 : PieceTen.Good Runs10.All.table ⟨10240,256,51008,51072,15888,15904,128,129⟩ State.av140 31173320 := PieceTen.fee F141.valid n0380
theorem n0381 : PieceTen.Good Runs10.All.table ⟨10240,256,51008,51072,15888,15904,129,130⟩ State.av140 31173320 := L114.paid State.av140
theorem n0378 : PieceTen.Good Runs10.All.table ⟨10240,128,51008,51072,15888,15904,64,65⟩ State.av140 31173320 := PieceTen.cutT 2 (by decide) 129 n0379 n0381
theorem n0377 : PieceTen.Good Runs10.All.table ⟨10240,128,51008,51072,15888,15904,64,65⟩ State.av138 29596870 := PieceTen.fee F140.valid n0378
theorem n0384 : PieceTen.Good Runs10.All.table ⟨10240,256,51008,51072,15888,15904,130,131⟩ State.av142 30197612 := L115.paid State.av142
theorem n0383 : PieceTen.Good Runs10.All.table ⟨10240,256,51008,51072,15888,15904,130,131⟩ State.av138 29596870 := PieceTen.fee F142.valid n0384
theorem n0385 : PieceTen.Good Runs10.All.table ⟨10240,256,51008,51072,15888,15904,131,132⟩ State.av138 29596870 := L116.paid State.av138
theorem n0382 : PieceTen.Good Runs10.All.table ⟨10240,128,51008,51072,15888,15904,65,66⟩ State.av138 29596870 := PieceTen.cutT 2 (by decide) 131 n0383 n0385
theorem n0376 : PieceTen.Good Runs10.All.table ⟨10240,64,51008,51072,15888,15904,32,33⟩ State.av138 29596870 := PieceTen.cutT 2 (by decide) 65 n0377 n0382
theorem n0373 : PieceTen.Good Runs10.All.table ⟨5120,64,25472,25536,7944,7952,32,33⟩ State.av138 29596870 := PieceTen.cutX 2 (by decide) 51008 n0374 n0376
theorem n0372 : PieceTen.Good Runs10.All.table ⟨5120,64,25472,25536,7944,7952,32,33⟩ State.av124 29121316 := PieceTen.fee F138.valid n0373
theorem n0391 : PieceTen.Good Runs10.All.table ⟨10240,128,50944,51008,15888,15904,66,67⟩ State.av145 31317162 := L117.paid State.av145
theorem n0390 : PieceTen.Good Runs10.All.table ⟨10240,128,50944,51008,15888,15904,66,67⟩ State.av144 29740712 := PieceTen.fee F145.valid n0391
theorem n0394 : PieceTen.Good Runs10.All.table ⟨10240,256,50944,51008,15888,15904,134,135⟩ State.av146 30716420 := L118.paid State.av146
theorem n0393 : PieceTen.Good Runs10.All.table ⟨10240,256,50944,51008,15888,15904,134,135⟩ State.av144 29740712 := PieceTen.fee F146.valid n0394
theorem n0395 : PieceTen.Good Runs10.All.table ⟨10240,256,50944,51008,15888,15904,135,136⟩ State.av144 29740712 := L119.paid State.av144
theorem n0392 : PieceTen.Good Runs10.All.table ⟨10240,128,50944,51008,15888,15904,67,68⟩ State.av144 29740712 := PieceTen.cutT 2 (by decide) 135 n0393 n0395
theorem n0389 : PieceTen.Good Runs10.All.table ⟨10240,64,50944,51008,15888,15904,33,34⟩ State.av144 29740712 := PieceTen.cutT 2 (by decide) 67 n0390 n0392
theorem n0388 : PieceTen.Good Runs10.All.table ⟨10240,64,50944,51008,15888,15904,33,34⟩ State.av143 29285152 := PieceTen.fee F144.valid n0389
theorem n0396 : PieceTen.Good Runs10.All.table ⟨10240,64,51008,51072,15888,15904,33,34⟩ State.av143 29285152 := L120.paid State.av143
theorem n0387 : PieceTen.Good Runs10.All.table ⟨5120,64,25472,25536,7944,7952,33,34⟩ State.av143 29285152 := PieceTen.cutX 2 (by decide) 51008 n0388 n0396
theorem n0386 : PieceTen.Good Runs10.All.table ⟨5120,64,25472,25536,7944,7952,33,34⟩ State.av124 29121316 := PieceTen.fee F143.valid n0387
theorem n0371 : PieceTen.Good Runs10.All.table ⟨5120,32,25472,25536,7944,7952,16,17⟩ State.av124 29121316 := PieceTen.cutT 2 (by decide) 33 n0372 n0386
theorem n0332 : PieceTen.Good Runs10.All.table ⟨2560,32,12736,12768,3968,3976,16,17⟩ State.av124 29121316 := PieceTen.cutY 2 (by decide) 7944 n0333 n0371
theorem n0331 : PieceTen.Good Runs10.All.table ⟨2560,32,12736,12768,3968,3976,16,17⟩ State.av123 28655516 := PieceTen.fee F124.valid n0332
theorem n0401 : PieceTen.Good Runs10.All.table ⟨5120,64,25472,25504,7952,7968,32,33⟩ State.av148 30086784 := L121.paid State.av148
theorem n0400 : PieceTen.Good Runs10.All.table ⟨5120,64,25472,25504,7952,7968,32,33⟩ State.av147 29111076 := PieceTen.fee F148.valid n0401
theorem n0403 : PieceTen.Good Runs10.All.table ⟨5120,64,25504,25536,7952,7968,32,33⟩ State.av149 29576876 := L122.paid State.av149
theorem n0402 : PieceTen.Good Runs10.All.table ⟨5120,64,25504,25536,7952,7968,32,33⟩ State.av147 29111076 := PieceTen.fee F149.valid n0403
theorem n0399 : PieceTen.Good Runs10.All.table ⟨2560,64,12736,12768,3976,3984,32,33⟩ State.av147 29111076 := PieceTen.cutX 2 (by decide) 25504 n0400 n0402
theorem n0398 : PieceTen.Good Runs10.All.table ⟨2560,64,12736,12768,3976,3984,32,33⟩ State.av123 28655516 := PieceTen.fee F147.valid n0399
theorem n0405 : PieceTen.Good Runs10.All.table ⟨2560,64,12736,12768,3976,3984,33,34⟩ State.av150 29121316 := L123.paid State.av150
theorem n0404 : PieceTen.Good Runs10.All.table ⟨2560,64,12736,12768,3976,3984,33,34⟩ State.av123 28655516 := PieceTen.fee F150.valid n0405
theorem n0397 : PieceTen.Good Runs10.All.table ⟨2560,32,12736,12768,3976,3984,16,17⟩ State.av123 28655516 := PieceTen.cutT 2 (by decide) 33 n0398 n0404
theorem n0330 : PieceTen.Good Runs10.All.table ⟨1280,32,6368,6384,1984,1992,16,17⟩ State.av123 28655516 := PieceTen.cutY 2 (by decide) 3976 n0331 n0397
theorem n0329 : PieceTen.Good Runs10.All.table ⟨1280,32,6368,6384,1984,1992,16,17⟩ State.av122 28524414 := PieceTen.fee F123.valid n0330
theorem n0406 : PieceTen.Good Runs10.All.table ⟨1280,32,6368,6384,1992,2000,16,17⟩ State.av122 28524414 := L124.paid State.av122
theorem n0328 : PieceTen.Good Runs10.All.table ⟨640,32,3184,3192,992,1000,16,17⟩ State.av122 28524414 := PieceTen.cutY 2 (by decide) 1992 n0329 n0406
theorem n0327 : PieceTen.Good Runs10.All.table ⟨640,32,3184,3192,992,1000,16,17⟩ State.av121 27527468 := PieceTen.fee F122.valid n0328
theorem n0407 : PieceTen.Good Runs10.All.table ⟨640,32,3192,3200,992,1000,16,17⟩ State.av121 27527468 := L125.paid State.av121
theorem n0326 : PieceTen.Good Runs10.All.table ⟨320,32,1592,1600,496,500,16,17⟩ State.av121 27527468 := PieceTen.cutX 2 (by decide) 3192 n0327 n0407
theorem n0325 : PieceTen.Good Runs10.All.table ⟨320,32,1592,1600,496,500,16,17⟩ State.av120 27507474 := PieceTen.fee F121.valid n0326
theorem n0409 : PieceTen.Good Runs10.All.table ⟨320,32,1592,1600,496,500,17,18⟩ State.av151 27802412 := L126.paid State.av151
theorem n0408 : PieceTen.Good Runs10.All.table ⟨320,32,1592,1600,496,500,17,18⟩ State.av120 27507474 := PieceTen.fee F151.valid n0409
theorem n0324 : PieceTen.Good Runs10.All.table ⟨320,16,1592,1600,496,500,8,9⟩ State.av120 27507474 := PieceTen.cutT 2 (by decide) 17 n0325 n0408
theorem n0410 : PieceTen.Good Runs10.All.table ⟨320,16,1592,1600,500,504,8,9⟩ State.av120 27507474 := L127.paid State.av120
theorem n0323 : PieceTen.Good Runs10.All.table ⟨160,16,796,800,248,252,8,9⟩ State.av120 27507474 := PieceTen.cutY 2 (by decide) 500 n0324 n0410
theorem n0322 : PieceTen.Good Runs10.All.table ⟨160,16,796,800,248,252,8,9⟩ State.av088 26509278 := PieceTen.fee F120.valid n0323
theorem n0247 : PieceTen.Good Runs10.All.table ⟨80,16,396,400,124,126,8,9⟩ State.av088 26509278 := PieceTen.cutX 2 (by decide) 796 n0248 n0322
theorem n0246 : PieceTen.Good Runs10.All.table ⟨80,16,396,400,124,126,8,9⟩ State.av087 25462710 := PieceTen.fee F088.valid n0247
theorem n0423 : PieceTen.Good Runs10.All.table ⟨2560,64,12672,12688,3968,3984,36,37⟩ State.av156 28494636 := L128.paid State.av156
theorem n0424 : PieceTen.Good Runs10.All.table ⟨2560,64,12672,12688,3968,3984,37,38⟩ State.av156 28494636 := L129.paid State.av156
theorem n0422 : PieceTen.Good Runs10.All.table ⟨2560,32,12672,12688,3968,3984,18,19⟩ State.av156 28494636 := PieceTen.cutT 2 (by decide) 37 n0423 n0424
theorem n0421 : PieceTen.Good Runs10.All.table ⟨2560,32,12672,12688,3968,3984,18,19⟩ State.av155 28039076 := PieceTen.fee F156.valid n0422
theorem n0429 : PieceTen.Good Runs10.All.table ⟨5120,64,25376,25408,7936,7952,36,37⟩ State.av158 29265158 := L130.paid State.av158
theorem n0428 : PieceTen.Good Runs10.All.table ⟨5120,64,25376,25408,7936,7952,36,37⟩ State.av157 28504876 := PieceTen.fee F158.valid n0429
theorem n0430 : PieceTen.Good Runs10.All.table ⟨5120,64,25376,25408,7936,7952,37,38⟩ State.av157 28504876 := L131.paid State.av157
theorem n0427 : PieceTen.Good Runs10.All.table ⟨5120,32,25376,25408,7936,7952,18,19⟩ State.av157 28504876 := PieceTen.cutT 2 (by decide) 37 n0428 n0430
theorem n0431 : PieceTen.Good Runs10.All.table ⟨5120,32,25376,25408,7952,7968,18,19⟩ State.av157 28504876 := L132.paid State.av157
theorem n0426 : PieceTen.Good Runs10.All.table ⟨2560,32,12688,12704,3968,3984,18,19⟩ State.av157 28504876 := PieceTen.cutY 2 (by decide) 7952 n0427 n0431
theorem n0425 : PieceTen.Good Runs10.All.table ⟨2560,32,12688,12704,3968,3984,18,19⟩ State.av155 28039076 := PieceTen.fee F157.valid n0426
theorem n0420 : PieceTen.Good Runs10.All.table ⟨1280,32,6336,6352,1984,1992,18,19⟩ State.av155 28039076 := PieceTen.cutX 2 (by decide) 12688 n0421 n0425
theorem n0419 : PieceTen.Good Runs10.All.table ⟨1280,32,6336,6352,1984,1992,18,19⟩ State.av154 27907974 := PieceTen.fee F155.valid n0420
theorem n0432 : PieceTen.Good Runs10.All.table ⟨1280,32,6336,6352,1992,2000,18,19⟩ State.av154 27907974 := L133.paid State.av154
theorem n0418 : PieceTen.Good Runs10.All.table ⟨640,32,3168,3176,992,1000,18,19⟩ State.av154 27907974 := PieceTen.cutY 2 (by decide) 1992 n0419 n0432
theorem n0417 : PieceTen.Good Runs10.All.table ⟨640,32,3168,3176,992,1000,18,19⟩ State.av153 27379586 := PieceTen.fee F154.valid n0418
theorem n0440 : PieceTen.Good Runs10.All.table ⟨10240,512,50816,50848,15872,15904,288,289⟩ State.av161 29654204 := L134.paid State.av161
theorem n0439 : PieceTen.Good Runs10.All.table ⟨10240,512,50816,50848,15872,15904,288,289⟩ State.av160 28678496 := PieceTen.fee F161.valid n0440
theorem n0441 : PieceTen.Good Runs10.All.table ⟨10240,512,50816,50848,15872,15904,289,304⟩ State.av160 28678496 := L135.paid State.av160
theorem n0438 : PieceTen.Good Runs10.All.table ⟨10240,32,50816,50848,15872,15904,18,19⟩ State.av160 28678496 := PieceTen.cutT 16 (by decide) 289 n0439 n0441
theorem n0442 : PieceTen.Good Runs10.All.table ⟨10240,32,50816,50848,15904,15936,18,19⟩ State.av160 28678496 := L136.paid State.av160
theorem n0437 : PieceTen.Good Runs10.All.table ⟨5120,32,25408,25424,7936,7968,18,19⟩ State.av160 28678496 := PieceTen.cutY 2 (by decide) 15904 n0438 n0442
theorem n0443 : PieceTen.Good Runs10.All.table ⟨5120,32,25424,25472,7936,7968,18,19⟩ State.av160 28678496 := L137.paid State.av160
theorem n0436 : PieceTen.Good Runs10.All.table ⟨1280,32,6352,6368,1984,1992,18,19⟩ State.av160 28678496 := PieceTen.cutX 4 (by decide) 25424 n0437 n0443
theorem n0435 : PieceTen.Good Runs10.All.table ⟨1280,32,6352,6368,1984,1992,18,19⟩ State.av159 27684308 := PieceTen.fee F160.valid n0436
theorem n0444 : PieceTen.Good Runs10.All.table ⟨1280,32,6352,6368,1992,2000,18,19⟩ State.av159 27684308 := L138.paid State.av159
theorem n0434 : PieceTen.Good Runs10.All.table ⟨640,32,3176,3184,992,1000,18,19⟩ State.av159 27684308 := PieceTen.cutY 2 (by decide) 1992 n0435 n0444
theorem n0433 : PieceTen.Good Runs10.All.table ⟨640,32,3176,3184,992,1000,18,19⟩ State.av153 27379586 := PieceTen.fee F159.valid n0434
theorem n0416 : PieceTen.Good Runs10.All.table ⟨320,32,1584,1592,496,500,18,19⟩ State.av153 27379586 := PieceTen.cutX 2 (by decide) 3176 n0417 n0433
theorem n0445 : PieceTen.Good Runs10.All.table ⟨320,32,1584,1592,500,504,18,19⟩ State.av153 27379586 := L139.paid State.av153
theorem n0415 : PieceTen.Good Runs10.All.table ⟨160,32,792,796,248,252,18,19⟩ State.av153 27379586 := PieceTen.cutY 2 (by decide) 500 n0416 n0445
theorem n0414 : PieceTen.Good Runs10.All.table ⟨160,32,792,796,248,252,18,19⟩ State.av152 27074864 := PieceTen.fee F153.valid n0415
theorem n0447 : PieceTen.Good Runs10.All.table ⟨160,32,792,796,248,252,19,20⟩ State.av162 27379586 := L140.paid State.av162
theorem n0446 : PieceTen.Good Runs10.All.table ⟨160,32,792,796,248,252,19,20⟩ State.av152 27074864 := PieceTen.fee F162.valid n0447
theorem n0413 : PieceTen.Good Runs10.All.table ⟨160,16,792,796,248,252,9,10⟩ State.av152 27074864 := PieceTen.cutT 2 (by decide) 19 n0414 n0446
theorem n0448 : PieceTen.Good Runs10.All.table ⟨160,16,796,800,248,252,9,10⟩ State.av152 27074864 := L141.paid State.av152
theorem n0412 : PieceTen.Good Runs10.All.table ⟨80,16,396,400,124,126,9,10⟩ State.av152 27074864 := PieceTen.cutX 2 (by decide) 796 n0413 n0448
theorem n0411 : PieceTen.Good Runs10.All.table ⟨80,16,396,400,124,126,9,10⟩ State.av087 25462710 := PieceTen.fee F152.valid n0412
theorem n0245 : PieceTen.Good Runs10.All.table ⟨80,8,396,400,124,126,4,5⟩ State.av087 25462710 := PieceTen.cutT 2 (by decide) 9 n0246 n0411
theorem n0244 : PieceTen.Good Runs10.All.table ⟨80,8,396,400,124,126,4,5⟩ State.av086 25407334 := PieceTen.fee F087.valid n0245
theorem n0450 : PieceTen.Good Runs10.All.table ⟨80,32,396,400,126,128,16,17⟩ State.av086 25407334 := L142.paid State.av086
theorem n0451 : PieceTen.Good Runs10.All.table ⟨80,32,396,400,126,128,17,20⟩ State.av086 25407334 := L143.paid State.av086
theorem n0449 : PieceTen.Good Runs10.All.table ⟨80,8,396,400,126,128,4,5⟩ State.av086 25407334 := PieceTen.cutT 4 (by decide) 17 n0450 n0451
theorem n0243 : PieceTen.Good Runs10.All.table ⟨40,8,198,200,62,64,4,5⟩ State.av086 25407334 := PieceTen.cutY 2 (by decide) 126 n0244 n0449
theorem n0242 : PieceTen.Good Runs10.All.table ⟨40,8,198,200,62,64,4,5⟩ State.av085 24571880 := PieceTen.fee F086.valid n0243
theorem n0452 : PieceTen.Good Runs10.All.table ⟨40,8,198,200,62,64,5,6⟩ State.av085 24571880 := L144.paid State.av085
theorem n0241 : PieceTen.Good Runs10.All.table ⟨40,4,198,200,62,64,2,3⟩ State.av085 24571880 := PieceTen.cutT 2 (by decide) 5 n0242 n0452
theorem n0240 : PieceTen.Good Runs10.All.table ⟨40,4,198,200,62,64,2,3⟩ State.av074 19939602 := PieceTen.fee F085.valid n0241
theorem n0208 : PieceTen.Good Runs10.All.table ⟨20,4,98,100,31,32,2,3⟩ State.av074 19939602 := PieceTen.cutX 2 (by decide) 198 n0209 n0240
theorem n0207 : PieceTen.Good Runs10.All.table ⟨20,4,98,100,31,32,2,3⟩ State.av001 15748622 := PieceTen.fee F074.valid n0208
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,49,50,15,16,2,3⟩ State.av001 15748622 := PieceTen.cutY 2 (by decide) 31 n0004 n0207
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,49,50,15,16,2,3⟩ State.av000 8004826 := PieceTen.fee F001.valid n0003
theorem n0457 : PieceTen.Good Runs10.All.table ⟨40,4,196,198,60,62,3,4⟩ State.av164 17534140 := L145.paid State.av164
theorem n0459 : PieceTen.Good Runs10.All.table ⟨40,4,196,198,62,64,3,4⟩ State.av165 22719124 := L146.paid State.av165
theorem n0458 : PieceTen.Good Runs10.All.table ⟨40,4,196,198,62,64,3,4⟩ State.av164 17534140 := PieceTen.fee F165.valid n0459
theorem n0456 : PieceTen.Good Runs10.All.table ⟨20,4,98,99,30,32,3,4⟩ State.av164 17534140 := PieceTen.cutY 2 (by decide) 62 n0457 n0458
theorem n0455 : PieceTen.Good Runs10.All.table ⟨20,4,98,99,30,32,3,4⟩ State.av163 17218908 := PieceTen.fee F164.valid n0456
theorem n0460 : PieceTen.Good Runs10.All.table ⟨20,4,99,100,30,32,3,4⟩ State.av163 17218908 := L147.paid State.av163
theorem n0454 : PieceTen.Good Runs10.All.table ⟨10,4,49,50,15,16,3,4⟩ State.av163 17218908 := PieceTen.cutX 2 (by decide) 99 n0455 n0460
theorem n0453 : PieceTen.Good Runs10.All.table ⟨10,4,49,50,15,16,3,4⟩ State.av000 8004826 := PieceTen.fee F163.valid n0454
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,49,50,15,16,1,2⟩ State.av000 8004826 := PieceTen.cutT 2 (by decide) 3 n0002 n0453
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,49,50,15,16,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨49,15,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,49,50,15,16,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S03.K_49_15_4
